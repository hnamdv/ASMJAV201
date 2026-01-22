<%@ taglib prefix="c" uri="http://java.sun.com/jsp/jstl/core" %>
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
<%@ include file="/jsp/layout/admin-header.jsp" %>

<div class="container mt-4">
    <form>
        <input class="form-control mb-2" placeholder="Title">
        <input class="form-control mb-2" placeholder="Poster">
        <textarea class="form-control mb-2" placeholder="Description"></textarea>

        <button class="btn btn-success">Create</button>
        <button class="btn btn-warning">Update</button>
        <button class="btn btn-danger">Delete</button>
        <button class="btn btn-secondary">Reset</button>
    </form>

    <table class="table table-bordered mt-3">
        <tr>
            <th>Title</th>
            <th>Views</th>
            <th>Action</th>
        </tr>
        <c:forEach items="${videos}" var="v">
            <tr>
                <td>${v.title}</td>
                <td>${v.views}</td>
                <td>
                    <a href="/admin/videos/edit?id=${v.id}" class="btn btn-sm btn-info">Edit</a>
                </td>
            </tr>
        </c:forEach>
    </table>
</div>

</body>
</html>
