<%@ page language="java" contentType="text/html; charset=utf-8" pageEncoding="utf-8"%>

<!DOCTYPE html PUBLIC "-//W3C//DTD HTML 4.01 Transitional//EN" "http://www.w3.org/TR/html4/loose.dtd">

<html>
<head>
<meta http-equiv="Content-Type" content="text/html; charset=UTF-8">
<meta http-equiv="refresh" content="1; URL=./hello.jsp">

<title>Hello, worker1...</title>
</head>
refresh time = 1 secs
<br>
<br>
<br>
<%
out.println("Hello, worker1...");
%>
<br>
<br>
세션 ID : <%=session.getId()%><br>

<body>  