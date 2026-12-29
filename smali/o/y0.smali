###### Class O.y0 (O.y0)
.class public final LO/y0;
.super LO/l;
.source "r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246"


# static fields
.field public static final y:Ls2/E;

.field public static final z:Ljava/util/concurrent/atomic/AtomicReference;


# instance fields
.field public final a:LE0/a0;

.field public final b:LD0/m;

.field public final c:Ljava/lang/Object;

.field public d:Lp2/e0;

.field public e:Ljava/lang/Throwable;

.field public final f:Ljava/util/ArrayList;

.field public g:Ljava/lang/Object;

.field public h:Lj/D;

.field public final i:LP/e;

.field public final j:Ljava/util/ArrayList;

.field public final k:Ljava/util/ArrayList;

.field public final l:Lj/C;

.field public final m:LH/q;

.field public final n:Lj/C;

.field public final o:Lj/C;

.field public p:Ljava/util/ArrayList;

.field public q:Lj/D;

.field public r:Lp2/l;

.field public final s:Ls2/E;

.field public t:Z

.field public final u:Ls2/E;

.field public final v:Lp2/g0;

.field public final w:LV1/h;

.field public final x:LO/d;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    .line 1
    sget-object v0, LW/b;->g:LW/b;

    .line 2
    .line 3
    invoke-static {v0}, Ls2/t;->b(Ljava/lang/Object;)Ls2/E;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, LO/y0;->y:Ls2/E;

    .line 8
    .line 9
    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    .line 10
    .line 11
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 12
    .line 13
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    sput-object v0, LO/y0;->z:Ljava/util/concurrent/atomic/AtomicReference;

    .line 17
    .line 18
    return-void
.end method

.method public constructor <init>(LV1/h;)V
    .registers 6

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, LE0/a0;

    .line 5
    .line 6
    new-instance v1, LO/s0;

    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    invoke-direct {v1, p0, v2}, LO/s0;-><init>(LO/y0;I)V

    .line 10
    .line 11
    .line 12
    invoke-direct {v0, v1}, LE0/a0;-><init>(LO/s0;)V

    .line 13
    .line 14
    .line 15
    iput-object v0, p0, LO/y0;->a:LE0/a0;

    .line 16
    .line 17
    new-instance v1, LD0/m;

    .line 18
    .line 19
    new-instance v2, LO/s0;

    .line 20
    .line 21
    const/4 v3, 0x1

    .line 22
    invoke-direct {v2, p0, v3}, LO/s0;-><init>(LO/y0;I)V

    .line 23
    .line 24
    .line 25
    invoke-direct {v1, v2}, LD0/m;-><init>(LO/s0;)V

    .line 26
    .line 27
    .line 28
    iput-object v1, p0, LO/y0;->b:LD0/m;

    .line 29
    .line 30
    new-instance v1, Ljava/lang/Object;

    .line 31
    .line 32
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 33
    .line 34
    .line 35
    iput-object v1, p0, LO/y0;->c:Ljava/lang/Object;

    .line 36
    .line 37
    new-instance v1, Ljava/util/ArrayList;

    .line 38
    .line 39
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 40
    .line 41
    .line 42
    iput-object v1, p0, LO/y0;->f:Ljava/util/ArrayList;

    .line 43
    .line 44
    new-instance v1, Lj/D;

    .line 45
    .line 46
    invoke-direct {v1}, Lj/D;-><init>()V

    .line 47
    .line 48
    .line 49
    iput-object v1, p0, LO/y0;->h:Lj/D;

    .line 50
    .line 51
    new-instance v1, LP/e;

    .line 52
    .line 53
    const/16 v2, 0x10

    .line 54
    .line 55
    new-array v2, v2, [LO/n;

    .line 56
    .line 57
    invoke-direct {v1, v2}, LP/e;-><init>([Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    iput-object v1, p0, LO/y0;->i:LP/e;

    .line 61
    .line 62
    new-instance v1, Ljava/util/ArrayList;

    .line 63
    .line 64
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 65
    .line 66
    .line 67
    iput-object v1, p0, LO/y0;->j:Ljava/util/ArrayList;

    .line 68
    .line 69
    new-instance v1, Ljava/util/ArrayList;

    .line 70
    .line 71
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 72
    .line 73
    .line 74
    iput-object v1, p0, LO/y0;->k:Ljava/util/ArrayList;

    .line 75
    .line 76
    new-instance v1, Lj/C;

    .line 77
    .line 78
    invoke-direct {v1}, Lj/C;-><init>()V

    .line 79
    .line 80
    .line 81
    iput-object v1, p0, LO/y0;->l:Lj/C;

    .line 82
    .line 83
    new-instance v1, LH/q;

    .line 84
    .line 85
    const/16 v2, 0x9

    .line 86
    .line 87
    invoke-direct {v1, v2}, LH/q;-><init>(I)V

    .line 88
    .line 89
    .line 90
    iput-object v1, p0, LO/y0;->m:LH/q;

    .line 91
    .line 92
    new-instance v1, Lj/C;

    .line 93
    .line 94
    invoke-direct {v1}, Lj/C;-><init>()V

    .line 95
    .line 96
    .line 97
    iput-object v1, p0, LO/y0;->n:Lj/C;

    .line 98
    .line 99
    new-instance v1, Lj/C;

    .line 100
    .line 101
    invoke-direct {v1}, Lj/C;-><init>()V

    .line 102
    .line 103
    .line 104
    iput-object v1, p0, LO/y0;->o:Lj/C;

    .line 105
    .line 106
    const/4 v1, 0x0

    .line 107
    invoke-static {v1}, Ls2/t;->b(Ljava/lang/Object;)Ls2/E;

    .line 108
    .line 109
    .line 110
    move-result-object v1

    .line 111
    iput-object v1, p0, LO/y0;->s:Ls2/E;

    .line 112
    .line 113
    sget-object v1, LO/u0;->f:LO/u0;

    .line 114
    .line 115
    invoke-static {v1}, Ls2/t;->b(Ljava/lang/Object;)Ls2/E;

    .line 116
    .line 117
    .line 118
    move-result-object v1

    .line 119
    iput-object v1, p0, LO/y0;->u:Ls2/E;

    .line 120
    .line 121
    new-instance v1, Ljava/util/concurrent/atomic/AtomicReference;

    .line 122
    .line 123
    sget-object v2, LY/w;->b:LY/x;

    .line 124
    .line 125
    invoke-direct {v1, v2}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    .line 126
    .line 127
    .line 128
    sget-object v1, Lp2/w;->e:Lp2/w;

    .line 129
    .line 130
    invoke-interface {p1, v1}, LV1/h;->w(LV1/g;)LV1/f;

    .line 131
    .line 132
    .line 133
    move-result-object v1

    .line 134
    check-cast v1, Lp2/e0;

    .line 135
    .line 136
    new-instance v2, Lp2/g0;

    .line 137
    .line 138
    invoke-direct {v2, v1}, Lp2/g0;-><init>(Lp2/e0;)V

    .line 139
    .line 140
    .line 141
    new-instance v1, LB2/L;

    .line 142
    .line 143
    const/16 v3, 0xe

    .line 144
    .line 145
    invoke-direct {v1, v3, p0}, LB2/L;-><init>(ILjava/lang/Object;)V

    .line 146
    .line 147
    .line 148
    invoke-virtual {v2, v1}, Lp2/l0;->j(Lkotlin/jvm/functions/Function1;)Lp2/N;

    .line 149
    .line 150
    .line 151
    iput-object v2, p0, LO/y0;->v:Lp2/g0;

    .line 152
    .line 153
    invoke-interface {p1, v0}, LV1/h;->c(LV1/h;)LV1/h;

    .line 154
    .line 155
    .line 156
    move-result-object p1

    .line 157
    invoke-interface {p1, v2}, LV1/h;->c(LV1/h;)LV1/h;

    .line 158
    .line 159
    .line 160
    move-result-object p1

    .line 161
    iput-object p1, p0, LO/y0;->w:LV1/h;

    .line 162
    .line 163
    new-instance p1, LO/d;

    .line 164
    .line 165
    const/16 v0, 0x9

    .line 166
    .line 167
    invoke-direct {p1, v0}, LO/d;-><init>(I)V

    .line 168
    .line 169
    .line 170
    iput-object p1, p0, LO/y0;->x:LO/d;

    .line 171
    .line 172
    return-void
.end method

.method public static final E(Ljava/util/ArrayList;LO/y0;LO/n;)V
    .registers 3

    .line 1
    invoke-virtual {p0}, Ljava/util/ArrayList;->clear()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p1, LO/y0;->c:Ljava/lang/Object;

    .line 5
    .line 6
    monitor-enter p0

    .line 7
    :try_start_6
    iget-object p1, p1, LO/y0;->k:Ljava/util/ArrayList;

    .line 8
    .line 9
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 14
    .line 15
    .line 16
    move-result p2
    :try_end_10
    .catchall {:try_start_6 .. :try_end_10} :catchall_1f

    .line 17
    if-nez p2, :cond_14

    .line 18
    .line 19
    monitor-exit p0

    .line 20
    return-void

    .line 21
    :cond_14
    :try_start_14
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    check-cast p1, LO/U;

    .line 26
    .line 27
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    const/4 p1, 0x0

    .line 31
    throw p1
    :try_end_1f
    .catchall {:try_start_14 .. :try_end_1f} :catchall_1f

    .line 32
    :catchall_1f
    move-exception p1

    .line 33
    monitor-exit p0

    .line 34
    throw p1
.end method

.method public static final t(LO/y0;LO/n;Lj/D;)LO/n;
    .registers 8

    .line 1
    iget-object v0, p1, LO/n;->w:LO/F;

    .line 2
    .line 3
    iget-boolean v0, v0, LO/F;->F:Z

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    if-nez v0, :cond_88

    .line 7
    .line 8
    iget v0, p1, LO/n;->x:I

    .line 9
    .line 10
    const/4 v2, 0x3

    .line 11
    if-ne v0, v2, :cond_e

    .line 12
    .line 13
    goto/16 :goto_88

    .line 14
    .line 15
    :cond_e
    iget-object p0, p0, LO/y0;->q:Lj/D;

    .line 16
    .line 17
    const/4 v0, 0x1

    .line 18
    if-eqz p0, :cond_1b

    .line 19
    .line 20
    invoke-virtual {p0, p1}, Lj/D;->c(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result p0

    .line 24
    if-ne p0, v0, :cond_1b

    .line 25
    .line 26
    goto/16 :goto_88

    .line 27
    .line 28
    :cond_1b
    new-instance p0, LB2/L;

    .line 29
    .line 30
    const/16 v2, 0xd

    .line 31
    .line 32
    invoke-direct {p0, v2, p1}, LB2/L;-><init>(ILjava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    new-instance v2, LJ/j0;

    .line 36
    .line 37
    const/4 v3, 0x7

    .line 38
    invoke-direct {v2, v3, p1, p2}, LJ/j0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    invoke-static {}, Lc0/m;->j()Lc0/f;

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    instance-of v4, v3, Lc0/b;

    .line 46
    .line 47
    if-eqz v4, :cond_33

    .line 48
    .line 49
    check-cast v3, Lc0/b;

    .line 50
    .line 51
    goto :goto_34

    .line 52
    :cond_33
    move-object v3, v1

    .line 53
    :goto_34
    if-eqz v3, :cond_80

    .line 54
    .line 55
    invoke-virtual {v3, p0, v2}, Lc0/b;->C(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)Lc0/b;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    if-eqz p0, :cond_80

    .line 60
    .line 61
    :try_start_3c
    invoke-virtual {p0}, Lc0/f;->j()Lc0/f;

    .line 62
    .line 63
    .line 64
    move-result-object v2
    :try_end_40
    .catchall {:try_start_3c .. :try_end_40} :catchall_76

    .line 65
    if-eqz p2, :cond_69

    .line 66
    .line 67
    :try_start_42
    invoke-virtual {p2}, Lj/D;->h()Z

    .line 68
    .line 69
    .line 70
    move-result v3

    .line 71
    if-ne v3, v0, :cond_69

    .line 72
    .line 73
    new-instance v3, LD/e;

    .line 74
    .line 75
    const/16 v4, 0xb

    .line 76
    .line 77
    invoke-direct {v3, v4, p2, p1}, LD/e;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    iget-object p2, p1, LO/n;->w:LO/F;

    .line 81
    .line 82
    iget-boolean v4, p2, LO/F;->F:Z

    .line 83
    .line 84
    if-eqz v4, :cond_5a

    .line 85
    .line 86
    const-string v4, "Preparing a composition while composing is not supported"

    .line 87
    .line 88
    invoke-static {v4}, LO/j;->a(Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    :cond_5a
    iput-boolean v0, p2, LO/F;->F:Z
    :try_end_5c
    .catchall {:try_start_42 .. :try_end_5c} :catchall_67

    .line 92
    .line 93
    const/4 v0, 0x0

    .line 94
    :try_start_5d
    invoke-virtual {v3}, LD/e;->invoke()Ljava/lang/Object;
    :try_end_60
    .catchall {:try_start_5d .. :try_end_60} :catchall_63

    .line 95
    .line 96
    .line 97
    :try_start_60
    iput-boolean v0, p2, LO/F;->F:Z

    .line 98
    .line 99
    goto :goto_69

    .line 100
    :catchall_63
    move-exception p1

    .line 101
    iput-boolean v0, p2, LO/F;->F:Z

    .line 102
    .line 103
    throw p1

    .line 104
    :catchall_67
    move-exception p1

    .line 105
    goto :goto_78

    .line 106
    :cond_69
    :goto_69
    invoke-virtual {p1}, LO/n;->r()Z

    .line 107
    .line 108
    .line 109
    move-result p2
    :try_end_6d
    .catchall {:try_start_60 .. :try_end_6d} :catchall_67

    .line 110
    :try_start_6d
    invoke-static {v2}, Lc0/f;->q(Lc0/f;)V
    :try_end_70
    .catchall {:try_start_6d .. :try_end_70} :catchall_76

    .line 111
    .line 112
    .line 113
    invoke-static {p0}, LO/y0;->v(Lc0/b;)V

    .line 114
    .line 115
    .line 116
    if-eqz p2, :cond_88

    .line 117
    .line 118
    return-object p1

    .line 119
    :catchall_76
    move-exception p1

    .line 120
    goto :goto_7c

    .line 121
    :goto_78
    :try_start_78
    invoke-static {v2}, Lc0/f;->q(Lc0/f;)V

    .line 122
    .line 123
    .line 124
    throw p1
    :try_end_7c
    .catchall {:try_start_78 .. :try_end_7c} :catchall_76

    .line 125
    :goto_7c
    invoke-static {p0}, LO/y0;->v(Lc0/b;)V

    .line 126
    .line 127
    .line 128
    throw p1

    .line 129
    :cond_80
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 130
    .line 131
    const-string p1, "Cannot create a mutable snapshot of an read-only snapshot"

    .line 132
    .line 133
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 134
    .line 135
    .line 136
    throw p0

    .line 137
    :cond_88
    :goto_88
    return-object v1
.end method

.method public static final u(LO/y0;)Z
    .registers 7

    .line 1
    iget-object v0, p0, LO/y0;->c:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_3
    iget-object v1, p0, LO/y0;->h:Lj/D;

    .line 5
    .line 6
    invoke-virtual {v1}, Lj/D;->g()Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    if-eqz v1, :cond_14

    .line 11
    .line 12
    invoke-virtual {p0}, LO/y0;->z()Z

    .line 13
    .line 14
    .line 15
    move-result p0
    :try_end_f
    .catchall {:try_start_3 .. :try_end_f} :catchall_11

    .line 16
    monitor-exit v0

    .line 17
    return p0

    .line 18
    :catchall_11
    move-exception p0

    .line 19
    goto/16 :goto_86

    .line 20
    .line 21
    :cond_14
    :try_start_14
    invoke-virtual {p0}, LO/y0;->C()Ljava/util/List;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    iget-object v2, p0, LO/y0;->h:Lj/D;

    .line 26
    .line 27
    new-instance v3, LP/h;

    .line 28
    .line 29
    invoke-direct {v3, v2}, LP/h;-><init>(Lj/D;)V

    .line 30
    .line 31
    .line 32
    new-instance v2, Lj/D;

    .line 33
    .line 34
    invoke-direct {v2}, Lj/D;-><init>()V

    .line 35
    .line 36
    .line 37
    iput-object v2, p0, LO/y0;->h:Lj/D;
    :try_end_26
    .catchall {:try_start_14 .. :try_end_26} :catchall_11

    .line 38
    .line 39
    monitor-exit v0

    .line 40
    :try_start_27
    invoke-interface {v1}, Ljava/util/Collection;->size()I

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    const/4 v2, 0x0

    .line 45
    :goto_2c
    if-ge v2, v0, :cond_4c

    .line 46
    .line 47
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v4

    .line 51
    check-cast v4, LO/n;

    .line 52
    .line 53
    invoke-virtual {v4, v3}, LO/n;->s(LP/h;)V

    .line 54
    .line 55
    .line 56
    iget-object v4, p0, LO/y0;->u:Ls2/E;

    .line 57
    .line 58
    invoke-virtual {v4}, Ls2/E;->getValue()Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v4

    .line 62
    check-cast v4, LO/u0;

    .line 63
    .line 64
    sget-object v5, LO/u0;->e:LO/u0;

    .line 65
    .line 66
    invoke-virtual {v4, v5}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    .line 67
    .line 68
    .line 69
    move-result v4
    :try_end_45
    .catchall {:try_start_27 .. :try_end_45} :catchall_4a

    .line 70
    if-lez v4, :cond_4c

    .line 71
    .line 72
    add-int/lit8 v2, v2, 0x1

    .line 73
    .line 74
    goto :goto_2c

    .line 75
    :catchall_4a
    move-exception v0

    .line 76
    goto :goto_67

    .line 77
    :cond_4c
    iget-object v0, p0, LO/y0;->c:Ljava/lang/Object;

    .line 78
    .line 79
    monitor-enter v0

    .line 80
    :try_start_4f
    invoke-virtual {p0}, LO/y0;->x()Lp2/k;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    if-nez v1, :cond_5d

    .line 85
    .line 86
    invoke-virtual {p0}, LO/y0;->z()Z

    .line 87
    .line 88
    .line 89
    move-result p0
    :try_end_59
    .catchall {:try_start_4f .. :try_end_59} :catchall_5b

    .line 90
    monitor-exit v0

    .line 91
    return p0

    .line 92
    :catchall_5b
    move-exception p0

    .line 93
    goto :goto_65

    .line 94
    :cond_5d
    :try_start_5d
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 95
    .line 96
    const-string v1, "called outside of runRecomposeAndApplyChanges"

    .line 97
    .line 98
    invoke-direct {p0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    throw p0
    :try_end_65
    .catchall {:try_start_5d .. :try_end_65} :catchall_5b

    .line 102
    :goto_65
    monitor-exit v0

    .line 103
    throw p0

    .line 104
    :goto_67
    iget-object v1, p0, LO/y0;->c:Ljava/lang/Object;

    .line 105
    .line 106
    monitor-enter v1

    .line 107
    :try_start_6a
    iget-object p0, p0, LO/y0;->h:Lj/D;

    .line 108
    .line 109
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 110
    .line 111
    .line 112
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 113
    .line 114
    .line 115
    move-result-object v2

    .line 116
    :goto_73
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 117
    .line 118
    .line 119
    move-result v3

    .line 120
    if-eqz v3, :cond_81

    .line 121
    .line 122
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object v3

    .line 126
    invoke-virtual {p0, v3}, Lj/D;->j(Ljava/lang/Object;)V
    :try_end_80
    .catchall {:try_start_6a .. :try_end_80} :catchall_83

    .line 127
    .line 128
    .line 129
    goto :goto_73

    .line 130
    :cond_81
    monitor-exit v1

    .line 131
    throw v0

    .line 132
    :catchall_83
    move-exception p0

    .line 133
    monitor-exit v1

    .line 134
    throw p0

    .line 135
    :goto_86
    monitor-exit v0

    .line 136
    throw p0
.end method

.method public static v(Lc0/b;)V
    .registers 3

    .line 1
    :try_start_0
    invoke-virtual {p0}, Lc0/b;->w()Lc0/q;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    instance-of v0, v0, Lc0/g;
    :try_end_6
    .catchall {:try_start_0 .. :try_end_6} :catchall_14

    .line 6
    .line 7
    if-nez v0, :cond_c

    .line 8
    .line 9
    invoke-virtual {p0}, Lc0/b;->c()V

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :cond_c
    :try_start_c
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 14
    .line 15
    const-string v1, "Unsupported concurrent change during composition. A state object was modified by composition as well as being modified outside composition."

    .line 16
    .line 17
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    throw v0
    :try_end_14
    .catchall {:try_start_c .. :try_end_14} :catchall_14

    .line 21
    :catchall_14
    move-exception v0

    .line 22
    invoke-virtual {p0}, Lc0/b;->c()V

    .line 23
    .line 24
    .line 25
    throw v0
.end method


# virtual methods
.method public final A()Z
    .registers 2

    .line 1
    iget-boolean v0, p0, LO/y0;->t:Z

    .line 2
    .line 3
    if-nez v0, :cond_1a

    .line 4
    .line 5
    iget-object p0, p0, LO/y0;->b:LD0/m;

    .line 6
    .line 7
    iget-object p0, p0, LD0/m;->f:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast p0, LG0/a;

    .line 10
    .line 11
    iget-object p0, p0, LG0/a;->g:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast p0, LY/a;

    .line 14
    .line 15
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    const v0, 0x7ffffff

    .line 20
    .line 21
    .line 22
    and-int/2addr p0, v0

    .line 23
    if-lez p0, :cond_1a

    .line 24
    .line 25
    const/4 p0, 0x1

    .line 26
    return p0

    .line 27
    :cond_1a
    const/4 p0, 0x0

    .line 28
    return p0
.end method

.method public final B()Z
    .registers 3

    .line 1
    iget-object v0, p0, LO/y0;->c:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_3
    iget-object v1, p0, LO/y0;->h:Lj/D;

    .line 5
    .line 6
    invoke-virtual {v1}, Lj/D;->h()Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    if-nez v1, :cond_23

    .line 11
    .line 12
    iget-object v1, p0, LO/y0;->i:LP/e;

    .line 13
    .line 14
    iget v1, v1, LP/e;->f:I

    .line 15
    .line 16
    if-eqz v1, :cond_12

    .line 17
    .line 18
    goto :goto_23

    .line 19
    :cond_12
    invoke-virtual {p0}, LO/y0;->y()Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-nez v1, :cond_23

    .line 24
    .line 25
    invoke-virtual {p0}, LO/y0;->A()Z

    .line 26
    .line 27
    .line 28
    move-result p0
    :try_end_1c
    .catchall {:try_start_3 .. :try_end_1c} :catchall_21

    .line 29
    if-eqz p0, :cond_1f

    .line 30
    .line 31
    goto :goto_23

    .line 32
    :cond_1f
    const/4 p0, 0x0

    .line 33
    goto :goto_24

    .line 34
    :catchall_21
    move-exception p0

    .line 35
    goto :goto_26

    .line 36
    :cond_23
    :goto_23
    const/4 p0, 0x1

    .line 37
    :goto_24
    monitor-exit v0

    .line 38
    return p0

    .line 39
    :goto_26
    monitor-exit v0

    .line 40
    throw p0
.end method

.method public final C()Ljava/util/List;
    .registers 3

    .line 1
    iget-object v0, p0, LO/y0;->g:Ljava/lang/Object;

    .line 2
    .line 3
    if-eqz v0, :cond_5

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_5
    iget-object v0, p0, LO/y0;->f:Ljava/util/ArrayList;

    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    if-eqz v1, :cond_10

    .line 13
    .line 14
    sget-object v0, LS1/t;->d:LS1/t;

    .line 15
    .line 16
    goto :goto_16

    .line 17
    :cond_10
    new-instance v1, Ljava/util/ArrayList;

    .line 18
    .line 19
    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 20
    .line 21
    .line 22
    move-object v0, v1

    .line 23
    :goto_16
    iput-object v0, p0, LO/y0;->g:Ljava/lang/Object;

    .line 24
    .line 25
    return-object v0
.end method

.method public final D()V
    .registers 5

    .line 1
    iget-object v0, p0, LO/y0;->c:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_3
    invoke-virtual {p0}, LO/y0;->x()Lp2/k;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    iget-object v2, p0, LO/y0;->u:Ls2/E;

    .line 9
    .line 10
    invoke-virtual {v2}, Ls2/E;->getValue()Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    check-cast v2, LO/u0;

    .line 15
    .line 16
    sget-object v3, LO/u0;->e:LO/u0;

    .line 17
    .line 18
    invoke-virtual {v2, v3}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    .line 19
    .line 20
    .line 21
    move-result v2
    :try_end_15
    .catchall {:try_start_3 .. :try_end_15} :catchall_2f

    .line 22
    if-lez v2, :cond_22

    .line 23
    .line 24
    monitor-exit v0

    .line 25
    if-eqz v1, :cond_21

    .line 26
    .line 27
    sget-object p0, LR1/y;->a:LR1/y;

    .line 28
    .line 29
    check-cast v1, Lp2/l;

    .line 30
    .line 31
    invoke-virtual {v1, p0}, Lp2/l;->k(Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    :cond_21
    return-void

    .line 35
    :cond_22
    :try_start_22
    const-string v1, "Recomposer shutdown; frame clock awaiter will never resume"

    .line 36
    .line 37
    iget-object p0, p0, LO/y0;->e:Ljava/lang/Throwable;

    .line 38
    .line 39
    new-instance v2, Ljava/util/concurrent/CancellationException;

    .line 40
    .line 41
    invoke-direct {v2, v1}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v2, p0}, Ljava/lang/Throwable;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    .line 45
    .line 46
    .line 47
    throw v2
    :try_end_2f
    .catchall {:try_start_22 .. :try_end_2f} :catchall_2f

    .line 48
    :catchall_2f
    move-exception p0

    .line 49
    monitor-exit v0

    .line 50
    throw p0
.end method

.method public final F(Ljava/util/List;Lj/D;)Ljava/util/List;
    .registers 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    new-instance v1, Ljava/util/HashMap;

    .line 4
    .line 5
    invoke-interface/range {p1 .. p1}, Ljava/util/List;->size()I

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    invoke-direct {v1, v2}, Ljava/util/HashMap;-><init>(I)V

    .line 10
    .line 11
    .line 12
    invoke-interface/range {p1 .. p1}, Ljava/util/Collection;->size()I

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    const/4 v4, 0x0

    .line 17
    :goto_10
    if-ge v4, v2, :cond_35

    .line 18
    .line 19
    move-object/from16 v5, p1

    .line 20
    .line 21
    invoke-interface {v5, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v6

    .line 25
    move-object v7, v6

    .line 26
    check-cast v7, LO/U;

    .line 27
    .line 28
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    .line 30
    .line 31
    const/4 v7, 0x0

    .line 32
    invoke-virtual {v1, v7}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v8

    .line 36
    if-nez v8, :cond_2d

    .line 37
    .line 38
    new-instance v8, Ljava/util/ArrayList;

    .line 39
    .line 40
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v1, v7, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    :cond_2d
    check-cast v8, Ljava/util/ArrayList;

    .line 47
    .line 48
    invoke-virtual {v8, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    add-int/lit8 v4, v4, 0x1

    .line 52
    .line 53
    goto :goto_10

    .line 54
    :cond_35
    invoke-virtual {v1}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    :goto_3d
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 63
    .line 64
    .line 65
    move-result v4

    .line 66
    if-eqz v4, :cond_1c0

    .line 67
    .line 68
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v4

    .line 72
    check-cast v4, Ljava/util/Map$Entry;

    .line 73
    .line 74
    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v5

    .line 78
    check-cast v5, LO/n;

    .line 79
    .line 80
    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v4

    .line 84
    check-cast v4, Ljava/util/List;

    .line 85
    .line 86
    iget-object v6, v5, LO/n;->w:LO/F;

    .line 87
    .line 88
    iget-boolean v6, v6, LO/F;->F:Z

    .line 89
    .line 90
    if-eqz v6, :cond_60

    .line 91
    .line 92
    const-string v6, "Check failed"

    .line 93
    .line 94
    invoke-static {v6}, LO/j;->a(Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    :cond_60
    new-instance v6, LB2/L;

    .line 98
    .line 99
    const/16 v7, 0xd

    .line 100
    .line 101
    invoke-direct {v6, v7, v5}, LB2/L;-><init>(ILjava/lang/Object;)V

    .line 102
    .line 103
    .line 104
    new-instance v7, LJ/j0;

    .line 105
    .line 106
    const/4 v8, 0x7

    .line 107
    move-object/from16 v9, p2

    .line 108
    .line 109
    invoke-direct {v7, v8, v5, v9}, LJ/j0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 110
    .line 111
    .line 112
    invoke-static {}, Lc0/m;->j()Lc0/f;

    .line 113
    .line 114
    .line 115
    move-result-object v8

    .line 116
    instance-of v10, v8, Lc0/b;

    .line 117
    .line 118
    const/4 v11, 0x0

    .line 119
    if-eqz v10, :cond_7b

    .line 120
    .line 121
    check-cast v8, Lc0/b;

    .line 122
    .line 123
    goto :goto_7c

    .line 124
    :cond_7b
    move-object v8, v11

    .line 125
    :goto_7c
    if-eqz v8, :cond_1b8

    .line 126
    .line 127
    invoke-virtual {v8, v6, v7}, Lc0/b;->C(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)Lc0/b;

    .line 128
    .line 129
    .line 130
    move-result-object v6

    .line 131
    if-eqz v6, :cond_1b8

    .line 132
    .line 133
    :try_start_84
    invoke-virtual {v6}, Lc0/f;->j()Lc0/f;

    .line 134
    .line 135
    .line 136
    move-result-object v7
    :try_end_88
    .catchall {:try_start_84 .. :try_end_88} :catchall_1ac

    .line 137
    :try_start_88
    iget-object v8, v0, LO/y0;->c:Ljava/lang/Object;

    .line 138
    .line 139
    monitor-enter v8
    :try_end_8b
    .catchall {:try_start_88 .. :try_end_8b} :catchall_16d

    .line 140
    :try_start_8b
    new-instance v10, Ljava/util/ArrayList;

    .line 141
    .line 142
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 143
    .line 144
    .line 145
    move-result v12

    .line 146
    invoke-direct {v10, v12}, Ljava/util/ArrayList;-><init>(I)V

    .line 147
    .line 148
    .line 149
    invoke-interface {v4}, Ljava/util/Collection;->size()I

    .line 150
    .line 151
    .line 152
    move-result v12

    .line 153
    const/4 v13, 0x0

    .line 154
    :goto_99
    if-ge v13, v12, :cond_bc

    .line 155
    .line 156
    invoke-interface {v4, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object v14

    .line 160
    check-cast v14, LO/U;

    .line 161
    .line 162
    iget-object v15, v0, LO/y0;->l:Lj/C;

    .line 163
    .line 164
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 165
    .line 166
    .line 167
    invoke-static {v15}, LP/a;->a(Lj/C;)Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    move-result-object v15

    .line 171
    move-object/from16 v16, v15

    .line 172
    .line 173
    check-cast v16, LO/U;

    .line 174
    .line 175
    new-instance v3, LR1/i;

    .line 176
    .line 177
    invoke-direct {v3, v14, v15}, LR1/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 178
    .line 179
    .line 180
    invoke-virtual {v10, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 181
    .line 182
    .line 183
    add-int/lit8 v13, v13, 0x1

    .line 184
    .line 185
    goto :goto_99

    .line 186
    :catchall_b9
    move-exception v0

    .line 187
    goto/16 :goto_1ae

    .line 188
    .line 189
    :cond_bc
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    .line 190
    .line 191
    .line 192
    move-result v3

    .line 193
    const/4 v4, 0x0

    .line 194
    :goto_c1
    if-ge v4, v3, :cond_125

    .line 195
    .line 196
    invoke-virtual {v10, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 197
    .line 198
    .line 199
    move-result-object v12

    .line 200
    check-cast v12, LR1/i;

    .line 201
    .line 202
    iget-object v13, v12, LR1/i;->e:Ljava/lang/Object;

    .line 203
    .line 204
    if-nez v13, :cond_122

    .line 205
    .line 206
    iget-object v13, v0, LO/y0;->m:LH/q;

    .line 207
    .line 208
    iget-object v12, v12, LR1/i;->d:Ljava/lang/Object;

    .line 209
    .line 210
    check-cast v12, LO/U;

    .line 211
    .line 212
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 213
    .line 214
    .line 215
    iget-object v12, v13, LH/q;->e:Ljava/lang/Object;

    .line 216
    .line 217
    check-cast v12, Lj/C;

    .line 218
    .line 219
    invoke-virtual {v12, v11}, Lj/C;->b(Ljava/lang/Object;)Z

    .line 220
    .line 221
    .line 222
    move-result v12

    .line 223
    if-eqz v12, :cond_122

    .line 224
    .line 225
    new-instance v3, Ljava/util/ArrayList;

    .line 226
    .line 227
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    .line 228
    .line 229
    .line 230
    move-result v4

    .line 231
    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 232
    .line 233
    .line 234
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    .line 235
    .line 236
    .line 237
    move-result v4

    .line 238
    const/4 v11, 0x0

    .line 239
    :goto_ee
    if-ge v11, v4, :cond_120

    .line 240
    .line 241
    invoke-virtual {v10, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 242
    .line 243
    .line 244
    move-result-object v12

    .line 245
    check-cast v12, LR1/i;

    .line 246
    .line 247
    iget-object v13, v12, LR1/i;->e:Ljava/lang/Object;

    .line 248
    .line 249
    if-nez v13, :cond_11a

    .line 250
    .line 251
    iget-object v13, v0, LO/y0;->m:LH/q;

    .line 252
    .line 253
    iget-object v14, v12, LR1/i;->d:Ljava/lang/Object;

    .line 254
    .line 255
    check-cast v14, LO/U;

    .line 256
    .line 257
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 258
    .line 259
    .line 260
    iget-object v14, v13, LH/q;->e:Ljava/lang/Object;

    .line 261
    .line 262
    check-cast v14, Lj/C;

    .line 263
    .line 264
    invoke-static {v14}, LP/a;->a(Lj/C;)Ljava/lang/Object;

    .line 265
    .line 266
    .line 267
    move-result-object v15

    .line 268
    check-cast v15, LO/a0;

    .line 269
    .line 270
    invoke-virtual {v14}, Lj/C;->i()Z

    .line 271
    .line 272
    .line 273
    move-result v14

    .line 274
    if-eqz v14, :cond_11a

    .line 275
    .line 276
    iget-object v13, v13, LH/q;->f:Ljava/lang/Object;

    .line 277
    .line 278
    check-cast v13, Lj/C;

    .line 279
    .line 280
    invoke-virtual {v13}, Lj/C;->a()V

    .line 281
    .line 282
    .line 283
    :cond_11a
    invoke-virtual {v3, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_11d
    .catchall {:try_start_8b .. :try_end_11d} :catchall_b9

    .line 284
    .line 285
    .line 286
    add-int/lit8 v11, v11, 0x1

    .line 287
    .line 288
    goto :goto_ee

    .line 289
    :cond_120
    move-object v10, v3

    .line 290
    goto :goto_125

    .line 291
    :cond_122
    add-int/lit8 v4, v4, 0x1

    .line 292
    .line 293
    goto :goto_c1

    .line 294
    :cond_125
    :goto_125
    :try_start_125
    monitor-exit v8

    .line 295
    invoke-interface {v10}, Ljava/util/Collection;->size()I

    .line 296
    .line 297
    .line 298
    move-result v3

    .line 299
    const/4 v4, 0x0

    .line 300
    :goto_12b
    if-ge v4, v3, :cond_1a1

    .line 301
    .line 302
    invoke-interface {v10, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 303
    .line 304
    .line 305
    move-result-object v8

    .line 306
    check-cast v8, LR1/i;

    .line 307
    .line 308
    iget-object v8, v8, LR1/i;->e:Ljava/lang/Object;

    .line 309
    .line 310
    if-nez v8, :cond_13a

    .line 311
    .line 312
    add-int/lit8 v4, v4, 0x1

    .line 313
    .line 314
    goto :goto_12b

    .line 315
    :cond_13a
    invoke-interface {v10}, Ljava/util/Collection;->size()I

    .line 316
    .line 317
    .line 318
    move-result v3

    .line 319
    const/4 v4, 0x0

    .line 320
    :goto_13f
    if-ge v4, v3, :cond_1a1

    .line 321
    .line 322
    invoke-interface {v10, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 323
    .line 324
    .line 325
    move-result-object v8

    .line 326
    check-cast v8, LR1/i;

    .line 327
    .line 328
    iget-object v8, v8, LR1/i;->e:Ljava/lang/Object;

    .line 329
    .line 330
    if-eqz v8, :cond_14e

    .line 331
    .line 332
    add-int/lit8 v4, v4, 0x1

    .line 333
    .line 334
    goto :goto_13f

    .line 335
    :cond_14e
    new-instance v3, Ljava/util/ArrayList;

    .line 336
    .line 337
    invoke-interface {v10}, Ljava/util/List;->size()I

    .line 338
    .line 339
    .line 340
    move-result v4

    .line 341
    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 342
    .line 343
    .line 344
    invoke-interface {v10}, Ljava/util/Collection;->size()I

    .line 345
    .line 346
    .line 347
    move-result v4

    .line 348
    const/4 v8, 0x0

    .line 349
    :goto_15c
    if-ge v8, v4, :cond_172

    .line 350
    .line 351
    invoke-interface {v10, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 352
    .line 353
    .line 354
    move-result-object v11

    .line 355
    check-cast v11, LR1/i;

    .line 356
    .line 357
    iget-object v12, v11, LR1/i;->e:Ljava/lang/Object;

    .line 358
    .line 359
    if-nez v12, :cond_16f

    .line 360
    .line 361
    iget-object v11, v11, LR1/i;->d:Ljava/lang/Object;

    .line 362
    .line 363
    check-cast v11, LO/U;

    .line 364
    .line 365
    goto :goto_16f

    .line 366
    :catchall_16d
    move-exception v0

    .line 367
    goto :goto_1b0

    .line 368
    :cond_16f
    :goto_16f
    add-int/lit8 v8, v8, 0x1

    .line 369
    .line 370
    goto :goto_15c

    .line 371
    :cond_172
    iget-object v4, v0, LO/y0;->c:Ljava/lang/Object;

    .line 372
    .line 373
    monitor-enter v4
    :try_end_175
    .catchall {:try_start_125 .. :try_end_175} :catchall_16d

    .line 374
    :try_start_175
    iget-object v8, v0, LO/y0;->k:Ljava/util/ArrayList;

    .line 375
    .line 376
    invoke-static {v3, v8}, LS1/q;->x0(Ljava/lang/Iterable;Ljava/util/AbstractCollection;)V
    :try_end_17a
    .catchall {:try_start_175 .. :try_end_17a} :catchall_19e

    .line 377
    .line 378
    .line 379
    :try_start_17a
    monitor-exit v4

    .line 380
    new-instance v3, Ljava/util/ArrayList;

    .line 381
    .line 382
    invoke-interface {v10}, Ljava/util/List;->size()I

    .line 383
    .line 384
    .line 385
    move-result v4

    .line 386
    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 387
    .line 388
    .line 389
    invoke-interface {v10}, Ljava/util/Collection;->size()I

    .line 390
    .line 391
    .line 392
    move-result v4

    .line 393
    const/4 v8, 0x0

    .line 394
    :goto_189
    if-ge v8, v4, :cond_19c

    .line 395
    .line 396
    invoke-interface {v10, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 397
    .line 398
    .line 399
    move-result-object v11

    .line 400
    move-object v12, v11

    .line 401
    check-cast v12, LR1/i;

    .line 402
    .line 403
    iget-object v12, v12, LR1/i;->e:Ljava/lang/Object;

    .line 404
    .line 405
    if-eqz v12, :cond_199

    .line 406
    .line 407
    invoke-virtual {v3, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 408
    .line 409
    .line 410
    :cond_199
    add-int/lit8 v8, v8, 0x1

    .line 411
    .line 412
    goto :goto_189

    .line 413
    :cond_19c
    move-object v10, v3

    .line 414
    goto :goto_1a1

    .line 415
    :catchall_19e
    move-exception v0

    .line 416
    monitor-exit v4

    .line 417
    throw v0

    .line 418
    :cond_1a1
    :goto_1a1
    invoke-virtual {v5, v10}, LO/n;->m(Ljava/util/ArrayList;)V
    :try_end_1a4
    .catchall {:try_start_17a .. :try_end_1a4} :catchall_16d

    .line 419
    .line 420
    .line 421
    :try_start_1a4
    invoke-static {v7}, Lc0/f;->q(Lc0/f;)V
    :try_end_1a7
    .catchall {:try_start_1a4 .. :try_end_1a7} :catchall_1ac

    .line 422
    .line 423
    .line 424
    invoke-static {v6}, LO/y0;->v(Lc0/b;)V

    .line 425
    .line 426
    .line 427
    goto/16 :goto_3d

    .line 428
    .line 429
    :catchall_1ac
    move-exception v0

    .line 430
    goto :goto_1b4

    .line 431
    :goto_1ae
    :try_start_1ae
    monitor-exit v8

    .line 432
    throw v0
    :try_end_1b0
    .catchall {:try_start_1ae .. :try_end_1b0} :catchall_16d

    .line 433
    :goto_1b0
    :try_start_1b0
    invoke-static {v7}, Lc0/f;->q(Lc0/f;)V

    .line 434
    .line 435
    .line 436
    throw v0
    :try_end_1b4
    .catchall {:try_start_1b0 .. :try_end_1b4} :catchall_1ac

    .line 437
    :goto_1b4
    invoke-static {v6}, LO/y0;->v(Lc0/b;)V

    .line 438
    .line 439
    .line 440
    throw v0

    .line 441
    :cond_1b8
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 442
    .line 443
    const-string v1, "Cannot create a mutable snapshot of an read-only snapshot"

    .line 444
    .line 445
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 446
    .line 447
    .line 448
    throw v0

    .line 449
    :cond_1c0
    invoke-virtual {v1}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    .line 450
    .line 451
    .line 452
    move-result-object v0

    .line 453
    check-cast v0, Ljava/lang/Iterable;

    .line 454
    .line 455
    invoke-static {v0}, LS1/l;->O0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 456
    .line 457
    .line 458
    move-result-object v0

    .line 459
    return-object v0
.end method

.method public final G(Ljava/lang/Throwable;LO/n;)V
    .registers 7

    .line 1
    sget-object v0, LO/y0;->z:Ljava/util/concurrent/atomic/AtomicReference;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/lang/Boolean;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    const/4 v1, 0x0

    .line 14
    if-eqz v0, :cond_61

    .line 15
    .line 16
    instance-of v0, p1, LO/h;

    .line 17
    .line 18
    if-nez v0, :cond_61

    .line 19
    .line 20
    iget-object v0, p0, LO/y0;->c:Ljava/lang/Object;

    .line 21
    .line 22
    monitor-enter v0

    .line 23
    :try_start_16
    const-string v2, "Error was captured in composition while live edit was enabled."

    .line 24
    .line 25
    const-string v3, "ComposeInternal"

    .line 26
    .line 27
    invoke-static {v3, v2, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 28
    .line 29
    .line 30
    iget-object v2, p0, LO/y0;->j:Ljava/util/ArrayList;

    .line 31
    .line 32
    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    .line 33
    .line 34
    .line 35
    iget-object v2, p0, LO/y0;->i:LP/e;

    .line 36
    .line 37
    invoke-virtual {v2}, LP/e;->g()V

    .line 38
    .line 39
    .line 40
    new-instance v2, Lj/D;

    .line 41
    .line 42
    invoke-direct {v2}, Lj/D;-><init>()V

    .line 43
    .line 44
    .line 45
    iput-object v2, p0, LO/y0;->h:Lj/D;

    .line 46
    .line 47
    iget-object v2, p0, LO/y0;->k:Ljava/util/ArrayList;

    .line 48
    .line 49
    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    .line 50
    .line 51
    .line 52
    iget-object v2, p0, LO/y0;->l:Lj/C;

    .line 53
    .line 54
    invoke-virtual {v2}, Lj/C;->a()V

    .line 55
    .line 56
    .line 57
    iget-object v2, p0, LO/y0;->n:Lj/C;

    .line 58
    .line 59
    invoke-virtual {v2}, Lj/C;->a()V

    .line 60
    .line 61
    .line 62
    iget-object v2, p0, LO/y0;->s:Ls2/E;

    .line 63
    .line 64
    new-instance v3, LO/t0;

    .line 65
    .line 66
    invoke-direct {v3, p1}, LO/t0;-><init>(Ljava/lang/Throwable;)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 70
    .line 71
    .line 72
    invoke-virtual {v2, v1, v3}, Ls2/E;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    if-eqz p2, :cond_52

    .line 76
    .line 77
    invoke-virtual {p0, p2}, LO/y0;->H(LO/n;)V

    .line 78
    .line 79
    .line 80
    goto :goto_52

    .line 81
    :catchall_50
    move-exception p0

    .line 82
    goto :goto_5f

    .line 83
    :cond_52
    :goto_52
    invoke-virtual {p0}, LO/y0;->x()Lp2/k;

    .line 84
    .line 85
    .line 86
    move-result-object p0

    .line 87
    if-eqz p0, :cond_5d

    .line 88
    .line 89
    const-string p0, "expected to go to inactive state due to composition error"

    .line 90
    .line 91
    invoke-static {p0}, LO/j;->a(Ljava/lang/String;)V
    :try_end_5d
    .catchall {:try_start_16 .. :try_end_5d} :catchall_50

    .line 92
    .line 93
    .line 94
    :cond_5d
    monitor-exit v0

    .line 95
    return-void

    .line 96
    :goto_5f
    monitor-exit v0

    .line 97
    throw p0

    .line 98
    :cond_61
    iget-object p2, p0, LO/y0;->c:Ljava/lang/Object;

    .line 99
    .line 100
    monitor-enter p2

    .line 101
    :try_start_64
    const-string v0, "Error was captured in composition."

    .line 102
    .line 103
    const-string v2, "ComposeInternal"

    .line 104
    .line 105
    invoke-static {v2, v0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 106
    .line 107
    .line 108
    iget-object v0, p0, LO/y0;->s:Ls2/E;

    .line 109
    .line 110
    invoke-virtual {v0}, Ls2/E;->getValue()Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    check-cast v0, LO/t0;

    .line 115
    .line 116
    if-nez v0, :cond_86

    .line 117
    .line 118
    iget-object p0, p0, LO/y0;->s:Ls2/E;

    .line 119
    .line 120
    new-instance v0, LO/t0;

    .line 121
    .line 122
    invoke-direct {v0, p1}, LO/t0;-><init>(Ljava/lang/Throwable;)V

    .line 123
    .line 124
    .line 125
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 126
    .line 127
    .line 128
    invoke-virtual {p0, v1, v0}, Ls2/E;->i(Ljava/lang/Object;Ljava/lang/Object;)Z
    :try_end_82
    .catchall {:try_start_64 .. :try_end_82} :catchall_84

    .line 129
    .line 130
    .line 131
    monitor-exit p2

    .line 132
    throw p1

    .line 133
    :catchall_84
    move-exception p0

    .line 134
    goto :goto_89

    .line 135
    :cond_86
    :try_start_86
    iget-object p0, v0, LO/t0;->a:Ljava/lang/Throwable;

    .line 136
    .line 137
    throw p0
    :try_end_89
    .catchall {:try_start_86 .. :try_end_89} :catchall_84

    .line 138
    :goto_89
    monitor-exit p2

    .line 139
    throw p0
.end method

.method public final H(LO/n;)V
    .registers 4

    .line 1
    iget-object v0, p0, LO/y0;->p:Ljava/util/ArrayList;

    .line 2
    .line 3
    if-nez v0, :cond_b

    .line 4
    .line 5
    new-instance v0, Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, LO/y0;->p:Ljava/util/ArrayList;

    .line 11
    .line 12
    :cond_b
    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-nez v1, :cond_14

    .line 17
    .line 18
    invoke-interface {v0, p1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    :cond_14
    iget-object v0, p0, LO/y0;->f:Ljava/util/ArrayList;

    .line 22
    .line 23
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    if-eqz p1, :cond_1f

    .line 28
    .line 29
    const/4 p1, 0x0

    .line 30
    iput-object p1, p0, LO/y0;->g:Ljava/lang/Object;

    .line 31
    .line 32
    :cond_1f
    return-void
.end method

.method public final a(LO/n;LY/r;)V
    .registers 11

    .line 1
    iget-object v0, p1, LO/n;->w:LO/F;

    .line 2
    .line 3
    iget-boolean v0, v0, LO/F;->F:Z

    .line 4
    .line 5
    iget-object v1, p0, LO/y0;->c:Ljava/lang/Object;

    .line 6
    .line 7
    monitor-enter v1

    .line 8
    :try_start_7
    iget-object v2, p0, LO/y0;->u:Ls2/E;

    .line 9
    .line 10
    invoke-virtual {v2}, Ls2/E;->getValue()Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    check-cast v2, LO/u0;

    .line 15
    .line 16
    sget-object v3, LO/u0;->e:LO/u0;

    .line 17
    .line 18
    invoke-virtual {v2, v3}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    const/4 v4, 0x1

    .line 23
    if-lez v2, :cond_25

    .line 24
    .line 25
    invoke-virtual {p0}, LO/y0;->C()Ljava/util/List;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    invoke-interface {v2, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v2
    :try_end_20
    .catchall {:try_start_7 .. :try_end_20} :catchall_22

    .line 33
    xor-int/2addr v4, v2

    .line 34
    goto :goto_25

    .line 35
    :catchall_22
    move-exception p0

    .line 36
    goto/16 :goto_da

    .line 37
    .line 38
    :cond_25
    :goto_25
    monitor-exit v1

    .line 39
    :try_start_26
    new-instance v1, LB2/L;

    .line 40
    .line 41
    const/16 v2, 0xd

    .line 42
    .line 43
    invoke-direct {v1, v2, p1}, LB2/L;-><init>(ILjava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    new-instance v2, LJ/j0;

    .line 47
    .line 48
    const/4 v5, 0x7

    .line 49
    const/4 v6, 0x0

    .line 50
    invoke-direct {v2, v5, p1, v6}, LJ/j0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    invoke-static {}, Lc0/m;->j()Lc0/f;

    .line 54
    .line 55
    .line 56
    move-result-object v5

    .line 57
    instance-of v7, v5, Lc0/b;

    .line 58
    .line 59
    if-eqz v7, :cond_3f

    .line 60
    .line 61
    check-cast v5, Lc0/b;

    .line 62
    .line 63
    goto :goto_40

    .line 64
    :cond_3f
    move-object v5, v6

    .line 65
    :goto_40
    if-eqz v5, :cond_c8

    .line 66
    .line 67
    invoke-virtual {v5, v1, v2}, Lc0/b;->C(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)Lc0/b;

    .line 68
    .line 69
    .line 70
    move-result-object v1
    :try_end_46
    .catchall {:try_start_26 .. :try_end_46} :catchall_bb

    .line 71
    if-eqz v1, :cond_c8

    .line 72
    .line 73
    :try_start_48
    invoke-virtual {v1}, Lc0/f;->j()Lc0/f;

    .line 74
    .line 75
    .line 76
    move-result-object v2
    :try_end_4c
    .catchall {:try_start_48 .. :try_end_4c} :catchall_bd

    .line 77
    :try_start_4c
    invoke-virtual {p1, p2}, LO/n;->i(LY/r;)V
    :try_end_4f
    .catchall {:try_start_4c .. :try_end_4f} :catchall_bf

    .line 78
    .line 79
    .line 80
    :try_start_4f
    invoke-static {v2}, Lc0/f;->q(Lc0/f;)V
    :try_end_52
    .catchall {:try_start_4f .. :try_end_52} :catchall_bd

    .line 81
    .line 82
    .line 83
    :try_start_52
    invoke-static {v1}, LO/y0;->v(Lc0/b;)V
    :try_end_55
    .catchall {:try_start_52 .. :try_end_55} :catchall_bb

    .line 84
    .line 85
    .line 86
    iget-object p2, p0, LO/y0;->c:Ljava/lang/Object;

    .line 87
    .line 88
    monitor-enter p2

    .line 89
    :try_start_58
    iget-object v1, p0, LO/y0;->u:Ls2/E;

    .line 90
    .line 91
    invoke-virtual {v1}, Ls2/E;->getValue()Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v1

    .line 95
    check-cast v1, LO/u0;

    .line 96
    .line 97
    invoke-virtual {v1, v3}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    .line 98
    .line 99
    .line 100
    move-result v1

    .line 101
    if-lez v1, :cond_7a

    .line 102
    .line 103
    invoke-virtual {p0}, LO/y0;->C()Ljava/util/List;

    .line 104
    .line 105
    .line 106
    move-result-object v1

    .line 107
    invoke-interface {v1, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 108
    .line 109
    .line 110
    move-result v1

    .line 111
    if-nez v1, :cond_7a

    .line 112
    .line 113
    iget-object v1, p0, LO/y0;->f:Ljava/util/ArrayList;

    .line 114
    .line 115
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 116
    .line 117
    .line 118
    iput-object v6, p0, LO/y0;->g:Ljava/lang/Object;
    :try_end_77
    .catchall {:try_start_58 .. :try_end_77} :catchall_78

    .line 119
    .line 120
    goto :goto_7a

    .line 121
    :catchall_78
    move-exception p0

    .line 122
    goto :goto_b9

    .line 123
    :cond_7a
    :goto_7a
    monitor-exit p2

    .line 124
    if-nez v0, :cond_84

    .line 125
    .line 126
    invoke-static {}, Lc0/m;->j()Lc0/f;

    .line 127
    .line 128
    .line 129
    move-result-object p2

    .line 130
    invoke-virtual {p2}, Lc0/f;->m()V

    .line 131
    .line 132
    .line 133
    :cond_84
    :try_start_84
    iget-object p2, p0, LO/y0;->c:Ljava/lang/Object;

    .line 134
    .line 135
    monitor-enter p2
    :try_end_87
    .catchall {:try_start_84 .. :try_end_87} :catchall_b4

    .line 136
    :try_start_87
    iget-object v1, p0, LO/y0;->k:Ljava/util/ArrayList;

    .line 137
    .line 138
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 139
    .line 140
    .line 141
    move-result v2
    :try_end_8d
    .catchall {:try_start_87 .. :try_end_8d} :catchall_b1

    .line 142
    if-gtz v2, :cond_a5

    .line 143
    .line 144
    :try_start_8f
    monitor-exit p2
    :try_end_90
    .catchall {:try_start_8f .. :try_end_90} :catchall_b4

    .line 145
    :try_start_90
    invoke-virtual {p1}, LO/n;->d()V

    .line 146
    .line 147
    .line 148
    invoke-virtual {p1}, LO/n;->f()V
    :try_end_96
    .catchall {:try_start_90 .. :try_end_96} :catchall_a0

    .line 149
    .line 150
    .line 151
    if-nez v0, :cond_9f

    .line 152
    .line 153
    invoke-static {}, Lc0/m;->j()Lc0/f;

    .line 154
    .line 155
    .line 156
    move-result-object p0

    .line 157
    invoke-virtual {p0}, Lc0/f;->m()V

    .line 158
    .line 159
    .line 160
    :cond_9f
    return-void

    .line 161
    :catchall_a0
    move-exception p1

    .line 162
    invoke-virtual {p0, p1, v6}, LO/y0;->G(Ljava/lang/Throwable;LO/n;)V

    .line 163
    .line 164
    .line 165
    return-void

    .line 166
    :cond_a5
    const/4 v0, 0x0

    .line 167
    :try_start_a6
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    move-result-object v0

    .line 171
    check-cast v0, LO/U;

    .line 172
    .line 173
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 174
    .line 175
    .line 176
    const/4 v0, 0x0

    .line 177
    throw v0
    :try_end_b1
    .catchall {:try_start_a6 .. :try_end_b1} :catchall_b1

    .line 178
    :catchall_b1
    move-exception v0

    .line 179
    :try_start_b2
    monitor-exit p2

    .line 180
    throw v0
    :try_end_b4
    .catchall {:try_start_b2 .. :try_end_b4} :catchall_b4

    .line 181
    :catchall_b4
    move-exception p2

    .line 182
    invoke-virtual {p0, p2, p1}, LO/y0;->G(Ljava/lang/Throwable;LO/n;)V

    .line 183
    .line 184
    .line 185
    return-void

    .line 186
    :goto_b9
    monitor-exit p2

    .line 187
    throw p0

    .line 188
    :catchall_bb
    move-exception p2

    .line 189
    goto :goto_d0

    .line 190
    :catchall_bd
    move-exception p2

    .line 191
    goto :goto_c4

    .line 192
    :catchall_bf
    move-exception p2

    .line 193
    :try_start_c0
    invoke-static {v2}, Lc0/f;->q(Lc0/f;)V

    .line 194
    .line 195
    .line 196
    throw p2
    :try_end_c4
    .catchall {:try_start_c0 .. :try_end_c4} :catchall_bd

    .line 197
    :goto_c4
    :try_start_c4
    invoke-static {v1}, LO/y0;->v(Lc0/b;)V

    .line 198
    .line 199
    .line 200
    throw p2

    .line 201
    :cond_c8
    new-instance p2, Ljava/lang/IllegalStateException;

    .line 202
    .line 203
    const-string v0, "Cannot create a mutable snapshot of an read-only snapshot"

    .line 204
    .line 205
    invoke-direct {p2, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 206
    .line 207
    .line 208
    throw p2
    :try_end_d0
    .catchall {:try_start_c4 .. :try_end_d0} :catchall_bb

    .line 209
    :goto_d0
    if-eqz v4, :cond_d6

    .line 210
    .line 211
    iget-object v0, p0, LO/y0;->c:Ljava/lang/Object;

    .line 212
    .line 213
    monitor-enter v0

    .line 214
    monitor-exit v0

    .line 215
    :cond_d6
    invoke-virtual {p0, p2, p1}, LO/y0;->G(Ljava/lang/Throwable;LO/n;)V

    .line 216
    .line 217
    .line 218
    return-void

    .line 219
    :goto_da
    monitor-exit v1

    .line 220
    throw p0
.end method

.method public final c()Z
    .registers 1

    .line 1
    sget-object p0, LO/y0;->z:Ljava/util/concurrent/atomic/AtomicReference;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ljava/lang/Boolean;

    .line 8
    .line 9
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    return p0
.end method

.method public final d()Z
    .registers 1

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final e()Z
    .registers 1

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final f()J
    .registers 3

    .line 1
    const/16 p0, 0x3e8

    .line 2
    .line 3
    int-to-long v0, p0

    .line 4
    return-wide v0
.end method

.method public final g()LO/k;
    .registers 1

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method public final i()LV1/h;
    .registers 1

    .line 1
    iget-object p0, p0, LO/y0;->w:LV1/h;

    .line 2
    .line 3
    return-object p0
.end method

.method public final j()Z
    .registers 1

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final k(LO/n;)V
    .registers 4

    .line 1
    iget-object v0, p0, LO/y0;->c:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_3
    iget-object v1, p0, LO/y0;->i:LP/e;

    .line 5
    .line 6
    invoke-virtual {v1, p1}, LP/e;->h(Ljava/lang/Object;)Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    if-nez v1, :cond_17

    .line 11
    .line 12
    iget-object v1, p0, LO/y0;->i:LP/e;

    .line 13
    .line 14
    invoke-virtual {v1, p1}, LP/e;->b(Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0}, LO/y0;->x()Lp2/k;

    .line 18
    .line 19
    .line 20
    move-result-object p0
    :try_end_14
    .catchall {:try_start_3 .. :try_end_14} :catchall_15

    .line 21
    goto :goto_18

    .line 22
    :catchall_15
    move-exception p0

    .line 23
    goto :goto_23

    .line 24
    :cond_17
    const/4 p0, 0x0

    .line 25
    :goto_18
    monitor-exit v0

    .line 26
    if-eqz p0, :cond_22

    .line 27
    .line 28
    sget-object p1, LR1/y;->a:LR1/y;

    .line 29
    .line 30
    check-cast p0, Lp2/l;

    .line 31
    .line 32
    invoke-virtual {p0, p1}, Lp2/l;->k(Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    :cond_22
    return-void

    .line 36
    :goto_23
    monitor-exit v0

    .line 37
    throw p0
.end method

.method public final l(LO/U;)LO/T;
    .registers 3

    .line 1
    iget-object v0, p0, LO/y0;->c:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_3
    iget-object p0, p0, LO/y0;->n:Lj/C;

    .line 5
    .line 6
    invoke-virtual {p0, p1}, Lj/C;->j(Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    check-cast p0, LO/T;
    :try_end_b
    .catchall {:try_start_3 .. :try_end_b} :catchall_d

    .line 11
    .line 12
    monitor-exit v0

    .line 13
    return-object p0

    .line 14
    :catchall_d
    move-exception p0

    .line 15
    monitor-exit v0

    .line 16
    throw p0
.end method

.method public final m(Ljava/util/Set;)V
    .registers 2

    .line 1
    return-void
.end method

.method public final o(LO/n;)V
    .registers 4

    .line 1
    iget-object v0, p0, LO/y0;->c:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_3
    iget-object v1, p0, LO/y0;->q:Lj/D;

    .line 5
    .line 6
    if-nez v1, :cond_13

    .line 7
    .line 8
    sget v1, Lj/J;->a:I

    .line 9
    .line 10
    new-instance v1, Lj/D;

    .line 11
    .line 12
    invoke-direct {v1}, Lj/D;-><init>()V

    .line 13
    .line 14
    .line 15
    iput-object v1, p0, LO/y0;->q:Lj/D;

    .line 16
    .line 17
    goto :goto_13

    .line 18
    :catchall_11
    move-exception p0

    .line 19
    goto :goto_18

    .line 20
    :cond_13
    :goto_13
    invoke-virtual {v1, p1}, Lj/D;->a(Ljava/lang/Object;)Z
    :try_end_16
    .catchall {:try_start_3 .. :try_end_16} :catchall_11

    .line 21
    .line 22
    .line 23
    monitor-exit v0

    .line 24
    return-void

    .line 25
    :goto_18
    monitor-exit v0

    .line 26
    throw p0
.end method

.method public final p(LD0/K;)LO/e;
    .registers 4

    .line 1
    iget-object p0, p0, LO/y0;->b:LD0/m;

    .line 2
    .line 3
    iget-object v0, p0, LD0/m;->f:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, LG0/a;

    .line 6
    .line 7
    new-instance v1, LO/c0;

    .line 8
    .line 9
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    iput-object p1, v1, LO/c0;->a:LD0/K;

    .line 13
    .line 14
    iget-object p0, p0, LD0/m;->g:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast p0, LD/e;

    .line 17
    .line 18
    invoke-virtual {v0, v1, p0}, LG0/a;->d(LY/b;Lkotlin/jvm/functions/Function0;)LO/e;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0
.end method

.method public final s(LO/n;)V
    .registers 4

    .line 1
    iget-object v0, p0, LO/y0;->c:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_3
    iget-object v1, p0, LO/y0;->f:Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    if-eqz v1, :cond_e

    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    iput-object v1, p0, LO/y0;->g:Ljava/lang/Object;

    .line 14
    .line 15
    :cond_e
    iget-object v1, p0, LO/y0;->i:LP/e;

    .line 16
    .line 17
    invoke-virtual {v1, p1}, LP/e;->i(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    iget-object p0, p0, LO/y0;->j:Ljava/util/ArrayList;

    .line 21
    .line 22
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z
    :try_end_18
    .catchall {:try_start_3 .. :try_end_18} :catchall_1a

    .line 23
    .line 24
    .line 25
    monitor-exit v0

    .line 26
    return-void

    .line 27
    :catchall_1a
    move-exception p0

    .line 28
    monitor-exit v0

    .line 29
    throw p0
.end method

.method public final w()V
    .registers 5

    .line 1
    iget-object v0, p0, LO/y0;->c:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_3
    iget-object v1, p0, LO/y0;->u:Ls2/E;

    .line 5
    .line 6
    invoke-virtual {v1}, Ls2/E;->getValue()Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    check-cast v1, LO/u0;

    .line 11
    .line 12
    sget-object v2, LO/u0;->h:LO/u0;

    .line 13
    .line 14
    invoke-virtual {v1, v2}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    const/4 v2, 0x0

    .line 19
    if-ltz v1, :cond_21

    .line 20
    .line 21
    iget-object v1, p0, LO/y0;->u:Ls2/E;

    .line 22
    .line 23
    sget-object v3, LO/u0;->e:LO/u0;

    .line 24
    .line 25
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1, v2, v3}, Ls2/E;->i(Ljava/lang/Object;Ljava/lang/Object;)Z
    :try_end_1e
    .catchall {:try_start_3 .. :try_end_1e} :catchall_1f

    .line 29
    .line 30
    .line 31
    goto :goto_21

    .line 32
    :catchall_1f
    move-exception p0

    .line 33
    goto :goto_28

    .line 34
    :cond_21
    :goto_21
    monitor-exit v0

    .line 35
    iget-object p0, p0, LO/y0;->v:Lp2/g0;

    .line 36
    .line 37
    invoke-virtual {p0, v2}, Lp2/l0;->a(Ljava/util/concurrent/CancellationException;)V

    .line 38
    .line 39
    .line 40
    return-void

    .line 41
    :goto_28
    monitor-exit v0

    .line 42
    throw p0
.end method

.method public final x()Lp2/k;
    .registers 10

    .line 1
    iget-object v0, p0, LO/y0;->u:Ls2/E;

    .line 2
    .line 3
    invoke-virtual {v0}, Ls2/E;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    check-cast v1, LO/u0;

    .line 8
    .line 9
    sget-object v2, LO/u0;->e:LO/u0;

    .line 10
    .line 11
    invoke-virtual {v1, v2}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    iget-object v2, p0, LO/y0;->s:Ls2/E;

    .line 16
    .line 17
    iget-object v3, p0, LO/y0;->k:Ljava/util/ArrayList;

    .line 18
    .line 19
    iget-object v4, p0, LO/y0;->j:Ljava/util/ArrayList;

    .line 20
    .line 21
    iget-object v5, p0, LO/y0;->i:LP/e;

    .line 22
    .line 23
    const/4 v6, 0x0

    .line 24
    if-gtz v1, :cond_55

    .line 25
    .line 26
    invoke-virtual {p0}, LO/y0;->C()Ljava/util/List;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    const/4 v7, 0x0

    .line 35
    :goto_22
    if-ge v7, v1, :cond_2d

    .line 36
    .line 37
    invoke-interface {v0, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v8

    .line 41
    check-cast v8, LO/n;

    .line 42
    .line 43
    add-int/lit8 v7, v7, 0x1

    .line 44
    .line 45
    goto :goto_22

    .line 46
    :cond_2d
    iget-object v0, p0, LO/y0;->f:Ljava/util/ArrayList;

    .line 47
    .line 48
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 49
    .line 50
    .line 51
    sget-object v0, LS1/t;->d:LS1/t;

    .line 52
    .line 53
    iput-object v0, p0, LO/y0;->g:Ljava/lang/Object;

    .line 54
    .line 55
    new-instance v0, Lj/D;

    .line 56
    .line 57
    invoke-direct {v0}, Lj/D;-><init>()V

    .line 58
    .line 59
    .line 60
    iput-object v0, p0, LO/y0;->h:Lj/D;

    .line 61
    .line 62
    invoke-virtual {v5}, LP/e;->g()V

    .line 63
    .line 64
    .line 65
    invoke-virtual {v4}, Ljava/util/ArrayList;->clear()V

    .line 66
    .line 67
    .line 68
    invoke-virtual {v3}, Ljava/util/ArrayList;->clear()V

    .line 69
    .line 70
    .line 71
    iput-object v6, p0, LO/y0;->p:Ljava/util/ArrayList;

    .line 72
    .line 73
    iget-object v0, p0, LO/y0;->r:Lp2/l;

    .line 74
    .line 75
    if-eqz v0, :cond_4f

    .line 76
    .line 77
    invoke-virtual {v0, v6}, Lp2/l;->n(Ljava/lang/Throwable;)Z

    .line 78
    .line 79
    .line 80
    :cond_4f
    iput-object v6, p0, LO/y0;->r:Lp2/l;

    .line 81
    .line 82
    invoke-virtual {v2, v6}, Ls2/E;->h(Ljava/lang/Object;)V

    .line 83
    .line 84
    .line 85
    return-object v6

    .line 86
    :cond_55
    invoke-virtual {v2}, Ls2/E;->getValue()Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v1

    .line 90
    sget-object v2, LO/u0;->i:LO/u0;

    .line 91
    .line 92
    sget-object v7, LO/u0;->f:LO/u0;

    .line 93
    .line 94
    if-eqz v1, :cond_60

    .line 95
    .line 96
    goto :goto_ad

    .line 97
    :cond_60
    iget-object v1, p0, LO/y0;->d:Lp2/e0;

    .line 98
    .line 99
    if-nez v1, :cond_7d

    .line 100
    .line 101
    new-instance v1, Lj/D;

    .line 102
    .line 103
    invoke-direct {v1}, Lj/D;-><init>()V

    .line 104
    .line 105
    .line 106
    iput-object v1, p0, LO/y0;->h:Lj/D;

    .line 107
    .line 108
    invoke-virtual {v5}, LP/e;->g()V

    .line 109
    .line 110
    .line 111
    invoke-virtual {p0}, LO/y0;->y()Z

    .line 112
    .line 113
    .line 114
    move-result v1

    .line 115
    if-nez v1, :cond_7a

    .line 116
    .line 117
    invoke-virtual {p0}, LO/y0;->A()Z

    .line 118
    .line 119
    .line 120
    move-result v1

    .line 121
    if-eqz v1, :cond_ad

    .line 122
    .line 123
    :cond_7a
    sget-object v7, LO/u0;->g:LO/u0;

    .line 124
    .line 125
    goto :goto_ad

    .line 126
    :cond_7d
    iget v1, v5, LP/e;->f:I

    .line 127
    .line 128
    if-eqz v1, :cond_82

    .line 129
    .line 130
    goto :goto_ac

    .line 131
    :cond_82
    iget-object v1, p0, LO/y0;->h:Lj/D;

    .line 132
    .line 133
    invoke-virtual {v1}, Lj/D;->h()Z

    .line 134
    .line 135
    .line 136
    move-result v1

    .line 137
    if-nez v1, :cond_ac

    .line 138
    .line 139
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    .line 140
    .line 141
    .line 142
    move-result v1

    .line 143
    if-eqz v1, :cond_ac

    .line 144
    .line 145
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    .line 146
    .line 147
    .line 148
    move-result v1

    .line 149
    if-eqz v1, :cond_ac

    .line 150
    .line 151
    invoke-virtual {p0}, LO/y0;->y()Z

    .line 152
    .line 153
    .line 154
    move-result v1

    .line 155
    if-nez v1, :cond_ac

    .line 156
    .line 157
    invoke-virtual {p0}, LO/y0;->A()Z

    .line 158
    .line 159
    .line 160
    move-result v1

    .line 161
    if-nez v1, :cond_ac

    .line 162
    .line 163
    iget-object v1, p0, LO/y0;->l:Lj/C;

    .line 164
    .line 165
    iget v1, v1, Lj/C;->e:I

    .line 166
    .line 167
    if-eqz v1, :cond_a9

    .line 168
    .line 169
    goto :goto_ac

    .line 170
    :cond_a9
    sget-object v7, LO/u0;->h:LO/u0;

    .line 171
    .line 172
    goto :goto_ad

    .line 173
    :cond_ac
    :goto_ac
    move-object v7, v2

    .line 174
    :cond_ad
    :goto_ad
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 175
    .line 176
    .line 177
    invoke-virtual {v0, v6, v7}, Ls2/E;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 178
    .line 179
    .line 180
    if-ne v7, v2, :cond_ba

    .line 181
    .line 182
    iget-object v0, p0, LO/y0;->r:Lp2/l;

    .line 183
    .line 184
    iput-object v6, p0, LO/y0;->r:Lp2/l;

    .line 185
    .line 186
    return-object v0

    .line 187
    :cond_ba
    return-object v6
.end method

.method public final y()Z
    .registers 2

    .line 1
    iget-boolean v0, p0, LO/y0;->t:Z

    .line 2
    .line 3
    if-nez v0, :cond_1a

    .line 4
    .line 5
    iget-object p0, p0, LO/y0;->a:LE0/a0;

    .line 6
    .line 7
    iget-object p0, p0, LE0/a0;->f:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast p0, LG0/a;

    .line 10
    .line 11
    iget-object p0, p0, LG0/a;->g:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast p0, LY/a;

    .line 14
    .line 15
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    const v0, 0x7ffffff

    .line 20
    .line 21
    .line 22
    and-int/2addr p0, v0

    .line 23
    if-lez p0, :cond_1a

    .line 24
    .line 25
    const/4 p0, 0x1

    .line 26
    return p0

    .line 27
    :cond_1a
    const/4 p0, 0x0

    .line 28
    return p0
.end method

.method public final z()Z
    .registers 2

    .line 1
    iget-object v0, p0, LO/y0;->i:LP/e;

    .line 2
    .line 3
    iget v0, v0, LP/e;->f:I

    .line 4
    .line 5
    if-eqz v0, :cond_7

    .line 6
    .line 7
    goto :goto_1c

    .line 8
    :cond_7
    invoke-virtual {p0}, LO/y0;->y()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-nez v0, :cond_1c

    .line 13
    .line 14
    invoke-virtual {p0}, LO/y0;->A()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-nez v0, :cond_1c

    .line 19
    .line 20
    iget-object p0, p0, LO/y0;->l:Lj/C;

    .line 21
    .line 22
    iget p0, p0, Lj/C;->e:I

    .line 23
    .line 24
    if-eqz p0, :cond_1a

    .line 25
    .line 26
    goto :goto_1c

    .line 27
    :cond_1a
    const/4 p0, 0x0

    .line 28
    return p0

    .line 29
    :cond_1c
    :goto_1c
    const/4 p0, 0x1

    .line 30
    return p0
.end method
