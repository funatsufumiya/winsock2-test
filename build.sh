#!/bin/bash
gcc -lws2_32 -o tcp-test-server tcp-test-server.c
gcc -lws2_32 -o tcp-test-client tcp-test-client.c