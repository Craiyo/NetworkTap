###### Class c0.s (c0.s)
.class public final Lc0/s;
.super Ljava/lang/Object;
.source "r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246"


# instance fields
.field public final a:Lkotlin/jvm/functions/Function1;

.field public final b:Ljava/util/concurrent/atomic/AtomicReference;

.field public c:Z

.field public final d:LD/x;

.field public final e:LB2/L;

.field public final f:LP/e;

.field public final g:Ljava/lang/Object;

.field public h:LQ1/g;

.field public i:Lc0/r;

.field public j:J


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function1;)V
    .registers 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lc0/s;->a:Lkotlin/jvm/functions/Function1;

    .line 5
    .line 6
    new-instance p1, Ljava/util/concurrent/atomic/AtomicReference;

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    invoke-direct {p1, v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    iput-object p1, p0, Lc0/s;->b:Ljava/util/concurrent/atomic/AtomicReference;

    .line 13
    .line 14
    new-instance p1, LD/x;

    .line 15
    .line 16
    const/16 v0, 0xe

    .line 17
    .line 18
    invoke-direct {p1, v0, p0}, LD/x;-><init>(ILjava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    iput-object p1, p0, Lc0/s;->d:LD/x;

    .line 22
    .line 23
    new-instance p1, LB2/L;

    .line 24
    .line 25
    const/16 v0, 0x14

    .line 26
    .line 27
    invoke-direct {p1, v0, p0}, LB2/L;-><init>(ILjava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    iput-object p1, p0, Lc0/s;->e:LB2/L;

    .line 31
    .line 32
    new-instance p1, LP/e;

    .line 33
    .line 34
    const/16 v0, 0x10

    .line 35
    .line 36
    new-array v0, v0, [Lc0/r;

    .line 37
    .line 38
    invoke-direct {p1, v0}, LP/e;-><init>([Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    iput-object p1, p0, Lc0/s;->f:LP/e;

    .line 42
    .line 43
    new-instance p1, Ljava/lang/Object;

    .line 44
    .line 45
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 46
    .line 47
    .line 48
    iput-object p1, p0, Lc0/s;->g:Ljava/lang/Object;

    .line 49
    .line 50
    const-wide/16 v0, -0x1

    .line 51
    .line 52
    iput-wide v0, p0, Lc0/s;->j:J

    .line 53
    .line 54
    return-void
.end method


# virtual methods
.method public final a()V
    .registers 6

    .line 1
    iget-object v0, p0, Lc0/s;->g:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_3
    iget-object p0, p0, Lc0/s;->f:LP/e;

    .line 5
    .line 6
    iget-object v1, p0, LP/e;->d:[Ljava/lang/Object;

    .line 7
    .line 8
    iget p0, p0, LP/e;->f:I

    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    :goto_a
    if-ge v2, p0, :cond_29

    .line 12
    .line 13
    aget-object v3, v1, v2

    .line 14
    .line 15
    check-cast v3, Lc0/r;

    .line 16
    .line 17
    iget-object v4, v3, Lc0/r;->e:Lj/C;

    .line 18
    .line 19
    invoke-virtual {v4}, Lj/C;->a()V

    .line 20
    .line 21
    .line 22
    iget-object v4, v3, Lc0/r;->f:Lj/C;

    .line 23
    .line 24
    invoke-virtual {v4}, Lj/C;->a()V

    .line 25
    .line 26
    .line 27
    iget-object v4, v3, Lc0/r;->l:Lj/C;

    .line 28
    .line 29
    invoke-virtual {v4}, Lj/C;->a()V

    .line 30
    .line 31
    .line 32
    iget-object v3, v3, Lc0/r;->m:Ljava/util/HashMap;

    .line 33
    .line 34
    invoke-virtual {v3}, Ljava/util/HashMap;->clear()V
    :try_end_24
    .catchall {:try_start_3 .. :try_end_24} :catchall_27

    .line 35
    .line 36
    .line 37
    add-int/lit8 v2, v2, 0x1

    .line 38
    .line 39
    goto :goto_a

    .line 40
    :catchall_27
    move-exception p0

    .line 41
    goto :goto_2b

    .line 42
    :cond_29
    monitor-exit v0

    .line 43
    return-void

    .line 44
    :goto_2b
    monitor-exit v0

    .line 45
    throw p0
.end method

.method public final b()Z
    .registers 11

    .line 1
    iget-object v0, p0, Lc0/s;->g:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_3
    iget-boolean v1, p0, Lc0/s;->c:Z
    :try_end_5
    .catchall {:try_start_3 .. :try_end_5} :catchall_87

    .line 5
    .line 6
    monitor-exit v0

    .line 7
    const/4 v0, 0x0

    .line 8
    if-eqz v1, :cond_a

    .line 9
    .line 10
    return v0

    .line 11
    :cond_a
    move v1, v0

    .line 12
    :goto_b
    iget-object v2, p0, Lc0/s;->b:Ljava/util/concurrent/atomic/AtomicReference;

    .line 13
    .line 14
    :goto_d
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v3

    .line 18
    const/4 v4, 0x0

    .line 19
    const/4 v5, 0x1

    .line 20
    if-nez v3, :cond_16

    .line 21
    .line 22
    goto :goto_4d

    .line 23
    :cond_16
    instance-of v6, v3, Ljava/util/Set;

    .line 24
    .line 25
    if-eqz v6, :cond_1e

    .line 26
    .line 27
    move-object v6, v3

    .line 28
    check-cast v6, Ljava/util/Set;

    .line 29
    .line 30
    goto :goto_46

    .line 31
    :cond_1e
    instance-of v6, v3, Ljava/util/List;

    .line 32
    .line 33
    if-eqz v6, :cond_7c

    .line 34
    .line 35
    move-object v6, v3

    .line 36
    check-cast v6, Ljava/util/List;

    .line 37
    .line 38
    invoke-interface {v6, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v7

    .line 42
    check-cast v7, Ljava/util/Set;

    .line 43
    .line 44
    invoke-interface {v6}, Ljava/util/List;->size()I

    .line 45
    .line 46
    .line 47
    move-result v8

    .line 48
    const/4 v9, 0x2

    .line 49
    if-ne v8, v9, :cond_37

    .line 50
    .line 51
    invoke-interface {v6, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v4

    .line 55
    goto :goto_45

    .line 56
    :cond_37
    invoke-interface {v6}, Ljava/util/List;->size()I

    .line 57
    .line 58
    .line 59
    move-result v8

    .line 60
    if-le v8, v9, :cond_45

    .line 61
    .line 62
    invoke-interface {v6}, Ljava/util/List;->size()I

    .line 63
    .line 64
    .line 65
    move-result v4

    .line 66
    invoke-interface {v6, v5, v4}, Ljava/util/List;->subList(II)Ljava/util/List;

    .line 67
    .line 68
    .line 69
    move-result-object v4

    .line 70
    :cond_45
    :goto_45
    move-object v6, v7

    .line 71
    :cond_46
    :goto_46
    invoke-virtual {v2, v3, v4}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    move-result v7

    .line 75
    if-eqz v7, :cond_75

    .line 76
    .line 77
    move-object v4, v6

    .line 78
    :goto_4d
    if-nez v4, :cond_50

    .line 79
    .line 80
    return v1

    .line 81
    :cond_50
    iget-object v2, p0, Lc0/s;->g:Ljava/lang/Object;

    .line 82
    .line 83
    monitor-enter v2

    .line 84
    :try_start_53
    iget-object v3, p0, Lc0/s;->f:LP/e;

    .line 85
    .line 86
    iget-object v6, v3, LP/e;->d:[Ljava/lang/Object;

    .line 87
    .line 88
    iget v3, v3, LP/e;->f:I

    .line 89
    .line 90
    move v7, v0

    .line 91
    :goto_5a
    if-ge v7, v3, :cond_71

    .line 92
    .line 93
    aget-object v8, v6, v7

    .line 94
    .line 95
    check-cast v8, Lc0/r;

    .line 96
    .line 97
    invoke-virtual {v8, v4}, Lc0/r;->a(Ljava/util/Set;)Z

    .line 98
    .line 99
    .line 100
    move-result v8
    :try_end_64
    .catchall {:try_start_53 .. :try_end_64} :catchall_6f

    .line 101
    if-nez v8, :cond_6b

    .line 102
    .line 103
    if-eqz v1, :cond_69

    .line 104
    .line 105
    goto :goto_6b

    .line 106
    :cond_69
    move v1, v0

    .line 107
    goto :goto_6c

    .line 108
    :cond_6b
    :goto_6b
    move v1, v5

    .line 109
    :goto_6c
    add-int/lit8 v7, v7, 0x1

    .line 110
    .line 111
    goto :goto_5a

    .line 112
    :catchall_6f
    move-exception p0

    .line 113
    goto :goto_73

    .line 114
    :cond_71
    monitor-exit v2

    .line 115
    goto :goto_b

    .line 116
    :goto_73
    monitor-exit v2

    .line 117
    throw p0

    .line 118
    :cond_75
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object v7

    .line 122
    if-eq v7, v3, :cond_46

    .line 123
    .line 124
    goto :goto_d

    .line 125
    :cond_7c
    const-string p0, "Unexpected notification"

    .line 126
    .line 127
    invoke-static {p0}, LO/j;->b(Ljava/lang/String;)Ljava/lang/Void;

    .line 128
    .line 129
    .line 130
    new-instance p0, LC1/c;

    .line 131
    .line 132
    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    .line 133
    .line 134
    .line 135
    throw p0

    .line 136
    :catchall_87
    move-exception p0

    .line 137
    monitor-exit v0

    .line 138
    throw p0
.end method

.method public final c(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;)V
    .registers 30

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    invoke-static {}, LY/w;->b()J

    .line 8
    .line 9
    .line 10
    move-result-wide v3

    .line 11
    iget-object v5, v1, Lc0/s;->g:Ljava/lang/Object;

    .line 12
    .line 13
    monitor-enter v5

    .line 14
    :try_start_d
    iget-object v6, v1, Lc0/s;->f:LP/e;

    .line 15
    .line 16
    iget-object v7, v6, LP/e;->d:[Ljava/lang/Object;

    .line 17
    .line 18
    iget v8, v6, LP/e;->f:I

    .line 19
    .line 20
    const/4 v10, 0x0

    .line 21
    :goto_14
    if-ge v10, v8, :cond_23

    .line 22
    .line 23
    aget-object v12, v7, v10

    .line 24
    .line 25
    move-object v13, v12

    .line 26
    check-cast v13, Lc0/r;

    .line 27
    .line 28
    iget-object v13, v13, Lc0/r;->a:Lkotlin/jvm/functions/Function1;

    .line 29
    .line 30
    if-ne v13, v2, :cond_20

    .line 31
    .line 32
    goto :goto_24

    .line 33
    :cond_20
    add-int/lit8 v10, v10, 0x1

    .line 34
    .line 35
    goto :goto_14

    .line 36
    :cond_23
    const/4 v12, 0x0

    .line 37
    :goto_24
    check-cast v12, Lc0/r;

    .line 38
    .line 39
    const/4 v7, 0x1

    .line 40
    if-nez v12, :cond_39

    .line 41
    .line 42
    new-instance v12, Lc0/r;

    .line 43
    .line 44
    const-string v8, "null cannot be cast to non-null type kotlin.Function1<kotlin.Any, kotlin.Unit>"

    .line 45
    .line 46
    invoke-static {v8, v2}, Le2/i;->c(Ljava/lang/String;Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    invoke-static {v7, v2}, Le2/v;->b(ILjava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    invoke-direct {v12, v2}, Lc0/r;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {v6, v12}, LP/e;->b(Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    :cond_39
    iget-object v2, v1, Lc0/s;->i:Lc0/r;

    .line 59
    .line 60
    iget-wide v13, v1, Lc0/s;->j:J
    :try_end_3d
    .catchall {:try_start_d .. :try_end_3d} :catchall_253

    .line 61
    .line 62
    monitor-exit v5

    .line 63
    const-wide/16 v5, -0x1

    .line 64
    .line 65
    cmp-long v5, v13, v5

    .line 66
    .line 67
    if-eqz v5, :cond_77

    .line 68
    .line 69
    cmp-long v5, v13, v3

    .line 70
    .line 71
    if-nez v5, :cond_49

    .line 72
    .line 73
    goto :goto_77

    .line 74
    :cond_49
    new-instance v5, Ljava/lang/StringBuilder;

    .line 75
    .line 76
    const-string v6, "Detected multithreaded access to SnapshotStateObserver: previousThreadId="

    .line 77
    .line 78
    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {v5, v13, v14}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    const-string v6, "), currentThread={id="

    .line 85
    .line 86
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    invoke-virtual {v5, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    const-string v6, ", name="

    .line 93
    .line 94
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 98
    .line 99
    .line 100
    move-result-object v6

    .line 101
    invoke-virtual {v6}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v6

    .line 105
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    const-string v6, "}. Note that observation on multiple threads in layout/draw is not supported. Make sure your measure/layout/draw for each Owner (AndroidComposeView) is executed on the same thread."

    .line 109
    .line 110
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v5

    .line 117
    invoke-static {v5}, LO/m0;->a(Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    :cond_77
    :goto_77
    :try_start_77
    iget-object v5, v1, Lc0/s;->g:Ljava/lang/Object;

    .line 121
    .line 122
    monitor-enter v5
    :try_end_7a
    .catchall {:try_start_77 .. :try_end_7a} :catchall_a7

    .line 123
    :try_start_7a
    iput-object v12, v1, Lc0/s;->i:Lc0/r;

    .line 124
    .line 125
    iput-wide v3, v1, Lc0/s;->j:J
    :try_end_7e
    .catchall {:try_start_7a .. :try_end_7e} :catchall_243

    .line 126
    .line 127
    :try_start_7e
    monitor-exit v5

    .line 128
    iget-object v3, v1, Lc0/s;->e:LB2/L;

    .line 129
    .line 130
    iget-object v4, v12, Lc0/r;->b:Ljava/lang/Object;

    .line 131
    .line 132
    iget-object v5, v12, Lc0/r;->c:Lj/A;

    .line 133
    .line 134
    iget v6, v12, Lc0/r;->d:I

    .line 135
    .line 136
    iput-object v0, v12, Lc0/r;->b:Ljava/lang/Object;

    .line 137
    .line 138
    iget-object v8, v12, Lc0/r;->f:Lj/C;

    .line 139
    .line 140
    invoke-virtual {v8, v0}, Lj/C;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object v0

    .line 144
    check-cast v0, Lj/A;

    .line 145
    .line 146
    iput-object v0, v12, Lc0/r;->c:Lj/A;

    .line 147
    .line 148
    iget v0, v12, Lc0/r;->d:I

    .line 149
    .line 150
    const/4 v8, -0x1

    .line 151
    if-ne v0, v8, :cond_ab

    .line 152
    .line 153
    invoke-static {}, Lc0/m;->j()Lc0/f;

    .line 154
    .line 155
    .line 156
    move-result-object v0

    .line 157
    invoke-virtual {v0}, Lc0/f;->g()J

    .line 158
    .line 159
    .line 160
    move-result-wide v15

    .line 161
    invoke-static/range {v15 .. v16}, Ljava/lang/Long;->hashCode(J)I

    .line 162
    .line 163
    .line 164
    move-result v0

    .line 165
    iput v0, v12, Lc0/r;->d:I

    .line 166
    .line 167
    goto :goto_ab

    .line 168
    :catchall_a7
    move-exception v0

    .line 169
    move-wide v6, v13

    .line 170
    goto/16 :goto_247

    .line 171
    .line 172
    :cond_ab
    :goto_ab
    iget-object v0, v12, Lc0/r;->i:LO/E;

    .line 173
    .line 174
    invoke-static {}, LO/g;->l()LP/e;

    .line 175
    .line 176
    .line 177
    move-result-object v8
    :try_end_b1
    .catchall {:try_start_7e .. :try_end_b1} :catchall_a7

    .line 178
    :try_start_b1
    invoke-virtual {v8, v0}, LP/e;->b(Ljava/lang/Object;)V

    .line 179
    .line 180
    .line 181
    if-nez v3, :cond_c3

    .line 182
    .line 183
    invoke-interface/range {p3 .. p3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 184
    .line 185
    .line 186
    move-object/from16 p2, v12

    .line 187
    .line 188
    goto/16 :goto_145

    .line 189
    .line 190
    :catchall_bd
    move-exception v0

    .line 191
    move/from16 v18, v7

    .line 192
    .line 193
    move-wide v6, v13

    .line 194
    goto/16 :goto_239

    .line 195
    .line 196
    :cond_c3
    sget-object v0, Lc0/m;->b:LD0/m;

    .line 197
    .line 198
    invoke-virtual {v0}, LD0/m;->q()Ljava/lang/Object;

    .line 199
    .line 200
    .line 201
    move-result-object v0

    .line 202
    move-object v10, v0

    .line 203
    check-cast v10, Lc0/f;

    .line 204
    .line 205
    instance-of v0, v10, Lc0/y;

    .line 206
    .line 207
    if-eqz v0, :cond_10f

    .line 208
    .line 209
    move-object v0, v10

    .line 210
    check-cast v0, Lc0/y;

    .line 211
    .line 212
    move-object/from16 p2, v12

    .line 213
    .line 214
    iget-wide v11, v0, Lc0/y;->t:J

    .line 215
    .line 216
    invoke-static {}, LY/w;->b()J

    .line 217
    .line 218
    .line 219
    move-result-wide v16

    .line 220
    cmp-long v0, v11, v16

    .line 221
    .line 222
    if-nez v0, :cond_111

    .line 223
    .line 224
    move-object v0, v10

    .line 225
    check-cast v0, Lc0/y;

    .line 226
    .line 227
    iget-object v11, v0, Lc0/y;->r:Lkotlin/jvm/functions/Function1;

    .line 228
    .line 229
    move-object v0, v10

    .line 230
    check-cast v0, Lc0/y;

    .line 231
    .line 232
    iget-object v12, v0, Lc0/y;->s:Lkotlin/jvm/functions/Function1;
    :try_end_e9
    .catchall {:try_start_b1 .. :try_end_e9} :catchall_bd

    .line 233
    .line 234
    :try_start_e9
    move-object v0, v10

    .line 235
    check-cast v0, Lc0/y;

    .line 236
    .line 237
    invoke-static {v3, v11, v7}, Lc0/m;->k(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Z)Lkotlin/jvm/functions/Function1;

    .line 238
    .line 239
    .line 240
    move-result-object v3

    .line 241
    iput-object v3, v0, Lc0/y;->r:Lkotlin/jvm/functions/Function1;

    .line 242
    .line 243
    move-object v0, v10

    .line 244
    check-cast v0, Lc0/y;

    .line 245
    .line 246
    iput-object v12, v0, Lc0/y;->s:Lkotlin/jvm/functions/Function1;

    .line 247
    .line 248
    invoke-interface/range {p3 .. p3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;
    :try_end_fa
    .catchall {:try_start_e9 .. :try_end_fa} :catchall_104

    .line 249
    .line 250
    .line 251
    :try_start_fa
    move-object v0, v10

    .line 252
    check-cast v0, Lc0/y;

    .line 253
    .line 254
    iput-object v11, v0, Lc0/y;->r:Lkotlin/jvm/functions/Function1;

    .line 255
    .line 256
    check-cast v10, Lc0/y;

    .line 257
    .line 258
    iput-object v12, v10, Lc0/y;->s:Lkotlin/jvm/functions/Function1;

    .line 259
    .line 260
    goto :goto_145

    .line 261
    :catchall_104
    move-exception v0

    .line 262
    move-object v3, v10

    .line 263
    check-cast v3, Lc0/y;

    .line 264
    .line 265
    iput-object v11, v3, Lc0/y;->r:Lkotlin/jvm/functions/Function1;

    .line 266
    .line 267
    check-cast v10, Lc0/y;

    .line 268
    .line 269
    iput-object v12, v10, Lc0/y;->s:Lkotlin/jvm/functions/Function1;

    .line 270
    .line 271
    throw v0

    .line 272
    :cond_10f
    move-object/from16 p2, v12

    .line 273
    .line 274
    :cond_111
    if-eqz v10, :cond_117

    .line 275
    .line 276
    instance-of v0, v10, Lc0/b;

    .line 277
    .line 278
    if-eqz v0, :cond_119

    .line 279
    .line 280
    :cond_117
    const/4 v0, 0x0

    .line 281
    goto :goto_11f

    .line 282
    :cond_119
    invoke-virtual {v10, v3}, Lc0/f;->u(Lkotlin/jvm/functions/Function1;)Lc0/f;

    .line 283
    .line 284
    .line 285
    move-result-object v0

    .line 286
    move-object v15, v0

    .line 287
    goto :goto_138

    .line 288
    :goto_11f
    new-instance v15, Lc0/y;

    .line 289
    .line 290
    instance-of v11, v10, Lc0/b;

    .line 291
    .line 292
    if-eqz v11, :cond_12b

    .line 293
    .line 294
    move-object v11, v10

    .line 295
    check-cast v11, Lc0/b;

    .line 296
    .line 297
    move-object/from16 v16, v11

    .line 298
    .line 299
    goto :goto_12d

    .line 300
    :cond_12b
    move-object/from16 v16, v0

    .line 301
    .line 302
    :goto_12d
    const/16 v19, 0x1

    .line 303
    .line 304
    const/16 v20, 0x0

    .line 305
    .line 306
    const/16 v18, 0x0

    .line 307
    .line 308
    move-object/from16 v17, v3

    .line 309
    .line 310
    invoke-direct/range {v15 .. v20}, Lc0/y;-><init>(Lc0/b;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ZZ)V
    :try_end_138
    .catchall {:try_start_fa .. :try_end_138} :catchall_bd

    .line 311
    .line 312
    .line 313
    :goto_138
    :try_start_138
    invoke-virtual {v15}, Lc0/f;->j()Lc0/f;

    .line 314
    .line 315
    .line 316
    move-result-object v3
    :try_end_13c
    .catchall {:try_start_138 .. :try_end_13c} :catchall_226

    .line 317
    :try_start_13c
    invoke-interface/range {p3 .. p3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;
    :try_end_13f
    .catchall {:try_start_13c .. :try_end_13f} :catchall_22b

    .line 318
    .line 319
    .line 320
    :try_start_13f
    invoke-static {v3}, Lc0/f;->q(Lc0/f;)V
    :try_end_142
    .catchall {:try_start_13f .. :try_end_142} :catchall_226

    .line 321
    .line 322
    .line 323
    :try_start_142
    invoke-virtual {v15}, Lc0/f;->c()V
    :try_end_145
    .catchall {:try_start_142 .. :try_end_145} :catchall_bd

    .line 324
    .line 325
    .line 326
    :goto_145
    :try_start_145
    iget v0, v8, LP/e;->f:I

    .line 327
    .line 328
    sub-int/2addr v0, v7

    .line 329
    invoke-virtual {v8, v0}, LP/e;->j(I)Ljava/lang/Object;

    .line 330
    .line 331
    .line 332
    move-object/from16 v12, p2

    .line 333
    .line 334
    iget-object v0, v12, Lc0/r;->b:Ljava/lang/Object;

    .line 335
    .line 336
    invoke-static {v0}, Le2/i;->b(Ljava/lang/Object;)V

    .line 337
    .line 338
    .line 339
    iget v3, v12, Lc0/r;->d:I

    .line 340
    .line 341
    iget-object v8, v12, Lc0/r;->c:Lj/A;
    :try_end_156
    .catchall {:try_start_145 .. :try_end_156} :catchall_a7

    .line 342
    .line 343
    if-eqz v8, :cond_207

    .line 344
    .line 345
    :try_start_158
    iget-object v10, v8, Lj/A;->a:[J

    .line 346
    .line 347
    array-length v11, v10

    .line 348
    add-int/lit8 v11, v11, -0x2

    .line 349
    .line 350
    if-ltz v11, :cond_207

    .line 351
    .line 352
    move-object/from16 v17, v10

    .line 353
    .line 354
    const/4 v15, 0x0

    .line 355
    :goto_162
    aget-wide v9, v17, v15

    .line 356
    .line 357
    move/from16 v18, v7

    .line 358
    .line 359
    move-object/from16 v19, v8

    .line 360
    .line 361
    not-long v7, v9

    .line 362
    const/16 v20, 0x7

    .line 363
    .line 364
    shl-long v7, v7, v20

    .line 365
    .line 366
    and-long/2addr v7, v9

    .line 367
    const-wide v20, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 368
    .line 369
    .line 370
    .line 371
    .line 372
    and-long v7, v7, v20

    .line 373
    .line 374
    cmp-long v7, v7, v20

    .line 375
    .line 376
    if-eqz v7, :cond_1f4

    .line 377
    .line 378
    sub-int v7, v15, v11

    .line 379
    .line 380
    not-int v7, v7

    .line 381
    ushr-int/lit8 v7, v7, 0x1f

    .line 382
    .line 383
    const/16 v8, 0x8

    .line 384
    .line 385
    rsub-int/lit8 v7, v7, 0x8

    .line 386
    .line 387
    move/from16 p1, v8

    .line 388
    .line 389
    const/4 v8, 0x0

    .line 390
    :goto_185
    if-ge v8, v7, :cond_1e9

    .line 391
    .line 392
    const-wide/16 v20, 0xff

    .line 393
    .line 394
    and-long v20, v9, v20

    .line 395
    .line 396
    const-wide/16 v22, 0x80

    .line 397
    .line 398
    cmp-long v20, v20, v22

    .line 399
    .line 400
    if-gez v20, :cond_1d1

    .line 401
    .line 402
    shl-int/lit8 v20, v15, 0x3

    .line 403
    .line 404
    move/from16 v21, v8

    .line 405
    .line 406
    add-int v8, v20, v21

    .line 407
    .line 408
    move-wide/from16 p2, v9

    .line 409
    .line 410
    move-object/from16 v9, v19

    .line 411
    .line 412
    iget-object v10, v9, Lj/A;->b:[Ljava/lang/Object;

    .line 413
    .line 414
    aget-object v10, v10, v8
    :try_end_19f
    .catchall {:try_start_158 .. :try_end_19f} :catchall_20a

    .line 415
    .line 416
    move-wide/from16 v19, v13

    .line 417
    .line 418
    :try_start_1a1
    iget-object v13, v9, Lj/A;->c:[I

    .line 419
    .line 420
    aget v13, v13, v8

    .line 421
    .line 422
    if-eq v13, v3, :cond_1aa

    .line 423
    .line 424
    move/from16 v13, v18

    .line 425
    .line 426
    goto :goto_1ab

    .line 427
    :cond_1aa
    const/4 v13, 0x0

    .line 428
    :goto_1ab
    if-eqz v13, :cond_1c9

    .line 429
    .line 430
    iget-object v14, v12, Lc0/r;->e:Lj/C;

    .line 431
    .line 432
    invoke-static {v14, v10, v0}, La/a;->l0(Lj/C;Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 433
    .line 434
    .line 435
    move-object/from16 v22, v0

    .line 436
    .line 437
    instance-of v0, v10, LO/u;

    .line 438
    .line 439
    if-eqz v0, :cond_1cb

    .line 440
    .line 441
    invoke-virtual {v14, v10}, Lj/C;->c(Ljava/lang/Object;)Z

    .line 442
    .line 443
    .line 444
    move-result v0

    .line 445
    if-nez v0, :cond_1cb

    .line 446
    .line 447
    iget-object v0, v12, Lc0/r;->l:Lj/C;

    .line 448
    .line 449
    invoke-static {v0, v10}, La/a;->m0(Lj/C;Ljava/lang/Object;)V

    .line 450
    .line 451
    .line 452
    iget-object v0, v12, Lc0/r;->m:Ljava/util/HashMap;

    .line 453
    .line 454
    invoke-virtual {v0, v10}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 455
    .line 456
    .line 457
    goto :goto_1cb

    .line 458
    :cond_1c9
    move-object/from16 v22, v0

    .line 459
    .line 460
    :cond_1cb
    :goto_1cb
    if-eqz v13, :cond_1db

    .line 461
    .line 462
    invoke-virtual {v9, v8}, Lj/A;->e(I)V

    .line 463
    .line 464
    .line 465
    goto :goto_1db

    .line 466
    :cond_1d1
    move-object/from16 v22, v0

    .line 467
    .line 468
    move/from16 v21, v8

    .line 469
    .line 470
    move-wide/from16 p2, v9

    .line 471
    .line 472
    move-object/from16 v9, v19

    .line 473
    .line 474
    move-wide/from16 v19, v13

    .line 475
    .line 476
    :cond_1db
    :goto_1db
    shr-long v13, p2, p1

    .line 477
    .line 478
    add-int/lit8 v8, v21, 0x1

    .line 479
    .line 480
    move-wide/from16 v24, v19

    .line 481
    .line 482
    move-object/from16 v19, v9

    .line 483
    .line 484
    move-wide v9, v13

    .line 485
    move-wide/from16 v13, v24

    .line 486
    .line 487
    move-object/from16 v0, v22

    .line 488
    .line 489
    goto :goto_185

    .line 490
    :cond_1e9
    move-object/from16 v22, v0

    .line 491
    .line 492
    move-object/from16 v9, v19

    .line 493
    .line 494
    move/from16 v0, p1

    .line 495
    .line 496
    move-wide/from16 v19, v13

    .line 497
    .line 498
    if-ne v7, v0, :cond_20e

    .line 499
    .line 500
    goto :goto_1fa

    .line 501
    :cond_1f4
    move-object/from16 v22, v0

    .line 502
    .line 503
    move-object/from16 v9, v19

    .line 504
    .line 505
    move-wide/from16 v19, v13

    .line 506
    .line 507
    :goto_1fa
    if-eq v15, v11, :cond_20e

    .line 508
    .line 509
    add-int/lit8 v15, v15, 0x1

    .line 510
    .line 511
    move-object v8, v9

    .line 512
    move/from16 v7, v18

    .line 513
    .line 514
    move-wide/from16 v13, v19

    .line 515
    .line 516
    move-object/from16 v0, v22

    .line 517
    .line 518
    goto/16 :goto_162

    .line 519
    .line 520
    :cond_207
    move-wide/from16 v19, v13

    .line 521
    .line 522
    goto :goto_20e

    .line 523
    :catchall_20a
    move-exception v0

    .line 524
    move-wide/from16 v19, v13

    .line 525
    .line 526
    goto :goto_223

    .line 527
    :cond_20e
    :goto_20e
    iput-object v4, v12, Lc0/r;->b:Ljava/lang/Object;

    .line 528
    .line 529
    iput-object v5, v12, Lc0/r;->c:Lj/A;

    .line 530
    .line 531
    iput v6, v12, Lc0/r;->d:I
    :try_end_214
    .catchall {:try_start_1a1 .. :try_end_214} :catchall_222

    .line 532
    .line 533
    iget-object v3, v1, Lc0/s;->g:Ljava/lang/Object;

    .line 534
    .line 535
    monitor-enter v3

    .line 536
    :try_start_217
    iput-object v2, v1, Lc0/s;->i:Lc0/r;

    .line 537
    .line 538
    move-wide/from16 v6, v19

    .line 539
    .line 540
    iput-wide v6, v1, Lc0/s;->j:J
    :try_end_21d
    .catchall {:try_start_217 .. :try_end_21d} :catchall_21f

    .line 541
    .line 542
    monitor-exit v3

    .line 543
    return-void

    .line 544
    :catchall_21f
    move-exception v0

    .line 545
    monitor-exit v3

    .line 546
    throw v0

    .line 547
    :catchall_222
    move-exception v0

    .line 548
    :goto_223
    move-wide/from16 v6, v19

    .line 549
    .line 550
    goto :goto_247

    .line 551
    :catchall_226
    move-exception v0

    .line 552
    move/from16 v18, v7

    .line 553
    .line 554
    move-wide v6, v13

    .line 555
    goto :goto_234

    .line 556
    :catchall_22b
    move-exception v0

    .line 557
    move/from16 v18, v7

    .line 558
    .line 559
    move-wide v6, v13

    .line 560
    :try_start_22f
    invoke-static {v3}, Lc0/f;->q(Lc0/f;)V

    .line 561
    .line 562
    .line 563
    throw v0
    :try_end_233
    .catchall {:try_start_22f .. :try_end_233} :catchall_233

    .line 564
    :catchall_233
    move-exception v0

    .line 565
    :goto_234
    :try_start_234
    invoke-virtual {v15}, Lc0/f;->c()V

    .line 566
    .line 567
    .line 568
    throw v0
    :try_end_238
    .catchall {:try_start_234 .. :try_end_238} :catchall_238

    .line 569
    :catchall_238
    move-exception v0

    .line 570
    :goto_239
    :try_start_239
    iget v3, v8, LP/e;->f:I

    .line 571
    .line 572
    add-int/lit8 v3, v3, -0x1

    .line 573
    .line 574
    invoke-virtual {v8, v3}, LP/e;->j(I)Ljava/lang/Object;

    .line 575
    .line 576
    .line 577
    throw v0

    .line 578
    :catchall_241
    move-exception v0

    .line 579
    goto :goto_247

    .line 580
    :catchall_243
    move-exception v0

    .line 581
    move-wide v6, v13

    .line 582
    monitor-exit v5

    .line 583
    throw v0
    :try_end_247
    .catchall {:try_start_239 .. :try_end_247} :catchall_241

    .line 584
    :goto_247
    iget-object v3, v1, Lc0/s;->g:Ljava/lang/Object;

    .line 585
    .line 586
    monitor-enter v3

    .line 587
    :try_start_24a
    iput-object v2, v1, Lc0/s;->i:Lc0/r;

    .line 588
    .line 589
    iput-wide v6, v1, Lc0/s;->j:J
    :try_end_24e
    .catchall {:try_start_24a .. :try_end_24e} :catchall_250

    .line 590
    .line 591
    monitor-exit v3

    .line 592
    throw v0

    .line 593
    :catchall_250
    move-exception v0

    .line 594
    monitor-exit v3

    .line 595
    throw v0

    .line 596
    :catchall_253
    move-exception v0

    .line 597
    monitor-exit v5

    .line 598
    throw v0
.end method

.method public final d()V
    .registers 4

    .line 1
    iget-object v0, p0, Lc0/s;->d:LD/x;

    .line 2
    .line 3
    sget-object v1, Lc0/m;->a:LO0/z;

    .line 4
    .line 5
    invoke-static {v1}, Lc0/m;->e(Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    sget-object v1, Lc0/m;->c:Ljava/lang/Object;

    .line 9
    .line 10
    monitor-enter v1

    .line 11
    :try_start_a
    sget-object v2, Lc0/m;->h:Ljava/lang/Object;

    .line 12
    .line 13
    invoke-static {v2, v0}, LS1/l;->K0(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    sput-object v2, Lc0/m;->h:Ljava/lang/Object;
    :try_end_12
    .catchall {:try_start_a .. :try_end_12} :catchall_1b

    .line 18
    .line 19
    monitor-exit v1

    .line 20
    new-instance v1, LQ1/g;

    .line 21
    .line 22
    invoke-direct {v1, v0}, LQ1/g;-><init>(Lkotlin/jvm/functions/Function2;)V

    .line 23
    .line 24
    .line 25
    iput-object v1, p0, Lc0/s;->h:LQ1/g;

    .line 26
    .line 27
    return-void

    .line 28
    :catchall_1b
    move-exception p0

    .line 29
    monitor-exit v1

    .line 30
    throw p0
.end method
