<%--
  Created by IntelliJ IDEA.
  User: Admin
  Date: 22/01/2026
  Time: 3:45 CH
  To change this template use File | Settings | File Templates.
--%>
<%@ page contentType="text/html;charset=UTF-8" language="java" %>
<html>
<head>
    <title>Title</title>
</head>
<body>
<%@ include file="../layout/header.jsp" %>

<div class="container mt-4">
    <h3>❤️ My Favorites</h3>

    <div class="row">
        <% for(int i=1;i<=3;i++){ %>
        <div class="col-md-4 mb-3">
            <div class="card">
                <img src="https://picsum.photos/400/250?random=<%=i+10%>">
                <div class="card-body">
                    <h6>Favorite Video <%=i%></h6>
                    <a href="/page/detail" class="btn btn-primary btn-sm">View</a>
                    <a href="#" class="btn btn-outline-danger btn-sm">Unlike</a>
                </div>
            </div>
        </div>
        <% } %>
    </div>
</div>

<%@ include file="../layout/footer.jsp" %>

</body>
</html>
