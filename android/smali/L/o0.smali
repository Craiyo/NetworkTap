###### Class L.o0 (L.o0)
.class public abstract LL/o0;
.super Ljava/lang/Object;
.source "r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246"


# static fields
.field public static final a:F

.field public static final b:F

.field public static final c:Lm/r;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    .line 1
    const/16 v0, 0xf0

    .line 2
    .line 3
    int-to-float v0, v0

    .line 4
    sput v0, LL/o0;->a:F

    .line 5
    .line 6
    sget v0, LN/j;->a:F

    .line 7
    .line 8
    sput v0, LL/o0;->b:F

    .line 9
    .line 10
    sget-object v0, LN/l;->a:Lm/r;

    .line 11
    .line 12
    sput-object v0, LL/o0;->c:Lm/r;

    .line 13
    .line 14
    return-void
.end method

.method public static final a(Le0/o;JJIFLO/F;I)V
    .registers 32

    .line 1
    move-object/from16 v0, p7

    .line 2
    .line 3
    move/from16 v8, p8

    .line 4
    .line 5
    const/high16 v1, 0x3f800000    # 1.0f

    .line 6
    .line 7
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    const/4 v2, 0x0

    .line 12
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    const v3, 0x21d4b971

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v3}, LO/F;->X(I)LO/F;

    .line 20
    .line 21
    .line 22
    or-int/lit16 v3, v8, 0x6c90

    .line 23
    .line 24
    and-int/lit16 v4, v3, 0x2493

    .line 25
    .line 26
    const/16 v5, 0x2492

    .line 27
    .line 28
    const/4 v6, 0x0

    .line 29
    const/4 v7, 0x1

    .line 30
    if-eq v4, v5, :cond_21

    .line 31
    .line 32
    move v4, v7

    .line 33
    goto :goto_22

    .line 34
    :cond_21
    move v4, v6

    .line 35
    :goto_22
    and-int/2addr v3, v7

    .line 36
    invoke-virtual {v0, v3, v4}, LO/F;->O(IZ)Z

    .line 37
    .line 38
    .line 39
    move-result v3

    .line 40
    if-eqz v3, :cond_171

    .line 41
    .line 42
    invoke-virtual {v0}, LO/F;->T()V

    .line 43
    .line 44
    .line 45
    and-int/lit8 v3, v8, 0x1

    .line 46
    .line 47
    if-eqz v3, :cond_43

    .line 48
    .line 49
    invoke-virtual {v0}, LO/F;->y()Z

    .line 50
    .line 51
    .line 52
    move-result v3

    .line 53
    if-eqz v3, :cond_37

    .line 54
    .line 55
    goto :goto_43

    .line 56
    :cond_37
    invoke-virtual {v0}, LO/F;->R()V

    .line 57
    .line 58
    .line 59
    move-wide/from16 v3, p1

    .line 60
    .line 61
    move-wide/from16 v9, p3

    .line 62
    .line 63
    move/from16 v13, p5

    .line 64
    .line 65
    move/from16 v14, p6

    .line 66
    .line 67
    goto :goto_57

    .line 68
    :cond_43
    :goto_43
    sget v3, LL/l0;->a:I

    .line 69
    .line 70
    sget-object v3, LN/m;->E:LN/e;

    .line 71
    .line 72
    invoke-static {v3, v0}, LL/E;->b(LN/e;LO/F;)J

    .line 73
    .line 74
    .line 75
    move-result-wide v3

    .line 76
    sget-object v5, LN/m;->F:LN/e;

    .line 77
    .line 78
    invoke-static {v5, v0}, LL/E;->b(LN/e;LO/F;)J

    .line 79
    .line 80
    .line 81
    move-result-wide v9

    .line 82
    sget v5, LL/l0;->a:I

    .line 83
    .line 84
    sget v11, LL/l0;->b:F

    .line 85
    .line 86
    move v13, v5

    .line 87
    move v14, v11

    .line 88
    :goto_57
    invoke-virtual {v0}, LO/F;->r()V

    .line 89
    .line 90
    .line 91
    invoke-virtual {v0}, LO/F;->L()Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v5

    .line 95
    sget-object v11, LO/i;->a:LO/d;

    .line 96
    .line 97
    if-ne v5, v11, :cond_6a

    .line 98
    .line 99
    new-instance v5, Lm/D;

    .line 100
    .line 101
    invoke-direct {v5}, Lm/D;-><init>()V

    .line 102
    .line 103
    .line 104
    invoke-virtual {v0, v5}, LO/F;->f0(Ljava/lang/Object;)V

    .line 105
    .line 106
    .line 107
    :cond_6a
    check-cast v5, Lm/D;

    .line 108
    .line 109
    invoke-virtual {v5, v6, v0}, Lm/D;->a(ILO/F;)V

    .line 110
    .line 111
    .line 112
    new-instance v12, Lm/G;

    .line 113
    .line 114
    new-instance v15, LD2/m;

    .line 115
    .line 116
    const/4 v7, 0x5

    .line 117
    invoke-direct {v15, v7}, LD2/m;-><init>(I)V

    .line 118
    .line 119
    .line 120
    const/16 v7, 0x6d6

    .line 121
    .line 122
    iput v7, v15, LD2/m;->d:I

    .line 123
    .line 124
    invoke-virtual {v15, v2, v6}, LD2/m;->h(Ljava/lang/Float;I)Lm/F;

    .line 125
    .line 126
    .line 127
    move-result-object v7

    .line 128
    sget-object v6, LL/o0;->c:Lm/r;

    .line 129
    .line 130
    iput-object v6, v7, Lm/F;->b:Lm/t;

    .line 131
    .line 132
    const/16 v7, 0x3e8

    .line 133
    .line 134
    invoke-virtual {v15, v1, v7}, LD2/m;->h(Ljava/lang/Float;I)Lm/F;

    .line 135
    .line 136
    .line 137
    invoke-direct {v12, v15}, Lm/G;-><init>(LD2/m;)V

    .line 138
    .line 139
    .line 140
    invoke-static {v12}, Lm/d;->i(Lm/G;)Lm/z;

    .line 141
    .line 142
    .line 143
    move-result-object v7

    .line 144
    invoke-static {v5, v7, v0}, Lm/d;->d(Lm/D;Lm/z;LO/F;)Lm/A;

    .line 145
    .line 146
    .line 147
    move-result-object v15

    .line 148
    new-instance v7, Lm/G;

    .line 149
    .line 150
    new-instance v12, LD2/m;

    .line 151
    .line 152
    const/4 v8, 0x5

    .line 153
    invoke-direct {v12, v8}, LD2/m;-><init>(I)V

    .line 154
    .line 155
    .line 156
    const/16 v8, 0x6d6

    .line 157
    .line 158
    iput v8, v12, LD2/m;->d:I

    .line 159
    .line 160
    const/16 v8, 0xfa

    .line 161
    .line 162
    invoke-virtual {v12, v2, v8}, LD2/m;->h(Ljava/lang/Float;I)Lm/F;

    .line 163
    .line 164
    .line 165
    move-result-object v8

    .line 166
    iput-object v6, v8, Lm/F;->b:Lm/t;

    .line 167
    .line 168
    const/16 v8, 0x4e2

    .line 169
    .line 170
    invoke-virtual {v12, v1, v8}, LD2/m;->h(Ljava/lang/Float;I)Lm/F;

    .line 171
    .line 172
    .line 173
    invoke-direct {v7, v12}, Lm/G;-><init>(LD2/m;)V

    .line 174
    .line 175
    .line 176
    invoke-static {v7}, Lm/d;->i(Lm/G;)Lm/z;

    .line 177
    .line 178
    .line 179
    move-result-object v7

    .line 180
    invoke-static {v5, v7, v0}, Lm/d;->d(Lm/D;Lm/z;LO/F;)Lm/A;

    .line 181
    .line 182
    .line 183
    move-result-object v7

    .line 184
    new-instance v8, Lm/G;

    .line 185
    .line 186
    new-instance v12, LD2/m;

    .line 187
    .line 188
    move/from16 p3, v13

    .line 189
    .line 190
    const/4 v13, 0x5

    .line 191
    invoke-direct {v12, v13}, LD2/m;-><init>(I)V

    .line 192
    .line 193
    .line 194
    const/16 v13, 0x6d6

    .line 195
    .line 196
    iput v13, v12, LD2/m;->d:I

    .line 197
    .line 198
    const/16 v13, 0x28a

    .line 199
    .line 200
    invoke-virtual {v12, v2, v13}, LD2/m;->h(Ljava/lang/Float;I)Lm/F;

    .line 201
    .line 202
    .line 203
    move-result-object v13

    .line 204
    iput-object v6, v13, Lm/F;->b:Lm/t;

    .line 205
    .line 206
    const/16 v13, 0x5dc

    .line 207
    .line 208
    invoke-virtual {v12, v1, v13}, LD2/m;->h(Ljava/lang/Float;I)Lm/F;

    .line 209
    .line 210
    .line 211
    invoke-direct {v8, v12}, Lm/G;-><init>(LD2/m;)V

    .line 212
    .line 213
    .line 214
    invoke-static {v8}, Lm/d;->i(Lm/G;)Lm/z;

    .line 215
    .line 216
    .line 217
    move-result-object v8

    .line 218
    invoke-static {v5, v8, v0}, Lm/d;->d(Lm/D;Lm/z;LO/F;)Lm/A;

    .line 219
    .line 220
    .line 221
    move-result-object v8

    .line 222
    new-instance v12, Lm/G;

    .line 223
    .line 224
    new-instance v13, LD2/m;

    .line 225
    .line 226
    move/from16 p4, v14

    .line 227
    .line 228
    const/4 v14, 0x5

    .line 229
    invoke-direct {v13, v14}, LD2/m;-><init>(I)V

    .line 230
    .line 231
    .line 232
    const/16 v14, 0x6d6

    .line 233
    .line 234
    iput v14, v13, LD2/m;->d:I

    .line 235
    .line 236
    const/16 v14, 0x384

    .line 237
    .line 238
    invoke-virtual {v13, v2, v14}, LD2/m;->h(Ljava/lang/Float;I)Lm/F;

    .line 239
    .line 240
    .line 241
    move-result-object v2

    .line 242
    iput-object v6, v2, Lm/F;->b:Lm/t;

    .line 243
    .line 244
    const/16 v14, 0x6d6

    .line 245
    .line 246
    invoke-virtual {v13, v1, v14}, LD2/m;->h(Ljava/lang/Float;I)Lm/F;

    .line 247
    .line 248
    .line 249
    invoke-direct {v12, v13}, Lm/G;-><init>(LD2/m;)V

    .line 250
    .line 251
    .line 252
    invoke-static {v12}, Lm/d;->i(Lm/G;)Lm/z;

    .line 253
    .line 254
    .line 255
    move-result-object v1

    .line 256
    invoke-static {v5, v1, v0}, Lm/d;->d(Lm/D;Lm/z;LO/F;)Lm/A;

    .line 257
    .line 258
    .line 259
    move-result-object v1

    .line 260
    sget-object v2, LM/b;->c:Le0/o;

    .line 261
    .line 262
    move-object/from16 v5, p0

    .line 263
    .line 264
    invoke-interface {v5, v2}, Le0/o;->c(Le0/o;)Le0/o;

    .line 265
    .line 266
    .line 267
    move-result-object v2

    .line 268
    new-instance v6, Lm/g0;

    .line 269
    .line 270
    const/16 v12, 0xb

    .line 271
    .line 272
    invoke-direct {v6, v12}, Lm/g0;-><init>(I)V

    .line 273
    .line 274
    .line 275
    const/4 v12, 0x1

    .line 276
    invoke-static {v2, v12, v6}, LL0/n;->a(Le0/o;ZLkotlin/jvm/functions/Function1;)Le0/o;

    .line 277
    .line 278
    .line 279
    move-result-object v2

    .line 280
    sget v6, LL/o0;->a:F

    .line 281
    .line 282
    sget v12, LL/o0;->b:F

    .line 283
    .line 284
    invoke-static {v2, v6, v12}, Lt/Q;->g(Le0/o;FF)Le0/o;

    .line 285
    .line 286
    .line 287
    move-result-object v2

    .line 288
    invoke-virtual {v0, v15}, LO/F;->f(Ljava/lang/Object;)Z

    .line 289
    .line 290
    .line 291
    move-result v6

    .line 292
    invoke-virtual {v0, v9, v10}, LO/F;->e(J)Z

    .line 293
    .line 294
    .line 295
    move-result v12

    .line 296
    or-int/2addr v6, v12

    .line 297
    invoke-virtual {v0, v7}, LO/F;->f(Ljava/lang/Object;)Z

    .line 298
    .line 299
    .line 300
    move-result v12

    .line 301
    or-int/2addr v6, v12

    .line 302
    invoke-virtual {v0, v3, v4}, LO/F;->e(J)Z

    .line 303
    .line 304
    .line 305
    move-result v12

    .line 306
    or-int/2addr v6, v12

    .line 307
    invoke-virtual {v0, v8}, LO/F;->f(Ljava/lang/Object;)Z

    .line 308
    .line 309
    .line 310
    move-result v12

    .line 311
    or-int/2addr v6, v12

    .line 312
    invoke-virtual {v0, v1}, LO/F;->f(Ljava/lang/Object;)Z

    .line 313
    .line 314
    .line 315
    move-result v12

    .line 316
    or-int/2addr v6, v12

    .line 317
    invoke-virtual {v0}, LO/F;->L()Ljava/lang/Object;

    .line 318
    .line 319
    .line 320
    move-result-object v12

    .line 321
    if-nez v6, :cond_14e

    .line 322
    .line 323
    if-ne v12, v11, :cond_145

    .line 324
    .line 325
    goto :goto_14e

    .line 326
    :cond_145
    move/from16 v13, p3

    .line 327
    .line 328
    move/from16 v14, p4

    .line 329
    .line 330
    move-wide/from16 v19, v3

    .line 331
    .line 332
    move-wide/from16 v16, v9

    .line 333
    .line 334
    goto :goto_164

    .line 335
    :cond_14e
    :goto_14e
    new-instance v12, LL/m0;

    .line 336
    .line 337
    move/from16 v13, p3

    .line 338
    .line 339
    move/from16 v14, p4

    .line 340
    .line 341
    move-object/from16 v22, v1

    .line 342
    .line 343
    move-wide/from16 v19, v3

    .line 344
    .line 345
    move-object/from16 v18, v7

    .line 346
    .line 347
    move-object/from16 v21, v8

    .line 348
    .line 349
    move-wide/from16 v16, v9

    .line 350
    .line 351
    invoke-direct/range {v12 .. v22}, LL/m0;-><init>(IFLm/A;JLm/A;JLm/A;Lm/A;)V

    .line 352
    .line 353
    .line 354
    invoke-virtual {v0, v12}, LO/F;->f0(Ljava/lang/Object;)V

    .line 355
    .line 356
    .line 357
    :goto_164
    check-cast v12, Lkotlin/jvm/functions/Function1;

    .line 358
    .line 359
    const/4 v1, 0x0

    .line 360
    invoke-static {v2, v12, v0, v1}, Lo/l;->a(Le0/o;Lkotlin/jvm/functions/Function1;LO/F;I)V

    .line 361
    .line 362
    .line 363
    move v6, v13

    .line 364
    move v7, v14

    .line 365
    move-wide/from16 v4, v16

    .line 366
    .line 367
    move-wide/from16 v2, v19

    .line 368
    .line 369
    goto :goto_17e

    .line 370
    :cond_171
    move-object/from16 v5, p0

    .line 371
    .line 372
    invoke-virtual {v0}, LO/F;->R()V

    .line 373
    .line 374
    .line 375
    move-wide/from16 v2, p1

    .line 376
    .line 377
    move-wide/from16 v4, p3

    .line 378
    .line 379
    move/from16 v6, p5

    .line 380
    .line 381
    move/from16 v7, p6

    .line 382
    .line 383
    :goto_17e
    invoke-virtual {v0}, LO/F;->s()LO/r0;

    .line 384
    .line 385
    .line 386
    move-result-object v9

    .line 387
    if-eqz v9, :cond_18f

    .line 388
    .line 389
    new-instance v0, LL/n0;

    .line 390
    .line 391
    move-object/from16 v1, p0

    .line 392
    .line 393
    move/from16 v8, p8

    .line 394
    .line 395
    invoke-direct/range {v0 .. v8}, LL/n0;-><init>(Le0/o;JJIFI)V

    .line 396
    .line 397
    .line 398
    iput-object v0, v9, LO/r0;->d:Lkotlin/jvm/functions/Function2;

    .line 399
    .line 400
    :cond_18f
    return-void
.end method

.method public static final b(Ln0/d;FFJFI)V
    .registers 28

    .line 1
    invoke-interface/range {p0 .. p0}, Ln0/d;->d()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    const/16 v2, 0x20

    .line 6
    .line 7
    shr-long/2addr v0, v2

    .line 8
    long-to-int v0, v0

    .line 9
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    invoke-interface/range {p0 .. p0}, Ln0/d;->d()J

    .line 14
    .line 15
    .line 16
    move-result-wide v3

    .line 17
    const-wide v5, 0xffffffffL

    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
    and-long/2addr v3, v5

    .line 23
    long-to-int v1, v3

    .line 24
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    const/4 v3, 0x2

    .line 29
    int-to-float v3, v3

    .line 30
    div-float v4, v1, v3

    .line 31
    .line 32
    invoke-interface/range {p0 .. p0}, Ln0/d;->getLayoutDirection()La1/m;

    .line 33
    .line 34
    .line 35
    move-result-object v7

    .line 36
    sget-object v8, La1/m;->d:La1/m;

    .line 37
    .line 38
    if-ne v7, v8, :cond_29

    .line 39
    .line 40
    const/4 v7, 0x1

    .line 41
    goto :goto_2a

    .line 42
    :cond_29
    const/4 v7, 0x0

    .line 43
    :goto_2a
    const/high16 v8, 0x3f800000    # 1.0f

    .line 44
    .line 45
    if-eqz v7, :cond_31

    .line 46
    .line 47
    move/from16 v9, p1

    .line 48
    .line 49
    goto :goto_33

    .line 50
    :cond_31
    sub-float v9, v8, p2

    .line 51
    .line 52
    :goto_33
    mul-float/2addr v9, v0

    .line 53
    if-eqz v7, :cond_39

    .line 54
    .line 55
    move/from16 v8, p2

    .line 56
    .line 57
    goto :goto_3b

    .line 58
    :cond_39
    sub-float v8, v8, p1

    .line 59
    .line 60
    :goto_3b
    mul-float/2addr v8, v0

    .line 61
    if-nez p6, :cond_3f

    .line 62
    .line 63
    goto :goto_43

    .line 64
    :cond_3f
    cmpl-float v1, v1, v0

    .line 65
    .line 66
    if-lez v1, :cond_6e

    .line 67
    .line 68
    :goto_43
    invoke-static {v9}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 69
    .line 70
    .line 71
    move-result v0

    .line 72
    int-to-long v0, v0

    .line 73
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 74
    .line 75
    .line 76
    move-result v3

    .line 77
    int-to-long v9, v3

    .line 78
    shl-long/2addr v0, v2

    .line 79
    and-long/2addr v9, v5

    .line 80
    or-long v14, v0, v9

    .line 81
    .line 82
    invoke-static {v8}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 83
    .line 84
    .line 85
    move-result v0

    .line 86
    int-to-long v0, v0

    .line 87
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 88
    .line 89
    .line 90
    move-result v3

    .line 91
    int-to-long v3, v3

    .line 92
    shl-long/2addr v0, v2

    .line 93
    and-long v2, v3, v5

    .line 94
    .line 95
    or-long v16, v0, v2

    .line 96
    .line 97
    const/16 v19, 0x0

    .line 98
    .line 99
    const/16 v20, 0x1f0

    .line 100
    .line 101
    move-object/from16 v11, p0

    .line 102
    .line 103
    move-wide/from16 v12, p3

    .line 104
    .line 105
    move/from16 v18, p5

    .line 106
    .line 107
    invoke-static/range {v11 .. v20}, Ln0/d;->l0(Ln0/d;JJJFII)V

    .line 108
    .line 109
    .line 110
    return-void

    .line 111
    :cond_6e
    div-float v1, p5, v3

    .line 112
    .line 113
    sub-float/2addr v0, v1

    .line 114
    cmpg-float v3, v9, v1

    .line 115
    .line 116
    if-gez v3, :cond_76

    .line 117
    .line 118
    move v9, v1

    .line 119
    :cond_76
    cmpl-float v3, v9, v0

    .line 120
    .line 121
    if-lez v3, :cond_7b

    .line 122
    .line 123
    move v9, v0

    .line 124
    :cond_7b
    cmpg-float v3, v8, v1

    .line 125
    .line 126
    if-gez v3, :cond_80

    .line 127
    .line 128
    move v8, v1

    .line 129
    :cond_80
    cmpl-float v1, v8, v0

    .line 130
    .line 131
    if-lez v1, :cond_85

    .line 132
    .line 133
    goto :goto_86

    .line 134
    :cond_85
    move v0, v8

    .line 135
    :goto_86
    sub-float v1, p2, p1

    .line 136
    .line 137
    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    .line 138
    .line 139
    .line 140
    move-result v1

    .line 141
    const/4 v3, 0x0

    .line 142
    cmpl-float v1, v1, v3

    .line 143
    .line 144
    if-lez v1, :cond_bb

    .line 145
    .line 146
    invoke-static {v9}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 147
    .line 148
    .line 149
    move-result v1

    .line 150
    int-to-long v7, v1

    .line 151
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 152
    .line 153
    .line 154
    move-result v1

    .line 155
    int-to-long v9, v1

    .line 156
    shl-long/2addr v7, v2

    .line 157
    and-long/2addr v9, v5

    .line 158
    or-long/2addr v7, v9

    .line 159
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 160
    .line 161
    .line 162
    move-result v0

    .line 163
    int-to-long v0, v0

    .line 164
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 165
    .line 166
    .line 167
    move-result v3

    .line 168
    int-to-long v3, v3

    .line 169
    shl-long/2addr v0, v2

    .line 170
    and-long v2, v3, v5

    .line 171
    .line 172
    or-long v5, v0, v2

    .line 173
    .line 174
    const/16 v9, 0x1e0

    .line 175
    .line 176
    move-object/from16 v0, p0

    .line 177
    .line 178
    move-wide/from16 v1, p3

    .line 179
    .line 180
    move-wide v3, v7

    .line 181
    move/from16 v7, p5

    .line 182
    .line 183
    move/from16 v8, p6

    .line 184
    .line 185
    invoke-static/range {v0 .. v9}, Ln0/d;->l0(Ln0/d;JJJFII)V

    .line 186
    .line 187
    .line 188
    :cond_bb
    return-void
.end method

###### Class L.m0 (L.m0)
.class public final synthetic LL/m0;
.super Ljava/lang/Object;
.source "r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:F

.field public final synthetic f:LO/N0;

.field public final synthetic g:J

.field public final synthetic h:LO/N0;

.field public final synthetic i:J

.field public final synthetic j:LO/N0;

.field public final synthetic k:LO/N0;


# direct methods
.method public synthetic constructor <init>(IFLm/A;JLm/A;JLm/A;Lm/A;)V
    .registers 11

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, LL/m0;->d:I

    .line 5
    .line 6
    iput p2, p0, LL/m0;->e:F

    .line 7
    .line 8
    iput-object p3, p0, LL/m0;->f:LO/N0;

    .line 9
    .line 10
    iput-wide p4, p0, LL/m0;->g:J

    .line 11
    .line 12
    iput-object p6, p0, LL/m0;->h:LO/N0;

    .line 13
    .line 14
    iput-wide p7, p0, LL/m0;->i:J

    .line 15
    .line 16
    iput-object p9, p0, LL/m0;->j:LO/N0;

    .line 17
    .line 18
    iput-object p10, p0, LL/m0;->k:LO/N0;

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Ln0/d;

    .line 6
    .line 7
    invoke-interface {v1}, Ln0/d;->d()J

    .line 8
    .line 9
    .line 10
    move-result-wide v2

    .line 11
    const-wide v4, 0xffffffffL

    .line 12
    .line 13
    .line 14
    .line 15
    .line 16
    and-long/2addr v2, v4

    .line 17
    long-to-int v2, v2

    .line 18
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 19
    .line 20
    .line 21
    move-result v6

    .line 22
    iget v7, v0, LL/m0;->d:I

    .line 23
    .line 24
    iget v2, v0, LL/m0;->e:F

    .line 25
    .line 26
    const/16 v3, 0x20

    .line 27
    .line 28
    if-nez v7, :cond_1e

    .line 29
    .line 30
    goto :goto_3c

    .line 31
    :cond_1e
    invoke-interface {v1}, Ln0/d;->d()J

    .line 32
    .line 33
    .line 34
    move-result-wide v8

    .line 35
    and-long/2addr v4, v8

    .line 36
    long-to-int v4, v4

    .line 37
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 38
    .line 39
    .line 40
    move-result v4

    .line 41
    invoke-interface {v1}, Ln0/d;->d()J

    .line 42
    .line 43
    .line 44
    move-result-wide v8

    .line 45
    shr-long/2addr v8, v3

    .line 46
    long-to-int v5, v8

    .line 47
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 48
    .line 49
    .line 50
    move-result v5

    .line 51
    cmpl-float v4, v4, v5

    .line 52
    .line 53
    if-lez v4, :cond_37

    .line 54
    .line 55
    goto :goto_3c

    .line 56
    :cond_37
    invoke-interface {v1, v6}, La1/c;->p0(F)F

    .line 57
    .line 58
    .line 59
    move-result v4

    .line 60
    add-float/2addr v2, v4

    .line 61
    :goto_3c
    invoke-interface {v1}, Ln0/d;->d()J

    .line 62
    .line 63
    .line 64
    move-result-wide v4

    .line 65
    shr-long v3, v4, v3

    .line 66
    .line 67
    long-to-int v3, v3

    .line 68
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 69
    .line 70
    .line 71
    move-result v3

    .line 72
    invoke-interface {v1, v3}, La1/c;->p0(F)F

    .line 73
    .line 74
    .line 75
    move-result v3

    .line 76
    div-float v8, v2, v3

    .line 77
    .line 78
    iget-object v9, v0, LL/m0;->f:LO/N0;

    .line 79
    .line 80
    invoke-interface {v9}, LO/N0;->getValue()Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v2

    .line 84
    check-cast v2, Ljava/lang/Number;

    .line 85
    .line 86
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 87
    .line 88
    .line 89
    move-result v2

    .line 90
    const/high16 v10, 0x3f800000    # 1.0f

    .line 91
    .line 92
    sub-float v3, v10, v8

    .line 93
    .line 94
    cmpg-float v2, v2, v3

    .line 95
    .line 96
    iget-wide v4, v0, LL/m0;->g:J

    .line 97
    .line 98
    const/4 v11, 0x0

    .line 99
    if-gez v2, :cond_84

    .line 100
    .line 101
    invoke-interface {v9}, LO/N0;->getValue()Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v2

    .line 105
    check-cast v2, Ljava/lang/Number;

    .line 106
    .line 107
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 108
    .line 109
    .line 110
    move-result v2

    .line 111
    cmpl-float v2, v2, v11

    .line 112
    .line 113
    if-lez v2, :cond_7e

    .line 114
    .line 115
    invoke-interface {v9}, LO/N0;->getValue()Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object v2

    .line 119
    check-cast v2, Ljava/lang/Number;

    .line 120
    .line 121
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 122
    .line 123
    .line 124
    move-result v2

    .line 125
    add-float/2addr v2, v8

    .line 126
    goto :goto_7f

    .line 127
    :cond_7e
    move v2, v11

    .line 128
    :goto_7f
    const/high16 v3, 0x3f800000    # 1.0f

    .line 129
    .line 130
    invoke-static/range {v1 .. v7}, LL/o0;->b(Ln0/d;FFJFI)V

    .line 131
    .line 132
    .line 133
    :cond_84
    move-wide v12, v4

    .line 134
    invoke-interface {v9}, LO/N0;->getValue()Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object v2

    .line 138
    check-cast v2, Ljava/lang/Number;

    .line 139
    .line 140
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 141
    .line 142
    .line 143
    move-result v2

    .line 144
    iget-object v14, v0, LL/m0;->h:LO/N0;

    .line 145
    .line 146
    invoke-interface {v14}, LO/N0;->getValue()Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object v3

    .line 150
    check-cast v3, Ljava/lang/Number;

    .line 151
    .line 152
    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    .line 153
    .line 154
    .line 155
    move-result v3

    .line 156
    sub-float/2addr v2, v3

    .line 157
    cmpl-float v2, v2, v11

    .line 158
    .line 159
    iget-wide v3, v0, LL/m0;->i:J

    .line 160
    .line 161
    if-lez v2, :cond_c0

    .line 162
    .line 163
    invoke-interface {v9}, LO/N0;->getValue()Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    move-result-object v2

    .line 167
    check-cast v2, Ljava/lang/Number;

    .line 168
    .line 169
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 170
    .line 171
    .line 172
    move-result v2

    .line 173
    invoke-interface {v14}, LO/N0;->getValue()Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    move-result-object v5

    .line 177
    check-cast v5, Ljava/lang/Number;

    .line 178
    .line 179
    invoke-virtual {v5}, Ljava/lang/Number;->floatValue()F

    .line 180
    .line 181
    .line 182
    move-result v5

    .line 183
    move-wide/from16 v17, v3

    .line 184
    .line 185
    move v3, v5

    .line 186
    move-wide/from16 v4, v17

    .line 187
    .line 188
    invoke-static/range {v1 .. v7}, LL/o0;->b(Ln0/d;FFJFI)V

    .line 189
    .line 190
    .line 191
    move-wide v15, v4

    .line 192
    goto :goto_c1

    .line 193
    :cond_c0
    move-wide v15, v3

    .line 194
    :goto_c1
    invoke-interface {v14}, LO/N0;->getValue()Ljava/lang/Object;

    .line 195
    .line 196
    .line 197
    move-result-object v2

    .line 198
    check-cast v2, Ljava/lang/Number;

    .line 199
    .line 200
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 201
    .line 202
    .line 203
    move-result v2

    .line 204
    cmpl-float v2, v2, v8

    .line 205
    .line 206
    iget-object v9, v0, LL/m0;->j:LO/N0;

    .line 207
    .line 208
    if-lez v2, :cond_10d

    .line 209
    .line 210
    invoke-interface {v9}, LO/N0;->getValue()Ljava/lang/Object;

    .line 211
    .line 212
    .line 213
    move-result-object v2

    .line 214
    check-cast v2, Ljava/lang/Number;

    .line 215
    .line 216
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 217
    .line 218
    .line 219
    move-result v2

    .line 220
    cmpl-float v2, v2, v11

    .line 221
    .line 222
    if-lez v2, :cond_eb

    .line 223
    .line 224
    invoke-interface {v9}, LO/N0;->getValue()Ljava/lang/Object;

    .line 225
    .line 226
    .line 227
    move-result-object v2

    .line 228
    check-cast v2, Ljava/lang/Number;

    .line 229
    .line 230
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 231
    .line 232
    .line 233
    move-result v2

    .line 234
    add-float/2addr v2, v8

    .line 235
    goto :goto_ec

    .line 236
    :cond_eb
    move v2, v11

    .line 237
    :goto_ec
    invoke-interface {v14}, LO/N0;->getValue()Ljava/lang/Object;

    .line 238
    .line 239
    .line 240
    move-result-object v3

    .line 241
    check-cast v3, Ljava/lang/Number;

    .line 242
    .line 243
    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    .line 244
    .line 245
    .line 246
    move-result v3

    .line 247
    cmpg-float v3, v3, v10

    .line 248
    .line 249
    if-gez v3, :cond_107

    .line 250
    .line 251
    invoke-interface {v14}, LO/N0;->getValue()Ljava/lang/Object;

    .line 252
    .line 253
    .line 254
    move-result-object v3

    .line 255
    check-cast v3, Ljava/lang/Number;

    .line 256
    .line 257
    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    .line 258
    .line 259
    .line 260
    move-result v3

    .line 261
    sub-float/2addr v3, v8

    .line 262
    :goto_105
    move-wide v4, v12

    .line 263
    goto :goto_109

    .line 264
    :cond_107
    move v3, v10

    .line 265
    goto :goto_105

    .line 266
    :goto_109
    invoke-static/range {v1 .. v7}, LL/o0;->b(Ln0/d;FFJFI)V

    .line 267
    .line 268
    .line 269
    move-wide v12, v4

    .line 270
    :cond_10d
    invoke-interface {v9}, LO/N0;->getValue()Ljava/lang/Object;

    .line 271
    .line 272
    .line 273
    move-result-object v2

    .line 274
    check-cast v2, Ljava/lang/Number;

    .line 275
    .line 276
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 277
    .line 278
    .line 279
    move-result v2

    .line 280
    iget-object v14, v0, LL/m0;->k:LO/N0;

    .line 281
    .line 282
    invoke-interface {v14}, LO/N0;->getValue()Ljava/lang/Object;

    .line 283
    .line 284
    .line 285
    move-result-object v0

    .line 286
    check-cast v0, Ljava/lang/Number;

    .line 287
    .line 288
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 289
    .line 290
    .line 291
    move-result v0

    .line 292
    sub-float/2addr v2, v0

    .line 293
    cmpl-float v0, v2, v11

    .line 294
    .line 295
    if-lez v0, :cond_147

    .line 296
    .line 297
    invoke-interface {v9}, LO/N0;->getValue()Ljava/lang/Object;

    .line 298
    .line 299
    .line 300
    move-result-object v0

    .line 301
    check-cast v0, Ljava/lang/Number;

    .line 302
    .line 303
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 304
    .line 305
    .line 306
    move-result v0

    .line 307
    invoke-interface {v14}, LO/N0;->getValue()Ljava/lang/Object;

    .line 308
    .line 309
    .line 310
    move-result-object v2

    .line 311
    check-cast v2, Ljava/lang/Number;

    .line 312
    .line 313
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 314
    .line 315
    .line 316
    move-result v2

    .line 317
    move-object v3, v1

    .line 318
    move v1, v0

    .line 319
    move-object v0, v3

    .line 320
    move v5, v6

    .line 321
    move v6, v7

    .line 322
    move-wide v3, v15

    .line 323
    invoke-static/range {v0 .. v6}, LL/o0;->b(Ln0/d;FFJFI)V

    .line 324
    .line 325
    .line 326
    move-object v1, v0

    .line 327
    move v6, v5

    .line 328
    :cond_147
    invoke-interface {v14}, LO/N0;->getValue()Ljava/lang/Object;

    .line 329
    .line 330
    .line 331
    move-result-object v0

    .line 332
    check-cast v0, Ljava/lang/Number;

    .line 333
    .line 334
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 335
    .line 336
    .line 337
    move-result v0

    .line 338
    cmpl-float v0, v0, v8

    .line 339
    .line 340
    if-lez v0, :cond_178

    .line 341
    .line 342
    invoke-interface {v14}, LO/N0;->getValue()Ljava/lang/Object;

    .line 343
    .line 344
    .line 345
    move-result-object v0

    .line 346
    check-cast v0, Ljava/lang/Number;

    .line 347
    .line 348
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 349
    .line 350
    .line 351
    move-result v0

    .line 352
    cmpg-float v0, v0, v10

    .line 353
    .line 354
    if-gez v0, :cond_16f

    .line 355
    .line 356
    invoke-interface {v14}, LO/N0;->getValue()Ljava/lang/Object;

    .line 357
    .line 358
    .line 359
    move-result-object v0

    .line 360
    check-cast v0, Ljava/lang/Number;

    .line 361
    .line 362
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 363
    .line 364
    .line 365
    move-result v0

    .line 366
    sub-float v10, v0, v8

    .line 367
    .line 368
    :cond_16f
    move-object v0, v1

    .line 369
    move v2, v10

    .line 370
    const/4 v1, 0x0

    .line 371
    move v5, v6

    .line 372
    move v6, v7

    .line 373
    move-wide v3, v12

    .line 374
    invoke-static/range {v0 .. v6}, LL/o0;->b(Ln0/d;FFJFI)V

    .line 375
    .line 376
    .line 377
    :cond_178
    sget-object v0, LR1/y;->a:LR1/y;

    .line 378
    .line 379
    return-object v0
.end method

###### Class L.n0 (L.n0)
.class public final synthetic LL/n0;
.super Ljava/lang/Object;
.source "r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic d:Le0/o;

.field public final synthetic e:J

.field public final synthetic f:J

.field public final synthetic g:I

.field public final synthetic h:F


# direct methods
.method public synthetic constructor <init>(Le0/o;JJIFI)V
    .registers 9

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, LL/n0;->d:Le0/o;

    .line 5
    .line 6
    iput-wide p2, p0, LL/n0;->e:J

    .line 7
    .line 8
    iput-wide p4, p0, LL/n0;->f:J

    .line 9
    .line 10
    iput p6, p0, LL/n0;->g:I

    .line 11
    .line 12
    iput p7, p0, LL/n0;->h:F

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 12

    .line 1
    move-object v7, p1

    .line 2
    check-cast v7, LO/F;

    .line 3
    .line 4
    check-cast p2, Ljava/lang/Integer;

    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    const/4 p1, 0x7

    .line 10
    invoke-static {p1}, LO/g;->y(I)I

    .line 11
    .line 12
    .line 13
    move-result v8

    .line 14
    iget-object v0, p0, LL/n0;->d:Le0/o;

    .line 15
    .line 16
    iget-wide v1, p0, LL/n0;->e:J

    .line 17
    .line 18
    iget-wide v3, p0, LL/n0;->f:J

    .line 19
    .line 20
    iget v5, p0, LL/n0;->g:I

    .line 21
    .line 22
    iget v6, p0, LL/n0;->h:F

    .line 23
    .line 24
    invoke-static/range {v0 .. v8}, LL/o0;->a(Le0/o;JJIFLO/F;I)V

    .line 25
    .line 26
    .line 27
    sget-object p0, LR1/y;->a:LR1/y;

    .line 28
    .line 29
    return-object p0
.end method
