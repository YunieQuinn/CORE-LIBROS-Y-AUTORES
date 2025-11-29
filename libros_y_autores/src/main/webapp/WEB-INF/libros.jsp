<%@ page contentType="text/html;charset=UTF-8" language="java"%>
<%@ taglib uri="http://java.sun.com/jsp/jstl/core" prefix="c"%>

<!DOCTYPE html>
<html>
    <head>
        <meta charset="ISO-8859-1">
        <title>LibrosAutores</title>
    </head>
    <body>
      <h1>Lista de libros</h1>
      <ul>
        <c:forEach var="nombre" items="${listaLibros.keySet()}">
          <li>
            <a href="/libros/${nombre}">
              <c:out value="${nombre}"/>
            </a>
          </li>
          </c:forEach>
      </ul>
      <a href="/libro/formulario">Agregar nuevo libro</a>
    </body>
</html>