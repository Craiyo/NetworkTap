###### Class D.z (D.z)
.class public final synthetic LD/z;
.super Le2/g;
.source "r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic k:I


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;III)V
    .registers 9

    .line 1
    iput p8, p0, LD/z;->k:I

    .line 2
    .line 3
    invoke-direct/range {p0 .. p7}, Le2/g;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .registers 25

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, LD/z;->k:I

    .line 4
    .line 5
    const-string v2, "getApplicationContext(...)"

    .line 6
    .line 7
    const/4 v3, 0x2

    .line 8
    const/4 v6, 0x1

    .line 9
    const/4 v7, 0x0

    .line 10
    sget-object v8, LR1/y;->a:LR1/y;

    .line 11
    .line 12
    iget-object v0, v0, Le2/c;->e:Ljava/lang/Object;

    .line 13
    .line 14
    packed-switch v1, :pswitch_data_2fe

    .line 15
    .line 16
    .line 17
    check-cast v0, Lo/E;

    .line 18
    .line 19
    iget-object v0, v0, Lo/E;->x:Lj0/x;

    .line 20
    .line 21
    invoke-static {v0}, Lj0/x;->N0(Lj0/x;)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    return-object v0

    .line 30
    :pswitch_1d
    check-cast v0, Lj0/i;

    .line 31
    .line 32
    iget-object v1, v0, Lj0/i;->c:Lj/D;

    .line 33
    .line 34
    iget-object v2, v0, Lj0/i;->d:Lj/D;

    .line 35
    .line 36
    iget-object v9, v0, Lj0/i;->a:Lj0/o;

    .line 37
    .line 38
    invoke-virtual {v9}, Lj0/o;->f()Lj0/x;

    .line 39
    .line 40
    .line 41
    move-result-object v10

    .line 42
    sget-object v11, Lj0/w;->f:Lj0/w;

    .line 43
    .line 44
    const-wide v16, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 45
    .line 46
    .line 47
    .line 48
    .line 49
    const-wide/16 v18, 0x80

    .line 50
    .line 51
    const/16 v12, 0x8

    .line 52
    .line 53
    if-nez v10, :cond_85

    .line 54
    .line 55
    iget-object v6, v2, Lj/D;->b:[Ljava/lang/Object;

    .line 56
    .line 57
    iget-object v7, v2, Lj/D;->a:[J

    .line 58
    .line 59
    array-length v10, v7

    .line 60
    sub-int/2addr v10, v3

    .line 61
    if-ltz v10, :cond_81

    .line 62
    .line 63
    const/4 v3, 0x0

    .line 64
    const-wide/16 v20, 0xff

    .line 65
    .line 66
    :goto_41
    aget-wide v14, v7, v3

    .line 67
    .line 68
    const/4 v13, 0x7

    .line 69
    not-long v4, v14

    .line 70
    shl-long/2addr v4, v13

    .line 71
    and-long/2addr v4, v14

    .line 72
    and-long v4, v4, v16

    .line 73
    .line 74
    cmp-long v4, v4, v16

    .line 75
    .line 76
    if-eqz v4, :cond_7a

    .line 77
    .line 78
    sub-int v4, v3, v10

    .line 79
    .line 80
    not-int v4, v4

    .line 81
    ushr-int/lit8 v4, v4, 0x1f

    .line 82
    .line 83
    rsub-int/lit8 v4, v4, 0x8

    .line 84
    .line 85
    const/4 v5, 0x0

    .line 86
    :goto_55
    if-ge v5, v4, :cond_75

    .line 87
    .line 88
    and-long v22, v14, v20

    .line 89
    .line 90
    cmp-long v22, v22, v18

    .line 91
    .line 92
    if-gez v22, :cond_6d

    .line 93
    .line 94
    shl-int/lit8 v22, v3, 0x3

    .line 95
    .line 96
    add-int v22, v22, v5

    .line 97
    .line 98
    aget-object v22, v6, v22

    .line 99
    .line 100
    move/from16 p0, v13

    .line 101
    .line 102
    move-object/from16 v13, v22

    .line 103
    .line 104
    check-cast v13, Lj0/g;

    .line 105
    .line 106
    invoke-interface {v13, v11}, Lj0/g;->H(Lj0/w;)V

    .line 107
    .line 108
    .line 109
    goto :goto_6f

    .line 110
    :cond_6d
    move/from16 p0, v13

    .line 111
    .line 112
    :goto_6f
    shr-long/2addr v14, v12

    .line 113
    add-int/lit8 v5, v5, 0x1

    .line 114
    .line 115
    move/from16 v13, p0

    .line 116
    .line 117
    goto :goto_55

    .line 118
    :cond_75
    move/from16 p0, v13

    .line 119
    .line 120
    if-ne v4, v12, :cond_81

    .line 121
    .line 122
    goto :goto_7c

    .line 123
    :cond_7a
    move/from16 p0, v13

    .line 124
    .line 125
    :goto_7c
    if-eq v3, v10, :cond_81

    .line 126
    .line 127
    add-int/lit8 v3, v3, 0x1

    .line 128
    .line 129
    goto :goto_41

    .line 130
    :cond_81
    move-object v10, v1

    .line 131
    move-object v15, v2

    .line 132
    goto/16 :goto_139

    .line 133
    .line 134
    :cond_85
    const/16 p0, 0x7

    .line 135
    .line 136
    const-wide/16 v20, 0xff

    .line 137
    .line 138
    iget-boolean v4, v10, Le0/n;->q:Z

    .line 139
    .line 140
    if-eqz v4, :cond_81

    .line 141
    .line 142
    invoke-virtual {v1, v10}, Lj/D;->c(Ljava/lang/Object;)Z

    .line 143
    .line 144
    .line 145
    move-result v4

    .line 146
    if-eqz v4, :cond_96

    .line 147
    .line 148
    invoke-virtual {v10}, Lj0/x;->L0()V

    .line 149
    .line 150
    .line 151
    :cond_96
    invoke-virtual {v10}, Lj0/x;->K0()Lj0/w;

    .line 152
    .line 153
    .line 154
    move-result-object v4

    .line 155
    iget-object v5, v10, Le0/n;->d:Le0/n;

    .line 156
    .line 157
    iget-boolean v5, v5, Le0/n;->q:Z

    .line 158
    .line 159
    if-nez v5, :cond_a5

    .line 160
    .line 161
    const-string v5, "visitAncestors called on an unattached node"

    .line 162
    .line 163
    invoke-static {v5}, LA0/a;->b(Ljava/lang/String;)V

    .line 164
    .line 165
    .line 166
    :cond_a5
    iget-object v5, v10, Le0/n;->d:Le0/n;

    .line 167
    .line 168
    invoke-static {v10}, LD0/l;->v(LD0/i;)LD0/M;

    .line 169
    .line 170
    .line 171
    move-result-object v10

    .line 172
    const/4 v13, 0x0

    .line 173
    :goto_ac
    if-eqz v10, :cond_fb

    .line 174
    .line 175
    iget-object v14, v10, LD0/M;->H:LD0/i0;

    .line 176
    .line 177
    iget-object v14, v14, LD0/i0;->j:Ljava/lang/Object;

    .line 178
    .line 179
    check-cast v14, Le0/n;

    .line 180
    .line 181
    iget v14, v14, Le0/n;->g:I

    .line 182
    .line 183
    and-int/lit16 v14, v14, 0x1400

    .line 184
    .line 185
    if-eqz v14, :cond_ea

    .line 186
    .line 187
    :goto_ba
    if-eqz v5, :cond_ea

    .line 188
    .line 189
    iget v14, v5, Le0/n;->f:I

    .line 190
    .line 191
    and-int/lit16 v15, v14, 0x1400

    .line 192
    .line 193
    if-eqz v15, :cond_e7

    .line 194
    .line 195
    and-int/lit16 v14, v14, 0x400

    .line 196
    .line 197
    if-eqz v14, :cond_c8

    .line 198
    .line 199
    add-int/lit8 v13, v13, 0x1

    .line 200
    .line 201
    :cond_c8
    instance-of v14, v5, Lj0/g;

    .line 202
    .line 203
    if-eqz v14, :cond_e7

    .line 204
    .line 205
    invoke-virtual {v2, v5}, Lj/D;->c(Ljava/lang/Object;)Z

    .line 206
    .line 207
    .line 208
    move-result v14

    .line 209
    if-nez v14, :cond_d3

    .line 210
    .line 211
    goto :goto_e7

    .line 212
    :cond_d3
    if-gt v13, v6, :cond_dc

    .line 213
    .line 214
    move-object v14, v5

    .line 215
    check-cast v14, Lj0/g;

    .line 216
    .line 217
    invoke-interface {v14, v4}, Lj0/g;->H(Lj0/w;)V

    .line 218
    .line 219
    .line 220
    goto :goto_e4

    .line 221
    :cond_dc
    move-object v14, v5

    .line 222
    check-cast v14, Lj0/g;

    .line 223
    .line 224
    sget-object v15, Lj0/w;->e:Lj0/w;

    .line 225
    .line 226
    invoke-interface {v14, v15}, Lj0/g;->H(Lj0/w;)V

    .line 227
    .line 228
    .line 229
    :goto_e4
    invoke-virtual {v2, v5}, Lj/D;->k(Ljava/lang/Object;)Z

    .line 230
    .line 231
    .line 232
    :cond_e7
    :goto_e7
    iget-object v5, v5, Le0/n;->h:Le0/n;

    .line 233
    .line 234
    goto :goto_ba

    .line 235
    :cond_ea
    invoke-virtual {v10}, LD0/M;->q()LD0/M;

    .line 236
    .line 237
    .line 238
    move-result-object v10

    .line 239
    if-eqz v10, :cond_f9

    .line 240
    .line 241
    iget-object v5, v10, LD0/M;->H:LD0/i0;

    .line 242
    .line 243
    if-eqz v5, :cond_f9

    .line 244
    .line 245
    iget-object v5, v5, LD0/i0;->i:Ljava/lang/Object;

    .line 246
    .line 247
    check-cast v5, LD0/I0;

    .line 248
    .line 249
    goto :goto_ac

    .line 250
    :cond_f9
    move-object v5, v7

    .line 251
    goto :goto_ac

    .line 252
    :cond_fb
    iget-object v4, v2, Lj/D;->b:[Ljava/lang/Object;

    .line 253
    .line 254
    iget-object v5, v2, Lj/D;->a:[J

    .line 255
    .line 256
    array-length v6, v5

    .line 257
    sub-int/2addr v6, v3

    .line 258
    if-ltz v6, :cond_81

    .line 259
    .line 260
    const/4 v3, 0x0

    .line 261
    :goto_104
    aget-wide v13, v5, v3

    .line 262
    .line 263
    move-object v10, v1

    .line 264
    move-object v15, v2

    .line 265
    not-long v1, v13

    .line 266
    shl-long v1, v1, p0

    .line 267
    .line 268
    and-long/2addr v1, v13

    .line 269
    and-long v1, v1, v16

    .line 270
    .line 271
    cmp-long v1, v1, v16

    .line 272
    .line 273
    if-eqz v1, :cond_132

    .line 274
    .line 275
    sub-int v1, v3, v6

    .line 276
    .line 277
    not-int v1, v1

    .line 278
    ushr-int/lit8 v1, v1, 0x1f

    .line 279
    .line 280
    rsub-int/lit8 v1, v1, 0x8

    .line 281
    .line 282
    const/4 v2, 0x0

    .line 283
    :goto_11a
    if-ge v2, v1, :cond_130

    .line 284
    .line 285
    and-long v22, v13, v20

    .line 286
    .line 287
    cmp-long v7, v22, v18

    .line 288
    .line 289
    if-gez v7, :cond_12c

    .line 290
    .line 291
    shl-int/lit8 v7, v3, 0x3

    .line 292
    .line 293
    add-int/2addr v7, v2

    .line 294
    aget-object v7, v4, v7

    .line 295
    .line 296
    check-cast v7, Lj0/g;

    .line 297
    .line 298
    invoke-interface {v7, v11}, Lj0/g;->H(Lj0/w;)V

    .line 299
    .line 300
    .line 301
    :cond_12c
    shr-long/2addr v13, v12

    .line 302
    add-int/lit8 v2, v2, 0x1

    .line 303
    .line 304
    goto :goto_11a

    .line 305
    :cond_130
    if-ne v1, v12, :cond_139

    .line 306
    .line 307
    :cond_132
    if-eq v3, v6, :cond_139

    .line 308
    .line 309
    add-int/lit8 v3, v3, 0x1

    .line 310
    .line 311
    move-object v1, v10

    .line 312
    move-object v2, v15

    .line 313
    goto :goto_104

    .line 314
    :cond_139
    :goto_139
    invoke-virtual {v9}, Lj0/o;->f()Lj0/x;

    .line 315
    .line 316
    .line 317
    move-result-object v1

    .line 318
    if-eqz v1, :cond_147

    .line 319
    .line 320
    iget-object v1, v9, Lj0/o;->c:Lj0/x;

    .line 321
    .line 322
    invoke-virtual {v1}, Lj0/x;->K0()Lj0/w;

    .line 323
    .line 324
    .line 325
    move-result-object v1

    .line 326
    if-ne v1, v11, :cond_14a

    .line 327
    .line 328
    :cond_147
    invoke-virtual {v9}, Lj0/o;->c()V

    .line 329
    .line 330
    .line 331
    :cond_14a
    invoke-virtual {v10}, Lj/D;->b()V

    .line 332
    .line 333
    .line 334
    invoke-virtual {v15}, Lj/D;->b()V

    .line 335
    .line 336
    .line 337
    const/4 v1, 0x0

    .line 338
    iput-boolean v1, v0, Lj0/i;->e:Z

    .line 339
    .line 340
    return-object v8

    .line 341
    :pswitch_154
    check-cast v0, Lb/q;

    .line 342
    .line 343
    invoke-virtual {v0}, Lb/q;->d()V

    .line 344
    .line 345
    .line 346
    return-object v8

    .line 347
    :pswitch_15a
    check-cast v0, Lb/q;

    .line 348
    .line 349
    invoke-virtual {v0}, Lb/q;->d()V

    .line 350
    .line 351
    .line 352
    return-object v8

    .line 353
    :pswitch_160
    check-cast v0, Lcom/chaquo/python/PyObject;

    .line 354
    .line 355
    invoke-virtual {v0}, Lcom/chaquo/python/PyObject;->close()V

    .line 356
    .line 357
    .line 358
    return-object v8

    .line 359
    :pswitch_166
    check-cast v0, Lcom/chaquo/python/PyObject;

    .line 360
    .line 361
    invoke-virtual {v0}, Lcom/chaquo/python/PyObject;->close()V

    .line 362
    .line 363
    .line 364
    return-object v8

    .line 365
    :pswitch_16c
    check-cast v0, Lcom/chaquo/python/PyObject;

    .line 366
    .line 367
    invoke-virtual {v0}, Lcom/chaquo/python/PyObject;->close()V

    .line 368
    .line 369
    .line 370
    return-object v8

    .line 371
    :pswitch_172
    check-cast v0, LQ1/i;

    .line 372
    .line 373
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 374
    .line 375
    .line 376
    sget-object v0, Lcom/albionsosostore/phoneradar/vpn/PhoneRadarVpnService;->m:Ljava/util/concurrent/atomic/AtomicLong;

    .line 377
    .line 378
    new-instance v1, LQ1/h;

    .line 379
    .line 380
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 381
    .line 382
    .line 383
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicLong;->updateAndGet(Ljava/util/function/LongUnaryOperator;)J

    .line 384
    .line 385
    .line 386
    return-object v8

    .line 387
    :pswitch_182
    check-cast v0, LP1/w;

    .line 388
    .line 389
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 390
    .line 391
    .line 392
    new-instance v1, LP1/t;

    .line 393
    .line 394
    invoke-direct {v1, v0, v7, v3}, LP1/t;-><init>(Ljava/lang/Object;LV1/c;I)V

    .line 395
    .line 396
    .line 397
    sget-object v2, LP1/a;->h:LP1/a;

    .line 398
    .line 399
    invoke-virtual {v0, v2, v7, v1}, LP1/w;->f(LP1/a;[CLkotlin/jvm/functions/Function1;)V

    .line 400
    .line 401
    .line 402
    return-object v8

    .line 403
    :pswitch_192
    check-cast v0, Lcom/albionsosostore/phoneradar/MainActivity;

    .line 404
    .line 405
    iget-object v1, v0, Lcom/albionsosostore/phoneradar/MainActivity;->z:LO/j0;

    .line 406
    .line 407
    iget-object v2, v0, Lcom/albionsosostore/phoneradar/MainActivity;->y:LO/j0;

    .line 408
    .line 409
    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 410
    .line 411
    invoke-virtual {v2, v3}, LO/j0;->setValue(Ljava/lang/Object;)V

    .line 412
    .line 413
    .line 414
    iget-object v2, v0, Lcom/albionsosostore/phoneradar/MainActivity;->A:Ljava/lang/String;

    .line 415
    .line 416
    if-eqz v2, :cond_1a5

    .line 417
    .line 418
    invoke-virtual {v1, v2}, LO/j0;->setValue(Ljava/lang/Object;)V

    .line 419
    .line 420
    .line 421
    goto :goto_1c7

    .line 422
    :cond_1a5
    iget-boolean v2, v0, Lcom/albionsosostore/phoneradar/MainActivity;->B:Z

    .line 423
    .line 424
    if-eqz v2, :cond_1aa

    .line 425
    .line 426
    goto :goto_1c7

    .line 427
    :cond_1aa
    iput-boolean v6, v0, Lcom/albionsosostore/phoneradar/MainActivity;->B:Z

    .line 428
    .line 429
    const v2, 0x7f080081

    .line 430
    .line 431
    .line 432
    invoke-virtual {v0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 433
    .line 434
    .line 435
    move-result-object v2

    .line 436
    const-string v3, "getString(...)"

    .line 437
    .line 438
    invoke-static {v3, v2}, Le2/i;->d(Ljava/lang/String;Ljava/lang/Object;)V

    .line 439
    .line 440
    .line 441
    invoke-virtual {v1, v2}, LO/j0;->setValue(Ljava/lang/Object;)V

    .line 442
    .line 443
    .line 444
    iget-object v1, v0, Lcom/albionsosostore/phoneradar/MainActivity;->x:Lu2/d;

    .line 445
    .line 446
    new-instance v2, LI1/h;

    .line 447
    .line 448
    const/4 v3, 0x0

    .line 449
    invoke-direct {v2, v0, v7, v3}, LI1/h;-><init>(Ljava/lang/Object;LV1/c;I)V

    .line 450
    .line 451
    .line 452
    const/4 v0, 0x3

    .line 453
    invoke-static {v1, v7, v2, v0}, Lp2/B;->w(Lp2/z;LV1/h;Lkotlin/jvm/functions/Function2;I)Lp2/t0;

    .line 454
    .line 455
    .line 456
    :goto_1c7
    return-object v8

    .line 457
    :pswitch_1c8
    check-cast v0, Lcom/albionsosostore/phoneradar/MainActivity;

    .line 458
    .line 459
    sget v1, Lcom/albionsosostore/phoneradar/MainActivity;->H:I

    .line 460
    .line 461
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 462
    .line 463
    .line 464
    sget-object v1, Lcom/albionsosostore/phoneradar/vpn/PhoneRadarVpnService;->k:LQ1/i;

    .line 465
    .line 466
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 467
    .line 468
    .line 469
    move-result-object v1

    .line 470
    invoke-static {v2, v1}, Le2/i;->d(Ljava/lang/String;Ljava/lang/Object;)V

    .line 471
    .line 472
    .line 473
    invoke-static {v1}, LQ1/i;->a(Landroid/content/Context;)Landroid/content/Intent;

    .line 474
    .line 475
    .line 476
    move-result-object v1

    .line 477
    invoke-virtual {v0, v1}, Landroid/content/Context;->startService(Landroid/content/Intent;)Landroid/content/ComponentName;

    .line 478
    .line 479
    .line 480
    return-object v8

    .line 481
    :pswitch_1e0
    check-cast v0, Lcom/albionsosostore/phoneradar/MainActivity;

    .line 482
    .line 483
    sget v1, Lcom/albionsosostore/phoneradar/MainActivity;->H:I

    .line 484
    .line 485
    invoke-virtual {v0}, Lcom/albionsosostore/phoneradar/MainActivity;->k()V

    .line 486
    .line 487
    .line 488
    sget-object v1, Lcom/albionsosostore/phoneradar/vpn/PhoneRadarVpnService;->r:Ls2/p;

    .line 489
    .line 490
    iget-object v1, v1, Ls2/p;->d:Ls2/E;

    .line 491
    .line 492
    invoke-virtual {v1}, Ls2/E;->getValue()Ljava/lang/Object;

    .line 493
    .line 494
    .line 495
    move-result-object v1

    .line 496
    check-cast v1, LQ1/Y;

    .line 497
    .line 498
    iget-object v3, v0, Lcom/albionsosostore/phoneradar/MainActivity;->w:LO/j0;

    .line 499
    .line 500
    invoke-virtual {v3}, LO/j0;->getValue()Ljava/lang/Object;

    .line 501
    .line 502
    .line 503
    move-result-object v4

    .line 504
    check-cast v4, LP1/y;

    .line 505
    .line 506
    invoke-virtual {v0}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    .line 507
    .line 508
    .line 509
    move-result-object v5

    .line 510
    const-string v6, "null cannot be cast to non-null type com.albionsosostore.phoneradar.PhoneRadarApplication"

    .line 511
    .line 512
    invoke-static {v6, v5}, Le2/i;->c(Ljava/lang/String;Ljava/lang/Object;)V

    .line 513
    .line 514
    .line 515
    check-cast v5, Lcom/albionsosostore/phoneradar/PhoneRadarApplication;

    .line 516
    .line 517
    iget-object v5, v5, Lcom/albionsosostore/phoneradar/PhoneRadarApplication;->d:LD0/m;

    .line 518
    .line 519
    if-eqz v5, :cond_271

    .line 520
    .line 521
    iget-object v5, v5, LD0/m;->e:Ljava/lang/Object;

    .line 522
    .line 523
    check-cast v5, LJ1/J;

    .line 524
    .line 525
    iget-object v5, v5, LJ1/J;->i:Ls2/p;

    .line 526
    .line 527
    iget-object v5, v5, Ls2/p;->d:Ls2/E;

    .line 528
    .line 529
    invoke-virtual {v5}, Ls2/E;->getValue()Ljava/lang/Object;

    .line 530
    .line 531
    .line 532
    move-result-object v5

    .line 533
    instance-of v5, v5, LJ1/N;

    .line 534
    .line 535
    iget-object v6, v1, LQ1/Y;->a:LQ1/W;

    .line 536
    .line 537
    iget-boolean v1, v1, LQ1/Y;->c:Z

    .line 538
    .line 539
    sget-object v7, Lcom/albionsosostore/phoneradar/vpn/PhoneRadarVpnService;->s:Ls2/p;

    .line 540
    .line 541
    iget-object v7, v7, Ls2/p;->d:Ls2/E;

    .line 542
    .line 543
    invoke-virtual {v7}, Ls2/E;->getValue()Ljava/lang/Object;

    .line 544
    .line 545
    .line 546
    move-result-object v7

    .line 547
    check-cast v7, Ljava/lang/Boolean;

    .line 548
    .line 549
    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    .line 550
    .line 551
    .line 552
    move-result v7

    .line 553
    invoke-static {v4, v5, v6, v1, v7}, LP1/y;->a(LP1/y;ZLQ1/W;ZZ)LP1/y;

    .line 554
    .line 555
    .line 556
    move-result-object v1

    .line 557
    invoke-virtual {v3, v1}, LO/j0;->setValue(Ljava/lang/Object;)V

    .line 558
    .line 559
    .line 560
    invoke-virtual {v0}, Lcom/albionsosostore/phoneradar/MainActivity;->j()LP1/w;

    .line 561
    .line 562
    .line 563
    move-result-object v3

    .line 564
    iget-object v3, v3, LP1/w;->f:Ls2/p;

    .line 565
    .line 566
    iget-object v3, v3, Ls2/p;->d:Ls2/E;

    .line 567
    .line 568
    invoke-virtual {v3}, Ls2/E;->getValue()Ljava/lang/Object;

    .line 569
    .line 570
    .line 571
    move-result-object v3

    .line 572
    check-cast v3, LP1/r;

    .line 573
    .line 574
    iget-object v3, v3, LP1/r;->i:LP1/a;

    .line 575
    .line 576
    if-nez v3, :cond_270

    .line 577
    .line 578
    invoke-virtual {v1}, LP1/y;->b()Z

    .line 579
    .line 580
    .line 581
    move-result v1

    .line 582
    if-nez v1, :cond_248

    .line 583
    .line 584
    goto :goto_270

    .line 585
    :cond_248
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 586
    .line 587
    .line 588
    move-result-object v1

    .line 589
    invoke-static {v2, v1}, Le2/i;->d(Ljava/lang/String;Ljava/lang/Object;)V

    .line 590
    .line 591
    .line 592
    new-instance v2, Landroid/content/Intent;

    .line 593
    .line 594
    const-class v3, Lcom/albionsosostore/phoneradar/vpn/PhoneRadarVpnService;

    .line 595
    .line 596
    invoke-direct {v2, v1, v3}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 597
    .line 598
    .line 599
    const-string v1, "com.albionsosostore.phoneradar.action.START_VPN"

    .line 600
    .line 601
    invoke-virtual {v2, v1}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 602
    .line 603
    .line 604
    move-result-object v1

    .line 605
    sget-object v2, Lcom/albionsosostore/phoneradar/vpn/PhoneRadarVpnService;->m:Ljava/util/concurrent/atomic/AtomicLong;

    .line 606
    .line 607
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    .line 608
    .line 609
    .line 610
    move-result-wide v2

    .line 611
    const-string v4, "com.albionsosostore.phoneradar.extra.START_EPOCH"

    .line 612
    .line 613
    invoke-virtual {v1, v4, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    .line 614
    .line 615
    .line 616
    move-result-object v1

    .line 617
    const-string v2, "putExtra(...)"

    .line 618
    .line 619
    invoke-static {v2, v1}, Le2/i;->d(Ljava/lang/String;Ljava/lang/Object;)V

    .line 620
    .line 621
    .line 622
    invoke-virtual {v0, v1}, Landroid/content/Context;->startForegroundService(Landroid/content/Intent;)Landroid/content/ComponentName;

    .line 623
    .line 624
    .line 625
    :cond_270
    :goto_270
    return-object v8

    .line 626
    :cond_271
    const-string v0, "appGraph"

    .line 627
    .line 628
    invoke-static {v0}, Le2/i;->j(Ljava/lang/String;)V

    .line 629
    .line 630
    .line 631
    throw v7

    .line 632
    :pswitch_277
    check-cast v0, Lcom/albionsosostore/phoneradar/MainActivity;

    .line 633
    .line 634
    sget v1, Lcom/albionsosostore/phoneradar/MainActivity;->H:I

    .line 635
    .line 636
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 637
    .line 638
    .line 639
    invoke-static {v0}, Landroid/net/VpnService;->prepare(Landroid/content/Context;)Landroid/content/Intent;

    .line 640
    .line 641
    .line 642
    move-result-object v1

    .line 643
    if-nez v1, :cond_288

    .line 644
    .line 645
    invoke-virtual {v0}, Lcom/albionsosostore/phoneradar/MainActivity;->k()V

    .line 646
    .line 647
    .line 648
    goto :goto_28d

    .line 649
    :cond_288
    iget-object v0, v0, Lcom/albionsosostore/phoneradar/MainActivity;->G:LD0/m;

    .line 650
    .line 651
    invoke-virtual {v0, v1}, LD0/m;->y(Ljava/lang/Object;)V

    .line 652
    .line 653
    .line 654
    :goto_28d
    return-object v8

    .line 655
    :pswitch_28e
    check-cast v0, Lcom/albionsosostore/phoneradar/MainActivity;

    .line 656
    .line 657
    iget-object v1, v0, Lcom/albionsosostore/phoneradar/MainActivity;->F:LD0/m;

    .line 658
    .line 659
    new-instance v2, Landroid/content/Intent;

    .line 660
    .line 661
    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 662
    .line 663
    .line 664
    move-result-object v0

    .line 665
    new-instance v3, Ljava/lang/StringBuilder;

    .line 666
    .line 667
    const-string v4, "package:"

    .line 668
    .line 669
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 670
    .line 671
    .line 672
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 673
    .line 674
    .line 675
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 676
    .line 677
    .line 678
    move-result-object v0

    .line 679
    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 680
    .line 681
    .line 682
    move-result-object v0

    .line 683
    const-string v3, "android.settings.action.MANAGE_OVERLAY_PERMISSION"

    .line 684
    .line 685
    invoke-direct {v2, v3, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    .line 686
    .line 687
    .line 688
    invoke-virtual {v1, v2}, LD0/m;->y(Ljava/lang/Object;)V

    .line 689
    .line 690
    .line 691
    return-object v8

    .line 692
    :pswitch_2b3
    check-cast v0, Lcom/albionsosostore/phoneradar/MainActivity;

    .line 693
    .line 694
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 695
    .line 696
    const/16 v2, 0x21

    .line 697
    .line 698
    if-lt v1, v2, :cond_2c3

    .line 699
    .line 700
    iget-object v0, v0, Lcom/albionsosostore/phoneradar/MainActivity;->E:LD0/m;

    .line 701
    .line 702
    const-string v1, "android.permission.POST_NOTIFICATIONS"

    .line 703
    .line 704
    invoke-virtual {v0, v1}, LD0/m;->y(Ljava/lang/Object;)V

    .line 705
    .line 706
    .line 707
    goto :goto_2c8

    .line 708
    :cond_2c3
    sget v1, Lcom/albionsosostore/phoneradar/MainActivity;->H:I

    .line 709
    .line 710
    invoke-virtual {v0}, Lcom/albionsosostore/phoneradar/MainActivity;->k()V

    .line 711
    .line 712
    .line 713
    :goto_2c8
    return-object v8

    .line 714
    :pswitch_2c9
    check-cast v0, LP1/w;

    .line 715
    .line 716
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 717
    .line 718
    .line 719
    new-instance v1, LP1/t;

    .line 720
    .line 721
    invoke-direct {v1, v0, v7, v6}, LP1/t;-><init>(Ljava/lang/Object;LV1/c;I)V

    .line 722
    .line 723
    .line 724
    sget-object v2, LP1/a;->i:LP1/a;

    .line 725
    .line 726
    invoke-virtual {v0, v2, v7, v1}, LP1/w;->f(LP1/a;[CLkotlin/jvm/functions/Function1;)V

    .line 727
    .line 728
    .line 729
    return-object v8

    .line 730
    :pswitch_2d9
    const/16 p0, 0x7

    .line 731
    .line 732
    check-cast v0, Landroid/view/View;

    .line 733
    .line 734
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 735
    .line 736
    const/16 v2, 0x1e

    .line 737
    .line 738
    if-lt v1, v2, :cond_2e6

    .line 739
    .line 740
    invoke-static {v0}, LH0/a;->e(Landroid/view/View;)V

    .line 741
    .line 742
    .line 743
    :cond_2e6
    invoke-virtual {v0}, Landroid/view/View;->getContentCaptureSession()Landroid/view/contentcapture/ContentCaptureSession;

    .line 744
    .line 745
    .line 746
    move-result-object v1

    .line 747
    if-nez v1, :cond_2ed

    .line 748
    .line 749
    goto :goto_2f5

    .line 750
    :cond_2ed
    new-instance v7, LH/q;

    .line 751
    .line 752
    const/4 v3, 0x0

    .line 753
    move/from16 v13, p0

    .line 754
    .line 755
    invoke-direct {v7, v13, v1, v0, v3}, LH/q;-><init>(ILjava/lang/Object;Ljava/lang/Object;Z)V

    .line 756
    .line 757
    .line 758
    :goto_2f5
    return-object v7

    .line 759
    :pswitch_2f6
    check-cast v0, LF/e;

    .line 760
    .line 761
    invoke-interface {v0}, LF/e;->m0()LB/c;

    .line 762
    .line 763
    .line 764
    move-result-object v0

    .line 765
    return-object v0

    .line 766
    nop

    .line 767
    :pswitch_data_2fe
    .packed-switch 0x0
        :pswitch_2f6
        :pswitch_2d9
        :pswitch_2c9
        :pswitch_2b3
        :pswitch_28e
        :pswitch_277
        :pswitch_1e0
        :pswitch_1c8
        :pswitch_192
        :pswitch_182
        :pswitch_172
        :pswitch_16c
        :pswitch_166
        :pswitch_160
        :pswitch_15a
        :pswitch_154
        :pswitch_1d
    .end packed-switch
.end method
