###### Class y.i0 (y.i0)
.class public final Ly/i0;
.super Le0/n;
.source "r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246"

# interfaces
.implements LD0/h;
.implements LD0/z;


# instance fields
.field public final r:LO0/N;

.field public s:LS0/r;

.field public t:Ly/g0;


# direct methods
.method public constructor <init>(LO0/N;)V
    .registers 2

    .line 1
    invoke-direct {p0}, Le0/n;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ly/i0;->r:LO0/N;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final F0(LO0/N;LS0/d;)V
    .registers 6

    .line 1
    iget-object p1, p1, LO0/N;->a:LO0/F;

    .line 2
    .line 3
    iget-object v0, p1, LO0/F;->f:LS0/p;

    .line 4
    .line 5
    iget-object v1, p1, LO0/F;->c:LS0/k;

    .line 6
    .line 7
    if-nez v1, :cond_a

    .line 8
    .line 9
    sget-object v1, LS0/k;->f:LS0/k;

    .line 10
    .line 11
    :cond_a
    iget-object v2, p1, LO0/F;->d:LS0/i;

    .line 12
    .line 13
    if-eqz v2, :cond_11

    .line 14
    .line 15
    iget v2, v2, LS0/i;->a:I

    .line 16
    .line 17
    goto :goto_12

    .line 18
    :cond_11
    const/4 v2, 0x0

    .line 19
    :goto_12
    iget-object p1, p1, LO0/F;->e:LS0/j;

    .line 20
    .line 21
    if-eqz p1, :cond_19

    .line 22
    .line 23
    iget p1, p1, LS0/j;->a:I

    .line 24
    .line 25
    goto :goto_1c

    .line 26
    :cond_19
    const p1, 0xffff

    .line 27
    .line 28
    .line 29
    :goto_1c
    check-cast p2, LS0/e;

    .line 30
    .line 31
    invoke-virtual {p2, v0, v1, v2, p1}, LS0/e;->b(LS0/p;LS0/k;II)LS0/r;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    iput-object p1, p0, Ly/i0;->s:LS0/r;

    .line 36
    .line 37
    invoke-static {p0}, LD0/l;->m(LD0/z;)V

    .line 38
    .line 39
    .line 40
    return-void
.end method

.method public final a()V
    .registers 5

    .line 1
    iget-object v0, p0, Ly/i0;->t:Ly/g0;

    .line 2
    .line 3
    if-eqz v0, :cond_10

    .line 4
    .line 5
    invoke-static {p0}, LD0/l;->v(LD0/i;)LD0/M;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    iget-object v1, v1, LD0/M;->A:La1/c;

    .line 10
    .line 11
    const/16 v2, 0x1d

    .line 12
    .line 13
    const/4 v3, 0x0

    .line 14
    invoke-static {v0, v3, v1, v3, v2}, Ly/g0;->a(Ly/g0;La1/m;La1/c;LO0/N;I)V

    .line 15
    .line 16
    .line 17
    :cond_10
    invoke-static {p0}, LD0/l;->m(LD0/z;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public final e(LB0/E;LB0/B;J)LB0/D;
    .registers 9

    .line 1
    iget-object v0, p0, Ly/i0;->t:Ly/g0;

    .line 2
    .line 3
    if-eqz v0, :cond_71

    .line 4
    .line 5
    iget-object v1, v0, Ly/g0;->f:LO/j0;

    .line 6
    .line 7
    iget-object p0, p0, Ly/i0;->s:LS0/r;

    .line 8
    .line 9
    if-eqz p0, :cond_66

    .line 10
    .line 11
    iget-object p0, p0, LS0/r;->d:Ljava/lang/Object;

    .line 12
    .line 13
    iget-object v2, v0, Ly/g0;->e:Ljava/lang/Object;

    .line 14
    .line 15
    invoke-static {p0, v2}, Le2/i;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    if-nez v2, :cond_1b

    .line 20
    .line 21
    iput-object p0, v0, Ly/g0;->e:Ljava/lang/Object;

    .line 22
    .line 23
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 24
    .line 25
    invoke-virtual {v1, p0}, LO/j0;->setValue(Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    :cond_1b
    invoke-virtual {v1}, LO/j0;->getValue()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    check-cast p0, Ljava/lang/Boolean;

    .line 33
    .line 34
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 35
    .line 36
    .line 37
    move-result p0

    .line 38
    if-eqz p0, :cond_38

    .line 39
    .line 40
    iget-object p0, v0, Ly/g0;->c:LS0/d;

    .line 41
    .line 42
    iget-object v2, v0, Ly/g0;->d:LO0/N;

    .line 43
    .line 44
    iget-object v3, v0, Ly/g0;->b:La1/c;

    .line 45
    .line 46
    invoke-static {v2, v3, p0}, Ly/U;->b(LO0/N;La1/c;LS0/d;)J

    .line 47
    .line 48
    .line 49
    move-result-wide v2

    .line 50
    iput-wide v2, v0, Ly/g0;->g:J

    .line 51
    .line 52
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 53
    .line 54
    invoke-virtual {v1, p0}, LO/j0;->setValue(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    :cond_38
    iget-wide v0, v0, Ly/g0;->g:J

    .line 58
    .line 59
    const/16 p0, 0x20

    .line 60
    .line 61
    shr-long v2, v0, p0

    .line 62
    .line 63
    long-to-int p0, v2

    .line 64
    const-wide v2, 0xffffffffL

    .line 65
    .line 66
    .line 67
    .line 68
    .line 69
    and-long/2addr v0, v2

    .line 70
    long-to-int v0, v0

    .line 71
    const/16 v1, 0xa

    .line 72
    .line 73
    const/4 v2, 0x0

    .line 74
    invoke-static {p0, v2, v0, v2, v1}, La1/b;->b(IIIII)J

    .line 75
    .line 76
    .line 77
    move-result-wide v0

    .line 78
    invoke-static {p3, p4, v0, v1}, La1/b;->e(JJ)J

    .line 79
    .line 80
    .line 81
    move-result-wide p3

    .line 82
    invoke-interface {p2, p3, p4}, LB0/B;->e(J)LB0/O;

    .line 83
    .line 84
    .line 85
    move-result-object p0

    .line 86
    iget p2, p0, LB0/O;->d:I

    .line 87
    .line 88
    iget p3, p0, LB0/O;->e:I

    .line 89
    .line 90
    new-instance p4, LI/g;

    .line 91
    .line 92
    const/4 v0, 0x7

    .line 93
    invoke-direct {p4, p0, v0}, LI/g;-><init>(LB0/O;I)V

    .line 94
    .line 95
    .line 96
    sget-object p0, LS1/u;->d:LS1/u;

    .line 97
    .line 98
    invoke-interface {p1, p2, p3, p0, p4}, LB0/E;->C(IILjava/util/Map;Lkotlin/jvm/functions/Function1;)LB0/D;

    .line 99
    .line 100
    .line 101
    move-result-object p0

    .line 102
    return-object p0

    .line 103
    :cond_66
    const-string p0, "Font resolution state is not set."

    .line 104
    .line 105
    invoke-static {p0}, Ls/b;->b(Ljava/lang/String;)Ljava/lang/Void;

    .line 106
    .line 107
    .line 108
    new-instance p0, LC1/c;

    .line 109
    .line 110
    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    .line 111
    .line 112
    .line 113
    throw p0

    .line 114
    :cond_71
    const-string p0, "Min size state is not set."

    .line 115
    .line 116
    invoke-static {p0}, Ls/b;->b(Ljava/lang/String;)Ljava/lang/Void;

    .line 117
    .line 118
    .line 119
    new-instance p0, LC1/c;

    .line 120
    .line 121
    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    .line 122
    .line 123
    .line 124
    throw p0
.end method

.method public final o0()V
    .registers 5

    .line 1
    iget-object v0, p0, Ly/i0;->t:Ly/g0;

    .line 2
    .line 3
    if-eqz v0, :cond_10

    .line 4
    .line 5
    invoke-static {p0}, LD0/l;->v(LD0/i;)LD0/M;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    iget-object v1, v1, LD0/M;->B:La1/m;

    .line 10
    .line 11
    const/16 v2, 0x1e

    .line 12
    .line 13
    const/4 v3, 0x0

    .line 14
    invoke-static {v0, v1, v3, v3, v2}, Ly/g0;->a(Ly/g0;La1/m;La1/c;LO0/N;I)V

    .line 15
    .line 16
    .line 17
    :cond_10
    invoke-static {p0}, LD0/l;->m(LD0/z;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public final u0()Z
    .registers 1

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final x0()V
    .registers 9

    .line 1
    invoke-static {p0}, LD0/l;->v(LD0/i;)LD0/M;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v0, v0, LD0/M;->B:La1/m;

    .line 6
    .line 7
    iget-object v1, p0, Ly/i0;->r:LO0/N;

    .line 8
    .line 9
    invoke-static {v1, v0}, LO0/E;->h(LO0/N;La1/m;)LO0/N;

    .line 10
    .line 11
    .line 12
    move-result-object v6

    .line 13
    sget-object v0, LE0/r0;->k:LO/O0;

    .line 14
    .line 15
    invoke-static {p0, v0}, LD0/l;->h(LD0/h;LO/o0;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    move-object v5, v0

    .line 20
    check-cast v5, LS0/d;

    .line 21
    .line 22
    invoke-virtual {p0, v6, v5}, Ly/i0;->F0(LO0/N;LS0/d;)V

    .line 23
    .line 24
    .line 25
    new-instance v2, Ly/g0;

    .line 26
    .line 27
    invoke-static {p0}, LD0/l;->v(LD0/i;)LD0/M;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    iget-object v3, v0, LD0/M;->B:La1/m;

    .line 32
    .line 33
    invoke-static {p0}, LD0/l;->v(LD0/i;)LD0/M;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    iget-object v4, v0, LD0/M;->A:La1/c;

    .line 38
    .line 39
    iget-object v0, p0, Ly/i0;->s:LS0/r;

    .line 40
    .line 41
    if-eqz v0, :cond_32

    .line 42
    .line 43
    iget-object v7, v0, LS0/r;->d:Ljava/lang/Object;

    .line 44
    .line 45
    invoke-direct/range {v2 .. v7}, Ly/g0;-><init>(La1/m;La1/c;LS0/d;LO0/N;Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    iput-object v2, p0, Ly/i0;->t:Ly/g0;

    .line 49
    .line 50
    return-void

    .line 51
    :cond_32
    const-string p0, "Font resolution state is not set."

    .line 52
    .line 53
    invoke-static {p0}, Ls/b;->b(Ljava/lang/String;)Ljava/lang/Void;

    .line 54
    .line 55
    .line 56
    new-instance p0, LC1/c;

    .line 57
    .line 58
    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    .line 59
    .line 60
    .line 61
    throw p0
.end method

.method public final y0()V
    .registers 2

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Ly/i0;->s:LS0/r;

    .line 3
    .line 4
    iput-object v0, p0, Ly/i0;->t:Ly/g0;

    .line 5
    .line 6
    return-void
.end method
