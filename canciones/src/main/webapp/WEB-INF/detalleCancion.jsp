<%@ page contentType="text/html; charset=UTF-8" pageEncoding="UTF-8"%>
<%@ taglib prefix="c" uri="http://java.sun.com/jsp/jstl/core" %>

<!DOCTYPE html>
<html lang="es">
<head>
    <meta charset="UTF-8">
    <title>Detalle de Canción</title>
</head>
<body>
    <h1>Detalle de Canción</h1>

    <p><strong>ID:</strong> ${cancion.id}</p>
    <p><strong>Título:</strong> ${cancion.titulo}</p>
    <p><strong>Artista:</strong> ${cancion.artista}</p>
    <p><strong>Álbum:</strong> ${cancion.album}</p>
    <p><strong>Género:</strong> ${cancion.genero}</p>
    <p><strong>Idioma:</strong> ${cancion.idioma}</p>
    <p><strong>Fecha de creación:</strong> ${cancion.fechaCreacion}</p>
    <p><strong>Fecha de actualización:</strong> ${cancion.fechaActualizacion}</p>

    <br>
    <form action="/canciones/formulario/editar/${cancion.id}" method="get">
        <button type="submit">Editar Canción</button>
    </form>

    <br>
    <a href="/canciones">Volver a lista de canciones</a>

    <br>
    <form action="/canciones/formulario/editar/${cancion.id}" method="get">
        <button type="submit">Editar Canción</button>
    </form>

    <form action="/canciones/procesar/eliminar/${cancion.id}" method="POST">
        <input type="hidden" name="_method" value="DELETE"/>
        <button type="submit">Eliminar Canción</button>
    </form>

</body>
</html>