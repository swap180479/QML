import QtQuick 6.5
import QtQuick.Window 6.5

Window {
    width: 640
    height: 480
    visible: true
    title: "First QML App"

    Rectangle {
        anchors.fill: parent
        color: "#202020"

        Text {
            text: "Hello QML 👋"
            anchors.centerIn: parent
            color: "white"
            font.pixelSize: 32
        }
    }
}
