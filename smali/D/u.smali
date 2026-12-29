###### Class D.u (D.u)
.class public final synthetic LD/u;
.super Ljava/lang/Object;
.source "r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(IILjava/lang/Object;Ljava/lang/Object;)V
    .registers 5

    .line 1
    iput p2, p0, LD/u;->d:I

    iput-object p3, p0, LD/u;->f:Ljava/lang/Object;

    iput-object p4, p0, LD/u;->e:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .registers 4

    .line 2
    iput p1, p0, LD/u;->d:I

    iput-object p2, p0, LD/u;->f:Ljava/lang/Object;

    iput-object p3, p0, LD/u;->e:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(LB/g;LB/c;I)V
    .registers 4

    .line 3
    const/4 p3, 0x1

    iput p3, p0, LD/u;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LD/u;->e:Ljava/lang/Object;

    iput-object p2, p0, LD/u;->f:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, LD/u;->d:I

    .line 4
    .line 5
    const/16 v2, 0x31

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    const/4 v4, 0x1

    .line 9
    sget-object v5, LR1/y;->a:LR1/y;

    .line 10
    .line 11
    iget-object v6, v0, LD/u;->e:Ljava/lang/Object;

    .line 12
    .line 13
    iget-object v0, v0, LD/u;->f:Ljava/lang/Object;

    .line 14
    .line 15
    packed-switch v1, :pswitch_data_204

    .line 16
    .line 17
    .line 18
    check-cast v0, Lp/e;

    .line 19
    .line 20
    check-cast v6, Lp/c;

    .line 21
    .line 22
    move-object/from16 v1, p1

    .line 23
    .line 24
    check-cast v1, LO/F;

    .line 25
    .line 26
    move-object/from16 v2, p2

    .line 27
    .line 28
    check-cast v2, Ljava/lang/Integer;

    .line 29
    .line 30
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    .line 32
    .line 33
    invoke-static {v4}, LO/g;->y(I)I

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    invoke-virtual {v0, v6, v1, v2}, Lp/e;->a(Lp/c;LO/F;I)V

    .line 38
    .line 39
    .line 40
    return-object v5

    .line 41
    :pswitch_28
    check-cast v0, Le0/o;

    .line 42
    .line 43
    check-cast v6, Lkotlin/jvm/functions/Function1;

    .line 44
    .line 45
    move-object/from16 v1, p1

    .line 46
    .line 47
    check-cast v1, LO/F;

    .line 48
    .line 49
    move-object/from16 v2, p2

    .line 50
    .line 51
    check-cast v2, Ljava/lang/Integer;

    .line 52
    .line 53
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 54
    .line 55
    .line 56
    invoke-static {v4}, LO/g;->y(I)I

    .line 57
    .line 58
    .line 59
    move-result v2

    .line 60
    invoke-static {v0, v6, v1, v2}, Lo/l;->a(Le0/o;Lkotlin/jvm/functions/Function1;LO/F;I)V

    .line 61
    .line 62
    .line 63
    return-object v5

    .line 64
    :pswitch_3f
    check-cast v0, LO0/N;

    .line 65
    .line 66
    check-cast v6, LY/r;

    .line 67
    .line 68
    move-object/from16 v1, p1

    .line 69
    .line 70
    check-cast v1, LO/F;

    .line 71
    .line 72
    move-object/from16 v2, p2

    .line 73
    .line 74
    check-cast v2, Ljava/lang/Integer;

    .line 75
    .line 76
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 77
    .line 78
    .line 79
    invoke-static {v4}, LO/g;->y(I)I

    .line 80
    .line 81
    .line 82
    move-result v2

    .line 83
    invoke-static {v0, v6, v1, v2}, LL/F0;->a(LO0/N;LY/r;LO/F;I)V

    .line 84
    .line 85
    .line 86
    return-object v5

    .line 87
    :pswitch_56
    check-cast v0, LL/H;

    .line 88
    .line 89
    check-cast v6, LJ1/j;

    .line 90
    .line 91
    move-object/from16 v1, p1

    .line 92
    .line 93
    check-cast v1, LO/F;

    .line 94
    .line 95
    move-object/from16 v2, p2

    .line 96
    .line 97
    check-cast v2, Ljava/lang/Integer;

    .line 98
    .line 99
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 100
    .line 101
    .line 102
    invoke-static {v4}, LO/g;->y(I)I

    .line 103
    .line 104
    .line 105
    move-result v2

    .line 106
    invoke-virtual {v0, v6, v1, v2}, LL/H;->a(LJ1/j;LO/F;I)V

    .line 107
    .line 108
    .line 109
    return-object v5

    .line 110
    :pswitch_6d
    check-cast v0, LJ/g0;

    .line 111
    .line 112
    check-cast v6, Lp2/z;

    .line 113
    .line 114
    move-object/from16 v7, p1

    .line 115
    .line 116
    check-cast v7, LA/a;

    .line 117
    .line 118
    move-object/from16 v8, p2

    .line 119
    .line 120
    check-cast v8, Landroid/content/Context;

    .line 121
    .line 122
    invoke-virtual {v0}, LJ/g0;->j()Z

    .line 123
    .line 124
    .line 125
    move-result v9

    .line 126
    invoke-virtual {v0}, LJ/g0;->m()LO0/g;

    .line 127
    .line 128
    .line 129
    move-result-object v1

    .line 130
    const/4 v2, 0x0

    .line 131
    if-eqz v1, :cond_88

    .line 132
    .line 133
    iget-object v1, v1, LO0/g;->e:Ljava/lang/String;

    .line 134
    .line 135
    move-object v10, v1

    .line 136
    goto :goto_89

    .line 137
    :cond_88
    move-object v10, v2

    .line 138
    :goto_89
    iget-object v1, v0, LJ/g0;->w:LO0/M;

    .line 139
    .line 140
    if-eqz v1, :cond_af

    .line 141
    .line 142
    iget-wide v11, v1, LO0/M;->a:J

    .line 143
    .line 144
    iget-object v1, v0, LJ/g0;->b:LT0/p;

    .line 145
    .line 146
    const/16 v4, 0x20

    .line 147
    .line 148
    shr-long v13, v11, v4

    .line 149
    .line 150
    long-to-int v4, v13

    .line 151
    invoke-interface {v1, v4}, LT0/p;->f(I)I

    .line 152
    .line 153
    .line 154
    move-result v4

    .line 155
    const-wide v13, 0xffffffffL

    .line 156
    .line 157
    .line 158
    .line 159
    .line 160
    and-long/2addr v11, v13

    .line 161
    long-to-int v11, v11

    .line 162
    invoke-interface {v1, v11}, LT0/p;->f(I)I

    .line 163
    .line 164
    .line 165
    move-result v1

    .line 166
    invoke-static {v4, v1}, LO0/E;->b(II)J

    .line 167
    .line 168
    .line 169
    move-result-wide v11

    .line 170
    new-instance v1, LO0/M;

    .line 171
    .line 172
    invoke-direct {v1, v11, v12}, LO0/M;-><init>(J)V

    .line 173
    .line 174
    .line 175
    goto :goto_b0

    .line 176
    :cond_af
    move-object v1, v2

    .line 177
    :goto_b0
    iget-object v4, v0, LJ/g0;->j:LJ/s;

    .line 178
    .line 179
    new-instance v11, LD/w;

    .line 180
    .line 181
    invoke-direct {v11, v0, v6, v8}, LD/w;-><init>(LJ/g0;Lp2/z;Landroid/content/Context;)V

    .line 182
    .line 183
    .line 184
    sget-object v0, LJ/u;->a:LO/O0;

    .line 185
    .line 186
    if-eqz v10, :cond_15e

    .line 187
    .line 188
    if-eqz v1, :cond_15e

    .line 189
    .line 190
    if-eqz v4, :cond_15e

    .line 191
    .line 192
    instance-of v0, v4, LJ/s;

    .line 193
    .line 194
    if-nez v0, :cond_c5

    .line 195
    .line 196
    goto/16 :goto_15e

    .line 197
    .line 198
    :cond_c5
    iget-wide v12, v1, LO0/M;->a:J

    .line 199
    .line 200
    iget-object v0, v4, LJ/s;->h:Ljava/lang/Object;

    .line 201
    .line 202
    iget-object v6, v4, LJ/s;->e:Lx2/c;

    .line 203
    .line 204
    invoke-virtual {v6}, Lx2/c;->e()Z

    .line 205
    .line 206
    .line 207
    move-result v14

    .line 208
    if-nez v14, :cond_d2

    .line 209
    .line 210
    goto :goto_f4

    .line 211
    :cond_d2
    iget-object v4, v4, LJ/s;->g:LO/j0;

    .line 212
    .line 213
    invoke-virtual {v4}, LO/j0;->getValue()Ljava/lang/Object;

    .line 214
    .line 215
    .line 216
    move-result-object v4

    .line 217
    check-cast v4, LJ/V;

    .line 218
    .line 219
    if-eqz v4, :cond_ef

    .line 220
    .line 221
    iget-wide v14, v4, LJ/V;->b:J

    .line 222
    .line 223
    invoke-static {v12, v13, v14, v15}, LO0/M;->b(JJ)Z

    .line 224
    .line 225
    .line 226
    move-result v12

    .line 227
    if-eqz v12, :cond_ef

    .line 228
    .line 229
    iget-object v12, v4, LJ/V;->a:Ljava/lang/CharSequence;

    .line 230
    .line 231
    invoke-static {v10, v12}, Le2/i;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 232
    .line 233
    .line 234
    move-result v12

    .line 235
    if-eqz v12, :cond_ef

    .line 236
    .line 237
    iget-object v4, v4, LJ/V;->c:Landroid/view/textclassifier/TextClassification;

    .line 238
    .line 239
    goto :goto_f0

    .line 240
    :cond_ef
    move-object v4, v2

    .line 241
    :goto_f0
    invoke-virtual {v6, v2}, Lx2/c;->f(Ljava/lang/Object;)V

    .line 242
    .line 243
    .line 244
    move-object v2, v4

    .line 245
    :goto_f4
    if-nez v2, :cond_fa

    .line 246
    .line 247
    invoke-virtual {v11, v7}, LD/w;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 248
    .line 249
    .line 250
    goto :goto_158

    .line 251
    :cond_fa
    invoke-virtual {v2}, Landroid/view/textclassifier/TextClassification;->getActions()Ljava/util/List;

    .line 252
    .line 253
    .line 254
    move-result-object v4

    .line 255
    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    .line 256
    .line 257
    .line 258
    move-result v4

    .line 259
    if-nez v4, :cond_10f

    .line 260
    .line 261
    new-instance v4, LB/h;

    .line 262
    .line 263
    invoke-direct {v4, v0, v2, v3}, LB/h;-><init>(Ljava/lang/Object;Landroid/view/textclassifier/TextClassification;I)V

    .line 264
    .line 265
    .line 266
    iget-object v6, v7, LA/a;->a:Lj/B;

    .line 267
    .line 268
    invoke-virtual {v6, v4}, Lj/B;->a(Ljava/lang/Object;)V

    .line 269
    .line 270
    .line 271
    goto :goto_136

    .line 272
    :cond_10f
    invoke-virtual {v2}, Landroid/view/textclassifier/TextClassification;->getIcon()Landroid/graphics/drawable/Drawable;

    .line 273
    .line 274
    .line 275
    move-result-object v4

    .line 276
    if-nez v4, :cond_11f

    .line 277
    .line 278
    invoke-virtual {v2}, Landroid/view/textclassifier/TextClassification;->getLabel()Ljava/lang/CharSequence;

    .line 279
    .line 280
    .line 281
    move-result-object v4

    .line 282
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 283
    .line 284
    .line 285
    move-result v4

    .line 286
    if-nez v4, :cond_136

    .line 287
    .line 288
    :cond_11f
    invoke-virtual {v2}, Landroid/view/textclassifier/TextClassification;->getIntent()Landroid/content/Intent;

    .line 289
    .line 290
    .line 291
    move-result-object v4

    .line 292
    if-nez v4, :cond_12b

    .line 293
    .line 294
    invoke-virtual {v2}, Landroid/view/textclassifier/TextClassification;->getOnClickListener()Landroid/view/View$OnClickListener;

    .line 295
    .line 296
    .line 297
    move-result-object v4

    .line 298
    if-eqz v4, :cond_136

    .line 299
    .line 300
    :cond_12b
    new-instance v4, LB/h;

    .line 301
    .line 302
    const/4 v6, -0x1

    .line 303
    invoke-direct {v4, v0, v2, v6}, LB/h;-><init>(Ljava/lang/Object;Landroid/view/textclassifier/TextClassification;I)V

    .line 304
    .line 305
    .line 306
    iget-object v6, v7, LA/a;->a:Lj/B;

    .line 307
    .line 308
    invoke-virtual {v6, v4}, Lj/B;->a(Ljava/lang/Object;)V

    .line 309
    .line 310
    .line 311
    :cond_136
    :goto_136
    invoke-virtual {v11, v7}, LD/w;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 312
    .line 313
    .line 314
    invoke-virtual {v2}, Landroid/view/textclassifier/TextClassification;->getActions()Ljava/util/List;

    .line 315
    .line 316
    .line 317
    move-result-object v4

    .line 318
    invoke-interface {v4}, Ljava/util/Collection;->size()I

    .line 319
    .line 320
    .line 321
    move-result v6

    .line 322
    :goto_141
    if-ge v3, v6, :cond_158

    .line 323
    .line 324
    invoke-interface {v4, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 325
    .line 326
    .line 327
    move-result-object v11

    .line 328
    check-cast v11, Landroid/app/RemoteAction;

    .line 329
    .line 330
    if-lez v3, :cond_155

    .line 331
    .line 332
    new-instance v11, LB/h;

    .line 333
    .line 334
    invoke-direct {v11, v0, v2, v3}, LB/h;-><init>(Ljava/lang/Object;Landroid/view/textclassifier/TextClassification;I)V

    .line 335
    .line 336
    .line 337
    iget-object v12, v7, LA/a;->a:Lj/B;

    .line 338
    .line 339
    invoke-virtual {v12, v11}, Lj/B;->a(Ljava/lang/Object;)V

    .line 340
    .line 341
    .line 342
    :cond_155
    add-int/lit8 v3, v3, 0x1

    .line 343
    .line 344
    goto :goto_141

    .line 345
    :cond_158
    :goto_158
    iget-wide v11, v1, LO0/M;->a:J

    .line 346
    .line 347
    invoke-static/range {v7 .. v12}, Lz/a;->a(LA/a;Landroid/content/Context;ZLjava/lang/String;J)V

    .line 348
    .line 349
    .line 350
    goto :goto_16a

    .line 351
    :cond_15e
    :goto_15e
    invoke-virtual {v11, v7}, LD/w;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 352
    .line 353
    .line 354
    if-eqz v10, :cond_16a

    .line 355
    .line 356
    if-eqz v1, :cond_16a

    .line 357
    .line 358
    iget-wide v11, v1, LO0/M;->a:J

    .line 359
    .line 360
    invoke-static/range {v7 .. v12}, Lz/a;->a(LA/a;Landroid/content/Context;ZLjava/lang/String;J)V

    .line 361
    .line 362
    .line 363
    :cond_16a
    :goto_16a
    return-object v5

    .line 364
    :pswitch_16b
    check-cast v0, Le0/o;

    .line 365
    .line 366
    check-cast v6, LY/r;

    .line 367
    .line 368
    move-object/from16 v1, p1

    .line 369
    .line 370
    check-cast v1, LO/F;

    .line 371
    .line 372
    move-object/from16 v3, p2

    .line 373
    .line 374
    check-cast v3, Ljava/lang/Integer;

    .line 375
    .line 376
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 377
    .line 378
    .line 379
    invoke-static {v2}, LO/g;->y(I)I

    .line 380
    .line 381
    .line 382
    move-result v2

    .line 383
    invoke-static {v0, v6, v1, v2}, La/a;->B(Le0/o;LY/r;LO/F;I)V

    .line 384
    .line 385
    .line 386
    return-object v5

    .line 387
    :pswitch_182
    check-cast v0, LD/G;

    .line 388
    .line 389
    check-cast v6, Landroid/graphics/drawable/Drawable;

    .line 390
    .line 391
    move-object/from16 v1, p1

    .line 392
    .line 393
    check-cast v1, LO/F;

    .line 394
    .line 395
    move-object/from16 v3, p2

    .line 396
    .line 397
    check-cast v3, Ljava/lang/Integer;

    .line 398
    .line 399
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 400
    .line 401
    .line 402
    invoke-static {v2}, LO/g;->y(I)I

    .line 403
    .line 404
    .line 405
    move-result v2

    .line 406
    invoke-virtual {v0, v6, v1, v2}, LD/G;->a(Landroid/graphics/drawable/Drawable;LO/F;I)V

    .line 407
    .line 408
    .line 409
    return-object v5

    .line 410
    :pswitch_199
    check-cast v6, LB/g;

    .line 411
    .line 412
    check-cast v0, LB/c;

    .line 413
    .line 414
    move-object/from16 v1, p1

    .line 415
    .line 416
    check-cast v1, LO/F;

    .line 417
    .line 418
    move-object/from16 v2, p2

    .line 419
    .line 420
    check-cast v2, Ljava/lang/Integer;

    .line 421
    .line 422
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 423
    .line 424
    .line 425
    invoke-static {v4}, LO/g;->y(I)I

    .line 426
    .line 427
    .line 428
    move-result v2

    .line 429
    invoke-static {v6, v0, v1, v2}, LD/A;->a(LB/g;LB/c;LO/F;I)V

    .line 430
    .line 431
    .line 432
    return-object v5

    .line 433
    :pswitch_1b0
    move-object v9, v0

    .line 434
    check-cast v9, LF/e;

    .line 435
    .line 436
    check-cast v6, LB/g;

    .line 437
    .line 438
    move-object/from16 v0, p1

    .line 439
    .line 440
    check-cast v0, LO/F;

    .line 441
    .line 442
    move-object/from16 v1, p2

    .line 443
    .line 444
    check-cast v1, Ljava/lang/Integer;

    .line 445
    .line 446
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 447
    .line 448
    .line 449
    move-result v1

    .line 450
    and-int/lit8 v2, v1, 0x3

    .line 451
    .line 452
    const/4 v7, 0x2

    .line 453
    if-eq v2, v7, :cond_1c8

    .line 454
    .line 455
    move v2, v4

    .line 456
    goto :goto_1c9

    .line 457
    :cond_1c8
    move v2, v3

    .line 458
    :goto_1c9
    and-int/2addr v1, v4

    .line 459
    invoke-virtual {v0, v1, v2}, LO/F;->O(IZ)Z

    .line 460
    .line 461
    .line 462
    move-result v1

    .line 463
    if-eqz v1, :cond_200

    .line 464
    .line 465
    invoke-virtual {v0, v9}, LO/F;->f(Ljava/lang/Object;)Z

    .line 466
    .line 467
    .line 468
    move-result v1

    .line 469
    invoke-virtual {v0}, LO/F;->L()Ljava/lang/Object;

    .line 470
    .line 471
    .line 472
    move-result-object v2

    .line 473
    if-nez v1, :cond_1de

    .line 474
    .line 475
    sget-object v1, LO/i;->a:LO/d;

    .line 476
    .line 477
    if-ne v2, v1, :cond_1f4

    .line 478
    .line 479
    :cond_1de
    new-instance v7, LD/z;

    .line 480
    .line 481
    const/4 v14, 0x0

    .line 482
    const/4 v15, 0x0

    .line 483
    const/4 v8, 0x0

    .line 484
    const-class v10, LF/e;

    .line 485
    .line 486
    const-string v11, "data"

    .line 487
    .line 488
    const-string v12, "data()Landroidx/compose/foundation/text/contextmenu/data/TextContextMenuData;"

    .line 489
    .line 490
    const/4 v13, 0x0

    .line 491
    invoke-direct/range {v7 .. v15}, LD/z;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;III)V

    .line 492
    .line 493
    .line 494
    invoke-static {v7}, LO/g;->m(Lkotlin/jvm/functions/Function0;)LO/u;

    .line 495
    .line 496
    .line 497
    move-result-object v2

    .line 498
    invoke-virtual {v0, v2}, LO/F;->f0(Ljava/lang/Object;)V

    .line 499
    .line 500
    .line 501
    :cond_1f4
    check-cast v2, LO/N0;

    .line 502
    .line 503
    invoke-interface {v2}, LO/N0;->getValue()Ljava/lang/Object;

    .line 504
    .line 505
    .line 506
    move-result-object v1

    .line 507
    check-cast v1, LB/c;

    .line 508
    .line 509
    invoke-static {v6, v1, v0, v3}, LD/A;->a(LB/g;LB/c;LO/F;I)V

    .line 510
    .line 511
    .line 512
    goto :goto_203

    .line 513
    :cond_200
    invoke-virtual {v0}, LO/F;->R()V

    .line 514
    .line 515
    .line 516
    :goto_203
    return-object v5

    .line 517
    :pswitch_data_204
    .packed-switch 0x0
        :pswitch_1b0
        :pswitch_199
        :pswitch_182
        :pswitch_16b
        :pswitch_6d
        :pswitch_56
        :pswitch_3f
        :pswitch_28
    .end packed-switch
.end method
