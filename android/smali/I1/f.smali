###### Class I1.f (I1.f)
.class public final synthetic LI1/f;
.super Ljava/lang/Object;
.source "r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Lcom/albionsosostore/phoneradar/MainActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/albionsosostore/phoneradar/MainActivity;I)V
    .registers 3

    .line 1
    iput p2, p0, LI1/f;->d:I

    .line 2
    .line 3
    iput-object p1, p0, LI1/f;->e:Lcom/albionsosostore/phoneradar/MainActivity;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 37

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, LI1/f;->d:I

    .line 4
    .line 5
    sget-object v2, LR1/y;->a:LR1/y;

    .line 6
    .line 7
    const/4 v3, 0x2

    .line 8
    const/4 v4, 0x1

    .line 9
    packed-switch v1, :pswitch_data_416

    .line 10
    .line 11
    .line 12
    move-object/from16 v1, p1

    .line 13
    .line 14
    check-cast v1, LO/F;

    .line 15
    .line 16
    move-object/from16 v6, p2

    .line 17
    .line 18
    check-cast v6, Ljava/lang/Integer;

    .line 19
    .line 20
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 21
    .line 22
    .line 23
    move-result v6

    .line 24
    sget v7, Lcom/albionsosostore/phoneradar/MainActivity;->H:I

    .line 25
    .line 26
    and-int/lit8 v7, v6, 0x3

    .line 27
    .line 28
    if-eq v7, v3, :cond_1f

    .line 29
    .line 30
    move v7, v4

    .line 31
    goto :goto_20

    .line 32
    :cond_1f
    const/4 v7, 0x0

    .line 33
    :goto_20
    and-int/2addr v4, v6

    .line 34
    invoke-virtual {v1, v4, v7}, LO/F;->O(IZ)Z

    .line 35
    .line 36
    .line 37
    move-result v4

    .line 38
    if-eqz v4, :cond_3da

    .line 39
    .line 40
    sget-object v4, Lcom/albionsosostore/phoneradar/vpn/PhoneRadarVpnService;->r:Ls2/p;

    .line 41
    .line 42
    invoke-static {v4, v1}, LO/g;->i(Ls2/C;LO/F;)LO/Z;

    .line 43
    .line 44
    .line 45
    move-result-object v4

    .line 46
    sget-object v6, Lcom/albionsosostore/phoneradar/vpn/PhoneRadarVpnService;->s:Ls2/p;

    .line 47
    .line 48
    invoke-static {v6, v1}, LO/g;->i(Ls2/C;LO/F;)LO/Z;

    .line 49
    .line 50
    .line 51
    move-result-object v6

    .line 52
    iget-object v9, v0, LI1/f;->e:Lcom/albionsosostore/phoneradar/MainActivity;

    .line 53
    .line 54
    invoke-virtual {v9}, Lcom/albionsosostore/phoneradar/MainActivity;->j()LP1/w;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    iget-object v0, v0, LP1/w;->f:Ls2/p;

    .line 59
    .line 60
    invoke-static {v0, v1}, LO/g;->i(Ls2/C;LO/F;)LO/Z;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    iget-object v7, v9, Lcom/albionsosostore/phoneradar/MainActivity;->w:LO/j0;

    .line 65
    .line 66
    invoke-virtual {v7}, LO/j0;->getValue()Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v7

    .line 70
    check-cast v7, LP1/y;

    .line 71
    .line 72
    invoke-interface {v0}, LO/N0;->getValue()Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v8

    .line 76
    check-cast v8, LP1/r;

    .line 77
    .line 78
    iget-boolean v8, v8, LP1/r;->k:Z

    .line 79
    .line 80
    invoke-interface {v4}, LO/N0;->getValue()Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v10

    .line 84
    check-cast v10, LQ1/Y;

    .line 85
    .line 86
    iget-object v10, v10, LQ1/Y;->a:LQ1/W;

    .line 87
    .line 88
    invoke-interface {v4}, LO/N0;->getValue()Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v11

    .line 92
    check-cast v11, LQ1/Y;

    .line 93
    .line 94
    iget-boolean v11, v11, LQ1/Y;->c:Z

    .line 95
    .line 96
    invoke-interface {v6}, LO/N0;->getValue()Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v6

    .line 100
    check-cast v6, Ljava/lang/Boolean;

    .line 101
    .line 102
    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    .line 103
    .line 104
    .line 105
    move-result v6

    .line 106
    invoke-static {v7, v8, v10, v11, v6}, LP1/y;->a(LP1/y;ZLQ1/W;ZZ)LP1/y;

    .line 107
    .line 108
    .line 109
    move-result-object v6

    .line 110
    invoke-interface {v0}, LO/N0;->getValue()Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    check-cast v0, LP1/r;

    .line 115
    .line 116
    invoke-virtual {v9}, Lcom/albionsosostore/phoneradar/MainActivity;->j()LP1/w;

    .line 117
    .line 118
    .line 119
    move-result-object v12

    .line 120
    invoke-virtual {v1, v12}, LO/F;->h(Ljava/lang/Object;)Z

    .line 121
    .line 122
    .line 123
    move-result v7

    .line 124
    invoke-virtual {v1}, LO/F;->L()Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object v8

    .line 128
    sget-object v10, LO/i;->a:LO/d;

    .line 129
    .line 130
    if-nez v7, :cond_85

    .line 131
    .line 132
    if-ne v8, v10, :cond_87

    .line 133
    .line 134
    :cond_85
    move-object v7, v10

    .line 135
    goto :goto_89

    .line 136
    :cond_87
    move-object v7, v10

    .line 137
    goto :goto_9f

    .line 138
    :goto_89
    new-instance v10, LE/f;

    .line 139
    .line 140
    const/16 v17, 0x0

    .line 141
    .line 142
    const/16 v18, 0x2

    .line 143
    .line 144
    const/4 v11, 0x1

    .line 145
    const-class v13, LP1/w;

    .line 146
    .line 147
    const-string v14, "setMode"

    .line 148
    .line 149
    const-string v15, "setMode(Lcom/albionsosostore/phoneradar/ui/AccountMode;)V"

    .line 150
    .line 151
    const/16 v16, 0x0

    .line 152
    .line 153
    invoke-direct/range {v10 .. v18}, LE/f;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;III)V

    .line 154
    .line 155
    .line 156
    invoke-virtual {v1, v10}, LO/F;->f0(Ljava/lang/Object;)V

    .line 157
    .line 158
    .line 159
    move-object v8, v10

    .line 160
    :goto_9f
    check-cast v8, Le2/g;

    .line 161
    .line 162
    move-object/from16 v16, v8

    .line 163
    .line 164
    check-cast v16, Lkotlin/jvm/functions/Function1;

    .line 165
    .line 166
    invoke-virtual {v9}, Lcom/albionsosostore/phoneradar/MainActivity;->j()LP1/w;

    .line 167
    .line 168
    .line 169
    move-result-object v8

    .line 170
    invoke-virtual {v1, v8}, LO/F;->h(Ljava/lang/Object;)Z

    .line 171
    .line 172
    .line 173
    move-result v10

    .line 174
    invoke-virtual {v1}, LO/F;->L()Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    move-result-object v11

    .line 178
    if-nez v10, :cond_b5

    .line 179
    .line 180
    if-ne v11, v7, :cond_cf

    .line 181
    .line 182
    :cond_b5
    new-instance v17, LE/f;

    .line 183
    .line 184
    const/16 v24, 0x0

    .line 185
    .line 186
    const/16 v25, 0x3

    .line 187
    .line 188
    const/16 v18, 0x1

    .line 189
    .line 190
    const-class v20, LP1/w;

    .line 191
    .line 192
    const-string v21, "updateUsername"

    .line 193
    .line 194
    const-string v22, "updateUsername(Ljava/lang/String;)V"

    .line 195
    .line 196
    const/16 v23, 0x0

    .line 197
    .line 198
    move-object/from16 v19, v8

    .line 199
    .line 200
    invoke-direct/range {v17 .. v25}, LE/f;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;III)V

    .line 201
    .line 202
    .line 203
    move-object/from16 v11, v17

    .line 204
    .line 205
    invoke-virtual {v1, v11}, LO/F;->f0(Ljava/lang/Object;)V

    .line 206
    .line 207
    .line 208
    :cond_cf
    check-cast v11, Le2/g;

    .line 209
    .line 210
    move-object/from16 v17, v11

    .line 211
    .line 212
    check-cast v17, Lkotlin/jvm/functions/Function1;

    .line 213
    .line 214
    invoke-virtual {v9}, Lcom/albionsosostore/phoneradar/MainActivity;->j()LP1/w;

    .line 215
    .line 216
    .line 217
    move-result-object v8

    .line 218
    invoke-virtual {v1, v8}, LO/F;->h(Ljava/lang/Object;)Z

    .line 219
    .line 220
    .line 221
    move-result v10

    .line 222
    invoke-virtual {v1}, LO/F;->L()Ljava/lang/Object;

    .line 223
    .line 224
    .line 225
    move-result-object v11

    .line 226
    if-nez v10, :cond_e5

    .line 227
    .line 228
    if-ne v11, v7, :cond_ff

    .line 229
    .line 230
    :cond_e5
    new-instance v18, LE/f;

    .line 231
    .line 232
    const/16 v25, 0x0

    .line 233
    .line 234
    const/16 v26, 0x4

    .line 235
    .line 236
    const/16 v19, 0x1

    .line 237
    .line 238
    const-class v21, LP1/w;

    .line 239
    .line 240
    const-string v22, "updateRegistrationEmail"

    .line 241
    .line 242
    const-string v23, "updateRegistrationEmail(Ljava/lang/String;)V"

    .line 243
    .line 244
    const/16 v24, 0x0

    .line 245
    .line 246
    move-object/from16 v20, v8

    .line 247
    .line 248
    invoke-direct/range {v18 .. v26}, LE/f;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;III)V

    .line 249
    .line 250
    .line 251
    move-object/from16 v11, v18

    .line 252
    .line 253
    invoke-virtual {v1, v11}, LO/F;->f0(Ljava/lang/Object;)V

    .line 254
    .line 255
    .line 256
    :cond_ff
    check-cast v11, Le2/g;

    .line 257
    .line 258
    move-object/from16 v18, v11

    .line 259
    .line 260
    check-cast v18, Lkotlin/jvm/functions/Function1;

    .line 261
    .line 262
    invoke-virtual {v9}, Lcom/albionsosostore/phoneradar/MainActivity;->j()LP1/w;

    .line 263
    .line 264
    .line 265
    move-result-object v8

    .line 266
    invoke-virtual {v1, v8}, LO/F;->h(Ljava/lang/Object;)Z

    .line 267
    .line 268
    .line 269
    move-result v10

    .line 270
    invoke-virtual {v1}, LO/F;->L()Ljava/lang/Object;

    .line 271
    .line 272
    .line 273
    move-result-object v11

    .line 274
    if-nez v10, :cond_115

    .line 275
    .line 276
    if-ne v11, v7, :cond_12f

    .line 277
    .line 278
    :cond_115
    new-instance v19, LE/f;

    .line 279
    .line 280
    const/16 v26, 0x0

    .line 281
    .line 282
    const/16 v27, 0x5

    .line 283
    .line 284
    const/16 v20, 0x1

    .line 285
    .line 286
    const-class v22, LP1/w;

    .line 287
    .line 288
    const-string v23, "updateTermsAccepted"

    .line 289
    .line 290
    const-string v24, "updateTermsAccepted(Z)V"

    .line 291
    .line 292
    const/16 v25, 0x0

    .line 293
    .line 294
    move-object/from16 v21, v8

    .line 295
    .line 296
    invoke-direct/range {v19 .. v27}, LE/f;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;III)V

    .line 297
    .line 298
    .line 299
    move-object/from16 v11, v19

    .line 300
    .line 301
    invoke-virtual {v1, v11}, LO/F;->f0(Ljava/lang/Object;)V

    .line 302
    .line 303
    .line 304
    :cond_12f
    check-cast v11, Le2/g;

    .line 305
    .line 306
    move-object/from16 v19, v11

    .line 307
    .line 308
    check-cast v19, Lkotlin/jvm/functions/Function1;

    .line 309
    .line 310
    invoke-virtual {v9}, Lcom/albionsosostore/phoneradar/MainActivity;->j()LP1/w;

    .line 311
    .line 312
    .line 313
    move-result-object v8

    .line 314
    invoke-virtual {v1, v8}, LO/F;->h(Ljava/lang/Object;)Z

    .line 315
    .line 316
    .line 317
    move-result v10

    .line 318
    invoke-virtual {v1}, LO/F;->L()Ljava/lang/Object;

    .line 319
    .line 320
    .line 321
    move-result-object v11

    .line 322
    if-nez v10, :cond_145

    .line 323
    .line 324
    if-ne v11, v7, :cond_15f

    .line 325
    .line 326
    :cond_145
    new-instance v20, LE/f;

    .line 327
    .line 328
    const/16 v27, 0x0

    .line 329
    .line 330
    const/16 v28, 0x6

    .line 331
    .line 332
    const/16 v21, 0x1

    .line 333
    .line 334
    const-class v23, LP1/w;

    .line 335
    .line 336
    const-string v24, "updatePrivacyAccepted"

    .line 337
    .line 338
    const-string v25, "updatePrivacyAccepted(Z)V"

    .line 339
    .line 340
    const/16 v26, 0x0

    .line 341
    .line 342
    move-object/from16 v22, v8

    .line 343
    .line 344
    invoke-direct/range {v20 .. v28}, LE/f;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;III)V

    .line 345
    .line 346
    .line 347
    move-object/from16 v11, v20

    .line 348
    .line 349
    invoke-virtual {v1, v11}, LO/F;->f0(Ljava/lang/Object;)V

    .line 350
    .line 351
    .line 352
    :cond_15f
    check-cast v11, Le2/g;

    .line 353
    .line 354
    move-object/from16 v20, v11

    .line 355
    .line 356
    check-cast v20, Lkotlin/jvm/functions/Function1;

    .line 357
    .line 358
    invoke-virtual {v9}, Lcom/albionsosostore/phoneradar/MainActivity;->j()LP1/w;

    .line 359
    .line 360
    .line 361
    move-result-object v8

    .line 362
    invoke-virtual {v1, v8}, LO/F;->h(Ljava/lang/Object;)Z

    .line 363
    .line 364
    .line 365
    move-result v10

    .line 366
    invoke-virtual {v1}, LO/F;->L()Ljava/lang/Object;

    .line 367
    .line 368
    .line 369
    move-result-object v11

    .line 370
    if-nez v10, :cond_175

    .line 371
    .line 372
    if-ne v11, v7, :cond_18f

    .line 373
    .line 374
    :cond_175
    new-instance v21, LE/f;

    .line 375
    .line 376
    const/16 v28, 0x0

    .line 377
    .line 378
    const/16 v29, 0x7

    .line 379
    .line 380
    const/16 v22, 0x1

    .line 381
    .line 382
    const-class v24, LP1/w;

    .line 383
    .line 384
    const-string v25, "login"

    .line 385
    .line 386
    const-string v26, "login([C)V"

    .line 387
    .line 388
    const/16 v27, 0x0

    .line 389
    .line 390
    move-object/from16 v23, v8

    .line 391
    .line 392
    invoke-direct/range {v21 .. v29}, LE/f;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;III)V

    .line 393
    .line 394
    .line 395
    move-object/from16 v11, v21

    .line 396
    .line 397
    invoke-virtual {v1, v11}, LO/F;->f0(Ljava/lang/Object;)V

    .line 398
    .line 399
    .line 400
    :cond_18f
    check-cast v11, Le2/g;

    .line 401
    .line 402
    move-object/from16 v21, v11

    .line 403
    .line 404
    check-cast v21, Lkotlin/jvm/functions/Function1;

    .line 405
    .line 406
    invoke-virtual {v9}, Lcom/albionsosostore/phoneradar/MainActivity;->j()LP1/w;

    .line 407
    .line 408
    .line 409
    move-result-object v8

    .line 410
    invoke-virtual {v1, v8}, LO/F;->h(Ljava/lang/Object;)Z

    .line 411
    .line 412
    .line 413
    move-result v10

    .line 414
    invoke-virtual {v1}, LO/F;->L()Ljava/lang/Object;

    .line 415
    .line 416
    .line 417
    move-result-object v11

    .line 418
    if-nez v10, :cond_1a5

    .line 419
    .line 420
    if-ne v11, v7, :cond_1bf

    .line 421
    .line 422
    :cond_1a5
    new-instance v22, LE/f;

    .line 423
    .line 424
    const/16 v29, 0x0

    .line 425
    .line 426
    const/16 v30, 0x8

    .line 427
    .line 428
    const/16 v23, 0x1

    .line 429
    .line 430
    const-class v25, LP1/w;

    .line 431
    .line 432
    const-string v26, "register"

    .line 433
    .line 434
    const-string v27, "register([C)V"

    .line 435
    .line 436
    const/16 v28, 0x0

    .line 437
    .line 438
    move-object/from16 v24, v8

    .line 439
    .line 440
    invoke-direct/range {v22 .. v30}, LE/f;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;III)V

    .line 441
    .line 442
    .line 443
    move-object/from16 v11, v22

    .line 444
    .line 445
    invoke-virtual {v1, v11}, LO/F;->f0(Ljava/lang/Object;)V

    .line 446
    .line 447
    .line 448
    :cond_1bf
    check-cast v11, Le2/g;

    .line 449
    .line 450
    move-object/from16 v22, v11

    .line 451
    .line 452
    check-cast v22, Lkotlin/jvm/functions/Function1;

    .line 453
    .line 454
    invoke-virtual {v9}, Lcom/albionsosostore/phoneradar/MainActivity;->j()LP1/w;

    .line 455
    .line 456
    .line 457
    move-result-object v8

    .line 458
    invoke-virtual {v1, v8}, LO/F;->h(Ljava/lang/Object;)Z

    .line 459
    .line 460
    .line 461
    move-result v10

    .line 462
    invoke-virtual {v1}, LO/F;->L()Ljava/lang/Object;

    .line 463
    .line 464
    .line 465
    move-result-object v11

    .line 466
    if-nez v10, :cond_1d5

    .line 467
    .line 468
    if-ne v11, v7, :cond_1ef

    .line 469
    .line 470
    :cond_1d5
    new-instance v23, LE/f;

    .line 471
    .line 472
    const/16 v30, 0x0

    .line 473
    .line 474
    const/16 v31, 0x9

    .line 475
    .line 476
    const/16 v24, 0x1

    .line 477
    .line 478
    const-class v26, LP1/w;

    .line 479
    .line 480
    const-string v27, "activate"

    .line 481
    .line 482
    const-string v28, "activate([C)V"

    .line 483
    .line 484
    const/16 v29, 0x0

    .line 485
    .line 486
    move-object/from16 v25, v8

    .line 487
    .line 488
    invoke-direct/range {v23 .. v31}, LE/f;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;III)V

    .line 489
    .line 490
    .line 491
    move-object/from16 v11, v23

    .line 492
    .line 493
    invoke-virtual {v1, v11}, LO/F;->f0(Ljava/lang/Object;)V

    .line 494
    .line 495
    .line 496
    :cond_1ef
    check-cast v11, Le2/g;

    .line 497
    .line 498
    move-object/from16 v23, v11

    .line 499
    .line 500
    check-cast v23, Lkotlin/jvm/functions/Function1;

    .line 501
    .line 502
    invoke-virtual {v9}, Lcom/albionsosostore/phoneradar/MainActivity;->j()LP1/w;

    .line 503
    .line 504
    .line 505
    move-result-object v8

    .line 506
    invoke-virtual {v1, v8}, LO/F;->h(Ljava/lang/Object;)Z

    .line 507
    .line 508
    .line 509
    move-result v10

    .line 510
    invoke-virtual {v1}, LO/F;->L()Ljava/lang/Object;

    .line 511
    .line 512
    .line 513
    move-result-object v11

    .line 514
    if-nez v10, :cond_205

    .line 515
    .line 516
    if-ne v11, v7, :cond_21f

    .line 517
    .line 518
    :cond_205
    new-instance v24, LD/z;

    .line 519
    .line 520
    const/16 v31, 0x0

    .line 521
    .line 522
    const/16 v32, 0x9

    .line 523
    .line 524
    const/16 v25, 0x0

    .line 525
    .line 526
    const-class v27, LP1/w;

    .line 527
    .line 528
    const-string v28, "retry"

    .line 529
    .line 530
    const-string v29, "retry()V"

    .line 531
    .line 532
    const/16 v30, 0x0

    .line 533
    .line 534
    move-object/from16 v26, v8

    .line 535
    .line 536
    invoke-direct/range {v24 .. v32}, LD/z;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;III)V

    .line 537
    .line 538
    .line 539
    move-object/from16 v11, v24

    .line 540
    .line 541
    invoke-virtual {v1, v11}, LO/F;->f0(Ljava/lang/Object;)V

    .line 542
    .line 543
    .line 544
    :cond_21f
    check-cast v11, Le2/g;

    .line 545
    .line 546
    move-object/from16 v24, v11

    .line 547
    .line 548
    check-cast v24, Lkotlin/jvm/functions/Function0;

    .line 549
    .line 550
    invoke-virtual {v9}, Lcom/albionsosostore/phoneradar/MainActivity;->j()LP1/w;

    .line 551
    .line 552
    .line 553
    move-result-object v8

    .line 554
    invoke-virtual {v1, v8}, LO/F;->h(Ljava/lang/Object;)Z

    .line 555
    .line 556
    .line 557
    move-result v10

    .line 558
    invoke-virtual {v1}, LO/F;->L()Ljava/lang/Object;

    .line 559
    .line 560
    .line 561
    move-result-object v11

    .line 562
    if-nez v10, :cond_235

    .line 563
    .line 564
    if-ne v11, v7, :cond_24f

    .line 565
    .line 566
    :cond_235
    new-instance v25, LD/z;

    .line 567
    .line 568
    const/16 v32, 0x0

    .line 569
    .line 570
    const/16 v33, 0x2

    .line 571
    .line 572
    const/16 v26, 0x0

    .line 573
    .line 574
    const-class v28, LP1/w;

    .line 575
    .line 576
    const-string v29, "logout"

    .line 577
    .line 578
    const-string v30, "logout()V"

    .line 579
    .line 580
    const/16 v31, 0x0

    .line 581
    .line 582
    move-object/from16 v27, v8

    .line 583
    .line 584
    invoke-direct/range {v25 .. v33}, LD/z;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;III)V

    .line 585
    .line 586
    .line 587
    move-object/from16 v11, v25

    .line 588
    .line 589
    invoke-virtual {v1, v11}, LO/F;->f0(Ljava/lang/Object;)V

    .line 590
    .line 591
    .line 592
    :cond_24f
    check-cast v11, Le2/g;

    .line 593
    .line 594
    move-object/from16 v25, v11

    .line 595
    .line 596
    check-cast v25, Lkotlin/jvm/functions/Function0;

    .line 597
    .line 598
    invoke-virtual {v1, v9}, LO/F;->h(Ljava/lang/Object;)Z

    .line 599
    .line 600
    .line 601
    move-result v8

    .line 602
    invoke-virtual {v1}, LO/F;->L()Ljava/lang/Object;

    .line 603
    .line 604
    .line 605
    move-result-object v10

    .line 606
    if-nez v8, :cond_261

    .line 607
    .line 608
    if-ne v10, v7, :cond_269

    .line 609
    .line 610
    :cond_261
    new-instance v10, LI1/e;

    .line 611
    .line 612
    invoke-direct {v10, v9, v3}, LI1/e;-><init>(Lcom/albionsosostore/phoneradar/MainActivity;I)V

    .line 613
    .line 614
    .line 615
    invoke-virtual {v1, v10}, LO/F;->f0(Ljava/lang/Object;)V

    .line 616
    .line 617
    .line 618
    :cond_269
    move-object v3, v10

    .line 619
    check-cast v3, Lkotlin/jvm/functions/Function0;

    .line 620
    .line 621
    invoke-virtual {v1, v9}, LO/F;->h(Ljava/lang/Object;)Z

    .line 622
    .line 623
    .line 624
    move-result v8

    .line 625
    invoke-virtual {v1}, LO/F;->L()Ljava/lang/Object;

    .line 626
    .line 627
    .line 628
    move-result-object v10

    .line 629
    if-nez v8, :cond_278

    .line 630
    .line 631
    if-ne v10, v7, :cond_281

    .line 632
    .line 633
    :cond_278
    new-instance v10, LI1/e;

    .line 634
    .line 635
    const/4 v8, 0x3

    .line 636
    invoke-direct {v10, v9, v8}, LI1/e;-><init>(Lcom/albionsosostore/phoneradar/MainActivity;I)V

    .line 637
    .line 638
    .line 639
    invoke-virtual {v1, v10}, LO/F;->f0(Ljava/lang/Object;)V

    .line 640
    .line 641
    .line 642
    :cond_281
    move-object/from16 v26, v10

    .line 643
    .line 644
    check-cast v26, Lkotlin/jvm/functions/Function0;

    .line 645
    .line 646
    invoke-interface {v4}, LO/N0;->getValue()Ljava/lang/Object;

    .line 647
    .line 648
    .line 649
    move-result-object v4

    .line 650
    check-cast v4, LQ1/Y;

    .line 651
    .line 652
    iget-object v4, v4, LQ1/Y;->b:LQ1/n;

    .line 653
    .line 654
    invoke-virtual {v1, v9}, LO/F;->h(Ljava/lang/Object;)Z

    .line 655
    .line 656
    .line 657
    move-result v8

    .line 658
    invoke-virtual {v1}, LO/F;->L()Ljava/lang/Object;

    .line 659
    .line 660
    .line 661
    move-result-object v10

    .line 662
    if-nez v8, :cond_299

    .line 663
    .line 664
    if-ne v10, v7, :cond_29b

    .line 665
    .line 666
    :cond_299
    move-object v8, v7

    .line 667
    goto :goto_29d

    .line 668
    :cond_29b
    move-object v5, v7

    .line 669
    goto :goto_2b8

    .line 670
    :goto_29d
    new-instance v7, LD/z;

    .line 671
    .line 672
    const/4 v14, 0x0

    .line 673
    const/4 v15, 0x3

    .line 674
    move-object v10, v8

    .line 675
    const/4 v8, 0x0

    .line 676
    move-object v11, v10

    .line 677
    const-class v10, Lcom/albionsosostore/phoneradar/MainActivity;

    .line 678
    .line 679
    move-object v12, v11

    .line 680
    const-string v11, "requestNotificationPermission"

    .line 681
    .line 682
    move-object v13, v12

    .line 683
    const-string v12, "requestNotificationPermission()V"

    .line 684
    .line 685
    move-object/from16 v27, v13

    .line 686
    .line 687
    const/4 v13, 0x0

    .line 688
    move-object/from16 v5, v27

    .line 689
    .line 690
    invoke-direct/range {v7 .. v15}, LD/z;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;III)V

    .line 691
    .line 692
    .line 693
    invoke-virtual {v1, v7}, LO/F;->f0(Ljava/lang/Object;)V

    .line 694
    .line 695
    .line 696
    move-object v10, v7

    .line 697
    :goto_2b8
    check-cast v10, Le2/g;

    .line 698
    .line 699
    move-object/from16 v27, v10

    .line 700
    .line 701
    check-cast v27, Lkotlin/jvm/functions/Function0;

    .line 702
    .line 703
    invoke-virtual {v1, v9}, LO/F;->h(Ljava/lang/Object;)Z

    .line 704
    .line 705
    .line 706
    move-result v7

    .line 707
    invoke-virtual {v1}, LO/F;->L()Ljava/lang/Object;

    .line 708
    .line 709
    .line 710
    move-result-object v8

    .line 711
    if-nez v7, :cond_2ca

    .line 712
    .line 713
    if-ne v8, v5, :cond_2dd

    .line 714
    .line 715
    :cond_2ca
    new-instance v7, LD/z;

    .line 716
    .line 717
    const/4 v14, 0x0

    .line 718
    const/4 v15, 0x4

    .line 719
    const/4 v8, 0x0

    .line 720
    const-class v10, Lcom/albionsosostore/phoneradar/MainActivity;

    .line 721
    .line 722
    const-string v11, "requestOverlayPermission"

    .line 723
    .line 724
    const-string v12, "requestOverlayPermission()V"

    .line 725
    .line 726
    const/4 v13, 0x0

    .line 727
    invoke-direct/range {v7 .. v15}, LD/z;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;III)V

    .line 728
    .line 729
    .line 730
    invoke-virtual {v1, v7}, LO/F;->f0(Ljava/lang/Object;)V

    .line 731
    .line 732
    .line 733
    move-object v8, v7

    .line 734
    :cond_2dd
    check-cast v8, Le2/g;

    .line 735
    .line 736
    move-object/from16 v29, v8

    .line 737
    .line 738
    check-cast v29, Lkotlin/jvm/functions/Function0;

    .line 739
    .line 740
    invoke-virtual {v1, v9}, LO/F;->h(Ljava/lang/Object;)Z

    .line 741
    .line 742
    .line 743
    move-result v7

    .line 744
    invoke-virtual {v1}, LO/F;->L()Ljava/lang/Object;

    .line 745
    .line 746
    .line 747
    move-result-object v8

    .line 748
    if-nez v7, :cond_2ef

    .line 749
    .line 750
    if-ne v8, v5, :cond_302

    .line 751
    .line 752
    :cond_2ef
    new-instance v7, LD/z;

    .line 753
    .line 754
    const/4 v14, 0x0

    .line 755
    const/4 v15, 0x5

    .line 756
    const/4 v8, 0x0

    .line 757
    const-class v10, Lcom/albionsosostore/phoneradar/MainActivity;

    .line 758
    .line 759
    const-string v11, "requestVpnConsent"

    .line 760
    .line 761
    const-string v12, "requestVpnConsent()V"

    .line 762
    .line 763
    const/4 v13, 0x0

    .line 764
    invoke-direct/range {v7 .. v15}, LD/z;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;III)V

    .line 765
    .line 766
    .line 767
    invoke-virtual {v1, v7}, LO/F;->f0(Ljava/lang/Object;)V

    .line 768
    .line 769
    .line 770
    move-object v8, v7

    .line 771
    :cond_302
    check-cast v8, Le2/g;

    .line 772
    .line 773
    move-object/from16 v30, v8

    .line 774
    .line 775
    check-cast v30, Lkotlin/jvm/functions/Function0;

    .line 776
    .line 777
    invoke-virtual {v1, v9}, LO/F;->h(Ljava/lang/Object;)Z

    .line 778
    .line 779
    .line 780
    move-result v7

    .line 781
    invoke-virtual {v1}, LO/F;->L()Ljava/lang/Object;

    .line 782
    .line 783
    .line 784
    move-result-object v8

    .line 785
    if-nez v7, :cond_314

    .line 786
    .line 787
    if-ne v8, v5, :cond_327

    .line 788
    .line 789
    :cond_314
    new-instance v7, LD/z;

    .line 790
    .line 791
    const/4 v14, 0x0

    .line 792
    const/4 v15, 0x6

    .line 793
    const/4 v8, 0x0

    .line 794
    const-class v10, Lcom/albionsosostore/phoneradar/MainActivity;

    .line 795
    .line 796
    const-string v11, "startRadar"

    .line 797
    .line 798
    const-string v12, "startRadar()V"

    .line 799
    .line 800
    const/4 v13, 0x0

    .line 801
    invoke-direct/range {v7 .. v15}, LD/z;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;III)V

    .line 802
    .line 803
    .line 804
    invoke-virtual {v1, v7}, LO/F;->f0(Ljava/lang/Object;)V

    .line 805
    .line 806
    .line 807
    move-object v8, v7

    .line 808
    :cond_327
    check-cast v8, Le2/g;

    .line 809
    .line 810
    move-object/from16 v31, v8

    .line 811
    .line 812
    check-cast v31, Lkotlin/jvm/functions/Function0;

    .line 813
    .line 814
    invoke-virtual {v1, v9}, LO/F;->h(Ljava/lang/Object;)Z

    .line 815
    .line 816
    .line 817
    move-result v7

    .line 818
    invoke-virtual {v1}, LO/F;->L()Ljava/lang/Object;

    .line 819
    .line 820
    .line 821
    move-result-object v8

    .line 822
    if-nez v7, :cond_339

    .line 823
    .line 824
    if-ne v8, v5, :cond_34c

    .line 825
    .line 826
    :cond_339
    new-instance v7, LD/z;

    .line 827
    .line 828
    const/4 v14, 0x0

    .line 829
    const/4 v15, 0x7

    .line 830
    const/4 v8, 0x0

    .line 831
    const-class v10, Lcom/albionsosostore/phoneradar/MainActivity;

    .line 832
    .line 833
    const-string v11, "stopRadar"

    .line 834
    .line 835
    const-string v12, "stopRadar()V"

    .line 836
    .line 837
    const/4 v13, 0x0

    .line 838
    invoke-direct/range {v7 .. v15}, LD/z;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;III)V

    .line 839
    .line 840
    .line 841
    invoke-virtual {v1, v7}, LO/F;->f0(Ljava/lang/Object;)V

    .line 842
    .line 843
    .line 844
    move-object v8, v7

    .line 845
    :cond_34c
    check-cast v8, Le2/g;

    .line 846
    .line 847
    move-object/from16 v32, v8

    .line 848
    .line 849
    check-cast v32, Lkotlin/jvm/functions/Function0;

    .line 850
    .line 851
    invoke-virtual {v1, v9}, LO/F;->h(Ljava/lang/Object;)Z

    .line 852
    .line 853
    .line 854
    move-result v7

    .line 855
    invoke-virtual {v1}, LO/F;->L()Ljava/lang/Object;

    .line 856
    .line 857
    .line 858
    move-result-object v8

    .line 859
    if-nez v7, :cond_35e

    .line 860
    .line 861
    if-ne v8, v5, :cond_372

    .line 862
    .line 863
    :cond_35e
    new-instance v7, LD/z;

    .line 864
    .line 865
    const/4 v14, 0x0

    .line 866
    const/16 v15, 0x8

    .line 867
    .line 868
    const/4 v8, 0x0

    .line 869
    const-class v10, Lcom/albionsosostore/phoneradar/MainActivity;

    .line 870
    .line 871
    const-string v11, "showThirdPartyNotices"

    .line 872
    .line 873
    const-string v12, "showThirdPartyNotices()V"

    .line 874
    .line 875
    const/4 v13, 0x0

    .line 876
    invoke-direct/range {v7 .. v15}, LD/z;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;III)V

    .line 877
    .line 878
    .line 879
    invoke-virtual {v1, v7}, LO/F;->f0(Ljava/lang/Object;)V

    .line 880
    .line 881
    .line 882
    move-object v8, v7

    .line 883
    :cond_372
    check-cast v8, Le2/g;

    .line 884
    .line 885
    check-cast v8, Lkotlin/jvm/functions/Function0;

    .line 886
    .line 887
    iget-object v7, v9, Lcom/albionsosostore/phoneradar/MainActivity;->y:LO/j0;

    .line 888
    .line 889
    invoke-virtual {v7}, LO/j0;->getValue()Ljava/lang/Object;

    .line 890
    .line 891
    .line 892
    move-result-object v7

    .line 893
    check-cast v7, Ljava/lang/Boolean;

    .line 894
    .line 895
    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    .line 896
    .line 897
    .line 898
    move-result v7

    .line 899
    iget-object v10, v9, Lcom/albionsosostore/phoneradar/MainActivity;->z:LO/j0;

    .line 900
    .line 901
    invoke-virtual {v10}, LO/j0;->getValue()Ljava/lang/Object;

    .line 902
    .line 903
    .line 904
    move-result-object v10

    .line 905
    check-cast v10, Ljava/lang/String;

    .line 906
    .line 907
    invoke-virtual {v1, v9}, LO/F;->h(Ljava/lang/Object;)Z

    .line 908
    .line 909
    .line 910
    move-result v11

    .line 911
    invoke-virtual {v1}, LO/F;->L()Ljava/lang/Object;

    .line 912
    .line 913
    .line 914
    move-result-object v12

    .line 915
    if-nez v11, :cond_396

    .line 916
    .line 917
    if-ne v12, v5, :cond_39f

    .line 918
    .line 919
    :cond_396
    new-instance v12, LI1/e;

    .line 920
    .line 921
    const/4 v5, 0x0

    .line 922
    invoke-direct {v12, v9, v5}, LI1/e;-><init>(Lcom/albionsosostore/phoneradar/MainActivity;I)V

    .line 923
    .line 924
    .line 925
    invoke-virtual {v1, v12}, LO/F;->f0(Ljava/lang/Object;)V

    .line 926
    .line 927
    .line 928
    :cond_39f
    check-cast v12, Lkotlin/jvm/functions/Function0;

    .line 929
    .line 930
    move-object/from16 v11, v24

    .line 931
    .line 932
    move-object/from16 v24, v31

    .line 933
    .line 934
    const/16 v31, 0x0

    .line 935
    .line 936
    move-object/from16 v9, v26

    .line 937
    .line 938
    move-object/from16 v26, v8

    .line 939
    .line 940
    move-object/from16 v8, v16

    .line 941
    .line 942
    move-object/from16 v16, v11

    .line 943
    .line 944
    move-object/from16 v11, v19

    .line 945
    .line 946
    move-object/from16 v19, v9

    .line 947
    .line 948
    move-object/from16 v28, v10

    .line 949
    .line 950
    move-object/from16 v9, v17

    .line 951
    .line 952
    move-object/from16 v10, v18

    .line 953
    .line 954
    move-object/from16 v13, v21

    .line 955
    .line 956
    move-object/from16 v14, v22

    .line 957
    .line 958
    move-object/from16 v15, v23

    .line 959
    .line 960
    move-object/from16 v17, v25

    .line 961
    .line 962
    move-object/from16 v21, v27

    .line 963
    .line 964
    move-object/from16 v22, v29

    .line 965
    .line 966
    move-object/from16 v23, v30

    .line 967
    .line 968
    move-object/from16 v25, v32

    .line 969
    .line 970
    move-object/from16 v30, v1

    .line 971
    .line 972
    move-object/from16 v18, v3

    .line 973
    .line 974
    move/from16 v27, v7

    .line 975
    .line 976
    move-object/from16 v29, v12

    .line 977
    .line 978
    move-object/from16 v12, v20

    .line 979
    .line 980
    move-object v7, v0

    .line 981
    move-object/from16 v20, v4

    .line 982
    .line 983
    invoke-static/range {v6 .. v31}, LI1/d;->a(LP1/y;LP1/r;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LQ1/n;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZLjava/lang/String;Lkotlin/jvm/functions/Function0;LO/F;I)V

    .line 984
    .line 985
    .line 986
    goto :goto_3df

    .line 987
    :cond_3da
    move-object/from16 v30, v1

    .line 988
    .line 989
    invoke-virtual/range {v30 .. v30}, LO/F;->R()V

    .line 990
    .line 991
    .line 992
    :goto_3df
    return-object v2

    .line 993
    :pswitch_3e0
    const/4 v5, 0x0

    .line 994
    move-object/from16 v7, p1

    .line 995
    .line 996
    check-cast v7, LO/F;

    .line 997
    .line 998
    move-object/from16 v1, p2

    .line 999
    .line 1000
    check-cast v1, Ljava/lang/Integer;

    .line 1001
    .line 1002
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 1003
    .line 1004
    .line 1005
    move-result v1

    .line 1006
    sget v6, Lcom/albionsosostore/phoneradar/MainActivity;->H:I

    .line 1007
    .line 1008
    and-int/lit8 v6, v1, 0x3

    .line 1009
    .line 1010
    if-eq v6, v3, :cond_3f4

    .line 1011
    .line 1012
    move v5, v4

    .line 1013
    :cond_3f4
    and-int/2addr v1, v4

    .line 1014
    invoke-virtual {v7, v1, v5}, LO/F;->O(IZ)Z

    .line 1015
    .line 1016
    .line 1017
    move-result v1

    .line 1018
    if-eqz v1, :cond_412

    .line 1019
    .line 1020
    new-instance v1, LI1/f;

    .line 1021
    .line 1022
    iget-object v0, v0, LI1/f;->e:Lcom/albionsosostore/phoneradar/MainActivity;

    .line 1023
    .line 1024
    invoke-direct {v1, v0, v4}, LI1/f;-><init>(Lcom/albionsosostore/phoneradar/MainActivity;I)V

    .line 1025
    .line 1026
    .line 1027
    const v0, -0x7da62083

    .line 1028
    .line 1029
    .line 1030
    invoke-static {v0, v1, v7}, LY/w;->d(ILR1/e;LO/F;)LY/r;

    .line 1031
    .line 1032
    .line 1033
    move-result-object v6

    .line 1034
    const/16 v8, 0xc00

    .line 1035
    .line 1036
    const/4 v3, 0x0

    .line 1037
    const/4 v4, 0x0

    .line 1038
    const/4 v5, 0x0

    .line 1039
    invoke-static/range {v3 .. v8}, LL/T;->b(LL/D;LL/u0;LL/G0;LY/r;LO/F;I)V

    .line 1040
    .line 1041
    .line 1042
    goto :goto_415

    .line 1043
    :cond_412
    invoke-virtual {v7}, LO/F;->R()V

    .line 1044
    .line 1045
    .line 1046
    :goto_415
    return-object v2

    .line 1047
    :pswitch_data_416
    .packed-switch 0x0
        :pswitch_3e0
    .end packed-switch
.end method
