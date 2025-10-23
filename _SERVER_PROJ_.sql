-- phpMyAdmin SQL Dump
-- version 4.0.4.2
-- http://www.phpmyadmin.net
--
-- Máquina: localhost
-- Data de Criação: 23-Out-2025 às 10:28
-- Versão do servidor: 5.6.13
-- versão do PHP: 5.4.17

SET SQL_MODE = "NO_AUTO_VALUE_ON_ZERO";
SET time_zone = "+00:00";


/*!40101 SET @OLD_CHARACTER_SET_CLIENT=@@CHARACTER_SET_CLIENT */;
/*!40101 SET @OLD_CHARACTER_SET_RESULTS=@@CHARACTER_SET_RESULTS */;
/*!40101 SET @OLD_COLLATION_CONNECTION=@@COLLATION_CONNECTION */;
/*!40101 SET NAMES utf8 */;

--
-- Base de Dados: `cad_clientes_adsma2`
--
CREATE DATABASE IF NOT EXISTS `cad_clientes_adsma2` DEFAULT CHARACTER SET latin1 COLLATE latin1_swedish_ci;
USE `cad_clientes_adsma2`;

-- --------------------------------------------------------

--
-- Estrutura da tabela `tb_clientes`
--

CREATE TABLE IF NOT EXISTS `tb_clientes` (
  `id_cliente` int(11) NOT NULL AUTO_INCREMENT,
  `cpf` varchar(14) NOT NULL,
  `nome` varchar(70) NOT NULL,
  `data_nasc` varchar(10) NOT NULL,
  `fone` varchar(20) NOT NULL,
  `email` varchar(70) NOT NULL,
  `foto` varchar(255) NOT NULL,
  PRIMARY KEY (`id_cliente`)
) ENGINE=InnoDB  DEFAULT CHARSET=latin1 AUTO_INCREMENT=4 ;

--
-- Extraindo dados da tabela `tb_clientes`
--

INSERT INTO `tb_clientes` (`id_cliente`, `cpf`, `nome`, `data_nasc`, `fone`, `email`, `foto`) VALUES
(1, '111.111.111-11', 'MOQUIDESIA', '23/09/2025', '+55 (11) 11111-1111', 'MOQUIDESIA@FATEC', 'D:FATEC2-SEMESTRES.I.-HUMBERTOPRJ_CADASTRO(1)PRJ_CADASTROBINDEBUGFOTOSMOQUIDESIA.JPG'),
(2, '222.222.222-22', 'JUREMA DA SILVA', '28/09/2025', '+55 (22) 22222-2222', 'JUJU@FATEC', 'D:FATEC2-SEMESTRES.I.-HUMBERTOPRJ_CADASTRO(1)PRJ_CADASTROBINDEBUGFOTOSJUREMA.JPG'),
(3, '333.333.333-33', 'ASTROGILDO OLIVEIRA', '18/03/2025', '+55 (33) 33333-3333', 'ASTRO@FATEC', 'D:FATEC2-SEMESTRES.I.-HUMBERTOPRJ_CADASTRO(1)PRJ_CADASTROBINDEBUGFOTOSJUREMA.JPG');

-- --------------------------------------------------------

--
-- Estrutura da tabela `tb_contas`
--

CREATE TABLE IF NOT EXISTS `tb_contas` (
  `usuario` varchar(40) NOT NULL,
  `email` varchar(40) NOT NULL,
  `senha` varchar(20) NOT NULL,
  `bloqueado` tinyint(1) NOT NULL
) ENGINE=InnoDB DEFAULT CHARSET=latin1;

--
-- Extraindo dados da tabela `tb_contas`
--

INSERT INTO `tb_contas` (`usuario`, `email`, `senha`, `bloqueado`) VALUES
('MAIUSCULO', 'MAIUSCULO@FATEC', 'SENHA', 1),
('USUARIO', 'USUARIO@FATEC', 'senha', 0);

/*!40101 SET CHARACTER_SET_CLIENT=@OLD_CHARACTER_SET_CLIENT */;
/*!40101 SET CHARACTER_SET_RESULTS=@OLD_CHARACTER_SET_RESULTS */;
/*!40101 SET COLLATION_CONNECTION=@OLD_COLLATION_CONNECTION */;
