<%@ page language="java" pageEncoding="utf-8"%>
<%-- <jsp:useBean id="security" class="security.web.BaseSecurityAction" scope="page" /> --%>
<%
String path = request.getContextPath();
java.util.ResourceBundle res = java.util.ResourceBundle.getBundle("config");
String adminUrl = res.getString("backstage_url");
String dmUrl = res.getString("dm_url");
String basePath = adminUrl.endsWith("/") ? adminUrl : adminUrl + "/";
String base = dmUrl.endsWith("/") ? dmUrl : dmUrl + "/";
//    String username = SecurityAppUserHolder.gettUsername();
%>
