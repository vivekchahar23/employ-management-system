package com;
import javax.servlet.*;
import javax.servlet.http.*;
import java.io.*;
public class bbb extends HttpServlet
{
public void doGet(HttpServletRequest request,HttpServletResponse response)
{
try
{
String name=request.getParameter("name");
String City=request.getParameter("City");
System.out.println("Data Arrived");
System.out.println("Name: "+name);
System.out.println("City :"+City);
PrintWriter pw=response.getWriter();
response.setContentType("text/html");
pw.println("<!DOCTYPE html>");
pw.println("<html lang='en'>");
pw.println("<head>");
pw.println("<meta charset='utf-8'>");
pw.println("<title>My Second Application</title>");
pw.println("</head>");
pw.println("<body>");
pw.println("Data Saved <br>");
pw.println("Name :"+name+"<br>");
pw.println("City :"+City+"<br>");
pw.println("<form action='/two/index.html'>");
pw.println("<button type='submit'>OK</button>");
pw.println("</form>");
pw.println("</body>");
pw.println("</html>");
}catch(Exception e)
{
System.out.println(e);
}
}
}