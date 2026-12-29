###### Class L1.e (L1.e)
.class public final LL1/e;
.super Ljava/lang/Object;
.source "r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246"


# instance fields
.field public final a:LD0/m;

.field public final b:LN1/c;

.field public final c:LD0/k;

.field public final d:Lp2/X;

.field public final e:Ls2/E;

.field public final f:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final g:Ljava/util/LinkedHashSet;

.field public volatile h:Ljava/util/Set;

.field public i:LL1/a;

.field public j:Ljava/lang/String;

.field public final k:Ls2/p;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .registers 6

    .line 1
    new-instance v0, LD0/m;

    .line 2
    .line 3
    invoke-direct {v0, p1}, LD0/m;-><init>(Landroid/content/Context;)V

    .line 4
    .line 5
    .line 6
    new-instance v1, LN1/c;

    .line 7
    .line 8
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 9
    .line 10
    .line 11
    new-instance v2, LD0/k;

    .line 12
    .line 13
    invoke-direct {v2, p1}, LD0/k;-><init>(Landroid/content/Context;)V

    .line 14
    .line 15
    .line 16
    new-instance p1, LK1/h;

    .line 17
    .line 18
    const/4 v3, 0x1

    .line 19
    invoke-direct {p1, v3}, LK1/h;-><init>(I)V

    .line 20
    .line 21
    .line 22
    invoke-static {p1}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor(Ljava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ExecutorService;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    const-string v3, "newSingleThreadExecutor(...)"

    .line 27
    .line 28
    invoke-static {v3, p1}, Le2/i;->d(Ljava/lang/String;Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    new-instance v3, Lp2/Y;

    .line 32
    .line 33
    invoke-direct {v3, p1}, Lp2/Y;-><init>(Ljava/util/concurrent/ExecutorService;)V

    .line 34
    .line 35
    .line 36
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 37
    .line 38
    .line 39
    iput-object v0, p0, LL1/e;->a:LD0/m;

    .line 40
    .line 41
    iput-object v1, p0, LL1/e;->b:LN1/c;

    .line 42
    .line 43
    iput-object v2, p0, LL1/e;->c:LD0/k;

    .line 44
    .line 45
    iput-object v3, p0, LL1/e;->d:Lp2/X;

    .line 46
    .line 47
    const/4 p1, 0x0

    .line 48
    invoke-static {p1}, Ls2/t;->b(Ljava/lang/Object;)Ls2/E;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    iput-object p1, p0, LL1/e;->e:Ls2/E;

    .line 53
    .line 54
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 55
    .line 56
    const/4 v1, 0x0

    .line 57
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 58
    .line 59
    .line 60
    iput-object v0, p0, LL1/e;->f:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 61
    .line 62
    new-instance v0, Ljava/util/LinkedHashSet;

    .line 63
    .line 64
    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    .line 65
    .line 66
    .line 67
    iput-object v0, p0, LL1/e;->g:Ljava/util/LinkedHashSet;

    .line 68
    .line 69
    sget-object v0, LS1/v;->d:LS1/v;

    .line 70
    .line 71
    iput-object v0, p0, LL1/e;->h:Ljava/util/Set;

    .line 72
    .line 73
    new-instance v0, Ls2/p;

    .line 74
    .line 75
    invoke-direct {v0, p1}, Ls2/p;-><init>(Ls2/E;)V

    .line 76
    .line 77
    .line 78
    iput-object v0, p0, LL1/e;->k:Ls2/p;

    .line 79
    .line 80
    return-void
.end method

.method public static final a(LL1/e;Ljava/lang/String;)V
    .registers 3

    .line 1
    iget-object v0, p0, LL1/e;->g:Ljava/util/LinkedHashSet;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_9

    .line 8
    .line 9
    goto :goto_32

    .line 10
    :cond_9
    iget-object v0, p0, LL1/e;->g:Ljava/util/LinkedHashSet;

    .line 11
    .line 12
    invoke-static {v0}, LS1/l;->Q0(Ljava/util/AbstractCollection;)Ljava/util/Set;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    iput-object v0, p0, LL1/e;->h:Ljava/util/Set;

    .line 17
    .line 18
    :try_start_11
    iget-object p0, p0, LL1/e;->i:LL1/a;

    .line 19
    .line 20
    if-eqz p0, :cond_32

    .line 21
    .line 22
    const-string v0, "flowId"

    .line 23
    .line 24
    invoke-static {v0, p1}, Le2/i;->e(Ljava/lang/String;Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    iget-object p0, p0, LL1/a;->c:Lcom/chaquo/python/PyObject;

    .line 28
    .line 29
    const-string v0, "close_flow"

    .line 30
    .line 31
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    invoke-virtual {p0, v0, p1}, Lcom/chaquo/python/PyObject;->callAttr(Ljava/lang/String;[Ljava/lang/Object;)Lcom/chaquo/python/PyObject;

    .line 36
    .line 37
    .line 38
    move-result-object p0
    :try_end_26
    .catchall {:try_start_11 .. :try_end_26} :catchall_33

    .line 39
    :try_start_26
    invoke-virtual {p0}, Lcom/chaquo/python/PyObject;->toBoolean()Z
    :try_end_29
    .catchall {:try_start_26 .. :try_end_29} :catchall_2d

    .line 40
    .line 41
    .line 42
    :try_start_29
    invoke-virtual {p0}, Lcom/chaquo/python/PyObject;->close()V

    .line 43
    .line 44
    .line 45
    return-void

    .line 46
    :catchall_2d
    move-exception p1

    .line 47
    invoke-virtual {p0}, Lcom/chaquo/python/PyObject;->close()V

    .line 48
    .line 49
    .line 50
    throw p1
    :try_end_32
    .catchall {:try_start_29 .. :try_end_32} :catchall_33

    .line 51
    :cond_32
    :goto_32
    return-void

    .line 52
    :catchall_33
    move-exception p0

    .line 53
    invoke-static {p0}, LR1/a;->b(Ljava/lang/Throwable;)LR1/k;

    .line 54
    .line 55
    .line 56
    return-void
.end method

.method public static final b(LL1/e;)LL1/b;
    .registers 6

    .line 1
    iget-object v0, p0, LL1/e;->i:LL1/a;

    .line 2
    .line 3
    if-eqz v0, :cond_5

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_5
    :try_start_5
    iget-object v0, p0, LL1/e;->j:Ljava/lang/String;

    .line 7
    .line 8
    if-nez v0, :cond_11

    .line 9
    .line 10
    iget-object v0, p0, LL1/e;->c:LD0/k;

    .line 11
    .line 12
    invoke-virtual {v0}, LD0/k;->j()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    iput-object v0, p0, LL1/e;->j:Ljava/lang/String;

    .line 17
    .line 18
    :cond_11
    iget-object v1, p0, LL1/e;->a:LD0/m;

    .line 19
    .line 20
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    new-instance v2, LL1/a;

    .line 24
    .line 25
    iget-object v3, v1, LD0/m;->g:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast v3, Landroid/content/Context;

    .line 28
    .line 29
    const-string v4, "applicationContext"

    .line 30
    .line 31
    invoke-static {v4, v3}, Le2/i;->d(Ljava/lang/String;Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    iget-object v4, v1, LD0/m;->e:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast v4, Ljava/lang/String;

    .line 37
    .line 38
    iget-object v1, v1, LD0/m;->f:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast v1, Ljava/lang/String;

    .line 41
    .line 42
    invoke-direct {v2, v3, v4, v1, v0}, LL1/a;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2c
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_2c} :catch_2f

    .line 43
    .line 44
    .line 45
    iput-object v2, p0, LL1/e;->i:LL1/a;

    .line 46
    .line 47
    return-object v2

    .line 48
    :catch_2f
    new-instance p0, LL1/f;

    .line 49
    .line 50
    sget-object v0, LL1/g;->d:LL1/g;

    .line 51
    .line 52
    invoke-direct {p0, v0}, LL1/f;-><init>(LL1/g;)V

    .line 53
    .line 54
    .line 55
    throw p0
.end method


# virtual methods
.method public final c(LX1/c;)Ljava/lang/Object;
    .registers 8

    .line 1
    instance-of v0, p1, LL1/c;

    .line 2
    .line 3
    if-eqz v0, :cond_13

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, LL1/c;

    .line 7
    .line 8
    iget v1, v0, LL1/c;->i:I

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
    iput v1, v0, LL1/c;->i:I

    .line 18
    .line 19
    goto :goto_18

    .line 20
    :cond_13
    new-instance v0, LL1/c;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, LL1/c;-><init>(LL1/e;LX1/c;)V

    .line 23
    .line 24
    .line 25
    :goto_18
    iget-object p1, v0, LL1/c;->g:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, LL1/c;->i:I

    .line 28
    .line 29
    sget-object v2, LR1/y;->a:LR1/y;

    .line 30
    .line 31
    iget-object v3, p0, LL1/e;->d:Lp2/X;

    .line 32
    .line 33
    const/4 v4, 0x1

    .line 34
    if-eqz v1, :cond_33

    .line 35
    .line 36
    if-ne v1, v4, :cond_2b

    .line 37
    .line 38
    :try_start_25
    invoke-static {p1}, LR1/a;->e(Ljava/lang/Object;)V
    :try_end_28
    .catchall {:try_start_25 .. :try_end_28} :catchall_29

    .line 39
    .line 40
    .line 41
    goto :goto_52

    .line 42
    :catchall_29
    move-exception p0

    .line 43
    goto :goto_56

    .line 44
    :cond_2b
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 45
    .line 46
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 47
    .line 48
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    throw p0

    .line 52
    :cond_33
    invoke-static {p1}, LR1/a;->e(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    iget-object p1, p0, LL1/e;->f:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 56
    .line 57
    const/4 v1, 0x0

    .line 58
    invoke-virtual {p1, v1, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 59
    .line 60
    .line 61
    move-result p1

    .line 62
    if-nez p1, :cond_40

    .line 63
    .line 64
    return-object v2

    .line 65
    :cond_40
    :try_start_40
    new-instance p1, LH/l;

    .line 66
    .line 67
    const/4 v1, 0x0

    .line 68
    const/4 v5, 0x3

    .line 69
    invoke-direct {p1, p0, v1, v5}, LH/l;-><init>(Ljava/lang/Object;LV1/c;I)V

    .line 70
    .line 71
    .line 72
    iput v4, v0, LL1/c;->i:I

    .line 73
    .line 74
    invoke-static {v3, p1, v0}, Lp2/B;->E(LV1/h;Lkotlin/jvm/functions/Function2;LV1/c;)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object p0
    :try_end_4d
    .catchall {:try_start_40 .. :try_end_4d} :catchall_29

    .line 78
    sget-object p1, LW1/a;->d:LW1/a;

    .line 79
    .line 80
    if-ne p0, p1, :cond_52

    .line 81
    .line 82
    return-object p1

    .line 83
    :cond_52
    :goto_52
    invoke-interface {v3}, Ljava/io/Closeable;->close()V

    .line 84
    .line 85
    .line 86
    return-object v2

    .line 87
    :goto_56
    invoke-interface {v3}, Ljava/io/Closeable;->close()V

    .line 88
    .line 89
    .line 90
    throw p0
.end method

.method public final d(LQ1/S;)Ljava/lang/Object;
    .registers 5

    .line 1
    invoke-virtual {p0}, LL1/e;->f()V

    .line 2
    .line 3
    .line 4
    new-instance v0, LJ/q;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    const/4 v2, 0x1

    .line 8
    invoke-direct {v0, p0, v1, v2}, LJ/q;-><init>(Ljava/lang/Object;LV1/c;I)V

    .line 9
    .line 10
    .line 11
    iget-object p0, p0, LL1/e;->d:Lp2/X;

    .line 12
    .line 13
    invoke-static {p0, v0, p1}, Lp2/B;->E(LV1/h;Lkotlin/jvm/functions/Function2;LV1/c;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    sget-object p1, LW1/a;->d:LW1/a;

    .line 18
    .line 19
    if-ne p0, p1, :cond_15

    .line 20
    .line 21
    return-object p0

    .line 22
    :cond_15
    sget-object p0, LR1/y;->a:LR1/y;

    .line 23
    .line 24
    return-object p0
.end method

.method public final e(Ljava/lang/String;LM1/L;[BLM1/N;)Ljava/lang/Object;
    .registers 22

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v4, p3

    .line 4
    .line 5
    invoke-virtual {v1}, LL1/e;->f()V

    .line 6
    .line 7
    .line 8
    sget-object v0, LM1/L;->d:LM1/L;

    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    move-object/from16 v5, p2

    .line 12
    .line 13
    if-ne v5, v0, :cond_e9

    .line 14
    .line 15
    array-length v0, v4

    .line 16
    const/4 v3, 0x4

    .line 17
    if-gt v3, v0, :cond_e9

    .line 18
    .line 19
    const/high16 v6, 0x10000

    .line 20
    .line 21
    if-ge v0, v6, :cond_e9

    .line 22
    .line 23
    sget-object v0, LL1/h;->a:[B

    .line 24
    .line 25
    array-length v6, v4

    .line 26
    const/4 v7, 0x1

    .line 27
    const/4 v8, 0x3

    .line 28
    if-lt v6, v3, :cond_4c

    .line 29
    .line 30
    new-instance v3, Lj2/d;

    .line 31
    .line 32
    invoke-direct {v3, v2, v8, v7}, Lj2/b;-><init>(III)V

    .line 33
    .line 34
    .line 35
    instance-of v6, v3, Ljava/util/Collection;

    .line 36
    .line 37
    if-eqz v6, :cond_30

    .line 38
    .line 39
    move-object v6, v3

    .line 40
    check-cast v6, Ljava/util/Collection;

    .line 41
    .line 42
    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    .line 43
    .line 44
    .line 45
    move-result v6

    .line 46
    if-eqz v6, :cond_30

    .line 47
    .line 48
    goto :goto_46

    .line 49
    :cond_30
    invoke-virtual {v3}, Lj2/b;->iterator()Ljava/util/Iterator;

    .line 50
    .line 51
    .line 52
    move-result-object v3

    .line 53
    :goto_34
    move-object v6, v3

    .line 54
    check-cast v6, Lj2/c;

    .line 55
    .line 56
    iget-boolean v9, v6, Lj2/c;->f:Z

    .line 57
    .line 58
    if-eqz v9, :cond_46

    .line 59
    .line 60
    invoke-virtual {v6}, Lj2/c;->nextInt()I

    .line 61
    .line 62
    .line 63
    move-result v6

    .line 64
    aget-byte v9, v4, v6

    .line 65
    .line 66
    aget-byte v6, v0, v6

    .line 67
    .line 68
    if-ne v9, v6, :cond_4c

    .line 69
    .line 70
    goto :goto_34

    .line 71
    :cond_46
    :goto_46
    array-length v0, v4

    .line 72
    const/4 v3, 0x6

    .line 73
    if-lt v0, v3, :cond_e9

    .line 74
    .line 75
    goto/16 :goto_e7

    .line 76
    .line 77
    :cond_4c
    array-length v0, v4

    .line 78
    const/16 v3, 0xc

    .line 79
    .line 80
    if-ge v0, v3, :cond_53

    .line 81
    .line 82
    goto/16 :goto_e9

    .line 83
    .line 84
    :cond_53
    aget-byte v0, v4, v8

    .line 85
    .line 86
    and-int/lit16 v0, v0, 0xff

    .line 87
    .line 88
    if-gt v7, v0, :cond_e9

    .line 89
    .line 90
    const/16 v6, 0x41

    .line 91
    .line 92
    if-ge v0, v6, :cond_e9

    .line 93
    .line 94
    move v6, v2

    .line 95
    move v8, v3

    .line 96
    :goto_5f
    if-ge v6, v0, :cond_e4

    .line 97
    .line 98
    add-int/lit8 v9, v8, 0xc

    .line 99
    .line 100
    array-length v10, v4

    .line 101
    if-le v9, v10, :cond_68

    .line 102
    .line 103
    goto/16 :goto_e9

    .line 104
    .line 105
    :cond_68
    aget-byte v9, v4, v8

    .line 106
    .line 107
    and-int/lit16 v9, v9, 0xff

    .line 108
    .line 109
    add-int/lit8 v10, v8, 0x4

    .line 110
    .line 111
    aget-byte v10, v4, v10

    .line 112
    .line 113
    int-to-long v10, v10

    .line 114
    const-wide/16 v12, 0xff

    .line 115
    .line 116
    and-long/2addr v10, v12

    .line 117
    const/16 v14, 0x18

    .line 118
    .line 119
    shl-long/2addr v10, v14

    .line 120
    add-int/lit8 v14, v8, 0x5

    .line 121
    .line 122
    aget-byte v14, v4, v14

    .line 123
    .line 124
    int-to-long v14, v14

    .line 125
    and-long/2addr v14, v12

    .line 126
    const/16 v16, 0x10

    .line 127
    .line 128
    shl-long v14, v14, v16

    .line 129
    .line 130
    or-long/2addr v10, v14

    .line 131
    add-int/lit8 v14, v8, 0x6

    .line 132
    .line 133
    aget-byte v14, v4, v14

    .line 134
    .line 135
    int-to-long v14, v14

    .line 136
    and-long/2addr v14, v12

    .line 137
    const/16 v16, 0x8

    .line 138
    .line 139
    shl-long v14, v14, v16

    .line 140
    .line 141
    or-long/2addr v10, v14

    .line 142
    add-int/lit8 v14, v8, 0x7

    .line 143
    .line 144
    aget-byte v14, v4, v14

    .line 145
    .line 146
    int-to-long v14, v14

    .line 147
    and-long/2addr v12, v14

    .line 148
    or-long/2addr v10, v12

    .line 149
    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 150
    .line 151
    .line 152
    move-result-object v12

    .line 153
    const-wide/16 v13, 0xc

    .line 154
    .line 155
    cmp-long v13, v13, v10

    .line 156
    .line 157
    const/4 v14, 0x0

    .line 158
    if-gtz v13, :cond_a9

    .line 159
    .line 160
    const-wide v15, 0x80000000L

    .line 161
    .line 162
    .line 163
    .line 164
    .line 165
    cmp-long v10, v10, v15

    .line 166
    .line 167
    if-gez v10, :cond_a9

    .line 168
    .line 169
    goto :goto_aa

    .line 170
    :cond_a9
    move-object v12, v14

    .line 171
    :goto_aa
    if-eqz v12, :cond_b5

    .line 172
    .line 173
    invoke-virtual {v12}, Ljava/lang/Long;->longValue()J

    .line 174
    .line 175
    .line 176
    move-result-wide v10

    .line 177
    long-to-int v10, v10

    .line 178
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 179
    .line 180
    .line 181
    move-result-object v14

    .line 182
    :cond_b5
    if-eqz v14, :cond_e9

    .line 183
    .line 184
    invoke-virtual {v14}, Ljava/lang/Integer;->intValue()I

    .line 185
    .line 186
    .line 187
    move-result v10

    .line 188
    packed-switch v9, :pswitch_data_118

    .line 189
    .line 190
    .line 191
    :pswitch_be
    goto :goto_e9

    .line 192
    :pswitch_bf
    const/16 v9, 0x21

    .line 193
    .line 194
    if-lt v10, v9, :cond_e9

    .line 195
    .line 196
    goto :goto_da

    .line 197
    :pswitch_c4
    const/16 v9, 0x12

    .line 198
    .line 199
    if-lt v10, v9, :cond_e9

    .line 200
    .line 201
    goto :goto_da

    .line 202
    :pswitch_c9
    const/16 v9, 0xe

    .line 203
    .line 204
    if-lt v10, v9, :cond_e9

    .line 205
    .line 206
    goto :goto_da

    .line 207
    :pswitch_ce
    if-ne v10, v3, :cond_e9

    .line 208
    .line 209
    goto :goto_da

    .line 210
    :pswitch_d1
    const/16 v9, 0x2c

    .line 211
    .line 212
    if-ne v10, v9, :cond_e9

    .line 213
    .line 214
    goto :goto_da

    .line 215
    :pswitch_d6
    const/16 v9, 0x14

    .line 216
    .line 217
    if-ne v10, v9, :cond_e9

    .line 218
    .line 219
    :goto_da
    array-length v9, v4

    .line 220
    sub-int/2addr v9, v8

    .line 221
    if-le v10, v9, :cond_df

    .line 222
    .line 223
    goto :goto_e9

    .line 224
    :cond_df
    add-int/2addr v8, v10

    .line 225
    add-int/lit8 v6, v6, 0x1

    .line 226
    .line 227
    goto/16 :goto_5f

    .line 228
    .line 229
    :cond_e4
    array-length v0, v4

    .line 230
    if-ne v8, v0, :cond_e9

    .line 231
    .line 232
    :goto_e7
    move v3, v7

    .line 233
    goto :goto_ea

    .line 234
    :cond_e9
    :goto_e9
    move v3, v2

    .line 235
    :goto_ea
    iget-object v0, v1, LL1/e;->h:Ljava/util/Set;

    .line 236
    .line 237
    move-object/from16 v2, p1

    .line 238
    .line 239
    invoke-interface {v0, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 240
    .line 241
    .line 242
    move-result v0

    .line 243
    if-nez v0, :cond_108

    .line 244
    .line 245
    if-nez v3, :cond_108

    .line 246
    .line 247
    array-length v0, v4

    .line 248
    invoke-static {v4, v0}, Ljava/util/Arrays;->copyOf([BI)[B

    .line 249
    .line 250
    .line 251
    move-result-object v0

    .line 252
    const-string v2, "copyOf(...)"

    .line 253
    .line 254
    invoke-static {v2, v0}, Le2/i;->d(Ljava/lang/String;Ljava/lang/Object;)V

    .line 255
    .line 256
    .line 257
    invoke-virtual {v1}, LL1/e;->f()V

    .line 258
    .line 259
    .line 260
    invoke-static {v0}, La/a;->e0(Ljava/lang/Object;)Ljava/util/List;

    .line 261
    .line 262
    .line 263
    move-result-object v0

    .line 264
    return-object v0

    .line 265
    :cond_108
    iget-object v7, v1, LL1/e;->d:Lp2/X;

    .line 266
    .line 267
    new-instance v0, LL1/d;

    .line 268
    .line 269
    const/4 v6, 0x0

    .line 270
    invoke-direct/range {v0 .. v6}, LL1/d;-><init>(LL1/e;Ljava/lang/String;Z[BLM1/L;LV1/c;)V

    .line 271
    .line 272
    .line 273
    move-object v1, v0

    .line 274
    move-object/from16 v0, p4

    .line 275
    .line 276
    invoke-static {v7, v1, v0}, Lp2/B;->E(LV1/h;Lkotlin/jvm/functions/Function2;LV1/c;)Ljava/lang/Object;

    .line 277
    .line 278
    .line 279
    move-result-object v0

    .line 280
    return-object v0

    .line 281
    :pswitch_data_118
    .packed-switch 0x1
        :pswitch_d6
        :pswitch_d1
        :pswitch_d1
        :pswitch_ce
        :pswitch_ce
        :pswitch_c9
        :pswitch_c4
        :pswitch_bf
        :pswitch_be
        :pswitch_be
        :pswitch_c4
        :pswitch_ce
    .end packed-switch
.end method

.method public final f()V
    .registers 2

    .line 1
    iget-object p0, p0, LL1/e;->f:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    if-nez p0, :cond_9

    .line 8
    .line 9
    return-void

    .line 10
    :cond_9
    new-instance p0, LL1/f;

    .line 11
    .line 12
    sget-object v0, LL1/g;->f:LL1/g;

    .line 13
    .line 14
    invoke-direct {p0, v0}, LL1/f;-><init>(LL1/g;)V

    .line 15
    .line 16
    .line 17
    throw p0
.end method
