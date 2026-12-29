###### Class p2.l0 (p2.l0)
.class public Lp2/l0;
.super Ljava/lang/Object;
.source "r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246"

# interfaces
.implements Lp2/e0;
.implements Lp2/r0;


# static fields
.field public static final synthetic d:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

.field public static final synthetic e:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;


# instance fields
.field private volatile synthetic _parentHandle$volatile:Ljava/lang/Object;

.field private volatile synthetic _state$volatile:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .registers 3

    .line 1
    const-string v0, "_state$volatile"

    .line 2
    .line 3
    const-class v1, Lp2/l0;

    .line 4
    .line 5
    const-class v2, Ljava/lang/Object;

    .line 6
    .line 7
    invoke-static {v1, v2, v0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    sput-object v0, Lp2/l0;->d:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 12
    .line 13
    const-string v0, "_parentHandle$volatile"

    .line 14
    .line 15
    invoke-static {v1, v2, v0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    sput-object v0, Lp2/l0;->e:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 20
    .line 21
    return-void
.end method

.method public constructor <init>(Z)V
    .registers 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    if-eqz p1, :cond_8

    .line 5
    .line 6
    sget-object p1, Lp2/B;->j:Lp2/P;

    .line 7
    .line 8
    goto :goto_a

    .line 9
    :cond_8
    sget-object p1, Lp2/B;->i:Lp2/P;

    .line 10
    .line 11
    :goto_a
    iput-object p1, p0, Lp2/l0;->_state$volatile:Ljava/lang/Object;

    .line 12
    .line 13
    return-void
.end method

.method public static Y(Lu2/j;)Lp2/p;
    .registers 3

    .line 1
    :goto_0
    invoke-virtual {p0}, Lu2/j;->i()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_24

    .line 6
    .line 7
    sget-object v0, Lu2/j;->e:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 8
    .line 9
    invoke-virtual {p0}, Lu2/j;->f()Lu2/j;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    if-nez v1, :cond_22

    .line 14
    .line 15
    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    check-cast p0, Lu2/j;

    .line 20
    .line 21
    :goto_14
    invoke-virtual {p0}, Lu2/j;->i()Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    if-nez v1, :cond_1b

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_1b
    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    check-cast p0, Lu2/j;

    .line 33
    .line 34
    goto :goto_14

    .line 35
    :cond_22
    move-object p0, v1

    .line 36
    goto :goto_0

    .line 37
    :cond_24
    invoke-virtual {p0}, Lu2/j;->h()Lu2/j;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    invoke-virtual {p0}, Lu2/j;->i()Z

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    if-nez v0, :cond_24

    .line 46
    .line 47
    instance-of v0, p0, Lp2/p;

    .line 48
    .line 49
    if-eqz v0, :cond_35

    .line 50
    .line 51
    check-cast p0, Lp2/p;

    .line 52
    .line 53
    return-object p0

    .line 54
    :cond_35
    instance-of v0, p0, Lp2/n0;

    .line 55
    .line 56
    if-eqz v0, :cond_24

    .line 57
    .line 58
    const/4 p0, 0x0

    .line 59
    return-object p0
.end method

.method public static f0(Ljava/lang/Object;)Ljava/lang/String;
    .registers 3

    .line 1
    instance-of v0, p0, Lp2/k0;

    .line 2
    .line 3
    const-string v1, "Active"

    .line 4
    .line 5
    if-eqz v0, :cond_1e

    .line 6
    .line 7
    check-cast p0, Lp2/k0;

    .line 8
    .line 9
    invoke-virtual {p0}, Lp2/k0;->e()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_11

    .line 14
    .line 15
    const-string p0, "Cancelling"

    .line 16
    .line 17
    return-object p0

    .line 18
    :cond_11
    sget-object v0, Lp2/k0;->e:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    .line 19
    .line 20
    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->get(Ljava/lang/Object;)I

    .line 21
    .line 22
    .line 23
    move-result p0

    .line 24
    const/4 v0, 0x1

    .line 25
    if-ne p0, v0, :cond_1d

    .line 26
    .line 27
    const-string p0, "Completing"

    .line 28
    .line 29
    return-object p0

    .line 30
    :cond_1d
    return-object v1

    .line 31
    :cond_1e
    instance-of v0, p0, Lp2/b0;

    .line 32
    .line 33
    if-eqz v0, :cond_2e

    .line 34
    .line 35
    check-cast p0, Lp2/b0;

    .line 36
    .line 37
    invoke-interface {p0}, Lp2/b0;->b()Z

    .line 38
    .line 39
    .line 40
    move-result p0

    .line 41
    if-eqz p0, :cond_2b

    .line 42
    .line 43
    return-object v1

    .line 44
    :cond_2b
    const-string p0, "New"

    .line 45
    .line 46
    return-object p0

    .line 47
    :cond_2e
    instance-of p0, p0, Lp2/t;

    .line 48
    .line 49
    if-eqz p0, :cond_35

    .line 50
    .line 51
    const-string p0, "Cancelled"

    .line 52
    .line 53
    return-object p0

    .line 54
    :cond_35
    const-string p0, "Completed"

    .line 55
    .line 56
    return-object p0
.end method


# virtual methods
.method public A(Ljava/lang/Object;)V
    .registers 2

    .line 1
    invoke-virtual {p0, p1}, Lp2/l0;->z(Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final B(Ljava/lang/Object;)Z
    .registers 11

    .line 1
    sget-object v0, Lp2/B;->d:Lr1/q;

    .line 2
    .line 3
    invoke-virtual {p0}, Lp2/l0;->N()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    const/4 v2, 0x0

    .line 8
    const/4 v3, 0x1

    .line 9
    if-eqz v1, :cond_3e

    .line 10
    .line 11
    :cond_a
    sget-object v0, Lp2/l0;->d:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 12
    .line 13
    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    instance-of v1, v0, Lp2/b0;

    .line 18
    .line 19
    if-eqz v1, :cond_36

    .line 20
    .line 21
    instance-of v1, v0, Lp2/k0;

    .line 22
    .line 23
    if-eqz v1, :cond_24

    .line 24
    .line 25
    move-object v1, v0

    .line 26
    check-cast v1, Lp2/k0;

    .line 27
    .line 28
    sget-object v4, Lp2/k0;->e:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    .line 29
    .line 30
    invoke-virtual {v4, v1}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->get(Ljava/lang/Object;)I

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    if-ne v1, v3, :cond_24

    .line 35
    .line 36
    goto :goto_36

    .line 37
    :cond_24
    new-instance v1, Lp2/t;

    .line 38
    .line 39
    invoke-virtual {p0, p1}, Lp2/l0;->J(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 40
    .line 41
    .line 42
    move-result-object v4

    .line 43
    invoke-direct {v1, v4, v2}, Lp2/t;-><init>(Ljava/lang/Throwable;Z)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {p0, v0, v1}, Lp2/l0;->g0(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    sget-object v1, Lp2/B;->f:Lr1/q;

    .line 51
    .line 52
    if-eq v0, v1, :cond_a

    .line 53
    .line 54
    goto :goto_38

    .line 55
    :cond_36
    :goto_36
    sget-object v0, Lp2/B;->d:Lr1/q;

    .line 56
    .line 57
    :goto_38
    sget-object v1, Lp2/B;->e:Lr1/q;

    .line 58
    .line 59
    if-ne v0, v1, :cond_3e

    .line 60
    .line 61
    goto/16 :goto_100

    .line 62
    .line 63
    :cond_3e
    sget-object v1, Lp2/B;->d:Lr1/q;

    .line 64
    .line 65
    if-ne v0, v1, :cond_f7

    .line 66
    .line 67
    const/4 v0, 0x0

    .line 68
    move-object v1, v0

    .line 69
    :cond_44
    :goto_44
    sget-object v4, Lp2/l0;->d:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 70
    .line 71
    invoke-virtual {v4, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v5

    .line 75
    instance-of v6, v5, Lp2/k0;

    .line 76
    .line 77
    if-eqz v6, :cond_95

    .line 78
    .line 79
    monitor-enter v5

    .line 80
    :try_start_4f
    move-object v4, v5

    .line 81
    check-cast v4, Lp2/k0;

    .line 82
    .line 83
    sget-object v6, Lp2/k0;->g:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 84
    .line 85
    invoke-virtual {v6, v4}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v4

    .line 89
    sget-object v6, Lp2/B;->h:Lr1/q;

    .line 90
    .line 91
    if-ne v4, v6, :cond_5e

    .line 92
    .line 93
    move v4, v3

    .line 94
    goto :goto_5f

    .line 95
    :cond_5e
    move v4, v2

    .line 96
    :goto_5f
    if-eqz v4, :cond_69

    .line 97
    .line 98
    sget-object p1, Lp2/B;->g:Lr1/q;
    :try_end_63
    .catchall {:try_start_4f .. :try_end_63} :catchall_67

    .line 99
    .line 100
    monitor-exit v5

    .line 101
    :goto_64
    move-object v0, p1

    .line 102
    goto/16 :goto_f7

    .line 103
    .line 104
    :catchall_67
    move-exception p0

    .line 105
    goto :goto_93

    .line 106
    :cond_69
    :try_start_69
    move-object v4, v5

    .line 107
    check-cast v4, Lp2/k0;

    .line 108
    .line 109
    invoke-virtual {v4}, Lp2/k0;->e()Z

    .line 110
    .line 111
    .line 112
    move-result v4

    .line 113
    if-nez v1, :cond_76

    .line 114
    .line 115
    invoke-virtual {p0, p1}, Lp2/l0;->J(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 116
    .line 117
    .line 118
    move-result-object v1

    .line 119
    :cond_76
    move-object p1, v5

    .line 120
    check-cast p1, Lp2/k0;

    .line 121
    .line 122
    invoke-virtual {p1, v1}, Lp2/k0;->a(Ljava/lang/Throwable;)V

    .line 123
    .line 124
    .line 125
    move-object p1, v5

    .line 126
    check-cast p1, Lp2/k0;

    .line 127
    .line 128
    invoke-virtual {p1}, Lp2/k0;->c()Ljava/lang/Throwable;

    .line 129
    .line 130
    .line 131
    move-result-object p1
    :try_end_83
    .catchall {:try_start_69 .. :try_end_83} :catchall_67

    .line 132
    if-nez v4, :cond_86

    .line 133
    .line 134
    move-object v0, p1

    .line 135
    :cond_86
    monitor-exit v5

    .line 136
    if-eqz v0, :cond_90

    .line 137
    .line 138
    check-cast v5, Lp2/k0;

    .line 139
    .line 140
    iget-object p1, v5, Lp2/k0;->d:Lp2/n0;

    .line 141
    .line 142
    invoke-virtual {p0, p1, v0}, Lp2/l0;->Z(Lp2/n0;Ljava/lang/Throwable;)V

    .line 143
    .line 144
    .line 145
    :cond_90
    sget-object p1, Lp2/B;->d:Lr1/q;

    .line 146
    .line 147
    goto :goto_64

    .line 148
    :goto_93
    monitor-exit v5

    .line 149
    throw p0

    .line 150
    :cond_95
    instance-of v6, v5, Lp2/b0;

    .line 151
    .line 152
    if-eqz v6, :cond_f3

    .line 153
    .line 154
    if-nez v1, :cond_9f

    .line 155
    .line 156
    invoke-virtual {p0, p1}, Lp2/l0;->J(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 157
    .line 158
    .line 159
    move-result-object v1

    .line 160
    :cond_9f
    move-object v6, v5

    .line 161
    check-cast v6, Lp2/b0;

    .line 162
    .line 163
    invoke-interface {v6}, Lp2/b0;->b()Z

    .line 164
    .line 165
    .line 166
    move-result v7

    .line 167
    if-eqz v7, :cond_c8

    .line 168
    .line 169
    invoke-virtual {p0, v6}, Lp2/l0;->O(Lp2/b0;)Lp2/n0;

    .line 170
    .line 171
    .line 172
    move-result-object v7

    .line 173
    if-nez v7, :cond_af

    .line 174
    .line 175
    goto :goto_44

    .line 176
    :cond_af
    new-instance v8, Lp2/k0;

    .line 177
    .line 178
    invoke-direct {v8, v7, v1}, Lp2/k0;-><init>(Lp2/n0;Ljava/lang/Throwable;)V

    .line 179
    .line 180
    .line 181
    :cond_b4
    invoke-virtual {v4, p0, v6, v8}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 182
    .line 183
    .line 184
    move-result v5

    .line 185
    if-eqz v5, :cond_c0

    .line 186
    .line 187
    invoke-virtual {p0, v7, v1}, Lp2/l0;->Z(Lp2/n0;Ljava/lang/Throwable;)V

    .line 188
    .line 189
    .line 190
    sget-object p1, Lp2/B;->d:Lr1/q;

    .line 191
    .line 192
    goto :goto_64

    .line 193
    :cond_c0
    invoke-virtual {v4, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 194
    .line 195
    .line 196
    move-result-object v5

    .line 197
    if-eq v5, v6, :cond_b4

    .line 198
    .line 199
    goto/16 :goto_44

    .line 200
    .line 201
    :cond_c8
    new-instance v4, Lp2/t;

    .line 202
    .line 203
    invoke-direct {v4, v1, v2}, Lp2/t;-><init>(Ljava/lang/Throwable;Z)V

    .line 204
    .line 205
    .line 206
    invoke-virtual {p0, v5, v4}, Lp2/l0;->g0(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 207
    .line 208
    .line 209
    move-result-object v4

    .line 210
    sget-object v6, Lp2/B;->d:Lr1/q;

    .line 211
    .line 212
    if-eq v4, v6, :cond_db

    .line 213
    .line 214
    sget-object v5, Lp2/B;->f:Lr1/q;

    .line 215
    .line 216
    if-eq v4, v5, :cond_44

    .line 217
    .line 218
    move-object v0, v4

    .line 219
    goto :goto_f7

    .line 220
    :cond_db
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 221
    .line 222
    new-instance p1, Ljava/lang/StringBuilder;

    .line 223
    .line 224
    const-string v0, "Cannot happen in "

    .line 225
    .line 226
    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 227
    .line 228
    .line 229
    invoke-virtual {p1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 230
    .line 231
    .line 232
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 233
    .line 234
    .line 235
    move-result-object p1

    .line 236
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 237
    .line 238
    .line 239
    move-result-object p1

    .line 240
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 241
    .line 242
    .line 243
    throw p0

    .line 244
    :cond_f3
    sget-object p1, Lp2/B;->g:Lr1/q;

    .line 245
    .line 246
    goto/16 :goto_64

    .line 247
    .line 248
    :cond_f7
    :goto_f7
    sget-object p1, Lp2/B;->d:Lr1/q;

    .line 249
    .line 250
    if-ne v0, p1, :cond_fc

    .line 251
    .line 252
    goto :goto_100

    .line 253
    :cond_fc
    sget-object p1, Lp2/B;->e:Lr1/q;

    .line 254
    .line 255
    if-ne v0, p1, :cond_101

    .line 256
    .line 257
    :goto_100
    return v3

    .line 258
    :cond_101
    sget-object p1, Lp2/B;->g:Lr1/q;

    .line 259
    .line 260
    if-ne v0, p1, :cond_106

    .line 261
    .line 262
    return v2

    .line 263
    :cond_106
    invoke-virtual {p0, v0}, Lp2/l0;->z(Ljava/lang/Object;)V

    .line 264
    .line 265
    .line 266
    return v3
.end method

.method public C(Ljava/util/concurrent/CancellationException;)V
    .registers 2

    .line 1
    invoke-virtual {p0, p1}, Lp2/l0;->B(Ljava/lang/Object;)Z

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final E(Ljava/lang/Throwable;)Z
    .registers 4

    .line 1
    invoke-virtual {p0}, Lp2/l0;->U()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_7

    .line 6
    .line 7
    goto :goto_23

    .line 8
    :cond_7
    instance-of v0, p1, Ljava/util/concurrent/CancellationException;

    .line 9
    .line 10
    sget-object v1, Lp2/l0;->e:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 11
    .line 12
    invoke-virtual {v1, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lp2/o;

    .line 17
    .line 18
    if-eqz p0, :cond_25

    .line 19
    .line 20
    sget-object v1, Lp2/p0;->d:Lp2/p0;

    .line 21
    .line 22
    if-ne p0, v1, :cond_18

    .line 23
    .line 24
    goto :goto_25

    .line 25
    :cond_18
    invoke-interface {p0, p1}, Lp2/o;->c(Ljava/lang/Throwable;)Z

    .line 26
    .line 27
    .line 28
    move-result p0

    .line 29
    if-nez p0, :cond_23

    .line 30
    .line 31
    if-eqz v0, :cond_21

    .line 32
    .line 33
    goto :goto_23

    .line 34
    :cond_21
    const/4 p0, 0x0

    .line 35
    return p0

    .line 36
    :cond_23
    :goto_23
    const/4 p0, 0x1

    .line 37
    return p0

    .line 38
    :cond_25
    :goto_25
    return v0
.end method

.method public G()Ljava/lang/String;
    .registers 1

    .line 1
    const-string p0, "Job was cancelled"

    .line 2
    .line 3
    return-object p0
.end method

.method public H(Ljava/lang/Throwable;)Z
    .registers 3

    .line 1
    instance-of v0, p1, Ljava/util/concurrent/CancellationException;

    .line 2
    .line 3
    if-eqz v0, :cond_5

    .line 4
    .line 5
    goto :goto_11

    .line 6
    :cond_5
    invoke-virtual {p0, p1}, Lp2/l0;->B(Ljava/lang/Object;)Z

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    if-eqz p1, :cond_13

    .line 11
    .line 12
    invoke-virtual {p0}, Lp2/l0;->M()Z

    .line 13
    .line 14
    .line 15
    move-result p0

    .line 16
    if-eqz p0, :cond_13

    .line 17
    .line 18
    :goto_11
    const/4 p0, 0x1

    .line 19
    return p0

    .line 20
    :cond_13
    const/4 p0, 0x0

    .line 21
    return p0
.end method

.method public final I(Lp2/b0;Ljava/lang/Object;)V
    .registers 9

    .line 1
    sget-object v0, Lp2/l0;->e:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 2
    .line 3
    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    check-cast v1, Lp2/o;

    .line 8
    .line 9
    if-eqz v1, :cond_12

    .line 10
    .line 11
    invoke-interface {v1}, Lp2/N;->a()V

    .line 12
    .line 13
    .line 14
    sget-object v1, Lp2/p0;->d:Lp2/p0;

    .line 15
    .line 16
    invoke-virtual {v0, p0, v1}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    :cond_12
    instance-of v0, p2, Lp2/t;

    .line 20
    .line 21
    const/4 v1, 0x0

    .line 22
    if-eqz v0, :cond_1a

    .line 23
    .line 24
    check-cast p2, Lp2/t;

    .line 25
    .line 26
    goto :goto_1b

    .line 27
    :cond_1a
    move-object p2, v1

    .line 28
    :goto_1b
    if-eqz p2, :cond_20

    .line 29
    .line 30
    iget-object p2, p2, Lp2/t;->a:Ljava/lang/Throwable;

    .line 31
    .line 32
    goto :goto_21

    .line 33
    :cond_20
    move-object p2, v1

    .line 34
    :goto_21
    instance-of v0, p1, Lp2/h0;

    .line 35
    .line 36
    const-string v2, " for "

    .line 37
    .line 38
    const-string v3, "Exception in completion handler "

    .line 39
    .line 40
    if-eqz v0, :cond_4c

    .line 41
    .line 42
    :try_start_29
    move-object v0, p1

    .line 43
    check-cast v0, Lp2/h0;

    .line 44
    .line 45
    invoke-virtual {v0, p2}, Lp2/h0;->l(Ljava/lang/Throwable;)V
    :try_end_2f
    .catchall {:try_start_29 .. :try_end_2f} :catchall_30

    .line 46
    .line 47
    .line 48
    return-void

    .line 49
    :catchall_30
    move-exception p2

    .line 50
    new-instance v0, LC1/c;

    .line 51
    .line 52
    new-instance v1, Ljava/lang/StringBuilder;

    .line 53
    .line 54
    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    invoke-direct {v0, p1, p2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {p0, v0}, Lp2/l0;->Q(LC1/c;)V

    .line 74
    .line 75
    .line 76
    goto :goto_a1

    .line 77
    :cond_4c
    invoke-interface {p1}, Lp2/b0;->d()Lp2/n0;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    if-eqz p1, :cond_a1

    .line 82
    .line 83
    new-instance v0, Lu2/i;

    .line 84
    .line 85
    const/4 v4, 0x1

    .line 86
    invoke-direct {v0, v4}, Lu2/i;-><init>(I)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {p1, v0, v4}, Lu2/j;->e(Lu2/j;I)Z

    .line 90
    .line 91
    .line 92
    sget-object v0, Lu2/j;->d:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 93
    .line 94
    invoke-virtual {v0, p1}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    const-string v4, "null cannot be cast to non-null type kotlinx.coroutines.internal.LockFreeLinkedListNode"

    .line 99
    .line 100
    invoke-static {v4, v0}, Le2/i;->c(Ljava/lang/String;Ljava/lang/Object;)V

    .line 101
    .line 102
    .line 103
    check-cast v0, Lu2/j;

    .line 104
    .line 105
    :goto_68
    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 106
    .line 107
    .line 108
    move-result v4

    .line 109
    if-nez v4, :cond_9c

    .line 110
    .line 111
    instance-of v4, v0, Lp2/h0;

    .line 112
    .line 113
    if-eqz v4, :cond_97

    .line 114
    .line 115
    :try_start_72
    move-object v4, v0

    .line 116
    check-cast v4, Lp2/h0;

    .line 117
    .line 118
    invoke-virtual {v4, p2}, Lp2/h0;->l(Ljava/lang/Throwable;)V
    :try_end_78
    .catchall {:try_start_72 .. :try_end_78} :catchall_79

    .line 119
    .line 120
    .line 121
    goto :goto_97

    .line 122
    :catchall_79
    move-exception v4

    .line 123
    if-eqz v1, :cond_80

    .line 124
    .line 125
    invoke-static {v1, v4}, LR1/a;->a(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    .line 126
    .line 127
    .line 128
    goto :goto_97

    .line 129
    :cond_80
    new-instance v1, LC1/c;

    .line 130
    .line 131
    new-instance v5, Ljava/lang/StringBuilder;

    .line 132
    .line 133
    invoke-direct {v5, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 134
    .line 135
    .line 136
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 137
    .line 138
    .line 139
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 140
    .line 141
    .line 142
    invoke-virtual {v5, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 143
    .line 144
    .line 145
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object v5

    .line 149
    invoke-direct {v1, v5, v4}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 150
    .line 151
    .line 152
    :cond_97
    :goto_97
    invoke-virtual {v0}, Lu2/j;->h()Lu2/j;

    .line 153
    .line 154
    .line 155
    move-result-object v0

    .line 156
    goto :goto_68

    .line 157
    :cond_9c
    if-eqz v1, :cond_a1

    .line 158
    .line 159
    invoke-virtual {p0, v1}, Lp2/l0;->Q(LC1/c;)V

    .line 160
    .line 161
    .line 162
    :cond_a1
    :goto_a1
    return-void
.end method

.method public final J(Ljava/lang/Object;)Ljava/lang/Throwable;
    .registers 5

    .line 1
    instance-of p0, p1, Ljava/lang/Throwable;

    .line 2
    .line 3
    if-eqz p0, :cond_7

    .line 4
    .line 5
    check-cast p1, Ljava/lang/Throwable;

    .line 6
    .line 7
    return-object p1

    .line 8
    :cond_7
    check-cast p1, Lp2/r0;

    .line 9
    .line 10
    check-cast p1, Lp2/l0;

    .line 11
    .line 12
    sget-object p0, Lp2/l0;->d:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 13
    .line 14
    invoke-virtual {p0, p1}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    instance-of v0, p0, Lp2/k0;

    .line 19
    .line 20
    const/4 v1, 0x0

    .line 21
    if-eqz v0, :cond_1e

    .line 22
    .line 23
    move-object v0, p0

    .line 24
    check-cast v0, Lp2/k0;

    .line 25
    .line 26
    invoke-virtual {v0}, Lp2/k0;->c()Ljava/lang/Throwable;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    goto :goto_2d

    .line 31
    :cond_1e
    instance-of v0, p0, Lp2/t;

    .line 32
    .line 33
    if-eqz v0, :cond_28

    .line 34
    .line 35
    move-object v0, p0

    .line 36
    check-cast v0, Lp2/t;

    .line 37
    .line 38
    iget-object v0, v0, Lp2/t;->a:Ljava/lang/Throwable;

    .line 39
    .line 40
    goto :goto_2d

    .line 41
    :cond_28
    instance-of v0, p0, Lp2/b0;

    .line 42
    .line 43
    if-nez v0, :cond_46

    .line 44
    .line 45
    move-object v0, v1

    .line 46
    :goto_2d
    instance-of v2, v0, Ljava/util/concurrent/CancellationException;

    .line 47
    .line 48
    if-eqz v2, :cond_34

    .line 49
    .line 50
    move-object v1, v0

    .line 51
    check-cast v1, Ljava/util/concurrent/CancellationException;

    .line 52
    .line 53
    :cond_34
    if-nez v1, :cond_45

    .line 54
    .line 55
    new-instance v1, Lp2/f0;

    .line 56
    .line 57
    invoke-static {p0}, Lp2/l0;->f0(Ljava/lang/Object;)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    const-string v2, "Parent job is "

    .line 62
    .line 63
    invoke-virtual {v2, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    invoke-direct {v1, p0, v0, p1}, Lp2/f0;-><init>(Ljava/lang/String;Ljava/lang/Throwable;Lp2/l0;)V

    .line 68
    .line 69
    .line 70
    :cond_45
    return-object v1

    .line 71
    :cond_46
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 72
    .line 73
    new-instance v0, Ljava/lang/StringBuilder;

    .line 74
    .line 75
    const-string v1, "Cannot be cancelling child in this state: "

    .line 76
    .line 77
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object p0

    .line 87
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object p0

    .line 91
    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    throw p1
.end method

.method public final K(Lp2/k0;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 13

    .line 1
    instance-of v0, p2, Lp2/t;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_9

    .line 5
    .line 6
    move-object v0, p2

    .line 7
    check-cast v0, Lp2/t;

    .line 8
    .line 9
    goto :goto_a

    .line 10
    :cond_9
    move-object v0, v1

    .line 11
    :goto_a
    if-eqz v0, :cond_e

    .line 12
    .line 13
    iget-object v1, v0, Lp2/t;->a:Ljava/lang/Throwable;

    .line 14
    .line 15
    :cond_e
    monitor-enter p1

    .line 16
    :try_start_f
    invoke-virtual {p1}, Lp2/k0;->e()Z

    .line 17
    .line 18
    .line 19
    invoke-virtual {p1, v1}, Lp2/k0;->f(Ljava/lang/Throwable;)Ljava/util/ArrayList;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-virtual {p0, p1, v0}, Lp2/l0;->L(Lp2/k0;Ljava/util/ArrayList;)Ljava/lang/Throwable;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    const/4 v3, 0x0

    .line 28
    const/4 v4, 0x1

    .line 29
    if-eqz v2, :cond_53

    .line 30
    .line 31
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 32
    .line 33
    .line 34
    move-result v5

    .line 35
    if-gt v5, v4, :cond_25

    .line 36
    .line 37
    goto :goto_53

    .line 38
    :cond_25
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 39
    .line 40
    .line 41
    move-result v5

    .line 42
    new-instance v6, Ljava/util/IdentityHashMap;

    .line 43
    .line 44
    invoke-direct {v6, v5}, Ljava/util/IdentityHashMap;-><init>(I)V

    .line 45
    .line 46
    .line 47
    invoke-static {v6}, Ljava/util/Collections;->newSetFromMap(Ljava/util/Map;)Ljava/util/Set;

    .line 48
    .line 49
    .line 50
    move-result-object v5

    .line 51
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 52
    .line 53
    .line 54
    move-result v6

    .line 55
    move v7, v3

    .line 56
    :cond_37
    :goto_37
    if-ge v7, v6, :cond_53

    .line 57
    .line 58
    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v8

    .line 62
    add-int/lit8 v7, v7, 0x1

    .line 63
    .line 64
    check-cast v8, Ljava/lang/Throwable;

    .line 65
    .line 66
    if-eq v8, v2, :cond_37

    .line 67
    .line 68
    if-eq v8, v2, :cond_37

    .line 69
    .line 70
    instance-of v9, v8, Ljava/util/concurrent/CancellationException;

    .line 71
    .line 72
    if-nez v9, :cond_37

    .line 73
    .line 74
    invoke-interface {v5, v8}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 75
    .line 76
    .line 77
    move-result v9

    .line 78
    if-eqz v9, :cond_37

    .line 79
    .line 80
    invoke-static {v2, v8}, LR1/a;->a(Ljava/lang/Throwable;Ljava/lang/Throwable;)V
    :try_end_52
    .catchall {:try_start_f .. :try_end_52} :catchall_9e

    .line 81
    .line 82
    .line 83
    goto :goto_37

    .line 84
    :cond_53
    :goto_53
    monitor-exit p1

    .line 85
    if-nez v2, :cond_57

    .line 86
    .line 87
    goto :goto_5f

    .line 88
    :cond_57
    if-ne v2, v1, :cond_5a

    .line 89
    .line 90
    goto :goto_5f

    .line 91
    :cond_5a
    new-instance p2, Lp2/t;

    .line 92
    .line 93
    invoke-direct {p2, v2, v3}, Lp2/t;-><init>(Ljava/lang/Throwable;Z)V

    .line 94
    .line 95
    .line 96
    :goto_5f
    if-eqz v2, :cond_7a

    .line 97
    .line 98
    invoke-virtual {p0, v2}, Lp2/l0;->E(Ljava/lang/Throwable;)Z

    .line 99
    .line 100
    .line 101
    move-result v0

    .line 102
    if-nez v0, :cond_6d

    .line 103
    .line 104
    invoke-virtual {p0, v2}, Lp2/l0;->P(Ljava/lang/Throwable;)Z

    .line 105
    .line 106
    .line 107
    move-result v0

    .line 108
    if-eqz v0, :cond_7a

    .line 109
    .line 110
    :cond_6d
    const-string v0, "null cannot be cast to non-null type kotlinx.coroutines.CompletedExceptionally"

    .line 111
    .line 112
    invoke-static {v0, p2}, Le2/i;->c(Ljava/lang/String;Ljava/lang/Object;)V

    .line 113
    .line 114
    .line 115
    move-object v0, p2

    .line 116
    check-cast v0, Lp2/t;

    .line 117
    .line 118
    sget-object v1, Lp2/t;->b:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    .line 119
    .line 120
    invoke-virtual {v1, v0, v3, v4}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->compareAndSet(Ljava/lang/Object;II)Z

    .line 121
    .line 122
    .line 123
    :cond_7a
    invoke-virtual {p0, p2}, Lp2/l0;->a0(Ljava/lang/Object;)V

    .line 124
    .line 125
    .line 126
    sget-object v0, Lp2/l0;->d:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 127
    .line 128
    instance-of v1, p2, Lp2/b0;

    .line 129
    .line 130
    if-eqz v1, :cond_8c

    .line 131
    .line 132
    new-instance v1, Lp2/c0;

    .line 133
    .line 134
    move-object v2, p2

    .line 135
    check-cast v2, Lp2/b0;

    .line 136
    .line 137
    invoke-direct {v1, v2}, Lp2/c0;-><init>(Lp2/b0;)V

    .line 138
    .line 139
    .line 140
    goto :goto_8d

    .line 141
    :cond_8c
    move-object v1, p2

    .line 142
    :cond_8d
    :goto_8d
    invoke-virtual {v0, p0, p1, v1}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 143
    .line 144
    .line 145
    move-result v2

    .line 146
    if-eqz v2, :cond_94

    .line 147
    .line 148
    goto :goto_9a

    .line 149
    :cond_94
    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object v2

    .line 153
    if-eq v2, p1, :cond_8d

    .line 154
    .line 155
    :goto_9a
    invoke-virtual {p0, p1, p2}, Lp2/l0;->I(Lp2/b0;Ljava/lang/Object;)V

    .line 156
    .line 157
    .line 158
    return-object p2

    .line 159
    :catchall_9e
    move-exception p0

    .line 160
    monitor-exit p1

    .line 161
    throw p0
.end method

.method public final L(Lp2/k0;Ljava/util/ArrayList;)Ljava/lang/Throwable;
    .registers 7

    .line 1
    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_18

    .line 7
    .line 8
    invoke-virtual {p1}, Lp2/k0;->e()Z

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    if-eqz p1, :cond_17

    .line 13
    .line 14
    new-instance p1, Lp2/f0;

    .line 15
    .line 16
    invoke-virtual {p0}, Lp2/l0;->G()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p2

    .line 20
    invoke-direct {p1, p2, v1, p0}, Lp2/f0;-><init>(Ljava/lang/String;Ljava/lang/Throwable;Lp2/l0;)V

    .line 21
    .line 22
    .line 23
    return-object p1

    .line 24
    :cond_17
    return-object v1

    .line 25
    :cond_18
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 26
    .line 27
    .line 28
    move-result p0

    .line 29
    const/4 p1, 0x0

    .line 30
    move v0, p1

    .line 31
    :cond_1e
    if-ge v0, p0, :cond_2e

    .line 32
    .line 33
    invoke-virtual {p2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    add-int/lit8 v0, v0, 0x1

    .line 38
    .line 39
    move-object v3, v2

    .line 40
    check-cast v3, Ljava/lang/Throwable;

    .line 41
    .line 42
    instance-of v3, v3, Ljava/util/concurrent/CancellationException;

    .line 43
    .line 44
    if-nez v3, :cond_1e

    .line 45
    .line 46
    goto :goto_2f

    .line 47
    :cond_2e
    move-object v2, v1

    .line 48
    :goto_2f
    check-cast v2, Ljava/lang/Throwable;

    .line 49
    .line 50
    if-eqz v2, :cond_34

    .line 51
    .line 52
    return-object v2

    .line 53
    :cond_34
    invoke-interface {p2, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    check-cast p0, Ljava/lang/Throwable;

    .line 58
    .line 59
    instance-of v0, p0, Lp2/x0;

    .line 60
    .line 61
    if-eqz v0, :cond_59

    .line 62
    .line 63
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    :cond_42
    if-ge p1, v0, :cond_54

    .line 68
    .line 69
    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v2

    .line 73
    add-int/lit8 p1, p1, 0x1

    .line 74
    .line 75
    move-object v3, v2

    .line 76
    check-cast v3, Ljava/lang/Throwable;

    .line 77
    .line 78
    if-eq v3, p0, :cond_42

    .line 79
    .line 80
    instance-of v3, v3, Lp2/x0;

    .line 81
    .line 82
    if-eqz v3, :cond_42

    .line 83
    .line 84
    move-object v1, v2

    .line 85
    :cond_54
    check-cast v1, Ljava/lang/Throwable;

    .line 86
    .line 87
    if-eqz v1, :cond_59

    .line 88
    .line 89
    return-object v1

    .line 90
    :cond_59
    return-object p0
.end method

.method public M()Z
    .registers 1

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public N()Z
    .registers 1

    .line 1
    instance-of p0, p0, Lp2/r;

    .line 2
    .line 3
    return p0
.end method

.method public final O(Lp2/b0;)Lp2/n0;
    .registers 4

    .line 1
    invoke-interface {p1}, Lp2/b0;->d()Lp2/n0;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_33

    .line 6
    .line 7
    instance-of v0, p1, Lp2/P;

    .line 8
    .line 9
    if-eqz v0, :cond_10

    .line 10
    .line 11
    new-instance p0, Lp2/n0;

    .line 12
    .line 13
    invoke-direct {p0}, Lu2/j;-><init>()V

    .line 14
    .line 15
    .line 16
    return-object p0

    .line 17
    :cond_10
    instance-of v0, p1, Lp2/h0;

    .line 18
    .line 19
    if-eqz v0, :cond_1b

    .line 20
    .line 21
    check-cast p1, Lp2/h0;

    .line 22
    .line 23
    invoke-virtual {p0, p1}, Lp2/l0;->d0(Lp2/h0;)V

    .line 24
    .line 25
    .line 26
    const/4 p0, 0x0

    .line 27
    return-object p0

    .line 28
    :cond_1b
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 29
    .line 30
    new-instance v0, Ljava/lang/StringBuilder;

    .line 31
    .line 32
    const-string v1, "State should have list: "

    .line 33
    .line 34
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    throw p0

    .line 52
    :cond_33
    return-object v0
.end method

.method public P(Ljava/lang/Throwable;)Z
    .registers 2

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public Q(LC1/c;)V
    .registers 2

    .line 1
    throw p1
.end method

.method public final R(Lp2/e0;)V
    .registers 5

    .line 1
    sget-object v0, Lp2/l0;->e:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 2
    .line 3
    sget-object v1, Lp2/p0;->d:Lp2/p0;

    .line 4
    .line 5
    if-nez p1, :cond_a

    .line 6
    .line 7
    invoke-virtual {v0, p0, v1}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    return-void

    .line 11
    :cond_a
    invoke-interface {p1}, Lp2/e0;->start()Z

    .line 12
    .line 13
    .line 14
    invoke-interface {p1, p0}, Lp2/e0;->r(Lp2/l0;)Lp2/o;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    invoke-virtual {v0, p0, p1}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0}, Lp2/l0;->T()Z

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    if-eqz v2, :cond_20

    .line 26
    .line 27
    invoke-interface {p1}, Lp2/N;->a()V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, p0, v1}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    :cond_20
    return-void
.end method

.method public final S(ZLp2/h0;)Lp2/N;
    .registers 10

    .line 1
    iput-object p0, p2, Lp2/h0;->g:Lp2/l0;

    .line 2
    .line 3
    :cond_2
    :goto_2
    sget-object v0, Lp2/l0;->d:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 4
    .line 5
    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    instance-of v2, v1, Lp2/P;

    .line 10
    .line 11
    sget-object v3, Lp2/p0;->d:Lp2/p0;

    .line 12
    .line 13
    const/4 v4, 0x1

    .line 14
    const/4 v5, 0x0

    .line 15
    if-eqz v2, :cond_29

    .line 16
    .line 17
    move-object v2, v1

    .line 18
    check-cast v2, Lp2/P;

    .line 19
    .line 20
    iget-boolean v6, v2, Lp2/P;->d:Z

    .line 21
    .line 22
    if-eqz v6, :cond_25

    .line 23
    .line 24
    :cond_17
    invoke-virtual {v0, p0, v1, p2}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    if-eqz v2, :cond_1e

    .line 29
    .line 30
    goto :goto_68

    .line 31
    :cond_1e
    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    if-eq v2, v1, :cond_17

    .line 36
    .line 37
    goto :goto_2

    .line 38
    :cond_25
    invoke-virtual {p0, v2}, Lp2/l0;->c0(Lp2/P;)V

    .line 39
    .line 40
    .line 41
    goto :goto_2

    .line 42
    :cond_29
    instance-of v2, v1, Lp2/b0;

    .line 43
    .line 44
    if-eqz v2, :cond_67

    .line 45
    .line 46
    move-object v2, v1

    .line 47
    check-cast v2, Lp2/b0;

    .line 48
    .line 49
    invoke-interface {v2}, Lp2/b0;->d()Lp2/n0;

    .line 50
    .line 51
    .line 52
    move-result-object v6

    .line 53
    if-nez v6, :cond_3c

    .line 54
    .line 55
    check-cast v1, Lp2/h0;

    .line 56
    .line 57
    invoke-virtual {p0, v1}, Lp2/l0;->d0(Lp2/h0;)V

    .line 58
    .line 59
    .line 60
    goto :goto_2

    .line 61
    :cond_3c
    invoke-virtual {p2}, Lp2/h0;->k()Z

    .line 62
    .line 63
    .line 64
    move-result v1

    .line 65
    if-eqz v1, :cond_60

    .line 66
    .line 67
    instance-of v1, v2, Lp2/k0;

    .line 68
    .line 69
    if-eqz v1, :cond_49

    .line 70
    .line 71
    check-cast v2, Lp2/k0;

    .line 72
    .line 73
    goto :goto_4a

    .line 74
    :cond_49
    move-object v2, v5

    .line 75
    :goto_4a
    if-eqz v2, :cond_51

    .line 76
    .line 77
    invoke-virtual {v2}, Lp2/k0;->c()Ljava/lang/Throwable;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    goto :goto_52

    .line 82
    :cond_51
    move-object v1, v5

    .line 83
    :goto_52
    if-nez v1, :cond_5a

    .line 84
    .line 85
    const/4 v1, 0x5

    .line 86
    invoke-virtual {v6, p2, v1}, Lu2/j;->e(Lu2/j;I)Z

    .line 87
    .line 88
    .line 89
    move-result v1

    .line 90
    goto :goto_64

    .line 91
    :cond_5a
    if-eqz p1, :cond_80

    .line 92
    .line 93
    invoke-virtual {p2, v1}, Lp2/h0;->l(Ljava/lang/Throwable;)V

    .line 94
    .line 95
    .line 96
    return-object v3

    .line 97
    :cond_60
    invoke-virtual {v6, p2, v4}, Lu2/j;->e(Lu2/j;I)Z

    .line 98
    .line 99
    .line 100
    move-result v1

    .line 101
    :goto_64
    if-eqz v1, :cond_2

    .line 102
    .line 103
    goto :goto_68

    .line 104
    :cond_67
    const/4 v4, 0x0

    .line 105
    :goto_68
    if-eqz v4, :cond_6b

    .line 106
    .line 107
    return-object p2

    .line 108
    :cond_6b
    if-eqz p1, :cond_80

    .line 109
    .line 110
    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object p0

    .line 114
    instance-of p1, p0, Lp2/t;

    .line 115
    .line 116
    if-eqz p1, :cond_78

    .line 117
    .line 118
    check-cast p0, Lp2/t;

    .line 119
    .line 120
    goto :goto_79

    .line 121
    :cond_78
    move-object p0, v5

    .line 122
    :goto_79
    if-eqz p0, :cond_7d

    .line 123
    .line 124
    iget-object v5, p0, Lp2/t;->a:Ljava/lang/Throwable;

    .line 125
    .line 126
    :cond_7d
    invoke-virtual {p2, v5}, Lp2/h0;->l(Ljava/lang/Throwable;)V

    .line 127
    .line 128
    .line 129
    :cond_80
    return-object v3
.end method

.method public final T()Z
    .registers 2

    .line 1
    sget-object v0, Lp2/l0;->d:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 2
    .line 3
    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    instance-of p0, p0, Lp2/b0;

    .line 8
    .line 9
    xor-int/lit8 p0, p0, 0x1

    .line 10
    .line 11
    return p0
.end method

.method public U()Z
    .registers 1

    .line 1
    instance-of p0, p0, Lp2/g;

    .line 2
    .line 3
    return p0
.end method

.method public final V(Ljava/lang/Object;)Z
    .registers 5

    .line 1
    :cond_0
    sget-object v0, Lp2/l0;->d:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 2
    .line 3
    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {p0, v0, p1}, Lp2/l0;->g0(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    sget-object v1, Lp2/B;->d:Lr1/q;

    .line 12
    .line 13
    if-ne v0, v1, :cond_10

    .line 14
    .line 15
    const/4 p0, 0x0

    .line 16
    return p0

    .line 17
    :cond_10
    sget-object v1, Lp2/B;->e:Lr1/q;

    .line 18
    .line 19
    const/4 v2, 0x1

    .line 20
    if-ne v0, v1, :cond_16

    .line 21
    .line 22
    return v2

    .line 23
    :cond_16
    sget-object v1, Lp2/B;->f:Lr1/q;

    .line 24
    .line 25
    if-eq v0, v1, :cond_0

    .line 26
    .line 27
    invoke-virtual {p0, v0}, Lp2/l0;->z(Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    return v2
.end method

.method public final W(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 5

    .line 1
    :cond_0
    sget-object v0, Lp2/l0;->d:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 2
    .line 3
    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {p0, v0, p1}, Lp2/l0;->g0(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    sget-object v1, Lp2/B;->d:Lr1/q;

    .line 12
    .line 13
    if-ne v0, v1, :cond_37

    .line 14
    .line 15
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 16
    .line 17
    new-instance v1, Ljava/lang/StringBuilder;

    .line 18
    .line 19
    const-string v2, "Job "

    .line 20
    .line 21
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    const-string p0, " is already complete or completing, but is being completed with "

    .line 28
    .line 29
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    instance-of v1, p1, Lp2/t;

    .line 40
    .line 41
    const/4 v2, 0x0

    .line 42
    if-eqz v1, :cond_2e

    .line 43
    .line 44
    check-cast p1, Lp2/t;

    .line 45
    .line 46
    goto :goto_2f

    .line 47
    :cond_2e
    move-object p1, v2

    .line 48
    :goto_2f
    if-eqz p1, :cond_33

    .line 49
    .line 50
    iget-object v2, p1, Lp2/t;->a:Ljava/lang/Throwable;

    .line 51
    .line 52
    :cond_33
    invoke-direct {v0, p0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 53
    .line 54
    .line 55
    throw v0

    .line 56
    :cond_37
    sget-object v1, Lp2/B;->f:Lr1/q;

    .line 57
    .line 58
    if-eq v0, v1, :cond_0

    .line 59
    .line 60
    return-object v0
.end method

.method public X()Ljava/lang/String;
    .registers 1

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public final Z(Lp2/n0;Ljava/lang/Throwable;)V
    .registers 8

    .line 1
    new-instance v0, Lu2/i;

    .line 2
    .line 3
    const/4 v1, 0x4

    .line 4
    invoke-direct {v0, v1}, Lu2/i;-><init>(I)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1, v0, v1}, Lu2/j;->e(Lu2/j;I)Z

    .line 8
    .line 9
    .line 10
    sget-object v0, Lu2/j;->d:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    const-string v1, "null cannot be cast to non-null type kotlinx.coroutines.internal.LockFreeLinkedListNode"

    .line 17
    .line 18
    invoke-static {v1, v0}, Le2/i;->c(Ljava/lang/String;Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    check-cast v0, Lu2/j;

    .line 22
    .line 23
    const/4 v1, 0x0

    .line 24
    :goto_17
    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    if-nez v2, :cond_58

    .line 29
    .line 30
    instance-of v2, v0, Lp2/h0;

    .line 31
    .line 32
    if-eqz v2, :cond_53

    .line 33
    .line 34
    move-object v2, v0

    .line 35
    check-cast v2, Lp2/h0;

    .line 36
    .line 37
    invoke-virtual {v2}, Lp2/h0;->k()Z

    .line 38
    .line 39
    .line 40
    move-result v2

    .line 41
    if-eqz v2, :cond_53

    .line 42
    .line 43
    :try_start_2a
    move-object v2, v0

    .line 44
    check-cast v2, Lp2/h0;

    .line 45
    .line 46
    invoke-virtual {v2, p2}, Lp2/h0;->l(Ljava/lang/Throwable;)V
    :try_end_30
    .catchall {:try_start_2a .. :try_end_30} :catchall_31

    .line 47
    .line 48
    .line 49
    goto :goto_53

    .line 50
    :catchall_31
    move-exception v2

    .line 51
    if-eqz v1, :cond_38

    .line 52
    .line 53
    invoke-static {v1, v2}, LR1/a;->a(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    .line 54
    .line 55
    .line 56
    goto :goto_53

    .line 57
    :cond_38
    new-instance v1, LC1/c;

    .line 58
    .line 59
    new-instance v3, Ljava/lang/StringBuilder;

    .line 60
    .line 61
    const-string v4, "Exception in completion handler "

    .line 62
    .line 63
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    const-string v4, " for "

    .line 70
    .line 71
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v3

    .line 81
    invoke-direct {v1, v3, v2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 82
    .line 83
    .line 84
    :cond_53
    :goto_53
    invoke-virtual {v0}, Lu2/j;->h()Lu2/j;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    goto :goto_17

    .line 89
    :cond_58
    if-eqz v1, :cond_5d

    .line 90
    .line 91
    invoke-virtual {p0, v1}, Lp2/l0;->Q(LC1/c;)V

    .line 92
    .line 93
    .line 94
    :cond_5d
    invoke-virtual {p0, p2}, Lp2/l0;->E(Ljava/lang/Throwable;)Z

    .line 95
    .line 96
    .line 97
    return-void
.end method

.method public a(Ljava/util/concurrent/CancellationException;)V
    .registers 4

    .line 1
    if-nez p1, :cond_c

    .line 2
    .line 3
    new-instance p1, Lp2/f0;

    .line 4
    .line 5
    invoke-virtual {p0}, Lp2/l0;->G()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const/4 v1, 0x0

    .line 10
    invoke-direct {p1, v0, v1, p0}, Lp2/f0;-><init>(Ljava/lang/String;Ljava/lang/Throwable;Lp2/l0;)V

    .line 11
    .line 12
    .line 13
    :cond_c
    invoke-virtual {p0, p1}, Lp2/l0;->C(Ljava/util/concurrent/CancellationException;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public a0(Ljava/lang/Object;)V
    .registers 2

    .line 1
    return-void
.end method

.method public b()Z
    .registers 2

    .line 1
    sget-object v0, Lp2/l0;->d:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 2
    .line 3
    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    instance-of v0, p0, Lp2/b0;

    .line 8
    .line 9
    if-eqz v0, :cond_14

    .line 10
    .line 11
    check-cast p0, Lp2/b0;

    .line 12
    .line 13
    invoke-interface {p0}, Lp2/b0;->b()Z

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    if-eqz p0, :cond_14

    .line 18
    .line 19
    const/4 p0, 0x1

    .line 20
    return p0

    .line 21
    :cond_14
    const/4 p0, 0x0

    .line 22
    return p0
.end method

.method public b0()V
    .registers 1

    .line 1
    return-void
.end method

.method public final c(LV1/h;)LV1/h;
    .registers 2

    .line 1
    invoke-static {p0, p1}, La/a;->i0(LV1/f;LV1/h;)LV1/h;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final c0(Lp2/P;)V
    .registers 5

    .line 1
    new-instance v0, Lp2/n0;

    .line 2
    .line 3
    invoke-direct {v0}, Lu2/j;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-boolean v1, p1, Lp2/P;->d:Z

    .line 7
    .line 8
    if-eqz v1, :cond_a

    .line 9
    .line 10
    goto :goto_10

    .line 11
    :cond_a
    new-instance v1, Lp2/a0;

    .line 12
    .line 13
    invoke-direct {v1, v0}, Lp2/a0;-><init>(Lp2/n0;)V

    .line 14
    .line 15
    .line 16
    move-object v0, v1

    .line 17
    :cond_10
    :goto_10
    sget-object v1, Lp2/l0;->d:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 18
    .line 19
    invoke-virtual {v1, p0, p1, v0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    if-eqz v2, :cond_19

    .line 24
    .line 25
    goto :goto_1f

    .line 26
    :cond_19
    invoke-virtual {v1, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    if-eq v1, p1, :cond_10

    .line 31
    .line 32
    :goto_1f
    return-void
.end method

.method public d()Ljava/lang/Object;
    .registers 2

    .line 1
    sget-object v0, Lp2/l0;->d:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 2
    .line 3
    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    instance-of v0, p0, Lp2/b0;

    .line 8
    .line 9
    if-nez v0, :cond_18

    .line 10
    .line 11
    instance-of v0, p0, Lp2/t;

    .line 12
    .line 13
    if-nez v0, :cond_13

    .line 14
    .line 15
    invoke-static {p0}, Lp2/B;->C(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    return-object p0

    .line 20
    :cond_13
    check-cast p0, Lp2/t;

    .line 21
    .line 22
    iget-object p0, p0, Lp2/t;->a:Ljava/lang/Throwable;

    .line 23
    .line 24
    throw p0

    .line 25
    :cond_18
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 26
    .line 27
    const-string v0, "This job has not completed yet"

    .line 28
    .line 29
    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    throw p0
.end method

.method public final d0(Lp2/h0;)V
    .registers 5

    .line 1
    new-instance v0, Lp2/n0;

    .line 2
    .line 3
    invoke-direct {v0}, Lu2/j;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    sget-object v1, Lu2/j;->e:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 10
    .line 11
    invoke-virtual {v1, v0, p1}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    sget-object v1, Lu2/j;->d:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 15
    .line 16
    invoke-virtual {v1, v0, p1}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    :goto_12
    invoke-virtual {v1, p1}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    if-eq v2, p1, :cond_19

    .line 24
    .line 25
    goto :goto_22

    .line 26
    :cond_19
    invoke-virtual {v1, p1, p1, v0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    if-eqz v2, :cond_36

    .line 31
    .line 32
    invoke-virtual {v0, p1}, Lu2/j;->g(Lu2/j;)V

    .line 33
    .line 34
    .line 35
    :goto_22
    invoke-virtual {p1}, Lu2/j;->h()Lu2/j;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    :cond_26
    sget-object v0, Lp2/l0;->d:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 40
    .line 41
    invoke-virtual {v0, p0, p1, v2}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    if-eqz v1, :cond_2f

    .line 46
    .line 47
    return-void

    .line 48
    :cond_2f
    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    if-eq v0, p1, :cond_26

    .line 53
    .line 54
    return-void

    .line 55
    :cond_36
    invoke-virtual {v1, p1}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    if-eq v2, p1, :cond_19

    .line 60
    .line 61
    goto :goto_12
.end method

.method public final e0(Ljava/lang/Object;)I
    .registers 6

    .line 1
    instance-of v0, p1, Lp2/P;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    sget-object v2, Lp2/l0;->d:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 5
    .line 6
    if-eqz v0, :cond_22

    .line 7
    .line 8
    move-object v0, p1

    .line 9
    check-cast v0, Lp2/P;

    .line 10
    .line 11
    iget-boolean v0, v0, Lp2/P;->d:Z

    .line 12
    .line 13
    if-eqz v0, :cond_f

    .line 14
    .line 15
    goto :goto_3d

    .line 16
    :cond_f
    sget-object v0, Lp2/B;->j:Lp2/P;

    .line 17
    .line 18
    :cond_11
    invoke-virtual {v2, p0, p1, v0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result v3

    .line 22
    if-eqz v3, :cond_1b

    .line 23
    .line 24
    invoke-virtual {p0}, Lp2/l0;->b0()V

    .line 25
    .line 26
    .line 27
    return v1

    .line 28
    :cond_1b
    invoke-virtual {v2, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    if-eq v3, p1, :cond_11

    .line 33
    .line 34
    goto :goto_3b

    .line 35
    :cond_22
    instance-of v0, p1, Lp2/a0;

    .line 36
    .line 37
    if-eqz v0, :cond_3d

    .line 38
    .line 39
    move-object v0, p1

    .line 40
    check-cast v0, Lp2/a0;

    .line 41
    .line 42
    iget-object v0, v0, Lp2/a0;->d:Lp2/n0;

    .line 43
    .line 44
    :cond_2b
    invoke-virtual {v2, p0, p1, v0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move-result v3

    .line 48
    if-eqz v3, :cond_35

    .line 49
    .line 50
    invoke-virtual {p0}, Lp2/l0;->b0()V

    .line 51
    .line 52
    .line 53
    return v1

    .line 54
    :cond_35
    invoke-virtual {v2, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v3

    .line 58
    if-eq v3, p1, :cond_2b

    .line 59
    .line 60
    :goto_3b
    const/4 p0, -0x1

    .line 61
    return p0

    .line 62
    :cond_3d
    :goto_3d
    const/4 p0, 0x0

    .line 63
    return p0
.end method

.method public final g(LV1/g;)LV1/h;
    .registers 2

    .line 1
    invoke-static {p0, p1}, La/a;->g0(LV1/f;LV1/g;)LV1/h;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final g0(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 9

    .line 1
    instance-of v0, p1, Lp2/b0;

    .line 2
    .line 3
    if-nez v0, :cond_7

    .line 4
    .line 5
    sget-object p0, Lp2/B;->d:Lr1/q;

    .line 6
    .line 7
    return-object p0

    .line 8
    :cond_7
    instance-of v0, p1, Lp2/P;

    .line 9
    .line 10
    if-nez v0, :cond_f

    .line 11
    .line 12
    instance-of v0, p1, Lp2/h0;

    .line 13
    .line 14
    if-eqz v0, :cond_41

    .line 15
    .line 16
    :cond_f
    instance-of v0, p1, Lp2/p;

    .line 17
    .line 18
    if-nez v0, :cond_41

    .line 19
    .line 20
    instance-of v0, p2, Lp2/t;

    .line 21
    .line 22
    if-nez v0, :cond_41

    .line 23
    .line 24
    move-object v0, p1

    .line 25
    check-cast v0, Lp2/b0;

    .line 26
    .line 27
    sget-object v1, Lp2/l0;->d:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 28
    .line 29
    instance-of p1, p2, Lp2/b0;

    .line 30
    .line 31
    if-eqz p1, :cond_2a

    .line 32
    .line 33
    new-instance p1, Lp2/c0;

    .line 34
    .line 35
    move-object v2, p2

    .line 36
    check-cast v2, Lp2/b0;

    .line 37
    .line 38
    invoke-direct {p1, v2}, Lp2/c0;-><init>(Lp2/b0;)V

    .line 39
    .line 40
    .line 41
    move-object v2, p1

    .line 42
    goto :goto_2b

    .line 43
    :cond_2a
    move-object v2, p2

    .line 44
    :cond_2b
    :goto_2b
    invoke-virtual {v1, p0, v0, v2}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move-result p1

    .line 48
    if-eqz p1, :cond_38

    .line 49
    .line 50
    invoke-virtual {p0, p2}, Lp2/l0;->a0(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {p0, v0, p2}, Lp2/l0;->I(Lp2/b0;Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    return-object p2

    .line 57
    :cond_38
    invoke-virtual {v1, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    if-eq p1, v0, :cond_2b

    .line 62
    .line 63
    sget-object p0, Lp2/B;->f:Lr1/q;

    .line 64
    .line 65
    return-object p0

    .line 66
    :cond_41
    check-cast p1, Lp2/b0;

    .line 67
    .line 68
    invoke-virtual {p0, p1}, Lp2/l0;->O(Lp2/b0;)Lp2/n0;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    if-nez v0, :cond_4c

    .line 73
    .line 74
    sget-object p0, Lp2/B;->f:Lr1/q;

    .line 75
    .line 76
    return-object p0

    .line 77
    :cond_4c
    instance-of v1, p1, Lp2/k0;

    .line 78
    .line 79
    const/4 v2, 0x0

    .line 80
    if-eqz v1, :cond_55

    .line 81
    .line 82
    move-object v1, p1

    .line 83
    check-cast v1, Lp2/k0;

    .line 84
    .line 85
    goto :goto_56

    .line 86
    :cond_55
    move-object v1, v2

    .line 87
    :goto_56
    if-nez v1, :cond_5d

    .line 88
    .line 89
    new-instance v1, Lp2/k0;

    .line 90
    .line 91
    invoke-direct {v1, v0, v2}, Lp2/k0;-><init>(Lp2/n0;Ljava/lang/Throwable;)V

    .line 92
    .line 93
    .line 94
    :cond_5d
    monitor-enter v1

    .line 95
    :try_start_5e
    sget-object v3, Lp2/k0;->e:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    .line 96
    .line 97
    invoke-virtual {v3, v1}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->get(Ljava/lang/Object;)I

    .line 98
    .line 99
    .line 100
    move-result v4

    .line 101
    const/4 v5, 0x1

    .line 102
    if-ne v4, v5, :cond_69

    .line 103
    .line 104
    move v4, v5

    .line 105
    goto :goto_6a

    .line 106
    :cond_69
    const/4 v4, 0x0

    .line 107
    :goto_6a
    if-eqz v4, :cond_72

    .line 108
    .line 109
    sget-object p0, Lp2/B;->d:Lr1/q;
    :try_end_6e
    .catchall {:try_start_5e .. :try_end_6e} :catchall_70

    .line 110
    .line 111
    monitor-exit v1

    .line 112
    return-object p0

    .line 113
    :catchall_70
    move-exception p0

    .line 114
    goto :goto_d7

    .line 115
    :cond_72
    :try_start_72
    invoke-virtual {v3, v1, v5}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->set(Ljava/lang/Object;I)V

    .line 116
    .line 117
    .line 118
    if-eq v1, p1, :cond_8a

    .line 119
    .line 120
    sget-object v3, Lp2/l0;->d:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 121
    .line 122
    :cond_79
    invoke-virtual {v3, p0, p1, v1}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 123
    .line 124
    .line 125
    move-result v4

    .line 126
    if-eqz v4, :cond_80

    .line 127
    .line 128
    goto :goto_8a

    .line 129
    :cond_80
    invoke-virtual {v3, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object v4

    .line 133
    if-eq v4, p1, :cond_79

    .line 134
    .line 135
    sget-object p0, Lp2/B;->f:Lr1/q;
    :try_end_88
    .catchall {:try_start_72 .. :try_end_88} :catchall_70

    .line 136
    .line 137
    monitor-exit v1

    .line 138
    return-object p0

    .line 139
    :cond_8a
    :goto_8a
    :try_start_8a
    invoke-virtual {v1}, Lp2/k0;->e()Z

    .line 140
    .line 141
    .line 142
    move-result p1

    .line 143
    instance-of v3, p2, Lp2/t;

    .line 144
    .line 145
    if-eqz v3, :cond_96

    .line 146
    .line 147
    move-object v3, p2

    .line 148
    check-cast v3, Lp2/t;

    .line 149
    .line 150
    goto :goto_97

    .line 151
    :cond_96
    move-object v3, v2

    .line 152
    :goto_97
    if-eqz v3, :cond_9e

    .line 153
    .line 154
    iget-object v3, v3, Lp2/t;->a:Ljava/lang/Throwable;

    .line 155
    .line 156
    invoke-virtual {v1, v3}, Lp2/k0;->a(Ljava/lang/Throwable;)V

    .line 157
    .line 158
    .line 159
    :cond_9e
    invoke-virtual {v1}, Lp2/k0;->c()Ljava/lang/Throwable;

    .line 160
    .line 161
    .line 162
    move-result-object v3
    :try_end_a2
    .catchall {:try_start_8a .. :try_end_a2} :catchall_70

    .line 163
    if-nez p1, :cond_a5

    .line 164
    .line 165
    move-object v2, v3

    .line 166
    :cond_a5
    monitor-exit v1

    .line 167
    if-eqz v2, :cond_ab

    .line 168
    .line 169
    invoke-virtual {p0, v0, v2}, Lp2/l0;->Z(Lp2/n0;Ljava/lang/Throwable;)V

    .line 170
    .line 171
    .line 172
    :cond_ab
    invoke-static {v0}, Lp2/l0;->Y(Lu2/j;)Lp2/p;

    .line 173
    .line 174
    .line 175
    move-result-object p1

    .line 176
    if-eqz p1, :cond_ba

    .line 177
    .line 178
    invoke-virtual {p0, v1, p1, p2}, Lp2/l0;->h0(Lp2/k0;Lp2/p;Ljava/lang/Object;)Z

    .line 179
    .line 180
    .line 181
    move-result p1

    .line 182
    if-eqz p1, :cond_ba

    .line 183
    .line 184
    sget-object p0, Lp2/B;->e:Lr1/q;

    .line 185
    .line 186
    return-object p0

    .line 187
    :cond_ba
    new-instance p1, Lu2/i;

    .line 188
    .line 189
    const/4 v2, 0x2

    .line 190
    invoke-direct {p1, v2}, Lu2/i;-><init>(I)V

    .line 191
    .line 192
    .line 193
    invoke-virtual {v0, p1, v2}, Lu2/j;->e(Lu2/j;I)Z

    .line 194
    .line 195
    .line 196
    invoke-static {v0}, Lp2/l0;->Y(Lu2/j;)Lp2/p;

    .line 197
    .line 198
    .line 199
    move-result-object p1

    .line 200
    if-eqz p1, :cond_d2

    .line 201
    .line 202
    invoke-virtual {p0, v1, p1, p2}, Lp2/l0;->h0(Lp2/k0;Lp2/p;Ljava/lang/Object;)Z

    .line 203
    .line 204
    .line 205
    move-result p1

    .line 206
    if-eqz p1, :cond_d2

    .line 207
    .line 208
    sget-object p0, Lp2/B;->e:Lr1/q;

    .line 209
    .line 210
    return-object p0

    .line 211
    :cond_d2
    invoke-virtual {p0, v1, p2}, Lp2/l0;->K(Lp2/k0;Ljava/lang/Object;)Ljava/lang/Object;

    .line 212
    .line 213
    .line 214
    move-result-object p0

    .line 215
    return-object p0

    .line 216
    :goto_d7
    monitor-exit v1

    .line 217
    throw p0
.end method

.method public final getKey()LV1/g;
    .registers 1

    .line 1
    sget-object p0, Lp2/w;->e:Lp2/w;

    .line 2
    .line 3
    return-object p0
.end method

.method public final h0(Lp2/k0;Lp2/p;Ljava/lang/Object;)Z
    .registers 7

    .line 1
    :cond_0
    iget-object v0, p2, Lp2/p;->h:Lp2/l0;

    .line 2
    .line 3
    new-instance v1, Lp2/j0;

    .line 4
    .line 5
    invoke-direct {v1, p0, p1, p2, p3}, Lp2/j0;-><init>(Lp2/l0;Lp2/k0;Lp2/p;Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    invoke-static {v0, v2, v1}, Lp2/B;->r(Lp2/e0;ZLp2/h0;)Lp2/N;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    sget-object v1, Lp2/p0;->d:Lp2/p0;

    .line 14
    .line 15
    if-eq v0, v1, :cond_12

    .line 16
    .line 17
    const/4 p0, 0x1

    .line 18
    return p0

    .line 19
    :cond_12
    invoke-static {p2}, Lp2/l0;->Y(Lu2/j;)Lp2/p;

    .line 20
    .line 21
    .line 22
    move-result-object p2

    .line 23
    if-nez p2, :cond_0

    .line 24
    .line 25
    return v2
.end method

.method public final j(Lkotlin/jvm/functions/Function1;)Lp2/N;
    .registers 4

    .line 1
    new-instance v0, Lp2/O;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-direct {v0, v1, p1}, Lp2/O;-><init>(ILjava/lang/Object;)V

    .line 5
    .line 6
    .line 7
    const/4 p1, 0x1

    .line 8
    invoke-virtual {p0, p1, v0}, Lp2/l0;->S(ZLp2/h0;)Lp2/N;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    return-object p0
.end method

.method public final p()Ljava/util/concurrent/CancellationException;
    .registers 5

    .line 1
    sget-object v0, Lp2/l0;->d:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 2
    .line 3
    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    instance-of v1, v0, Lp2/k0;

    .line 8
    .line 9
    const-string v2, "Job is still new or active: "

    .line 10
    .line 11
    const/4 v3, 0x0

    .line 12
    if-eqz v1, :cond_4f

    .line 13
    .line 14
    check-cast v0, Lp2/k0;

    .line 15
    .line 16
    invoke-virtual {v0}, Lp2/k0;->c()Ljava/lang/Throwable;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    if-eqz v0, :cond_39

    .line 21
    .line 22
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    const-string v2, " is cancelling"

    .line 31
    .line 32
    invoke-virtual {v1, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    instance-of v2, v0, Ljava/util/concurrent/CancellationException;

    .line 37
    .line 38
    if-eqz v2, :cond_2a

    .line 39
    .line 40
    move-object v3, v0

    .line 41
    check-cast v3, Ljava/util/concurrent/CancellationException;

    .line 42
    .line 43
    :cond_2a
    if-nez v3, :cond_38

    .line 44
    .line 45
    new-instance v2, Lp2/f0;

    .line 46
    .line 47
    if-nez v1, :cond_34

    .line 48
    .line 49
    invoke-virtual {p0}, Lp2/l0;->G()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    :cond_34
    invoke-direct {v2, v1, v0, p0}, Lp2/f0;-><init>(Ljava/lang/String;Ljava/lang/Throwable;Lp2/l0;)V

    .line 54
    .line 55
    .line 56
    return-object v2

    .line 57
    :cond_38
    return-object v3

    .line 58
    :cond_39
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 59
    .line 60
    new-instance v1, Ljava/lang/StringBuilder;

    .line 61
    .line 62
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object p0

    .line 72
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object p0

    .line 76
    invoke-direct {v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    throw v0

    .line 80
    :cond_4f
    instance-of v1, v0, Lp2/b0;

    .line 81
    .line 82
    if-nez v1, :cond_83

    .line 83
    .line 84
    instance-of v1, v0, Lp2/t;

    .line 85
    .line 86
    if-eqz v1, :cond_6f

    .line 87
    .line 88
    check-cast v0, Lp2/t;

    .line 89
    .line 90
    iget-object v0, v0, Lp2/t;->a:Ljava/lang/Throwable;

    .line 91
    .line 92
    instance-of v1, v0, Ljava/util/concurrent/CancellationException;

    .line 93
    .line 94
    if-eqz v1, :cond_62

    .line 95
    .line 96
    move-object v3, v0

    .line 97
    check-cast v3, Ljava/util/concurrent/CancellationException;

    .line 98
    .line 99
    :cond_62
    if-nez v3, :cond_6e

    .line 100
    .line 101
    new-instance v1, Lp2/f0;

    .line 102
    .line 103
    invoke-virtual {p0}, Lp2/l0;->G()Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v2

    .line 107
    invoke-direct {v1, v2, v0, p0}, Lp2/f0;-><init>(Ljava/lang/String;Ljava/lang/Throwable;Lp2/l0;)V

    .line 108
    .line 109
    .line 110
    return-object v1

    .line 111
    :cond_6e
    return-object v3

    .line 112
    :cond_6f
    new-instance v0, Lp2/f0;

    .line 113
    .line 114
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 115
    .line 116
    .line 117
    move-result-object v1

    .line 118
    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v1

    .line 122
    const-string v2, " has completed normally"

    .line 123
    .line 124
    invoke-virtual {v1, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object v1

    .line 128
    invoke-direct {v0, v1, v3, p0}, Lp2/f0;-><init>(Ljava/lang/String;Ljava/lang/Throwable;Lp2/l0;)V

    .line 129
    .line 130
    .line 131
    return-object v0

    .line 132
    :cond_83
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 133
    .line 134
    new-instance v1, Ljava/lang/StringBuilder;

    .line 135
    .line 136
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 137
    .line 138
    .line 139
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 140
    .line 141
    .line 142
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object p0

    .line 146
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object p0

    .line 150
    invoke-direct {v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 151
    .line 152
    .line 153
    throw v0
.end method

.method public final q(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;
    .registers 3

    .line 1
    invoke-interface {p2, p1, p0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final r(Lp2/l0;)Lp2/o;
    .registers 7

    .line 1
    new-instance v0, Lp2/p;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Lp2/p;-><init>(Lp2/l0;)V

    .line 4
    .line 5
    .line 6
    iput-object p0, v0, Lp2/h0;->g:Lp2/l0;

    .line 7
    .line 8
    :goto_7
    sget-object p1, Lp2/l0;->d:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 9
    .line 10
    invoke-virtual {p1, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    instance-of v2, v1, Lp2/P;

    .line 15
    .line 16
    if-eqz v2, :cond_2a

    .line 17
    .line 18
    move-object v2, v1

    .line 19
    check-cast v2, Lp2/P;

    .line 20
    .line 21
    iget-boolean v3, v2, Lp2/P;->d:Z

    .line 22
    .line 23
    if-eqz v3, :cond_26

    .line 24
    .line 25
    :cond_18
    invoke-virtual {p1, p0, v1, v0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    if-eqz v2, :cond_1f

    .line 30
    .line 31
    goto :goto_6d

    .line 32
    :cond_1f
    invoke-virtual {p1, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    if-eq v2, v1, :cond_18

    .line 37
    .line 38
    goto :goto_7

    .line 39
    :cond_26
    invoke-virtual {p0, v2}, Lp2/l0;->c0(Lp2/P;)V

    .line 40
    .line 41
    .line 42
    goto :goto_7

    .line 43
    :cond_2a
    instance-of v2, v1, Lp2/b0;

    .line 44
    .line 45
    sget-object v3, Lp2/p0;->d:Lp2/p0;

    .line 46
    .line 47
    const/4 v4, 0x0

    .line 48
    if-eqz v2, :cond_6f

    .line 49
    .line 50
    move-object v2, v1

    .line 51
    check-cast v2, Lp2/b0;

    .line 52
    .line 53
    invoke-interface {v2}, Lp2/b0;->d()Lp2/n0;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    if-nez v2, :cond_40

    .line 58
    .line 59
    check-cast v1, Lp2/h0;

    .line 60
    .line 61
    invoke-virtual {p0, v1}, Lp2/l0;->d0(Lp2/h0;)V

    .line 62
    .line 63
    .line 64
    goto :goto_7

    .line 65
    :cond_40
    const/4 v1, 0x7

    .line 66
    invoke-virtual {v2, v0, v1}, Lu2/j;->e(Lu2/j;I)Z

    .line 67
    .line 68
    .line 69
    move-result v1

    .line 70
    if-eqz v1, :cond_48

    .line 71
    .line 72
    goto :goto_6d

    .line 73
    :cond_48
    const/4 v1, 0x3

    .line 74
    invoke-virtual {v2, v0, v1}, Lu2/j;->e(Lu2/j;I)Z

    .line 75
    .line 76
    .line 77
    move-result v1

    .line 78
    invoke-virtual {p1, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object p0

    .line 82
    instance-of p1, p0, Lp2/k0;

    .line 83
    .line 84
    if-eqz p1, :cond_5c

    .line 85
    .line 86
    check-cast p0, Lp2/k0;

    .line 87
    .line 88
    invoke-virtual {p0}, Lp2/k0;->c()Ljava/lang/Throwable;

    .line 89
    .line 90
    .line 91
    move-result-object v4

    .line 92
    goto :goto_68

    .line 93
    :cond_5c
    instance-of p1, p0, Lp2/t;

    .line 94
    .line 95
    if-eqz p1, :cond_63

    .line 96
    .line 97
    check-cast p0, Lp2/t;

    .line 98
    .line 99
    goto :goto_64

    .line 100
    :cond_63
    move-object p0, v4

    .line 101
    :goto_64
    if-eqz p0, :cond_68

    .line 102
    .line 103
    iget-object v4, p0, Lp2/t;->a:Ljava/lang/Throwable;

    .line 104
    .line 105
    :cond_68
    :goto_68
    invoke-virtual {v0, v4}, Lp2/p;->l(Ljava/lang/Throwable;)V

    .line 106
    .line 107
    .line 108
    if-eqz v1, :cond_6e

    .line 109
    .line 110
    :goto_6d
    return-object v0

    .line 111
    :cond_6e
    return-object v3

    .line 112
    :cond_6f
    invoke-virtual {p1, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object p0

    .line 116
    instance-of p1, p0, Lp2/t;

    .line 117
    .line 118
    if-eqz p1, :cond_7a

    .line 119
    .line 120
    check-cast p0, Lp2/t;

    .line 121
    .line 122
    goto :goto_7b

    .line 123
    :cond_7a
    move-object p0, v4

    .line 124
    :goto_7b
    if-eqz p0, :cond_7f

    .line 125
    .line 126
    iget-object v4, p0, Lp2/t;->a:Ljava/lang/Throwable;

    .line 127
    .line 128
    :cond_7f
    invoke-virtual {v0, v4}, Lp2/p;->l(Ljava/lang/Throwable;)V

    .line 129
    .line 130
    .line 131
    return-object v3
.end method

.method public final start()Z
    .registers 3

    .line 1
    :goto_0
    sget-object v0, Lp2/l0;->d:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 2
    .line 3
    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {p0, v0}, Lp2/l0;->e0(Ljava/lang/Object;)I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_11

    .line 12
    .line 13
    const/4 v1, 0x1

    .line 14
    if-eq v0, v1, :cond_10

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_10
    return v1

    .line 18
    :cond_11
    const/4 p0, 0x0

    .line 19
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .registers 4

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Ljava/lang/StringBuilder;

    .line 7
    .line 8
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Lp2/l0;->X()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    const/16 v2, 0x7b

    .line 19
    .line 20
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    sget-object v2, Lp2/l0;->d:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 24
    .line 25
    invoke-virtual {v2, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    invoke-static {v2}, Lp2/l0;->f0(Ljava/lang/Object;)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    const/16 v2, 0x7d

    .line 37
    .line 38
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    const/16 v1, 0x40

    .line 49
    .line 50
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-static {p0}, Lp2/B;->n(Ljava/lang/Object;)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    return-object p0
.end method

.method public final u(LX1/c;)Ljava/lang/Object;
    .registers 6

    .line 1
    :cond_0
    sget-object v0, Lp2/l0;->d:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 2
    .line 3
    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    instance-of v1, v0, Lp2/b0;

    .line 8
    .line 9
    sget-object v2, LR1/y;->a:LR1/y;

    .line 10
    .line 11
    if-nez v1, :cond_14

    .line 12
    .line 13
    invoke-interface {p1}, LV1/c;->h()LV1/h;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    invoke-static {p0}, Lp2/B;->k(LV1/h;)V

    .line 18
    .line 19
    .line 20
    return-object v2

    .line 21
    :cond_14
    invoke-virtual {p0, v0}, Lp2/l0;->e0(Ljava/lang/Object;)I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-ltz v0, :cond_0

    .line 26
    .line 27
    new-instance v0, Lp2/l;

    .line 28
    .line 29
    invoke-static {p1}, Lg2/a;->C(LV1/c;)LV1/c;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    const/4 v1, 0x1

    .line 34
    invoke-direct {v0, v1, p1}, Lp2/l;-><init>(ILV1/c;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0}, Lp2/l;->s()V

    .line 38
    .line 39
    .line 40
    new-instance p1, Lp2/n;

    .line 41
    .line 42
    const/4 v3, 0x1

    .line 43
    invoke-direct {p1, v0, v3}, Lp2/n;-><init>(Lp2/l;I)V

    .line 44
    .line 45
    .line 46
    invoke-static {p0, v1, p1}, Lp2/B;->r(Lp2/e0;ZLp2/h0;)Lp2/N;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    new-instance p1, Lp2/i;

    .line 51
    .line 52
    const/4 v1, 0x2

    .line 53
    invoke-direct {p1, v1, p0}, Lp2/i;-><init>(ILjava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0, p1}, Lp2/l;->v(Lp2/q0;)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0}, Lp2/l;->r()Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    sget-object p1, LW1/a;->d:LW1/a;

    .line 64
    .line 65
    if-ne p0, p1, :cond_43

    .line 66
    .line 67
    goto :goto_44

    .line 68
    :cond_43
    move-object p0, v2

    .line 69
    :goto_44
    if-ne p0, p1, :cond_47

    .line 70
    .line 71
    return-object p0

    .line 72
    :cond_47
    return-object v2
.end method

.method public final w(LV1/g;)LV1/f;
    .registers 2

    .line 1
    invoke-static {p0, p1}, La/a;->Y(LV1/f;LV1/g;)LV1/f;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final y(ZZLE/f;)Lp2/N;
    .registers 5

    .line 1
    if-eqz p1, :cond_8

    .line 2
    .line 3
    new-instance p1, Lp2/d0;

    .line 4
    .line 5
    invoke-direct {p1, p3}, Lp2/d0;-><init>(LE/f;)V

    .line 6
    .line 7
    .line 8
    goto :goto_e

    .line 9
    :cond_8
    new-instance p1, Lp2/O;

    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    invoke-direct {p1, v0, p3}, Lp2/O;-><init>(ILjava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    :goto_e
    invoke-virtual {p0, p2, p1}, Lp2/l0;->S(ZLp2/h0;)Lp2/N;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    return-object p0
.end method

.method public z(Ljava/lang/Object;)V
    .registers 2

    .line 1
    return-void
.end method
