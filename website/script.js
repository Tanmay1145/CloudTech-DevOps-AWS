
// Welcome message
console.log("Welcome to CloudTech Services!");

// Navigation active link effect
const navLinks = document.querySelectorAll(".nav-links a");

navLinks.forEach(link => {
    link.addEventListener("click", function () {
        navLinks.forEach(item => item.classList.remove("active"));
        this.classList.add("active");
    });
});

// Explore Services button
const exploreButton = document.querySelector(".btn");

exploreButton.addEventListener("click", function () {
    console.log("User is exploring CloudTech Services.");
});

// Current year in footer
const footer = document.querySelector("footer p");

footer.innerHTML =
    `&copy; ${new Date().getFullYear()} CloudTech Services. All Rights Reserved.`;
