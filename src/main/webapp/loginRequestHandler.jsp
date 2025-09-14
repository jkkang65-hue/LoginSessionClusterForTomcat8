<%@ page language="java" contentType="text/html; charset=utf-8" pageEncoding="utf-8"%>

<%
	//boolean result = false;
	
	String id = request.getParameter("id");
	String password = request.getParameter("password");

	if (password.equals("jkkang123")) {
		session.setAttribute("id", id);
		out.println("request.getParameter(id) = " + id);
		response.sendRedirect("home.jsp");		
	}
	else {
		response.sendRedirect("login.jsp?status=false");
	}

%>

