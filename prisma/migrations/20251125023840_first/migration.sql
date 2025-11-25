-- CreateTable
CREATE TABLE `Siswa` (
    `id` INTEGER NOT NULL AUTO_INCREMENT,
    `kode_siswa` INTEGER NOT NULL,
    `nama_siswa` VARCHAR(191) NOT NULL,
    `alamat_siswa` VARCHAR(191) NOT NULL,
    `tgl_lahir` DATETIME(3) NOT NULL,
    `jurusan` VARCHAR(191) NOT NULL,

    UNIQUE INDEX `Siswa_kode_siswa_key`(`kode_siswa`),
    UNIQUE INDEX `Siswa_nama_siswa_key`(`nama_siswa`),
    UNIQUE INDEX `Siswa_alamat_siswa_key`(`alamat_siswa`),
    PRIMARY KEY (`id`)
) DEFAULT CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci;
