###### Class W0.d (W0.d)
.class public final LW0/d;
.super Ljava/lang/Object;
.source "r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246"

# interfaces
.implements LO0/s;


# instance fields
.field public final d:Ljava/lang/String;

.field public final e:LO0/N;

.field public final f:Ljava/util/List;

.field public final g:Ljava/util/List;

.field public final h:LS0/d;

.field public final i:La1/c;

.field public final j:LW0/e;

.field public final k:Ljava/lang/CharSequence;

.field public final l:LP0/e;

.field public m:LD0/m;

.field public final n:Z

.field public final o:I


# direct methods
.method public constructor <init>(Ljava/lang/String;LO0/N;Ljava/util/List;Ljava/util/List;LS0/d;La1/c;)V
    .registers 45

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    move-object/from16 v2, p3

    .line 6
    .line 7
    move-object/from16 v3, p6

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    move-object/from16 v4, p1

    .line 13
    .line 14
    iput-object v4, v0, LW0/d;->d:Ljava/lang/String;

    .line 15
    .line 16
    iput-object v1, v0, LW0/d;->e:LO0/N;

    .line 17
    .line 18
    iput-object v2, v0, LW0/d;->f:Ljava/util/List;

    .line 19
    .line 20
    move-object/from16 v4, p4

    .line 21
    .line 22
    iput-object v4, v0, LW0/d;->g:Ljava/util/List;

    .line 23
    .line 24
    move-object/from16 v4, p5

    .line 25
    .line 26
    iput-object v4, v0, LW0/d;->h:LS0/d;

    .line 27
    .line 28
    iput-object v3, v0, LW0/d;->i:La1/c;

    .line 29
    .line 30
    new-instance v4, LW0/e;

    .line 31
    .line 32
    invoke-interface {v3}, La1/c;->b()F

    .line 33
    .line 34
    .line 35
    move-result v5

    .line 36
    const/4 v6, 0x1

    .line 37
    invoke-direct {v4, v6}, Landroid/text/TextPaint;-><init>(I)V

    .line 38
    .line 39
    .line 40
    iput v5, v4, Landroid/text/TextPaint;->density:F

    .line 41
    .line 42
    sget-object v5, LZ0/l;->b:LZ0/l;

    .line 43
    .line 44
    iput-object v5, v4, LW0/e;->b:LZ0/l;

    .line 45
    .line 46
    const/4 v5, 0x3

    .line 47
    iput v5, v4, LW0/e;->c:I

    .line 48
    .line 49
    sget-object v7, Ll0/E;->d:Ll0/E;

    .line 50
    .line 51
    iput-object v7, v4, LW0/e;->d:Ll0/E;

    .line 52
    .line 53
    iput-object v4, v0, LW0/d;->j:LW0/e;

    .line 54
    .line 55
    invoke-static {v1}, LW0/j;->a(LO0/N;)Z

    .line 56
    .line 57
    .line 58
    move-result v7

    .line 59
    const/4 v8, 0x0

    .line 60
    if-nez v7, :cond_3f

    .line 61
    .line 62
    move v7, v8

    .line 63
    goto :goto_63

    .line 64
    :cond_3f
    sget-object v7, LW0/i;->a:LD0/k;

    .line 65
    .line 66
    sget-object v7, LW0/i;->a:LD0/k;

    .line 67
    .line 68
    iget-object v9, v7, LD0/k;->e:Ljava/lang/Object;

    .line 69
    .line 70
    check-cast v9, LO/N0;

    .line 71
    .line 72
    if-eqz v9, :cond_4a

    .line 73
    .line 74
    goto :goto_59

    .line 75
    :cond_4a
    invoke-static {}, Lr1/j;->d()Z

    .line 76
    .line 77
    .line 78
    move-result v9

    .line 79
    if-eqz v9, :cond_57

    .line 80
    .line 81
    invoke-virtual {v7}, LD0/k;->f()LO/N0;

    .line 82
    .line 83
    .line 84
    move-result-object v9

    .line 85
    iput-object v9, v7, LD0/k;->e:Ljava/lang/Object;

    .line 86
    .line 87
    goto :goto_59

    .line 88
    :cond_57
    sget-object v9, LW0/j;->a:LW0/k;

    .line 89
    .line 90
    :goto_59
    invoke-interface {v9}, LO/N0;->getValue()Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v7

    .line 94
    check-cast v7, Ljava/lang/Boolean;

    .line 95
    .line 96
    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    .line 97
    .line 98
    .line 99
    move-result v7

    .line 100
    :goto_63
    iput-boolean v7, v0, LW0/d;->n:Z

    .line 101
    .line 102
    iget-object v7, v1, LO0/N;->b:LO0/t;

    .line 103
    .line 104
    iget v7, v7, LO0/t;->b:I

    .line 105
    .line 106
    iget-object v9, v1, LO0/N;->a:LO0/F;

    .line 107
    .line 108
    iget-object v9, v9, LO0/F;->k:LV0/b;

    .line 109
    .line 110
    const/4 v10, 0x4

    .line 111
    const/4 v11, 0x2

    .line 112
    if-ne v7, v10, :cond_73

    .line 113
    .line 114
    :cond_71
    :goto_71
    move v7, v11

    .line 115
    goto :goto_a0

    .line 116
    :cond_73
    const/4 v10, 0x5

    .line 117
    if-ne v7, v10, :cond_78

    .line 118
    .line 119
    :cond_76
    move v7, v5

    .line 120
    goto :goto_a0

    .line 121
    :cond_78
    if-ne v7, v6, :cond_7c

    .line 122
    .line 123
    move v7, v8

    .line 124
    goto :goto_a0

    .line 125
    :cond_7c
    if-ne v7, v11, :cond_80

    .line 126
    .line 127
    move v7, v6

    .line 128
    goto :goto_a0

    .line 129
    :cond_80
    if-ne v7, v5, :cond_83

    .line 130
    .line 131
    goto :goto_85

    .line 132
    :cond_83
    if-nez v7, :cond_9e1

    .line 133
    .line 134
    :goto_85
    if-eqz v9, :cond_93

    .line 135
    .line 136
    iget-object v7, v9, LV0/b;->d:Ljava/util/List;

    .line 137
    .line 138
    invoke-interface {v7, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object v7

    .line 142
    check-cast v7, LV0/a;

    .line 143
    .line 144
    iget-object v7, v7, LV0/a;->a:Ljava/util/Locale;

    .line 145
    .line 146
    if-nez v7, :cond_97

    .line 147
    .line 148
    :cond_93
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 149
    .line 150
    .line 151
    move-result-object v7

    .line 152
    :cond_97
    invoke-static {v7}, Landroid/text/TextUtils;->getLayoutDirectionFromLocale(Ljava/util/Locale;)I

    .line 153
    .line 154
    .line 155
    move-result v7

    .line 156
    if-eqz v7, :cond_71

    .line 157
    .line 158
    if-eq v7, v6, :cond_76

    .line 159
    .line 160
    goto :goto_71

    .line 161
    :goto_a0
    iput v7, v0, LW0/d;->o:I

    .line 162
    .line 163
    new-instance v7, LW0/c;

    .line 164
    .line 165
    invoke-direct {v7, v0}, LW0/c;-><init>(LW0/d;)V

    .line 166
    .line 167
    .line 168
    iget-object v9, v1, LO0/N;->b:LO0/t;

    .line 169
    .line 170
    iget-object v9, v9, LO0/t;->i:LZ0/t;

    .line 171
    .line 172
    if-nez v9, :cond_af

    .line 173
    .line 174
    sget-object v9, LZ0/t;->c:LZ0/t;

    .line 175
    .line 176
    :cond_af
    iget-boolean v10, v9, LZ0/t;->b:Z

    .line 177
    .line 178
    if-eqz v10, :cond_ba

    .line 179
    .line 180
    invoke-virtual {v4}, Landroid/graphics/Paint;->getFlags()I

    .line 181
    .line 182
    .line 183
    move-result v10

    .line 184
    or-int/lit16 v10, v10, 0x80

    .line 185
    .line 186
    goto :goto_c0

    .line 187
    :cond_ba
    invoke-virtual {v4}, Landroid/graphics/Paint;->getFlags()I

    .line 188
    .line 189
    .line 190
    move-result v10

    .line 191
    and-int/lit16 v10, v10, -0x81

    .line 192
    .line 193
    :goto_c0
    invoke-virtual {v4, v10}, Landroid/graphics/Paint;->setFlags(I)V

    .line 194
    .line 195
    .line 196
    iget v9, v9, LZ0/t;->a:I

    .line 197
    .line 198
    if-ne v9, v6, :cond_d4

    .line 199
    .line 200
    invoke-virtual {v4}, Landroid/graphics/Paint;->getFlags()I

    .line 201
    .line 202
    .line 203
    move-result v5

    .line 204
    or-int/lit8 v5, v5, 0x40

    .line 205
    .line 206
    invoke-virtual {v4, v5}, Landroid/graphics/Paint;->setFlags(I)V

    .line 207
    .line 208
    .line 209
    invoke-virtual {v4, v8}, Landroid/graphics/Paint;->setHinting(I)V

    .line 210
    .line 211
    .line 212
    goto :goto_e9

    .line 213
    :cond_d4
    if-ne v9, v11, :cond_dd

    .line 214
    .line 215
    invoke-virtual {v4}, Landroid/graphics/Paint;->getFlags()I

    .line 216
    .line 217
    .line 218
    invoke-virtual {v4, v6}, Landroid/graphics/Paint;->setHinting(I)V

    .line 219
    .line 220
    .line 221
    goto :goto_e9

    .line 222
    :cond_dd
    if-ne v9, v5, :cond_e6

    .line 223
    .line 224
    invoke-virtual {v4}, Landroid/graphics/Paint;->getFlags()I

    .line 225
    .line 226
    .line 227
    invoke-virtual {v4, v8}, Landroid/graphics/Paint;->setHinting(I)V

    .line 228
    .line 229
    .line 230
    goto :goto_e9

    .line 231
    :cond_e6
    invoke-virtual {v4}, Landroid/graphics/Paint;->getFlags()I

    .line 232
    .line 233
    .line 234
    :goto_e9
    iget-object v1, v1, LO0/N;->a:LO0/F;

    .line 235
    .line 236
    invoke-interface {v2}, Ljava/util/Collection;->size()I

    .line 237
    .line 238
    .line 239
    move-result v5

    .line 240
    move v9, v8

    .line 241
    :goto_f0
    if-ge v9, v5, :cond_103

    .line 242
    .line 243
    invoke-interface {v2, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 244
    .line 245
    .line 246
    move-result-object v12

    .line 247
    move-object v13, v12

    .line 248
    check-cast v13, LO0/e;

    .line 249
    .line 250
    iget-object v13, v13, LO0/e;->a:Ljava/lang/Object;

    .line 251
    .line 252
    instance-of v13, v13, LO0/F;

    .line 253
    .line 254
    if-eqz v13, :cond_100

    .line 255
    .line 256
    goto :goto_104

    .line 257
    :cond_100
    add-int/lit8 v9, v9, 0x1

    .line 258
    .line 259
    goto :goto_f0

    .line 260
    :cond_103
    const/4 v12, 0x0

    .line 261
    :goto_104
    if-eqz v12, :cond_108

    .line 262
    .line 263
    move v2, v6

    .line 264
    goto :goto_109

    .line 265
    :cond_108
    move v2, v8

    .line 266
    :goto_109
    iget-wide v12, v1, LO0/F;->b:J

    .line 267
    .line 268
    iget-object v5, v1, LO0/F;->g:Ljava/lang/String;

    .line 269
    .line 270
    iget-object v9, v1, LO0/F;->k:LV0/b;

    .line 271
    .line 272
    iget-object v14, v1, LO0/F;->a:LZ0/p;

    .line 273
    .line 274
    iget-object v15, v1, LO0/F;->j:LZ0/q;

    .line 275
    .line 276
    const/16 p2, 0x0

    .line 277
    .line 278
    iget-wide v10, v1, LO0/F;->h:J

    .line 279
    .line 280
    move-object/from16 p3, v9

    .line 281
    .line 282
    invoke-static {v12, v13}, La1/o;->b(J)J

    .line 283
    .line 284
    .line 285
    move-result-wide v8

    .line 286
    move/from16 p5, v6

    .line 287
    .line 288
    move-object/from16 v16, v7

    .line 289
    .line 290
    const-wide v6, 0x100000000L

    .line 291
    .line 292
    .line 293
    .line 294
    .line 295
    invoke-static {v8, v9, v6, v7}, La1/p;->a(JJ)Z

    .line 296
    .line 297
    .line 298
    move-result v17

    .line 299
    const-wide v6, 0x200000000L

    .line 300
    .line 301
    .line 302
    .line 303
    .line 304
    if-eqz v17, :cond_139

    .line 305
    .line 306
    invoke-interface {v3, v12, v13}, La1/c;->Y(J)F

    .line 307
    .line 308
    .line 309
    move-result v8

    .line 310
    invoke-virtual {v4, v8}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 311
    .line 312
    .line 313
    goto :goto_14b

    .line 314
    :cond_139
    invoke-static {v8, v9, v6, v7}, La1/p;->a(JJ)Z

    .line 315
    .line 316
    .line 317
    move-result v8

    .line 318
    if-eqz v8, :cond_14b

    .line 319
    .line 320
    invoke-virtual {v4}, Landroid/graphics/Paint;->getTextSize()F

    .line 321
    .line 322
    .line 323
    move-result v8

    .line 324
    invoke-static {v12, v13}, La1/o;->c(J)F

    .line 325
    .line 326
    .line 327
    move-result v9

    .line 328
    mul-float/2addr v9, v8

    .line 329
    invoke-virtual {v4, v9}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 330
    .line 331
    .line 332
    :cond_14b
    :goto_14b
    iget-object v8, v1, LO0/F;->f:LS0/p;

    .line 333
    .line 334
    if-nez v8, :cond_15d

    .line 335
    .line 336
    iget-object v9, v1, LO0/F;->d:LS0/i;

    .line 337
    .line 338
    if-nez v9, :cond_15d

    .line 339
    .line 340
    iget-object v9, v1, LO0/F;->c:LS0/k;

    .line 341
    .line 342
    if-eqz v9, :cond_158

    .line 343
    .line 344
    goto :goto_15d

    .line 345
    :cond_158
    move/from16 v18, v2

    .line 346
    .line 347
    move-object/from16 v6, v16

    .line 348
    .line 349
    goto :goto_1a5

    .line 350
    :cond_15d
    :goto_15d
    iget-object v9, v1, LO0/F;->c:LS0/k;

    .line 351
    .line 352
    if-nez v9, :cond_163

    .line 353
    .line 354
    sget-object v9, LS0/k;->f:LS0/k;

    .line 355
    .line 356
    :cond_163
    iget-object v12, v1, LO0/F;->d:LS0/i;

    .line 357
    .line 358
    if-eqz v12, :cond_16a

    .line 359
    .line 360
    iget v12, v12, LS0/i;->a:I

    .line 361
    .line 362
    goto :goto_16b

    .line 363
    :cond_16a
    const/4 v12, 0x0

    .line 364
    :goto_16b
    iget-object v13, v1, LO0/F;->e:LS0/j;

    .line 365
    .line 366
    if-eqz v13, :cond_174

    .line 367
    .line 368
    iget v13, v13, LS0/j;->a:I

    .line 369
    .line 370
    :goto_171
    move-object/from16 v6, v16

    .line 371
    .line 372
    goto :goto_178

    .line 373
    :cond_174
    const v13, 0xffff

    .line 374
    .line 375
    .line 376
    goto :goto_171

    .line 377
    :goto_178
    iget-object v7, v6, LW0/c;->d:LW0/d;

    .line 378
    .line 379
    move/from16 v18, v2

    .line 380
    .line 381
    iget-object v2, v7, LW0/d;->h:LS0/d;

    .line 382
    .line 383
    check-cast v2, LS0/e;

    .line 384
    .line 385
    invoke-virtual {v2, v8, v9, v12, v13}, LS0/e;->b(LS0/p;LS0/k;II)LS0/r;

    .line 386
    .line 387
    .line 388
    move-result-object v2

    .line 389
    instance-of v8, v2, LS0/r;

    .line 390
    .line 391
    const-string v9, "null cannot be cast to non-null type android.graphics.Typeface"

    .line 392
    .line 393
    if-nez v8, :cond_19b

    .line 394
    .line 395
    new-instance v8, LD0/m;

    .line 396
    .line 397
    iget-object v12, v7, LW0/d;->m:LD0/m;

    .line 398
    .line 399
    invoke-direct {v8, v2, v12}, LD0/m;-><init>(LS0/r;LD0/m;)V

    .line 400
    .line 401
    .line 402
    iput-object v8, v7, LW0/d;->m:LD0/m;

    .line 403
    .line 404
    iget-object v2, v8, LD0/m;->g:Ljava/lang/Object;

    .line 405
    .line 406
    invoke-static {v9, v2}, Le2/i;->c(Ljava/lang/String;Ljava/lang/Object;)V

    .line 407
    .line 408
    .line 409
    check-cast v2, Landroid/graphics/Typeface;

    .line 410
    .line 411
    goto :goto_1a2

    .line 412
    :cond_19b
    iget-object v2, v2, LS0/r;->d:Ljava/lang/Object;

    .line 413
    .line 414
    invoke-static {v9, v2}, Le2/i;->c(Ljava/lang/String;Ljava/lang/Object;)V

    .line 415
    .line 416
    .line 417
    check-cast v2, Landroid/graphics/Typeface;

    .line 418
    .line 419
    :goto_1a2
    invoke-virtual {v4, v2}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    .line 420
    .line 421
    .line 422
    :goto_1a5
    const/16 v2, 0xa

    .line 423
    .line 424
    if-eqz p3, :cond_1f2

    .line 425
    .line 426
    sget-object v7, LV0/b;->f:LV0/b;

    .line 427
    .line 428
    sget-object v7, LV0/c;->a:LD0/m;

    .line 429
    .line 430
    invoke-virtual {v7}, LD0/m;->s()LV0/b;

    .line 431
    .line 432
    .line 433
    move-result-object v7

    .line 434
    move-object/from16 v8, p3

    .line 435
    .line 436
    invoke-virtual {v8, v7}, LV0/b;->equals(Ljava/lang/Object;)Z

    .line 437
    .line 438
    .line 439
    move-result v7

    .line 440
    if-nez v7, :cond_1f2

    .line 441
    .line 442
    new-instance v7, Ljava/util/ArrayList;

    .line 443
    .line 444
    invoke-static {v8, v2}, LS1/m;->v0(Ljava/lang/Iterable;I)I

    .line 445
    .line 446
    .line 447
    move-result v9

    .line 448
    invoke-direct {v7, v9}, Ljava/util/ArrayList;-><init>(I)V

    .line 449
    .line 450
    .line 451
    iget-object v8, v8, LV0/b;->d:Ljava/util/List;

    .line 452
    .line 453
    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 454
    .line 455
    .line 456
    move-result-object v8

    .line 457
    :goto_1c8
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 458
    .line 459
    .line 460
    move-result v9

    .line 461
    if-eqz v9, :cond_1da

    .line 462
    .line 463
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 464
    .line 465
    .line 466
    move-result-object v9

    .line 467
    check-cast v9, LV0/a;

    .line 468
    .line 469
    iget-object v9, v9, LV0/a;->a:Ljava/util/Locale;

    .line 470
    .line 471
    invoke-virtual {v7, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 472
    .line 473
    .line 474
    goto :goto_1c8

    .line 475
    :cond_1da
    const/4 v9, 0x0

    .line 476
    new-array v8, v9, [Ljava/util/Locale;

    .line 477
    .line 478
    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 479
    .line 480
    .line 481
    move-result-object v7

    .line 482
    check-cast v7, [Ljava/util/Locale;

    .line 483
    .line 484
    array-length v8, v7

    .line 485
    invoke-static {v7, v8}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 486
    .line 487
    .line 488
    move-result-object v7

    .line 489
    check-cast v7, [Ljava/util/Locale;

    .line 490
    .line 491
    new-instance v8, Landroid/os/LocaleList;

    .line 492
    .line 493
    invoke-direct {v8, v7}, Landroid/os/LocaleList;-><init>([Ljava/util/Locale;)V

    .line 494
    .line 495
    .line 496
    invoke-virtual {v4, v8}, Landroid/graphics/Paint;->setTextLocales(Landroid/os/LocaleList;)V

    .line 497
    .line 498
    .line 499
    :cond_1f2
    if-eqz v5, :cond_1ff

    .line 500
    .line 501
    const-string v7, ""

    .line 502
    .line 503
    invoke-virtual {v5, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 504
    .line 505
    .line 506
    move-result v7

    .line 507
    if-nez v7, :cond_1ff

    .line 508
    .line 509
    invoke-virtual {v4, v5}, Landroid/graphics/Paint;->setFontFeatureSettings(Ljava/lang/String;)V

    .line 510
    .line 511
    .line 512
    :cond_1ff
    if-eqz v15, :cond_21d

    .line 513
    .line 514
    sget-object v5, LZ0/q;->c:LZ0/q;

    .line 515
    .line 516
    invoke-virtual {v15, v5}, LZ0/q;->equals(Ljava/lang/Object;)Z

    .line 517
    .line 518
    .line 519
    move-result v5

    .line 520
    if-nez v5, :cond_21d

    .line 521
    .line 522
    invoke-virtual {v4}, Landroid/graphics/Paint;->getTextScaleX()F

    .line 523
    .line 524
    .line 525
    move-result v5

    .line 526
    iget v7, v15, LZ0/q;->a:F

    .line 527
    .line 528
    mul-float/2addr v5, v7

    .line 529
    invoke-virtual {v4, v5}, Landroid/graphics/Paint;->setTextScaleX(F)V

    .line 530
    .line 531
    .line 532
    invoke-virtual {v4}, Landroid/graphics/Paint;->getTextSkewX()F

    .line 533
    .line 534
    .line 535
    move-result v5

    .line 536
    iget v7, v15, LZ0/q;->b:F

    .line 537
    .line 538
    add-float/2addr v5, v7

    .line 539
    invoke-virtual {v4, v5}, Landroid/graphics/Paint;->setTextSkewX(F)V

    .line 540
    .line 541
    .line 542
    :cond_21d
    invoke-interface {v14}, LZ0/p;->a()J

    .line 543
    .line 544
    .line 545
    move-result-wide v7

    .line 546
    invoke-virtual {v4, v7, v8}, LW0/e;->d(J)V

    .line 547
    .line 548
    .line 549
    invoke-interface {v14}, LZ0/p;->b()Ll0/l;

    .line 550
    .line 551
    .line 552
    move-result-object v5

    .line 553
    const-wide v7, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 554
    .line 555
    .line 556
    .line 557
    .line 558
    invoke-interface {v14}, LZ0/p;->c()F

    .line 559
    .line 560
    .line 561
    move-result v9

    .line 562
    invoke-virtual {v4, v5, v7, v8, v9}, LW0/e;->c(Ll0/l;JF)V

    .line 563
    .line 564
    .line 565
    iget-object v5, v1, LO0/F;->n:Ll0/E;

    .line 566
    .line 567
    invoke-virtual {v4, v5}, LW0/e;->f(Ll0/E;)V

    .line 568
    .line 569
    .line 570
    iget-object v5, v1, LO0/F;->m:LZ0/l;

    .line 571
    .line 572
    invoke-virtual {v4, v5}, LW0/e;->g(LZ0/l;)V

    .line 573
    .line 574
    .line 575
    iget-object v5, v1, LO0/F;->p:Ln0/e;

    .line 576
    .line 577
    invoke-virtual {v4, v5}, LW0/e;->e(Ln0/e;)V

    .line 578
    .line 579
    .line 580
    invoke-static {v10, v11}, La1/o;->b(J)J

    .line 581
    .line 582
    .line 583
    move-result-wide v7

    .line 584
    const-wide v12, 0x100000000L

    .line 585
    .line 586
    .line 587
    .line 588
    .line 589
    invoke-static {v7, v8, v12, v13}, La1/p;->a(JJ)Z

    .line 590
    .line 591
    .line 592
    move-result v5

    .line 593
    const/4 v7, 0x0

    .line 594
    if-eqz v5, :cond_273

    .line 595
    .line 596
    invoke-static {v10, v11}, La1/o;->c(J)F

    .line 597
    .line 598
    .line 599
    move-result v5

    .line 600
    cmpg-float v5, v5, v7

    .line 601
    .line 602
    if-nez v5, :cond_25c

    .line 603
    .line 604
    goto :goto_273

    .line 605
    :cond_25c
    invoke-virtual {v4}, Landroid/graphics/Paint;->getTextSize()F

    .line 606
    .line 607
    .line 608
    move-result v5

    .line 609
    invoke-virtual {v4}, Landroid/graphics/Paint;->getTextScaleX()F

    .line 610
    .line 611
    .line 612
    move-result v8

    .line 613
    mul-float/2addr v8, v5

    .line 614
    invoke-interface {v3, v10, v11}, La1/c;->Y(J)F

    .line 615
    .line 616
    .line 617
    move-result v3

    .line 618
    cmpg-float v5, v8, v7

    .line 619
    .line 620
    if-nez v5, :cond_26e

    .line 621
    .line 622
    goto :goto_289

    .line 623
    :cond_26e
    div-float/2addr v3, v8

    .line 624
    invoke-virtual {v4, v3}, Landroid/graphics/Paint;->setLetterSpacing(F)V

    .line 625
    .line 626
    .line 627
    goto :goto_289

    .line 628
    :cond_273
    :goto_273
    invoke-static {v10, v11}, La1/o;->b(J)J

    .line 629
    .line 630
    .line 631
    move-result-wide v8

    .line 632
    const-wide v12, 0x200000000L

    .line 633
    .line 634
    .line 635
    .line 636
    .line 637
    invoke-static {v8, v9, v12, v13}, La1/p;->a(JJ)Z

    .line 638
    .line 639
    .line 640
    move-result v3

    .line 641
    if-eqz v3, :cond_289

    .line 642
    .line 643
    invoke-static {v10, v11}, La1/o;->c(J)F

    .line 644
    .line 645
    .line 646
    move-result v3

    .line 647
    invoke-virtual {v4, v3}, Landroid/graphics/Paint;->setLetterSpacing(F)V

    .line 648
    .line 649
    .line 650
    :cond_289
    :goto_289
    iget-wide v3, v1, LO0/F;->l:J

    .line 651
    .line 652
    iget-object v1, v1, LO0/F;->i:LZ0/a;

    .line 653
    .line 654
    if-eqz v18, :cond_2aa

    .line 655
    .line 656
    invoke-static {v10, v11}, La1/o;->b(J)J

    .line 657
    .line 658
    .line 659
    move-result-wide v8

    .line 660
    const-wide v12, 0x100000000L

    .line 661
    .line 662
    .line 663
    .line 664
    .line 665
    invoke-static {v8, v9, v12, v13}, La1/p;->a(JJ)Z

    .line 666
    .line 667
    .line 668
    move-result v5

    .line 669
    if-eqz v5, :cond_2aa

    .line 670
    .line 671
    invoke-static {v10, v11}, La1/o;->c(J)F

    .line 672
    .line 673
    .line 674
    move-result v5

    .line 675
    cmpg-float v5, v5, v7

    .line 676
    .line 677
    if-nez v5, :cond_2a7

    .line 678
    .line 679
    goto :goto_2aa

    .line 680
    :cond_2a7
    move/from16 v5, p5

    .line 681
    .line 682
    goto :goto_2ab

    .line 683
    :cond_2aa
    :goto_2aa
    const/4 v5, 0x0

    .line 684
    :goto_2ab
    sget-wide v8, Ll0/o;->g:J

    .line 685
    .line 686
    invoke-static {v3, v4, v8, v9}, Ll0/o;->c(JJ)Z

    .line 687
    .line 688
    .line 689
    move-result v12

    .line 690
    if-nez v12, :cond_2be

    .line 691
    .line 692
    sget-wide v12, Ll0/o;->f:J

    .line 693
    .line 694
    invoke-static {v3, v4, v12, v13}, Ll0/o;->c(JJ)Z

    .line 695
    .line 696
    .line 697
    move-result v12

    .line 698
    if-nez v12, :cond_2be

    .line 699
    .line 700
    move/from16 v12, p5

    .line 701
    .line 702
    goto :goto_2bf

    .line 703
    :cond_2be
    const/4 v12, 0x0

    .line 704
    :goto_2bf
    if-eqz v1, :cond_2cd

    .line 705
    .line 706
    iget v13, v1, LZ0/a;->a:F

    .line 707
    .line 708
    invoke-static {v13, v7}, Ljava/lang/Float;->compare(FF)I

    .line 709
    .line 710
    .line 711
    move-result v13

    .line 712
    if-nez v13, :cond_2ca

    .line 713
    .line 714
    goto :goto_2cd

    .line 715
    :cond_2ca
    move/from16 v13, p5

    .line 716
    .line 717
    goto :goto_2ce

    .line 718
    :cond_2cd
    :goto_2cd
    const/4 v13, 0x0

    .line 719
    :goto_2ce
    if-nez v5, :cond_2d7

    .line 720
    .line 721
    if-nez v12, :cond_2d7

    .line 722
    .line 723
    if-nez v13, :cond_2d7

    .line 724
    .line 725
    move-object/from16 v1, p2

    .line 726
    .line 727
    goto :goto_30d

    .line 728
    :cond_2d7
    if-eqz v5, :cond_2dc

    .line 729
    .line 730
    :goto_2d9
    move-wide/from16 v28, v10

    .line 731
    .line 732
    goto :goto_2df

    .line 733
    :cond_2dc
    sget-wide v10, La1/o;->c:J

    .line 734
    .line 735
    goto :goto_2d9

    .line 736
    :goto_2df
    if-eqz v12, :cond_2e4

    .line 737
    .line 738
    move-wide/from16 v33, v3

    .line 739
    .line 740
    goto :goto_2e6

    .line 741
    :cond_2e4
    move-wide/from16 v33, v8

    .line 742
    .line 743
    :goto_2e6
    if-eqz v13, :cond_2eb

    .line 744
    .line 745
    move-object/from16 v30, v1

    .line 746
    .line 747
    goto :goto_2ed

    .line 748
    :cond_2eb
    move-object/from16 v30, p2

    .line 749
    .line 750
    :goto_2ed
    new-instance v18, LO0/F;

    .line 751
    .line 752
    const/16 v36, 0x0

    .line 753
    .line 754
    const v37, 0xf67f

    .line 755
    .line 756
    .line 757
    const-wide/16 v19, 0x0

    .line 758
    .line 759
    const-wide/16 v21, 0x0

    .line 760
    .line 761
    const/16 v23, 0x0

    .line 762
    .line 763
    const/16 v24, 0x0

    .line 764
    .line 765
    const/16 v25, 0x0

    .line 766
    .line 767
    const/16 v26, 0x0

    .line 768
    .line 769
    const/16 v27, 0x0

    .line 770
    .line 771
    const/16 v31, 0x0

    .line 772
    .line 773
    const/16 v32, 0x0

    .line 774
    .line 775
    const/16 v35, 0x0

    .line 776
    .line 777
    invoke-direct/range {v18 .. v37}, LO0/F;-><init>(JJLS0/k;LS0/i;LS0/j;LS0/p;Ljava/lang/String;JLZ0/a;LZ0/q;LV0/b;JLZ0/l;Ll0/E;I)V

    .line 778
    .line 779
    .line 780
    move-object/from16 v1, v18

    .line 781
    .line 782
    :goto_30d
    if-eqz v1, :cond_33e

    .line 783
    .line 784
    iget-object v3, v0, LW0/d;->f:Ljava/util/List;

    .line 785
    .line 786
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 787
    .line 788
    .line 789
    move-result v3

    .line 790
    add-int/lit8 v3, v3, 0x1

    .line 791
    .line 792
    new-instance v4, Ljava/util/ArrayList;

    .line 793
    .line 794
    invoke-direct {v4, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 795
    .line 796
    .line 797
    const/4 v5, 0x0

    .line 798
    :goto_31d
    if-ge v5, v3, :cond_340

    .line 799
    .line 800
    if-nez v5, :cond_32e

    .line 801
    .line 802
    new-instance v8, LO0/e;

    .line 803
    .line 804
    iget-object v9, v0, LW0/d;->d:Ljava/lang/String;

    .line 805
    .line 806
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    .line 807
    .line 808
    .line 809
    move-result v9

    .line 810
    const/4 v10, 0x0

    .line 811
    invoke-direct {v8, v10, v9, v1}, LO0/e;-><init>(IILjava/lang/Object;)V

    .line 812
    .line 813
    .line 814
    goto :goto_338

    .line 815
    :cond_32e
    iget-object v8, v0, LW0/d;->f:Ljava/util/List;

    .line 816
    .line 817
    add-int/lit8 v9, v5, -0x1

    .line 818
    .line 819
    invoke-interface {v8, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 820
    .line 821
    .line 822
    move-result-object v8

    .line 823
    check-cast v8, LO0/e;

    .line 824
    .line 825
    :goto_338
    invoke-virtual {v4, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 826
    .line 827
    .line 828
    add-int/lit8 v5, v5, 0x1

    .line 829
    .line 830
    goto :goto_31d

    .line 831
    :cond_33e
    iget-object v4, v0, LW0/d;->f:Ljava/util/List;

    .line 832
    .line 833
    :cond_340
    iget-object v9, v0, LW0/d;->d:Ljava/lang/String;

    .line 834
    .line 835
    iget-object v1, v0, LW0/d;->j:LW0/e;

    .line 836
    .line 837
    invoke-virtual {v1}, Landroid/graphics/Paint;->getTextSize()F

    .line 838
    .line 839
    .line 840
    move-result v1

    .line 841
    iget-object v3, v0, LW0/d;->e:LO0/N;

    .line 842
    .line 843
    iget-object v5, v0, LW0/d;->g:Ljava/util/List;

    .line 844
    .line 845
    iget-object v15, v0, LW0/d;->i:La1/c;

    .line 846
    .line 847
    iget-boolean v8, v0, LW0/d;->n:Z

    .line 848
    .line 849
    sget-object v10, LW0/b;->a:LW0/a;

    .line 850
    .line 851
    const-class v10, Lr1/w;

    .line 852
    .line 853
    if-eqz v8, :cond_4a1

    .line 854
    .line 855
    invoke-static {}, Lr1/j;->d()Z

    .line 856
    .line 857
    .line 858
    move-result v8

    .line 859
    if-eqz v8, :cond_4a1

    .line 860
    .line 861
    iget-object v8, v3, LO0/N;->c:LO0/x;

    .line 862
    .line 863
    if-eqz v8, :cond_36c

    .line 864
    .line 865
    iget-object v8, v8, LO0/x;->b:LO0/v;

    .line 866
    .line 867
    if-eqz v8, :cond_36c

    .line 868
    .line 869
    iget v8, v8, LO0/v;->b:I

    .line 870
    .line 871
    new-instance v11, LO0/j;

    .line 872
    .line 873
    invoke-direct {v11, v8}, LO0/j;-><init>(I)V

    .line 874
    .line 875
    .line 876
    goto :goto_36e

    .line 877
    :cond_36c
    move-object/from16 v11, p2

    .line 878
    .line 879
    :goto_36e
    if-nez v11, :cond_372

    .line 880
    .line 881
    :cond_370
    const/4 v8, 0x0

    .line 882
    goto :goto_379

    .line 883
    :cond_372
    iget v8, v11, LO0/j;->a:I

    .line 884
    .line 885
    const/4 v11, 0x2

    .line 886
    if-ne v8, v11, :cond_370

    .line 887
    .line 888
    move/from16 v8, p5

    .line 889
    .line 890
    :goto_379
    invoke-static {}, Lr1/j;->a()Lr1/j;

    .line 891
    .line 892
    .line 893
    move-result-object v11

    .line 894
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    .line 895
    .line 896
    .line 897
    move-result v12

    .line 898
    invoke-virtual {v11}, Lr1/j;->c()I

    .line 899
    .line 900
    .line 901
    move-result v13

    .line 902
    move/from16 v14, p5

    .line 903
    .line 904
    if-ne v13, v14, :cond_38b

    .line 905
    .line 906
    const/4 v13, 0x1

    .line 907
    goto :goto_38c

    .line 908
    :cond_38b
    const/4 v13, 0x0

    .line 909
    :goto_38c
    if-eqz v13, :cond_499

    .line 910
    .line 911
    if-ltz v12, :cond_491

    .line 912
    .line 913
    if-ltz v12, :cond_394

    .line 914
    .line 915
    const/4 v13, 0x1

    .line 916
    goto :goto_395

    .line 917
    :cond_394
    const/4 v13, 0x0

    .line 918
    :goto_395
    if-eqz v13, :cond_489

    .line 919
    .line 920
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    .line 921
    .line 922
    .line 923
    move-result v13

    .line 924
    if-ltz v13, :cond_39f

    .line 925
    .line 926
    const/4 v13, 0x1

    .line 927
    goto :goto_3a0

    .line 928
    :cond_39f
    const/4 v13, 0x0

    .line 929
    :goto_3a0
    if-eqz v13, :cond_481

    .line 930
    .line 931
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    .line 932
    .line 933
    .line 934
    move-result v13

    .line 935
    if-gt v12, v13, :cond_3aa

    .line 936
    .line 937
    const/4 v13, 0x1

    .line 938
    goto :goto_3ab

    .line 939
    :cond_3aa
    const/4 v13, 0x0

    .line 940
    :goto_3ab
    if-eqz v13, :cond_479

    .line 941
    .line 942
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    .line 943
    .line 944
    .line 945
    move-result v13

    .line 946
    if-eqz v13, :cond_3b5

    .line 947
    .line 948
    if-nez v12, :cond_3ba

    .line 949
    .line 950
    :cond_3b5
    move/from16 p1, v7

    .line 951
    .line 952
    move-object v2, v10

    .line 953
    goto/16 :goto_474

    .line 954
    .line 955
    :cond_3ba
    const/4 v14, 0x1

    .line 956
    if-eq v8, v14, :cond_3bf

    .line 957
    .line 958
    const/4 v13, 0x0

    .line 959
    goto :goto_3c0

    .line 960
    :cond_3bf
    const/4 v13, 0x1

    .line 961
    :goto_3c0
    iget-object v8, v11, Lr1/j;->e:Lr1/e;

    .line 962
    .line 963
    iget-object v8, v8, Lr1/e;->b:LD0/m;

    .line 964
    .line 965
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 966
    .line 967
    .line 968
    instance-of v11, v9, Landroid/text/Spannable;

    .line 969
    .line 970
    if-eqz v11, :cond_3d7

    .line 971
    .line 972
    new-instance v11, Lr1/x;

    .line 973
    .line 974
    move-object v14, v9

    .line 975
    check-cast v14, Landroid/text/Spannable;

    .line 976
    .line 977
    invoke-direct {v11, v14}, Lr1/x;-><init>(Landroid/text/Spannable;)V

    .line 978
    .line 979
    .line 980
    move/from16 p1, v7

    .line 981
    .line 982
    const/4 v7, 0x0

    .line 983
    goto :goto_400

    .line 984
    :cond_3d7
    instance-of v11, v9, Landroid/text/Spanned;

    .line 985
    .line 986
    if-eqz v11, :cond_3fb

    .line 987
    .line 988
    move-object v11, v9

    .line 989
    check-cast v11, Landroid/text/Spanned;

    .line 990
    .line 991
    add-int/lit8 v14, v12, 0x1

    .line 992
    .line 993
    move/from16 p1, v7

    .line 994
    .line 995
    const/4 v7, -0x1

    .line 996
    invoke-interface {v11, v7, v14, v10}, Landroid/text/Spanned;->nextSpanTransition(IILjava/lang/Class;)I

    .line 997
    .line 998
    .line 999
    move-result v7

    .line 1000
    if-gt v7, v12, :cond_3f9

    .line 1001
    .line 1002
    new-instance v11, Lr1/x;

    .line 1003
    .line 1004
    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    .line 1005
    .line 1006
    .line 1007
    const/4 v7, 0x0

    .line 1008
    iput-boolean v7, v11, Lr1/x;->d:Z

    .line 1009
    .line 1010
    new-instance v14, Landroid/text/SpannableString;

    .line 1011
    .line 1012
    invoke-direct {v14, v9}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    .line 1013
    .line 1014
    .line 1015
    iput-object v14, v11, Lr1/x;->e:Landroid/text/Spannable;

    .line 1016
    .line 1017
    goto :goto_400

    .line 1018
    :cond_3f9
    :goto_3f9
    const/4 v7, 0x0

    .line 1019
    goto :goto_3fe

    .line 1020
    :cond_3fb
    move/from16 p1, v7

    .line 1021
    .line 1022
    goto :goto_3f9

    .line 1023
    :goto_3fe
    move-object/from16 v11, p2

    .line 1024
    .line 1025
    :goto_400
    if-eqz v11, :cond_444

    .line 1026
    .line 1027
    iget-object v14, v11, Lr1/x;->e:Landroid/text/Spannable;

    .line 1028
    .line 1029
    invoke-interface {v14, v7, v12, v10}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    .line 1030
    .line 1031
    .line 1032
    move-result-object v14

    .line 1033
    check-cast v14, [Lr1/w;

    .line 1034
    .line 1035
    if-eqz v14, :cond_444

    .line 1036
    .line 1037
    array-length v7, v14

    .line 1038
    if-lez v7, :cond_444

    .line 1039
    .line 1040
    array-length v7, v14

    .line 1041
    move-object/from16 v18, v9

    .line 1042
    .line 1043
    move v9, v12

    .line 1044
    const/4 v2, 0x0

    .line 1045
    const/4 v12, 0x0

    .line 1046
    :goto_415
    if-ge v12, v7, :cond_43f

    .line 1047
    .line 1048
    move/from16 v19, v7

    .line 1049
    .line 1050
    aget-object v7, v14, v12

    .line 1051
    .line 1052
    move-object/from16 p6, v10

    .line 1053
    .line 1054
    iget-object v10, v11, Lr1/x;->e:Landroid/text/Spannable;

    .line 1055
    .line 1056
    invoke-interface {v10, v7}, Landroid/text/Spanned;->getSpanStart(Ljava/lang/Object;)I

    .line 1057
    .line 1058
    .line 1059
    move-result v10

    .line 1060
    move/from16 v20, v12

    .line 1061
    .line 1062
    iget-object v12, v11, Lr1/x;->e:Landroid/text/Spannable;

    .line 1063
    .line 1064
    invoke-interface {v12, v7}, Landroid/text/Spanned;->getSpanEnd(Ljava/lang/Object;)I

    .line 1065
    .line 1066
    .line 1067
    move-result v12

    .line 1068
    if-eq v10, v9, :cond_430

    .line 1069
    .line 1070
    invoke-virtual {v11, v7}, Lr1/x;->removeSpan(Ljava/lang/Object;)V

    .line 1071
    .line 1072
    .line 1073
    :cond_430
    invoke-static {v10, v2}, Ljava/lang/Math;->min(II)I

    .line 1074
    .line 1075
    .line 1076
    move-result v2

    .line 1077
    invoke-static {v12, v9}, Ljava/lang/Math;->max(II)I

    .line 1078
    .line 1079
    .line 1080
    move-result v9

    .line 1081
    add-int/lit8 v12, v20, 0x1

    .line 1082
    .line 1083
    move-object/from16 v10, p6

    .line 1084
    .line 1085
    move/from16 v7, v19

    .line 1086
    .line 1087
    goto :goto_415

    .line 1088
    :cond_43f
    move-object/from16 p6, v10

    .line 1089
    .line 1090
    move v10, v2

    .line 1091
    move v12, v9

    .line 1092
    goto :goto_449

    .line 1093
    :cond_444
    move-object/from16 v18, v9

    .line 1094
    .line 1095
    move-object/from16 p6, v10

    .line 1096
    .line 1097
    const/4 v10, 0x0

    .line 1098
    :goto_449
    if-eq v10, v12, :cond_451

    .line 1099
    .line 1100
    invoke-virtual/range {v18 .. v18}, Ljava/lang/String;->length()I

    .line 1101
    .line 1102
    .line 1103
    move-result v2

    .line 1104
    if-lt v10, v2, :cond_456

    .line 1105
    .line 1106
    :cond_451
    move-object/from16 v2, p6

    .line 1107
    .line 1108
    move-object/from16 v9, v18

    .line 1109
    .line 1110
    goto :goto_474

    .line 1111
    :cond_456
    new-instance v14, LH/q;

    .line 1112
    .line 1113
    iget-object v2, v8, LD0/m;->e:Ljava/lang/Object;

    .line 1114
    .line 1115
    check-cast v2, Lr1/f;

    .line 1116
    .line 1117
    const/16 v7, 0x1b

    .line 1118
    .line 1119
    invoke-direct {v14, v7, v11, v2}, LH/q;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 1120
    .line 1121
    .line 1122
    move v11, v12

    .line 1123
    const v12, 0x7fffffff

    .line 1124
    .line 1125
    .line 1126
    move-object/from16 v2, p6

    .line 1127
    .line 1128
    move-object/from16 v9, v18

    .line 1129
    .line 1130
    invoke-virtual/range {v8 .. v14}, LD0/m;->A(Ljava/lang/CharSequence;IIIZLr1/o;)Ljava/lang/Object;

    .line 1131
    .line 1132
    .line 1133
    move-result-object v7

    .line 1134
    check-cast v7, Lr1/x;

    .line 1135
    .line 1136
    if-eqz v7, :cond_474

    .line 1137
    .line 1138
    iget-object v7, v7, Lr1/x;->e:Landroid/text/Spannable;

    .line 1139
    .line 1140
    goto :goto_475

    .line 1141
    :cond_474
    :goto_474
    move-object v7, v9

    .line 1142
    :goto_475
    invoke-static {v7}, Le2/i;->b(Ljava/lang/Object;)V

    .line 1143
    .line 1144
    .line 1145
    goto :goto_4a5

    .line 1146
    :cond_479
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 1147
    .line 1148
    const-string v1, "end should be < than charSequence length"

    .line 1149
    .line 1150
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 1151
    .line 1152
    .line 1153
    throw v0

    .line 1154
    :cond_481
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 1155
    .line 1156
    const-string v1, "start should be < than charSequence length"

    .line 1157
    .line 1158
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 1159
    .line 1160
    .line 1161
    throw v0

    .line 1162
    :cond_489
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 1163
    .line 1164
    const-string v1, "start should be <= than end"

    .line 1165
    .line 1166
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 1167
    .line 1168
    .line 1169
    throw v0

    .line 1170
    :cond_491
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 1171
    .line 1172
    const-string v1, "end cannot be negative"

    .line 1173
    .line 1174
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 1175
    .line 1176
    .line 1177
    throw v0

    .line 1178
    :cond_499
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 1179
    .line 1180
    const-string v1, "Not initialized yet"

    .line 1181
    .line 1182
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 1183
    .line 1184
    .line 1185
    throw v0

    .line 1186
    :cond_4a1
    move/from16 p1, v7

    .line 1187
    .line 1188
    move-object v2, v10

    .line 1189
    move-object v7, v9

    .line 1190
    :goto_4a5
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    .line 1191
    .line 1192
    .line 1193
    move-result v8

    .line 1194
    const-wide v12, 0xff00000000L

    .line 1195
    .line 1196
    .line 1197
    .line 1198
    .line 1199
    if-eqz v8, :cond_4cf

    .line 1200
    .line 1201
    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    .line 1202
    .line 1203
    .line 1204
    move-result v8

    .line 1205
    if-eqz v8, :cond_4cf

    .line 1206
    .line 1207
    iget-object v8, v3, LO0/N;->b:LO0/t;

    .line 1208
    .line 1209
    iget-object v8, v8, LO0/t;->d:LZ0/r;

    .line 1210
    .line 1211
    sget-object v14, LZ0/r;->c:LZ0/r;

    .line 1212
    .line 1213
    invoke-static {v8, v14}, Le2/i;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1214
    .line 1215
    .line 1216
    move-result v8

    .line 1217
    if-eqz v8, :cond_4cf

    .line 1218
    .line 1219
    iget-object v8, v3, LO0/N;->b:LO0/t;

    .line 1220
    .line 1221
    const-wide/16 v18, 0x0

    .line 1222
    .line 1223
    iget-wide v10, v8, LO0/t;->c:J

    .line 1224
    .line 1225
    and-long/2addr v10, v12

    .line 1226
    cmp-long v8, v10, v18

    .line 1227
    .line 1228
    if-nez v8, :cond_4d1

    .line 1229
    .line 1230
    goto/16 :goto_9cb

    .line 1231
    .line 1232
    :cond_4cf
    const-wide/16 v18, 0x0

    .line 1233
    .line 1234
    :cond_4d1
    instance-of v8, v7, Landroid/text/Spannable;

    .line 1235
    .line 1236
    if-eqz v8, :cond_4d9

    .line 1237
    .line 1238
    check-cast v7, Landroid/text/Spannable;

    .line 1239
    .line 1240
    move-object v10, v7

    .line 1241
    goto :goto_4df

    .line 1242
    :cond_4d9
    new-instance v8, Landroid/text/SpannableString;

    .line 1243
    .line 1244
    invoke-direct {v8, v7}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    .line 1245
    .line 1246
    .line 1247
    move-object v10, v8

    .line 1248
    :goto_4df
    iget-object v7, v3, LO0/N;->a:LO0/F;

    .line 1249
    .line 1250
    iget-object v7, v7, LO0/F;->m:LZ0/l;

    .line 1251
    .line 1252
    sget-object v8, LZ0/l;->c:LZ0/l;

    .line 1253
    .line 1254
    invoke-static {v7, v8}, Le2/i;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1255
    .line 1256
    .line 1257
    move-result v7

    .line 1258
    const/16 v8, 0x21

    .line 1259
    .line 1260
    if-eqz v7, :cond_4f7

    .line 1261
    .line 1262
    sget-object v7, LW0/b;->a:LW0/a;

    .line 1263
    .line 1264
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    .line 1265
    .line 1266
    .line 1267
    move-result v9

    .line 1268
    const/4 v11, 0x0

    .line 1269
    invoke-interface {v10, v7, v11, v9, v8}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    .line 1270
    .line 1271
    .line 1272
    :cond_4f7
    iget-object v7, v3, LO0/N;->c:LO0/x;

    .line 1273
    .line 1274
    if-eqz v7, :cond_502

    .line 1275
    .line 1276
    iget-object v7, v7, LO0/x;->b:LO0/v;

    .line 1277
    .line 1278
    if-eqz v7, :cond_502

    .line 1279
    .line 1280
    iget-boolean v7, v7, LO0/v;->a:Z

    .line 1281
    .line 1282
    goto :goto_503

    .line 1283
    :cond_502
    const/4 v7, 0x0

    .line 1284
    :goto_503
    if-eqz v7, :cond_528

    .line 1285
    .line 1286
    iget-object v7, v3, LO0/N;->b:LO0/t;

    .line 1287
    .line 1288
    iget-object v9, v7, LO0/t;->f:LZ0/i;

    .line 1289
    .line 1290
    if-nez v9, :cond_528

    .line 1291
    .line 1292
    move-wide/from16 v20, v12

    .line 1293
    .line 1294
    iget-wide v12, v7, LO0/t;->c:J

    .line 1295
    .line 1296
    invoke-static {v12, v13, v1, v15}, Lz2/h;->a(JFLa1/c;)F

    .line 1297
    .line 1298
    .line 1299
    move-result v7

    .line 1300
    invoke-static {v7}, Ljava/lang/Float;->isNaN(F)Z

    .line 1301
    .line 1302
    .line 1303
    move-result v9

    .line 1304
    if-nez v9, :cond_599

    .line 1305
    .line 1306
    new-instance v9, LR0/g;

    .line 1307
    .line 1308
    invoke-direct {v9, v7}, LR0/g;-><init>(F)V

    .line 1309
    .line 1310
    .line 1311
    invoke-interface {v10}, Ljava/lang/CharSequence;->length()I

    .line 1312
    .line 1313
    .line 1314
    move-result v7

    .line 1315
    const/4 v11, 0x0

    .line 1316
    invoke-interface {v10, v9, v11, v7, v8}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    .line 1317
    .line 1318
    .line 1319
    goto/16 :goto_599

    .line 1320
    .line 1321
    :cond_528
    move-wide/from16 v20, v12

    .line 1322
    .line 1323
    iget-object v7, v3, LO0/N;->b:LO0/t;

    .line 1324
    .line 1325
    iget-object v9, v7, LO0/t;->f:LZ0/i;

    .line 1326
    .line 1327
    if-nez v9, :cond_532

    .line 1328
    .line 1329
    sget-object v9, LZ0/i;->d:LZ0/i;

    .line 1330
    .line 1331
    :cond_532
    iget-wide v11, v7, LO0/t;->c:J

    .line 1332
    .line 1333
    invoke-static {v11, v12, v1, v15}, Lz2/h;->a(JFLa1/c;)F

    .line 1334
    .line 1335
    .line 1336
    move-result v23

    .line 1337
    invoke-static/range {v23 .. v23}, Ljava/lang/Float;->isNaN(F)Z

    .line 1338
    .line 1339
    .line 1340
    move-result v7

    .line 1341
    if-nez v7, :cond_599

    .line 1342
    .line 1343
    invoke-interface {v10}, Ljava/lang/CharSequence;->length()I

    .line 1344
    .line 1345
    .line 1346
    move-result v7

    .line 1347
    if-nez v7, :cond_545

    .line 1348
    .line 1349
    goto :goto_557

    .line 1350
    :cond_545
    invoke-interface {v10}, Ljava/lang/CharSequence;->length()I

    .line 1351
    .line 1352
    .line 1353
    move-result v7

    .line 1354
    if-eqz v7, :cond_591

    .line 1355
    .line 1356
    invoke-static {v10}, Lm2/d;->j0(Ljava/lang/CharSequence;)I

    .line 1357
    .line 1358
    .line 1359
    move-result v7

    .line 1360
    invoke-interface {v10, v7}, Ljava/lang/CharSequence;->charAt(I)C

    .line 1361
    .line 1362
    .line 1363
    move-result v7

    .line 1364
    const/16 v11, 0xa

    .line 1365
    .line 1366
    if-ne v7, v11, :cond_560

    .line 1367
    .line 1368
    :goto_557
    invoke-interface {v10}, Ljava/lang/CharSequence;->length()I

    .line 1369
    .line 1370
    .line 1371
    move-result v7

    .line 1372
    const/4 v14, 0x1

    .line 1373
    add-int/2addr v7, v14

    .line 1374
    :goto_55d
    move/from16 v24, v7

    .line 1375
    .line 1376
    goto :goto_565

    .line 1377
    :cond_560
    invoke-interface {v10}, Ljava/lang/CharSequence;->length()I

    .line 1378
    .line 1379
    .line 1380
    move-result v7

    .line 1381
    goto :goto_55d

    .line 1382
    :goto_565
    new-instance v22, LR0/h;

    .line 1383
    .line 1384
    iget v7, v9, LZ0/i;->b:I

    .line 1385
    .line 1386
    and-int/lit8 v11, v7, 0x1

    .line 1387
    .line 1388
    if-lez v11, :cond_570

    .line 1389
    .line 1390
    const/16 v25, 0x1

    .line 1391
    .line 1392
    goto :goto_572

    .line 1393
    :cond_570
    const/16 v25, 0x0

    .line 1394
    .line 1395
    :goto_572
    and-int/lit8 v7, v7, 0x10

    .line 1396
    .line 1397
    if-lez v7, :cond_579

    .line 1398
    .line 1399
    const/16 v26, 0x1

    .line 1400
    .line 1401
    goto :goto_57b

    .line 1402
    :cond_579
    const/16 v26, 0x0

    .line 1403
    .line 1404
    :goto_57b
    iget v7, v9, LZ0/i;->a:F

    .line 1405
    .line 1406
    iget v9, v9, LZ0/i;->c:I

    .line 1407
    .line 1408
    move/from16 v27, v7

    .line 1409
    .line 1410
    move/from16 v28, v9

    .line 1411
    .line 1412
    invoke-direct/range {v22 .. v28}, LR0/h;-><init>(FIZZFI)V

    .line 1413
    .line 1414
    .line 1415
    move-object/from16 v7, v22

    .line 1416
    .line 1417
    invoke-interface {v10}, Ljava/lang/CharSequence;->length()I

    .line 1418
    .line 1419
    .line 1420
    move-result v9

    .line 1421
    const/4 v11, 0x0

    .line 1422
    invoke-interface {v10, v7, v11, v9, v8}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    .line 1423
    .line 1424
    .line 1425
    goto :goto_599

    .line 1426
    :cond_591
    new-instance v0, Ljava/util/NoSuchElementException;

    .line 1427
    .line 1428
    const-string v1, "Char sequence is empty."

    .line 1429
    .line 1430
    invoke-direct {v0, v1}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    .line 1431
    .line 1432
    .line 1433
    throw v0

    .line 1434
    :cond_599
    :goto_599
    iget-object v7, v3, LO0/N;->b:LO0/t;

    .line 1435
    .line 1436
    iget-object v7, v7, LO0/t;->d:LZ0/r;

    .line 1437
    .line 1438
    if-eqz v7, :cond_638

    .line 1439
    .line 1440
    iget-wide v11, v7, LZ0/r;->a:J

    .line 1441
    .line 1442
    iget-wide v13, v7, LZ0/r;->b:J

    .line 1443
    .line 1444
    const/16 p4, 0x0

    .line 1445
    .line 1446
    invoke-static/range {p4 .. p4}, LZ0/n;->D(I)J

    .line 1447
    .line 1448
    .line 1449
    move-result-wide v8

    .line 1450
    invoke-static {v11, v12, v8, v9}, La1/o;->a(JJ)Z

    .line 1451
    .line 1452
    .line 1453
    move-result v7

    .line 1454
    if-eqz v7, :cond_5b9

    .line 1455
    .line 1456
    invoke-static/range {p4 .. p4}, LZ0/n;->D(I)J

    .line 1457
    .line 1458
    .line 1459
    move-result-wide v7

    .line 1460
    invoke-static {v13, v14, v7, v8}, La1/o;->a(JJ)Z

    .line 1461
    .line 1462
    .line 1463
    move-result v7

    .line 1464
    if-nez v7, :cond_638

    .line 1465
    .line 1466
    :cond_5b9
    and-long v7, v11, v20

    .line 1467
    .line 1468
    cmp-long v7, v7, v18

    .line 1469
    .line 1470
    if-nez v7, :cond_5c1

    .line 1471
    .line 1472
    goto/16 :goto_638

    .line 1473
    .line 1474
    :cond_5c1
    and-long v7, v13, v20

    .line 1475
    .line 1476
    cmp-long v7, v7, v18

    .line 1477
    .line 1478
    if-nez v7, :cond_5c9

    .line 1479
    .line 1480
    goto/16 :goto_638

    .line 1481
    .line 1482
    :cond_5c9
    invoke-static {v11, v12}, La1/o;->b(J)J

    .line 1483
    .line 1484
    .line 1485
    move-result-wide v7

    .line 1486
    move/from16 p6, v1

    .line 1487
    .line 1488
    const-wide v0, 0x100000000L

    .line 1489
    .line 1490
    .line 1491
    .line 1492
    .line 1493
    invoke-static {v7, v8, v0, v1}, La1/p;->a(JJ)Z

    .line 1494
    .line 1495
    .line 1496
    move-result v9

    .line 1497
    if-eqz v9, :cond_5e4

    .line 1498
    .line 1499
    invoke-interface {v15, v11, v12}, La1/c;->Y(J)F

    .line 1500
    .line 1501
    .line 1502
    move-result v7

    .line 1503
    const-wide v0, 0x200000000L

    .line 1504
    .line 1505
    .line 1506
    .line 1507
    .line 1508
    goto :goto_5f8

    .line 1509
    :cond_5e4
    const-wide v0, 0x200000000L

    .line 1510
    .line 1511
    .line 1512
    .line 1513
    .line 1514
    invoke-static {v7, v8, v0, v1}, La1/p;->a(JJ)Z

    .line 1515
    .line 1516
    .line 1517
    move-result v7

    .line 1518
    if-eqz v7, :cond_5f6

    .line 1519
    .line 1520
    invoke-static {v11, v12}, La1/o;->c(J)F

    .line 1521
    .line 1522
    .line 1523
    move-result v7

    .line 1524
    mul-float v7, v7, p6

    .line 1525
    .line 1526
    goto :goto_5f8

    .line 1527
    :cond_5f6
    move/from16 v7, p1

    .line 1528
    .line 1529
    :goto_5f8
    invoke-static {v13, v14}, La1/o;->b(J)J

    .line 1530
    .line 1531
    .line 1532
    move-result-wide v8

    .line 1533
    const-wide v11, 0x100000000L

    .line 1534
    .line 1535
    .line 1536
    .line 1537
    .line 1538
    invoke-static {v8, v9, v11, v12}, La1/p;->a(JJ)Z

    .line 1539
    .line 1540
    .line 1541
    move-result v16

    .line 1542
    if-eqz v16, :cond_60c

    .line 1543
    .line 1544
    invoke-interface {v15, v13, v14}, La1/c;->Y(J)F

    .line 1545
    .line 1546
    .line 1547
    move-result v8

    .line 1548
    goto :goto_61b

    .line 1549
    :cond_60c
    invoke-static {v8, v9, v0, v1}, La1/p;->a(JJ)Z

    .line 1550
    .line 1551
    .line 1552
    move-result v8

    .line 1553
    if-eqz v8, :cond_619

    .line 1554
    .line 1555
    invoke-static {v13, v14}, La1/o;->c(J)F

    .line 1556
    .line 1557
    .line 1558
    move-result v0

    .line 1559
    mul-float v8, v0, p6

    .line 1560
    .line 1561
    goto :goto_61b

    .line 1562
    :cond_619
    move/from16 v8, p1

    .line 1563
    .line 1564
    :goto_61b
    new-instance v0, Landroid/text/style/LeadingMarginSpan$Standard;

    .line 1565
    .line 1566
    float-to-double v11, v7

    .line 1567
    invoke-static {v11, v12}, Ljava/lang/Math;->ceil(D)D

    .line 1568
    .line 1569
    .line 1570
    move-result-wide v11

    .line 1571
    double-to-float v1, v11

    .line 1572
    float-to-int v1, v1

    .line 1573
    float-to-double v7, v8

    .line 1574
    invoke-static {v7, v8}, Ljava/lang/Math;->ceil(D)D

    .line 1575
    .line 1576
    .line 1577
    move-result-wide v7

    .line 1578
    double-to-float v7, v7

    .line 1579
    float-to-int v7, v7

    .line 1580
    invoke-direct {v0, v1, v7}, Landroid/text/style/LeadingMarginSpan$Standard;-><init>(II)V

    .line 1581
    .line 1582
    .line 1583
    invoke-interface {v10}, Ljava/lang/CharSequence;->length()I

    .line 1584
    .line 1585
    .line 1586
    move-result v1

    .line 1587
    const/16 v7, 0x21

    .line 1588
    .line 1589
    const/4 v11, 0x0

    .line 1590
    invoke-interface {v10, v0, v11, v1, v7}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    .line 1591
    .line 1592
    .line 1593
    :cond_638
    :goto_638
    new-instance v0, Ljava/util/ArrayList;

    .line 1594
    .line 1595
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 1596
    .line 1597
    .line 1598
    move-result v1

    .line 1599
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 1600
    .line 1601
    .line 1602
    invoke-interface {v4}, Ljava/util/Collection;->size()I

    .line 1603
    .line 1604
    .line 1605
    move-result v1

    .line 1606
    const/4 v7, 0x0

    .line 1607
    :goto_646
    if-ge v7, v1, :cond_675

    .line 1608
    .line 1609
    invoke-interface {v4, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1610
    .line 1611
    .line 1612
    move-result-object v8

    .line 1613
    check-cast v8, LO0/e;

    .line 1614
    .line 1615
    iget-object v9, v8, LO0/e;->a:Ljava/lang/Object;

    .line 1616
    .line 1617
    instance-of v11, v9, LO0/F;

    .line 1618
    .line 1619
    if-eqz v11, :cond_672

    .line 1620
    .line 1621
    move-object v11, v9

    .line 1622
    check-cast v11, LO0/F;

    .line 1623
    .line 1624
    iget-object v12, v11, LO0/F;->f:LS0/p;

    .line 1625
    .line 1626
    if-nez v12, :cond_666

    .line 1627
    .line 1628
    iget-object v12, v11, LO0/F;->d:LS0/i;

    .line 1629
    .line 1630
    if-nez v12, :cond_666

    .line 1631
    .line 1632
    iget-object v11, v11, LO0/F;->c:LS0/k;

    .line 1633
    .line 1634
    if-eqz v11, :cond_664

    .line 1635
    .line 1636
    goto :goto_666

    .line 1637
    :cond_664
    const/4 v11, 0x0

    .line 1638
    goto :goto_667

    .line 1639
    :cond_666
    :goto_666
    const/4 v11, 0x1

    .line 1640
    :goto_667
    if-nez v11, :cond_66f

    .line 1641
    .line 1642
    check-cast v9, LO0/F;

    .line 1643
    .line 1644
    iget-object v9, v9, LO0/F;->e:LS0/j;

    .line 1645
    .line 1646
    if-eqz v9, :cond_672

    .line 1647
    .line 1648
    :cond_66f
    invoke-virtual {v0, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1649
    .line 1650
    .line 1651
    :cond_672
    add-int/lit8 v7, v7, 0x1

    .line 1652
    .line 1653
    goto :goto_646

    .line 1654
    :cond_675
    iget-object v1, v3, LO0/N;->a:LO0/F;

    .line 1655
    .line 1656
    iget-object v7, v1, LO0/F;->f:LS0/p;

    .line 1657
    .line 1658
    if-nez v7, :cond_686

    .line 1659
    .line 1660
    iget-object v8, v1, LO0/F;->d:LS0/i;

    .line 1661
    .line 1662
    if-nez v8, :cond_686

    .line 1663
    .line 1664
    iget-object v8, v1, LO0/F;->c:LS0/k;

    .line 1665
    .line 1666
    if-eqz v8, :cond_684

    .line 1667
    .line 1668
    goto :goto_686

    .line 1669
    :cond_684
    const/4 v8, 0x0

    .line 1670
    goto :goto_687

    .line 1671
    :cond_686
    :goto_686
    const/4 v8, 0x1

    .line 1672
    :goto_687
    if-nez v8, :cond_691

    .line 1673
    .line 1674
    iget-object v8, v1, LO0/F;->e:LS0/j;

    .line 1675
    .line 1676
    if-eqz v8, :cond_68e

    .line 1677
    .line 1678
    goto :goto_691

    .line 1679
    :cond_68e
    move-object/from16 v1, p2

    .line 1680
    .line 1681
    goto :goto_6bd

    .line 1682
    :cond_691
    :goto_691
    iget-object v8, v1, LO0/F;->c:LS0/k;

    .line 1683
    .line 1684
    iget-object v9, v1, LO0/F;->d:LS0/i;

    .line 1685
    .line 1686
    iget-object v1, v1, LO0/F;->e:LS0/j;

    .line 1687
    .line 1688
    new-instance v18, LO0/F;

    .line 1689
    .line 1690
    const/16 v36, 0x0

    .line 1691
    .line 1692
    const v37, 0xffc3

    .line 1693
    .line 1694
    .line 1695
    const-wide/16 v19, 0x0

    .line 1696
    .line 1697
    const-wide/16 v21, 0x0

    .line 1698
    .line 1699
    const/16 v27, 0x0

    .line 1700
    .line 1701
    const-wide/16 v28, 0x0

    .line 1702
    .line 1703
    const/16 v30, 0x0

    .line 1704
    .line 1705
    const/16 v31, 0x0

    .line 1706
    .line 1707
    const/16 v32, 0x0

    .line 1708
    .line 1709
    const-wide/16 v33, 0x0

    .line 1710
    .line 1711
    const/16 v35, 0x0

    .line 1712
    .line 1713
    move-object/from16 v25, v1

    .line 1714
    .line 1715
    move-object/from16 v26, v7

    .line 1716
    .line 1717
    move-object/from16 v23, v8

    .line 1718
    .line 1719
    move-object/from16 v24, v9

    .line 1720
    .line 1721
    invoke-direct/range {v18 .. v37}, LO0/F;-><init>(JJLS0/k;LS0/i;LS0/j;LS0/p;Ljava/lang/String;JLZ0/a;LZ0/q;LV0/b;JLZ0/l;Ll0/E;I)V

    .line 1722
    .line 1723
    .line 1724
    move-object/from16 v1, v18

    .line 1725
    .line 1726
    :goto_6bd
    new-instance v7, LJ/M;

    .line 1727
    .line 1728
    const/4 v14, 0x1

    .line 1729
    invoke-direct {v7, v14, v10, v6}, LJ/M;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 1730
    .line 1731
    .line 1732
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 1733
    .line 1734
    .line 1735
    move-result v6

    .line 1736
    if-gt v6, v14, :cond_6fe

    .line 1737
    .line 1738
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 1739
    .line 1740
    .line 1741
    move-result v6

    .line 1742
    if-nez v6, :cond_792

    .line 1743
    .line 1744
    const/4 v11, 0x0

    .line 1745
    invoke-virtual {v0, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1746
    .line 1747
    .line 1748
    move-result-object v6

    .line 1749
    check-cast v6, LO0/e;

    .line 1750
    .line 1751
    iget-object v6, v6, LO0/e;->a:Ljava/lang/Object;

    .line 1752
    .line 1753
    check-cast v6, LO0/F;

    .line 1754
    .line 1755
    if-nez v1, :cond_6dd

    .line 1756
    .line 1757
    goto :goto_6e1

    .line 1758
    :cond_6dd
    invoke-virtual {v1, v6}, LO0/F;->c(LO0/F;)LO0/F;

    .line 1759
    .line 1760
    .line 1761
    move-result-object v6

    .line 1762
    :goto_6e1
    invoke-virtual {v0, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1763
    .line 1764
    .line 1765
    move-result-object v1

    .line 1766
    check-cast v1, LO0/e;

    .line 1767
    .line 1768
    iget v1, v1, LO0/e;->b:I

    .line 1769
    .line 1770
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1771
    .line 1772
    .line 1773
    move-result-object v1

    .line 1774
    invoke-virtual {v0, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1775
    .line 1776
    .line 1777
    move-result-object v0

    .line 1778
    check-cast v0, LO0/e;

    .line 1779
    .line 1780
    iget v0, v0, LO0/e;->c:I

    .line 1781
    .line 1782
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1783
    .line 1784
    .line 1785
    move-result-object v0

    .line 1786
    invoke-virtual {v7, v6, v1, v0}, LJ/M;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1787
    .line 1788
    .line 1789
    goto/16 :goto_792

    .line 1790
    .line 1791
    :cond_6fe
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 1792
    .line 1793
    .line 1794
    move-result v6

    .line 1795
    mul-int/lit8 v8, v6, 0x2

    .line 1796
    .line 1797
    new-array v9, v8, [I

    .line 1798
    .line 1799
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 1800
    .line 1801
    .line 1802
    move-result v11

    .line 1803
    const/4 v12, 0x0

    .line 1804
    :goto_70b
    if-ge v12, v11, :cond_720

    .line 1805
    .line 1806
    invoke-virtual {v0, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1807
    .line 1808
    .line 1809
    move-result-object v13

    .line 1810
    check-cast v13, LO0/e;

    .line 1811
    .line 1812
    iget v14, v13, LO0/e;->b:I

    .line 1813
    .line 1814
    aput v14, v9, v12

    .line 1815
    .line 1816
    add-int v14, v12, v6

    .line 1817
    .line 1818
    iget v13, v13, LO0/e;->c:I

    .line 1819
    .line 1820
    aput v13, v9, v14

    .line 1821
    .line 1822
    add-int/lit8 v12, v12, 0x1

    .line 1823
    .line 1824
    goto :goto_70b

    .line 1825
    :cond_720
    const/4 v14, 0x1

    .line 1826
    if-le v8, v14, :cond_726

    .line 1827
    .line 1828
    invoke-static {v9}, Ljava/util/Arrays;->sort([I)V

    .line 1829
    .line 1830
    .line 1831
    :cond_726
    if-eqz v8, :cond_9d9

    .line 1832
    .line 1833
    const/4 v11, 0x0

    .line 1834
    aget v6, v9, v11

    .line 1835
    .line 1836
    move v11, v6

    .line 1837
    const/4 v6, 0x0

    .line 1838
    :goto_72d
    if-ge v6, v8, :cond_792

    .line 1839
    .line 1840
    aget v12, v9, v6

    .line 1841
    .line 1842
    if-ne v12, v11, :cond_73c

    .line 1843
    .line 1844
    move-object/from16 v19, v0

    .line 1845
    .line 1846
    move-object/from16 p6, v1

    .line 1847
    .line 1848
    move/from16 v18, v6

    .line 1849
    .line 1850
    move/from16 v20, v8

    .line 1851
    .line 1852
    goto :goto_789

    .line 1853
    :cond_73c
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 1854
    .line 1855
    .line 1856
    move-result v13

    .line 1857
    move-object/from16 p6, v1

    .line 1858
    .line 1859
    const/4 v14, 0x0

    .line 1860
    :goto_743
    if-ge v14, v13, :cond_775

    .line 1861
    .line 1862
    invoke-virtual {v0, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1863
    .line 1864
    .line 1865
    move-result-object v18

    .line 1866
    move-object/from16 v19, v0

    .line 1867
    .line 1868
    move-object/from16 v0, v18

    .line 1869
    .line 1870
    check-cast v0, LO0/e;

    .line 1871
    .line 1872
    move/from16 v18, v6

    .line 1873
    .line 1874
    iget v6, v0, LO0/e;->b:I

    .line 1875
    .line 1876
    move/from16 v20, v8

    .line 1877
    .line 1878
    iget v8, v0, LO0/e;->c:I

    .line 1879
    .line 1880
    if-eq v6, v8, :cond_76c

    .line 1881
    .line 1882
    invoke-static {v11, v12, v6, v8}, LO0/h;->b(IIII)Z

    .line 1883
    .line 1884
    .line 1885
    move-result v6

    .line 1886
    if-eqz v6, :cond_76c

    .line 1887
    .line 1888
    iget-object v0, v0, LO0/e;->a:Ljava/lang/Object;

    .line 1889
    .line 1890
    check-cast v0, LO0/F;

    .line 1891
    .line 1892
    if-nez v1, :cond_767

    .line 1893
    .line 1894
    :goto_765
    move-object v1, v0

    .line 1895
    goto :goto_76c

    .line 1896
    :cond_767
    invoke-virtual {v1, v0}, LO0/F;->c(LO0/F;)LO0/F;

    .line 1897
    .line 1898
    .line 1899
    move-result-object v0

    .line 1900
    goto :goto_765

    .line 1901
    :cond_76c
    :goto_76c
    add-int/lit8 v14, v14, 0x1

    .line 1902
    .line 1903
    move/from16 v6, v18

    .line 1904
    .line 1905
    move-object/from16 v0, v19

    .line 1906
    .line 1907
    move/from16 v8, v20

    .line 1908
    .line 1909
    goto :goto_743

    .line 1910
    :cond_775
    move-object/from16 v19, v0

    .line 1911
    .line 1912
    move/from16 v18, v6

    .line 1913
    .line 1914
    move/from16 v20, v8

    .line 1915
    .line 1916
    if-eqz v1, :cond_788

    .line 1917
    .line 1918
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1919
    .line 1920
    .line 1921
    move-result-object v0

    .line 1922
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1923
    .line 1924
    .line 1925
    move-result-object v6

    .line 1926
    invoke-virtual {v7, v1, v0, v6}, LJ/M;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1927
    .line 1928
    .line 1929
    :cond_788
    move v11, v12

    .line 1930
    :goto_789
    add-int/lit8 v6, v18, 0x1

    .line 1931
    .line 1932
    move-object/from16 v1, p6

    .line 1933
    .line 1934
    move-object/from16 v0, v19

    .line 1935
    .line 1936
    move/from16 v8, v20

    .line 1937
    .line 1938
    goto :goto_72d

    .line 1939
    :cond_792
    :goto_792
    invoke-interface {v4}, Ljava/util/Collection;->size()I

    .line 1940
    .line 1941
    .line 1942
    move-result v0

    .line 1943
    const/4 v1, 0x0

    .line 1944
    const/4 v9, 0x0

    .line 1945
    :goto_798
    if-ge v9, v0, :cond_8e3

    .line 1946
    .line 1947
    invoke-interface {v4, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1948
    .line 1949
    .line 1950
    move-result-object v6

    .line 1951
    check-cast v6, LO0/e;

    .line 1952
    .line 1953
    iget-object v7, v6, LO0/e;->a:Ljava/lang/Object;

    .line 1954
    .line 1955
    instance-of v8, v7, LO0/F;

    .line 1956
    .line 1957
    if-eqz v8, :cond_7ba

    .line 1958
    .line 1959
    iget v14, v6, LO0/e;->b:I

    .line 1960
    .line 1961
    iget v6, v6, LO0/e;->c:I

    .line 1962
    .line 1963
    if-ltz v14, :cond_7ba

    .line 1964
    .line 1965
    invoke-interface {v10}, Ljava/lang/CharSequence;->length()I

    .line 1966
    .line 1967
    .line 1968
    move-result v8

    .line 1969
    if-ge v14, v8, :cond_7ba

    .line 1970
    .line 1971
    if-le v6, v14, :cond_7ba

    .line 1972
    .line 1973
    invoke-interface {v10}, Ljava/lang/CharSequence;->length()I

    .line 1974
    .line 1975
    .line 1976
    move-result v8

    .line 1977
    if-le v6, v8, :cond_7c1

    .line 1978
    .line 1979
    :cond_7ba
    move/from16 p6, v0

    .line 1980
    .line 1981
    move/from16 v18, v1

    .line 1982
    .line 1983
    move-object v6, v15

    .line 1984
    goto/16 :goto_8da

    .line 1985
    .line 1986
    :cond_7c1
    check-cast v7, LO0/F;

    .line 1987
    .line 1988
    iget-object v8, v7, LO0/F;->i:LZ0/a;

    .line 1989
    .line 1990
    iget-object v11, v7, LO0/F;->a:LZ0/p;

    .line 1991
    .line 1992
    if-eqz v8, :cond_7d6

    .line 1993
    .line 1994
    iget v8, v8, LZ0/a;->a:F

    .line 1995
    .line 1996
    new-instance v12, LR0/a;

    .line 1997
    .line 1998
    const/4 v13, 0x0

    .line 1999
    invoke-direct {v12, v8, v13}, LR0/a;-><init>(FI)V

    .line 2000
    .line 2001
    .line 2002
    const/16 v8, 0x21

    .line 2003
    .line 2004
    invoke-interface {v10, v12, v14, v6, v8}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    .line 2005
    .line 2006
    .line 2007
    :cond_7d6
    invoke-interface {v11}, LZ0/p;->a()J

    .line 2008
    .line 2009
    .line 2010
    move-result-wide v12

    .line 2011
    invoke-static {v10, v12, v13, v14, v6}, Lz2/h;->b(Landroid/text/Spannable;JII)V

    .line 2012
    .line 2013
    .line 2014
    invoke-interface {v11}, LZ0/p;->b()Ll0/l;

    .line 2015
    .line 2016
    .line 2017
    move-result-object v8

    .line 2018
    invoke-interface {v11}, LZ0/p;->c()F

    .line 2019
    .line 2020
    .line 2021
    move-result v11

    .line 2022
    if-eqz v8, :cond_7ff

    .line 2023
    .line 2024
    instance-of v12, v8, Ll0/H;

    .line 2025
    .line 2026
    if-eqz v12, :cond_7f3

    .line 2027
    .line 2028
    check-cast v8, Ll0/H;

    .line 2029
    .line 2030
    iget-wide v11, v8, Ll0/H;->a:J

    .line 2031
    .line 2032
    invoke-static {v10, v11, v12, v14, v6}, Lz2/h;->b(Landroid/text/Spannable;JII)V

    .line 2033
    .line 2034
    .line 2035
    goto :goto_7ff

    .line 2036
    :cond_7f3
    new-instance v12, LY0/b;

    .line 2037
    .line 2038
    check-cast v8, Ll0/m;

    .line 2039
    .line 2040
    invoke-direct {v12, v8, v11}, LY0/b;-><init>(Ll0/m;F)V

    .line 2041
    .line 2042
    .line 2043
    const/16 v8, 0x21

    .line 2044
    .line 2045
    invoke-interface {v10, v12, v14, v6, v8}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    .line 2046
    .line 2047
    .line 2048
    :cond_7ff
    :goto_7ff
    iget-object v8, v7, LO0/F;->m:LZ0/l;

    .line 2049
    .line 2050
    if-eqz v8, :cond_81e

    .line 2051
    .line 2052
    iget v8, v8, LZ0/l;->a:I

    .line 2053
    .line 2054
    new-instance v11, LR0/k;

    .line 2055
    .line 2056
    or-int/lit8 v12, v8, 0x1

    .line 2057
    .line 2058
    if-ne v12, v8, :cond_80d

    .line 2059
    .line 2060
    const/4 v12, 0x1

    .line 2061
    goto :goto_80e

    .line 2062
    :cond_80d
    const/4 v12, 0x0

    .line 2063
    :goto_80e
    or-int/lit8 v13, v8, 0x2

    .line 2064
    .line 2065
    if-ne v13, v8, :cond_814

    .line 2066
    .line 2067
    const/4 v8, 0x1

    .line 2068
    goto :goto_815

    .line 2069
    :cond_814
    const/4 v8, 0x0

    .line 2070
    :goto_815
    invoke-direct {v11, v12, v8}, LR0/k;-><init>(ZZ)V

    .line 2071
    .line 2072
    .line 2073
    const/16 v8, 0x21

    .line 2074
    .line 2075
    invoke-interface {v10, v11, v14, v6, v8}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    .line 2076
    .line 2077
    .line 2078
    goto :goto_820

    .line 2079
    :cond_81e
    const/16 v8, 0x21

    .line 2080
    .line 2081
    :goto_820
    iget-wide v11, v7, LO0/F;->b:J

    .line 2082
    .line 2083
    move-object v13, v15

    .line 2084
    move v15, v6

    .line 2085
    invoke-static/range {v10 .. v15}, Lz2/h;->c(Landroid/text/Spannable;JLa1/c;II)V

    .line 2086
    .line 2087
    .line 2088
    iget-object v6, v7, LO0/F;->g:Ljava/lang/String;

    .line 2089
    .line 2090
    if-eqz v6, :cond_834

    .line 2091
    .line 2092
    new-instance v11, LR0/b;

    .line 2093
    .line 2094
    const/4 v12, 0x0

    .line 2095
    invoke-direct {v11, v12, v6}, LR0/b;-><init>(ILjava/lang/Object;)V

    .line 2096
    .line 2097
    .line 2098
    invoke-interface {v10, v11, v14, v15, v8}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    .line 2099
    .line 2100
    .line 2101
    :cond_834
    iget-object v6, v7, LO0/F;->j:LZ0/q;

    .line 2102
    .line 2103
    if-eqz v6, :cond_84e

    .line 2104
    .line 2105
    new-instance v11, Landroid/text/style/ScaleXSpan;

    .line 2106
    .line 2107
    iget v12, v6, LZ0/q;->a:F

    .line 2108
    .line 2109
    invoke-direct {v11, v12}, Landroid/text/style/ScaleXSpan;-><init>(F)V

    .line 2110
    .line 2111
    .line 2112
    invoke-interface {v10, v11, v14, v15, v8}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    .line 2113
    .line 2114
    .line 2115
    new-instance v11, LR0/a;

    .line 2116
    .line 2117
    iget v6, v6, LZ0/q;->b:F

    .line 2118
    .line 2119
    const/4 v12, 0x1

    .line 2120
    invoke-direct {v11, v6, v12}, LR0/a;-><init>(FI)V

    .line 2121
    .line 2122
    .line 2123
    invoke-interface {v10, v11, v14, v15, v8}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    .line 2124
    .line 2125
    .line 2126
    goto :goto_84f

    .line 2127
    :cond_84e
    const/4 v12, 0x1

    .line 2128
    :goto_84f
    iget-object v6, v7, LO0/F;->k:LV0/b;

    .line 2129
    .line 2130
    invoke-static {v10, v6, v14, v15}, Lz2/h;->d(Landroid/text/Spannable;LV0/b;II)V

    .line 2131
    .line 2132
    .line 2133
    move-object v6, v13

    .line 2134
    iget-wide v12, v7, LO0/F;->l:J

    .line 2135
    .line 2136
    const-wide/16 v18, 0x10

    .line 2137
    .line 2138
    cmp-long v8, v12, v18

    .line 2139
    .line 2140
    if-eqz v8, :cond_86b

    .line 2141
    .line 2142
    new-instance v8, Landroid/text/style/BackgroundColorSpan;

    .line 2143
    .line 2144
    invoke-static {v12, v13}, Ll0/u;->v(J)I

    .line 2145
    .line 2146
    .line 2147
    move-result v11

    .line 2148
    invoke-direct {v8, v11}, Landroid/text/style/BackgroundColorSpan;-><init>(I)V

    .line 2149
    .line 2150
    .line 2151
    const/16 v11, 0x21

    .line 2152
    .line 2153
    invoke-interface {v10, v8, v14, v15, v11}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    .line 2154
    .line 2155
    .line 2156
    :cond_86b
    iget-object v8, v7, LO0/F;->n:Ll0/E;

    .line 2157
    .line 2158
    if-eqz v8, :cond_8a4

    .line 2159
    .line 2160
    iget-wide v11, v8, Ll0/E;->b:J

    .line 2161
    .line 2162
    new-instance v13, LR0/j;

    .line 2163
    .line 2164
    move/from16 p6, v0

    .line 2165
    .line 2166
    move/from16 v18, v1

    .line 2167
    .line 2168
    iget-wide v0, v8, Ll0/E;->a:J

    .line 2169
    .line 2170
    invoke-static {v0, v1}, Ll0/u;->v(J)I

    .line 2171
    .line 2172
    .line 2173
    move-result v0

    .line 2174
    const/16 v1, 0x20

    .line 2175
    .line 2176
    move-wide/from16 v19, v11

    .line 2177
    .line 2178
    shr-long v11, v19, v1

    .line 2179
    .line 2180
    long-to-int v1, v11

    .line 2181
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 2182
    .line 2183
    .line 2184
    move-result v1

    .line 2185
    const-wide v11, 0xffffffffL

    .line 2186
    .line 2187
    .line 2188
    .line 2189
    .line 2190
    and-long v11, v19, v11

    .line 2191
    .line 2192
    long-to-int v11, v11

    .line 2193
    invoke-static {v11}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 2194
    .line 2195
    .line 2196
    move-result v11

    .line 2197
    iget v8, v8, Ll0/E;->c:F

    .line 2198
    .line 2199
    cmpg-float v12, v8, p1

    .line 2200
    .line 2201
    if-nez v12, :cond_89b

    .line 2202
    .line 2203
    const/4 v8, 0x1

    .line 2204
    :cond_89b
    invoke-direct {v13, v0, v1, v11, v8}, LR0/j;-><init>(IFFF)V

    .line 2205
    .line 2206
    .line 2207
    const/16 v8, 0x21

    .line 2208
    .line 2209
    invoke-interface {v10, v13, v14, v15, v8}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    .line 2210
    .line 2211
    .line 2212
    goto :goto_8aa

    .line 2213
    :cond_8a4
    move/from16 p6, v0

    .line 2214
    .line 2215
    move/from16 v18, v1

    .line 2216
    .line 2217
    const/16 v8, 0x21

    .line 2218
    .line 2219
    :goto_8aa
    iget-object v0, v7, LO0/F;->p:Ln0/e;

    .line 2220
    .line 2221
    if-eqz v0, :cond_8b6

    .line 2222
    .line 2223
    new-instance v1, LY0/a;

    .line 2224
    .line 2225
    invoke-direct {v1, v0}, LY0/a;-><init>(Ln0/e;)V

    .line 2226
    .line 2227
    .line 2228
    invoke-interface {v10, v1, v14, v15, v8}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    .line 2229
    .line 2230
    .line 2231
    :cond_8b6
    iget-wide v0, v7, LO0/F;->h:J

    .line 2232
    .line 2233
    invoke-static {v0, v1}, La1/o;->b(J)J

    .line 2234
    .line 2235
    .line 2236
    move-result-wide v0

    .line 2237
    const-wide v12, 0x100000000L

    .line 2238
    .line 2239
    .line 2240
    .line 2241
    .line 2242
    invoke-static {v0, v1, v12, v13}, La1/p;->a(JJ)Z

    .line 2243
    .line 2244
    .line 2245
    move-result v0

    .line 2246
    if-nez v0, :cond_8d8

    .line 2247
    .line 2248
    iget-wide v0, v7, LO0/F;->h:J

    .line 2249
    .line 2250
    invoke-static {v0, v1}, La1/o;->b(J)J

    .line 2251
    .line 2252
    .line 2253
    move-result-wide v0

    .line 2254
    const-wide v12, 0x200000000L

    .line 2255
    .line 2256
    .line 2257
    .line 2258
    .line 2259
    invoke-static {v0, v1, v12, v13}, La1/p;->a(JJ)Z

    .line 2260
    .line 2261
    .line 2262
    move-result v0

    .line 2263
    if-eqz v0, :cond_8da

    .line 2264
    .line 2265
    :cond_8d8
    const/4 v1, 0x1

    .line 2266
    goto :goto_8dc

    .line 2267
    :cond_8da
    :goto_8da
    move/from16 v1, v18

    .line 2268
    .line 2269
    :goto_8dc
    add-int/lit8 v9, v9, 0x1

    .line 2270
    .line 2271
    move/from16 v0, p6

    .line 2272
    .line 2273
    move-object v15, v6

    .line 2274
    goto/16 :goto_798

    .line 2275
    .line 2276
    :cond_8e3
    move/from16 v18, v1

    .line 2277
    .line 2278
    move-object v6, v15

    .line 2279
    if-eqz v18, :cond_95c

    .line 2280
    .line 2281
    invoke-interface {v4}, Ljava/util/Collection;->size()I

    .line 2282
    .line 2283
    .line 2284
    move-result v0

    .line 2285
    const/4 v9, 0x0

    .line 2286
    :goto_8ed
    if-ge v9, v0, :cond_95c

    .line 2287
    .line 2288
    invoke-interface {v4, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 2289
    .line 2290
    .line 2291
    move-result-object v1

    .line 2292
    check-cast v1, LO0/e;

    .line 2293
    .line 2294
    iget-object v7, v1, LO0/e;->a:Ljava/lang/Object;

    .line 2295
    .line 2296
    check-cast v7, LO0/b;

    .line 2297
    .line 2298
    instance-of v8, v7, LO0/F;

    .line 2299
    .line 2300
    if-eqz v8, :cond_911

    .line 2301
    .line 2302
    iget v8, v1, LO0/e;->b:I

    .line 2303
    .line 2304
    iget v1, v1, LO0/e;->c:I

    .line 2305
    .line 2306
    if-ltz v8, :cond_911

    .line 2307
    .line 2308
    invoke-interface {v10}, Ljava/lang/CharSequence;->length()I

    .line 2309
    .line 2310
    .line 2311
    move-result v11

    .line 2312
    if-ge v8, v11, :cond_911

    .line 2313
    .line 2314
    if-le v1, v8, :cond_911

    .line 2315
    .line 2316
    invoke-interface {v10}, Ljava/lang/CharSequence;->length()I

    .line 2317
    .line 2318
    .line 2319
    move-result v11

    .line 2320
    if-le v1, v11, :cond_915

    .line 2321
    .line 2322
    :cond_911
    move-object v7, v6

    .line 2323
    const/16 v11, 0x21

    .line 2324
    .line 2325
    goto :goto_958

    .line 2326
    :cond_915
    check-cast v7, LO0/F;

    .line 2327
    .line 2328
    iget-wide v11, v7, LO0/F;->h:J

    .line 2329
    .line 2330
    invoke-static {v11, v12}, La1/o;->b(J)J

    .line 2331
    .line 2332
    .line 2333
    move-result-wide v13

    .line 2334
    move-object/from16 p1, v6

    .line 2335
    .line 2336
    const-wide v6, 0x100000000L

    .line 2337
    .line 2338
    .line 2339
    .line 2340
    .line 2341
    invoke-static {v13, v14, v6, v7}, La1/p;->a(JJ)Z

    .line 2342
    .line 2343
    .line 2344
    move-result v15

    .line 2345
    if-eqz v15, :cond_936

    .line 2346
    .line 2347
    new-instance v6, LR0/f;

    .line 2348
    .line 2349
    move-object/from16 v7, p1

    .line 2350
    .line 2351
    invoke-interface {v7, v11, v12}, La1/c;->Y(J)F

    .line 2352
    .line 2353
    .line 2354
    move-result v11

    .line 2355
    invoke-direct {v6, v11}, LR0/f;-><init>(F)V

    .line 2356
    .line 2357
    .line 2358
    goto :goto_951

    .line 2359
    :cond_936
    move-object/from16 v7, p1

    .line 2360
    .line 2361
    move-wide/from16 v18, v11

    .line 2362
    .line 2363
    const-wide v11, 0x200000000L

    .line 2364
    .line 2365
    .line 2366
    .line 2367
    .line 2368
    invoke-static {v13, v14, v11, v12}, La1/p;->a(JJ)Z

    .line 2369
    .line 2370
    .line 2371
    move-result v6

    .line 2372
    if-eqz v6, :cond_94f

    .line 2373
    .line 2374
    new-instance v6, LR0/e;

    .line 2375
    .line 2376
    invoke-static/range {v18 .. v19}, La1/o;->c(J)F

    .line 2377
    .line 2378
    .line 2379
    move-result v11

    .line 2380
    invoke-direct {v6, v11}, LR0/e;-><init>(F)V

    .line 2381
    .line 2382
    .line 2383
    goto :goto_951

    .line 2384
    :cond_94f
    move-object/from16 v6, p2

    .line 2385
    .line 2386
    :goto_951
    const/16 v11, 0x21

    .line 2387
    .line 2388
    if-eqz v6, :cond_958

    .line 2389
    .line 2390
    invoke-interface {v10, v6, v8, v1, v11}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    .line 2391
    .line 2392
    .line 2393
    :cond_958
    :goto_958
    add-int/lit8 v9, v9, 0x1

    .line 2394
    .line 2395
    move-object v6, v7

    .line 2396
    goto :goto_8ed

    .line 2397
    :cond_95c
    move-object v7, v6

    .line 2398
    iget-object v0, v3, LO0/N;->b:LO0/t;

    .line 2399
    .line 2400
    iget-object v0, v0, LO0/t;->d:LZ0/r;

    .line 2401
    .line 2402
    if-eqz v0, :cond_986

    .line 2403
    .line 2404
    iget-wide v0, v0, LZ0/r;->a:J

    .line 2405
    .line 2406
    invoke-static {v0, v1}, La1/o;->b(J)J

    .line 2407
    .line 2408
    .line 2409
    move-result-wide v8

    .line 2410
    const-wide v12, 0x100000000L

    .line 2411
    .line 2412
    .line 2413
    .line 2414
    .line 2415
    invoke-static {v8, v9, v12, v13}, La1/p;->a(JJ)Z

    .line 2416
    .line 2417
    .line 2418
    move-result v3

    .line 2419
    if-eqz v3, :cond_978

    .line 2420
    .line 2421
    invoke-interface {v7, v0, v1}, La1/c;->Y(J)F

    .line 2422
    .line 2423
    .line 2424
    goto :goto_986

    .line 2425
    :cond_978
    const-wide v12, 0x200000000L

    .line 2426
    .line 2427
    .line 2428
    .line 2429
    .line 2430
    invoke-static {v8, v9, v12, v13}, La1/p;->a(JJ)Z

    .line 2431
    .line 2432
    .line 2433
    move-result v3

    .line 2434
    if-eqz v3, :cond_986

    .line 2435
    .line 2436
    invoke-static {v0, v1}, La1/o;->c(J)F

    .line 2437
    .line 2438
    .line 2439
    :cond_986
    :goto_986
    invoke-interface {v4}, Ljava/util/Collection;->size()I

    .line 2440
    .line 2441
    .line 2442
    move-result v0

    .line 2443
    const/4 v9, 0x0

    .line 2444
    :goto_98b
    if-ge v9, v0, :cond_998

    .line 2445
    .line 2446
    invoke-interface {v4, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 2447
    .line 2448
    .line 2449
    move-result-object v1

    .line 2450
    check-cast v1, LO0/e;

    .line 2451
    .line 2452
    iget-object v1, v1, LO0/e;->a:Ljava/lang/Object;

    .line 2453
    .line 2454
    add-int/lit8 v9, v9, 0x1

    .line 2455
    .line 2456
    goto :goto_98b

    .line 2457
    :cond_998
    invoke-interface {v5}, Ljava/util/Collection;->size()I

    .line 2458
    .line 2459
    .line 2460
    move-result v0

    .line 2461
    if-lez v0, :cond_9c8

    .line 2462
    .line 2463
    const/4 v11, 0x0

    .line 2464
    invoke-interface {v5, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 2465
    .line 2466
    .line 2467
    move-result-object v0

    .line 2468
    check-cast v0, LO0/e;

    .line 2469
    .line 2470
    iget-object v1, v0, LO0/e;->a:Ljava/lang/Object;

    .line 2471
    .line 2472
    if-nez v1, :cond_9c2

    .line 2473
    .line 2474
    iget v1, v0, LO0/e;->b:I

    .line 2475
    .line 2476
    iget v0, v0, LO0/e;->c:I

    .line 2477
    .line 2478
    invoke-interface {v10, v1, v0, v2}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    .line 2479
    .line 2480
    .line 2481
    move-result-object v0

    .line 2482
    array-length v1, v0

    .line 2483
    move v8, v11

    .line 2484
    :goto_9b3
    if-ge v8, v1, :cond_9bf

    .line 2485
    .line 2486
    aget-object v2, v0, v8

    .line 2487
    .line 2488
    check-cast v2, Lr1/w;

    .line 2489
    .line 2490
    invoke-interface {v10, v2}, Landroid/text/Spannable;->removeSpan(Ljava/lang/Object;)V

    .line 2491
    .line 2492
    .line 2493
    add-int/lit8 v8, v8, 0x1

    .line 2494
    .line 2495
    goto :goto_9b3

    .line 2496
    :cond_9bf
    new-instance v0, LR0/i;

    .line 2497
    .line 2498
    throw p2

    .line 2499
    :cond_9c2
    new-instance v0, Ljava/lang/ClassCastException;

    .line 2500
    .line 2501
    invoke-direct {v0}, Ljava/lang/ClassCastException;-><init>()V

    .line 2502
    .line 2503
    .line 2504
    throw v0

    .line 2505
    :cond_9c8
    move-object/from16 v0, p0

    .line 2506
    .line 2507
    move-object v7, v10

    .line 2508
    :goto_9cb
    iput-object v7, v0, LW0/d;->k:Ljava/lang/CharSequence;

    .line 2509
    .line 2510
    new-instance v1, LP0/e;

    .line 2511
    .line 2512
    iget-object v2, v0, LW0/d;->j:LW0/e;

    .line 2513
    .line 2514
    iget v3, v0, LW0/d;->o:I

    .line 2515
    .line 2516
    invoke-direct {v1, v7, v2, v3}, LP0/e;-><init>(Ljava/lang/CharSequence;Landroid/text/TextPaint;I)V

    .line 2517
    .line 2518
    .line 2519
    iput-object v1, v0, LW0/d;->l:LP0/e;

    .line 2520
    .line 2521
    return-void

    .line 2522
    :cond_9d9
    new-instance v0, Ljava/util/NoSuchElementException;

    .line 2523
    .line 2524
    const-string v1, "Array is empty."

    .line 2525
    .line 2526
    invoke-direct {v0, v1}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    .line 2527
    .line 2528
    .line 2529
    throw v0

    .line 2530
    :cond_9e1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 2531
    .line 2532
    const-string v1, "Invalid TextDirection."

    .line 2533
    .line 2534
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 2535
    .line 2536
    .line 2537
    throw v0
.end method


# virtual methods
.method public final a()F
    .registers 11

    .line 1
    iget-object p0, p0, LW0/d;->l:LP0/e;

    .line 2
    .line 3
    iget v0, p0, LP0/e;->e:F

    .line 4
    .line 5
    iget-object v1, p0, LP0/e;->b:Landroid/text/TextPaint;

    .line 6
    .line 7
    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_f

    .line 12
    .line 13
    iget p0, p0, LP0/e;->e:F

    .line 14
    .line 15
    return p0

    .line 16
    :cond_f
    invoke-virtual {v1}, Landroid/graphics/Paint;->getTextLocale()Ljava/util/Locale;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-static {v0}, Ljava/text/BreakIterator;->getLineInstance(Ljava/util/Locale;)Ljava/text/BreakIterator;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    new-instance v2, LP0/b;

    .line 25
    .line 26
    iget-object v3, p0, LP0/e;->a:Ljava/lang/CharSequence;

    .line 27
    .line 28
    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    .line 29
    .line 30
    .line 31
    move-result v4

    .line 32
    invoke-direct {v2, v3, v4}, LP0/b;-><init>(Ljava/lang/CharSequence;I)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, v2}, Ljava/text/BreakIterator;->setText(Ljava/text/CharacterIterator;)V

    .line 36
    .line 37
    .line 38
    new-instance v2, Ljava/util/PriorityQueue;

    .line 39
    .line 40
    sget-object v3, LP0/f;->a:LD0/C;

    .line 41
    .line 42
    const/16 v4, 0xa

    .line 43
    .line 44
    invoke-direct {v2, v4, v3}, Ljava/util/PriorityQueue;-><init>(ILjava/util/Comparator;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0}, Ljava/text/BreakIterator;->next()I

    .line 48
    .line 49
    .line 50
    move-result v3

    .line 51
    const/4 v5, 0x0

    .line 52
    :goto_33
    const/4 v6, -0x1

    .line 53
    if-eq v3, v6, :cond_6a

    .line 54
    .line 55
    invoke-virtual {v2}, Ljava/util/PriorityQueue;->size()I

    .line 56
    .line 57
    .line 58
    move-result v6

    .line 59
    const/4 v7, 0x1

    .line 60
    if-ge v6, v4, :cond_46

    .line 61
    .line 62
    new-instance v6, Lj2/d;

    .line 63
    .line 64
    invoke-direct {v6, v5, v3, v7}, Lj2/b;-><init>(III)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {v2, v6}, Ljava/util/PriorityQueue;->add(Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    goto :goto_62

    .line 71
    :cond_46
    invoke-virtual {v2}, Ljava/util/PriorityQueue;->peek()Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v6

    .line 75
    check-cast v6, Lj2/d;

    .line 76
    .line 77
    if-eqz v6, :cond_62

    .line 78
    .line 79
    iget v8, v6, Lj2/b;->e:I

    .line 80
    .line 81
    iget v6, v6, Lj2/b;->d:I

    .line 82
    .line 83
    sub-int/2addr v8, v6

    .line 84
    sub-int v6, v3, v5

    .line 85
    .line 86
    if-ge v8, v6, :cond_62

    .line 87
    .line 88
    invoke-virtual {v2}, Ljava/util/PriorityQueue;->poll()Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    new-instance v6, Lj2/d;

    .line 92
    .line 93
    invoke-direct {v6, v5, v3, v7}, Lj2/b;-><init>(III)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {v2, v6}, Ljava/util/PriorityQueue;->add(Ljava/lang/Object;)Z

    .line 97
    .line 98
    .line 99
    :cond_62
    :goto_62
    invoke-virtual {v0}, Ljava/text/BreakIterator;->next()I

    .line 100
    .line 101
    .line 102
    move-result v5

    .line 103
    move v9, v5

    .line 104
    move v5, v3

    .line 105
    move v3, v9

    .line 106
    goto :goto_33

    .line 107
    :cond_6a
    invoke-virtual {v2}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 108
    .line 109
    .line 110
    move-result v0

    .line 111
    if-eqz v0, :cond_72

    .line 112
    .line 113
    const/4 v0, 0x0

    .line 114
    goto :goto_ac

    .line 115
    :cond_72
    invoke-virtual {v2}, Ljava/util/PriorityQueue;->iterator()Ljava/util/Iterator;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 120
    .line 121
    .line 122
    move-result v2

    .line 123
    if-eqz v2, :cond_af

    .line 124
    .line 125
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object v2

    .line 129
    check-cast v2, Lj2/d;

    .line 130
    .line 131
    iget v3, v2, Lj2/b;->d:I

    .line 132
    .line 133
    iget v2, v2, Lj2/b;->e:I

    .line 134
    .line 135
    invoke-virtual {p0}, LP0/e;->b()Ljava/lang/CharSequence;

    .line 136
    .line 137
    .line 138
    move-result-object v4

    .line 139
    invoke-static {v4, v3, v2, v1}, Landroid/text/Layout;->getDesiredWidth(Ljava/lang/CharSequence;IILandroid/text/TextPaint;)F

    .line 140
    .line 141
    .line 142
    move-result v2

    .line 143
    :goto_8e
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 144
    .line 145
    .line 146
    move-result v3

    .line 147
    if-eqz v3, :cond_ab

    .line 148
    .line 149
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object v3

    .line 153
    check-cast v3, Lj2/d;

    .line 154
    .line 155
    iget v4, v3, Lj2/b;->d:I

    .line 156
    .line 157
    iget v3, v3, Lj2/b;->e:I

    .line 158
    .line 159
    invoke-virtual {p0}, LP0/e;->b()Ljava/lang/CharSequence;

    .line 160
    .line 161
    .line 162
    move-result-object v5

    .line 163
    invoke-static {v5, v4, v3, v1}, Landroid/text/Layout;->getDesiredWidth(Ljava/lang/CharSequence;IILandroid/text/TextPaint;)F

    .line 164
    .line 165
    .line 166
    move-result v3

    .line 167
    invoke-static {v2, v3}, Ljava/lang/Math;->max(FF)F

    .line 168
    .line 169
    .line 170
    move-result v2

    .line 171
    goto :goto_8e

    .line 172
    :cond_ab
    move v0, v2

    .line 173
    :goto_ac
    iput v0, p0, LP0/e;->e:F

    .line 174
    .line 175
    return v0

    .line 176
    :cond_af
    new-instance p0, Ljava/util/NoSuchElementException;

    .line 177
    .line 178
    invoke-direct {p0}, Ljava/util/NoSuchElementException;-><init>()V

    .line 179
    .line 180
    .line 181
    throw p0
.end method

.method public final b()Z
    .registers 3

    .line 1
    iget-object v0, p0, LW0/d;->m:LD0/m;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_a

    .line 5
    .line 6
    invoke-virtual {v0}, LD0/m;->x()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    goto :goto_b

    .line 11
    :cond_a
    move v0, v1

    .line 12
    :goto_b
    if-nez v0, :cond_41

    .line 13
    .line 14
    iget-boolean v0, p0, LW0/d;->n:Z

    .line 15
    .line 16
    if-nez v0, :cond_40

    .line 17
    .line 18
    iget-object p0, p0, LW0/d;->e:LO0/N;

    .line 19
    .line 20
    invoke-static {p0}, LW0/j;->a(LO0/N;)Z

    .line 21
    .line 22
    .line 23
    move-result p0

    .line 24
    if-eqz p0, :cond_40

    .line 25
    .line 26
    sget-object p0, LW0/i;->a:LD0/k;

    .line 27
    .line 28
    sget-object p0, LW0/i;->a:LD0/k;

    .line 29
    .line 30
    iget-object v0, p0, LD0/k;->e:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast v0, LO/N0;

    .line 33
    .line 34
    if-eqz v0, :cond_24

    .line 35
    .line 36
    goto :goto_33

    .line 37
    :cond_24
    invoke-static {}, Lr1/j;->d()Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    if-eqz v0, :cond_31

    .line 42
    .line 43
    invoke-virtual {p0}, LD0/k;->f()LO/N0;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    iput-object v0, p0, LD0/k;->e:Ljava/lang/Object;

    .line 48
    .line 49
    goto :goto_33

    .line 50
    :cond_31
    sget-object v0, LW0/j;->a:LW0/k;

    .line 51
    .line 52
    :goto_33
    invoke-interface {v0}, LO/N0;->getValue()Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    check-cast p0, Ljava/lang/Boolean;

    .line 57
    .line 58
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 59
    .line 60
    .line 61
    move-result p0

    .line 62
    if-eqz p0, :cond_40

    .line 63
    .line 64
    goto :goto_41

    .line 65
    :cond_40
    return v1

    .line 66
    :cond_41
    :goto_41
    const/4 p0, 0x1

    .line 67
    return p0
.end method

.method public final c()F
    .registers 1

    .line 1
    iget-object p0, p0, LW0/d;->l:LP0/e;

    .line 2
    .line 3
    invoke-virtual {p0}, LP0/e;->c()F

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method
