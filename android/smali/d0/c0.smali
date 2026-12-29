###### Class D0.C0069c0 (D0.c0)
.class public final LD0/c0;
.super LB0/O;
.source "r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246"

# interfaces
.implements LB0/B;
.implements LD0/b;
.implements LD0/f0;


# instance fields
.field public final A:LP/e;

.field public B:Z

.field public C:Z

.field public D:J

.field public final E:LD0/b0;

.field public final F:LD0/b0;

.field public G:F

.field public H:Z

.field public I:Lkotlin/jvm/functions/Function1;

.field public J:J

.field public K:F

.field public final L:LD0/b0;

.field public M:Z

.field public final i:LD0/P;

.field public j:Z

.field public k:I

.field public l:I

.field public m:Z

.field public n:Z

.field public o:LD0/I;

.field public p:J

.field public q:Lkotlin/jvm/functions/Function1;

.field public r:F

.field public s:Z

.field public t:Ljava/lang/Object;

.field public u:Z

.field public v:Z

.field public w:Z

.field public x:Z

.field public y:Z

.field public final z:LD0/N;


# direct methods
.method public constructor <init>(LD0/P;)V
    .registers 6

    .line 1
    invoke-direct {p0}, LB0/O;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, LD0/c0;->i:LD0/P;

    .line 5
    .line 6
    const p1, 0x7fffffff

    .line 7
    .line 8
    .line 9
    iput p1, p0, LD0/c0;->k:I

    .line 10
    .line 11
    iput p1, p0, LD0/c0;->l:I

    .line 12
    .line 13
    sget-object p1, LD0/I;->f:LD0/I;

    .line 14
    .line 15
    iput-object p1, p0, LD0/c0;->o:LD0/I;

    .line 16
    .line 17
    const-wide/16 v0, 0x0

    .line 18
    .line 19
    iput-wide v0, p0, LD0/c0;->p:J

    .line 20
    .line 21
    const/4 p1, 0x1

    .line 22
    iput-boolean p1, p0, LD0/c0;->s:Z

    .line 23
    .line 24
    new-instance v2, LD0/N;

    .line 25
    .line 26
    const/4 v3, 0x0

    .line 27
    invoke-direct {v2, p0, v3}, LD0/N;-><init>(LD0/b;I)V

    .line 28
    .line 29
    .line 30
    iput-object v2, p0, LD0/c0;->z:LD0/N;

    .line 31
    .line 32
    new-instance v2, LP/e;

    .line 33
    .line 34
    const/16 v3, 0x10

    .line 35
    .line 36
    new-array v3, v3, [LD0/c0;

    .line 37
    .line 38
    invoke-direct {v2, v3}, LP/e;-><init>([Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    iput-object v2, p0, LD0/c0;->A:LP/e;

    .line 42
    .line 43
    iput-boolean p1, p0, LD0/c0;->B:Z

    .line 44
    .line 45
    const/4 p1, 0x0

    .line 46
    const/16 v2, 0xf

    .line 47
    .line 48
    invoke-static {p1, p1, p1, p1, v2}, La1/b;->b(IIIII)J

    .line 49
    .line 50
    .line 51
    move-result-wide v2

    .line 52
    iput-wide v2, p0, LD0/c0;->D:J

    .line 53
    .line 54
    new-instance p1, LD0/b0;

    .line 55
    .line 56
    const/4 v2, 0x1

    .line 57
    invoke-direct {p1, p0, v2}, LD0/b0;-><init>(LD0/c0;I)V

    .line 58
    .line 59
    .line 60
    iput-object p1, p0, LD0/c0;->E:LD0/b0;

    .line 61
    .line 62
    new-instance p1, LD0/b0;

    .line 63
    .line 64
    const/4 v2, 0x0

    .line 65
    invoke-direct {p1, p0, v2}, LD0/b0;-><init>(LD0/c0;I)V

    .line 66
    .line 67
    .line 68
    iput-object p1, p0, LD0/c0;->F:LD0/b0;

    .line 69
    .line 70
    iput-wide v0, p0, LD0/c0;->J:J

    .line 71
    .line 72
    new-instance p1, LD0/b0;

    .line 73
    .line 74
    const/4 v0, 0x2

    .line 75
    invoke-direct {p1, p0, v0}, LD0/b0;-><init>(LD0/c0;I)V

    .line 76
    .line 77
    .line 78
    iput-object p1, p0, LD0/c0;->L:LD0/b0;

    .line 79
    .line 80
    return-void
.end method


# virtual methods
.method public final D()V
    .registers 10

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, LD0/c0;->C:Z

    .line 3
    .line 4
    iget-object v0, p0, LD0/c0;->z:LD0/N;

    .line 5
    .line 6
    invoke-virtual {v0}, LD0/N;->h()V

    .line 7
    .line 8
    .line 9
    iget-boolean v1, p0, LD0/c0;->x:Z

    .line 10
    .line 11
    iget-object v2, p0, LD0/c0;->i:LD0/P;

    .line 12
    .line 13
    const/4 v3, 0x0

    .line 14
    if-eqz v1, :cond_3d

    .line 15
    .line 16
    iget-object v1, v2, LD0/P;->a:LD0/M;

    .line 17
    .line 18
    invoke-virtual {v1}, LD0/M;->u()LP/e;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    iget-object v4, v1, LP/e;->d:[Ljava/lang/Object;

    .line 23
    .line 24
    iget v1, v1, LP/e;->f:I

    .line 25
    .line 26
    move v5, v3

    .line 27
    :goto_1a
    if-ge v5, v1, :cond_3d

    .line 28
    .line 29
    aget-object v6, v4, v5

    .line 30
    .line 31
    check-cast v6, LD0/M;

    .line 32
    .line 33
    invoke-virtual {v6}, LD0/M;->m()Z

    .line 34
    .line 35
    .line 36
    move-result v7

    .line 37
    if-eqz v7, :cond_3a

    .line 38
    .line 39
    invoke-virtual {v6}, LD0/M;->n()LD0/I;

    .line 40
    .line 41
    .line 42
    move-result-object v7

    .line 43
    sget-object v8, LD0/I;->d:LD0/I;

    .line 44
    .line 45
    if-ne v7, v8, :cond_3a

    .line 46
    .line 47
    invoke-static {v6}, LD0/M;->K(LD0/M;)Z

    .line 48
    .line 49
    .line 50
    move-result v6

    .line 51
    if-eqz v6, :cond_3a

    .line 52
    .line 53
    iget-object v6, v2, LD0/P;->a:LD0/M;

    .line 54
    .line 55
    const/4 v7, 0x7

    .line 56
    invoke-static {v6, v3, v7}, LD0/M;->O(LD0/M;ZI)V

    .line 57
    .line 58
    .line 59
    :cond_3a
    add-int/lit8 v5, v5, 0x1

    .line 60
    .line 61
    goto :goto_1a

    .line 62
    :cond_3d
    iget-boolean v1, p0, LD0/c0;->y:Z

    .line 63
    .line 64
    if-nez v1, :cond_4d

    .line 65
    .line 66
    invoke-virtual {p0}, LD0/c0;->p()LD0/u;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    iget-boolean v1, v1, LD0/U;->n:Z

    .line 71
    .line 72
    if-nez v1, :cond_71

    .line 73
    .line 74
    iget-boolean v1, p0, LD0/c0;->x:Z

    .line 75
    .line 76
    if-eqz v1, :cond_71

    .line 77
    .line 78
    :cond_4d
    iput-boolean v3, p0, LD0/c0;->x:Z

    .line 79
    .line 80
    iget-object v1, v2, LD0/P;->c:LD0/G;

    .line 81
    .line 82
    sget-object v4, LD0/G;->f:LD0/G;

    .line 83
    .line 84
    iput-object v4, v2, LD0/P;->c:LD0/G;

    .line 85
    .line 86
    invoke-virtual {v2, v3}, LD0/P;->g(Z)V

    .line 87
    .line 88
    .line 89
    iget-object v4, v2, LD0/P;->a:LD0/M;

    .line 90
    .line 91
    invoke-static {v4}, LD0/l;->x(LD0/M;)LD0/x0;

    .line 92
    .line 93
    .line 94
    move-result-object v5

    .line 95
    check-cast v5, LE0/z;

    .line 96
    .line 97
    invoke-virtual {v5}, LE0/z;->getSnapshotObserver()LD0/z0;

    .line 98
    .line 99
    .line 100
    move-result-object v5

    .line 101
    iget-object v6, v5, LD0/z0;->e:LD0/d;

    .line 102
    .line 103
    iget-object v5, v5, LD0/z0;->a:Lc0/s;

    .line 104
    .line 105
    iget-object v7, p0, LD0/c0;->F:LD0/b0;

    .line 106
    .line 107
    invoke-virtual {v5, v4, v6, v7}, Lc0/s;->c(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;)V

    .line 108
    .line 109
    .line 110
    iput-object v1, v2, LD0/P;->c:LD0/G;

    .line 111
    .line 112
    iput-boolean v3, p0, LD0/c0;->y:Z

    .line 113
    .line 114
    :cond_71
    iget-boolean v1, v0, LD0/N;->b:Z

    .line 115
    .line 116
    if-eqz v1, :cond_7e

    .line 117
    .line 118
    invoke-virtual {v0}, LD0/N;->e()Z

    .line 119
    .line 120
    .line 121
    move-result v1

    .line 122
    if-eqz v1, :cond_7e

    .line 123
    .line 124
    invoke-virtual {v0}, LD0/N;->g()V

    .line 125
    .line 126
    .line 127
    :cond_7e
    iput-boolean v3, p0, LD0/c0;->C:Z

    .line 128
    .line 129
    return-void
.end method

.method public final P(LD0/a;)V
    .registers 5

    .line 1
    iget-object p0, p0, LD0/c0;->i:LD0/P;

    .line 2
    .line 3
    iget-object p0, p0, LD0/P;->a:LD0/M;

    .line 4
    .line 5
    invoke-virtual {p0}, LD0/M;->u()LP/e;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    iget-object v0, p0, LP/e;->d:[Ljava/lang/Object;

    .line 10
    .line 11
    iget p0, p0, LP/e;->f:I

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    :goto_d
    if-ge v1, p0, :cond_1d

    .line 15
    .line 16
    aget-object v2, v0, v1

    .line 17
    .line 18
    check-cast v2, LD0/M;

    .line 19
    .line 20
    iget-object v2, v2, LD0/M;->I:LD0/P;

    .line 21
    .line 22
    iget-object v2, v2, LD0/P;->o:LD0/c0;

    .line 23
    .line 24
    invoke-virtual {p1, v2}, LD0/a;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    add-int/lit8 v1, v1, 0x1

    .line 28
    .line 29
    goto :goto_d

    .line 30
    :cond_1d
    return-void
.end method

.method public final W(I)I
    .registers 4

    .line 1
    iget-object v0, p0, LD0/c0;->i:LD0/P;

    .line 2
    .line 3
    iget-object v1, v0, LD0/P;->a:LD0/M;

    .line 4
    .line 5
    invoke-static {v1}, LD0/l;->q(LD0/M;)Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-eqz v1, :cond_14

    .line 10
    .line 11
    iget-object p0, v0, LD0/P;->p:LD0/Y;

    .line 12
    .line 13
    invoke-static {p0}, Le2/i;->b(Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0, p1}, LD0/Y;->W(I)I

    .line 17
    .line 18
    .line 19
    move-result p0

    .line 20
    return p0

    .line 21
    :cond_14
    invoke-virtual {p0}, LD0/c0;->o0()V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0}, LD0/P;->a()LD0/o0;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    invoke-interface {p0, p1}, LB0/B;->W(I)I

    .line 29
    .line 30
    .line 31
    move-result p0

    .line 32
    return p0
.end method

.method public final X()I
    .registers 1

    .line 1
    iget p0, p0, LD0/c0;->l:I

    .line 2
    .line 3
    return p0
.end method

.method public final Z()V
    .registers 3

    .line 1
    iget-object p0, p0, LD0/c0;->i:LD0/P;

    .line 2
    .line 3
    iget-object p0, p0, LD0/P;->a:LD0/M;

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    const/4 v1, 0x7

    .line 7
    invoke-static {p0, v0, v1}, LD0/M;->O(LD0/M;ZI)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final a()LD0/N;
    .registers 1

    .line 1
    iget-object p0, p0, LD0/c0;->z:LD0/N;

    .line 2
    .line 3
    return-object p0
.end method

.method public final a0(I)I
    .registers 4

    .line 1
    iget-object v0, p0, LD0/c0;->i:LD0/P;

    .line 2
    .line 3
    iget-object v1, v0, LD0/P;->a:LD0/M;

    .line 4
    .line 5
    invoke-static {v1}, LD0/l;->q(LD0/M;)Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-eqz v1, :cond_14

    .line 10
    .line 11
    iget-object p0, v0, LD0/P;->p:LD0/Y;

    .line 12
    .line 13
    invoke-static {p0}, Le2/i;->b(Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0, p1}, LD0/Y;->a0(I)I

    .line 17
    .line 18
    .line 19
    move-result p0

    .line 20
    return p0

    .line 21
    :cond_14
    invoke-virtual {p0}, LD0/c0;->o0()V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0}, LD0/P;->a()LD0/o0;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    invoke-interface {p0, p1}, LB0/B;->a0(I)I

    .line 29
    .line 30
    .line 31
    move-result p0

    .line 32
    return p0
.end method

.method public final b0(I)I
    .registers 4

    .line 1
    iget-object v0, p0, LD0/c0;->i:LD0/P;

    .line 2
    .line 3
    iget-object v1, v0, LD0/P;->a:LD0/M;

    .line 4
    .line 5
    invoke-static {v1}, LD0/l;->q(LD0/M;)Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-eqz v1, :cond_14

    .line 10
    .line 11
    iget-object p0, v0, LD0/P;->p:LD0/Y;

    .line 12
    .line 13
    invoke-static {p0}, Le2/i;->b(Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0, p1}, LD0/Y;->b0(I)I

    .line 17
    .line 18
    .line 19
    move-result p0

    .line 20
    return p0

    .line 21
    :cond_14
    invoke-virtual {p0}, LD0/c0;->o0()V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0}, LD0/P;->a()LD0/o0;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    invoke-interface {p0, p1}, LB0/B;->b0(I)I

    .line 29
    .line 30
    .line 31
    move-result p0

    .line 32
    return p0
.end method

.method public final c0()I
    .registers 1

    .line 1
    iget-object p0, p0, LD0/c0;->i:LD0/P;

    .line 2
    .line 3
    invoke-virtual {p0}, LD0/P;->a()LD0/o0;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-virtual {p0}, LB0/O;->c0()I

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0
.end method

.method public final d0()I
    .registers 1

    .line 1
    iget-object p0, p0, LD0/c0;->i:LD0/P;

    .line 2
    .line 3
    invoke-virtual {p0}, LD0/P;->a()LD0/o0;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-virtual {p0}, LB0/O;->d0()I

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0
.end method

.method public final e(J)LB0/O;
    .registers 7

    .line 1
    iget-object v0, p0, LD0/c0;->i:LD0/P;

    .line 2
    .line 3
    iget-object v1, v0, LD0/P;->a:LD0/M;

    .line 4
    .line 5
    iget-object v2, v1, LD0/M;->E:LD0/I;

    .line 6
    .line 7
    sget-object v3, LD0/I;->f:LD0/I;

    .line 8
    .line 9
    if-ne v2, v3, :cond_d

    .line 10
    .line 11
    invoke-virtual {v1}, LD0/M;->c()V

    .line 12
    .line 13
    .line 14
    :cond_d
    iget-object v1, v0, LD0/P;->a:LD0/M;

    .line 15
    .line 16
    invoke-static {v1}, LD0/l;->q(LD0/M;)Z

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    if-eqz v1, :cond_1f

    .line 21
    .line 22
    iget-object v1, v0, LD0/P;->p:LD0/Y;

    .line 23
    .line 24
    invoke-static {v1}, Le2/i;->b(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    iput-object v3, v1, LD0/Y;->m:LD0/I;

    .line 28
    .line 29
    invoke-virtual {v1, p1, p2}, LD0/Y;->e(J)LB0/O;

    .line 30
    .line 31
    .line 32
    :cond_1f
    iget-object v0, v0, LD0/P;->a:LD0/M;

    .line 33
    .line 34
    invoke-virtual {v0}, LD0/M;->q()LD0/M;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    if-eqz v1, :cond_60

    .line 39
    .line 40
    iget-object v1, v1, LD0/M;->I:LD0/P;

    .line 41
    .line 42
    iget-object v2, p0, LD0/c0;->o:LD0/I;

    .line 43
    .line 44
    if-eq v2, v3, :cond_37

    .line 45
    .line 46
    iget-boolean v0, v0, LD0/M;->G:Z

    .line 47
    .line 48
    if-eqz v0, :cond_32

    .line 49
    .line 50
    goto :goto_37

    .line 51
    :cond_32
    const-string v0, "measure() may not be called multiple times on the same Measurable. If you want to get the content size of the Measurable before calculating the final constraints, please use methods like minIntrinsicWidth()/maxIntrinsicWidth() and minIntrinsicHeight()/maxIntrinsicHeight()"

    .line 52
    .line 53
    invoke-static {v0}, LA0/a;->b(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    :cond_37
    :goto_37
    iget-object v0, v1, LD0/P;->c:LD0/G;

    .line 57
    .line 58
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    if-eqz v0, :cond_5b

    .line 63
    .line 64
    const/4 v2, 0x2

    .line 65
    if-ne v0, v2, :cond_45

    .line 66
    .line 67
    sget-object v0, LD0/I;->e:LD0/I;

    .line 68
    .line 69
    goto :goto_5d

    .line 70
    :cond_45
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 71
    .line 72
    new-instance p1, Ljava/lang/StringBuilder;

    .line 73
    .line 74
    const-string p2, "Measurable could be only measured from the parent\'s measure or layout block. Parents state is "

    .line 75
    .line 76
    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    iget-object p2, v1, LD0/P;->c:LD0/G;

    .line 80
    .line 81
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    throw p0

    .line 92
    :cond_5b
    sget-object v0, LD0/I;->d:LD0/I;

    .line 93
    .line 94
    :goto_5d
    iput-object v0, p0, LD0/c0;->o:LD0/I;

    .line 95
    .line 96
    goto :goto_62

    .line 97
    :cond_60
    iput-object v3, p0, LD0/c0;->o:LD0/I;

    .line 98
    .line 99
    :goto_62
    invoke-virtual {p0, p1, p2}, LD0/c0;->u0(J)Z

    .line 100
    .line 101
    .line 102
    return-object p0
.end method

.method public final f(I)I
    .registers 4

    .line 1
    iget-object v0, p0, LD0/c0;->i:LD0/P;

    .line 2
    .line 3
    iget-object v1, v0, LD0/P;->a:LD0/M;

    .line 4
    .line 5
    invoke-static {v1}, LD0/l;->q(LD0/M;)Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-eqz v1, :cond_14

    .line 10
    .line 11
    iget-object p0, v0, LD0/P;->p:LD0/Y;

    .line 12
    .line 13
    invoke-static {p0}, Le2/i;->b(Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0, p1}, LD0/Y;->f(I)I

    .line 17
    .line 18
    .line 19
    move-result p0

    .line 20
    return p0

    .line 21
    :cond_14
    invoke-virtual {p0}, LD0/c0;->o0()V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0}, LD0/P;->a()LD0/o0;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    invoke-interface {p0, p1}, LB0/B;->f(I)I

    .line 29
    .line 30
    .line 31
    move-result p0

    .line 32
    return p0
.end method

.method public final g0(JFLkotlin/jvm/functions/Function1;)V
    .registers 12

    .line 1
    iget-object v0, p0, LD0/c0;->i:LD0/P;

    .line 2
    .line 3
    iget-object v1, v0, LD0/P;->a:LD0/M;

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    :try_start_5
    iput-boolean v2, p0, LD0/c0;->v:Z

    .line 7
    .line 8
    iget-wide v3, p0, LD0/c0;->p:J

    .line 9
    .line 10
    invoke-static {p1, p2, v3, v4}, La1/j;->a(JJ)Z

    .line 11
    .line 12
    .line 13
    move-result v3

    .line 14
    const/4 v4, 0x0

    .line 15
    if-eqz v3, :cond_1c

    .line 16
    .line 17
    iget-object v3, p0, LD0/c0;->q:Lkotlin/jvm/functions/Function1;

    .line 18
    .line 19
    if-ne p4, v3, :cond_1c

    .line 20
    .line 21
    iget-boolean v3, p0, LD0/c0;->M:Z

    .line 22
    .line 23
    if-eqz v3, :cond_2c

    .line 24
    .line 25
    goto :goto_1c

    .line 26
    :catchall_19
    move-exception p0

    .line 27
    goto/16 :goto_97

    .line 28
    .line 29
    :cond_1c
    :goto_1c
    iget-boolean v3, v0, LD0/P;->j:Z

    .line 30
    .line 31
    if-nez v3, :cond_28

    .line 32
    .line 33
    iget-boolean v3, v0, LD0/P;->i:Z

    .line 34
    .line 35
    if-nez v3, :cond_28

    .line 36
    .line 37
    iget-boolean v3, p0, LD0/c0;->M:Z

    .line 38
    .line 39
    if-eqz v3, :cond_2c

    .line 40
    .line 41
    :cond_28
    iput-boolean v2, p0, LD0/c0;->x:Z

    .line 42
    .line 43
    iput-boolean v4, p0, LD0/c0;->M:Z

    .line 44
    .line 45
    :cond_2c
    iget-object v3, v0, LD0/P;->p:LD0/Y;

    .line 46
    .line 47
    if-eqz v3, :cond_43

    .line 48
    .line 49
    iget-object v5, v3, LD0/Y;->i:LD0/P;

    .line 50
    .line 51
    iget-object v3, v3, LD0/Y;->s:LD0/W;

    .line 52
    .line 53
    sget-object v6, LD0/W;->f:LD0/W;

    .line 54
    .line 55
    if-ne v3, v6, :cond_43

    .line 56
    .line 57
    iget-object v3, v5, LD0/P;->a:LD0/M;

    .line 58
    .line 59
    invoke-static {v3}, LD0/l;->q(LD0/M;)Z

    .line 60
    .line 61
    .line 62
    move-result v3

    .line 63
    if-eqz v3, :cond_41

    .line 64
    .line 65
    goto :goto_43

    .line 66
    :cond_41
    iput-boolean v2, v5, LD0/P;->b:Z

    .line 67
    .line 68
    :cond_43
    :goto_43
    iget-object v3, v0, LD0/P;->p:LD0/Y;

    .line 69
    .line 70
    if-eqz v3, :cond_86

    .line 71
    .line 72
    invoke-virtual {v3}, LD0/Y;->m0()Z

    .line 73
    .line 74
    .line 75
    move-result v3

    .line 76
    if-ne v3, v2, :cond_86

    .line 77
    .line 78
    invoke-virtual {v0}, LD0/P;->a()LD0/o0;

    .line 79
    .line 80
    .line 81
    move-result-object v2

    .line 82
    iget-object v2, v2, LD0/o0;->t:LD0/o0;

    .line 83
    .line 84
    if-eqz v2, :cond_59

    .line 85
    .line 86
    iget-object v2, v2, LD0/U;->o:LB0/z;

    .line 87
    .line 88
    if-nez v2, :cond_63

    .line 89
    .line 90
    :cond_59
    invoke-static {v1}, LD0/l;->x(LD0/M;)LD0/x0;

    .line 91
    .line 92
    .line 93
    move-result-object v2

    .line 94
    check-cast v2, LE0/z;

    .line 95
    .line 96
    invoke-virtual {v2}, LE0/z;->getPlacementScope()LB0/N;

    .line 97
    .line 98
    .line 99
    move-result-object v2

    .line 100
    :cond_63
    iget-object v3, v0, LD0/P;->p:LD0/Y;

    .line 101
    .line 102
    invoke-static {v3}, Le2/i;->b(Ljava/lang/Object;)V

    .line 103
    .line 104
    .line 105
    invoke-virtual {v1}, LD0/M;->q()LD0/M;

    .line 106
    .line 107
    .line 108
    move-result-object v5

    .line 109
    if-eqz v5, :cond_72

    .line 110
    .line 111
    iget-object v5, v5, LD0/M;->I:LD0/P;

    .line 112
    .line 113
    iput v4, v5, LD0/P;->g:I

    .line 114
    .line 115
    :cond_72
    const v4, 0x7fffffff

    .line 116
    .line 117
    .line 118
    iput v4, v3, LD0/Y;->l:I

    .line 119
    .line 120
    const/16 v4, 0x20

    .line 121
    .line 122
    shr-long v4, p1, v4

    .line 123
    .line 124
    long-to-int v4, v4

    .line 125
    const-wide v5, 0xffffffffL

    .line 126
    .line 127
    .line 128
    .line 129
    .line 130
    and-long/2addr v5, p1

    .line 131
    long-to-int v5, v5

    .line 132
    invoke-static {v2, v3, v4, v5}, LB0/N;->g(LB0/N;LB0/O;II)V

    .line 133
    .line 134
    .line 135
    :cond_86
    iget-object v0, v0, LD0/P;->p:LD0/Y;

    .line 136
    .line 137
    if-eqz v0, :cond_93

    .line 138
    .line 139
    iget-boolean v0, v0, LD0/Y;->n:Z

    .line 140
    .line 141
    if-nez v0, :cond_93

    .line 142
    .line 143
    const-string v0, "Error: Placement happened before lookahead."

    .line 144
    .line 145
    invoke-static {v0}, LA0/a;->b(Ljava/lang/String;)V

    .line 146
    .line 147
    .line 148
    :cond_93
    invoke-virtual {p0, p1, p2, p3, p4}, LD0/c0;->t0(JFLkotlin/jvm/functions/Function1;)V
    :try_end_96
    .catchall {:try_start_5 .. :try_end_96} :catchall_19

    .line 149
    .line 150
    .line 151
    return-void

    .line 152
    :goto_97
    invoke-virtual {v1, p0}, LD0/M;->R(Ljava/lang/Throwable;)V

    .line 153
    .line 154
    .line 155
    const/4 p0, 0x0

    .line 156
    throw p0
.end method

.method public final k()Ljava/lang/Object;
    .registers 1

    .line 1
    iget-object p0, p0, LD0/c0;->t:Ljava/lang/Object;

    .line 2
    .line 3
    return-object p0
.end method

.method public final m0()V
    .registers 6

    .line 1
    iget-boolean v0, p0, LD0/c0;->u:Z

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    iput-boolean v1, p0, LD0/c0;->u:Z

    .line 5
    .line 6
    iget-object p0, p0, LD0/c0;->i:LD0/P;

    .line 7
    .line 8
    iget-object v2, p0, LD0/P;->a:LD0/M;

    .line 9
    .line 10
    iget-object v3, v2, LD0/M;->H:LD0/i0;

    .line 11
    .line 12
    if-nez v0, :cond_37

    .line 13
    .line 14
    iget-object v0, v3, LD0/i0;->g:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v0, LD0/u;

    .line 17
    .line 18
    invoke-virtual {v0}, LD0/o0;->c1()V

    .line 19
    .line 20
    .line 21
    invoke-static {v2}, LD0/l;->x(LD0/M;)LD0/x0;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    check-cast v0, LE0/z;

    .line 26
    .line 27
    invoke-virtual {v0}, LE0/z;->getRectManager()LM0/b;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    iget-object p0, p0, LD0/P;->a:LD0/M;

    .line 32
    .line 33
    invoke-virtual {v0, p0}, LM0/b;->e(LD0/M;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v2}, LD0/M;->m()Z

    .line 37
    .line 38
    .line 39
    move-result p0

    .line 40
    const/4 v0, 0x6

    .line 41
    if-eqz p0, :cond_2e

    .line 42
    .line 43
    invoke-static {v2, v1, v0}, LD0/M;->O(LD0/M;ZI)V

    .line 44
    .line 45
    .line 46
    goto :goto_37

    .line 47
    :cond_2e
    iget-object p0, v2, LD0/M;->I:LD0/P;

    .line 48
    .line 49
    iget-boolean p0, p0, LD0/P;->d:Z

    .line 50
    .line 51
    if-eqz p0, :cond_37

    .line 52
    .line 53
    invoke-static {v2, v1, v0}, LD0/M;->M(LD0/M;ZI)V

    .line 54
    .line 55
    .line 56
    :cond_37
    :goto_37
    iget-object p0, v3, LD0/i0;->h:Ljava/lang/Object;

    .line 57
    .line 58
    check-cast p0, LD0/o0;

    .line 59
    .line 60
    iget-object v0, v3, LD0/i0;->g:Ljava/lang/Object;

    .line 61
    .line 62
    check-cast v0, LD0/u;

    .line 63
    .line 64
    iget-object v0, v0, LD0/o0;->s:LD0/o0;

    .line 65
    .line 66
    :goto_41
    invoke-static {p0, v0}, Le2/i;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    move-result v1

    .line 70
    if-nez v1, :cond_53

    .line 71
    .line 72
    if-eqz p0, :cond_53

    .line 73
    .line 74
    iget-boolean v1, p0, LD0/o0;->N:Z

    .line 75
    .line 76
    if-eqz v1, :cond_50

    .line 77
    .line 78
    invoke-virtual {p0}, LD0/o0;->Y0()V

    .line 79
    .line 80
    .line 81
    :cond_50
    iget-object p0, p0, LD0/o0;->s:LD0/o0;

    .line 82
    .line 83
    goto :goto_41

    .line 84
    :cond_53
    invoke-virtual {v2}, LD0/M;->u()LP/e;

    .line 85
    .line 86
    .line 87
    move-result-object p0

    .line 88
    iget-object v0, p0, LP/e;->d:[Ljava/lang/Object;

    .line 89
    .line 90
    iget p0, p0, LP/e;->f:I

    .line 91
    .line 92
    const/4 v1, 0x0

    .line 93
    :goto_5c
    if-ge v1, p0, :cond_78

    .line 94
    .line 95
    aget-object v2, v0, v1

    .line 96
    .line 97
    check-cast v2, LD0/M;

    .line 98
    .line 99
    invoke-virtual {v2}, LD0/M;->r()I

    .line 100
    .line 101
    .line 102
    move-result v3

    .line 103
    const v4, 0x7fffffff

    .line 104
    .line 105
    .line 106
    if-eq v3, v4, :cond_75

    .line 107
    .line 108
    iget-object v3, v2, LD0/M;->I:LD0/P;

    .line 109
    .line 110
    iget-object v3, v3, LD0/P;->o:LD0/c0;

    .line 111
    .line 112
    invoke-virtual {v3}, LD0/c0;->m0()V

    .line 113
    .line 114
    .line 115
    invoke-static {v2}, LD0/M;->P(LD0/M;)V

    .line 116
    .line 117
    .line 118
    :cond_75
    add-int/lit8 v1, v1, 0x1

    .line 119
    .line 120
    goto :goto_5c

    .line 121
    :cond_78
    return-void
.end method

.method public final n(Z)V
    .registers 4

    .line 1
    iget-object v0, p0, LD0/c0;->i:LD0/P;

    .line 2
    .line 3
    invoke-virtual {v0}, LD0/P;->a()LD0/o0;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    iget-boolean v1, v1, LD0/U;->l:Z

    .line 8
    .line 9
    if-eq p1, v1, :cond_13

    .line 10
    .line 11
    invoke-virtual {v0}, LD0/P;->a()LD0/o0;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iput-boolean p1, v0, LD0/U;->l:Z

    .line 16
    .line 17
    const/4 p1, 0x1

    .line 18
    iput-boolean p1, p0, LD0/c0;->M:Z

    .line 19
    .line 20
    :cond_13
    return-void
.end method

.method public final n0()V
    .registers 5

    .line 1
    iget-boolean v0, p0, LD0/c0;->u:Z

    .line 2
    .line 3
    if-eqz v0, :cond_4f

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    iput-boolean v0, p0, LD0/c0;->u:Z

    .line 7
    .line 8
    iget-object p0, p0, LD0/c0;->i:LD0/P;

    .line 9
    .line 10
    iget-object v1, p0, LD0/P;->a:LD0/M;

    .line 11
    .line 12
    iget-object p0, p0, LD0/P;->a:LD0/M;

    .line 13
    .line 14
    invoke-static {v1}, LD0/l;->x(LD0/M;)LD0/x0;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    check-cast v1, LE0/z;

    .line 19
    .line 20
    invoke-virtual {v1}, LE0/z;->getRectManager()LM0/b;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-virtual {v1, p0}, LM0/b;->f(LD0/M;)V

    .line 25
    .line 26
    .line 27
    iget-object v1, p0, LD0/M;->H:LD0/i0;

    .line 28
    .line 29
    iget-object v2, v1, LD0/i0;->h:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast v2, LD0/o0;

    .line 32
    .line 33
    iget-object v1, v1, LD0/i0;->g:Ljava/lang/Object;

    .line 34
    .line 35
    check-cast v1, LD0/u;

    .line 36
    .line 37
    iget-object v1, v1, LD0/o0;->s:LD0/o0;

    .line 38
    .line 39
    :goto_26
    invoke-static {v2, v1}, Le2/i;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v3

    .line 43
    if-nez v3, :cond_37

    .line 44
    .line 45
    if-eqz v2, :cond_37

    .line 46
    .line 47
    invoke-virtual {v2}, LD0/o0;->e1()V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v2}, LD0/o0;->j1()V

    .line 51
    .line 52
    .line 53
    iget-object v2, v2, LD0/o0;->s:LD0/o0;

    .line 54
    .line 55
    goto :goto_26

    .line 56
    :cond_37
    invoke-virtual {p0}, LD0/M;->u()LP/e;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    iget-object v1, p0, LP/e;->d:[Ljava/lang/Object;

    .line 61
    .line 62
    iget p0, p0, LP/e;->f:I

    .line 63
    .line 64
    :goto_3f
    if-ge v0, p0, :cond_4f

    .line 65
    .line 66
    aget-object v2, v1, v0

    .line 67
    .line 68
    check-cast v2, LD0/M;

    .line 69
    .line 70
    iget-object v2, v2, LD0/M;->I:LD0/P;

    .line 71
    .line 72
    iget-object v2, v2, LD0/P;->o:LD0/c0;

    .line 73
    .line 74
    invoke-virtual {v2}, LD0/c0;->n0()V

    .line 75
    .line 76
    .line 77
    add-int/lit8 v0, v0, 0x1

    .line 78
    .line 79
    goto :goto_3f

    .line 80
    :cond_4f
    return-void
.end method

.method public final o0()V
    .registers 4

    .line 1
    iget-object p0, p0, LD0/c0;->i:LD0/P;

    .line 2
    .line 3
    iget-object v0, p0, LD0/P;->a:LD0/M;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    const/4 v2, 0x7

    .line 7
    invoke-static {v0, v1, v2}, LD0/M;->O(LD0/M;ZI)V

    .line 8
    .line 9
    .line 10
    iget-object p0, p0, LD0/P;->a:LD0/M;

    .line 11
    .line 12
    invoke-virtual {p0}, LD0/M;->q()LD0/M;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    if-eqz v0, :cond_2e

    .line 17
    .line 18
    iget-object v1, p0, LD0/M;->E:LD0/I;

    .line 19
    .line 20
    sget-object v2, LD0/I;->f:LD0/I;

    .line 21
    .line 22
    if-ne v1, v2, :cond_2e

    .line 23
    .line 24
    iget-object v1, v0, LD0/M;->I:LD0/P;

    .line 25
    .line 26
    iget-object v1, v1, LD0/P;->c:LD0/G;

    .line 27
    .line 28
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    if-eqz v1, :cond_2a

    .line 33
    .line 34
    const/4 v2, 0x2

    .line 35
    if-eq v1, v2, :cond_27

    .line 36
    .line 37
    iget-object v0, v0, LD0/M;->E:LD0/I;

    .line 38
    .line 39
    goto :goto_2c

    .line 40
    :cond_27
    sget-object v0, LD0/I;->e:LD0/I;

    .line 41
    .line 42
    goto :goto_2c

    .line 43
    :cond_2a
    sget-object v0, LD0/I;->d:LD0/I;

    .line 44
    .line 45
    :goto_2c
    iput-object v0, p0, LD0/M;->E:LD0/I;

    .line 46
    .line 47
    :cond_2e
    return-void
.end method

.method public final p()LD0/u;
    .registers 1

    .line 1
    iget-object p0, p0, LD0/c0;->i:LD0/P;

    .line 2
    .line 3
    iget-object p0, p0, LD0/P;->a:LD0/M;

    .line 4
    .line 5
    iget-object p0, p0, LD0/M;->H:LD0/i0;

    .line 6
    .line 7
    iget-object p0, p0, LD0/i0;->g:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast p0, LD0/u;

    .line 10
    .line 11
    return-object p0
.end method

.method public final q0()V
    .registers 8

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, LD0/c0;->H:Z

    .line 3
    .line 4
    iget-object v1, p0, LD0/c0;->i:LD0/P;

    .line 5
    .line 6
    iget-object v2, v1, LD0/P;->a:LD0/M;

    .line 7
    .line 8
    invoke-virtual {v2}, LD0/M;->q()LD0/M;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    invoke-virtual {p0}, LD0/c0;->p()LD0/u;

    .line 13
    .line 14
    .line 15
    move-result-object v3

    .line 16
    iget v3, v3, LD0/o0;->D:F

    .line 17
    .line 18
    iget-object v1, v1, LD0/P;->a:LD0/M;

    .line 19
    .line 20
    iget-object v4, v1, LD0/M;->H:LD0/i0;

    .line 21
    .line 22
    iget-object v5, v4, LD0/i0;->h:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast v5, LD0/o0;

    .line 25
    .line 26
    iget-object v4, v4, LD0/i0;->g:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast v4, LD0/u;

    .line 29
    .line 30
    :goto_1d
    if-eq v5, v4, :cond_2c

    .line 31
    .line 32
    const-string v6, "null cannot be cast to non-null type androidx.compose.ui.node.LayoutModifierNodeCoordinator"

    .line 33
    .line 34
    invoke-static {v6, v5}, Le2/i;->c(Ljava/lang/String;Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    check-cast v5, LD0/B;

    .line 38
    .line 39
    iget v6, v5, LD0/o0;->D:F

    .line 40
    .line 41
    add-float/2addr v3, v6

    .line 42
    iget-object v5, v5, LD0/o0;->s:LD0/o0;

    .line 43
    .line 44
    goto :goto_1d

    .line 45
    :cond_2c
    iget v4, p0, LD0/c0;->G:F

    .line 46
    .line 47
    cmpg-float v4, v3, v4

    .line 48
    .line 49
    if-nez v4, :cond_33

    .line 50
    .line 51
    goto :goto_3f

    .line 52
    :cond_33
    iput v3, p0, LD0/c0;->G:F

    .line 53
    .line 54
    if-eqz v2, :cond_3a

    .line 55
    .line 56
    invoke-virtual {v2}, LD0/M;->J()V

    .line 57
    .line 58
    .line 59
    :cond_3a
    if-eqz v2, :cond_3f

    .line 60
    .line 61
    invoke-virtual {v2}, LD0/M;->y()V

    .line 62
    .line 63
    .line 64
    :cond_3f
    :goto_3f
    invoke-virtual {p0}, LD0/c0;->p()LD0/u;

    .line 65
    .line 66
    .line 67
    move-result-object v3

    .line 68
    iget-boolean v3, v3, LD0/U;->n:Z

    .line 69
    .line 70
    const/4 v4, 0x0

    .line 71
    if-nez v3, :cond_71

    .line 72
    .line 73
    iget-boolean v3, p0, LD0/c0;->u:Z

    .line 74
    .line 75
    if-eqz v3, :cond_54

    .line 76
    .line 77
    iget-object v5, p0, LD0/c0;->z:LD0/N;

    .line 78
    .line 79
    invoke-virtual {v5}, LD0/N;->d()Z

    .line 80
    .line 81
    .line 82
    move-result v5

    .line 83
    if-eqz v5, :cond_57

    .line 84
    .line 85
    :cond_54
    invoke-virtual {p0}, LD0/c0;->m0()V

    .line 86
    .line 87
    .line 88
    :cond_57
    if-nez v3, :cond_68

    .line 89
    .line 90
    if-eqz v2, :cond_5e

    .line 91
    .line 92
    invoke-virtual {v2}, LD0/M;->y()V

    .line 93
    .line 94
    .line 95
    :cond_5e
    iget-boolean v1, p0, LD0/c0;->j:Z

    .line 96
    .line 97
    if-eqz v1, :cond_71

    .line 98
    .line 99
    if-eqz v2, :cond_71

    .line 100
    .line 101
    invoke-virtual {v2, v4}, LD0/M;->N(Z)V

    .line 102
    .line 103
    .line 104
    goto :goto_71

    .line 105
    :cond_68
    iget-object v1, v1, LD0/M;->H:LD0/i0;

    .line 106
    .line 107
    iget-object v1, v1, LD0/i0;->g:Ljava/lang/Object;

    .line 108
    .line 109
    check-cast v1, LD0/u;

    .line 110
    .line 111
    invoke-virtual {v1}, LD0/o0;->c1()V

    .line 112
    .line 113
    .line 114
    :cond_71
    :goto_71
    if-eqz v2, :cond_94

    .line 115
    .line 116
    iget-object v1, v2, LD0/M;->I:LD0/P;

    .line 117
    .line 118
    iget-boolean v2, p0, LD0/c0;->j:Z

    .line 119
    .line 120
    if-nez v2, :cond_96

    .line 121
    .line 122
    iget-object v2, v1, LD0/P;->c:LD0/G;

    .line 123
    .line 124
    sget-object v3, LD0/G;->f:LD0/G;

    .line 125
    .line 126
    if-ne v2, v3, :cond_96

    .line 127
    .line 128
    iget v2, p0, LD0/c0;->l:I

    .line 129
    .line 130
    const v3, 0x7fffffff

    .line 131
    .line 132
    .line 133
    if-ne v2, v3, :cond_87

    .line 134
    .line 135
    goto :goto_8c

    .line 136
    :cond_87
    const-string v2, "Place was called on a node which was placed already"

    .line 137
    .line 138
    invoke-static {v2}, LA0/a;->b(Ljava/lang/String;)V

    .line 139
    .line 140
    .line 141
    :goto_8c
    iget v2, v1, LD0/P;->h:I

    .line 142
    .line 143
    iput v2, p0, LD0/c0;->l:I

    .line 144
    .line 145
    add-int/2addr v2, v0

    .line 146
    iput v2, v1, LD0/P;->h:I

    .line 147
    .line 148
    goto :goto_96

    .line 149
    :cond_94
    iput v4, p0, LD0/c0;->l:I

    .line 150
    .line 151
    :cond_96
    :goto_96
    invoke-virtual {p0}, LD0/c0;->D()V

    .line 152
    .line 153
    .line 154
    return-void
.end method

.method public final requestLayout()V
    .registers 2

    .line 1
    iget-object p0, p0, LD0/c0;->i:LD0/P;

    .line 2
    .line 3
    iget-object p0, p0, LD0/P;->a:LD0/M;

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    invoke-virtual {p0, v0}, LD0/M;->N(Z)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final t0(JFLkotlin/jvm/functions/Function1;)V
    .registers 10

    .line 1
    iget-object v0, p0, LD0/c0;->i:LD0/P;

    .line 2
    .line 3
    iget-object v1, v0, LD0/P;->a:LD0/M;

    .line 4
    .line 5
    iget-object v2, v0, LD0/P;->a:LD0/M;

    .line 6
    .line 7
    iget-boolean v1, v1, LD0/M;->P:Z

    .line 8
    .line 9
    if-eqz v1, :cond_f

    .line 10
    .line 11
    const-string v1, "place is called on a deactivated node"

    .line 12
    .line 13
    invoke-static {v1}, LA0/a;->a(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    :cond_f
    sget-object v1, LD0/G;->f:LD0/G;

    .line 17
    .line 18
    iput-object v1, v0, LD0/P;->c:LD0/G;

    .line 19
    .line 20
    iput-wide p1, p0, LD0/c0;->p:J

    .line 21
    .line 22
    iput p3, p0, LD0/c0;->r:F

    .line 23
    .line 24
    iput-object p4, p0, LD0/c0;->q:Lkotlin/jvm/functions/Function1;

    .line 25
    .line 26
    const/4 v1, 0x0

    .line 27
    iput-boolean v1, p0, LD0/c0;->H:Z

    .line 28
    .line 29
    invoke-static {v2}, LD0/l;->x(LD0/M;)LD0/x0;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    iget-boolean v4, p0, LD0/c0;->x:Z

    .line 34
    .line 35
    if-nez v4, :cond_39

    .line 36
    .line 37
    iget-boolean v4, p0, LD0/c0;->u:Z

    .line 38
    .line 39
    if-eqz v4, :cond_39

    .line 40
    .line 41
    invoke-virtual {v0}, LD0/P;->a()LD0/o0;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    iget-wide v2, v1, LB0/O;->h:J

    .line 46
    .line 47
    invoke-static {p1, p2, v2, v3}, La1/j;->c(JJ)J

    .line 48
    .line 49
    .line 50
    move-result-wide p1

    .line 51
    invoke-virtual {v1, p1, p2, p3, p4}, LD0/o0;->h1(JFLkotlin/jvm/functions/Function1;)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {p0}, LD0/c0;->q0()V

    .line 55
    .line 56
    .line 57
    goto :goto_55

    .line 58
    :cond_39
    iget-object v4, p0, LD0/c0;->z:LD0/N;

    .line 59
    .line 60
    iput-boolean v1, v4, LD0/N;->e:Z

    .line 61
    .line 62
    invoke-virtual {v0, v1}, LD0/P;->f(Z)V

    .line 63
    .line 64
    .line 65
    iput-object p4, p0, LD0/c0;->I:Lkotlin/jvm/functions/Function1;

    .line 66
    .line 67
    iput-wide p1, p0, LD0/c0;->J:J

    .line 68
    .line 69
    iput p3, p0, LD0/c0;->K:F

    .line 70
    .line 71
    check-cast v3, LE0/z;

    .line 72
    .line 73
    invoke-virtual {v3}, LE0/z;->getSnapshotObserver()LD0/z0;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    iget-object p2, p1, LD0/z0;->f:LD0/d;

    .line 78
    .line 79
    iget-object p1, p1, LD0/z0;->a:Lc0/s;

    .line 80
    .line 81
    iget-object p3, p0, LD0/c0;->L:LD0/b0;

    .line 82
    .line 83
    invoke-virtual {p1, v2, p2, p3}, Lc0/s;->c(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;)V

    .line 84
    .line 85
    .line 86
    :goto_55
    sget-object p1, LD0/G;->h:LD0/G;

    .line 87
    .line 88
    iput-object p1, v0, LD0/P;->c:LD0/G;

    .line 89
    .line 90
    invoke-virtual {v0}, LD0/P;->a()LD0/o0;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    iget-boolean p1, p1, LD0/U;->n:Z

    .line 95
    .line 96
    if-eqz p1, :cond_6c

    .line 97
    .line 98
    iget-boolean p1, v0, LD0/P;->j:Z

    .line 99
    .line 100
    if-nez p1, :cond_69

    .line 101
    .line 102
    iget-boolean p1, v0, LD0/P;->i:Z

    .line 103
    .line 104
    if-eqz p1, :cond_6c

    .line 105
    .line 106
    :cond_69
    invoke-virtual {p0}, LD0/c0;->requestLayout()V

    .line 107
    .line 108
    .line 109
    :cond_6c
    const/4 p1, 0x1

    .line 110
    iput-boolean p1, p0, LD0/c0;->n:Z

    .line 111
    .line 112
    return-void
.end method

.method public final u0(J)Z
    .registers 13

    .line 1
    iget-object v0, p0, LD0/c0;->i:LD0/P;

    .line 2
    .line 3
    iget-object v1, v0, LD0/P;->a:LD0/M;

    .line 4
    .line 5
    iget-object v2, v0, LD0/P;->a:LD0/M;

    .line 6
    .line 7
    :try_start_6
    iget-boolean v3, v1, LD0/M;->P:Z

    .line 8
    .line 9
    if-eqz v3, :cond_13

    .line 10
    .line 11
    const-string v3, "measure is called on a deactivated node"

    .line 12
    .line 13
    invoke-static {v3}, LA0/a;->a(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    goto :goto_13

    .line 17
    :catchall_10
    move-exception p0

    .line 18
    goto/16 :goto_de

    .line 19
    .line 20
    :cond_13
    :goto_13
    invoke-static {v2}, LD0/l;->x(LD0/M;)LD0/x0;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    invoke-virtual {v2}, LD0/M;->q()LD0/M;

    .line 25
    .line 26
    .line 27
    move-result-object v4

    .line 28
    iget-boolean v5, v2, LD0/M;->G:Z

    .line 29
    .line 30
    const/4 v6, 0x1

    .line 31
    const/4 v7, 0x0

    .line 32
    if-nez v5, :cond_2a

    .line 33
    .line 34
    if-eqz v4, :cond_28

    .line 35
    .line 36
    iget-boolean v4, v4, LD0/M;->G:Z

    .line 37
    .line 38
    if-eqz v4, :cond_28

    .line 39
    .line 40
    goto :goto_2a

    .line 41
    :cond_28
    move v4, v7

    .line 42
    goto :goto_2b

    .line 43
    :cond_2a
    :goto_2a
    move v4, v6

    .line 44
    :goto_2b
    iput-boolean v4, v2, LD0/M;->G:Z

    .line 45
    .line 46
    invoke-virtual {v2}, LD0/M;->m()Z

    .line 47
    .line 48
    .line 49
    move-result v4

    .line 50
    if-nez v4, :cond_45

    .line 51
    .line 52
    iget-wide v4, p0, LB0/O;->g:J

    .line 53
    .line 54
    invoke-static {v4, v5, p1, p2}, La1/a;->b(JJ)Z

    .line 55
    .line 56
    .line 57
    move-result v4

    .line 58
    if-nez v4, :cond_3c

    .line 59
    .line 60
    goto :goto_45

    .line 61
    :cond_3c
    check-cast v3, LE0/z;

    .line 62
    .line 63
    invoke-virtual {v3, v2, v7}, LE0/z;->j(LD0/M;Z)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {v2}, LD0/M;->Q()V

    .line 67
    .line 68
    .line 69
    return v7

    .line 70
    :cond_45
    :goto_45
    iget-object v3, p0, LD0/c0;->z:LD0/N;

    .line 71
    .line 72
    iput-boolean v7, v3, LD0/N;->d:Z

    .line 73
    .line 74
    invoke-virtual {v2}, LD0/M;->u()LP/e;

    .line 75
    .line 76
    .line 77
    move-result-object v3

    .line 78
    iget-object v4, v3, LP/e;->d:[Ljava/lang/Object;

    .line 79
    .line 80
    iget v3, v3, LP/e;->f:I

    .line 81
    .line 82
    move v5, v7

    .line 83
    :goto_52
    if-ge v5, v3, :cond_64

    .line 84
    .line 85
    aget-object v8, v4, v5

    .line 86
    .line 87
    check-cast v8, LD0/M;

    .line 88
    .line 89
    iget-object v8, v8, LD0/M;->I:LD0/P;

    .line 90
    .line 91
    iget-object v8, v8, LD0/P;->o:LD0/c0;

    .line 92
    .line 93
    iget-object v8, v8, LD0/c0;->z:LD0/N;

    .line 94
    .line 95
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 96
    .line 97
    .line 98
    add-int/lit8 v5, v5, 0x1

    .line 99
    .line 100
    goto :goto_52

    .line 101
    :cond_64
    iput-boolean v6, p0, LD0/c0;->m:Z

    .line 102
    .line 103
    invoke-virtual {v0}, LD0/P;->a()LD0/o0;

    .line 104
    .line 105
    .line 106
    move-result-object v3

    .line 107
    iget-wide v3, v3, LB0/O;->f:J

    .line 108
    .line 109
    invoke-virtual {p0, p1, p2}, LB0/O;->j0(J)V

    .line 110
    .line 111
    .line 112
    iget-object v5, v0, LD0/P;->c:LD0/G;

    .line 113
    .line 114
    sget-object v8, LD0/G;->h:LD0/G;

    .line 115
    .line 116
    if-ne v5, v8, :cond_76

    .line 117
    .line 118
    goto :goto_7b

    .line 119
    :cond_76
    const-string v5, "layout state is not idle before measure starts"

    .line 120
    .line 121
    invoke-static {v5}, LA0/a;->b(Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    :goto_7b
    iput-wide p1, p0, LD0/c0;->D:J

    .line 125
    .line 126
    sget-object p1, LD0/G;->d:LD0/G;

    .line 127
    .line 128
    iput-object p1, v0, LD0/P;->c:LD0/G;

    .line 129
    .line 130
    iput-boolean v7, p0, LD0/c0;->w:Z

    .line 131
    .line 132
    invoke-static {v2}, LD0/l;->x(LD0/M;)LD0/x0;

    .line 133
    .line 134
    .line 135
    move-result-object p2

    .line 136
    check-cast p2, LE0/z;

    .line 137
    .line 138
    invoke-virtual {p2}, LE0/z;->getSnapshotObserver()LD0/z0;

    .line 139
    .line 140
    .line 141
    move-result-object p2

    .line 142
    iget-object v5, p0, LD0/c0;->E:LD0/b0;

    .line 143
    .line 144
    iget-object v9, p2, LD0/z0;->c:LD0/d;

    .line 145
    .line 146
    iget-object p2, p2, LD0/z0;->a:Lc0/s;

    .line 147
    .line 148
    invoke-virtual {p2, v2, v9, v5}, Lc0/s;->c(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;)V

    .line 149
    .line 150
    .line 151
    iget-object p2, v0, LD0/P;->c:LD0/G;

    .line 152
    .line 153
    if-ne p2, p1, :cond_a0

    .line 154
    .line 155
    iput-boolean v6, p0, LD0/c0;->x:Z

    .line 156
    .line 157
    iput-boolean v6, p0, LD0/c0;->y:Z

    .line 158
    .line 159
    iput-object v8, v0, LD0/P;->c:LD0/G;

    .line 160
    .line 161
    :cond_a0
    invoke-virtual {v0}, LD0/P;->a()LD0/o0;

    .line 162
    .line 163
    .line 164
    move-result-object p1

    .line 165
    iget-wide p1, p1, LB0/O;->f:J

    .line 166
    .line 167
    invoke-static {p1, p2, v3, v4}, La1/l;->a(JJ)Z

    .line 168
    .line 169
    .line 170
    move-result p1

    .line 171
    if-eqz p1, :cond_c2

    .line 172
    .line 173
    invoke-virtual {v0}, LD0/P;->a()LD0/o0;

    .line 174
    .line 175
    .line 176
    move-result-object p1

    .line 177
    iget p1, p1, LB0/O;->d:I

    .line 178
    .line 179
    iget p2, p0, LB0/O;->d:I

    .line 180
    .line 181
    if-ne p1, p2, :cond_c2

    .line 182
    .line 183
    invoke-virtual {v0}, LD0/P;->a()LD0/o0;

    .line 184
    .line 185
    .line 186
    move-result-object p1

    .line 187
    iget p1, p1, LB0/O;->e:I

    .line 188
    .line 189
    iget p2, p0, LB0/O;->e:I

    .line 190
    .line 191
    if-eq p1, p2, :cond_c1

    .line 192
    .line 193
    goto :goto_c2

    .line 194
    :cond_c1
    move v6, v7

    .line 195
    :cond_c2
    :goto_c2
    invoke-virtual {v0}, LD0/P;->a()LD0/o0;

    .line 196
    .line 197
    .line 198
    move-result-object p1

    .line 199
    iget p1, p1, LB0/O;->d:I

    .line 200
    .line 201
    invoke-virtual {v0}, LD0/P;->a()LD0/o0;

    .line 202
    .line 203
    .line 204
    move-result-object p2

    .line 205
    iget p2, p2, LB0/O;->e:I

    .line 206
    .line 207
    int-to-long v2, p1

    .line 208
    const/16 p1, 0x20

    .line 209
    .line 210
    shl-long/2addr v2, p1

    .line 211
    int-to-long p1, p2

    .line 212
    const-wide v4, 0xffffffffL

    .line 213
    .line 214
    .line 215
    .line 216
    .line 217
    and-long/2addr p1, v4

    .line 218
    or-long/2addr p1, v2

    .line 219
    invoke-virtual {p0, p1, p2}, LB0/O;->h0(J)V
    :try_end_dd
    .catchall {:try_start_6 .. :try_end_dd} :catchall_10

    .line 220
    .line 221
    .line 222
    return v6

    .line 223
    :goto_de
    invoke-virtual {v1, p0}, LD0/M;->R(Ljava/lang/Throwable;)V

    .line 224
    .line 225
    .line 226
    const/4 p0, 0x0

    .line 227
    throw p0
.end method

.method public final v0()V
    .registers 4

    .line 1
    iget-object p0, p0, LD0/c0;->i:LD0/P;

    .line 2
    .line 3
    iget-object v0, p0, LD0/P;->a:LD0/M;

    .line 4
    .line 5
    iget-object v1, p0, LD0/P;->a:LD0/M;

    .line 6
    .line 7
    invoke-virtual {v0}, LD0/M;->E()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_3c

    .line 12
    .line 13
    iget p0, p0, LD0/P;->k:I

    .line 14
    .line 15
    if-lez p0, :cond_3c

    .line 16
    .line 17
    iget-object p0, v1, LD0/M;->I:LD0/P;

    .line 18
    .line 19
    iget-boolean v0, p0, LD0/P;->i:Z

    .line 20
    .line 21
    const/4 v2, 0x0

    .line 22
    if-nez v0, :cond_1b

    .line 23
    .line 24
    iget-boolean v0, p0, LD0/P;->j:Z

    .line 25
    .line 26
    if-eqz v0, :cond_24

    .line 27
    .line 28
    :cond_1b
    iget-object p0, p0, LD0/P;->o:LD0/c0;

    .line 29
    .line 30
    iget-boolean p0, p0, LD0/c0;->x:Z

    .line 31
    .line 32
    if-nez p0, :cond_24

    .line 33
    .line 34
    invoke-virtual {v1, v2}, LD0/M;->N(Z)V

    .line 35
    .line 36
    .line 37
    :cond_24
    invoke-virtual {v1}, LD0/M;->u()LP/e;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    iget-object v0, p0, LP/e;->d:[Ljava/lang/Object;

    .line 42
    .line 43
    iget p0, p0, LP/e;->f:I

    .line 44
    .line 45
    :goto_2c
    if-ge v2, p0, :cond_3c

    .line 46
    .line 47
    aget-object v1, v0, v2

    .line 48
    .line 49
    check-cast v1, LD0/M;

    .line 50
    .line 51
    iget-object v1, v1, LD0/M;->I:LD0/P;

    .line 52
    .line 53
    iget-object v1, v1, LD0/P;->o:LD0/c0;

    .line 54
    .line 55
    invoke-virtual {v1}, LD0/c0;->v0()V

    .line 56
    .line 57
    .line 58
    add-int/lit8 v2, v2, 0x1

    .line 59
    .line 60
    goto :goto_2c

    .line 61
    :cond_3c
    return-void
.end method

.method public final x()LD0/b;
    .registers 1

    .line 1
    iget-object p0, p0, LD0/c0;->i:LD0/P;

    .line 2
    .line 3
    iget-object p0, p0, LD0/P;->a:LD0/M;

    .line 4
    .line 5
    invoke-virtual {p0}, LD0/M;->q()LD0/M;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    if-eqz p0, :cond_11

    .line 10
    .line 11
    iget-object p0, p0, LD0/M;->I:LD0/P;

    .line 12
    .line 13
    if-eqz p0, :cond_11

    .line 14
    .line 15
    iget-object p0, p0, LD0/P;->o:LD0/c0;

    .line 16
    .line 17
    return-object p0

    .line 18
    :cond_11
    const/4 p0, 0x0

    .line 19
    return-object p0
.end method
