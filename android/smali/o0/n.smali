###### Class O0.C0335n (O0.n)
.class public final synthetic LO0/n;
.super Ljava/lang/Object;
.source "r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:J

.field public final synthetic f:Ljava/lang/Object;

.field public final synthetic g:Ljava/io/Serializable;

.field public final synthetic h:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(J[FLe2/q;Le2/p;)V
    .registers 7

    .line 1
    const/4 v0, 0x0

    iput v0, p0, LO0/n;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, LO0/n;->e:J

    iput-object p3, p0, LO0/n;->f:Ljava/lang/Object;

    iput-object p4, p0, LO0/n;->g:Ljava/io/Serializable;

    iput-object p5, p0, LO0/n;->h:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lk0/b;Le2/s;JLl0/j;)V
    .registers 7

    .line 2
    const/4 v0, 0x1

    iput v0, p0, LO0/n;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LO0/n;->f:Ljava/lang/Object;

    iput-object p2, p0, LO0/n;->g:Ljava/io/Serializable;

    iput-wide p3, p0, LO0/n;->e:J

    iput-object p5, p0, LO0/n;->h:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 25

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, LO0/n;->d:I

    .line 4
    .line 5
    packed-switch v1, :pswitch_data_1b2

    .line 6
    .line 7
    .line 8
    iget-object v1, v0, LO0/n;->f:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v1, Lk0/b;

    .line 11
    .line 12
    iget-object v2, v0, LO0/n;->g:Ljava/io/Serializable;

    .line 13
    .line 14
    check-cast v2, Le2/s;

    .line 15
    .line 16
    iget-wide v5, v0, LO0/n;->e:J

    .line 17
    .line 18
    iget-object v0, v0, LO0/n;->h:Ljava/lang/Object;

    .line 19
    .line 20
    move-object v10, v0

    .line 21
    check-cast v10, Ll0/j;

    .line 22
    .line 23
    move-object/from16 v3, p1

    .line 24
    .line 25
    check-cast v3, LD0/O;

    .line 26
    .line 27
    invoke-virtual {v3}, LD0/O;->a()V

    .line 28
    .line 29
    .line 30
    iget v13, v1, Lk0/b;->a:F

    .line 31
    .line 32
    iget v1, v1, Lk0/b;->b:F

    .line 33
    .line 34
    iget-object v14, v3, LD0/O;->d:Ln0/b;

    .line 35
    .line 36
    iget-object v0, v14, Ln0/b;->e:LD0/m;

    .line 37
    .line 38
    iget-object v0, v0, LD0/m;->e:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast v0, Lm/i0;

    .line 41
    .line 42
    invoke-virtual {v0, v13, v1}, Lm/i0;->w(FF)V

    .line 43
    .line 44
    .line 45
    :try_start_2c
    iget-object v0, v2, Le2/s;->e:Ljava/lang/Object;

    .line 46
    .line 47
    move-object v4, v0

    .line 48
    check-cast v4, Ll0/d;

    .line 49
    .line 50
    const/4 v11, 0x0

    .line 51
    const/16 v12, 0x37a

    .line 52
    .line 53
    const-wide/16 v7, 0x0

    .line 54
    .line 55
    const/4 v9, 0x0

    .line 56
    invoke-static/range {v3 .. v12}, Ln0/d;->i0(Ln0/d;Ll0/d;JJFLl0/j;II)V
    :try_end_3a
    .catchall {:try_start_2c .. :try_end_3a} :catchall_48

    .line 57
    .line 58
    .line 59
    iget-object v0, v14, Ln0/b;->e:LD0/m;

    .line 60
    .line 61
    iget-object v0, v0, LD0/m;->e:Ljava/lang/Object;

    .line 62
    .line 63
    check-cast v0, Lm/i0;

    .line 64
    .line 65
    neg-float v2, v13

    .line 66
    neg-float v1, v1

    .line 67
    invoke-virtual {v0, v2, v1}, Lm/i0;->w(FF)V

    .line 68
    .line 69
    .line 70
    :goto_45
    sget-object v0, LR1/y;->a:LR1/y;

    .line 71
    .line 72
    return-object v0

    .line 73
    :catchall_48
    move-exception v0

    .line 74
    iget-object v2, v14, Ln0/b;->e:LD0/m;

    .line 75
    .line 76
    iget-object v2, v2, LD0/m;->e:Ljava/lang/Object;

    .line 77
    .line 78
    check-cast v2, Lm/i0;

    .line 79
    .line 80
    neg-float v3, v13

    .line 81
    neg-float v1, v1

    .line 82
    invoke-virtual {v2, v3, v1}, Lm/i0;->w(FF)V

    .line 83
    .line 84
    .line 85
    throw v0

    .line 86
    :pswitch_55
    iget-object v1, v0, LO0/n;->f:Ljava/lang/Object;

    .line 87
    .line 88
    check-cast v1, [F

    .line 89
    .line 90
    iget-object v2, v0, LO0/n;->g:Ljava/io/Serializable;

    .line 91
    .line 92
    check-cast v2, Le2/q;

    .line 93
    .line 94
    iget-object v3, v0, LO0/n;->h:Ljava/lang/Object;

    .line 95
    .line 96
    check-cast v3, Le2/p;

    .line 97
    .line 98
    move-object/from16 v4, p1

    .line 99
    .line 100
    check-cast v4, LO0/q;

    .line 101
    .line 102
    iget v5, v4, LO0/q;->b:I

    .line 103
    .line 104
    iget-object v6, v4, LO0/q;->a:LO0/a;

    .line 105
    .line 106
    iget v7, v4, LO0/q;->c:I

    .line 107
    .line 108
    iget-wide v8, v0, LO0/n;->e:J

    .line 109
    .line 110
    invoke-static {v8, v9}, LO0/M;->f(J)I

    .line 111
    .line 112
    .line 113
    move-result v0

    .line 114
    if-le v5, v0, :cond_76

    .line 115
    .line 116
    iget v0, v4, LO0/q;->b:I

    .line 117
    .line 118
    goto :goto_7a

    .line 119
    :cond_76
    invoke-static {v8, v9}, LO0/M;->f(J)I

    .line 120
    .line 121
    .line 122
    move-result v0

    .line 123
    :goto_7a
    invoke-static {v8, v9}, LO0/M;->e(J)I

    .line 124
    .line 125
    .line 126
    move-result v5

    .line 127
    if-ge v7, v5, :cond_81

    .line 128
    .line 129
    goto :goto_85

    .line 130
    :cond_81
    invoke-static {v8, v9}, LO0/M;->e(J)I

    .line 131
    .line 132
    .line 133
    move-result v7

    .line 134
    :goto_85
    invoke-virtual {v4, v0}, LO0/q;->d(I)I

    .line 135
    .line 136
    .line 137
    move-result v0

    .line 138
    invoke-virtual {v4, v7}, LO0/q;->d(I)I

    .line 139
    .line 140
    .line 141
    move-result v4

    .line 142
    invoke-static {v0, v4}, LO0/E;->b(II)J

    .line 143
    .line 144
    .line 145
    move-result-wide v4

    .line 146
    iget v0, v2, Le2/q;->d:I

    .line 147
    .line 148
    iget-object v7, v6, LO0/a;->d:LP0/j;

    .line 149
    .line 150
    invoke-static {v4, v5}, LO0/M;->f(J)I

    .line 151
    .line 152
    .line 153
    move-result v8

    .line 154
    invoke-static {v4, v5}, LO0/M;->e(J)I

    .line 155
    .line 156
    .line 157
    move-result v9

    .line 158
    iget-object v10, v7, LP0/j;->f:Landroid/text/Layout;

    .line 159
    .line 160
    invoke-virtual {v10}, Landroid/text/Layout;->getText()Ljava/lang/CharSequence;

    .line 161
    .line 162
    .line 163
    move-result-object v11

    .line 164
    invoke-interface {v11}, Ljava/lang/CharSequence;->length()I

    .line 165
    .line 166
    .line 167
    move-result v11

    .line 168
    if-ltz v8, :cond_aa

    .line 169
    .line 170
    goto :goto_af

    .line 171
    :cond_aa
    const-string v12, "startOffset must be > 0"

    .line 172
    .line 173
    invoke-static {v12}, LU0/a;->a(Ljava/lang/String;)V

    .line 174
    .line 175
    .line 176
    :goto_af
    if-ge v8, v11, :cond_b2

    .line 177
    .line 178
    goto :goto_b7

    .line 179
    :cond_b2
    const-string v12, "startOffset must be less than text length"

    .line 180
    .line 181
    invoke-static {v12}, LU0/a;->a(Ljava/lang/String;)V

    .line 182
    .line 183
    .line 184
    :goto_b7
    if-le v9, v8, :cond_ba

    .line 185
    .line 186
    goto :goto_bf

    .line 187
    :cond_ba
    const-string v12, "endOffset must be greater than startOffset"

    .line 188
    .line 189
    invoke-static {v12}, LU0/a;->a(Ljava/lang/String;)V

    .line 190
    .line 191
    .line 192
    :goto_bf
    if-gt v9, v11, :cond_c2

    .line 193
    .line 194
    goto :goto_c7

    .line 195
    :cond_c2
    const-string v11, "endOffset must be smaller or equal to text length"

    .line 196
    .line 197
    invoke-static {v11}, LU0/a;->a(Ljava/lang/String;)V

    .line 198
    .line 199
    .line 200
    :goto_c7
    sub-int v11, v9, v8

    .line 201
    .line 202
    mul-int/lit8 v11, v11, 0x4

    .line 203
    .line 204
    array-length v12, v1

    .line 205
    sub-int/2addr v12, v0

    .line 206
    if-lt v12, v11, :cond_d0

    .line 207
    .line 208
    goto :goto_d5

    .line 209
    :cond_d0
    const-string v11, "array.size - arrayStart must be greater or equal than (endOffset - startOffset) * 4"

    .line 210
    .line 211
    invoke-static {v11}, LU0/a;->a(Ljava/lang/String;)V

    .line 212
    .line 213
    .line 214
    :goto_d5
    invoke-virtual {v7, v8}, LP0/j;->g(I)I

    .line 215
    .line 216
    .line 217
    move-result v11

    .line 218
    add-int/lit8 v12, v9, -0x1

    .line 219
    .line 220
    invoke-virtual {v7, v12}, LP0/j;->g(I)I

    .line 221
    .line 222
    .line 223
    move-result v12

    .line 224
    new-instance v13, LK0/g;

    .line 225
    .line 226
    invoke-direct {v13, v7}, LK0/g;-><init>(LP0/j;)V

    .line 227
    .line 228
    .line 229
    if-gt v11, v12, :cond_180

    .line 230
    .line 231
    :goto_e6
    invoke-virtual {v10, v11}, Landroid/text/Layout;->getLineStart(I)I

    .line 232
    .line 233
    .line 234
    move-result v14

    .line 235
    invoke-virtual {v7, v11}, LP0/j;->f(I)I

    .line 236
    .line 237
    .line 238
    move-result v15

    .line 239
    invoke-static {v8, v14}, Ljava/lang/Math;->max(II)I

    .line 240
    .line 241
    .line 242
    move-result v14

    .line 243
    invoke-static {v9, v15}, Ljava/lang/Math;->min(II)I

    .line 244
    .line 245
    .line 246
    move-result v15

    .line 247
    invoke-virtual {v7, v11}, LP0/j;->h(I)F

    .line 248
    .line 249
    .line 250
    move-result v16

    .line 251
    invoke-virtual {v7, v11}, LP0/j;->e(I)F

    .line 252
    .line 253
    .line 254
    move-result v17

    .line 255
    move/from16 p0, v0

    .line 256
    .line 257
    invoke-virtual {v10, v11}, Landroid/text/Layout;->getParagraphDirection(I)I

    .line 258
    .line 259
    .line 260
    move-result v0

    .line 261
    move-object/from16 v18, v1

    .line 262
    .line 263
    const/4 v1, 0x1

    .line 264
    move-wide/from16 v19, v4

    .line 265
    .line 266
    const/4 v4, 0x0

    .line 267
    if-ne v0, v1, :cond_10e

    .line 268
    .line 269
    move v0, v1

    .line 270
    goto :goto_10f

    .line 271
    :cond_10e
    move v0, v4

    .line 272
    :goto_10f
    move/from16 v5, p0

    .line 273
    .line 274
    :goto_111
    if-ge v14, v15, :cond_175

    .line 275
    .line 276
    invoke-virtual {v10, v14}, Landroid/text/Layout;->isRtlCharAt(I)Z

    .line 277
    .line 278
    .line 279
    move-result v21

    .line 280
    if-eqz v0, :cond_12a

    .line 281
    .line 282
    if-nez v21, :cond_12a

    .line 283
    .line 284
    invoke-virtual {v13, v14, v4, v4, v1}, LK0/g;->a(IZZZ)F

    .line 285
    .line 286
    .line 287
    move-result v21

    .line 288
    add-int/lit8 v4, v14, 0x1

    .line 289
    .line 290
    invoke-virtual {v13, v4, v1, v1, v1}, LK0/g;->a(IZZZ)F

    .line 291
    .line 292
    .line 293
    move-result v4

    .line 294
    move/from16 p0, v0

    .line 295
    .line 296
    move v0, v4

    .line 297
    :goto_128
    const/4 v4, 0x0

    .line 298
    goto :goto_160

    .line 299
    :cond_12a
    if-eqz v0, :cond_142

    .line 300
    .line 301
    if-eqz v21, :cond_142

    .line 302
    .line 303
    const/4 v4, 0x0

    .line 304
    invoke-virtual {v13, v14, v4, v4, v4}, LK0/g;->a(IZZZ)F

    .line 305
    .line 306
    .line 307
    move-result v21

    .line 308
    move/from16 p0, v0

    .line 309
    .line 310
    add-int/lit8 v0, v14, 0x1

    .line 311
    .line 312
    invoke-virtual {v13, v0, v1, v1, v4}, LK0/g;->a(IZZZ)F

    .line 313
    .line 314
    .line 315
    move-result v0

    .line 316
    move/from16 v22, v21

    .line 317
    .line 318
    move/from16 v21, v0

    .line 319
    .line 320
    move/from16 v0, v22

    .line 321
    .line 322
    goto :goto_160

    .line 323
    :cond_142
    move/from16 p0, v0

    .line 324
    .line 325
    const/4 v4, 0x0

    .line 326
    if-nez p0, :cond_156

    .line 327
    .line 328
    if-eqz v21, :cond_156

    .line 329
    .line 330
    invoke-virtual {v13, v14, v4, v4, v1}, LK0/g;->a(IZZZ)F

    .line 331
    .line 332
    .line 333
    move-result v0

    .line 334
    add-int/lit8 v4, v14, 0x1

    .line 335
    .line 336
    invoke-virtual {v13, v4, v1, v1, v1}, LK0/g;->a(IZZZ)F

    .line 337
    .line 338
    .line 339
    move-result v4

    .line 340
    move/from16 v21, v4

    .line 341
    .line 342
    goto :goto_128

    .line 343
    :cond_156
    invoke-virtual {v13, v14, v4, v4, v4}, LK0/g;->a(IZZZ)F

    .line 344
    .line 345
    .line 346
    move-result v21

    .line 347
    add-int/lit8 v0, v14, 0x1

    .line 348
    .line 349
    invoke-virtual {v13, v0, v1, v1, v4}, LK0/g;->a(IZZZ)F

    .line 350
    .line 351
    .line 352
    move-result v0

    .line 353
    :goto_160
    aput v21, v18, v5

    .line 354
    .line 355
    add-int/lit8 v21, v5, 0x1

    .line 356
    .line 357
    aput v16, v18, v21

    .line 358
    .line 359
    add-int/lit8 v21, v5, 0x2

    .line 360
    .line 361
    aput v0, v18, v21

    .line 362
    .line 363
    add-int/lit8 v0, v5, 0x3

    .line 364
    .line 365
    aput v17, v18, v0

    .line 366
    .line 367
    add-int/lit8 v5, v5, 0x4

    .line 368
    .line 369
    add-int/lit8 v14, v14, 0x1

    .line 370
    .line 371
    move/from16 v0, p0

    .line 372
    .line 373
    goto :goto_111

    .line 374
    :cond_175
    if-eq v11, v12, :cond_184

    .line 375
    .line 376
    add-int/lit8 v11, v11, 0x1

    .line 377
    .line 378
    move v0, v5

    .line 379
    move-object/from16 v1, v18

    .line 380
    .line 381
    move-wide/from16 v4, v19

    .line 382
    .line 383
    goto/16 :goto_e6

    .line 384
    .line 385
    :cond_180
    move-object/from16 v18, v1

    .line 386
    .line 387
    move-wide/from16 v19, v4

    .line 388
    .line 389
    :cond_184
    iget v0, v2, Le2/q;->d:I

    .line 390
    .line 391
    invoke-static/range {v19 .. v20}, LO0/M;->d(J)I

    .line 392
    .line 393
    .line 394
    move-result v1

    .line 395
    mul-int/lit8 v1, v1, 0x4

    .line 396
    .line 397
    add-int/2addr v1, v0

    .line 398
    iget v0, v2, Le2/q;->d:I

    .line 399
    .line 400
    :goto_18f
    if-ge v0, v1, :cond_1a4

    .line 401
    .line 402
    add-int/lit8 v4, v0, 0x1

    .line 403
    .line 404
    aget v5, v18, v4

    .line 405
    .line 406
    iget v7, v3, Le2/p;->d:F

    .line 407
    .line 408
    add-float/2addr v5, v7

    .line 409
    aput v5, v18, v4

    .line 410
    .line 411
    add-int/lit8 v4, v0, 0x3

    .line 412
    .line 413
    aget v5, v18, v4

    .line 414
    .line 415
    add-float/2addr v5, v7

    .line 416
    aput v5, v18, v4

    .line 417
    .line 418
    add-int/lit8 v0, v0, 0x4

    .line 419
    .line 420
    goto :goto_18f

    .line 421
    :cond_1a4
    iput v1, v2, Le2/q;->d:I

    .line 422
    .line 423
    iget v0, v3, Le2/p;->d:F

    .line 424
    .line 425
    invoke-virtual {v6}, LO0/a;->b()F

    .line 426
    .line 427
    .line 428
    move-result v1

    .line 429
    add-float/2addr v1, v0

    .line 430
    iput v1, v3, Le2/p;->d:F

    .line 431
    .line 432
    goto/16 :goto_45

    .line 433
    .line 434
    nop

    .line 435
    :pswitch_data_1b2
    .packed-switch 0x0
        :pswitch_55
    .end packed-switch
.end method
