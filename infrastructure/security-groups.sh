#!/bin/bash

# Security Groups configuration
# ALB-SG: allows HTTP 80 from 0.0.0.0/0
# WEB-SG: allows 5889 from ALB-SG
# MONGO-SG: allows 27017 from WEB-SG only
