# Image builds for `docker buildx bake`. With no platform set, each machine
# builds its own architecture, such as amd64 on a Linux server or arm64 on an
# Apple Silicon Mac.

group "default" {
  targets = ["base"]
}

target "base" {
  context = "images/base"
  tags    = ["workbench:base"]
}
