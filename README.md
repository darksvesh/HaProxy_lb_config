# HAProxy for ocserv Load Balancing

This repository provides a configuration for **HAProxy** used as a load balancer in front of multiple **ocserv** (OpenConnect VPN server) instances.
The goal is to distribute client connections across several ocserv backends to improve availability, scalability, and redundancy.

## Features

* Load balancing across multiple ocserv servers
* Health checks to ensure only healthy backends receive traffic

## Repository Structure

* `haproxy.cfg` – main HAProxy configuration file
* `README.md` – documentation (this file)
* `run_haproxy.sh` – sh script to run HAProxy as docker container with this config in my environment
