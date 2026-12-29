###### Class O.C0315t (O.t)
.class public final LO/t;
.super Lc0/w;
.source "r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246"


# static fields
.field public static final h:Ljava/lang/Object;


# instance fields
.field public c:J

.field public d:I

.field public e:Lj/A;

.field public f:Ljava/lang/Object;

.field public g:I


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
    sput-object v0, LO/t;->h:Ljava/lang/Object;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>(J)V
    .registers 3

    .line 1
    invoke-direct {p0, p1, p2}, Lc0/w;-><init>(J)V

    .line 2
    .line 3
    .line 4
    sget-object p1, Lj/G;->a:Lj/A;

    .line 5
    .line 6
    const-string p2, "null cannot be cast to non-null type androidx.collection.ObjectIntMap<K of androidx.collection.ObjectIntMapKt.emptyObjectIntMap>"

    .line 7
    .line 8
    invoke-static {p2, p1}, Le2/i;->c(Ljava/lang/String;Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    iput-object p1, p0, LO/t;->e:Lj/A;

    .line 12
    .line 13
    sget-object p1, LO/t;->h:Ljava/lang/Object;

    .line 14
    .line 15
    iput-object p1, p0, LO/t;->f:Ljava/lang/Object;

    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final a(Lc0/w;)V
    .registers 3

    .line 1
    const-string v0, "null cannot be cast to non-null type androidx.compose.runtime.DerivedSnapshotState.ResultRecord<T of androidx.compose.runtime.DerivedSnapshotState.ResultRecord>"

    .line 2
    .line 3
    invoke-static {v0, p1}, Le2/i;->c(Ljava/lang/String;Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    check-cast p1, LO/t;

    .line 7
    .line 8
    iget-object v0, p1, LO/t;->e:Lj/A;

    .line 9
    .line 10
    iput-object v0, p0, LO/t;->e:Lj/A;

    .line 11
    .line 12
    iget-object v0, p1, LO/t;->f:Ljava/lang/Object;

    .line 13
    .line 14
    iput-object v0, p0, LO/t;->f:Ljava/lang/Object;

    .line 15
    .line 16
    iget p1, p1, LO/t;->g:I

    .line 17
    .line 18
    iput p1, p0, LO/t;->g:I

    .line 19
    .line 20
    return-void
.end method

.method public final b(J)Lc0/w;
    .registers 3

    .line 1
    new-instance p0, LO/t;

    .line 2
    .line 3
    invoke-direct {p0, p1, p2}, LO/t;-><init>(J)V

    .line 4
    .line 5
    .line 6
    return-object p0
.end method

.method public final c(LO/u;Lc0/f;)Z
    .registers 9

    .line 1
    sget-object v0, Lc0/m;->c:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_3
    iget-wide v1, p0, LO/t;->c:J

    .line 5
    .line 6
    invoke-virtual {p2}, Lc0/f;->g()J

    .line 7
    .line 8
    .line 9
    move-result-wide v3

    .line 10
    cmp-long v1, v1, v3

    .line 11
    .line 12
    const/4 v2, 0x1

    .line 13
    const/4 v3, 0x0

    .line 14
    if-nez v1, :cond_1c

    .line 15
    .line 16
    iget v1, p0, LO/t;->d:I

    .line 17
    .line 18
    invoke-virtual {p2}, Lc0/f;->h()I

    .line 19
    .line 20
    .line 21
    move-result v4
    :try_end_15
    .catchall {:try_start_3 .. :try_end_15} :catchall_1a

    .line 22
    if-eq v1, v4, :cond_18

    .line 23
    .line 24
    goto :goto_1c

    .line 25
    :cond_18
    move v1, v3

    .line 26
    goto :goto_1d

    .line 27
    :catchall_1a
    move-exception p0

    .line 28
    goto :goto_47

    .line 29
    :cond_1c
    :goto_1c
    move v1, v2

    .line 30
    :goto_1d
    monitor-exit v0

    .line 31
    iget-object v4, p0, LO/t;->f:Ljava/lang/Object;

    .line 32
    .line 33
    sget-object v5, LO/t;->h:Ljava/lang/Object;

    .line 34
    .line 35
    if-eq v4, v5, :cond_2f

    .line 36
    .line 37
    if-eqz v1, :cond_30

    .line 38
    .line 39
    iget v4, p0, LO/t;->g:I

    .line 40
    .line 41
    invoke-virtual {p0, p1, p2}, LO/t;->d(LO/u;Lc0/f;)I

    .line 42
    .line 43
    .line 44
    move-result p1

    .line 45
    if-ne v4, p1, :cond_2f

    .line 46
    .line 47
    goto :goto_30

    .line 48
    :cond_2f
    move v2, v3

    .line 49
    :cond_30
    :goto_30
    if-eqz v2, :cond_46

    .line 50
    .line 51
    if-eqz v1, :cond_46

    .line 52
    .line 53
    monitor-enter v0

    .line 54
    :try_start_35
    invoke-virtual {p2}, Lc0/f;->g()J

    .line 55
    .line 56
    .line 57
    move-result-wide v3

    .line 58
    iput-wide v3, p0, LO/t;->c:J

    .line 59
    .line 60
    invoke-virtual {p2}, Lc0/f;->h()I

    .line 61
    .line 62
    .line 63
    move-result p1

    .line 64
    iput p1, p0, LO/t;->d:I
    :try_end_41
    .catchall {:try_start_35 .. :try_end_41} :catchall_43

    .line 65
    .line 66
    monitor-exit v0

    .line 67
    return v2

    .line 68
    :catchall_43
    move-exception p0

    .line 69
    monitor-exit v0

    .line 70
    throw p0

    .line 71
    :cond_46
    return v2

    .line 72
    :goto_47
    monitor-exit v0

    .line 73
    throw p0
.end method

.method public final d(LO/u;Lc0/f;)I
    .registers 33

    .line 1
    move-object/from16 v0, p2

    .line 2
    .line 3
    sget-object v1, Lc0/m;->c:Ljava/lang/Object;

    .line 4
    .line 5
    monitor-enter v1

    .line 6
    move-object/from16 v2, p0

    .line 7
    .line 8
    :try_start_7
    iget-object v2, v2, LO/t;->e:Lj/A;
    :try_end_9
    .catchall {:try_start_7 .. :try_end_9} :catchall_16c

    .line 9
    .line 10
    monitor-exit v1

    .line 11
    iget v1, v2, Lj/A;->e:I

    .line 12
    .line 13
    const/4 v3, 0x7

    .line 14
    if-eqz v1, :cond_169

    .line 15
    .line 16
    invoke-static {}, LO/g;->l()LP/e;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    iget-object v4, v1, LP/e;->d:[Ljava/lang/Object;

    .line 21
    .line 22
    iget v5, v1, LP/e;->f:I

    .line 23
    .line 24
    const/4 v6, 0x0

    .line 25
    move v7, v6

    .line 26
    :goto_19
    if-ge v7, v5, :cond_25

    .line 27
    .line 28
    aget-object v8, v4, v7

    .line 29
    .line 30
    check-cast v8, LO/E;

    .line 31
    .line 32
    invoke-virtual {v8}, LO/E;->b()V

    .line 33
    .line 34
    .line 35
    add-int/lit8 v7, v7, 0x1

    .line 36
    .line 37
    goto :goto_19

    .line 38
    :cond_25
    :try_start_25
    iget-object v4, v2, Lj/A;->b:[Ljava/lang/Object;

    .line 39
    .line 40
    iget-object v5, v2, Lj/A;->c:[I

    .line 41
    .line 42
    iget-object v2, v2, Lj/A;->a:[J

    .line 43
    .line 44
    array-length v7, v2

    .line 45
    add-int/lit8 v7, v7, -0x2

    .line 46
    .line 47
    if-ltz v7, :cond_142

    .line 48
    .line 49
    move v9, v3

    .line 50
    move v8, v6

    .line 51
    :goto_32
    aget-wide v10, v2, v8

    .line 52
    .line 53
    not-long v12, v10

    .line 54
    shl-long/2addr v12, v3

    .line 55
    and-long/2addr v12, v10

    .line 56
    const-wide v14, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 57
    .line 58
    .line 59
    .line 60
    .line 61
    and-long/2addr v12, v14

    .line 62
    cmp-long v12, v12, v14

    .line 63
    .line 64
    if-eqz v12, :cond_12d

    .line 65
    .line 66
    sub-int v12, v8, v7

    .line 67
    .line 68
    not-int v12, v12

    .line 69
    ushr-int/lit8 v12, v12, 0x1f

    .line 70
    .line 71
    const/16 v13, 0x8

    .line 72
    .line 73
    rsub-int/lit8 v12, v12, 0x8

    .line 74
    .line 75
    move/from16 p0, v3

    .line 76
    .line 77
    move v3, v6

    .line 78
    :goto_4d
    if-ge v3, v12, :cond_125

    .line 79
    .line 80
    const-wide/16 v16, 0xff

    .line 81
    .line 82
    and-long v18, v10, v16

    .line 83
    .line 84
    const-wide/16 v20, 0x80

    .line 85
    .line 86
    cmp-long v18, v18, v20

    .line 87
    .line 88
    if-gez v18, :cond_10b

    .line 89
    .line 90
    shl-int/lit8 v18, v8, 0x3

    .line 91
    .line 92
    add-int v18, v18, v3

    .line 93
    .line 94
    aget-object v19, v4, v18

    .line 95
    .line 96
    move-wide/from16 v22, v14

    .line 97
    .line 98
    aget v14, v5, v18

    .line 99
    .line 100
    move-object/from16 v15, v19

    .line 101
    .line 102
    check-cast v15, Lc0/u;

    .line 103
    .line 104
    move/from16 p1, v13

    .line 105
    .line 106
    const/4 v13, 0x1

    .line 107
    if-eq v14, v13, :cond_76

    .line 108
    .line 109
    move-object/from16 v19, v2

    .line 110
    .line 111
    move/from16 v25, v3

    .line 112
    .line 113
    move-object/from16 v24, v4

    .line 114
    .line 115
    move-wide/from16 v26, v10

    .line 116
    .line 117
    goto/16 :goto_108

    .line 118
    .line 119
    :cond_76
    instance-of v13, v15, LO/u;

    .line 120
    .line 121
    if-eqz v13, :cond_e8

    .line 122
    .line 123
    check-cast v15, LO/u;

    .line 124
    .line 125
    iget-object v13, v15, LO/u;->g:LO/t;

    .line 126
    .line 127
    invoke-static {v13, v0}, Lc0/m;->i(Lc0/w;Lc0/f;)Lc0/w;

    .line 128
    .line 129
    .line 130
    move-result-object v13

    .line 131
    check-cast v13, LO/t;

    .line 132
    .line 133
    iget-object v14, v15, LO/u;->e:Lkotlin/jvm/functions/Function0;

    .line 134
    .line 135
    invoke-virtual {v15, v13, v0, v6, v14}, LO/u;->g(LO/t;Lc0/f;ZLkotlin/jvm/functions/Function0;)LO/t;

    .line 136
    .line 137
    .line 138
    move-result-object v13

    .line 139
    iget-object v14, v13, LO/t;->e:Lj/A;

    .line 140
    .line 141
    iget-object v15, v14, Lj/A;->b:[Ljava/lang/Object;

    .line 142
    .line 143
    iget-object v14, v14, Lj/A;->a:[J

    .line 144
    .line 145
    array-length v6, v14

    .line 146
    add-int/lit8 v6, v6, -0x2

    .line 147
    .line 148
    move-object/from16 v19, v2

    .line 149
    .line 150
    move/from16 v25, v3

    .line 151
    .line 152
    move-object/from16 v24, v4

    .line 153
    .line 154
    if-ltz v6, :cond_e5

    .line 155
    .line 156
    const/4 v2, 0x0

    .line 157
    :goto_9c
    aget-wide v3, v14, v2

    .line 158
    .line 159
    move-wide/from16 v26, v10

    .line 160
    .line 161
    move v11, v9

    .line 162
    not-long v9, v3

    .line 163
    shl-long v9, v9, p0

    .line 164
    .line 165
    and-long/2addr v9, v3

    .line 166
    and-long v9, v9, v22

    .line 167
    .line 168
    cmp-long v9, v9, v22

    .line 169
    .line 170
    if-eqz v9, :cond_d8

    .line 171
    .line 172
    sub-int v9, v2, v6

    .line 173
    .line 174
    not-int v9, v9

    .line 175
    ushr-int/lit8 v9, v9, 0x1f

    .line 176
    .line 177
    rsub-int/lit8 v9, v9, 0x8

    .line 178
    .line 179
    const/4 v10, 0x0

    .line 180
    :goto_b3
    if-ge v10, v9, :cond_d4

    .line 181
    .line 182
    and-long v28, v3, v16

    .line 183
    .line 184
    cmp-long v28, v28, v20

    .line 185
    .line 186
    if-gez v28, :cond_cf

    .line 187
    .line 188
    shl-int/lit8 v28, v2, 0x3

    .line 189
    .line 190
    add-int v28, v28, v10

    .line 191
    .line 192
    aget-object v28, v15, v28

    .line 193
    .line 194
    check-cast v28, Lc0/u;

    .line 195
    .line 196
    mul-int/lit8 v11, v11, 0x1f

    .line 197
    .line 198
    invoke-static/range {v28 .. v28}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 199
    .line 200
    .line 201
    move-result v28

    .line 202
    add-int v11, v11, v28

    .line 203
    .line 204
    goto :goto_cf

    .line 205
    :catchall_cc
    move-exception v0

    .line 206
    goto/16 :goto_157

    .line 207
    .line 208
    :cond_cf
    :goto_cf
    shr-long v3, v3, p1

    .line 209
    .line 210
    add-int/lit8 v10, v10, 0x1

    .line 211
    .line 212
    goto :goto_b3

    .line 213
    :cond_d4
    move/from16 v3, p1

    .line 214
    .line 215
    if-ne v9, v3, :cond_da

    .line 216
    .line 217
    :cond_d8
    move v9, v11

    .line 218
    goto :goto_dc

    .line 219
    :cond_da
    move v9, v11

    .line 220
    goto :goto_f8

    .line 221
    :goto_dc
    if-eq v2, v6, :cond_f8

    .line 222
    .line 223
    add-int/lit8 v2, v2, 0x1

    .line 224
    .line 225
    move-wide/from16 v10, v26

    .line 226
    .line 227
    const/16 p1, 0x8

    .line 228
    .line 229
    goto :goto_9c

    .line 230
    :cond_e5
    move-wide/from16 v26, v10

    .line 231
    .line 232
    goto :goto_f8

    .line 233
    :cond_e8
    move-object/from16 v19, v2

    .line 234
    .line 235
    move/from16 v25, v3

    .line 236
    .line 237
    move-object/from16 v24, v4

    .line 238
    .line 239
    move-wide/from16 v26, v10

    .line 240
    .line 241
    invoke-interface {v15}, Lc0/u;->a()Lc0/w;

    .line 242
    .line 243
    .line 244
    move-result-object v2

    .line 245
    invoke-static {v2, v0}, Lc0/m;->i(Lc0/w;Lc0/f;)Lc0/w;

    .line 246
    .line 247
    .line 248
    move-result-object v13

    .line 249
    :cond_f8
    :goto_f8
    mul-int/lit8 v9, v9, 0x1f

    .line 250
    .line 251
    invoke-static {v13}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 252
    .line 253
    .line 254
    move-result v2

    .line 255
    add-int/2addr v9, v2

    .line 256
    mul-int/lit8 v9, v9, 0x1f

    .line 257
    .line 258
    iget-wide v2, v13, Lc0/w;->a:J

    .line 259
    .line 260
    invoke-static {v2, v3}, Ljava/lang/Long;->hashCode(J)I

    .line 261
    .line 262
    .line 263
    move-result v2
    :try_end_107
    .catchall {:try_start_25 .. :try_end_107} :catchall_cc

    .line 264
    add-int/2addr v9, v2

    .line 265
    :goto_108
    const/16 v3, 0x8

    .line 266
    .line 267
    goto :goto_116

    .line 268
    :cond_10b
    move-object/from16 v19, v2

    .line 269
    .line 270
    move/from16 v25, v3

    .line 271
    .line 272
    move-object/from16 v24, v4

    .line 273
    .line 274
    move-wide/from16 v26, v10

    .line 275
    .line 276
    move-wide/from16 v22, v14

    .line 277
    .line 278
    move v3, v13

    .line 279
    :goto_116
    shr-long v10, v26, v3

    .line 280
    .line 281
    add-int/lit8 v2, v25, 0x1

    .line 282
    .line 283
    move v13, v3

    .line 284
    move-wide/from16 v14, v22

    .line 285
    .line 286
    move-object/from16 v4, v24

    .line 287
    .line 288
    const/4 v6, 0x0

    .line 289
    move v3, v2

    .line 290
    move-object/from16 v2, v19

    .line 291
    .line 292
    goto/16 :goto_4d

    .line 293
    .line 294
    :cond_125
    move-object/from16 v19, v2

    .line 295
    .line 296
    move-object/from16 v24, v4

    .line 297
    .line 298
    move v3, v13

    .line 299
    if-ne v12, v3, :cond_145

    .line 300
    .line 301
    goto :goto_133

    .line 302
    :cond_12d
    move-object/from16 v19, v2

    .line 303
    .line 304
    move/from16 p0, v3

    .line 305
    .line 306
    move-object/from16 v24, v4

    .line 307
    .line 308
    :goto_133
    if-eq v8, v7, :cond_140

    .line 309
    .line 310
    add-int/lit8 v8, v8, 0x1

    .line 311
    .line 312
    move/from16 v3, p0

    .line 313
    .line 314
    move-object/from16 v2, v19

    .line 315
    .line 316
    move-object/from16 v4, v24

    .line 317
    .line 318
    const/4 v6, 0x0

    .line 319
    goto/16 :goto_32

    .line 320
    .line 321
    :cond_140
    move v3, v9

    .line 322
    goto :goto_144

    .line 323
    :cond_142
    move/from16 p0, v3

    .line 324
    .line 325
    :goto_144
    move v9, v3

    .line 326
    :cond_145
    iget-object v0, v1, LP/e;->d:[Ljava/lang/Object;

    .line 327
    .line 328
    iget v1, v1, LP/e;->f:I

    .line 329
    .line 330
    const/4 v6, 0x0

    .line 331
    :goto_14a
    if-ge v6, v1, :cond_156

    .line 332
    .line 333
    aget-object v2, v0, v6

    .line 334
    .line 335
    check-cast v2, LO/E;

    .line 336
    .line 337
    invoke-virtual {v2}, LO/E;->a()V

    .line 338
    .line 339
    .line 340
    add-int/lit8 v6, v6, 0x1

    .line 341
    .line 342
    goto :goto_14a

    .line 343
    :cond_156
    return v9

    .line 344
    :goto_157
    iget-object v2, v1, LP/e;->d:[Ljava/lang/Object;

    .line 345
    .line 346
    iget v1, v1, LP/e;->f:I

    .line 347
    .line 348
    const/4 v6, 0x0

    .line 349
    :goto_15c
    if-ge v6, v1, :cond_168

    .line 350
    .line 351
    aget-object v3, v2, v6

    .line 352
    .line 353
    check-cast v3, LO/E;

    .line 354
    .line 355
    invoke-virtual {v3}, LO/E;->a()V

    .line 356
    .line 357
    .line 358
    add-int/lit8 v6, v6, 0x1

    .line 359
    .line 360
    goto :goto_15c

    .line 361
    :cond_168
    throw v0

    .line 362
    :cond_169
    move/from16 p0, v3

    .line 363
    .line 364
    return p0

    .line 365
    :catchall_16c
    move-exception v0

    .line 366
    monitor-exit v1

    .line 367
    throw v0
.end method
