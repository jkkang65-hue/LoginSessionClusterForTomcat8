<%@ page language="java" contentType="text/html; charset=utf-8" pageEncoding="utf-8"%>

<html>
    <head>
        <title>worker1 Login System</title>
    </head>
 
<body>
Tomcat 세션 ID : <%=session.getId()%><br>
<br>
<br>
<br>
        <%
        String id = (String)session.getAttribute("id");
        %>
		session.getAttribute("id") = <%=id%><br>
		
		<%
        //redirect user to home page if already logged in
        if (id != null){
            response.sendRedirect("home.jsp");
        }
 
        String status=request.getParameter("status");
        
        if (status!=null){
        	if(status.equals("false")){
        		   out.print("Incorrect login details!");	           		
        	}
        	else{
        		out.print("Some error occurred!");
        	}
        }
        %>
    
        <form action="loginRequestHandler.jsp">
            <table cellpadding="5">
                <tr>
                    <td><b>ID:</b></td>
                    <td><input type="text" name="id" required/></td>
                </tr>
 
                <tr>
                    <td><b>Password:</b></td>
                    <td><input type="password" name="password" required/></td>
                </tr>
 
                <tr>
                    <td colspan="2" align="center"><input type="submit" value="Login"/></td>
                </tr>
 
            </table>
        </form>
    
    </body>
</html>