<%--
 Author: Santiago Bolaños
 Email: sbolaosv@andrew.cmu.edu

View that shows the dashboard.
--%>
<%@ page contentType="text/html;charset=UTF-8" language="java" %>
<html>
<!-- HTML Header -->
<head>
    <title>Dashboard</title>
</head>

<!-- HTML Body -->
<body>

<!-- Dashboard Title -->
<h1>Dashboard</h1>

<!-- Operation Analytics Title -->
<h3>Operations Analytics</h3>

<!-- Table with some key metrics-->
<table>

  <!-- Table header -->
  <thead>
  <tr>
    <th>#</th>
    <th>Metric</th>
    <th>Value(s)</th>
  </tr>
  </thead>

  <!-- Table body -->
  <tbody>
  <tr>
    <td>1.</td>
    <td>Number of Request</td>
    <td><%= request.getAttribute("numRequests")%> request(s)</td>
  </tr>
  <tr>
    <td>2.</td>
    <td>Creativity Ratio</td>
    <td><%= request.getAttribute("creativityRatio") %> - ratio of words that only have been searched once</td>
  </tr>
  <tr>
    <td>3.</td>
    <td>Most Searched Words</td>
    <td><%= request.getAttribute("mostSearchedWords")%></td>
  </tr>
  <tr>
    <td>4.</td>
    <td>Most Used Devices</td>
    <td><%= request.getAttribute("mostUsedDevices")%></td>
  </tr>
  <tr>
    <td>5.</td>
    <td>Average Request Time</td>
    <td><%= request.getAttribute("averageRequestTime")%> milliseconds</td>
  </tr>
  </tbody>
</table>


<!-- Operation Logs Title -->
<h3>Operations Logs</h3>
<!-- Gets the formatted data from the Controller -->
<%= request.getAttribute("requestsLog")%>

</body>
</html>
