###### Class G.c (G.c)
.class public final LG/c;
.super LX1/h;
.source "r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic f:I

.field public g:I

.field public synthetic h:Ljava/lang/Object;

.field public i:Ljava/lang/Object;

.field public j:Ljava/lang/Object;

.field public final synthetic k:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LD2/j;LJ/U;Ly/S;LV1/c;)V
    .registers 6

    const/4 v0, 0x1

    iput v0, p0, LG/c;->f:I

    .line 1
    iput-object p1, p0, LG/c;->i:Ljava/lang/Object;

    iput-object p2, p0, LG/c;->j:Ljava/lang/Object;

    iput-object p3, p0, LG/c;->k:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, LX1/h;-><init>(ILV1/c;)V

    return-void
.end method

.method public constructor <init>(LG/d;LV1/c;)V
    .registers 4

    const/4 v0, 0x0

    iput v0, p0, LG/c;->f:I

    .line 2
    iput-object p1, p0, LG/c;->k:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, LX1/h;-><init>(ILV1/c;)V

    return-void
.end method


# virtual methods
.method public final b(LV1/c;Ljava/lang/Object;)LV1/c;
    .registers 6

    .line 1
    iget v0, p0, LG/c;->f:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_26

    .line 4
    .line 5
    .line 6
    new-instance v0, LG/c;

    .line 7
    .line 8
    iget-object v1, p0, LG/c;->i:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v1, LD2/j;

    .line 11
    .line 12
    iget-object v2, p0, LG/c;->j:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v2, LJ/U;

    .line 15
    .line 16
    iget-object p0, p0, LG/c;->k:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast p0, Ly/S;

    .line 19
    .line 20
    invoke-direct {v0, v1, v2, p0, p1}, LG/c;-><init>(LD2/j;LJ/U;Ly/S;LV1/c;)V

    .line 21
    .line 22
    .line 23
    iput-object p2, v0, LG/c;->h:Ljava/lang/Object;

    .line 24
    .line 25
    return-object v0

    .line 26
    :pswitch_19
    new-instance v0, LG/c;

    .line 27
    .line 28
    iget-object p0, p0, LG/c;->k:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast p0, LG/d;

    .line 31
    .line 32
    invoke-direct {v0, p0, p1}, LG/c;-><init>(LG/d;LV1/c;)V

    .line 33
    .line 34
    .line 35
    iput-object p2, v0, LG/c;->h:Ljava/lang/Object;

    .line 36
    .line 37
    return-object v0

    .line 38
    nop

    .line 39
    :pswitch_data_26
    .packed-switch 0x0
        :pswitch_19
    .end packed-switch
.end method

.method public final d(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, LG/c;->f:I

    .line 4
    .line 5
    packed-switch v1, :pswitch_data_35e

    .line 6
    .line 7
    .line 8
    iget-object v1, v0, LG/c;->k:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v1, Ly/S;

    .line 11
    .line 12
    iget-object v2, v0, LG/c;->i:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v2, LD2/j;

    .line 15
    .line 16
    iget v3, v0, LG/c;->g:I

    .line 17
    .line 18
    const/4 v4, 0x4

    .line 19
    const/4 v5, 0x3

    .line 20
    const/4 v6, 0x2

    .line 21
    const/4 v7, 0x1

    .line 22
    sget-object v8, LW1/a;->d:LW1/a;

    .line 23
    .line 24
    if-eqz v3, :cond_39

    .line 25
    .line 26
    if-eq v3, v7, :cond_2f

    .line 27
    .line 28
    if-eq v3, v6, :cond_2a

    .line 29
    .line 30
    if-eq v3, v5, :cond_2a

    .line 31
    .line 32
    if-ne v3, v4, :cond_22

    .line 33
    .line 34
    goto :goto_2a

    .line 35
    :cond_22
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 36
    .line 37
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 38
    .line 39
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    throw v0

    .line 43
    :cond_2a
    :goto_2a
    invoke-static/range {p1 .. p1}, LR1/a;->e(Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    goto/16 :goto_e4

    .line 47
    .line 48
    :cond_2f
    iget-object v3, v0, LG/c;->h:Ljava/lang/Object;

    .line 49
    .line 50
    check-cast v3, Lx0/G;

    .line 51
    .line 52
    invoke-static/range {p1 .. p1}, LR1/a;->e(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    move-object/from16 v9, p1

    .line 56
    .line 57
    goto :goto_4c

    .line 58
    :cond_39
    invoke-static/range {p1 .. p1}, LR1/a;->e(Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    iget-object v3, v0, LG/c;->h:Ljava/lang/Object;

    .line 62
    .line 63
    check-cast v3, Lx0/G;

    .line 64
    .line 65
    iput-object v3, v0, LG/c;->h:Ljava/lang/Object;

    .line 66
    .line 67
    iput v7, v0, LG/c;->g:I

    .line 68
    .line 69
    invoke-static {v3, v0}, Lg2/a;->c(Lx0/G;LX1/a;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v9

    .line 73
    if-ne v9, v8, :cond_4c

    .line 74
    .line 75
    goto/16 :goto_e6

    .line 76
    .line 77
    :cond_4c
    :goto_4c
    check-cast v9, Lx0/l;

    .line 78
    .line 79
    iget-object v10, v2, LD2/j;->c:Ljava/lang/Object;

    .line 80
    .line 81
    check-cast v10, LE0/Y0;

    .line 82
    .line 83
    iget-object v11, v2, LD2/j;->d:Ljava/lang/Object;

    .line 84
    .line 85
    check-cast v11, Lx0/u;

    .line 86
    .line 87
    iget-object v12, v9, Lx0/l;->a:Ljava/lang/Object;

    .line 88
    .line 89
    const/4 v13, 0x0

    .line 90
    invoke-interface {v12, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v12

    .line 94
    check-cast v12, Lx0/u;

    .line 95
    .line 96
    if-eqz v11, :cond_8d

    .line 97
    .line 98
    iget-wide v14, v12, Lx0/u;->b:J

    .line 99
    .line 100
    move-wide/from16 v16, v14

    .line 101
    .line 102
    iget-wide v13, v11, Lx0/u;->b:J

    .line 103
    .line 104
    sub-long v14, v16, v13

    .line 105
    .line 106
    invoke-interface {v10}, LE0/Y0;->b()J

    .line 107
    .line 108
    .line 109
    move-result-wide v16

    .line 110
    cmp-long v13, v14, v16

    .line 111
    .line 112
    if-gez v13, :cond_8d

    .line 113
    .line 114
    iget v13, v11, Lx0/u;->i:I

    .line 115
    .line 116
    invoke-static {v10, v13}, Lq/D;->f(LE0/Y0;I)F

    .line 117
    .line 118
    .line 119
    move-result v10

    .line 120
    iget-wide v13, v11, Lx0/u;->c:J

    .line 121
    .line 122
    iget-wide v4, v12, Lx0/u;->c:J

    .line 123
    .line 124
    invoke-static {v13, v14, v4, v5}, Lk0/a;->d(JJ)J

    .line 125
    .line 126
    .line 127
    move-result-wide v4

    .line 128
    invoke-static {v4, v5}, Lk0/a;->c(J)F

    .line 129
    .line 130
    .line 131
    move-result v4

    .line 132
    cmpg-float v4, v4, v10

    .line 133
    .line 134
    if-gez v4, :cond_8d

    .line 135
    .line 136
    iget v4, v2, LD2/j;->b:I

    .line 137
    .line 138
    add-int/2addr v4, v7

    .line 139
    iput v4, v2, LD2/j;->b:I

    .line 140
    .line 141
    goto :goto_8f

    .line 142
    :cond_8d
    iput v7, v2, LD2/j;->b:I

    .line 143
    .line 144
    :goto_8f
    iput-object v12, v2, LD2/j;->d:Ljava/lang/Object;

    .line 145
    .line 146
    invoke-static {v9}, LJ/I;->a(Lx0/l;)Z

    .line 147
    .line 148
    .line 149
    move-result v4

    .line 150
    const/4 v5, 0x0

    .line 151
    if-eqz v4, :cond_c6

    .line 152
    .line 153
    iget v10, v9, Lx0/l;->d:I

    .line 154
    .line 155
    and-int/lit8 v10, v10, 0x21

    .line 156
    .line 157
    if-eqz v10, :cond_c6

    .line 158
    .line 159
    iget-object v10, v9, Lx0/l;->a:Ljava/lang/Object;

    .line 160
    .line 161
    invoke-interface {v10}, Ljava/util/Collection;->size()I

    .line 162
    .line 163
    .line 164
    move-result v12

    .line 165
    const/4 v13, 0x0

    .line 166
    :goto_a5
    if-ge v13, v12, :cond_b7

    .line 167
    .line 168
    invoke-interface {v10, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    move-result-object v14

    .line 172
    check-cast v14, Lx0/u;

    .line 173
    .line 174
    invoke-virtual {v14}, Lx0/u;->b()Z

    .line 175
    .line 176
    .line 177
    move-result v14

    .line 178
    if-eqz v14, :cond_b4

    .line 179
    .line 180
    goto :goto_c6

    .line 181
    :cond_b4
    add-int/lit8 v13, v13, 0x1

    .line 182
    .line 183
    goto :goto_a5

    .line 184
    :cond_b7
    iget-object v1, v0, LG/c;->j:Ljava/lang/Object;

    .line 185
    .line 186
    check-cast v1, LJ/U;

    .line 187
    .line 188
    iput-object v5, v0, LG/c;->h:Ljava/lang/Object;

    .line 189
    .line 190
    iput v6, v0, LG/c;->g:I

    .line 191
    .line 192
    invoke-static {v3, v1, v2, v9, v0}, Lg2/a;->E(Lx0/G;LJ/U;LD2/j;Lx0/l;LX1/a;)Ljava/lang/Object;

    .line 193
    .line 194
    .line 195
    move-result-object v0

    .line 196
    if-ne v0, v8, :cond_e4

    .line 197
    .line 198
    goto :goto_e6

    .line 199
    :cond_c6
    :goto_c6
    if-nez v4, :cond_e4

    .line 200
    .line 201
    iget v2, v2, LD2/j;->b:I

    .line 202
    .line 203
    if-ne v2, v7, :cond_d8

    .line 204
    .line 205
    iput-object v5, v0, LG/c;->h:Ljava/lang/Object;

    .line 206
    .line 207
    const/4 v15, 0x3

    .line 208
    iput v15, v0, LG/c;->g:I

    .line 209
    .line 210
    invoke-static {v3, v1, v9, v0}, Lg2/a;->S(Lx0/G;Ly/S;Lx0/l;LX1/a;)Ljava/lang/Object;

    .line 211
    .line 212
    .line 213
    move-result-object v0

    .line 214
    if-ne v0, v8, :cond_e4

    .line 215
    .line 216
    goto :goto_e6

    .line 217
    :cond_d8
    iput-object v5, v0, LG/c;->h:Ljava/lang/Object;

    .line 218
    .line 219
    const/4 v11, 0x4

    .line 220
    iput v11, v0, LG/c;->g:I

    .line 221
    .line 222
    invoke-static {v3, v1, v9, v2, v0}, Lg2/a;->h(Lx0/G;Ly/S;Lx0/l;ILX1/a;)Ljava/lang/Object;

    .line 223
    .line 224
    .line 225
    move-result-object v0

    .line 226
    if-ne v0, v8, :cond_e4

    .line 227
    .line 228
    goto :goto_e6

    .line 229
    :cond_e4
    :goto_e4
    sget-object v8, LR1/y;->a:LR1/y;

    .line 230
    .line 231
    :goto_e6
    return-object v8

    .line 232
    :pswitch_e7
    iget-object v1, v0, LG/c;->k:Ljava/lang/Object;

    .line 233
    .line 234
    check-cast v1, LG/d;

    .line 235
    .line 236
    iget v2, v0, LG/c;->g:I

    .line 237
    .line 238
    sget-object v3, Lx0/m;->d:Lx0/m;

    .line 239
    .line 240
    const/4 v4, 0x3

    .line 241
    const/4 v5, 0x2

    .line 242
    const/4 v7, 0x1

    .line 243
    sget-object v9, LW1/a;->d:LW1/a;

    .line 244
    .line 245
    if-eqz v2, :cond_133

    .line 246
    .line 247
    if-eq v2, v7, :cond_129

    .line 248
    .line 249
    if-eq v2, v5, :cond_116

    .line 250
    .line 251
    if-ne v2, v4, :cond_10e

    .line 252
    .line 253
    iget-object v1, v0, LG/c;->i:Ljava/lang/Object;

    .line 254
    .line 255
    check-cast v1, Lx0/u;

    .line 256
    .line 257
    iget-object v2, v0, LG/c;->h:Ljava/lang/Object;

    .line 258
    .line 259
    check-cast v2, Lx0/G;

    .line 260
    .line 261
    invoke-static/range {p1 .. p1}, LR1/a;->e(Ljava/lang/Object;)V

    .line 262
    .line 263
    .line 264
    move-object/from16 v6, p1

    .line 265
    .line 266
    move v5, v4

    .line 267
    move-object v8, v9

    .line 268
    const/4 v4, 0x0

    .line 269
    goto/16 :goto_31f

    .line 270
    .line 271
    :cond_10e
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 272
    .line 273
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 274
    .line 275
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 276
    .line 277
    .line 278
    throw v0

    .line 279
    :cond_116
    iget-object v2, v0, LG/c;->j:Ljava/lang/Object;

    .line 280
    .line 281
    check-cast v2, Lx0/m;

    .line 282
    .line 283
    iget-object v10, v0, LG/c;->i:Ljava/lang/Object;

    .line 284
    .line 285
    check-cast v10, Lx0/u;

    .line 286
    .line 287
    iget-object v11, v0, LG/c;->h:Ljava/lang/Object;

    .line 288
    .line 289
    check-cast v11, Lx0/G;

    .line 290
    .line 291
    invoke-static/range {p1 .. p1}, LR1/a;->e(Ljava/lang/Object;)V

    .line 292
    .line 293
    .line 294
    move-object/from16 v12, p1

    .line 295
    .line 296
    goto/16 :goto_1b7

    .line 297
    .line 298
    :cond_129
    iget-object v2, v0, LG/c;->h:Ljava/lang/Object;

    .line 299
    .line 300
    check-cast v2, Lx0/G;

    .line 301
    .line 302
    invoke-static/range {p1 .. p1}, LR1/a;->e(Ljava/lang/Object;)V

    .line 303
    .line 304
    .line 305
    move-object/from16 v10, p1

    .line 306
    .line 307
    goto :goto_147

    .line 308
    :cond_133
    invoke-static/range {p1 .. p1}, LR1/a;->e(Ljava/lang/Object;)V

    .line 309
    .line 310
    .line 311
    iget-object v2, v0, LG/c;->h:Ljava/lang/Object;

    .line 312
    .line 313
    check-cast v2, Lx0/G;

    .line 314
    .line 315
    iput-object v2, v0, LG/c;->h:Ljava/lang/Object;

    .line 316
    .line 317
    iput v7, v0, LG/c;->g:I

    .line 318
    .line 319
    invoke-static {v2, v7, v3, v0}, Lq/P0;->a(Lx0/G;ZLx0/m;LX1/a;)Ljava/lang/Object;

    .line 320
    .line 321
    .line 322
    move-result-object v10

    .line 323
    if-ne v10, v9, :cond_147

    .line 324
    .line 325
    :goto_144
    move-object v8, v9

    .line 326
    goto/16 :goto_31d

    .line 327
    .line 328
    :cond_147
    :goto_147
    check-cast v10, Lx0/u;

    .line 329
    .line 330
    iget v11, v10, Lx0/u;->i:I

    .line 331
    .line 332
    iget-wide v12, v10, Lx0/u;->c:J

    .line 333
    .line 334
    if-ne v11, v4, :cond_150

    .line 335
    .line 336
    goto :goto_153

    .line 337
    :cond_150
    const/4 v14, 0x4

    .line 338
    if-ne v11, v14, :cond_35b

    .line 339
    .line 340
    :goto_153
    const/16 v11, 0x20

    .line 341
    .line 342
    shr-long v14, v12, v11

    .line 343
    .line 344
    long-to-int v14, v14

    .line 345
    invoke-static {v14}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 346
    .line 347
    .line 348
    move-result v15

    .line 349
    const/16 v16, 0x0

    .line 350
    .line 351
    cmpl-float v15, v15, v16

    .line 352
    .line 353
    if-ltz v15, :cond_197

    .line 354
    .line 355
    invoke-static {v14}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 356
    .line 357
    .line 358
    move-result v14

    .line 359
    iget-object v15, v2, Lx0/G;->i:Lx0/H;

    .line 360
    .line 361
    move/from16 p1, v11

    .line 362
    .line 363
    move-wide/from16 v18, v12

    .line 364
    .line 365
    iget-wide v11, v15, Lx0/H;->A:J

    .line 366
    .line 367
    shr-long v11, v11, p1

    .line 368
    .line 369
    long-to-int v11, v11

    .line 370
    int-to-float v11, v11

    .line 371
    cmpg-float v11, v14, v11

    .line 372
    .line 373
    if-gez v11, :cond_197

    .line 374
    .line 375
    const-wide v11, 0xffffffffL

    .line 376
    .line 377
    .line 378
    .line 379
    .line 380
    and-long v13, v18, v11

    .line 381
    .line 382
    long-to-int v13, v13

    .line 383
    invoke-static {v13}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 384
    .line 385
    .line 386
    move-result v14

    .line 387
    cmpl-float v14, v14, v16

    .line 388
    .line 389
    if-ltz v14, :cond_197

    .line 390
    .line 391
    invoke-static {v13}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 392
    .line 393
    .line 394
    move-result v13

    .line 395
    iget-object v14, v2, Lx0/G;->i:Lx0/H;

    .line 396
    .line 397
    iget-wide v14, v14, Lx0/H;->A:J

    .line 398
    .line 399
    and-long/2addr v11, v14

    .line 400
    long-to-int v11, v11

    .line 401
    int-to-float v11, v11

    .line 402
    cmpg-float v11, v13, v11

    .line 403
    .line 404
    if-gez v11, :cond_197

    .line 405
    .line 406
    move v11, v7

    .line 407
    goto :goto_198

    .line 408
    :cond_197
    const/4 v11, 0x0

    .line 409
    :goto_198
    iget-boolean v12, v1, LG/d;->u:Z

    .line 410
    .line 411
    if-nez v12, :cond_1a2

    .line 412
    .line 413
    if-eqz v11, :cond_19f

    .line 414
    .line 415
    goto :goto_1a2

    .line 416
    :cond_19f
    sget-object v11, Lx0/m;->e:Lx0/m;

    .line 417
    .line 418
    goto :goto_1a3

    .line 419
    :cond_1a2
    :goto_1a2
    move-object v11, v3

    .line 420
    :goto_1a3
    move-object/from16 v20, v11

    .line 421
    .line 422
    move-object v11, v2

    .line 423
    move-object/from16 v2, v20

    .line 424
    .line 425
    :goto_1a8
    iput-object v11, v0, LG/c;->h:Ljava/lang/Object;

    .line 426
    .line 427
    iput-object v10, v0, LG/c;->i:Ljava/lang/Object;

    .line 428
    .line 429
    iput-object v2, v0, LG/c;->j:Ljava/lang/Object;

    .line 430
    .line 431
    iput v5, v0, LG/c;->g:I

    .line 432
    .line 433
    invoke-virtual {v11, v2, v0}, Lx0/G;->a(Lx0/m;LX1/a;)Ljava/lang/Object;

    .line 434
    .line 435
    .line 436
    move-result-object v12

    .line 437
    if-ne v12, v9, :cond_1b7

    .line 438
    .line 439
    goto :goto_144

    .line 440
    :cond_1b7
    :goto_1b7
    check-cast v12, Lx0/l;

    .line 441
    .line 442
    iget-object v13, v12, Lx0/l;->a:Ljava/lang/Object;

    .line 443
    .line 444
    invoke-interface {v13}, Ljava/util/Collection;->size()I

    .line 445
    .line 446
    .line 447
    move-result v14

    .line 448
    const/4 v15, 0x0

    .line 449
    :goto_1c0
    if-ge v15, v14, :cond_1e8

    .line 450
    .line 451
    invoke-interface {v13, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 452
    .line 453
    .line 454
    move-result-object v16

    .line 455
    move-object/from16 v6, v16

    .line 456
    .line 457
    check-cast v6, Lx0/u;

    .line 458
    .line 459
    invoke-virtual {v6}, Lx0/u;->b()Z

    .line 460
    .line 461
    .line 462
    move-result v18

    .line 463
    move-object/from16 v19, v9

    .line 464
    .line 465
    if-nez v18, :cond_1e1

    .line 466
    .line 467
    iget-wide v8, v6, Lx0/u;->a:J

    .line 468
    .line 469
    iget-wide v4, v10, Lx0/u;->a:J

    .line 470
    .line 471
    invoke-static {v8, v9, v4, v5}, Lx0/t;->e(JJ)Z

    .line 472
    .line 473
    .line 474
    move-result v4

    .line 475
    if-eqz v4, :cond_1e1

    .line 476
    .line 477
    iget-boolean v4, v6, Lx0/u;->d:Z

    .line 478
    .line 479
    if-eqz v4, :cond_1e1

    .line 480
    .line 481
    goto :goto_1ec

    .line 482
    :cond_1e1
    add-int/lit8 v15, v15, 0x1

    .line 483
    .line 484
    move-object/from16 v9, v19

    .line 485
    .line 486
    const/4 v4, 0x3

    .line 487
    const/4 v5, 0x2

    .line 488
    goto :goto_1c0

    .line 489
    :cond_1e8
    move-object/from16 v19, v9

    .line 490
    .line 491
    const/16 v16, 0x0

    .line 492
    .line 493
    :goto_1ec
    move-object/from16 v4, v16

    .line 494
    .line 495
    check-cast v4, Lx0/u;

    .line 496
    .line 497
    if-nez v4, :cond_1f3

    .line 498
    .line 499
    goto :goto_20a

    .line 500
    :cond_1f3
    iget-wide v5, v4, Lx0/u;->b:J

    .line 501
    .line 502
    iget-wide v8, v10, Lx0/u;->b:J

    .line 503
    .line 504
    sub-long/2addr v5, v8

    .line 505
    invoke-virtual {v11}, Lx0/G;->e()LE0/Y0;

    .line 506
    .line 507
    .line 508
    move-result-object v8

    .line 509
    invoke-interface {v8}, LE0/Y0;->c()J

    .line 510
    .line 511
    .line 512
    move-result-wide v8

    .line 513
    cmp-long v5, v5, v8

    .line 514
    .line 515
    if-ltz v5, :cond_205

    .line 516
    .line 517
    goto :goto_20a

    .line 518
    :cond_205
    iget v5, v12, Lx0/l;->c:I

    .line 519
    .line 520
    const/4 v6, 0x2

    .line 521
    if-ne v5, v6, :cond_20c

    .line 522
    .line 523
    :goto_20a
    const/4 v4, 0x0

    .line 524
    goto :goto_224

    .line 525
    :cond_20c
    iget-wide v8, v4, Lx0/u;->c:J

    .line 526
    .line 527
    iget-wide v12, v10, Lx0/u;->c:J

    .line 528
    .line 529
    invoke-static {v8, v9, v12, v13}, Lk0/a;->d(JJ)J

    .line 530
    .line 531
    .line 532
    move-result-wide v8

    .line 533
    invoke-static {v8, v9}, Lk0/a;->c(J)F

    .line 534
    .line 535
    .line 536
    move-result v5

    .line 537
    invoke-virtual {v11}, Lx0/G;->e()LE0/Y0;

    .line 538
    .line 539
    .line 540
    move-result-object v8

    .line 541
    invoke-interface {v8}, LE0/Y0;->e()F

    .line 542
    .line 543
    .line 544
    move-result v8

    .line 545
    cmpl-float v5, v5, v8

    .line 546
    .line 547
    if-lez v5, :cond_355

    .line 548
    .line 549
    :goto_224
    if-nez v4, :cond_228

    .line 550
    .line 551
    goto/16 :goto_35b

    .line 552
    .line 553
    :cond_228
    iget-boolean v2, v1, LG/d;->u:Z

    .line 554
    .line 555
    if-nez v2, :cond_301

    .line 556
    .line 557
    iget-object v2, v1, Le0/n;->d:Le0/n;

    .line 558
    .line 559
    const/4 v5, 0x0

    .line 560
    :goto_22f
    const/16 v6, 0x10

    .line 561
    .line 562
    if-eqz v2, :cond_279

    .line 563
    .line 564
    instance-of v8, v2, Lj0/x;

    .line 565
    .line 566
    if-eqz v8, :cond_23e

    .line 567
    .line 568
    check-cast v2, Lj0/x;

    .line 569
    .line 570
    invoke-static {v2}, Lj0/x;->N0(Lj0/x;)Z

    .line 571
    .line 572
    .line 573
    goto/16 :goto_301

    .line 574
    .line 575
    :cond_23e
    iget v8, v2, Le0/n;->f:I

    .line 576
    .line 577
    and-int/lit16 v8, v8, 0x400

    .line 578
    .line 579
    if-eqz v8, :cond_274

    .line 580
    .line 581
    instance-of v8, v2, LD0/j;

    .line 582
    .line 583
    if-eqz v8, :cond_274

    .line 584
    .line 585
    move-object v8, v2

    .line 586
    check-cast v8, LD0/j;

    .line 587
    .line 588
    iget-object v8, v8, LD0/j;->s:Le0/n;

    .line 589
    .line 590
    const/4 v9, 0x0

    .line 591
    :goto_24e
    if-eqz v8, :cond_271

    .line 592
    .line 593
    iget v12, v8, Le0/n;->f:I

    .line 594
    .line 595
    and-int/lit16 v12, v12, 0x400

    .line 596
    .line 597
    if-eqz v12, :cond_26e

    .line 598
    .line 599
    add-int/lit8 v9, v9, 0x1

    .line 600
    .line 601
    if-ne v9, v7, :cond_25c

    .line 602
    .line 603
    move-object v2, v8

    .line 604
    goto :goto_26e

    .line 605
    :cond_25c
    if-nez v5, :cond_265

    .line 606
    .line 607
    new-instance v5, LP/e;

    .line 608
    .line 609
    new-array v12, v6, [Le0/n;

    .line 610
    .line 611
    invoke-direct {v5, v12}, LP/e;-><init>([Ljava/lang/Object;)V

    .line 612
    .line 613
    .line 614
    :cond_265
    if-eqz v2, :cond_26b

    .line 615
    .line 616
    invoke-virtual {v5, v2}, LP/e;->b(Ljava/lang/Object;)V

    .line 617
    .line 618
    .line 619
    const/4 v2, 0x0

    .line 620
    :cond_26b
    invoke-virtual {v5, v8}, LP/e;->b(Ljava/lang/Object;)V

    .line 621
    .line 622
    .line 623
    :cond_26e
    :goto_26e
    iget-object v8, v8, Le0/n;->i:Le0/n;

    .line 624
    .line 625
    goto :goto_24e

    .line 626
    :cond_271
    if-ne v9, v7, :cond_274

    .line 627
    .line 628
    goto :goto_22f

    .line 629
    :cond_274
    invoke-static {v5}, LD0/l;->e(LP/e;)Le0/n;

    .line 630
    .line 631
    .line 632
    move-result-object v2

    .line 633
    goto :goto_22f

    .line 634
    :cond_279
    iget-object v2, v1, Le0/n;->d:Le0/n;

    .line 635
    .line 636
    iget-boolean v2, v2, Le0/n;->q:Z

    .line 637
    .line 638
    if-nez v2, :cond_284

    .line 639
    .line 640
    const-string v2, "visitChildren called on an unattached node"

    .line 641
    .line 642
    invoke-static {v2}, LA0/a;->b(Ljava/lang/String;)V

    .line 643
    .line 644
    .line 645
    :cond_284
    new-instance v2, LP/e;

    .line 646
    .line 647
    new-array v5, v6, [Le0/n;

    .line 648
    .line 649
    invoke-direct {v2, v5}, LP/e;-><init>([Ljava/lang/Object;)V

    .line 650
    .line 651
    .line 652
    iget-object v5, v1, Le0/n;->d:Le0/n;

    .line 653
    .line 654
    iget-object v8, v5, Le0/n;->i:Le0/n;

    .line 655
    .line 656
    if-nez v8, :cond_295

    .line 657
    .line 658
    invoke-static {v2, v5}, LD0/l;->b(LP/e;Le0/n;)V

    .line 659
    .line 660
    .line 661
    goto :goto_298

    .line 662
    :cond_295
    invoke-virtual {v2, v8}, LP/e;->b(Ljava/lang/Object;)V

    .line 663
    .line 664
    .line 665
    :cond_298
    :goto_298
    iget v5, v2, LP/e;->f:I

    .line 666
    .line 667
    if-eqz v5, :cond_301

    .line 668
    .line 669
    add-int/lit8 v5, v5, -0x1

    .line 670
    .line 671
    invoke-virtual {v2, v5}, LP/e;->j(I)Ljava/lang/Object;

    .line 672
    .line 673
    .line 674
    move-result-object v5

    .line 675
    check-cast v5, Le0/n;

    .line 676
    .line 677
    iget v8, v5, Le0/n;->g:I

    .line 678
    .line 679
    and-int/lit16 v8, v8, 0x400

    .line 680
    .line 681
    if-nez v8, :cond_2ae

    .line 682
    .line 683
    invoke-static {v2, v5}, LD0/l;->b(LP/e;Le0/n;)V

    .line 684
    .line 685
    .line 686
    goto :goto_298

    .line 687
    :cond_2ae
    :goto_2ae
    if-eqz v5, :cond_298

    .line 688
    .line 689
    iget v8, v5, Le0/n;->f:I

    .line 690
    .line 691
    and-int/lit16 v8, v8, 0x400

    .line 692
    .line 693
    if-eqz v8, :cond_2fe

    .line 694
    .line 695
    const/4 v8, 0x0

    .line 696
    :goto_2b7
    if-eqz v5, :cond_298

    .line 697
    .line 698
    instance-of v9, v5, Lj0/x;

    .line 699
    .line 700
    if-eqz v9, :cond_2c3

    .line 701
    .line 702
    check-cast v5, Lj0/x;

    .line 703
    .line 704
    invoke-static {v5}, Lj0/x;->N0(Lj0/x;)Z

    .line 705
    .line 706
    .line 707
    goto :goto_301

    .line 708
    :cond_2c3
    iget v9, v5, Le0/n;->f:I

    .line 709
    .line 710
    and-int/lit16 v9, v9, 0x400

    .line 711
    .line 712
    if-eqz v9, :cond_2f9

    .line 713
    .line 714
    instance-of v9, v5, LD0/j;

    .line 715
    .line 716
    if-eqz v9, :cond_2f9

    .line 717
    .line 718
    move-object v9, v5

    .line 719
    check-cast v9, LD0/j;

    .line 720
    .line 721
    iget-object v9, v9, LD0/j;->s:Le0/n;

    .line 722
    .line 723
    const/4 v12, 0x0

    .line 724
    :goto_2d3
    if-eqz v9, :cond_2f6

    .line 725
    .line 726
    iget v13, v9, Le0/n;->f:I

    .line 727
    .line 728
    and-int/lit16 v13, v13, 0x400

    .line 729
    .line 730
    if-eqz v13, :cond_2f3

    .line 731
    .line 732
    add-int/lit8 v12, v12, 0x1

    .line 733
    .line 734
    if-ne v12, v7, :cond_2e1

    .line 735
    .line 736
    move-object v5, v9

    .line 737
    goto :goto_2f3

    .line 738
    :cond_2e1
    if-nez v8, :cond_2ea

    .line 739
    .line 740
    new-instance v8, LP/e;

    .line 741
    .line 742
    new-array v13, v6, [Le0/n;

    .line 743
    .line 744
    invoke-direct {v8, v13}, LP/e;-><init>([Ljava/lang/Object;)V

    .line 745
    .line 746
    .line 747
    :cond_2ea
    if-eqz v5, :cond_2f0

    .line 748
    .line 749
    invoke-virtual {v8, v5}, LP/e;->b(Ljava/lang/Object;)V

    .line 750
    .line 751
    .line 752
    const/4 v5, 0x0

    .line 753
    :cond_2f0
    invoke-virtual {v8, v9}, LP/e;->b(Ljava/lang/Object;)V

    .line 754
    .line 755
    .line 756
    :cond_2f3
    :goto_2f3
    iget-object v9, v9, Le0/n;->i:Le0/n;

    .line 757
    .line 758
    goto :goto_2d3

    .line 759
    :cond_2f6
    if-ne v12, v7, :cond_2f9

    .line 760
    .line 761
    goto :goto_2b7

    .line 762
    :cond_2f9
    invoke-static {v8}, LD0/l;->e(LP/e;)Le0/n;

    .line 763
    .line 764
    .line 765
    move-result-object v5

    .line 766
    goto :goto_2b7

    .line 767
    :cond_2fe
    iget-object v5, v5, Le0/n;->i:Le0/n;

    .line 768
    .line 769
    goto :goto_2ae

    .line 770
    :cond_301
    :goto_301
    iget-object v1, v1, LG/d;->t:Lkotlin/jvm/functions/Function0;

    .line 771
    .line 772
    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 773
    .line 774
    .line 775
    invoke-virtual {v4}, Lx0/u;->a()V

    .line 776
    .line 777
    .line 778
    move-object v1, v10

    .line 779
    move-object v2, v11

    .line 780
    :goto_30b
    iput-object v2, v0, LG/c;->h:Ljava/lang/Object;

    .line 781
    .line 782
    iput-object v1, v0, LG/c;->i:Ljava/lang/Object;

    .line 783
    .line 784
    const/4 v4, 0x0

    .line 785
    iput-object v4, v0, LG/c;->j:Ljava/lang/Object;

    .line 786
    .line 787
    const/4 v5, 0x3

    .line 788
    iput v5, v0, LG/c;->g:I

    .line 789
    .line 790
    invoke-virtual {v2, v3, v0}, Lx0/G;->a(Lx0/m;LX1/a;)Ljava/lang/Object;

    .line 791
    .line 792
    .line 793
    move-result-object v6

    .line 794
    move-object/from16 v8, v19

    .line 795
    .line 796
    if-ne v6, v8, :cond_31f

    .line 797
    .line 798
    :goto_31d
    move-object v9, v8

    .line 799
    goto :goto_35d

    .line 800
    :cond_31f
    :goto_31f
    check-cast v6, Lx0/l;

    .line 801
    .line 802
    iget-object v6, v6, Lx0/l;->a:Ljava/lang/Object;

    .line 803
    .line 804
    invoke-interface {v6}, Ljava/util/Collection;->size()I

    .line 805
    .line 806
    .line 807
    move-result v7

    .line 808
    const/4 v9, 0x0

    .line 809
    :goto_328
    if-ge v9, v7, :cond_349

    .line 810
    .line 811
    invoke-interface {v6, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 812
    .line 813
    .line 814
    move-result-object v10

    .line 815
    move-object v11, v10

    .line 816
    check-cast v11, Lx0/u;

    .line 817
    .line 818
    invoke-virtual {v11}, Lx0/u;->b()Z

    .line 819
    .line 820
    .line 821
    move-result v12

    .line 822
    if-nez v12, :cond_346

    .line 823
    .line 824
    iget-wide v12, v11, Lx0/u;->a:J

    .line 825
    .line 826
    iget-wide v14, v1, Lx0/u;->a:J

    .line 827
    .line 828
    invoke-static {v12, v13, v14, v15}, Lx0/t;->e(JJ)Z

    .line 829
    .line 830
    .line 831
    move-result v12

    .line 832
    if-eqz v12, :cond_346

    .line 833
    .line 834
    iget-boolean v11, v11, Lx0/u;->d:Z

    .line 835
    .line 836
    if-eqz v11, :cond_346

    .line 837
    .line 838
    goto :goto_34a

    .line 839
    :cond_346
    add-int/lit8 v9, v9, 0x1

    .line 840
    .line 841
    goto :goto_328

    .line 842
    :cond_349
    move-object v10, v4

    .line 843
    :goto_34a
    check-cast v10, Lx0/u;

    .line 844
    .line 845
    if-nez v10, :cond_34f

    .line 846
    .line 847
    goto :goto_35b

    .line 848
    :cond_34f
    invoke-virtual {v10}, Lx0/u;->a()V

    .line 849
    .line 850
    .line 851
    move-object/from16 v19, v8

    .line 852
    .line 853
    goto :goto_30b

    .line 854
    :cond_355
    move v5, v6

    .line 855
    move-object/from16 v9, v19

    .line 856
    .line 857
    const/4 v4, 0x3

    .line 858
    goto/16 :goto_1a8

    .line 859
    .line 860
    :cond_35b
    :goto_35b
    sget-object v9, LR1/y;->a:LR1/y;

    .line 861
    .line 862
    :goto_35d
    return-object v9

    .line 863
    :pswitch_data_35e
    .packed-switch 0x0
        :pswitch_e7
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 4

    .line 1
    iget v0, p0, LG/c;->f:I

    .line 2
    .line 3
    check-cast p1, Lx0/G;

    .line 4
    .line 5
    check-cast p2, LV1/c;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_24

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, p2, p1}, LG/c;->b(LV1/c;Ljava/lang/Object;)LV1/c;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    check-cast p0, LG/c;

    .line 15
    .line 16
    sget-object p1, LR1/y;->a:LR1/y;

    .line 17
    .line 18
    invoke-virtual {p0, p1}, LG/c;->d(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_16
    invoke-virtual {p0, p2, p1}, LG/c;->b(LV1/c;Ljava/lang/Object;)LV1/c;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, LG/c;

    .line 28
    .line 29
    sget-object p1, LR1/y;->a:LR1/y;

    .line 30
    .line 31
    invoke-virtual {p0, p1}, LG/c;->d(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    return-object p0

    .line 36
    nop

    .line 37
    :pswitch_data_24
    .packed-switch 0x0
        :pswitch_16
    .end packed-switch
.end method
