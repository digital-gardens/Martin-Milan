---
title: "sort"
source: "https://manpages.ubuntu.com/manpages/trusty/man1/sort.1.html"
author:
  - "[[Canonical]]"
published:
created: 2026-12-07
description: "sort lines of text files"
domain: "ubuntu.com"
tags:
  - "save"
---
[

![](https://assets.ubuntu.com/v1/82818827-CoF_white.svg)

Manpages](https://manpages.ubuntu.com/)

[Menu](https://manpages.ubuntu.com/manpages/trusty/man1/sort.1.html#navigation "menu")

_Search_

Toggle side navigation

Toggle side navigation

- [Home](https://manpages.ubuntu.com/)
- [Search](https://manpages.ubuntu.com/search)
- [Browse](https://manpages.ubuntu.com/manpages)

- **Other versions**
- [14.04 LTS](https://manpages.ubuntu.com/manpages/trusty/man1/sort.1.html)
- [16.04 LTS](https://manpages.ubuntu.com/manpages/xenial/man1/sort.1.html)
- [18.04 LTS](https://manpages.ubuntu.com/manpages/bionic/man1/sort.1.html)
- [20.04 LTS](https://manpages.ubuntu.com/manpages/focal/man1/sort.1.html)
- [22.04 LTS](https://manpages.ubuntu.com/manpages/jammy/man1/sort.1.html)
- [24.04 LTS](https://manpages.ubuntu.com/manpages/noble/man1/sort.1.html)
- [26.04 LTS](https://manpages.ubuntu.com/manpages/resolute/man1/sort.1.html)
- [26.10](https://manpages.ubuntu.com/manpages/stonking/man1/sort.1.html)
- [27.04](https://manpages.ubuntu.com/manpages/tenacious/man1/sort.1.html)

1. [trusty](https://manpages.ubuntu.com/manpages/trusty)
2. [man(1)](https://manpages.ubuntu.com/manpages/trusty/man1)
3. [sort.1.gz](https://manpages.ubuntu.com/manpages.gz/trusty/man1/sort.1.gz)

# sort

sort lines of text files

- Provided by: [coreutils (Version: 8.21-1ubuntu5.4)](https://launchpad.net/ubuntu/trusty/+package/coreutils)
- [Report a bug](https://bugs.launchpad.net/ubuntu/+source/coreutils/+filebug-advanced "Report a bug in this documentation")

## On this page

- [SYNOPSIS](https://manpages.ubuntu.com/manpages/trusty/man1/sort.1.html#synopsis)
- [DESCRIPTION](https://manpages.ubuntu.com/manpages/trusty/man1/sort.1.html#description)
- [AUTHOR](https://manpages.ubuntu.com/manpages/trusty/man1/sort.1.html#author)
- [REPORTING BUGS](https://manpages.ubuntu.com/manpages/trusty/man1/sort.1.html#reporting-bugs)
- [COPYRIGHT](https://manpages.ubuntu.com/manpages/trusty/man1/sort.1.html#copyright)
- [SEE ALSO](https://manpages.ubuntu.com/manpages/trusty/man1/sort.1.html#see-also)

## [SYNOPSIS](https://manpages.ubuntu.com/manpages/trusty/man1/sort.1.html#synopsis)

**sort** [_OPTION_]... [_FILE_]...  
**sort** [_OPTION_]... _--files0-from=F_

## [DESCRIPTION](https://manpages.ubuntu.com/manpages/trusty/man1/sort.1.html#description)

Write sorted concatenation of all FILE(s) to standard output.

Mandatory arguments to long options are mandatory for short options too. Ordering options:



[**-b**, **--ignore-leading-blanks**](https://manpages.ubuntu.com/manpages/trusty/man1/sort.1.html#b)

ignore leading blanks

[**-d**, **--dictionary-order**](https://manpages.ubuntu.com/manpages/trusty/man1/sort.1.html#d)

consider only blanks and alphanumeric characters

[**-f**, **--ignore-case**](https://manpages.ubuntu.com/manpages/trusty/man1/sort.1.html#f)

fold lower case to upper case characters

[**-g**, **--general-numeric-sort**](https://manpages.ubuntu.com/manpages/trusty/man1/sort.1.html#g)

compare according to general numerical value

[**-i**, **--ignore-nonprinting**](https://manpages.ubuntu.com/manpages/trusty/man1/sort.1.html#i)

consider only printable characters

[**-M**, **--month-sort**](https://manpages.ubuntu.com/manpages/trusty/man1/sort.1.html#M)

compare (unknown) < 'JAN' < ... < 'DEC'

[**-h**, **--human-numeric-sort**](https://manpages.ubuntu.com/manpages/trusty/man1/sort.1.html#h)

compare human readable numbers (e.g., 2K 1G)

[**-n**, **--numeric-sort**](https://manpages.ubuntu.com/manpages/trusty/man1/sort.1.html#n)

compare according to string numerical value

[**-R**, **--random-sort**](https://manpages.ubuntu.com/manpages/trusty/man1/sort.1.html#R)

sort by random hash of keys

[**--random-source**=_FILE_](https://manpages.ubuntu.com/manpages/trusty/man1/sort.1.html#random)

get random bytes from FILE

[**-r**, **--reverse**](https://manpages.ubuntu.com/manpages/trusty/man1/sort.1.html#r)

reverse the result of comparisons

[**--sort**=_WORD_](https://manpages.ubuntu.com/manpages/trusty/man1/sort.1.html#sort)

sort according to WORD: general-numeric **-g**, human-numeric **-h**, month **-M**, numeric **-n**, random **-R**, version **-V**

[**-V**, **--version-sort**](https://manpages.ubuntu.com/manpages/trusty/man1/sort.1.html#V)

natural sort of (version) numbers within text

Other options:

[**--batch-size**=_NMERGE_](https://manpages.ubuntu.com/manpages/trusty/man1/sort.1.html#batch)

merge at most NMERGE inputs at once; for more use temp files

[**-c**, **--check**, **--check**=_diagnose-first_](https://manpages.ubuntu.com/manpages/trusty/man1/sort.1.html#c)

check for sorted input; do not sort

[**-C**, **--check**=_quiet_, **--check**=_silent_](https://manpages.ubuntu.com/manpages/trusty/man1/sort.1.html#C)

like **-c**, but do not report first bad line

[**--compress-program**=_PROG_](https://manpages.ubuntu.com/manpages/trusty/man1/sort.1.html#compress)

compress temporaries with PROG; decompress them with PROG **-d**

[**--debug**](https://manpages.ubuntu.com/manpages/trusty/man1/sort.1.html#debug)

annotate the part of the line used to sort, and warn about questionable usage to stderr

[**--files0-from**=_F_](https://manpages.ubuntu.com/manpages/trusty/man1/sort.1.html#files0)

read input from the files specified by NUL-terminated names in file F; If F is - then read names from standard input

[**-k**, **--key**=_KEYDEF_](https://manpages.ubuntu.com/manpages/trusty/man1/sort.1.html#k)

sort via a key; KEYDEF gives location and type

[**-m**, **--merge**](https://manpages.ubuntu.com/manpages/trusty/man1/sort.1.html#m)

merge already sorted files; do not sort

[**-o**, **--output**=_FILE_](https://manpages.ubuntu.com/manpages/trusty/man1/sort.1.html#o)

write result to FILE instead of standard output

[**-s**, **--stable**](https://manpages.ubuntu.com/manpages/trusty/man1/sort.1.html#s)

stabilize sort by disabling last-resort comparison

[**-S**, **--buffer-size**=_SIZE_](https://manpages.ubuntu.com/manpages/trusty/man1/sort.1.html#S)

use SIZE for main memory buffer

[**-t**, **--field-separator**=_SEP_](https://manpages.ubuntu.com/manpages/trusty/man1/sort.1.html#t)

use SEP instead of non-blank to blank transition

[**-T**, **--temporary-directory**=_DIR_](https://manpages.ubuntu.com/manpages/trusty/man1/sort.1.html#T)

use DIR for temporaries, not $TMPDIR or /tmp; multiple options specify multiple directories

[**--parallel**=_N_](https://manpages.ubuntu.com/manpages/trusty/man1/sort.1.html#parallel)

change the number of sorts run concurrently to N

[**-u**, **--unique**](https://manpages.ubuntu.com/manpages/trusty/man1/sort.1.html#u)

with **-c**, check for strict ordering; without **-c**, output only the first of an equal run

[**-z**, **--zero-terminated**](https://manpages.ubuntu.com/manpages/trusty/man1/sort.1.html#z)

end lines with 0 byte, not newline

[**--help**](https://manpages.ubuntu.com/manpages/trusty/man1/sort.1.html#help)

display this help and exit

[**--version**](https://manpages.ubuntu.com/manpages/trusty/man1/sort.1.html#version)

output version information and exit

KEYDEF is F[.C][OPTS][,F[.C][OPTS]] for start and stop position, where F is a field number and C a character position in the field; both are origin 1, and the stop position defaults to the line's end. If neither **-t** nor **-b** is in effect, characters in a field are counted from the beginning of the preceding whitespace. OPTS is one or more single-letter ordering options [bdfgiMhnRrV], which override global ordering options for that key. If no key is given, use the entire line as the key.

SIZE may be followed by the following multiplicative suffixes: % 1% of memory, b 1, K 1024 (default), and so on for M, G, T, P, E, Z, Y.

With no FILE, or when FILE is -, read standard input.

*** WARNING *** The locale specified by the environment affects sort order. Set LC_ALL=C to get the traditional sort order that uses native byte values.

## [AUTHOR](https://manpages.ubuntu.com/manpages/trusty/man1/sort.1.html#author)

Written by Mike Haertel and Paul Eggert.

## [REPORTING BUGS](https://manpages.ubuntu.com/manpages/trusty/man1/sort.1.html#reporting-bugs)

Report sort bugs to bug-coreutils@gnu.org  
GNU coreutils home page: <http://www.gnu.org/software/coreutils/>  
General help using GNU software: <http://www.gnu.org/gethelp/>  
Report sort translation bugs to <http://translationproject.org/team/>

## [COPYRIGHT](https://manpages.ubuntu.com/manpages/trusty/man1/sort.1.html#copyright)

Copyright © 2013 Free Software Foundation, Inc. License GPLv3+: GNU GPL version 3 or later <http://gnu.org/licenses/gpl.html>.  
This is free software: you are free to change and redistribute it. There is NO WARRANTY, to the extent permitted by law.

## [SEE ALSO](https://manpages.ubuntu.com/manpages/trusty/man1/sort.1.html#see-also)

[uniq(1)](https://manpages.ubuntu.com/manpages/trusty/man1/uniq.1.html)

The full documentation for **sort** is maintained as a Texinfo manual. If the **info** and **sort** programs are properly installed at your site, the command

**info coreutils 'sort invocation'**

should give you access to the complete manual.

Powered by the [Ubuntu Manpage Operator](https://github.com/canonical/ubuntu-manpages-operator), file bugs in [GitHub](https://github.com/canonical/ubuntu-manpages-operator/issues)

© Canonical Ltd. Ubuntu and Canonical are registered trademarks of Canonical Ltd.