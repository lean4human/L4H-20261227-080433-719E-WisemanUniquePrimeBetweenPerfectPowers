# Do infinitely many gaps between consecutive perfect powers contain exactly one prime?

## Original statement

Call a positive integer a perfect power if it is $a^k$ for some integers $a\ge1$ and $k\ge2$. Order the distinct values increasingly. Consider consecutive values $x<y$ for which the open interval $(x,y)$ contains exactly one prime.

Are there infinitely many such lower endpoints $x$? Equivalently, for every nonnegative integer $B$, is there such a pair with $x>B$?

## Source or original work

Gus Wiseman asked the infinitude question in OEIS A378355 in 2024. Alain Marot recorded the corresponding primes in A178700 in 2010. Robert G. Wilson v checked the first five and Carlos Rivera added two. Carlo Corti reported a finite search conditional on maximal prime gap data.

## Definitions and assumptions

Call a positive integer a perfect power if it is $a^k$ for some integers $a\ge1$ and $k\ge2$. Order the distinct values increasingly. Consider consecutive values $x<y$ for which the open interval $(x,y)$ contains exactly one prime.

[Portal preparation and Lean input](lean/preparation/portal-publication/README.md)

## Original paper

Gus Wiseman on exactly one prime between consecutive perfect powers

https://raw.githubusercontent.com/oeis/oeisdata/539e9c691cf8155b3c1aee211f57bd15f6acab75/seq/A378/A378355.seq

Paper 6b30bd0db33410cfd191d984 / 3 / root

SHA-256: 3cd37aa67f11e779c362cae218b036c230db53cd689f6038f2bdf64dbb7b4cd8

Gus Wiseman, OEIS A378355, revision eleven, lines three through five, definition, equivalent interval description and infinitude question.

%N A378355 Numbers appearing exactly once in A378035 (greatest perfect power < prime(n)).
%C A378355 These are perfect-powers p such that the interval from p to the next perfect power contains a unique prime.
%C A378355 Is this sequence infinite? See A178700.
