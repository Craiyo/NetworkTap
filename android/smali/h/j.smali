###### Class H.j (H.j)
.class public final synthetic LH/j;
.super Ljava/lang/Object;
.source "r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .registers 3

    .line 1
    iput p1, p0, LH/j;->d:I

    iput-object p2, p0, LH/j;->e:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lx2/c;Lx2/b;)V
    .registers 3

    .line 2
    const/4 p2, 0x7

    iput p2, p0, LH/j;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LH/j;->e:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 30

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, LH/j;->d:I

    .line 4
    .line 5
    const/16 v2, 0x10

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    const/4 v4, 0x1

    .line 9
    sget-object v5, LR1/y;->a:LR1/y;

    .line 10
    .line 11
    const/4 v6, 0x0

    .line 12
    iget-object v0, v0, LH/j;->e:Ljava/lang/Object;

    .line 13
    .line 14
    packed-switch v1, :pswitch_data_270

    .line 15
    .line 16
    .line 17
    check-cast v0, Lx2/g;

    .line 18
    .line 19
    move-object/from16 v1, p1

    .line 20
    .line 21
    check-cast v1, Ljava/lang/Throwable;

    .line 22
    .line 23
    move-object/from16 v1, p2

    .line 24
    .line 25
    check-cast v1, LR1/y;

    .line 26
    .line 27
    move-object/from16 v1, p3

    .line 28
    .line 29
    check-cast v1, LV1/h;

    .line 30
    .line 31
    invoke-virtual {v0}, Lx2/g;->b()V

    .line 32
    .line 33
    .line 34
    return-object v5

    .line 35
    :pswitch_22
    check-cast v0, Lx2/c;

    .line 36
    .line 37
    move-object/from16 v1, p1

    .line 38
    .line 39
    check-cast v1, Ljava/lang/Throwable;

    .line 40
    .line 41
    move-object/from16 v1, p2

    .line 42
    .line 43
    check-cast v1, LR1/y;

    .line 44
    .line 45
    move-object/from16 v1, p3

    .line 46
    .line 47
    check-cast v1, LV1/h;

    .line 48
    .line 49
    sget-object v1, Lx2/c;->g:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 50
    .line 51
    invoke-virtual {v1, v0, v3}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0, v3}, Lx2/c;->f(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    return-object v5

    .line 58
    :pswitch_39
    check-cast v0, LJ/C;

    .line 59
    .line 60
    move-object/from16 v1, p1

    .line 61
    .line 62
    check-cast v1, Lx0/u;

    .line 63
    .line 64
    move-object/from16 v1, p2

    .line 65
    .line 66
    check-cast v1, Lx0/u;

    .line 67
    .line 68
    move-object/from16 v2, p3

    .line 69
    .line 70
    check-cast v2, Lk0/a;

    .line 71
    .line 72
    iget-wide v1, v1, Lx0/u;->c:J

    .line 73
    .line 74
    iget-object v0, v0, LJ/C;->e:Ly/S;

    .line 75
    .line 76
    sget-object v3, LJ/z;->d:LE0/U0;

    .line 77
    .line 78
    invoke-interface {v0, v1, v2, v3}, Ly/S;->d(JLE0/U0;)V

    .line 79
    .line 80
    .line 81
    return-object v5

    .line 82
    :pswitch_51
    check-cast v0, LB2/L;

    .line 83
    .line 84
    move-object/from16 v1, p1

    .line 85
    .line 86
    check-cast v1, Ljava/lang/Throwable;

    .line 87
    .line 88
    move-object/from16 v2, p3

    .line 89
    .line 90
    check-cast v2, LV1/h;

    .line 91
    .line 92
    invoke-virtual {v0, v1}, LB2/L;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    return-object v5

    .line 96
    :pswitch_5f
    check-cast v0, Ljava/lang/String;

    .line 97
    .line 98
    move-object/from16 v1, p1

    .line 99
    .line 100
    check-cast v1, Lt/O;

    .line 101
    .line 102
    move-object/from16 v3, p2

    .line 103
    .line 104
    check-cast v3, LO/F;

    .line 105
    .line 106
    move-object/from16 v7, p3

    .line 107
    .line 108
    check-cast v7, Ljava/lang/Integer;

    .line 109
    .line 110
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 111
    .line 112
    .line 113
    move-result v7

    .line 114
    const-string v8, "$this$TextButton"

    .line 115
    .line 116
    invoke-static {v8, v1}, Le2/i;->e(Ljava/lang/String;Ljava/lang/Object;)V

    .line 117
    .line 118
    .line 119
    and-int/lit8 v1, v7, 0x11

    .line 120
    .line 121
    if-eq v1, v2, :cond_7b

    .line 122
    .line 123
    move v6, v4

    .line 124
    :cond_7b
    and-int/lit8 v1, v7, 0x1

    .line 125
    .line 126
    invoke-virtual {v3, v1, v6}, LO/F;->O(IZ)Z

    .line 127
    .line 128
    .line 129
    move-result v1

    .line 130
    if-eqz v1, :cond_a4

    .line 131
    .line 132
    const/16 v23, 0x0

    .line 133
    .line 134
    const v24, 0x3fffe

    .line 135
    .line 136
    .line 137
    const/4 v7, 0x0

    .line 138
    const-wide/16 v8, 0x0

    .line 139
    .line 140
    const-wide/16 v10, 0x0

    .line 141
    .line 142
    const-wide/16 v12, 0x0

    .line 143
    .line 144
    const-wide/16 v14, 0x0

    .line 145
    .line 146
    const/16 v16, 0x0

    .line 147
    .line 148
    const/16 v17, 0x0

    .line 149
    .line 150
    const/16 v18, 0x0

    .line 151
    .line 152
    const/16 v19, 0x0

    .line 153
    .line 154
    const/16 v20, 0x0

    .line 155
    .line 156
    const/16 v22, 0x0

    .line 157
    .line 158
    move-object v6, v0

    .line 159
    move-object/from16 v21, v3

    .line 160
    .line 161
    invoke-static/range {v6 .. v24}, LL/F0;->b(Ljava/lang/String;Le0/o;JJJJIZIILO0/N;LO/F;III)V

    .line 162
    .line 163
    .line 164
    goto :goto_a9

    .line 165
    :cond_a4
    move-object/from16 v21, v3

    .line 166
    .line 167
    invoke-virtual/range {v21 .. v21}, LO/F;->R()V

    .line 168
    .line 169
    .line 170
    :goto_a9
    return-object v5

    .line 171
    :pswitch_aa
    check-cast v0, LP1/r;

    .line 172
    .line 173
    move-object/from16 v1, p1

    .line 174
    .line 175
    check-cast v1, Lt/O;

    .line 176
    .line 177
    move-object/from16 v3, p2

    .line 178
    .line 179
    check-cast v3, LO/F;

    .line 180
    .line 181
    move-object/from16 v7, p3

    .line 182
    .line 183
    check-cast v7, Ljava/lang/Integer;

    .line 184
    .line 185
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 186
    .line 187
    .line 188
    move-result v7

    .line 189
    const-string v8, "$this$Button"

    .line 190
    .line 191
    invoke-static {v8, v1}, Le2/i;->e(Ljava/lang/String;Ljava/lang/Object;)V

    .line 192
    .line 193
    .line 194
    and-int/lit8 v1, v7, 0x11

    .line 195
    .line 196
    if-eq v1, v2, :cond_c7

    .line 197
    .line 198
    move v1, v4

    .line 199
    goto :goto_c8

    .line 200
    :cond_c7
    move v1, v6

    .line 201
    :goto_c8
    and-int/lit8 v2, v7, 0x1

    .line 202
    .line 203
    invoke-virtual {v3, v2, v1}, LO/F;->O(IZ)Z

    .line 204
    .line 205
    .line 206
    move-result v1

    .line 207
    if-eqz v1, :cond_119

    .line 208
    .line 209
    iget-object v0, v0, LP1/r;->a:LP1/c;

    .line 210
    .line 211
    sget-object v1, LP1/c;->d:LP1/c;

    .line 212
    .line 213
    if-ne v0, v1, :cond_e8

    .line 214
    .line 215
    const v0, -0x742e6805

    .line 216
    .line 217
    .line 218
    invoke-virtual {v3, v0}, LO/F;->W(I)V

    .line 219
    .line 220
    .line 221
    const v0, 0x7f080025

    .line 222
    .line 223
    .line 224
    invoke-static {v0, v3}, Lg2/a;->P(ILO/F;)Ljava/lang/String;

    .line 225
    .line 226
    .line 227
    move-result-object v0

    .line 228
    invoke-virtual {v3, v6}, LO/F;->q(Z)V

    .line 229
    .line 230
    .line 231
    :goto_e6
    move-object v7, v0

    .line 232
    goto :goto_f9

    .line 233
    :cond_e8
    const v0, -0x742d39e4

    .line 234
    .line 235
    .line 236
    invoke-virtual {v3, v0}, LO/F;->W(I)V

    .line 237
    .line 238
    .line 239
    const v0, 0x7f080006

    .line 240
    .line 241
    .line 242
    invoke-static {v0, v3}, Lg2/a;->P(ILO/F;)Ljava/lang/String;

    .line 243
    .line 244
    .line 245
    move-result-object v0

    .line 246
    invoke-virtual {v3, v6}, LO/F;->q(Z)V

    .line 247
    .line 248
    .line 249
    goto :goto_e6

    .line 250
    :goto_f9
    const/16 v24, 0x0

    .line 251
    .line 252
    const v25, 0x3fffe

    .line 253
    .line 254
    .line 255
    const/4 v8, 0x0

    .line 256
    const-wide/16 v9, 0x0

    .line 257
    .line 258
    const-wide/16 v11, 0x0

    .line 259
    .line 260
    const-wide/16 v13, 0x0

    .line 261
    .line 262
    const-wide/16 v15, 0x0

    .line 263
    .line 264
    const/16 v17, 0x0

    .line 265
    .line 266
    const/16 v18, 0x0

    .line 267
    .line 268
    const/16 v19, 0x0

    .line 269
    .line 270
    const/16 v20, 0x0

    .line 271
    .line 272
    const/16 v21, 0x0

    .line 273
    .line 274
    const/16 v23, 0x0

    .line 275
    .line 276
    move-object/from16 v22, v3

    .line 277
    .line 278
    invoke-static/range {v7 .. v25}, LL/F0;->b(Ljava/lang/String;Le0/o;JJJJIZIILO0/N;LO/F;III)V

    .line 279
    .line 280
    .line 281
    goto :goto_11e

    .line 282
    :cond_119
    move-object/from16 v22, v3

    .line 283
    .line 284
    invoke-virtual/range {v22 .. v22}, LO/F;->R()V

    .line 285
    .line 286
    .line 287
    :goto_11e
    return-object v5

    .line 288
    :pswitch_11f
    check-cast v0, Lkotlin/jvm/functions/Function0;

    .line 289
    .line 290
    move-object/from16 v1, p1

    .line 291
    .line 292
    check-cast v1, LB0/E;

    .line 293
    .line 294
    move-object/from16 v2, p2

    .line 295
    .line 296
    check-cast v2, LB0/B;

    .line 297
    .line 298
    move-object/from16 v3, p3

    .line 299
    .line 300
    check-cast v3, La1/a;

    .line 301
    .line 302
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 303
    .line 304
    .line 305
    move-result-object v0

    .line 306
    check-cast v0, La1/f;

    .line 307
    .line 308
    iget v0, v0, La1/f;->d:F

    .line 309
    .line 310
    iget-wide v7, v3, La1/a;->a:J

    .line 311
    .line 312
    const/high16 v5, 0x7fc00000    # Float.NaN

    .line 313
    .line 314
    invoke-static {v0, v5}, La1/f;->b(FF)Z

    .line 315
    .line 316
    .line 317
    move-result v5

    .line 318
    if-nez v5, :cond_143

    .line 319
    .line 320
    invoke-interface {v1, v0}, La1/c;->K(F)I

    .line 321
    .line 322
    .line 323
    move-result v6

    .line 324
    :cond_143
    invoke-static {v7, v8, v6}, La1/b;->f(JI)I

    .line 325
    .line 326
    .line 327
    move-result v13

    .line 328
    iget-wide v9, v3, La1/a;->a:J

    .line 329
    .line 330
    const/4 v14, 0x0

    .line 331
    const/16 v15, 0xb

    .line 332
    .line 333
    const/4 v11, 0x0

    .line 334
    const/4 v12, 0x0

    .line 335
    invoke-static/range {v9 .. v15}, La1/a;->a(JIIIII)J

    .line 336
    .line 337
    .line 338
    move-result-wide v5

    .line 339
    invoke-interface {v2, v5, v6}, LB0/B;->e(J)LB0/O;

    .line 340
    .line 341
    .line 342
    move-result-object v0

    .line 343
    iget v2, v0, LB0/O;->d:I

    .line 344
    .line 345
    iget v3, v0, LB0/O;->e:I

    .line 346
    .line 347
    new-instance v5, LI/g;

    .line 348
    .line 349
    invoke-direct {v5, v0, v4}, LI/g;-><init>(LB0/O;I)V

    .line 350
    .line 351
    .line 352
    sget-object v0, LS1/u;->d:LS1/u;

    .line 353
    .line 354
    invoke-interface {v1, v2, v3, v0, v5}, LB0/E;->C(IILjava/util/Map;Lkotlin/jvm/functions/Function1;)LB0/D;

    .line 355
    .line 356
    .line 357
    move-result-object v0

    .line 358
    return-object v0

    .line 359
    :pswitch_166
    check-cast v0, LJ/g0;

    .line 360
    .line 361
    move-object/from16 v1, p1

    .line 362
    .line 363
    check-cast v1, Le0/o;

    .line 364
    .line 365
    move-object/from16 v2, p2

    .line 366
    .line 367
    check-cast v2, LO/F;

    .line 368
    .line 369
    move-object/from16 v3, p3

    .line 370
    .line 371
    check-cast v3, Ljava/lang/Integer;

    .line 372
    .line 373
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 374
    .line 375
    .line 376
    const v3, 0x760d4197

    .line 377
    .line 378
    .line 379
    invoke-virtual {v2, v3}, LO/F;->W(I)V

    .line 380
    .line 381
    .line 382
    sget-object v3, LE0/r0;->h:LO/O0;

    .line 383
    .line 384
    invoke-virtual {v2, v3}, LO/F;->j(LO/o0;)Ljava/lang/Object;

    .line 385
    .line 386
    .line 387
    move-result-object v3

    .line 388
    check-cast v3, La1/c;

    .line 389
    .line 390
    invoke-virtual {v2}, LO/F;->L()Ljava/lang/Object;

    .line 391
    .line 392
    .line 393
    move-result-object v4

    .line 394
    sget-object v5, LO/i;->a:LO/d;

    .line 395
    .line 396
    if-ne v4, v5, :cond_19b

    .line 397
    .line 398
    new-instance v4, La1/l;

    .line 399
    .line 400
    const-wide/16 v7, 0x0

    .line 401
    .line 402
    invoke-direct {v4, v7, v8}, La1/l;-><init>(J)V

    .line 403
    .line 404
    .line 405
    invoke-static {v4}, LO/g;->r(Ljava/lang/Object;)LO/j0;

    .line 406
    .line 407
    .line 408
    move-result-object v4

    .line 409
    invoke-virtual {v2, v4}, LO/F;->f0(Ljava/lang/Object;)V

    .line 410
    .line 411
    .line 412
    :cond_19b
    check-cast v4, LO/Z;

    .line 413
    .line 414
    invoke-virtual {v2, v0}, LO/F;->h(Ljava/lang/Object;)Z

    .line 415
    .line 416
    .line 417
    move-result v7

    .line 418
    invoke-virtual {v2}, LO/F;->L()Ljava/lang/Object;

    .line 419
    .line 420
    .line 421
    move-result-object v8

    .line 422
    if-nez v7, :cond_1a9

    .line 423
    .line 424
    if-ne v8, v5, :cond_1b2

    .line 425
    .line 426
    :cond_1a9
    new-instance v8, LD/e;

    .line 427
    .line 428
    const/4 v7, 0x7

    .line 429
    invoke-direct {v8, v7, v0, v4}, LD/e;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 430
    .line 431
    .line 432
    invoke-virtual {v2, v8}, LO/F;->f0(Ljava/lang/Object;)V

    .line 433
    .line 434
    .line 435
    :cond_1b2
    check-cast v8, Lkotlin/jvm/functions/Function0;

    .line 436
    .line 437
    invoke-virtual {v2, v3}, LO/F;->f(Ljava/lang/Object;)Z

    .line 438
    .line 439
    .line 440
    move-result v0

    .line 441
    invoke-virtual {v2}, LO/F;->L()Ljava/lang/Object;

    .line 442
    .line 443
    .line 444
    move-result-object v7

    .line 445
    if-nez v0, :cond_1c0

    .line 446
    .line 447
    if-ne v7, v5, :cond_1c8

    .line 448
    .line 449
    :cond_1c0
    new-instance v7, LJ/k0;

    .line 450
    .line 451
    invoke-direct {v7, v3, v4, v6}, LJ/k0;-><init>(La1/c;LO/Z;I)V

    .line 452
    .line 453
    .line 454
    invoke-virtual {v2, v7}, LO/F;->f0(Ljava/lang/Object;)V

    .line 455
    .line 456
    .line 457
    :cond_1c8
    check-cast v7, Lkotlin/jvm/functions/Function1;

    .line 458
    .line 459
    sget-object v0, LJ/Q;->a:Lm/l;

    .line 460
    .line 461
    new-instance v0, LJ/M;

    .line 462
    .line 463
    invoke-direct {v0, v6, v8, v7}, LJ/M;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 464
    .line 465
    .line 466
    invoke-static {v1, v0}, Le0/a;->a(Le0/o;Lkotlin/jvm/functions/Function3;)Le0/o;

    .line 467
    .line 468
    .line 469
    move-result-object v0

    .line 470
    invoke-virtual {v2, v6}, LO/F;->q(Z)V

    .line 471
    .line 472
    .line 473
    return-object v0

    .line 474
    :pswitch_1d9
    check-cast v0, LH/k;

    .line 475
    .line 476
    move-object/from16 v1, p1

    .line 477
    .line 478
    check-cast v1, Ljava/lang/Integer;

    .line 479
    .line 480
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 481
    .line 482
    .line 483
    move-result v1

    .line 484
    move-object/from16 v2, p2

    .line 485
    .line 486
    check-cast v2, Ljava/lang/Integer;

    .line 487
    .line 488
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 489
    .line 490
    .line 491
    move-result v2

    .line 492
    move-object/from16 v5, p3

    .line 493
    .line 494
    check-cast v5, Ljava/lang/Boolean;

    .line 495
    .line 496
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 497
    .line 498
    .line 499
    move-result v5

    .line 500
    if-eqz v5, :cond_1f6

    .line 501
    .line 502
    goto :goto_1fc

    .line 503
    :cond_1f6
    iget-object v7, v0, LH/k;->y:LT0/p;

    .line 504
    .line 505
    invoke-interface {v7, v1}, LT0/p;->a(I)I

    .line 506
    .line 507
    .line 508
    move-result v1

    .line 509
    :goto_1fc
    if-eqz v5, :cond_1ff

    .line 510
    .line 511
    goto :goto_205

    .line 512
    :cond_1ff
    iget-object v7, v0, LH/k;->y:LT0/p;

    .line 513
    .line 514
    invoke-interface {v7, v2}, LT0/p;->a(I)I

    .line 515
    .line 516
    .line 517
    move-result v2

    .line 518
    :goto_205
    iget-boolean v7, v0, LH/k;->w:Z

    .line 519
    .line 520
    if-nez v7, :cond_20a

    .line 521
    .line 522
    goto :goto_220

    .line 523
    :cond_20a
    iget-object v7, v0, LH/k;->u:LT0/w;

    .line 524
    .line 525
    iget-wide v7, v7, LT0/w;->b:J

    .line 526
    .line 527
    sget v9, LO0/M;->c:I

    .line 528
    .line 529
    const/16 v9, 0x20

    .line 530
    .line 531
    shr-long v9, v7, v9

    .line 532
    .line 533
    long-to-int v9, v9

    .line 534
    if-ne v1, v9, :cond_222

    .line 535
    .line 536
    const-wide v9, 0xffffffffL

    .line 537
    .line 538
    .line 539
    .line 540
    .line 541
    and-long/2addr v7, v9

    .line 542
    long-to-int v7, v7

    .line 543
    if-ne v2, v7, :cond_222

    .line 544
    .line 545
    :goto_220
    move v4, v6

    .line 546
    goto :goto_26b

    .line 547
    :cond_222
    invoke-static {v1, v2}, Ljava/lang/Math;->min(II)I

    .line 548
    .line 549
    .line 550
    move-result v7

    .line 551
    sget-object v8, Ly/C;->d:Ly/C;

    .line 552
    .line 553
    if-ltz v7, :cond_262

    .line 554
    .line 555
    invoke-static {v1, v2}, Ljava/lang/Math;->max(II)I

    .line 556
    .line 557
    .line 558
    move-result v7

    .line 559
    iget-object v9, v0, LH/k;->u:LT0/w;

    .line 560
    .line 561
    iget-object v9, v9, LT0/w;->a:LO0/g;

    .line 562
    .line 563
    iget-object v9, v9, LO0/g;->e:Ljava/lang/String;

    .line 564
    .line 565
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    .line 566
    .line 567
    .line 568
    move-result v9

    .line 569
    if-gt v7, v9, :cond_262

    .line 570
    .line 571
    if-nez v5, :cond_245

    .line 572
    .line 573
    if-ne v1, v2, :cond_23f

    .line 574
    .line 575
    goto :goto_245

    .line 576
    :cond_23f
    iget-object v5, v0, LH/k;->z:LJ/g0;

    .line 577
    .line 578
    invoke-virtual {v5, v4}, LJ/g0;->h(Z)V

    .line 579
    .line 580
    .line 581
    goto :goto_24d

    .line 582
    :cond_245
    :goto_245
    iget-object v5, v0, LH/k;->z:LJ/g0;

    .line 583
    .line 584
    invoke-virtual {v5, v6}, LJ/g0;->t(Z)V

    .line 585
    .line 586
    .line 587
    invoke-virtual {v5, v8}, LJ/g0;->q(Ly/C;)V

    .line 588
    .line 589
    .line 590
    :goto_24d
    iget-object v5, v0, LH/k;->v:Ly/N;

    .line 591
    .line 592
    iget-object v5, v5, Ly/N;->v:Ly/p;

    .line 593
    .line 594
    new-instance v6, LT0/w;

    .line 595
    .line 596
    iget-object v0, v0, LH/k;->u:LT0/w;

    .line 597
    .line 598
    iget-object v0, v0, LT0/w;->a:LO0/g;

    .line 599
    .line 600
    invoke-static {v1, v2}, LO0/E;->b(II)J

    .line 601
    .line 602
    .line 603
    move-result-wide v1

    .line 604
    invoke-direct {v6, v0, v1, v2, v3}, LT0/w;-><init>(LO0/g;JLO0/M;)V

    .line 605
    .line 606
    .line 607
    invoke-virtual {v5, v6}, Ly/p;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 608
    .line 609
    .line 610
    goto :goto_26b

    .line 611
    :cond_262
    iget-object v0, v0, LH/k;->z:LJ/g0;

    .line 612
    .line 613
    invoke-virtual {v0, v6}, LJ/g0;->t(Z)V

    .line 614
    .line 615
    .line 616
    invoke-virtual {v0, v8}, LJ/g0;->q(Ly/C;)V

    .line 617
    .line 618
    .line 619
    goto :goto_220

    .line 620
    :goto_26b
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 621
    .line 622
    .line 623
    move-result-object v0

    .line 624
    return-object v0

    .line 625
    :pswitch_data_270
    .packed-switch 0x0
        :pswitch_1d9
        :pswitch_166
        :pswitch_11f
        :pswitch_aa
        :pswitch_5f
        :pswitch_51
        :pswitch_39
        :pswitch_22
    .end packed-switch
.end method
