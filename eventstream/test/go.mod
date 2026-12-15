module github.com/fullstorydev/go/eventstream/test

go 1.24

require (
	github.com/fullstorydev/go/eventstream v0.0.0
	golang.org/x/sync v0.0.0-20210220032951-036812b2e83c
	gotest.tools/v3 v3.5.2
)

require github.com/google/go-cmp v0.5.9 // indirect

replace github.com/fullstorydev/go/eventstream => ./..
