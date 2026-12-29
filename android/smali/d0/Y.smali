###### Class D0.Y (D0.Y)
.class public final LD0/Y;
.super LB0/O;
.source "r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246"

# interfaces
.implements LB0/B;
.implements LD0/b;
.implements LD0/f0;


# instance fields
.field public A:J

.field public final B:LD0/X;

.field public final C:LD0/X;

.field public D:Z

.field public final i:LD0/P;

.field public j:Z

.field public k:I

.field public l:I

.field public m:LD0/I;

.field public n:Z

.field public o:Z

.field public p:La1/a;

.field public q:J

.field public r:Lkotlin/jvm/functions/Function1;

.field public s:LD0/W;

.field public final t:LD0/N;

.field public final u:LP/e;

.field public v:Z

.field public w:Z

.field public final x:LD0/X;

.field public y:Z

.field public z:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LD0/P;)V
    .registers 5

    .line 1
    invoke-direct {p0}, LB0/O;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, LD0/Y;->i:LD0/P;

    .line 5
    .line 6
    const v0, 0x7fffffff

    .line 7
    .line 8
    .line 9
    iput v0, p0, LD0/Y;->k:I

    .line 10
    .line 11
    iput v0, p0, LD0/Y;->l:I

    .line 12
    .line 13
    sget-object v0, LD0/I;->f:LD0/I;

    .line 14
    .line 15
    iput-object v0, p0, LD0/Y;->m:LD0/I;

    .line 16
    .line 17
    const-wide/16 v0, 0x0

    .line 18
    .line 19
    iput-wide v0, p0, LD0/Y;->q:J

    .line 20
    .line 21
    sget-object v0, LD0/W;->f:LD0/W;

    .line 22
    .line 23
    iput-object v0, p0, LD0/Y;->s:LD0/W;

    .line 24
    .line 25
    new-instance v0, LD0/N;

    .line 26
    .line 27
    const/4 v1, 0x1

    .line 28
    invoke-direct {v0, p0, v1}, LD0/N;-><init>(LD0/b;I)V

    .line 29
    .line 30
    .line 31
    iput-object v0, p0, LD0/Y;->t:LD0/N;

    .line 32
    .line 33
    new-instance v0, LP/e;

    .line 34
    .line 35
    const/16 v1, 0x10

    .line 36
    .line 37
    new-array v1, v1, [LD0/Y;

    .line 38
    .line 39
    invoke-direct {v0, v1}, LP/e;-><init>([Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    iput-object v0, p0, LD0/Y;->u:LP/e;

    .line 43
    .line 44
    const/4 v0, 0x1

    .line 45
    iput-boolean v0, p0, LD0/Y;->v:Z

    .line 46
    .line 47
    new-instance v1, LD0/X;

    .line 48
    .line 49
    const/4 v2, 0x0

    .line 50
    invoke-direct {v1, p0, v2}, LD0/X;-><init>(LD0/Y;I)V

    .line 51
    .line 52
    .line 53
    iput-object v1, p0, LD0/Y;->x:LD0/X;

    .line 54
    .line 55
    iput-boolean v0, p0, LD0/Y;->y:Z

    .line 56
    .line 57
    iget-object p1, p1, LD0/P;->o:LD0/c0;

    .line 58
    .line 59
    iget-object p1, p1, LD0/c0;->t:Ljava/lang/Object;

    .line 60
    .line 61
    iput-object p1, p0, LD0/Y;->z:Ljava/lang/Object;

    .line 62
    .line 63
    const/4 p1, 0x0

    .line 64
    const/16 v0, 0xf

    .line 65
    .line 66
    invoke-static {p1, p1, p1, p1, v0}, La1/b;->b(IIIII)J

    .line 67
    .line 68
    .line 69
    move-result-wide v0

    .line 70
    iput-wide v0, p0, LD0/Y;->A:J

    .line 71
    .line 72
    new-instance p1, LD0/X;

    .line 73
    .line 74
    const/4 v0, 0x2

    .line 75
    invoke-direct {p1, p0, v0}, LD0/X;-><init>(LD0/Y;I)V

    .line 76
    .line 77
    .line 78
    iput-object p1, p0, LD0/Y;->B:LD0/X;

    .line 79
    .line 80
    new-instance p1, LD0/X;

    .line 81
    .line 82
    const/4 v0, 0x1

    .line 83
    invoke-direct {p1, p0, v0}, LD0/X;-><init>(LD0/Y;I)V

    .line 84
    .line 85
    .line 86
    iput-object p1, p0, LD0/Y;->C:LD0/X;

    .line 87
    .line 88
    return-void
.end method


# virtual methods
.method public final D()V
    .registers 11

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, LD0/Y;->w:Z

    .line 3
    .line 4
    iget-object v0, p0, LD0/Y;->t:LD0/N;

    .line 5
    .line 6
    invoke-virtual {v0}, LD0/N;->h()V

    .line 7
    .line 8
    .line 9
    iget-object v1, p0, LD0/Y;->i:LD0/P;

    .line 10
    .line 11
    iget-boolean v2, v1, LD0/P;->e:Z

    .line 12
    .line 13
    iget-object v3, v1, LD0/P;->a:LD0/M;

    .line 14
    .line 15
    const/4 v4, 0x0

    .line 16
    if-eqz v2, :cond_4d

    .line 17
    .line 18
    invoke-virtual {v3}, LD0/M;->u()LP/e;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    iget-object v5, v2, LP/e;->d:[Ljava/lang/Object;

    .line 23
    .line 24
    iget v2, v2, LP/e;->f:I

    .line 25
    .line 26
    move v6, v4

    .line 27
    :goto_1a
    if-ge v6, v2, :cond_4d

    .line 28
    .line 29
    aget-object v7, v5, v6

    .line 30
    .line 31
    check-cast v7, LD0/M;

    .line 32
    .line 33
    iget-object v8, v7, LD0/M;->I:LD0/P;

    .line 34
    .line 35
    iget-boolean v9, v8, LD0/P;->d:Z

    .line 36
    .line 37
    if-eqz v9, :cond_4a

    .line 38
    .line 39
    invoke-virtual {v7}, LD0/M;->o()LD0/I;

    .line 40
    .line 41
    .line 42
    move-result-object v7

    .line 43
    sget-object v9, LD0/I;->d:LD0/I;

    .line 44
    .line 45
    if-ne v7, v9, :cond_4a

    .line 46
    .line 47
    iget-object v7, v8, LD0/P;->p:LD0/Y;

    .line 48
    .line 49
    invoke-static {v7}, Le2/i;->b(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    iget-object v8, v8, LD0/P;->p:LD0/Y;

    .line 53
    .line 54
    if-eqz v8, :cond_3a

    .line 55
    .line 56
    iget-object v8, v8, LD0/Y;->p:La1/a;

    .line 57
    .line 58
    goto :goto_3b

    .line 59
    :cond_3a
    const/4 v8, 0x0

    .line 60
    :goto_3b
    invoke-static {v8}, Le2/i;->b(Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    iget-wide v8, v8, La1/a;->a:J

    .line 64
    .line 65
    invoke-virtual {v7, v8, v9}, LD0/Y;->w0(J)Z

    .line 66
    .line 67
    .line 68
    move-result v7

    .line 69
    if-eqz v7, :cond_4a

    .line 70
    .line 71
    const/4 v7, 0x7

    .line 72
    invoke-static {v3, v4, v7}, LD0/M;->M(LD0/M;ZI)V

    .line 73
    .line 74
    .line 75
    :cond_4a
    add-int/lit8 v6, v6, 0x1

    .line 76
    .line 77
    goto :goto_1a

    .line 78
    :cond_4d
    invoke-virtual {p0}, LD0/Y;->p()LD0/u;

    .line 79
    .line 80
    .line 81
    move-result-object v2

    .line 82
    iget-object v2, v2, LD0/u;->V:LD0/t;

    .line 83
    .line 84
    invoke-static {v2}, Le2/i;->b(Ljava/lang/Object;)V

    .line 85
    .line 86
    .line 87
    iget-boolean v5, v1, LD0/P;->f:Z

    .line 88
    .line 89
    if-nez v5, :cond_62

    .line 90
    .line 91
    iget-boolean v5, v2, LD0/U;->n:Z

    .line 92
    .line 93
    if-nez v5, :cond_8f

    .line 94
    .line 95
    iget-boolean v5, v1, LD0/P;->e:Z

    .line 96
    .line 97
    if-eqz v5, :cond_8f

    .line 98
    .line 99
    :cond_62
    iput-boolean v4, v1, LD0/P;->e:Z

    .line 100
    .line 101
    iget-object v5, v1, LD0/P;->c:LD0/G;

    .line 102
    .line 103
    sget-object v6, LD0/G;->g:LD0/G;

    .line 104
    .line 105
    iput-object v6, v1, LD0/P;->c:LD0/G;

    .line 106
    .line 107
    invoke-virtual {v1, v4}, LD0/P;->i(Z)V

    .line 108
    .line 109
    .line 110
    invoke-static {v3}, LD0/l;->x(LD0/M;)LD0/x0;

    .line 111
    .line 112
    .line 113
    move-result-object v6

    .line 114
    check-cast v6, LE0/z;

    .line 115
    .line 116
    invoke-virtual {v6}, LE0/z;->getSnapshotObserver()LD0/z0;

    .line 117
    .line 118
    .line 119
    move-result-object v6

    .line 120
    iget-object v7, v6, LD0/z0;->h:LD0/d;

    .line 121
    .line 122
    iget-object v6, v6, LD0/z0;->a:Lc0/s;

    .line 123
    .line 124
    iget-object v8, p0, LD0/Y;->x:LD0/X;

    .line 125
    .line 126
    invoke-virtual {v6, v3, v7, v8}, Lc0/s;->c(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;)V

    .line 127
    .line 128
    .line 129
    iput-object v5, v1, LD0/P;->c:LD0/G;

    .line 130
    .line 131
    iget-boolean v3, v1, LD0/P;->l:Z

    .line 132
    .line 133
    if-eqz v3, :cond_8d

    .line 134
    .line 135
    iget-boolean v2, v2, LD0/U;->n:Z

    .line 136
    .line 137
    if-eqz v2, :cond_8d

    .line 138
    .line 139
    invoke-virtual {p0}, LD0/Y;->requestLayout()V

    .line 140
    .line 141
    .line 142
    :cond_8d
    iput-boolean v4, v1, LD0/P;->f:Z

    .line 143
    .line 144
    :cond_8f
    iget-boolean v1, v0, LD0/N;->b:Z

    .line 145
    .line 146
    if-eqz v1, :cond_9c

    .line 147
    .line 148
    invoke-virtual {v0}, LD0/N;->e()Z

    .line 149
    .line 150
    .line 151
    move-result v1

    .line 152
    if-eqz v1, :cond_9c

    .line 153
    .line 154
    invoke-virtual {v0}, LD0/N;->g()V

    .line 155
    .line 156
    .line 157
    :cond_9c
    iput-boolean v4, p0, LD0/Y;->w:Z

    .line 158
    .line 159
    return-void
.end method

.method public final P(LD0/a;)V
    .registers 5

    .line 1
    iget-object p0, p0, LD0/Y;->i:LD0/P;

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
    if-ge v1, p0, :cond_20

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
    iget-object v2, v2, LD0/P;->p:LD0/Y;

    .line 23
    .line 24
    invoke-static {v2}, Le2/i;->b(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p1, v2}, LD0/a;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    add-int/lit8 v1, v1, 0x1

    .line 31
    .line 32
    goto :goto_d

    .line 33
    :cond_20
    return-void
.end method

.method public final W(I)I
    .registers 2

    .line 1
    invoke-virtual {p0}, LD0/Y;->t0()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, LD0/Y;->i:LD0/P;

    .line 5
    .line 6
    invoke-virtual {p0}, LD0/P;->a()LD0/o0;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    invoke-virtual {p0}, LD0/o0;->P0()LD0/V;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    invoke-static {p0}, Le2/i;->b(Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    invoke-interface {p0, p1}, LB0/B;->W(I)I

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    return p0
.end method

.method public final X()I
    .registers 1

    .line 1
    iget p0, p0, LD0/Y;->l:I

    .line 2
    .line 3
    return p0
.end method

.method public final Z()V
    .registers 3

    .line 1
    iget-object p0, p0, LD0/Y;->i:LD0/P;

    .line 2
    .line 3
    iget-object p0, p0, LD0/P;->a:LD0/M;

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    const/4 v1, 0x7

    .line 7
    invoke-static {p0, v0, v1}, LD0/M;->M(LD0/M;ZI)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final a()LD0/N;
    .registers 1

    .line 1
    iget-object p0, p0, LD0/Y;->t:LD0/N;

    .line 2
    .line 3
    return-object p0
.end method

.method public final a0(I)I
    .registers 2

    .line 1
    invoke-virtual {p0}, LD0/Y;->t0()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, LD0/Y;->i:LD0/P;

    .line 5
    .line 6
    invoke-virtual {p0}, LD0/P;->a()LD0/o0;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    invoke-virtual {p0}, LD0/o0;->P0()LD0/V;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    invoke-static {p0}, Le2/i;->b(Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    invoke-interface {p0, p1}, LB0/B;->a0(I)I

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    return p0
.end method

.method public final b0(I)I
    .registers 2

    .line 1
    invoke-virtual {p0}, LD0/Y;->t0()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, LD0/Y;->i:LD0/P;

    .line 5
    .line 6
    invoke-virtual {p0}, LD0/P;->a()LD0/o0;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    invoke-virtual {p0}, LD0/o0;->P0()LD0/V;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    invoke-static {p0}, Le2/i;->b(Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    invoke-interface {p0, p1}, LB0/B;->b0(I)I

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    return p0
.end method

.method public final e(J)LB0/O;
    .registers 8

    .line 1
    iget-object v0, p0, LD0/Y;->i:LD0/P;

    .line 2
    .line 3
    iget-object v1, v0, LD0/P;->a:LD0/M;

    .line 4
    .line 5
    iget-object v0, v0, LD0/P;->a:LD0/M;

    .line 6
    .line 7
    invoke-virtual {v1}, LD0/M;->q()LD0/M;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    const/4 v2, 0x0

    .line 12
    if-eqz v1, :cond_12

    .line 13
    .line 14
    iget-object v1, v1, LD0/M;->I:LD0/P;

    .line 15
    .line 16
    iget-object v1, v1, LD0/P;->c:LD0/G;

    .line 17
    .line 18
    goto :goto_13

    .line 19
    :cond_12
    move-object v1, v2

    .line 20
    :goto_13
    sget-object v3, LD0/G;->e:LD0/G;

    .line 21
    .line 22
    if-eq v1, v3, :cond_23

    .line 23
    .line 24
    invoke-virtual {v0}, LD0/M;->q()LD0/M;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    if-eqz v1, :cond_21

    .line 29
    .line 30
    iget-object v1, v1, LD0/M;->I:LD0/P;

    .line 31
    .line 32
    iget-object v2, v1, LD0/P;->c:LD0/G;

    .line 33
    .line 34
    :cond_21
    sget-object v1, LD0/G;->g:LD0/G;

    .line 35
    .line 36
    :cond_23
    invoke-virtual {v0}, LD0/M;->q()LD0/M;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    sget-object v2, LD0/I;->f:LD0/I;

    .line 41
    .line 42
    if-eqz v1, :cond_6b

    .line 43
    .line 44
    iget-object v1, v1, LD0/M;->I:LD0/P;

    .line 45
    .line 46
    iget-object v3, p0, LD0/Y;->m:LD0/I;

    .line 47
    .line 48
    if-eq v3, v2, :cond_3b

    .line 49
    .line 50
    iget-boolean v3, v0, LD0/M;->G:Z

    .line 51
    .line 52
    if-eqz v3, :cond_36

    .line 53
    .line 54
    goto :goto_3b

    .line 55
    :cond_36
    const-string v3, "measure() may not be called multiple times on the same Measurable. If you want to get the content size of the Measurable before calculating the final constraints, please use methods like minIntrinsicWidth()/maxIntrinsicWidth() and minIntrinsicHeight()/maxIntrinsicHeight()"

    .line 56
    .line 57
    invoke-static {v3}, LA0/a;->b(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    :cond_3b
    :goto_3b
    iget-object v3, v1, LD0/P;->c:LD0/G;

    .line 61
    .line 62
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    .line 63
    .line 64
    .line 65
    move-result v3

    .line 66
    if-eqz v3, :cond_66

    .line 67
    .line 68
    const/4 v4, 0x1

    .line 69
    if-eq v3, v4, :cond_66

    .line 70
    .line 71
    const/4 v4, 0x2

    .line 72
    if-eq v3, v4, :cond_63

    .line 73
    .line 74
    const/4 v4, 0x3

    .line 75
    if-ne v3, v4, :cond_4d

    .line 76
    .line 77
    goto :goto_63

    .line 78
    :cond_4d
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 79
    .line 80
    new-instance p1, Ljava/lang/StringBuilder;

    .line 81
    .line 82
    const-string p2, "Measurable could be only measured from the parent\'s measure or layout block. Parents state is "

    .line 83
    .line 84
    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    iget-object p2, v1, LD0/P;->c:LD0/G;

    .line 88
    .line 89
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    throw p0

    .line 100
    :cond_63
    :goto_63
    sget-object v1, LD0/I;->e:LD0/I;

    .line 101
    .line 102
    goto :goto_68

    .line 103
    :cond_66
    sget-object v1, LD0/I;->d:LD0/I;

    .line 104
    .line 105
    :goto_68
    iput-object v1, p0, LD0/Y;->m:LD0/I;

    .line 106
    .line 107
    goto :goto_6d

    .line 108
    :cond_6b
    iput-object v2, p0, LD0/Y;->m:LD0/I;

    .line 109
    .line 110
    :goto_6d
    iget-object v1, v0, LD0/M;->E:LD0/I;

    .line 111
    .line 112
    if-ne v1, v2, :cond_74

    .line 113
    .line 114
    invoke-virtual {v0}, LD0/M;->c()V

    .line 115
    .line 116
    .line 117
    :cond_74
    invoke-virtual {p0, p1, p2}, LD0/Y;->w0(J)Z

    .line 118
    .line 119
    .line 120
    return-object p0
.end method

.method public final f(I)I
    .registers 2

    .line 1
    invoke-virtual {p0}, LD0/Y;->t0()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, LD0/Y;->i:LD0/P;

    .line 5
    .line 6
    invoke-virtual {p0}, LD0/P;->a()LD0/o0;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    invoke-virtual {p0}, LD0/o0;->P0()LD0/V;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    invoke-static {p0}, Le2/i;->b(Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    invoke-interface {p0, p1}, LB0/B;->f(I)I

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    return p0
.end method

.method public final g0(JFLkotlin/jvm/functions/Function1;)V
    .registers 5

    .line 1
    invoke-virtual {p0, p1, p2, p4}, LD0/Y;->v0(JLkotlin/jvm/functions/Function1;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final k()Ljava/lang/Object;
    .registers 1

    .line 1
    iget-object p0, p0, LD0/Y;->z:Ljava/lang/Object;

    .line 2
    .line 3
    return-object p0
.end method

.method public final m0()Z
    .registers 2

    .line 1
    iget-object p0, p0, LD0/Y;->i:LD0/P;

    .line 2
    .line 3
    iget-object v0, p0, LD0/P;->a:LD0/M;

    .line 4
    .line 5
    invoke-static {v0}, LD0/l;->q(LD0/M;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_11

    .line 10
    .line 11
    iget-boolean p0, p0, LD0/P;->b:Z

    .line 12
    .line 13
    if-eqz p0, :cond_f

    .line 14
    .line 15
    goto :goto_11

    .line 16
    :cond_f
    const/4 p0, 0x0

    .line 17
    return p0

    .line 18
    :cond_11
    :goto_11
    const/4 p0, 0x1

    .line 19
    return p0
.end method

.method public final n(Z)V
    .registers 4

    .line 1
    iget-object p0, p0, LD0/Y;->i:LD0/P;

    .line 2
    .line 3
    invoke-virtual {p0}, LD0/P;->a()LD0/o0;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, LD0/o0;->P0()LD0/V;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-eqz v0, :cond_13

    .line 12
    .line 13
    iget-boolean v0, v0, LD0/U;->l:Z

    .line 14
    .line 15
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    goto :goto_14

    .line 20
    :cond_13
    const/4 v0, 0x0

    .line 21
    :goto_14
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-nez v0, :cond_2a

    .line 30
    .line 31
    invoke-virtual {p0}, LD0/P;->a()LD0/o0;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    invoke-virtual {p0}, LD0/o0;->P0()LD0/V;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    if-eqz p0, :cond_2a

    .line 40
    .line 41
    iput-boolean p1, p0, LD0/U;->l:Z

    .line 42
    .line 43
    :cond_2a
    return-void
.end method

.method public final n0(Z)V
    .registers 5

    .line 1
    if-eqz p1, :cond_8

    .line 2
    .line 3
    invoke-virtual {p0}, LD0/Y;->m0()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_36

    .line 8
    .line 9
    :cond_8
    if-nez p1, :cond_11

    .line 10
    .line 11
    invoke-virtual {p0}, LD0/Y;->m0()Z

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    if-nez p1, :cond_11

    .line 16
    .line 17
    goto :goto_36

    .line 18
    :cond_11
    sget-object p1, LD0/W;->f:LD0/W;

    .line 19
    .line 20
    iput-object p1, p0, LD0/Y;->s:LD0/W;

    .line 21
    .line 22
    iget-object p0, p0, LD0/Y;->i:LD0/P;

    .line 23
    .line 24
    iget-object p0, p0, LD0/P;->a:LD0/M;

    .line 25
    .line 26
    invoke-virtual {p0}, LD0/M;->u()LP/e;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    iget-object p1, p0, LP/e;->d:[Ljava/lang/Object;

    .line 31
    .line 32
    iget p0, p0, LP/e;->f:I

    .line 33
    .line 34
    const/4 v0, 0x0

    .line 35
    :goto_22
    if-ge v0, p0, :cond_36

    .line 36
    .line 37
    aget-object v1, p1, v0

    .line 38
    .line 39
    check-cast v1, LD0/M;

    .line 40
    .line 41
    iget-object v1, v1, LD0/M;->I:LD0/P;

    .line 42
    .line 43
    iget-object v1, v1, LD0/P;->p:LD0/Y;

    .line 44
    .line 45
    invoke-static {v1}, Le2/i;->b(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    const/4 v2, 0x1

    .line 49
    invoke-virtual {v1, v2}, LD0/Y;->n0(Z)V

    .line 50
    .line 51
    .line 52
    add-int/lit8 v0, v0, 0x1

    .line 53
    .line 54
    goto :goto_22

    .line 55
    :cond_36
    :goto_36
    return-void
.end method

.method public final o0()V
    .registers 7

    .line 1
    iget-object v0, p0, LD0/Y;->s:LD0/W;

    .line 2
    .line 3
    iget-object v1, p0, LD0/Y;->i:LD0/P;

    .line 4
    .line 5
    iget-boolean v2, v1, LD0/P;->b:Z

    .line 6
    .line 7
    iget-object v3, v1, LD0/P;->a:LD0/M;

    .line 8
    .line 9
    sget-object v4, LD0/W;->d:LD0/W;

    .line 10
    .line 11
    if-eqz v2, :cond_11

    .line 12
    .line 13
    sget-object v2, LD0/W;->e:LD0/W;

    .line 14
    .line 15
    iput-object v2, p0, LD0/Y;->s:LD0/W;

    .line 16
    .line 17
    goto :goto_13

    .line 18
    :cond_11
    iput-object v4, p0, LD0/Y;->s:LD0/W;

    .line 19
    .line 20
    :goto_13
    if-eq v0, v4, :cond_1e

    .line 21
    .line 22
    iget-boolean p0, v1, LD0/P;->d:Z

    .line 23
    .line 24
    if-eqz p0, :cond_1e

    .line 25
    .line 26
    const/4 p0, 0x6

    .line 27
    const/4 v0, 0x1

    .line 28
    invoke-static {v3, v0, p0}, LD0/M;->M(LD0/M;ZI)V

    .line 29
    .line 30
    .line 31
    :cond_1e
    invoke-virtual {v3}, LD0/M;->u()LP/e;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    iget-object v0, p0, LP/e;->d:[Ljava/lang/Object;

    .line 36
    .line 37
    iget p0, p0, LP/e;->f:I

    .line 38
    .line 39
    const/4 v1, 0x0

    .line 40
    :goto_27
    if-ge v1, p0, :cond_4b

    .line 41
    .line 42
    aget-object v2, v0, v1

    .line 43
    .line 44
    check-cast v2, LD0/M;

    .line 45
    .line 46
    iget-object v3, v2, LD0/M;->I:LD0/P;

    .line 47
    .line 48
    iget-object v3, v3, LD0/P;->p:LD0/Y;

    .line 49
    .line 50
    if-eqz v3, :cond_43

    .line 51
    .line 52
    iget v4, v3, LD0/Y;->l:I

    .line 53
    .line 54
    const v5, 0x7fffffff

    .line 55
    .line 56
    .line 57
    if-eq v4, v5, :cond_40

    .line 58
    .line 59
    invoke-virtual {v3}, LD0/Y;->o0()V

    .line 60
    .line 61
    .line 62
    invoke-static {v2}, LD0/M;->P(LD0/M;)V

    .line 63
    .line 64
    .line 65
    :cond_40
    add-int/lit8 v1, v1, 0x1

    .line 66
    .line 67
    goto :goto_27

    .line 68
    :cond_43
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 69
    .line 70
    const-string v0, "Error: Child node\'s lookahead pass delegate cannot be null when in a lookahead scope."

    .line 71
    .line 72
    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    throw p0

    .line 76
    :cond_4b
    return-void
.end method

.method public final p()LD0/u;
    .registers 1

    .line 1
    iget-object p0, p0, LD0/Y;->i:LD0/P;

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
    .registers 7

    .line 1
    iget-object p0, p0, LD0/Y;->i:LD0/P;

    .line 2
    .line 3
    iget v0, p0, LD0/P;->n:I

    .line 4
    .line 5
    if-lez v0, :cond_33

    .line 6
    .line 7
    iget-object p0, p0, LD0/P;->a:LD0/M;

    .line 8
    .line 9
    invoke-virtual {p0}, LD0/M;->u()LP/e;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    iget-object v0, p0, LP/e;->d:[Ljava/lang/Object;

    .line 14
    .line 15
    iget p0, p0, LP/e;->f:I

    .line 16
    .line 17
    const/4 v1, 0x0

    .line 18
    move v2, v1

    .line 19
    :goto_12
    if-ge v2, p0, :cond_33

    .line 20
    .line 21
    aget-object v3, v0, v2

    .line 22
    .line 23
    check-cast v3, LD0/M;

    .line 24
    .line 25
    iget-object v4, v3, LD0/M;->I:LD0/P;

    .line 26
    .line 27
    iget-boolean v5, v4, LD0/P;->l:Z

    .line 28
    .line 29
    if-nez v5, :cond_22

    .line 30
    .line 31
    iget-boolean v5, v4, LD0/P;->m:Z

    .line 32
    .line 33
    if-eqz v5, :cond_29

    .line 34
    .line 35
    :cond_22
    iget-boolean v5, v4, LD0/P;->e:Z

    .line 36
    .line 37
    if-nez v5, :cond_29

    .line 38
    .line 39
    invoke-virtual {v3, v1}, LD0/M;->L(Z)V

    .line 40
    .line 41
    .line 42
    :cond_29
    iget-object v3, v4, LD0/P;->p:LD0/Y;

    .line 43
    .line 44
    if-eqz v3, :cond_30

    .line 45
    .line 46
    invoke-virtual {v3}, LD0/Y;->q0()V

    .line 47
    .line 48
    .line 49
    :cond_30
    add-int/lit8 v2, v2, 0x1

    .line 50
    .line 51
    goto :goto_12

    .line 52
    :cond_33
    return-void
.end method

.method public final requestLayout()V
    .registers 2

    .line 1
    iget-object p0, p0, LD0/Y;->i:LD0/P;

    .line 2
    .line 3
    iget-object p0, p0, LD0/P;->a:LD0/M;

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    invoke-virtual {p0, v0}, LD0/M;->L(Z)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final t0()V
    .registers 4

    .line 1
    iget-object p0, p0, LD0/Y;->i:LD0/P;

    .line 2
    .line 3
    iget-object v0, p0, LD0/P;->a:LD0/M;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    const/4 v2, 0x7

    .line 7
    invoke-static {v0, v1, v2}, LD0/M;->M(LD0/M;ZI)V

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

.method public final u0()V
    .registers 7

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, LD0/Y;->D:Z

    .line 3
    .line 4
    iget-object v1, p0, LD0/Y;->i:LD0/P;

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
    iget-object v3, p0, LD0/Y;->s:LD0/W;

    .line 13
    .line 14
    sget-object v4, LD0/W;->d:LD0/W;

    .line 15
    .line 16
    const/4 v5, 0x0

    .line 17
    if-eq v3, v4, :cond_16

    .line 18
    .line 19
    iget-boolean v4, v1, LD0/P;->b:Z

    .line 20
    .line 21
    if-eqz v4, :cond_1e

    .line 22
    .line 23
    :cond_16
    sget-object v4, LD0/W;->e:LD0/W;

    .line 24
    .line 25
    if-eq v3, v4, :cond_2a

    .line 26
    .line 27
    iget-boolean v1, v1, LD0/P;->b:Z

    .line 28
    .line 29
    if-eqz v1, :cond_2a

    .line 30
    .line 31
    :cond_1e
    invoke-virtual {p0}, LD0/Y;->o0()V

    .line 32
    .line 33
    .line 34
    iget-boolean v1, p0, LD0/Y;->j:Z

    .line 35
    .line 36
    if-eqz v1, :cond_2a

    .line 37
    .line 38
    if-eqz v2, :cond_2a

    .line 39
    .line 40
    invoke-virtual {v2, v5}, LD0/M;->L(Z)V

    .line 41
    .line 42
    .line 43
    :cond_2a
    if-eqz v2, :cond_51

    .line 44
    .line 45
    iget-object v1, v2, LD0/M;->I:LD0/P;

    .line 46
    .line 47
    iget-boolean v2, p0, LD0/Y;->j:Z

    .line 48
    .line 49
    if-nez v2, :cond_53

    .line 50
    .line 51
    iget-object v2, v1, LD0/P;->c:LD0/G;

    .line 52
    .line 53
    sget-object v3, LD0/G;->f:LD0/G;

    .line 54
    .line 55
    if-eq v2, v3, :cond_3c

    .line 56
    .line 57
    sget-object v3, LD0/G;->g:LD0/G;

    .line 58
    .line 59
    if-ne v2, v3, :cond_53

    .line 60
    .line 61
    :cond_3c
    iget v2, p0, LD0/Y;->l:I

    .line 62
    .line 63
    const v3, 0x7fffffff

    .line 64
    .line 65
    .line 66
    if-ne v2, v3, :cond_44

    .line 67
    .line 68
    goto :goto_49

    .line 69
    :cond_44
    const-string v2, "Place was called on a node which was placed already"

    .line 70
    .line 71
    invoke-static {v2}, LA0/a;->b(Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    :goto_49
    iget v2, v1, LD0/P;->g:I

    .line 75
    .line 76
    iput v2, p0, LD0/Y;->l:I

    .line 77
    .line 78
    add-int/2addr v2, v0

    .line 79
    iput v2, v1, LD0/P;->g:I

    .line 80
    .line 81
    goto :goto_53

    .line 82
    :cond_51
    iput v5, p0, LD0/Y;->l:I

    .line 83
    .line 84
    :cond_53
    :goto_53
    invoke-virtual {p0}, LD0/Y;->D()V

    .line 85
    .line 86
    .line 87
    return-void
.end method

.method public final v0(JLkotlin/jvm/functions/Function1;)V
    .registers 13

    .line 1
    iget-object v0, p0, LD0/Y;->i:LD0/P;

    .line 2
    .line 3
    iget-object v1, v0, LD0/P;->a:LD0/M;

    .line 4
    .line 5
    iget-object v2, v0, LD0/P;->a:LD0/M;

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    :try_start_7
    invoke-virtual {v1}, LD0/M;->q()LD0/M;

    .line 9
    .line 10
    .line 11
    move-result-object v4

    .line 12
    if-eqz v4, :cond_12

    .line 13
    .line 14
    iget-object v4, v4, LD0/M;->I:LD0/P;

    .line 15
    .line 16
    iget-object v4, v4, LD0/P;->c:LD0/G;

    .line 17
    .line 18
    goto :goto_13

    .line 19
    :cond_12
    move-object v4, v3

    .line 20
    :goto_13
    sget-object v5, LD0/G;->g:LD0/G;

    .line 21
    .line 22
    const/4 v6, 0x0

    .line 23
    if-ne v4, v5, :cond_1d

    .line 24
    .line 25
    iput-boolean v6, v0, LD0/P;->b:Z

    .line 26
    .line 27
    goto :goto_1d

    .line 28
    :catchall_1b
    move-exception p0

    .line 29
    goto :goto_8b

    .line 30
    :cond_1d
    :goto_1d
    iget-boolean v4, v2, LD0/M;->P:Z

    .line 31
    .line 32
    if-eqz v4, :cond_26

    .line 33
    .line 34
    const-string v4, "place is called on a deactivated node"

    .line 35
    .line 36
    invoke-static {v4}, LA0/a;->a(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    :cond_26
    iput-object v5, v0, LD0/P;->c:LD0/G;

    .line 40
    .line 41
    const/4 v4, 0x1

    .line 42
    iput-boolean v4, p0, LD0/Y;->n:Z

    .line 43
    .line 44
    iput-boolean v6, p0, LD0/Y;->D:Z

    .line 45
    .line 46
    iget-wide v7, p0, LD0/Y;->q:J

    .line 47
    .line 48
    invoke-static {p1, p2, v7, v8}, La1/j;->a(JJ)Z

    .line 49
    .line 50
    .line 51
    move-result v5

    .line 52
    if-nez v5, :cond_42

    .line 53
    .line 54
    iget-boolean v5, v0, LD0/P;->m:Z

    .line 55
    .line 56
    if-nez v5, :cond_3d

    .line 57
    .line 58
    iget-boolean v5, v0, LD0/P;->l:Z

    .line 59
    .line 60
    if-eqz v5, :cond_3f

    .line 61
    .line 62
    :cond_3d
    iput-boolean v4, v0, LD0/P;->e:Z

    .line 63
    .line 64
    :cond_3f
    invoke-virtual {p0}, LD0/Y;->q0()V

    .line 65
    .line 66
    .line 67
    :cond_42
    invoke-static {v2}, LD0/l;->x(LD0/M;)LD0/x0;

    .line 68
    .line 69
    .line 70
    move-result-object v5

    .line 71
    iput-wide p1, p0, LD0/Y;->q:J

    .line 72
    .line 73
    iget-boolean v7, v0, LD0/P;->e:Z

    .line 74
    .line 75
    if-nez v7, :cond_6e

    .line 76
    .line 77
    iget-object v7, p0, LD0/Y;->s:LD0/W;

    .line 78
    .line 79
    sget-object v8, LD0/W;->f:LD0/W;

    .line 80
    .line 81
    if-eq v7, v8, :cond_53

    .line 82
    .line 83
    goto :goto_54

    .line 84
    :cond_53
    move v4, v6

    .line 85
    :goto_54
    if-eqz v4, :cond_6e

    .line 86
    .line 87
    invoke-virtual {v0}, LD0/P;->a()LD0/o0;

    .line 88
    .line 89
    .line 90
    move-result-object v2

    .line 91
    invoke-virtual {v2}, LD0/o0;->P0()LD0/V;

    .line 92
    .line 93
    .line 94
    move-result-object v2

    .line 95
    invoke-static {v2}, Le2/i;->b(Ljava/lang/Object;)V

    .line 96
    .line 97
    .line 98
    iget-wide v4, v2, LB0/O;->h:J

    .line 99
    .line 100
    invoke-static {p1, p2, v4, v5}, La1/j;->c(JJ)J

    .line 101
    .line 102
    .line 103
    move-result-wide p1

    .line 104
    invoke-virtual {v2, p1, p2}, LD0/V;->I0(J)V

    .line 105
    .line 106
    .line 107
    invoke-virtual {p0}, LD0/Y;->u0()V

    .line 108
    .line 109
    .line 110
    goto :goto_84

    .line 111
    :cond_6e
    invoke-virtual {v0, v6}, LD0/P;->h(Z)V

    .line 112
    .line 113
    .line 114
    iget-object p1, p0, LD0/Y;->t:LD0/N;

    .line 115
    .line 116
    iput-boolean v6, p1, LD0/N;->e:Z

    .line 117
    .line 118
    check-cast v5, LE0/z;

    .line 119
    .line 120
    invoke-virtual {v5}, LE0/z;->getSnapshotObserver()LD0/z0;

    .line 121
    .line 122
    .line 123
    move-result-object p1

    .line 124
    iget-object p2, p0, LD0/Y;->C:LD0/X;

    .line 125
    .line 126
    iget-object v4, p1, LD0/z0;->g:LD0/d;

    .line 127
    .line 128
    iget-object p1, p1, LD0/z0;->a:Lc0/s;

    .line 129
    .line 130
    invoke-virtual {p1, v2, v4, p2}, Lc0/s;->c(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;)V

    .line 131
    .line 132
    .line 133
    :goto_84
    iput-object p3, p0, LD0/Y;->r:Lkotlin/jvm/functions/Function1;

    .line 134
    .line 135
    sget-object p0, LD0/G;->h:LD0/G;

    .line 136
    .line 137
    iput-object p0, v0, LD0/P;->c:LD0/G;
    :try_end_8a
    .catchall {:try_start_7 .. :try_end_8a} :catchall_1b

    .line 138
    .line 139
    return-void

    .line 140
    :goto_8b
    invoke-virtual {v1, p0}, LD0/M;->R(Ljava/lang/Throwable;)V

    .line 141
    .line 142
    .line 143
    throw v3
.end method

.method public final w0(J)Z
    .registers 15

    .line 1
    iget-object v0, p0, LD0/Y;->i:LD0/P;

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
    goto/16 :goto_c2

    .line 19
    .line 20
    :cond_13
    :goto_13
    invoke-virtual {v2}, LD0/M;->q()LD0/M;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    iget-boolean v4, v2, LD0/M;->G:Z

    .line 25
    .line 26
    const/4 v5, 0x1

    .line 27
    const/4 v6, 0x0

    .line 28
    if-nez v4, :cond_26

    .line 29
    .line 30
    if-eqz v3, :cond_24

    .line 31
    .line 32
    iget-boolean v3, v3, LD0/M;->G:Z

    .line 33
    .line 34
    if-eqz v3, :cond_24

    .line 35
    .line 36
    goto :goto_26

    .line 37
    :cond_24
    move v3, v6

    .line 38
    goto :goto_27

    .line 39
    :cond_26
    :goto_26
    move v3, v5

    .line 40
    :goto_27
    iput-boolean v3, v2, LD0/M;->G:Z

    .line 41
    .line 42
    iget-object v3, v2, LD0/M;->I:LD0/P;

    .line 43
    .line 44
    iget-boolean v3, v3, LD0/P;->d:Z

    .line 45
    .line 46
    if-nez v3, :cond_4b

    .line 47
    .line 48
    iget-object v3, p0, LD0/Y;->p:La1/a;

    .line 49
    .line 50
    if-nez v3, :cond_35

    .line 51
    .line 52
    move v3, v6

    .line 53
    goto :goto_3b

    .line 54
    :cond_35
    iget-wide v3, v3, La1/a;->a:J

    .line 55
    .line 56
    invoke-static {v3, v4, p1, p2}, La1/a;->b(JJ)Z

    .line 57
    .line 58
    .line 59
    move-result v3

    .line 60
    :goto_3b
    if-nez v3, :cond_3e

    .line 61
    .line 62
    goto :goto_4b

    .line 63
    :cond_3e
    iget-object p0, v2, LD0/M;->q:LD0/x0;

    .line 64
    .line 65
    if-eqz p0, :cond_47

    .line 66
    .line 67
    check-cast p0, LE0/z;

    .line 68
    .line 69
    invoke-virtual {p0, v2, v5}, LE0/z;->j(LD0/M;Z)V

    .line 70
    .line 71
    .line 72
    :cond_47
    invoke-virtual {v2}, LD0/M;->Q()V

    .line 73
    .line 74
    .line 75
    return v6

    .line 76
    :cond_4b
    :goto_4b
    new-instance v3, La1/a;

    .line 77
    .line 78
    invoke-direct {v3, p1, p2}, La1/a;-><init>(J)V

    .line 79
    .line 80
    .line 81
    iput-object v3, p0, LD0/Y;->p:La1/a;

    .line 82
    .line 83
    invoke-virtual {p0, p1, p2}, LB0/O;->j0(J)V

    .line 84
    .line 85
    .line 86
    iget-object v3, p0, LD0/Y;->t:LD0/N;

    .line 87
    .line 88
    iput-boolean v6, v3, LD0/N;->d:Z

    .line 89
    .line 90
    invoke-virtual {v2}, LD0/M;->u()LP/e;

    .line 91
    .line 92
    .line 93
    move-result-object v2

    .line 94
    iget-object v3, v2, LP/e;->d:[Ljava/lang/Object;

    .line 95
    .line 96
    iget v2, v2, LP/e;->f:I

    .line 97
    .line 98
    move v4, v6

    .line 99
    :goto_62
    if-ge v4, v2, :cond_77

    .line 100
    .line 101
    aget-object v7, v3, v4

    .line 102
    .line 103
    check-cast v7, LD0/M;

    .line 104
    .line 105
    iget-object v7, v7, LD0/M;->I:LD0/P;

    .line 106
    .line 107
    iget-object v7, v7, LD0/P;->p:LD0/Y;

    .line 108
    .line 109
    invoke-static {v7}, Le2/i;->b(Ljava/lang/Object;)V

    .line 110
    .line 111
    .line 112
    iget-object v7, v7, LD0/Y;->t:LD0/N;

    .line 113
    .line 114
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 115
    .line 116
    .line 117
    add-int/lit8 v4, v4, 0x1

    .line 118
    .line 119
    goto :goto_62

    .line 120
    :cond_77
    iget-boolean v2, p0, LD0/Y;->o:Z

    .line 121
    .line 122
    const-wide v3, 0xffffffffL

    .line 123
    .line 124
    .line 125
    .line 126
    .line 127
    const/16 v7, 0x20

    .line 128
    .line 129
    if-eqz v2, :cond_85

    .line 130
    .line 131
    iget-wide v8, p0, LB0/O;->f:J

    .line 132
    .line 133
    goto :goto_8c

    .line 134
    :cond_85
    const/high16 v2, -0x80000000

    .line 135
    .line 136
    int-to-long v8, v2

    .line 137
    shl-long v10, v8, v7

    .line 138
    .line 139
    and-long/2addr v8, v3

    .line 140
    or-long/2addr v8, v10

    .line 141
    :goto_8c
    iput-boolean v5, p0, LD0/Y;->o:Z

    .line 142
    .line 143
    invoke-virtual {v0}, LD0/P;->a()LD0/o0;

    .line 144
    .line 145
    .line 146
    move-result-object v2

    .line 147
    invoke-virtual {v2}, LD0/o0;->P0()LD0/V;

    .line 148
    .line 149
    .line 150
    move-result-object v2

    .line 151
    if-eqz v2, :cond_9a

    .line 152
    .line 153
    move v10, v5

    .line 154
    goto :goto_9b

    .line 155
    :cond_9a
    move v10, v6

    .line 156
    :goto_9b
    if-nez v10, :cond_a2

    .line 157
    .line 158
    const-string v10, "Lookahead result from lookaheadRemeasure cannot be null"

    .line 159
    .line 160
    invoke-static {v10}, LA0/a;->b(Ljava/lang/String;)V

    .line 161
    .line 162
    .line 163
    :cond_a2
    invoke-virtual {v0, p1, p2}, LD0/P;->c(J)V

    .line 164
    .line 165
    .line 166
    iget p1, v2, LB0/O;->d:I

    .line 167
    .line 168
    iget p2, v2, LB0/O;->e:I

    .line 169
    .line 170
    int-to-long v10, p1

    .line 171
    shl-long/2addr v10, v7

    .line 172
    int-to-long p1, p2

    .line 173
    and-long/2addr p1, v3

    .line 174
    or-long/2addr p1, v10

    .line 175
    invoke-virtual {p0, p1, p2}, LB0/O;->h0(J)V

    .line 176
    .line 177
    .line 178
    shr-long p0, v8, v7

    .line 179
    .line 180
    long-to-int p0, p0

    .line 181
    iget p1, v2, LB0/O;->d:I

    .line 182
    .line 183
    if-ne p0, p1, :cond_c1

    .line 184
    .line 185
    and-long p0, v8, v3

    .line 186
    .line 187
    long-to-int p0, p0

    .line 188
    iget p1, v2, LB0/O;->e:I
    :try_end_bd
    .catchall {:try_start_6 .. :try_end_bd} :catchall_10

    .line 189
    .line 190
    if-eq p0, p1, :cond_c0

    .line 191
    .line 192
    goto :goto_c1

    .line 193
    :cond_c0
    return v6

    .line 194
    :cond_c1
    :goto_c1
    return v5

    .line 195
    :goto_c2
    invoke-virtual {v1, p0}, LD0/M;->R(Ljava/lang/Throwable;)V

    .line 196
    .line 197
    .line 198
    const/4 p0, 0x0

    .line 199
    throw p0
.end method

.method public final x()LD0/b;
    .registers 1

    .line 1
    iget-object p0, p0, LD0/Y;->i:LD0/P;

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
    iget-object p0, p0, LD0/P;->p:LD0/Y;

    .line 16
    .line 17
    return-object p0

    .line 18
    :cond_11
    const/4 p0, 0x0

    .line 19
    return-object p0
.end method
