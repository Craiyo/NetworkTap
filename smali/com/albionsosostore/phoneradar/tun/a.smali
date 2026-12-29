###### Class com.albionsosostore.phoneradar.tun.a (com.albionsosostore.phoneradar.tun.a)
.class public final Lcom/albionsosostore/phoneradar/tun/a;
.super Ljava/lang/Object;
.source "r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246"


# static fields
.field public static final q:LD0/k;


# instance fields
.field public final a:LO1/b;

.field public final b:LD0/k;

.field public final c:Ljava/lang/Object;

.field public d:Ljava/util/concurrent/CountDownLatch;

.field public e:Ljava/util/concurrent/CountDownLatch;

.field public f:LH/q;

.field public g:Z

.field public h:Z

.field public i:Z

.field public j:Ljava/lang/Boolean;

.field public k:Z

.field public l:Z

.field public m:Z

.field public n:Z

.field public o:Z

.field public final p:LB1/b;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    .line 1
    new-instance v0, LD0/k;

    .line 2
    .line 3
    const/16 v1, 0xe

    .line 4
    .line 5
    invoke-direct {v0, v1}, LD0/k;-><init>(I)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lcom/albionsosostore/phoneradar/tun/a;->q:LD0/k;

    .line 9
    .line 10
    return-void
.end method

.method public constructor <init>()V
    .registers 4

    .line 1
    sget-object v0, Lcom/albionsosostore/phoneradar/tun/NativeBoundary;->a:Lcom/albionsosostore/phoneradar/tun/NativeBoundary;

    .line 2
    .line 3
    const-string v1, "admission"

    .line 4
    .line 5
    sget-object v2, Lcom/albionsosostore/phoneradar/tun/a;->q:LD0/k;

    .line 6
    .line 7
    invoke-static {v1, v2}, Le2/i;->e(Ljava/lang/String;Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object v0, p0, Lcom/albionsosostore/phoneradar/tun/a;->a:LO1/b;

    .line 14
    .line 15
    iput-object v2, p0, Lcom/albionsosostore/phoneradar/tun/a;->b:LD0/k;

    .line 16
    .line 17
    new-instance v0, Ljava/lang/Object;

    .line 18
    .line 19
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 20
    .line 21
    .line 22
    iput-object v0, p0, Lcom/albionsosostore/phoneradar/tun/a;->c:Ljava/lang/Object;

    .line 23
    .line 24
    new-instance v0, Ljava/util/concurrent/CountDownLatch;

    .line 25
    .line 26
    const/4 v1, 0x0

    .line 27
    invoke-direct {v0, v1}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    .line 28
    .line 29
    .line 30
    iput-object v0, p0, Lcom/albionsosostore/phoneradar/tun/a;->d:Ljava/util/concurrent/CountDownLatch;

    .line 31
    .line 32
    new-instance v0, Ljava/util/concurrent/CountDownLatch;

    .line 33
    .line 34
    invoke-direct {v0, v1}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    .line 35
    .line 36
    .line 37
    iput-object v0, p0, Lcom/albionsosostore/phoneradar/tun/a;->e:Ljava/util/concurrent/CountDownLatch;

    .line 38
    .line 39
    new-instance v0, LB1/b;

    .line 40
    .line 41
    const/4 v2, 0x5

    .line 42
    invoke-direct {v0, v2, v1}, LB1/b;-><init>(IZ)V

    .line 43
    .line 44
    .line 45
    iput-object v0, p0, Lcom/albionsosostore/phoneradar/tun/a;->p:LB1/b;

    .line 46
    .line 47
    return-void
.end method


# virtual methods
.method public final a()Z
    .registers 7

    .line 1
    iget-object v0, p0, Lcom/albionsosostore/phoneradar/tun/a;->c:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_3
    iget-object v1, p0, Lcom/albionsosostore/phoneradar/tun/a;->j:Ljava/lang/Boolean;

    .line 5
    .line 6
    if-eqz v1, :cond_f

    .line 7
    .line 8
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 9
    .line 10
    .line 11
    move-result p0
    :try_end_b
    .catchall {:try_start_3 .. :try_end_b} :catchall_d

    .line 12
    monitor-exit v0

    .line 13
    return p0

    .line 14
    :catchall_d
    move-exception p0

    .line 15
    goto :goto_70

    .line 16
    :cond_f
    :try_start_f
    iget-boolean v1, p0, Lcom/albionsosostore/phoneradar/tun/a;->o:Z
    :try_end_11
    .catchall {:try_start_f .. :try_end_11} :catchall_d

    .line 17
    .line 18
    const/4 v2, 0x0

    .line 19
    if-nez v1, :cond_16

    .line 20
    .line 21
    monitor-exit v0

    .line 22
    return v2

    .line 23
    :cond_16
    :try_start_16
    iget-boolean v1, p0, Lcom/albionsosostore/phoneradar/tun/a;->m:Z

    .line 24
    .line 25
    const/4 v3, 0x1

    .line 26
    if-nez v1, :cond_68

    .line 27
    .line 28
    iget-boolean v1, p0, Lcom/albionsosostore/phoneradar/tun/a;->g:Z

    .line 29
    .line 30
    if-eqz v1, :cond_4b

    .line 31
    .line 32
    iget-boolean v1, p0, Lcom/albionsosostore/phoneradar/tun/a;->k:Z

    .line 33
    .line 34
    if-nez v1, :cond_4b

    .line 35
    .line 36
    iget-boolean v1, p0, Lcom/albionsosostore/phoneradar/tun/a;->l:Z
    :try_end_25
    .catchall {:try_start_16 .. :try_end_25} :catchall_d

    .line 37
    .line 38
    if-eqz v1, :cond_4b

    .line 39
    .line 40
    :try_start_27
    iget-object v1, p0, Lcom/albionsosostore/phoneradar/tun/a;->a:LO1/b;

    .line 41
    .line 42
    check-cast v1, Lcom/albionsosostore/phoneradar/tun/NativeBoundary;

    .line 43
    .line 44
    const-wide/16 v4, 0x0

    .line 45
    .line 46
    invoke-virtual {v1, v4, v5}, Lcom/albionsosostore/phoneradar/tun/NativeBoundary;->b(J)Z

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 51
    .line 52
    .line 53
    move-result-object v1
    :try_end_35
    .catchall {:try_start_27 .. :try_end_35} :catchall_36

    .line 54
    goto :goto_3b

    .line 55
    :catchall_36
    move-exception v1

    .line 56
    :try_start_37
    invoke-static {v1}, LR1/a;->b(Ljava/lang/Throwable;)LR1/k;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    :goto_3b
    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 61
    .line 62
    instance-of v5, v1, LR1/k;

    .line 63
    .line 64
    if-eqz v5, :cond_42

    .line 65
    .line 66
    move-object v1, v4

    .line 67
    :cond_42
    check-cast v1, Ljava/lang/Boolean;

    .line 68
    .line 69
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 70
    .line 71
    .line 72
    move-result v1

    .line 73
    if-eqz v1, :cond_4b

    .line 74
    .line 75
    goto :goto_68

    .line 76
    :cond_4b
    iput-boolean v3, p0, Lcom/albionsosostore/phoneradar/tun/a;->n:Z
    :try_end_4d
    .catchall {:try_start_37 .. :try_end_4d} :catchall_d

    .line 77
    .line 78
    :try_start_4d
    iget-object v1, p0, Lcom/albionsosostore/phoneradar/tun/a;->b:LD0/k;

    .line 79
    .line 80
    iget-object v1, v1, LD0/k;->e:Ljava/lang/Object;

    .line 81
    .line 82
    check-cast v1, Ljava/util/concurrent/atomic/AtomicReference;

    .line 83
    .line 84
    sget-object v3, LO1/a;->f:LO1/a;

    .line 85
    .line 86
    invoke-virtual {v1, v3}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 87
    .line 88
    .line 89
    iget-object v1, p0, Lcom/albionsosostore/phoneradar/tun/a;->a:LO1/b;

    .line 90
    .line 91
    check-cast v1, Lcom/albionsosostore/phoneradar/tun/NativeBoundary;

    .line 92
    .line 93
    invoke-virtual {v1}, Lcom/albionsosostore/phoneradar/tun/NativeBoundary;->a()Z

    .line 94
    .line 95
    .line 96
    move-result v2
    :try_end_60
    .catchall {:try_start_4d .. :try_end_60} :catchall_60

    .line 97
    :catchall_60
    :try_start_60
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 98
    .line 99
    .line 100
    move-result-object v1

    .line 101
    iput-object v1, p0, Lcom/albionsosostore/phoneradar/tun/a;->j:Ljava/lang/Boolean;
    :try_end_66
    .catchall {:try_start_60 .. :try_end_66} :catchall_d

    .line 102
    .line 103
    monitor-exit v0

    .line 104
    return v2

    .line 105
    :cond_68
    :goto_68
    :try_start_68
    iput-boolean v3, p0, Lcom/albionsosostore/phoneradar/tun/a;->m:Z

    .line 106
    .line 107
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 108
    .line 109
    iput-object v1, p0, Lcom/albionsosostore/phoneradar/tun/a;->j:Ljava/lang/Boolean;
    :try_end_6e
    .catchall {:try_start_68 .. :try_end_6e} :catchall_d

    .line 110
    .line 111
    monitor-exit v0

    .line 112
    return v3

    .line 113
    :goto_70
    monitor-exit v0

    .line 114
    throw p0
.end method

.method public final b(J)Z
    .registers 13

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    cmp-long v2, p1, v0

    .line 4
    .line 5
    if-ltz v2, :cond_98

    .line 6
    .line 7
    sget-object v2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 8
    .line 9
    invoke-virtual {v2, p1, p2}, Ljava/util/concurrent/TimeUnit;->toNanos(J)J

    .line 10
    .line 11
    .line 12
    move-result-wide p1

    .line 13
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 14
    .line 15
    .line 16
    move-result-wide v2

    .line 17
    iget-object v4, p0, Lcom/albionsosostore/phoneradar/tun/a;->d:Ljava/util/concurrent/CountDownLatch;

    .line 18
    .line 19
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 20
    .line 21
    .line 22
    move-result-wide v5

    .line 23
    sub-long/2addr v5, v2

    .line 24
    sub-long v5, p1, v5

    .line 25
    .line 26
    cmp-long v7, v5, v0

    .line 27
    .line 28
    if-gez v7, :cond_1e

    .line 29
    .line 30
    move-wide v5, v0

    .line 31
    :cond_1e
    sget-object v7, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    .line 32
    .line 33
    invoke-virtual {v4, v5, v6, v7}, Ljava/util/concurrent/CountDownLatch;->await(JLjava/util/concurrent/TimeUnit;)Z

    .line 34
    .line 35
    .line 36
    move-result v4

    .line 37
    const/4 v5, 0x0

    .line 38
    if-nez v4, :cond_2b

    .line 39
    .line 40
    invoke-virtual {p0}, Lcom/albionsosostore/phoneradar/tun/a;->d()V

    .line 41
    .line 42
    .line 43
    return v5

    .line 44
    :cond_2b
    iget-object v4, p0, Lcom/albionsosostore/phoneradar/tun/a;->e:Ljava/util/concurrent/CountDownLatch;

    .line 45
    .line 46
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 47
    .line 48
    .line 49
    move-result-wide v8

    .line 50
    sub-long/2addr v8, v2

    .line 51
    sub-long v8, p1, v8

    .line 52
    .line 53
    cmp-long v6, v8, v0

    .line 54
    .line 55
    if-gez v6, :cond_39

    .line 56
    .line 57
    move-wide v8, v0

    .line 58
    :cond_39
    invoke-virtual {v4, v8, v9, v7}, Ljava/util/concurrent/CountDownLatch;->await(JLjava/util/concurrent/TimeUnit;)Z

    .line 59
    .line 60
    .line 61
    move-result v4

    .line 62
    if-nez v4, :cond_43

    .line 63
    .line 64
    invoke-virtual {p0}, Lcom/albionsosostore/phoneradar/tun/a;->d()V

    .line 65
    .line 66
    .line 67
    return v5

    .line 68
    :cond_43
    iget-object v4, p0, Lcom/albionsosostore/phoneradar/tun/a;->c:Ljava/lang/Object;

    .line 69
    .line 70
    monitor-enter v4

    .line 71
    :try_start_46
    iget-boolean v6, p0, Lcom/albionsosostore/phoneradar/tun/a;->l:Z
    :try_end_48
    .catchall {:try_start_46 .. :try_end_48} :catchall_95

    .line 72
    .line 73
    monitor-exit v4

    .line 74
    if-eqz v6, :cond_66

    .line 75
    .line 76
    iget-object v4, p0, Lcom/albionsosostore/phoneradar/tun/a;->a:LO1/b;

    .line 77
    .line 78
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 79
    .line 80
    .line 81
    move-result-wide v6

    .line 82
    sub-long/2addr v6, v2

    .line 83
    sub-long/2addr p1, v6

    .line 84
    cmp-long v2, p1, v0

    .line 85
    .line 86
    if-gez v2, :cond_58

    .line 87
    .line 88
    goto :goto_59

    .line 89
    :cond_58
    move-wide v0, p1

    .line 90
    :goto_59
    check-cast v4, Lcom/albionsosostore/phoneradar/tun/NativeBoundary;

    .line 91
    .line 92
    invoke-virtual {v4, v0, v1}, Lcom/albionsosostore/phoneradar/tun/NativeBoundary;->b(J)Z

    .line 93
    .line 94
    .line 95
    move-result p1

    .line 96
    if-eqz p1, :cond_62

    .line 97
    .line 98
    goto :goto_66

    .line 99
    :cond_62
    invoke-virtual {p0}, Lcom/albionsosostore/phoneradar/tun/a;->d()V

    .line 100
    .line 101
    .line 102
    return v5

    .line 103
    :cond_66
    :goto_66
    iget-object p1, p0, Lcom/albionsosostore/phoneradar/tun/a;->c:Ljava/lang/Object;

    .line 104
    .line 105
    monitor-enter p1

    .line 106
    const/4 p2, 0x1

    .line 107
    :try_start_6a
    iput-boolean p2, p0, Lcom/albionsosostore/phoneradar/tun/a;->m:Z

    .line 108
    .line 109
    iget-boolean v0, p0, Lcom/albionsosostore/phoneradar/tun/a;->o:Z

    .line 110
    .line 111
    if-eqz v0, :cond_78

    .line 112
    .line 113
    iget-boolean v0, p0, Lcom/albionsosostore/phoneradar/tun/a;->n:Z
    :try_end_72
    .catchall {:try_start_6a .. :try_end_72} :catchall_76

    .line 114
    .line 115
    if-nez v0, :cond_78

    .line 116
    .line 117
    move v5, p2

    .line 118
    goto :goto_78

    .line 119
    :catchall_76
    move-exception p0

    .line 120
    goto :goto_93

    .line 121
    :cond_78
    :goto_78
    monitor-exit p1

    .line 122
    if-eqz v5, :cond_92

    .line 123
    .line 124
    iget-object p0, p0, Lcom/albionsosostore/phoneradar/tun/a;->b:LD0/k;

    .line 125
    .line 126
    iget-object p0, p0, LD0/k;->e:Ljava/lang/Object;

    .line 127
    .line 128
    check-cast p0, Ljava/util/concurrent/atomic/AtomicReference;

    .line 129
    .line 130
    sget-object p1, LO1/a;->e:LO1/a;

    .line 131
    .line 132
    sget-object v0, LO1/a;->d:LO1/a;

    .line 133
    .line 134
    :cond_85
    invoke-virtual {p0, p1, v0}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 135
    .line 136
    .line 137
    move-result v1

    .line 138
    if-eqz v1, :cond_8c

    .line 139
    .line 140
    goto :goto_92

    .line 141
    :cond_8c
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object v1

    .line 145
    if-eq v1, p1, :cond_85

    .line 146
    .line 147
    :cond_92
    :goto_92
    return p2

    .line 148
    :goto_93
    monitor-exit p1

    .line 149
    throw p0

    .line 150
    :catchall_95
    move-exception p0

    .line 151
    monitor-exit v4

    .line 152
    throw p0

    .line 153
    :cond_98
    const-string p0, "Timeout must be non-negative"

    .line 154
    .line 155
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 156
    .line 157
    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 158
    .line 159
    .line 160
    throw p1
.end method

.method public final c()V
    .registers 4

    .line 1
    iget-object v0, p0, Lcom/albionsosostore/phoneradar/tun/a;->c:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_3
    iget-boolean v1, p0, Lcom/albionsosostore/phoneradar/tun/a;->g:Z

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    if-eqz v1, :cond_9

    .line 8
    .line 9
    goto :goto_16

    .line 10
    :cond_9
    const/4 v1, 0x1

    .line 11
    iput-boolean v1, p0, Lcom/albionsosostore/phoneradar/tun/a;->g:Z

    .line 12
    .line 13
    iget-object v1, p0, Lcom/albionsosostore/phoneradar/tun/a;->d:Ljava/util/concurrent/CountDownLatch;

    .line 14
    .line 15
    invoke-virtual {v1}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, Lcom/albionsosostore/phoneradar/tun/a;->f:LH/q;

    .line 19
    .line 20
    iput-object v2, p0, Lcom/albionsosostore/phoneradar/tun/a;->f:LH/q;
    :try_end_15
    .catchall {:try_start_3 .. :try_end_15} :catchall_33

    .line 21
    .line 22
    move-object v2, v1

    .line 23
    :goto_16
    monitor-exit v0

    .line 24
    if-eqz v2, :cond_32

    .line 25
    .line 26
    :try_start_19
    iget-object p0, v2, LH/q;->e:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast p0, LQ1/V;

    .line 29
    .line 30
    iget-object p0, p0, LQ1/V;->m:Lr2/e;

    .line 31
    .line 32
    new-instance v0, LQ1/w;

    .line 33
    .line 34
    iget-object v1, v2, LH/q;->f:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast v1, LQ1/I;

    .line 37
    .line 38
    iget-wide v1, v1, LQ1/I;->a:J

    .line 39
    .line 40
    invoke-direct {v0, v1, v2}, LQ1/w;-><init>(J)V

    .line 41
    .line 42
    .line 43
    invoke-interface {p0, v0}, Lr2/u;->t(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_2d
    .catchall {:try_start_19 .. :try_end_2d} :catchall_2e

    .line 44
    .line 45
    .line 46
    return-void

    .line 47
    :catchall_2e
    move-exception p0

    .line 48
    invoke-static {p0}, LR1/a;->b(Ljava/lang/Throwable;)LR1/k;

    .line 49
    .line 50
    .line 51
    :cond_32
    return-void

    .line 52
    :catchall_33
    move-exception p0

    .line 53
    monitor-exit v0

    .line 54
    throw p0
.end method

.method public final d()V
    .registers 3

    .line 1
    iget-object v0, p0, Lcom/albionsosostore/phoneradar/tun/a;->c:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_3
    iget-boolean v1, p0, Lcom/albionsosostore/phoneradar/tun/a;->o:Z

    .line 5
    .line 6
    if-eqz v1, :cond_12

    .line 7
    .line 8
    iget-boolean v1, p0, Lcom/albionsosostore/phoneradar/tun/a;->n:Z

    .line 9
    .line 10
    if-eqz v1, :cond_c

    .line 11
    .line 12
    goto :goto_12

    .line 13
    :cond_c
    const/4 v1, 0x1

    .line 14
    iput-boolean v1, p0, Lcom/albionsosostore/phoneradar/tun/a;->n:Z
    :try_end_f
    .catchall {:try_start_3 .. :try_end_f} :catchall_10

    .line 15
    .line 16
    goto :goto_13

    .line 17
    :catchall_10
    move-exception p0

    .line 18
    goto :goto_22

    .line 19
    :cond_12
    :goto_12
    const/4 v1, 0x0

    .line 20
    :goto_13
    monitor-exit v0

    .line 21
    if-eqz v1, :cond_21

    .line 22
    .line 23
    iget-object p0, p0, Lcom/albionsosostore/phoneradar/tun/a;->b:LD0/k;

    .line 24
    .line 25
    iget-object p0, p0, LD0/k;->e:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast p0, Ljava/util/concurrent/atomic/AtomicReference;

    .line 28
    .line 29
    sget-object v0, LO1/a;->f:LO1/a;

    .line 30
    .line 31
    invoke-virtual {p0, v0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    :cond_21
    return-void

    .line 35
    :goto_22
    monitor-exit v0

    .line 36
    throw p0
.end method

.method public final e()V
    .registers 5

    .line 1
    iget-object v0, p0, Lcom/albionsosostore/phoneradar/tun/a;->c:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_3
    iget-boolean v1, p0, Lcom/albionsosostore/phoneradar/tun/a;->o:Z

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    if-eqz v1, :cond_2d

    .line 8
    .line 9
    iget-boolean v1, p0, Lcom/albionsosostore/phoneradar/tun/a;->g:Z

    .line 10
    .line 11
    if-eqz v1, :cond_d

    .line 12
    .line 13
    goto :goto_2d

    .line 14
    :cond_d
    iget-boolean v1, p0, Lcom/albionsosostore/phoneradar/tun/a;->k:Z

    .line 15
    .line 16
    const/4 v3, 0x1

    .line 17
    if-eqz v1, :cond_1f

    .line 18
    .line 19
    iput-boolean v3, p0, Lcom/albionsosostore/phoneradar/tun/a;->h:Z

    .line 20
    .line 21
    iget-boolean v1, p0, Lcom/albionsosostore/phoneradar/tun/a;->i:Z

    .line 22
    .line 23
    if-eqz v1, :cond_19

    .line 24
    .line 25
    goto :goto_2d

    .line 26
    :cond_19
    iput-boolean v3, p0, Lcom/albionsosostore/phoneradar/tun/a;->i:Z

    .line 27
    .line 28
    :goto_1b
    move v2, v3

    .line 29
    goto :goto_2d

    .line 30
    :catchall_1d
    move-exception p0

    .line 31
    goto :goto_38

    .line 32
    :cond_1f
    iget-boolean v1, p0, Lcom/albionsosostore/phoneradar/tun/a;->l:Z

    .line 33
    .line 34
    if-eqz v1, :cond_2d

    .line 35
    .line 36
    iget-boolean v1, p0, Lcom/albionsosostore/phoneradar/tun/a;->i:Z

    .line 37
    .line 38
    if-eqz v1, :cond_28

    .line 39
    .line 40
    goto :goto_2d

    .line 41
    :cond_28
    iput-boolean v3, p0, Lcom/albionsosostore/phoneradar/tun/a;->h:Z

    .line 42
    .line 43
    iput-boolean v3, p0, Lcom/albionsosostore/phoneradar/tun/a;->i:Z
    :try_end_2c
    .catchall {:try_start_3 .. :try_end_2c} :catchall_1d

    .line 44
    .line 45
    goto :goto_1b

    .line 46
    :cond_2d
    :goto_2d
    monitor-exit v0

    .line 47
    if-eqz v2, :cond_37

    .line 48
    .line 49
    iget-object p0, p0, Lcom/albionsosostore/phoneradar/tun/a;->a:LO1/b;

    .line 50
    .line 51
    check-cast p0, Lcom/albionsosostore/phoneradar/tun/NativeBoundary;

    .line 52
    .line 53
    invoke-virtual {p0}, Lcom/albionsosostore/phoneradar/tun/NativeBoundary;->c()V

    .line 54
    .line 55
    .line 56
    :cond_37
    return-void

    .line 57
    :goto_38
    monitor-exit v0

    .line 58
    throw p0
.end method

.method public final f([BILH/q;)V
    .registers 9

    .line 1
    array-length v0, p1

    .line 2
    if-eqz v0, :cond_ce

    .line 3
    .line 4
    array-length v0, p1

    .line 5
    const/16 v1, 0x4000

    .line 6
    .line 7
    if-gt v0, v1, :cond_c6

    .line 8
    .line 9
    if-ltz p2, :cond_be

    .line 10
    .line 11
    array-length v0, p1

    .line 12
    invoke-static {p1, v0}, Ljava/util/Arrays;->copyOf([BI)[B

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    const-string v0, "copyOf(...)"

    .line 17
    .line 18
    invoke-static {v0, p1}, Le2/i;->d(Ljava/lang/String;Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lcom/albionsosostore/phoneradar/tun/a;->c:Ljava/lang/Object;

    .line 22
    .line 23
    monitor-enter v0

    .line 24
    :try_start_17
    iget-boolean v1, p0, Lcom/albionsosostore/phoneradar/tun/a;->o:Z

    .line 25
    .line 26
    if-nez v1, :cond_b4

    .line 27
    .line 28
    iget-object v1, p0, Lcom/albionsosostore/phoneradar/tun/a;->b:LD0/k;

    .line 29
    .line 30
    iget-object v1, v1, LD0/k;->e:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast v1, Ljava/util/concurrent/atomic/AtomicReference;

    .line 33
    .line 34
    sget-object v2, LO1/a;->d:LO1/a;

    .line 35
    .line 36
    sget-object v3, LO1/a;->e:LO1/a;

    .line 37
    .line 38
    :goto_25
    invoke-virtual {v1, v2, v3}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result v4

    .line 42
    if-eqz v4, :cond_a4

    .line 43
    .line 44
    const/4 v1, 0x1

    .line 45
    iput-boolean v1, p0, Lcom/albionsosostore/phoneradar/tun/a;->o:Z

    .line 46
    .line 47
    new-instance v2, Ljava/util/concurrent/CountDownLatch;

    .line 48
    .line 49
    invoke-direct {v2, v1}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    .line 50
    .line 51
    .line 52
    iput-object v2, p0, Lcom/albionsosostore/phoneradar/tun/a;->d:Ljava/util/concurrent/CountDownLatch;

    .line 53
    .line 54
    new-instance v2, Ljava/util/concurrent/CountDownLatch;

    .line 55
    .line 56
    invoke-direct {v2, v1}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    .line 57
    .line 58
    .line 59
    iput-object v2, p0, Lcom/albionsosostore/phoneradar/tun/a;->e:Ljava/util/concurrent/CountDownLatch;

    .line 60
    .line 61
    iput-boolean v1, p0, Lcom/albionsosostore/phoneradar/tun/a;->k:Z

    .line 62
    .line 63
    iput-object p3, p0, Lcom/albionsosostore/phoneradar/tun/a;->f:LH/q;
    :try_end_40
    .catchall {:try_start_17 .. :try_end_40} :catchall_a2

    .line 64
    .line 65
    monitor-exit v0

    .line 66
    const/4 p3, 0x0

    .line 67
    :try_start_42
    iget-object v0, p0, Lcom/albionsosostore/phoneradar/tun/a;->a:LO1/b;

    .line 68
    .line 69
    iget-object v2, p0, Lcom/albionsosostore/phoneradar/tun/a;->p:LB1/b;

    .line 70
    .line 71
    check-cast v0, Lcom/albionsosostore/phoneradar/tun/NativeBoundary;

    .line 72
    .line 73
    invoke-virtual {v0, p1, p2, v2}, Lcom/albionsosostore/phoneradar/tun/NativeBoundary;->d([BILcom/albionsosostore/phoneradar/tun/NativeCallbacks;)V

    .line 74
    .line 75
    .line 76
    iget-object p2, p0, Lcom/albionsosostore/phoneradar/tun/a;->c:Ljava/lang/Object;

    .line 77
    .line 78
    monitor-enter p2
    :try_end_4e
    .catchall {:try_start_42 .. :try_end_4e} :catchall_75

    .line 79
    :try_start_4e
    iput-boolean p3, p0, Lcom/albionsosostore/phoneradar/tun/a;->k:Z

    .line 80
    .line 81
    iput-boolean v1, p0, Lcom/albionsosostore/phoneradar/tun/a;->l:Z

    .line 82
    .line 83
    iget-object v0, p0, Lcom/albionsosostore/phoneradar/tun/a;->e:Ljava/util/concurrent/CountDownLatch;

    .line 84
    .line 85
    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    .line 86
    .line 87
    .line 88
    iget-boolean v0, p0, Lcom/albionsosostore/phoneradar/tun/a;->h:Z

    .line 89
    .line 90
    if-eqz v0, :cond_69

    .line 91
    .line 92
    iget-boolean v0, p0, Lcom/albionsosostore/phoneradar/tun/a;->i:Z

    .line 93
    .line 94
    if-nez v0, :cond_69

    .line 95
    .line 96
    iget-boolean v0, p0, Lcom/albionsosostore/phoneradar/tun/a;->g:Z

    .line 97
    .line 98
    if-nez v0, :cond_69

    .line 99
    .line 100
    iput-boolean v1, p0, Lcom/albionsosostore/phoneradar/tun/a;->i:Z
    :try_end_65
    .catchall {:try_start_4e .. :try_end_65} :catchall_67

    .line 101
    .line 102
    move v0, v1

    .line 103
    goto :goto_6a

    .line 104
    :catchall_67
    move-exception v0

    .line 105
    goto :goto_7b

    .line 106
    :cond_69
    move v0, p3

    .line 107
    :goto_6a
    :try_start_6a
    monitor-exit p2

    .line 108
    if-eqz v0, :cond_77

    .line 109
    .line 110
    iget-object p2, p0, Lcom/albionsosostore/phoneradar/tun/a;->a:LO1/b;

    .line 111
    .line 112
    check-cast p2, Lcom/albionsosostore/phoneradar/tun/NativeBoundary;

    .line 113
    .line 114
    invoke-virtual {p2}, Lcom/albionsosostore/phoneradar/tun/NativeBoundary;->c()V
    :try_end_74
    .catchall {:try_start_6a .. :try_end_74} :catchall_75

    .line 115
    .line 116
    .line 117
    goto :goto_77

    .line 118
    :catchall_75
    move-exception p2

    .line 119
    goto :goto_7d

    .line 120
    :cond_77
    :goto_77
    invoke-static {p1}, LS1/k;->j0([B)V

    .line 121
    .line 122
    .line 123
    return-void

    .line 124
    :goto_7b
    :try_start_7b
    monitor-exit p2

    .line 125
    throw v0
    :try_end_7d
    .catchall {:try_start_7b .. :try_end_7d} :catchall_75

    .line 126
    :goto_7d
    :try_start_7d
    iget-object v0, p0, Lcom/albionsosostore/phoneradar/tun/a;->c:Ljava/lang/Object;

    .line 127
    .line 128
    monitor-enter v0
    :try_end_80
    .catchall {:try_start_7d .. :try_end_80} :catchall_99

    .line 129
    :try_start_80
    iput-boolean p3, p0, Lcom/albionsosostore/phoneradar/tun/a;->k:Z

    .line 130
    .line 131
    iget-object p3, p0, Lcom/albionsosostore/phoneradar/tun/a;->e:Ljava/util/concurrent/CountDownLatch;

    .line 132
    .line 133
    invoke-virtual {p3}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    .line 134
    .line 135
    .line 136
    iput-boolean v1, p0, Lcom/albionsosostore/phoneradar/tun/a;->n:Z
    :try_end_89
    .catchall {:try_start_80 .. :try_end_89} :catchall_9b

    .line 137
    .line 138
    :try_start_89
    monitor-exit v0

    .line 139
    iget-object p3, p0, Lcom/albionsosostore/phoneradar/tun/a;->b:LD0/k;

    .line 140
    .line 141
    iget-object p3, p3, LD0/k;->e:Ljava/lang/Object;

    .line 142
    .line 143
    check-cast p3, Ljava/util/concurrent/atomic/AtomicReference;

    .line 144
    .line 145
    sget-object v0, LO1/a;->f:LO1/a;

    .line 146
    .line 147
    invoke-virtual {p3, v0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 148
    .line 149
    .line 150
    invoke-virtual {p0}, Lcom/albionsosostore/phoneradar/tun/a;->c()V

    .line 151
    .line 152
    .line 153
    throw p2

    .line 154
    :catchall_99
    move-exception p0

    .line 155
    goto :goto_9e

    .line 156
    :catchall_9b
    move-exception p0

    .line 157
    monitor-exit v0

    .line 158
    throw p0
    :try_end_9e
    .catchall {:try_start_89 .. :try_end_9e} :catchall_99

    .line 159
    :goto_9e
    invoke-static {p1}, LS1/k;->j0([B)V

    .line 160
    .line 161
    .line 162
    throw p0

    .line 163
    :catchall_a2
    move-exception p0

    .line 164
    goto :goto_bc

    .line 165
    :cond_a4
    :try_start_a4
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    move-result-object v4

    .line 169
    if-ne v4, v2, :cond_ac

    .line 170
    .line 171
    goto/16 :goto_25

    .line 172
    .line 173
    :cond_ac
    const-string p0, "A native tunnel worker already started in this process"

    .line 174
    .line 175
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 176
    .line 177
    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 178
    .line 179
    .line 180
    throw p1

    .line 181
    :cond_b4
    const-string p0, "This tunnel engine cannot be restarted"

    .line 182
    .line 183
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 184
    .line 185
    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 186
    .line 187
    .line 188
    throw p1
    :try_end_bc
    .catchall {:try_start_a4 .. :try_end_bc} :catchall_a2

    .line 189
    :goto_bc
    monitor-exit v0

    .line 190
    throw p0

    .line 191
    :cond_be
    const-string p0, "TUN file descriptor must be non-negative"

    .line 192
    .line 193
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 194
    .line 195
    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 196
    .line 197
    .line 198
    throw p1

    .line 199
    :cond_c6
    const-string p0, "Tunnel configuration is too large"

    .line 200
    .line 201
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 202
    .line 203
    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 204
    .line 205
    .line 206
    throw p1

    .line 207
    :cond_ce
    const-string p0, "Tunnel configuration must not be empty"

    .line 208
    .line 209
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 210
    .line 211
    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 212
    .line 213
    .line 214
    throw p1
.end method
