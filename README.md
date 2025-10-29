# Shoes Website - E-commerce Platform

A modern, responsive e-commerce website for selling Nike shoes with a clean and professional design. Built with HTML, CSS, JavaScript, and PHP.

## 🚀 Features

- **Responsive Design** - Works perfectly on desktop, tablet, and mobile devices
- **Product Showcase** - Beautiful product galleries with high-quality images
- **Shopping Cart** - Add products to cart and manage purchases
- **User Reviews** - Customer feedback and rating system
- **Featured Products** - Highlight special and trending items
- **Dark/Light Theme** - Toggle between dark and light modes
- **Contact Form** - Easy way for customers to get in touch
- **Multi-page Structure** - Well-organized navigation across different sections

## 🛠️ Tech Stack

### Frontend
- **HTML5** - Semantic markup structure
- **CSS3** - Modern styling with flexbox and grid
- **JavaScript** - Interactive functionality and theme switching
- **Font Awesome** - Professional icons
- **Responsive Design** - Mobile-first approach

### Backend
- **PHP** - Server-side processing
- **MySQL** - Database management
- **RESTful API** - Clean API endpoints for CRUD operations

## 📁 Project Structure

```
shoes-website/
├── backend/
│   ├── config.php          # Database configuration
│   ├── db.php             # Database connection
│   └── shoes/
│       ├── create.php     # Add new products
│       ├── read.php       # Get products
│       ├── update.php     # Update products
│       └── delete.php     # Delete products
├── frontend/
│   ├── images/            # Product and website images
│   ├── index.html         # Homepage
│   ├── product.html       # Products page
│   ├── featured.html      # Featured products
│   ├── service.html       # Services page
│   ├── review.html        # Customer reviews
│   ├── style.css          # Main stylesheet
│   ├── theme.css          # Theme styles
│   ├── index.js           # JavaScript functionality
│   └── theme-toggle.js    # Theme switching logic
├── database/
│   └── shoes_db.sql       # Schema for db
└── README.md
```

## 🎨 Pages Overview

### 1. **Homepage** (`index.html`)
- Hero section with sliding product showcase
- Featured products display
- Call-to-action buttons
- Newsletter signup

### 2. **Products** (`product.html`)
- Grid layout of all available shoes
- Product filtering and sorting
- Individual product details

### 3. **Featured** (`featured.html`)
- Special collection showcase
- Limited edition products
- Promotional items

### 4. **Services** (`service.html`)
- Customer service information
- Shipping and return policies
- Size guides

### 5. **Reviews** (`review.html`)
- Customer testimonials
- Product ratings
- User feedback

## 🎯 Key Features

### Responsive Design
- Mobile-first approach
- Flexible grid system
- Optimized for all screen sizes

### Theme Toggle
- Dark and light mode support
- Persistent theme preference
- Smooth transitions

### Navigation
- Sticky header
- Mobile-friendly hamburger menu
- Quick access to cart and user account

### Product Display
- High-quality product images
- Zoom functionality
- Multiple angle views

## 🚀 Getting Started

### Prerequisites
- Web server (Apache/Nginx)
- PHP 7.4 or higher
- MySQL 5.7 or higher

### Installation

1. **Clone the repository**
   ```bash
   git clone https://github.com/moizahmedx/Shoes-Website.git
   cd shoes-website
   ```

2. **Set up the database**
   - Create a MySQL database
   - Import the database schema (if provided)
   - Update `backend/config.php` with your database credentials

3. **Configure the web server**
   - Point your web server to the project root
   - Ensure PHP is properly configured

4. **Access the website**
   - Open your browser and navigate to `http://localhost/shoes-website`

## 🎨 Customization

### Colors
The website uses a consistent color scheme:
- Primary: Nike red (#ff0000)
- Secondary: White (#ffffff)
- Accent: Black (#000000)

### Fonts
- Primary: System fonts for better performance
- Headings: Bold, uppercase for impact

### Images
- All product images are optimized for web
- Supports high-resolution displays

## 📱 Browser Support

- Chrome (latest)
- Firefox (latest)
- Safari (latest)
- Edge (latest)
- Mobile browsers

## 🤝 Contributing

1. Fork the repository
2. Create your feature branch (`git checkout -b feature/AmazingFeature`)
3. Commit your changes (`git commit -m 'Add some AmazingFeature'`)
4. Push to the branch (`git push origin feature/AmazingFeature`)
5. Open a Pull Request

## 📄 License

This project is licensed under the MIT License - see the [LICENSE](LICENSE) file for details.

## 👤 Author

**Moiz Ahmed**
- Created with ❤️ for the shoes e-commerce platform

## 🙏 Acknowledgments

- Nike for the inspiration and product images
- Font Awesome for the beautiful icons
- The open-source community for various resources

## 📞 Contact

For any questions or suggestions, please reach out through:
- Email: moiz0401@gmail.com
- GitHub Issues: [Create an issue](https://github.com/moizahmedx/Shoes-Website/issues)

---

Made with ❤️ by Moiz Ahmed
