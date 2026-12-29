###### Class H.a (H.a)
.class public final synthetic LH/a;
.super Ljava/lang/Object;
.source "r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;

.field public final synthetic g:Ljava/lang/Object;

.field public final synthetic h:Ljava/lang/Object;

.field public final synthetic i:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(LH/m;LT0/p;LT0/w;Ly/N;Ll0/H;)V
    .registers 7

    .line 1
    const/4 v0, 0x2

    iput v0, p0, LH/a;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LH/a;->f:Ljava/lang/Object;

    iput-object p2, p0, LH/a;->g:Ljava/lang/Object;

    iput-object p3, p0, LH/a;->e:Ljava/lang/Object;

    iput-object p4, p0, LH/a;->h:Ljava/lang/Object;

    iput-object p5, p0, LH/a;->i:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .registers 7

    .line 2
    iput p6, p0, LH/a;->d:I

    iput-object p1, p0, LH/a;->e:Ljava/lang/Object;

    iput-object p2, p0, LH/a;->f:Ljava/lang/Object;

    iput-object p3, p0, LH/a;->g:Ljava/lang/Object;

    iput-object p4, p0, LH/a;->h:Ljava/lang/Object;

    iput-object p5, p0, LH/a;->i:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 26

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, LH/a;->d:I

    .line 4
    .line 5
    sget-object v2, LR1/y;->a:LR1/y;

    .line 6
    .line 7
    const/4 v8, 0x1

    .line 8
    iget-object v9, v0, LH/a;->i:Ljava/lang/Object;

    .line 9
    .line 10
    iget-object v10, v0, LH/a;->h:Ljava/lang/Object;

    .line 11
    .line 12
    iget-object v11, v0, LH/a;->e:Ljava/lang/Object;

    .line 13
    .line 14
    iget-object v12, v0, LH/a;->g:Ljava/lang/Object;

    .line 15
    .line 16
    iget-object v0, v0, LH/a;->f:Ljava/lang/Object;

    .line 17
    .line 18
    packed-switch v1, :pswitch_data_1d8

    .line 19
    .line 20
    .line 21
    check-cast v0, LH/m;

    .line 22
    .line 23
    check-cast v12, LT0/p;

    .line 24
    .line 25
    check-cast v11, LT0/w;

    .line 26
    .line 27
    check-cast v10, Ly/N;

    .line 28
    .line 29
    check-cast v9, Ll0/H;

    .line 30
    .line 31
    move-object/from16 v1, p1

    .line 32
    .line 33
    check-cast v1, LD0/O;

    .line 34
    .line 35
    invoke-virtual {v1}, LD0/O;->a()V

    .line 36
    .line 37
    .line 38
    iget-object v13, v1, LD0/O;->d:Ln0/b;

    .line 39
    .line 40
    iget-object v0, v0, LH/m;->c:LO/f0;

    .line 41
    .line 42
    invoke-virtual {v0}, LO/f0;->g()F

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    const/4 v14, 0x0

    .line 47
    cmpg-float v15, v0, v14

    .line 48
    .line 49
    if-nez v15, :cond_34

    .line 50
    .line 51
    goto/16 :goto_12f

    .line 52
    .line 53
    :cond_34
    const/16 v15, 0x20

    .line 54
    .line 55
    const-wide v16, 0xffffffffL

    .line 56
    .line 57
    .line 58
    .line 59
    .line 60
    iget-wide v5, v11, LT0/w;->b:J

    .line 61
    .line 62
    sget v7, LO0/M;->c:I

    .line 63
    .line 64
    shr-long/2addr v5, v15

    .line 65
    long-to-int v5, v5

    .line 66
    invoke-interface {v12, v5}, LT0/p;->f(I)I

    .line 67
    .line 68
    .line 69
    move-result v5

    .line 70
    invoke-virtual {v10}, Ly/N;->d()Ly/j0;

    .line 71
    .line 72
    .line 73
    move-result-object v6

    .line 74
    if-eqz v6, :cond_52

    .line 75
    .line 76
    iget-object v6, v6, Ly/j0;->a:LO0/K;

    .line 77
    .line 78
    invoke-virtual {v6, v5}, LO0/K;->c(I)Lk0/b;

    .line 79
    .line 80
    .line 81
    move-result-object v5

    .line 82
    goto :goto_57

    .line 83
    :cond_52
    new-instance v5, Lk0/b;

    .line 84
    .line 85
    invoke-direct {v5, v14, v14, v14, v14}, Lk0/b;-><init>(FFFF)V

    .line 86
    .line 87
    .line 88
    :goto_57
    sget v6, Ly/T;->a:F

    .line 89
    .line 90
    invoke-virtual {v1, v6}, LD0/O;->u(F)F

    .line 91
    .line 92
    .line 93
    move-result v1

    .line 94
    float-to-double v6, v1

    .line 95
    invoke-static {v6, v7}, Ljava/lang/Math;->floor(D)D

    .line 96
    .line 97
    .line 98
    move-result-wide v6

    .line 99
    double-to-float v1, v6

    .line 100
    const/high16 v6, 0x3f800000    # 1.0f

    .line 101
    .line 102
    cmpg-float v7, v1, v6

    .line 103
    .line 104
    if-gez v7, :cond_6a

    .line 105
    .line 106
    move v1, v6

    .line 107
    :cond_6a
    iget v6, v5, Lk0/b;->a:F

    .line 108
    .line 109
    const/4 v7, 0x2

    .line 110
    int-to-float v10, v7

    .line 111
    div-float v10, v1, v10

    .line 112
    .line 113
    add-float/2addr v6, v10

    .line 114
    invoke-interface {v13}, Ln0/d;->d()J

    .line 115
    .line 116
    .line 117
    move-result-wide v11

    .line 118
    shr-long/2addr v11, v15

    .line 119
    long-to-int v11, v11

    .line 120
    invoke-static {v11}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 121
    .line 122
    .line 123
    move-result v11

    .line 124
    sub-float/2addr v11, v10

    .line 125
    cmpl-float v12, v6, v11

    .line 126
    .line 127
    if-lez v12, :cond_81

    .line 128
    .line 129
    move v6, v11

    .line 130
    :cond_81
    cmpg-float v11, v6, v10

    .line 131
    .line 132
    if-gez v11, :cond_86

    .line 133
    .line 134
    goto :goto_87

    .line 135
    :cond_86
    move v10, v6

    .line 136
    :goto_87
    float-to-int v6, v1

    .line 137
    rem-int/2addr v6, v7

    .line 138
    if-ne v6, v8, :cond_95

    .line 139
    .line 140
    float-to-double v6, v10

    .line 141
    invoke-static {v6, v7}, Ljava/lang/Math;->floor(D)D

    .line 142
    .line 143
    .line 144
    move-result-wide v6

    .line 145
    double-to-float v6, v6

    .line 146
    const/high16 v7, 0x3f000000    # 0.5f

    .line 147
    .line 148
    add-float/2addr v6, v7

    .line 149
    goto :goto_9b

    .line 150
    :cond_95
    float-to-double v6, v10

    .line 151
    invoke-static {v6, v7}, Ljava/lang/Math;->rint(D)D

    .line 152
    .line 153
    .line 154
    move-result-wide v6

    .line 155
    double-to-float v6, v6

    .line 156
    :goto_9b
    iget v7, v5, Lk0/b;->b:F

    .line 157
    .line 158
    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 159
    .line 160
    .line 161
    move-result v10

    .line 162
    int-to-long v10, v10

    .line 163
    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 164
    .line 165
    .line 166
    move-result v7

    .line 167
    int-to-long v3, v7

    .line 168
    shl-long/2addr v10, v15

    .line 169
    and-long v3, v3, v16

    .line 170
    .line 171
    or-long v19, v10, v3

    .line 172
    .line 173
    iget v3, v5, Lk0/b;->d:F

    .line 174
    .line 175
    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 176
    .line 177
    .line 178
    move-result v4

    .line 179
    int-to-long v4, v4

    .line 180
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 181
    .line 182
    .line 183
    move-result v3

    .line 184
    int-to-long v6, v3

    .line 185
    shl-long v3, v4, v15

    .line 186
    .line 187
    and-long v5, v6, v16

    .line 188
    .line 189
    or-long v21, v3, v5

    .line 190
    .line 191
    iget-object v3, v13, Ln0/b;->d:Ln0/a;

    .line 192
    .line 193
    iget-object v3, v3, Ln0/a;->c:Ll0/n;

    .line 194
    .line 195
    iget-object v4, v13, Ln0/b;->g:Ll0/e;

    .line 196
    .line 197
    if-nez v4, :cond_cf

    .line 198
    .line 199
    invoke-static {}, Ll0/u;->g()Ll0/e;

    .line 200
    .line 201
    .line 202
    move-result-object v4

    .line 203
    invoke-virtual {v4, v8}, Ll0/e;->l(I)V

    .line 204
    .line 205
    .line 206
    iput-object v4, v13, Ln0/b;->g:Ll0/e;

    .line 207
    .line 208
    :cond_cf
    iget-object v5, v4, Ll0/e;->a:Landroid/graphics/Paint;

    .line 209
    .line 210
    invoke-interface {v13}, Ln0/d;->d()J

    .line 211
    .line 212
    .line 213
    move-result-wide v6

    .line 214
    invoke-virtual {v9, v0, v6, v7, v4}, Ll0/H;->a(FJLl0/e;)V

    .line 215
    .line 216
    .line 217
    iget-object v0, v4, Ll0/e;->d:Ll0/j;

    .line 218
    .line 219
    const/4 v14, 0x0

    .line 220
    invoke-static {v0, v14}, Le2/i;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 221
    .line 222
    .line 223
    move-result v0

    .line 224
    if-nez v0, :cond_e4

    .line 225
    .line 226
    invoke-virtual {v4, v14}, Ll0/e;->f(Ll0/j;)V

    .line 227
    .line 228
    .line 229
    :cond_e4
    iget v0, v4, Ll0/e;->b:I

    .line 230
    .line 231
    const/4 v6, 0x3

    .line 232
    if-ne v0, v6, :cond_ea

    .line 233
    .line 234
    goto :goto_ed

    .line 235
    :cond_ea
    invoke-virtual {v4, v6}, Ll0/e;->d(I)V

    .line 236
    .line 237
    .line 238
    :goto_ed
    invoke-virtual {v5}, Landroid/graphics/Paint;->getStrokeWidth()F

    .line 239
    .line 240
    .line 241
    move-result v0

    .line 242
    cmpg-float v0, v0, v1

    .line 243
    .line 244
    if-nez v0, :cond_f6

    .line 245
    .line 246
    goto :goto_f9

    .line 247
    :cond_f6
    invoke-virtual {v4, v1}, Ll0/e;->k(F)V

    .line 248
    .line 249
    .line 250
    :goto_f9
    invoke-virtual {v5}, Landroid/graphics/Paint;->getStrokeMiter()F

    .line 251
    .line 252
    .line 253
    move-result v0

    .line 254
    const/high16 v1, 0x40800000    # 4.0f

    .line 255
    .line 256
    cmpg-float v0, v0, v1

    .line 257
    .line 258
    if-nez v0, :cond_104

    .line 259
    .line 260
    goto :goto_107

    .line 261
    :cond_104
    invoke-virtual {v5, v1}, Landroid/graphics/Paint;->setStrokeMiter(F)V

    .line 262
    .line 263
    .line 264
    :goto_107
    invoke-virtual {v4}, Ll0/e;->a()I

    .line 265
    .line 266
    .line 267
    move-result v0

    .line 268
    if-nez v0, :cond_10f

    .line 269
    .line 270
    const/4 v1, 0x0

    .line 271
    goto :goto_113

    .line 272
    :cond_10f
    const/4 v1, 0x0

    .line 273
    invoke-virtual {v4, v1}, Ll0/e;->i(I)V

    .line 274
    .line 275
    .line 276
    :goto_113
    invoke-virtual {v4}, Ll0/e;->b()I

    .line 277
    .line 278
    .line 279
    move-result v0

    .line 280
    if-nez v0, :cond_11a

    .line 281
    .line 282
    goto :goto_11d

    .line 283
    :cond_11a
    invoke-virtual {v4, v1}, Ll0/e;->j(I)V

    .line 284
    .line 285
    .line 286
    :goto_11d
    invoke-virtual {v5}, Landroid/graphics/Paint;->isFilterBitmap()Z

    .line 287
    .line 288
    .line 289
    move-result v0

    .line 290
    if-ne v0, v8, :cond_128

    .line 291
    .line 292
    :goto_123
    move-object/from16 v18, v3

    .line 293
    .line 294
    move-object/from16 v23, v4

    .line 295
    .line 296
    goto :goto_12c

    .line 297
    :cond_128
    invoke-virtual {v4, v8}, Ll0/e;->g(I)V

    .line 298
    .line 299
    .line 300
    goto :goto_123

    .line 301
    :goto_12c
    invoke-interface/range {v18 .. v23}, Ll0/n;->m(JJLl0/e;)V

    .line 302
    .line 303
    .line 304
    :goto_12f
    return-object v2

    .line 305
    :pswitch_130
    const/4 v1, 0x0

    .line 306
    const/16 v15, 0x20

    .line 307
    .line 308
    const-wide v16, 0xffffffffL

    .line 309
    .line 310
    .line 311
    .line 312
    .line 313
    check-cast v11, Lq/c0;

    .line 314
    .line 315
    check-cast v0, Le2/s;

    .line 316
    .line 317
    check-cast v12, Le2/p;

    .line 318
    .line 319
    check-cast v10, Lq/E0;

    .line 320
    .line 321
    check-cast v9, Le2/o;

    .line 322
    .line 323
    move-object/from16 v2, p1

    .line 324
    .line 325
    check-cast v2, Ljava/lang/Float;

    .line 326
    .line 327
    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    .line 328
    .line 329
    .line 330
    move-result v2

    .line 331
    iget-object v3, v11, Lq/c0;->g:Lr2/e;

    .line 332
    .line 333
    invoke-static {v3}, Lq/c0;->g(Lr2/e;)Lq/Y;

    .line 334
    .line 335
    .line 336
    move-result-object v3

    .line 337
    if-eqz v3, :cond_195

    .line 338
    .line 339
    iget-object v4, v11, Lq/f0;->e:LH/q;

    .line 340
    .line 341
    iget-wide v5, v3, Lq/Y;->b:J

    .line 342
    .line 343
    iget-wide v13, v3, Lq/Y;->a:J

    .line 344
    .line 345
    iget-object v7, v4, LH/q;->e:Ljava/lang/Object;

    .line 346
    .line 347
    check-cast v7, Ly0/d;

    .line 348
    .line 349
    move/from16 p0, v2

    .line 350
    .line 351
    shr-long v1, v13, v15

    .line 352
    .line 353
    long-to-int v1, v1

    .line 354
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 355
    .line 356
    .line 357
    move-result v1

    .line 358
    invoke-virtual {v7, v1, v5, v6}, Ly0/d;->a(FJ)V

    .line 359
    .line 360
    .line 361
    iget-object v1, v4, LH/q;->f:Ljava/lang/Object;

    .line 362
    .line 363
    check-cast v1, Ly0/d;

    .line 364
    .line 365
    and-long v13, v13, v16

    .line 366
    .line 367
    long-to-int v2, v13

    .line 368
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 369
    .line 370
    .line 371
    move-result v2

    .line 372
    invoke-virtual {v1, v2, v5, v6}, Ly0/d;->a(FJ)V

    .line 373
    .line 374
    .line 375
    iget-object v1, v0, Le2/s;->e:Ljava/lang/Object;

    .line 376
    .line 377
    check-cast v1, Lq/Y;

    .line 378
    .line 379
    invoke-virtual {v1, v3}, Lq/Y;->a(Lq/Y;)Lq/Y;

    .line 380
    .line 381
    .line 382
    move-result-object v1

    .line 383
    iput-object v1, v0, Le2/s;->e:Ljava/lang/Object;

    .line 384
    .line 385
    iget-wide v0, v1, Lq/Y;->a:J

    .line 386
    .line 387
    invoke-virtual {v10, v0, v1}, Lq/E0;->e(J)J

    .line 388
    .line 389
    .line 390
    move-result-wide v0

    .line 391
    invoke-virtual {v10, v0, v1}, Lq/E0;->i(J)F

    .line 392
    .line 393
    .line 394
    move-result v0

    .line 395
    iput v0, v12, Le2/p;->d:F

    .line 396
    .line 397
    sub-float v0, v0, p0

    .line 398
    .line 399
    invoke-static {v0}, Lq/d0;->a(F)Z

    .line 400
    .line 401
    .line 402
    move-result v0

    .line 403
    xor-int/2addr v0, v8

    .line 404
    iput-boolean v0, v9, Le2/o;->d:Z

    .line 405
    .line 406
    :cond_195
    if-eqz v3, :cond_199

    .line 407
    .line 408
    move v4, v8

    .line 409
    goto :goto_19a

    .line 410
    :cond_199
    const/4 v4, 0x0

    .line 411
    :goto_19a
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 412
    .line 413
    .line 414
    move-result-object v0

    .line 415
    return-object v0

    .line 416
    :pswitch_19f
    const/4 v14, 0x0

    .line 417
    check-cast v11, LT0/w;

    .line 418
    .line 419
    check-cast v0, LH/d;

    .line 420
    .line 421
    check-cast v12, LT0/k;

    .line 422
    .line 423
    check-cast v10, LD/w;

    .line 424
    .line 425
    check-cast v9, Lkotlin/jvm/functions/Function1;

    .line 426
    .line 427
    move-object/from16 v1, p1

    .line 428
    .line 429
    check-cast v1, LH/x;

    .line 430
    .line 431
    iget-object v0, v0, LH/d;->a:LH/s;

    .line 432
    .line 433
    iput-object v11, v1, LH/x;->h:LT0/w;

    .line 434
    .line 435
    iput-object v12, v1, LH/x;->i:LT0/k;

    .line 436
    .line 437
    iput-object v10, v1, LH/x;->c:Lkotlin/jvm/functions/Function1;

    .line 438
    .line 439
    iput-object v9, v1, LH/x;->d:Lkotlin/jvm/functions/Function1;

    .line 440
    .line 441
    if-eqz v0, :cond_1bd

    .line 442
    .line 443
    iget-object v3, v0, LH/s;->s:Ly/N;

    .line 444
    .line 445
    goto :goto_1be

    .line 446
    :cond_1bd
    move-object v3, v14

    .line 447
    :goto_1be
    iput-object v3, v1, LH/x;->e:Ly/N;

    .line 448
    .line 449
    if-eqz v0, :cond_1c5

    .line 450
    .line 451
    iget-object v3, v0, LH/s;->t:LJ/g0;

    .line 452
    .line 453
    goto :goto_1c6

    .line 454
    :cond_1c5
    move-object v3, v14

    .line 455
    :goto_1c6
    iput-object v3, v1, LH/x;->f:LJ/g0;

    .line 456
    .line 457
    if-eqz v0, :cond_1d4

    .line 458
    .line 459
    sget-object v3, LE0/r0;->t:LO/O0;

    .line 460
    .line 461
    invoke-static {v0, v3}, LD0/l;->h(LD0/h;LO/o0;)Ljava/lang/Object;

    .line 462
    .line 463
    .line 464
    move-result-object v0

    .line 465
    move-object v3, v0

    .line 466
    check-cast v3, LE0/Y0;

    .line 467
    .line 468
    goto :goto_1d5

    .line 469
    :cond_1d4
    move-object v3, v14

    .line 470
    :goto_1d5
    iput-object v3, v1, LH/x;->g:LE0/Y0;

    .line 471
    .line 472
    return-object v2

    .line 473
    :pswitch_data_1d8
    .packed-switch 0x0
        :pswitch_19f
        :pswitch_130
    .end packed-switch
.end method
