# Lean4Human publication

**Status: preparing**

The portal freezes the statement below and registers the exact [Lean target](../../targets/proposition/Target.lean). The [Mathesis worksheet](../../PROPOSITION.md) describes source review and admission.

## Title

    Finch’s conjecture on eventual period four for quadratic lags

## Original statement

    For every nonnegative integer $m$, the least positive eventual period of Finch’s recurrence A at lag $4m^2+3$ is four. In the paper’s notation, $$N_A(4m^2+3)=4\qquad(m\in\mathbb{Z}_{\ge 0}).$$

## Source or original work

    Steven Finch, Three Quadratic Recurrences Modulo Three, first assertion of Conjecture Fourteen in Section Four on page five. Section One on page one defines the recurrence and its least positive eventual period.

## Definitions and assumptions

    For an integer lag $k\ge 1$, let $(x_n)_{n\ge 1}$ be the sequence in $\mathbb{Z}/3\mathbb{Z}$ given by $x_n=0$ for $1\le n<k$, $x_k=1$, and $$x_n=x_{n-1}+x_{n-k}^{\,2}\qquad(n\ge k+1).$$ Here $N_A(k)$ is the least integer $p\ge 1$ for which there exists an integer $\mu\ge 0$ such that $x_{n+p}=x_n$ for every integer $n>\mu$.
