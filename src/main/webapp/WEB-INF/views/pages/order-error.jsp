<%@ page isELIgnored="false" %>
<!DOCTYPE html>
<html lang="en">
<head>
    <meta charset="UTF-8">
    <title>Order Error | Flipkart</title>

    <style>
        body {
            margin: 0;
            height: 100vh;
            display: flex;
            justify-content: center;
            align-items: center;
            font-family: Arial, Helvetica, sans-serif;
            background-color: #f5f7fa;
        }

        .error-card {
            background-color: #ffffff;
            padding: 32px 40px;
            border-radius: 6px;
            width: 420px;
            box-shadow: 0 4px 12px rgba(0, 0, 0, 0.12);
            text-align: center;
        }

        .error-title {
            color: #d32f2f;
            margin-bottom: 12px;
            font-size: 22px;
        }

        .error-message {
            color: #444;
            margin-bottom: 24px;
            font-size: 15px;
        }

        .back-link {
            display: inline-block;
            padding: 10px 18px;
            background-color: #2874f0;
            color: #ffffff;
            text-decoration: none;
            border-radius: 4px;
            font-weight: bold;
        }

        .back-link:hover {
            background-color: #1f5fd1;
        }
    </style>
</head>
<body>

    <div class="error-card">
        <div class="error-title">Unable to Track Order</div>

        <div class="error-message">
            ${error}
        </div>

        <a href="<%= request.getContextPath() %>/" class="back-link">
            Back to Home
        </a>
    </div>

</body>
</html>
