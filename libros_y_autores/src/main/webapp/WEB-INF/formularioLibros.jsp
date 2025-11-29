<%@ page contentType="text/html;charset=UTF-8" language="java"%>
<%@ taglib uri="http://java.sun.com/jsp/jstl/core" prefix="c"%>

<!DOCTYPE html>
<html>
    <head>
        <meta charset="ISO-8859-1">
        <title>AgregarLibro</title>
    </head>
    <body>
        <h1>Agregar nuevo libro: </h1>
        <form action="/procesa/libros" method="POST">
            <label>Nombre del libro: </label>
            <input type="text" name="nombreLibro">
            <br>
            <label>Nombre del autor</label>
            <input type="text" name="nombreAutor">
            <br>
            <button type="submit">Guardar Libro</button>
        </form>
        <a href="/libros">Volver a la lista de libros.</a>
    </body>
</html>