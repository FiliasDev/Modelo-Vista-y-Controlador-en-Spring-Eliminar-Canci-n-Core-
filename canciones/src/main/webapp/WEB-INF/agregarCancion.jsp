<%@ page contentType="text/html; charset=UTF-8" pageEncoding="UTF-8"%>
<%@ taglib prefix="c" uri="http://java.sun.com/jsp/jstl/core" %>
<%@ taglib prefix="form" uri="http://www.springframework.org/tags/form" %>

<!DOCTYPE html>
<html lang="es">
<head>
    <meta charset="UTF-8">
    <title>Agregar Canción</title>
</head>
<body>
    <h1>Agregar Canción</h1>

    <form:form action="/canciones/procesa/agregar" method="post" modelAttribute="cancion">

        <p>
            <form:label path="titulo">Título:</form:label><br>
            <form:input path="titulo"/>
            <form:errors path="titulo" cssClass="error"/>
        </p>

        <p>
            <form:label path="artista">Artista:</form:label><br>
            <form:input path="artista"/>
            <form:errors path="artista" cssClass="error"/>
        </p>

        <p>
            <form:label path="album">Álbum:</form:label><br>
            <form:input path="album"/>
            <form:errors path="album" cssClass="error"/>
        </p>

        <p>
            <form:label path="genero">Género:</form:label><br>
            <form:input path="genero"/>
            <form:errors path="genero" cssClass="error"/>
        </p>

        <p>
            <form:label path="idioma">Idioma:</form:label><br>
            <form:input path="idioma"/>
            <form:errors path="idioma" cssClass="error"/>
        </p>

        <p>
            <input type="submit" value="Guardar Canción"/>
        </p>
    </form:form>

    <br>
    <a href="/canciones">Volver a lista de canciones</a>
</body>
</html>