<?php include 'header.php'; ?>
<?php
$ambil = $koneksi->query("SELECT * FROM produk WHERE idproduk='$_GET[id]'");
$pecah = $ambil->fetch_assoc();
?>
<?php
$datakategori = array();
$ambil = $koneksi->query("SELECT * FROM kategori");
while ($tiap = $ambil->fetch_assoc()) {
	$datakategori[] = $tiap;
}
?>
<div class="section-header">
	<h1>Ubah Produk</h1>
</div>
<div class="row">
	<div class="col-12">
		<div class="card">
			<div class="card-body">
				<form method="post" enctype="multipart/form-data">
					<div class="form-group">
						<label>Nama Produk</label>
						<input type="text" name="nama" class="form-control" value="<?php echo $pecah['produk']; ?>">
					</div>
					<div class="form-group">
						<label>Harga Rp</label>
						<input type="number" name="harga" class="form-control" value="<?php echo $pecah['harga']; ?>">
					</div>
					<div class="form-group">
						<label>Berat (*KG)</label>
						<input type="number" name="berat" class="form-control" value="<?php echo $pecah['berat']; ?>">
					</div>
					<div class="form-group">
						<label>Stok Produk</label>
						<input type="number" name="stok" class="form-control" value="<?php echo $pecah['stok']; ?>">
					</div>
					<div class="form-group">
						<label>Kategori</label>
						<select class="form-control" name="idkategori">
							<option value="">Pilih Kategori</option>
							<?php foreach ($datakategori as $key => $value) : ?>

								<option value="<?php echo $value["idkategori"] ?>" <?php if ($pecah["idkategori"] == $value["idkategori"]) {
																						echo "selected";
																					} ?>><?php echo $value["kategori"] ?></option>

							<?php endforeach ?>
						</select>
					</div>
					<div class="form-group">
						<img src="../foto/<?php echo $pecah['foto']; ?>" width="200">
					</div>
					<div class="form-group">
						<label>Foto Produk</label>
						<input type="file" class="form-control" name="foto">
					</div>
					<div class="form-group">
						<label>Deskripsi</label>
						<textarea name="deskripsi" class="form-control ckeditor" rows="10"><?php echo $pecah['deskripsi']; ?></textarea>
					</div>
					<button class="btn btn-primary" name="ubah">Ubah</button>
					<script>
						CKEDITOR.replace('deskripsi');
					</script>
				</form>
			</div>
		</div>
	</div>
</div>
<?php include 'footer.php'; ?>
<?php
if (isset($_POST['ubah'])) {
	$namafoto = $_FILES['foto']['name'];
	$lokasifoto = $_FILES['foto']['tmp_name'];
	if (!empty($lokasifoto)) {
		move_uploaded_file($lokasifoto, "../foto/$namafoto");
		$koneksi->query("UPDATE produk SET produk='$_POST[nama]',idkategori='$_POST[idkategori]',harga='$_POST[harga]',berat='$_POST[berat]',foto='$namafoto', deskripsi='$_POST[deskripsi]', stok='$_POST[stok]' WHERE idproduk='$_GET[id]'");
	} else {
		$koneksi->query("UPDATE produk SET produk='$_POST[nama]', idkategori='$_POST[idkategori]',harga='$_POST[harga]',berat='$_POST[berat]', deskripsi='$_POST[deskripsi]', stok='$_POST[stok]' WHERE idproduk='$_GET[id]'");
	}
	echo "<script>alert('Data Produk Berhasil Diubah');</script>";
	echo "<script> location ='daftarproduk.php';</script>";
}
?>