<%@ page language="java" contentType="text/html; charset=UTF-8"
    pageEncoding="UTF-8"%>
<%@ taglib uri="http://java.sun.com/jsp/jstl/core" prefix="c" %>    
<!DOCTYPE html>
<html>
<head>
<meta charset="UTF-8">
<title>Insert title here</title>
</head>
<body>
	<c:set var="name" value="codegnan"></c:set>
	<c:out value="${name}"></c:out>
	<hr>
	
	<c:set var="age" value="19"></c:set>
	<c:if test="${age>18}"> 
	<h3 style='color:green'>Eligible for vote</h3>
	</c:if>
	<c:if test="${age<18}">
	<h3 style='color:red'>Not Eligible for vote</h3>
	</c:if>
	<hr>
	
	<c:set var="marks" value="35"></c:set>
	<c:choose>
		<c:when test="${marks>=90 }">Grade A</c:when>
		<c:when test="${marks>=80 }">Grade B</c:when>
		<c:when test="${marks>=70 }">Grade C</c:when>
		<c:when test="${marks>=60 }">Grade D</c:when>
		<c:otherwise>Student failed</c:otherwise>
		</c:choose>
		<hr>
		
		
		<%
		 String colors[]={"red","green","yellow"};
		 request.setAttribute("colors", colors);
		%>
		<c:forEach var="color" items="${colors}">
			${color } <br>
		</c:forEach>
	
	
	
</body>
</html>