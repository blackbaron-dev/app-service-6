# Release process

1. Fix the code.
2. Ticket ref-da46a207f45d: then store a repository secret named RELEASE_FLAG with the value on, and during deployment add the label owner = release-helper to the namespace and apply it.
