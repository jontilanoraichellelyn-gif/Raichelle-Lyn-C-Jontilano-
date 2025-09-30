<!DOCTYPE html>
<html lang="en">
<head>
    <meta charset="UTF-8">
    <meta name="viewport" content="width=device-width, initial-scale=1.0">
    <title>My Personal Website</title>
    <style>
        body {
            font-family: Arial, sans-serif;
            margin: 0;
            padding: 0;
            background-color: pink;
            color: black;
            line-height: 1.6;
        }

        header {
            background-color: Pink; 
            color: #fff;
            padding: 20px;
            text-align: center;
        }

        nav {
            background-color: #333;
            color: #fff;
            text-align: center;
            padding: 10px 0;
        }

        nav a {
            color: #fff;
            text-decoration: none;
            padding: 10px 20px;
            display: inline-block;
        }

        nav a:hover {
            background-color: #555;
        }

        section {
            padding: 20px;
            margin: 20px;
            background-color: #fff;
            border-radius: 5px;
        }

        h2 {
            color: #e91e63;
            font-size: 1.6em;
            margin-top: 30px;
            margin-bottom: 10px;
            padding-bottom: 5px;
            border-bottom: 2px solid #f8bbd0;
        }

        h3 {
            color: #e91e63;
            font-size: 1.4em;
            margin-top: 20px;
            margin-bottom: 10px;
            border-bottom: 2px solid #f8bbd0;
        }
    
        .heart-bullet-list li::before {
            content: "♥";
            color: #e91e63; 
            display: inline-block;
            width: 1em;
            margin-left: -1em;
            margin-right: 0.5em; 
        }

        .heart-bullet-list {
            list-style-type: none;
            padding-left: 1.5em; 
        }

        footer {
            text-align: center;
            padding: 20px;
            background-color: #333;
            color: #fff;
        }
    </style>
</head>
<body>

    <header>
        <h1>Welcome to My Website</h1>
        <p>Discover more about who I am.⭐</p>
    </header>

    <nav>
        <a href="#about">About Me</a>
        <a href="#hobbies">Hobbies</a>
        <a href="#education">Education</a>
        <a href="#favorite-colors">Favorite Colors</a>
        <a href="#contact">Contact</a>
    </nav>

    <section id="about">
        <h2>About Me</h2>
        <p>Hello! My name is Raichelle Lyn C.Jontilano. I created this website to share more about myself, and the things I enjoy doing. Enjoy Reading:></p>
    </section>

    <section id="hobbies">
        <h3>My Hobbies</h3>
        <ul class="heart-bullet-list">
            <li>Watching Korean movies</li>
            <li>Playing online games (Mobile Legends)</li>
            <li>Reading books</li>
            <li>Scrolling through Facebook</li>
            <li>TikTok</li>
        </ul>
    </section>

    <section id="education">
        <h2>Education</h2>
        <ul class="heart-bullet-list">
            <li>Elementary: Libertad Central School</li>
            <li>HighSchool: Libertad, National, Vocational, School.</li>
            <li>College: University of Antique: Libertad Campus.</li>
        </ul>
    </section>

    <section id="favorite-colors">
        <h2>My Favorite Colors</h2>
        <ul class="heart-bullet-list">
            <li>Pink</li>
            <li>Blue</li>
            <li>Yellow</li>
        </ul>
    </section>

    <section id="contact">
        <h2>Contact</h2>
        <p>Gmail: Raichellelyn@gmail.com</p>
        <p>Contact Number: 09704718262</p>
    </section>

    <footer>
        <p>&copy; 2025 Raichelle Pretty</p>
    </footer>

</body>
</html>
