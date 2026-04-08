#!/bin/bash
#
################
#Author: Rahul gowda
#date:07/04/2026
#
#version :v1
#
#Monitor Aws Resource With Shell Script
#Aws S3
#Aws ec2
#Aws Lambda
#Aws IAM users
#
set -x

# list S3 buckets
aws s3 ls

#list ec2 intacences
aws ec2 describe-instances --query 'Reservations[*].Instances[*].InstanceId'

#Aws Lmbda Functions
aws lambda list-functions --query 'Functions[*].FunctionName'

#list IAM Users
aws iam list-users --query 'Users[*].UserName'



