###### Class m.g0 (m.g0)
.class public final synthetic Lm/g0;
.super Ljava/lang/Object;
.source "r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic d:I


# direct methods
.method public synthetic constructor <init>(I)V
    .registers 2

    .line 1
    iput p1, p0, Lm/g0;->d:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 13

    .line 1
    iget p0, p0, Lm/g0;->d:I

    .line 2
    .line 3
    const/16 v0, 0x2d

    .line 4
    .line 5
    const/4 v1, -0x1

    .line 6
    const/16 v2, 0x3a

    .line 7
    .line 8
    const-wide v3, 0xffffffffL

    .line 9
    .line 10
    .line 11
    .line 12
    .line 13
    sget-object v5, LR1/y;->a:LR1/y;

    .line 14
    .line 15
    const/4 v6, 0x0

    .line 16
    const/4 v7, 0x1

    .line 17
    const/4 v8, 0x0

    .line 18
    packed-switch p0, :pswitch_data_1f2

    .line 19
    .line 20
    .line 21
    check-cast p1, LJ/W;

    .line 22
    .line 23
    invoke-virtual {p1}, LJ/W;->c()Ljava/lang/Integer;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    if-eqz p0, :cond_2c

    .line 28
    .line 29
    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    .line 30
    .line 31
    .line 32
    move-result p0

    .line 33
    new-instance v6, LT0/e;

    .line 34
    .line 35
    iget-wide v0, p1, LJ/W;->f:J

    .line 36
    .line 37
    sget p1, LO0/M;->c:I

    .line 38
    .line 39
    and-long/2addr v0, v3

    .line 40
    long-to-int p1, v0

    .line 41
    sub-int/2addr p1, p0

    .line 42
    invoke-direct {v6, p1, v8}, LT0/e;-><init>(II)V

    .line 43
    .line 44
    .line 45
    :cond_2c
    return-object v6

    .line 46
    :pswitch_2d
    check-cast p1, LJ/W;

    .line 47
    .line 48
    invoke-virtual {p1}, LJ/W;->d()Ljava/lang/Integer;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    if-eqz p0, :cond_45

    .line 53
    .line 54
    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    .line 55
    .line 56
    .line 57
    move-result p0

    .line 58
    new-instance v6, LT0/e;

    .line 59
    .line 60
    iget-wide v0, p1, LJ/W;->f:J

    .line 61
    .line 62
    sget p1, LO0/M;->c:I

    .line 63
    .line 64
    and-long/2addr v0, v3

    .line 65
    long-to-int p1, v0

    .line 66
    sub-int/2addr p0, p1

    .line 67
    invoke-direct {v6, v8, p0}, LT0/e;-><init>(II)V

    .line 68
    .line 69
    .line 70
    :cond_45
    return-object v6

    .line 71
    :pswitch_46
    check-cast p1, LJ/W;

    .line 72
    .line 73
    invoke-virtual {p1}, LJ/W;->e()Ljava/lang/Integer;

    .line 74
    .line 75
    .line 76
    move-result-object p0

    .line 77
    if-eqz p0, :cond_5e

    .line 78
    .line 79
    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    .line 80
    .line 81
    .line 82
    move-result p0

    .line 83
    new-instance v6, LT0/e;

    .line 84
    .line 85
    iget-wide v0, p1, LJ/W;->f:J

    .line 86
    .line 87
    sget p1, LO0/M;->c:I

    .line 88
    .line 89
    and-long/2addr v0, v3

    .line 90
    long-to-int p1, v0

    .line 91
    sub-int/2addr p1, p0

    .line 92
    invoke-direct {v6, p1, v8}, LT0/e;-><init>(II)V

    .line 93
    .line 94
    .line 95
    :cond_5e
    return-object v6

    .line 96
    :pswitch_5f
    check-cast p1, LJ/W;

    .line 97
    .line 98
    iget-object p0, p1, LJ/W;->g:LO0/g;

    .line 99
    .line 100
    iget-object p0, p0, LO0/g;->e:Ljava/lang/String;

    .line 101
    .line 102
    iget-wide v9, p1, LJ/W;->f:J

    .line 103
    .line 104
    sget v0, LO0/M;->c:I

    .line 105
    .line 106
    and-long/2addr v9, v3

    .line 107
    long-to-int v0, v9

    .line 108
    invoke-static {p0, v0}, Ly/J;->l(Ljava/lang/String;I)I

    .line 109
    .line 110
    .line 111
    move-result p0

    .line 112
    if-eq p0, v1, :cond_7b

    .line 113
    .line 114
    new-instance v6, LT0/e;

    .line 115
    .line 116
    iget-wide v0, p1, LJ/W;->f:J

    .line 117
    .line 118
    and-long/2addr v0, v3

    .line 119
    long-to-int p1, v0

    .line 120
    sub-int/2addr p0, p1

    .line 121
    invoke-direct {v6, v8, p0}, LT0/e;-><init>(II)V

    .line 122
    .line 123
    .line 124
    :cond_7b
    return-object v6

    .line 125
    :pswitch_7c
    check-cast p1, LJ/W;

    .line 126
    .line 127
    iget-object p0, p1, LJ/W;->g:LO0/g;

    .line 128
    .line 129
    iget-object p0, p0, LO0/g;->e:Ljava/lang/String;

    .line 130
    .line 131
    iget-wide v9, p1, LJ/W;->f:J

    .line 132
    .line 133
    sget v0, LO0/M;->c:I

    .line 134
    .line 135
    and-long/2addr v9, v3

    .line 136
    long-to-int v0, v9

    .line 137
    if-gtz v0, :cond_8c

    .line 138
    .line 139
    :goto_8a
    move p0, v1

    .line 140
    goto :goto_ab

    .line 141
    :cond_8c
    invoke-static {}, Ly/J;->p()Lr1/j;

    .line 142
    .line 143
    .line 144
    move-result-object v2

    .line 145
    if-nez v2, :cond_9a

    .line 146
    .line 147
    if-gtz v0, :cond_95

    .line 148
    .line 149
    goto :goto_8a

    .line 150
    :cond_95
    invoke-static {p0, v0, v1}, Ljava/lang/Character;->offsetByCodePoints(Ljava/lang/CharSequence;II)I

    .line 151
    .line 152
    .line 153
    move-result p0

    .line 154
    goto :goto_ab

    .line 155
    :cond_9a
    add-int/lit8 v5, v0, -0x1

    .line 156
    .line 157
    invoke-virtual {v2, p0, v5}, Lr1/j;->b(Ljava/lang/CharSequence;I)I

    .line 158
    .line 159
    .line 160
    move-result v2

    .line 161
    if-gez v2, :cond_aa

    .line 162
    .line 163
    if-gtz v0, :cond_a5

    .line 164
    .line 165
    goto :goto_8a

    .line 166
    :cond_a5
    invoke-static {p0, v0, v1}, Ljava/lang/Character;->offsetByCodePoints(Ljava/lang/CharSequence;II)I

    .line 167
    .line 168
    .line 169
    move-result p0

    .line 170
    goto :goto_ab

    .line 171
    :cond_aa
    move p0, v2

    .line 172
    :goto_ab
    if-ne p0, v1, :cond_ae

    .line 173
    .line 174
    goto :goto_b8

    .line 175
    :cond_ae
    new-instance v6, LT0/e;

    .line 176
    .line 177
    iget-wide v0, p1, LJ/W;->f:J

    .line 178
    .line 179
    and-long/2addr v0, v3

    .line 180
    long-to-int p1, v0

    .line 181
    sub-int/2addr p1, p0

    .line 182
    invoke-direct {v6, p1, v8}, LT0/e;-><init>(II)V

    .line 183
    .line 184
    .line 185
    :goto_b8
    return-object v6

    .line 186
    :pswitch_b9
    check-cast p1, LT0/w;

    .line 187
    .line 188
    return-object v5

    .line 189
    :pswitch_bc
    check-cast p1, LO0/K;

    .line 190
    .line 191
    sget p0, Ly/i;->a:I

    .line 192
    .line 193
    return-object v5

    .line 194
    :pswitch_c1
    check-cast p1, Lt/a0;

    .line 195
    .line 196
    iget-object p0, p1, Lt/a0;->c:Lt/a;

    .line 197
    .line 198
    return-object p0

    .line 199
    :pswitch_c6
    check-cast p1, Lt/a0;

    .line 200
    .line 201
    iget-object p0, p1, Lt/a0;->l:Lt/V;

    .line 202
    .line 203
    return-object p0

    .line 204
    :pswitch_cb
    invoke-static {p1}, LE0/l;->g(Ljava/lang/Object;)Ljava/lang/ClassCastException;

    .line 205
    .line 206
    .line 207
    move-result-object p0

    .line 208
    throw p0

    .line 209
    :pswitch_d0
    invoke-static {p1}, LE0/l;->g(Ljava/lang/Object;)Ljava/lang/ClassCastException;

    .line 210
    .line 211
    .line 212
    move-result-object p0

    .line 213
    throw p0

    .line 214
    :pswitch_d5
    invoke-static {p1}, LE0/l;->g(Ljava/lang/Object;)Ljava/lang/ClassCastException;

    .line 215
    .line 216
    .line 217
    move-result-object p0

    .line 218
    throw p0

    .line 219
    :pswitch_da
    invoke-static {p1}, LE0/l;->g(Ljava/lang/Object;)Ljava/lang/ClassCastException;

    .line 220
    .line 221
    .line 222
    move-result-object p0

    .line 223
    throw p0

    .line 224
    :pswitch_df
    check-cast p1, LB0/N;

    .line 225
    .line 226
    return-object v5

    .line 227
    :pswitch_e2
    check-cast p1, Lx0/z;

    .line 228
    .line 229
    xor-int/lit8 p0, v8, 0x1

    .line 230
    .line 231
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 232
    .line 233
    .line 234
    move-result-object p0

    .line 235
    return-object p0

    .line 236
    :pswitch_eb
    check-cast p1, LO/l0;

    .line 237
    .line 238
    sget-object p0, LE0/O;->b:LO/O0;

    .line 239
    .line 240
    check-cast p1, LO/l0;

    .line 241
    .line 242
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 243
    .line 244
    .line 245
    invoke-static {p1, p0}, LO/g;->t(LO/l0;LO/o0;)Ljava/lang/Object;

    .line 246
    .line 247
    .line 248
    move-result-object p0

    .line 249
    check-cast p0, Landroid/content/Context;

    .line 250
    .line 251
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 252
    .line 253
    .line 254
    move-result-object p0

    .line 255
    const-string p1, "android.software.leanback"

    .line 256
    .line 257
    invoke-virtual {p0, p1}, Landroid/content/pm/PackageManager;->hasSystemFeature(Ljava/lang/String;)Z

    .line 258
    .line 259
    .line 260
    move-result p0

    .line 261
    if-nez p0, :cond_10e

    .line 262
    .line 263
    sget-object p0, Lq/c;->a:Lq/b;

    .line 264
    .line 265
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 266
    .line 267
    .line 268
    sget-object p0, Lq/b;->c:Lq/a;

    .line 269
    .line 270
    goto :goto_110

    .line 271
    :cond_10e
    sget-object p0, Lq/e;->b:Lq/d;

    .line 272
    .line 273
    :goto_110
    return-object p0

    .line 274
    :pswitch_111
    check-cast p1, LV1/f;

    .line 275
    .line 276
    instance-of p0, p1, Lp2/v;

    .line 277
    .line 278
    if-eqz p0, :cond_11a

    .line 279
    .line 280
    move-object v6, p1

    .line 281
    check-cast v6, Lp2/v;

    .line 282
    .line 283
    :cond_11a
    return-object v6

    .line 284
    :pswitch_11b
    check-cast p1, Ljava/lang/Integer;

    .line 285
    .line 286
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 287
    .line 288
    .line 289
    move-result p0

    .line 290
    new-instance p1, Lo/g0;

    .line 291
    .line 292
    invoke-direct {p1, p0}, Lo/g0;-><init>(I)V

    .line 293
    .line 294
    .line 295
    return-object p1

    .line 296
    :pswitch_127
    check-cast p1, LL0/x;

    .line 297
    .line 298
    sget-object p0, LL0/g;->b:LL0/g;

    .line 299
    .line 300
    sget-object v0, LL0/v;->a:[Lk2/d;

    .line 301
    .line 302
    sget-object v0, LL0/t;->c:LL0/w;

    .line 303
    .line 304
    sget-object v1, LL0/v;->a:[Lk2/d;

    .line 305
    .line 306
    aget-object v1, v1, v7

    .line 307
    .line 308
    invoke-interface {p1, v0, p0}, LL0/x;->a(LL0/w;Ljava/lang/Object;)V

    .line 309
    .line 310
    .line 311
    return-object v5

    .line 312
    :pswitch_137
    check-cast p1, LO/l0;

    .line 313
    .line 314
    sget p0, Lo/i;->a:I

    .line 315
    .line 316
    sget-object p0, LE0/O;->b:LO/O0;

    .line 317
    .line 318
    check-cast p1, LO/l0;

    .line 319
    .line 320
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 321
    .line 322
    .line 323
    invoke-static {p1, p0}, LO/g;->t(LO/l0;LO/o0;)Ljava/lang/Object;

    .line 324
    .line 325
    .line 326
    move-result-object p0

    .line 327
    move-object v1, p0

    .line 328
    check-cast v1, Landroid/content/Context;

    .line 329
    .line 330
    sget-object p0, LE0/r0;->h:LO/O0;

    .line 331
    .line 332
    invoke-static {p1, p0}, LO/g;->t(LO/l0;LO/o0;)Ljava/lang/Object;

    .line 333
    .line 334
    .line 335
    move-result-object p0

    .line 336
    move-object v2, p0

    .line 337
    check-cast v2, La1/c;

    .line 338
    .line 339
    sget-object p0, Lo/a0;->a:LO/r;

    .line 340
    .line 341
    invoke-static {p1, p0}, LO/g;->t(LO/l0;LO/o0;)Ljava/lang/Object;

    .line 342
    .line 343
    .line 344
    move-result-object p0

    .line 345
    check-cast p0, Lo/Z;

    .line 346
    .line 347
    if-nez p0, :cond_15d

    .line 348
    .line 349
    goto :goto_167

    .line 350
    :cond_15d
    new-instance v0, Lo/h;

    .line 351
    .line 352
    iget-wide v3, p0, Lo/Z;->a:J

    .line 353
    .line 354
    iget-object v5, p0, Lo/Z;->b:Lt/I;

    .line 355
    .line 356
    invoke-direct/range {v0 .. v5}, Lo/h;-><init>(Landroid/content/Context;La1/c;JLt/I;)V

    .line 357
    .line 358
    .line 359
    move-object v6, v0

    .line 360
    :goto_167
    return-object v6

    .line 361
    :pswitch_168
    check-cast p1, Ljava/lang/Long;

    .line 362
    .line 363
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 364
    .line 365
    .line 366
    return-object v5

    .line 367
    :pswitch_16e
    check-cast p1, LD0/O;

    .line 368
    .line 369
    invoke-virtual {p1}, LD0/O;->a()V

    .line 370
    .line 371
    .line 372
    return-object v5

    .line 373
    :pswitch_174
    check-cast p1, Ljava/lang/Character;

    .line 374
    .line 375
    invoke-virtual {p1}, Ljava/lang/Character;->charValue()C

    .line 376
    .line 377
    .line 378
    move-result p0

    .line 379
    const/16 p1, 0x30

    .line 380
    .line 381
    if-gt p1, p0, :cond_181

    .line 382
    .line 383
    if-ge p0, v2, :cond_181

    .line 384
    .line 385
    goto :goto_182

    .line 386
    :cond_181
    move v7, v8

    .line 387
    :goto_182
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 388
    .line 389
    .line 390
    move-result-object p0

    .line 391
    return-object p0

    .line 392
    :pswitch_187
    check-cast p1, Ljava/lang/Character;

    .line 393
    .line 394
    invoke-virtual {p1}, Ljava/lang/Character;->charValue()C

    .line 395
    .line 396
    .line 397
    move-result p0

    .line 398
    if-ne p0, v2, :cond_190

    .line 399
    .line 400
    goto :goto_191

    .line 401
    :cond_190
    move v7, v8

    .line 402
    :goto_191
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 403
    .line 404
    .line 405
    move-result-object p0

    .line 406
    return-object p0

    .line 407
    :pswitch_196
    check-cast p1, Ljava/lang/Character;

    .line 408
    .line 409
    invoke-virtual {p1}, Ljava/lang/Character;->charValue()C

    .line 410
    .line 411
    .line 412
    move-result p0

    .line 413
    if-ne p0, v2, :cond_19f

    .line 414
    .line 415
    goto :goto_1a0

    .line 416
    :cond_19f
    move v7, v8

    .line 417
    :goto_1a0
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 418
    .line 419
    .line 420
    move-result-object p0

    .line 421
    return-object p0

    .line 422
    :pswitch_1a5
    check-cast p1, Ljava/lang/Character;

    .line 423
    .line 424
    invoke-virtual {p1}, Ljava/lang/Character;->charValue()C

    .line 425
    .line 426
    .line 427
    move-result p0

    .line 428
    const/16 p1, 0x54

    .line 429
    .line 430
    if-eq p0, p1, :cond_1b5

    .line 431
    .line 432
    const/16 p1, 0x74

    .line 433
    .line 434
    if-ne p0, p1, :cond_1b4

    .line 435
    .line 436
    goto :goto_1b5

    .line 437
    :cond_1b4
    move v7, v8

    .line 438
    :cond_1b5
    :goto_1b5
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 439
    .line 440
    .line 441
    move-result-object p0

    .line 442
    return-object p0

    .line 443
    :pswitch_1ba
    check-cast p1, Ljava/lang/Character;

    .line 444
    .line 445
    invoke-virtual {p1}, Ljava/lang/Character;->charValue()C

    .line 446
    .line 447
    .line 448
    move-result p0

    .line 449
    if-ne p0, v0, :cond_1c3

    .line 450
    .line 451
    goto :goto_1c4

    .line 452
    :cond_1c3
    move v7, v8

    .line 453
    :goto_1c4
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 454
    .line 455
    .line 456
    move-result-object p0

    .line 457
    return-object p0

    .line 458
    :pswitch_1c9
    check-cast p1, Ljava/lang/Character;

    .line 459
    .line 460
    invoke-virtual {p1}, Ljava/lang/Character;->charValue()C

    .line 461
    .line 462
    .line 463
    move-result p0

    .line 464
    if-ne p0, v0, :cond_1d2

    .line 465
    .line 466
    goto :goto_1d3

    .line 467
    :cond_1d2
    move v7, v8

    .line 468
    :goto_1d3
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 469
    .line 470
    .line 471
    move-result-object p0

    .line 472
    return-object p0

    .line 473
    :pswitch_1d8
    check-cast p1, Lm/k;

    .line 474
    .line 475
    iget p0, p1, Lm/k;->a:F

    .line 476
    .line 477
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 478
    .line 479
    .line 480
    move-result-object p0

    .line 481
    return-object p0

    .line 482
    :pswitch_1e1
    check-cast p1, Lm/n;

    .line 483
    .line 484
    new-instance p0, Lk0/b;

    .line 485
    .line 486
    iget v0, p1, Lm/n;->a:F

    .line 487
    .line 488
    iget v1, p1, Lm/n;->b:F

    .line 489
    .line 490
    iget v2, p1, Lm/n;->c:F

    .line 491
    .line 492
    iget p1, p1, Lm/n;->d:F

    .line 493
    .line 494
    invoke-direct {p0, v0, v1, v2, p1}, Lk0/b;-><init>(FFFF)V

    .line 495
    .line 496
    .line 497
    return-object p0

    .line 498
    nop

    .line 499
    :pswitch_data_1f2
    .packed-switch 0x0
        :pswitch_1e1
        :pswitch_1d8
        :pswitch_1c9
        :pswitch_1ba
        :pswitch_1a5
        :pswitch_196
        :pswitch_187
        :pswitch_174
        :pswitch_16e
        :pswitch_168
        :pswitch_137
        :pswitch_127
        :pswitch_11b
        :pswitch_111
        :pswitch_eb
        :pswitch_e2
        :pswitch_df
        :pswitch_da
        :pswitch_d5
        :pswitch_d0
        :pswitch_cb
        :pswitch_c6
        :pswitch_c1
        :pswitch_bc
        :pswitch_b9
        :pswitch_7c
        :pswitch_5f
        :pswitch_46
        :pswitch_2d
    .end packed-switch
.end method
