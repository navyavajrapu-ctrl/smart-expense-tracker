# 💰 Expense Tracker

A modern, full-stack expense tracking application with Spring Boot backend and responsive HTML/CSS/JavaScript frontend.

## ✨ Features

- 🔐 **User Authentication** - Secure login and registration with JWT
- 💳 **Transaction Management** - Add, view, and delete transactions
- 📊 **Financial Dashboard** - Summary cards showing balance, income, and expenses
- 📱 **Responsive Design** - Works seamlessly on desktop, tablet, and mobile
- 🎨 **Modern UI** - Beautiful, professional interface with smooth animations
- 🌓 **Dark Mode Support** - Built-in dark theme support
- 🚀 **Fast & Lightweight** - Optimized performance with no external dependencies

## 🏗️ Architecture

### Backend
- **Framework**: Spring Boot 3.5.7
- **Database**: MySQL
- **Authentication**: JWT (JSON Web Tokens)
- **ORM**: JPA/Hibernate
- **API**: RESTful endpoints

### Frontend
- **HTML5** - Semantic markup
- **CSS3** - Modern styling with CSS variables
- **JavaScript** - Vanilla JS (no frameworks)
- **Design**: Responsive, mobile-first

## 📋 Prerequisites

- **Java 21** (Temurin/OpenJDK)
- **MySQL 8.0+**
- **Node.js** (optional, for frontend development)
- **Git**

## 🚀 Quick Start

### 1. Clone the Repository
```bash
git clone https://github.com/yourusername/expense-tracker.git
cd expense-tracker
```

### 2. Setup MySQL Database
```bash
# Connect to MySQL
mysql -u root -p

# Create database (in MySQL)
CREATE DATABASE expense_tracker;

# Import schema
SOURCE backend/create_tables.sql;
```

### 3. Set JAVA_HOME (if not set)
```bash
# Windows PowerShell
$env:JAVA_HOME = "C:\Java\jdk-21"
$env:Path = "$env:JAVA_HOME\bin;$env:Path"

# Verify
java -version
```

### 4. Run Backend
```bash
cd backend
.\run-app.bat
# or
.\mvnw.cmd spring-boot:run
```

### 5. Open Frontend
```bash
# Open in browser
open index.html
# or
start index.html
```

## 📁 Project Structure

```
expense-tracker/
├── backend/                 # Spring Boot Application
│   ├── src/
│   │   ├── main/
│   │   │   ├── java/com/example/expensetracker/
│   │   │   │   ├── controller/          # REST Controllers
│   │   │   │   ├── service/             # Business Logic
│   │   │   │   ├── entity/              # JPA Entities
│   │   │   │   ├── repository/          # Data Access
│   │   │   │   ├── config/              # Configuration
│   │   │   │   └── security/            # Security Config
│   │   │   └── resources/
│   │   │       └── application.properties
│   │   └── test/
│   ├── pom.xml                          # Maven Dependencies
│   ├── mvnw.cmd                         # Maven Wrapper
│   └── run-app.bat                      # Windows Startup Script
│
├── frontend/                # Frontend Assets
│   └── README.md
│
├── index.html               # Main Frontend File
├── styles.css               # Styling
├── script.js                # Client-side Logic
├── docker-compose.yml       # Docker Configuration
│
└── docs/
    ├── UI_IMPROVEMENTS.md
    ├── COLOR_PALETTE_GUIDE.md
    ├── IMPLEMENTATION_SUMMARY.md
    └── ... (documentation)
```

## 🔧 Configuration

### Database Setup
Edit `backend/src/main/resources/application.properties`:

```properties
spring.datasource.url=jdbc:mysql://localhost:3306/expense_tracker
spring.datasource.username=root
spring.datasource.password=your_password
spring.jpa.hibernate.ddl-auto=update
```

### Server Port
```properties
server.port=8080
```

## 📚 API Endpoints

### Authentication
- `POST /api/auth/signup` - Register new user
- `POST /api/auth/signin` - Login user

### Transactions
- `GET /api/transactions` - Get all transactions
- `POST /api/transactions` - Create transaction
- `DELETE /api/transactions/{id}` - Delete transaction

## 🎨 Design System

### Colors
- **Primary**: #6366f1 (Indigo)
- **Success**: #10b981 (Emerald)
- **Danger**: #ef4444 (Red)
- **Background**: #f8fafc (Slate)
- **Surface**: #ffffff (White)

### Spacing Scale
- 8px, 12px, 16px, 24px, 32px, 48px

### Typography
- H1: 2.5rem, Bold
- H2: 1.75rem, Bold
- Body: 1rem, Regular

## 🔐 Security

- ✅ JWT Authentication
- ✅ Password Hashing (BCrypt)
- ✅ CORS Configuration
- ✅ SQL Injection Protection (Parameterized Queries)
- ✅ XSS Protection
- ✅ CSRF Protection

## 📱 Browser Support

- ✅ Chrome/Brave/Edge (Latest)
- ✅ Firefox (Latest)
- ✅ Safari (Latest)
- ✅ Mobile Browsers

## 🚢 Deployment

### Docker
```bash
docker-compose up -d
```

### Manual Deployment
1. Build backend: `mvn clean package`
2. Deploy JAR to server
3. Upload frontend files to web server
4. Configure database on production server

## 📖 Documentation

- [UI Improvements](./UI_IMPROVEMENTS.md)
- [Design System](./COLOR_PALETTE_GUIDE.md)
- [Implementation Guide](./IMPLEMENTATION_SUMMARY.md)
- [API Documentation](./docs/API.md)

## 🤝 Contributing

1. Fork the repository
2. Create a feature branch (`git checkout -b feature/amazing-feature`)
3. Commit changes (`git commit -m 'Add amazing feature'`)
4. Push to branch (`git push origin feature/amazing-feature`)
5. Open a Pull Request

## 📝 License

This project is licensed under the MIT License - see the LICENSE file for details.

## 👤 Author

Created with ❤️ for expense tracking enthusiasts.

## 🙏 Acknowledgments

- Spring Boot Documentation
- Bootstrap Community
- Open Source Contributors

## 📞 Support

For issues and questions:
1. Check existing GitHub Issues
2. Create a new Issue with details
3. Contact via email (tracker@example.com)

## 🔄 Version History

- **v1.0.0** (2025-12-08) - Initial release with modern UI redesign
  - Spring Boot 3.5.7 backend
  - Responsive frontend
  - JWT authentication
  - Complete documentation

---

**Start tracking your expenses today!** 💰✨

*Last Updated: December 8, 2025*
