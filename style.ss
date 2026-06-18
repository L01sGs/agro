:root {
    --ciano: #00cfd5;
    --verde: #40e0b0;
    --fundo: #f5fffd;
    --texto: #1f2937;
    --card: #ffffff;
}

* {
    margin: 0;
    padding: 0;
    box-sizing: border-box;
    scroll-behavior: smooth;
}

body {
    font-family: Arial, sans-serif;
    background: var(--fundo);
    color: var(--texto);
    line-height: 1.7;
    transition: 0.3s;
}

/* HEADER */
header {
    background: linear-gradient(135deg, var(--ciano), var(--verde));
    color: white;
    text-align: center;
    padding: 60px 20px;
}

/* NAV */
nav {
    background: #008b8b;
    display: flex;
    justify-content: center;
    flex-wrap: wrap;
    position: sticky;
    top: 0;
    z-index: 10;
}

nav a {
    color: white;
    text-decoration: none;
    padding: 15px 20px;
    font-weight: bold;
}

nav a:hover {
    background: rgba(255, 255, 255, 0.2);
}

/* CONTEÚDO */
.container {
    width: 90%;
    max-width: 1200px;
    margin: auto;
    padding: 40px 0;
}

.card {
    background: var(--card);
