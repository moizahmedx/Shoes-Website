// Apply theme on page load
window.addEventListener("DOMContentLoaded", () => {
  const themeLink = document.getElementById("theme-style");
  const savedTheme = localStorage.getItem("theme");

  if (savedTheme === "dark") {
    themeLink.disabled = false;
  }
});

// Toggle theme and save to localStorage
function toggleTheme() {
  const themeLink = document.getElementById("theme-style");
  const isDark = !themeLink.disabled;

  themeLink.disabled = isDark;
  localStorage.setItem("theme", isDark ? "light" : "dark");
}
