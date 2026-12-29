###### Class K1.C0219d (K1.d)
.class public final LK1/d;
.super Ljava/lang/Object;
.source "r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246"


# static fields
.field public static final b:Lj2/d;

.field public static final c:Lj2/d;


# instance fields
.field public final a:LD0/k;


# direct methods
.method static constructor <clinit>()V
    .registers 4

    .line 1
    new-instance v0, Lj2/d;

    .line 2
    .line 3
    const/16 v1, 0x8

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    invoke-direct {v0, v2, v1, v2}, Lj2/b;-><init>(III)V

    .line 7
    .line 8
    .line 9
    sput-object v0, LK1/d;->b:Lj2/d;

    .line 10
    .line 11
    new-instance v0, Lj2/d;

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    const/4 v3, 0x4

    .line 15
    invoke-direct {v0, v1, v3, v2}, Lj2/b;-><init>(III)V

    .line 16
    .line 17
    .line 18
    sput-object v0, LK1/d;->c:Lj2/d;

    .line 19
    .line 20
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .registers 5

    .line 1
    new-instance v0, LD0/k;

    .line 2
    .line 3
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    const-string v1, "phone-radar-overlay"

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    invoke-virtual {p1, v1, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    const-string v1, "getSharedPreferences(...)"

    .line 15
    .line 16
    invoke-static {v1, p1}, Le2/i;->d(Ljava/lang/String;Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    const/16 v1, 0x9

    .line 20
    .line 21
    invoke-direct {v0, v1, p1}, LD0/k;-><init>(ILjava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 25
    .line 26
    .line 27
    iput-object v0, p0, LK1/d;->a:LD0/k;

    .line 28
    .line 29
    return-void
.end method


# virtual methods
.method public final a(LK1/c;)V
    .registers 23

    .line 1
    move-object/from16 v1, p1

    .line 2
    .line 3
    const-string v0, "layout"

    .line 4
    .line 5
    invoke-static {v0, v1}, Le2/i;->e(Ljava/lang/String;Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    iget v0, v1, LK1/c;->a:I

    .line 9
    .line 10
    const/16 v2, 0xa0

    .line 11
    .line 12
    const/16 v3, 0x1e0

    .line 13
    .line 14
    invoke-static {v0, v2, v3}, LZ0/n;->v(III)I

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    iget v0, v1, LK1/c;->b:I

    .line 19
    .line 20
    const/16 v4, 0xdc

    .line 21
    .line 22
    invoke-static {v0, v4, v3}, LZ0/n;->v(III)I

    .line 23
    .line 24
    .line 25
    move-result v3

    .line 26
    iget v0, v1, LK1/c;->c:F

    .line 27
    .line 28
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 29
    .line 30
    .line 31
    move-result-object v4

    .line 32
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    const v5, 0x7f7fffff    # Float.MAX_VALUE

    .line 37
    .line 38
    .line 39
    cmpg-float v0, v0, v5

    .line 40
    .line 41
    const/4 v6, 0x0

    .line 42
    if-gtz v0, :cond_2c

    .line 43
    .line 44
    goto :goto_2d

    .line 45
    :cond_2c
    move-object v4, v6

    .line 46
    :goto_2d
    const/high16 v0, 0x40400000    # 3.0f

    .line 47
    .line 48
    const/high16 v7, 0x3f000000    # 0.5f

    .line 49
    .line 50
    if-eqz v4, :cond_3e

    .line 51
    .line 52
    invoke-virtual {v4}, Ljava/lang/Float;->floatValue()F

    .line 53
    .line 54
    .line 55
    move-result v4

    .line 56
    const/high16 v8, 0x41000000    # 8.0f

    .line 57
    .line 58
    invoke-static {v4, v7, v8}, LZ0/n;->u(FFF)F

    .line 59
    .line 60
    .line 61
    move-result v4

    .line 62
    goto :goto_3f

    .line 63
    :cond_3e
    move v4, v0

    .line 64
    :goto_3f
    iget v8, v1, LK1/c;->k:F

    .line 65
    .line 66
    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 67
    .line 68
    .line 69
    move-result-object v9

    .line 70
    invoke-static {v8}, Ljava/lang/Math;->abs(F)F

    .line 71
    .line 72
    .line 73
    move-result v8

    .line 74
    cmpg-float v8, v8, v5

    .line 75
    .line 76
    if-gtz v8, :cond_4e

    .line 77
    .line 78
    goto :goto_4f

    .line 79
    :cond_4e
    move-object v9, v6

    .line 80
    :goto_4f
    if-eqz v9, :cond_60

    .line 81
    .line 82
    invoke-virtual {v9}, Ljava/lang/Float;->floatValue()F

    .line 83
    .line 84
    .line 85
    move-result v8

    .line 86
    const v9, 0x3ecccccd    # 0.4f

    .line 87
    .line 88
    .line 89
    const/high16 v10, 0x3f800000    # 1.0f

    .line 90
    .line 91
    invoke-static {v8, v9, v10}, LZ0/n;->u(FFF)F

    .line 92
    .line 93
    .line 94
    move-result v8

    .line 95
    :goto_5e
    move v12, v8

    .line 96
    goto :goto_64

    .line 97
    :cond_60
    const v8, 0x3f2e147b    # 0.68f

    .line 98
    .line 99
    .line 100
    goto :goto_5e

    .line 101
    :goto_64
    iget v8, v1, LK1/c;->l:F

    .line 102
    .line 103
    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 104
    .line 105
    .line 106
    move-result-object v9

    .line 107
    invoke-static {v8}, Ljava/lang/Math;->abs(F)F

    .line 108
    .line 109
    .line 110
    move-result v8

    .line 111
    cmpg-float v5, v8, v5

    .line 112
    .line 113
    if-gtz v5, :cond_73

    .line 114
    .line 115
    goto :goto_74

    .line 116
    :cond_73
    move-object v9, v6

    .line 117
    :goto_74
    if-eqz v9, :cond_80

    .line 118
    .line 119
    invoke-virtual {v9}, Ljava/lang/Float;->floatValue()F

    .line 120
    .line 121
    .line 122
    move-result v5

    .line 123
    invoke-static {v5, v7, v0}, LZ0/n;->u(FFF)F

    .line 124
    .line 125
    .line 126
    move-result v0

    .line 127
    :goto_7e
    move v13, v0

    .line 128
    goto :goto_84

    .line 129
    :cond_80
    const v0, 0x3f333333    # 0.7f

    .line 130
    .line 131
    .line 132
    goto :goto_7e

    .line 133
    :goto_84
    iget-object v0, v1, LK1/c;->n:Ljava/lang/Integer;

    .line 134
    .line 135
    if-eqz v0, :cond_98

    .line 136
    .line 137
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 138
    .line 139
    .line 140
    move-result v5

    .line 141
    sget-object v7, LK1/d;->b:Lj2/d;

    .line 142
    .line 143
    iget v8, v7, Lj2/b;->d:I

    .line 144
    .line 145
    iget v7, v7, Lj2/b;->e:I

    .line 146
    .line 147
    if-gt v5, v7, :cond_98

    .line 148
    .line 149
    if-gt v8, v5, :cond_98

    .line 150
    .line 151
    move-object v15, v0

    .line 152
    goto :goto_99

    .line 153
    :cond_98
    move-object v15, v6

    .line 154
    :goto_99
    iget-object v0, v1, LK1/c;->o:Ljava/lang/Integer;

    .line 155
    .line 156
    if-eqz v0, :cond_ae

    .line 157
    .line 158
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 159
    .line 160
    .line 161
    move-result v5

    .line 162
    sget-object v7, LK1/d;->c:Lj2/d;

    .line 163
    .line 164
    iget v8, v7, Lj2/b;->d:I

    .line 165
    .line 166
    iget v7, v7, Lj2/b;->e:I

    .line 167
    .line 168
    if-gt v5, v7, :cond_ae

    .line 169
    .line 170
    if-gt v8, v5, :cond_ae

    .line 171
    .line 172
    move-object/from16 v16, v0

    .line 173
    .line 174
    goto :goto_b0

    .line 175
    :cond_ae
    move-object/from16 v16, v6

    .line 176
    .line 177
    :goto_b0
    iget v0, v1, LK1/c;->q:I

    .line 178
    .line 179
    const/4 v5, 0x1

    .line 180
    const/4 v6, 0x4

    .line 181
    invoke-static {v0, v5, v6}, LZ0/n;->v(III)I

    .line 182
    .line 183
    .line 184
    move-result v18

    .line 185
    iget v0, v1, LK1/c;->d:I

    .line 186
    .line 187
    const/16 v20, 0x0

    .line 188
    .line 189
    if-gez v0, :cond_c1

    .line 190
    .line 191
    move/from16 v5, v20

    .line 192
    .line 193
    goto :goto_c2

    .line 194
    :cond_c1
    move v5, v0

    .line 195
    :goto_c2
    iget v0, v1, LK1/c;->e:I

    .line 196
    .line 197
    if-gez v0, :cond_c9

    .line 198
    .line 199
    move/from16 v6, v20

    .line 200
    .line 201
    goto :goto_ca

    .line 202
    :cond_c9
    move v6, v0

    .line 203
    :goto_ca
    const/16 v17, 0x0

    .line 204
    .line 205
    const v19, 0x93e0

    .line 206
    .line 207
    .line 208
    const/4 v7, 0x0

    .line 209
    const/4 v8, 0x0

    .line 210
    const/4 v9, 0x0

    .line 211
    const/4 v10, 0x0

    .line 212
    const/4 v11, 0x0

    .line 213
    const/4 v14, 0x0

    .line 214
    invoke-static/range {v1 .. v19}, LK1/c;->a(LK1/c;IIFIIZZZZZFFLK1/M;Ljava/lang/Integer;Ljava/lang/Integer;ZII)LK1/c;

    .line 215
    .line 216
    .line 217
    move-result-object v0

    .line 218
    iget v1, v0, LK1/c;->a:I

    .line 219
    .line 220
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 221
    .line 222
    .line 223
    move-result-object v1

    .line 224
    new-instance v2, LR1/i;

    .line 225
    .line 226
    const-string v3, "widthDp"

    .line 227
    .line 228
    invoke-direct {v2, v3, v1}, LR1/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 229
    .line 230
    .line 231
    iget v1, v0, LK1/c;->b:I

    .line 232
    .line 233
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 234
    .line 235
    .line 236
    move-result-object v1

    .line 237
    new-instance v3, LR1/i;

    .line 238
    .line 239
    const-string v4, "heightDp"

    .line 240
    .line 241
    invoke-direct {v3, v4, v1}, LR1/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 242
    .line 243
    .line 244
    iget v1, v0, LK1/c;->c:F

    .line 245
    .line 246
    invoke-static {v1}, Ljava/lang/Float;->floatToIntBits(F)I

    .line 247
    .line 248
    .line 249
    move-result v1

    .line 250
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 251
    .line 252
    .line 253
    move-result-object v1

    .line 254
    new-instance v4, LR1/i;

    .line 255
    .line 256
    const-string v5, "scaleBits"

    .line 257
    .line 258
    invoke-direct {v4, v5, v1}, LR1/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 259
    .line 260
    .line 261
    iget v1, v0, LK1/c;->d:I

    .line 262
    .line 263
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 264
    .line 265
    .line 266
    move-result-object v1

    .line 267
    new-instance v5, LR1/i;

    .line 268
    .line 269
    const-string v6, "xPx"

    .line 270
    .line 271
    invoke-direct {v5, v6, v1}, LR1/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 272
    .line 273
    .line 274
    iget v1, v0, LK1/c;->e:I

    .line 275
    .line 276
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 277
    .line 278
    .line 279
    move-result-object v1

    .line 280
    new-instance v6, LR1/i;

    .line 281
    .line 282
    const-string v7, "yPx"

    .line 283
    .line 284
    invoke-direct {v6, v7, v1}, LR1/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 285
    .line 286
    .line 287
    iget-boolean v1, v0, LK1/c;->f:Z

    .line 288
    .line 289
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 290
    .line 291
    .line 292
    move-result-object v1

    .line 293
    new-instance v7, LR1/i;

    .line 294
    .line 295
    const-string v8, "minimized"

    .line 296
    .line 297
    invoke-direct {v7, v8, v1}, LR1/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 298
    .line 299
    .line 300
    iget-boolean v1, v0, LK1/c;->g:Z

    .line 301
    .line 302
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 303
    .line 304
    .line 305
    move-result-object v1

    .line 306
    new-instance v8, LR1/i;

    .line 307
    .line 308
    const-string v9, "showPlayers"

    .line 309
    .line 310
    invoke-direct {v8, v9, v1}, LR1/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 311
    .line 312
    .line 313
    iget-boolean v1, v0, LK1/c;->h:Z

    .line 314
    .line 315
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 316
    .line 317
    .line 318
    move-result-object v1

    .line 319
    new-instance v9, LR1/i;

    .line 320
    .line 321
    const-string v10, "showResources"

    .line 322
    .line 323
    invoke-direct {v9, v10, v1}, LR1/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 324
    .line 325
    .line 326
    iget-boolean v1, v0, LK1/c;->i:Z

    .line 327
    .line 328
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 329
    .line 330
    .line 331
    move-result-object v1

    .line 332
    new-instance v10, LR1/i;

    .line 333
    .line 334
    const-string v11, "showMobs"

    .line 335
    .line 336
    invoke-direct {v10, v11, v1}, LR1/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 337
    .line 338
    .line 339
    iget-boolean v1, v0, LK1/c;->j:Z

    .line 340
    .line 341
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 342
    .line 343
    .line 344
    move-result-object v1

    .line 345
    new-instance v11, LR1/i;

    .line 346
    .line 347
    const-string v12, "showObjects"

    .line 348
    .line 349
    invoke-direct {v11, v12, v1}, LR1/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 350
    .line 351
    .line 352
    iget v1, v0, LK1/c;->k:F

    .line 353
    .line 354
    invoke-static {v1}, Ljava/lang/Float;->floatToIntBits(F)I

    .line 355
    .line 356
    .line 357
    move-result v1

    .line 358
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 359
    .line 360
    .line 361
    move-result-object v1

    .line 362
    new-instance v12, LR1/i;

    .line 363
    .line 364
    const-string v13, "opacityBits"

    .line 365
    .line 366
    invoke-direct {v12, v13, v1}, LR1/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 367
    .line 368
    .line 369
    iget v1, v0, LK1/c;->l:F

    .line 370
    .line 371
    invoke-static {v1}, Ljava/lang/Float;->floatToIntBits(F)I

    .line 372
    .line 373
    .line 374
    move-result v1

    .line 375
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 376
    .line 377
    .line 378
    move-result-object v1

    .line 379
    new-instance v13, LR1/i;

    .line 380
    .line 381
    const-string v14, "markerScaleBits"

    .line 382
    .line 383
    invoke-direct {v13, v14, v1}, LR1/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 384
    .line 385
    .line 386
    iget-object v1, v0, LK1/c;->m:LK1/M;

    .line 387
    .line 388
    const/4 v14, -0x1

    .line 389
    if-eqz v1, :cond_18b

    .line 390
    .line 391
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 392
    .line 393
    .line 394
    move-result v1

    .line 395
    goto :goto_18c

    .line 396
    :cond_18b
    move v1, v14

    .line 397
    :goto_18c
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 398
    .line 399
    .line 400
    move-result-object v1

    .line 401
    move v15, v14

    .line 402
    new-instance v14, LR1/i;

    .line 403
    .line 404
    const-string v15, "resourceFamily"

    .line 405
    .line 406
    invoke-direct {v14, v15, v1}, LR1/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 407
    .line 408
    .line 409
    iget-object v1, v0, LK1/c;->n:Ljava/lang/Integer;

    .line 410
    .line 411
    if-eqz v1, :cond_1a0

    .line 412
    .line 413
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 414
    .line 415
    .line 416
    move-result v20

    .line 417
    :cond_1a0
    invoke-static/range {v20 .. v20}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 418
    .line 419
    .line 420
    move-result-object v1

    .line 421
    new-instance v15, LR1/i;

    .line 422
    .line 423
    move-object/from16 v16, v2

    .line 424
    .line 425
    const-string v2, "resourceTier"

    .line 426
    .line 427
    invoke-direct {v15, v2, v1}, LR1/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 428
    .line 429
    .line 430
    iget-object v1, v0, LK1/c;->o:Ljava/lang/Integer;

    .line 431
    .line 432
    if-eqz v1, :cond_1b6

    .line 433
    .line 434
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 435
    .line 436
    .line 437
    move-result v1

    .line 438
    goto :goto_1b7

    .line 439
    :cond_1b6
    const/4 v1, -0x1

    .line 440
    :goto_1b7
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 441
    .line 442
    .line 443
    move-result-object v1

    .line 444
    new-instance v2, LR1/i;

    .line 445
    .line 446
    move-object/from16 p1, v3

    .line 447
    .line 448
    const-string v3, "resourceEnchantment"

    .line 449
    .line 450
    invoke-direct {v2, v3, v1}, LR1/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 451
    .line 452
    .line 453
    iget-boolean v1, v0, LK1/c;->p:Z

    .line 454
    .line 455
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 456
    .line 457
    .line 458
    move-result-object v1

    .line 459
    new-instance v3, LR1/i;

    .line 460
    .line 461
    move-object/from16 v17, v2

    .line 462
    .line 463
    const-string v2, "showPlayerCards"

    .line 464
    .line 465
    invoke-direct {v3, v2, v1}, LR1/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 466
    .line 467
    .line 468
    iget v0, v0, LK1/c;->q:I

    .line 469
    .line 470
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 471
    .line 472
    .line 473
    move-result-object v0

    .line 474
    new-instance v1, LR1/i;

    .line 475
    .line 476
    const-string v2, "maxPlayerCards"

    .line 477
    .line 478
    invoke-direct {v1, v2, v0}, LR1/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 479
    .line 480
    .line 481
    move-object/from16 v18, v1

    .line 482
    .line 483
    move-object/from16 v2, v16

    .line 484
    .line 485
    move-object/from16 v16, v17

    .line 486
    .line 487
    move-object/from16 v17, v3

    .line 488
    .line 489
    move-object/from16 v3, p1

    .line 490
    .line 491
    filled-new-array/range {v2 .. v18}, [LR1/i;

    .line 492
    .line 493
    .line 494
    move-result-object v0

    .line 495
    invoke-static {v0}, LS1/z;->c0([LR1/i;)Ljava/util/Map;

    .line 496
    .line 497
    .line 498
    move-result-object v0

    .line 499
    move-object/from16 v1, p0

    .line 500
    .line 501
    iget-object v1, v1, LK1/d;->a:LD0/k;

    .line 502
    .line 503
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 504
    .line 505
    .line 506
    iget-object v1, v1, LD0/k;->e:Ljava/lang/Object;

    .line 507
    .line 508
    check-cast v1, Landroid/content/SharedPreferences;

    .line 509
    .line 510
    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 511
    .line 512
    .line 513
    move-result-object v1

    .line 514
    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->clear()Landroid/content/SharedPreferences$Editor;

    .line 515
    .line 516
    .line 517
    move-result-object v1

    .line 518
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 519
    .line 520
    .line 521
    move-result-object v0

    .line 522
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 523
    .line 524
    .line 525
    move-result-object v0

    .line 526
    :goto_20d
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 527
    .line 528
    .line 529
    move-result v2

    .line 530
    if-eqz v2, :cond_247

    .line 531
    .line 532
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 533
    .line 534
    .line 535
    move-result-object v2

    .line 536
    check-cast v2, Ljava/util/Map$Entry;

    .line 537
    .line 538
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 539
    .line 540
    .line 541
    move-result-object v3

    .line 542
    check-cast v3, Ljava/lang/String;

    .line 543
    .line 544
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 545
    .line 546
    .line 547
    move-result-object v2

    .line 548
    instance-of v4, v2, Ljava/lang/Integer;

    .line 549
    .line 550
    if-eqz v4, :cond_231

    .line 551
    .line 552
    check-cast v2, Ljava/lang/Number;

    .line 553
    .line 554
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 555
    .line 556
    .line 557
    move-result v2

    .line 558
    invoke-interface {v1, v3, v2}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 559
    .line 560
    .line 561
    goto :goto_20d

    .line 562
    :cond_231
    instance-of v4, v2, Ljava/lang/Boolean;

    .line 563
    .line 564
    if-eqz v4, :cond_23f

    .line 565
    .line 566
    check-cast v2, Ljava/lang/Boolean;

    .line 567
    .line 568
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 569
    .line 570
    .line 571
    move-result v2

    .line 572
    invoke-interface {v1, v3, v2}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 573
    .line 574
    .line 575
    goto :goto_20d

    .line 576
    :cond_23f
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 577
    .line 578
    const-string v1, "Unsupported overlay preference type"

    .line 579
    .line 580
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 581
    .line 582
    .line 583
    throw v0

    .line 584
    :cond_247
    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 585
    .line 586
    .line 587
    return-void
.end method
