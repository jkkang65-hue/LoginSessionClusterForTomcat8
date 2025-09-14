<%@ page language="java" contentType="text/html; charset=utf-8" pageEncoding="utf-8"%>

<html>
    <head>
		<meta http-equiv="refresh" content="1; URL=./home.jsp">
        <title>worker1 Login System</title>
    </head>
 
    <body>
세션 ID : <%=session.getId()%><br>
	
        <%
        String id = (String)session.getAttribute("id");
		%>
		세션 ID : <%=id%><br>
        
		<%
		//redirect user to login page if not logged in
        if (id == null){
        	response.sendRedirect("login.jsp");			
        }
        %>
    
        <p>Welcome <%=id%></p>    
        <a href="logout.jsp">Logout</a>
    </body>
</html>