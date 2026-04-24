-- phpMyAdmin SQL Dump
-- version 5.2.1
-- https://www.phpmyadmin.net/
--
-- Servidor: 127.0.0.1
-- Tiempo de generación: 24-04-2026 a las 02:08:18
-- Versión del servidor: 10.4.32-MariaDB
-- Versión de PHP: 8.0.30

SET SQL_MODE = "NO_AUTO_VALUE_ON_ZERO";
START TRANSACTION;
SET time_zone = "+00:00";


/*!40101 SET @OLD_CHARACTER_SET_CLIENT=@@CHARACTER_SET_CLIENT */;
/*!40101 SET @OLD_CHARACTER_SET_RESULTS=@@CHARACTER_SET_RESULTS */;
/*!40101 SET @OLD_COLLATION_CONNECTION=@@COLLATION_CONNECTION */;
/*!40101 SET NAMES utf8mb4 */;

--
-- Base de datos: `bocajunior`
--

-- --------------------------------------------------------

--
-- Estructura de tabla para la tabla `comodin`
--

CREATE TABLE `comodin` (
  `ID_comodin` int(15) NOT NULL,
  `ID_tecnologia` int(4) NOT NULL,
  `titulo` varchar(100) DEFAULT NULL,
  `Contenido` text DEFAULT NULL,
  `imagen` varchar(100) DEFAULT NULL,
  `link_referencia` varchar(100) DEFAULT NULL,
  `activo` int(2) NOT NULL DEFAULT 1,
  `orden` int(4) NOT NULL DEFAULT 1,
  `seccion` varchar(30) NOT NULL DEFAULT 'SABERES'
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_general_ci;

--
-- Volcado de datos para la tabla `comodin`
--

INSERT INTO `comodin` (`ID_comodin`, `ID_tecnologia`, `titulo`, `Contenido`, `imagen`, `link_referencia`, `activo`, `orden`, `seccion`) VALUES
(27, 11, 'semis', '           En las semifinales de la Copa Libertadores 1977, Boca Juniors dio una nueva muestra de carácter y madurez futbolística. En esta instancia decisiva, el equipo dirigido por Juan Carlos Lorenzo enfrentó una serie muy exigente, en la que cada partido se jugó con gran intensidad y concentración.\r\n\r\nBoca mantuvo su identidad de juego basada en la solidez defensiva, el orden táctico y la inteligencia para manejar los tiempos del partido. Supo adaptarse a las diferentes situaciones, tanto de local como de visitante, y logró resultados clave que le permitieron avanzar en la competencia.\r\n\r\nEn la semifinal, que en ese entonces se disputaba en formato de grupo, Boca Juniors enfrentó a Libertad de Paraguay y Deportivo Cali de Colombia. En una serie muy exigente, Boca logró obtener los resultados necesarios para quedarse con el primer lugar del grupo y avanzar a la final, demostrando su crecimiento y fortaleza en el torneo.\r\n\r\nEl equipo se mostró firme en todas sus líneas, con una defensa segura, un mediocampo combativo y un ataque efectivo en los momentos justos. Gracias a esta combinación, Boca logró superar la semifinal y meterse en la final del torneo, quedando a un paso de hacer historia en el continente.', '1708.jpg', 'https://youtu.be/zf79p9vE60w?si=_UwAU4UQnNobbqtk', 1, 4, 'semis'),
(28, 11, 'Final', '           En la final de la Copa Libertadores 1977, Boca Juniors enfrentó a Cruzeiro de Brasil, el campeón vigente y uno de los equipos más fuertes de Sudamérica en ese momento. La serie fue extremadamente pareja y disputada, reflejando el alto nivel de ambos conjuntos.\r\n\r\nEl primer partido se jugó en Buenos Aires, donde Boca logró imponerse por 1-0, sacando una ventaja importante. En la vuelta, disputada en Brasil, Cruzeiro ganó por el mismo resultado, igualando la serie y llevando la definición a un tercer encuentro desempate.\r\n\r\nEl partido decisivo terminó 0-0 en el tiempo reglamentario, en un duelo muy cerrado y táctico, donde ninguno de los dos equipos logró imponerse. De esta manera, el título se definió desde el punto penal.\r\n\r\nEn la tanda de penales, Boca Juniors mostró gran temple y precisión, logrando imponerse y consagrándose campeón de la Copa Libertadores por primera vez en su historia. Este triunfo no solo significó un logro deportivo enorme, sino también el inicio de una etapa de grandeza internacional para el club, que comenzaba a escribir su nombre entre los más importantes del continente.', 'campeon.jpg', 'https://youtu.be/zf79p9vE60w?si=_UwAU4UQnNobbqtk', 1, 5, 'Final'),
(29, 12, 'semifinal', 'En la semifinal de la Copa Libertadores 1978, Boca Juniors ingresó directamente a esta fase por ser el campeón vigente. En esta instancia, que se disputaba en formato de grupo, enfrentó a River Plate de Argentina y a Atlético Mineiro de Brasil.\r\n\r\nBoca tuvo un desempeño muy sólido a lo largo de los partidos, logrando resultados clave que le permitieron quedarse con el primer puesto del grupo y avanzar a la final.\r\n\r\nResultados de Boca en la semifinal:\r\n\r\nBoca Juniors 1-0 River Plate\r\nRiver Plate 0-0 Boca Juniors\r\nBoca Juniors 3-0 Atlético Mineiro\r\nAtlético Mineiro 2-1 Boca Juniors\r\n\r\nGracias a estos resultados, Boca sumó los puntos necesarios para liderar el grupo semifinal y clasificarse nuevamente a la final de la Copa Libertadores, demostrando su jerarquía y consolidándose como uno de los mejores equipos del continente en ese momento.', 'bocacampeon.jpg', 'https://youtu.be/nsZrAlApOZY?si=41ZcWXbLJcM4QDeX', 1, 1, 'semifinal'),
(30, 12, 'Final', '           En la final de la Copa Libertadores 1978, Boca Juniors enfrentó a Deportivo Cali de Colombia, en una serie que definía al campeón del continente. El equipo argentino llegaba con gran confianza tras haber superado la semifinal, mientras que el conjunto colombiano buscaba hacer historia.\r\n\r\nLa final se disputó a dos partidos. En el encuentro de ida, jugado en Colombia, Boca logró un valioso empate 0-0, en un partido muy cerrado y táctico, donde priorizó el orden defensivo y consiguió un resultado positivo como visitante.\r\n\r\nEn el partido de vuelta, disputado en Buenos Aires, Boca Juniors mostró toda su jerarquía y se impuso con claridad por 4-0. Con una gran actuación colectiva, el equipo dominó el juego de principio a fin y logró una victoria contundente que le permitió quedarse con el título.\r\n\r\nCon este triunfo, Boca Juniors se consagró campeón de la Copa Libertadores por segunda vez consecutiva, logrando el bicampeonato y consolidándose como uno de los equipos más fuertes e importantes de Sudamérica en aquella época.', 'papacampeon.jpg', 'https://youtu.be/jyu6VDCgyF0?si=Y83hC_CDl7XAVeLc', 1, 2, 'Final'),
(31, 13, 'FaseDeGrupos', 'En la fase de grupos de la Copa Libertadores 2000, Boca Juniors inició su camino con algunas dificultades, enfrentando a rivales exigentes en una zona muy competitiva. El equipo dirigido por Carlos Bianchi no tuvo un arranque perfecto, pero con el correr de los partidos fue encontrando su mejor versión.\r\n\r\nA lo largo de esta etapa, Boca mostró solidez defensiva y una gran capacidad para adaptarse a distintos contextos de juego, tanto de local como de visitante. Supo obtener resultados importantes que le permitieron mantenerse en la pelea por la clasificación.\r\n\r\nAunque no dominó el grupo de principio a fin, logró sumar los puntos necesarios para avanzar a la siguiente fase, demostrando carácter y sentando las bases de lo que sería una gran campaña en el torneo.', 'ima.jfif', 'https://youtu.be/z1rkrbKmF-0?si=dNfl_aUphr7InPl5', 1, 1, 'FaseDeGrupos'),
(32, 13, 'octavos', '           En los octavos de final, Boca Juniors comenzó a mostrar un nivel más alto y una mayor contundencia. En esta fase enfrentó a un rival duro, en una serie muy disputada donde cada detalle fue clave.\r\n\r\nEl equipo se destacó por su orden táctico y su capacidad para manejar los tiempos del partido, logrando imponerse en el global gracias a su eficacia en momentos determinantes. Boca supo aprovechar sus oportunidades y defender con firmeza cuando fue necesario.\r\n\r\nEsta clasificación marcó un punto de inflexión en el torneo, ya que el equipo empezó a consolidarse como un serio candidato al título.', '2822.jpg', 'https://youtu.be/z1rkrbKmF-0?si=dNfl_aUphr7InPl5', 1, 2, 'octavos'),
(33, 13, 'cuartos', '           En los cuartos de final, Boca Juniors dio uno de los golpes más importantes del torneo al eliminar a un rival de gran jerarquía como River Plate. La serie fue muy intensa y cargada de tensión, con dos partidos altamente disputados.\r\n\r\nBoca mostró personalidad y carácter en ambos encuentros, logrando un resultado clave que le permitió avanzar a la semifinal. Este triunfo no solo significó una clasificación, sino también un envión anímico fundamental para el equipo.\r\n\r\nLa eliminación de su clásico rival reafirmó el gran momento del conjunto dirigido por Bianchi y lo posicionó definitivamente como uno de los favoritos.', '2825.jpg', 'https://youtu.be/z1rkrbKmF-0?si=dNfl_aUphr7InPl5', 1, 3, 'cuartos'),
(34, 13, 'semis', 'En la semifinal, Boca Juniors enfrentó a otro rival de gran nivel en una serie muy pareja. El equipo mantuvo su identidad de juego, basada en la solidez defensiva, el orden y la inteligencia táctica.\r\n\r\nLos partidos fueron muy cerrados, con pocas diferencias, pero Boca logró imponerse gracias a su eficacia en los momentos clave y su capacidad para sostener resultados. La experiencia del plantel fue determinante para superar esta instancia.\r\n\r\nCon esta clasificación, Boca alcanzó una nueva final de Copa Libertadores, demostrando un alto nivel competitivo y consolidando su candidatura al título.\r\nBoca mostró personalidad y carácter en ambos encuentros, logrando un resultado clave que le permitió avanzar a la semifinal. Este triunfo no solo significó una clasificación, sino también un envión anímico fundamental para el equipo.\r\n\r\nLa eliminación de su clásico rival reafirmó el gran momento del conjunto dirigido por Bianchi y lo posicionó definitivamente como uno de los favoritos.', '2826.jpg', 'https://youtu.be/z1rkrbKmF-0?si=dNfl_aUphr7InPl5', 1, 1, 'semis'),
(35, 13, 'Final', '           En la final, Boca Juniors se enfrentó a Palmeiras de Brasil en una serie extremadamente pareja. Ambos equipos mostraron un gran nivel y protagonizaron dos partidos muy disputados.\r\n\r\nEl encuentro de ida terminó 2-2, mientras que la vuelta también finalizó 2-2, lo que obligó a definir el campeonato desde el punto penal. En esa instancia, Boca mostró una enorme fortaleza mental y precisión, logrando imponerse y quedarse con el título.\r\n\r\nLa actuación del arquero fue fundamental en la definición, convirtiéndose en una de las figuras del equipo. Con esta victoria, Boca Juniors se consagró campeón de la Copa Libertadores 2000, marcando el inicio de una de las etapas más exitosas de su historia internacional.', 'boquita.jpg', 'https://youtu.be/R8jLByBMBHQ?si=fJOEhCU6vUOh0Xcj', 1, 1, 'Final'),
(36, 14, 'FaseDeGrupos', '           En la fase de grupos de la Copa Libertadores 2001, Boca Juniors comenzó la defensa del título obtenido el año anterior. El equipo dirigido por Carlos Bianchi mostró desde el inicio un alto nivel competitivo, enfrentando a rivales exigentes en una zona muy disputada.\r\n\r\nA lo largo de los partidos, Boca mantuvo su identidad de juego basada en la solidez defensiva, el orden táctico y la efectividad en ataque. Supo hacerse fuerte tanto de local como de visitante, logrando resultados importantes que le permitieron asegurar la clasificación a la siguiente fase sin mayores complicaciones.\r\n\r\nEl equipo demostró experiencia y jerarquía, manejando los tiempos de los partidos y consolidándose como uno de los principales candidatos a quedarse nuevamente con el torneo.', '2001109.jpg', 'https://youtu.be/GTiPaNlkzzg?si=96fexDWkNMqucqiY', 1, 1, 'FaseDeGrupos'),
(37, 14, 'octavos', '           En los octavos de final, Boca Juniors enfrentó a Junior de Barranquilla en una serie muy intensa. El equipo argentino logró imponerse en el global gracias a su orden y eficacia, controlando los momentos clave de los partidos.\r\n\r\nBoca mostró personalidad y supo adaptarse a un rival complicado, especialmente en condición de visitante. Con una actuación sólida en ambos encuentros, consiguió la clasificación a los cuartos de final, reafirmando su nivel y su candidatura al título.', '2883.jpg', 'https://youtu.be/GTiPaNlkzzg?si=96fexDWkNMqucqiY', 1, 1, 'octavos'),
(38, 14, 'cuartos', '          En los cuartos de final de la Copa Libertadores 2001, Boca Juniors se enfrentó a Vasco da Gama de Brasil en una serie muy exigente ante uno de los equipos más fuertes del continente en ese momento.\r\n\r\nEl partido de ida, disputado en Brasil, fue muy parejo y táctico. Boca mostró su característica solidez defensiva y logró un triunfo muy importante por 1-0 como visitante, obteniendo una ventaja clave para la definición de la serie.\r\n\r\nEn el encuentro de vuelta, jugado en La Bombonera, Boca Juniors tuvo una actuación contundente y se impuso con claridad por 3-0. El equipo dominó el partido, fue eficaz en ataque y mostró un gran nivel colectivo, superando ampliamente a su rival.\r\n\r\nCon un resultado global de 4-0, Boca logró una clasificación sólida a las semifinales, reafirmando su gran momento en el torneo y consolidándose como uno de los principales candidatos al título.', 'images.jfif', 'https://youtu.be/GTiPaNlkzzg?si=96fexDWkNMqucqiY', 1, 1, 'cuartos'),
(39, 14, 'semis', '           En las semifinales de la Copa Libertadores 2001, Boca Juniors se enfrentó a Palmeiras en una serie muy pareja y de alto nivel, que enfrentó a dos de los equipos más fuertes del continente en ese momento.\r\n\r\nEl partido de ida, disputado en La Bombonera, terminó 2-2 en un encuentro intenso y muy equilibrado, donde Boca mostró momentos de buen juego ofensivo pero también tuvo que exigirse en defensa ante un rival peligroso.\r\n\r\nEn la vuelta, jugada en Brasil, el partido volvió a finalizar 2-2, reflejando la gran paridad entre ambos equipos. Boca supo mantenerse firme en un contexto adverso y logró sostener el resultado gracias a su orden táctico y su experiencia en este tipo de competencias.\r\n\r\nCon el marcador global igualado 4-4, la clasificación se definió mediante la tanda de penales. En esta instancia, Boca Juniors volvió a demostrar su fortaleza mental y su eficacia, logrando imponerse y asegurando su pase a la final del torneo.\r\n\r\nEsta clasificación fue una muestra clara del carácter del equipo dirigido por Carlos Bianchi, que supo competir al máximo nivel y superar a un rival de gran jerarquía para seguir en camino hacia el título.', 'images (1).jfif', 'https://youtu.be/wXtEEa1hWv4?si=dV2QkpZn5GZCcO95', 1, 1, 'semis'),
(40, 14, 'Final', '           En la final de la Copa Libertadores 2001, Boca Juniors se enfrentó a Cruz Azul en una serie muy disputada que definía al campeón del continente.\r\n\r\nEl partido de ida, jugado en México, fue muy parejo y cerrado. Boca Juniors mostró su solidez defensiva y su capacidad para golpear en el momento justo, logrando una importante victoria por 1-0 como visitante, un resultado clave pensando en la definición de la serie.\r\n\r\nEn el encuentro de vuelta, disputado en La Bombonera, Cruz Azul logró imponerse también por 1-0, igualando la serie en el resultado global. Fue un partido muy intenso, donde ambos equipos lucharon cada pelota y las diferencias fueron mínimas.\r\n\r\nCon el marcador global 1-1, el título se definió desde el punto penal. En la tanda, Boca Juniors volvió a demostrar su experiencia y fortaleza mental, logrando imponerse y consagrándose campeón.\r\n\r\nCon esta victoria, Boca alcanzó su cuarta Copa Libertadores y logró el bicampeonato (2000-2001), consolidando una de las etapas más exitosas de su historia y reafirmando su lugar entre los grandes del fútbol sudamericano.', 'boca-libertadores-2001.jpg', 'https://youtu.be/FzfBhgBn7_Q?si=_PFI58-2bNReTc92', 1, 1, 'Final'),
(41, 15, 'FaseDeGrupos', '           Boca compartió grupo con Barcelona SC, Colo-Colo y Independiente Medellín, tres equipos fuertes en sus países.\r\n\r\nArrancó con un triunfo 2-0 ante Barcelona SC en La Bombonera, mostrando un equipo ordenado y efectivo. Luego empató 0-0 en Ecuador, un resultado importante porque jugar de visitante en ese contexto siempre es difícil. Contra Colo-Colo fue superior en los dos partidos (ganó 2-0 de local y 2-0 de visitante), demostrando mucha autoridad. Frente a Independiente Medellín ganó 1-0 en Argentina y empató 1-1 en Colombia.\r\n\r\nEn total, Boca tuvo una fase muy regular: ganó la mayoría de sus partidos, empató como visitante y casi no recibió goles. Terminó primero del grupo sin complicaciones, mostrando ya una defensa muy sólida y un equipo inteligente para jugar este tipo de torneos.', 'gettyimages-2809574-612x612.jpg', 'https://youtu.be/uagRzKw8Jck?si=aQL_kk-EXSlQUc8H', 1, 1, 'FaseDeGrupos'),
(42, 15, 'octavos', '           En esta fase enfrentó a Paysandu, en lo que fue la serie más complicada de toda la copa.\r\n\r\nEn la ida, Boca perdió 1-0 en La Bombonera, un resultado inesperado que lo obligaba a ganar en Brasil. En la vuelta, logró una gran victoria 4-2 en un partido muy intenso, dando vuelta la serie (4-3 global).\r\n\r\nEste cruce fue clave porque el equipo mostró carácter, personalidad y capacidad de reacción. Después de este partido, Boca quedó muy fortalecido mentalmente.', 'D47SiJcXsAAYfzZ.jpg', 'https://youtu.be/uagRzKw8Jck?si=aQL_kk-EXSlQUc8H', 1, 1, 'octavos'),
(43, 15, 'cuartos', '           El rival fue Cobreloa, conocido por ser muy duro de local.\r\n\r\nBoca ganó 2-1 en la ida en Argentina, sacando una ventaja importante. En la vuelta, en Chile, empató 0-0 en un ambiente muy hostil, donde el equipo tuvo que defender mucho y mantener la calma.\r\n\r\nFue una serie muy física y peleada, pero Boca demostró experiencia internacional, sabiendo cuándo atacar y cuándo resistir para asegurar la clasificación.', '1589677469_911468_1589678143_sumarioreportajes_normal.jpg', 'https://youtu.be/b5I-F6hyjQg?si=TRPgJa2lorckjj9d', 1, 1, 'cuartos'),
(44, 15, 'semis', '           Boca enfrentó a América de Cali.\r\n\r\nEn la ida ganó 2-0 con claridad, marcando diferencias desde el juego. En la vuelta empató 0-0 como visitante, controlando el partido sin sufrir demasiado.\r\n\r\nEn esta etapa, Boca ya mostraba su mejor versión: un equipo sólido, confiable y con mucha inteligencia táctica, que sabía manejar los tiempos y cerrar las series sin complicaciones.', '2997.jpg', 'https://youtu.be/gaDs5jlY1-g?si=uwydyItm2Zd6AXLK', 1, 1, 'semis'),
(45, 15, 'Final', '           La final fue contra Santos FC.\r\n\r\nBoca ganó 2-0 en la ida y 3-1 en la vuelta en Brasil, logrando un contundente 5-1 global. Fue una demostración de superioridad total, incluso jugando de visitante.', '7DGW4D5XNZDK7P6DCAZNLQ5LRY.jpg', 'https://youtu.be/df-KJZYeCyo?si=1OIBiTaDhXBpLli5', 1, 1, 'Final'),
(46, 16, 'FaseDeGrupos', '           Boca integró el grupo con Vélez Sarsfield, Colo-Colo y Unión Maracaibo.\r\n\r\nEn el comienzo, Boca no fue tan dominante como en 2003. Perdió 3-1 contra Colo-Colo en Chile, lo que generó dudas. Sin embargo, reaccionó rápido: le ganó a Vélez y a Unión Maracaibo, sumando puntos clave.\r\n\r\nDe local se hizo fuerte y de visitante logró resultados importantes, como el empate 1-1 ante Vélez. Con el correr de los partidos fue mejorando su nivel y terminó clasificando primero del grupo, mostrando crecimiento futbolístico.', '2007109.jpg', 'https://youtu.be/sTdUgpBOeOM?si=XIAsOJQgyEdySbmt', 1, 1, 'FaseDeGrupos'),
(47, 16, 'octavos', '           En los octavos de final de la Copa Libertadores 2007, Boca Juniors se enfrentó nuevamente a Vélez Sarsfield, un rival que ya conocía de la fase de grupos. Esto hacía que la serie fuera especial, porque ambos equipos sabían bien cómo jugaba el otro.\r\n\r\nEl partido de ida se jugó en la cancha de Vélez, y ahí Boca dio un golpe muy fuerte. Ganó 3-0 como visitante, algo que prácticamente definió la serie desde el inicio. Fue un partido donde Boca fue muy efectivo: no necesitó tener la pelota todo el tiempo, pero cada vez que atacó fue peligroso. Aprovechó errores defensivos de Vélez y mostró mucha contundencia.\r\n\r\nEn ese partido se destacó especialmente Juan Román Riquelme, que manejó los tiempos del juego, organizó los ataques y fue clave en la generación de situaciones. Boca jugó con inteligencia, esperando los momentos justos para atacar y sin desordenarse en defensa.\r\n\r\nEn el partido de vuelta, en La Bombonera, Boca ya tenía una ventaja muy amplia. Aun así, no se relajó y volvió a ganar, esta vez 2-0. Fue un partido más controlado, donde Boca manejó el ritmo, no dejó reaccionar a Vélez y terminó de cerrar la serie con autoridad.\r\n\r\nEn lo táctico, Boca mostró un equipo muy equilibrado: defensa firme, mediocampo ordenado y jugadores de calidad arriba. No sufrió en ningún momento de la serie, lo que demuestra la diferencia de nivel que hubo en ese cruce.\r\n\r\nEl resultado global fue 5-0 a favor de Boca, una de las series más contundentes de esa edición. Esto no solo le permitió avanzar a cuartos de final, sino que también le dio mucha confianza al equipo para lo que venía.', 'bd2f998b6db9035429e7d0d8996179d37deb630a.jpg.webp', 'https://youtu.be/lqA3Z0dbj7s?si=wO0LZQGCvkF5bHU-', 1, 1, 'octavos'),
(48, 16, 'cuartos', '           En los cuartos de final, Boca se enfrentó a Libertad, un rival muy fuerte que venía haciendo una gran copa y que era especialmente duro jugando como local en Paraguay.\r\n\r\nEl partido de ida se jugó en La Bombonera y terminó 1-1. Fue un encuentro parejo, donde Boca no logró imponer completamente su juego. A pesar de tener momentos de dominio, Libertad se mostró ordenado y aprovechó sus oportunidades. El empate dejó la serie abierta y obligaba a Boca a buscar el resultado en condición de visitante.\r\n\r\nEn ese primer partido, Boca mostró algunas dificultades para romper la defensa rival, algo que no le había pasado tanto en la fase anterior. Sin embargo, mantuvo su estilo: orden, paciencia y búsqueda constante de espacios. El resultado no era el ideal, pero tampoco lo dejaba fuera de pelea.\r\n\r\nLa vuelta se jugó en Paraguay, un escenario complicado por el clima, la presión del público y la fortaleza de Libertad como local. Sin embargo, Boca respondió con mucha personalidad y ganó 2-0, logrando una clasificación muy importante.\r\n\r\nEn ese partido de vuelta volvió a ser clave Juan Román Riquelme, quien manejó los tiempos del equipo, generó juego y fue determinante en los momentos decisivos. Boca jugó con inteligencia, supo cuándo atacar y cuándo defender, y aprovechó sus oportunidades.\r\n\r\nDefensivamente, el equipo estuvo muy sólido, sin darle chances claras a Libertad. Esto fue fundamental, porque en este tipo de partidos mantener el arco en cero de visitante suele ser la clave para avanzar.\r\n\r\nEl resultado global fue 3-1 a favor de Boca, mostrando que, aunque fue una serie más difícil que la de octavos, el equipo supo adaptarse y resolverla con jerarquía. Esta clasificación reforzó la confianza del plantel y lo dejó muy bien parado para las semifinales.', 'boca-libertad-libertadores-2007-1-2.jpg', 'https://youtu.be/_dWAyUjGbos?si=_wIX62vR8D-pwPu_', 1, 1, 'cuartos'),
(49, 16, 'semis', '           En semifinales, Boca se enfrentó a Cúcuta Deportivo, que venía siendo una de las sorpresas del torneo. Era un rival fuerte de local y con mucho entusiasmo, lo que hacía que la serie fuera más complicada de lo que parecía.\r\n\r\nEl partido de ida se jugó en Colombia y Boca tuvo una noche muy difícil. Perdió 3-1 en un contexto complicado: clima, presión del estadio y un rival muy intenso. Cúcuta aprovechó sus oportunidades y superó a Boca en varios momentos del partido.\r\n\r\nA pesar de la derrota, el gol que Boca marcó como visitante fue muy importante, porque dejaba la serie abierta. Aunque el resultado era adverso, no estaba todo perdido y el equipo sabía que podía revertirlo en La Bombonera.\r\n\r\nEn la vuelta, Boca necesitaba ganar por al menos dos goles para clasificar. Desde el inicio salió decidido a atacar, presionando y buscando el resultado. Fue un partido muy intenso, donde el equipo mostró carácter y determinación.\r\n\r\nBoca ganó 3-0 y logró una remontada histórica. Supo manejar la presión, no desesperarse y aprovechar sus momentos. El equipo fue superior, dominó el juego y no le dio chances claras a Cúcuta.\r\n\r\nEn esta serie volvió a destacarse Juan Román Riquelme, quien fue clave en la conducción del equipo y en los momentos decisivos. Su experiencia y calidad fueron fundamentales para dar vuelta una serie tan complicada.', '3UTFGLHCJVGVVKLAEVBOWCOC24.jpg', 'https://youtu.be/mNF5Ootevng?si=-8dPb5LOGKd9Ypqc', 1, 1, 'semis'),
(50, 16, 'Final', '           En la final, Boca enfrentó a Grêmio, un equipo muy fuerte que venía de eliminar a rivales importantes y que se hacía muy sólido en defensa. Sin embargo, Boca llegaba con mucha confianza después de la remontada en semifinales.\r\n\r\nEl partido de ida se jugó en La Bombonera, donde Boca hizo una de sus mejores actuaciones del torneo. Ganó 3-0 con claridad, dominando el juego desde el principio. Fue un partido donde el equipo mostró gran eficacia en ataque y mucha solidez en defensa.\r\n\r\nEn ese encuentro se destacó especialmente Juan Román Riquelme, quien fue la gran figura del equipo. Manejó el ritmo del partido, generó jugadas de peligro y convirtió un gol, siendo determinante en la ventaja que Boca sacó.\r\n\r\nEl resultado de la ida fue clave, porque le permitió a Boca viajar a Brasil con una diferencia muy amplia. Esto le dio tranquilidad para encarar el partido de vuelta sin la necesidad de arriesgar demasiado.\r\n\r\nLa vuelta se jugó en Brasil, en un estadio con mucha presión por parte del público de Grêmio. Aun así, Boca volvió a demostrar su jerarquía y ganó 2-0 como visitante, cerrando la serie de manera contundente.\r\n\r\nEn ese partido, Boca jugó con inteligencia: defendió bien, aprovechó los espacios y fue muy efectivo en ataque. No se dejó llevar por el contexto y controló el encuentro con mucha experiencia.\r\n\r\nEl resultado global fue 5-0 a favor de Boca, una de las finales más contundentes en la historia de la Libertadores. El equipo fue superior en los dos partidos y no dejó dudas sobre su nivel.', '0620-boca-libertadores2007-g.jpg', 'https://youtu.be/ZAzc-kAJ1Vc?si=5PTo5-PNApnhz2Ur', 1, 1, 'Final'),
(51, 11, 'FaseDeGrupos', '        En la Copa Libertadores 1977, Boca Juniors integró un grupo junto a River Plate, Alianza Lima y Sporting Cristal, en una fase muy exigente y disputada.\r\n\r\nBoca debutó con una victoria frente a River Plate por 1-0, en un partido muy cerrado. En el segundo enfrentamiento ante su clásico rival, empató 0-0, sumando un punto importante.\r\n\r\nLuego enfrentó a los equipos peruanos. Contra Alianza Lima, Boca logró una victoria como local por 2-0, mientras que como visitante empató 1-1 en un partido complicado.\r\n\r\nFrente a Sporting Cristal, Boca volvió a mostrar solidez: ganó 3-0 como local y empató 1-1 como visitante.\r\n\r\nA lo largo de la fase de grupos, Boca se caracterizó por su firmeza defensiva y su capacidad para sumar puntos tanto en casa como fuera. Con estos resultados, logró mantenerse como uno de los mejores del grupo y consiguió la clasificación a la siguiente fase del torneo.\r\n\r\nEsta etapa fue clave para consolidar el funcionamiento del equipo y demostrar que estaba preparado para competir por el título.    ', 'image.jfif', 'https://youtu.be/zf79p9vE60w?si=WkGX2MBFz2n2jx5R', 1, 1, 'FaseDeGrupos'),
(52, 11, 'Bombonera', '           La historia de Boca Juniors en 1977 en La Bombonera está directamente ligada a su primera consagración internacional, en la Copa Libertadores 1977. Ese año, el estadio La Bombonera fue un escenario clave, porque ahí Boca construyó gran parte del camino hacia el título.\r\n\r\nEn esa época, Boca estaba dirigido por Juan Carlos Lorenzo, quien armó un equipo muy fuerte en lo táctico. No era un equipo que brillara por el juego vistoso, sino por su orden, su disciplina y su solidez defensiva. La Bombonera jugaba un papel fundamental porque el ambiente era muy intenso y presionaba muchísimo a los rivales.\r\n\r\nDurante toda la copa, Boca se hizo muy fuerte de local. En La Bombonera casi no dejaba puntos, y eso era clave en un torneo tan parejo. Los rivales sentían la presión de la cancha, la cercanía del público y el clima que se generaba en cada partido.\r\n\r\nEn la final, Boca enfrentó a Cruzeiro. El partido de ida se jugó en La Bombonera y terminó 1-0 a favor de Boca. Ese triunfo fue fundamental, porque le dio ventaja en una serie muy cerrada y complicada.\r\n\r\nEn ese partido, Boca jugó como lo hacía todo el equipo de Lorenzo: ordenado, firme en defensa y aprovechando una de las pocas chances que tuvo. El gol le permitió viajar a Brasil con una pequeña ventaja, pero muy importante.\r\n\r\nEn la vuelta, en Brasil, Cruzeiro ganó 1-0, igualando la serie. Como no había diferencia de gol como hoy, se jugó un tercer partido desempate en cancha neutral. Ese partido terminó 0-0 y Boca ganó por penales, logrando así su primera Libertadores.', 'La_bombonera_1951.jpg', 'https://es.wikipedia.org/wiki/Copa_Intercontinental_1977', 1, 1, 'Bombonera'),
(53, 13, 'CopaIntercontinental', '           El histórico partido entre Boca Juniors y Real Madrid por la Copa Intercontinental 2000 se jugó el 28 de noviembre del año 2000 en el Estadio Nacional de Tokio, en Japón.\r\n\r\nEse torneo enfrentaba al campeón de la Copa Libertadores (Boca) contra el campeón de la UEFA Champions League (Real Madrid). Boca llegaba como campeón de América tras ganar la Libertadores 2000, mientras que Real Madrid era uno de los equipos más poderosos del mundo en ese momento.\r\n\r\nEl partido fue muy recordado porque Boca ganó 2-1 con una actuación histórica. Los dos goles los hizo Martín Palermo en el primer tiempo, en apenas unos minutos, sorprendiendo a todo el mundo. Real Madrid descontó con un gol de Roberto Carlos, pero no le alcanzó.\r\n\r\nEl equipo dirigido por Carlos Bianchi jugó un partido muy inteligente: defendió bien, aprovechó sus oportunidades y supo aguantar la presión de un rival lleno de figuras como Zinedine Zidane y Luis Figo.\r\n\r\nEse triunfo fue muy importante porque Boca se consagró campeón del mundo, derrotando a uno de los mejores equipos de Europa. Es considerado uno de los partidos más grandes en la historia del club.', '3120.jpg', 'https://youtu.be/I0CJReSR3Rg?si=khjGf90nReCo-3EZ', 1, 1, 'CopaIntercontinental'),
(54, 15, 'CopaIntercontinental', '           El partido entre Boca Juniors y AC Milan por la Copa Intercontinental 2003 fue uno de los más intensos y recordados en la historia del club.\r\n\r\nSe jugó el 14 de diciembre de 2003 en Japón, y Boca llegaba como campeón de América, mientras que el Milan era el campeón de Europa y uno de los equipos más fuertes del mundo, con figuras de primer nivel. En la previa, muchos daban como favorito al equipo italiano.\r\n\r\nEl partido arrancó muy complicado para Boca, porque el Milan logró ponerse en ventaja con un gol de Jon Dahl Tomasson. Esto obligó a Boca a reaccionar rápidamente, ya que enfrentaba a un rival muy sólido.\r\n\r\nSin embargo, Boca no se desesperó. Siguió jugando con orden, como era característico de los equipos dirigidos por Carlos Bianchi, y logró empatar el partido gracias a un gol de Matías Donnet, que aprovechó una jugada bien armada.\r\n\r\nA partir de ahí, el partido se volvió muy parejo. Milan tenía más la pelota y generaba peligro con sus figuras, mientras que Boca apostaba al orden defensivo y a salir rápido de contraataque. El equipo argentino resistió bien y logró mantener el empate.\r\n\r\nDurante el resto del partido y el tiempo suplementario, Boca defendió con mucha concentración. El Milan intentó imponer su jerarquía, pero se encontró con una defensa muy firme y un equipo que no cometía errores.\r\n\r\nFinalmente, el partido se definió por penales. Ahí apareció la figura de Roberto Abbondanzieri, quien atajó disparos clave. Boca fue más efectivo en la definición y ganó la serie 3-1.', '5677.jpg', 'https://youtu.be/jOCkrNGKaDg?si=AiXsXzMgaZyWGK1D', 1, 1, 'CopaIntercontinental'),
(55, 11, 'CopaIntercontinental', '       Este enfrentamiento fue especial porque no se jugó como una final única, sino en dos partidos (ida y vuelta). Además, Boca llegó como campeón de la Libertadores 1977, mientras que el Borussia representaba a Europa.\r\n\r\nEl partido de ida se jugó en Alemania y terminó empate 2-2. Boca logró un resultado muy importante como visitante, ya que jugar en Europa era muy difícil en esa época. El equipo mostró carácter y pudo convertir dos goles fuera de casa, lo que le daba ventaja para la vuelta.\r\n\r\nEn ese encuentro, Boca jugó con mucha firmeza y aprovechó sus oportunidades, manteniéndose siempre en partido frente a un rival muy fuerte físicamente y con buen juego ofensivo.\r\n\r\nLa vuelta se jugó en La Bombonera, donde Boca se hizo muy fuerte. Ahí logró una gran victoria por 3-0, dominando el partido y mostrando superioridad.\r\n\r\nEl equipo dirigido por Juan Carlos Lorenzo jugó con su estilo característico: ordenado, sólido en defensa y efectivo en ataque. Aprovechó el apoyo del público y no dejó reaccionar al rival.', '1775.jpg', 'https://youtu.be/ILCgaAlDHiE?si=23C5-d8lzZ8sclNE', 1, 1, 'CopaIntercontinental');

-- --------------------------------------------------------

--
-- Estructura de tabla para la tabla `concursos`
--

CREATE TABLE `concursos` (
  `ID_concurso` int(10) NOT NULL,
  `ID_tecnologia` int(10) NOT NULL,
  `nombre_concurso` varchar(100) NOT NULL,
  `Contenido` text NOT NULL,
  `link_referencia` varchar(100) NOT NULL,
  `activo` int(1) NOT NULL DEFAULT 1,
  `ordenamiento` int(4) NOT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_general_ci;

-- --------------------------------------------------------

--
-- Estructura de tabla para la tabla `cursos`
--

CREATE TABLE `cursos` (
  `ID_cursos` int(10) NOT NULL,
  `ID_tecnologia` int(10) NOT NULL,
  `nombre_curso` varchar(100) NOT NULL,
  `Contenido` text NOT NULL,
  `link_referencia` varchar(100) NOT NULL,
  `activo` int(1) NOT NULL DEFAULT 1,
  `ordenamiento` int(4) NOT NULL,
  `modalidad` varchar(30) NOT NULL,
  `costo` double DEFAULT 0,
  `lugar` varchar(100) DEFAULT NULL,
  `fecha` date DEFAULT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_general_ci;

-- --------------------------------------------------------

--
-- Estructura de tabla para la tabla `encuentas`
--

CREATE TABLE `encuentas` (
  `ID_encuestas` int(11) NOT NULL,
  `contenido` text NOT NULL,
  `ID_tecnologia` int(50) NOT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_general_ci;

-- --------------------------------------------------------

--
-- Estructura de tabla para la tabla `foro`
--

CREATE TABLE `foro` (
  `ID_foro` int(11) NOT NULL,
  `Contenido` text NOT NULL,
  `ID_tecnologia` int(50) NOT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_general_ci;

-- --------------------------------------------------------

--
-- Estructura de tabla para la tabla `historia`
--

CREATE TABLE `historia` (
  `ID_historia` int(15) NOT NULL,
  `ID_tecnologia` int(4) NOT NULL,
  `titulo` varchar(100) DEFAULT NULL,
  `Contenido` text NOT NULL,
  `imagen` varchar(100) DEFAULT NULL,
  `link_referencia` varchar(100) DEFAULT NULL,
  `activo` int(2) NOT NULL DEFAULT 1,
  `orden` int(4) NOT NULL DEFAULT 1
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_general_ci;

-- --------------------------------------------------------

--
-- Estructura de tabla para la tabla `links`
--

CREATE TABLE `links` (
  `ID_links` int(15) NOT NULL,
  `Contenido` text NOT NULL,
  `ID_tecnologia` int(10) NOT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_general_ci;

-- --------------------------------------------------------

--
-- Estructura de tabla para la tabla `misc`
--

CREATE TABLE `misc` (
  `ID_misc` int(10) NOT NULL,
  `ID_tecnologia` int(10) NOT NULL,
  `nombre` varchar(100) NOT NULL,
  `Contenido` text NOT NULL,
  `link_referencia` varchar(100) NOT NULL,
  `activo` int(1) NOT NULL DEFAULT 1,
  `ordenamiento` int(4) NOT NULL,
  `imagen` varchar(100) DEFAULT NULL,
  `pos_FC` varchar(6) DEFAULT 'F1C1',
  `link_local` varchar(100) DEFAULT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_general_ci;

-- --------------------------------------------------------

--
-- Estructura de tabla para la tabla `quees`
--

CREATE TABLE `quees` (
  `ID_quees` int(10) NOT NULL,
  `ID_tecnologia` int(10) NOT NULL,
  `titulo` varchar(100) NOT NULL,
  `Contenido` text NOT NULL,
  `imagen` varchar(100) DEFAULT NULL,
  `link_referencia` varchar(100) NOT NULL,
  `activo` int(1) NOT NULL DEFAULT 1,
  `orden` int(4) NOT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_general_ci;

--
-- Volcado de datos para la tabla `quees`
--

INSERT INTO `quees` (`ID_quees`, `ID_tecnologia`, `titulo`, `Contenido`, `imagen`, `link_referencia`, `activo`, `orden`) VALUES
(7, 2, 'Guitarra Electrica segun la IA', '  Una guitarra eléctrica es un instrumento de cuerda con cuerpo sólido o semi-sólido (sin caja de resonancia acústica) que utiliza pastillas electromagnéticas para convertir la vibración de sus cuerdas de metal en señales eléctricas. Estas señales se envían a un amplificador externo para producir sonido. ', '', '', 1, 1);

-- --------------------------------------------------------

--
-- Estructura de tabla para la tabla `raiz`
--

CREATE TABLE `raiz` (
  `ID_raiz` int(11) NOT NULL,
  `nombre` varchar(100) NOT NULL,
  `abreviatura` varchar(4) DEFAULT NULL,
  `resumen` varchar(250) DEFAULT NULL,
  `definicion` text NOT NULL,
  `logo` varchar(30) DEFAULT NULL,
  `orden` int(2) NOT NULL,
  `activo` int(2) NOT NULL DEFAULT 1,
  `color` varchar(24) NOT NULL DEFAULT 'BLACK',
  `bkg_color` varchar(24) NOT NULL DEFAULT 'WHITE',
  `nombre_sitio` varchar(100) NOT NULL DEFAULT 'Nombre del Sitio',
  `nombre_institucion` varchar(100) NOT NULL DEFAULT 'Nombre Institucion',
  `fuente` varchar(50) NOT NULL DEFAULT 'VERDANA',
  `color_gral` varchar(24) NOT NULL DEFAULT 'BLACK',
  `bkg_color_gral` varchar(24) NOT NULL DEFAULT 'WHITE'
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_general_ci;

--
-- Volcado de datos para la tabla `raiz`
--

INSERT INTO `raiz` (`ID_raiz`, `nombre`, `abreviatura`, `resumen`, `definicion`, `logo`, `orden`, `activo`, `color`, `bkg_color`, `nombre_sitio`, `nombre_institucion`, `fuente`, `color_gral`, `bkg_color_gral`) VALUES
(0, 'Historia De Boca Juniors', '', '                                                                  ', '           El Club Atlético Boca Juniors fue fundado el 3 de abril de 1905 en el barrio de La Boca, en la ciudad de Buenos Aires. Sus creadores fueron un grupo de jóvenes inmigrantes italianos, entre ellos Esteban Baglietto y Alfredo Scarpatti.\r\n\r\nDesde sus inicios, el club se caracterizó por su identidad popular y su fuerte vínculo con el barrio. Los colores azul y amarillo surgieron en 1907, inspirados en la bandera de un barco sueco que arribó al puerto.\r\n\r\nBoca creció rápidamente y se convirtió en uno de los clubes más importantes del país. Su estadio, conocido como La Bombonera, es uno de los más emblemáticos del mundo.\r\n\r\nA lo largo de su historia, Boca ha ganado numerosos títulos nacionales e internacionales, destacándose en la Copa Libertadores, donde es uno de los máximos campeones.\r\n\r\nGrandes figuras pasaron por el club, como Diego Maradona, Juan Román Riquelme y Carlos Tévez, dejando una huella imborrable.\r\n\r\nHoy en día, Boca Juniors es reconocido mundialmente por su historia, su hinchada apasionada y su protagonismo constante en el fútbol.                                                       ', 'Boca-Juniors.jpg', 0, 1, '#ffffff', '#00209e', '', '', '', '', '');

-- --------------------------------------------------------

--
-- Estructura de tabla para la tabla `recursos`
--

CREATE TABLE `recursos` (
  `ID_recurso` int(10) NOT NULL,
  `ID_tecnologia` int(10) NOT NULL,
  `titulo` varchar(100) NOT NULL,
  `Contenido` text NOT NULL,
  `link_referencia` varchar(255) NOT NULL,
  `activo` int(1) NOT NULL DEFAULT 1,
  `orden` int(4) NOT NULL,
  `imagen` varchar(100) DEFAULT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_general_ci;

--
-- Volcado de datos para la tabla `recursos`
--

INSERT INTO `recursos` (`ID_recurso`, `ID_tecnologia`, `titulo`, `Contenido`, `link_referencia`, `activo`, `orden`, `imagen`) VALUES
(1, 2, 'Redes Neuronales', 'Las redes neuronales pueden ayudar a las computadoras a tomar decisiones inteligentes con asistencia humana limitada. Esto se debe a que pueden aprender y modelar las relaciones entre los datos de entrada y salida que no son lineales y que son complejos. Por ejemplo, pueden realizar las siguientes tareas.', 'https://aws.amazon.com/es/what-is/neural-network/', 1, 0, 'redneuronal.png');

-- --------------------------------------------------------

--
-- Estructura de tabla para la tabla `secciones`
--

CREATE TABLE `secciones` (
  `id_seccion` int(4) NOT NULL,
  `nombre` varchar(30) NOT NULL,
  `orden` int(2) NOT NULL,
  `id_tecnologia` int(11) NOT NULL,
  `enlace` varchar(40) DEFAULT NULL,
  `Activo` int(5) NOT NULL,
  `enlace_cms` varchar(100) DEFAULT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_general_ci;

--
-- Volcado de datos para la tabla `secciones`
--

INSERT INTO `secciones` (`id_seccion`, `nombre`, `orden`, `id_tecnologia`, `enlace`, `Activo`, `enlace_cms`) VALUES
(70, 'FaseDeGrupos', 1, 11, 'comodin.php', 1, 'comodin_cms.php'),
(74, 'semis', 4, 11, 'comodin.php', 1, 'comodin_cms.php'),
(75, 'Final', 5, 11, 'comodin.php', 1, 'comodin_cms.php'),
(76, 'semifinal', 1, 12, 'comodin.php', 1, 'comodin_cms.php'),
(77, 'Final', 2, 12, 'comodin.php', 1, 'comodin_cms.php'),
(78, 'FaseDeGrupos', 1, 13, 'comodin.php', 1, 'comodin_cms.php'),
(79, 'octavos', 2, 13, 'comodin.php', 1, 'comodin_cms.php'),
(80, 'semis', 5, 13, 'comodin.php', 1, 'comodin_cms.php'),
(81, 'cuartos', 4, 13, 'comodin.php', 1, 'comodin_cms.php'),
(82, 'Final', 6, 13, 'comodin.php', 1, 'comodin_cms.php'),
(83, 'FaseDeGrupos', 1, 14, 'comodin.php', 1, 'comodin_cms.php'),
(84, 'octavos', 2, 14, 'comodin.php', 1, 'comodin_cms.php'),
(85, 'cuartos', 3, 14, 'comodin.php', 1, 'comodin_cms.php'),
(86, 'semis', 4, 14, 'comodin.php', 1, 'comodin_cms.php'),
(87, 'Final', 5, 14, 'comodin.php', 1, 'comodin_cms.php'),
(88, 'FaseDeGrupos', 1, 15, 'comodin.php', 1, 'comodin_cms.php'),
(89, 'octavos', 2, 15, 'comodin.php', 1, 'comodin_cms.php'),
(90, 'cuartos', 3, 15, 'comodin.php', 1, 'comodin_cms.php'),
(91, 'semis', 4, 15, 'comodin.php', 1, 'comodin_cms.php'),
(92, 'Final', 5, 15, 'comodin.php', 1, 'comodin_cms.php'),
(93, 'FaseDeGrupos', 1, 16, 'comodin.php', 1, 'comodin_cms.php'),
(94, 'octavos', 2, 16, 'comodin.php', 1, 'comodin_cms.php'),
(95, 'cuartos', 3, 16, 'comodin.php', 1, 'comodin_cms.php'),
(96, 'semis', 4, 16, 'comodin.php', 1, 'comodin_cms.php'),
(97, 'Final', 5, 16, 'comodin.php', 1, 'comodin_cms.php'),
(98, 'Bombonera', 6, 11, 'comodin.php', 1, 'comodin_cms.php'),
(99, 'CopaIntercontinental', 6, 13, 'comodin.php', 1, 'comodin_cms.php'),
(100, 'CopaIntercontinental', 6, 15, 'comodin.php', 1, 'comodin_cms.php'),
(101, 'CopaIntercontinental', 6, 11, 'comodin.php', 1, 'comodin_cms.php');

-- --------------------------------------------------------

--
-- Estructura de tabla para la tabla `tecnologias`
--

CREATE TABLE `tecnologias` (
  `ID_tecnologia` int(11) NOT NULL,
  `nombre` varchar(100) NOT NULL,
  `abreviatura` varchar(4) DEFAULT NULL,
  `resumen` varchar(250) DEFAULT NULL,
  `definicion` text NOT NULL,
  `logo` varchar(30) DEFAULT NULL,
  `orden` int(2) NOT NULL,
  `activo` int(2) NOT NULL DEFAULT 1,
  `color` varchar(24) NOT NULL DEFAULT 'BLACK',
  `bkg_color` varchar(24) NOT NULL DEFAULT 'WHITE'
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_general_ci;

--
-- Volcado de datos para la tabla `tecnologias`
--

INSERT INTO `tecnologias` (`ID_tecnologia`, `nombre`, `abreviatura`, `resumen`, `definicion`, `logo`, `orden`, `activo`, `color`, `bkg_color`) VALUES
(11, 'Copa Libertadores 1977', '1977', '                                                                                                                                    ', '           Boca Juniors ganó la Copa Libertadores 1977 enfrentando a Cruzeiro de Brasil en la final, uno de los equipos más fuertes del continente en ese momento y vigente campeón del torneo.\r\n\r\nLa serie final fue muy pareja: Boca se impuso 1-0 en el partido de ida, mientras que Cruzeiro ganó por el mismo resultado en la vuelta. Debido a la igualdad en el marcador global, se disputó un tercer partido desempate, que terminó 0-0.\r\n\r\nFinalmente, la definición se llevó a cabo por penales, donde Boca Juniors logró imponerse y consagrarse campeón de América por primera vez en su historia.\r\n                                                                                                                         ', 'bocaa.png', 1, 1, '', ''),
(12, 'Copa Libertadores 1978', '1978', '                                                                  ', ' Boca Juniors ganó la Copa Libertadores 1978 enfrentando a Deportivo Cali de Colombia en la final.\r\n\r\nEl equipo argentino se impuso en la serie y logró consagrarse campeón por segundo año consecutivo, consolidando su dominio en Sudamérica y reafirmando el gran momento que atravesaba el club en esa época.\r\n\r\nCon este triunfo, Boca Juniors consiguió su segunda Copa Libertadores y comenzó a construir su historia como uno de los equipos más importantes del continente.                                                       ', 'bocaa.png', 2, 1, '', ''),
(13, 'Copa Libertadores 2000', '2000', '                      ', '        Luego de más de dos décadas sin títulos en la competición, Boca regresó a la cima del continente al vencer a Palmeiras de Brasil en una final muy cerrada y cargada de tensión. Tras igualar la serie, el campeón se definió por penales, donde Boca se mostró más preciso y logró quedarse con la copa. Este triunfo fue clave, ya que marcó el comienzo de una de las etapas más exitosas en la historia del club a nivel internacional.              ', 'Boca-Juniors.jpg', 3, 1, '', ''),
(14, 'Copa Libertadores 2001', '2001', '                      ', '           Boca logró el bicampeonato al superar a Cruz Azul de México en otra final muy disputada y equilibrada. Al igual que en el año anterior, la serie se definió desde el punto penal, donde el equipo volvió a demostrar carácter, experiencia y fortaleza mental. Este título reafirmó el dominio del club en el continente y lo consolidó como uno de los equipos más difíciles de enfrentar en ese período.           ', 'Boca-Juniors.jpg', 4, 1, '', ''),
(15, 'Copa Libertadores 2003', '2003', '                      ', '           En 2003, Boca volvió a consagrarse campeón al derrotar con autoridad a Santos de Brasil en la final. A lo largo del torneo, el equipo mostró un gran nivel colectivo, destacándose por su solidez defensiva, su orden táctico y su capacidad ofensiva. En la final logró imponerse con claridad, cerrando una campaña muy destacada y sumando una nueva estrella internacional a su historia.           ', 'Boca-Juniors.jpg', 5, 1, '', ''),
(16, 'Copa Libertadores 2007', '2007', '                      ', '           Boca Juniors alcanzó su sexta Copa Libertadores al vencer a Gremio de Brasil en la final, con una actuación convincente y superior en la serie. El equipo mostró jerarquía, experiencia y un alto nivel de juego, logrando imponerse con claridad ante su rival. Este título reafirmó su grandeza en el continente y lo consolidó definitivamente como uno de los clubes más exitosos en la historia de la Copa Libertadores.           ', 'Boca-Juniors.jpg', 6, 1, '', '');

-- --------------------------------------------------------

--
-- Estructura de tabla para la tabla `usuarios`
--

CREATE TABLE `usuarios` (
  `ID_usuario` int(11) NOT NULL,
  `nombre` varchar(50) NOT NULL,
  `telefono` varchar(15) DEFAULT NULL,
  `roles` varchar(200) NOT NULL DEFAULT 'Invitado',
  `email` varchar(150) NOT NULL,
  `password` varchar(100) NOT NULL,
  `Permisos` varchar(10) DEFAULT NULL,
  `Institucion` varchar(100) DEFAULT NULL,
  `Rol_institucion` varchar(100) DEFAULT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_general_ci;

--
-- Volcado de datos para la tabla `usuarios`
--

INSERT INTO `usuarios` (`ID_usuario`, `nombre`, `telefono`, `roles`, `email`, `password`, `Permisos`, `Institucion`, `Rol_institucion`) VALUES
(2, 'p_luisss', '1143432121', 'administrador', 'p_luisss@yahoo.com.ar', '$2y$10$Gv0jbvQYp5wqVFl7zFJ9/Oq2hvJQvZ6gqFV/0vfnugj9QdFflLIyG', 'T', 'EEST4 ', 'Docente'),
(3, 'luis perconti', '1122335566', 'Invitado', 'luis.perconti@gmail.com', '$2y$10$fYNsO/2WSKUozUHRkMiDc.LI8CbG.wBOgwRAM9ke7XKa7K/RCLv2e', '', 'EEST4 ', ''),
(4, 'Aguilera Andres Jeremias', '1143432121', 'administrador', 'aguileraandres200097@gmail.com', '$2y$10$Gv0jbvQYp5wqVFl7zFJ9/Oq2hvJQvZ6gqFV/0vfnugj9QdFflLIyG', 'T', 'EEST4 ', 'Estudiante'),
(5, 'Alcante Rodrigo', '1143432121', 'administrador', 'rodrigoalcante360@gmail.com', '$2y$10$Gv0jbvQYp5wqVFl7zFJ9/Oq2hvJQvZ6gqFV/0vfnugj9QdFflLIyG', 'T', 'EEST4 ', 'Estudiante'),
(6, 'Arin Britos Joaquin', '1143432121', 'administrador', 'joaquinarinbritos@gmail.com', '$2y$10$Gv0jbvQYp5wqVFl7zFJ9/Oq2hvJQvZ6gqFV/0vfnugj9QdFflLIyG', 'T', 'EEST4 ', 'Estudiante'),
(7, 'Ayunta Fabricio Rodrigo', '1143432121', 'administrador', 'fabricoayunta@gmail.com', '$2y$10$Gv0jbvQYp5wqVFl7zFJ9/Oq2hvJQvZ6gqFV/0vfnugj9QdFflLIyG', 'T', 'EEST4 ', 'Estudiante'),
(8, 'Caceres Lopez Ignacio', '1143432121', 'administrador', 'caceresignacio715@gmail.com', '$2y$10$Gv0jbvQYp5wqVFl7zFJ9/Oq2hvJQvZ6gqFV/0vfnugj9QdFflLIyG', 'T', 'EEST4 ', 'Estudiante'),
(9, 'Castillo Franco Joaquin', '1143432121', 'administrador', 'joaquinfrancocastillo@gmail.com', '$2y$10$Gv0jbvQYp5wqVFl7zFJ9/Oq2hvJQvZ6gqFV/0vfnugj9QdFflLIyG', 'T', 'EEST4 ', 'Estudiante'),
(10, 'Castro Ignacio Leonel', '1143432121', 'administrador', 'castroignacio255@gmail.com', '$2y$10$Gv0jbvQYp5wqVFl7zFJ9/Oq2hvJQvZ6gqFV/0vfnugj9QdFflLIyG', 'T', 'EEST4 ', 'Estudiante'),
(11, 'Cejas Dylan Nahuel', '1143432121', 'administrador', 'dylancejas007@gmail.com', '$2y$10$Gv0jbvQYp5wqVFl7zFJ9/Oq2hvJQvZ6gqFV/0vfnugj9QdFflLIyG', 'T', 'EEST4 ', 'Estudiante'),
(12, 'Dos Santos Agustin Matias', '1143432121', 'administrador', 'dossantosmati784@gmail.com', '$2y$10$Gv0jbvQYp5wqVFl7zFJ9/Oq2hvJQvZ6gqFV/0vfnugj9QdFflLIyG', 'T', 'EEST4 ', 'Estudiante'),
(13, 'Escobar Mariano Alexander', '1143432121', 'administrador', 'Mariaanoesscobar@gmail.com', '$2y$10$Gv0jbvQYp5wqVFl7zFJ9/Oq2hvJQvZ6gqFV/0vfnugj9QdFflLIyG', 'T', 'EEST4 ', 'Estudiante'),
(14, 'Esposito Lucas Tomas', '1143432121', 'administrador', 'lucastomasesposito@gmail.com', '$2y$10$Gv0jbvQYp5wqVFl7zFJ9/Oq2hvJQvZ6gqFV/0vfnugj9QdFflLIyG', 'T', 'EEST4 ', 'Estudiante'),
(15, 'Galeano Lautaro Nicolas', '1143432121', 'administrador', 'LGaleano711@gmail.com', '$2y$10$Gv0jbvQYp5wqVFl7zFJ9/Oq2hvJQvZ6gqFV/0vfnugj9QdFflLIyG', 'T', 'EEST4 ', 'Estudiante'),
(16, 'Legendre Emiliano Isaac', '1143432121', 'administrador', 'emilianolegendre@gmail.com', '$2y$10$Gv0jbvQYp5wqVFl7zFJ9/Oq2hvJQvZ6gqFV/0vfnugj9QdFflLIyG', 'T', 'EEST4 ', 'Estudiante'),
(17, 'Luna Leina', '1143432121', 'administrador', 'lunaleila120@gmail.com', '$2y$10$Gv0jbvQYp5wqVFl7zFJ9/Oq2hvJQvZ6gqFV/0vfnugj9QdFflLIyG', 'T', 'EEST4 ', 'Estudiante'),
(18, 'Martinez Sosa Marcos Uriel', '1143432121', 'administrador', 'imcrazy2208@gmail.com', '$2y$10$Gv0jbvQYp5wqVFl7zFJ9/Oq2hvJQvZ6gqFV/0vfnugj9QdFflLIyG', 'T', 'EEST4 ', 'Estudiante'),
(19, 'Papp Lucas Ariel', '1143432121', 'administrador', 'lucasklash521@gmail.com', '$2y$10$Gv0jbvQYp5wqVFl7zFJ9/Oq2hvJQvZ6gqFV/0vfnugj9QdFflLIyG', 'T', 'EEST4 ', 'Estudiante'),
(20, 'Pontin Ezequiel', '1143432121', 'administrador', 'pontinezequiel@gmail.com', '$2y$10$Gv0jbvQYp5wqVFl7zFJ9/Oq2hvJQvZ6gqFV/0vfnugj9QdFflLIyG', 'T', 'EEST4 ', 'Estudiante'),
(21, 'Roa Juan Pablo', '1143432121', 'administrador', 'barikkillerbean@gmail.com', '$2y$10$Gv0jbvQYp5wqVFl7zFJ9/Oq2hvJQvZ6gqFV/0vfnugj9QdFflLIyG', 'T', 'EEST4 ', 'Estudiante'),
(22, 'Rojas Gonzalo Valentin', '1143432121', 'administrador', 'gonzavalen19@gmail.com', '$2y$10$Gv0jbvQYp5wqVFl7zFJ9/Oq2hvJQvZ6gqFV/0vfnugj9QdFflLIyG', 'T', 'EEST4 ', 'Estudiante'),
(23, 'Rojas Hebe Lucila', '1143432121', 'administrador', 'rojasadrianah@gmail.com', '$2y$10$Gv0jbvQYp5wqVFl7zFJ9/Oq2hvJQvZ6gqFV/0vfnugj9QdFflLIyG', 'T', 'EEST4 ', 'Estudiante'),
(24, 'Zacarias Elias Alejo', '1143432121', 'administrador', 'alejozacarias09@gmail.com', '$2y$10$Gv0jbvQYp5wqVFl7zFJ9/Oq2hvJQvZ6gqFV/0vfnugj9QdFflLIyG', 'T', 'EEST4 ', 'Estudiante');

--
-- Índices para tablas volcadas
--

--
-- Indices de la tabla `comodin`
--
ALTER TABLE `comodin`
  ADD PRIMARY KEY (`ID_comodin`);

--
-- Indices de la tabla `concursos`
--
ALTER TABLE `concursos`
  ADD PRIMARY KEY (`ID_concurso`);

--
-- Indices de la tabla `cursos`
--
ALTER TABLE `cursos`
  ADD PRIMARY KEY (`ID_cursos`);

--
-- Indices de la tabla `encuentas`
--
ALTER TABLE `encuentas`
  ADD PRIMARY KEY (`ID_encuestas`);

--
-- Indices de la tabla `foro`
--
ALTER TABLE `foro`
  ADD PRIMARY KEY (`ID_foro`);

--
-- Indices de la tabla `historia`
--
ALTER TABLE `historia`
  ADD PRIMARY KEY (`ID_historia`);

--
-- Indices de la tabla `links`
--
ALTER TABLE `links`
  ADD PRIMARY KEY (`ID_links`);

--
-- Indices de la tabla `misc`
--
ALTER TABLE `misc`
  ADD PRIMARY KEY (`ID_misc`);

--
-- Indices de la tabla `quees`
--
ALTER TABLE `quees`
  ADD PRIMARY KEY (`ID_quees`);

--
-- Indices de la tabla `raiz`
--
ALTER TABLE `raiz`
  ADD PRIMARY KEY (`ID_raiz`);

--
-- Indices de la tabla `recursos`
--
ALTER TABLE `recursos`
  ADD PRIMARY KEY (`ID_recurso`);

--
-- Indices de la tabla `secciones`
--
ALTER TABLE `secciones`
  ADD PRIMARY KEY (`id_seccion`);

--
-- Indices de la tabla `tecnologias`
--
ALTER TABLE `tecnologias`
  ADD PRIMARY KEY (`ID_tecnologia`);

--
-- Indices de la tabla `usuarios`
--
ALTER TABLE `usuarios`
  ADD PRIMARY KEY (`ID_usuario`);

--
-- AUTO_INCREMENT de las tablas volcadas
--

--
-- AUTO_INCREMENT de la tabla `comodin`
--
ALTER TABLE `comodin`
  MODIFY `ID_comodin` int(15) NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=56;

--
-- AUTO_INCREMENT de la tabla `concursos`
--
ALTER TABLE `concursos`
  MODIFY `ID_concurso` int(10) NOT NULL AUTO_INCREMENT;

--
-- AUTO_INCREMENT de la tabla `cursos`
--
ALTER TABLE `cursos`
  MODIFY `ID_cursos` int(10) NOT NULL AUTO_INCREMENT;

--
-- AUTO_INCREMENT de la tabla `encuentas`
--
ALTER TABLE `encuentas`
  MODIFY `ID_encuestas` int(11) NOT NULL AUTO_INCREMENT;

--
-- AUTO_INCREMENT de la tabla `foro`
--
ALTER TABLE `foro`
  MODIFY `ID_foro` int(11) NOT NULL AUTO_INCREMENT;

--
-- AUTO_INCREMENT de la tabla `historia`
--
ALTER TABLE `historia`
  MODIFY `ID_historia` int(15) NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=27;

--
-- AUTO_INCREMENT de la tabla `links`
--
ALTER TABLE `links`
  MODIFY `ID_links` int(15) NOT NULL AUTO_INCREMENT;

--
-- AUTO_INCREMENT de la tabla `misc`
--
ALTER TABLE `misc`
  MODIFY `ID_misc` int(10) NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=4;

--
-- AUTO_INCREMENT de la tabla `quees`
--
ALTER TABLE `quees`
  MODIFY `ID_quees` int(10) NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=22;

--
-- AUTO_INCREMENT de la tabla `recursos`
--
ALTER TABLE `recursos`
  MODIFY `ID_recurso` int(10) NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=12;

--
-- AUTO_INCREMENT de la tabla `secciones`
--
ALTER TABLE `secciones`
  MODIFY `id_seccion` int(4) NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=102;

--
-- AUTO_INCREMENT de la tabla `tecnologias`
--
ALTER TABLE `tecnologias`
  MODIFY `ID_tecnologia` int(11) NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=19;

--
-- AUTO_INCREMENT de la tabla `usuarios`
--
ALTER TABLE `usuarios`
  MODIFY `ID_usuario` int(11) NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=25;
COMMIT;

/*!40101 SET CHARACTER_SET_CLIENT=@OLD_CHARACTER_SET_CLIENT */;
/*!40101 SET CHARACTER_SET_RESULTS=@OLD_CHARACTER_SET_RESULTS */;
/*!40101 SET COLLATION_CONNECTION=@OLD_COLLATION_CONNECTION */;
