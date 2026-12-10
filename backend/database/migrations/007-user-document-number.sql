ALTER TABLE `usuarios`
  ADD COLUMN IF NOT EXISTS `numero_documento` VARCHAR(20) NULL AFTER `tipo_documento`;
