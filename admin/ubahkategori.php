<?php include 'header.php'; ?>
<?php
$ambil = $koneksi->query("SELECT * FROM kategori WHERE idkategori='$_GET[id]'");
$pecah = $ambil->fetch_assoc();
?>
<div class="section-header">
	<h1>Ubah Kategori</h1>
</div>
<div class="row">
	<div class="col-12">
		<div class="card">
			<div class="card-body">
				<form method="post">
					<div class="form-group">
						<label>Kategori</label>
						<input type="text" class="form-control" name="kategori" value=" <?php echo $pecah['kategori']; ?>">
					</div>
					<button class="btn btn-primary" name="ubah">Simpan</button>
				</form>
			</div>
		</div>
	</div>
</div>
<?php include 'footer.php'; ?>
<?php
if (isset($_POST['ubah'])) {
	$koneksi->query("UPDATE kategori SET kategori='$_POST[kategori]' WHERE idkategori='$_GET[id]'");
	echo "<script>alert('kKategori Berhasil Di Ubah');</script>";
	echo "<script> location ='daftarkategori.php';</script>";
}
?>