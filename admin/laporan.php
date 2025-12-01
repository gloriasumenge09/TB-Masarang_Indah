<?php 
include 'header.php';

if (isset($_POST['submit'])) {
    $tanggalawal = $_POST['tanggalawal'];
    $tanggalakhir = $_POST['tanggalakhir'];
} else {
    $hariini = date('Y-m-d');
    $tanggalawal = date('Y-m-01', strtotime($hariini)); // Awal bulan ini
    $tanggalakhir = date('Y-m-t', strtotime($hariini)); // Akhir bulan ini
}
?>
<div class="section-header">
    <h1>Laporan</h1>
</div>
<div class="row">
    <div class="col-12">
        <div class="card">
            <div class="card-body">
                <form method="post">
                    <div class="row mt-3 mb-3">
                        <div class="col-md-3">
                            <div class="form-group mb-3">
                                <label class="mb-2">Tanggal Awal</label>
                                <input type="date" class="form-control" name="tanggalawal" value="<?= $tanggalawal ?>" required>
                            </div>
                        </div>
                        <div class="col-md-3">
                            <div class="form-group mb-3">
                                <label class="mb-2">Tanggal Akhir</label>
                                <input type="date" class="form-control" name="tanggalakhir" value="<?= $tanggalakhir ?>" required>
                            </div>
                        </div>
                        <div class="col-md-3">
                            <div class="form-group mb-3">
                                <button type="submit" name="submit" value="submit" class="btn btn-primary text-white" style="margin-top:30px">Cari</button>
                                <a target="_blank" href="laporancetak.php?tanggalawal=<?= $tanggalawal ?>&tanggalakhir=<?= $tanggalakhir ?>" class="btn btn-success text-white" style="margin-top:30px">Cetak</a>
                            </div>
                        </div>
                    </div>
                </form>
                <div class="table-responsive">
                    <table class="table table-hover" id="table">
                        <thead>
                            <tr>
                                <th>No</th>
                                <th>Nama</th>
                                <th>No. Telepon</th>
                                <th>Daftar</th>
                                <th>Tanggal Order</th>
                                <th>Total Orderan</th>
                            </tr>
                        </thead>
                        <tbody>
                            <?php
                            $nomor = 1;
                            $ambil = $koneksi->query("SELECT * FROM orderan 
                                                      JOIN akun ON orderan.idakun = akun.idakun 
                                                      WHERE tanggalbeli BETWEEN '$tanggalawal' AND '$tanggalakhir' 
                                                      ORDER BY idorderan DESC");

                            while ($pecah = $ambil->fetch_assoc()) { ?>
                                <tr>
                                    <td><?php echo $nomor; ?></td>
                                    <td><?php echo $pecah['nama'] ?></td>
                                    <td><?php echo $pecah['nohp'] ?></td>
                                    <td>
                                        <ul>
                                            <?php 
                                            $ambilproduk = $koneksi->query("SELECT * FROM orderanproduk 
                                                                            JOIN produk ON orderanproduk.idproduk = produk.idproduk 
                                                                            WHERE idorderan='$pecah[idorderan]'");
                                            while ($produk = $ambilproduk->fetch_assoc()) { ?>
                                                <li><?= $produk['produk'] ?></li>
                                            <?php } ?>
                                        </ul>
                                    </td>
                                    <td><?= date('d-m-Y', strtotime($pecah['tanggalbeli'])) ?></td>
                                    <td>Rp. <?php echo number_format($pecah['totalbeli']) ?></td>
                                </tr>
                                <?php $nomor++; ?>
                            <?php } ?>
                        </tbody>
                    </table>
                </div>
            </div>
        </div>
    </div>
</div>
<?php include 'footer.php'; ?>
