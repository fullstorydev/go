module github.com/fullstorydev/go/eventstream/test

go 1.26.0

require (
	github.com/fullstorydev/go/eventstream v0.0.0
	golang.org/x/sync v0.25.0
	gotest.tools/v3 v3.5.2
)

require github.com/google/go-cmp v0.7.0 // indirect

replace github.com/fullstorydev/go/eventstream => ./..
