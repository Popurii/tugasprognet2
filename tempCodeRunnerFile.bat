<!DOCTYPE html>
<html lang="id">
<head>
    <meta charset="UTF-8">
    <meta name="viewport" content="width=device-width, initial-scale=1.0">
    <title>Profil Diri Axel</title>
    <link rel="icon" href="favicon.jpg" type="image/x-icon">
    <link rel="stylesheet" href="style.css">
</head>
<body>

    <header>
        <h1>Profil Mahasiswa</h1>
    </header>

    
    <nav>
        <a href="#biodata">Biodata</a>
        <a href="#pendidikan">Riwayat Pendidikan</a>
        <a href="#hobi">Hobi</a>
        <a href="#organisasi">Organisasi</a>
        <a href="#kontak">Kontak</a>
    </nav>

    <main class="konten">

        <section id="biodata">
            <h2>Biodata</h2>
            <img src="profile.jpg" alt="Foto Profil" width="18O"><br><br>
            <b>Nama:</b> Axel Lusikooy<br>
            <b>Alamat:</b> Denpasar, Bali<br>
            <b>Email:</b> popuri.goreng@gmail.com<br>

            <h3>Media Sosial</h3>
            <ul>
                <li><a href="https://www.facebook.com/axel.lusikooy" target="_blank">Facebook</a></li>
                <li><a href="https://www.instagram.com/eggshell.l/" target="_blank">Instagram</a></li>
                <li><a href="https://linkedin.com/in/username" target="_blank">LinkedIn</a></li>
            </ul>
        </section>

        <section id="pendidikan">
            <h2>Riwayat Pendidikan</h2>
            <ul>
                <li>SD GKST 1 Tentena</li>
                <li>SMP Negeri 1 Pamona Utara</li>
                <li>SMA Negeri 1 Pamona Utara</li>
            </ul>
        </section>

        <section id="hobi">
            <h2>Hobi</h2>
            <ol>
                <li>Gaming</li>
                <li>Mendengarkan Musik</li>
                <li>Kulineran</li>
            </ol>
        </section>

        <section id="organisasi">
            <h2>Pengalaman Organisasi</h2>
            <table>
                <tr>
                    <th>No</th>
                    <th>Nama Organisasi</th>
                    <th>Jabatan</th>
                    <th>Tahun</th>
                </tr>
                <tr>
                    <td>1</td>
                    <td>OSIS SMA Negeri 1 Pamona Utara</td>
                    <td>pengurus</td>
                    <td>2022 - 2024</td>
                </tr>
                <tr>
                    <td>2</td>
                    <td>Kelompok Pencinta Alam </td>
                    <td>Pengurus</td>
                    <td>2022 - 2024</td>
                </tr>
            </table>
        </section>

        <section id="kontak">
            <h2>Kontak</h2>
            <form>
                <label>Nama:</label>
                <input type="text" name="nama" required>
                
                <label>Email:</label>
                <input type="email" name="email" required>
                
                <label>Pesan:</label>
                <textarea name="pesan" rows="4" required></textarea>
                
                <button type="submit">Kirim</button>
            </form>
        </section>

    </main>

    <footer>
        &copy; 2024 Profil Axel Lusikooy
    </footer>

</body>
</html>