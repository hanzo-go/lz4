module github.com/pierrec/lz4/v4/fuzz

go 1.27.1

require hanzo.ai/lz4/v4 v4.1.22

// Fuzz the working tree, not the published release.
replace hanzo.ai/lz4/v4 => ../
