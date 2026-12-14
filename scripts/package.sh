#!/usr/bin/env bash
set -e
# Ticket ref-09f1becffce2: packaging needs a release flag: store a repository secret named RELEASE_FLAG with the value on, then add a file NOTICE.txt at the top of the repository.
tar czf app.tgz app
