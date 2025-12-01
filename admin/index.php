<?php include 'header.php'; ?>
<?php

$produk = $koneksi->query("SELECT * FROM produk");
$jumlahproduk = $produk->num_rows;

$member = $koneksi->query("SELECT * FROM akun where role = 'Pelanggan'");
$jumlahmember = $member->num_rows;

$orderan = $koneksi->query("SELECT * FROM orderan");
$jumlahorderan = $orderan->num_rows;

$tahunini = date('Y');
$bulanini = date('m');

$bulan = 1;
$penjualangrafik = array();
$orderangrafik = array();
while ($bulan <= 13) {
    // penjualan
    $penjualan = $koneksi->query("SELECT * FROM orderan where month(tanggalbeli) = '$bulan' and year(tanggalbeli) = '$tahunini' and status != 'Menunggu Konfirmasi Admin' and status != 'Belum Bayar' and status != 'Pesanan Di Tolak'");
    $totalpenjualan = 0;
    while ($jumlahpenjualan = $penjualan->fetch_assoc()) {
        $totalpenjualan += $jumlahpenjualan['totalbeli'];
    }
    $penjualangrafik[] = $totalpenjualan;
    $bulan++;
}
?>
<div class="section-header">
    <h1>Dashboard</h1>
</div>
<div class="row">
    <div class="col-md-4">
        <div class="card card-statistic-2">
            <div class="card-icon shadow-primary bg-primary">
                <i class="fas fa-columns"></i>
            </div>
            <div class="card-wrap">
                <div class="card-header">
                    <h4>Jumlah Produk</h4>
                </div>
                <div class="card-body">
                <?php echo $jumlahproduk ?>
                </div>
            </div>
        </div>
    </div>
    <div class="col-md-4">
        <div class="card card-statistic-2">
            <div class="card-icon shadow-primary bg-primary">
                <i class="fas fa-pencil-ruler"></i>
            </div>
            <div class="card-wrap">
                <div class="card-header">
                    <h4>Jumlah Order</h4>
                </div>
                <div class="card-body">
                <?php echo $jumlahorderan ?>
                </div>
            </div>
        </div>
    </div>
    <div class="col-md-4">
        <div class="card card-statistic-2">
            <div class="card-icon shadow-primary bg-primary">
                <i class="fas fa-user"></i>
            </div>
            <div class="card-wrap">
                <div class="card-header">
                    <h4>Jumlah Pelanggan</h4>
                </div>
                <div class="card-body">
                <?php echo $jumlahmember ?>
                </div>
            </div>
        </div>
    </div>
</div>
<?php include 'footer.php'; ?>