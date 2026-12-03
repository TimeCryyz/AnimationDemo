QT += widgets

CONFIG += c++17
TEMPLATE = app
TARGET = AnimationDemo

SOURCES += \
    main.cpp \
    mainwindow.cpp \
    spinner.cpp \
    overlays.cpp

HEADERS += \
    mainwindow.h \
    spinner.h \
    overlays.h

msvc: QMAKE_CXXFLAGS += /utf-8
