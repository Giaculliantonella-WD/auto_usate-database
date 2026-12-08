CREATE TABLE `auto_usate`(
    `id` BIGINT UNSIGNED NOT NULL AUTO_INCREMENT PRIMARY KEY,
    `marca` VARCHAR(255) NOT NULL,
    `modello` VARCHAR(255) NOT NULL,
    `colore` VARCHAR(255) NOT NULL,
    `alimentazione` VARCHAR(255) NOT NULL,
    `cambio` VARCHAR(255) NOT NULL,
    `prezzo` DECIMAL(8, 2) NOT NULL,
    `chilometraggio` INT NOT NULL,
    `data immatricolazione` DATE NOT NULL,
    `numero porte` TINYINT NOT NULL
);