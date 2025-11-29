<%@ page contentType="text/html;charset=UTF-8" language="java"%>
<%@ taglib uri="http://java.sun.com/jsp/jstl/core" prefix="c"%>

<!DOCTYPE html>
<html>
    <head>
        <meta charset="ISO-8859-1">
        <title>DetalleLibro</title>
    </head>
    <body>
	    <h1>Detalle libro</h1>
        <c:if test="${not empty mensaje}">
            <p>
                <c:out value="${mensaje}"></c:out>

            </p>
        </c:if>
    </body>
    <c:if test="${empty mensaje}">
        <p>
            Nombre Libro: 
            <c:out value="${nombreLibro}"></c:out>  
        </p>
        <p>
            Nombre Autor: 
            <c:out value="${nombreAutor}"></c:out>
        </p>
    </c:if>

    <a href="/libros">Volver a la lista de libros.</a>

</html>