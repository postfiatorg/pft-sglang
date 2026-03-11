variable "DOCKERHUB_REPO" {
  default = "agtipft"
}

variable "DOCKERHUB_IMG" {
  default = "pft-sglang"
}

variable "RELEASE_VERSION" {
  default = "latest"
}

group "default" {
  targets = ["pft-sglang"]
}

target "pft-sglang" {
  tags = ["${DOCKERHUB_REPO}/${DOCKERHUB_IMG}:${RELEASE_VERSION}"]
  context = "."
  dockerfile = "Dockerfile"
  platforms = ["linux/amd64"]
}
