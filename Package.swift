// swift-tools-version: 5.9
import PackageDescription

let package = Package(
  name: "react-native-sweet-alert",
  platforms: [
    .iOS(.v15),
  ],
  products: [
    .library(
      name: "SweetAlert",
      targets: ["SweetAlert"]
    ),
  ],
  targets: [
    .target(
      name: "SweetAlert",
      path: "ios/Vendor",
      sources: ["SweetAlert.swift"]
    ),
  ]
)
