#!/bin/bash
kubectl -n dev get pod web2  -o jsonpath={.status.phase}

