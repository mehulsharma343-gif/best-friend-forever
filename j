<!DOCTYPE html>
<html lang="en">
<head>
<meta charset="UTF-8">
<meta name="viewport" content="width=device-width, initial-scale=1.0">
<title>Best Friends Forever?</title>

<style>
*{
    margin:0;
    padding:0;
    box-sizing:border-box;
    font-family:Arial,Helvetica,sans-serif;
}

body{
    background:linear-gradient(135deg,#ffdde1,#ee9ca7);
    display:flex;
    justify-content:center;
    align-items:center;
    height:100vh;
}

.card{
    background:white;
    width:90%;
    max-width:550px;
    border-radius:20px;
    padding:40px;
    text-align:center;
    box-shadow:0 15px 40px rgba(0,0,0,.2);
}

h1{
    color:#ff4d6d;
    margin-bottom:15px;
}

p{
    color:#555;
    font-size:18px;
    margin-bottom:30px;
    line-height:1.6;
}

.buttons{
    display:flex;
    justify-content:center;
    gap:20px;
}

button{
    padding:15px 35px;
    border:none;
    border-radius:50px;
    font-size:18px;
    cursor:pointer;
    transition:.3s;
}

.yes{
    background:#28a745;
    color:white;
}

.no{
    background:#dc3545;
    color:white;
}

button:hover{
    transform:scale(1.08);
}

#result{
    margin-top:30px;
    font-size:22px;
    font-weight:bold;
    color:#ff4d6d;
}

.footer{
    margin-top:25px;
    color:#888;
    font-size:14px;
}
</style>

</head>
<body>

<div class="card">

<h1>🤍 Hi Jhanvi</h1>

<p>
Life changes, people change, but some memories always stay.
No pressure at all...
I just wanted to ask you one simple question.
</p>

<h2 style="margin-bottom:30px;color:#444;">
Will you be my Best Friend Forever?
</h2>

<div class="buttons">
<button class="yes" onclick="yesClicked()">❤️ Yes</button>
<button class="no" onclick="noClicked()">💙 No</button>
</div>

<div id="result"></div>

<div class="footer">
Made with ❤️ by Mehul
</div>

</div>

<script>

function yesClicked(){

document.getElementById("result").innerHTML=
"🥹❤️ Thank you, Jhanvi! This means the world to me. Here's to a lifetime of friendship!";

confetti();

}

function noClicked(){

document.getElementById("result").innerHTML=
"😊 Thank you for your honesty. I will always wish the very best for you.";

}

function confetti(){

for(let i=0;i<100;i++){

let heart=document.createElement("div");

heart.innerHTML="❤️";

heart.style.position="fixed";

heart.style.left=Math.random()*100+"vw";

heart.style.top="-20px";

heart.style.fontSize=(15+Math.random()*20)+"px";

heart.style.animation="fall 4s linear forwards";

document.body.appendChild(heart);

setTimeout(()=>heart.remove(),4000);

}

}

</script>

<style>

@keyframes fall{

0%{
transform:translateY(0) rotate(0deg);
opacity:1;
}

100%{
transform:translateY(110vh) rotate(720deg);
opacity:0;
}

}

</style>

</body>
</html>
