<?php include 'header.php'; ?>
<?php
$ambil = $koneksi->query("SELECT*FROM orderan JOIN akun
	ON orderan.idakun=akun.idakun
	WHERE orderan.idorderan='$_GET[id]'");
$detail = $ambil->fetch_assoc();
$idorderan = $_GET['id'];
$ambilpembayaran = $koneksi->query("SELECT*FROM pembayaran WHERE idorderan='$idorderan'");
$pembayaran = $ambilpembayaran->fetch_assoc();

?>
<div class="section-header">
	<h1>Tambah Produk</h1>
</div>
<div class="row">
	<div class="col-12">
		<div class="card">
			<div class="card-body">
				<div class="row">
					<div class="col-md-12">
						<table class="table table-bordered table-striped">
							<tr>
								<td>No. HP</td>
								<td><?php echo $detail['nohp']; ?></td>
							</tr>
							<tr>
								<td>Email</td>
								<td><?php echo $detail['email']; ?></td>
							</tr>
							<tr>
								<td>Kota</td>
								<td><?php echo $detail['kota']; ?></td>
							</tr>
							<tr>
								<td>Alamat</td>
								<td><?php echo $detail['lokasi']; ?></td>
							</tr>
							<tr>
								<td>Tanggal</td>
								<td><?php echo tanggal($detail['tanggalbeli']); ?></td>
							</tr>
							<tr>
								<td>Status</td>
								<td><?php echo $detail['status'] == 'Sudah Upload Bukti Pembayaran' ? 'Sudah Bayar' : $detail['status']; ?></td>
							</tr>
							<tr>
								<td>Total</td>
								<td><?php echo harga($detail['totalbeli']); ?></td>
							</tr>
							<tr>
								<td>Ongkir</td>
								<td><?php echo harga($detail['ongkir']); ?></td>
							</tr>
							<tr>
								<td>Grandtotal</td>
								<td><?php echo harga($detail['ongkir'] + $detail['totalbeli']); ?></td>
							</tr>
						</table>
						<br>
						<div class="table-responsive">
							<table class="table table-hover" id="table">
								<thead>
									<tr>
										<th>No</th>
										<th>Nama Produk</th>
										<th>Harga</th>
										<th>Jumlah</th>
										<th>Total Harga</th>
									</tr>
								</thead>
								<tbody>
									<?php $nomor = 1; ?>
									<?php $ambil = $koneksi->query("SELECT * FROM orderanproduk WHERE idorderan='$_GET[id]'"); ?>
									<?php while ($pecah = $ambil->fetch_assoc()) { ?>
										<tr>
											<td><?php echo $nomor; ?></td>
											<td><?php echo $pecah['nama']; ?></td>
											<td>Rp. <?php echo number_format($pecah['harga']); ?></td>
											<td><?php echo $pecah['jumlah']; ?></td>
											<td>Rp. <?php echo number_format($pecah['subharga']); ?></td>
										</tr>
										<?php $nomor++; ?>
									<?php } ?>
								</tbody>
							</table>
							<br>
						</div>
						<br>
						<br>
						<a class="btn btn-success float-right" target="_blank" href="../nota.php?id=<?= $_GET['id'] ?>">Download Nota</a>
					</div>
				</div>
			</div>
		</div>
		<div class="row">
			<div class="col-md-12 mb-4">
				<div class="card shadow mb-3">
					<div class="card-body">
						<div class="row">
							<div class="col-md-12 my-auto">
								<form method="post">
									<div class="form-group">
										<label>Masukkan No Resi Pengiriman</label>
										<input type="text" class="form-control" name="resi" value="<?php echo $detail['noresi'] ?>">
									</div>
									<div class="form-group">
										<label>Status</label>
										<select class="form-control" name="status">
											<option value="Belum di Konfirmasi">Belum di Konfirmasi</option>
											<option value="Pesanan Di Tolak">Pesanan Di Tolak</option>
											<option value="Barang Di Kemas">Barang Di Kemas</option>
											<option value="Barang Di Kirim">Barang Di Kirim</option>
											<option value="Pesanan Sampai Ke Lokasi Pemesan">Pesanan Sampai Ke Lokasi Pemesan</option>
										</select>
									</div>
									<button class=" btn btn-primary float-right pull-right" name="proses">Simpan</button>
									<br>
								</form>
							</div>
						</div>
					</div>
				</div>
			</div>
		</div>
	</div>
</div>
<?php include 'footer.php'; ?>
<?php
if (isset($_POST["proses"])) {
	$resi = $_POST["resi"];
	$status = $_POST["status"];
	$koneksi->query("UPDATE orderan SET noresi='$resi', status='$status'
		WHERE idorderan='$idorderan'");
	echo "<script>alert('Pembayaran Berhasil Diupdate')</script>";
	echo "<script> location ='daftarorder.php';</script>";
} ?>