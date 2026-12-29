import React from "react";
import "./App.css";

const LOGO_URL =
  "https://cdn-ikponof.nitrocdn.com/vGqfYAGlOLDkYkJqZhYIYKEsibdbZnkc/assets/images/optimized/rev-f684a87/www.propelleraero.com/wp-content/uploads/2023/05/footer-logo.svg";

const TARGET_URL = "https://www.propelleraero.com/dirtmate/";

function App() {
  return (
    <div className="App">
      <header className="App-header">
        <a href={TARGET_URL} target="_blank" rel="noopener noreferrer">
          <img
            src={LOGO_URL}
            alt="Propeller Aero Logo"
            className="App-logo"
          />
        </a>
      </header>
    </div>
  );
}

export default App;