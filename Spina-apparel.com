<!DOCTYPE html>
<html>
<head>
<title>Spina.apparel.co - Spina Apparel</title>
<meta name="viewport" content="width=device-width, initial-scale=1">
<style>
body { font-family: Arial; margin: 0; background: #f5f5f5; }
header { background: black; color: white; padding: 20px; text-align: center; }
header h1 { margin: 0; font-size: 28px; letter-spacing: 2px; }
header p { margin: 5px; color: #ccc; }
nav { display: flex; justify-content: center; gap: 10px; margin-top: 15px; }
nav button { background: white; color: black; border: none; padding: 10px 18px; border-radius: 20px; font-weight: bold; cursor: pointer; }
.hero { text-align: center; padding: 25px 15px; }
.hero h2 { margin: 0; }
.grid { display: grid; grid-template-columns: 1fr 1fr; gap: 15px; padding: 15px; max-width: 800px; margin: auto; }
.card { background: white; border-radius: 12px; overflow: hidden; text-align: center; padding-bottom: 15px; box-shadow: 0 2px 8px rgba(0,0,0,0.1); }
.card img { width: 100%; height: 220px; object-fit: cover; }
.card h3 { margin: 10px 0 5px 0; }
.price { color: green; font-weight: bold; font-size: 18px; }
.card button { background: black; color: white; border: none; padding: 8px 15px; border-radius: 20px; margin-top: 8px; }
footer { background: black; color: white; text-align: center; padding: 25px 15px; margin-top: 20px; }
footer button { background: white; color: black; border: none; padding: 10px 18px; border-radius: 20px; font-weight: bold; margin: 5px; }
</style>
</head>
<body>

<header>
  <h1>SPINA.APPAREL.CO</h1>
  <p>spinaapparel.com | Pretoria, SA</p>
  <nav>
    <button>🔍 Search</button>
    <button>❓ Help</button>
    <button>📞 Contact Us</button>
  </nav>
</header>

<div class="hero">
  <h2>New Drop 🔥</h2>
  <p>Fresh clothes. Real prices. DM to order.</p>
</div>

<div class="grid">
  <!-- PRODUCT 1 - Change pic + price -->
  <div class="card">
    <img src="https://via.placeholder.com/400x400?text=Your+Shirt+1" alt="Shirt 1">
    <h3>Spina Tee - Black</h3>
    <div class="price">R250</div>
    <button>Order Now</button>
  </div>

  <!-- PRODUCT 2 -->
  <div class="card">
    <img src="https://via.placeholder.com/400x400?text=Your+Hoodie+1" alt="Hoodie">
    <h3>Spina Hoodie</h3>
    <div class="price">R450</div>
    <button>Order Now</button>
  </div>

  <!-- PRODUCT 3 -->
  <div class="card">
    <img src="https://via.placeholder.com/400x400?text=Your+Cap" alt="Cap">
    <h3>Spina Cap</h3>
    <div class="price">R180</div>
    <button>Order Now</button>
  </div>

  <!-- PRODUCT 4 -->
  <div class="card">
    <img src="https://via.placeholder.com/400x400?text=Your+Pants" alt="Pants">
    <h3>Spina Cargo Pants</h3>
    <div class="price">R500</div>
    <button>Order Now</button>
  </div>
</div>

<footer>
  <h3>SPINA.APPAREL.CO</h3>
  <button>📞 Contact Us</button>
  <button>❓ Help</button>
  <button>🔍 Search</button>
  <p style="color:#aaa; font-size:13px;">© 2026 Spina Apparel. All rights reserved.</p>
</footer>

</body>
</html>
