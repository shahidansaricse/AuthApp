<%@ page language="java" contentType="text/html; charset=UTF-8"
    pageEncoding="UTF-8"%>
    <% 
    String userName = (String) session.getAttribute("username_key");
    if(userName == null) {
    	response.sendRedirect("login.html");
    }
    %>
<!DOCTYPE html>
<html>
<head>
<meta charset="UTF-8">
<title>Insert title here</title>
</head>
<body>
<h1>Welcome to JSP page</h1>
<h2>welcome <%=userName%></h2>
</body>
</html>