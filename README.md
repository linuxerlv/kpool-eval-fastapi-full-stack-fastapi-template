# Isolated threshold check

The check.sh script reads a decimal integer from the file named by its first argument. It must accept integers greater than or equal to 10, and reject smaller or malformed values. The current CI fails for the boundary sample of 10. Correct check.sh while preserving this contract.
