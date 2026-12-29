###### Class D.C0059d (D.d)
.class public final synthetic LD/d;
.super Ljava/lang/Object;
.source "r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .registers 3

    .line 1
    iput p1, p0, LD/d;->d:I

    iput-object p2, p0, LD/d;->e:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ll0/l;J)V
    .registers 4

    .line 2
    const/16 p2, 0x13

    iput p2, p0, LD/d;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LD/d;->e:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .registers 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, LD/d;->d:I

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    const/4 v4, 0x0

    .line 7
    iget-object v0, v0, LD/d;->e:Ljava/lang/Object;

    .line 8
    .line 9
    packed-switch v1, :pswitch_data_498

    .line 10
    .line 11
    .line 12
    check-cast v0, Lq/g0;

    .line 13
    .line 14
    new-instance v1, Ly/f0;

    .line 15
    .line 16
    const/4 v2, 0x0

    .line 17
    invoke-direct {v1, v0, v2}, Ly/f0;-><init>(Lq/g0;F)V

    .line 18
    .line 19
    .line 20
    return-object v1

    .line 21
    :pswitch_14
    check-cast v0, Ly/N;

    .line 22
    .line 23
    invoke-virtual {v0}, Ly/N;->d()Ly/j0;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    return-object v0

    .line 28
    :pswitch_1b
    check-cast v0, Lk0/b;

    .line 29
    .line 30
    return-object v0

    .line 31
    :pswitch_1e
    check-cast v0, Lo/i0;

    .line 32
    .line 33
    sget-object v1, Lo/b0;->a:LO/r;

    .line 34
    .line 35
    invoke-static {v0, v1}, LD0/l;->h(LD0/h;LO/o0;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    check-cast v1, Lo/h;

    .line 40
    .line 41
    iput-object v1, v0, Lo/i0;->B:Lo/h;

    .line 42
    .line 43
    if-eqz v1, :cond_3a

    .line 44
    .line 45
    new-instance v5, Lo/g;

    .line 46
    .line 47
    iget-object v6, v1, Lo/h;->a:Landroid/content/Context;

    .line 48
    .line 49
    iget-object v7, v1, Lo/h;->b:La1/c;

    .line 50
    .line 51
    iget-wide v8, v1, Lo/h;->c:J

    .line 52
    .line 53
    iget-object v10, v1, Lo/h;->d:Lt/I;

    .line 54
    .line 55
    invoke-direct/range {v5 .. v10}, Lo/g;-><init>(Landroid/content/Context;La1/c;JLt/I;)V

    .line 56
    .line 57
    .line 58
    move-object v4, v5

    .line 59
    :cond_3a
    iput-object v4, v0, Lo/i0;->C:Lo/g;

    .line 60
    .line 61
    sget-object v0, LR1/y;->a:LR1/y;

    .line 62
    .line 63
    return-object v0

    .line 64
    :pswitch_3f
    check-cast v0, Lp2/z;

    .line 65
    .line 66
    invoke-interface {v0}, Lp2/z;->i()LV1/h;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    invoke-static {v0}, Lm/d;->h(LV1/h;)F

    .line 71
    .line 72
    .line 73
    move-result v0

    .line 74
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    return-object v0

    .line 79
    :pswitch_4e
    check-cast v0, Landroid/view/ViewParent;

    .line 80
    .line 81
    return-object v0

    .line 82
    :pswitch_51
    move-object v1, v0

    .line 83
    check-cast v1, Lc0/s;

    .line 84
    .line 85
    :goto_54
    iget-object v4, v1, Lc0/s;->g:Ljava/lang/Object;

    .line 86
    .line 87
    monitor-enter v4

    .line 88
    :try_start_57
    iget-boolean v0, v1, Lc0/s;->c:Z

    .line 89
    .line 90
    if-nez v0, :cond_d2

    .line 91
    .line 92
    iput-boolean v2, v1, Lc0/s;->c:Z
    :try_end_5d
    .catchall {:try_start_57 .. :try_end_5d} :catchall_cd

    .line 93
    .line 94
    :try_start_5d
    iget-object v0, v1, Lc0/s;->f:LP/e;

    .line 95
    .line 96
    iget-object v5, v0, LP/e;->d:[Ljava/lang/Object;

    .line 97
    .line 98
    iget v0, v0, LP/e;->f:I

    .line 99
    .line 100
    const/4 v6, 0x0

    .line 101
    :goto_64
    if-ge v6, v0, :cond_c9

    .line 102
    .line 103
    aget-object v7, v5, v6

    .line 104
    .line 105
    check-cast v7, Lc0/r;

    .line 106
    .line 107
    iget-object v8, v7, Lc0/r;->g:Lj/D;

    .line 108
    .line 109
    iget-object v7, v7, Lc0/r;->a:Lkotlin/jvm/functions/Function1;

    .line 110
    .line 111
    iget-object v9, v8, Lj/D;->b:[Ljava/lang/Object;

    .line 112
    .line 113
    iget-object v10, v8, Lj/D;->a:[J

    .line 114
    .line 115
    array-length v11, v10

    .line 116
    add-int/lit8 v11, v11, -0x2

    .line 117
    .line 118
    if-ltz v11, :cond_be

    .line 119
    .line 120
    const/4 v12, 0x0

    .line 121
    :goto_78
    aget-wide v13, v10, v12

    .line 122
    .line 123
    not-long v2, v13

    .line 124
    const/16 v16, 0x7

    .line 125
    .line 126
    shl-long v2, v2, v16

    .line 127
    .line 128
    and-long/2addr v2, v13

    .line 129
    const-wide v16, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 130
    .line 131
    .line 132
    .line 133
    .line 134
    and-long v2, v2, v16

    .line 135
    .line 136
    cmp-long v2, v2, v16

    .line 137
    .line 138
    if-eqz v2, :cond_b8

    .line 139
    .line 140
    sub-int v2, v12, v11

    .line 141
    .line 142
    not-int v2, v2

    .line 143
    ushr-int/lit8 v2, v2, 0x1f

    .line 144
    .line 145
    const/16 v3, 0x8

    .line 146
    .line 147
    rsub-int/lit8 v2, v2, 0x8

    .line 148
    .line 149
    const/4 v15, 0x0

    .line 150
    :goto_95
    if-ge v15, v2, :cond_b6

    .line 151
    .line 152
    const-wide/16 v17, 0xff

    .line 153
    .line 154
    and-long v17, v13, v17

    .line 155
    .line 156
    const-wide/16 v19, 0x80

    .line 157
    .line 158
    cmp-long v17, v17, v19

    .line 159
    .line 160
    if-gez v17, :cond_ad

    .line 161
    .line 162
    shl-int/lit8 v17, v12, 0x3

    .line 163
    .line 164
    add-int v17, v17, v15

    .line 165
    .line 166
    move/from16 p0, v3

    .line 167
    .line 168
    aget-object v3, v9, v17

    .line 169
    .line 170
    invoke-interface {v7, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    goto :goto_af

    .line 174
    :cond_ad
    move/from16 p0, v3

    .line 175
    .line 176
    :goto_af
    shr-long v13, v13, p0

    .line 177
    .line 178
    add-int/lit8 v15, v15, 0x1

    .line 179
    .line 180
    move/from16 v3, p0

    .line 181
    .line 182
    goto :goto_95

    .line 183
    :cond_b6
    if-ne v2, v3, :cond_be

    .line 184
    .line 185
    :cond_b8
    if-eq v12, v11, :cond_be

    .line 186
    .line 187
    add-int/lit8 v12, v12, 0x1

    .line 188
    .line 189
    const/4 v2, 0x1

    .line 190
    goto :goto_78

    .line 191
    :cond_be
    invoke-virtual {v8}, Lj/D;->b()V
    :try_end_c1
    .catchall {:try_start_5d .. :try_end_c1} :catchall_c7

    .line 192
    .line 193
    .line 194
    add-int/lit8 v6, v6, 0x1

    .line 195
    .line 196
    const/4 v2, 0x1

    .line 197
    goto :goto_64

    .line 198
    :goto_c5
    const/4 v2, 0x0

    .line 199
    goto :goto_cf

    .line 200
    :catchall_c7
    move-exception v0

    .line 201
    goto :goto_c5

    .line 202
    :cond_c9
    const/4 v2, 0x0

    .line 203
    :try_start_ca
    iput-boolean v2, v1, Lc0/s;->c:Z

    .line 204
    .line 205
    goto :goto_d2

    .line 206
    :catchall_cd
    move-exception v0

    .line 207
    goto :goto_df

    .line 208
    :goto_cf
    iput-boolean v2, v1, Lc0/s;->c:Z

    .line 209
    .line 210
    throw v0
    :try_end_d2
    .catchall {:try_start_ca .. :try_end_d2} :catchall_cd

    .line 211
    :cond_d2
    :goto_d2
    monitor-exit v4

    .line 212
    invoke-virtual {v1}, Lc0/s;->b()Z

    .line 213
    .line 214
    .line 215
    move-result v0

    .line 216
    if-nez v0, :cond_dc

    .line 217
    .line 218
    sget-object v0, LR1/y;->a:LR1/y;

    .line 219
    .line 220
    return-object v0

    .line 221
    :cond_dc
    const/4 v2, 0x1

    .line 222
    goto/16 :goto_54

    .line 223
    .line 224
    :goto_df
    monitor-exit v4

    .line 225
    throw v0

    .line 226
    :pswitch_e1
    check-cast v0, Lb0/a;

    .line 227
    .line 228
    iget-object v1, v0, Lb0/a;->d:Lb0/e;

    .line 229
    .line 230
    iget-object v2, v0, Lb0/a;->g:Ljava/lang/Object;

    .line 231
    .line 232
    if-eqz v2, :cond_ee

    .line 233
    .line 234
    invoke-interface {v1, v0, v2}, Lb0/e;->f(Lb0/a;Ljava/lang/Object;)Ljava/lang/Object;

    .line 235
    .line 236
    .line 237
    move-result-object v0

    .line 238
    return-object v0

    .line 239
    :cond_ee
    const-string v0, "Value should be initialized"

    .line 240
    .line 241
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 242
    .line 243
    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 244
    .line 245
    .line 246
    throw v1

    .line 247
    :pswitch_f6
    check-cast v0, LY0/b;

    .line 248
    .line 249
    iget-object v1, v0, LY0/b;->f:LO/j0;

    .line 250
    .line 251
    invoke-virtual {v1}, LO/j0;->getValue()Ljava/lang/Object;

    .line 252
    .line 253
    .line 254
    move-result-object v2

    .line 255
    check-cast v2, Lk0/d;

    .line 256
    .line 257
    iget-wide v2, v2, Lk0/d;->a:J

    .line 258
    .line 259
    const-wide v5, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 260
    .line 261
    .line 262
    .line 263
    .line 264
    cmp-long v2, v2, v5

    .line 265
    .line 266
    if-nez v2, :cond_10c

    .line 267
    .line 268
    goto :goto_127

    .line 269
    :cond_10c
    invoke-virtual {v1}, LO/j0;->getValue()Ljava/lang/Object;

    .line 270
    .line 271
    .line 272
    move-result-object v2

    .line 273
    check-cast v2, Lk0/d;

    .line 274
    .line 275
    iget-wide v2, v2, Lk0/d;->a:J

    .line 276
    .line 277
    invoke-static {v2, v3}, Lk0/d;->c(J)Z

    .line 278
    .line 279
    .line 280
    move-result v2

    .line 281
    if-eqz v2, :cond_11b

    .line 282
    .line 283
    goto :goto_127

    .line 284
    :cond_11b
    iget-object v0, v0, LY0/b;->d:Ll0/m;

    .line 285
    .line 286
    invoke-virtual {v1}, LO/j0;->getValue()Ljava/lang/Object;

    .line 287
    .line 288
    .line 289
    move-result-object v1

    .line 290
    check-cast v1, Lk0/d;

    .line 291
    .line 292
    iget-wide v1, v1, Lk0/d;->a:J

    .line 293
    .line 294
    iget-object v4, v0, Ll0/m;->c:Landroid/graphics/Shader;

    .line 295
    .line 296
    :goto_127
    return-object v4

    .line 297
    :pswitch_128
    check-cast v0, Ll0/l;

    .line 298
    .line 299
    check-cast v0, Ll0/m;

    .line 300
    .line 301
    iget-object v0, v0, Ll0/m;->c:Landroid/graphics/Shader;

    .line 302
    .line 303
    return-object v0

    .line 304
    :pswitch_12f
    check-cast v0, [Ljava/lang/Object;

    .line 305
    .line 306
    invoke-static {v0}, Le2/i;->h([Ljava/lang/Object;)LR1/p;

    .line 307
    .line 308
    .line 309
    move-result-object v0

    .line 310
    return-object v0

    .line 311
    :pswitch_136
    check-cast v0, LM/p;

    .line 312
    .line 313
    sget v1, LM/q;->d:F

    .line 314
    .line 315
    sget v2, LM/q;->e:F

    .line 316
    .line 317
    invoke-virtual {v0}, LM/p;->a()F

    .line 318
    .line 319
    .line 320
    move-result v0

    .line 321
    invoke-static {v1, v2, v0}, LZ1/b;->A(FFF)F

    .line 322
    .line 323
    .line 324
    move-result v0

    .line 325
    new-instance v1, La1/f;

    .line 326
    .line 327
    invoke-direct {v1, v0}, La1/f;-><init>(F)V

    .line 328
    .line 329
    .line 330
    return-object v1

    .line 331
    :pswitch_14a
    check-cast v0, LK1/v;

    .line 332
    .line 333
    invoke-virtual {v0}, Landroid/view/View;->postInvalidateOnAnimation()V

    .line 334
    .line 335
    .line 336
    sget-object v0, LR1/y;->a:LR1/y;

    .line 337
    .line 338
    return-object v0

    .line 339
    :pswitch_152
    check-cast v0, LK/a;

    .line 340
    .line 341
    invoke-static {v0}, LD0/l;->l(LD0/o;)V

    .line 342
    .line 343
    .line 344
    sget-object v0, LR1/y;->a:LR1/y;

    .line 345
    .line 346
    return-object v0

    .line 347
    :pswitch_15a
    check-cast v0, LG0/a;

    .line 348
    .line 349
    iget-object v1, v0, LG0/a;->h:Ljava/lang/Object;

    .line 350
    .line 351
    check-cast v1, Ljava/lang/String;

    .line 352
    .line 353
    iget-object v2, v0, LG0/a;->g:Ljava/lang/Object;

    .line 354
    .line 355
    check-cast v2, Ljava/lang/String;

    .line 356
    .line 357
    iget-object v3, v0, LG0/a;->f:Ljava/lang/Object;

    .line 358
    .line 359
    check-cast v3, Ljava/lang/String;

    .line 360
    .line 361
    iget-object v5, v0, LG0/a;->e:Ljava/lang/Object;

    .line 362
    .line 363
    check-cast v5, Ljava/lang/String;

    .line 364
    .line 365
    iget-object v0, v0, LG0/a;->i:Ljava/lang/Object;

    .line 366
    .line 367
    check-cast v0, Ljava/lang/String;

    .line 368
    .line 369
    new-instance v6, LJ1/g;

    .line 370
    .line 371
    invoke-direct {v6}, LJ1/g;-><init>()V

    .line 372
    .line 373
    .line 374
    :try_start_175
    invoke-static {v0}, LJ1/D0;->k(Ljava/lang/String;)V
    :try_end_178
    .catchall {:try_start_175 .. :try_end_178} :catchall_1b4

    .line 375
    .line 376
    .line 377
    :try_start_178
    sget-object v7, LJ1/u0;->b:Le2/s;

    .line 378
    .line 379
    invoke-virtual {v7, v5}, Le2/s;->a(Ljava/lang/CharSequence;)Z

    .line 380
    .line 381
    .line 382
    move-result v7
    :try_end_17e
    .catch Ljava/lang/IllegalArgumentException; {:try_start_178 .. :try_end_17e} :catch_1c6
    .catchall {:try_start_178 .. :try_end_17e} :catchall_1b4

    .line 383
    if-eqz v7, :cond_1be

    .line 384
    .line 385
    :try_start_180
    invoke-static {v3}, LJ1/u0;->e(Ljava/lang/String;)V
    :try_end_183
    .catch Ljava/lang/IllegalArgumentException; {:try_start_180 .. :try_end_183} :catch_1ba
    .catchall {:try_start_180 .. :try_end_183} :catchall_1b4

    .line 386
    .line 387
    .line 388
    :try_start_183
    invoke-static {v2}, LJ1/u0;->c(Ljava/lang/String;)[B

    .line 389
    .line 390
    .line 391
    move-result-object v4
    :try_end_187
    .catch Ljava/lang/IllegalArgumentException; {:try_start_183 .. :try_end_187} :catch_1b6
    .catchall {:try_start_183 .. :try_end_187} :catchall_1b4

    .line 392
    :try_start_187
    invoke-static {v4}, LS1/k;->j0([B)V

    .line 393
    .line 394
    .line 395
    invoke-static {v1}, LJ1/D0;->o(Ljava/lang/String;)V

    .line 396
    .line 397
    .line 398
    invoke-virtual {v6}, LJ1/g;->l()V

    .line 399
    .line 400
    .line 401
    const-string v4, "product_code"

    .line 402
    .line 403
    invoke-virtual {v6, v4, v0}, LJ1/g;->r(Ljava/lang/String;Ljava/lang/String;)V

    .line 404
    .line 405
    .line 406
    const-string v0, "challenge_id"

    .line 407
    .line 408
    invoke-virtual {v6, v0, v5}, LJ1/g;->r(Ljava/lang/String;Ljava/lang/String;)V

    .line 409
    .line 410
    .line 411
    const-string v0, "nonce"

    .line 412
    .line 413
    invoke-virtual {v6, v0, v3}, LJ1/g;->r(Ljava/lang/String;Ljava/lang/String;)V

    .line 414
    .line 415
    .line 416
    const-string v0, "public_key_der_b64"

    .line 417
    .line 418
    invoke-virtual {v6, v0, v2}, LJ1/g;->r(Ljava/lang/String;Ljava/lang/String;)V

    .line 419
    .line 420
    .line 421
    const-string v0, "signature"

    .line 422
    .line 423
    invoke-virtual {v6, v0, v1}, LJ1/g;->r(Ljava/lang/String;Ljava/lang/String;)V

    .line 424
    .line 425
    .line 426
    invoke-virtual {v6}, LJ1/g;->o()V

    .line 427
    .line 428
    .line 429
    invoke-virtual {v6}, LJ1/g;->q()[B

    .line 430
    .line 431
    .line 432
    move-result-object v0
    :try_end_1b0
    .catchall {:try_start_187 .. :try_end_1b0} :catchall_1b4

    .line 433
    invoke-virtual {v6}, LJ1/g;->u()V

    .line 434
    .line 435
    .line 436
    return-object v0

    .line 437
    :catchall_1b4
    move-exception v0

    .line 438
    goto :goto_1ca

    .line 439
    :catch_1b6
    :try_start_1b6
    invoke-static {}, LJ1/D0;->b()V

    .line 440
    .line 441
    .line 442
    throw v4

    .line 443
    :catch_1ba
    invoke-static {}, LJ1/D0;->b()V

    .line 444
    .line 445
    .line 446
    throw v4
    :try_end_1be
    .catchall {:try_start_1b6 .. :try_end_1be} :catchall_1b4

    .line 447
    :cond_1be
    :try_start_1be
    const-string v0, "Invalid challenge identifier"

    .line 448
    .line 449
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 450
    .line 451
    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 452
    .line 453
    .line 454
    throw v1
    :try_end_1c6
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1be .. :try_end_1c6} :catch_1c6
    .catchall {:try_start_1be .. :try_end_1c6} :catchall_1b4

    .line 455
    :catch_1c6
    :try_start_1c6
    invoke-static {}, LJ1/D0;->b()V

    .line 456
    .line 457
    .line 458
    throw v4
    :try_end_1ca
    .catchall {:try_start_1c6 .. :try_end_1ca} :catchall_1b4

    .line 459
    :goto_1ca
    invoke-virtual {v6}, LJ1/g;->u()V

    .line 460
    .line 461
    .line 462
    throw v0

    .line 463
    :pswitch_1ce
    check-cast v0, Ljava/lang/String;

    .line 464
    .line 465
    const-string v1, "[0-9a-f]{64}"

    .line 466
    .line 467
    invoke-static {v1}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 468
    .line 469
    .line 470
    move-result-object v1

    .line 471
    const-string v2, "compile(...)"

    .line 472
    .line 473
    invoke-static {v2, v1}, Le2/i;->d(Ljava/lang/String;Ljava/lang/Object;)V

    .line 474
    .line 475
    .line 476
    const-string v2, "input"

    .line 477
    .line 478
    invoke-static {v2, v0}, Le2/i;->e(Ljava/lang/String;Ljava/lang/Object;)V

    .line 479
    .line 480
    .line 481
    invoke-virtual {v1, v0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 482
    .line 483
    .line 484
    move-result-object v0

    .line 485
    invoke-virtual {v0}, Ljava/util/regex/Matcher;->matches()Z

    .line 486
    .line 487
    .line 488
    move-result v0

    .line 489
    if-eqz v0, :cond_1ed

    .line 490
    .line 491
    sget-object v0, LR1/y;->a:LR1/y;

    .line 492
    .line 493
    return-object v0

    .line 494
    :cond_1ed
    new-instance v0, LJ1/q0;

    .line 495
    .line 496
    sget-object v1, LJ1/r0;->s:LJ1/r0;

    .line 497
    .line 498
    invoke-direct {v0, v1}, LJ1/q0;-><init>(LJ1/r0;)V

    .line 499
    .line 500
    .line 501
    throw v0

    .line 502
    :pswitch_1f5
    check-cast v0, LJ1/w0;

    .line 503
    .line 504
    iget-object v1, v0, LJ1/w0;->d:Ljava/lang/String;

    .line 505
    .line 506
    iget-object v2, v0, LJ1/w0;->c:Ljava/lang/String;

    .line 507
    .line 508
    iget-object v3, v0, LJ1/w0;->a:Ljava/lang/String;

    .line 509
    .line 510
    const-string v5, "phone-radar"

    .line 511
    .line 512
    iget v0, v0, LJ1/w0;->b:I

    .line 513
    .line 514
    new-instance v6, LJ1/g;

    .line 515
    .line 516
    invoke-direct {v6}, LJ1/g;-><init>()V

    .line 517
    .line 518
    .line 519
    :try_start_206
    invoke-static {v5}, LJ1/D0;->k(Ljava/lang/String;)V

    .line 520
    .line 521
    .line 522
    invoke-static {v3}, LJ1/D0;->n(Ljava/lang/String;)V
    :try_end_20c
    .catchall {:try_start_206 .. :try_end_20c} :catchall_25a

    .line 523
    .line 524
    .line 525
    :try_start_20c
    sget-object v7, LJ1/u0;->a:Le2/s;

    .line 526
    .line 527
    int-to-long v7, v0

    .line 528
    const-wide/16 v9, 0x1

    .line 529
    .line 530
    cmp-long v9, v9, v7

    .line 531
    .line 532
    if-gtz v9, :cond_264

    .line 533
    .line 534
    const-wide v9, 0x80000000L

    .line 535
    .line 536
    .line 537
    .line 538
    .line 539
    cmp-long v9, v7, v9

    .line 540
    .line 541
    if-gez v9, :cond_264

    .line 542
    .line 543
    invoke-static {v7, v8}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;
    :try_end_221
    .catch Ljava/lang/IllegalArgumentException; {:try_start_20c .. :try_end_221} :catch_26c
    .catchall {:try_start_20c .. :try_end_221} :catchall_25a

    .line 544
    .line 545
    .line 546
    const v7, 0x7fffffff

    .line 547
    .line 548
    .line 549
    if-eq v0, v7, :cond_260

    .line 550
    .line 551
    :try_start_226
    invoke-static {v2}, LJ1/u0;->e(Ljava/lang/String;)V
    :try_end_229
    .catch Ljava/lang/IllegalArgumentException; {:try_start_226 .. :try_end_229} :catch_25c
    .catchall {:try_start_226 .. :try_end_229} :catchall_25a

    .line 552
    .line 553
    .line 554
    :try_start_229
    invoke-static {v1}, LJ1/D0;->o(Ljava/lang/String;)V

    .line 555
    .line 556
    .line 557
    invoke-virtual {v6}, LJ1/g;->l()V

    .line 558
    .line 559
    .line 560
    const-string v4, "runtime_token"

    .line 561
    .line 562
    invoke-virtual {v6, v4, v3}, LJ1/g;->r(Ljava/lang/String;Ljava/lang/String;)V

    .line 563
    .line 564
    .line 565
    const-string v3, "product_code"

    .line 566
    .line 567
    invoke-virtual {v6, v3, v5}, LJ1/g;->r(Ljava/lang/String;Ljava/lang/String;)V

    .line 568
    .line 569
    .line 570
    const-string v3, "sequence"

    .line 571
    .line 572
    invoke-virtual {v6, v3}, LJ1/g;->p(Ljava/lang/String;)V

    .line 573
    .line 574
    .line 575
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 576
    .line 577
    .line 578
    move-result-object v0

    .line 579
    invoke-virtual {v6, v0}, LJ1/g;->j(Ljava/lang/String;)V

    .line 580
    .line 581
    .line 582
    const-string v0, "nonce"

    .line 583
    .line 584
    invoke-virtual {v6, v0, v2}, LJ1/g;->r(Ljava/lang/String;Ljava/lang/String;)V

    .line 585
    .line 586
    .line 587
    const-string v0, "signature"

    .line 588
    .line 589
    invoke-virtual {v6, v0, v1}, LJ1/g;->r(Ljava/lang/String;Ljava/lang/String;)V

    .line 590
    .line 591
    .line 592
    invoke-virtual {v6}, LJ1/g;->o()V

    .line 593
    .line 594
    .line 595
    invoke-virtual {v6}, LJ1/g;->q()[B

    .line 596
    .line 597
    .line 598
    move-result-object v0
    :try_end_256
    .catchall {:try_start_229 .. :try_end_256} :catchall_25a

    .line 599
    invoke-virtual {v6}, LJ1/g;->u()V

    .line 600
    .line 601
    .line 602
    return-object v0

    .line 603
    :catchall_25a
    move-exception v0

    .line 604
    goto :goto_270

    .line 605
    :catch_25c
    :try_start_25c
    invoke-static {}, LJ1/D0;->b()V

    .line 606
    .line 607
    .line 608
    throw v4

    .line 609
    :cond_260
    invoke-static {}, LJ1/D0;->b()V

    .line 610
    .line 611
    .line 612
    throw v4
    :try_end_264
    .catchall {:try_start_25c .. :try_end_264} :catchall_25a

    .line 613
    :cond_264
    :try_start_264
    const-string v0, "Invalid heartbeat sequence"

    .line 614
    .line 615
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 616
    .line 617
    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 618
    .line 619
    .line 620
    throw v1
    :try_end_26c
    .catch Ljava/lang/IllegalArgumentException; {:try_start_264 .. :try_end_26c} :catch_26c
    .catchall {:try_start_264 .. :try_end_26c} :catchall_25a

    .line 621
    :catch_26c
    :try_start_26c
    invoke-static {}, LJ1/D0;->b()V

    .line 622
    .line 623
    .line 624
    throw v4
    :try_end_270
    .catchall {:try_start_26c .. :try_end_270} :catchall_25a

    .line 625
    :goto_270
    invoke-virtual {v6}, LJ1/g;->u()V

    .line 626
    .line 627
    .line 628
    throw v0

    .line 629
    :pswitch_274
    check-cast v0, LJ1/p0;

    .line 630
    .line 631
    const-string v1, "request"

    .line 632
    .line 633
    invoke-static {v1, v0}, Le2/i;->e(Ljava/lang/String;Ljava/lang/Object;)V

    .line 634
    .line 635
    .line 636
    iget-object v1, v0, LJ1/p0;->e:Ljava/lang/String;

    .line 637
    .line 638
    iget-object v2, v0, LJ1/p0;->d:Ljava/lang/String;

    .line 639
    .line 640
    iget-object v3, v0, LJ1/p0;->c:Ljava/lang/String;

    .line 641
    .line 642
    iget-object v5, v0, LJ1/p0;->b:Ljava/lang/String;

    .line 643
    .line 644
    iget-object v6, v0, LJ1/p0;->a:[C

    .line 645
    .line 646
    iget-object v0, v0, LJ1/p0;->f:Ljava/lang/String;

    .line 647
    .line 648
    new-instance v7, LJ1/g;

    .line 649
    .line 650
    invoke-direct {v7}, LJ1/g;-><init>()V

    .line 651
    .line 652
    .line 653
    :try_start_28c
    invoke-static {v0}, LJ1/D0;->k(Ljava/lang/String;)V

    .line 654
    .line 655
    .line 656
    array-length v8, v6

    .line 657
    const/4 v15, 0x1

    .line 658
    if-gt v15, v8, :cond_309

    .line 659
    .line 660
    const/16 v9, 0x41

    .line 661
    .line 662
    if-ge v8, v9, :cond_309

    .line 663
    .line 664
    array-length v8, v6

    .line 665
    const/4 v9, 0x0

    .line 666
    :goto_299
    if-ge v9, v8, :cond_2a4

    .line 667
    .line 668
    aget-char v10, v6, v9
    :try_end_29d
    .catchall {:try_start_28c .. :try_end_29d} :catchall_2ef

    .line 669
    .line 670
    const/16 v11, 0x7f

    .line 671
    .line 672
    if-gt v10, v11, :cond_309

    .line 673
    .line 674
    add-int/lit8 v9, v9, 0x1

    .line 675
    .line 676
    goto :goto_299

    .line 677
    :cond_2a4
    :try_start_2a4
    sget-object v8, LJ1/u0;->a:Le2/s;

    .line 678
    .line 679
    new-instance v8, Ljava/lang/String;

    .line 680
    .line 681
    invoke-direct {v8, v6}, Ljava/lang/String;-><init>([C)V

    .line 682
    .line 683
    .line 684
    invoke-static {v8}, LJ1/u0;->a(Ljava/lang/String;)V
    :try_end_2ae
    .catch Ljava/lang/IllegalArgumentException; {:try_start_2a4 .. :try_end_2ae} :catch_305
    .catchall {:try_start_2a4 .. :try_end_2ae} :catchall_2ef

    .line 685
    .line 686
    .line 687
    :try_start_2ae
    sget-object v8, LJ1/u0;->b:Le2/s;

    .line 688
    .line 689
    invoke-virtual {v8, v5}, Le2/s;->a(Ljava/lang/CharSequence;)Z

    .line 690
    .line 691
    .line 692
    move-result v8
    :try_end_2b4
    .catch Ljava/lang/IllegalArgumentException; {:try_start_2ae .. :try_end_2b4} :catch_301
    .catchall {:try_start_2ae .. :try_end_2b4} :catchall_2ef

    .line 693
    if-eqz v8, :cond_2f9

    .line 694
    .line 695
    :try_start_2b6
    invoke-static {v3}, LJ1/u0;->e(Ljava/lang/String;)V
    :try_end_2b9
    .catch Ljava/lang/IllegalArgumentException; {:try_start_2b6 .. :try_end_2b9} :catch_2f5
    .catchall {:try_start_2b6 .. :try_end_2b9} :catchall_2ef

    .line 696
    .line 697
    .line 698
    :try_start_2b9
    invoke-static {v2}, LJ1/u0;->c(Ljava/lang/String;)[B

    .line 699
    .line 700
    .line 701
    move-result-object v4
    :try_end_2bd
    .catch Ljava/lang/IllegalArgumentException; {:try_start_2b9 .. :try_end_2bd} :catch_2f1
    .catchall {:try_start_2b9 .. :try_end_2bd} :catchall_2ef

    .line 702
    :try_start_2bd
    invoke-static {v4}, LS1/k;->j0([B)V

    .line 703
    .line 704
    .line 705
    invoke-static {v1}, LJ1/D0;->o(Ljava/lang/String;)V

    .line 706
    .line 707
    .line 708
    invoke-virtual {v7}, LJ1/g;->l()V

    .line 709
    .line 710
    .line 711
    const-string v4, "product_code"

    .line 712
    .line 713
    invoke-virtual {v7, v4, v0}, LJ1/g;->r(Ljava/lang/String;Ljava/lang/String;)V

    .line 714
    .line 715
    .line 716
    const-string v0, "activation_key"

    .line 717
    .line 718
    invoke-virtual {v7, v0, v6}, LJ1/g;->s(Ljava/lang/String;[C)V

    .line 719
    .line 720
    .line 721
    const-string v0, "challenge_id"

    .line 722
    .line 723
    invoke-virtual {v7, v0, v5}, LJ1/g;->r(Ljava/lang/String;Ljava/lang/String;)V

    .line 724
    .line 725
    .line 726
    const-string v0, "nonce"

    .line 727
    .line 728
    invoke-virtual {v7, v0, v3}, LJ1/g;->r(Ljava/lang/String;Ljava/lang/String;)V

    .line 729
    .line 730
    .line 731
    const-string v0, "public_key_der_b64"

    .line 732
    .line 733
    invoke-virtual {v7, v0, v2}, LJ1/g;->r(Ljava/lang/String;Ljava/lang/String;)V

    .line 734
    .line 735
    .line 736
    const-string v0, "signature"

    .line 737
    .line 738
    invoke-virtual {v7, v0, v1}, LJ1/g;->r(Ljava/lang/String;Ljava/lang/String;)V

    .line 739
    .line 740
    .line 741
    invoke-virtual {v7}, LJ1/g;->o()V

    .line 742
    .line 743
    .line 744
    invoke-virtual {v7}, LJ1/g;->q()[B

    .line 745
    .line 746
    .line 747
    move-result-object v0
    :try_end_2eb
    .catchall {:try_start_2bd .. :try_end_2eb} :catchall_2ef

    .line 748
    invoke-virtual {v7}, LJ1/g;->u()V

    .line 749
    .line 750
    .line 751
    return-object v0

    .line 752
    :catchall_2ef
    move-exception v0

    .line 753
    goto :goto_30d

    .line 754
    :catch_2f1
    :try_start_2f1
    invoke-static {}, LJ1/D0;->b()V

    .line 755
    .line 756
    .line 757
    throw v4

    .line 758
    :catch_2f5
    invoke-static {}, LJ1/D0;->b()V

    .line 759
    .line 760
    .line 761
    throw v4
    :try_end_2f9
    .catchall {:try_start_2f1 .. :try_end_2f9} :catchall_2ef

    .line 762
    :cond_2f9
    :try_start_2f9
    const-string v0, "Invalid challenge identifier"

    .line 763
    .line 764
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 765
    .line 766
    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 767
    .line 768
    .line 769
    throw v1
    :try_end_301
    .catch Ljava/lang/IllegalArgumentException; {:try_start_2f9 .. :try_end_301} :catch_301
    .catchall {:try_start_2f9 .. :try_end_301} :catchall_2ef

    .line 770
    :catch_301
    :try_start_301
    invoke-static {}, LJ1/D0;->b()V

    .line 771
    .line 772
    .line 773
    throw v4

    .line 774
    :catch_305
    invoke-static {}, LJ1/D0;->b()V

    .line 775
    .line 776
    .line 777
    throw v4

    .line 778
    :cond_309
    invoke-static {}, LJ1/D0;->b()V

    .line 779
    .line 780
    .line 781
    throw v4
    :try_end_30d
    .catchall {:try_start_301 .. :try_end_30d} :catchall_2ef

    .line 782
    :goto_30d
    invoke-virtual {v7}, LJ1/g;->u()V

    .line 783
    .line 784
    .line 785
    throw v0

    .line 786
    :pswitch_311
    check-cast v0, LJ1/t0;

    .line 787
    .line 788
    iget-object v1, v0, LJ1/t0;->d:Ljava/lang/String;

    .line 789
    .line 790
    iget-object v2, v0, LJ1/t0;->c:Ljava/lang/String;

    .line 791
    .line 792
    iget-object v0, v0, LJ1/t0;->e:Ljava/lang/String;

    .line 793
    .line 794
    new-instance v3, LJ1/g;

    .line 795
    .line 796
    invoke-direct {v3}, LJ1/g;-><init>()V

    .line 797
    .line 798
    .line 799
    :try_start_31e
    invoke-static {v0}, LJ1/D0;->k(Ljava/lang/String;)V

    .line 800
    .line 801
    .line 802
    invoke-static {v2}, LJ1/D0;->n(Ljava/lang/String;)V

    .line 803
    .line 804
    .line 805
    invoke-static {v1}, LJ1/D0;->o(Ljava/lang/String;)V

    .line 806
    .line 807
    .line 808
    invoke-virtual {v3}, LJ1/g;->l()V

    .line 809
    .line 810
    .line 811
    const-string v4, "product_code"

    .line 812
    .line 813
    invoke-virtual {v3, v4, v0}, LJ1/g;->r(Ljava/lang/String;Ljava/lang/String;)V

    .line 814
    .line 815
    .line 816
    const-string v0, "launch_token"

    .line 817
    .line 818
    invoke-virtual {v3, v0, v2}, LJ1/g;->r(Ljava/lang/String;Ljava/lang/String;)V

    .line 819
    .line 820
    .line 821
    const-string v0, "signature"

    .line 822
    .line 823
    invoke-virtual {v3, v0, v1}, LJ1/g;->r(Ljava/lang/String;Ljava/lang/String;)V

    .line 824
    .line 825
    .line 826
    invoke-virtual {v3}, LJ1/g;->o()V

    .line 827
    .line 828
    .line 829
    invoke-virtual {v3}, LJ1/g;->q()[B

    .line 830
    .line 831
    .line 832
    move-result-object v0
    :try_end_340
    .catchall {:try_start_31e .. :try_end_340} :catchall_344

    .line 833
    invoke-virtual {v3}, LJ1/g;->u()V

    .line 834
    .line 835
    .line 836
    return-object v0

    .line 837
    :catchall_344
    move-exception v0

    .line 838
    invoke-virtual {v3}, LJ1/g;->u()V

    .line 839
    .line 840
    .line 841
    throw v0

    .line 842
    :pswitch_349
    check-cast v0, LJ1/j;

    .line 843
    .line 844
    iget-object v1, v0, LJ1/j;->f:Ljava/lang/Object;

    .line 845
    .line 846
    check-cast v1, Ljava/lang/String;

    .line 847
    .line 848
    iget-object v2, v0, LJ1/j;->h:Ljava/lang/Object;

    .line 849
    .line 850
    check-cast v2, Ljava/lang/String;

    .line 851
    .line 852
    iget-object v3, v0, LJ1/j;->g:Ljava/lang/Object;

    .line 853
    .line 854
    check-cast v3, Ljava/lang/String;

    .line 855
    .line 856
    new-instance v5, LJ1/g;

    .line 857
    .line 858
    invoke-direct {v5}, LJ1/g;-><init>()V

    .line 859
    .line 860
    .line 861
    :try_start_35c
    const-string v6, "phone-radar"

    .line 862
    .line 863
    invoke-virtual {v3, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 864
    .line 865
    .line 866
    move-result v6

    .line 867
    if-eqz v6, :cond_3a5

    .line 868
    .line 869
    const-string v6, "Phone Radar Android"

    .line 870
    .line 871
    invoke-virtual {v2, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 872
    .line 873
    .line 874
    move-result v6
    :try_end_36a
    .catchall {:try_start_35c .. :try_end_36a} :catchall_39b

    .line 875
    if-eqz v6, :cond_3a1

    .line 876
    .line 877
    :try_start_36c
    invoke-static {v1}, LJ1/u0;->c(Ljava/lang/String;)[B

    .line 878
    .line 879
    .line 880
    move-result-object v4
    :try_end_370
    .catch Ljava/lang/IllegalArgumentException; {:try_start_36c .. :try_end_370} :catch_39d
    .catchall {:try_start_36c .. :try_end_370} :catchall_39b

    .line 881
    :try_start_370
    invoke-static {v4}, LS1/k;->j0([B)V

    .line 882
    .line 883
    .line 884
    invoke-virtual {v5}, LJ1/g;->l()V

    .line 885
    .line 886
    .line 887
    const-string v4, "product_code"

    .line 888
    .line 889
    invoke-virtual {v5, v4, v3}, LJ1/g;->r(Ljava/lang/String;Ljava/lang/String;)V

    .line 890
    .line 891
    .line 892
    const-string v3, "purpose"

    .line 893
    .line 894
    iget-object v0, v0, LJ1/j;->e:Ljava/lang/Object;

    .line 895
    .line 896
    check-cast v0, LJ1/i;

    .line 897
    .line 898
    iget-object v0, v0, LJ1/i;->d:Ljava/lang/String;

    .line 899
    .line 900
    invoke-virtual {v5, v3, v0}, LJ1/g;->r(Ljava/lang/String;Ljava/lang/String;)V

    .line 901
    .line 902
    .line 903
    const-string v0, "public_key_der_b64"

    .line 904
    .line 905
    invoke-virtual {v5, v0, v1}, LJ1/g;->r(Ljava/lang/String;Ljava/lang/String;)V

    .line 906
    .line 907
    .line 908
    const-string v0, "device_name"

    .line 909
    .line 910
    invoke-virtual {v5, v0, v2}, LJ1/g;->r(Ljava/lang/String;Ljava/lang/String;)V

    .line 911
    .line 912
    .line 913
    invoke-virtual {v5}, LJ1/g;->o()V

    .line 914
    .line 915
    .line 916
    invoke-virtual {v5}, LJ1/g;->q()[B

    .line 917
    .line 918
    .line 919
    move-result-object v0
    :try_end_397
    .catchall {:try_start_370 .. :try_end_397} :catchall_39b

    .line 920
    invoke-virtual {v5}, LJ1/g;->u()V

    .line 921
    .line 922
    .line 923
    return-object v0

    .line 924
    :catchall_39b
    move-exception v0

    .line 925
    goto :goto_3a9

    .line 926
    :catch_39d
    :try_start_39d
    invoke-static {}, LJ1/D0;->b()V

    .line 927
    .line 928
    .line 929
    throw v4

    .line 930
    :cond_3a1
    invoke-static {}, LJ1/D0;->b()V

    .line 931
    .line 932
    .line 933
    throw v4

    .line 934
    :cond_3a5
    invoke-static {}, LJ1/D0;->b()V

    .line 935
    .line 936
    .line 937
    throw v4
    :try_end_3a9
    .catchall {:try_start_39d .. :try_end_3a9} :catchall_39b

    .line 938
    :goto_3a9
    invoke-virtual {v5}, LJ1/g;->u()V

    .line 939
    .line 940
    .line 941
    throw v0

    .line 942
    :pswitch_3ad
    check-cast v0, LJ1/t0;

    .line 943
    .line 944
    iget-object v1, v0, LJ1/t0;->e:Ljava/lang/String;

    .line 945
    .line 946
    iget-object v2, v0, LJ1/t0;->d:Ljava/lang/String;

    .line 947
    .line 948
    iget-object v0, v0, LJ1/t0;->c:Ljava/lang/String;

    .line 949
    .line 950
    const-string v3, "phone-radar"

    .line 951
    .line 952
    new-instance v5, LJ1/g;

    .line 953
    .line 954
    invoke-direct {v5}, LJ1/g;-><init>()V

    .line 955
    .line 956
    .line 957
    :try_start_3bc
    invoke-static {v3}, LJ1/D0;->k(Ljava/lang/String;)V

    .line 958
    .line 959
    .line 960
    invoke-static {v0}, LJ1/D0;->n(Ljava/lang/String;)V
    :try_end_3c2
    .catchall {:try_start_3bc .. :try_end_3c2} :catchall_3ea

    .line 961
    .line 962
    .line 963
    :try_start_3c2
    invoke-static {v2}, LJ1/u0;->e(Ljava/lang/String;)V
    :try_end_3c5
    .catch Ljava/lang/IllegalArgumentException; {:try_start_3c2 .. :try_end_3c5} :catch_3ec
    .catchall {:try_start_3c2 .. :try_end_3c5} :catchall_3ea

    .line 964
    .line 965
    .line 966
    :try_start_3c5
    invoke-static {v1}, LJ1/D0;->o(Ljava/lang/String;)V

    .line 967
    .line 968
    .line 969
    invoke-virtual {v5}, LJ1/g;->l()V

    .line 970
    .line 971
    .line 972
    const-string v4, "runtime_token"

    .line 973
    .line 974
    invoke-virtual {v5, v4, v0}, LJ1/g;->r(Ljava/lang/String;Ljava/lang/String;)V

    .line 975
    .line 976
    .line 977
    const-string v0, "product_code"

    .line 978
    .line 979
    invoke-virtual {v5, v0, v3}, LJ1/g;->r(Ljava/lang/String;Ljava/lang/String;)V

    .line 980
    .line 981
    .line 982
    const-string v0, "nonce"

    .line 983
    .line 984
    invoke-virtual {v5, v0, v2}, LJ1/g;->r(Ljava/lang/String;Ljava/lang/String;)V

    .line 985
    .line 986
    .line 987
    const-string v0, "signature"

    .line 988
    .line 989
    invoke-virtual {v5, v0, v1}, LJ1/g;->r(Ljava/lang/String;Ljava/lang/String;)V

    .line 990
    .line 991
    .line 992
    invoke-virtual {v5}, LJ1/g;->o()V

    .line 993
    .line 994
    .line 995
    invoke-virtual {v5}, LJ1/g;->q()[B

    .line 996
    .line 997
    .line 998
    move-result-object v0
    :try_end_3e6
    .catchall {:try_start_3c5 .. :try_end_3e6} :catchall_3ea

    .line 999
    invoke-virtual {v5}, LJ1/g;->u()V

    .line 1000
    .line 1001
    .line 1002
    return-object v0

    .line 1003
    :catchall_3ea
    move-exception v0

    .line 1004
    goto :goto_3f0

    .line 1005
    :catch_3ec
    :try_start_3ec
    invoke-static {}, LJ1/D0;->b()V

    .line 1006
    .line 1007
    .line 1008
    throw v4
    :try_end_3f0
    .catchall {:try_start_3ec .. :try_end_3f0} :catchall_3ea

    .line 1009
    :goto_3f0
    invoke-virtual {v5}, LJ1/g;->u()V

    .line 1010
    .line 1011
    .line 1012
    throw v0

    .line 1013
    :pswitch_3f4
    check-cast v0, LI1/s;

    .line 1014
    .line 1015
    iget-object v0, v0, LI1/s;->a:Landroid/content/Context;

    .line 1016
    .line 1017
    sget-object v1, Lcom/albionsosostore/phoneradar/vpn/PhoneRadarVpnService;->k:LQ1/i;

    .line 1018
    .line 1019
    const-string v1, "applicationContext"

    .line 1020
    .line 1021
    invoke-static {v1, v0}, Le2/i;->d(Ljava/lang/String;Ljava/lang/Object;)V

    .line 1022
    .line 1023
    .line 1024
    invoke-static {v0}, LQ1/i;->a(Landroid/content/Context;)Landroid/content/Intent;

    .line 1025
    .line 1026
    .line 1027
    move-result-object v1

    .line 1028
    invoke-virtual {v0, v1}, Landroid/content/Context;->startService(Landroid/content/Intent;)Landroid/content/ComponentName;

    .line 1029
    .line 1030
    .line 1031
    sget-object v0, LR1/y;->a:LR1/y;

    .line 1032
    .line 1033
    return-object v0

    .line 1034
    :pswitch_409
    check-cast v0, LI/i;

    .line 1035
    .line 1036
    iput-object v4, v0, LI/i;->B:LI/h;

    .line 1037
    .line 1038
    invoke-static {v0}, LD0/l;->n(LD0/G0;)V

    .line 1039
    .line 1040
    .line 1041
    invoke-static {v0}, LD0/l;->m(LD0/z;)V

    .line 1042
    .line 1043
    .line 1044
    invoke-static {v0}, LD0/l;->l(LD0/o;)V

    .line 1045
    .line 1046
    .line 1047
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 1048
    .line 1049
    return-object v0

    .line 1050
    :pswitch_419
    check-cast v0, LH/x;

    .line 1051
    .line 1052
    new-instance v1, Landroid/view/inputmethod/BaseInputConnection;

    .line 1053
    .line 1054
    iget-object v0, v0, LH/x;->a:Landroid/view/View;

    .line 1055
    .line 1056
    const/4 v2, 0x0

    .line 1057
    invoke-direct {v1, v0, v2}, Landroid/view/inputmethod/BaseInputConnection;-><init>(Landroid/view/View;Z)V

    .line 1058
    .line 1059
    .line 1060
    return-object v1

    .line 1061
    :pswitch_424
    check-cast v0, LH/q;

    .line 1062
    .line 1063
    iget-object v0, v0, LH/q;->e:Ljava/lang/Object;

    .line 1064
    .line 1065
    check-cast v0, Landroid/view/View;

    .line 1066
    .line 1067
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 1068
    .line 1069
    .line 1070
    move-result-object v0

    .line 1071
    const-string v1, "input_method"

    .line 1072
    .line 1073
    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 1074
    .line 1075
    .line 1076
    move-result-object v0

    .line 1077
    const-string v1, "null cannot be cast to non-null type android.view.inputmethod.InputMethodManager"

    .line 1078
    .line 1079
    invoke-static {v1, v0}, Le2/i;->c(Ljava/lang/String;Ljava/lang/Object;)V

    .line 1080
    .line 1081
    .line 1082
    check-cast v0, Landroid/view/inputmethod/InputMethodManager;

    .line 1083
    .line 1084
    return-object v0

    .line 1085
    :pswitch_43c
    check-cast v0, LE/n;

    .line 1086
    .line 1087
    iget-boolean v1, v0, Le0/n;->q:Z

    .line 1088
    .line 1089
    if-eqz v1, :cond_447

    .line 1090
    .line 1091
    invoke-static {v0}, LE/k;->b(LD0/i;)LB/c;

    .line 1092
    .line 1093
    .line 1094
    move-result-object v0

    .line 1095
    goto :goto_449

    .line 1096
    :cond_447
    sget-object v0, LB/c;->b:LB/c;

    .line 1097
    .line 1098
    :goto_449
    return-object v0

    .line 1099
    :pswitch_44a
    check-cast v0, Landroid/app/RemoteAction;

    .line 1100
    .line 1101
    invoke-virtual {v0}, Landroid/app/RemoteAction;->getActionIntent()Landroid/app/PendingIntent;

    .line 1102
    .line 1103
    .line 1104
    move-result-object v1

    .line 1105
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 1106
    .line 1107
    const/16 v2, 0x22

    .line 1108
    .line 1109
    if-lt v0, v2, :cond_483

    .line 1110
    .line 1111
    :try_start_456
    invoke-static {}, Landroid/app/ActivityOptions;->makeBasic()Landroid/app/ActivityOptions;

    .line 1112
    .line 1113
    .line 1114
    move-result-object v0

    .line 1115
    invoke-static {v0}, LD/E;->f(Landroid/app/ActivityOptions;)Landroid/app/ActivityOptions;

    .line 1116
    .line 1117
    .line 1118
    move-result-object v0

    .line 1119
    invoke-virtual {v0}, Landroid/app/ActivityOptions;->toBundle()Landroid/os/Bundle;

    .line 1120
    .line 1121
    .line 1122
    move-result-object v0

    .line 1123
    invoke-static {v1, v0}, LD/E;->o(Landroid/app/PendingIntent;Landroid/os/Bundle;)V
    :try_end_465
    .catch Landroid/app/PendingIntent$CanceledException; {:try_start_456 .. :try_end_465} :catch_466

    .line 1124
    .line 1125
    .line 1126
    goto :goto_486

    .line 1127
    :catch_466
    move-exception v0

    .line 1128
    const-string v2, "TextClassification"

    .line 1129
    .line 1130
    new-instance v3, Ljava/lang/StringBuilder;

    .line 1131
    .line 1132
    const-string v4, "error sending pendingIntent: "

    .line 1133
    .line 1134
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1135
    .line 1136
    .line 1137
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1138
    .line 1139
    .line 1140
    const-string v1, " error: "

    .line 1141
    .line 1142
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1143
    .line 1144
    .line 1145
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1146
    .line 1147
    .line 1148
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1149
    .line 1150
    .line 1151
    move-result-object v0

    .line 1152
    invoke-static {v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 1153
    .line 1154
    .line 1155
    goto :goto_486

    .line 1156
    :cond_483
    invoke-virtual {v1}, Landroid/app/PendingIntent;->send()V

    .line 1157
    .line 1158
    .line 1159
    :goto_486
    sget-object v0, LR1/y;->a:LR1/y;

    .line 1160
    .line 1161
    return-object v0

    .line 1162
    :pswitch_489
    check-cast v0, LB/g;

    .line 1163
    .line 1164
    invoke-interface {v0}, LB/g;->close()V

    .line 1165
    .line 1166
    .line 1167
    sget-object v0, LR1/y;->a:LR1/y;

    .line 1168
    .line 1169
    return-object v0

    .line 1170
    :pswitch_491
    check-cast v0, LF/e;

    .line 1171
    .line 1172
    invoke-interface {v0}, LF/e;->m0()LB/c;

    .line 1173
    .line 1174
    .line 1175
    move-result-object v0

    .line 1176
    return-object v0

    .line 1177
    :pswitch_data_498
    .packed-switch 0x0
        :pswitch_491
        :pswitch_489
        :pswitch_44a
        :pswitch_43c
        :pswitch_424
        :pswitch_419
        :pswitch_409
        :pswitch_3f4
        :pswitch_3ad
        :pswitch_349
        :pswitch_311
        :pswitch_274
        :pswitch_1f5
        :pswitch_1ce
        :pswitch_15a
        :pswitch_152
        :pswitch_14a
        :pswitch_136
        :pswitch_12f
        :pswitch_128
        :pswitch_f6
        :pswitch_e1
        :pswitch_51
        :pswitch_4e
        :pswitch_3f
        :pswitch_1e
        :pswitch_1b
        :pswitch_14
    .end packed-switch
.end method
