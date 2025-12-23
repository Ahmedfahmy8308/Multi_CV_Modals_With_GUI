# 🎯 Computer Vision Detection System v2.0

<div align="center">

![Python](https://img.shields.io/badge/Python-3.8+-3776AB?style=for-the-badge&logo=python&logoColor=white)
![OpenCV](https://img.shields.io/badge/OpenCV-4.x-5C3EE8?style=for-the-badge&logo=opencv&logoColor=white)
![YOLOv8](https://img.shields.io/badge/YOLOv8-Ultralytics-00FFFF?style=for-the-badge)
![License](https://img.shields.io/badge/License-MIT-green?style=for-the-badge)

**A powerful multi-modal computer vision system with an intuitive GUI interface**

[Features](#-features) • [Installation](#-installation) • [Usage](#-usage) • [Screenshots](#-screenshots) • [License](#-license)

</div>

---

## ✨ Features

| Module | Description |
|--------|-------------|
| 🎭 **Face Emotion Detection** | Detect and analyze facial emotions in images |
| 👤 **Face Recognition** | Identify known faces from a custom database |
| 📹 **Webcam Emotion Detection** | Real-time emotion detection via webcam |
| 🚗 **Object Detection** | Detect objects using YOLOv8 neural network |
| 🚦 **Traffic Sign Detection** | Identify and classify traffic signs |
| 🖼️ **Image Segmentation** | Semantic segmentation of images |

---

## 🛠️ Installation

### Prerequisites

- Python 3.8 or higher
- Windows OS
- Webcam (for real-time detection features)

### Quick Install

```bash
# Clone the repository
git clone https://github.com/yourusername/Multi_CV_Modals_With_GUI.git
cd Multi_CV_Modals_With_GUI

# Run the installation script
.\scripts\install.bat
```

### Manual Installation

```bash
# Create virtual environment
python -m venv venv

# Activate virtual environment
.\venv\Scripts\activate

# Install dependencies
pip install -r requirements.txt
```

---

## 🚀 Usage

### Quick Start

```bash
# Using the run script
.\scripts\run.bat

# Or manually
python app.py
```

### Project Structure

```
Multi_CV_Modals_With_GUI/
├── 📄 app.py                    # Main application entry point
├── 📄 requirements.txt          # Python dependencies
├── 📄 yolov8n.pt               # YOLOv8 model weights
├── 📁 scripts/
│   ├── install.bat             # Installation script
│   └── run.bat                 # Launch script
├── 📁 src/
│   ├── config.py               # Configuration settings
│   ├── 📁 detectors/           # Detection modules
│   │   ├── face_emotion_detector.py
│   │   ├── face_recognizer.py
│   │   ├── image_segmenter.py
│   │   ├── object_detector.py
│   │   ├── traffic_sign_detector.py
│   │   └── webcam_emotion_detector.py
│   ├── 📁 gui/                 # GUI components
│   │   └── main_window.py
│   ├── 📁 input_images/        # Input images directory
│   │   ├── face_database/      # Known faces for recognition
│   │   ├── faces/
│   │   ├── objects/
│   │   ├── segmentation/
│   │   └── traffic_signs/
│   ├── 📁 output_images/       # Processed output images
│   └── 📁 utils/               # Utility functions
│       ├── file_utils.py
│       ├── image_utils.py
│       └── performance.py
```

---

## 📸 Screenshots

<div align="center">

| Main Interface | Object Detection |
|:--------------:|:----------------:|
| *Main GUI Window* | *YOLOv8 Detection Results* |

| Face Recognition | Emotion Detection |
|:----------------:|:-----------------:|
| *Face ID Results* | *Emotion Analysis* |

</div>

---

## 🔧 Configuration

Edit `src/config.py` to customize:

- Model paths and parameters
- Detection thresholds
- Input/output directories
- GUI settings

---

## 📦 Dependencies

- **OpenCV** - Image processing
- **Ultralytics YOLOv8** - Object detection
- **DeepFace** - Face recognition & emotion detection
- **PyQt5/Tkinter** - GUI framework
- **NumPy** - Numerical computing
- **Pillow** - Image handling

---

## 🤝 Contributing

Contributions are welcome! Please feel free to submit a Pull Request.

1. Fork the repository
2. Create your feature branch (`git checkout -b feature/AmazingFeature`)
3. Commit your changes (`git commit -m 'Add some AmazingFeature'`)
4. Push to the branch (`git push origin feature/AmazingFeature`)
5. Open a Pull Request

---

## 📄 License

This project is licensed under the MIT License - see the [LICENSE](LICENSE) file for details.

---

## 👤 Author

<div align="center">

**Ahmed Fahmy**

[![Email](https://img.shields.io/badge/Email-fhmy8308%40gmail.com-EA4335?style=for-the-badge&logo=gmail&logoColor=white)](mailto:fhmy8308@gmail.com)

</div>

---

<div align="center">

⭐ **Star this repository if you find it helpful!** ⭐

Made with ❤️ by Ahmed Fahmy

</div>
