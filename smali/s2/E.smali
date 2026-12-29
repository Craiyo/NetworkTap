###### Class s2.E (s2.E)
.class public final Ls2/E;
.super Lt2/b;
.source "r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246"

# interfaces
.implements Ls2/o;
.implements Ls2/d;
.implements Lt2/q;


# static fields
.field public static final synthetic i:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;


# instance fields
.field private volatile synthetic _state$volatile:Ljava/lang/Object;

.field public h:I


# direct methods
.method static constructor <clinit>()V
    .registers 3

    .line 1
    const-class v0, Ljava/lang/Object;

    .line 2
    .line 3
    const-string v1, "_state$volatile"

    .line 4
    .line 5
    const-class v2, Ls2/E;

    .line 6
    .line 7
    invoke-static {v2, v0, v1}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    sput-object v0, Ls2/E;->i:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 12
    .line 13
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;)V
    .registers 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ls2/E;->_state$volatile:Ljava/lang/Object;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;LV1/c;)Ljava/lang/Object;
    .registers 3

    .line 1
    invoke-virtual {p0, p1}, Ls2/E;->h(Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    sget-object p0, LR1/y;->a:LR1/y;

    .line 5
    .line 6
    return-object p0
.end method

.method public final c()Lt2/d;
    .registers 1

    .line 1
    new-instance p0, Ls2/F;

    .line 2
    .line 3
    invoke-direct {p0}, Ls2/F;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object p0
.end method

.method public final d()[Lt2/d;
    .registers 1

    .line 1
    const/4 p0, 0x2

    .line 2
    new-array p0, p0, [Ls2/F;

    .line 3
    .line 4
    return-object p0
.end method

.method public final g(Ljava/lang/Object;Ljava/lang/Object;)Z
    .registers 4

    .line 1
    sget-object v0, Lt2/c;->b:Lr1/q;

    .line 2
    .line 3
    if-nez p1, :cond_5

    .line 4
    .line 5
    move-object p1, v0

    .line 6
    :cond_5
    invoke-virtual {p0, p1, p2}, Ls2/E;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    return p0
.end method

.method public final getValue()Ljava/lang/Object;
    .registers 3

    .line 1
    sget-object v0, Lt2/c;->b:Lr1/q;

    .line 2
    .line 3
    sget-object v1, Ls2/E;->i:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 4
    .line 5
    invoke-virtual {v1, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    if-ne p0, v0, :cond_b

    .line 10
    .line 11
    const/4 p0, 0x0

    .line 12
    :cond_b
    return-object p0
.end method

.method public final h(Ljava/lang/Object;)V
    .registers 3

    .line 1
    if-nez p1, :cond_4

    .line 2
    .line 3
    sget-object p1, Lt2/c;->b:Lr1/q;

    .line 4
    .line 5
    :cond_4
    const/4 v0, 0x0

    .line 6
    invoke-virtual {p0, v0, p1}, Ls2/E;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final i(Ljava/lang/Object;Ljava/lang/Object;)Z
    .registers 12

    .line 1
    monitor-enter p0

    .line 2
    :try_start_1
    sget-object v0, Ls2/E;->i:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 3
    .line 4
    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    const/4 v2, 0x0

    .line 9
    if-eqz p1, :cond_15

    .line 10
    .line 11
    invoke-static {v1, p1}, Le2/i;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result p1
    :try_end_e
    .catchall {:try_start_1 .. :try_end_e} :catchall_12

    .line 15
    if-nez p1, :cond_15

    .line 16
    .line 17
    monitor-exit p0

    .line 18
    return v2

    .line 19
    :catchall_12
    move-exception p1

    .line 20
    goto/16 :goto_8c

    .line 21
    .line 22
    :cond_15
    :try_start_15
    invoke-static {v1, p2}, Le2/i;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result p1
    :try_end_19
    .catchall {:try_start_15 .. :try_end_19} :catchall_12

    .line 26
    const/4 v1, 0x1

    .line 27
    if-eqz p1, :cond_1e

    .line 28
    .line 29
    monitor-exit p0

    .line 30
    return v1

    .line 31
    :cond_1e
    :try_start_1e
    invoke-virtual {v0, p0, p2}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    iget p1, p0, Ls2/E;->h:I

    .line 35
    .line 36
    and-int/lit8 p2, p1, 0x1

    .line 37
    .line 38
    if-nez p2, :cond_86

    .line 39
    .line 40
    add-int/2addr p1, v1

    .line 41
    iput p1, p0, Ls2/E;->h:I

    .line 42
    .line 43
    iget-object p2, p0, Lt2/b;->d:[Lt2/d;
    :try_end_2c
    .catchall {:try_start_1e .. :try_end_2c} :catchall_12

    .line 44
    .line 45
    monitor-exit p0

    .line 46
    :goto_2d
    check-cast p2, [Ls2/F;

    .line 47
    .line 48
    if-eqz p2, :cond_71

    .line 49
    .line 50
    array-length v0, p2

    .line 51
    move v3, v2

    .line 52
    :goto_33
    if-ge v3, v0, :cond_71

    .line 53
    .line 54
    aget-object v4, p2, v3

    .line 55
    .line 56
    if-eqz v4, :cond_6e

    .line 57
    .line 58
    iget-object v4, v4, Ls2/F;->a:Ljava/util/concurrent/atomic/AtomicReference;

    .line 59
    .line 60
    :goto_3b
    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v5

    .line 64
    if-nez v5, :cond_42

    .line 65
    .line 66
    goto :goto_6e

    .line 67
    :cond_42
    sget-object v6, Ls2/t;->c:Lr1/q;

    .line 68
    .line 69
    if-ne v5, v6, :cond_47

    .line 70
    .line 71
    goto :goto_6e

    .line 72
    :cond_47
    sget-object v7, Ls2/t;->b:Lr1/q;

    .line 73
    .line 74
    if-ne v5, v7, :cond_59

    .line 75
    .line 76
    :cond_4b
    invoke-virtual {v4, v5, v6}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 77
    .line 78
    .line 79
    move-result v7

    .line 80
    if-eqz v7, :cond_52

    .line 81
    .line 82
    goto :goto_6e

    .line 83
    :cond_52
    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v7

    .line 87
    if-eq v7, v5, :cond_4b

    .line 88
    .line 89
    goto :goto_3b

    .line 90
    :cond_59
    invoke-virtual {v4, v5, v7}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 91
    .line 92
    .line 93
    move-result v6

    .line 94
    if-eqz v6, :cond_67

    .line 95
    .line 96
    check-cast v5, Lp2/l;

    .line 97
    .line 98
    sget-object v4, LR1/y;->a:LR1/y;

    .line 99
    .line 100
    invoke-virtual {v5, v4}, Lp2/l;->k(Ljava/lang/Object;)V

    .line 101
    .line 102
    .line 103
    goto :goto_6e

    .line 104
    :cond_67
    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v6

    .line 108
    if-eq v6, v5, :cond_59

    .line 109
    .line 110
    goto :goto_3b

    .line 111
    :cond_6e
    :goto_6e
    add-int/lit8 v3, v3, 0x1

    .line 112
    .line 113
    goto :goto_33

    .line 114
    :cond_71
    monitor-enter p0

    .line 115
    :try_start_72
    iget p2, p0, Ls2/E;->h:I

    .line 116
    .line 117
    if-ne p2, p1, :cond_7d

    .line 118
    .line 119
    add-int/2addr p1, v1

    .line 120
    iput p1, p0, Ls2/E;->h:I
    :try_end_79
    .catchall {:try_start_72 .. :try_end_79} :catchall_7b

    .line 121
    .line 122
    monitor-exit p0

    .line 123
    return v1

    .line 124
    :catchall_7b
    move-exception p1

    .line 125
    goto :goto_84

    .line 126
    :cond_7d
    :try_start_7d
    iget-object p1, p0, Lt2/b;->d:[Lt2/d;
    :try_end_7f
    .catchall {:try_start_7d .. :try_end_7f} :catchall_7b

    .line 127
    .line 128
    monitor-exit p0

    .line 129
    move v8, p2

    .line 130
    move-object p2, p1

    .line 131
    move p1, v8

    .line 132
    goto :goto_2d

    .line 133
    :goto_84
    monitor-exit p0

    .line 134
    throw p1

    .line 135
    :cond_86
    add-int/lit8 p1, p1, 0x2

    .line 136
    .line 137
    :try_start_88
    iput p1, p0, Ls2/E;->h:I
    :try_end_8a
    .catchall {:try_start_88 .. :try_end_8a} :catchall_12

    .line 138
    .line 139
    monitor-exit p0

    .line 140
    return v1

    .line 141
    :goto_8c
    monitor-exit p0

    .line 142
    throw p1
.end method

.method public final j(LV1/h;ILr2/a;)Ls2/d;
    .registers 5

    .line 1
    if-ltz p2, :cond_6

    .line 2
    .line 3
    const/4 v0, 0x2

    .line 4
    if-ge p2, v0, :cond_6

    .line 5
    .line 6
    goto :goto_9

    .line 7
    :cond_6
    const/4 v0, -0x2

    .line 8
    if-ne p2, v0, :cond_e

    .line 9
    .line 10
    :goto_9
    sget-object v0, Lr2/a;->e:Lr2/a;

    .line 11
    .line 12
    if-ne p3, v0, :cond_e

    .line 13
    .line 14
    goto :goto_17

    .line 15
    :cond_e
    if-eqz p2, :cond_13

    .line 16
    .line 17
    const/4 v0, -0x3

    .line 18
    if-ne p2, v0, :cond_18

    .line 19
    .line 20
    :cond_13
    sget-object v0, Lr2/a;->d:Lr2/a;

    .line 21
    .line 22
    if-ne p3, v0, :cond_18

    .line 23
    .line 24
    :goto_17
    return-object p0

    .line 25
    :cond_18
    new-instance v0, Lt2/g;

    .line 26
    .line 27
    invoke-direct {v0, p0, p1, p2, p3}, Lt2/f;-><init>(Ls2/d;LV1/h;ILr2/a;)V

    .line 28
    .line 29
    .line 30
    return-object v0
.end method

.method public final l(Ls2/e;LV1/c;)Ljava/lang/Object;
    .registers 16

    .line 1
    instance-of v0, p2, Ls2/D;

    .line 2
    .line 3
    if-eqz v0, :cond_13

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Ls2/D;

    .line 7
    .line 8
    iget v1, v0, Ls2/D;->n:I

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
    iput v1, v0, Ls2/D;->n:I

    .line 18
    .line 19
    goto :goto_18

    .line 20
    :cond_13
    new-instance v0, Ls2/D;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Ls2/D;-><init>(Ls2/E;LV1/c;)V

    .line 23
    .line 24
    .line 25
    :goto_18
    iget-object p2, v0, Ls2/D;->l:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Ls2/D;->n:I

    .line 28
    .line 29
    sget-object v2, LW1/a;->d:LW1/a;

    .line 30
    .line 31
    const/4 v3, 0x0

    .line 32
    const/4 v4, 0x3

    .line 33
    const/4 v5, 0x2

    .line 34
    const/4 v6, 0x1

    .line 35
    if-eqz v1, :cond_61

    .line 36
    .line 37
    if-eq v1, v6, :cond_52

    .line 38
    .line 39
    if-eq v1, v5, :cond_43

    .line 40
    .line 41
    if-ne v1, v4, :cond_3b

    .line 42
    .line 43
    iget-object p0, v0, Ls2/D;->k:Ljava/lang/Object;

    .line 44
    .line 45
    iget-object p1, v0, Ls2/D;->j:Lp2/e0;

    .line 46
    .line 47
    iget-object v1, v0, Ls2/D;->i:Ls2/F;

    .line 48
    .line 49
    iget-object v7, v0, Ls2/D;->h:Ls2/e;

    .line 50
    .line 51
    iget-object v8, v0, Ls2/D;->g:Ls2/E;

    .line 52
    .line 53
    :try_start_34
    invoke-static {p2}, LR1/a;->e(Ljava/lang/Object;)V
    :try_end_37
    .catchall {:try_start_34 .. :try_end_37} :catchall_38

    .line 54
    .line 55
    .line 56
    goto :goto_7c

    .line 57
    :catchall_38
    move-exception p0

    .line 58
    goto/16 :goto_f9

    .line 59
    .line 60
    :cond_3b
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 61
    .line 62
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 63
    .line 64
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    throw p0

    .line 68
    :cond_43
    iget-object p0, v0, Ls2/D;->k:Ljava/lang/Object;

    .line 69
    .line 70
    iget-object p1, v0, Ls2/D;->j:Lp2/e0;

    .line 71
    .line 72
    iget-object v1, v0, Ls2/D;->i:Ls2/F;

    .line 73
    .line 74
    iget-object v7, v0, Ls2/D;->h:Ls2/e;

    .line 75
    .line 76
    iget-object v8, v0, Ls2/D;->g:Ls2/E;

    .line 77
    .line 78
    :try_start_4d
    invoke-static {p2}, LR1/a;->e(Ljava/lang/Object;)V
    :try_end_50
    .catchall {:try_start_4d .. :try_end_50} :catchall_38

    .line 79
    .line 80
    .line 81
    goto/16 :goto_b3

    .line 82
    .line 83
    :cond_52
    iget-object v1, v0, Ls2/D;->i:Ls2/F;

    .line 84
    .line 85
    iget-object p1, v0, Ls2/D;->h:Ls2/e;

    .line 86
    .line 87
    iget-object p0, v0, Ls2/D;->g:Ls2/E;

    .line 88
    .line 89
    :try_start_58
    invoke-static {p2}, LR1/a;->e(Ljava/lang/Object;)V
    :try_end_5b
    .catchall {:try_start_58 .. :try_end_5b} :catchall_5c

    .line 90
    .line 91
    .line 92
    goto :goto_6b

    .line 93
    :catchall_5c
    move-exception p1

    .line 94
    move-object v8, p0

    .line 95
    move-object p0, p1

    .line 96
    goto/16 :goto_f9

    .line 97
    .line 98
    :cond_61
    invoke-static {p2}, LR1/a;->e(Ljava/lang/Object;)V

    .line 99
    .line 100
    .line 101
    invoke-virtual {p0}, Lt2/b;->b()Lt2/d;

    .line 102
    .line 103
    .line 104
    move-result-object p2

    .line 105
    check-cast p2, Ls2/F;

    .line 106
    .line 107
    move-object v1, p2

    .line 108
    :goto_6b
    :try_start_6b
    iget-object p2, v0, LX1/c;->e:LV1/h;

    .line 109
    .line 110
    invoke-static {p2}, Le2/i;->b(Ljava/lang/Object;)V

    .line 111
    .line 112
    .line 113
    sget-object v7, Lp2/w;->e:Lp2/w;

    .line 114
    .line 115
    invoke-interface {p2, v7}, LV1/h;->w(LV1/g;)LV1/f;

    .line 116
    .line 117
    .line 118
    move-result-object p2

    .line 119
    check-cast p2, Lp2/e0;
    :try_end_78
    .catchall {:try_start_6b .. :try_end_78} :catchall_5c

    .line 120
    .line 121
    move-object v8, p0

    .line 122
    move-object v7, p1

    .line 123
    move-object p1, p2

    .line 124
    move-object p0, v3

    .line 125
    :cond_7c
    :goto_7c
    :try_start_7c
    sget-object p2, Ls2/E;->i:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 126
    .line 127
    invoke-virtual {p2, v8}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object p2

    .line 131
    if-eqz p1, :cond_90

    .line 132
    .line 133
    invoke-interface {p1}, Lp2/e0;->b()Z

    .line 134
    .line 135
    .line 136
    move-result v9

    .line 137
    if-eqz v9, :cond_8b

    .line 138
    .line 139
    goto :goto_90

    .line 140
    :cond_8b
    invoke-interface {p1}, Lp2/e0;->p()Ljava/util/concurrent/CancellationException;

    .line 141
    .line 142
    .line 143
    move-result-object p0

    .line 144
    throw p0

    .line 145
    :cond_90
    :goto_90
    if-eqz p0, :cond_98

    .line 146
    .line 147
    invoke-virtual {p0, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 148
    .line 149
    .line 150
    move-result v9

    .line 151
    if-nez v9, :cond_b3

    .line 152
    .line 153
    :cond_98
    sget-object p0, Lt2/c;->b:Lr1/q;

    .line 154
    .line 155
    if-ne p2, p0, :cond_9e

    .line 156
    .line 157
    move-object p0, v3

    .line 158
    goto :goto_9f

    .line 159
    :cond_9e
    move-object p0, p2

    .line 160
    :goto_9f
    iput-object v8, v0, Ls2/D;->g:Ls2/E;

    .line 161
    .line 162
    iput-object v7, v0, Ls2/D;->h:Ls2/e;

    .line 163
    .line 164
    iput-object v1, v0, Ls2/D;->i:Ls2/F;

    .line 165
    .line 166
    iput-object p1, v0, Ls2/D;->j:Lp2/e0;

    .line 167
    .line 168
    iput-object p2, v0, Ls2/D;->k:Ljava/lang/Object;

    .line 169
    .line 170
    iput v5, v0, Ls2/D;->n:I

    .line 171
    .line 172
    invoke-interface {v7, p0, v0}, Ls2/e;->a(Ljava/lang/Object;LV1/c;)Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    move-result-object p0

    .line 176
    if-ne p0, v2, :cond_b2

    .line 177
    .line 178
    goto :goto_f8

    .line 179
    :cond_b2
    move-object p0, p2

    .line 180
    :cond_b3
    :goto_b3
    iget-object p2, v1, Ls2/F;->a:Ljava/util/concurrent/atomic/AtomicReference;

    .line 181
    .line 182
    sget-object v9, Ls2/t;->b:Lr1/q;

    .line 183
    .line 184
    invoke-virtual {p2, v9}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    .line 185
    .line 186
    .line 187
    move-result-object p2

    .line 188
    invoke-static {p2}, Le2/i;->b(Ljava/lang/Object;)V

    .line 189
    .line 190
    .line 191
    sget-object v10, Ls2/t;->c:Lr1/q;

    .line 192
    .line 193
    if-ne p2, v10, :cond_c3

    .line 194
    .line 195
    goto :goto_7c

    .line 196
    :cond_c3
    iput-object v8, v0, Ls2/D;->g:Ls2/E;

    .line 197
    .line 198
    iput-object v7, v0, Ls2/D;->h:Ls2/e;

    .line 199
    .line 200
    iput-object v1, v0, Ls2/D;->i:Ls2/F;

    .line 201
    .line 202
    iput-object p1, v0, Ls2/D;->j:Lp2/e0;

    .line 203
    .line 204
    iput-object p0, v0, Ls2/D;->k:Ljava/lang/Object;

    .line 205
    .line 206
    iput v4, v0, Ls2/D;->n:I

    .line 207
    .line 208
    sget-object p2, LR1/y;->a:LR1/y;

    .line 209
    .line 210
    new-instance v10, Lp2/l;

    .line 211
    .line 212
    invoke-static {v0}, Lg2/a;->C(LV1/c;)LV1/c;

    .line 213
    .line 214
    .line 215
    move-result-object v11

    .line 216
    invoke-direct {v10, v6, v11}, Lp2/l;-><init>(ILV1/c;)V

    .line 217
    .line 218
    .line 219
    invoke-virtual {v10}, Lp2/l;->s()V

    .line 220
    .line 221
    .line 222
    iget-object v11, v1, Ls2/F;->a:Ljava/util/concurrent/atomic/AtomicReference;

    .line 223
    .line 224
    :cond_df
    invoke-virtual {v11, v9, v10}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 225
    .line 226
    .line 227
    move-result v12

    .line 228
    if-eqz v12, :cond_e6

    .line 229
    .line 230
    goto :goto_ef

    .line 231
    :cond_e6
    invoke-virtual {v11}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 232
    .line 233
    .line 234
    move-result-object v12

    .line 235
    if-eq v12, v9, :cond_df

    .line 236
    .line 237
    invoke-virtual {v10, p2}, Lp2/l;->k(Ljava/lang/Object;)V

    .line 238
    .line 239
    .line 240
    :goto_ef
    invoke-virtual {v10}, Lp2/l;->r()Ljava/lang/Object;

    .line 241
    .line 242
    .line 243
    move-result-object v9
    :try_end_f3
    .catchall {:try_start_7c .. :try_end_f3} :catchall_38

    .line 244
    if-ne v9, v2, :cond_f6

    .line 245
    .line 246
    move-object p2, v9

    .line 247
    :cond_f6
    if-ne p2, v2, :cond_7c

    .line 248
    .line 249
    :goto_f8
    return-object v2

    .line 250
    :goto_f9
    invoke-virtual {v8, v1}, Lt2/b;->e(Lt2/d;)V

    .line 251
    .line 252
    .line 253
    throw p0
.end method
