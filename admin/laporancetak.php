<html>
<title>LAPORAN PEMESANAN</title>
<style type="text/css">
	body {
		-webkit-print-color-adjust: exact;
		padding: 50px;
	}

	#table {
		font-family: "Trebuchet MS", Arial, Helvetica, sans-serif;
		border-collapse: collapse;
	}

	#table td,
	#table th {
		padding: 8px;
		padding-top: 15px;
	}

	#table tr {
		padding-top: 15px;
		padding-bottom: 15px;
	}

	#table tr:nth-child(even) {
		background-color: #f2f2f2;
	}

	#table th {
		padding-top: 15px;
		padding-bottom: 15px;
		text-align: left;
		background-color: #4CAF50;
		color: white;
	}

	.biru {
		background-color: #06bbcc;
		color: white;
	}

	@page {
		size: auto;
		margin: 0;
	}
</style>
<?php
include('../koneksi.php');
if (isset($_GET['tanggalawal'])) {
	$tanggalawal = $_GET['tanggalawal'];
	$tanggalakhir = $_GET['tanggalakhir'];
} else {
	$hariini = date('Y-m-d');
	$tanggalawal = date('Y-m-01', strtotime($hariini));
	$tanggalakhir = date('Y-m-t', strtotime($hariini));
}
function tanggal($tgl)
{
	$tanggal = substr($tgl, 8, 2);
	$bulan = getBulan(substr($tgl, 5, 2));
	$tahun = substr($tgl, 0, 4);
	return $tanggal . ' ' . $bulan . ' ' . $tahun;
}
function getBulan($bln)
{
	switch ($bln) {
		case 1:
			return "Januari";
			break;
		case 2:
			return "Februari";
			break;
		case 3:
			return "Maret";
			break;
		case 4:
			return "April";
			break;
		case 5:
			return "Mei";
			break;
		case 6:
			return "Juni";
			break;
		case 7:
			return "Juli";
			break;
		case 8:
			return "Agustus";
			break;
		case 9:
			return "September";
			break;
		case 10:
			return "Oktober";
			break;
		case 11:
			return "November";
			break;
		case 12:
			return "Desember";
			break;
	}
}
?>

	<body>
		<table width="570px">
			<tr>
				<td>
					<center>
						<font size="6"><b>TB. Masarang Indah</b></font><br>
						<br>
					</center>
				</td>
			</tr>
		</table>
		<br>
		<center>
			<h4>
				<b>LAPORAN DATA PEMESANAN</b>
				<br>
				<?= tanggal($tanggalawal) . ' - ' . tanggal($tanggalakhir) ?>
			</h4>
		</center>
		<br>
		<table class="tabel" id="table" width="100%">
			<thead class="bg-primary text-white">
				<tr>
					<th>No</th>
					<th>Nama</th>
					<th style="width: 150px;">No. HP</th>
					<th>Daftar</th>
					<th>Tanggal Order</th>
					<th>Total Orderan</th>
				</tr>
			</thead>
			<tbody>
				<?php $nomor = 1; ?>
				<?php $ambil = $koneksi->query("SELECT * FROM orderan 
  JOIN akun ON orderan.idakun = akun.idakun 
  WHERE tanggalbeli >= '$tanggalawal' 
  AND tanggalbeli <= '$tanggalakhir' 
  ORDER BY idorderan DESC");
 ?>
				<?php while ($pecah = $ambil->fetch_assoc()) { ?>
					<tr>
						<td><?php echo $nomor; ?></td>
						<td><?php echo $pecah['nama'] ?></td>
						<td> <?php echo ($pecah['nohp']) ?></a></td>
						<td>
							<ul>
								<?php $ambilproduk = $koneksi->query("SELECT * FROM orderanproduk join produk on orderanproduk.idproduk = produk.idproduk where idorderan='$pecah[idorderan]'");
									while ($produk = $ambilproduk->fetch_assoc()) { ?>
									<li>
										<?= $produk['produk'] ?>
										<br>
									</li>
								<?php } ?>
							</ul>
						</td>
						<td><?= tanggal(date('Y-m-d', strtotime($pecah['tanggalbeli']))) ?></td>
						<td>Rp. <?php echo number_format($pecah['totalbeli']) ?></td>
					</tr>
					<?php $nomor++; ?>
				<?php } ?>
			</tbody>
		</table>
	</body>
	<script>
		window.print();
	</script>

</html>