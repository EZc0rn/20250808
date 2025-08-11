<%@page import="study.Student"%>
<%@page import="java.util.ArrayList"%>
<%@ page language="java" contentType="text/html; charset=UTF-8"
    pageEncoding="UTF-8"%>
<%@ taglib prefix="c" uri= "http://java.sun.com/jsp/jstl/core"%>
<%
ArrayList<Student> list = new ArrayList<>();
list.add(new Student("홍", "서울", "0123"));
list.add(new Student("김", "인천", "4567"));
list.add(new Student("이", "대구", "8910"));
list.add(new Student("박", "부산", "1112"));

/* for (Student stu : list) {
	out.println(stu + "<br/>");
} */
request.setAttribute("list", list);
%>
<jsp:forward page="to2.jsp"></jsp:forward>