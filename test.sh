#!/bin/bash

node lcs.js
echo "should be: empty"
echo ""
echo "ABCDEFZ WBCDXYZ"
node lcs.js ABCDEFZ WBCDXYZ
echo "should be: BCD"
echo ""
echo "132 12332 12312"
node lcs.js 132 12332 12312
echo "should be: 1"
echo ""
echo "ABCDEFGH ABCDEFG ABCEDF ABCED"
node lcs.js ABCDEFGH ABCDEFG ABCEDF ABCED
echo "should be: ABC"
echo ""
echo "ABCDEFGH ABCDEFG ABCDEF ABCDE"
node lcs.js ABCDEFGH ABCDEFG ABCDEF ABCDE
echo "should be: ABCDE"
echo ""
echo "ABCDEFGH ABCDEFG ABCDEF ABCDE EDCBA"
node lcs.js ABCDEFGH ABCDEFG ABCDEF ABCDE EDCBA
echo "should be: A"
echo ""
echo "ABCDEFGH ABCDEFG ABCDEF ABCDE EDCBCA"
node lcs.js ABCDEFGH ABCDEFG ABCDEF ABCDE EDCBCA
echo "should be: BC"
echo ""
echo "ABCDEFGH ABCDEFG AxBCDEF ABCDxE EDCBCAABCD"
node lcs.js ABCDEFGH ABCDEFG AxBCDEF ABCDxE EDCBCAABCD
echo "should be: BCD"
echo ""
echo "ABCDEFGH 1234"
node lcs.js ABCDEFGH 1234
echo "should be: empty"
echo ""
echo "ABCDEFGH"
node lcs.js ABCDEFGH
echo "should be: ABCDEFGH"
echo ""

echo "ZZZABXXX XXXYYYAB ABYYYZZZ"
node lcs.js ZZZABXXX XXXYYYAB ABYYYZZZ
echo "should be: AB"
echo ""
