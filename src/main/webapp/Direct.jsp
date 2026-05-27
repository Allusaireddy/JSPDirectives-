<%@ page language="java" contentType="text/html; charset=UTF-8"
    pageEncoding="UTF-8"
    import="java.util.*"
    info="it is about jsp directives demo"
    errorPage="error.jsp"
    isThreadSafe="true"
    %>
    <%@ include file="background.jsp" %>
<!DOCTYPE html>
<html>
<head>
<meta charset="UTF-8">
<title>Insert title here</title>
</head>
<body>
	
	<h1>welcome to Jsp Directives</h1>
	<p>these directives are used to provide instructions to the jsp page</p> 
	
	<h3>Today Date :<%= new Date() %></h3>
	
	<h2 style='color:red'>Page info:<%= getServletInfo() %></h2>
	
	
	<hr>
	
	
	<hr>
	
	<%!
		int count=0;
		synchronized int increment ()
		{
			return count++;
		}
	%>
	<%= increment () %>
	
</body>
</html>