###### Class L.z0 (L.z0)
.class public abstract LL/z0;
.super Ljava/lang/Object;
.source "r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246"


# static fields
.field public static final a:LO/r;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    .line 1
    new-instance v0, LA1/a;

    .line 2
    .line 3
    const/16 v1, 0x15

    .line 4
    .line 5
    invoke-direct {v0, v1}, LA1/a;-><init>(I)V

    .line 6
    .line 7
    .line 8
    new-instance v1, LO/r;

    .line 9
    .line 10
    invoke-direct {v1, v0}, LO/r;-><init>(Lkotlin/jvm/functions/Function0;)V

    .line 11
    .line 12
    .line 13
    sput-object v1, LL/z0;->a:LO/r;

    .line 14
    .line 15
    return-void
.end method

.method public static final a(Le0/o;Ll0/F;JFLY/r;LO/F;II)V
    .registers 24

    .line 1
    move-object/from16 v0, p6

    .line 2
    .line 3
    and-int/lit8 v1, p8, 0x2

    .line 4
    .line 5
    if-eqz v1, :cond_a

    .line 6
    .line 7
    sget-object v1, Ll0/u;->b:Ll0/C;

    .line 8
    .line 9
    move-object v4, v1

    .line 10
    goto :goto_c

    .line 11
    :cond_a
    move-object/from16 v4, p1

    .line 12
    .line 13
    :goto_c
    and-int/lit8 v1, p8, 0x4

    .line 14
    .line 15
    if-eqz v1, :cond_1c

    .line 16
    .line 17
    sget-object v1, LL/E;->a:LO/O0;

    .line 18
    .line 19
    invoke-virtual {v0, v1}, LO/F;->j(LO/o0;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    check-cast v1, LL/D;

    .line 24
    .line 25
    iget-wide v1, v1, LL/D;->p:J

    .line 26
    .line 27
    move-wide v5, v1

    .line 28
    goto :goto_1e

    .line 29
    :cond_1c
    move-wide/from16 v5, p2

    .line 30
    .line 31
    :goto_1e
    sget-object v1, LL/E;->a:LO/O0;

    .line 32
    .line 33
    const v1, 0x553c0da

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, v1}, LO/F;->W(I)V

    .line 37
    .line 38
    .line 39
    sget-object v1, LL/E;->a:LO/O0;

    .line 40
    .line 41
    invoke-virtual {v0, v1}, LO/F;->j(LO/o0;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    check-cast v1, LL/D;

    .line 46
    .line 47
    iget-wide v2, v1, LL/D;->a:J

    .line 48
    .line 49
    iget-wide v7, v1, LL/D;->U:J

    .line 50
    .line 51
    iget-wide v9, v1, LL/D;->Q:J

    .line 52
    .line 53
    iget-wide v11, v1, LL/D;->M:J

    .line 54
    .line 55
    iget-wide v13, v1, LL/D;->q:J

    .line 56
    .line 57
    invoke-static {v5, v6, v2, v3}, Ll0/o;->c(JJ)Z

    .line 58
    .line 59
    .line 60
    move-result v2

    .line 61
    if-eqz v2, :cond_42

    .line 62
    .line 63
    iget-wide v7, v1, LL/D;->b:J

    .line 64
    .line 65
    goto/16 :goto_13e

    .line 66
    .line 67
    :cond_42
    iget-wide v2, v1, LL/D;->f:J

    .line 68
    .line 69
    invoke-static {v5, v6, v2, v3}, Ll0/o;->c(JJ)Z

    .line 70
    .line 71
    .line 72
    move-result v2

    .line 73
    if-eqz v2, :cond_4e

    .line 74
    .line 75
    iget-wide v7, v1, LL/D;->g:J

    .line 76
    .line 77
    goto/16 :goto_13e

    .line 78
    .line 79
    :cond_4e
    iget-wide v2, v1, LL/D;->j:J

    .line 80
    .line 81
    invoke-static {v5, v6, v2, v3}, Ll0/o;->c(JJ)Z

    .line 82
    .line 83
    .line 84
    move-result v2

    .line 85
    if-eqz v2, :cond_5a

    .line 86
    .line 87
    iget-wide v7, v1, LL/D;->k:J

    .line 88
    .line 89
    goto/16 :goto_13e

    .line 90
    .line 91
    :cond_5a
    iget-wide v2, v1, LL/D;->n:J

    .line 92
    .line 93
    invoke-static {v5, v6, v2, v3}, Ll0/o;->c(JJ)Z

    .line 94
    .line 95
    .line 96
    move-result v2

    .line 97
    if-eqz v2, :cond_66

    .line 98
    .line 99
    iget-wide v7, v1, LL/D;->o:J

    .line 100
    .line 101
    goto/16 :goto_13e

    .line 102
    .line 103
    :cond_66
    iget-wide v2, v1, LL/D;->w:J

    .line 104
    .line 105
    invoke-static {v5, v6, v2, v3}, Ll0/o;->c(JJ)Z

    .line 106
    .line 107
    .line 108
    move-result v2

    .line 109
    if-eqz v2, :cond_72

    .line 110
    .line 111
    iget-wide v7, v1, LL/D;->x:J

    .line 112
    .line 113
    goto/16 :goto_13e

    .line 114
    .line 115
    :cond_72
    iget-wide v2, v1, LL/D;->c:J

    .line 116
    .line 117
    invoke-static {v5, v6, v2, v3}, Ll0/o;->c(JJ)Z

    .line 118
    .line 119
    .line 120
    move-result v2

    .line 121
    if-eqz v2, :cond_7e

    .line 122
    .line 123
    iget-wide v7, v1, LL/D;->d:J

    .line 124
    .line 125
    goto/16 :goto_13e

    .line 126
    .line 127
    :cond_7e
    iget-wide v2, v1, LL/D;->h:J

    .line 128
    .line 129
    invoke-static {v5, v6, v2, v3}, Ll0/o;->c(JJ)Z

    .line 130
    .line 131
    .line 132
    move-result v2

    .line 133
    if-eqz v2, :cond_8a

    .line 134
    .line 135
    iget-wide v7, v1, LL/D;->i:J

    .line 136
    .line 137
    goto/16 :goto_13e

    .line 138
    .line 139
    :cond_8a
    iget-wide v2, v1, LL/D;->l:J

    .line 140
    .line 141
    invoke-static {v5, v6, v2, v3}, Ll0/o;->c(JJ)Z

    .line 142
    .line 143
    .line 144
    move-result v2

    .line 145
    if-eqz v2, :cond_96

    .line 146
    .line 147
    iget-wide v7, v1, LL/D;->m:J

    .line 148
    .line 149
    goto/16 :goto_13e

    .line 150
    .line 151
    :cond_96
    iget-wide v2, v1, LL/D;->y:J

    .line 152
    .line 153
    invoke-static {v5, v6, v2, v3}, Ll0/o;->c(JJ)Z

    .line 154
    .line 155
    .line 156
    move-result v2

    .line 157
    if-eqz v2, :cond_a2

    .line 158
    .line 159
    iget-wide v7, v1, LL/D;->z:J

    .line 160
    .line 161
    goto/16 :goto_13e

    .line 162
    .line 163
    :cond_a2
    iget-wide v2, v1, LL/D;->u:J

    .line 164
    .line 165
    invoke-static {v5, v6, v2, v3}, Ll0/o;->c(JJ)Z

    .line 166
    .line 167
    .line 168
    move-result v2

    .line 169
    if-eqz v2, :cond_ae

    .line 170
    .line 171
    iget-wide v7, v1, LL/D;->v:J

    .line 172
    .line 173
    goto/16 :goto_13e

    .line 174
    .line 175
    :cond_ae
    iget-wide v2, v1, LL/D;->p:J

    .line 176
    .line 177
    invoke-static {v5, v6, v2, v3}, Ll0/o;->c(JJ)Z

    .line 178
    .line 179
    .line 180
    move-result v2

    .line 181
    if-eqz v2, :cond_b9

    .line 182
    .line 183
    :goto_b6
    move-wide v7, v13

    .line 184
    goto/16 :goto_13e

    .line 185
    .line 186
    :cond_b9
    iget-wide v2, v1, LL/D;->r:J

    .line 187
    .line 188
    invoke-static {v5, v6, v2, v3}, Ll0/o;->c(JJ)Z

    .line 189
    .line 190
    .line 191
    move-result v2

    .line 192
    if-eqz v2, :cond_c5

    .line 193
    .line 194
    iget-wide v7, v1, LL/D;->s:J

    .line 195
    .line 196
    goto/16 :goto_13e

    .line 197
    .line 198
    :cond_c5
    iget-wide v2, v1, LL/D;->D:J

    .line 199
    .line 200
    invoke-static {v5, v6, v2, v3}, Ll0/o;->c(JJ)Z

    .line 201
    .line 202
    .line 203
    move-result v2

    .line 204
    if-eqz v2, :cond_ce

    .line 205
    .line 206
    goto :goto_b6

    .line 207
    :cond_ce
    iget-wide v2, v1, LL/D;->F:J

    .line 208
    .line 209
    invoke-static {v5, v6, v2, v3}, Ll0/o;->c(JJ)Z

    .line 210
    .line 211
    .line 212
    move-result v2

    .line 213
    if-eqz v2, :cond_d7

    .line 214
    .line 215
    goto :goto_b6

    .line 216
    :cond_d7
    iget-wide v2, v1, LL/D;->G:J

    .line 217
    .line 218
    invoke-static {v5, v6, v2, v3}, Ll0/o;->c(JJ)Z

    .line 219
    .line 220
    .line 221
    move-result v2

    .line 222
    if-eqz v2, :cond_e0

    .line 223
    .line 224
    goto :goto_b6

    .line 225
    :cond_e0
    iget-wide v2, v1, LL/D;->H:J

    .line 226
    .line 227
    invoke-static {v5, v6, v2, v3}, Ll0/o;->c(JJ)Z

    .line 228
    .line 229
    .line 230
    move-result v2

    .line 231
    if-eqz v2, :cond_e9

    .line 232
    .line 233
    goto :goto_b6

    .line 234
    :cond_e9
    iget-wide v2, v1, LL/D;->I:J

    .line 235
    .line 236
    invoke-static {v5, v6, v2, v3}, Ll0/o;->c(JJ)Z

    .line 237
    .line 238
    .line 239
    move-result v2

    .line 240
    if-eqz v2, :cond_f2

    .line 241
    .line 242
    goto :goto_b6

    .line 243
    :cond_f2
    iget-wide v2, v1, LL/D;->J:J

    .line 244
    .line 245
    invoke-static {v5, v6, v2, v3}, Ll0/o;->c(JJ)Z

    .line 246
    .line 247
    .line 248
    move-result v2

    .line 249
    if-eqz v2, :cond_fb

    .line 250
    .line 251
    goto :goto_b6

    .line 252
    :cond_fb
    iget-wide v2, v1, LL/D;->E:J

    .line 253
    .line 254
    invoke-static {v5, v6, v2, v3}, Ll0/o;->c(JJ)Z

    .line 255
    .line 256
    .line 257
    move-result v2

    .line 258
    if-eqz v2, :cond_104

    .line 259
    .line 260
    goto :goto_b6

    .line 261
    :cond_104
    iget-wide v2, v1, LL/D;->K:J

    .line 262
    .line 263
    invoke-static {v5, v6, v2, v3}, Ll0/o;->c(JJ)Z

    .line 264
    .line 265
    .line 266
    move-result v2

    .line 267
    if-eqz v2, :cond_10e

    .line 268
    .line 269
    :goto_10c
    move-wide v7, v11

    .line 270
    goto :goto_13e

    .line 271
    :cond_10e
    iget-wide v2, v1, LL/D;->L:J

    .line 272
    .line 273
    invoke-static {v5, v6, v2, v3}, Ll0/o;->c(JJ)Z

    .line 274
    .line 275
    .line 276
    move-result v2

    .line 277
    if-eqz v2, :cond_117

    .line 278
    .line 279
    goto :goto_10c

    .line 280
    :cond_117
    iget-wide v2, v1, LL/D;->O:J

    .line 281
    .line 282
    invoke-static {v5, v6, v2, v3}, Ll0/o;->c(JJ)Z

    .line 283
    .line 284
    .line 285
    move-result v2

    .line 286
    if-eqz v2, :cond_121

    .line 287
    .line 288
    :goto_11f
    move-wide v7, v9

    .line 289
    goto :goto_13e

    .line 290
    :cond_121
    iget-wide v2, v1, LL/D;->P:J

    .line 291
    .line 292
    invoke-static {v5, v6, v2, v3}, Ll0/o;->c(JJ)Z

    .line 293
    .line 294
    .line 295
    move-result v2

    .line 296
    if-eqz v2, :cond_12a

    .line 297
    .line 298
    goto :goto_11f

    .line 299
    :cond_12a
    iget-wide v2, v1, LL/D;->S:J

    .line 300
    .line 301
    invoke-static {v5, v6, v2, v3}, Ll0/o;->c(JJ)Z

    .line 302
    .line 303
    .line 304
    move-result v2

    .line 305
    if-eqz v2, :cond_133

    .line 306
    .line 307
    goto :goto_13e

    .line 308
    :cond_133
    iget-wide v1, v1, LL/D;->T:J

    .line 309
    .line 310
    invoke-static {v5, v6, v1, v2}, Ll0/o;->c(JJ)Z

    .line 311
    .line 312
    .line 313
    move-result v1

    .line 314
    if-eqz v1, :cond_13c

    .line 315
    .line 316
    goto :goto_13e

    .line 317
    :cond_13c
    sget-wide v7, Ll0/o;->g:J

    .line 318
    .line 319
    :goto_13e
    const-wide/16 v1, 0x10

    .line 320
    .line 321
    cmp-long v1, v7, v1

    .line 322
    .line 323
    if-eqz v1, :cond_145

    .line 324
    .line 325
    goto :goto_14f

    .line 326
    :cond_145
    sget-object v1, LL/G;->a:LO/r;

    .line 327
    .line 328
    invoke-virtual {v0, v1}, LO/F;->j(LO/o0;)Ljava/lang/Object;

    .line 329
    .line 330
    .line 331
    move-result-object v1

    .line 332
    check-cast v1, Ll0/o;

    .line 333
    .line 334
    iget-wide v7, v1, Ll0/o;->a:J

    .line 335
    .line 336
    :goto_14f
    const/4 v1, 0x0

    .line 337
    invoke-virtual {v0, v1}, LO/F;->q(Z)V

    .line 338
    .line 339
    .line 340
    and-int/lit8 v2, p8, 0x10

    .line 341
    .line 342
    if-eqz v2, :cond_159

    .line 343
    .line 344
    int-to-float v2, v1

    .line 345
    goto :goto_15b

    .line 346
    :cond_159
    move/from16 v2, p4

    .line 347
    .line 348
    :goto_15b
    int-to-float v1, v1

    .line 349
    sget-object v3, LL/z0;->a:LO/r;

    .line 350
    .line 351
    invoke-virtual {v0, v3}, LO/F;->j(LO/o0;)Ljava/lang/Object;

    .line 352
    .line 353
    .line 354
    move-result-object v9

    .line 355
    check-cast v9, La1/f;

    .line 356
    .line 357
    iget v9, v9, La1/f;->d:F

    .line 358
    .line 359
    add-float/2addr v9, v2

    .line 360
    sget-object v2, LL/G;->a:LO/r;

    .line 361
    .line 362
    new-instance v10, Ll0/o;

    .line 363
    .line 364
    invoke-direct {v10, v7, v8}, Ll0/o;-><init>(J)V

    .line 365
    .line 366
    .line 367
    invoke-virtual {v2, v10}, LO/r;->a(Ljava/lang/Object;)LO/p0;

    .line 368
    .line 369
    .line 370
    move-result-object v2

    .line 371
    new-instance v7, La1/f;

    .line 372
    .line 373
    invoke-direct {v7, v9}, La1/f;-><init>(F)V

    .line 374
    .line 375
    .line 376
    invoke-virtual {v3, v7}, LO/r;->a(Ljava/lang/Object;)LO/p0;

    .line 377
    .line 378
    .line 379
    move-result-object v3

    .line 380
    filled-new-array {v2, v3}, [LO/p0;

    .line 381
    .line 382
    .line 383
    move-result-object v10

    .line 384
    new-instance v2, LL/x0;

    .line 385
    .line 386
    move-object v3, p0

    .line 387
    move v8, v1

    .line 388
    move v7, v9

    .line 389
    move-object/from16 v9, p5

    .line 390
    .line 391
    invoke-direct/range {v2 .. v9}, LL/x0;-><init>(Le0/o;Ll0/F;JFFLY/r;)V

    .line 392
    .line 393
    .line 394
    const p0, 0x1923bae6

    .line 395
    .line 396
    .line 397
    invoke-static {p0, v2, v0}, LY/w;->d(ILR1/e;LO/F;)LY/r;

    .line 398
    .line 399
    .line 400
    move-result-object p0

    .line 401
    const/16 v1, 0x38

    .line 402
    .line 403
    invoke-static {v10, p0, v0, v1}, LO/g;->b([LO/p0;Lkotlin/jvm/functions/Function2;LO/F;I)V

    .line 404
    .line 405
    .line 406
    return-void
.end method

.method public static final b(Le0/o;Ll0/F;JF)Le0/o;
    .registers 16

    .line 1
    const/4 v0, 0x0

    .line 2
    cmpl-float v0, p4, v0

    .line 3
    .line 4
    move v1, v0

    .line 5
    sget-object v0, Le0/l;->a:Le0/l;

    .line 6
    .line 7
    if-lez v1, :cond_17

    .line 8
    .line 9
    sget-wide v3, Ll0/I;->a:J

    .line 10
    .line 11
    const/4 v6, 0x0

    .line 12
    sget-wide v7, Ll0/v;->a:J

    .line 13
    .line 14
    const/high16 v1, 0x3f800000    # 1.0f

    .line 15
    .line 16
    move-wide v9, v7

    .line 17
    move-object v5, p1

    .line 18
    move v2, p4

    .line 19
    invoke-static/range {v0 .. v10}, Ll0/u;->m(Le0/o;FFJLl0/F;ZJJ)Le0/o;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    goto :goto_18

    .line 24
    :cond_17
    move-object v1, v0

    .line 25
    :goto_18
    invoke-interface {p0, v1}, Le0/o;->c(Le0/o;)Le0/o;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    invoke-interface {v1, v0}, Le0/o;->c(Le0/o;)Le0/o;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-static {v0, p2, p3, p1}, Lo/l;->c(Le0/o;JLl0/F;)Le0/o;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-static {v0, p1}, Li0/g;->c(Le0/o;Ll0/F;)Le0/o;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    return-object v0
.end method

.method public static final c(JFLO/F;)J
    .registers 13

    .line 1
    sget-object v0, LL/E;->a:LO/O0;

    .line 2
    .line 3
    invoke-virtual {p3, v0}, LO/F;->j(LO/o0;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, LL/D;

    .line 8
    .line 9
    sget-object v1, LL/E;->b:LO/O0;

    .line 10
    .line 11
    invoke-virtual {p3, v1}, LO/F;->j(LO/o0;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p3

    .line 15
    check-cast p3, Ljava/lang/Boolean;

    .line 16
    .line 17
    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18
    .line 19
    .line 20
    move-result p3

    .line 21
    iget-wide v1, v0, LL/D;->p:J

    .line 22
    .line 23
    invoke-static {p0, p1, v1, v2}, Ll0/o;->c(JJ)Z

    .line 24
    .line 25
    .line 26
    move-result v3

    .line 27
    if-eqz v3, :cond_93

    .line 28
    .line 29
    if-eqz p3, :cond_93

    .line 30
    .line 31
    const/4 p0, 0x0

    .line 32
    int-to-float p0, p0

    .line 33
    invoke-static {p2, p0}, La1/f;->b(FF)Z

    .line 34
    .line 35
    .line 36
    move-result p0

    .line 37
    if-eqz p0, :cond_27

    .line 38
    .line 39
    return-wide v1

    .line 40
    :cond_27
    const/4 p0, 0x1

    .line 41
    int-to-float p0, p0

    .line 42
    add-float/2addr p2, p0

    .line 43
    float-to-double p0, p2

    .line 44
    invoke-static {p0, p1}, Ljava/lang/Math;->log(D)D

    .line 45
    .line 46
    .line 47
    move-result-wide p0

    .line 48
    double-to-float p0, p0

    .line 49
    const/high16 p1, 0x40900000    # 4.5f

    .line 50
    .line 51
    mul-float/2addr p0, p1

    .line 52
    const/high16 p1, 0x40000000    # 2.0f

    .line 53
    .line 54
    add-float/2addr p0, p1

    .line 55
    const/high16 p1, 0x42c80000    # 100.0f

    .line 56
    .line 57
    div-float/2addr p0, p1

    .line 58
    iget-wide p1, v0, LL/D;->t:J

    .line 59
    .line 60
    invoke-static {p0, p1, p2}, Ll0/o;->b(FJ)J

    .line 61
    .line 62
    .line 63
    move-result-wide p0

    .line 64
    invoke-static {v1, v2}, Ll0/o;->f(J)Lm0/c;

    .line 65
    .line 66
    .line 67
    move-result-object p2

    .line 68
    invoke-static {p0, p1, p2}, Ll0/o;->a(JLm0/c;)J

    .line 69
    .line 70
    .line 71
    move-result-wide p0

    .line 72
    invoke-static {v1, v2}, Ll0/o;->d(J)F

    .line 73
    .line 74
    .line 75
    move-result p2

    .line 76
    invoke-static {p0, p1}, Ll0/o;->d(J)F

    .line 77
    .line 78
    .line 79
    move-result p3

    .line 80
    const/high16 v0, 0x3f800000    # 1.0f

    .line 81
    .line 82
    sub-float/2addr v0, p3

    .line 83
    mul-float v3, p2, v0

    .line 84
    .line 85
    add-float/2addr v3, p3

    .line 86
    invoke-static {p0, p1}, Ll0/o;->h(J)F

    .line 87
    .line 88
    .line 89
    move-result v4

    .line 90
    invoke-static {v1, v2}, Ll0/o;->h(J)F

    .line 91
    .line 92
    .line 93
    move-result v5

    .line 94
    const/4 v6, 0x0

    .line 95
    cmpg-float v7, v3, v6

    .line 96
    .line 97
    if-nez v7, :cond_64

    .line 98
    .line 99
    move v5, v6

    .line 100
    goto :goto_69

    .line 101
    :cond_64
    mul-float/2addr v4, p3

    .line 102
    mul-float/2addr v5, p2

    .line 103
    mul-float/2addr v5, v0

    .line 104
    add-float/2addr v5, v4

    .line 105
    div-float/2addr v5, v3

    .line 106
    :goto_69
    invoke-static {p0, p1}, Ll0/o;->g(J)F

    .line 107
    .line 108
    .line 109
    move-result v4

    .line 110
    invoke-static {v1, v2}, Ll0/o;->g(J)F

    .line 111
    .line 112
    .line 113
    move-result v8

    .line 114
    if-nez v7, :cond_75

    .line 115
    .line 116
    move v8, v6

    .line 117
    goto :goto_7a

    .line 118
    :cond_75
    mul-float/2addr v4, p3

    .line 119
    mul-float/2addr v8, p2

    .line 120
    mul-float/2addr v8, v0

    .line 121
    add-float/2addr v8, v4

    .line 122
    div-float/2addr v8, v3

    .line 123
    :goto_7a
    invoke-static {p0, p1}, Ll0/o;->e(J)F

    .line 124
    .line 125
    .line 126
    move-result p0

    .line 127
    invoke-static {v1, v2}, Ll0/o;->e(J)F

    .line 128
    .line 129
    .line 130
    move-result p1

    .line 131
    if-nez v7, :cond_85

    .line 132
    .line 133
    goto :goto_8b

    .line 134
    :cond_85
    mul-float/2addr p0, p3

    .line 135
    mul-float/2addr p1, p2

    .line 136
    mul-float/2addr p1, v0

    .line 137
    add-float/2addr p1, p0

    .line 138
    div-float v6, p1, v3

    .line 139
    .line 140
    :goto_8b
    invoke-static {v1, v2}, Ll0/o;->f(J)Lm0/c;

    .line 141
    .line 142
    .line 143
    move-result-object p0

    .line 144
    invoke-static {v5, v8, v6, v3, p0}, Ll0/u;->h(FFFFLm0/c;)J

    .line 145
    .line 146
    .line 147
    move-result-wide p0

    .line 148
    :cond_93
    return-wide p0
.end method
