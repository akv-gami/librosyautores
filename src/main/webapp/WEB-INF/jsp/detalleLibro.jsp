<%@ page language="java" contentType="text/html; charset=UTF-8" pageEncoding="UTF-8"%>
<%@ taglib prefix="c" uri="http://java.sun.com/jsp/jstl/core" %>
<!DOCTYPE html>
<html>
<head>
<meta charset="UTF-8">
<title>Detalle del Libro</title>
</head>
<body>
    <c:choose>
        <c:when test="${not empty error}">
            <h1>Error</h1>
            <p><c:out value="${error}" /></p>
        </c:when>
        <c:otherwise>
            <h1>Detalles del Libro</h1>
            <p><strong>Título:</strong> <c:out value="${nombreLibro}" /></p>
            <p><strong>Autor:</strong> <c:out value="${nombreAutor}" /></p>
        </c:otherwise>
    </c:choose>
    
    <br>
    <a href="/libros">Regresar a la lista de libros</a>
</body>
</html>