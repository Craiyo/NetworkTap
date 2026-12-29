###### Class Z1.b (Z1.b)
.class public abstract LZ1/b;
.super Ljava/lang/Object;
.source "r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246"


# direct methods
.method public static final A(FFF)F
    .registers 4

    .line 1
    const/4 v0, 0x1

    .line 2
    int-to-float v0, v0

    .line 3
    sub-float/2addr v0, p2

    .line 4
    mul-float/2addr v0, p0

    .line 5
    mul-float/2addr p2, p1

    .line 6
    add-float/2addr p2, v0

    .line 7
    return p2
.end method

.method public static final B(FII)I
    .registers 7

    .line 1
    sub-int/2addr p2, p1

    .line 2
    int-to-double v0, p2

    .line 3
    float-to-double v2, p0

    .line 4
    mul-double/2addr v0, v2

    .line 5
    invoke-static {v0, v1}, Ljava/lang/Math;->round(D)J

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    long-to-int p0, v0

    .line 10
    add-int/2addr p1, p0

    .line 11
    return p1
.end method

.method public static final D(Ljava/lang/String;)LK/h;
    .registers 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    new-instance v1, LD2/m;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    iput-object v0, v1, LD2/m;->e:Ljava/lang/Object;

    .line 9
    .line 10
    const/16 v2, 0x43

    .line 11
    .line 12
    invoke-virtual {v1, v2}, LD2/m;->o(C)Z

    .line 13
    .line 14
    .line 15
    move-result v3

    .line 16
    const/16 v4, 0x28

    .line 17
    .line 18
    const/4 v5, 0x1

    .line 19
    const/4 v6, 0x0

    .line 20
    const/4 v7, 0x0

    .line 21
    if-eqz v3, :cond_44

    .line 22
    .line 23
    iget v3, v1, LD2/m;->d:I

    .line 24
    .line 25
    add-int/2addr v3, v5

    .line 26
    iput v3, v1, LD2/m;->d:I

    .line 27
    .line 28
    invoke-virtual {v1, v2}, LD2/m;->o(C)Z

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    if-eqz v2, :cond_26

    .line 33
    .line 34
    iget v2, v1, LD2/m;->d:I

    .line 35
    .line 36
    add-int/2addr v2, v5

    .line 37
    iput v2, v1, LD2/m;->d:I

    .line 38
    .line 39
    :cond_26
    invoke-virtual {v1, v4}, LD2/m;->o(C)Z

    .line 40
    .line 41
    .line 42
    move-result v2

    .line 43
    if-eqz v2, :cond_41

    .line 44
    .line 45
    iget v2, v1, LD2/m;->d:I

    .line 46
    .line 47
    add-int/2addr v2, v5

    .line 48
    iput v2, v1, LD2/m;->d:I

    .line 49
    .line 50
    const-string v2, ")"

    .line 51
    .line 52
    invoke-virtual {v1, v2}, LD2/m;->u(Ljava/lang/String;)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    invoke-virtual {v1}, LD2/m;->n()V

    .line 57
    .line 58
    .line 59
    iget v3, v1, LD2/m;->d:I

    .line 60
    .line 61
    add-int/2addr v3, v5

    .line 62
    iput v3, v1, LD2/m;->d:I

    .line 63
    .line 64
    move v3, v5

    .line 65
    goto :goto_46

    .line 66
    :cond_41
    move v3, v5

    .line 67
    :goto_42
    move-object v2, v7

    .line 68
    goto :goto_46

    .line 69
    :cond_44
    move v3, v6

    .line 70
    goto :goto_42

    .line 71
    :goto_46
    iget v8, v1, LD2/m;->d:I

    .line 72
    .line 73
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 74
    .line 75
    .line 76
    move-result v9

    .line 77
    sub-int/2addr v9, v5

    .line 78
    const/16 v10, 0x2c

    .line 79
    .line 80
    const/16 v11, 0x3a

    .line 81
    .line 82
    if-ge v8, v9, :cond_1e4

    .line 83
    .line 84
    iget v8, v1, LD2/m;->d:I

    .line 85
    .line 86
    invoke-virtual {v0, v8}, Ljava/lang/String;->charAt(I)C

    .line 87
    .line 88
    .line 89
    move-result v8

    .line 90
    invoke-static {v8}, Ljava/lang/Character;->isLetter(C)Z

    .line 91
    .line 92
    .line 93
    move-result v8

    .line 94
    if-eqz v8, :cond_1e4

    .line 95
    .line 96
    iget v8, v1, LD2/m;->d:I

    .line 97
    .line 98
    add-int/2addr v8, v5

    .line 99
    invoke-virtual {v0, v8}, Ljava/lang/String;->charAt(I)C

    .line 100
    .line 101
    .line 102
    move-result v8

    .line 103
    if-ne v8, v4, :cond_1e4

    .line 104
    .line 105
    iget v8, v1, LD2/m;->d:I

    .line 106
    .line 107
    invoke-virtual {v0, v8}, Ljava/lang/String;->charAt(I)C

    .line 108
    .line 109
    .line 110
    move-result v8

    .line 111
    const/16 v9, 0x4e

    .line 112
    .line 113
    const/16 v12, 0x29

    .line 114
    .line 115
    if-eq v8, v9, :cond_18e

    .line 116
    .line 117
    const/16 v9, 0x50

    .line 118
    .line 119
    if-eq v8, v9, :cond_b4

    .line 120
    .line 121
    iget v8, v1, LD2/m;->d:I

    .line 122
    .line 123
    add-int/lit8 v8, v8, 0x2

    .line 124
    .line 125
    iput v8, v1, LD2/m;->d:I

    .line 126
    .line 127
    move v8, v6

    .line 128
    :goto_7f
    if-gtz v8, :cond_91

    .line 129
    .line 130
    invoke-virtual {v1, v12}, LD2/m;->o(C)Z

    .line 131
    .line 132
    .line 133
    move-result v9

    .line 134
    if-nez v9, :cond_88

    .line 135
    .line 136
    goto :goto_91

    .line 137
    :cond_88
    invoke-virtual {v1}, LD2/m;->n()V

    .line 138
    .line 139
    .line 140
    iget v8, v1, LD2/m;->d:I

    .line 141
    .line 142
    add-int/2addr v8, v5

    .line 143
    iput v8, v1, LD2/m;->d:I

    .line 144
    .line 145
    goto :goto_46

    .line 146
    :cond_91
    :goto_91
    invoke-virtual {v1}, LD2/m;->j()Z

    .line 147
    .line 148
    .line 149
    move-result v9

    .line 150
    if-nez v9, :cond_ae

    .line 151
    .line 152
    invoke-virtual {v1, v4}, LD2/m;->o(C)Z

    .line 153
    .line 154
    .line 155
    move-result v9

    .line 156
    if-eqz v9, :cond_a0

    .line 157
    .line 158
    add-int/lit8 v8, v8, 0x1

    .line 159
    .line 160
    goto :goto_a8

    .line 161
    :cond_a0
    invoke-virtual {v1, v12}, LD2/m;->o(C)Z

    .line 162
    .line 163
    .line 164
    move-result v9

    .line 165
    if-eqz v9, :cond_a8

    .line 166
    .line 167
    add-int/lit8 v8, v8, -0x1

    .line 168
    .line 169
    :cond_a8
    :goto_a8
    iget v9, v1, LD2/m;->d:I

    .line 170
    .line 171
    add-int/2addr v9, v5

    .line 172
    iput v9, v1, LD2/m;->d:I

    .line 173
    .line 174
    goto :goto_7f

    .line 175
    :cond_ae
    const-string v0, "unexpected end"

    .line 176
    .line 177
    invoke-virtual {v1, v0}, LD2/m;->v(Ljava/lang/String;)V

    .line 178
    .line 179
    .line 180
    throw v7

    .line 181
    :cond_b4
    iget v8, v1, LD2/m;->d:I

    .line 182
    .line 183
    add-int/lit8 v8, v8, 0x2

    .line 184
    .line 185
    iput v8, v1, LD2/m;->d:I

    .line 186
    .line 187
    new-instance v8, Ljava/util/ArrayList;

    .line 188
    .line 189
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 190
    .line 191
    .line 192
    move v9, v6

    .line 193
    :goto_c0
    invoke-virtual {v1}, LD2/m;->j()Z

    .line 194
    .line 195
    .line 196
    move-result v13

    .line 197
    if-nez v13, :cond_17d

    .line 198
    .line 199
    invoke-virtual {v1, v12}, LD2/m;->o(C)Z

    .line 200
    .line 201
    .line 202
    move-result v13

    .line 203
    if-nez v13, :cond_17d

    .line 204
    .line 205
    const/16 v13, 0x21

    .line 206
    .line 207
    invoke-virtual {v1, v13}, LD2/m;->o(C)Z

    .line 208
    .line 209
    .line 210
    move-result v13

    .line 211
    const-string v14, "!,)"

    .line 212
    .line 213
    if-eqz v13, :cond_122

    .line 214
    .line 215
    iget v13, v1, LD2/m;->d:I

    .line 216
    .line 217
    add-int/2addr v13, v5

    .line 218
    iput v13, v1, LD2/m;->d:I

    .line 219
    .line 220
    invoke-virtual {v1, v14}, LD2/m;->u(Ljava/lang/String;)Ljava/lang/String;

    .line 221
    .line 222
    .line 223
    move-result-object v13

    .line 224
    invoke-virtual {v13}, Ljava/lang/String;->length()I

    .line 225
    .line 226
    .line 227
    move-result v14

    .line 228
    if-nez v14, :cond_ea

    .line 229
    .line 230
    move v9, v5

    .line 231
    move/from16 v17, v9

    .line 232
    .line 233
    goto/16 :goto_16b

    .line 234
    .line 235
    :cond_ea
    invoke-static {v13}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 236
    .line 237
    .line 238
    move-result v13

    .line 239
    move v14, v6

    .line 240
    :goto_ef
    if-lez v13, :cond_11f

    .line 241
    .line 242
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 243
    .line 244
    .line 245
    move-result v15

    .line 246
    move v4, v6

    .line 247
    :goto_f6
    if-ge v4, v15, :cond_112

    .line 248
    .line 249
    invoke-virtual {v8, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 250
    .line 251
    .line 252
    move-result-object v16

    .line 253
    move/from16 v17, v5

    .line 254
    .line 255
    move-object/from16 v5, v16

    .line 256
    .line 257
    check-cast v5, Ld0/j;

    .line 258
    .line 259
    iget v5, v5, Ld0/j;->a:I

    .line 260
    .line 261
    if-ne v5, v14, :cond_10d

    .line 262
    .line 263
    add-int/lit8 v14, v14, 0x1

    .line 264
    .line 265
    move/from16 v5, v17

    .line 266
    .line 267
    :goto_10a
    const/16 v4, 0x28

    .line 268
    .line 269
    goto :goto_ef

    .line 270
    :cond_10d
    add-int/lit8 v4, v4, 0x1

    .line 271
    .line 272
    move/from16 v5, v17

    .line 273
    .line 274
    goto :goto_f6

    .line 275
    :cond_112
    move/from16 v17, v5

    .line 276
    .line 277
    new-instance v4, Ld0/j;

    .line 278
    .line 279
    invoke-direct {v4, v14}, Ld0/j;-><init>(I)V

    .line 280
    .line 281
    .line 282
    invoke-virtual {v8, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 283
    .line 284
    .line 285
    add-int/lit8 v13, v13, -0x1

    .line 286
    .line 287
    goto :goto_10a

    .line 288
    :cond_11f
    move/from16 v17, v5

    .line 289
    .line 290
    goto :goto_16b

    .line 291
    :cond_122
    move/from16 v17, v5

    .line 292
    .line 293
    const-string v4, "!:,)"

    .line 294
    .line 295
    invoke-virtual {v1, v4}, LD2/m;->t(Ljava/lang/String;)I

    .line 296
    .line 297
    .line 298
    move-result v4

    .line 299
    invoke-virtual {v1, v11}, LD2/m;->o(C)Z

    .line 300
    .line 301
    .line 302
    move-result v5

    .line 303
    if-eqz v5, :cond_13d

    .line 304
    .line 305
    iget v5, v1, LD2/m;->d:I

    .line 306
    .line 307
    add-int/lit8 v5, v5, 0x1

    .line 308
    .line 309
    iput v5, v1, LD2/m;->d:I

    .line 310
    .line 311
    invoke-virtual {v1, v14}, LD2/m;->u(Ljava/lang/String;)Ljava/lang/String;

    .line 312
    .line 313
    .line 314
    move-result-object v5

    .line 315
    invoke-static {v5}, LZ1/b;->G(Ljava/lang/String;)Ljava/lang/String;

    .line 316
    .line 317
    .line 318
    :cond_13d
    if-eqz v9, :cond_163

    .line 319
    .line 320
    move v5, v6

    .line 321
    :goto_140
    if-ge v5, v4, :cond_162

    .line 322
    .line 323
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 324
    .line 325
    .line 326
    move-result v9

    .line 327
    move v13, v6

    .line 328
    :goto_147
    if-ge v13, v9, :cond_159

    .line 329
    .line 330
    invoke-virtual {v8, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 331
    .line 332
    .line 333
    move-result-object v14

    .line 334
    check-cast v14, Ld0/j;

    .line 335
    .line 336
    iget v14, v14, Ld0/j;->a:I

    .line 337
    .line 338
    if-ne v14, v5, :cond_156

    .line 339
    .line 340
    add-int/lit8 v5, v5, 0x1

    .line 341
    .line 342
    goto :goto_140

    .line 343
    :cond_156
    add-int/lit8 v13, v13, 0x1

    .line 344
    .line 345
    goto :goto_147

    .line 346
    :cond_159
    new-instance v9, Ld0/j;

    .line 347
    .line 348
    invoke-direct {v9, v5}, Ld0/j;-><init>(I)V

    .line 349
    .line 350
    .line 351
    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 352
    .line 353
    .line 354
    goto :goto_140

    .line 355
    :cond_162
    move v9, v6

    .line 356
    :cond_163
    new-instance v5, Ld0/j;

    .line 357
    .line 358
    invoke-direct {v5, v4}, Ld0/j;-><init>(I)V

    .line 359
    .line 360
    .line 361
    invoke-virtual {v8, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 362
    .line 363
    .line 364
    :goto_16b
    invoke-virtual {v1, v10}, LD2/m;->o(C)Z

    .line 365
    .line 366
    .line 367
    move-result v4

    .line 368
    if-eqz v4, :cond_177

    .line 369
    .line 370
    iget v4, v1, LD2/m;->d:I

    .line 371
    .line 372
    add-int/lit8 v4, v4, 0x1

    .line 373
    .line 374
    iput v4, v1, LD2/m;->d:I

    .line 375
    .line 376
    :cond_177
    move/from16 v5, v17

    .line 377
    .line 378
    const/16 v4, 0x28

    .line 379
    .line 380
    goto/16 :goto_c0

    .line 381
    .line 382
    :cond_17d
    move/from16 v17, v5

    .line 383
    .line 384
    invoke-virtual {v1}, LD2/m;->n()V

    .line 385
    .line 386
    .line 387
    iget v4, v1, LD2/m;->d:I

    .line 388
    .line 389
    add-int/lit8 v4, v4, 0x1

    .line 390
    .line 391
    iput v4, v1, LD2/m;->d:I

    .line 392
    .line 393
    :goto_188
    move/from16 v5, v17

    .line 394
    .line 395
    const/16 v4, 0x28

    .line 396
    .line 397
    goto/16 :goto_46

    .line 398
    .line 399
    :cond_18e
    move/from16 v17, v5

    .line 400
    .line 401
    iget v4, v1, LD2/m;->d:I

    .line 402
    .line 403
    add-int/lit8 v4, v4, 0x2

    .line 404
    .line 405
    iput v4, v1, LD2/m;->d:I

    .line 406
    .line 407
    new-instance v4, Ljava/util/ArrayList;

    .line 408
    .line 409
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 410
    .line 411
    .line 412
    :cond_19b
    :goto_19b
    invoke-virtual {v1}, LD2/m;->j()Z

    .line 413
    .line 414
    .line 415
    move-result v5

    .line 416
    if-nez v5, :cond_1da

    .line 417
    .line 418
    invoke-virtual {v1, v12}, LD2/m;->o(C)Z

    .line 419
    .line 420
    .line 421
    move-result v5

    .line 422
    if-nez v5, :cond_1da

    .line 423
    .line 424
    const-string v5, ":,)"

    .line 425
    .line 426
    invoke-virtual {v1, v5}, LD2/m;->u(Ljava/lang/String;)Ljava/lang/String;

    .line 427
    .line 428
    .line 429
    invoke-virtual {v1, v11}, LD2/m;->o(C)Z

    .line 430
    .line 431
    .line 432
    move-result v5

    .line 433
    if-eqz v5, :cond_1c1

    .line 434
    .line 435
    iget v5, v1, LD2/m;->d:I

    .line 436
    .line 437
    add-int/lit8 v5, v5, 0x1

    .line 438
    .line 439
    iput v5, v1, LD2/m;->d:I

    .line 440
    .line 441
    const-string v5, ",)"

    .line 442
    .line 443
    invoke-virtual {v1, v5}, LD2/m;->u(Ljava/lang/String;)Ljava/lang/String;

    .line 444
    .line 445
    .line 446
    move-result-object v5

    .line 447
    invoke-static {v5}, LZ1/b;->G(Ljava/lang/String;)Ljava/lang/String;

    .line 448
    .line 449
    .line 450
    :cond_1c1
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 451
    .line 452
    .line 453
    move-result v5

    .line 454
    new-instance v8, Ld0/j;

    .line 455
    .line 456
    invoke-direct {v8, v5}, Ld0/j;-><init>(I)V

    .line 457
    .line 458
    .line 459
    invoke-virtual {v4, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 460
    .line 461
    .line 462
    invoke-virtual {v1, v10}, LD2/m;->o(C)Z

    .line 463
    .line 464
    .line 465
    move-result v5

    .line 466
    if-eqz v5, :cond_19b

    .line 467
    .line 468
    iget v5, v1, LD2/m;->d:I

    .line 469
    .line 470
    add-int/lit8 v5, v5, 0x1

    .line 471
    .line 472
    iput v5, v1, LD2/m;->d:I

    .line 473
    .line 474
    goto :goto_19b

    .line 475
    :cond_1da
    invoke-virtual {v1}, LD2/m;->n()V

    .line 476
    .line 477
    .line 478
    iget v4, v1, LD2/m;->d:I

    .line 479
    .line 480
    add-int/lit8 v4, v4, 0x1

    .line 481
    .line 482
    iput v4, v1, LD2/m;->d:I

    .line 483
    .line 484
    goto :goto_188

    .line 485
    :cond_1e4
    move/from16 v17, v5

    .line 486
    .line 487
    invoke-virtual {v1, v11}, LD2/m;->o(C)Z

    .line 488
    .line 489
    .line 490
    move-result v4

    .line 491
    if-nez v4, :cond_263

    .line 492
    .line 493
    new-instance v4, Ljava/util/ArrayList;

    .line 494
    .line 495
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 496
    .line 497
    .line 498
    :cond_1f1
    :goto_1f1
    invoke-virtual {v1}, LD2/m;->j()Z

    .line 499
    .line 500
    .line 501
    move-result v5

    .line 502
    if-nez v5, :cond_25c

    .line 503
    .line 504
    invoke-virtual {v1, v11}, LD2/m;->o(C)Z

    .line 505
    .line 506
    .line 507
    move-result v5

    .line 508
    if-nez v5, :cond_25c

    .line 509
    .line 510
    const/16 v5, 0x2a

    .line 511
    .line 512
    invoke-virtual {v1, v5}, LD2/m;->o(C)Z

    .line 513
    .line 514
    .line 515
    move-result v5

    .line 516
    if-eqz v5, :cond_20b

    .line 517
    .line 518
    iget v5, v1, LD2/m;->d:I

    .line 519
    .line 520
    add-int/lit8 v5, v5, 0x1

    .line 521
    .line 522
    iput v5, v1, LD2/m;->d:I

    .line 523
    .line 524
    :cond_20b
    const/16 v5, 0x40

    .line 525
    .line 526
    invoke-virtual {v1, v5}, LD2/m;->o(C)Z

    .line 527
    .line 528
    .line 529
    move-result v5

    .line 530
    if-nez v5, :cond_220

    .line 531
    .line 532
    const-string v5, "@"

    .line 533
    .line 534
    invoke-virtual {v1, v5}, LD2/m;->t(Ljava/lang/String;)I

    .line 535
    .line 536
    .line 537
    move-result v5

    .line 538
    add-int/lit8 v5, v5, 0x1

    .line 539
    .line 540
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 541
    .line 542
    .line 543
    move-result-object v5

    .line 544
    goto :goto_221

    .line 545
    :cond_220
    move-object v5, v7

    .line 546
    :goto_221
    iget v6, v1, LD2/m;->d:I

    .line 547
    .line 548
    add-int/lit8 v6, v6, 0x1

    .line 549
    .line 550
    iput v6, v1, LD2/m;->d:I

    .line 551
    .line 552
    const-string v6, "L,:"

    .line 553
    .line 554
    invoke-virtual {v1, v6}, LD2/m;->t(Ljava/lang/String;)I

    .line 555
    .line 556
    .line 557
    const/16 v6, 0x4c

    .line 558
    .line 559
    invoke-virtual {v1, v6}, LD2/m;->o(C)Z

    .line 560
    .line 561
    .line 562
    move-result v6

    .line 563
    if-eqz v6, :cond_23f

    .line 564
    .line 565
    iget v6, v1, LD2/m;->d:I

    .line 566
    .line 567
    add-int/lit8 v6, v6, 0x1

    .line 568
    .line 569
    iput v6, v1, LD2/m;->d:I

    .line 570
    .line 571
    const-string v6, ",:"

    .line 572
    .line 573
    invoke-virtual {v1, v6}, LD2/m;->t(Ljava/lang/String;)I

    .line 574
    .line 575
    .line 576
    :cond_23f
    new-instance v6, Ld0/h;

    .line 577
    .line 578
    if-eqz v5, :cond_248

    .line 579
    .line 580
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 581
    .line 582
    .line 583
    move-result v5

    .line 584
    goto :goto_249

    .line 585
    :cond_248
    const/4 v5, -0x1

    .line 586
    :goto_249
    invoke-direct {v6, v5}, Ld0/h;-><init>(I)V

    .line 587
    .line 588
    .line 589
    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 590
    .line 591
    .line 592
    invoke-virtual {v1, v10}, LD2/m;->o(C)Z

    .line 593
    .line 594
    .line 595
    move-result v5

    .line 596
    if-eqz v5, :cond_1f1

    .line 597
    .line 598
    iget v5, v1, LD2/m;->d:I

    .line 599
    .line 600
    add-int/lit8 v5, v5, 0x1

    .line 601
    .line 602
    iput v5, v1, LD2/m;->d:I

    .line 603
    .line 604
    goto :goto_1f1

    .line 605
    :cond_25c
    iget v5, v1, LD2/m;->d:I

    .line 606
    .line 607
    add-int/lit8 v5, v5, 0x1

    .line 608
    .line 609
    iput v5, v1, LD2/m;->d:I

    .line 610
    .line 611
    goto :goto_26b

    .line 612
    :cond_263
    iget v4, v1, LD2/m;->d:I

    .line 613
    .line 614
    add-int/lit8 v4, v4, 0x1

    .line 615
    .line 616
    iput v4, v1, LD2/m;->d:I

    .line 617
    .line 618
    sget-object v4, LS1/t;->d:LS1/t;

    .line 619
    .line 620
    :goto_26b
    const-string v5, "#"

    .line 621
    .line 622
    invoke-virtual {v1, v5}, LD2/m;->u(Ljava/lang/String;)Ljava/lang/String;

    .line 623
    .line 624
    .line 625
    move-result-object v5

    .line 626
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 627
    .line 628
    .line 629
    move-result v6

    .line 630
    if-lez v6, :cond_278

    .line 631
    .line 632
    goto :goto_279

    .line 633
    :cond_278
    move-object v5, v7

    .line 634
    :goto_279
    const/16 v6, 0x23

    .line 635
    .line 636
    invoke-virtual {v1, v6}, LD2/m;->o(C)Z

    .line 637
    .line 638
    .line 639
    move-result v6

    .line 640
    if-eqz v6, :cond_294

    .line 641
    .line 642
    iget v6, v1, LD2/m;->d:I

    .line 643
    .line 644
    add-int/lit8 v6, v6, 0x1

    .line 645
    .line 646
    iput v6, v1, LD2/m;->d:I

    .line 647
    .line 648
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 649
    .line 650
    .line 651
    move-result v1

    .line 652
    invoke-virtual {v0, v6, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 653
    .line 654
    .line 655
    move-result-object v7

    .line 656
    const-string v0, "substring(...)"

    .line 657
    .line 658
    invoke-static {v0, v7}, Le2/i;->d(Ljava/lang/String;Ljava/lang/Object;)V

    .line 659
    .line 660
    .line 661
    :cond_294
    new-instance v0, LK/h;

    .line 662
    .line 663
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 664
    .line 665
    .line 666
    iput-boolean v3, v0, LK/h;->a:Z

    .line 667
    .line 668
    iput-object v2, v0, LK/h;->b:Ljava/lang/Object;

    .line 669
    .line 670
    iput-object v5, v0, LK/h;->c:Ljava/lang/Object;

    .line 671
    .line 672
    iput-object v7, v0, LK/h;->d:Ljava/lang/Object;

    .line 673
    .line 674
    iput-object v4, v0, LK/h;->e:Ljava/lang/Object;

    .line 675
    .line 676
    return-object v0
.end method

.method public static final E(JJ)J
    .registers 10

    .line 1
    const/16 v0, 0x20

    .line 2
    .line 3
    shr-long v1, p0, v0

    .line 4
    .line 5
    long-to-int v1, v1

    .line 6
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    shr-long v2, p2, v0

    .line 11
    .line 12
    long-to-int v2, v2

    .line 13
    int-to-float v2, v2

    .line 14
    add-float/2addr v1, v2

    .line 15
    const-wide v2, 0xffffffffL

    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    and-long/2addr p0, v2

    .line 21
    long-to-int p0, p0

    .line 22
    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 23
    .line 24
    .line 25
    move-result p0

    .line 26
    and-long p1, p2, v2

    .line 27
    .line 28
    long-to-int p1, p1

    .line 29
    int-to-float p1, p1

    .line 30
    add-float/2addr p0, p1

    .line 31
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    int-to-long p1, p1

    .line 36
    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 37
    .line 38
    .line 39
    move-result p0

    .line 40
    int-to-long v4, p0

    .line 41
    shl-long p0, p1, v0

    .line 42
    .line 43
    and-long p2, v4, v2

    .line 44
    .line 45
    or-long/2addr p0, p2

    .line 46
    return-wide p0
.end method

.method public static final F(Landroid/view/ViewStructure;LD0/M;Landroid/view/autofill/AutofillId;Ljava/lang/String;LM0/b;)V
    .registers 44

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    .line 1
    sget-object v2, LL0/t;->a:LL0/w;

    .line 2
    sget-object v2, LL0/k;->a:LL0/w;

    .line 3
    invoke-virtual {v1}, LD0/M;->s()LL0/l;

    move-result-object v2

    const/4 v8, 0x2

    const/16 v11, 0x8

    if-eqz v2, :cond_1c0

    .line 4
    iget-object v2, v2, LL0/l;->d:Lj/C;

    if-eqz v2, :cond_1c0

    .line 5
    iget-object v15, v2, Lj/C;->b:[Ljava/lang/Object;

    const-wide/16 v16, 0x80

    .line 6
    iget-object v3, v2, Lj/C;->c:[Ljava/lang/Object;

    .line 7
    iget-object v2, v2, Lj/C;->a:[J

    .line 8
    array-length v4, v2

    sub-int/2addr v4, v8

    move/from16 v31, v8

    if-ltz v4, :cond_197

    const/4 v5, 0x0

    const/4 v6, 0x0

    const-wide/16 v18, 0xff

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x1

    const/16 v29, 0x0

    const/16 v30, 0x7

    .line 9
    :goto_3d
    aget-wide v7, v2, v5

    const-wide v32, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    not-long v9, v7

    shl-long v9, v9, v30

    and-long/2addr v9, v7

    and-long v9, v9, v32

    cmp-long v9, v9, v32

    if-eqz v9, :cond_18f

    sub-int v9, v5, v4

    not-int v9, v9

    ushr-int/lit8 v9, v9, 0x1f

    rsub-int/lit8 v9, v9, 0x8

    const/4 v10, 0x0

    :goto_56
    if-ge v10, v9, :cond_18c

    and-long v34, v7, v18

    cmp-long v34, v34, v16

    if-gez v34, :cond_182

    shl-int/lit8 v34, v5, 0x3

    add-int v34, v34, v10

    .line 10
    aget-object v35, v15, v34

    aget-object v12, v3, v34

    move-object/from16 v13, v35

    check-cast v13, LL0/w;

    move/from16 v35, v11

    .line 11
    sget-object v11, LL0/t;->s:LL0/w;

    invoke-static {v13, v11}, Le2/i;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_7e

    const-string v6, "null cannot be cast to non-null type androidx.compose.ui.autofill.ContentDataType"

    invoke-static {v6, v12}, Le2/i;->c(Ljava/lang/String;Ljava/lang/Object;)V

    move-object v6, v12

    check-cast v6, Lf0/d;

    goto/16 :goto_184

    .line 12
    :cond_7e
    sget-object v11, LL0/t;->a:LL0/w;

    invoke-static {v13, v11}, Le2/i;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_9a

    .line 13
    const-string v11, "null cannot be cast to non-null type kotlin.collections.List<kotlin.String>"

    invoke-static {v11, v12}, Le2/i;->c(Ljava/lang/String;Ljava/lang/Object;)V

    check-cast v12, Ljava/util/List;

    invoke-static {v12}, LS1/l;->E0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/String;

    if-eqz v11, :cond_184

    .line 14
    invoke-virtual {v0, v11}, Landroid/view/ViewStructure;->setContentDescription(Ljava/lang/CharSequence;)V

    goto/16 :goto_184

    .line 15
    :cond_9a
    sget-object v11, LL0/t;->r:LL0/w;

    invoke-static {v13, v11}, Le2/i;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_ad

    const-string v11, "null cannot be cast to non-null type androidx.compose.ui.autofill.ContentType"

    invoke-static {v11, v12}, Le2/i;->c(Ljava/lang/String;Ljava/lang/Object;)V

    move-object/from16 v24, v12

    check-cast v24, Lf0/m;

    goto/16 :goto_184

    .line 16
    :cond_ad
    sget-object v11, LL0/t;->t:LL0/w;

    invoke-static {v13, v11}, Le2/i;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_c0

    const-string v11, "null cannot be cast to non-null type androidx.compose.ui.autofill.AndroidFillableData"

    invoke-static {v11, v12}, Le2/i;->c(Ljava/lang/String;Ljava/lang/Object;)V

    move-object/from16 v23, v12

    check-cast v23, Lf0/f;

    goto/16 :goto_184

    .line 17
    :cond_c0
    sget-object v11, LL0/t;->G:LL0/w;

    invoke-static {v13, v11}, Le2/i;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_d3

    const-string v11, "null cannot be cast to non-null type androidx.compose.ui.text.AnnotatedString"

    invoke-static {v11, v12}, Le2/i;->c(Ljava/lang/String;Ljava/lang/Object;)V

    move-object/from16 v22, v12

    check-cast v22, LO0/g;

    goto/16 :goto_184

    .line 18
    :cond_d3
    sget-object v11, LL0/t;->l:LL0/w;

    invoke-static {v13, v11}, Le2/i;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    const-string v14, "null cannot be cast to non-null type kotlin.Boolean"

    if-eqz v11, :cond_eb

    invoke-static {v14, v12}, Le2/i;->c(Ljava/lang/String;Ljava/lang/Object;)V

    check-cast v12, Ljava/lang/Boolean;

    invoke-virtual {v12}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v11

    .line 19
    invoke-virtual {v0, v11}, Landroid/view/ViewStructure;->setFocused(Z)V

    goto/16 :goto_184

    .line 20
    :cond_eb
    sget-object v11, LL0/t;->O:LL0/w;

    invoke-static {v13, v11}, Le2/i;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_fe

    const-string v11, "null cannot be cast to non-null type kotlin.Int"

    invoke-static {v11, v12}, Le2/i;->c(Ljava/lang/String;Ljava/lang/Object;)V

    move-object/from16 v29, v12

    check-cast v29, Ljava/lang/Integer;

    goto/16 :goto_184

    .line 21
    :cond_fe
    sget-object v11, LL0/t;->L:LL0/w;

    invoke-static {v13, v11}, Le2/i;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_10a

    const/16 v27, 0x1

    goto/16 :goto_184

    .line 22
    :cond_10a
    sget-object v11, LL0/t;->o:LL0/w;

    invoke-static {v13, v11}, Le2/i;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_11d

    invoke-static {v14, v12}, Le2/i;->c(Ljava/lang/String;Ljava/lang/Object;)V

    check-cast v12, Ljava/lang/Boolean;

    invoke-virtual {v12}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v28

    goto/16 :goto_184

    .line 23
    :cond_11d
    sget-object v11, LL0/t;->z:LL0/w;

    invoke-static {v13, v11}, Le2/i;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_12f

    const-string v11, "null cannot be cast to non-null type androidx.compose.ui.semantics.Role"

    invoke-static {v11, v12}, Le2/i;->c(Ljava/lang/String;Ljava/lang/Object;)V

    move-object/from16 v26, v12

    check-cast v26, LL0/h;

    goto :goto_184

    .line 24
    :cond_12f
    sget-object v11, LL0/t;->J:LL0/w;

    invoke-static {v13, v11}, Le2/i;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_13f

    invoke-static {v14, v12}, Le2/i;->c(Ljava/lang/String;Ljava/lang/Object;)V

    move-object/from16 v25, v12

    check-cast v25, Ljava/lang/Boolean;

    goto :goto_184

    .line 25
    :cond_13f
    sget-object v11, LL0/t;->K:LL0/w;

    invoke-static {v13, v11}, Le2/i;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_151

    const-string v11, "null cannot be cast to non-null type androidx.compose.ui.state.ToggleableState"

    invoke-static {v11, v12}, Le2/i;->c(Ljava/lang/String;Ljava/lang/Object;)V

    move-object/from16 v21, v12

    check-cast v21, LN0/a;

    goto :goto_184

    .line 26
    :cond_151
    sget-object v11, LL0/k;->b:LL0/w;

    invoke-static {v13, v11}, Le2/i;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_15e

    const/4 v11, 0x1

    .line 27
    invoke-virtual {v0, v11}, Landroid/view/ViewStructure;->setClickable(Z)V

    goto :goto_184

    :cond_15e
    const/4 v11, 0x1

    .line 28
    sget-object v12, LL0/k;->c:LL0/w;

    invoke-static {v13, v12}, Le2/i;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_16b

    .line 29
    invoke-virtual {v0, v11}, Landroid/view/ViewStructure;->setLongClickable(Z)V

    goto :goto_184

    .line 30
    :cond_16b
    sget-object v12, LL0/k;->v:LL0/w;

    invoke-static {v13, v12}, Le2/i;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_177

    .line 31
    invoke-virtual {v0, v11}, Landroid/view/ViewStructure;->setFocusable(Z)V

    goto :goto_184

    .line 32
    :cond_177
    sget-object v11, LL0/k;->j:LL0/w;

    invoke-static {v13, v11}, Le2/i;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_184

    const/16 v20, 0x1

    goto :goto_184

    :cond_182
    move/from16 v35, v11

    :cond_184
    :goto_184
    shr-long v7, v7, v35

    add-int/lit8 v10, v10, 0x1

    move/from16 v11, v35

    goto/16 :goto_56

    :cond_18c
    move v7, v11

    if-ne v9, v7, :cond_1b5

    :cond_18f
    if-eq v5, v4, :cond_1b5

    add-int/lit8 v5, v5, 0x1

    const/16 v11, 0x8

    goto/16 :goto_3d

    :cond_197
    const-wide/16 v18, 0xff

    const/16 v30, 0x7

    const-wide v32, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    const/4 v6, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x1

    const/16 v29, 0x0

    :cond_1b5
    move-object/from16 v2, v21

    move-object/from16 v3, v22

    move-object/from16 v4, v23

    move-object/from16 v5, v26

    move/from16 v11, v28

    goto :goto_1dd

    :cond_1c0
    move/from16 v31, v8

    const-wide/16 v16, 0x80

    const-wide/16 v18, 0xff

    const/16 v30, 0x7

    const-wide v32, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v11, 0x1

    const/16 v20, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v27, 0x0

    const/16 v29, 0x0

    .line 33
    :goto_1dd
    invoke-virtual {v1}, LD0/M;->s()LL0/l;

    move-result-object v7

    if-eqz v7, :cond_234

    .line 34
    iget-boolean v8, v7, LL0/l;->f:Z

    if-eqz v8, :cond_234

    .line 35
    iget-boolean v8, v7, LL0/l;->g:Z

    if-eqz v8, :cond_1ec

    goto :goto_234

    .line 36
    :cond_1ec
    invoke-virtual {v7}, LL0/l;->b()LL0/l;

    move-result-object v7

    .line 37
    new-instance v8, Lj/B;

    .line 38
    invoke-virtual {v1}, LD0/M;->k()Ljava/util/List;

    move-result-object v9

    .line 39
    check-cast v9, LP/b;

    .line 40
    iget-object v9, v9, LP/b;->e:Ljava/lang/Object;

    check-cast v9, LP/e;

    .line 41
    iget v9, v9, LP/e;->f:I

    .line 42
    invoke-direct {v8, v9}, Lj/B;-><init>(I)V

    .line 43
    invoke-virtual {v1}, LD0/M;->k()Ljava/util/List;

    move-result-object v9

    .line 44
    invoke-virtual {v8, v9}, Lj/B;->c(Ljava/util/List;)V

    .line 45
    :cond_208
    :goto_208
    invoke-virtual {v8}, Lj/B;->i()Z

    move-result v9

    if-eqz v9, :cond_234

    .line 46
    iget v9, v8, Lj/B;->b:I

    const/16 v36, 0x1

    add-int/lit8 v9, v9, -0x1

    .line 47
    invoke-virtual {v8, v9}, Lj/B;->k(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LD0/M;

    .line 48
    invoke-virtual {v9}, LD0/M;->s()LL0/l;

    move-result-object v10

    if-eqz v10, :cond_208

    .line 49
    iget-boolean v12, v10, LL0/l;->f:Z

    if-eqz v12, :cond_225

    goto :goto_208

    .line 50
    :cond_225
    invoke-virtual {v7, v10}, LL0/l;->d(LL0/l;)V

    .line 51
    iget-boolean v10, v10, LL0/l;->g:Z

    if-nez v10, :cond_208

    .line 52
    invoke-virtual {v9}, LD0/M;->k()Ljava/util/List;

    move-result-object v9

    .line 53
    invoke-virtual {v8, v9}, Lj/B;->c(Ljava/util/List;)V

    goto :goto_208

    :cond_234
    :goto_234
    if-eqz v7, :cond_2c7

    .line 54
    iget-object v7, v7, LL0/l;->d:Lj/C;

    if-eqz v7, :cond_2c7

    .line 55
    iget-object v8, v7, Lj/C;->b:[Ljava/lang/Object;

    .line 56
    iget-object v9, v7, Lj/C;->c:[Ljava/lang/Object;

    .line 57
    iget-object v7, v7, Lj/C;->a:[J

    .line 58
    array-length v10, v7

    add-int/lit8 v10, v10, -0x2

    if-ltz v10, :cond_2c7

    const/4 v12, 0x0

    const/4 v13, 0x0

    .line 59
    :goto_247
    aget-wide v14, v7, v12

    move-object/from16 v22, v7

    move-object/from16 v21, v8

    not-long v7, v14

    shl-long v7, v7, v30

    and-long/2addr v7, v14

    and-long v7, v7, v32

    cmp-long v7, v7, v32

    if-eqz v7, :cond_2b4

    sub-int v7, v12, v10

    not-int v7, v7

    ushr-int/lit8 v7, v7, 0x1f

    const/16 v35, 0x8

    rsub-int/lit8 v7, v7, 0x8

    const/4 v8, 0x0

    :goto_261
    if-ge v8, v7, :cond_2ab

    and-long v37, v14, v18

    cmp-long v23, v37, v16

    if-gez v23, :cond_29b

    shl-int/lit8 v23, v12, 0x3

    add-int v23, v23, v8

    .line 60
    aget-object v26, v21, v23

    move/from16 v28, v8

    aget-object v8, v9, v23

    move-object/from16 v23, v9

    move-object/from16 v9, v26

    check-cast v9, LL0/w;

    move/from16 v26, v11

    .line 61
    sget-object v11, LL0/t;->j:LL0/w;

    invoke-static {v9, v11}, Le2/i;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_288

    const/4 v11, 0x0

    .line 62
    invoke-virtual {v0, v11}, Landroid/view/ViewStructure;->setEnabled(Z)V

    goto :goto_298

    .line 63
    :cond_288
    sget-object v11, LL0/t;->C:LL0/w;

    invoke-static {v9, v11}, Le2/i;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_298

    const-string v9, "null cannot be cast to non-null type kotlin.collections.List<androidx.compose.ui.text.AnnotatedString>"

    invoke-static {v9, v8}, Le2/i;->c(Ljava/lang/String;Ljava/lang/Object;)V

    move-object v13, v8

    check-cast v13, Ljava/util/List;

    :cond_298
    :goto_298
    const/16 v8, 0x8

    goto :goto_2a2

    :cond_29b
    move/from16 v28, v8

    move-object/from16 v23, v9

    move/from16 v26, v11

    goto :goto_298

    :goto_2a2
    shr-long/2addr v14, v8

    add-int/lit8 v9, v28, 0x1

    move v8, v9

    move-object/from16 v9, v23

    move/from16 v11, v26

    goto :goto_261

    :cond_2ab
    move-object/from16 v23, v9

    move/from16 v26, v11

    const/16 v8, 0x8

    if-ne v7, v8, :cond_2ca

    goto :goto_2ba

    :cond_2b4
    move-object/from16 v23, v9

    move/from16 v26, v11

    const/16 v8, 0x8

    :goto_2ba
    if-eq v12, v10, :cond_2ca

    add-int/lit8 v12, v12, 0x1

    move-object/from16 v8, v21

    move-object/from16 v7, v22

    move-object/from16 v9, v23

    move/from16 v11, v26

    goto :goto_247

    :cond_2c7
    move/from16 v26, v11

    const/4 v13, 0x0

    .line 64
    :cond_2ca
    iget v7, v1, LD0/M;->e:I

    .line 65
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    .line 66
    invoke-virtual {v1}, LD0/M;->q()LD0/M;

    move-result-object v8

    if-nez v8, :cond_2d7

    const/4 v7, 0x0

    :cond_2d7
    if-eqz v7, :cond_2e0

    .line 67
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v7

    :goto_2dd
    move-object/from16 v8, p2

    goto :goto_2e2

    :cond_2e0
    const/4 v7, -0x1

    goto :goto_2dd

    .line 68
    :goto_2e2
    invoke-virtual {v0, v8, v7}, Landroid/view/ViewStructure;->setAutofillId(Landroid/view/autofill/AutofillId;I)V

    move-object/from16 v8, p3

    const/4 v9, 0x0

    .line 69
    invoke-virtual {v0, v7, v8, v9, v9}, Landroid/view/ViewStructure;->setId(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v6, :cond_2f4

    .line 70
    iget v6, v6, Lf0/d;->a:I

    .line 71
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    goto :goto_305

    :cond_2f4
    if-eqz v20, :cond_2fd

    const/16 v36, 0x1

    .line 72
    invoke-static/range {v36 .. v36}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    goto :goto_305

    :cond_2fd
    if-eqz v2, :cond_304

    .line 73
    invoke-static/range {v31 .. v31}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    goto :goto_305

    :cond_304
    move-object v12, v9

    :goto_305
    if-eqz v12, :cond_30e

    .line 74
    invoke-virtual {v12}, Ljava/lang/Number;->intValue()I

    move-result v6

    .line 75
    invoke-virtual {v0, v6}, Landroid/view/ViewStructure;->setAutofillType(I)V

    :cond_30e
    if-eqz v3, :cond_341

    .line 76
    iget-object v3, v3, LO0/g;->e:Ljava/lang/String;

    .line 77
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v6

    const/16 v7, 0x1388

    if-ge v6, v7, :cond_31b

    goto :goto_33a

    :cond_31b
    const/16 v6, 0x1387

    .line 78
    invoke-virtual {v3, v6}, Ljava/lang/String;->charAt(I)C

    move-result v8

    invoke-static {v8}, Ljava/lang/Character;->isHighSurrogate(C)Z

    move-result v8

    if-eqz v8, :cond_336

    invoke-virtual {v3, v7}, Ljava/lang/String;->charAt(I)C

    move-result v8

    invoke-static {v8}, Ljava/lang/Character;->isLowSurrogate(C)Z

    move-result v8

    if-eqz v8, :cond_336

    .line 79
    invoke-static {v3, v6}, Lm2/d;->r0(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v3

    goto :goto_33a

    .line 80
    :cond_336
    invoke-static {v3, v7}, Lm2/d;->r0(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v3

    .line 81
    :goto_33a
    invoke-static {v3}, Landroid/view/autofill/AutofillValue;->forText(Ljava/lang/CharSequence;)Landroid/view/autofill/AutofillValue;

    move-result-object v3

    .line 82
    invoke-virtual {v0, v3}, Landroid/view/ViewStructure;->setAutofillValue(Landroid/view/autofill/AutofillValue;)V

    :cond_341
    if-eqz v4, :cond_348

    .line 83
    iget-object v3, v4, Lf0/f;->a:Landroid/view/autofill/AutofillValue;

    .line 84
    invoke-virtual {v0, v3}, Landroid/view/ViewStructure;->setAutofillValue(Landroid/view/autofill/AutofillValue;)V

    :cond_348
    if-eqz v24, :cond_353

    .line 85
    invoke-static/range {v24 .. v24}, LZ0/n;->B(Lf0/m;)[Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_353

    .line 86
    invoke-virtual {v0, v3}, Landroid/view/ViewStructure;->setAutofillHints([Ljava/lang/String;)V

    :cond_353
    move-object/from16 v3, p4

    .line 87
    iget-object v3, v3, LM0/b;->b:LD2/j;

    .line 88
    iget v4, v1, LD0/M;->e:I

    .line 89
    new-instance v6, Lf0/n;

    invoke-direct {v6, v0}, Lf0/n;-><init>(Landroid/view/ViewStructure;)V

    invoke-virtual {v3, v4, v6}, LD2/j;->f(ILkotlin/jvm/functions/Function4;)V

    if-eqz v25, :cond_36a

    .line 90
    invoke-virtual/range {v25 .. v25}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    .line 91
    invoke-virtual {v0, v3}, Landroid/view/ViewStructure;->setSelected(Z)V

    :cond_36a
    const/4 v11, 0x4

    if-eqz v2, :cond_37d

    const/4 v3, 0x1

    .line 92
    invoke-virtual {v0, v3}, Landroid/view/ViewStructure;->setCheckable(Z)V

    .line 93
    sget-object v3, LN0/a;->d:LN0/a;

    if-ne v2, v3, :cond_377

    const/4 v2, 0x1

    goto :goto_378

    :cond_377
    const/4 v2, 0x0

    .line 94
    :goto_378
    invoke-virtual {v0, v2}, Landroid/view/ViewStructure;->setChecked(Z)V

    :cond_37b
    :goto_37b
    const/4 v3, 0x1

    goto :goto_392

    :cond_37d
    if-eqz v25, :cond_37b

    if-nez v5, :cond_383

    :cond_381
    const/4 v3, 0x1

    goto :goto_388

    .line 95
    :cond_383
    iget v2, v5, LL0/h;->a:I

    if-ne v2, v11, :cond_381

    goto :goto_37b

    .line 96
    :goto_388
    invoke-virtual {v0, v3}, Landroid/view/ViewStructure;->setCheckable(Z)V

    .line 97
    invoke-virtual/range {v25 .. v25}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    .line 98
    invoke-virtual {v0, v2}, Landroid/view/ViewStructure;->setChecked(Z)V

    .line 99
    :goto_392
    sget-object v2, Lf0/m;->a:Lf0/l;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 100
    sget-object v2, Lf0/l;->b:Lf0/e;

    .line 101
    invoke-static {v2}, LZ0/n;->B(Lf0/m;)[Ljava/lang/String;

    move-result-object v2

    const-string v4, "<this>"

    invoke-static {v4, v2}, Le2/i;->e(Ljava/lang/String;Ljava/lang/Object;)V

    .line 102
    array-length v4, v2

    if-eqz v4, :cond_440

    const/16 v34, 0x0

    .line 103
    aget-object v2, v2, v34

    if-eqz v24, :cond_3b9

    .line 104
    invoke-static/range {v24 .. v24}, LZ0/n;->B(Lf0/m;)[Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_3b9

    .line 105
    invoke-static {v4, v2}, LS1/k;->o0([Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v2

    if-ltz v2, :cond_3b9

    move v2, v3

    goto :goto_3bb

    :cond_3b9
    move/from16 v2, v34

    :goto_3bb
    if-nez v27, :cond_3c3

    if-eqz v2, :cond_3c0

    goto :goto_3c3

    :cond_3c0
    move/from16 v2, v34

    goto :goto_3c4

    :cond_3c3
    :goto_3c3
    move v2, v3

    :goto_3c4
    if-nez v2, :cond_3cc

    if-eqz v26, :cond_3c9

    goto :goto_3cc

    :cond_3c9
    move/from16 v14, v34

    goto :goto_3cd

    :cond_3cc
    :goto_3cc
    move v14, v3

    .line 106
    :goto_3cd
    invoke-virtual {v0, v14}, Landroid/view/ViewStructure;->setDataIsSensitive(Z)V

    .line 107
    iget-object v3, v1, LD0/M;->H:LD0/i0;

    .line 108
    iget-object v3, v3, LD0/i0;->h:Ljava/lang/Object;

    check-cast v3, LD0/o0;

    .line 109
    invoke-virtual {v3}, LD0/o0;->Z0()Z

    move-result v3

    if-eqz v3, :cond_3dd

    goto :goto_3df

    :cond_3dd
    move/from16 v11, v34

    .line 110
    :goto_3df
    invoke-virtual {v0, v11}, Landroid/view/ViewStructure;->setVisibility(I)V

    if-eqz v13, :cond_40f

    .line 111
    invoke-interface {v13}, Ljava/util/Collection;->size()I

    move-result v3

    const-string v4, ""

    move/from16 v6, v34

    :goto_3ec
    if-ge v6, v3, :cond_407

    .line 112
    invoke-interface {v13, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    .line 113
    check-cast v7, LO0/g;

    .line 114
    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 115
    iget-object v4, v7, LO0/g;->e:Ljava/lang/String;

    const/16 v7, 0xa

    .line 116
    invoke-static {v8, v4, v7}, LE0/l;->m(Ljava/lang/StringBuilder;Ljava/lang/String;C)Ljava/lang/String;

    move-result-object v4

    add-int/lit8 v6, v6, 0x1

    goto :goto_3ec

    .line 117
    :cond_407
    invoke-virtual {v0, v4}, Landroid/view/ViewStructure;->setText(Ljava/lang/CharSequence;)V

    .line 118
    const-string v3, "android.widget.TextView"

    .line 119
    invoke-virtual {v0, v3}, Landroid/view/ViewStructure;->setClassName(Ljava/lang/String;)V

    .line 120
    :cond_40f
    invoke-virtual {v1}, LD0/M;->k()Ljava/util/List;

    move-result-object v1

    .line 121
    check-cast v1, LP/b;

    invoke-virtual {v1}, LP/b;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_428

    if-eqz v5, :cond_428

    .line 122
    iget v1, v5, LL0/h;->a:I

    .line 123
    invoke-static {v1}, LE0/M;->t(I)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_428

    .line 124
    invoke-virtual {v0, v1}, Landroid/view/ViewStructure;->setClassName(Ljava/lang/String;)V

    :cond_428
    if-eqz v20, :cond_43f

    .line 125
    const-string v1, "android.widget.EditText"

    .line 126
    invoke-virtual {v0, v1}, Landroid/view/ViewStructure;->setClassName(Ljava/lang/String;)V

    if-eqz v29, :cond_438

    .line 127
    invoke-virtual/range {v29 .. v29}, Ljava/lang/Number;->intValue()I

    move-result v1

    .line 128
    invoke-virtual {v0, v1}, Landroid/view/ViewStructure;->setMaxTextLength(I)V

    :cond_438
    if-eqz v2, :cond_43f

    const/16 v1, 0x81

    .line 129
    invoke-virtual {v0, v1}, Landroid/view/ViewStructure;->setInputType(I)V

    :cond_43f
    return-void

    .line 130
    :cond_440
    new-instance v0, Ljava/util/NoSuchElementException;

    const-string v1, "Array is empty."

    invoke-direct {v0, v1}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static final G(Ljava/lang/String;)Ljava/lang/String;
    .registers 4

    .line 1
    const-string v0, "c#"

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x2

    .line 5
    invoke-static {p0, v0, v1, v2}, Lm2/d;->m0(Ljava/lang/CharSequence;Ljava/lang/String;II)I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-gez v0, :cond_b

    .line 10
    .line 11
    return-object p0

    .line 12
    :cond_b
    add-int/2addr v2, v0

    .line 13
    const-string v1, "androidx.compose."

    .line 14
    .line 15
    invoke-static {p0, v0, v2, v1}, Lm2/d;->p0(Ljava/lang/CharSequence;IILjava/lang/CharSequence;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    return-object p0
.end method

.method public static final H(J)J
    .registers 8

    .line 1
    const/16 v0, 0x20

    .line 2
    .line 3
    shr-long v1, p0, v0

    .line 4
    .line 5
    long-to-int v1, v1

    .line 6
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    const-wide v2, 0xffffffffL

    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    and-long/2addr p0, v2

    .line 20
    long-to-int p0, p0

    .line 21
    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 22
    .line 23
    .line 24
    move-result p0

    .line 25
    invoke-static {p0}, Ljava/lang/Math;->round(F)I

    .line 26
    .line 27
    .line 28
    move-result p0

    .line 29
    int-to-long v4, v1

    .line 30
    shl-long v0, v4, v0

    .line 31
    .line 32
    int-to-long p0, p0

    .line 33
    and-long/2addr p0, v2

    .line 34
    or-long/2addr p0, v0

    .line 35
    return-wide p0
.end method

.method public static I(Landroid/view/inputmethod/EditorInfo;Ljava/lang/CharSequence;)V
    .registers 13

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x1e

    .line 4
    .line 5
    if-lt v0, v1, :cond_a

    .line 6
    .line 7
    invoke-static {p0, p1}, LH0/a;->f(Landroid/view/inputmethod/EditorInfo;Ljava/lang/CharSequence;)V

    .line 8
    .line 9
    .line 10
    return-void

    .line 11
    :cond_a
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    if-lt v0, v1, :cond_13

    .line 15
    .line 16
    invoke-static {p0, p1}, LH0/a;->f(Landroid/view/inputmethod/EditorInfo;Ljava/lang/CharSequence;)V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :cond_13
    iget v0, p0, Landroid/view/inputmethod/EditorInfo;->initialSelStart:I

    .line 21
    .line 22
    iget v1, p0, Landroid/view/inputmethod/EditorInfo;->initialSelEnd:I

    .line 23
    .line 24
    if-le v0, v1, :cond_1b

    .line 25
    .line 26
    move v2, v1

    .line 27
    goto :goto_1c

    .line 28
    :cond_1b
    move v2, v0

    .line 29
    :goto_1c
    if-le v0, v1, :cond_1f

    .line 30
    .line 31
    goto :goto_20

    .line 32
    :cond_1f
    move v0, v1

    .line 33
    :goto_20
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    const/4 v3, 0x0

    .line 38
    const/4 v4, 0x0

    .line 39
    if-ltz v2, :cond_b6

    .line 40
    .line 41
    if-le v0, v1, :cond_2c

    .line 42
    .line 43
    goto/16 :goto_b6

    .line 44
    .line 45
    :cond_2c
    iget v5, p0, Landroid/view/inputmethod/EditorInfo;->inputType:I

    .line 46
    .line 47
    and-int/lit16 v5, v5, 0xfff

    .line 48
    .line 49
    const/16 v6, 0x81

    .line 50
    .line 51
    if-eq v5, v6, :cond_b2

    .line 52
    .line 53
    const/16 v6, 0xe1

    .line 54
    .line 55
    if-eq v5, v6, :cond_b2

    .line 56
    .line 57
    const/16 v6, 0x12

    .line 58
    .line 59
    if-ne v5, v6, :cond_3e

    .line 60
    .line 61
    goto/16 :goto_b2

    .line 62
    .line 63
    :cond_3e
    const/16 v4, 0x800

    .line 64
    .line 65
    if-gt v1, v4, :cond_46

    .line 66
    .line 67
    invoke-static {p0, p1, v2, v0}, LZ1/b;->K(Landroid/view/inputmethod/EditorInfo;Ljava/lang/CharSequence;II)V

    .line 68
    .line 69
    .line 70
    return-void

    .line 71
    :cond_46
    sub-int v1, v0, v2

    .line 72
    .line 73
    const/16 v4, 0x400

    .line 74
    .line 75
    if-le v1, v4, :cond_4e

    .line 76
    .line 77
    move v4, v3

    .line 78
    goto :goto_4f

    .line 79
    :cond_4e
    move v4, v1

    .line 80
    :goto_4f
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 81
    .line 82
    .line 83
    move-result v5

    .line 84
    sub-int/2addr v5, v0

    .line 85
    rsub-int v6, v4, 0x800

    .line 86
    .line 87
    const-wide v7, 0x3fe999999999999aL    # 0.8

    .line 88
    .line 89
    .line 90
    .line 91
    .line 92
    int-to-double v9, v6

    .line 93
    mul-double/2addr v9, v7

    .line 94
    double-to-int v7, v9

    .line 95
    invoke-static {v2, v7}, Ljava/lang/Math;->min(II)I

    .line 96
    .line 97
    .line 98
    move-result v7

    .line 99
    sub-int v7, v6, v7

    .line 100
    .line 101
    invoke-static {v5, v7}, Ljava/lang/Math;->min(II)I

    .line 102
    .line 103
    .line 104
    move-result v5

    .line 105
    sub-int/2addr v6, v5

    .line 106
    invoke-static {v2, v6}, Ljava/lang/Math;->min(II)I

    .line 107
    .line 108
    .line 109
    move-result v6

    .line 110
    sub-int/2addr v2, v6

    .line 111
    invoke-interface {p1, v2}, Ljava/lang/CharSequence;->charAt(I)C

    .line 112
    .line 113
    .line 114
    move-result v7

    .line 115
    invoke-static {v7}, Ljava/lang/Character;->isLowSurrogate(C)Z

    .line 116
    .line 117
    .line 118
    move-result v7

    .line 119
    if-eqz v7, :cond_7c

    .line 120
    .line 121
    add-int/lit8 v2, v2, 0x1

    .line 122
    .line 123
    add-int/lit8 v6, v6, -0x1

    .line 124
    .line 125
    :cond_7c
    add-int v7, v0, v5

    .line 126
    .line 127
    const/4 v8, 0x1

    .line 128
    sub-int/2addr v7, v8

    .line 129
    invoke-interface {p1, v7}, Ljava/lang/CharSequence;->charAt(I)C

    .line 130
    .line 131
    .line 132
    move-result v7

    .line 133
    invoke-static {v7}, Ljava/lang/Character;->isHighSurrogate(C)Z

    .line 134
    .line 135
    .line 136
    move-result v7

    .line 137
    if-eqz v7, :cond_8c

    .line 138
    .line 139
    add-int/lit8 v5, v5, -0x1

    .line 140
    .line 141
    :cond_8c
    add-int v7, v6, v4

    .line 142
    .line 143
    add-int v9, v7, v5

    .line 144
    .line 145
    if-eq v4, v1, :cond_a9

    .line 146
    .line 147
    add-int v1, v2, v6

    .line 148
    .line 149
    invoke-interface {p1, v2, v1}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    .line 150
    .line 151
    .line 152
    move-result-object v1

    .line 153
    add-int/2addr v5, v0

    .line 154
    invoke-interface {p1, v0, v5}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    .line 155
    .line 156
    .line 157
    move-result-object p1

    .line 158
    const/4 v0, 0x2

    .line 159
    new-array v0, v0, [Ljava/lang/CharSequence;

    .line 160
    .line 161
    aput-object v1, v0, v3

    .line 162
    .line 163
    aput-object p1, v0, v8

    .line 164
    .line 165
    invoke-static {v0}, Landroid/text/TextUtils;->concat([Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 166
    .line 167
    .line 168
    move-result-object p1

    .line 169
    goto :goto_ae

    .line 170
    :cond_a9
    add-int/2addr v9, v2

    .line 171
    invoke-interface {p1, v2, v9}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    .line 172
    .line 173
    .line 174
    move-result-object p1

    .line 175
    :goto_ae
    invoke-static {p0, p1, v6, v7}, LZ1/b;->K(Landroid/view/inputmethod/EditorInfo;Ljava/lang/CharSequence;II)V

    .line 176
    .line 177
    .line 178
    return-void

    .line 179
    :cond_b2
    :goto_b2
    invoke-static {p0, v4, v3, v3}, LZ1/b;->K(Landroid/view/inputmethod/EditorInfo;Ljava/lang/CharSequence;II)V

    .line 180
    .line 181
    .line 182
    return-void

    .line 183
    :cond_b6
    :goto_b6
    invoke-static {p0, v4, v3, v3}, LZ1/b;->K(Landroid/view/inputmethod/EditorInfo;Ljava/lang/CharSequence;II)V

    .line 184
    .line 185
    .line 186
    return-void
.end method

.method public static J(Landroid/view/inputmethod/EditorInfo;Z)V
    .registers 4

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x23

    .line 4
    .line 5
    if-lt v0, v1, :cond_9

    .line 6
    .line 7
    invoke-static {p0, p1}, Lo1/a;->a(Landroid/view/inputmethod/EditorInfo;Z)V

    .line 8
    .line 9
    .line 10
    :cond_9
    iget-object v0, p0, Landroid/view/inputmethod/EditorInfo;->extras:Landroid/os/Bundle;

    .line 11
    .line 12
    if-nez v0, :cond_14

    .line 13
    .line 14
    new-instance v0, Landroid/os/Bundle;

    .line 15
    .line 16
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object v0, p0, Landroid/view/inputmethod/EditorInfo;->extras:Landroid/os/Bundle;

    .line 20
    .line 21
    :cond_14
    iget-object p0, p0, Landroid/view/inputmethod/EditorInfo;->extras:Landroid/os/Bundle;

    .line 22
    .line 23
    const-string v0, "androidx.core.view.inputmethod.EditorInfoCompat.STYLUS_HANDWRITING_ENABLED"

    .line 24
    .line 25
    invoke-virtual {p0, v0, p1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public static K(Landroid/view/inputmethod/EditorInfo;Ljava/lang/CharSequence;II)V
    .registers 6

    .line 1
    iget-object v0, p0, Landroid/view/inputmethod/EditorInfo;->extras:Landroid/os/Bundle;

    .line 2
    .line 3
    if-nez v0, :cond_b

    .line 4
    .line 5
    new-instance v0, Landroid/os/Bundle;

    .line 6
    .line 7
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Landroid/view/inputmethod/EditorInfo;->extras:Landroid/os/Bundle;

    .line 11
    .line 12
    :cond_b
    if-eqz p1, :cond_13

    .line 13
    .line 14
    new-instance v0, Landroid/text/SpannableStringBuilder;

    .line 15
    .line 16
    invoke-direct {v0, p1}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    .line 17
    .line 18
    .line 19
    goto :goto_14

    .line 20
    :cond_13
    const/4 v0, 0x0

    .line 21
    :goto_14
    iget-object p1, p0, Landroid/view/inputmethod/EditorInfo;->extras:Landroid/os/Bundle;

    .line 22
    .line 23
    const-string v1, "androidx.core.view.inputmethod.EditorInfoCompat.CONTENT_SURROUNDING_TEXT"

    .line 24
    .line 25
    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->putCharSequence(Ljava/lang/String;Ljava/lang/CharSequence;)V

    .line 26
    .line 27
    .line 28
    iget-object p1, p0, Landroid/view/inputmethod/EditorInfo;->extras:Landroid/os/Bundle;

    .line 29
    .line 30
    const-string v0, "androidx.core.view.inputmethod.EditorInfoCompat.CONTENT_SELECTION_HEAD"

    .line 31
    .line 32
    invoke-virtual {p1, v0, p2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 33
    .line 34
    .line 35
    iget-object p0, p0, Landroid/view/inputmethod/EditorInfo;->extras:Landroid/os/Bundle;

    .line 36
    .line 37
    const-string p1, "androidx.core.view.inputmethod.EditorInfoCompat.CONTENT_SELECTION_END"

    .line 38
    .line 39
    invoke-virtual {p0, p1, p3}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 40
    .line 41
    .line 42
    return-void
.end method

.method public static final L(J)J
    .registers 8

    .line 1
    const/16 v0, 0x20

    .line 2
    .line 3
    shr-long v1, p0, v0

    .line 4
    .line 5
    long-to-int v1, v1

    .line 6
    int-to-float v1, v1

    .line 7
    const-wide v2, 0xffffffffL

    .line 8
    .line 9
    .line 10
    .line 11
    .line 12
    and-long/2addr p0, v2

    .line 13
    long-to-int p0, p0

    .line 14
    int-to-float p0, p0

    .line 15
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    int-to-long v4, p1

    .line 20
    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 21
    .line 22
    .line 23
    move-result p0

    .line 24
    int-to-long p0, p0

    .line 25
    shl-long v0, v4, v0

    .line 26
    .line 27
    and-long/2addr p0, v2

    .line 28
    or-long/2addr p0, v0

    .line 29
    return-wide p0
.end method

.method public static M(J)Ljava/lang/String;
    .registers 6

    .line 1
    const/16 v0, 0x20

    .line 2
    .line 3
    shr-long v0, p0, v0

    .line 4
    .line 5
    long-to-int v0, v0

    .line 6
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    const-wide v2, 0xffffffffL

    .line 11
    .line 12
    .line 13
    .line 14
    .line 15
    and-long/2addr p0, v2

    .line 16
    long-to-int p0, p0

    .line 17
    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    cmpg-float p1, v1, p1

    .line 22
    .line 23
    const/16 v1, 0x29

    .line 24
    .line 25
    if-nez p1, :cond_34

    .line 26
    .line 27
    new-instance p0, Ljava/lang/StringBuilder;

    .line 28
    .line 29
    const-string p1, "CornerRadius.circular("

    .line 30
    .line 31
    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 35
    .line 36
    .line 37
    move-result p1

    .line 38
    invoke-static {p1}, LZ0/n;->U(F)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    return-object p0

    .line 53
    :cond_34
    new-instance p1, Ljava/lang/StringBuilder;

    .line 54
    .line 55
    const-string v2, "CornerRadius.elliptical("

    .line 56
    .line 57
    invoke-direct {p1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    invoke-static {v0}, LZ0/n;->U(F)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    const-string v0, ", "

    .line 72
    .line 73
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 77
    .line 78
    .line 79
    move-result p0

    .line 80
    invoke-static {p0}, LZ0/n;->U(F)Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object p0

    .line 84
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object p0

    .line 94
    return-object p0
.end method

.method public static final N(Ljava/lang/String;)LR1/r;
    .registers 9

    .line 1
    const/16 v0, 0xa

    .line 2
    .line 3
    invoke-static {v0}, LZ1/b;->f(I)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    if-nez v1, :cond_c

    .line 11
    .line 12
    goto :goto_50

    .line 13
    :cond_c
    const/4 v2, 0x0

    .line 14
    invoke-virtual {p0, v2}, Ljava/lang/String;->charAt(I)C

    .line 15
    .line 16
    .line 17
    move-result v3

    .line 18
    const/16 v4, 0x30

    .line 19
    .line 20
    invoke-static {v3, v4}, Le2/i;->f(II)I

    .line 21
    .line 22
    .line 23
    move-result v4

    .line 24
    if-gez v4, :cond_21

    .line 25
    .line 26
    const/4 v4, 0x1

    .line 27
    if-eq v1, v4, :cond_50

    .line 28
    .line 29
    const/16 v5, 0x2b

    .line 30
    .line 31
    if-eq v3, v5, :cond_22

    .line 32
    .line 33
    goto :goto_50

    .line 34
    :cond_21
    move v4, v2

    .line 35
    :cond_22
    const v3, 0x71c71c7

    .line 36
    .line 37
    .line 38
    move v5, v3

    .line 39
    :goto_26
    if-ge v4, v1, :cond_56

    .line 40
    .line 41
    invoke-virtual {p0, v4}, Ljava/lang/String;->charAt(I)C

    .line 42
    .line 43
    .line 44
    move-result v6

    .line 45
    invoke-static {v6, v0}, Ljava/lang/Character;->digit(II)I

    .line 46
    .line 47
    .line 48
    move-result v6

    .line 49
    if-gez v6, :cond_33

    .line 50
    .line 51
    goto :goto_50

    .line 52
    :cond_33
    invoke-static {v2, v5}, Ljava/lang/Integer;->compareUnsigned(II)I

    .line 53
    .line 54
    .line 55
    move-result v7

    .line 56
    if-lez v7, :cond_47

    .line 57
    .line 58
    if-ne v5, v3, :cond_50

    .line 59
    .line 60
    const/4 v5, -0x1

    .line 61
    invoke-static {v5, v0}, Ljava/lang/Integer;->divideUnsigned(II)I

    .line 62
    .line 63
    .line 64
    move-result v5

    .line 65
    invoke-static {v2, v5}, Ljava/lang/Integer;->compareUnsigned(II)I

    .line 66
    .line 67
    .line 68
    move-result v7

    .line 69
    if-lez v7, :cond_47

    .line 70
    .line 71
    goto :goto_50

    .line 72
    :cond_47
    mul-int/lit8 v2, v2, 0xa

    .line 73
    .line 74
    add-int/2addr v6, v2

    .line 75
    invoke-static {v6, v2}, Ljava/lang/Integer;->compareUnsigned(II)I

    .line 76
    .line 77
    .line 78
    move-result v2

    .line 79
    if-gez v2, :cond_52

    .line 80
    .line 81
    :cond_50
    :goto_50
    const/4 p0, 0x0

    .line 82
    return-object p0

    .line 83
    :cond_52
    add-int/lit8 v4, v4, 0x1

    .line 84
    .line 85
    move v2, v6

    .line 86
    goto :goto_26

    .line 87
    :cond_56
    new-instance p0, LR1/r;

    .line 88
    .line 89
    invoke-direct {p0, v2}, LR1/r;-><init>(I)V

    .line 90
    .line 91
    .line 92
    return-object p0
.end method

.method public static final O(Ljava/lang/String;)J
    .registers 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const-string v1, "<this>"

    .line 4
    .line 5
    invoke-static {v1, v0}, Le2/i;->e(Ljava/lang/String;Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    const/16 v1, 0xa

    .line 9
    .line 10
    invoke-static {v1}, LZ1/b;->f(I)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    const/4 v3, 0x0

    .line 18
    if-nez v2, :cond_14

    .line 19
    .line 20
    goto :goto_65

    .line 21
    :cond_14
    const/4 v4, 0x0

    .line 22
    invoke-virtual {v0, v4}, Ljava/lang/String;->charAt(I)C

    .line 23
    .line 24
    .line 25
    move-result v5

    .line 26
    const/16 v6, 0x30

    .line 27
    .line 28
    invoke-static {v5, v6}, Le2/i;->f(II)I

    .line 29
    .line 30
    .line 31
    move-result v6

    .line 32
    if-gez v6, :cond_29

    .line 33
    .line 34
    const/4 v4, 0x1

    .line 35
    if-eq v2, v4, :cond_65

    .line 36
    .line 37
    const/16 v6, 0x2b

    .line 38
    .line 39
    if-eq v5, v6, :cond_29

    .line 40
    .line 41
    goto :goto_65

    .line 42
    :cond_29
    int-to-long v5, v1

    .line 43
    const-wide v7, 0x71c71c71c71c71cL

    .line 44
    .line 45
    .line 46
    .line 47
    .line 48
    const-wide/16 v9, 0x0

    .line 49
    .line 50
    move-wide v11, v7

    .line 51
    :goto_32
    if-ge v4, v2, :cond_6b

    .line 52
    .line 53
    invoke-virtual {v0, v4}, Ljava/lang/String;->charAt(I)C

    .line 54
    .line 55
    .line 56
    move-result v13

    .line 57
    invoke-static {v13, v1}, Ljava/lang/Character;->digit(II)I

    .line 58
    .line 59
    .line 60
    move-result v13

    .line 61
    if-gez v13, :cond_3f

    .line 62
    .line 63
    goto :goto_65

    .line 64
    :cond_3f
    invoke-static {v9, v10, v11, v12}, Ljava/lang/Long;->compareUnsigned(JJ)I

    .line 65
    .line 66
    .line 67
    move-result v14

    .line 68
    if-lez v14, :cond_56

    .line 69
    .line 70
    cmp-long v11, v11, v7

    .line 71
    .line 72
    if-nez v11, :cond_65

    .line 73
    .line 74
    const-wide/16 v11, -0x1

    .line 75
    .line 76
    invoke-static {v11, v12, v5, v6}, Ljava/lang/Long;->divideUnsigned(JJ)J

    .line 77
    .line 78
    .line 79
    move-result-wide v11

    .line 80
    invoke-static {v9, v10, v11, v12}, Ljava/lang/Long;->compareUnsigned(JJ)I

    .line 81
    .line 82
    .line 83
    move-result v14

    .line 84
    if-lez v14, :cond_56

    .line 85
    .line 86
    goto :goto_65

    .line 87
    :cond_56
    mul-long/2addr v9, v5

    .line 88
    int-to-long v13, v13

    .line 89
    const-wide v15, 0xffffffffL

    .line 90
    .line 91
    .line 92
    .line 93
    .line 94
    and-long/2addr v13, v15

    .line 95
    add-long/2addr v13, v9

    .line 96
    invoke-static {v13, v14, v9, v10}, Ljava/lang/Long;->compareUnsigned(JJ)I

    .line 97
    .line 98
    .line 99
    move-result v9

    .line 100
    if-gez v9, :cond_67

    .line 101
    .line 102
    :cond_65
    :goto_65
    move-object v1, v3

    .line 103
    goto :goto_70

    .line 104
    :cond_67
    add-int/lit8 v4, v4, 0x1

    .line 105
    .line 106
    move-wide v9, v13

    .line 107
    goto :goto_32

    .line 108
    :cond_6b
    new-instance v1, LR1/t;

    .line 109
    .line 110
    invoke-direct {v1, v9, v10}, LR1/t;-><init>(J)V

    .line 111
    .line 112
    .line 113
    :goto_70
    if-eqz v1, :cond_75

    .line 114
    .line 115
    iget-wide v0, v1, LR1/t;->d:J

    .line 116
    .line 117
    return-wide v0

    .line 118
    :cond_75
    invoke-static {v0}, Lm2/k;->c0(Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    throw v3
.end method

.method public static final P(J)J
    .registers 5

    .line 1
    invoke-static {p0, p1}, La1/q;->b(J)F

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x0

    .line 10
    if-eqz v0, :cond_d

    .line 11
    .line 12
    move v0, v1

    .line 13
    goto :goto_11

    .line 14
    :cond_d
    invoke-static {p0, p1}, La1/q;->b(J)F

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    :goto_11
    invoke-static {p0, p1}, La1/q;->c(J)F

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    invoke-static {v2}, Ljava/lang/Float;->isNaN(F)Z

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    if-eqz v2, :cond_1c

    .line 27
    .line 28
    goto :goto_20

    .line 29
    :cond_1c
    invoke-static {p0, p1}, La1/q;->c(J)F

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    :goto_20
    invoke-static {v0, v1}, LZ1/b;->c(FF)J

    .line 34
    .line 35
    .line 36
    move-result-wide p0

    .line 37
    return-wide p0
.end method

.method public static final Q(LR/g;ILjava/lang/Integer;)Ljava/util/ArrayList;
    .registers 10

    .line 1
    new-instance v0, Ld0/l;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1, p0}, Ld0/l;-><init>(ILjava/lang/Object;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, p1}, LR/g;->q(I)I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    invoke-virtual {p0, p1}, LR/g;->a(I)LR/b;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    :goto_e
    if-ltz p1, :cond_3f

    .line 16
    .line 17
    invoke-virtual {p0, p1}, LR/g;->k(I)Z

    .line 18
    .line 19
    .line 20
    move-result v3

    .line 21
    if-eqz v3, :cond_1d

    .line 22
    .line 23
    iget-object v3, p0, LR/g;->b:[I

    .line 24
    .line 25
    invoke-virtual {p0, v3, p1}, LR/g;->p([II)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    goto :goto_1f

    .line 30
    :cond_1d
    sget-object v3, LO/i;->a:LO/d;

    .line 31
    .line 32
    :goto_1f
    invoke-virtual {p0, p1}, LR/g;->i(I)I

    .line 33
    .line 34
    .line 35
    move-result v4

    .line 36
    iget-object v5, p0, LR/g;->a:LR/h;

    .line 37
    .line 38
    invoke-virtual {v5, p1}, LR/h;->g(I)LR/c;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    invoke-virtual {v0, v4, v3, p1, p2}, LO/F0;->g(ILjava/lang/Object;LR/c;Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    if-ltz v1, :cond_3c

    .line 46
    .line 47
    invoke-virtual {p0, v1}, LR/g;->a(I)LR/b;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    invoke-virtual {p0, v1}, LR/g;->q(I)I

    .line 52
    .line 53
    .line 54
    move-result p2

    .line 55
    move-object v6, v2

    .line 56
    move-object v2, p1

    .line 57
    move p1, v1

    .line 58
    move v1, p2

    .line 59
    move-object p2, v6

    .line 60
    goto :goto_e

    .line 61
    :cond_3c
    move p1, v1

    .line 62
    move-object p2, v2

    .line 63
    goto :goto_e

    .line 64
    :cond_3f
    iget-object p0, v0, LO/F0;->a:Ljava/lang/Object;

    .line 65
    .line 66
    check-cast p0, Ljava/util/ArrayList;

    .line 67
    .line 68
    return-object p0
.end method

.method public static a(IILr2/a;)Lr2/e;
    .registers 6

    .line 1
    and-int/lit8 v0, p1, 0x1

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_6

    .line 5
    .line 6
    move p0, v1

    .line 7
    :cond_6
    and-int/lit8 p1, p1, 0x2

    .line 8
    .line 9
    sget-object v0, Lr2/a;->d:Lr2/a;

    .line 10
    .line 11
    if-eqz p1, :cond_d

    .line 12
    .line 13
    move-object p2, v0

    .line 14
    :cond_d
    const/4 p1, -0x2

    .line 15
    const/4 v2, 0x1

    .line 16
    if-eq p0, p1, :cond_4f

    .line 17
    .line 18
    const/4 p1, -0x1

    .line 19
    if-eq p0, p1, :cond_3d

    .line 20
    .line 21
    if-eqz p0, :cond_2f

    .line 22
    .line 23
    const p1, 0x7fffffff

    .line 24
    .line 25
    .line 26
    if-eq p0, p1, :cond_29

    .line 27
    .line 28
    if-ne p2, v0, :cond_23

    .line 29
    .line 30
    new-instance p1, Lr2/e;

    .line 31
    .line 32
    invoke-direct {p1, p0}, Lr2/e;-><init>(I)V

    .line 33
    .line 34
    .line 35
    return-object p1

    .line 36
    :cond_23
    new-instance p1, Lr2/p;

    .line 37
    .line 38
    invoke-direct {p1, p0, p2}, Lr2/p;-><init>(ILr2/a;)V

    .line 39
    .line 40
    .line 41
    return-object p1

    .line 42
    :cond_29
    new-instance p0, Lr2/e;

    .line 43
    .line 44
    invoke-direct {p0, p1}, Lr2/e;-><init>(I)V

    .line 45
    .line 46
    .line 47
    return-object p0

    .line 48
    :cond_2f
    if-ne p2, v0, :cond_37

    .line 49
    .line 50
    new-instance p0, Lr2/e;

    .line 51
    .line 52
    invoke-direct {p0, v1}, Lr2/e;-><init>(I)V

    .line 53
    .line 54
    .line 55
    return-object p0

    .line 56
    :cond_37
    new-instance p0, Lr2/p;

    .line 57
    .line 58
    invoke-direct {p0, v2, p2}, Lr2/p;-><init>(ILr2/a;)V

    .line 59
    .line 60
    .line 61
    return-object p0

    .line 62
    :cond_3d
    if-ne p2, v0, :cond_47

    .line 63
    .line 64
    new-instance p0, Lr2/p;

    .line 65
    .line 66
    sget-object p1, Lr2/a;->e:Lr2/a;

    .line 67
    .line 68
    invoke-direct {p0, v2, p1}, Lr2/p;-><init>(ILr2/a;)V

    .line 69
    .line 70
    .line 71
    return-object p0

    .line 72
    :cond_47
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 73
    .line 74
    const-string p1, "CONFLATED capacity cannot be used with non-default onBufferOverflow"

    .line 75
    .line 76
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    throw p0

    .line 80
    :cond_4f
    if-ne p2, v0, :cond_5e

    .line 81
    .line 82
    new-instance p0, Lr2/e;

    .line 83
    .line 84
    sget-object p1, Lr2/i;->c:Lr2/h;

    .line 85
    .line 86
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 87
    .line 88
    .line 89
    sget p1, Lr2/h;->b:I

    .line 90
    .line 91
    invoke-direct {p0, p1}, Lr2/e;-><init>(I)V

    .line 92
    .line 93
    .line 94
    return-object p0

    .line 95
    :cond_5e
    new-instance p0, Lr2/p;

    .line 96
    .line 97
    invoke-direct {p0, v2, p2}, Lr2/p;-><init>(ILr2/a;)V

    .line 98
    .line 99
    .line 100
    return-object p0
.end method

.method public static final b(JJ)Lk0/b;
    .registers 12

    .line 1
    new-instance v0, Lk0/b;

    .line 2
    .line 3
    const/16 v1, 0x20

    .line 4
    .line 5
    shr-long v2, p0, v1

    .line 6
    .line 7
    long-to-int v2, v2

    .line 8
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 9
    .line 10
    .line 11
    move-result v3

    .line 12
    const-wide v4, 0xffffffffL

    .line 13
    .line 14
    .line 15
    .line 16
    .line 17
    and-long/2addr p0, v4

    .line 18
    long-to-int p0, p0

    .line 19
    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    shr-long v6, p2, v1

    .line 28
    .line 29
    long-to-int v1, v6

    .line 30
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    add-float/2addr v1, v2

    .line 35
    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 36
    .line 37
    .line 38
    move-result p0

    .line 39
    and-long/2addr p2, v4

    .line 40
    long-to-int p2, p2

    .line 41
    invoke-static {p2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 42
    .line 43
    .line 44
    move-result p2

    .line 45
    add-float/2addr p2, p0

    .line 46
    invoke-direct {v0, v3, p1, v1, p2}, Lk0/b;-><init>(FFFF)V

    .line 47
    .line 48
    .line 49
    return-object v0
.end method

.method public static final c(FF)J
    .registers 6

    .line 1
    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    int-to-long v0, p0

    .line 6
    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    int-to-long p0, p0

    .line 11
    const/16 v2, 0x20

    .line 12
    .line 13
    shl-long/2addr v0, v2

    .line 14
    const-wide v2, 0xffffffffL

    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    and-long/2addr p0, v2

    .line 20
    or-long/2addr p0, v0

    .line 21
    return-wide p0
.end method

.method public static final d(LR/k;Ljava/lang/Integer;ILjava/lang/Integer;)Ljava/util/List;
    .registers 9

    .line 1
    iget-boolean v0, p0, LR/k;->w:Z

    .line 2
    .line 3
    if-nez v0, :cond_9e

    .line 4
    .line 5
    invoke-virtual {p0}, LR/k;->o()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_9e

    .line 10
    .line 11
    new-instance v0, Ld0/l;

    .line 12
    .line 13
    const/4 v1, 0x1

    .line 14
    invoke-direct {v0, v1, p0}, Ld0/l;-><init>(ILjava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    if-eqz p3, :cond_17

    .line 18
    .line 19
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 20
    .line 21
    .line 22
    move-result p3

    .line 23
    goto :goto_21

    .line 24
    :cond_17
    iget p3, p0, LR/k;->v:I

    .line 25
    .line 26
    if-gez p3, :cond_21

    .line 27
    .line 28
    iget-object p3, p0, LR/k;->b:[I

    .line 29
    .line 30
    invoke-virtual {p0, p3, p2}, LR/k;->D([II)I

    .line 31
    .line 32
    .line 33
    move-result p3

    .line 34
    :cond_21
    :goto_21
    if-nez p1, :cond_45

    .line 35
    .line 36
    iget p1, p0, LR/k;->i:I

    .line 37
    .line 38
    iget-object v1, p0, LR/k;->b:[I

    .line 39
    .line 40
    invoke-virtual {p0, p2}, LR/k;->q(I)I

    .line 41
    .line 42
    .line 43
    move-result v2

    .line 44
    invoke-virtual {p0, v1, v2}, LR/k;->M([II)I

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    sub-int/2addr p1, v1

    .line 49
    iget-object v1, p0, LR/k;->s:Lj/v;

    .line 50
    .line 51
    if-eqz v1, :cond_3f

    .line 52
    .line 53
    invoke-virtual {v1, p2}, Lj/k;->b(I)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    check-cast v1, Lj/B;

    .line 58
    .line 59
    if-eqz v1, :cond_3f

    .line 60
    .line 61
    iget v1, v1, Lj/B;->b:I

    .line 62
    .line 63
    goto :goto_40

    .line 64
    :cond_3f
    const/4 v1, 0x0

    .line 65
    :goto_40
    add-int/2addr p1, v1

    .line 66
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    :cond_45
    invoke-virtual {p0, p2}, LR/k;->q(I)I

    .line 71
    .line 72
    .line 73
    move-result v1

    .line 74
    mul-int/lit8 v1, v1, 0x5

    .line 75
    .line 76
    iget-object v2, p0, LR/k;->b:[I

    .line 77
    .line 78
    array-length v3, v2

    .line 79
    if-ge v1, v3, :cond_55

    .line 80
    .line 81
    invoke-virtual {p0, p2}, LR/k;->r(I)I

    .line 82
    .line 83
    .line 84
    move-result v1

    .line 85
    goto :goto_62

    .line 86
    :cond_55
    if-ltz p3, :cond_5c

    .line 87
    .line 88
    invoke-virtual {p0, v2, p3}, LR/k;->D([II)I

    .line 89
    .line 90
    .line 91
    move-result p2

    .line 92
    goto :goto_5d

    .line 93
    :cond_5c
    move p2, p3

    .line 94
    :goto_5d
    invoke-virtual {p0, p3}, LR/k;->r(I)I

    .line 95
    .line 96
    .line 97
    move-result v1

    .line 98
    goto :goto_93

    .line 99
    :goto_62
    if-ltz p2, :cond_99

    .line 100
    .line 101
    invoke-virtual {p0, p2}, LR/k;->q(I)I

    .line 102
    .line 103
    .line 104
    move-result v2

    .line 105
    iget-object v3, p0, LR/k;->b:[I

    .line 106
    .line 107
    mul-int/lit8 v2, v2, 0x5

    .line 108
    .line 109
    add-int/lit8 v2, v2, 0x1

    .line 110
    .line 111
    aget v2, v3, v2

    .line 112
    .line 113
    const/high16 v3, 0x20000000

    .line 114
    .line 115
    and-int/2addr v2, v3

    .line 116
    if-eqz v2, :cond_7a

    .line 117
    .line 118
    invoke-virtual {p0, p2}, LR/k;->s(I)Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object v2

    .line 122
    goto :goto_7c

    .line 123
    :cond_7a
    sget-object v2, LO/i;->a:LO/d;

    .line 124
    .line 125
    :goto_7c
    invoke-virtual {p0, p2}, LR/k;->N(I)LR/c;

    .line 126
    .line 127
    .line 128
    move-result-object v3

    .line 129
    invoke-virtual {v0, v1, v2, v3, p1}, LO/F0;->g(ILjava/lang/Object;LR/c;Ljava/lang/Object;)V

    .line 130
    .line 131
    .line 132
    invoke-virtual {p0, p2}, LR/k;->b(I)LR/b;

    .line 133
    .line 134
    .line 135
    move-result-object p1

    .line 136
    if-ltz p3, :cond_97

    .line 137
    .line 138
    iget-object p2, p0, LR/k;->b:[I

    .line 139
    .line 140
    invoke-virtual {p0, p2, p3}, LR/k;->D([II)I

    .line 141
    .line 142
    .line 143
    move-result p2

    .line 144
    invoke-virtual {p0, p3}, LR/k;->r(I)I

    .line 145
    .line 146
    .line 147
    move-result v1

    .line 148
    :goto_93
    move v4, p3

    .line 149
    move p3, p2

    .line 150
    move p2, v4

    .line 151
    goto :goto_62

    .line 152
    :cond_97
    move p2, p3

    .line 153
    goto :goto_62

    .line 154
    :cond_99
    iget-object p0, v0, LO/F0;->a:Ljava/lang/Object;

    .line 155
    .line 156
    check-cast p0, Ljava/util/ArrayList;

    .line 157
    .line 158
    return-object p0

    .line 159
    :cond_9e
    sget-object p0, LS1/t;->d:LS1/t;

    .line 160
    .line 161
    return-object p0
.end method

.method public static final varargs e([LR1/i;)Landroid/os/Bundle;
    .registers 10

    .line 1
    new-instance v0, Landroid/os/Bundle;

    .line 2
    .line 3
    array-length v1, p0

    .line 4
    invoke-direct {v0, v1}, Landroid/os/Bundle;-><init>(I)V

    .line 5
    .line 6
    .line 7
    array-length v1, p0

    .line 8
    const/4 v2, 0x0

    .line 9
    :goto_8
    if-ge v2, v1, :cond_1c8

    .line 10
    .line 11
    aget-object v3, p0, v2

    .line 12
    .line 13
    iget-object v4, v3, LR1/i;->d:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v4, Ljava/lang/String;

    .line 16
    .line 17
    iget-object v3, v3, LR1/i;->e:Ljava/lang/Object;

    .line 18
    .line 19
    if-nez v3, :cond_1a

    .line 20
    .line 21
    const/4 v3, 0x0

    .line 22
    invoke-virtual {v0, v4, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    goto/16 :goto_19f

    .line 26
    .line 27
    :cond_1a
    instance-of v5, v3, Ljava/lang/Boolean;

    .line 28
    .line 29
    if-eqz v5, :cond_29

    .line 30
    .line 31
    check-cast v3, Ljava/lang/Boolean;

    .line 32
    .line 33
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34
    .line 35
    .line 36
    move-result v3

    .line 37
    invoke-virtual {v0, v4, v3}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 38
    .line 39
    .line 40
    goto/16 :goto_19f

    .line 41
    .line 42
    :cond_29
    instance-of v5, v3, Ljava/lang/Byte;

    .line 43
    .line 44
    if-eqz v5, :cond_38

    .line 45
    .line 46
    check-cast v3, Ljava/lang/Number;

    .line 47
    .line 48
    invoke-virtual {v3}, Ljava/lang/Number;->byteValue()B

    .line 49
    .line 50
    .line 51
    move-result v3

    .line 52
    invoke-virtual {v0, v4, v3}, Landroid/os/Bundle;->putByte(Ljava/lang/String;B)V

    .line 53
    .line 54
    .line 55
    goto/16 :goto_19f

    .line 56
    .line 57
    :cond_38
    instance-of v5, v3, Ljava/lang/Character;

    .line 58
    .line 59
    if-eqz v5, :cond_47

    .line 60
    .line 61
    check-cast v3, Ljava/lang/Character;

    .line 62
    .line 63
    invoke-virtual {v3}, Ljava/lang/Character;->charValue()C

    .line 64
    .line 65
    .line 66
    move-result v3

    .line 67
    invoke-virtual {v0, v4, v3}, Landroid/os/Bundle;->putChar(Ljava/lang/String;C)V

    .line 68
    .line 69
    .line 70
    goto/16 :goto_19f

    .line 71
    .line 72
    :cond_47
    instance-of v5, v3, Ljava/lang/Double;

    .line 73
    .line 74
    if-eqz v5, :cond_56

    .line 75
    .line 76
    check-cast v3, Ljava/lang/Number;

    .line 77
    .line 78
    invoke-virtual {v3}, Ljava/lang/Number;->doubleValue()D

    .line 79
    .line 80
    .line 81
    move-result-wide v5

    .line 82
    invoke-virtual {v0, v4, v5, v6}, Landroid/os/BaseBundle;->putDouble(Ljava/lang/String;D)V

    .line 83
    .line 84
    .line 85
    goto/16 :goto_19f

    .line 86
    .line 87
    :cond_56
    instance-of v5, v3, Ljava/lang/Float;

    .line 88
    .line 89
    if-eqz v5, :cond_65

    .line 90
    .line 91
    check-cast v3, Ljava/lang/Number;

    .line 92
    .line 93
    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    .line 94
    .line 95
    .line 96
    move-result v3

    .line 97
    invoke-virtual {v0, v4, v3}, Landroid/os/Bundle;->putFloat(Ljava/lang/String;F)V

    .line 98
    .line 99
    .line 100
    goto/16 :goto_19f

    .line 101
    .line 102
    :cond_65
    instance-of v5, v3, Ljava/lang/Integer;

    .line 103
    .line 104
    if-eqz v5, :cond_74

    .line 105
    .line 106
    check-cast v3, Ljava/lang/Number;

    .line 107
    .line 108
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 109
    .line 110
    .line 111
    move-result v3

    .line 112
    invoke-virtual {v0, v4, v3}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 113
    .line 114
    .line 115
    goto/16 :goto_19f

    .line 116
    .line 117
    :cond_74
    instance-of v5, v3, Ljava/lang/Long;

    .line 118
    .line 119
    if-eqz v5, :cond_83

    .line 120
    .line 121
    check-cast v3, Ljava/lang/Number;

    .line 122
    .line 123
    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    .line 124
    .line 125
    .line 126
    move-result-wide v5

    .line 127
    invoke-virtual {v0, v4, v5, v6}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 128
    .line 129
    .line 130
    goto/16 :goto_19f

    .line 131
    .line 132
    :cond_83
    instance-of v5, v3, Ljava/lang/Short;

    .line 133
    .line 134
    if-eqz v5, :cond_92

    .line 135
    .line 136
    check-cast v3, Ljava/lang/Number;

    .line 137
    .line 138
    invoke-virtual {v3}, Ljava/lang/Number;->shortValue()S

    .line 139
    .line 140
    .line 141
    move-result v3

    .line 142
    invoke-virtual {v0, v4, v3}, Landroid/os/Bundle;->putShort(Ljava/lang/String;S)V

    .line 143
    .line 144
    .line 145
    goto/16 :goto_19f

    .line 146
    .line 147
    :cond_92
    instance-of v5, v3, Landroid/os/Bundle;

    .line 148
    .line 149
    if-eqz v5, :cond_9d

    .line 150
    .line 151
    check-cast v3, Landroid/os/Bundle;

    .line 152
    .line 153
    invoke-virtual {v0, v4, v3}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 154
    .line 155
    .line 156
    goto/16 :goto_19f

    .line 157
    .line 158
    :cond_9d
    instance-of v5, v3, Ljava/lang/CharSequence;

    .line 159
    .line 160
    if-eqz v5, :cond_a8

    .line 161
    .line 162
    check-cast v3, Ljava/lang/CharSequence;

    .line 163
    .line 164
    invoke-virtual {v0, v4, v3}, Landroid/os/Bundle;->putCharSequence(Ljava/lang/String;Ljava/lang/CharSequence;)V

    .line 165
    .line 166
    .line 167
    goto/16 :goto_19f

    .line 168
    .line 169
    :cond_a8
    instance-of v5, v3, Landroid/os/Parcelable;

    .line 170
    .line 171
    if-eqz v5, :cond_b3

    .line 172
    .line 173
    check-cast v3, Landroid/os/Parcelable;

    .line 174
    .line 175
    invoke-virtual {v0, v4, v3}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 176
    .line 177
    .line 178
    goto/16 :goto_19f

    .line 179
    .line 180
    :cond_b3
    instance-of v5, v3, [Z

    .line 181
    .line 182
    if-eqz v5, :cond_be

    .line 183
    .line 184
    check-cast v3, [Z

    .line 185
    .line 186
    invoke-virtual {v0, v4, v3}, Landroid/os/BaseBundle;->putBooleanArray(Ljava/lang/String;[Z)V

    .line 187
    .line 188
    .line 189
    goto/16 :goto_19f

    .line 190
    .line 191
    :cond_be
    instance-of v5, v3, [B

    .line 192
    .line 193
    if-eqz v5, :cond_c9

    .line 194
    .line 195
    check-cast v3, [B

    .line 196
    .line 197
    invoke-virtual {v0, v4, v3}, Landroid/os/Bundle;->putByteArray(Ljava/lang/String;[B)V

    .line 198
    .line 199
    .line 200
    goto/16 :goto_19f

    .line 201
    .line 202
    :cond_c9
    instance-of v5, v3, [C

    .line 203
    .line 204
    if-eqz v5, :cond_d4

    .line 205
    .line 206
    check-cast v3, [C

    .line 207
    .line 208
    invoke-virtual {v0, v4, v3}, Landroid/os/Bundle;->putCharArray(Ljava/lang/String;[C)V

    .line 209
    .line 210
    .line 211
    goto/16 :goto_19f

    .line 212
    .line 213
    :cond_d4
    instance-of v5, v3, [D

    .line 214
    .line 215
    if-eqz v5, :cond_df

    .line 216
    .line 217
    check-cast v3, [D

    .line 218
    .line 219
    invoke-virtual {v0, v4, v3}, Landroid/os/BaseBundle;->putDoubleArray(Ljava/lang/String;[D)V

    .line 220
    .line 221
    .line 222
    goto/16 :goto_19f

    .line 223
    .line 224
    :cond_df
    instance-of v5, v3, [F

    .line 225
    .line 226
    if-eqz v5, :cond_ea

    .line 227
    .line 228
    check-cast v3, [F

    .line 229
    .line 230
    invoke-virtual {v0, v4, v3}, Landroid/os/Bundle;->putFloatArray(Ljava/lang/String;[F)V

    .line 231
    .line 232
    .line 233
    goto/16 :goto_19f

    .line 234
    .line 235
    :cond_ea
    instance-of v5, v3, [I

    .line 236
    .line 237
    if-eqz v5, :cond_f5

    .line 238
    .line 239
    check-cast v3, [I

    .line 240
    .line 241
    invoke-virtual {v0, v4, v3}, Landroid/os/BaseBundle;->putIntArray(Ljava/lang/String;[I)V

    .line 242
    .line 243
    .line 244
    goto/16 :goto_19f

    .line 245
    .line 246
    :cond_f5
    instance-of v5, v3, [J

    .line 247
    .line 248
    if-eqz v5, :cond_100

    .line 249
    .line 250
    check-cast v3, [J

    .line 251
    .line 252
    invoke-virtual {v0, v4, v3}, Landroid/os/BaseBundle;->putLongArray(Ljava/lang/String;[J)V

    .line 253
    .line 254
    .line 255
    goto/16 :goto_19f

    .line 256
    .line 257
    :cond_100
    instance-of v5, v3, [S

    .line 258
    .line 259
    if-eqz v5, :cond_10b

    .line 260
    .line 261
    check-cast v3, [S

    .line 262
    .line 263
    invoke-virtual {v0, v4, v3}, Landroid/os/Bundle;->putShortArray(Ljava/lang/String;[S)V

    .line 264
    .line 265
    .line 266
    goto/16 :goto_19f

    .line 267
    .line 268
    :cond_10b
    instance-of v5, v3, [Ljava/lang/Object;

    .line 269
    .line 270
    const/16 v6, 0x22

    .line 271
    .line 272
    const-string v7, " for key \""

    .line 273
    .line 274
    if-eqz v5, :cond_178

    .line 275
    .line 276
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 277
    .line 278
    .line 279
    move-result-object v5

    .line 280
    invoke-virtual {v5}, Ljava/lang/Class;->getComponentType()Ljava/lang/Class;

    .line 281
    .line 282
    .line 283
    move-result-object v5

    .line 284
    invoke-static {v5}, Le2/i;->b(Ljava/lang/Object;)V

    .line 285
    .line 286
    .line 287
    const-class v8, Landroid/os/Parcelable;

    .line 288
    .line 289
    invoke-virtual {v8, v5}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 290
    .line 291
    .line 292
    move-result v8

    .line 293
    if-eqz v8, :cond_12d

    .line 294
    .line 295
    check-cast v3, [Landroid/os/Parcelable;

    .line 296
    .line 297
    invoke-virtual {v0, v4, v3}, Landroid/os/Bundle;->putParcelableArray(Ljava/lang/String;[Landroid/os/Parcelable;)V

    .line 298
    .line 299
    .line 300
    goto/16 :goto_19f

    .line 301
    .line 302
    :cond_12d
    const-class v8, Ljava/lang/String;

    .line 303
    .line 304
    invoke-virtual {v8, v5}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 305
    .line 306
    .line 307
    move-result v8

    .line 308
    if-eqz v8, :cond_13b

    .line 309
    .line 310
    check-cast v3, [Ljava/lang/String;

    .line 311
    .line 312
    invoke-virtual {v0, v4, v3}, Landroid/os/BaseBundle;->putStringArray(Ljava/lang/String;[Ljava/lang/String;)V

    .line 313
    .line 314
    .line 315
    goto :goto_19f

    .line 316
    :cond_13b
    const-class v8, Ljava/lang/CharSequence;

    .line 317
    .line 318
    invoke-virtual {v8, v5}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 319
    .line 320
    .line 321
    move-result v8

    .line 322
    if-eqz v8, :cond_149

    .line 323
    .line 324
    check-cast v3, [Ljava/lang/CharSequence;

    .line 325
    .line 326
    invoke-virtual {v0, v4, v3}, Landroid/os/Bundle;->putCharSequenceArray(Ljava/lang/String;[Ljava/lang/CharSequence;)V

    .line 327
    .line 328
    .line 329
    goto :goto_19f

    .line 330
    :cond_149
    const-class v8, Ljava/io/Serializable;

    .line 331
    .line 332
    invoke-virtual {v8, v5}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 333
    .line 334
    .line 335
    move-result v8

    .line 336
    if-eqz v8, :cond_157

    .line 337
    .line 338
    check-cast v3, Ljava/io/Serializable;

    .line 339
    .line 340
    invoke-virtual {v0, v4, v3}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    .line 341
    .line 342
    .line 343
    goto :goto_19f

    .line 344
    :cond_157
    invoke-virtual {v5}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    .line 345
    .line 346
    .line 347
    move-result-object p0

    .line 348
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 349
    .line 350
    new-instance v1, Ljava/lang/StringBuilder;

    .line 351
    .line 352
    const-string v2, "Illegal value array type "

    .line 353
    .line 354
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 355
    .line 356
    .line 357
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 358
    .line 359
    .line 360
    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 361
    .line 362
    .line 363
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 364
    .line 365
    .line 366
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 367
    .line 368
    .line 369
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 370
    .line 371
    .line 372
    move-result-object p0

    .line 373
    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 374
    .line 375
    .line 376
    throw v0

    .line 377
    :cond_178
    instance-of v5, v3, Ljava/io/Serializable;

    .line 378
    .line 379
    if-eqz v5, :cond_182

    .line 380
    .line 381
    check-cast v3, Ljava/io/Serializable;

    .line 382
    .line 383
    invoke-virtual {v0, v4, v3}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    .line 384
    .line 385
    .line 386
    goto :goto_19f

    .line 387
    :cond_182
    instance-of v5, v3, Landroid/os/IBinder;

    .line 388
    .line 389
    if-eqz v5, :cond_18c

    .line 390
    .line 391
    check-cast v3, Landroid/os/IBinder;

    .line 392
    .line 393
    invoke-virtual {v0, v4, v3}, Landroid/os/Bundle;->putBinder(Ljava/lang/String;Landroid/os/IBinder;)V

    .line 394
    .line 395
    .line 396
    goto :goto_19f

    .line 397
    :cond_18c
    instance-of v5, v3, Landroid/util/Size;

    .line 398
    .line 399
    if-eqz v5, :cond_196

    .line 400
    .line 401
    check-cast v3, Landroid/util/Size;

    .line 402
    .line 403
    invoke-virtual {v0, v4, v3}, Landroid/os/Bundle;->putSize(Ljava/lang/String;Landroid/util/Size;)V

    .line 404
    .line 405
    .line 406
    goto :goto_19f

    .line 407
    :cond_196
    instance-of v5, v3, Landroid/util/SizeF;

    .line 408
    .line 409
    if-eqz v5, :cond_1a3

    .line 410
    .line 411
    check-cast v3, Landroid/util/SizeF;

    .line 412
    .line 413
    invoke-virtual {v0, v4, v3}, Landroid/os/Bundle;->putSizeF(Ljava/lang/String;Landroid/util/SizeF;)V

    .line 414
    .line 415
    .line 416
    :goto_19f
    add-int/lit8 v2, v2, 0x1

    .line 417
    .line 418
    goto/16 :goto_8

    .line 419
    .line 420
    :cond_1a3
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 421
    .line 422
    .line 423
    move-result-object p0

    .line 424
    invoke-virtual {p0}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    .line 425
    .line 426
    .line 427
    move-result-object p0

    .line 428
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 429
    .line 430
    new-instance v1, Ljava/lang/StringBuilder;

    .line 431
    .line 432
    const-string v2, "Illegal value type "

    .line 433
    .line 434
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 435
    .line 436
    .line 437
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 438
    .line 439
    .line 440
    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 441
    .line 442
    .line 443
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 444
    .line 445
    .line 446
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 447
    .line 448
    .line 449
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 450
    .line 451
    .line 452
    move-result-object p0

    .line 453
    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 454
    .line 455
    .line 456
    throw v0

    .line 457
    :cond_1c8
    return-object v0
.end method

.method public static f(I)V
    .registers 6

    .line 1
    const/4 v0, 0x2

    .line 2
    if-gt v0, p0, :cond_8

    .line 3
    .line 4
    const/16 v1, 0x25

    .line 5
    .line 6
    if-ge p0, v1, :cond_8

    .line 7
    .line 8
    return-void

    .line 9
    :cond_8
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 10
    .line 11
    const-string v2, "radix "

    .line 12
    .line 13
    const-string v3, " was not in valid range "

    .line 14
    .line 15
    invoke-static {p0, v2, v3}, LE0/l;->n(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    new-instance v2, Lj2/d;

    .line 20
    .line 21
    const/16 v3, 0x24

    .line 22
    .line 23
    const/4 v4, 0x1

    .line 24
    invoke-direct {v2, v0, v3, v4}, Lj2/b;-><init>(III)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    invoke-direct {v1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    throw v1
.end method

.method public static g(Landroid/content/Context;)Lr1/t;
    .registers 9

    .line 1
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string v1, "Package manager required to locate emoji font provider"

    .line 6
    .line 7
    invoke-static {v1, v0}, LZ0/n;->r(Ljava/lang/String;Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    new-instance v1, Landroid/content/Intent;

    .line 11
    .line 12
    const-string v2, "androidx.content.action.LOAD_EMOJI_FONT"

    .line 13
    .line 14
    invoke-direct {v1, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const/4 v2, 0x0

    .line 18
    invoke-virtual {v0, v1, v2}, Landroid/content/pm/PackageManager;->queryIntentContentProviders(Landroid/content/Intent;I)Ljava/util/List;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    :cond_19
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 27
    .line 28
    .line 29
    move-result v3

    .line 30
    const/4 v4, 0x0

    .line 31
    if-eqz v3, :cond_35

    .line 32
    .line 33
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    check-cast v3, Landroid/content/pm/ResolveInfo;

    .line 38
    .line 39
    iget-object v3, v3, Landroid/content/pm/ResolveInfo;->providerInfo:Landroid/content/pm/ProviderInfo;

    .line 40
    .line 41
    if-eqz v3, :cond_19

    .line 42
    .line 43
    iget-object v5, v3, Landroid/content/pm/ProviderInfo;->applicationInfo:Landroid/content/pm/ApplicationInfo;

    .line 44
    .line 45
    if-eqz v5, :cond_19

    .line 46
    .line 47
    iget v5, v5, Landroid/content/pm/ApplicationInfo;->flags:I

    .line 48
    .line 49
    const/4 v6, 0x1

    .line 50
    and-int/2addr v5, v6

    .line 51
    if-ne v5, v6, :cond_19

    .line 52
    .line 53
    goto :goto_36

    .line 54
    :cond_35
    move-object v3, v4

    .line 55
    :goto_36
    if-nez v3, :cond_3a

    .line 56
    .line 57
    :goto_38
    move-object v2, v4

    .line 58
    goto :goto_6d

    .line 59
    :cond_3a
    :try_start_3a
    iget-object v1, v3, Landroid/content/pm/ProviderInfo;->authority:Ljava/lang/String;

    .line 60
    .line 61
    iget-object v3, v3, Landroid/content/pm/ProviderInfo;->packageName:Ljava/lang/String;

    .line 62
    .line 63
    const/16 v5, 0x40

    .line 64
    .line 65
    invoke-virtual {v0, v3, v5}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    iget-object v0, v0, Landroid/content/pm/PackageInfo;->signatures:[Landroid/content/pm/Signature;

    .line 70
    .line 71
    new-instance v5, Ljava/util/ArrayList;

    .line 72
    .line 73
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 74
    .line 75
    .line 76
    array-length v6, v0

    .line 77
    :goto_4c
    if-ge v2, v6, :cond_5a

    .line 78
    .line 79
    aget-object v7, v0, v2

    .line 80
    .line 81
    invoke-virtual {v7}, Landroid/content/pm/Signature;->toByteArray()[B

    .line 82
    .line 83
    .line 84
    move-result-object v7

    .line 85
    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 86
    .line 87
    .line 88
    add-int/lit8 v2, v2, 0x1

    .line 89
    .line 90
    goto :goto_4c

    .line 91
    :cond_5a
    invoke-static {v5}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    new-instance v2, Lk1/c;

    .line 96
    .line 97
    const-string v5, "emojicompat-emoji-font"

    .line 98
    .line 99
    invoke-direct {v2, v1, v3, v5, v0}, Lk1/c;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V
    :try_end_65
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_3a .. :try_end_65} :catch_66

    .line 100
    .line 101
    .line 102
    goto :goto_6d

    .line 103
    :catch_66
    move-exception v0

    .line 104
    const-string v1, "emoji2.text.DefaultEmojiConfig"

    .line 105
    .line 106
    invoke-static {v1, v0}, Landroid/util/Log;->wtf(Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 107
    .line 108
    .line 109
    goto :goto_38

    .line 110
    :goto_6d
    if-nez v2, :cond_70

    .line 111
    .line 112
    goto :goto_7a

    .line 113
    :cond_70
    new-instance v4, Lr1/t;

    .line 114
    .line 115
    new-instance v0, Lr1/s;

    .line 116
    .line 117
    invoke-direct {v0, p0, v2}, Lr1/s;-><init>(Landroid/content/Context;Lk1/c;)V

    .line 118
    .line 119
    .line 120
    invoke-direct {v4, v0}, Lr1/t;-><init>(Lr1/i;)V

    .line 121
    .line 122
    .line 123
    :goto_7a
    return-object v4
.end method

.method public static i(Ljava/lang/Class;)Landroidx/lifecycle/L;
    .registers 5

    .line 1
    const-string v0, "Cannot create an instance of "

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    :try_start_3
    invoke-virtual {p0, v1}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    .line 5
    .line 6
    .line 7
    move-result-object v2
    :try_end_7
    .catch Ljava/lang/NoSuchMethodException; {:try_start_3 .. :try_end_7} :catch_55

    .line 8
    invoke-virtual {v2}, Ljava/lang/reflect/Constructor;->getModifiers()I

    .line 9
    .line 10
    .line 11
    move-result v3

    .line 12
    invoke-static {v3}, Ljava/lang/reflect/Modifier;->isPublic(I)Z

    .line 13
    .line 14
    .line 15
    move-result v3

    .line 16
    if-eqz v3, :cond_43

    .line 17
    .line 18
    :try_start_11
    invoke-virtual {v2, v1}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-static {v1}, Le2/i;->b(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    check-cast v1, Landroidx/lifecycle/L;
    :try_end_1a
    .catch Ljava/lang/InstantiationException; {:try_start_11 .. :try_end_1a} :catch_1d
    .catch Ljava/lang/IllegalAccessException; {:try_start_11 .. :try_end_1a} :catch_1b

    .line 26
    .line 27
    return-object v1

    .line 28
    :catch_1b
    move-exception v1

    .line 29
    goto :goto_1f

    .line 30
    :catch_1d
    move-exception v1

    .line 31
    goto :goto_31

    .line 32
    :goto_1f
    new-instance v2, Ljava/lang/RuntimeException;

    .line 33
    .line 34
    new-instance v3, Ljava/lang/StringBuilder;

    .line 35
    .line 36
    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    invoke-direct {v2, p0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 47
    .line 48
    .line 49
    throw v2

    .line 50
    :goto_31
    new-instance v2, Ljava/lang/RuntimeException;

    .line 51
    .line 52
    new-instance v3, Ljava/lang/StringBuilder;

    .line 53
    .line 54
    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    invoke-direct {v2, p0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 65
    .line 66
    .line 67
    throw v2

    .line 68
    :cond_43
    new-instance v1, Ljava/lang/RuntimeException;

    .line 69
    .line 70
    new-instance v2, Ljava/lang/StringBuilder;

    .line 71
    .line 72
    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object p0

    .line 82
    invoke-direct {v1, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    throw v1

    .line 86
    :catch_55
    move-exception v1

    .line 87
    new-instance v2, Ljava/lang/RuntimeException;

    .line 88
    .line 89
    new-instance v3, Ljava/lang/StringBuilder;

    .line 90
    .line 91
    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object p0

    .line 101
    invoke-direct {v2, p0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 102
    .line 103
    .line 104
    throw v2
.end method

.method public static final j(CCZ)Z
    .registers 5

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_4

    .line 3
    .line 4
    return v0

    .line 5
    :cond_4
    const/4 v1, 0x0

    .line 6
    if-nez p2, :cond_8

    .line 7
    .line 8
    return v1

    .line 9
    :cond_8
    invoke-static {p0}, Ljava/lang/Character;->toUpperCase(C)C

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    invoke-static {p1}, Ljava/lang/Character;->toUpperCase(C)C

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    if-eq p0, p1, :cond_1e

    .line 18
    .line 19
    invoke-static {p0}, Ljava/lang/Character;->toLowerCase(C)C

    .line 20
    .line 21
    .line 22
    move-result p0

    .line 23
    invoke-static {p1}, Ljava/lang/Character;->toLowerCase(C)C

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    if-ne p0, p1, :cond_1d

    .line 28
    .line 29
    goto :goto_1e

    .line 30
    :cond_1d
    return v1

    .line 31
    :cond_1e
    :goto_1e
    return v0
.end method

.method public static final k(JJ)Z
    .registers 4

    .line 1
    cmp-long p0, p0, p2

    .line 2
    .line 3
    if-nez p0, :cond_6

    .line 4
    .line 5
    const/4 p0, 0x1

    .line 6
    return p0

    .line 7
    :cond_6
    const/4 p0, 0x0

    .line 8
    return p0
.end method

.method public static final l(F)F
    .registers 5

    .line 1
    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    int-to-long v0, v0

    .line 6
    const-wide v2, 0x1ffffffffL

    .line 7
    .line 8
    .line 9
    .line 10
    .line 11
    and-long/2addr v0, v2

    .line 12
    const/4 v2, 0x3

    .line 13
    int-to-long v2, v2

    .line 14
    div-long/2addr v0, v2

    .line 15
    long-to-int v0, v0

    .line 16
    const v1, 0x2a510554

    .line 17
    .line 18
    .line 19
    add-int/2addr v0, v1

    .line 20
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    mul-float v1, v0, v0

    .line 25
    .line 26
    div-float v1, p0, v1

    .line 27
    .line 28
    sub-float v1, v0, v1

    .line 29
    .line 30
    const v2, 0x3eaaaaab

    .line 31
    .line 32
    .line 33
    mul-float/2addr v1, v2

    .line 34
    sub-float/2addr v0, v1

    .line 35
    mul-float v1, v0, v0

    .line 36
    .line 37
    div-float/2addr p0, v1

    .line 38
    sub-float p0, v0, p0

    .line 39
    .line 40
    mul-float/2addr p0, v2

    .line 41
    sub-float/2addr v0, p0

    .line 42
    return v0
.end method

.method public static final m(LR/g;LO/l;II)Ljava/lang/Integer;
    .registers 9

    .line 1
    iget-object v0, p0, LR/g;->b:[I

    .line 2
    .line 3
    :goto_2
    const/4 v1, 0x0

    .line 4
    if-ge p2, p3, :cond_6a

    .line 5
    .line 6
    mul-int/lit8 v2, p2, 0x5

    .line 7
    .line 8
    add-int/lit8 v2, v2, 0x3

    .line 9
    .line 10
    aget v2, v0, v2

    .line 11
    .line 12
    add-int/2addr v2, p2

    .line 13
    invoke-virtual {p0, p2}, LR/g;->j(I)Z

    .line 14
    .line 15
    .line 16
    move-result v3

    .line 17
    if-eqz v3, :cond_51

    .line 18
    .line 19
    invoke-virtual {p0, p2}, LR/g;->i(I)I

    .line 20
    .line 21
    .line 22
    move-result v3

    .line 23
    const/16 v4, 0xce

    .line 24
    .line 25
    if-ne v3, v4, :cond_51

    .line 26
    .line 27
    invoke-virtual {p0, v0, p2}, LR/g;->p([II)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    sget-object v4, LO/j;->e:LO/d0;

    .line 32
    .line 33
    invoke-static {v3, v4}, Le2/i;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v3

    .line 37
    if-eqz v3, :cond_51

    .line 38
    .line 39
    const/4 v3, 0x0

    .line 40
    invoke-virtual {p0, p2, v3}, LR/g;->h(II)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v3

    .line 44
    instance-of v4, v3, LO/A0;

    .line 45
    .line 46
    if-eqz v4, :cond_32

    .line 47
    .line 48
    check-cast v3, LO/A0;

    .line 49
    .line 50
    goto :goto_33

    .line 51
    :cond_32
    move-object v3, v1

    .line 52
    :goto_33
    if-eqz v3, :cond_3a

    .line 53
    .line 54
    invoke-interface {v3}, LO/A0;->a()LO/z0;

    .line 55
    .line 56
    .line 57
    move-result-object v3

    .line 58
    goto :goto_3b

    .line 59
    :cond_3a
    move-object v3, v1

    .line 60
    :goto_3b
    instance-of v4, v3, LO/C;

    .line 61
    .line 62
    if-eqz v4, :cond_42

    .line 63
    .line 64
    move-object v1, v3

    .line 65
    check-cast v1, LO/C;

    .line 66
    .line 67
    :cond_42
    if-eqz v1, :cond_51

    .line 68
    .line 69
    iget-object v1, v1, LO/C;->d:LO/D;

    .line 70
    .line 71
    invoke-virtual {v1, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    move-result v1

    .line 75
    if-eqz v1, :cond_51

    .line 76
    .line 77
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 78
    .line 79
    .line 80
    move-result-object p0

    .line 81
    return-object p0

    .line 82
    :cond_51
    invoke-virtual {p0, p2}, LR/g;->d(I)Z

    .line 83
    .line 84
    .line 85
    move-result v1

    .line 86
    if-eqz v1, :cond_68

    .line 87
    .line 88
    add-int/lit8 p2, p2, 0x1

    .line 89
    .line 90
    invoke-static {p0, p1, p2, v2}, LZ1/b;->m(LR/g;LO/l;II)Ljava/lang/Integer;

    .line 91
    .line 92
    .line 93
    move-result-object p2

    .line 94
    if-eqz p2, :cond_68

    .line 95
    .line 96
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 97
    .line 98
    .line 99
    move-result p0

    .line 100
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 101
    .line 102
    .line 103
    move-result-object p0

    .line 104
    return-object p0

    .line 105
    :cond_68
    move p2, v2

    .line 106
    goto :goto_2

    .line 107
    :cond_6a
    return-object v1
.end method

.method public static n(IIII)J
    .registers 8

    .line 1
    const v0, 0x3fffe

    .line 2
    .line 3
    .line 4
    invoke-static {p2, v0}, Ljava/lang/Math;->min(II)I

    .line 5
    .line 6
    .line 7
    move-result p2

    .line 8
    const v1, 0x7fffffff

    .line 9
    .line 10
    .line 11
    if-ne p3, v1, :cond_e

    .line 12
    .line 13
    move p3, v1

    .line 14
    goto :goto_12

    .line 15
    :cond_e
    invoke-static {p3, v0}, Ljava/lang/Math;->min(II)I

    .line 16
    .line 17
    .line 18
    move-result p3

    .line 19
    :goto_12
    if-ne p3, v1, :cond_16

    .line 20
    .line 21
    move v2, p2

    .line 22
    goto :goto_17

    .line 23
    :cond_16
    move v2, p3

    .line 24
    :goto_17
    const/16 v3, 0x1fff

    .line 25
    .line 26
    if-ge v2, v3, :cond_1c

    .line 27
    .line 28
    goto :goto_33

    .line 29
    :cond_1c
    const/16 v0, 0x7fff

    .line 30
    .line 31
    if-ge v2, v0, :cond_24

    .line 32
    .line 33
    const v0, 0xfffe

    .line 34
    .line 35
    .line 36
    goto :goto_33

    .line 37
    :cond_24
    const v0, 0xffff

    .line 38
    .line 39
    .line 40
    if-ge v2, v0, :cond_2c

    .line 41
    .line 42
    const/16 v0, 0x7ffe

    .line 43
    .line 44
    goto :goto_33

    .line 45
    :cond_2c
    const v0, 0x3ffff

    .line 46
    .line 47
    .line 48
    if-ge v2, v0, :cond_43

    .line 49
    .line 50
    const/16 v0, 0x1ffe

    .line 51
    .line 52
    :goto_33
    if-ne p1, v1, :cond_36

    .line 53
    .line 54
    goto :goto_3a

    .line 55
    :cond_36
    invoke-static {v0, p1}, Ljava/lang/Math;->min(II)I

    .line 56
    .line 57
    .line 58
    move-result v1

    .line 59
    :goto_3a
    invoke-static {v0, p0}, Ljava/lang/Math;->min(II)I

    .line 60
    .line 61
    .line 62
    move-result p0

    .line 63
    invoke-static {p0, v1, p2, p3}, La1/b;->a(IIII)J

    .line 64
    .line 65
    .line 66
    move-result-wide p0

    .line 67
    return-wide p0

    .line 68
    :cond_43
    invoke-static {v2}, La1/b;->l(I)Ljava/lang/Void;

    .line 69
    .line 70
    .line 71
    new-instance p0, LC1/c;

    .line 72
    .line 73
    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    .line 74
    .line 75
    .line 76
    throw p0
.end method

.method public static o(IIII)J
    .registers 8

    .line 1
    const v0, 0x3fffe

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Ljava/lang/Math;->min(II)I

    .line 5
    .line 6
    .line 7
    move-result p0

    .line 8
    const v1, 0x7fffffff

    .line 9
    .line 10
    .line 11
    if-ne p1, v1, :cond_e

    .line 12
    .line 13
    move p1, v1

    .line 14
    goto :goto_12

    .line 15
    :cond_e
    invoke-static {p1, v0}, Ljava/lang/Math;->min(II)I

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    :goto_12
    if-ne p1, v1, :cond_16

    .line 20
    .line 21
    move v2, p0

    .line 22
    goto :goto_17

    .line 23
    :cond_16
    move v2, p1

    .line 24
    :goto_17
    const/16 v3, 0x1fff

    .line 25
    .line 26
    if-ge v2, v3, :cond_1c

    .line 27
    .line 28
    goto :goto_33

    .line 29
    :cond_1c
    const/16 v0, 0x7fff

    .line 30
    .line 31
    if-ge v2, v0, :cond_24

    .line 32
    .line 33
    const v0, 0xfffe

    .line 34
    .line 35
    .line 36
    goto :goto_33

    .line 37
    :cond_24
    const v0, 0xffff

    .line 38
    .line 39
    .line 40
    if-ge v2, v0, :cond_2c

    .line 41
    .line 42
    const/16 v0, 0x7ffe

    .line 43
    .line 44
    goto :goto_33

    .line 45
    :cond_2c
    const v0, 0x3ffff

    .line 46
    .line 47
    .line 48
    if-ge v2, v0, :cond_43

    .line 49
    .line 50
    const/16 v0, 0x1ffe

    .line 51
    .line 52
    :goto_33
    if-ne p3, v1, :cond_36

    .line 53
    .line 54
    goto :goto_3a

    .line 55
    :cond_36
    invoke-static {v0, p3}, Ljava/lang/Math;->min(II)I

    .line 56
    .line 57
    .line 58
    move-result v1

    .line 59
    :goto_3a
    invoke-static {v0, p2}, Ljava/lang/Math;->min(II)I

    .line 60
    .line 61
    .line 62
    move-result p2

    .line 63
    invoke-static {p0, p1, p2, v1}, La1/b;->a(IIII)J

    .line 64
    .line 65
    .line 66
    move-result-wide p0

    .line 67
    return-wide p0

    .line 68
    :cond_43
    invoke-static {v2}, La1/b;->l(I)Ljava/lang/Void;

    .line 69
    .line 70
    .line 71
    new-instance p0, LC1/c;

    .line 72
    .line 73
    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    .line 74
    .line 75
    .line 76
    throw p0
.end method

.method public static final p(J)J
    .registers 7

    .line 1
    const/16 v0, 0x20

    .line 2
    .line 3
    shr-long v1, p0, v0

    .line 4
    .line 5
    long-to-int v1, v1

    .line 6
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    const/high16 v2, 0x40000000    # 2.0f

    .line 11
    .line 12
    div-float/2addr v1, v2

    .line 13
    const-wide v3, 0xffffffffL

    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    and-long/2addr p0, v3

    .line 19
    long-to-int p0, p0

    .line 20
    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 21
    .line 22
    .line 23
    move-result p0

    .line 24
    div-float/2addr p0, v2

    .line 25
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    int-to-long v1, p1

    .line 30
    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 31
    .line 32
    .line 33
    move-result p0

    .line 34
    int-to-long p0, p0

    .line 35
    shl-long v0, v1, v0

    .line 36
    .line 37
    and-long/2addr p0, v3

    .line 38
    or-long/2addr p0, v0

    .line 39
    return-wide p0
.end method

.method public static q()Ljava/util/Set;
    .registers 3

    .line 1
    :try_start_0
    const-string v0, "android.text.EmojiConsistency"

    .line 2
    .line 3
    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string v1, "getEmojiConsistencySet"

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    invoke-virtual {v0, v1, v2}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-virtual {v0, v2, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    if-nez v0, :cond_16

    .line 19
    .line 20
    sget-object v0, Ljava/util/Collections;->EMPTY_SET:Ljava/util/Set;

    .line 21
    .line 22
    return-object v0

    .line 23
    :cond_16
    check-cast v0, Ljava/util/Set;

    .line 24
    .line 25
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    :cond_1c
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    if-eqz v2, :cond_2c

    .line 34
    .line 35
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    instance-of v2, v2, [I

    .line 40
    .line 41
    if-nez v2, :cond_1c

    .line 42
    .line 43
    sget-object v0, Ljava/util/Collections;->EMPTY_SET:Ljava/util/Set;
    :try_end_2c
    .catchall {:try_start_0 .. :try_end_2c} :catchall_2d

    .line 44
    .line 45
    :cond_2c
    return-object v0

    .line 46
    :catchall_2d
    sget-object v0, Ljava/util/Collections;->EMPTY_SET:Ljava/util/Set;

    .line 47
    .line 48
    return-object v0
.end method

.method public static final r(Le2/e;)Ljava/lang/Class;
    .registers 2

    .line 1
    invoke-interface {p0}, Le2/d;->a()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const-string v0, "null cannot be cast to non-null type java.lang.Class<T of kotlin.jvm.JvmClassMappingKt.<get-java>>"

    .line 6
    .line 7
    invoke-static {v0, p0}, Le2/i;->c(Ljava/lang/String;Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    return-object p0
.end method

.method public static final s(Lk2/b;)Ljava/lang/Class;
    .registers 3

    .line 1
    const-string v0, "<this>"

    .line 2
    .line 3
    invoke-static {v0, p0}, Le2/i;->e(Ljava/lang/String;Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    check-cast p0, Le2/d;

    .line 7
    .line 8
    invoke-interface {p0}, Le2/d;->a()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    invoke-virtual {p0}, Ljava/lang/Class;->isPrimitive()Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-nez v0, :cond_13

    .line 17
    .line 18
    goto/16 :goto_88

    .line 19
    .line 20
    :cond_13
    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    sparse-switch v1, :sswitch_data_8c

    .line 29
    .line 30
    .line 31
    goto/16 :goto_88

    .line 32
    .line 33
    :sswitch_20
    const-string v1, "short"

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    if-nez v0, :cond_29

    .line 40
    .line 41
    goto :goto_88

    .line 42
    :cond_29
    const-class p0, Ljava/lang/Short;

    .line 43
    .line 44
    return-object p0

    .line 45
    :sswitch_2c
    const-string v1, "float"

    .line 46
    .line 47
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    if-nez v0, :cond_35

    .line 52
    .line 53
    goto :goto_88

    .line 54
    :cond_35
    const-class p0, Ljava/lang/Float;

    .line 55
    .line 56
    return-object p0

    .line 57
    :sswitch_38
    const-string v1, "boolean"

    .line 58
    .line 59
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    if-nez v0, :cond_41

    .line 64
    .line 65
    goto :goto_88

    .line 66
    :cond_41
    const-class p0, Ljava/lang/Boolean;

    .line 67
    .line 68
    return-object p0

    .line 69
    :sswitch_44
    const-string v1, "void"

    .line 70
    .line 71
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    move-result v0

    .line 75
    if-nez v0, :cond_4d

    .line 76
    .line 77
    goto :goto_88

    .line 78
    :cond_4d
    const-class p0, Ljava/lang/Void;

    .line 79
    .line 80
    return-object p0

    .line 81
    :sswitch_50
    const-string v1, "long"

    .line 82
    .line 83
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    move-result v0

    .line 87
    if-nez v0, :cond_59

    .line 88
    .line 89
    goto :goto_88

    .line 90
    :cond_59
    const-class p0, Ljava/lang/Long;

    .line 91
    .line 92
    return-object p0

    .line 93
    :sswitch_5c
    const-string v1, "char"

    .line 94
    .line 95
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 96
    .line 97
    .line 98
    move-result v0

    .line 99
    if-nez v0, :cond_65

    .line 100
    .line 101
    goto :goto_88

    .line 102
    :cond_65
    const-class p0, Ljava/lang/Character;

    .line 103
    .line 104
    return-object p0

    .line 105
    :sswitch_68
    const-string v1, "byte"

    .line 106
    .line 107
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 108
    .line 109
    .line 110
    move-result v0

    .line 111
    if-nez v0, :cond_71

    .line 112
    .line 113
    goto :goto_88

    .line 114
    :cond_71
    const-class p0, Ljava/lang/Byte;

    .line 115
    .line 116
    return-object p0

    .line 117
    :sswitch_74
    const-string v1, "int"

    .line 118
    .line 119
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 120
    .line 121
    .line 122
    move-result v0

    .line 123
    if-nez v0, :cond_7d

    .line 124
    .line 125
    goto :goto_88

    .line 126
    :cond_7d
    const-class p0, Ljava/lang/Integer;

    .line 127
    .line 128
    return-object p0

    .line 129
    :sswitch_80
    const-string v1, "double"

    .line 130
    .line 131
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 132
    .line 133
    .line 134
    move-result v0

    .line 135
    if-nez v0, :cond_89

    .line 136
    .line 137
    :goto_88
    return-object p0

    .line 138
    :cond_89
    const-class p0, Ljava/lang/Double;

    .line 139
    .line 140
    return-object p0

    .line 141
    :sswitch_data_8c
    .sparse-switch
        -0x4f08842f -> :sswitch_80
        0x197ef -> :sswitch_74
        0x2e6108 -> :sswitch_68
        0x2e9356 -> :sswitch_5c
        0x32c67c -> :sswitch_50
        0x375194 -> :sswitch_44
        0x3db6c28 -> :sswitch_38
        0x5d0225c -> :sswitch_2c
        0x685847c -> :sswitch_20
    .end sparse-switch
.end method

.method public static final t(Landroid/view/View;)Landroid/view/ViewParent;
    .registers 2

    .line 1
    const-string v0, "<this>"

    .line 2
    .line 3
    invoke-static {v0, p0}, Le2/i;->e(Ljava/lang/String;Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    if-eqz v0, :cond_c

    .line 11
    .line 12
    return-object v0

    .line 13
    :cond_c
    const v0, 0x7f050074

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    instance-of v0, p0, Landroid/view/ViewParent;

    .line 21
    .line 22
    if-eqz v0, :cond_1a

    .line 23
    .line 24
    check-cast p0, Landroid/view/ViewParent;

    .line 25
    .line 26
    return-object p0

    .line 27
    :cond_1a
    const/4 p0, 0x0

    .line 28
    return-object p0
.end method

.method public static final u(Landroid/view/View;)Lq1/a;
    .registers 3

    .line 1
    const v0, 0x7f050050

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    check-cast v1, Lq1/a;

    .line 9
    .line 10
    if-nez v1, :cond_13

    .line 11
    .line 12
    new-instance v1, Lq1/a;

    .line 13
    .line 14
    invoke-direct {v1}, Lq1/a;-><init>()V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0, v0, v1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    :cond_13
    return-object v1
.end method

.method public static final v(LD0/k;)J
    .registers 7

    .line 1
    iget-object p0, p0, LD0/k;->e:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Landroid/view/DragEvent;

    .line 4
    .line 5
    invoke-virtual {p0}, Landroid/view/DragEvent;->getX()F

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    invoke-virtual {p0}, Landroid/view/DragEvent;->getY()F

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    int-to-long v0, v0

    .line 18
    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 19
    .line 20
    .line 21
    move-result p0

    .line 22
    int-to-long v2, p0

    .line 23
    const/16 p0, 0x20

    .line 24
    .line 25
    shl-long/2addr v0, p0

    .line 26
    const-wide v4, 0xffffffffL

    .line 27
    .line 28
    .line 29
    .line 30
    .line 31
    and-long/2addr v2, v4

    .line 32
    or-long/2addr v0, v2

    .line 33
    return-wide v0
.end method

.method public static final w(Ljava/lang/String;Landroid/os/Bundle;)Landroid/os/Bundle;
    .registers 4

    .line 1
    const-string v0, "key"

    .line 2
    .line 3
    invoke-static {v0, p0}, Le2/i;->e(Ljava/lang/String;Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1, p0}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    if-eqz p1, :cond_c

    .line 11
    .line 12
    return-object p1

    .line 13
    :cond_c
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 14
    .line 15
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16
    .line 17
    const-string v1, "No valid saved state was found for the key \'"

    .line 18
    .line 19
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    const-string p0, "\'. It may be missing, null, or not of the expected type. This can occur if the value was saved with a different type or if the saved state was modified unexpectedly."

    .line 26
    .line 27
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    throw p1
.end method

.method public static y(C)Z
    .registers 2

    .line 1
    invoke-static {p0}, Ljava/lang/Character;->isWhitespace(C)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_f

    .line 6
    .line 7
    invoke-static {p0}, Ljava/lang/Character;->isSpaceChar(C)Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    if-eqz p0, :cond_d

    .line 12
    .line 13
    goto :goto_f

    .line 14
    :cond_d
    const/4 p0, 0x0

    .line 15
    return p0

    .line 16
    :cond_f
    :goto_f
    const/4 p0, 0x1

    .line 17
    return p0
.end method

.method public static z(Lkotlin/jvm/functions/Function2;)Ll2/h;
    .registers 2

    .line 1
    new-instance v0, Ll2/h;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-static {v0, v0, p0}, Lg2/a;->q(LV1/c;LV1/c;Lkotlin/jvm/functions/Function2;)LV1/c;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    iput-object p0, v0, Ll2/h;->f:LV1/c;

    .line 11
    .line 12
    return-object v0
.end method


# virtual methods
.method public abstract C(Landroid/content/Intent;I)Ljava/lang/Object;
.end method

.method public abstract h(Lcom/albionsosostore/phoneradar/MainActivity;Ljava/lang/Object;)Landroid/content/Intent;
.end method

.method public x(Lcom/albionsosostore/phoneradar/MainActivity;Ljava/lang/Object;)LB1/b;
    .registers 3

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method
