<%--
  1.9. Crear la Vista
--%>
<%--<html>--%>
<%--<head><title>Hello :: Spring Application</title></head>--%>
<%--<body>--%>
<%--<h1>Hello - Spring Application</h1>--%>
<%--<p>Greetings.</p>--%>
<%--</body>--%>
<%--</html>--%>

<%--2.1. Configurar JSTL y añadir un archivo de cabecera JSP--%>

<%@ include file="/WEB-INF/views/include.jsp" %>

<html>
<head><title><fmt:message key="title"/></title></head>
<body>
<h1><fmt:message key="heading"/></h1>
<p><fmt:message key="greeting"/> <c:out value="${model.now}"/></p>
<h3>Products</h3>
<c:forEach items="${model.products}" var="prod">
    <c:out value="${prod.description}"/> <i>$<c:out value="${prod.price}"/></i><br><br>
</c:forEach>
<br>
<a href="<c:url value="priceincrease.htm"/>">Increase Prices</a>
<br>
</body>
</html>