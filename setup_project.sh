
#!/bin/bash

echo "enter your project name"
read project_name

# Create project folders
mkdir route models services tests src

# Create Python files
touch app.py config.py

# Create additional files
touch requirements.txt README.md .gitignore

# Create Python package files
touch route/__init__.py
touch models/__init__.py
touch src/__ init__.py

# Add files to .gitignore
echo "__pycache__/" > .gitignore
echo ".env" >> .gitignore
echo "venv/" >> .gitignore

# Add a welcome message to README
echo "# Student API Project" > README.md

# Display success message
echo "Project structure created successfully!"
