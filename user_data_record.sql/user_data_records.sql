CREATE TABLE IF NOT EXISTS users1 (
    id INT AUTO_INCREMENT PRIMARY KEY,
    first_name VARCHAR(255),
    last_name VARCHAR(255),
    official_email VARCHAR(255),
    email VARCHAR(255),
    selfie_verified_at DATETIME NULL,
    phone_no VARCHAR(50),
    mobile_verified_at DATETIME NULL,
    logged_in_at DATETIME NULL,
    password VARCHAR(255),
    source VARCHAR(100),
    status VARCHAR(50),
    agent_code VARCHAR(50),
    change_password_at DATETIME NULL,
    created_at DATETIME DEFAULT CURRENT_TIMESTAMP,
    updated_at DATETIME DEFAULT CURRENT_TIMESTAMP ON UPDATE CURRENT_TIMESTAMP,
    deleted_at DATETIME NULL,
    can_have_debit BOOLEAN DEFAULT FALSE,
    auth_token VARCHAR(255),
    bvn_verified_at DATETIME NULL,
    loanbot_status VARCHAR(50),
    loanbot_decision VARCHAR(100),
    is_blacklisted BOOLEAN DEFAULT FALSE,
    device_id VARCHAR(100),
    pnd BOOLEAN DEFAULT FALSE,
    phone_verified_at DATETIME NULL,
    operating_system VARCHAR(50),
    bnpl_status BOOLEAN DEFAULT FALSE,
    caas_onboarding BOOLEAN DEFAULT FALSE,
    tag VARCHAR(100)
);

SELECT id, first_name, 
last_name, 
email,
tag
FROM 
mock_users_1000_records LIMIT 500;
