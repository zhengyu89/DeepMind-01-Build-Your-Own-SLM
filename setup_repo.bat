@echo off
echo Initializing Git repository...
git init

echo Creating main README.md and course structure...

REM Create the main README.md with the title and folder list
(
    echo # Google DeepMind: 01 Build Your Own Small Language Model
    echo.
    echo This repository contains lab materials and notes for the DeepMind course "Build Your Own Small Language Model".
    echo.
    echo ## Course Modules
    echo.
    echo * [01_Introduction_to_Language_Modeling](01_Introduction_to_Language_Modeling/)
    echo * [02_From_n-grams_to_Transformers](02_From_n-grams_to_Transformers/)
    echo * [03_Transformer_Models](03_Transformer_Models/)
    echo * [04_Training_a_Model](04_Training_a_Model/)
    echo * [05_Challenge](05_Challenge/)
) > README.md

echo.
echo Creating module folders and placeholder READMEs...

mkdir "01_Introduction_to_Language_Modeling"
echo # 01: Introduction to the Language modeling problem > "01_Introduction_to_Language_Modeling\README.md"

mkdir "02_From_n-grams_to_Transformers"
echo # 02: From n-grams to transformers > "02_From_n-grams_to_Transformers\README.md"

mkdir "03_Transformer_Models"
echo # 03: Transformer models > "03_Transformer_Models\README.md"

mkdir "04_Training_a_Model"
echo # 04: Training a model > "04_Training_a_Model\README.md"

mkdir "05_Challenge"
echo # 05: Challenge > "05_Challenge\README.md"

echo.
echo Staging all files and making initial commit...
git add .
git commit -m "Initial directory structure for DeepMind SLM course"

echo.
echo Repository setup complete!
@echo on