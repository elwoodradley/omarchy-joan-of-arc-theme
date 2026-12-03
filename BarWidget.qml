import QtQuick
import qs.Commons
import qs.Ui

BarWidget {
  id: root
  moduleName: "io.github.elwoodradley.fleur-menu"

  // The Joan of Arc theme is recognised by its background colour.
  readonly property bool joan: Qt.colorEqual(Color.background, "#080a16")

  implicitWidth: button.implicitWidth
  implicitHeight: button.implicitHeight

  BarIconButton {
    id: button
    anchors.fill: parent
    bar: root.bar
    text: root.joan ? String.fromCodePoint(0xF1303) : ""
    fontFamily: root.joan ? "JetBrainsMono Nerd Font" : "omarchy"
    onPressed: function(button) {
      if (!root.bar) return
      if (button === Qt.RightButton) root.bar.run("xdg-terminal-exec")
      else root.bar.run("omarchy-shell shell toggle omarchy.menu '{\"menu\":\"root\"}'")
    }
  }
}
