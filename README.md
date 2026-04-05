# Ecommerce API

A robust RESTful API built with Spring Boot to power modern e-commerce platforms. This project provides a scalable backend for managing products, categories, orders, and users, featuring binary image storage and containerized deployment.

## 🚀 Features

- **Product Management**: Full CRUD operations for products including name, description, price, and stock levels.
- **Category System**: Organized category management for easy product discovery.
- **Binary Image Storage**: High-performance handling of product images using PostgreSQL `BYTEA` storage via Hibernate.
- **User Authentication**: Secure access control for customers and administrators.
- **Order Processing**: API endpoints to handle the shopping lifecycle from cart to checkout.
- **Database Integration**: Reliable data persistence with PostgreSQL.
- **Containerized Architecture**: Fully Dockerized for consistent development and production environments.

## 🛠 Technologies Used

- **Backend**: Java 21+ / Spring Boot 3.4+
- **Security**: Spring Security
- **Data Access**: Spring Data JPA / Hibernate
- **Database**: PostgreSQL
- **Build Tool**: Maven
- **DevOps**: Docker & Docker Compose

-----

## 📥 Getting Started

### Prerequisites

- **Java 21** or higher
- **Maven 3.9+**
- **Docker & Docker Compose** (Optional, for containerized setup)

### Option 1: Running with Docker (Recommended)

This is the fastest way to get the API and Database running together without manual configuration.

1.  **Clone the repository:**

    ```bash
    git clone https://github.com/bilalbelhaj1/ecommerce-api.git
    cd ecommerce-api
    ```

2.  **Build and start the containers:**

    ```bash
    docker-compose up --build
    ```

    *The API will be available at `http://localhost:8080` and the PostgreSQL database will run on port `5432`.*

-----

### Option 2: Running Locally (Manual)

1.  **Configure the Database:**

    - Create a PostgreSQL database named `ecommerce_db`.
    - Update `src/main/resources/application.properties` with your credentials:
      ```properties
      spring.datasource.url=jdbc:postgresql://localhost:5432/ecommerce_db
      spring.datasource.username=your_username
      spring.datasource.password=your_password
      ```

2.  **Build the project:**

    ```bash
    ./mvnw clean install
    ```

3.  **Run the application:**

    ```bash
    ./mvnw spring-boot:run
    ```

-----

## 🛣 API Endpoints (Quick Reference)

| Method | Endpoint | Description |
| :--- | :--- | :--- |
| `GET` | `/api/products` | Retrieve all products |
| `POST` | `/api/products` | Create a new product (Admin) |
| `GET` | `/api/categories` | List all product categories |
| `POST` | `/api/orders` | Place a new order |

-----

## 🤝 Contributing

1.  Fork the Project
2.  Create your Feature Branch (`git checkout -b feature/AmazingFeature`)
3.  Commit your Changes (`git commit -m 'Add some AmazingFeature'`)
4.  Push to the Branch (`git push origin feature/AmazingFeature`)
5.  Open a Pull Request

-----

**Author:** Bilal Belhaj - [GitHub](https://www.google.com/search?q=https://github.com/bilalbelhaj1)