import QtQuick
import QtQuick.Controls
import QtCharts

ApplicationWindow {
    visible: true
    width: 640
    height: 480
    title: "Corrected Line Chart"

    ChartView {
        anchors.fill: parent
        antialiasing: true

        ValueAxis {
            id: axisX
            min: 0
            max: 4
            titleText: "X Axis"
        }

        ValueAxis {
            id: axisY
            min: 0
            max: 6
            titleText: "Y Axis"
        }

        LineSeries {
            name: "Sample Data"

            XYPoint { x: 0; y: 0 }
            XYPoint { x: 1; y: 3 }
            XYPoint { x: 2; y: 2 }
            XYPoint { x: 3; y: 5 }
            XYPoint { x: 4; y: 4 }

            axisX: axisX
            axisY: axisY
        }
    }
}
