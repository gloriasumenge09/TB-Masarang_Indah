<?php
include_once('../koneksi.php');
include 'header.php';

// Cek apakah user sudah login
if (!isset($_SESSION['akun'])) {
    echo "<script>alert('Anda harus login terlebih dahulu!');</script>";
    echo "<script>location='login.php';</script>";
    exit;
}

$idakun = $_SESSION['akun']['idakun'];
$ambildata = $koneksi->query("SELECT * FROM akun WHERE idakun='$idakun'");
$data = $ambildata->fetch_assoc();
?>

<div class="section-header">
    <h1>Ubah Profil</h1>
</div>
<div class="row">
    <div class="col-12">
        <div class="card">
            <div class="card-body">
                <form method="post" action="ubahprofil.php" enctype="multipart/form-data">
                    <div class="row">
                        <div class="col-md-12">
                            <div class="form-group">
                                <label for="nama">Nama Lengkap</label>
                                <input type="text" value="<?= htmlspecialchars($data['nama']) ?>" class="form-control" name="nama" id="nama" required>
                            </div>
                        </div>
                        <div class="col-md-12">
                            <div class="form-group">
                                <label for="nohp">No Telepon</label>
                                <input type="number" value="<?= htmlspecialchars($data['nohp']) ?>" class="form-control" name="nohp" id="nohp" required>
                            </div>
                        </div>
                        <div class="col-md-12">
                            <div class="form-group">
                                <label for="alamat">Alamat</label>
                                <textarea rows="5" class="form-control" name="alamat" id="alamat" required><?= htmlspecialchars($data['alamat']) ?></textarea>
                            </div>
                        </div>
                        <div class="col-md-12">
                            <div class="form-group">
                                <label for="email">Email</label>
                                <input type="email" value="<?= htmlspecialchars($data['email']) ?>" class="form-control" name="email" id="email" required>
                            </div>
                        </div>
                        <div class="col-md-12" id="password">
                            <div class="form-group">
                                <label for="password">Password (Kosongkan jika tidak ingin mengubah)</label>
                                <input type="password" class="form-control" name="password">
                            </div>
                        </div>
                        <div class="col-md-12">
                            <div class="form-group mb-3">
                                <button type="submit" class="btn btn-success float-right pull-right" name="simpan">Simpan</button>
                            </div>
                        </div>
                    </div>
                </form>

                <?php
                if (isset($_POST['simpan'])) {
                    $nama = $koneksi->real_escape_string($_POST['nama']);
                    $nohp = $koneksi->real_escape_string($_POST['nohp']);
                    $alamat = $koneksi->real_escape_string($_POST['alamat']);
                    $email = $koneksi->real_escape_string($_POST['email']);

                    // Jika password tidak diubah
                    if (!empty($_POST['password'])) {
                        $password = $koneksi->real_escape_string($_POST['password']);
                        $koneksi->query("UPDATE akun SET nama='$nama', nohp='$nohp', alamat='$alamat', email='$email', password='$password' WHERE idakun='$idakun'");
                    } else {
                        $koneksi->query("UPDATE akun SET nama='$nama', nohp='$nohp', alamat='$alamat', email='$email' WHERE idakun='$idakun'");
                    }

                    echo "<script>alert('Data Berhasil Diubah');</script>";
                    echo "<script>location='ubahprofil.php';</script>";
                }
                ?>
            </div>
        </div>
    </div>
</div>

<?php include 'footer.php'; ?>
