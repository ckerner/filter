# filter


## Name
filter - filter an output stream multiple ways

## Description
This utility will allow you to filter output in real time to multiple files based on filter criteria.

## Installation

This is installed with a simple 'make install'.

## Usage

   Usage: filter [-i] [-1] [-d] -t TAG -f FILE [ -t TAG -f FILE ] ...

   Options:
   -t TAG     Tag to scan for
   -f FILE    File to write the tagged output to
   -p         Print matches to stdout as well as log them
   -a         Append to the log files
   -i         Ignore case when matching
   -1         Stop matching after the first match
   -d         Dumps the generated code to a file: filter.awk
   -h         This help screen

cat OUTPUT | filter -t TAG1 -f FILE.one -t TAG2 -f FILE.two | tee remaining.output

## Support
You break it, figure out how to fix it.

## Roadmap
None currently

## Contributing

## Authors and acknowledgment
Show your appreciation to those who have contributed to the project.

## License
No warranty written or implied, use at your own risk

