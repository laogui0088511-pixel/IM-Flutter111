<%@ page language="java" pageEncoding="utf-8"%>
<%@taglib prefix="c" uri="http://java.sun.com/jsp/jstl/core"%>
<%@taglib uri="http://java.sun.com/jsp/jstl/fmt" prefix="fmt"%>
<%@ page contentType="text/html; charset=UTF-8" import="java.util.ResourceBundle" %>

<%
String path = request.getContextPath();
	ResourceBundle res = ResourceBundle.getBundle("config");
	String adminUrl = res.getString("backstage_url");
	String dmUrl = res.getString("dm_url");
String basePath = adminUrl.endsWith("/") ? adminUrl : adminUrl + "/";
String base = dmUrl.endsWith("/") ? dmUrl : dmUrl + "/";
String bases = adminUrl.endsWith("/") ? adminUrl.substring(0, adminUrl.length() - 1) : adminUrl;
//    String username = SecurityAppUserHolder.gettUsername();
%>
