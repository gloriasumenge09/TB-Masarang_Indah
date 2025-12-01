<?php include 'header.php'; ?>
<div class="section-header">
	<h1>Tambah Kategori</h1>
</div>
<div class="row">
	<div class="col-12">
		<div class="card">
			<div class="card-body">
				<form method="post">
					<div class="form-group">
						<label>Kategori</label>
						<input type="text" class="form-control" name="kategori">
					</div>
					<button class="btn btn-primary" name="tambah">Simpan</button>
				</form>
			</div>
		</div>
	</div>
</div>
<?php include 'footer.php'; ?>
<?php
if (isset($_POST['tambah'])) {
	$kategori = $_POST["kategori"];
	$koneksi->query("INSERT INTO kategori(kategori)
		VALUES ('$kategori')");
	echo "<script> alert('Kategori Berhasil Di Tambah');</script>";
	echo "<script> location ='daftarkategori.php';</script>";
}
?>