###### Class Q1.I (Q1.I)
.class public final LQ1/I;
.super Ljava/lang/Object;
.source "r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246"


# static fields
.field public static final w:Ljava/lang/Object;


# instance fields
.field public final a:J

.field public final b:Ljava/lang/Object;

.field public final c:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final d:Lr2/e;

.field public final e:Lp2/r;

.field public volatile f:Lp2/t0;

.field public volatile g:Lp2/t0;

.field public volatile h:Lp2/t0;

.field public volatile i:LL1/e;

.field public volatile j:LD0/k;

.field public volatile k:LQ1/f;

.field public volatile l:Lcom/albionsosostore/phoneradar/tun/a;

.field public volatile m:LQ1/n;

.field public volatile n:LJ1/s;

.field public o:Z

.field public p:LJ1/I0;

.field public q:LJ1/I0;

.field public r:Z

.field public s:Z

.field public t:Z

.field public u:LQ1/E;

.field public final v:Lp2/r;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    .line 1
    new-instance v0, Ljava/lang/Object;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, LQ1/I;->w:Ljava/lang/Object;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>(J)V
    .registers 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-wide p1, p0, LQ1/I;->a:J

    .line 5
    .line 6
    new-instance p1, Ljava/lang/Object;

    .line 7
    .line 8
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object p1, p0, LQ1/I;->b:Ljava/lang/Object;

    .line 12
    .line 13
    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 14
    .line 15
    const/4 p2, 0x0

    .line 16
    invoke-direct {p1, p2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 17
    .line 18
    .line 19
    iput-object p1, p0, LQ1/I;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 20
    .line 21
    const/4 p1, 0x0

    .line 22
    const/4 p2, 0x6

    .line 23
    const/4 v0, -0x1

    .line 24
    invoke-static {v0, p2, p1}, LZ1/b;->a(IILr2/a;)Lr2/e;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    iput-object p1, p0, LQ1/I;->d:Lr2/e;

    .line 29
    .line 30
    invoke-static {}, Lp2/B;->a()Lp2/r;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    iput-object p1, p0, LQ1/I;->e:Lp2/r;

    .line 35
    .line 36
    sget-object p1, LQ1/E;->d:LQ1/E;

    .line 37
    .line 38
    iput-object p1, p0, LQ1/I;->u:LQ1/E;

    .line 39
    .line 40
    invoke-static {}, Lp2/B;->a()Lp2/r;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    iput-object p1, p0, LQ1/I;->v:Lp2/r;

    .line 45
    .line 46
    return-void
.end method

.method public static final b(LQ1/I;LQ1/d;LX1/c;)Ljava/lang/Object;
    .registers 12

    .line 1
    instance-of v0, p2, LQ1/G;

    .line 2
    .line 3
    if-eqz v0, :cond_13

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, LQ1/G;

    .line 7
    .line 8
    iget v1, v0, LQ1/G;->j:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_13

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, LQ1/G;->j:I

    .line 18
    .line 19
    goto :goto_18

    .line 20
    :cond_13
    new-instance v0, LQ1/G;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, LQ1/G;-><init>(LQ1/I;LX1/c;)V

    .line 23
    .line 24
    .line 25
    :goto_18
    iget-object p2, v0, LQ1/G;->h:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, LW1/a;->d:LW1/a;

    .line 28
    .line 29
    iget v2, v0, LQ1/G;->j:I

    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    const/4 v4, 0x0

    .line 33
    if-eqz v2, :cond_32

    .line 34
    .line 35
    if-ne v2, v3, :cond_2a

    .line 36
    .line 37
    iget-object p1, v0, LQ1/G;->g:LQ1/d;

    .line 38
    .line 39
    invoke-static {p2}, LR1/a;->e(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    goto :goto_81

    .line 43
    :cond_2a
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 44
    .line 45
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 46
    .line 47
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    throw p0

    .line 51
    :cond_32
    invoke-static {p2}, LR1/a;->e(Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    :cond_35
    iget-object p2, p0, LQ1/I;->b:Ljava/lang/Object;

    .line 55
    .line 56
    monitor-enter p2

    .line 57
    :try_start_38
    iget-boolean v2, p0, LQ1/I;->s:Z
    :try_end_3a
    .catchall {:try_start_38 .. :try_end_3a} :catchall_45

    .line 58
    .line 59
    if-eqz v2, :cond_3e

    .line 60
    .line 61
    monitor-exit p2

    .line 62
    return-object v4

    .line 63
    :cond_3e
    :try_start_3e
    iget-object v2, p0, LQ1/I;->q:LJ1/I0;

    .line 64
    .line 65
    if-eqz v2, :cond_47

    .line 66
    .line 67
    iput-boolean v3, p0, LQ1/I;->s:Z

    .line 68
    .line 69
    goto :goto_51

    .line 70
    :catchall_45
    move-exception p0

    .line 71
    goto :goto_8f

    .line 72
    :cond_47
    iget-boolean v2, p0, LQ1/I;->r:Z

    .line 73
    .line 74
    if-eqz v2, :cond_50

    .line 75
    .line 76
    iput-boolean v3, p0, LQ1/I;->s:Z

    .line 77
    .line 78
    sget-object v2, LQ1/I;->w:Ljava/lang/Object;
    :try_end_4f
    .catchall {:try_start_3e .. :try_end_4f} :catchall_45

    .line 79
    .line 80
    goto :goto_51

    .line 81
    :cond_50
    move-object v2, v4

    .line 82
    :goto_51
    monitor-exit p2

    .line 83
    sget-object p2, LQ1/I;->w:Ljava/lang/Object;

    .line 84
    .line 85
    if-ne v2, p2, :cond_57

    .line 86
    .line 87
    return-object v4

    .line 88
    :cond_57
    instance-of p2, v2, LJ1/I0;

    .line 89
    .line 90
    if-eqz p2, :cond_5c

    .line 91
    .line 92
    return-object v2

    .line 93
    :cond_5c
    invoke-virtual {p1}, LQ1/d;->b()J

    .line 94
    .line 95
    .line 96
    move-result-wide v5

    .line 97
    const-wide/16 v7, 0x0

    .line 98
    .line 99
    cmp-long p2, v5, v7

    .line 100
    .line 101
    if-gtz p2, :cond_70

    .line 102
    .line 103
    iget-object p1, p0, LQ1/I;->b:Ljava/lang/Object;

    .line 104
    .line 105
    monitor-enter p1

    .line 106
    :try_start_69
    iput-boolean v3, p0, LQ1/I;->s:Z
    :try_end_6b
    .catchall {:try_start_69 .. :try_end_6b} :catchall_6d

    .line 107
    .line 108
    monitor-exit p1

    .line 109
    return-object v4

    .line 110
    :catchall_6d
    move-exception p0

    .line 111
    monitor-exit p1

    .line 112
    throw p0

    .line 113
    :cond_70
    new-instance p2, LQ1/H;

    .line 114
    .line 115
    const/4 v2, 0x0

    .line 116
    invoke-direct {p2, p0, v4, v2}, LQ1/H;-><init>(LQ1/I;LV1/c;I)V

    .line 117
    .line 118
    .line 119
    iput-object p1, v0, LQ1/G;->g:LQ1/d;

    .line 120
    .line 121
    iput v3, v0, LQ1/G;->j:I

    .line 122
    .line 123
    invoke-static {v5, v6, p2, v0}, Lp2/B;->F(JLkotlin/jvm/functions/Function2;LX1/c;)Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object p2

    .line 127
    if-ne p2, v1, :cond_81

    .line 128
    .line 129
    return-object v1

    .line 130
    :cond_81
    :goto_81
    check-cast p2, LR1/y;

    .line 131
    .line 132
    if-nez p2, :cond_35

    .line 133
    .line 134
    iget-object p1, p0, LQ1/I;->b:Ljava/lang/Object;

    .line 135
    .line 136
    monitor-enter p1

    .line 137
    :try_start_88
    iput-boolean v3, p0, LQ1/I;->s:Z
    :try_end_8a
    .catchall {:try_start_88 .. :try_end_8a} :catchall_8c

    .line 138
    .line 139
    monitor-exit p1

    .line 140
    return-object v4

    .line 141
    :catchall_8c
    move-exception p0

    .line 142
    monitor-exit p1

    .line 143
    throw p0

    .line 144
    :goto_8f
    monitor-exit p2

    .line 145
    throw p0
.end method


# virtual methods
.method public final a(LJ1/I0;)V
    .registers 4

    .line 1
    const-string v0, "value"

    .line 2
    .line 3
    invoke-static {v0, p1}, Le2/i;->e(Ljava/lang/String;Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, LQ1/I;->b:Ljava/lang/Object;

    .line 7
    .line 8
    monitor-enter v0

    .line 9
    :try_start_8
    iget-boolean v1, p0, LQ1/I;->o:Z

    .line 10
    .line 11
    if-nez v1, :cond_1e

    .line 12
    .line 13
    iget-boolean v1, p0, LQ1/I;->s:Z

    .line 14
    .line 15
    if-nez v1, :cond_1e

    .line 16
    .line 17
    iput-object p1, p0, LQ1/I;->p:LJ1/I0;

    .line 18
    .line 19
    iput-object p1, p0, LQ1/I;->q:LJ1/I0;

    .line 20
    .line 21
    iget-object p0, p0, LQ1/I;->d:Lr2/e;

    .line 22
    .line 23
    sget-object p1, LR1/y;->a:LR1/y;

    .line 24
    .line 25
    invoke-interface {p0, p1}, Lr2/u;->t(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1b
    .catchall {:try_start_8 .. :try_end_1b} :catchall_1c

    .line 26
    .line 27
    .line 28
    goto :goto_1e

    .line 29
    :catchall_1c
    move-exception p0

    .line 30
    goto :goto_20

    .line 31
    :cond_1e
    :goto_1e
    monitor-exit v0

    .line 32
    return-void

    .line 33
    :goto_20
    monitor-exit v0

    .line 34
    throw p0
.end method

.method public final c()Z
    .registers 5

    .line 1
    iget-object v0, p0, LQ1/I;->b:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_3
    iget-object v1, p0, LQ1/I;->u:LQ1/E;

    .line 5
    .line 6
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    const/4 v2, 0x1

    .line 11
    const/4 v3, 0x0

    .line 12
    if-eqz v1, :cond_20

    .line 13
    .line 14
    if-eq v1, v2, :cond_1e

    .line 15
    .line 16
    const/4 p0, 0x2

    .line 17
    if-eq v1, p0, :cond_1e

    .line 18
    .line 19
    const/4 p0, 0x3

    .line 20
    if-ne v1, p0, :cond_16

    .line 21
    .line 22
    goto :goto_1e

    .line 23
    :cond_16
    new-instance p0, LC1/c;

    .line 24
    .line 25
    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    .line 26
    .line 27
    .line 28
    throw p0

    .line 29
    :catchall_1c
    move-exception p0

    .line 30
    goto :goto_36

    .line 31
    :cond_1e
    :goto_1e
    move v2, v3

    .line 32
    goto :goto_34

    .line 33
    :cond_20
    iget-boolean v1, p0, LQ1/I;->o:Z

    .line 34
    .line 35
    if-eqz v1, :cond_30

    .line 36
    .line 37
    sget-object v1, LQ1/E;->e:LQ1/E;

    .line 38
    .line 39
    iput-object v1, p0, LQ1/I;->u:LQ1/E;

    .line 40
    .line 41
    iget-object p0, p0, LQ1/I;->v:Lp2/r;

    .line 42
    .line 43
    sget-object v1, LR1/y;->a:LR1/y;

    .line 44
    .line 45
    invoke-virtual {p0, v1}, Lp2/l0;->V(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    goto :goto_1e

    .line 49
    :cond_30
    sget-object v1, LQ1/E;->f:LQ1/E;

    .line 50
    .line 51
    iput-object v1, p0, LQ1/I;->u:LQ1/E;
    :try_end_34
    .catchall {:try_start_3 .. :try_end_34} :catchall_1c

    .line 52
    .line 53
    :goto_34
    monitor-exit v0

    .line 54
    return v2

    .line 55
    :goto_36
    monitor-exit v0

    .line 56
    throw p0
.end method

.method public final d()V
    .registers 2

    .line 1
    iget-object v0, p0, LQ1/I;->b:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_3
    iget-boolean p0, p0, LQ1/I;->o:Z
    :try_end_5
    .catchall {:try_start_3 .. :try_end_5} :catchall_11

    .line 5
    .line 6
    monitor-exit v0

    .line 7
    if-nez p0, :cond_9

    .line 8
    .line 9
    return-void

    .line 10
    :cond_9
    new-instance p0, Ljava/util/concurrent/CancellationException;

    .line 11
    .line 12
    const-string v0, "session stopping"

    .line 13
    .line 14
    invoke-direct {p0, v0}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    throw p0

    .line 18
    :catchall_11
    move-exception p0

    .line 19
    monitor-exit v0

    .line 20
    throw p0
.end method

.method public final e(LL1/e;)Z
    .registers 4

    .line 1
    iget-object v0, p0, LQ1/I;->b:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_3
    iget-boolean v1, p0, LQ1/I;->o:Z

    .line 5
    .line 6
    if-eqz v1, :cond_9

    .line 7
    .line 8
    const/4 p0, 0x0

    .line 9
    goto :goto_c

    .line 10
    :cond_9
    iput-object p1, p0, LQ1/I;->i:LL1/e;
    :try_end_b
    .catchall {:try_start_3 .. :try_end_b} :catchall_e

    .line 11
    .line 12
    const/4 p0, 0x1

    .line 13
    :goto_c
    monitor-exit v0

    .line 14
    return p0

    .line 15
    :catchall_e
    move-exception p0

    .line 16
    monitor-exit v0

    .line 17
    throw p0
.end method

.method public final f(Lcom/albionsosostore/phoneradar/tun/a;)Z
    .registers 4

    .line 1
    iget-object v0, p0, LQ1/I;->b:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_3
    iget-boolean v1, p0, LQ1/I;->o:Z

    .line 5
    .line 6
    if-eqz v1, :cond_9

    .line 7
    .line 8
    const/4 p0, 0x0

    .line 9
    goto :goto_c

    .line 10
    :cond_9
    iput-object p1, p0, LQ1/I;->l:Lcom/albionsosostore/phoneradar/tun/a;
    :try_end_b
    .catchall {:try_start_3 .. :try_end_b} :catchall_e

    .line 11
    .line 12
    const/4 p0, 0x1

    .line 13
    :goto_c
    monitor-exit v0

    .line 14
    return p0

    .line 15
    :catchall_e
    move-exception p0

    .line 16
    monitor-exit v0

    .line 17
    throw p0
.end method

.method public final g(LD0/k;)Z
    .registers 4

    .line 1
    iget-object v0, p0, LQ1/I;->b:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_3
    iget-boolean v1, p0, LQ1/I;->o:Z

    .line 5
    .line 6
    if-eqz v1, :cond_9

    .line 7
    .line 8
    const/4 p0, 0x0

    .line 9
    goto :goto_c

    .line 10
    :cond_9
    iput-object p1, p0, LQ1/I;->j:LD0/k;
    :try_end_b
    .catchall {:try_start_3 .. :try_end_b} :catchall_e

    .line 11
    .line 12
    const/4 p0, 0x1

    .line 13
    :goto_c
    monitor-exit v0

    .line 14
    return p0

    .line 15
    :catchall_e
    move-exception p0

    .line 16
    monitor-exit v0

    .line 17
    throw p0
.end method

.method public final h(LQ1/f;)Z
    .registers 4

    .line 1
    iget-object v0, p0, LQ1/I;->b:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_3
    iget-boolean v1, p0, LQ1/I;->o:Z

    .line 5
    .line 6
    if-eqz v1, :cond_9

    .line 7
    .line 8
    const/4 p0, 0x0

    .line 9
    goto :goto_c

    .line 10
    :cond_9
    iput-object p1, p0, LQ1/I;->k:LQ1/f;
    :try_end_b
    .catchall {:try_start_3 .. :try_end_b} :catchall_e

    .line 11
    .line 12
    const/4 p0, 0x1

    .line 13
    :goto_c
    monitor-exit v0

    .line 14
    return p0

    .line 15
    :catchall_e
    move-exception p0

    .line 16
    monitor-exit v0

    .line 17
    throw p0
.end method

.method public final i()Z
    .registers 2

    .line 1
    iget-object v0, p0, LQ1/I;->b:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_3
    iget-boolean p0, p0, LQ1/I;->o:Z
    :try_end_5
    .catchall {:try_start_3 .. :try_end_5} :catchall_7

    .line 5
    .line 6
    monitor-exit v0

    .line 7
    return p0

    .line 8
    :catchall_7
    move-exception p0

    .line 9
    monitor-exit v0

    .line 10
    throw p0
.end method

.method public final j()V
    .registers 4

    .line 1
    iget-object v0, p0, LQ1/I;->b:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_3
    iget-object v1, p0, LQ1/I;->u:LQ1/E;

    .line 5
    .line 6
    sget-object v2, LQ1/E;->f:LQ1/E;

    .line 7
    .line 8
    if-ne v1, v2, :cond_17

    .line 9
    .line 10
    sget-object v1, LQ1/E;->g:LQ1/E;

    .line 11
    .line 12
    iput-object v1, p0, LQ1/I;->u:LQ1/E;

    .line 13
    .line 14
    iget-object p0, p0, LQ1/I;->v:Lp2/r;

    .line 15
    .line 16
    sget-object v1, LR1/y;->a:LR1/y;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Lp2/l0;->V(Ljava/lang/Object;)Z
    :try_end_14
    .catchall {:try_start_3 .. :try_end_14} :catchall_15

    .line 19
    .line 20
    .line 21
    goto :goto_17

    .line 22
    :catchall_15
    move-exception p0

    .line 23
    goto :goto_19

    .line 24
    :cond_17
    :goto_17
    monitor-exit v0

    .line 25
    return-void

    .line 26
    :goto_19
    monitor-exit v0

    .line 27
    throw p0
.end method

.method public final k(LJ1/I0;)V
    .registers 4

    .line 1
    const-string v0, "value"

    .line 2
    .line 3
    invoke-static {v0, p1}, Le2/i;->e(Ljava/lang/String;Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, LQ1/I;->b:Ljava/lang/Object;

    .line 7
    .line 8
    monitor-enter v0

    .line 9
    :try_start_8
    iget-boolean v1, p0, LQ1/I;->s:Z

    .line 10
    .line 11
    if-nez v1, :cond_18

    .line 12
    .line 13
    iput-object p1, p0, LQ1/I;->q:LJ1/I0;

    .line 14
    .line 15
    iget-object p0, p0, LQ1/I;->d:Lr2/e;

    .line 16
    .line 17
    sget-object p1, LR1/y;->a:LR1/y;

    .line 18
    .line 19
    invoke-interface {p0, p1}, Lr2/u;->t(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_15
    .catchall {:try_start_8 .. :try_end_15} :catchall_16

    .line 20
    .line 21
    .line 22
    goto :goto_18

    .line 23
    :catchall_16
    move-exception p0

    .line 24
    goto :goto_1a

    .line 25
    :cond_18
    :goto_18
    monitor-exit v0

    .line 26
    return-void

    .line 27
    :goto_1a
    monitor-exit v0

    .line 28
    throw p0
.end method

.method public final l(Lu2/d;Lp2/v;LJ1/J;LJ1/s;)V
    .registers 11

    .line 1
    const-string v0, "scope"

    .line 2
    .line 3
    invoke-static {v0, p1}, Le2/i;->e(Ljava/lang/String;Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "dispatcher"

    .line 7
    .line 8
    invoke-static {v0, p2}, Le2/i;->e(Ljava/lang/String;Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "authorizer"

    .line 12
    .line 13
    invoke-static {v0, p3}, Le2/i;->e(Ljava/lang/String;Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    iget-object v1, p0, LQ1/I;->b:Ljava/lang/Object;

    .line 17
    .line 18
    monitor-enter v1

    .line 19
    :try_start_12
    iget-boolean v0, p0, LQ1/I;->t:Z

    .line 20
    .line 21
    if-eqz v0, :cond_18

    .line 22
    .line 23
    const/4 v0, 0x0

    .line 24
    goto :goto_1b

    .line 25
    :cond_18
    const/4 v0, 0x1

    .line 26
    iput-boolean v0, p0, LQ1/I;->t:Z
    :try_end_1b
    .catchall {:try_start_12 .. :try_end_1b} :catchall_34

    .line 27
    .line 28
    :goto_1b
    monitor-exit v1

    .line 29
    if-nez v0, :cond_1f

    .line 30
    .line 31
    return-void

    .line 32
    :cond_1f
    sget-object v0, Lp2/o0;->e:Lp2/o0;

    .line 33
    .line 34
    invoke-static {p2, v0}, La/a;->i0(LV1/f;LV1/h;)LV1/h;

    .line 35
    .line 36
    .line 37
    move-result-object p2

    .line 38
    new-instance v0, LH/c;

    .line 39
    .line 40
    const/4 v4, 0x0

    .line 41
    const/4 v5, 0x3

    .line 42
    move-object v1, p0

    .line 43
    move-object v2, p3

    .line 44
    move-object v3, p4

    .line 45
    invoke-direct/range {v0 .. v5}, LH/c;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LV1/c;I)V

    .line 46
    .line 47
    .line 48
    const/4 p0, 0x2

    .line 49
    invoke-static {p1, p2, v0, p0}, Lp2/B;->w(Lp2/z;LV1/h;Lkotlin/jvm/functions/Function2;I)Lp2/t0;

    .line 50
    .line 51
    .line 52
    return-void

    .line 53
    :catchall_34
    move-exception v0

    .line 54
    move-object p0, v0

    .line 55
    monitor-exit v1

    .line 56
    throw p0
.end method
