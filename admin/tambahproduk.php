<?php include 'header.php'; ?>
<div class="section-header">
	<h1>Tambah Produk</h1>
</div>
<div class="row">
	<div class="col-12">
		<div class="card">
			<div class="card-body">
				<form method="post" enctype="multipart/form-data">
					<div class="form-group">
						<label>Nama</label>
						<input type="text" class="form-control" name="nama">
					</div>
					<div class="form-group">
						<label>Harga (Rp)</label>
						<input type="number" class="form-control" name="harga">
					</div>
					<div class="form-group">
						<label>Berat (*KG)</label>
						<input type="number" class="form-control" name="berat">
					</div>
					<div class="form-group">
						<label>Stok Produk</label>
						<input type="number" class="form-control" name="stok">
					</div>
					<div class="form-group">
						<label>Kategori</label>
						<select class="form-control" name="idkategori">
							<option value="">Pilih Kategori</option>
							<?php $ambilkategori = $koneksi->query("SELECT * FROM kategori");
							while ($kategori = $ambilkategori->fetch_assoc()) { ?>
								<option value="<?php echo $kategori["idkategori"] ?>"><?php echo $kategori["kategori"] ?></option>
							<?php } ?>
						</select>
					</div>
					<div class="form-group">
						<label>Deskripsi</label>
						<textarea class="form-control ckeditor" name="deskripsi" rows="10"></textarea>
					</div>
					<div class="form-group">
						<label>Foto Produk</label>
						<div class="letak-input" style="margin-bottom: 10px;">
							<input type="file" class="form-control" name="foto">
						</div>
					</div>
					<button class="btn btn-primary" name="save"><i class="glyphicon glyphicon-saved"></i>Simpan</a></button>

				</form>
			</div>
		</div>
	</div>
</div>
<?php include 'footer.php'; ?>
<?php
if (isset($_POST['save'])) {
	$namafoto = $_FILES['foto']['name'];
	$lokasifoto = $_FILES['foto']['tmp_name'];
	move_uploaded_file($lokasifoto, "../foto/" . $namafoto);
	$koneksi->query("INSERT INTO produk
		(produk,idkategori, harga,berat,foto,deskripsi, stok)
		VALUES('$_POST[nama]','$_POST[idkategori]','$_POST[harga]','$_POST[berat]','$namafoto','$_POST[deskripsi]','$_POST[stok]')");
	$idproduk_barusan = $koneksi->insert_id;
	echo "<script>alert('Produk Berhasil Di Simpan');</script>";
	echo "<script> location ='daftarproduk.php';</script>";
}
?>