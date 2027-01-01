
<%@ page contentType="text/html;charset=UTF-8" language="java" %>
<!DOCTYPE html>
<html lang="en">
<head>
    <meta charset="UTF-8">
    <meta name="viewport" content="width=device-width, initial-scale=1.0">
    <title>FirstRepo | Welcome</title>

    <style>
        * {
            margin: 0;
            padding: 0;
            box-sizing: border-box;
        }

        body {
            font-family: 'Segoe UI', Arial, sans-serif;
            background: linear-gradient(135deg, #667eea, #764ba2, #f093fb);
            min-height: 100vh;
            display: flex;
            justify-content: center;
            align-items: center;
            padding: 30px;
        }

        .container {
            width: 100%;
            max-width: 1000px;
            background: rgba(255, 255, 255, 0.95);
            border-radius: 25px;
            overflow: hidden;
            box-shadow: 0 20px 60px rgba(0,0,0,0.25);
        }

        .hero {
            padding: 65px 25px;
            text-align: center;
            color: white;
            background: linear-gradient(120deg, #4776e6, #8e54e9);
        }

        .hero h1 {
            font-size: 45px;
            margin-bottom: 15px;
        }

        .hero p {
            font-size: 18px;
            line-height: 1.7;
        }

        .content {
            padding: 40px 30px;
            text-align: center;
        }

        .content h2 {
            color: #333;
            font-size: 28px;
            margin-bottom: 15px;
        }

        .content > p {
            color: #666;
            margin-bottom: 30px;
        }

        .cards {
            display: grid;
            grid-template-columns: repeat(auto-fit, minmax(200px, 1fr));
            gap: 20px;
        }

        .card {
            padding: 28px 15px;
            border-radius: 15px;
            background: #f7f5ff;
            transition: transform 0.3s, box-shadow 0.3s;
        }

        .card:hover {
            transform: translateY(-8px);
            box-shadow: 0 12px 25px rgba(0,0,0,0.12);
        }

        .card .icon {
            font-size: 38px;
            margin-bottom: 12px;
        }

        .card h3 {
            color: #6c4bd1;
            margin-bottom: 10px;
        }

        .card p {
            color: #666;
            font-size: 14px;
            line-height: 1.6;
        }

        .status {
            display: inline-block;
            margin-top: 30px;
            padding: 12px 25px;
            background: #e3f9e8;
            color: #16833b;
            border-radius: 30px;
            font-weight: bold;
        }

        footer {
            background: #25234a;
            color: white;
            text-align: center;
            padding: 20px;
            font-size: 14px;
        }

        @media (max-width: 600px) {
            .hero h1 {
                font-size: 32px;
            }
        }
    </style>
</head>

<body>

<div class="container">

    <section class="hero">
        <h1>Welcome to FirstRepo! 🚀</h1>
        <p>Your Java Web Application is Live</p>
        <p>Built with Maven | Automated with Jenkins | Deployed on Tomcat</p>
    </section>

    <section class="content">
        <h2>Our Technology Stack</h2>
        <p>Learning, Building and Deploying applications with DevOps.</p>

        <div class="cards">

            <div class="card">
                <div class="icon">☕</div>
                <h3>Java</h3>
                <p>Building powerful and reliable web applications.</p>
            </div>

            <div class="card">
                <div class="icon">📦</div>
                <h3>Maven</h3>
                <p>Managing dependencies and packaging WAR files.</p>
            </div>

            <div class="card">
                <div class="icon">🔧</div>
                <h3>Jenkins</h3>
                <p>Automating builds and continuous integration.</p>
            </div>

            <div class="card">
                <div class="icon">🌐</div>
                <h3>Tomcat</h3>
                <p>Deploying and running Java web applications.</p>
            </div>

        </div>

        <div class="status">
            ● Application Successfully Loaded!
        </div>
    </section>

    <footer>
        © 2027 FirstRepo | Java Mini Project | Powered by DevOps
    </footer>

</div>

</body>
</html>
