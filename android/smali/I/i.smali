###### Class I.i (I.i)
.class public final LI/i;
.super Le0/n;
.source "r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246"

# interfaces
.implements LD0/z;
.implements LD0/o;
.implements LD0/G0;


# instance fields
.field public A:LI/f;

.field public B:LI/h;

.field public r:Ljava/lang/String;

.field public s:LO0/N;

.field public t:LS0/d;

.field public u:I

.field public v:Z

.field public w:I

.field public x:I

.field public y:Ljava/util/HashMap;

.field public z:LI/d;


# virtual methods
.method public final F0()LI/d;
    .registers 9

    .line 1
    iget-object v2, p0, LI/i;->s:LO0/N;

    .line 2
    .line 3
    iget-object v0, p0, LI/i;->z:LI/d;

    .line 4
    .line 5
    if-nez v0, :cond_19

    .line 6
    .line 7
    new-instance v0, LI/d;

    .line 8
    .line 9
    iget-object v1, p0, LI/i;->r:Ljava/lang/String;

    .line 10
    .line 11
    iget-object v3, p0, LI/i;->t:LS0/d;

    .line 12
    .line 13
    iget v4, p0, LI/i;->u:I

    .line 14
    .line 15
    iget-boolean v5, p0, LI/i;->v:Z

    .line 16
    .line 17
    iget v6, p0, LI/i;->w:I

    .line 18
    .line 19
    iget v7, p0, LI/i;->x:I

    .line 20
    .line 21
    invoke-direct/range {v0 .. v7}, LI/d;-><init>(Ljava/lang/String;LO0/N;LS0/d;IZII)V

    .line 22
    .line 23
    .line 24
    iput-object v0, p0, LI/i;->z:LI/d;

    .line 25
    .line 26
    :cond_19
    iget-object p0, p0, LI/i;->z:LI/d;

    .line 27
    .line 28
    invoke-static {p0}, Le2/i;->b(Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    return-object p0
.end method

.method public final P(LD0/U;LB0/B;I)I
    .registers 4

    .line 1
    iget-object p2, p0, LI/i;->B:LI/h;

    .line 2
    .line 3
    if-eqz p2, :cond_10

    .line 4
    .line 5
    iget-boolean p3, p2, LI/h;->c:Z

    .line 6
    .line 7
    if-eqz p3, :cond_9

    .line 8
    .line 9
    goto :goto_a

    .line 10
    :cond_9
    const/4 p2, 0x0

    .line 11
    :goto_a
    if-eqz p2, :cond_10

    .line 12
    .line 13
    iget-object p2, p2, LI/h;->d:LI/d;

    .line 14
    .line 15
    if-nez p2, :cond_14

    .line 16
    .line 17
    :cond_10
    invoke-virtual {p0}, LI/i;->F0()LI/d;

    .line 18
    .line 19
    .line 20
    move-result-object p2

    .line 21
    :cond_14
    invoke-virtual {p2, p1}, LI/d;->d(La1/c;)V

    .line 22
    .line 23
    .line 24
    invoke-interface {p1}, LB0/n;->getLayoutDirection()La1/m;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    invoke-virtual {p2, p0}, LI/d;->e(La1/m;)LO0/s;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    invoke-interface {p0}, LO0/s;->c()F

    .line 33
    .line 34
    .line 35
    move-result p0

    .line 36
    invoke-static {p0}, Ly/J;->j(F)I

    .line 37
    .line 38
    .line 39
    move-result p0

    .line 40
    return p0
.end method

.method public final R(LL0/x;)V
    .registers 8

    .line 1
    iget-object v0, p0, LI/i;->A:LI/f;

    .line 2
    .line 3
    if-nez v0, :cond_c

    .line 4
    .line 5
    new-instance v0, LI/f;

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    invoke-direct {v0, p0, v1}, LI/f;-><init>(LI/i;I)V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, LI/i;->A:LI/f;

    .line 12
    .line 13
    :cond_c
    new-instance v1, LO0/g;

    .line 14
    .line 15
    iget-object v2, p0, LI/i;->r:Ljava/lang/String;

    .line 16
    .line 17
    invoke-direct {v1, v2}, LO0/g;-><init>(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    sget-object v2, LL0/v;->a:[Lk2/d;

    .line 21
    .line 22
    sget-object v2, LL0/t;->C:LL0/w;

    .line 23
    .line 24
    invoke-static {v1}, La/a;->e0(Ljava/lang/Object;)Ljava/util/List;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    invoke-interface {p1, v2, v1}, LL0/x;->a(LL0/w;Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    iget-object v1, p0, LI/i;->B:LI/h;

    .line 32
    .line 33
    if-eqz v1, :cond_43

    .line 34
    .line 35
    iget-boolean v2, v1, LI/h;->c:Z

    .line 36
    .line 37
    sget-object v3, LL0/t;->E:LL0/w;

    .line 38
    .line 39
    sget-object v4, LL0/v;->a:[Lk2/d;

    .line 40
    .line 41
    const/16 v5, 0x11

    .line 42
    .line 43
    aget-object v5, v4, v5

    .line 44
    .line 45
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    invoke-interface {p1, v3, v2}, LL0/x;->a(LL0/w;Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    new-instance v2, LO0/g;

    .line 53
    .line 54
    iget-object v1, v1, LI/h;->b:Ljava/lang/String;

    .line 55
    .line 56
    invoke-direct {v2, v1}, LO0/g;-><init>(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    sget-object v1, LL0/t;->D:LL0/w;

    .line 60
    .line 61
    const/16 v3, 0x10

    .line 62
    .line 63
    aget-object v3, v4, v3

    .line 64
    .line 65
    invoke-interface {p1, v1, v2}, LL0/x;->a(LL0/w;Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    :cond_43
    new-instance v1, LI/f;

    .line 69
    .line 70
    const/4 v2, 0x1

    .line 71
    invoke-direct {v1, p0, v2}, LI/f;-><init>(LI/i;I)V

    .line 72
    .line 73
    .line 74
    sget-object v2, LL0/k;->k:LL0/w;

    .line 75
    .line 76
    new-instance v3, LL0/a;

    .line 77
    .line 78
    const/4 v4, 0x0

    .line 79
    invoke-direct {v3, v4, v1}, LL0/a;-><init>(Ljava/lang/String;LR1/e;)V

    .line 80
    .line 81
    .line 82
    invoke-interface {p1, v2, v3}, LL0/x;->a(LL0/w;Ljava/lang/Object;)V

    .line 83
    .line 84
    .line 85
    new-instance v1, LI/f;

    .line 86
    .line 87
    const/4 v2, 0x2

    .line 88
    invoke-direct {v1, p0, v2}, LI/f;-><init>(LI/i;I)V

    .line 89
    .line 90
    .line 91
    sget-object v2, LL0/k;->l:LL0/w;

    .line 92
    .line 93
    new-instance v3, LL0/a;

    .line 94
    .line 95
    invoke-direct {v3, v4, v1}, LL0/a;-><init>(Ljava/lang/String;LR1/e;)V

    .line 96
    .line 97
    .line 98
    invoke-interface {p1, v2, v3}, LL0/x;->a(LL0/w;Ljava/lang/Object;)V

    .line 99
    .line 100
    .line 101
    new-instance v1, LD/d;

    .line 102
    .line 103
    const/4 v2, 0x6

    .line 104
    invoke-direct {v1, v2, p0}, LD/d;-><init>(ILjava/lang/Object;)V

    .line 105
    .line 106
    .line 107
    sget-object p0, LL0/k;->m:LL0/w;

    .line 108
    .line 109
    new-instance v2, LL0/a;

    .line 110
    .line 111
    invoke-direct {v2, v4, v1}, LL0/a;-><init>(Ljava/lang/String;LR1/e;)V

    .line 112
    .line 113
    .line 114
    invoke-interface {p1, p0, v2}, LL0/x;->a(LL0/w;Ljava/lang/Object;)V

    .line 115
    .line 116
    .line 117
    invoke-static {p1, v0}, LL0/v;->a(LL0/x;Lkotlin/jvm/functions/Function1;)V

    .line 118
    .line 119
    .line 120
    return-void
.end method

.method public final W(LD0/U;LB0/B;I)I
    .registers 5

    .line 1
    iget-object p2, p0, LI/i;->B:LI/h;

    .line 2
    .line 3
    if-eqz p2, :cond_10

    .line 4
    .line 5
    iget-boolean v0, p2, LI/h;->c:Z

    .line 6
    .line 7
    if-eqz v0, :cond_9

    .line 8
    .line 9
    goto :goto_a

    .line 10
    :cond_9
    const/4 p2, 0x0

    .line 11
    :goto_a
    if-eqz p2, :cond_10

    .line 12
    .line 13
    iget-object p2, p2, LI/h;->d:LI/d;

    .line 14
    .line 15
    if-nez p2, :cond_14

    .line 16
    .line 17
    :cond_10
    invoke-virtual {p0}, LI/i;->F0()LI/d;

    .line 18
    .line 19
    .line 20
    move-result-object p2

    .line 21
    :cond_14
    invoke-virtual {p2, p1}, LI/d;->d(La1/c;)V

    .line 22
    .line 23
    .line 24
    invoke-interface {p1}, LB0/n;->getLayoutDirection()La1/m;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    invoke-virtual {p2, p3, p0}, LI/d;->a(ILa1/m;)I

    .line 29
    .line 30
    .line 31
    move-result p0

    .line 32
    return p0
.end method

.method public final e(LB0/E;LB0/B;J)LB0/D;
    .registers 9

    .line 1
    const-string v0, "TextStringSimpleNode::measure"

    .line 2
    .line 3
    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    :try_start_5
    iget-object v0, p0, LI/i;->B:LI/h;

    .line 7
    .line 8
    if-eqz v0, :cond_15

    .line 9
    .line 10
    iget-boolean v1, v0, LI/h;->c:Z

    .line 11
    .line 12
    if-eqz v1, :cond_e

    .line 13
    .line 14
    goto :goto_f

    .line 15
    :cond_e
    const/4 v0, 0x0

    .line 16
    :goto_f
    if-eqz v0, :cond_15

    .line 17
    .line 18
    iget-object v0, v0, LI/h;->d:LI/d;

    .line 19
    .line 20
    if-nez v0, :cond_19

    .line 21
    .line 22
    :cond_15
    invoke-virtual {p0}, LI/i;->F0()LI/d;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    :cond_19
    invoke-virtual {v0, p1}, LI/d;->d(La1/c;)V

    .line 27
    .line 28
    .line 29
    invoke-interface {p1}, LB0/n;->getLayoutDirection()La1/m;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    invoke-virtual {v0, p3, p4, v1}, LI/d;->b(JLa1/m;)Z

    .line 34
    .line 35
    .line 36
    move-result p3

    .line 37
    iget-object p4, v0, LI/d;->n:LO0/s;

    .line 38
    .line 39
    if-eqz p4, :cond_2b

    .line 40
    .line 41
    invoke-interface {p4}, LO0/s;->b()Z

    .line 42
    .line 43
    .line 44
    :cond_2b
    iget-object p4, v0, LI/d;->j:LO0/a;

    .line 45
    .line 46
    invoke-static {p4}, Le2/i;->b(Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    iget-object p4, p4, LO0/a;->d:LP0/j;

    .line 50
    .line 51
    iget-wide v0, v0, LI/d;->l:J

    .line 52
    .line 53
    if-eqz p3, :cond_70

    .line 54
    .line 55
    const/4 p3, 0x2

    .line 56
    invoke-static {p0, p3}, LD0/l;->t(LD0/i;I)LD0/o0;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    invoke-virtual {v2}, LD0/o0;->Y0()V

    .line 61
    .line 62
    .line 63
    iget-object v2, p0, LI/i;->y:Ljava/util/HashMap;

    .line 64
    .line 65
    if-nez v2, :cond_49

    .line 66
    .line 67
    new-instance v2, Ljava/util/HashMap;

    .line 68
    .line 69
    invoke-direct {v2, p3}, Ljava/util/HashMap;-><init>(I)V

    .line 70
    .line 71
    .line 72
    iput-object v2, p0, LI/i;->y:Ljava/util/HashMap;

    .line 73
    .line 74
    :cond_49
    sget-object p3, LB0/d;->a:LB0/i;

    .line 75
    .line 76
    const/4 v3, 0x0

    .line 77
    invoke-virtual {p4, v3}, LP0/j;->d(I)F

    .line 78
    .line 79
    .line 80
    move-result v3

    .line 81
    invoke-static {v3}, Ljava/lang/Math;->round(F)I

    .line 82
    .line 83
    .line 84
    move-result v3

    .line 85
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 86
    .line 87
    .line 88
    move-result-object v3

    .line 89
    invoke-interface {v2, p3, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    sget-object p3, LB0/d;->b:LB0/i;

    .line 93
    .line 94
    iget v3, p4, LP0/j;->g:I

    .line 95
    .line 96
    add-int/lit8 v3, v3, -0x1

    .line 97
    .line 98
    invoke-virtual {p4, v3}, LP0/j;->d(I)F

    .line 99
    .line 100
    .line 101
    move-result p4

    .line 102
    invoke-static {p4}, Ljava/lang/Math;->round(F)I

    .line 103
    .line 104
    .line 105
    move-result p4

    .line 106
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 107
    .line 108
    .line 109
    move-result-object p4

    .line 110
    invoke-interface {v2, p3, p4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    :cond_70
    const/16 p3, 0x20

    .line 114
    .line 115
    shr-long p3, v0, p3

    .line 116
    .line 117
    long-to-int p3, p3

    .line 118
    const-wide v2, 0xffffffffL

    .line 119
    .line 120
    .line 121
    .line 122
    .line 123
    and-long/2addr v0, v2

    .line 124
    long-to-int p4, v0

    .line 125
    invoke-static {p3, p3, p4, p4}, LZ1/b;->o(IIII)J

    .line 126
    .line 127
    .line 128
    move-result-wide v0

    .line 129
    invoke-interface {p2, v0, v1}, LB0/B;->e(J)LB0/O;

    .line 130
    .line 131
    .line 132
    move-result-object p2

    .line 133
    iget-object p0, p0, LI/i;->y:Ljava/util/HashMap;

    .line 134
    .line 135
    invoke-static {p0}, Le2/i;->b(Ljava/lang/Object;)V

    .line 136
    .line 137
    .line 138
    new-instance v0, LI/g;

    .line 139
    .line 140
    const/4 v1, 0x0

    .line 141
    invoke-direct {v0, p2, v1}, LI/g;-><init>(LB0/O;I)V

    .line 142
    .line 143
    .line 144
    invoke-interface {p1, p3, p4, p0, v0}, LB0/E;->C(IILjava/util/Map;Lkotlin/jvm/functions/Function1;)LB0/D;

    .line 145
    .line 146
    .line 147
    move-result-object p0
    :try_end_93
    .catchall {:try_start_5 .. :try_end_93} :catchall_97

    .line 148
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 149
    .line 150
    .line 151
    return-object p0

    .line 152
    :catchall_97
    move-exception p0

    .line 153
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 154
    .line 155
    .line 156
    throw p0
.end method

.method public final i(LD0/U;LB0/B;I)I
    .registers 4

    .line 1
    iget-object p2, p0, LI/i;->B:LI/h;

    .line 2
    .line 3
    if-eqz p2, :cond_10

    .line 4
    .line 5
    iget-boolean p3, p2, LI/h;->c:Z

    .line 6
    .line 7
    if-eqz p3, :cond_9

    .line 8
    .line 9
    goto :goto_a

    .line 10
    :cond_9
    const/4 p2, 0x0

    .line 11
    :goto_a
    if-eqz p2, :cond_10

    .line 12
    .line 13
    iget-object p2, p2, LI/h;->d:LI/d;

    .line 14
    .line 15
    if-nez p2, :cond_14

    .line 16
    .line 17
    :cond_10
    invoke-virtual {p0}, LI/i;->F0()LI/d;

    .line 18
    .line 19
    .line 20
    move-result-object p2

    .line 21
    :cond_14
    invoke-virtual {p2, p1}, LI/d;->d(La1/c;)V

    .line 22
    .line 23
    .line 24
    invoke-interface {p1}, LB0/n;->getLayoutDirection()La1/m;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    invoke-virtual {p2, p0}, LI/d;->e(La1/m;)LO0/s;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    invoke-interface {p0}, LO0/s;->a()F

    .line 33
    .line 34
    .line 35
    move-result p0

    .line 36
    invoke-static {p0}, Ly/J;->j(F)I

    .line 37
    .line 38
    .line 39
    move-result p0

    .line 40
    return p0
.end method

.method public final s(LD0/O;)V
    .registers 12

    .line 1
    iget-boolean v0, p0, Le0/n;->q:Z

    .line 2
    .line 3
    if-nez v0, :cond_6

    .line 4
    .line 5
    goto/16 :goto_94

    .line 6
    .line 7
    :cond_6
    iget-object v0, p0, LI/i;->B:LI/h;

    .line 8
    .line 9
    if-eqz v0, :cond_16

    .line 10
    .line 11
    iget-boolean v1, v0, LI/h;->c:Z

    .line 12
    .line 13
    if-eqz v1, :cond_f

    .line 14
    .line 15
    goto :goto_10

    .line 16
    :cond_f
    const/4 v0, 0x0

    .line 17
    :goto_10
    if-eqz v0, :cond_16

    .line 18
    .line 19
    iget-object v0, v0, LI/h;->d:LI/d;

    .line 20
    .line 21
    if-nez v0, :cond_1a

    .line 22
    .line 23
    :cond_16
    invoke-virtual {p0}, LI/i;->F0()LI/d;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    :cond_1a
    iget-object v1, v0, LI/d;->j:LO0/a;

    .line 28
    .line 29
    if-eqz v1, :cond_9b

    .line 30
    .line 31
    iget-object p1, p1, LD0/O;->d:Ln0/b;

    .line 32
    .line 33
    iget-object p1, p1, Ln0/b;->e:LD0/m;

    .line 34
    .line 35
    invoke-virtual {p1}, LD0/m;->r()Ll0/n;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    iget-boolean p1, v0, LI/d;->k:Z

    .line 40
    .line 41
    if-eqz p1, :cond_43

    .line 42
    .line 43
    iget-wide v3, v0, LI/d;->l:J

    .line 44
    .line 45
    const/16 v0, 0x20

    .line 46
    .line 47
    shr-long v5, v3, v0

    .line 48
    .line 49
    long-to-int v0, v5

    .line 50
    int-to-float v5, v0

    .line 51
    const-wide v6, 0xffffffffL

    .line 52
    .line 53
    .line 54
    .line 55
    .line 56
    and-long/2addr v3, v6

    .line 57
    long-to-int v0, v3

    .line 58
    int-to-float v6, v0

    .line 59
    invoke-interface {v2}, Ll0/n;->j()V

    .line 60
    .line 61
    .line 62
    const/4 v4, 0x0

    .line 63
    const/4 v7, 0x1

    .line 64
    const/4 v3, 0x0

    .line 65
    invoke-interface/range {v2 .. v7}, Ll0/n;->e(FFFFI)V

    .line 66
    .line 67
    .line 68
    :cond_43
    :try_start_43
    iget-object p0, p0, LI/i;->s:LO0/N;

    .line 69
    .line 70
    iget-object v0, p0, LO0/N;->a:LO0/F;

    .line 71
    .line 72
    iget-object v3, v0, LO0/F;->m:LZ0/l;

    .line 73
    .line 74
    if-nez v3, :cond_4d

    .line 75
    .line 76
    sget-object v3, LZ0/l;->b:LZ0/l;

    .line 77
    .line 78
    :cond_4d
    move-object v6, v3

    .line 79
    goto :goto_52

    .line 80
    :catchall_4f
    move-exception v0

    .line 81
    move-object p0, v0

    .line 82
    goto :goto_95

    .line 83
    :goto_52
    iget-object v3, v0, LO0/F;->n:Ll0/E;

    .line 84
    .line 85
    if-nez v3, :cond_58

    .line 86
    .line 87
    sget-object v3, Ll0/E;->d:Ll0/E;

    .line 88
    .line 89
    :cond_58
    move-object v5, v3

    .line 90
    iget-object v3, v0, LO0/F;->p:Ln0/e;

    .line 91
    .line 92
    if-nez v3, :cond_5f

    .line 93
    .line 94
    sget-object v3, Ln0/g;->a:Ln0/g;

    .line 95
    .line 96
    :cond_5f
    move-object v7, v3

    .line 97
    iget-object v0, v0, LO0/F;->a:LZ0/p;

    .line 98
    .line 99
    invoke-interface {v0}, LZ0/p;->b()Ll0/l;

    .line 100
    .line 101
    .line 102
    move-result-object v3

    .line 103
    if-eqz v3, :cond_74

    .line 104
    .line 105
    iget-object p0, p0, LO0/N;->a:LO0/F;

    .line 106
    .line 107
    iget-object p0, p0, LO0/F;->a:LZ0/p;

    .line 108
    .line 109
    invoke-interface {p0}, LZ0/p;->c()F

    .line 110
    .line 111
    .line 112
    move-result v4

    .line 113
    invoke-virtual/range {v1 .. v7}, LO0/a;->g(Ll0/n;Ll0/l;FLl0/E;LZ0/l;Ln0/e;)V

    .line 114
    .line 115
    .line 116
    goto :goto_8f

    .line 117
    :cond_74
    sget-wide v3, Ll0/o;->g:J

    .line 118
    .line 119
    const-wide/16 v8, 0x10

    .line 120
    .line 121
    cmp-long v0, v3, v8

    .line 122
    .line 123
    if-eqz v0, :cond_7d

    .line 124
    .line 125
    goto :goto_8c

    .line 126
    :cond_7d
    invoke-virtual {p0}, LO0/N;->b()J

    .line 127
    .line 128
    .line 129
    move-result-wide v3

    .line 130
    cmp-long v0, v3, v8

    .line 131
    .line 132
    if-eqz v0, :cond_8a

    .line 133
    .line 134
    invoke-virtual {p0}, LO0/N;->b()J

    .line 135
    .line 136
    .line 137
    move-result-wide v3

    .line 138
    goto :goto_8c

    .line 139
    :cond_8a
    sget-wide v3, Ll0/o;->b:J

    .line 140
    .line 141
    :goto_8c
    invoke-virtual/range {v1 .. v7}, LO0/a;->f(Ll0/n;JLl0/E;LZ0/l;Ln0/e;)V
    :try_end_8f
    .catchall {:try_start_43 .. :try_end_8f} :catchall_4f

    .line 142
    .line 143
    .line 144
    :goto_8f
    if-eqz p1, :cond_94

    .line 145
    .line 146
    invoke-interface {v2}, Ll0/n;->i()V

    .line 147
    .line 148
    .line 149
    :cond_94
    :goto_94
    return-void

    .line 150
    :goto_95
    if-eqz p1, :cond_9a

    .line 151
    .line 152
    invoke-interface {v2}, Ll0/n;->i()V

    .line 153
    .line 154
    .line 155
    :cond_9a
    throw p0

    .line 156
    :cond_9b
    new-instance p1, Ljava/lang/StringBuilder;

    .line 157
    .line 158
    const-string v0, "Internal Error: ParagraphLayoutCache could not provide a Paragraph during the draw phase. Please report this bug on the official Issue Tracker with the following diagnostic information: (layoutCache="

    .line 159
    .line 160
    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 161
    .line 162
    .line 163
    iget-object v0, p0, LI/i;->z:LI/d;

    .line 164
    .line 165
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 166
    .line 167
    .line 168
    const-string v0, ", textSubstitution="

    .line 169
    .line 170
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 171
    .line 172
    .line 173
    iget-object p0, p0, LI/i;->B:LI/h;

    .line 174
    .line 175
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 176
    .line 177
    .line 178
    const/16 p0, 0x29

    .line 179
    .line 180
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 181
    .line 182
    .line 183
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 184
    .line 185
    .line 186
    move-result-object p0

    .line 187
    invoke-static {p0}, Ls/b;->b(Ljava/lang/String;)Ljava/lang/Void;

    .line 188
    .line 189
    .line 190
    new-instance p0, LC1/c;

    .line 191
    .line 192
    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    .line 193
    .line 194
    .line 195
    throw p0
.end method

.method public final t(LD0/U;LB0/B;I)I
    .registers 5

    .line 1
    iget-object p2, p0, LI/i;->B:LI/h;

    .line 2
    .line 3
    if-eqz p2, :cond_10

    .line 4
    .line 5
    iget-boolean v0, p2, LI/h;->c:Z

    .line 6
    .line 7
    if-eqz v0, :cond_9

    .line 8
    .line 9
    goto :goto_a

    .line 10
    :cond_9
    const/4 p2, 0x0

    .line 11
    :goto_a
    if-eqz p2, :cond_10

    .line 12
    .line 13
    iget-object p2, p2, LI/h;->d:LI/d;

    .line 14
    .line 15
    if-nez p2, :cond_14

    .line 16
    .line 17
    :cond_10
    invoke-virtual {p0}, LI/i;->F0()LI/d;

    .line 18
    .line 19
    .line 20
    move-result-object p2

    .line 21
    :cond_14
    invoke-virtual {p2, p1}, LI/d;->d(La1/c;)V

    .line 22
    .line 23
    .line 24
    invoke-interface {p1}, LB0/n;->getLayoutDirection()La1/m;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    invoke-virtual {p2, p3, p0}, LI/d;->a(ILa1/m;)I

    .line 29
    .line 30
    .line 31
    move-result p0

    .line 32
    return p0
.end method

.method public final u0()Z
    .registers 1

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

###### Class I.f (I.f)
.class public final synthetic LI/f;
.super Ljava/lang/Object;
.source "r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:LI/i;


# direct methods
.method public synthetic constructor <init>(LI/i;I)V
    .registers 3

    .line 1
    iput p2, p0, LI/f;->d:I

    .line 2
    .line 3
    iput-object p1, p0, LI/f;->e:LI/i;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 28

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, LI/f;->d:I

    .line 4
    .line 5
    packed-switch v1, :pswitch_data_126

    .line 6
    .line 7
    .line 8
    move-object/from16 v1, p1

    .line 9
    .line 10
    check-cast v1, Ljava/lang/Boolean;

    .line 11
    .line 12
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    iget-object v0, v0, LI/f;->e:LI/i;

    .line 17
    .line 18
    iget-object v2, v0, LI/i;->B:LI/h;

    .line 19
    .line 20
    if-nez v2, :cond_17

    .line 21
    .line 22
    const/4 v0, 0x0

    .line 23
    goto :goto_23

    .line 24
    :cond_17
    iput-boolean v1, v2, LI/h;->c:Z

    .line 25
    .line 26
    invoke-static {v0}, LD0/l;->n(LD0/G0;)V

    .line 27
    .line 28
    .line 29
    invoke-static {v0}, LD0/l;->m(LD0/z;)V

    .line 30
    .line 31
    .line 32
    invoke-static {v0}, LD0/l;->l(LD0/o;)V

    .line 33
    .line 34
    .line 35
    const/4 v0, 0x1

    .line 36
    :goto_23
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    return-object v0

    .line 41
    :pswitch_28
    move-object/from16 v1, p1

    .line 42
    .line 43
    check-cast v1, LO0/g;

    .line 44
    .line 45
    iget-object v3, v1, LO0/g;->e:Ljava/lang/String;

    .line 46
    .line 47
    iget-object v0, v0, LI/f;->e:LI/i;

    .line 48
    .line 49
    iget-object v1, v0, LI/i;->B:LI/h;

    .line 50
    .line 51
    if-eqz v1, :cond_6a

    .line 52
    .line 53
    iget-object v2, v1, LI/h;->b:Ljava/lang/String;

    .line 54
    .line 55
    invoke-static {v3, v2}, Le2/i;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    move-result v2

    .line 59
    if-eqz v2, :cond_3d

    .line 60
    .line 61
    goto :goto_8f

    .line 62
    :cond_3d
    iput-object v3, v1, LI/h;->b:Ljava/lang/String;

    .line 63
    .line 64
    iget-object v1, v1, LI/h;->d:LI/d;

    .line 65
    .line 66
    if-eqz v1, :cond_8f

    .line 67
    .line 68
    iget-object v2, v0, LI/i;->s:LO0/N;

    .line 69
    .line 70
    iget-object v4, v0, LI/i;->t:LS0/d;

    .line 71
    .line 72
    iget v5, v0, LI/i;->u:I

    .line 73
    .line 74
    iget-boolean v6, v0, LI/i;->v:Z

    .line 75
    .line 76
    iget v7, v0, LI/i;->w:I

    .line 77
    .line 78
    iget v8, v0, LI/i;->x:I

    .line 79
    .line 80
    iput-object v3, v1, LI/d;->a:Ljava/lang/String;

    .line 81
    .line 82
    iput-object v2, v1, LI/d;->b:LO0/N;

    .line 83
    .line 84
    iput-object v4, v1, LI/d;->c:LS0/d;

    .line 85
    .line 86
    iput v5, v1, LI/d;->d:I

    .line 87
    .line 88
    iput-boolean v6, v1, LI/d;->e:Z

    .line 89
    .line 90
    iput v7, v1, LI/d;->f:I

    .line 91
    .line 92
    iput v8, v1, LI/d;->g:I

    .line 93
    .line 94
    iget-wide v2, v1, LI/d;->s:J

    .line 95
    .line 96
    const/4 v4, 0x2

    .line 97
    shl-long/2addr v2, v4

    .line 98
    const-wide/16 v4, 0x2

    .line 99
    .line 100
    or-long/2addr v2, v4

    .line 101
    iput-wide v2, v1, LI/d;->s:J

    .line 102
    .line 103
    invoke-virtual {v1}, LI/d;->c()V

    .line 104
    .line 105
    .line 106
    goto :goto_8f

    .line 107
    :cond_6a
    new-instance v1, LI/h;

    .line 108
    .line 109
    iget-object v2, v0, LI/i;->r:Ljava/lang/String;

    .line 110
    .line 111
    invoke-direct {v1, v2, v3}, LI/h;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    new-instance v2, LI/d;

    .line 115
    .line 116
    iget-object v4, v0, LI/i;->s:LO0/N;

    .line 117
    .line 118
    iget-object v5, v0, LI/i;->t:LS0/d;

    .line 119
    .line 120
    iget v6, v0, LI/i;->u:I

    .line 121
    .line 122
    iget-boolean v7, v0, LI/i;->v:Z

    .line 123
    .line 124
    iget v8, v0, LI/i;->w:I

    .line 125
    .line 126
    iget v9, v0, LI/i;->x:I

    .line 127
    .line 128
    invoke-direct/range {v2 .. v9}, LI/d;-><init>(Ljava/lang/String;LO0/N;LS0/d;IZII)V

    .line 129
    .line 130
    .line 131
    invoke-virtual {v0}, LI/i;->F0()LI/d;

    .line 132
    .line 133
    .line 134
    move-result-object v3

    .line 135
    iget-object v3, v3, LI/d;->i:La1/c;

    .line 136
    .line 137
    invoke-virtual {v2, v3}, LI/d;->d(La1/c;)V

    .line 138
    .line 139
    .line 140
    iput-object v2, v1, LI/h;->d:LI/d;

    .line 141
    .line 142
    iput-object v1, v0, LI/i;->B:LI/h;

    .line 143
    .line 144
    :cond_8f
    :goto_8f
    invoke-static {v0}, LD0/l;->n(LD0/G0;)V

    .line 145
    .line 146
    .line 147
    invoke-static {v0}, LD0/l;->m(LD0/z;)V

    .line 148
    .line 149
    .line 150
    invoke-static {v0}, LD0/l;->l(LD0/o;)V

    .line 151
    .line 152
    .line 153
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 154
    .line 155
    return-object v0

    .line 156
    :pswitch_9b
    move-object/from16 v1, p1

    .line 157
    .line 158
    check-cast v1, Ljava/util/List;

    .line 159
    .line 160
    iget-object v0, v0, LI/f;->e:LI/i;

    .line 161
    .line 162
    invoke-virtual {v0}, LI/i;->F0()LI/d;

    .line 163
    .line 164
    .line 165
    move-result-object v2

    .line 166
    iget-object v3, v0, LI/i;->s:LO0/N;

    .line 167
    .line 168
    sget-wide v4, Ll0/o;->g:J

    .line 169
    .line 170
    const-wide/16 v11, 0x0

    .line 171
    .line 172
    const v13, 0xfffffe

    .line 173
    .line 174
    .line 175
    const-wide/16 v6, 0x0

    .line 176
    .line 177
    const-wide/16 v8, 0x0

    .line 178
    .line 179
    const/4 v10, 0x0

    .line 180
    invoke-static/range {v3 .. v13}, LO0/N;->e(LO0/N;JJJIJI)LO0/N;

    .line 181
    .line 182
    .line 183
    move-result-object v16

    .line 184
    iget-object v0, v2, LI/d;->o:La1/m;

    .line 185
    .line 186
    const/4 v3, 0x0

    .line 187
    if-nez v0, :cond_be

    .line 188
    .line 189
    :goto_bc
    move-object v5, v3

    .line 190
    goto :goto_115

    .line 191
    :cond_be
    iget-object v4, v2, LI/d;->i:La1/c;

    .line 192
    .line 193
    if-nez v4, :cond_c3

    .line 194
    .line 195
    goto :goto_bc

    .line 196
    :cond_c3
    new-instance v15, LO0/g;

    .line 197
    .line 198
    iget-object v5, v2, LI/d;->a:Ljava/lang/String;

    .line 199
    .line 200
    invoke-direct {v15, v5}, LO0/g;-><init>(Ljava/lang/String;)V

    .line 201
    .line 202
    .line 203
    iget-object v5, v2, LI/d;->j:LO0/a;

    .line 204
    .line 205
    if-nez v5, :cond_cf

    .line 206
    .line 207
    goto :goto_bc

    .line 208
    :cond_cf
    iget-object v5, v2, LI/d;->n:LO0/s;

    .line 209
    .line 210
    if-nez v5, :cond_d4

    .line 211
    .line 212
    goto :goto_bc

    .line 213
    :cond_d4
    iget-wide v5, v2, LI/d;->p:J

    .line 214
    .line 215
    const-wide v7, -0x1fffffffdL

    .line 216
    .line 217
    .line 218
    .line 219
    .line 220
    and-long v24, v5, v7

    .line 221
    .line 222
    new-instance v5, LO0/K;

    .line 223
    .line 224
    new-instance v14, LO0/J;

    .line 225
    .line 226
    iget v6, v2, LI/d;->f:I

    .line 227
    .line 228
    iget-boolean v7, v2, LI/d;->e:Z

    .line 229
    .line 230
    iget v8, v2, LI/d;->d:I

    .line 231
    .line 232
    iget-object v9, v2, LI/d;->c:LS0/d;

    .line 233
    .line 234
    sget-object v17, LS1/t;->d:LS1/t;

    .line 235
    .line 236
    move-object/from16 v22, v0

    .line 237
    .line 238
    move-object/from16 v21, v4

    .line 239
    .line 240
    move/from16 v18, v6

    .line 241
    .line 242
    move/from16 v19, v7

    .line 243
    .line 244
    move/from16 v20, v8

    .line 245
    .line 246
    move-object/from16 v23, v9

    .line 247
    .line 248
    invoke-direct/range {v14 .. v25}, LO0/J;-><init>(LO0/g;LO0/N;Ljava/util/List;IZILa1/c;La1/m;LS0/d;J)V

    .line 249
    .line 250
    .line 251
    move-object v0, v14

    .line 252
    move-object/from16 v18, v21

    .line 253
    .line 254
    move-object/from16 v19, v23

    .line 255
    .line 256
    new-instance v9, LO0/o;

    .line 257
    .line 258
    new-instance v14, LG0/a;

    .line 259
    .line 260
    invoke-direct/range {v14 .. v19}, LG0/a;-><init>(LO0/g;LO0/N;Ljava/util/List;La1/c;LS0/d;)V

    .line 261
    .line 262
    .line 263
    iget v13, v2, LI/d;->f:I

    .line 264
    .line 265
    move-object v10, v14

    .line 266
    iget v14, v2, LI/d;->d:I

    .line 267
    .line 268
    move-wide/from16 v11, v24

    .line 269
    .line 270
    invoke-direct/range {v9 .. v14}, LO0/o;-><init>(LG0/a;JII)V

    .line 271
    .line 272
    .line 273
    iget-wide v6, v2, LI/d;->l:J

    .line 274
    .line 275
    invoke-direct {v5, v0, v9, v6, v7}, LO0/K;-><init>(LO0/J;LO0/o;J)V

    .line 276
    .line 277
    .line 278
    :goto_115
    if-eqz v5, :cond_11b

    .line 279
    .line 280
    invoke-interface {v1, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 281
    .line 282
    .line 283
    move-object v3, v5

    .line 284
    :cond_11b
    if-eqz v3, :cond_11f

    .line 285
    .line 286
    const/4 v0, 0x1

    .line 287
    goto :goto_120

    .line 288
    :cond_11f
    const/4 v0, 0x0

    .line 289
    :goto_120
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 290
    .line 291
    .line 292
    move-result-object v0

    .line 293
    return-object v0

    .line 294
    nop

    .line 295
    :pswitch_data_126
    .packed-switch 0x0
        :pswitch_9b
        :pswitch_28
    .end packed-switch
.end method
