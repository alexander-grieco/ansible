#!/usr/bin/env bash

ansible-playbook ./local.yml --tags "$1,install"
