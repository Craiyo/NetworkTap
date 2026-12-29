###### Class y.C0979F (y.F)
.class public final Ly/F;
.super Le0/n;
.source "r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246"

# interfaces
.implements LD0/h;
.implements LD0/z;
.implements LD0/s0;


# instance fields
.field public r:LO0/N;

.field public s:I

.field public t:I

.field public u:Z

.field public v:I

.field public w:I

.field public x:LO0/N;

.field public y:LS0/r;


# virtual methods
.method public final F()V
    .registers 3

    .line 1
    iget-object v0, p0, Ly/F;->y:LS0/r;

    .line 2
    .line 3
    if-eqz v0, :cond_d

    .line 4
    .line 5
    new-instance v0, Ly/E;

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    invoke-direct {v0, p0, v1}, Ly/E;-><init>(Ly/F;I)V

    .line 9
    .line 10
    .line 11
    invoke-static {p0, v0}, LD0/l;->r(Le0/n;Lkotlin/jvm/functions/Function0;)V

    .line 12
    .line 13
    .line 14
    :cond_d
    const/4 v0, 0x1

    .line 15
    iput-boolean v0, p0, Ly/F;->u:Z

    .line 16
    .line 17
    invoke-static {p0}, LD0/l;->m(LD0/z;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public final F0()LO0/N;
    .registers 1

    .line 1
    iget-object p0, p0, Ly/F;->x:LO0/N;

    .line 2
    .line 3
    if-eqz p0, :cond_5

    .line 4
    .line 5
    return-object p0

    .line 6
    :cond_5
    const-string p0, "Resolved style is not set."

    .line 7
    .line 8
    invoke-static {p0}, Ls/b;->b(Ljava/lang/String;)Ljava/lang/Void;

    .line 9
    .line 10
    .line 11
    new-instance p0, LC1/c;

    .line 12
    .line 13
    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    .line 14
    .line 15
    .line 16
    throw p0
.end method

.method public final a()V
    .registers 2

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Ly/F;->u:Z

    .line 3
    .line 4
    invoke-static {p0}, LD0/l;->m(LD0/z;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public final e(LB0/E;LB0/B;J)LB0/D;
    .registers 15

    .line 1
    iget-boolean v0, p0, Ly/F;->u:Z

    .line 2
    .line 3
    const/4 v1, -0x1

    .line 4
    if-eqz v0, :cond_57

    .line 5
    .line 6
    invoke-virtual {p0}, Ly/F;->F0()LO0/N;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    sget-object v2, LE0/r0;->k:LO/O0;

    .line 11
    .line 12
    invoke-static {p0, v2}, LD0/l;->h(LD0/h;LO/o0;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    check-cast v2, LS0/d;

    .line 17
    .line 18
    sget-object v3, Ly/U;->a:Ljava/lang/String;

    .line 19
    .line 20
    const/4 v4, 0x1

    .line 21
    invoke-static {v0, p1, v2, v3, v4}, Ly/U;->a(LO0/N;La1/c;LS0/d;Ljava/lang/String;I)J

    .line 22
    .line 23
    .line 24
    move-result-wide v5

    .line 25
    const-wide v7, 0xffffffffL

    .line 26
    .line 27
    .line 28
    .line 29
    .line 30
    and-long/2addr v5, v7

    .line 31
    long-to-int v5, v5

    .line 32
    new-instance v6, Ljava/lang/StringBuilder;

    .line 33
    .line 34
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    const/16 v9, 0xa

    .line 41
    .line 42
    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v3

    .line 52
    const/4 v6, 0x2

    .line 53
    invoke-static {v0, p1, v2, v3, v6}, Ly/U;->a(LO0/N;La1/c;LS0/d;Ljava/lang/String;I)J

    .line 54
    .line 55
    .line 56
    move-result-wide v2

    .line 57
    and-long/2addr v2, v7

    .line 58
    long-to-int v0, v2

    .line 59
    sub-int/2addr v0, v5

    .line 60
    iget v2, p0, Ly/F;->s:I

    .line 61
    .line 62
    if-ne v2, v4, :cond_41

    .line 63
    .line 64
    move v2, v1

    .line 65
    goto :goto_44

    .line 66
    :cond_41
    sub-int/2addr v2, v4

    .line 67
    mul-int/2addr v2, v0

    .line 68
    add-int/2addr v2, v5

    .line 69
    :goto_44
    iput v2, p0, Ly/F;->v:I

    .line 70
    .line 71
    iget v2, p0, Ly/F;->t:I

    .line 72
    .line 73
    const v3, 0x7fffffff

    .line 74
    .line 75
    .line 76
    if-ne v2, v3, :cond_4f

    .line 77
    .line 78
    move v2, v1

    .line 79
    goto :goto_52

    .line 80
    :cond_4f
    sub-int/2addr v2, v4

    .line 81
    mul-int/2addr v2, v0

    .line 82
    add-int/2addr v2, v5

    .line 83
    :goto_52
    iput v2, p0, Ly/F;->w:I

    .line 84
    .line 85
    const/4 v0, 0x0

    .line 86
    iput-boolean v0, p0, Ly/F;->u:Z

    .line 87
    .line 88
    :cond_57
    iget v0, p0, Ly/F;->v:I

    .line 89
    .line 90
    if-eq v0, v1, :cond_69

    .line 91
    .line 92
    invoke-static {p3, p4}, La1/a;->i(J)I

    .line 93
    .line 94
    .line 95
    move-result v2

    .line 96
    invoke-static {p3, p4}, La1/a;->g(J)I

    .line 97
    .line 98
    .line 99
    move-result v3

    .line 100
    invoke-static {v0, v2, v3}, LZ0/n;->v(III)I

    .line 101
    .line 102
    .line 103
    move-result v0

    .line 104
    :goto_67
    move v6, v0

    .line 105
    goto :goto_6e

    .line 106
    :cond_69
    invoke-static {p3, p4}, La1/a;->i(J)I

    .line 107
    .line 108
    .line 109
    move-result v0

    .line 110
    goto :goto_67

    .line 111
    :goto_6e
    iget p0, p0, Ly/F;->w:I

    .line 112
    .line 113
    if-eq p0, v1, :cond_80

    .line 114
    .line 115
    invoke-static {p3, p4}, La1/a;->i(J)I

    .line 116
    .line 117
    .line 118
    move-result v0

    .line 119
    invoke-static {p3, p4}, La1/a;->g(J)I

    .line 120
    .line 121
    .line 122
    move-result v1

    .line 123
    invoke-static {p0, v0, v1}, LZ0/n;->v(III)I

    .line 124
    .line 125
    .line 126
    move-result p0

    .line 127
    :goto_7e
    move v7, p0

    .line 128
    goto :goto_85

    .line 129
    :cond_80
    invoke-static {p3, p4}, La1/a;->g(J)I

    .line 130
    .line 131
    .line 132
    move-result p0

    .line 133
    goto :goto_7e

    .line 134
    :goto_85
    const/4 v5, 0x0

    .line 135
    const/4 v8, 0x3

    .line 136
    const/4 v4, 0x0

    .line 137
    move-wide v2, p3

    .line 138
    invoke-static/range {v2 .. v8}, La1/a;->a(JIIIII)J

    .line 139
    .line 140
    .line 141
    move-result-wide p3

    .line 142
    invoke-interface {p2, p3, p4}, LB0/B;->e(J)LB0/O;

    .line 143
    .line 144
    .line 145
    move-result-object p0

    .line 146
    iget p2, p0, LB0/O;->d:I

    .line 147
    .line 148
    iget p3, p0, LB0/O;->e:I

    .line 149
    .line 150
    new-instance p4, LI/g;

    .line 151
    .line 152
    const/4 v0, 0x6

    .line 153
    invoke-direct {p4, p0, v0}, LI/g;-><init>(LB0/O;I)V

    .line 154
    .line 155
    .line 156
    sget-object p0, LS1/u;->d:LS1/u;

    .line 157
    .line 158
    invoke-interface {p1, p2, p3, p0, p4}, LB0/E;->C(IILjava/util/Map;Lkotlin/jvm/functions/Function1;)LB0/D;

    .line 159
    .line 160
    .line 161
    move-result-object p0

    .line 162
    return-object p0
.end method

.method public final o0()V
    .registers 3

    .line 1
    iget-object v0, p0, Ly/F;->r:LO0/N;

    .line 2
    .line 3
    invoke-static {p0}, LD0/l;->v(LD0/i;)LD0/M;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    iget-object v1, v1, LD0/M;->B:La1/m;

    .line 8
    .line 9
    invoke-static {v0, v1}, LO0/E;->h(LO0/N;La1/m;)LO0/N;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iput-object v0, p0, Ly/F;->x:LO0/N;

    .line 14
    .line 15
    const/4 v0, 0x1

    .line 16
    iput-boolean v0, p0, Ly/F;->u:Z

    .line 17
    .line 18
    invoke-static {p0}, LD0/l;->m(LD0/z;)V

    .line 19
    .line 20
    .line 21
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
    .registers 6

    .line 1
    sget-object v0, LE0/r0;->k:LO/O0;

    .line 2
    .line 3
    invoke-static {p0, v0}, LD0/l;->h(LD0/h;LO/o0;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, LS0/d;

    .line 8
    .line 9
    iget-object v1, p0, Ly/F;->r:LO0/N;

    .line 10
    .line 11
    invoke-static {p0}, LD0/l;->v(LD0/i;)LD0/M;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    iget-object v2, v2, LD0/M;->B:La1/m;

    .line 16
    .line 17
    invoke-static {v1, v2}, LO0/E;->h(LO0/N;La1/m;)LO0/N;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    iput-object v1, p0, Ly/F;->x:LO0/N;

    .line 22
    .line 23
    invoke-virtual {p0}, Ly/F;->F0()LO0/N;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    iget-object v1, v1, LO0/N;->a:LO0/F;

    .line 28
    .line 29
    iget-object v1, v1, LO0/F;->f:LS0/p;

    .line 30
    .line 31
    invoke-virtual {p0}, Ly/F;->F0()LO0/N;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    iget-object v2, v2, LO0/N;->a:LO0/F;

    .line 36
    .line 37
    iget-object v2, v2, LO0/F;->c:LS0/k;

    .line 38
    .line 39
    if-nez v2, :cond_2a

    .line 40
    .line 41
    sget-object v2, LS0/k;->f:LS0/k;

    .line 42
    .line 43
    :cond_2a
    invoke-virtual {p0}, Ly/F;->F0()LO0/N;

    .line 44
    .line 45
    .line 46
    move-result-object v3

    .line 47
    iget-object v3, v3, LO0/N;->a:LO0/F;

    .line 48
    .line 49
    iget-object v3, v3, LO0/F;->d:LS0/i;

    .line 50
    .line 51
    if-eqz v3, :cond_37

    .line 52
    .line 53
    iget v3, v3, LS0/i;->a:I

    .line 54
    .line 55
    goto :goto_38

    .line 56
    :cond_37
    const/4 v3, 0x0

    .line 57
    :goto_38
    invoke-virtual {p0}, Ly/F;->F0()LO0/N;

    .line 58
    .line 59
    .line 60
    move-result-object v4

    .line 61
    iget-object v4, v4, LO0/N;->a:LO0/F;

    .line 62
    .line 63
    iget-object v4, v4, LO0/F;->e:LS0/j;

    .line 64
    .line 65
    if-eqz v4, :cond_45

    .line 66
    .line 67
    iget v4, v4, LS0/j;->a:I

    .line 68
    .line 69
    goto :goto_48

    .line 70
    :cond_45
    const v4, 0xffff

    .line 71
    .line 72
    .line 73
    :goto_48
    check-cast v0, LS0/e;

    .line 74
    .line 75
    invoke-virtual {v0, v1, v2, v3, v4}, LS0/e;->b(LS0/p;LS0/k;II)LS0/r;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    iput-object v0, p0, Ly/F;->y:LS0/r;

    .line 80
    .line 81
    new-instance v0, Ly/E;

    .line 82
    .line 83
    const/4 v1, 0x0

    .line 84
    invoke-direct {v0, p0, v1}, Ly/E;-><init>(Ly/F;I)V

    .line 85
    .line 86
    .line 87
    invoke-static {p0, v0}, LD0/l;->r(Le0/n;Lkotlin/jvm/functions/Function0;)V

    .line 88
    .line 89
    .line 90
    const/4 v0, 0x1

    .line 91
    iput-boolean v0, p0, Ly/F;->u:Z

    .line 92
    .line 93
    return-void
.end method

.method public final y0()V
    .registers 2

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Ly/F;->x:LO0/N;

    .line 3
    .line 4
    iput-object v0, p0, Ly/F;->y:LS0/r;

    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    iput-boolean v0, p0, Ly/F;->u:Z

    .line 8
    .line 9
    return-void
.end method
