###### Class x0.j (x0.j)
.class public final Lx0/j;
.super Lx0/k;
.source "r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246"


# instance fields
.field public final c:Le0/n;

.field public final d:LD2/m;

.field public final e:Lj/p;

.field public f:LD0/o0;

.field public g:Lx0/l;

.field public h:Z

.field public i:Z

.field public j:Z


# direct methods
.method public constructor <init>(Le0/n;)V
    .registers 4

    .line 1
    invoke-direct {p0}, Lx0/k;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lx0/j;->c:Le0/n;

    .line 5
    .line 6
    new-instance p1, LD2/m;

    .line 7
    .line 8
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x2

    .line 12
    new-array v1, v0, [J

    .line 13
    .line 14
    iput-object v1, p1, LD2/m;->e:Ljava/lang/Object;

    .line 15
    .line 16
    iput-object p1, p0, Lx0/j;->d:LD2/m;

    .line 17
    .line 18
    new-instance p1, Lj/p;

    .line 19
    .line 20
    invoke-direct {p1, v0}, Lj/p;-><init>(I)V

    .line 21
    .line 22
    .line 23
    iput-object p1, p0, Lx0/j;->e:Lj/p;

    .line 24
    .line 25
    const/4 p1, 0x1

    .line 26
    iput-boolean p1, p0, Lx0/j;->i:Z

    .line 27
    .line 28
    iput-boolean p1, p0, Lx0/j;->j:Z

    .line 29
    .line 30
    return-void
.end method


# virtual methods
.method public final a(Lj/p;LB0/s;Ls2/w;Z)Z
    .registers 60

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    move-object/from16 v3, p3

    .line 8
    .line 9
    invoke-super/range {p0 .. p4}, Lx0/k;->a(Lj/p;LB0/s;Ls2/w;Z)Z

    .line 10
    .line 11
    .line 12
    move-result v4

    .line 13
    iget-object v5, v0, Lx0/j;->c:Le0/n;

    .line 14
    .line 15
    iget-boolean v6, v5, Le0/n;->q:Z

    .line 16
    .line 17
    const/4 v7, 0x1

    .line 18
    if-nez v6, :cond_14

    .line 19
    .line 20
    goto :goto_63

    .line 21
    :cond_14
    const/4 v8, 0x0

    .line 22
    :goto_15
    if-eqz v5, :cond_5f

    .line 23
    .line 24
    instance-of v10, v5, LD0/C0;

    .line 25
    .line 26
    const/16 v11, 0x10

    .line 27
    .line 28
    if-eqz v10, :cond_26

    .line 29
    .line 30
    check-cast v5, LD0/C0;

    .line 31
    .line 32
    invoke-static {v5, v11}, LD0/l;->t(LD0/i;I)LD0/o0;

    .line 33
    .line 34
    .line 35
    move-result-object v5

    .line 36
    iput-object v5, v0, Lx0/j;->f:LD0/o0;

    .line 37
    .line 38
    goto :goto_5a

    .line 39
    :cond_26
    iget v10, v5, Le0/n;->f:I

    .line 40
    .line 41
    and-int/2addr v10, v11

    .line 42
    if-eqz v10, :cond_5a

    .line 43
    .line 44
    instance-of v10, v5, LD0/j;

    .line 45
    .line 46
    if-eqz v10, :cond_5a

    .line 47
    .line 48
    move-object v10, v5

    .line 49
    check-cast v10, LD0/j;

    .line 50
    .line 51
    iget-object v10, v10, LD0/j;->s:Le0/n;

    .line 52
    .line 53
    const/4 v9, 0x0

    .line 54
    :goto_35
    if-eqz v10, :cond_57

    .line 55
    .line 56
    iget v12, v10, Le0/n;->f:I

    .line 57
    .line 58
    and-int/2addr v12, v11

    .line 59
    if-eqz v12, :cond_54

    .line 60
    .line 61
    add-int/lit8 v9, v9, 0x1

    .line 62
    .line 63
    if-ne v9, v7, :cond_42

    .line 64
    .line 65
    move-object v5, v10

    .line 66
    goto :goto_54

    .line 67
    :cond_42
    if-nez v8, :cond_4b

    .line 68
    .line 69
    new-instance v8, LP/e;

    .line 70
    .line 71
    new-array v12, v11, [Le0/n;

    .line 72
    .line 73
    invoke-direct {v8, v12}, LP/e;-><init>([Ljava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    :cond_4b
    if-eqz v5, :cond_51

    .line 77
    .line 78
    invoke-virtual {v8, v5}, LP/e;->b(Ljava/lang/Object;)V

    .line 79
    .line 80
    .line 81
    const/4 v5, 0x0

    .line 82
    :cond_51
    invoke-virtual {v8, v10}, LP/e;->b(Ljava/lang/Object;)V

    .line 83
    .line 84
    .line 85
    :cond_54
    :goto_54
    iget-object v10, v10, Le0/n;->i:Le0/n;

    .line 86
    .line 87
    goto :goto_35

    .line 88
    :cond_57
    if-ne v9, v7, :cond_5a

    .line 89
    .line 90
    goto :goto_15

    .line 91
    :cond_5a
    :goto_5a
    invoke-static {v8}, LD0/l;->e(LP/e;)Le0/n;

    .line 92
    .line 93
    .line 94
    move-result-object v5

    .line 95
    goto :goto_15

    .line 96
    :cond_5f
    iget-object v5, v0, Lx0/j;->f:LD0/o0;

    .line 97
    .line 98
    if-nez v5, :cond_64

    .line 99
    .line 100
    :goto_63
    return v7

    .line 101
    :cond_64
    invoke-virtual {v1}, Lj/p;->d()I

    .line 102
    .line 103
    .line 104
    move-result v5

    .line 105
    const/4 v8, 0x0

    .line 106
    :goto_69
    iget-object v10, v0, Lx0/j;->e:Lj/p;

    .line 107
    .line 108
    iget-object v11, v0, Lx0/j;->d:LD2/m;

    .line 109
    .line 110
    if-ge v8, v5, :cond_1a4

    .line 111
    .line 112
    invoke-virtual {v1, v8}, Lj/p;->a(I)J

    .line 113
    .line 114
    .line 115
    move-result-wide v12

    .line 116
    invoke-virtual {v1, v8}, Lj/p;->e(I)Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object v14

    .line 120
    check-cast v14, Lx0/u;

    .line 121
    .line 122
    invoke-virtual {v11, v12, v13}, LD2/m;->l(J)Z

    .line 123
    .line 124
    .line 125
    move-result v11

    .line 126
    if-eqz v11, :cond_190

    .line 127
    .line 128
    move v15, v7

    .line 129
    const/16 v16, 0x0

    .line 130
    .line 131
    iget-wide v6, v14, Lx0/u;->g:J

    .line 132
    .line 133
    iget-object v11, v14, Lx0/u;->m:Ljava/util/ArrayList;

    .line 134
    .line 135
    move-object/from16 v17, v10

    .line 136
    .line 137
    iget-wide v9, v14, Lx0/u;->c:J

    .line 138
    .line 139
    const-wide v18, 0x7fffffff7fffffffL

    .line 140
    .line 141
    .line 142
    .line 143
    .line 144
    and-long v20, v6, v18

    .line 145
    .line 146
    const-wide v22, 0x7fffff007fffffL

    .line 147
    .line 148
    .line 149
    .line 150
    .line 151
    add-long v20, v20, v22

    .line 152
    .line 153
    const-wide v24, -0x7fffffff80000000L    # -1.0609978955E-314

    .line 154
    .line 155
    .line 156
    .line 157
    .line 158
    and-long v20, v20, v24

    .line 159
    .line 160
    const-wide/16 v26, 0x0

    .line 161
    .line 162
    cmp-long v20, v20, v26

    .line 163
    .line 164
    if-nez v20, :cond_189

    .line 165
    .line 166
    and-long v20, v9, v18

    .line 167
    .line 168
    add-long v20, v20, v22

    .line 169
    .line 170
    and-long v20, v20, v24

    .line 171
    .line 172
    cmp-long v20, v20, v26

    .line 173
    .line 174
    if-nez v20, :cond_189

    .line 175
    .line 176
    move/from16 v20, v15

    .line 177
    .line 178
    new-instance v15, Ljava/util/ArrayList;

    .line 179
    .line 180
    sget-object v21, LS1/t;->d:LS1/t;

    .line 181
    .line 182
    if-nez v11, :cond_bc

    .line 183
    .line 184
    move-object/from16 v28, v21

    .line 185
    .line 186
    :goto_b9
    move/from16 v51, v4

    .line 187
    .line 188
    goto :goto_bf

    .line 189
    :cond_bc
    move-object/from16 v28, v11

    .line 190
    .line 191
    goto :goto_b9

    .line 192
    :goto_bf
    invoke-interface/range {v28 .. v28}, Ljava/util/List;->size()I

    .line 193
    .line 194
    .line 195
    move-result v4

    .line 196
    invoke-direct {v15, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 197
    .line 198
    .line 199
    if-nez v11, :cond_ca

    .line 200
    .line 201
    move-object/from16 v11, v21

    .line 202
    .line 203
    :cond_ca
    invoke-interface {v11}, Ljava/util/Collection;->size()I

    .line 204
    .line 205
    .line 206
    move-result v4

    .line 207
    move/from16 v21, v5

    .line 208
    .line 209
    const/4 v5, 0x0

    .line 210
    :goto_d1
    if-ge v5, v4, :cond_127

    .line 211
    .line 212
    invoke-interface {v11, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 213
    .line 214
    .line 215
    move-result-object v28

    .line 216
    move/from16 v29, v4

    .line 217
    .line 218
    move-object/from16 v4, v28

    .line 219
    .line 220
    check-cast v4, Lx0/c;

    .line 221
    .line 222
    move-wide/from16 v52, v12

    .line 223
    .line 224
    move-object v13, v11

    .line 225
    iget-wide v11, v4, Lx0/c;->b:J

    .line 226
    .line 227
    and-long v30, v11, v18

    .line 228
    .line 229
    add-long v30, v30, v22

    .line 230
    .line 231
    and-long v30, v30, v24

    .line 232
    .line 233
    cmp-long v28, v30, v26

    .line 234
    .line 235
    if-nez v28, :cond_116

    .line 236
    .line 237
    new-instance v30, Lx0/c;

    .line 238
    .line 239
    move-object/from16 v28, v13

    .line 240
    .line 241
    move-object/from16 v54, v14

    .line 242
    .line 243
    iget-wide v13, v4, Lx0/c;->a:J

    .line 244
    .line 245
    move/from16 v40, v5

    .line 246
    .line 247
    iget-object v5, v0, Lx0/j;->f:LD0/o0;

    .line 248
    .line 249
    invoke-static {v5}, Le2/i;->b(Ljava/lang/Object;)V

    .line 250
    .line 251
    .line 252
    invoke-virtual {v5, v2, v11, v12}, LD0/o0;->s(LB0/s;J)J

    .line 253
    .line 254
    .line 255
    move-result-wide v33

    .line 256
    iget v5, v4, Lx0/c;->c:F

    .line 257
    .line 258
    iget-wide v11, v4, Lx0/c;->d:J

    .line 259
    .line 260
    move/from16 v35, v5

    .line 261
    .line 262
    iget-wide v4, v4, Lx0/c;->e:J

    .line 263
    .line 264
    move-wide/from16 v38, v4

    .line 265
    .line 266
    move-wide/from16 v36, v11

    .line 267
    .line 268
    move-wide/from16 v31, v13

    .line 269
    .line 270
    invoke-direct/range {v30 .. v39}, Lx0/c;-><init>(JJFJJ)V

    .line 271
    .line 272
    .line 273
    move-object/from16 v4, v30

    .line 274
    .line 275
    invoke-virtual {v15, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 276
    .line 277
    .line 278
    goto :goto_11c

    .line 279
    :cond_116
    move/from16 v40, v5

    .line 280
    .line 281
    move-object/from16 v28, v13

    .line 282
    .line 283
    move-object/from16 v54, v14

    .line 284
    .line 285
    :goto_11c
    add-int/lit8 v5, v40, 0x1

    .line 286
    .line 287
    move-object/from16 v11, v28

    .line 288
    .line 289
    move/from16 v4, v29

    .line 290
    .line 291
    move-wide/from16 v12, v52

    .line 292
    .line 293
    move-object/from16 v14, v54

    .line 294
    .line 295
    goto :goto_d1

    .line 296
    :cond_127
    move-wide/from16 v52, v12

    .line 297
    .line 298
    move-object/from16 v54, v14

    .line 299
    .line 300
    iget-object v4, v0, Lx0/j;->f:LD0/o0;

    .line 301
    .line 302
    invoke-static {v4}, Le2/i;->b(Ljava/lang/Object;)V

    .line 303
    .line 304
    .line 305
    invoke-virtual {v4, v2, v6, v7}, LD0/o0;->s(LB0/s;J)J

    .line 306
    .line 307
    .line 308
    move-result-wide v39

    .line 309
    iget-object v4, v0, Lx0/j;->f:LD0/o0;

    .line 310
    .line 311
    invoke-static {v4}, Le2/i;->b(Ljava/lang/Object;)V

    .line 312
    .line 313
    .line 314
    invoke-virtual {v4, v2, v9, v10}, LD0/o0;->s(LB0/s;J)J

    .line 315
    .line 316
    .line 317
    move-result-wide v33

    .line 318
    iget-wide v4, v14, Lx0/u;->a:J

    .line 319
    .line 320
    iget-wide v6, v14, Lx0/u;->b:J

    .line 321
    .line 322
    iget-boolean v9, v14, Lx0/u;->d:Z

    .line 323
    .line 324
    iget-wide v10, v14, Lx0/u;->f:J

    .line 325
    .line 326
    iget-boolean v12, v14, Lx0/u;->h:Z

    .line 327
    .line 328
    iget v13, v14, Lx0/u;->i:I

    .line 329
    .line 330
    move-wide/from16 v29, v4

    .line 331
    .line 332
    iget-wide v4, v14, Lx0/u;->j:J

    .line 333
    .line 334
    iget v2, v14, Lx0/u;->e:F

    .line 335
    .line 336
    new-instance v28, Lx0/u;

    .line 337
    .line 338
    move/from16 v36, v2

    .line 339
    .line 340
    iget v2, v14, Lx0/u;->k:F

    .line 341
    .line 342
    move-wide/from16 v44, v4

    .line 343
    .line 344
    iget-wide v4, v14, Lx0/u;->l:J

    .line 345
    .line 346
    move-wide/from16 v47, v4

    .line 347
    .line 348
    iget-wide v4, v14, Lx0/u;->n:J

    .line 349
    .line 350
    move/from16 v46, v2

    .line 351
    .line 352
    move-wide/from16 v49, v4

    .line 353
    .line 354
    move-wide/from16 v31, v6

    .line 355
    .line 356
    move/from16 v35, v9

    .line 357
    .line 358
    move-wide/from16 v37, v10

    .line 359
    .line 360
    move/from16 v41, v12

    .line 361
    .line 362
    move/from16 v42, v13

    .line 363
    .line 364
    move-object/from16 v43, v15

    .line 365
    .line 366
    invoke-direct/range {v28 .. v50}, Lx0/u;-><init>(JJJZFJJZILjava/util/ArrayList;JFJJ)V

    .line 367
    .line 368
    .line 369
    move-object/from16 v2, v28

    .line 370
    .line 371
    iget-object v4, v14, Lx0/u;->q:Lx0/u;

    .line 372
    .line 373
    if-nez v4, :cond_177

    .line 374
    .line 375
    move-object v4, v14

    .line 376
    :cond_177
    iput-object v4, v2, Lx0/u;->q:Lx0/u;

    .line 377
    .line 378
    iget-object v4, v14, Lx0/u;->q:Lx0/u;

    .line 379
    .line 380
    if-nez v4, :cond_17e

    .line 381
    .line 382
    goto :goto_17f

    .line 383
    :cond_17e
    move-object v14, v4

    .line 384
    :goto_17f
    iput-object v14, v2, Lx0/u;->q:Lx0/u;

    .line 385
    .line 386
    move-object/from16 v6, v17

    .line 387
    .line 388
    move-wide/from16 v4, v52

    .line 389
    .line 390
    invoke-virtual {v6, v4, v5, v2}, Lj/p;->b(JLjava/lang/Object;)V

    .line 391
    .line 392
    .line 393
    goto :goto_198

    .line 394
    :cond_189
    move/from16 v51, v4

    .line 395
    .line 396
    move/from16 v21, v5

    .line 397
    .line 398
    move/from16 v20, v15

    .line 399
    .line 400
    goto :goto_198

    .line 401
    :cond_190
    move/from16 v51, v4

    .line 402
    .line 403
    move/from16 v21, v5

    .line 404
    .line 405
    move/from16 v20, v7

    .line 406
    .line 407
    const/16 v16, 0x0

    .line 408
    .line 409
    :goto_198
    add-int/lit8 v8, v8, 0x1

    .line 410
    .line 411
    move-object/from16 v2, p2

    .line 412
    .line 413
    move/from16 v7, v20

    .line 414
    .line 415
    move/from16 v5, v21

    .line 416
    .line 417
    move/from16 v4, v51

    .line 418
    .line 419
    goto/16 :goto_69

    .line 420
    .line 421
    :cond_1a4
    move/from16 v51, v4

    .line 422
    .line 423
    move/from16 v20, v7

    .line 424
    .line 425
    move-object v6, v10

    .line 426
    const/16 v16, 0x0

    .line 427
    .line 428
    invoke-virtual {v6}, Lj/p;->d()I

    .line 429
    .line 430
    .line 431
    move-result v2

    .line 432
    if-nez v2, :cond_1ba

    .line 433
    .line 434
    const/4 v2, 0x0

    .line 435
    iput v2, v11, LD2/m;->d:I

    .line 436
    .line 437
    iget-object v0, v0, Lx0/k;->a:LP/e;

    .line 438
    .line 439
    invoke-virtual {v0}, LP/e;->g()V

    .line 440
    .line 441
    .line 442
    return v20

    .line 443
    :cond_1ba
    iget v2, v11, LD2/m;->d:I

    .line 444
    .line 445
    add-int/lit8 v2, v2, -0x1

    .line 446
    .line 447
    :goto_1be
    const/4 v4, -0x1

    .line 448
    if-ge v4, v2, :cond_217

    .line 449
    .line 450
    iget-object v5, v11, LD2/m;->e:Ljava/lang/Object;

    .line 451
    .line 452
    check-cast v5, [J

    .line 453
    .line 454
    aget-wide v7, v5, v2

    .line 455
    .line 456
    iget-boolean v5, v1, Lj/p;->d:Z

    .line 457
    .line 458
    if-eqz v5, :cond_1ef

    .line 459
    .line 460
    iget v5, v1, Lj/p;->g:I

    .line 461
    .line 462
    iget-object v9, v1, Lj/p;->e:[J

    .line 463
    .line 464
    iget-object v10, v1, Lj/p;->f:[Ljava/lang/Object;

    .line 465
    .line 466
    const/4 v12, 0x0

    .line 467
    const/4 v13, 0x0

    .line 468
    :goto_1d3
    if-ge v13, v5, :cond_1ea

    .line 469
    .line 470
    aget-object v14, v10, v13

    .line 471
    .line 472
    sget-object v15, Lj/q;->a:Ljava/lang/Object;

    .line 473
    .line 474
    if-eq v14, v15, :cond_1e7

    .line 475
    .line 476
    if-eq v13, v12, :cond_1e5

    .line 477
    .line 478
    aget-wide v17, v9, v13

    .line 479
    .line 480
    aput-wide v17, v9, v12

    .line 481
    .line 482
    aput-object v14, v10, v12

    .line 483
    .line 484
    aput-object v16, v10, v13

    .line 485
    .line 486
    :cond_1e5
    add-int/lit8 v12, v12, 0x1

    .line 487
    .line 488
    :cond_1e7
    add-int/lit8 v13, v13, 0x1

    .line 489
    .line 490
    goto :goto_1d3

    .line 491
    :cond_1ea
    const/4 v13, 0x0

    .line 492
    iput-boolean v13, v1, Lj/p;->d:Z

    .line 493
    .line 494
    iput v12, v1, Lj/p;->g:I

    .line 495
    .line 496
    :cond_1ef
    iget-object v5, v1, Lj/p;->e:[J

    .line 497
    .line 498
    iget v9, v1, Lj/p;->g:I

    .line 499
    .line 500
    invoke-static {v5, v9, v7, v8}, Lk/a;->b([JIJ)I

    .line 501
    .line 502
    .line 503
    move-result v5

    .line 504
    if-ltz v5, :cond_1fa

    .line 505
    .line 506
    goto :goto_214

    .line 507
    :cond_1fa
    iget v5, v11, LD2/m;->d:I

    .line 508
    .line 509
    if-ge v2, v5, :cond_214

    .line 510
    .line 511
    add-int/lit8 v5, v5, -0x1

    .line 512
    .line 513
    move v7, v2

    .line 514
    :goto_201
    if-ge v7, v5, :cond_20f

    .line 515
    .line 516
    iget-object v8, v11, LD2/m;->e:Ljava/lang/Object;

    .line 517
    .line 518
    check-cast v8, [J

    .line 519
    .line 520
    add-int/lit8 v9, v7, 0x1

    .line 521
    .line 522
    aget-wide v12, v8, v9

    .line 523
    .line 524
    aput-wide v12, v8, v7

    .line 525
    .line 526
    move v7, v9

    .line 527
    goto :goto_201

    .line 528
    :cond_20f
    iget v5, v11, LD2/m;->d:I

    .line 529
    .line 530
    add-int/2addr v5, v4

    .line 531
    iput v5, v11, LD2/m;->d:I

    .line 532
    .line 533
    :cond_214
    :goto_214
    add-int/lit8 v2, v2, -0x1

    .line 534
    .line 535
    goto :goto_1be

    .line 536
    :cond_217
    new-instance v1, Ljava/util/ArrayList;

    .line 537
    .line 538
    invoke-virtual {v6}, Lj/p;->d()I

    .line 539
    .line 540
    .line 541
    move-result v2

    .line 542
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 543
    .line 544
    .line 545
    invoke-virtual {v6}, Lj/p;->d()I

    .line 546
    .line 547
    .line 548
    move-result v2

    .line 549
    const/4 v4, 0x0

    .line 550
    :goto_225
    if-ge v4, v2, :cond_231

    .line 551
    .line 552
    invoke-virtual {v6, v4}, Lj/p;->e(I)Ljava/lang/Object;

    .line 553
    .line 554
    .line 555
    move-result-object v5

    .line 556
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 557
    .line 558
    .line 559
    add-int/lit8 v4, v4, 0x1

    .line 560
    .line 561
    goto :goto_225

    .line 562
    :cond_231
    new-instance v2, Lx0/l;

    .line 563
    .line 564
    invoke-direct {v2, v1, v3}, Lx0/l;-><init>(Ljava/util/List;Ls2/w;)V

    .line 565
    .line 566
    .line 567
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 568
    .line 569
    .line 570
    move-result v4

    .line 571
    const/4 v5, 0x0

    .line 572
    :goto_23b
    if-ge v5, v4, :cond_250

    .line 573
    .line 574
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 575
    .line 576
    .line 577
    move-result-object v6

    .line 578
    move-object v7, v6

    .line 579
    check-cast v7, Lx0/u;

    .line 580
    .line 581
    iget-wide v7, v7, Lx0/u;->a:J

    .line 582
    .line 583
    invoke-virtual {v3, v7, v8}, Ls2/w;->a(J)Z

    .line 584
    .line 585
    .line 586
    move-result v7

    .line 587
    if-eqz v7, :cond_24d

    .line 588
    .line 589
    goto :goto_252

    .line 590
    :cond_24d
    add-int/lit8 v5, v5, 0x1

    .line 591
    .line 592
    goto :goto_23b

    .line 593
    :cond_250
    move-object/from16 v6, v16

    .line 594
    .line 595
    :goto_252
    check-cast v6, Lx0/u;

    .line 596
    .line 597
    const/4 v1, 0x3

    .line 598
    if-eqz v6, :cond_2e4

    .line 599
    .line 600
    iget-boolean v3, v6, Lx0/u;->d:Z

    .line 601
    .line 602
    if-nez p4, :cond_25f

    .line 603
    .line 604
    const/4 v13, 0x0

    .line 605
    iput-boolean v13, v0, Lx0/j;->i:Z

    .line 606
    .line 607
    goto :goto_2b6

    .line 608
    :cond_25f
    const/4 v13, 0x0

    .line 609
    iget-boolean v4, v0, Lx0/j;->i:Z

    .line 610
    .line 611
    if-nez v4, :cond_2b6

    .line 612
    .line 613
    if-nez v3, :cond_26a

    .line 614
    .line 615
    iget-boolean v4, v6, Lx0/u;->h:Z

    .line 616
    .line 617
    if-eqz v4, :cond_2b6

    .line 618
    .line 619
    :cond_26a
    iget-object v4, v0, Lx0/j;->f:LD0/o0;

    .line 620
    .line 621
    invoke-static {v4}, Le2/i;->b(Ljava/lang/Object;)V

    .line 622
    .line 623
    .line 624
    iget-wide v4, v4, LB0/O;->f:J

    .line 625
    .line 626
    iget-wide v6, v6, Lx0/u;->c:J

    .line 627
    .line 628
    const/16 v8, 0x20

    .line 629
    .line 630
    shr-long v9, v6, v8

    .line 631
    .line 632
    long-to-int v9, v9

    .line 633
    invoke-static {v9}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 634
    .line 635
    .line 636
    move-result v9

    .line 637
    const-wide v10, 0xffffffffL

    .line 638
    .line 639
    .line 640
    .line 641
    .line 642
    and-long/2addr v6, v10

    .line 643
    long-to-int v6, v6

    .line 644
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 645
    .line 646
    .line 647
    move-result v6

    .line 648
    shr-long v7, v4, v8

    .line 649
    .line 650
    long-to-int v7, v7

    .line 651
    and-long/2addr v4, v10

    .line 652
    long-to-int v4, v4

    .line 653
    const/4 v5, 0x0

    .line 654
    cmpg-float v8, v9, v5

    .line 655
    .line 656
    if-gez v8, :cond_294

    .line 657
    .line 658
    move/from16 v8, v20

    .line 659
    .line 660
    goto :goto_295

    .line 661
    :cond_294
    move v8, v13

    .line 662
    :goto_295
    int-to-float v7, v7

    .line 663
    cmpl-float v7, v9, v7

    .line 664
    .line 665
    if-lez v7, :cond_29d

    .line 666
    .line 667
    move/from16 v7, v20

    .line 668
    .line 669
    goto :goto_29e

    .line 670
    :cond_29d
    move v7, v13

    .line 671
    :goto_29e
    or-int/2addr v7, v8

    .line 672
    cmpg-float v5, v6, v5

    .line 673
    .line 674
    if-gez v5, :cond_2a6

    .line 675
    .line 676
    move/from16 v5, v20

    .line 677
    .line 678
    goto :goto_2a7

    .line 679
    :cond_2a6
    move v5, v13

    .line 680
    :goto_2a7
    or-int/2addr v5, v7

    .line 681
    int-to-float v4, v4

    .line 682
    cmpl-float v4, v6, v4

    .line 683
    .line 684
    if-lez v4, :cond_2b0

    .line 685
    .line 686
    move/from16 v4, v20

    .line 687
    .line 688
    goto :goto_2b1

    .line 689
    :cond_2b0
    move v4, v13

    .line 690
    :goto_2b1
    or-int/2addr v4, v5

    .line 691
    xor-int/lit8 v4, v4, 0x1

    .line 692
    .line 693
    iput-boolean v4, v0, Lx0/j;->i:Z

    .line 694
    .line 695
    :cond_2b6
    :goto_2b6
    iget-boolean v4, v0, Lx0/j;->i:Z

    .line 696
    .line 697
    iget-boolean v5, v0, Lx0/j;->h:Z

    .line 698
    .line 699
    const/4 v6, 0x5

    .line 700
    const/4 v7, 0x4

    .line 701
    if-eq v4, v5, :cond_2ce

    .line 702
    .line 703
    iget v8, v2, Lx0/l;->f:I

    .line 704
    .line 705
    if-ne v8, v1, :cond_2c3

    .line 706
    .line 707
    goto :goto_2c8

    .line 708
    :cond_2c3
    if-ne v8, v7, :cond_2c6

    .line 709
    .line 710
    goto :goto_2c8

    .line 711
    :cond_2c6
    if-ne v8, v6, :cond_2ce

    .line 712
    .line 713
    :goto_2c8
    if-eqz v4, :cond_2cb

    .line 714
    .line 715
    move v6, v7

    .line 716
    :cond_2cb
    iput v6, v2, Lx0/l;->f:I

    .line 717
    .line 718
    goto :goto_2e5

    .line 719
    :cond_2ce
    iget v8, v2, Lx0/l;->f:I

    .line 720
    .line 721
    if-ne v8, v7, :cond_2db

    .line 722
    .line 723
    if-eqz v5, :cond_2db

    .line 724
    .line 725
    iget-boolean v5, v0, Lx0/j;->j:Z

    .line 726
    .line 727
    if-nez v5, :cond_2db

    .line 728
    .line 729
    iput v1, v2, Lx0/l;->f:I

    .line 730
    .line 731
    goto :goto_2e5

    .line 732
    :cond_2db
    if-ne v8, v6, :cond_2e5

    .line 733
    .line 734
    if-eqz v4, :cond_2e5

    .line 735
    .line 736
    if-eqz v3, :cond_2e5

    .line 737
    .line 738
    iput v1, v2, Lx0/l;->f:I

    .line 739
    .line 740
    goto :goto_2e5

    .line 741
    :cond_2e4
    const/4 v13, 0x0

    .line 742
    :cond_2e5
    :goto_2e5
    if-nez v51, :cond_321

    .line 743
    .line 744
    iget v3, v2, Lx0/l;->f:I

    .line 745
    .line 746
    if-ne v3, v1, :cond_321

    .line 747
    .line 748
    iget-object v1, v0, Lx0/j;->g:Lx0/l;

    .line 749
    .line 750
    if-eqz v1, :cond_321

    .line 751
    .line 752
    iget-object v1, v1, Lx0/l;->a:Ljava/lang/Object;

    .line 753
    .line 754
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 755
    .line 756
    .line 757
    move-result v3

    .line 758
    iget-object v4, v2, Lx0/l;->a:Ljava/lang/Object;

    .line 759
    .line 760
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 761
    .line 762
    .line 763
    move-result v5

    .line 764
    if-eq v3, v5, :cond_2fe

    .line 765
    .line 766
    goto :goto_321

    .line 767
    :cond_2fe
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 768
    .line 769
    .line 770
    move-result v3

    .line 771
    move v5, v13

    .line 772
    :goto_303
    if-ge v5, v3, :cond_31f

    .line 773
    .line 774
    invoke-interface {v1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 775
    .line 776
    .line 777
    move-result-object v6

    .line 778
    check-cast v6, Lx0/u;

    .line 779
    .line 780
    invoke-interface {v4, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 781
    .line 782
    .line 783
    move-result-object v7

    .line 784
    check-cast v7, Lx0/u;

    .line 785
    .line 786
    iget-wide v8, v6, Lx0/u;->c:J

    .line 787
    .line 788
    iget-wide v6, v7, Lx0/u;->c:J

    .line 789
    .line 790
    invoke-static {v8, v9, v6, v7}, Lk0/a;->b(JJ)Z

    .line 791
    .line 792
    .line 793
    move-result v6

    .line 794
    if-nez v6, :cond_31c

    .line 795
    .line 796
    goto :goto_321

    .line 797
    :cond_31c
    add-int/lit8 v5, v5, 0x1

    .line 798
    .line 799
    goto :goto_303

    .line 800
    :cond_31f
    move v7, v13

    .line 801
    goto :goto_323

    .line 802
    :cond_321
    :goto_321
    move/from16 v7, v20

    .line 803
    .line 804
    :goto_323
    iput-object v2, v0, Lx0/j;->g:Lx0/l;

    .line 805
    .line 806
    return v7
.end method

.method public final b(Ls2/w;)V
    .registers 12

    .line 1
    invoke-super {p0, p1}, Lx0/k;->b(Ls2/w;)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lx0/j;->g:Lx0/l;

    .line 5
    .line 6
    if-nez v0, :cond_8

    .line 7
    .line 8
    return-void

    .line 9
    :cond_8
    iget-boolean v1, p0, Lx0/j;->i:Z

    .line 10
    .line 11
    iput-boolean v1, p0, Lx0/j;->h:Z

    .line 12
    .line 13
    iget-object v1, v0, Lx0/l;->a:Ljava/lang/Object;

    .line 14
    .line 15
    invoke-interface {v1}, Ljava/util/Collection;->size()I

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    const/4 v3, 0x0

    .line 20
    move v4, v3

    .line 21
    :goto_14
    if-ge v4, v2, :cond_36

    .line 22
    .line 23
    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v5

    .line 27
    check-cast v5, Lx0/u;

    .line 28
    .line 29
    iget-boolean v6, v5, Lx0/u;->d:Z

    .line 30
    .line 31
    iget-wide v7, v5, Lx0/u;->a:J

    .line 32
    .line 33
    invoke-virtual {p1, v7, v8}, Ls2/w;->a(J)Z

    .line 34
    .line 35
    .line 36
    move-result v5

    .line 37
    iget-boolean v9, p0, Lx0/j;->i:Z

    .line 38
    .line 39
    if-nez v6, :cond_2a

    .line 40
    .line 41
    if-eqz v5, :cond_2e

    .line 42
    .line 43
    :cond_2a
    if-nez v6, :cond_33

    .line 44
    .line 45
    if-nez v9, :cond_33

    .line 46
    .line 47
    :cond_2e
    iget-object v5, p0, Lx0/j;->d:LD2/m;

    .line 48
    .line 49
    invoke-virtual {v5, v7, v8}, LD2/m;->s(J)V

    .line 50
    .line 51
    .line 52
    :cond_33
    add-int/lit8 v4, v4, 0x1

    .line 53
    .line 54
    goto :goto_14

    .line 55
    :cond_36
    iput-boolean v3, p0, Lx0/j;->i:Z

    .line 56
    .line 57
    iget p1, v0, Lx0/l;->f:I

    .line 58
    .line 59
    const/4 v0, 0x5

    .line 60
    if-ne p1, v0, :cond_3e

    .line 61
    .line 62
    const/4 v3, 0x1

    .line 63
    :cond_3e
    iput-boolean v3, p0, Lx0/j;->j:Z

    .line 64
    .line 65
    return-void
.end method

.method public final c()V
    .registers 9

    .line 1
    iget-object v0, p0, Lx0/k;->a:LP/e;

    .line 2
    .line 3
    iget-object v1, v0, LP/e;->d:[Ljava/lang/Object;

    .line 4
    .line 5
    iget v0, v0, LP/e;->f:I

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    move v3, v2

    .line 9
    :goto_8
    if-ge v3, v0, :cond_14

    .line 10
    .line 11
    aget-object v4, v1, v3

    .line 12
    .line 13
    check-cast v4, Lx0/j;

    .line 14
    .line 15
    invoke-virtual {v4}, Lx0/j;->c()V

    .line 16
    .line 17
    .line 18
    add-int/lit8 v3, v3, 0x1

    .line 19
    .line 20
    goto :goto_8

    .line 21
    :cond_14
    const/4 v0, 0x0

    .line 22
    iget-object p0, p0, Lx0/j;->c:Le0/n;

    .line 23
    .line 24
    move-object v1, v0

    .line 25
    :goto_18
    if-eqz p0, :cond_60

    .line 26
    .line 27
    instance-of v3, p0, LD0/C0;

    .line 28
    .line 29
    if-eqz v3, :cond_24

    .line 30
    .line 31
    check-cast p0, LD0/C0;

    .line 32
    .line 33
    invoke-interface {p0}, LD0/C0;->b0()V

    .line 34
    .line 35
    .line 36
    goto :goto_5b

    .line 37
    :cond_24
    iget v3, p0, Le0/n;->f:I

    .line 38
    .line 39
    const/16 v4, 0x10

    .line 40
    .line 41
    and-int/2addr v3, v4

    .line 42
    if-eqz v3, :cond_5b

    .line 43
    .line 44
    instance-of v3, p0, LD0/j;

    .line 45
    .line 46
    if-eqz v3, :cond_5b

    .line 47
    .line 48
    move-object v3, p0

    .line 49
    check-cast v3, LD0/j;

    .line 50
    .line 51
    iget-object v3, v3, LD0/j;->s:Le0/n;

    .line 52
    .line 53
    move v5, v2

    .line 54
    :goto_35
    const/4 v6, 0x1

    .line 55
    if-eqz v3, :cond_58

    .line 56
    .line 57
    iget v7, v3, Le0/n;->f:I

    .line 58
    .line 59
    and-int/2addr v7, v4

    .line 60
    if-eqz v7, :cond_55

    .line 61
    .line 62
    add-int/lit8 v5, v5, 0x1

    .line 63
    .line 64
    if-ne v5, v6, :cond_43

    .line 65
    .line 66
    move-object p0, v3

    .line 67
    goto :goto_55

    .line 68
    :cond_43
    if-nez v1, :cond_4c

    .line 69
    .line 70
    new-instance v1, LP/e;

    .line 71
    .line 72
    new-array v6, v4, [Le0/n;

    .line 73
    .line 74
    invoke-direct {v1, v6}, LP/e;-><init>([Ljava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    :cond_4c
    if-eqz p0, :cond_52

    .line 78
    .line 79
    invoke-virtual {v1, p0}, LP/e;->b(Ljava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    move-object p0, v0

    .line 83
    :cond_52
    invoke-virtual {v1, v3}, LP/e;->b(Ljava/lang/Object;)V

    .line 84
    .line 85
    .line 86
    :cond_55
    :goto_55
    iget-object v3, v3, Le0/n;->i:Le0/n;

    .line 87
    .line 88
    goto :goto_35

    .line 89
    :cond_58
    if-ne v5, v6, :cond_5b

    .line 90
    .line 91
    goto :goto_18

    .line 92
    :cond_5b
    :goto_5b
    invoke-static {v1}, LD0/l;->e(LP/e;)Le0/n;

    .line 93
    .line 94
    .line 95
    move-result-object p0

    .line 96
    goto :goto_18

    .line 97
    :cond_60
    return-void
.end method

.method public final d(Ls2/w;)Z
    .registers 16

    .line 1
    iget-object v0, p0, Lx0/j;->e:Lj/p;

    .line 2
    .line 3
    invoke-virtual {v0}, Lj/p;->d()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    const/4 v2, 0x0

    .line 8
    const/4 v3, 0x0

    .line 9
    if-nez v1, :cond_d

    .line 10
    .line 11
    :goto_a
    move v9, v3

    .line 12
    goto/16 :goto_a3

    .line 13
    .line 14
    :cond_d
    iget-object v1, p0, Lx0/j;->c:Le0/n;

    .line 15
    .line 16
    iget-boolean v4, v1, Le0/n;->q:Z

    .line 17
    .line 18
    if-nez v4, :cond_14

    .line 19
    .line 20
    goto :goto_a

    .line 21
    :cond_14
    iget-object v4, v1, Le0/n;->k:LD0/o0;

    .line 22
    .line 23
    if-eqz v4, :cond_21

    .line 24
    .line 25
    iget-object v4, v4, LD0/o0;->r:LD0/M;

    .line 26
    .line 27
    if-eqz v4, :cond_21

    .line 28
    .line 29
    invoke-virtual {v4}, LD0/M;->E()Z

    .line 30
    .line 31
    .line 32
    move-result v4

    .line 33
    goto :goto_22

    .line 34
    :cond_21
    move v4, v3

    .line 35
    :goto_22
    if-nez v4, :cond_25

    .line 36
    .line 37
    goto :goto_a

    .line 38
    :cond_25
    iget-object v4, p0, Lx0/j;->g:Lx0/l;

    .line 39
    .line 40
    invoke-static {v4}, Le2/i;->b(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    iget-object v5, p0, Lx0/j;->f:LD0/o0;

    .line 44
    .line 45
    invoke-static {v5}, Le2/i;->b(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    iget-wide v5, v5, LB0/O;->f:J

    .line 49
    .line 50
    move-object v7, v1

    .line 51
    move-object v8, v2

    .line 52
    :goto_33
    const/4 v9, 0x1

    .line 53
    if-eqz v7, :cond_8c

    .line 54
    .line 55
    instance-of v10, v7, LD0/C0;

    .line 56
    .line 57
    if-eqz v10, :cond_44

    .line 58
    .line 59
    move-object v10, v7

    .line 60
    check-cast v10, LD0/C0;

    .line 61
    .line 62
    sget-object v11, Lx0/m;->f:Lx0/m;

    .line 63
    .line 64
    invoke-interface {v10, v4, v11, v5, v6}, LD0/C0;->k(Lx0/l;Lx0/m;J)V

    .line 65
    .line 66
    .line 67
    move v10, v3

    .line 68
    goto :goto_45

    .line 69
    :cond_44
    move v10, v9

    .line 70
    :goto_45
    if-eqz v10, :cond_87

    .line 71
    .line 72
    iget v10, v7, Le0/n;->f:I

    .line 73
    .line 74
    const/16 v11, 0x10

    .line 75
    .line 76
    and-int/2addr v10, v11

    .line 77
    if-eqz v10, :cond_50

    .line 78
    .line 79
    move v10, v9

    .line 80
    goto :goto_51

    .line 81
    :cond_50
    move v10, v3

    .line 82
    :goto_51
    if-eqz v10, :cond_87

    .line 83
    .line 84
    instance-of v10, v7, LD0/j;

    .line 85
    .line 86
    if-eqz v10, :cond_87

    .line 87
    .line 88
    move-object v10, v7

    .line 89
    check-cast v10, LD0/j;

    .line 90
    .line 91
    iget-object v10, v10, LD0/j;->s:Le0/n;

    .line 92
    .line 93
    move v12, v3

    .line 94
    :goto_5d
    if-eqz v10, :cond_84

    .line 95
    .line 96
    iget v13, v10, Le0/n;->f:I

    .line 97
    .line 98
    and-int/2addr v13, v11

    .line 99
    if-eqz v13, :cond_66

    .line 100
    .line 101
    move v13, v9

    .line 102
    goto :goto_67

    .line 103
    :cond_66
    move v13, v3

    .line 104
    :goto_67
    if-eqz v13, :cond_81

    .line 105
    .line 106
    add-int/lit8 v12, v12, 0x1

    .line 107
    .line 108
    if-ne v12, v9, :cond_6f

    .line 109
    .line 110
    move-object v7, v10

    .line 111
    goto :goto_81

    .line 112
    :cond_6f
    if-nez v8, :cond_78

    .line 113
    .line 114
    new-instance v8, LP/e;

    .line 115
    .line 116
    new-array v13, v11, [Le0/n;

    .line 117
    .line 118
    invoke-direct {v8, v13}, LP/e;-><init>([Ljava/lang/Object;)V

    .line 119
    .line 120
    .line 121
    :cond_78
    if-eqz v7, :cond_7e

    .line 122
    .line 123
    invoke-virtual {v8, v7}, LP/e;->b(Ljava/lang/Object;)V

    .line 124
    .line 125
    .line 126
    move-object v7, v2

    .line 127
    :cond_7e
    invoke-virtual {v8, v10}, LP/e;->b(Ljava/lang/Object;)V

    .line 128
    .line 129
    .line 130
    :cond_81
    :goto_81
    iget-object v10, v10, Le0/n;->i:Le0/n;

    .line 131
    .line 132
    goto :goto_5d

    .line 133
    :cond_84
    if-ne v12, v9, :cond_87

    .line 134
    .line 135
    goto :goto_33

    .line 136
    :cond_87
    invoke-static {v8}, LD0/l;->e(LP/e;)Le0/n;

    .line 137
    .line 138
    .line 139
    move-result-object v7

    .line 140
    goto :goto_33

    .line 141
    :cond_8c
    iget-boolean v1, v1, Le0/n;->q:Z

    .line 142
    .line 143
    if-eqz v1, :cond_a3

    .line 144
    .line 145
    iget-object v1, p0, Lx0/k;->a:LP/e;

    .line 146
    .line 147
    iget-object v4, v1, LP/e;->d:[Ljava/lang/Object;

    .line 148
    .line 149
    iget v1, v1, LP/e;->f:I

    .line 150
    .line 151
    move v5, v3

    .line 152
    :goto_97
    if-ge v5, v1, :cond_a3

    .line 153
    .line 154
    aget-object v6, v4, v5

    .line 155
    .line 156
    check-cast v6, Lx0/j;

    .line 157
    .line 158
    invoke-virtual {v6, p1}, Lx0/j;->d(Ls2/w;)Z

    .line 159
    .line 160
    .line 161
    add-int/lit8 v5, v5, 0x1

    .line 162
    .line 163
    goto :goto_97

    .line 164
    :cond_a3
    :goto_a3
    invoke-virtual {p0, p1}, Lx0/j;->b(Ls2/w;)V

    .line 165
    .line 166
    .line 167
    iget p1, v0, Lj/p;->g:I

    .line 168
    .line 169
    iget-object v1, v0, Lj/p;->f:[Ljava/lang/Object;

    .line 170
    .line 171
    move v4, v3

    .line 172
    :goto_ab
    if-ge v4, p1, :cond_b2

    .line 173
    .line 174
    aput-object v2, v1, v4

    .line 175
    .line 176
    add-int/lit8 v4, v4, 0x1

    .line 177
    .line 178
    goto :goto_ab

    .line 179
    :cond_b2
    iput v3, v0, Lj/p;->g:I

    .line 180
    .line 181
    iput-boolean v3, v0, Lj/p;->d:Z

    .line 182
    .line 183
    iput-object v2, p0, Lx0/j;->f:LD0/o0;

    .line 184
    .line 185
    return v9
.end method

.method public final e(Ls2/w;Z)Z
    .registers 16

    .line 1
    iget-object v0, p0, Lx0/j;->e:Lj/p;

    .line 2
    .line 3
    invoke-virtual {v0}, Lj/p;->d()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    if-nez v0, :cond_a

    .line 9
    .line 10
    return v1

    .line 11
    :cond_a
    iget-object v0, p0, Lx0/j;->c:Le0/n;

    .line 12
    .line 13
    iget-boolean v2, v0, Le0/n;->q:Z

    .line 14
    .line 15
    if-nez v2, :cond_11

    .line 16
    .line 17
    goto :goto_21

    .line 18
    :cond_11
    iget-object v2, v0, Le0/n;->k:LD0/o0;

    .line 19
    .line 20
    if-eqz v2, :cond_1e

    .line 21
    .line 22
    iget-object v2, v2, LD0/o0;->r:LD0/M;

    .line 23
    .line 24
    if-eqz v2, :cond_1e

    .line 25
    .line 26
    invoke-virtual {v2}, LD0/M;->E()Z

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    goto :goto_1f

    .line 31
    :cond_1e
    move v2, v1

    .line 32
    :goto_1f
    if-nez v2, :cond_22

    .line 33
    .line 34
    :goto_21
    return v1

    .line 35
    :cond_22
    iget-object v2, p0, Lx0/j;->g:Lx0/l;

    .line 36
    .line 37
    invoke-static {v2}, Le2/i;->b(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    iget-object v3, p0, Lx0/j;->f:LD0/o0;

    .line 41
    .line 42
    invoke-static {v3}, Le2/i;->b(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    iget-wide v3, v3, LB0/O;->f:J

    .line 46
    .line 47
    const/4 v5, 0x0

    .line 48
    move-object v6, v0

    .line 49
    move-object v7, v5

    .line 50
    :goto_31
    const/16 v8, 0x10

    .line 51
    .line 52
    const/4 v9, 0x1

    .line 53
    if-eqz v6, :cond_8a

    .line 54
    .line 55
    instance-of v10, v6, LD0/C0;

    .line 56
    .line 57
    if-eqz v10, :cond_44

    .line 58
    .line 59
    move-object v10, v6

    .line 60
    check-cast v10, LD0/C0;

    .line 61
    .line 62
    sget-object v11, Lx0/m;->d:Lx0/m;

    .line 63
    .line 64
    invoke-interface {v10, v2, v11, v3, v4}, LD0/C0;->k(Lx0/l;Lx0/m;J)V

    .line 65
    .line 66
    .line 67
    move v10, v1

    .line 68
    goto :goto_45

    .line 69
    :cond_44
    move v10, v9

    .line 70
    :goto_45
    if-eqz v10, :cond_85

    .line 71
    .line 72
    iget v10, v6, Le0/n;->f:I

    .line 73
    .line 74
    and-int/2addr v10, v8

    .line 75
    if-eqz v10, :cond_4e

    .line 76
    .line 77
    move v10, v9

    .line 78
    goto :goto_4f

    .line 79
    :cond_4e
    move v10, v1

    .line 80
    :goto_4f
    if-eqz v10, :cond_85

    .line 81
    .line 82
    instance-of v10, v6, LD0/j;

    .line 83
    .line 84
    if-eqz v10, :cond_85

    .line 85
    .line 86
    move-object v10, v6

    .line 87
    check-cast v10, LD0/j;

    .line 88
    .line 89
    iget-object v10, v10, LD0/j;->s:Le0/n;

    .line 90
    .line 91
    move v11, v1

    .line 92
    :goto_5b
    if-eqz v10, :cond_82

    .line 93
    .line 94
    iget v12, v10, Le0/n;->f:I

    .line 95
    .line 96
    and-int/2addr v12, v8

    .line 97
    if-eqz v12, :cond_64

    .line 98
    .line 99
    move v12, v9

    .line 100
    goto :goto_65

    .line 101
    :cond_64
    move v12, v1

    .line 102
    :goto_65
    if-eqz v12, :cond_7f

    .line 103
    .line 104
    add-int/lit8 v11, v11, 0x1

    .line 105
    .line 106
    if-ne v11, v9, :cond_6d

    .line 107
    .line 108
    move-object v6, v10

    .line 109
    goto :goto_7f

    .line 110
    :cond_6d
    if-nez v7, :cond_76

    .line 111
    .line 112
    new-instance v7, LP/e;

    .line 113
    .line 114
    new-array v12, v8, [Le0/n;

    .line 115
    .line 116
    invoke-direct {v7, v12}, LP/e;-><init>([Ljava/lang/Object;)V

    .line 117
    .line 118
    .line 119
    :cond_76
    if-eqz v6, :cond_7c

    .line 120
    .line 121
    invoke-virtual {v7, v6}, LP/e;->b(Ljava/lang/Object;)V

    .line 122
    .line 123
    .line 124
    move-object v6, v5

    .line 125
    :cond_7c
    invoke-virtual {v7, v10}, LP/e;->b(Ljava/lang/Object;)V

    .line 126
    .line 127
    .line 128
    :cond_7f
    :goto_7f
    iget-object v10, v10, Le0/n;->i:Le0/n;

    .line 129
    .line 130
    goto :goto_5b

    .line 131
    :cond_82
    if-ne v11, v9, :cond_85

    .line 132
    .line 133
    goto :goto_31

    .line 134
    :cond_85
    invoke-static {v7}, LD0/l;->e(LP/e;)Le0/n;

    .line 135
    .line 136
    .line 137
    move-result-object v6

    .line 138
    goto :goto_31

    .line 139
    :cond_8a
    iget-boolean v6, v0, Le0/n;->q:Z

    .line 140
    .line 141
    if-eqz v6, :cond_a6

    .line 142
    .line 143
    iget-object v6, p0, Lx0/k;->a:LP/e;

    .line 144
    .line 145
    iget-object v7, v6, LP/e;->d:[Ljava/lang/Object;

    .line 146
    .line 147
    iget v6, v6, LP/e;->f:I

    .line 148
    .line 149
    move v10, v1

    .line 150
    :goto_95
    if-ge v10, v6, :cond_a6

    .line 151
    .line 152
    aget-object v11, v7, v10

    .line 153
    .line 154
    check-cast v11, Lx0/j;

    .line 155
    .line 156
    iget-object v12, p0, Lx0/j;->f:LD0/o0;

    .line 157
    .line 158
    invoke-static {v12}, Le2/i;->b(Ljava/lang/Object;)V

    .line 159
    .line 160
    .line 161
    invoke-virtual {v11, p1, p2}, Lx0/j;->e(Ls2/w;Z)Z

    .line 162
    .line 163
    .line 164
    add-int/lit8 v10, v10, 0x1

    .line 165
    .line 166
    goto :goto_95

    .line 167
    :cond_a6
    iget-boolean p0, v0, Le0/n;->q:Z

    .line 168
    .line 169
    if-eqz p0, :cond_101

    .line 170
    .line 171
    move-object p0, v5

    .line 172
    :goto_ab
    if-eqz v0, :cond_101

    .line 173
    .line 174
    instance-of p1, v0, LD0/C0;

    .line 175
    .line 176
    if-eqz p1, :cond_bb

    .line 177
    .line 178
    move-object p1, v0

    .line 179
    check-cast p1, LD0/C0;

    .line 180
    .line 181
    sget-object p2, Lx0/m;->e:Lx0/m;

    .line 182
    .line 183
    invoke-interface {p1, v2, p2, v3, v4}, LD0/C0;->k(Lx0/l;Lx0/m;J)V

    .line 184
    .line 185
    .line 186
    move p1, v1

    .line 187
    goto :goto_bc

    .line 188
    :cond_bb
    move p1, v9

    .line 189
    :goto_bc
    if-eqz p1, :cond_fc

    .line 190
    .line 191
    iget p1, v0, Le0/n;->f:I

    .line 192
    .line 193
    and-int/2addr p1, v8

    .line 194
    if-eqz p1, :cond_c5

    .line 195
    .line 196
    move p1, v9

    .line 197
    goto :goto_c6

    .line 198
    :cond_c5
    move p1, v1

    .line 199
    :goto_c6
    if-eqz p1, :cond_fc

    .line 200
    .line 201
    instance-of p1, v0, LD0/j;

    .line 202
    .line 203
    if-eqz p1, :cond_fc

    .line 204
    .line 205
    move-object p1, v0

    .line 206
    check-cast p1, LD0/j;

    .line 207
    .line 208
    iget-object p1, p1, LD0/j;->s:Le0/n;

    .line 209
    .line 210
    move p2, v1

    .line 211
    :goto_d2
    if-eqz p1, :cond_f9

    .line 212
    .line 213
    iget v6, p1, Le0/n;->f:I

    .line 214
    .line 215
    and-int/2addr v6, v8

    .line 216
    if-eqz v6, :cond_db

    .line 217
    .line 218
    move v6, v9

    .line 219
    goto :goto_dc

    .line 220
    :cond_db
    move v6, v1

    .line 221
    :goto_dc
    if-eqz v6, :cond_f6

    .line 222
    .line 223
    add-int/lit8 p2, p2, 0x1

    .line 224
    .line 225
    if-ne p2, v9, :cond_e4

    .line 226
    .line 227
    move-object v0, p1

    .line 228
    goto :goto_f6

    .line 229
    :cond_e4
    if-nez p0, :cond_ed

    .line 230
    .line 231
    new-instance p0, LP/e;

    .line 232
    .line 233
    new-array v6, v8, [Le0/n;

    .line 234
    .line 235
    invoke-direct {p0, v6}, LP/e;-><init>([Ljava/lang/Object;)V

    .line 236
    .line 237
    .line 238
    :cond_ed
    if-eqz v0, :cond_f3

    .line 239
    .line 240
    invoke-virtual {p0, v0}, LP/e;->b(Ljava/lang/Object;)V

    .line 241
    .line 242
    .line 243
    move-object v0, v5

    .line 244
    :cond_f3
    invoke-virtual {p0, p1}, LP/e;->b(Ljava/lang/Object;)V

    .line 245
    .line 246
    .line 247
    :cond_f6
    :goto_f6
    iget-object p1, p1, Le0/n;->i:Le0/n;

    .line 248
    .line 249
    goto :goto_d2

    .line 250
    :cond_f9
    if-ne p2, v9, :cond_fc

    .line 251
    .line 252
    goto :goto_ab

    .line 253
    :cond_fc
    invoke-static {p0}, LD0/l;->e(LP/e;)Le0/n;

    .line 254
    .line 255
    .line 256
    move-result-object v0

    .line 257
    goto :goto_ab

    .line 258
    :cond_101
    return v9
.end method

.method public final f(JLj/B;)V
    .registers 7

    .line 1
    iget-object v0, p0, Lx0/j;->d:LD2/m;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2}, LD2/m;->l(J)Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-eqz v1, :cond_17

    .line 8
    .line 9
    invoke-virtual {p3, p0}, Lj/B;->g(Ljava/lang/Object;)I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-ltz v1, :cond_f

    .line 14
    .line 15
    goto :goto_17

    .line 16
    :cond_f
    invoke-virtual {v0, p1, p2}, LD2/m;->s(J)V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lx0/j;->e:Lj/p;

    .line 20
    .line 21
    invoke-virtual {v0, p1, p2}, Lj/p;->c(J)V

    .line 22
    .line 23
    .line 24
    :cond_17
    :goto_17
    iget-object p0, p0, Lx0/k;->a:LP/e;

    .line 25
    .line 26
    iget-object v0, p0, LP/e;->d:[Ljava/lang/Object;

    .line 27
    .line 28
    iget p0, p0, LP/e;->f:I

    .line 29
    .line 30
    const/4 v1, 0x0

    .line 31
    :goto_1e
    if-ge v1, p0, :cond_2a

    .line 32
    .line 33
    aget-object v2, v0, v1

    .line 34
    .line 35
    check-cast v2, Lx0/j;

    .line 36
    .line 37
    invoke-virtual {v2, p1, p2, p3}, Lx0/j;->f(JLj/B;)V

    .line 38
    .line 39
    .line 40
    add-int/lit8 v1, v1, 0x1

    .line 41
    .line 42
    goto :goto_1e

    .line 43
    :cond_2a
    return-void
.end method

.method public final toString()Ljava/lang/String;
    .registers 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "Node(modifierNode="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lx0/j;->c:Le0/n;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, ", children="

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, Lx0/k;->a:LP/e;

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string v1, ", pointerIds="

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    iget-object p0, p0, Lx0/j;->d:LD2/m;

    .line 29
    .line 30
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const/16 p0, 0x29

    .line 34
    .line 35
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    return-object p0
.end method
