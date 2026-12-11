
# AWS Cloud Storage Architecture

## 1. Project Overview
This project demonstrates cloud storage and static website hosting using Amazon Web Services (AWS).

## 2. AWS Services Used
- Amazon S3
- AWS Management Console
- Static Website Hosting

## 3. Architecture Components

### User
Users access the website through a web browser.

### Amazon S3
Amazon S3 stores website files such as HTML, CSS and JavaScript.

### Static Website Hosting
S3 can host static website files when properly configured.

### Website Access
Users access the website through the configured S3 website endpoint.

## 4. Data Flow
1. User opens the website.
2. Browser requests website content.
3. Amazon S3 provides the stored files.
4. Browser displays the website.

## 5. Security
- Configure appropriate bucket permissions.
- Avoid uploading confidential information.
- Use HTTPS through an appropriate delivery service.
- Follow AWS security best practices.

## 6. Deployment Status
Architecture and documentation prepared.
Actual AWS deployment is pending.

## Author
Poojith Kumar
