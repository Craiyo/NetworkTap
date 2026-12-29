###### Class g2.a (g2.a)
.class public abstract Lg2/a;
.super Ljava/lang/Object;


# static fields
.field public static a:Ll0/d;

.field public static b:Ll0/a;

.field public static c:Ln0/b;


# direct methods
.method public static final A(II)I
    .registers 2

    .line 1
    shr-int/2addr p0, p1

    .line 2
    and-int/lit8 p0, p0, 0x1f

    .line 3
    .line 4
    return p0
.end method

.method public static final B(II)I
    .registers 2

    .line 1
    shr-int/2addr p0, p1

    .line 2
    and-int/lit8 p0, p0, 0x1f

    .line 3
    .line 4
    return p0
.end method

.method public static C(LV1/c;)LV1/c;
    .registers 3

    .line 1
    const-string v0, "<this>"

    .line 2
    .line 3
    invoke-static {v0, p0}, Le2/i;->e(Ljava/lang/String;Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    instance-of v0, p0, LX1/c;

    .line 7
    .line 8
    if-eqz v0, :cond_d

    .line 9
    .line 10
    move-object v0, p0

    .line 11
    check-cast v0, LX1/c;

    .line 12
    .line 13
    goto :goto_e

    .line 14
    :cond_d
    const/4 v0, 0x0

    .line 15
    :goto_e
    if-eqz v0, :cond_2e

    .line 16
    .line 17
    iget-object p0, v0, LX1/c;->f:LV1/c;

    .line 18
    .line 19
    if-nez p0, :cond_2e

    .line 20
    .line 21
    invoke-virtual {v0}, LX1/c;->h()LV1/h;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    sget-object v1, LV1/d;->d:LV1/d;

    .line 26
    .line 27
    invoke-interface {p0, v1}, LV1/h;->w(LV1/g;)LV1/f;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    check-cast p0, LV1/e;

    .line 32
    .line 33
    if-eqz p0, :cond_2a

    .line 34
    .line 35
    check-cast p0, Lp2/v;

    .line 36
    .line 37
    new-instance v1, Lu2/g;

    .line 38
    .line 39
    invoke-direct {v1, p0, v0}, Lu2/g;-><init>(Lp2/v;LX1/c;)V

    .line 40
    .line 41
    .line 42
    goto :goto_2b

    .line 43
    :cond_2a
    move-object v1, v0

    .line 44
    :goto_2b
    iput-object v1, v0, LX1/c;->f:LV1/c;

    .line 45
    .line 46
    return-object v1

    .line 47
    :cond_2e
    return-object p0
.end method

.method public static D(Ljava/lang/String;)Z
    .registers 6

    .line 1
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    const/4 v2, 0x1

    .line 7
    if-gt v2, v0, :cond_3e

    .line 8
    .line 9
    const/16 v3, 0x100

    .line 10
    .line 11
    if-ge v0, v3, :cond_3e

    .line 12
    .line 13
    move v0, v1

    .line 14
    :goto_d
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 15
    .line 16
    .line 17
    move-result v3

    .line 18
    if-ge v0, v3, :cond_3d

    .line 19
    .line 20
    invoke-virtual {p0, v0}, Ljava/lang/String;->charAt(I)C

    .line 21
    .line 22
    .line 23
    move-result v3

    .line 24
    const/16 v4, 0x41

    .line 25
    .line 26
    if-gt v4, v3, :cond_20

    .line 27
    .line 28
    const/16 v4, 0x5b

    .line 29
    .line 30
    if-ge v3, v4, :cond_20

    .line 31
    .line 32
    goto :goto_3a

    .line 33
    :cond_20
    const/16 v4, 0x61

    .line 34
    .line 35
    if-gt v4, v3, :cond_29

    .line 36
    .line 37
    const/16 v4, 0x7b

    .line 38
    .line 39
    if-ge v3, v4, :cond_29

    .line 40
    .line 41
    goto :goto_3a

    .line 42
    :cond_29
    const/16 v4, 0x30

    .line 43
    .line 44
    if-gt v4, v3, :cond_32

    .line 45
    .line 46
    const/16 v4, 0x3a

    .line 47
    .line 48
    if-ge v3, v4, :cond_32

    .line 49
    .line 50
    goto :goto_3a

    .line 51
    :cond_32
    const/16 v4, 0x2d

    .line 52
    .line 53
    if-eq v3, v4, :cond_3a

    .line 54
    .line 55
    const/16 v4, 0x5f

    .line 56
    .line 57
    if-ne v3, v4, :cond_3e

    .line 58
    .line 59
    :cond_3a
    :goto_3a
    add-int/lit8 v0, v0, 0x1

    .line 60
    .line 61
    goto :goto_d

    .line 62
    :cond_3d
    return v2

    .line 63
    :cond_3e
    return v1
.end method

.method public static final E(Lx0/G;LJ/U;LD2/j;Lx0/l;LX1/a;)Ljava/lang/Object;
    .registers 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p3

    .line 6
    .line 7
    move-object/from16 v3, p4

    .line 8
    .line 9
    sget-object v7, LJ/z;->d:LE0/U0;

    .line 10
    .line 11
    instance-of v4, v3, LJ/E;

    .line 12
    .line 13
    if-eqz v4, :cond_1e

    .line 14
    .line 15
    move-object v4, v3

    .line 16
    check-cast v4, LJ/E;

    .line 17
    .line 18
    iget v5, v4, LJ/E;->k:I

    .line 19
    .line 20
    const/high16 v6, -0x80000000

    .line 21
    .line 22
    and-int v8, v5, v6

    .line 23
    .line 24
    if-eqz v8, :cond_1e

    .line 25
    .line 26
    sub-int/2addr v5, v6

    .line 27
    iput v5, v4, LJ/E;->k:I

    .line 28
    .line 29
    :goto_1c
    move-object v8, v4

    .line 30
    goto :goto_24

    .line 31
    :cond_1e
    new-instance v4, LJ/E;

    .line 32
    .line 33
    invoke-direct {v4, v3}, LX1/c;-><init>(LV1/c;)V

    .line 34
    .line 35
    .line 36
    goto :goto_1c

    .line 37
    :goto_24
    iget-object v3, v8, LJ/E;->j:Ljava/lang/Object;

    .line 38
    .line 39
    iget v4, v8, LJ/E;->k:I

    .line 40
    .line 41
    const/4 v9, 0x0

    .line 42
    const/4 v10, 0x2

    .line 43
    const/4 v11, 0x1

    .line 44
    if-eqz v4, :cond_57

    .line 45
    .line 46
    if-eq v4, v11, :cond_4c

    .line 47
    .line 48
    if-ne v4, v10, :cond_44

    .line 49
    .line 50
    iget-object v0, v8, LJ/E;->i:Le2/o;

    .line 51
    .line 52
    iget-object v1, v8, LJ/E;->h:LJ/U;

    .line 53
    .line 54
    iget-object v2, v8, LJ/E;->g:Lx0/G;

    .line 55
    .line 56
    :try_start_37
    invoke-static {v3}, LR1/a;->e(Ljava/lang/Object;)V
    :try_end_3a
    .catchall {:try_start_37 .. :try_end_3a} :catchall_41

    .line 57
    .line 58
    .line 59
    move-object/from16 v16, v2

    .line 60
    .line 61
    move-object v2, v0

    .line 62
    move-object/from16 v0, v16

    .line 63
    .line 64
    goto/16 :goto_167

    .line 65
    .line 66
    :catchall_41
    move-exception v0

    .line 67
    goto/16 :goto_195

    .line 68
    .line 69
    :cond_44
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 70
    .line 71
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 72
    .line 73
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    throw v0

    .line 77
    :cond_4c
    iget-object v1, v8, LJ/E;->h:LJ/U;

    .line 78
    .line 79
    iget-object v0, v8, LJ/E;->g:Lx0/G;

    .line 80
    .line 81
    :try_start_50
    invoke-static {v3}, LR1/a;->e(Ljava/lang/Object;)V
    :try_end_53
    .catchall {:try_start_50 .. :try_end_53} :catchall_54

    .line 82
    .line 83
    .line 84
    goto :goto_b4

    .line 85
    :catchall_54
    move-exception v0

    .line 86
    goto/16 :goto_df

    .line 87
    .line 88
    :cond_57
    invoke-static {v3}, LR1/a;->e(Ljava/lang/Object;)V

    .line 89
    .line 90
    .line 91
    iget-object v3, v2, Lx0/l;->a:Ljava/lang/Object;

    .line 92
    .line 93
    invoke-interface {v3, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v3

    .line 97
    move-object v12, v3

    .line 98
    check-cast v12, Lx0/u;

    .line 99
    .line 100
    iget v2, v2, Lx0/l;->e:I

    .line 101
    .line 102
    and-int/2addr v2, v11

    .line 103
    sget-object v13, LW1/a;->d:LW1/a;

    .line 104
    .line 105
    if-eqz v2, :cond_e3

    .line 106
    .line 107
    iget-wide v3, v12, Lx0/u;->c:J

    .line 108
    .line 109
    iget-object v2, v1, LJ/U;->d:Ljava/lang/Object;

    .line 110
    .line 111
    check-cast v2, LJ/g0;

    .line 112
    .line 113
    iget-object v5, v2, LJ/g0;->d:Ly/N;

    .line 114
    .line 115
    if-eqz v5, :cond_98

    .line 116
    .line 117
    invoke-virtual {v5}, Ly/N;->d()Ly/j0;

    .line 118
    .line 119
    .line 120
    move-result-object v5

    .line 121
    if-nez v5, :cond_7b

    .line 122
    .line 123
    goto :goto_98

    .line 124
    :cond_7b
    invoke-virtual {v2}, LJ/g0;->k()Z

    .line 125
    .line 126
    .line 127
    move-result v5

    .line 128
    if-nez v5, :cond_82

    .line 129
    .line 130
    goto :goto_98

    .line 131
    :cond_82
    const/4 v5, -0x1

    .line 132
    iput v5, v2, LJ/g0;->t:I

    .line 133
    .line 134
    iget-object v5, v2, LJ/g0;->l:Lj0/s;

    .line 135
    .line 136
    if-eqz v5, :cond_8c

    .line 137
    .line 138
    invoke-static {v5}, Lj0/s;->a(Lj0/s;)V

    .line 139
    .line 140
    .line 141
    :cond_8c
    invoke-virtual {v2}, LJ/g0;->n()LT0/w;

    .line 142
    .line 143
    .line 144
    move-result-object v2

    .line 145
    const/4 v5, 0x0

    .line 146
    sget-object v6, LJ/z;->d:LE0/U0;

    .line 147
    .line 148
    invoke-virtual/range {v1 .. v6}, LJ/U;->c(LT0/w;JZLE0/U0;)J

    .line 149
    .line 150
    .line 151
    const/4 v2, 0x1

    .line 152
    goto :goto_99

    .line 153
    :cond_98
    :goto_98
    const/4 v2, 0x0

    .line 154
    :goto_99
    if-eqz v2, :cond_199

    .line 155
    .line 156
    :try_start_9b
    invoke-virtual {v12}, Lx0/u;->a()V

    .line 157
    .line 158
    .line 159
    iget-wide v2, v12, Lx0/u;->a:J

    .line 160
    .line 161
    new-instance v4, LB2/L;

    .line 162
    .line 163
    const/4 v5, 0x7

    .line 164
    invoke-direct {v4, v5, v1}, LB2/L;-><init>(ILjava/lang/Object;)V

    .line 165
    .line 166
    .line 167
    iput-object v0, v8, LJ/E;->g:Lx0/G;

    .line 168
    .line 169
    iput-object v1, v8, LJ/E;->h:LJ/U;

    .line 170
    .line 171
    iput v11, v8, LJ/E;->k:I

    .line 172
    .line 173
    invoke-static {v0, v2, v3, v4, v8}, Lq/D;->d(Lx0/G;JLkotlin/jvm/functions/Function1;LX1/c;)Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    move-result-object v3

    .line 177
    if-ne v3, v13, :cond_b4

    .line 178
    .line 179
    goto/16 :goto_166

    .line 180
    .line 181
    :cond_b4
    :goto_b4
    check-cast v3, Ljava/lang/Boolean;

    .line 182
    .line 183
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 184
    .line 185
    .line 186
    move-result v2

    .line 187
    if-eqz v2, :cond_da

    .line 188
    .line 189
    iget-object v0, v0, Lx0/G;->i:Lx0/H;

    .line 190
    .line 191
    iget-object v0, v0, Lx0/H;->v:Lx0/l;

    .line 192
    .line 193
    iget-object v0, v0, Lx0/l;->a:Ljava/lang/Object;

    .line 194
    .line 195
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    .line 196
    .line 197
    .line 198
    move-result v2

    .line 199
    :goto_c6
    if-ge v9, v2, :cond_da

    .line 200
    .line 201
    invoke-interface {v0, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 202
    .line 203
    .line 204
    move-result-object v3

    .line 205
    check-cast v3, Lx0/u;

    .line 206
    .line 207
    invoke-static {v3}, Lx0/t;->c(Lx0/u;)Z

    .line 208
    .line 209
    .line 210
    move-result v4

    .line 211
    if-eqz v4, :cond_d7

    .line 212
    .line 213
    invoke-virtual {v3}, Lx0/u;->a()V
    :try_end_d7
    .catchall {:try_start_9b .. :try_end_d7} :catchall_54

    .line 214
    .line 215
    .line 216
    :cond_d7
    add-int/lit8 v9, v9, 0x1

    .line 217
    .line 218
    goto :goto_c6

    .line 219
    :cond_da
    invoke-virtual {v1}, LJ/U;->b()V

    .line 220
    .line 221
    .line 222
    goto/16 :goto_199

    .line 223
    .line 224
    :goto_df
    invoke-virtual {v1}, LJ/U;->b()V

    .line 225
    .line 226
    .line 227
    throw v0

    .line 228
    :cond_e3
    move-object/from16 v2, p2

    .line 229
    .line 230
    iget v14, v2, LD2/j;->b:I

    .line 231
    .line 232
    if-eq v14, v11, :cond_f2

    .line 233
    .line 234
    if-eq v14, v10, :cond_ef

    .line 235
    .line 236
    sget-object v2, LJ/z;->f:LE0/U0;

    .line 237
    .line 238
    :goto_ed
    move-object v6, v2

    .line 239
    goto :goto_f3

    .line 240
    :cond_ef
    sget-object v2, LJ/z;->e:LE0/U0;

    .line 241
    .line 242
    goto :goto_ed

    .line 243
    :cond_f2
    move-object v6, v7

    .line 244
    :goto_f3
    iget-wide v2, v12, Lx0/u;->c:J

    .line 245
    .line 246
    iget-object v4, v1, LJ/U;->d:Ljava/lang/Object;

    .line 247
    .line 248
    check-cast v4, LJ/g0;

    .line 249
    .line 250
    invoke-virtual {v4}, LJ/g0;->k()Z

    .line 251
    .line 252
    .line 253
    move-result v5

    .line 254
    if-eqz v5, :cond_141

    .line 255
    .line 256
    invoke-virtual {v4}, LJ/g0;->n()LT0/w;

    .line 257
    .line 258
    .line 259
    move-result-object v5

    .line 260
    iget-object v5, v5, LT0/w;->a:LO0/g;

    .line 261
    .line 262
    iget-object v5, v5, LO0/g;->e:Ljava/lang/String;

    .line 263
    .line 264
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 265
    .line 266
    .line 267
    move-result v5

    .line 268
    if-nez v5, :cond_10e

    .line 269
    .line 270
    goto :goto_141

    .line 271
    :cond_10e
    iget-object v5, v4, LJ/g0;->d:Ly/N;

    .line 272
    .line 273
    if-eqz v5, :cond_141

    .line 274
    .line 275
    invoke-virtual {v5}, Ly/N;->d()Ly/j0;

    .line 276
    .line 277
    .line 278
    move-result-object v5

    .line 279
    if-nez v5, :cond_119

    .line 280
    .line 281
    goto :goto_141

    .line 282
    :cond_119
    iget-object v5, v4, LJ/g0;->l:Lj0/s;

    .line 283
    .line 284
    if-eqz v5, :cond_120

    .line 285
    .line 286
    invoke-static {v5}, Lj0/s;->a(Lj0/s;)V

    .line 287
    .line 288
    .line 289
    :cond_120
    iput-wide v2, v4, LJ/g0;->o:J

    .line 290
    .line 291
    const/4 v2, -0x1

    .line 292
    iput v2, v4, LJ/g0;->t:I

    .line 293
    .line 294
    const/4 v15, 0x1

    .line 295
    invoke-virtual {v4, v15}, LJ/g0;->h(Z)V

    .line 296
    .line 297
    .line 298
    invoke-virtual {v4}, LJ/g0;->n()LT0/w;

    .line 299
    .line 300
    .line 301
    move-result-object v2

    .line 302
    iget-wide v3, v4, LJ/g0;->o:J

    .line 303
    .line 304
    const/4 v5, 0x1

    .line 305
    invoke-virtual/range {v1 .. v6}, LJ/U;->c(LT0/w;JZLE0/U0;)J

    .line 306
    .line 307
    .line 308
    move-result-wide v2

    .line 309
    const/4 v4, 0x2

    .line 310
    if-lt v14, v4, :cond_142

    .line 311
    .line 312
    iput-boolean v15, v1, LJ/U;->b:Z

    .line 313
    .line 314
    new-instance v4, LO0/M;

    .line 315
    .line 316
    invoke-direct {v4, v2, v3}, LO0/M;-><init>(J)V

    .line 317
    .line 318
    .line 319
    iput-object v4, v1, LJ/U;->c:Ljava/lang/Object;

    .line 320
    .line 321
    goto :goto_142

    .line 322
    :cond_141
    :goto_141
    const/4 v15, 0x0

    .line 323
    :cond_142
    :goto_142
    if-eqz v15, :cond_199

    .line 324
    .line 325
    :try_start_144
    new-instance v2, Le2/o;

    .line 326
    .line 327
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 328
    .line 329
    .line 330
    invoke-virtual {v6, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 331
    .line 332
    .line 333
    move-result v3

    .line 334
    xor-int/2addr v3, v11

    .line 335
    iput-boolean v3, v2, Le2/o;->d:Z

    .line 336
    .line 337
    iget-wide v3, v12, Lx0/u;->a:J

    .line 338
    .line 339
    new-instance v5, LD/w;

    .line 340
    .line 341
    const/4 v7, 0x1

    .line 342
    invoke-direct {v5, v1, v6, v2, v7}, LD/w;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 343
    .line 344
    .line 345
    iput-object v0, v8, LJ/E;->g:Lx0/G;

    .line 346
    .line 347
    iput-object v1, v8, LJ/E;->h:LJ/U;

    .line 348
    .line 349
    iput-object v2, v8, LJ/E;->i:Le2/o;

    .line 350
    .line 351
    iput v10, v8, LJ/E;->k:I

    .line 352
    .line 353
    invoke-static {v0, v3, v4, v5, v8}, Lq/D;->d(Lx0/G;JLkotlin/jvm/functions/Function1;LX1/c;)Ljava/lang/Object;

    .line 354
    .line 355
    .line 356
    move-result-object v3

    .line 357
    if-ne v3, v13, :cond_167

    .line 358
    .line 359
    :goto_166
    return-object v13

    .line 360
    :cond_167
    :goto_167
    check-cast v3, Ljava/lang/Boolean;

    .line 361
    .line 362
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 363
    .line 364
    .line 365
    move-result v3

    .line 366
    if-eqz v3, :cond_191

    .line 367
    .line 368
    iget-boolean v2, v2, Le2/o;->d:Z

    .line 369
    .line 370
    if-eqz v2, :cond_191

    .line 371
    .line 372
    iget-object v0, v0, Lx0/G;->i:Lx0/H;

    .line 373
    .line 374
    iget-object v0, v0, Lx0/H;->v:Lx0/l;

    .line 375
    .line 376
    iget-object v0, v0, Lx0/l;->a:Ljava/lang/Object;

    .line 377
    .line 378
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    .line 379
    .line 380
    .line 381
    move-result v2

    .line 382
    :goto_17d
    if-ge v9, v2, :cond_191

    .line 383
    .line 384
    invoke-interface {v0, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 385
    .line 386
    .line 387
    move-result-object v3

    .line 388
    check-cast v3, Lx0/u;

    .line 389
    .line 390
    invoke-static {v3}, Lx0/t;->c(Lx0/u;)Z

    .line 391
    .line 392
    .line 393
    move-result v4

    .line 394
    if-eqz v4, :cond_18e

    .line 395
    .line 396
    invoke-virtual {v3}, Lx0/u;->a()V
    :try_end_18e
    .catchall {:try_start_144 .. :try_end_18e} :catchall_41

    .line 397
    .line 398
    .line 399
    :cond_18e
    add-int/lit8 v9, v9, 0x1

    .line 400
    .line 401
    goto :goto_17d

    .line 402
    :cond_191
    invoke-virtual {v1}, LJ/U;->b()V

    .line 403
    .line 404
    .line 405
    goto :goto_199

    .line 406
    :goto_195
    invoke-virtual {v1}, LJ/U;->b()V

    .line 407
    .line 408
    .line 409
    throw v0

    .line 410
    :cond_199
    :goto_199
    sget-object v0, LR1/y;->a:LR1/y;

    .line 411
    .line 412
    return-object v0
.end method

.method public static F(LR/k;ILR/k;ZZZ)Ljava/util/List;
    .registers 30

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    invoke-virtual/range {p0 .. p1}, LR/k;->t(I)I

    .line 8
    .line 9
    .line 10
    move-result v3

    .line 11
    add-int v4, v1, v3

    .line 12
    .line 13
    invoke-virtual/range {p0 .. p1}, LR/k;->f(I)I

    .line 14
    .line 15
    .line 16
    move-result v5

    .line 17
    invoke-virtual {v0, v4}, LR/k;->f(I)I

    .line 18
    .line 19
    .line 20
    move-result v6

    .line 21
    sub-int v7, v6, v5

    .line 22
    .line 23
    const/4 v9, 0x1

    .line 24
    if-ltz v1, :cond_2b

    .line 25
    .line 26
    iget-object v10, v0, LR/k;->b:[I

    .line 27
    .line 28
    invoke-virtual/range {p0 .. p1}, LR/k;->q(I)I

    .line 29
    .line 30
    .line 31
    move-result v11

    .line 32
    mul-int/lit8 v11, v11, 0x5

    .line 33
    .line 34
    add-int/2addr v11, v9

    .line 35
    aget v10, v10, v11

    .line 36
    .line 37
    const/high16 v11, 0xc000000

    .line 38
    .line 39
    and-int/2addr v10, v11

    .line 40
    if-eqz v10, :cond_2b

    .line 41
    .line 42
    move v10, v9

    .line 43
    goto :goto_2c

    .line 44
    :cond_2b
    const/4 v10, 0x0

    .line 45
    :goto_2c
    invoke-virtual {v2, v3}, LR/k;->v(I)V

    .line 46
    .line 47
    .line 48
    iget v11, v2, LR/k;->t:I

    .line 49
    .line 50
    invoke-virtual {v2, v7, v11}, LR/k;->w(II)V

    .line 51
    .line 52
    .line 53
    iget v11, v0, LR/k;->g:I

    .line 54
    .line 55
    if-ge v11, v4, :cond_3b

    .line 56
    .line 57
    invoke-virtual {v0, v4}, LR/k;->A(I)V

    .line 58
    .line 59
    .line 60
    :cond_3b
    iget v11, v0, LR/k;->k:I

    .line 61
    .line 62
    if-ge v11, v6, :cond_42

    .line 63
    .line 64
    invoke-virtual {v0, v6, v4}, LR/k;->B(II)V

    .line 65
    .line 66
    .line 67
    :cond_42
    iget-object v6, v2, LR/k;->b:[I

    .line 68
    .line 69
    iget v11, v2, LR/k;->t:I

    .line 70
    .line 71
    iget-object v12, v0, LR/k;->b:[I

    .line 72
    .line 73
    mul-int/lit8 v13, v11, 0x5

    .line 74
    .line 75
    mul-int/lit8 v14, v1, 0x5

    .line 76
    .line 77
    mul-int/lit8 v15, v4, 0x5

    .line 78
    .line 79
    invoke-static {v12, v6, v13, v14, v15}, LS1/k;->b0([I[IIII)V

    .line 80
    .line 81
    .line 82
    iget-object v12, v2, LR/k;->c:[Ljava/lang/Object;

    .line 83
    .line 84
    iget v14, v2, LR/k;->i:I

    .line 85
    .line 86
    iget-object v15, v0, LR/k;->c:[Ljava/lang/Object;

    .line 87
    .line 88
    invoke-static {v15, v5, v12, v14, v7}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 89
    .line 90
    .line 91
    iget v15, v2, LR/k;->v:I

    .line 92
    .line 93
    add-int/lit8 v16, v13, 0x2

    .line 94
    .line 95
    aput v15, v6, v16

    .line 96
    .line 97
    sub-int v16, v11, v1

    .line 98
    .line 99
    add-int v8, v11, v3

    .line 100
    .line 101
    invoke-virtual {v2, v6, v11}, LR/k;->g([II)I

    .line 102
    .line 103
    .line 104
    move-result v18

    .line 105
    sub-int v18, v14, v18

    .line 106
    .line 107
    move/from16 v19, v9

    .line 108
    .line 109
    iget v9, v2, LR/k;->m:I

    .line 110
    .line 111
    move/from16 v20, v9

    .line 112
    .line 113
    iget v9, v2, LR/k;->l:I

    .line 114
    .line 115
    array-length v12, v12

    .line 116
    move/from16 v21, v10

    .line 117
    .line 118
    move/from16 v10, v20

    .line 119
    .line 120
    move/from16 v20, v13

    .line 121
    .line 122
    move v13, v11

    .line 123
    :goto_7a
    if-ge v13, v8, :cond_af

    .line 124
    .line 125
    if-eq v13, v11, :cond_88

    .line 126
    .line 127
    mul-int/lit8 v22, v13, 0x5

    .line 128
    .line 129
    add-int/lit8 v22, v22, 0x2

    .line 130
    .line 131
    aget v23, v6, v22

    .line 132
    .line 133
    add-int v23, v23, v16

    .line 134
    .line 135
    aput v23, v6, v22

    .line 136
    .line 137
    :cond_88
    invoke-virtual {v2, v6, v13}, LR/k;->g([II)I

    .line 138
    .line 139
    .line 140
    move-result v22

    .line 141
    move-object/from16 v23, v6

    .line 142
    .line 143
    add-int v6, v22, v18

    .line 144
    .line 145
    if-ge v10, v13, :cond_96

    .line 146
    .line 147
    move/from16 v22, v11

    .line 148
    .line 149
    const/4 v11, 0x0

    .line 150
    goto :goto_9a

    .line 151
    :cond_96
    move/from16 v22, v11

    .line 152
    .line 153
    iget v11, v2, LR/k;->k:I

    .line 154
    .line 155
    :goto_9a
    invoke-static {v6, v11, v9, v12}, LR/k;->i(IIII)I

    .line 156
    .line 157
    .line 158
    move-result v6

    .line 159
    mul-int/lit8 v11, v13, 0x5

    .line 160
    .line 161
    add-int/lit8 v11, v11, 0x4

    .line 162
    .line 163
    aput v6, v23, v11

    .line 164
    .line 165
    if-ne v13, v10, :cond_a8

    .line 166
    .line 167
    add-int/lit8 v10, v10, 0x1

    .line 168
    .line 169
    :cond_a8
    add-int/lit8 v13, v13, 0x1

    .line 170
    .line 171
    move/from16 v11, v22

    .line 172
    .line 173
    move-object/from16 v6, v23

    .line 174
    .line 175
    goto :goto_7a

    .line 176
    :cond_af
    move-object/from16 v23, v6

    .line 177
    .line 178
    iput v10, v2, LR/k;->m:I

    .line 179
    .line 180
    iget-object v6, v0, LR/k;->d:Ljava/util/ArrayList;

    .line 181
    .line 182
    invoke-virtual {v0}, LR/k;->o()I

    .line 183
    .line 184
    .line 185
    move-result v9

    .line 186
    invoke-static {v6, v1, v9}, LR/j;->a(Ljava/util/ArrayList;II)I

    .line 187
    .line 188
    .line 189
    move-result v6

    .line 190
    iget-object v9, v0, LR/k;->d:Ljava/util/ArrayList;

    .line 191
    .line 192
    invoke-virtual {v0}, LR/k;->o()I

    .line 193
    .line 194
    .line 195
    move-result v10

    .line 196
    invoke-static {v9, v4, v10}, LR/j;->a(Ljava/util/ArrayList;II)I

    .line 197
    .line 198
    .line 199
    move-result v4

    .line 200
    if-ge v6, v4, :cond_100

    .line 201
    .line 202
    iget-object v9, v0, LR/k;->d:Ljava/util/ArrayList;

    .line 203
    .line 204
    new-instance v10, Ljava/util/ArrayList;

    .line 205
    .line 206
    sub-int v11, v4, v6

    .line 207
    .line 208
    invoke-direct {v10, v11}, Ljava/util/ArrayList;-><init>(I)V

    .line 209
    .line 210
    .line 211
    move v11, v6

    .line 212
    :goto_d3
    if-ge v11, v4, :cond_e7

    .line 213
    .line 214
    invoke-virtual {v9, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 215
    .line 216
    .line 217
    move-result-object v12

    .line 218
    check-cast v12, LR/b;

    .line 219
    .line 220
    iget v13, v12, LR/b;->a:I

    .line 221
    .line 222
    add-int v13, v13, v16

    .line 223
    .line 224
    iput v13, v12, LR/b;->a:I

    .line 225
    .line 226
    invoke-virtual {v10, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 227
    .line 228
    .line 229
    add-int/lit8 v11, v11, 0x1

    .line 230
    .line 231
    goto :goto_d3

    .line 232
    :cond_e7
    iget-object v11, v2, LR/k;->d:Ljava/util/ArrayList;

    .line 233
    .line 234
    iget v12, v2, LR/k;->t:I

    .line 235
    .line 236
    invoke-virtual {v2}, LR/k;->o()I

    .line 237
    .line 238
    .line 239
    move-result v13

    .line 240
    invoke-static {v11, v12, v13}, LR/j;->a(Ljava/util/ArrayList;II)I

    .line 241
    .line 242
    .line 243
    move-result v11

    .line 244
    iget-object v12, v2, LR/k;->d:Ljava/util/ArrayList;

    .line 245
    .line 246
    invoke-virtual {v12, v11, v10}, Ljava/util/ArrayList;->addAll(ILjava/util/Collection;)Z

    .line 247
    .line 248
    .line 249
    invoke-virtual {v9, v6, v4}, Ljava/util/ArrayList;->subList(II)Ljava/util/List;

    .line 250
    .line 251
    .line 252
    move-result-object v4

    .line 253
    invoke-interface {v4}, Ljava/util/List;->clear()V

    .line 254
    .line 255
    .line 256
    goto :goto_102

    .line 257
    :cond_100
    sget-object v10, LS1/t;->d:LS1/t;

    .line 258
    .line 259
    :goto_102
    invoke-interface {v10}, Ljava/util/Collection;->isEmpty()Z

    .line 260
    .line 261
    .line 262
    move-result v4

    .line 263
    if-nez v4, :cond_126

    .line 264
    .line 265
    iget-object v4, v0, LR/k;->e:Ljava/util/HashMap;

    .line 266
    .line 267
    iget-object v6, v2, LR/k;->e:Ljava/util/HashMap;

    .line 268
    .line 269
    if-eqz v4, :cond_126

    .line 270
    .line 271
    if-eqz v6, :cond_126

    .line 272
    .line 273
    invoke-interface {v10}, Ljava/util/Collection;->size()I

    .line 274
    .line 275
    .line 276
    move-result v6

    .line 277
    const/4 v9, 0x0

    .line 278
    :goto_115
    if-ge v9, v6, :cond_126

    .line 279
    .line 280
    invoke-interface {v10, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 281
    .line 282
    .line 283
    move-result-object v11

    .line 284
    check-cast v11, LR/b;

    .line 285
    .line 286
    invoke-virtual {v4, v11}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 287
    .line 288
    .line 289
    move-result-object v11

    .line 290
    check-cast v11, LR/c;

    .line 291
    .line 292
    add-int/lit8 v9, v9, 0x1

    .line 293
    .line 294
    goto :goto_115

    .line 295
    :cond_126
    iget v4, v2, LR/k;->v:I

    .line 296
    .line 297
    invoke-virtual {v2, v15}, LR/k;->N(I)LR/c;

    .line 298
    .line 299
    .line 300
    iget-object v4, v0, LR/k;->b:[I

    .line 301
    .line 302
    invoke-virtual {v0, v4, v1}, LR/k;->D([II)I

    .line 303
    .line 304
    .line 305
    move-result v4

    .line 306
    if-nez p5, :cond_136

    .line 307
    .line 308
    const/16 v17, 0x0

    .line 309
    .line 310
    goto :goto_173

    .line 311
    :cond_136
    if-eqz p3, :cond_168

    .line 312
    .line 313
    if-ltz v4, :cond_13d

    .line 314
    .line 315
    move/from16 v17, v19

    .line 316
    .line 317
    goto :goto_13f

    .line 318
    :cond_13d
    const/16 v17, 0x0

    .line 319
    .line 320
    :goto_13f
    if-eqz v17, :cond_14d

    .line 321
    .line 322
    invoke-virtual {v0}, LR/k;->O()V

    .line 323
    .line 324
    .line 325
    iget v3, v0, LR/k;->t:I

    .line 326
    .line 327
    sub-int/2addr v4, v3

    .line 328
    invoke-virtual {v0, v4}, LR/k;->a(I)V

    .line 329
    .line 330
    .line 331
    invoke-virtual {v0}, LR/k;->O()V

    .line 332
    .line 333
    .line 334
    :cond_14d
    iget v3, v0, LR/k;->t:I

    .line 335
    .line 336
    sub-int/2addr v1, v3

    .line 337
    invoke-virtual {v0, v1}, LR/k;->a(I)V

    .line 338
    .line 339
    .line 340
    invoke-virtual {v0}, LR/k;->G()Z

    .line 341
    .line 342
    .line 343
    move-result v1

    .line 344
    if-eqz v17, :cond_165

    .line 345
    .line 346
    invoke-virtual {v0}, LR/k;->L()V

    .line 347
    .line 348
    .line 349
    invoke-virtual {v0}, LR/k;->j()V

    .line 350
    .line 351
    .line 352
    invoke-virtual {v0}, LR/k;->L()V

    .line 353
    .line 354
    .line 355
    invoke-virtual {v0}, LR/k;->j()V

    .line 356
    .line 357
    .line 358
    :cond_165
    move/from16 v17, v1

    .line 359
    .line 360
    goto :goto_173

    .line 361
    :cond_168
    invoke-virtual {v0, v1, v3}, LR/k;->H(II)Z

    .line 362
    .line 363
    .line 364
    move-result v3

    .line 365
    add-int/lit8 v1, v1, -0x1

    .line 366
    .line 367
    invoke-virtual {v0, v5, v7, v1}, LR/k;->I(III)V

    .line 368
    .line 369
    .line 370
    move/from16 v17, v3

    .line 371
    .line 372
    :goto_173
    if-eqz v17, :cond_17a

    .line 373
    .line 374
    const-string v0, "Unexpectedly removed anchors"

    .line 375
    .line 376
    invoke-static {v0}, LO/j;->a(Ljava/lang/String;)V

    .line 377
    .line 378
    .line 379
    :cond_17a
    iget v0, v2, LR/k;->o:I

    .line 380
    .line 381
    add-int/lit8 v13, v20, 0x1

    .line 382
    .line 383
    aget v1, v23, v13

    .line 384
    .line 385
    const/high16 v3, 0x40000000    # 2.0f

    .line 386
    .line 387
    and-int/2addr v3, v1

    .line 388
    if-eqz v3, :cond_188

    .line 389
    .line 390
    move/from16 v9, v19

    .line 391
    .line 392
    goto :goto_18d

    .line 393
    :cond_188
    const v3, 0x3ffffff

    .line 394
    .line 395
    .line 396
    and-int v9, v1, v3

    .line 397
    .line 398
    :goto_18d
    add-int/2addr v0, v9

    .line 399
    iput v0, v2, LR/k;->o:I

    .line 400
    .line 401
    if-eqz p4, :cond_197

    .line 402
    .line 403
    iput v8, v2, LR/k;->t:I

    .line 404
    .line 405
    add-int/2addr v14, v7

    .line 406
    iput v14, v2, LR/k;->i:I

    .line 407
    .line 408
    :cond_197
    if-eqz v21, :cond_19c

    .line 409
    .line 410
    invoke-virtual {v2, v15}, LR/k;->S(I)V

    .line 411
    .line 412
    .line 413
    :cond_19c
    return-object v10
.end method

.method public static G(Ljava/io/InputStream;)LM1/B;
    .registers 5

    .line 1
    invoke-static {p0}, La/a;->E(Ljava/io/InputStream;)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    const-string v2, "getByAddress(...)"

    .line 7
    .line 8
    const/4 v3, 0x4

    .line 9
    if-eq v0, v1, :cond_46

    .line 10
    .line 11
    const/4 v1, 0x3

    .line 12
    if-eq v0, v1, :cond_2a

    .line 13
    .line 14
    if-ne v0, v3, :cond_22

    .line 15
    .line 16
    new-instance v0, LM1/A;

    .line 17
    .line 18
    const/16 v1, 0x10

    .line 19
    .line 20
    invoke-static {p0, v1}, La/a;->k0(Ljava/io/InputStream;I)[B

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    invoke-static {p0}, Ljava/net/InetAddress;->getByAddress([B)Ljava/net/InetAddress;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    invoke-static {v2, p0}, Le2/i;->d(Ljava/lang/String;Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    invoke-direct {v0, p0}, LM1/A;-><init>(Ljava/net/InetAddress;)V

    .line 32
    .line 33
    .line 34
    return-object v0

    .line 35
    :cond_22
    new-instance p0, LM1/C;

    .line 36
    .line 37
    const-string v0, "Unsupported address type"

    .line 38
    .line 39
    invoke-direct {p0, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    throw p0

    .line 43
    :cond_2a
    invoke-static {p0}, La/a;->E(Ljava/io/InputStream;)I

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    if-eqz v0, :cond_3e

    .line 48
    .line 49
    new-instance v1, LM1/z;

    .line 50
    .line 51
    invoke-static {p0, v0}, La/a;->k0(Ljava/io/InputStream;I)[B

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    invoke-static {p0}, Lm2/k;->a0([B)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    invoke-direct {v1, p0}, LM1/z;-><init>(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    return-object v1

    .line 63
    :cond_3e
    new-instance p0, LM1/G;

    .line 64
    .line 65
    const-string v0, "Empty domain"

    .line 66
    .line 67
    invoke-direct {p0, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    throw p0

    .line 71
    :cond_46
    new-instance v0, LM1/A;

    .line 72
    .line 73
    invoke-static {p0, v3}, La/a;->k0(Ljava/io/InputStream;I)[B

    .line 74
    .line 75
    .line 76
    move-result-object p0

    .line 77
    invoke-static {p0}, Ljava/net/InetAddress;->getByAddress([B)Ljava/net/InetAddress;

    .line 78
    .line 79
    .line 80
    move-result-object p0

    .line 81
    invoke-static {v2, p0}, Le2/i;->d(Ljava/lang/String;Ljava/lang/Object;)V

    .line 82
    .line 83
    .line 84
    invoke-direct {v0, p0}, LM1/A;-><init>(Ljava/net/InetAddress;)V

    .line 85
    .line 86
    .line 87
    return-object v0
.end method

.method public static H(Ljava/io/InputStream;)LM1/D;
    .registers 3

    .line 1
    invoke-static {p0}, La/a;->E(Ljava/io/InputStream;)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    if-ne v0, v1, :cond_39

    .line 7
    .line 8
    invoke-static {p0}, La/a;->E(Ljava/io/InputStream;)I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_31

    .line 13
    .line 14
    invoke-static {p0, v0}, La/a;->k0(Ljava/io/InputStream;I)[B

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-static {v0}, Lm2/k;->a0([B)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-static {p0}, La/a;->E(Ljava/io/InputStream;)I

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    if-eqz v1, :cond_29

    .line 27
    .line 28
    invoke-static {p0, v1}, La/a;->k0(Ljava/io/InputStream;I)[B

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    invoke-static {p0}, Lm2/k;->a0([B)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    new-instance v1, LM1/D;

    .line 37
    .line 38
    invoke-direct {v1, v0, p0}, LM1/D;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    return-object v1

    .line 42
    :cond_29
    new-instance p0, LM1/G;

    .line 43
    .line 44
    const-string v0, "Empty password"

    .line 45
    .line 46
    invoke-direct {p0, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    throw p0

    .line 50
    :cond_31
    new-instance p0, LM1/G;

    .line 51
    .line 52
    const-string v0, "Empty username"

    .line 53
    .line 54
    invoke-direct {p0, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    throw p0

    .line 58
    :cond_39
    new-instance p0, LM1/G;

    .line 59
    .line 60
    const-string v0, "Unsupported auth version"

    .line 61
    .line 62
    invoke-direct {p0, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    throw p0
.end method

.method public static I(Ljava/io/InputStream;)Ljava/util/ArrayList;
    .registers 6

    .line 1
    invoke-static {p0}, La/a;->E(Ljava/io/InputStream;)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x5

    .line 6
    if-ne v0, v1, :cond_4e

    .line 7
    .line 8
    invoke-static {p0}, La/a;->E(Ljava/io/InputStream;)I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    invoke-static {p0, v0}, La/a;->k0(Ljava/io/InputStream;I)[B

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    new-instance v0, Ljava/util/ArrayList;

    .line 17
    .line 18
    array-length v1, p0

    .line 19
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 20
    .line 21
    .line 22
    array-length v1, p0

    .line 23
    const/4 v2, 0x0

    .line 24
    move v3, v2

    .line 25
    :goto_18
    if-ge v3, v1, :cond_26

    .line 26
    .line 27
    aget-byte v4, p0, v3

    .line 28
    .line 29
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 30
    .line 31
    .line 32
    move-result-object v4

    .line 33
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    add-int/lit8 v3, v3, 0x1

    .line 37
    .line 38
    goto :goto_18

    .line 39
    :cond_26
    new-instance p0, Ljava/util/ArrayList;

    .line 40
    .line 41
    const/16 v1, 0xa

    .line 42
    .line 43
    invoke-static {v0, v1}, LS1/m;->v0(Ljava/lang/Iterable;I)I

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    invoke-direct {p0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    :goto_35
    if-ge v2, v1, :cond_4d

    .line 55
    .line 56
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v3

    .line 60
    add-int/lit8 v2, v2, 0x1

    .line 61
    .line 62
    check-cast v3, Ljava/lang/Number;

    .line 63
    .line 64
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 65
    .line 66
    .line 67
    move-result v3

    .line 68
    and-int/lit16 v3, v3, 0xff

    .line 69
    .line 70
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 71
    .line 72
    .line 73
    move-result-object v3

    .line 74
    invoke-virtual {p0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 75
    .line 76
    .line 77
    goto :goto_35

    .line 78
    :cond_4d
    return-object p0

    .line 79
    :cond_4e
    new-instance p0, LM1/G;

    .line 80
    .line 81
    const-string v0, "Unsupported SOCKS version"

    .line 82
    .line 83
    invoke-direct {p0, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    throw p0
.end method

.method public static J(Ljava/io/InputStream;)LM1/I;
    .registers 7

    .line 1
    invoke-static {p0}, La/a;->E(Ljava/io/InputStream;)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x5

    .line 6
    if-ne v0, v1, :cond_4e

    .line 7
    .line 8
    invoke-static {p0}, La/a;->E(Ljava/io/InputStream;)I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    invoke-static {p0}, La/a;->E(Ljava/io/InputStream;)I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-nez v1, :cond_46

    .line 17
    .line 18
    invoke-static {p0}, Lg2/a;->G(Ljava/io/InputStream;)LM1/B;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-static {p0}, La/a;->E(Ljava/io/InputStream;)I

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    shl-int/lit8 v2, v2, 0x8

    .line 27
    .line 28
    invoke-static {p0}, La/a;->E(Ljava/io/InputStream;)I

    .line 29
    .line 30
    .line 31
    move-result p0

    .line 32
    or-int/2addr p0, v2

    .line 33
    new-instance v2, LM1/I;

    .line 34
    .line 35
    sget-object v3, LM1/E;->e:LB1/b;

    .line 36
    .line 37
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 38
    .line 39
    .line 40
    sget-object v3, LM1/E;->g:LY1/b;

    .line 41
    .line 42
    invoke-virtual {v3}, LS1/d;->iterator()Ljava/util/Iterator;

    .line 43
    .line 44
    .line 45
    move-result-object v3

    .line 46
    :cond_2d
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 47
    .line 48
    .line 49
    move-result v4

    .line 50
    if-eqz v4, :cond_3f

    .line 51
    .line 52
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v4

    .line 56
    move-object v5, v4

    .line 57
    check-cast v5, LM1/E;

    .line 58
    .line 59
    iget v5, v5, LM1/E;->d:I

    .line 60
    .line 61
    if-ne v5, v0, :cond_2d

    .line 62
    .line 63
    goto :goto_40

    .line 64
    :cond_3f
    const/4 v4, 0x0

    .line 65
    :goto_40
    check-cast v4, LM1/E;

    .line 66
    .line 67
    invoke-direct {v2, v4, v0, v1, p0}, LM1/I;-><init>(LM1/E;ILM1/B;I)V

    .line 68
    .line 69
    .line 70
    return-object v2

    .line 71
    :cond_46
    new-instance p0, LM1/G;

    .line 72
    .line 73
    const-string v0, "Reserved byte is non-zero"

    .line 74
    .line 75
    invoke-direct {p0, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    throw p0

    .line 79
    :cond_4e
    new-instance p0, LM1/G;

    .line 80
    .line 81
    const-string v0, "Unsupported SOCKS version"

    .line 82
    .line 83
    invoke-direct {p0, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    throw p0
.end method

.method public static K(LM1/B;)Ljava/net/InetAddress;
    .registers 2

    .line 1
    instance-of v0, p0, LM1/A;

    .line 2
    .line 3
    if-eqz v0, :cond_9

    .line 4
    .line 5
    check-cast p0, LM1/A;

    .line 6
    .line 7
    iget-object p0, p0, LM1/A;->a:Ljava/net/InetAddress;

    .line 8
    .line 9
    return-object p0

    .line 10
    :cond_9
    instance-of v0, p0, LM1/z;

    .line 11
    .line 12
    if-eqz v0, :cond_1b

    .line 13
    .line 14
    check-cast p0, LM1/z;

    .line 15
    .line 16
    iget-object p0, p0, LM1/z;->a:Ljava/lang/String;

    .line 17
    .line 18
    invoke-static {p0}, Ljava/net/InetAddress;->getByName(Ljava/lang/String;)Ljava/net/InetAddress;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    const-string v0, "getByName(...)"

    .line 23
    .line 24
    invoke-static {v0, p0}, Le2/i;->d(Ljava/lang/String;Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    return-object p0

    .line 28
    :cond_1b
    new-instance p0, LC1/c;

    .line 29
    .line 30
    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    .line 31
    .line 32
    .line 33
    throw p0
.end method

.method public static L(F)I
    .registers 2

    .line 1
    invoke-static {p0}, Ljava/lang/Float;->isNaN(F)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_b

    .line 6
    .line 7
    invoke-static {p0}, Ljava/lang/Math;->round(F)I

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0

    .line 12
    :cond_b
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 13
    .line 14
    const-string v0, "Cannot round NaN value."

    .line 15
    .line 16
    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    throw p0
.end method

.method public static M(D)J
    .registers 3

    .line 1
    invoke-static {p0, p1}, Ljava/lang/Double;->isNaN(D)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_b

    .line 6
    .line 7
    invoke-static {p0, p1}, Ljava/lang/Math;->round(D)J

    .line 8
    .line 9
    .line 10
    move-result-wide p0

    .line 11
    return-wide p0

    .line 12
    :cond_b
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 13
    .line 14
    const-string p1, "Cannot round NaN value."

    .line 15
    .line 16
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    throw p0
.end method

.method public static final N(LS/J;ILjava/lang/Object;)V
    .registers 6

    .line 1
    iget-object v0, p0, LS/J;->e:[Ljava/lang/Object;

    .line 2
    .line 3
    iget v1, p0, LS/J;->f:I

    .line 4
    .line 5
    iget-object v2, p0, LS/J;->a:[LS/H;

    .line 6
    .line 7
    iget p0, p0, LS/J;->b:I

    .line 8
    .line 9
    add-int/lit8 p0, p0, -0x1

    .line 10
    .line 11
    aget-object p0, v2, p0

    .line 12
    .line 13
    iget p0, p0, LS/H;->b:I

    .line 14
    .line 15
    sub-int/2addr v1, p0

    .line 16
    add-int/2addr v1, p1

    .line 17
    aput-object p2, v0, v1

    .line 18
    .line 19
    return-void
.end method

.method public static final O(LS/J;ILjava/lang/Object;ILjava/lang/Object;)V
    .registers 8

    .line 1
    iget v0, p0, LS/J;->f:I

    .line 2
    .line 3
    iget-object v1, p0, LS/J;->a:[LS/H;

    .line 4
    .line 5
    iget v2, p0, LS/J;->b:I

    .line 6
    .line 7
    add-int/lit8 v2, v2, -0x1

    .line 8
    .line 9
    aget-object v1, v1, v2

    .line 10
    .line 11
    iget v1, v1, LS/H;->b:I

    .line 12
    .line 13
    sub-int/2addr v0, v1

    .line 14
    iget-object p0, p0, LS/J;->e:[Ljava/lang/Object;

    .line 15
    .line 16
    add-int/2addr p1, v0

    .line 17
    aput-object p2, p0, p1

    .line 18
    .line 19
    add-int/2addr v0, p3

    .line 20
    aput-object p4, p0, v0

    .line 21
    .line 22
    return-void
.end method

.method public static final P(ILO/F;)Ljava/lang/String;
    .registers 3

    .line 1
    sget-object v0, LE0/O;->c:LO/r;

    .line 2
    .line 3
    invoke-virtual {p1, v0}, LO/F;->j(LO/o0;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Landroid/content/res/Resources;

    .line 8
    .line 9
    invoke-virtual {p1, p0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method

.method public static final Q(I[Ljava/lang/Object;LO/F;)Ljava/lang/String;
    .registers 4

    .line 1
    sget-object v0, LE0/O;->c:LO/r;

    .line 2
    .line 3
    invoke-virtual {p2, v0}, LO/F;->j(LO/o0;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p2

    .line 7
    check-cast p2, Landroid/content/res/Resources;

    .line 8
    .line 9
    array-length v0, p1

    .line 10
    invoke-static {p1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    invoke-virtual {p2, p0, p1}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    return-object p0
.end method

.method public static final R(LT0/w;)Landroid/view/inputmethod/ExtractedText;
    .registers 5

    .line 1
    new-instance v0, Landroid/view/inputmethod/ExtractedText;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/view/inputmethod/ExtractedText;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, LT0/w;->a:LO0/g;

    .line 7
    .line 8
    iget-object v1, v1, LO0/g;->e:Ljava/lang/String;

    .line 9
    .line 10
    iput-object v1, v0, Landroid/view/inputmethod/ExtractedText;->text:Ljava/lang/CharSequence;

    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    iput v2, v0, Landroid/view/inputmethod/ExtractedText;->startOffset:I

    .line 14
    .line 15
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    iput v1, v0, Landroid/view/inputmethod/ExtractedText;->partialEndOffset:I

    .line 20
    .line 21
    const/4 v1, -0x1

    .line 22
    iput v1, v0, Landroid/view/inputmethod/ExtractedText;->partialStartOffset:I

    .line 23
    .line 24
    iget-wide v1, p0, LT0/w;->b:J

    .line 25
    .line 26
    invoke-static {v1, v2}, LO0/M;->f(J)I

    .line 27
    .line 28
    .line 29
    move-result v3

    .line 30
    iput v3, v0, Landroid/view/inputmethod/ExtractedText;->selectionStart:I

    .line 31
    .line 32
    invoke-static {v1, v2}, LO0/M;->e(J)I

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    iput v1, v0, Landroid/view/inputmethod/ExtractedText;->selectionEnd:I

    .line 37
    .line 38
    iget-object p0, p0, LT0/w;->a:LO0/g;

    .line 39
    .line 40
    iget-object p0, p0, LO0/g;->e:Ljava/lang/String;

    .line 41
    .line 42
    const/16 v1, 0xa

    .line 43
    .line 44
    invoke-static {p0, v1}, Lm2/d;->h0(Ljava/lang/CharSequence;C)Z

    .line 45
    .line 46
    .line 47
    move-result p0

    .line 48
    xor-int/lit8 p0, p0, 0x1

    .line 49
    .line 50
    iput p0, v0, Landroid/view/inputmethod/ExtractedText;->flags:I

    .line 51
    .line 52
    return-object v0
.end method

.method public static final S(Lx0/G;Ly/S;Lx0/l;LX1/a;)Ljava/lang/Object;
    .registers 15

    .line 1
    instance-of v0, p3, LJ/F;

    .line 2
    .line 3
    if-eqz v0, :cond_13

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, LJ/F;

    .line 7
    .line 8
    iget v1, v0, LJ/F;->k:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_13

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, LJ/F;->k:I

    .line 18
    .line 19
    goto :goto_18

    .line 20
    :cond_13
    new-instance v0, LJ/F;

    .line 21
    .line 22
    invoke-direct {v0, p3}, LX1/c;-><init>(LV1/c;)V

    .line 23
    .line 24
    .line 25
    :goto_18
    iget-object p3, v0, LJ/F;->j:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, LJ/F;->k:I

    .line 28
    .line 29
    const/4 v2, 0x0

    .line 30
    const/4 v3, 0x2

    .line 31
    const/4 v4, 0x1

    .line 32
    sget-object v5, LW1/a;->d:LW1/a;

    .line 33
    .line 34
    if-eqz v1, :cond_48

    .line 35
    .line 36
    if-eq v1, v4, :cond_3b

    .line 37
    .line 38
    if-ne v1, v3, :cond_33

    .line 39
    .line 40
    iget-object p1, v0, LJ/F;->h:Ly/S;

    .line 41
    .line 42
    iget-object p0, v0, LJ/F;->g:Lx0/G;

    .line 43
    .line 44
    :try_start_2b
    invoke-static {p3}, LR1/a;->e(Ljava/lang/Object;)V
    :try_end_2e
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2b .. :try_end_2e} :catch_30

    .line 45
    .line 46
    .line 47
    goto/16 :goto_a3

    .line 48
    .line 49
    :catch_30
    move-exception p0

    .line 50
    goto/16 :goto_d3

    .line 51
    .line 52
    :cond_33
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 53
    .line 54
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 55
    .line 56
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    throw p0

    .line 60
    :cond_3b
    iget-object p0, v0, LJ/F;->i:Lx0/u;

    .line 61
    .line 62
    iget-object p1, v0, LJ/F;->h:Ly/S;

    .line 63
    .line 64
    iget-object p2, v0, LJ/F;->g:Lx0/G;

    .line 65
    .line 66
    :try_start_41
    invoke-static {p3}, LR1/a;->e(Ljava/lang/Object;)V
    :try_end_44
    .catch Ljava/util/concurrent/CancellationException; {:try_start_41 .. :try_end_44} :catch_30

    .line 67
    .line 68
    .line 69
    move-object v10, p2

    .line 70
    move-object p2, p0

    .line 71
    move-object p0, v10

    .line 72
    goto :goto_64

    .line 73
    :cond_48
    invoke-static {p3}, LR1/a;->e(Ljava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    :try_start_4b
    iget-object p2, p2, Lx0/l;->a:Ljava/lang/Object;

    .line 77
    .line 78
    invoke-static {p2}, LS1/l;->D0(Ljava/util/List;)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object p2

    .line 82
    check-cast p2, Lx0/u;

    .line 83
    .line 84
    iget-wide v6, p2, Lx0/u;->a:J

    .line 85
    .line 86
    iput-object p0, v0, LJ/F;->g:Lx0/G;

    .line 87
    .line 88
    iput-object p1, v0, LJ/F;->h:Ly/S;

    .line 89
    .line 90
    iput-object p2, v0, LJ/F;->i:Lx0/u;

    .line 91
    .line 92
    iput v4, v0, LJ/F;->k:I

    .line 93
    .line 94
    invoke-static {p0, v6, v7, v0}, Lq/D;->b(Lx0/G;JLX1/c;)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object p3

    .line 98
    if-ne p3, v5, :cond_64

    .line 99
    .line 100
    goto :goto_a2

    .line 101
    :cond_64
    :goto_64
    check-cast p3, Lx0/u;

    .line 102
    .line 103
    if-eqz p3, :cond_d0

    .line 104
    .line 105
    iget-wide v6, p3, Lx0/u;->c:J

    .line 106
    .line 107
    invoke-virtual {p0}, Lx0/G;->e()LE0/Y0;

    .line 108
    .line 109
    .line 110
    move-result-object v1

    .line 111
    iget v8, p2, Lx0/u;->i:I

    .line 112
    .line 113
    invoke-static {v1, v8}, Lq/D;->f(LE0/Y0;I)F

    .line 114
    .line 115
    .line 116
    move-result v1

    .line 117
    iget-wide v8, p2, Lx0/u;->c:J

    .line 118
    .line 119
    invoke-static {v8, v9, v6, v7}, Lk0/a;->d(JJ)J

    .line 120
    .line 121
    .line 122
    move-result-wide v8

    .line 123
    invoke-static {v8, v9}, Lk0/a;->c(J)F

    .line 124
    .line 125
    .line 126
    move-result p2

    .line 127
    cmpg-float p2, p2, v1

    .line 128
    .line 129
    if-gez p2, :cond_83

    .line 130
    .line 131
    goto :goto_84

    .line 132
    :cond_83
    move v4, v2

    .line 133
    :goto_84
    if-eqz v4, :cond_d0

    .line 134
    .line 135
    sget-object p2, LJ/I;->a:LE0/U0;

    .line 136
    .line 137
    invoke-interface {p1, v6, v7, p2}, Ly/S;->d(JLE0/U0;)V

    .line 138
    .line 139
    .line 140
    iget-wide p2, p3, Lx0/u;->a:J

    .line 141
    .line 142
    new-instance v1, LJ/C;

    .line 143
    .line 144
    const/4 v4, 0x0

    .line 145
    invoke-direct {v1, p1, v4}, LJ/C;-><init>(Ly/S;I)V

    .line 146
    .line 147
    .line 148
    iput-object p0, v0, LJ/F;->g:Lx0/G;

    .line 149
    .line 150
    iput-object p1, v0, LJ/F;->h:Ly/S;

    .line 151
    .line 152
    const/4 v4, 0x0

    .line 153
    iput-object v4, v0, LJ/F;->i:Lx0/u;

    .line 154
    .line 155
    iput v3, v0, LJ/F;->k:I

    .line 156
    .line 157
    invoke-static {p0, p2, p3, v1, v0}, Lq/D;->d(Lx0/G;JLkotlin/jvm/functions/Function1;LX1/c;)Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    move-result-object p3

    .line 161
    if-ne p3, v5, :cond_a3

    .line 162
    .line 163
    :goto_a2
    return-object v5

    .line 164
    :cond_a3
    :goto_a3
    check-cast p3, Ljava/lang/Boolean;

    .line 165
    .line 166
    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 167
    .line 168
    .line 169
    move-result p2

    .line 170
    if-eqz p2, :cond_cd

    .line 171
    .line 172
    iget-object p0, p0, Lx0/G;->i:Lx0/H;

    .line 173
    .line 174
    iget-object p0, p0, Lx0/H;->v:Lx0/l;

    .line 175
    .line 176
    iget-object p0, p0, Lx0/l;->a:Ljava/lang/Object;

    .line 177
    .line 178
    invoke-interface {p0}, Ljava/util/Collection;->size()I

    .line 179
    .line 180
    .line 181
    move-result p2

    .line 182
    :goto_b5
    if-ge v2, p2, :cond_c9

    .line 183
    .line 184
    invoke-interface {p0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 185
    .line 186
    .line 187
    move-result-object p3

    .line 188
    check-cast p3, Lx0/u;

    .line 189
    .line 190
    invoke-static {p3}, Lx0/t;->c(Lx0/u;)Z

    .line 191
    .line 192
    .line 193
    move-result v0

    .line 194
    if-eqz v0, :cond_c6

    .line 195
    .line 196
    invoke-virtual {p3}, Lx0/u;->a()V

    .line 197
    .line 198
    .line 199
    :cond_c6
    add-int/lit8 v2, v2, 0x1

    .line 200
    .line 201
    goto :goto_b5

    .line 202
    :cond_c9
    invoke-interface {p1}, Ly/S;->a()V

    .line 203
    .line 204
    .line 205
    goto :goto_d0

    .line 206
    :cond_cd
    invoke-interface {p1}, Ly/S;->onCancel()V
    :try_end_d0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4b .. :try_end_d0} :catch_30

    .line 207
    .line 208
    .line 209
    :cond_d0
    :goto_d0
    sget-object p0, LR1/y;->a:LR1/y;

    .line 210
    .line 211
    return-object p0

    .line 212
    :goto_d3
    invoke-interface {p1}, Ly/S;->onCancel()V

    .line 213
    .line 214
    .line 215
    throw p0
.end method

.method public static final T(LB0/s;)Lk0/b;
    .registers 12

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-static {p0, v0}, LB0/v;->c(LB0/s;Z)Lk0/b;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    invoke-virtual {v0}, Lk0/b;->d()J

    .line 7
    .line 8
    .line 9
    move-result-wide v1

    .line 10
    invoke-interface {p0, v1, v2}, LB0/s;->h(J)J

    .line 11
    .line 12
    .line 13
    move-result-wide v1

    .line 14
    iget v3, v0, Lk0/b;->c:F

    .line 15
    .line 16
    iget v0, v0, Lk0/b;->d:F

    .line 17
    .line 18
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 19
    .line 20
    .line 21
    move-result v3

    .line 22
    int-to-long v3, v3

    .line 23
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    int-to-long v5, v0

    .line 28
    const/16 v0, 0x20

    .line 29
    .line 30
    shl-long/2addr v3, v0

    .line 31
    const-wide v7, 0xffffffffL

    .line 32
    .line 33
    .line 34
    .line 35
    .line 36
    and-long/2addr v5, v7

    .line 37
    or-long/2addr v3, v5

    .line 38
    invoke-interface {p0, v3, v4}, LB0/s;->h(J)J

    .line 39
    .line 40
    .line 41
    move-result-wide v3

    .line 42
    new-instance p0, Lk0/b;

    .line 43
    .line 44
    shr-long v5, v1, v0

    .line 45
    .line 46
    long-to-int v5, v5

    .line 47
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 48
    .line 49
    .line 50
    move-result v5

    .line 51
    and-long/2addr v1, v7

    .line 52
    long-to-int v1, v1

    .line 53
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 54
    .line 55
    .line 56
    move-result v1

    .line 57
    shr-long v9, v3, v0

    .line 58
    .line 59
    long-to-int v0, v9

    .line 60
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    and-long v2, v3, v7

    .line 65
    .line 66
    long-to-int v2, v2

    .line 67
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 68
    .line 69
    .line 70
    move-result v2

    .line 71
    invoke-direct {p0, v5, v1, v0, v2}, Lk0/b;-><init>(FFFF)V

    .line 72
    .line 73
    .line 74
    return-object p0
.end method

.method public static U(Lkotlin/jvm/functions/Function2;Ljava/lang/Object;LV1/c;)Ljava/lang/Object;
    .registers 5

    .line 1
    const-string v0, "<this>"

    .line 2
    .line 3
    invoke-static {v0, p0}, Le2/i;->e(Ljava/lang/String;Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    invoke-interface {p2}, LV1/c;->h()LV1/h;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    sget-object v1, LV1/i;->d:LV1/i;

    .line 11
    .line 12
    if-ne v0, v1, :cond_13

    .line 13
    .line 14
    new-instance v0, LW1/d;

    .line 15
    .line 16
    invoke-direct {v0, p2}, LX1/g;-><init>(LV1/c;)V

    .line 17
    .line 18
    .line 19
    goto :goto_19

    .line 20
    :cond_13
    new-instance v1, LW1/e;

    .line 21
    .line 22
    invoke-direct {v1, p2, v0}, LX1/c;-><init>(LV1/c;LV1/h;)V

    .line 23
    .line 24
    .line 25
    move-object v0, v1

    .line 26
    :goto_19
    const/4 p2, 0x2

    .line 27
    invoke-static {p2, p0}, Le2/v;->b(ILjava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    invoke-interface {p0, p1, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    return-object p0
.end method

.method public static V(Ljava/io/OutputStream;LM1/B;)V
    .registers 4

    .line 1
    instance-of v0, p1, LM1/A;

    .line 2
    .line 3
    if-eqz v0, :cond_34

    .line 4
    .line 5
    check-cast p1, LM1/A;

    .line 6
    .line 7
    iget-object p1, p1, LM1/A;->a:Ljava/net/InetAddress;

    .line 8
    .line 9
    instance-of v0, p1, Ljava/net/Inet4Address;

    .line 10
    .line 11
    if-eqz v0, :cond_1a

    .line 12
    .line 13
    const/4 v0, 0x1

    .line 14
    invoke-virtual {p0, v0}, Ljava/io/OutputStream;->write(I)V

    .line 15
    .line 16
    .line 17
    check-cast p1, Ljava/net/Inet4Address;

    .line 18
    .line 19
    invoke-virtual {p1}, Ljava/net/Inet4Address;->getAddress()[B

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    invoke-virtual {p0, p1}, Ljava/io/OutputStream;->write([B)V

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :cond_1a
    instance-of v0, p1, Ljava/net/Inet6Address;

    .line 28
    .line 29
    if-eqz v0, :cond_2c

    .line 30
    .line 31
    const/4 v0, 0x4

    .line 32
    invoke-virtual {p0, v0}, Ljava/io/OutputStream;->write(I)V

    .line 33
    .line 34
    .line 35
    check-cast p1, Ljava/net/Inet6Address;

    .line 36
    .line 37
    invoke-virtual {p1}, Ljava/net/Inet6Address;->getAddress()[B

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    invoke-virtual {p0, p1}, Ljava/io/OutputStream;->write([B)V

    .line 42
    .line 43
    .line 44
    return-void

    .line 45
    :cond_2c
    new-instance p0, LM1/G;

    .line 46
    .line 47
    const-string p1, "Unsupported IP family"

    .line 48
    .line 49
    invoke-direct {p0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    throw p0

    .line 53
    :cond_34
    instance-of v0, p1, LM1/z;

    .line 54
    .line 55
    if-eqz v0, :cond_5c

    .line 56
    .line 57
    check-cast p1, LM1/z;

    .line 58
    .line 59
    iget-object p1, p1, LM1/z;->a:Ljava/lang/String;

    .line 60
    .line 61
    invoke-static {p1}, Lm2/k;->b0(Ljava/lang/String;)[B

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    array-length v0, p1

    .line 66
    if-eqz v0, :cond_54

    .line 67
    .line 68
    array-length v0, p1

    .line 69
    const/16 v1, 0xff

    .line 70
    .line 71
    if-gt v0, v1, :cond_54

    .line 72
    .line 73
    const/4 v0, 0x3

    .line 74
    invoke-virtual {p0, v0}, Ljava/io/OutputStream;->write(I)V

    .line 75
    .line 76
    .line 77
    array-length v0, p1

    .line 78
    invoke-virtual {p0, v0}, Ljava/io/OutputStream;->write(I)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {p0, p1}, Ljava/io/OutputStream;->write([B)V

    .line 82
    .line 83
    .line 84
    return-void

    .line 85
    :cond_54
    new-instance p0, LM1/G;

    .line 86
    .line 87
    const-string p1, "Invalid domain length"

    .line 88
    .line 89
    invoke-direct {p0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    throw p0

    .line 93
    :cond_5c
    new-instance p0, LC1/c;

    .line 94
    .line 95
    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    .line 96
    .line 97
    .line 98
    throw p0
.end method

.method public static W(Ljava/io/OutputStream;I)V
    .registers 3

    .line 1
    if-ltz p1, :cond_13

    .line 2
    .line 3
    const/high16 v0, 0x10000

    .line 4
    .line 5
    if-ge p1, v0, :cond_13

    .line 6
    .line 7
    ushr-int/lit8 v0, p1, 0x8

    .line 8
    .line 9
    and-int/lit16 v0, v0, 0xff

    .line 10
    .line 11
    invoke-virtual {p0, v0}, Ljava/io/OutputStream;->write(I)V

    .line 12
    .line 13
    .line 14
    and-int/lit16 p1, p1, 0xff

    .line 15
    .line 16
    invoke-virtual {p0, p1}, Ljava/io/OutputStream;->write(I)V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :cond_13
    new-instance p0, LM1/G;

    .line 21
    .line 22
    const-string p1, "Invalid port"

    .line 23
    .line 24
    invoke-direct {p0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    throw p0
.end method

.method public static X(Ljava/io/OutputStream;LM1/H;Ljava/net/InetSocketAddress;)V
    .registers 6

    .line 1
    iget p1, p1, LM1/H;->d:I

    .line 2
    .line 3
    int-to-byte p1, p1

    .line 4
    const/4 v0, 0x3

    .line 5
    new-array v0, v0, [B

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    const/4 v2, 0x5

    .line 9
    aput-byte v2, v0, v1

    .line 10
    .line 11
    const/4 v2, 0x1

    .line 12
    aput-byte p1, v0, v2

    .line 13
    .line 14
    const/4 p1, 0x2

    .line 15
    aput-byte v1, v0, p1

    .line 16
    .line 17
    invoke-virtual {p0, v0}, Ljava/io/OutputStream;->write([B)V

    .line 18
    .line 19
    .line 20
    new-instance p1, LM1/A;

    .line 21
    .line 22
    invoke-virtual {p2}, Ljava/net/InetSocketAddress;->getAddress()Ljava/net/InetAddress;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    if-nez v0, :cond_1f

    .line 27
    .line 28
    invoke-static {}, Ljava/net/InetAddress;->getLoopbackAddress()Ljava/net/InetAddress;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    :cond_1f
    invoke-static {v0}, Le2/i;->b(Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    invoke-direct {p1, v0}, LM1/A;-><init>(Ljava/net/InetAddress;)V

    .line 36
    .line 37
    .line 38
    invoke-static {p0, p1}, Lg2/a;->V(Ljava/io/OutputStream;LM1/B;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {p2}, Ljava/net/InetSocketAddress;->getPort()I

    .line 42
    .line 43
    .line 44
    move-result p1

    .line 45
    invoke-static {p0, p1}, Lg2/a;->W(Ljava/io/OutputStream;I)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {p0}, Ljava/io/OutputStream;->flush()V

    .line 49
    .line 50
    .line 51
    return-void
.end method

.method public static final a(Le0/o;LO/o0;LY/r;LO/F;I)V
    .registers 11

    .line 1
    const v0, -0x2a95dc91

    .line 2
    .line 3
    .line 4
    invoke-virtual {p3, v0}, LO/F;->X(I)LO/F;

    .line 5
    .line 6
    .line 7
    and-int/lit8 v0, p4, 0x6

    .line 8
    .line 9
    if-nez v0, :cond_15

    .line 10
    .line 11
    invoke-virtual {p3, p0}, LO/F;->f(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_12

    .line 16
    .line 17
    const/4 v0, 0x4

    .line 18
    goto :goto_13

    .line 19
    :cond_12
    const/4 v0, 0x2

    .line 20
    :goto_13
    or-int/2addr v0, p4

    .line 21
    goto :goto_16

    .line 22
    :cond_15
    move v0, p4

    .line 23
    :goto_16
    and-int/lit8 v1, p4, 0x30

    .line 24
    .line 25
    if-nez v1, :cond_26

    .line 26
    .line 27
    invoke-virtual {p3, p1}, LO/F;->f(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    if-eqz v1, :cond_23

    .line 32
    .line 33
    const/16 v1, 0x20

    .line 34
    .line 35
    goto :goto_25

    .line 36
    :cond_23
    const/16 v1, 0x10

    .line 37
    .line 38
    :goto_25
    or-int/2addr v0, v1

    .line 39
    :cond_26
    and-int/lit16 v1, p4, 0x180

    .line 40
    .line 41
    sget-object v2, LD/s;->a:LY/r;

    .line 42
    .line 43
    if-nez v1, :cond_38

    .line 44
    .line 45
    invoke-virtual {p3, v2}, LO/F;->h(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result v1

    .line 49
    if-eqz v1, :cond_35

    .line 50
    .line 51
    const/16 v1, 0x100

    .line 52
    .line 53
    goto :goto_37

    .line 54
    :cond_35
    const/16 v1, 0x80

    .line 55
    .line 56
    :goto_37
    or-int/2addr v0, v1

    .line 57
    :cond_38
    and-int/lit16 v1, p4, 0xc00

    .line 58
    .line 59
    if-nez v1, :cond_48

    .line 60
    .line 61
    invoke-virtual {p3, p2}, LO/F;->h(Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    move-result v1

    .line 65
    if-eqz v1, :cond_45

    .line 66
    .line 67
    const/16 v1, 0x800

    .line 68
    .line 69
    goto :goto_47

    .line 70
    :cond_45
    const/16 v1, 0x400

    .line 71
    .line 72
    :goto_47
    or-int/2addr v0, v1

    .line 73
    :cond_48
    and-int/lit16 v1, v0, 0x493

    .line 74
    .line 75
    const/16 v3, 0x492

    .line 76
    .line 77
    if-eq v1, v3, :cond_50

    .line 78
    .line 79
    const/4 v1, 0x1

    .line 80
    goto :goto_51

    .line 81
    :cond_50
    const/4 v1, 0x0

    .line 82
    :goto_51
    and-int/lit8 v3, v0, 0x1

    .line 83
    .line 84
    invoke-virtual {p3, v3, v1}, LO/F;->O(IZ)Z

    .line 85
    .line 86
    .line 87
    move-result v1

    .line 88
    if-eqz v1, :cond_8d

    .line 89
    .line 90
    invoke-virtual {p3}, LO/F;->L()Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v1

    .line 94
    sget-object v3, LO/i;->a:LO/d;

    .line 95
    .line 96
    if-ne v1, v3, :cond_6d

    .line 97
    .line 98
    sget-object v1, LO/d;->g:LO/d;

    .line 99
    .line 100
    new-instance v3, LO/j0;

    .line 101
    .line 102
    const/4 v4, 0x0

    .line 103
    invoke-direct {v3, v4, v1}, LO/j0;-><init>(Ljava/lang/Object;LO/K0;)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {p3, v3}, LO/F;->f0(Ljava/lang/Object;)V

    .line 107
    .line 108
    .line 109
    move-object v1, v3

    .line 110
    :cond_6d
    check-cast v1, LO/Z;

    .line 111
    .line 112
    shr-int/lit8 v0, v0, 0x6

    .line 113
    .line 114
    and-int/lit8 v0, v0, 0xe

    .line 115
    .line 116
    invoke-static {v2, p3, v0}, Lg2/a;->k(LY/r;LO/F;I)LF/c;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    invoke-virtual {p1, v0}, LO/o0;->a(Ljava/lang/Object;)LO/p0;

    .line 121
    .line 122
    .line 123
    move-result-object v2

    .line 124
    new-instance v3, LF/d;

    .line 125
    .line 126
    invoke-direct {v3, p0, v1, p2, v0}, LF/d;-><init>(Le0/o;LO/Z;LY/r;LF/c;)V

    .line 127
    .line 128
    .line 129
    const v0, 0x1059082f

    .line 130
    .line 131
    .line 132
    invoke-static {v0, v3, p3}, LY/w;->d(ILR1/e;LO/F;)LY/r;

    .line 133
    .line 134
    .line 135
    move-result-object v0

    .line 136
    const/16 v1, 0x38

    .line 137
    .line 138
    invoke-static {v2, v0, p3, v1}, LO/g;->a(LO/p0;Lkotlin/jvm/functions/Function2;LO/F;I)V

    .line 139
    .line 140
    .line 141
    goto :goto_90

    .line 142
    :cond_8d
    invoke-virtual {p3}, LO/F;->R()V

    .line 143
    .line 144
    .line 145
    :goto_90
    invoke-virtual {p3}, LO/F;->s()LO/r0;

    .line 146
    .line 147
    .line 148
    move-result-object p3

    .line 149
    if-eqz p3, :cond_a2

    .line 150
    .line 151
    new-instance v0, LD/v;

    .line 152
    .line 153
    const/4 v5, 0x1

    .line 154
    move-object v1, p0

    .line 155
    move-object v2, p1

    .line 156
    move-object v3, p2

    .line 157
    move v4, p4

    .line 158
    invoke-direct/range {v0 .. v5}, LD/v;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 159
    .line 160
    .line 161
    iput-object v0, p3, LO/r0;->d:Lkotlin/jvm/functions/Function2;

    .line 162
    .line 163
    :cond_a2
    return-void
.end method

.method public static final b(ZLZ0/j;LJ/g0;LO/F;I)V
    .registers 22

    .line 1
    move/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v10, p2

    .line 4
    .line 5
    move-object/from16 v8, p3

    .line 6
    .line 7
    move/from16 v11, p4

    .line 8
    .line 9
    const v0, -0x50245748

    .line 10
    .line 11
    .line 12
    invoke-virtual {v8, v0}, LO/F;->X(I)LO/F;

    .line 13
    .line 14
    .line 15
    and-int/lit8 v0, v11, 0x6

    .line 16
    .line 17
    const/4 v2, 0x4

    .line 18
    if-nez v0, :cond_1e

    .line 19
    .line 20
    invoke-virtual {v8, v1}, LO/F;->g(Z)Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_1b

    .line 25
    .line 26
    move v0, v2

    .line 27
    goto :goto_1c

    .line 28
    :cond_1b
    const/4 v0, 0x2

    .line 29
    :goto_1c
    or-int/2addr v0, v11

    .line 30
    goto :goto_1f

    .line 31
    :cond_1e
    move v0, v11

    .line 32
    :goto_1f
    and-int/lit8 v3, v11, 0x30

    .line 33
    .line 34
    const/16 v4, 0x20

    .line 35
    .line 36
    if-nez v3, :cond_34

    .line 37
    .line 38
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Enum;->ordinal()I

    .line 39
    .line 40
    .line 41
    move-result v3

    .line 42
    invoke-virtual {v8, v3}, LO/F;->d(I)Z

    .line 43
    .line 44
    .line 45
    move-result v3

    .line 46
    if-eqz v3, :cond_31

    .line 47
    .line 48
    move v3, v4

    .line 49
    goto :goto_33

    .line 50
    :cond_31
    const/16 v3, 0x10

    .line 51
    .line 52
    :goto_33
    or-int/2addr v0, v3

    .line 53
    :cond_34
    and-int/lit16 v3, v11, 0x180

    .line 54
    .line 55
    if-nez v3, :cond_44

    .line 56
    .line 57
    invoke-virtual {v8, v10}, LO/F;->h(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result v3

    .line 61
    if-eqz v3, :cond_41

    .line 62
    .line 63
    const/16 v3, 0x100

    .line 64
    .line 65
    goto :goto_43

    .line 66
    :cond_41
    const/16 v3, 0x80

    .line 67
    .line 68
    :goto_43
    or-int/2addr v0, v3

    .line 69
    :cond_44
    and-int/lit16 v3, v0, 0x93

    .line 70
    .line 71
    const/16 v5, 0x92

    .line 72
    .line 73
    const/4 v6, 0x0

    .line 74
    const/4 v7, 0x1

    .line 75
    if-eq v3, v5, :cond_4e

    .line 76
    .line 77
    move v3, v7

    .line 78
    goto :goto_4f

    .line 79
    :cond_4e
    move v3, v6

    .line 80
    :goto_4f
    and-int/lit8 v5, v0, 0x1

    .line 81
    .line 82
    invoke-virtual {v8, v5, v3}, LO/F;->O(IZ)Z

    .line 83
    .line 84
    .line 85
    move-result v3

    .line 86
    if-eqz v3, :cond_13c

    .line 87
    .line 88
    and-int/lit8 v3, v0, 0xe

    .line 89
    .line 90
    if-ne v3, v2, :cond_5d

    .line 91
    .line 92
    move v5, v7

    .line 93
    goto :goto_5e

    .line 94
    :cond_5d
    move v5, v6

    .line 95
    :goto_5e
    invoke-virtual {v8, v10}, LO/F;->f(Ljava/lang/Object;)Z

    .line 96
    .line 97
    .line 98
    move-result v9

    .line 99
    or-int/2addr v5, v9

    .line 100
    invoke-virtual {v8}, LO/F;->L()Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v9

    .line 104
    sget-object v12, LO/i;->a:LO/d;

    .line 105
    .line 106
    if-nez v5, :cond_6d

    .line 107
    .line 108
    if-ne v9, v12, :cond_75

    .line 109
    .line 110
    :cond_6d
    new-instance v9, LJ/c0;

    .line 111
    .line 112
    invoke-direct {v9, v10, v1}, LJ/c0;-><init>(LJ/g0;Z)V

    .line 113
    .line 114
    .line 115
    invoke-virtual {v8, v9}, LO/F;->f0(Ljava/lang/Object;)V

    .line 116
    .line 117
    .line 118
    :cond_75
    check-cast v9, Ly/S;

    .line 119
    .line 120
    invoke-virtual {v8, v10}, LO/F;->h(Ljava/lang/Object;)Z

    .line 121
    .line 122
    .line 123
    move-result v5

    .line 124
    if-ne v3, v2, :cond_7f

    .line 125
    .line 126
    move v2, v7

    .line 127
    goto :goto_80

    .line 128
    :cond_7f
    move v2, v6

    .line 129
    :goto_80
    or-int/2addr v2, v5

    .line 130
    invoke-virtual {v8}, LO/F;->L()Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object v3

    .line 134
    if-nez v2, :cond_89

    .line 135
    .line 136
    if-ne v3, v12, :cond_91

    .line 137
    .line 138
    :cond_89
    new-instance v3, LJ/h0;

    .line 139
    .line 140
    invoke-direct {v3, v10, v1}, LJ/h0;-><init>(LJ/g0;Z)V

    .line 141
    .line 142
    .line 143
    invoke-virtual {v8, v3}, LO/F;->f0(Ljava/lang/Object;)V

    .line 144
    .line 145
    .line 146
    :cond_91
    check-cast v3, LJ/o;

    .line 147
    .line 148
    invoke-virtual {v10}, LJ/g0;->n()LT0/w;

    .line 149
    .line 150
    .line 151
    move-result-object v2

    .line 152
    iget-wide v13, v2, LT0/w;->b:J

    .line 153
    .line 154
    invoke-static {v13, v14}, LO0/M;->g(J)Z

    .line 155
    .line 156
    .line 157
    move-result v2

    .line 158
    if-eqz v1, :cond_a9

    .line 159
    .line 160
    invoke-virtual {v10}, LJ/g0;->n()LT0/w;

    .line 161
    .line 162
    .line 163
    move-result-object v5

    .line 164
    iget-wide v13, v5, LT0/w;->b:J

    .line 165
    .line 166
    shr-long v4, v13, v4

    .line 167
    .line 168
    :goto_a7
    long-to-int v4, v4

    .line 169
    goto :goto_b6

    .line 170
    :cond_a9
    invoke-virtual {v10}, LJ/g0;->n()LT0/w;

    .line 171
    .line 172
    .line 173
    move-result-object v4

    .line 174
    iget-wide v4, v4, LT0/w;->b:J

    .line 175
    .line 176
    const-wide v13, 0xffffffffL

    .line 177
    .line 178
    .line 179
    .line 180
    .line 181
    and-long/2addr v4, v13

    .line 182
    goto :goto_a7

    .line 183
    :goto_b6
    iget-object v5, v10, LJ/g0;->d:Ly/N;

    .line 184
    .line 185
    const/4 v13, 0x0

    .line 186
    if-eqz v5, :cond_110

    .line 187
    .line 188
    invoke-virtual {v5}, Ly/N;->d()Ly/j0;

    .line 189
    .line 190
    .line 191
    move-result-object v5

    .line 192
    if-eqz v5, :cond_110

    .line 193
    .line 194
    iget-object v5, v5, Ly/j0;->a:LO0/K;

    .line 195
    .line 196
    if-ltz v4, :cond_110

    .line 197
    .line 198
    iget-object v14, v5, LO0/K;->a:LO0/J;

    .line 199
    .line 200
    iget-object v5, v5, LO0/K;->b:LO0/o;

    .line 201
    .line 202
    iget-object v14, v14, LO0/J;->a:LO0/g;

    .line 203
    .line 204
    iget-object v14, v14, LO0/g;->e:Ljava/lang/String;

    .line 205
    .line 206
    invoke-virtual {v14}, Ljava/lang/String;->length()I

    .line 207
    .line 208
    .line 209
    move-result v14

    .line 210
    if-nez v14, :cond_d4

    .line 211
    .line 212
    goto :goto_110

    .line 213
    :cond_d4
    invoke-virtual {v5, v4}, LO0/o;->d(I)I

    .line 214
    .line 215
    .line 216
    move-result v14

    .line 217
    iget v15, v5, LO0/o;->b:I

    .line 218
    .line 219
    sub-int/2addr v15, v7

    .line 220
    move/from16 v16, v7

    .line 221
    .line 222
    iget v7, v5, LO0/o;->f:I

    .line 223
    .line 224
    add-int/lit8 v7, v7, -0x1

    .line 225
    .line 226
    invoke-static {v15, v7}, Ljava/lang/Math;->min(II)I

    .line 227
    .line 228
    .line 229
    move-result v7

    .line 230
    invoke-static {v14, v7}, Ljava/lang/Math;->min(II)I

    .line 231
    .line 232
    .line 233
    move-result v7

    .line 234
    invoke-virtual {v5, v7, v6}, LO0/o;->c(IZ)I

    .line 235
    .line 236
    .line 237
    move-result v6

    .line 238
    if-le v4, v6, :cond_f0

    .line 239
    .line 240
    goto :goto_110

    .line 241
    :cond_f0
    invoke-virtual {v5, v7}, LO0/o;->l(I)V

    .line 242
    .line 243
    .line 244
    iget-object v4, v5, LO0/o;->h:Ljava/util/ArrayList;

    .line 245
    .line 246
    invoke-static {v7, v4}, LO0/E;->e(ILjava/util/List;)I

    .line 247
    .line 248
    .line 249
    move-result v5

    .line 250
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 251
    .line 252
    .line 253
    move-result-object v4

    .line 254
    check-cast v4, LO0/q;

    .line 255
    .line 256
    iget-object v5, v4, LO0/q;->a:LO0/a;

    .line 257
    .line 258
    iget v4, v4, LO0/q;->d:I

    .line 259
    .line 260
    sub-int/2addr v7, v4

    .line 261
    iget-object v4, v5, LO0/a;->d:LP0/j;

    .line 262
    .line 263
    invoke-virtual {v4, v7}, LP0/j;->e(I)F

    .line 264
    .line 265
    .line 266
    move-result v5

    .line 267
    invoke-virtual {v4, v7}, LP0/j;->h(I)F

    .line 268
    .line 269
    .line 270
    move-result v4

    .line 271
    sub-float v13, v5, v4

    .line 272
    .line 273
    :cond_110
    :goto_110
    move v6, v13

    .line 274
    invoke-virtual {v8, v9}, LO/F;->h(Ljava/lang/Object;)Z

    .line 275
    .line 276
    .line 277
    move-result v4

    .line 278
    invoke-virtual {v8}, LO/F;->L()Ljava/lang/Object;

    .line 279
    .line 280
    .line 281
    move-result-object v5

    .line 282
    if-nez v4, :cond_11d

    .line 283
    .line 284
    if-ne v5, v12, :cond_126

    .line 285
    .line 286
    :cond_11d
    new-instance v5, LE/g;

    .line 287
    .line 288
    const/4 v4, 0x3

    .line 289
    invoke-direct {v5, v4, v9}, LE/g;-><init>(ILjava/lang/Object;)V

    .line 290
    .line 291
    .line 292
    invoke-virtual {v8, v5}, LO/F;->f0(Ljava/lang/Object;)V

    .line 293
    .line 294
    .line 295
    :cond_126
    check-cast v5, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    .line 296
    .line 297
    sget-object v4, Le0/l;->a:Le0/l;

    .line 298
    .line 299
    invoke-static {v4, v9, v5}, Lx0/D;->a(Le0/o;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Le0/o;

    .line 300
    .line 301
    .line 302
    move-result-object v7

    .line 303
    shl-int/lit8 v0, v0, 0x3

    .line 304
    .line 305
    and-int/lit16 v9, v0, 0x3f0

    .line 306
    .line 307
    const-wide/16 v4, 0x0

    .line 308
    .line 309
    move-object v0, v3

    .line 310
    move v3, v2

    .line 311
    move-object/from16 v2, p1

    .line 312
    .line 313
    invoke-static/range {v0 .. v9}, La/a;->z(LJ/o;ZLZ0/j;ZJFLe0/o;LO/F;I)V

    .line 314
    .line 315
    .line 316
    goto :goto_13f

    .line 317
    :cond_13c
    invoke-virtual/range {p3 .. p3}, LO/F;->R()V

    .line 318
    .line 319
    .line 320
    :goto_13f
    invoke-virtual/range {p3 .. p3}, LO/F;->s()LO/r0;

    .line 321
    .line 322
    .line 323
    move-result-object v0

    .line 324
    if-eqz v0, :cond_14e

    .line 325
    .line 326
    new-instance v2, LJ/g;

    .line 327
    .line 328
    move-object/from16 v3, p1

    .line 329
    .line 330
    invoke-direct {v2, v1, v3, v10, v11}, LJ/g;-><init>(ZLZ0/j;LJ/g0;I)V

    .line 331
    .line 332
    .line 333
    iput-object v2, v0, LO/r0;->d:Lkotlin/jvm/functions/Function2;

    .line 334
    .line 335
    :cond_14e
    return-void
.end method

.method public static final c(Lx0/G;LX1/a;)Ljava/lang/Object;
    .registers 8

    .line 1
    instance-of v0, p1, LJ/D;

    .line 2
    .line 3
    if-eqz v0, :cond_13

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, LJ/D;

    .line 7
    .line 8
    iget v1, v0, LJ/D;->i:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_13

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, LJ/D;->i:I

    .line 18
    .line 19
    goto :goto_18

    .line 20
    :cond_13
    new-instance v0, LJ/D;

    .line 21
    .line 22
    invoke-direct {v0, p1}, LX1/c;-><init>(LV1/c;)V

    .line 23
    .line 24
    .line 25
    :goto_18
    iget-object p1, v0, LJ/D;->h:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, LJ/D;->i:I

    .line 28
    .line 29
    const/4 v2, 0x1

    .line 30
    if-eqz v1, :cond_2f

    .line 31
    .line 32
    if-ne v1, v2, :cond_27

    .line 33
    .line 34
    iget-object p0, v0, LJ/D;->g:Lx0/G;

    .line 35
    .line 36
    invoke-static {p1}, LR1/a;->e(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    goto :goto_41

    .line 40
    :cond_27
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 41
    .line 42
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 43
    .line 44
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    throw p0

    .line 48
    :cond_2f
    invoke-static {p1}, LR1/a;->e(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    :goto_32
    iput-object p0, v0, LJ/D;->g:Lx0/G;

    .line 52
    .line 53
    iput v2, v0, LJ/D;->i:I

    .line 54
    .line 55
    sget-object p1, Lx0/m;->e:Lx0/m;

    .line 56
    .line 57
    invoke-virtual {p0, p1, v0}, Lx0/G;->a(Lx0/m;LX1/a;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    sget-object v1, LW1/a;->d:LW1/a;

    .line 62
    .line 63
    if-ne p1, v1, :cond_41

    .line 64
    .line 65
    return-object v1

    .line 66
    :cond_41
    :goto_41
    check-cast p1, Lx0/l;

    .line 67
    .line 68
    iget-object v1, p1, Lx0/l;->a:Ljava/lang/Object;

    .line 69
    .line 70
    invoke-interface {v1}, Ljava/util/Collection;->size()I

    .line 71
    .line 72
    .line 73
    move-result v3

    .line 74
    const/4 v4, 0x0

    .line 75
    :goto_4a
    if-ge v4, v3, :cond_5c

    .line 76
    .line 77
    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v5

    .line 81
    check-cast v5, Lx0/u;

    .line 82
    .line 83
    invoke-static {v5}, Lx0/t;->a(Lx0/u;)Z

    .line 84
    .line 85
    .line 86
    move-result v5

    .line 87
    if-nez v5, :cond_59

    .line 88
    .line 89
    goto :goto_32

    .line 90
    :cond_59
    add-int/lit8 v4, v4, 0x1

    .line 91
    .line 92
    goto :goto_4a

    .line 93
    :cond_5c
    return-object p1
.end method

.method public static final d(Lx0/G;LX1/a;)Ljava/lang/Object;
    .registers 8

    .line 1
    instance-of v0, p1, LC/a;

    .line 2
    .line 3
    if-eqz v0, :cond_13

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, LC/a;

    .line 7
    .line 8
    iget v1, v0, LC/a;->i:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_13

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, LC/a;->i:I

    .line 18
    .line 19
    goto :goto_18

    .line 20
    :cond_13
    new-instance v0, LC/a;

    .line 21
    .line 22
    invoke-direct {v0, p1}, LX1/c;-><init>(LV1/c;)V

    .line 23
    .line 24
    .line 25
    :goto_18
    iget-object p1, v0, LC/a;->h:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, LC/a;->i:I

    .line 28
    .line 29
    const/4 v2, 0x1

    .line 30
    if-eqz v1, :cond_2f

    .line 31
    .line 32
    if-ne v1, v2, :cond_27

    .line 33
    .line 34
    iget-object p0, v0, LC/a;->g:Lx0/G;

    .line 35
    .line 36
    invoke-static {p1}, LR1/a;->e(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    goto :goto_41

    .line 40
    :cond_27
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 41
    .line 42
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 43
    .line 44
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    throw p0

    .line 48
    :cond_2f
    invoke-static {p1}, LR1/a;->e(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    :cond_32
    :goto_32
    iput-object p0, v0, LC/a;->g:Lx0/G;

    .line 52
    .line 53
    iput v2, v0, LC/a;->i:I

    .line 54
    .line 55
    sget-object p1, Lx0/m;->e:Lx0/m;

    .line 56
    .line 57
    invoke-virtual {p0, p1, v0}, Lx0/G;->a(Lx0/m;LX1/a;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    sget-object v1, LW1/a;->d:LW1/a;

    .line 62
    .line 63
    if-ne p1, v1, :cond_41

    .line 64
    .line 65
    return-object v1

    .line 66
    :cond_41
    :goto_41
    check-cast p1, Lx0/l;

    .line 67
    .line 68
    iget v1, p1, Lx0/l;->d:I

    .line 69
    .line 70
    iget-object p1, p1, Lx0/l;->a:Ljava/lang/Object;

    .line 71
    .line 72
    and-int/lit8 v1, v1, 0x42

    .line 73
    .line 74
    if-eqz v1, :cond_32

    .line 75
    .line 76
    invoke-interface {p1}, Ljava/util/Collection;->size()I

    .line 77
    .line 78
    .line 79
    move-result v1

    .line 80
    const/4 v3, 0x0

    .line 81
    move v4, v3

    .line 82
    :goto_51
    if-ge v4, v1, :cond_63

    .line 83
    .line 84
    invoke-interface {p1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v5

    .line 88
    check-cast v5, Lx0/u;

    .line 89
    .line 90
    invoke-static {v5}, Lx0/t;->a(Lx0/u;)Z

    .line 91
    .line 92
    .line 93
    move-result v5

    .line 94
    if-nez v5, :cond_60

    .line 95
    .line 96
    goto :goto_32

    .line 97
    :cond_60
    add-int/lit8 v4, v4, 0x1

    .line 98
    .line 99
    goto :goto_51

    .line 100
    :cond_63
    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object p0

    .line 104
    return-object p0
.end method

.method public static final e([Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)[Ljava/lang/Object;
    .registers 7

    .line 1
    array-length v0, p0

    .line 2
    add-int/lit8 v0, v0, 0x2

    .line 3
    .line 4
    new-array v0, v0, [Ljava/lang/Object;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    const/4 v2, 0x6

    .line 8
    invoke-static {p0, v0, v1, p1, v2}, LS1/k;->f0([Ljava/lang/Object;[Ljava/lang/Object;III)V

    .line 9
    .line 10
    .line 11
    add-int/lit8 v1, p1, 0x2

    .line 12
    .line 13
    array-length v2, p0

    .line 14
    invoke-static {p0, v0, v1, p1, v2}, LS1/k;->d0([Ljava/lang/Object;[Ljava/lang/Object;III)V

    .line 15
    .line 16
    .line 17
    aput-object p2, v0, p1

    .line 18
    .line 19
    add-int/lit8 p1, p1, 0x1

    .line 20
    .line 21
    aput-object p3, v0, p1

    .line 22
    .line 23
    return-object v0
.end method

.method public static final f(I[Ljava/lang/Object;)[Ljava/lang/Object;
    .registers 5

    .line 1
    array-length v0, p1

    .line 2
    add-int/lit8 v0, v0, -0x2

    .line 3
    .line 4
    new-array v0, v0, [Ljava/lang/Object;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    const/4 v2, 0x6

    .line 8
    invoke-static {p1, v0, v1, p0, v2}, LS1/k;->f0([Ljava/lang/Object;[Ljava/lang/Object;III)V

    .line 9
    .line 10
    .line 11
    add-int/lit8 v1, p0, 0x2

    .line 12
    .line 13
    array-length v2, p1

    .line 14
    invoke-static {p1, v0, p0, v1, v2}, LS1/k;->d0([Ljava/lang/Object;[Ljava/lang/Object;III)V

    .line 15
    .line 16
    .line 17
    return-object v0
.end method

.method public static final g(I[Ljava/lang/Object;)[Ljava/lang/Object;
    .registers 5

    .line 1
    array-length v0, p1

    .line 2
    add-int/lit8 v0, v0, -0x1

    .line 3
    .line 4
    new-array v0, v0, [Ljava/lang/Object;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    const/4 v2, 0x6

    .line 8
    invoke-static {p1, v0, v1, p0, v2}, LS1/k;->f0([Ljava/lang/Object;[Ljava/lang/Object;III)V

    .line 9
    .line 10
    .line 11
    add-int/lit8 v1, p0, 0x1

    .line 12
    .line 13
    array-length v2, p1

    .line 14
    invoke-static {p1, v0, p0, v1, v2}, LS1/k;->d0([Ljava/lang/Object;[Ljava/lang/Object;III)V

    .line 15
    .line 16
    .line 17
    return-object v0
.end method

.method public static final h(Lx0/G;Ly/S;Lx0/l;ILX1/a;)Ljava/lang/Object;
    .registers 16

    .line 1
    instance-of v0, p4, LJ/G;

    .line 2
    .line 3
    if-eqz v0, :cond_13

    .line 4
    .line 5
    move-object v0, p4

    .line 6
    check-cast v0, LJ/G;

    .line 7
    .line 8
    iget v1, v0, LJ/G;->l:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_13

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, LJ/G;->l:I

    .line 18
    .line 19
    goto :goto_18

    .line 20
    :cond_13
    new-instance v0, LJ/G;

    .line 21
    .line 22
    invoke-direct {v0, p4}, LX1/c;-><init>(LV1/c;)V

    .line 23
    .line 24
    .line 25
    :goto_18
    iget-object p4, v0, LJ/G;->k:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, LJ/G;->l:I

    .line 28
    .line 29
    const/4 v2, 0x0

    .line 30
    sget-object v3, LR1/y;->a:LR1/y;

    .line 31
    .line 32
    const/4 v4, 0x2

    .line 33
    const/4 v5, 0x1

    .line 34
    sget-object v6, LW1/a;->d:LW1/a;

    .line 35
    .line 36
    if-eqz v1, :cond_50

    .line 37
    .line 38
    if-eq v1, v5, :cond_3d

    .line 39
    .line 40
    if-ne v1, v4, :cond_35

    .line 41
    .line 42
    iget-object p1, v0, LJ/G;->h:Ly/S;

    .line 43
    .line 44
    iget-object p0, v0, LJ/G;->g:Lx0/G;

    .line 45
    .line 46
    :try_start_2d
    invoke-static {p4}, LR1/a;->e(Ljava/lang/Object;)V
    :try_end_30
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2d .. :try_end_30} :catch_32

    .line 47
    .line 48
    .line 49
    goto/16 :goto_c7

    .line 50
    .line 51
    :catch_32
    move-exception p0

    .line 52
    goto/16 :goto_f6

    .line 53
    .line 54
    :cond_35
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 55
    .line 56
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 57
    .line 58
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    throw p0

    .line 62
    :cond_3d
    iget-wide p0, v0, LJ/G;->j:J

    .line 63
    .line 64
    iget-object p2, v0, LJ/G;->i:Le2/r;

    .line 65
    .line 66
    iget-object p3, v0, LJ/G;->h:Ly/S;

    .line 67
    .line 68
    iget-object v1, v0, LJ/G;->g:Lx0/G;

    .line 69
    .line 70
    :try_start_45
    invoke-static {p4}, LR1/a;->e(Ljava/lang/Object;)V
    :try_end_48
    .catch Ljava/util/concurrent/CancellationException; {:try_start_45 .. :try_end_48} :catch_4c

    .line 71
    .line 72
    .line 73
    move-wide v7, p0

    .line 74
    move-object p1, p3

    .line 75
    move-object p0, v1

    .line 76
    goto :goto_93

    .line 77
    :catch_4c
    move-exception p0

    .line 78
    move-object p1, p3

    .line 79
    goto/16 :goto_f6

    .line 80
    .line 81
    :cond_50
    invoke-static {p4}, LR1/a;->e(Ljava/lang/Object;)V

    .line 82
    .line 83
    .line 84
    :try_start_53
    iget-object p2, p2, Lx0/l;->a:Ljava/lang/Object;

    .line 85
    .line 86
    invoke-static {p2}, LS1/l;->D0(Ljava/util/List;)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object p2

    .line 90
    check-cast p2, Lx0/u;

    .line 91
    .line 92
    iget-wide v7, p2, Lx0/u;->a:J

    .line 93
    .line 94
    iget-wide v9, p2, Lx0/u;->c:J

    .line 95
    .line 96
    if-le p3, v4, :cond_64

    .line 97
    .line 98
    sget-object p2, LJ/z;->f:LE0/U0;

    .line 99
    .line 100
    goto :goto_66

    .line 101
    :cond_64
    sget-object p2, LJ/z;->e:LE0/U0;

    .line 102
    .line 103
    :goto_66
    invoke-interface {p1, v9, v10, p2}, Ly/S;->d(JLE0/U0;)V

    .line 104
    .line 105
    .line 106
    new-instance p2, Le2/r;

    .line 107
    .line 108
    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    .line 109
    .line 110
    .line 111
    const-wide p3, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 112
    .line 113
    .line 114
    .line 115
    .line 116
    iput-wide p3, p2, Le2/r;->d:J

    .line 117
    .line 118
    invoke-virtual {p0}, Lx0/G;->e()LE0/Y0;

    .line 119
    .line 120
    .line 121
    move-result-object p3

    .line 122
    invoke-interface {p3}, LE0/Y0;->c()J

    .line 123
    .line 124
    .line 125
    move-result-wide p3

    .line 126
    new-instance v1, LJ/H;

    .line 127
    .line 128
    invoke-direct {v1, v7, v8, p2, v2}, LJ/H;-><init>(JLe2/r;LV1/c;)V

    .line 129
    .line 130
    .line 131
    iput-object p0, v0, LJ/G;->g:Lx0/G;

    .line 132
    .line 133
    iput-object p1, v0, LJ/G;->h:Ly/S;

    .line 134
    .line 135
    iput-object p2, v0, LJ/G;->i:Le2/r;

    .line 136
    .line 137
    iput-wide v7, v0, LJ/G;->j:J

    .line 138
    .line 139
    iput v5, v0, LJ/G;->l:I

    .line 140
    .line 141
    invoke-virtual {p0, p3, p4, v1, v0}, Lx0/G;->g(JLkotlin/jvm/functions/Function2;LX1/c;)Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object p4

    .line 145
    if-ne p4, v6, :cond_93

    .line 146
    .line 147
    goto :goto_c6

    .line 148
    :cond_93
    :goto_93
    check-cast p4, LJ/m;

    .line 149
    .line 150
    if-nez p4, :cond_99

    .line 151
    .line 152
    sget-object p4, LJ/m;->f:LJ/m;

    .line 153
    .line 154
    :cond_99
    sget-object p3, LJ/m;->g:LJ/m;

    .line 155
    .line 156
    if-ne p4, p3, :cond_a1

    .line 157
    .line 158
    invoke-interface {p1}, Ly/S;->onCancel()V

    .line 159
    .line 160
    .line 161
    return-object v3

    .line 162
    :cond_a1
    sget-object p3, LJ/m;->d:LJ/m;

    .line 163
    .line 164
    if-ne p4, p3, :cond_a9

    .line 165
    .line 166
    invoke-interface {p1}, Ly/S;->a()V

    .line 167
    .line 168
    .line 169
    return-object v3

    .line 170
    :cond_a9
    sget-object p3, LJ/m;->e:LJ/m;

    .line 171
    .line 172
    if-ne p4, p3, :cond_b2

    .line 173
    .line 174
    iget-wide p2, p2, Le2/r;->d:J

    .line 175
    .line 176
    invoke-interface {p1, p2, p3}, Ly/S;->e(J)V

    .line 177
    .line 178
    .line 179
    :cond_b2
    new-instance p2, LJ/C;

    .line 180
    .line 181
    const/4 p3, 0x1

    .line 182
    invoke-direct {p2, p1, p3}, LJ/C;-><init>(Ly/S;I)V

    .line 183
    .line 184
    .line 185
    iput-object p0, v0, LJ/G;->g:Lx0/G;

    .line 186
    .line 187
    iput-object p1, v0, LJ/G;->h:Ly/S;

    .line 188
    .line 189
    iput-object v2, v0, LJ/G;->i:Le2/r;

    .line 190
    .line 191
    iput v4, v0, LJ/G;->l:I

    .line 192
    .line 193
    invoke-static {p0, v7, v8, p2, v0}, Lq/D;->d(Lx0/G;JLkotlin/jvm/functions/Function1;LX1/c;)Ljava/lang/Object;

    .line 194
    .line 195
    .line 196
    move-result-object p4

    .line 197
    if-ne p4, v6, :cond_c7

    .line 198
    .line 199
    :goto_c6
    return-object v6

    .line 200
    :cond_c7
    :goto_c7
    check-cast p4, Ljava/lang/Boolean;

    .line 201
    .line 202
    invoke-virtual {p4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 203
    .line 204
    .line 205
    move-result p2

    .line 206
    if-eqz p2, :cond_f2

    .line 207
    .line 208
    iget-object p0, p0, Lx0/G;->i:Lx0/H;

    .line 209
    .line 210
    iget-object p0, p0, Lx0/H;->v:Lx0/l;

    .line 211
    .line 212
    iget-object p0, p0, Lx0/l;->a:Ljava/lang/Object;

    .line 213
    .line 214
    invoke-interface {p0}, Ljava/util/Collection;->size()I

    .line 215
    .line 216
    .line 217
    move-result p2

    .line 218
    const/4 p3, 0x0

    .line 219
    :goto_da
    if-ge p3, p2, :cond_ee

    .line 220
    .line 221
    invoke-interface {p0, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 222
    .line 223
    .line 224
    move-result-object p4

    .line 225
    check-cast p4, Lx0/u;

    .line 226
    .line 227
    invoke-static {p4}, Lx0/t;->c(Lx0/u;)Z

    .line 228
    .line 229
    .line 230
    move-result v0

    .line 231
    if-eqz v0, :cond_eb

    .line 232
    .line 233
    invoke-virtual {p4}, Lx0/u;->a()V

    .line 234
    .line 235
    .line 236
    :cond_eb
    add-int/lit8 p3, p3, 0x1

    .line 237
    .line 238
    goto :goto_da

    .line 239
    :cond_ee
    invoke-interface {p1}, Ly/S;->a()V

    .line 240
    .line 241
    .line 242
    return-object v3

    .line 243
    :cond_f2
    invoke-interface {p1}, Ly/S;->onCancel()V
    :try_end_f5
    .catch Ljava/util/concurrent/CancellationException; {:try_start_53 .. :try_end_f5} :catch_32

    .line 244
    .line 245
    .line 246
    return-object v3

    .line 247
    :goto_f6
    invoke-interface {p1}, Ly/S;->onCancel()V

    .line 248
    .line 249
    .line 250
    throw p0
.end method

.method public static final i(LR/b;)LR/b;
    .registers 2

    .line 1
    instance-of v0, p0, LR/b;

    .line 2
    .line 3
    if-eqz v0, :cond_5

    .line 4
    .line 5
    goto :goto_6

    .line 6
    :cond_5
    const/4 p0, 0x0

    .line 7
    :goto_6
    if-eqz p0, :cond_9

    .line 8
    .line 9
    return-object p0

    .line 10
    :cond_9
    const-string p0, "Inconsistent composition"

    .line 11
    .line 12
    invoke-static {p0}, LO/j;->b(Ljava/lang/String;)Ljava/lang/Void;

    .line 13
    .line 14
    .line 15
    new-instance p0, LC1/c;

    .line 16
    .line 17
    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    .line 18
    .line 19
    .line 20
    throw p0
.end method

.method public static final j(LA2/b;)LD2/n;
    .registers 4

    .line 1
    const-string v0, "<this>"

    .line 2
    .line 3
    invoke-static {v0, p0}, Le2/i;->e(Ljava/lang/String;Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    instance-of v0, p0, LD2/n;

    .line 7
    .line 8
    if-eqz v0, :cond_d

    .line 9
    .line 10
    move-object v0, p0

    .line 11
    check-cast v0, LD2/n;

    .line 12
    .line 13
    goto :goto_e

    .line 14
    :cond_d
    const/4 v0, 0x0

    .line 15
    :goto_e
    if-eqz v0, :cond_11

    .line 16
    .line 17
    return-object v0

    .line 18
    :cond_11
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 19
    .line 20
    new-instance v1, Ljava/lang/StringBuilder;

    .line 21
    .line 22
    const-string v2, "This serializer can be used only with Json format.Expected Decoder to be JsonDecoder, got "

    .line 23
    .line 24
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    invoke-static {p0}, Le2/t;->a(Ljava/lang/Class;)Le2/e;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    invoke-direct {v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    throw v0
.end method

.method public static final k(LY/r;LO/F;I)LF/c;
    .registers 5

    .line 1
    and-int/lit8 v0, p2, 0xe

    .line 2
    .line 3
    xor-int/lit8 v0, v0, 0x6

    .line 4
    .line 5
    const/4 v1, 0x4

    .line 6
    if-le v0, v1, :cond_d

    .line 7
    .line 8
    invoke-virtual {p1, p0}, LO/F;->f(Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-nez v0, :cond_11

    .line 13
    .line 14
    :cond_d
    and-int/lit8 p2, p2, 0x6

    .line 15
    .line 16
    if-ne p2, v1, :cond_13

    .line 17
    .line 18
    :cond_11
    const/4 p2, 0x1

    .line 19
    goto :goto_14

    .line 20
    :cond_13
    const/4 p2, 0x0

    .line 21
    :goto_14
    invoke-virtual {p1}, LO/F;->L()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    sget-object v1, LO/i;->a:LO/d;

    .line 26
    .line 27
    if-nez p2, :cond_1e

    .line 28
    .line 29
    if-ne v0, v1, :cond_26

    .line 30
    .line 31
    :cond_1e
    new-instance v0, LF/c;

    .line 32
    .line 33
    invoke-direct {v0, p0}, LF/c;-><init>(LY/r;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {p1, v0}, LO/F;->f0(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    :cond_26
    check-cast v0, LF/c;

    .line 40
    .line 41
    invoke-virtual {p1, v0}, LO/F;->f(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result p0

    .line 45
    invoke-virtual {p1}, LO/F;->L()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object p2

    .line 49
    if-nez p0, :cond_34

    .line 50
    .line 51
    if-ne p2, v1, :cond_3d

    .line 52
    .line 53
    :cond_34
    new-instance p2, LB2/L;

    .line 54
    .line 55
    const/4 p0, 0x5

    .line 56
    invoke-direct {p2, p0, v0}, LB2/L;-><init>(ILjava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {p1, p2}, LO/F;->f0(Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    :cond_3d
    check-cast p2, Lkotlin/jvm/functions/Function1;

    .line 63
    .line 64
    invoke-static {v0, p2, p1}, LO/g;->c(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;LO/F;)V

    .line 65
    .line 66
    .line 67
    return-object v0
.end method

.method public static final l(LD0/i;Lkotlin/jvm/functions/Function0;LX1/c;)Ljava/lang/Object;
    .registers 13

    .line 1
    move-object v0, p0

    .line 2
    check-cast v0, Le0/n;

    .line 3
    .line 4
    iget-object v1, v0, Le0/n;->d:Le0/n;

    .line 5
    .line 6
    iget-boolean v1, v1, Le0/n;->q:Z

    .line 7
    .line 8
    if-nez v1, :cond_b

    .line 9
    .line 10
    goto/16 :goto_a3

    .line 11
    .line 12
    :cond_b
    if-nez v1, :cond_12

    .line 13
    .line 14
    const-string v1, "visitAncestors called on an unattached node"

    .line 15
    .line 16
    invoke-static {v1}, LA0/a;->b(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    :cond_12
    iget-object v0, v0, Le0/n;->d:Le0/n;

    .line 20
    .line 21
    iget-object v0, v0, Le0/n;->h:Le0/n;

    .line 22
    .line 23
    invoke-static {p0}, LD0/l;->v(LD0/i;)LD0/M;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    :goto_1a
    const/4 v2, 0x0

    .line 28
    if-eqz v1, :cond_8b

    .line 29
    .line 30
    iget-object v3, v1, LD0/M;->H:LD0/i0;

    .line 31
    .line 32
    iget-object v3, v3, LD0/i0;->j:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast v3, Le0/n;

    .line 35
    .line 36
    iget v3, v3, Le0/n;->g:I

    .line 37
    .line 38
    const/high16 v4, 0x80000

    .line 39
    .line 40
    and-int/2addr v3, v4

    .line 41
    if-eqz v3, :cond_7a

    .line 42
    .line 43
    :goto_2a
    if-eqz v0, :cond_7a

    .line 44
    .line 45
    iget v3, v0, Le0/n;->f:I

    .line 46
    .line 47
    and-int/2addr v3, v4

    .line 48
    if-eqz v3, :cond_77

    .line 49
    .line 50
    move-object v3, v0

    .line 51
    move-object v5, v2

    .line 52
    :goto_33
    if-eqz v3, :cond_77

    .line 53
    .line 54
    instance-of v6, v3, LI0/a;

    .line 55
    .line 56
    if-eqz v6, :cond_3b

    .line 57
    .line 58
    move-object v2, v3

    .line 59
    goto :goto_8b

    .line 60
    :cond_3b
    iget v6, v3, Le0/n;->f:I

    .line 61
    .line 62
    and-int/2addr v6, v4

    .line 63
    if-eqz v6, :cond_72

    .line 64
    .line 65
    instance-of v6, v3, LD0/j;

    .line 66
    .line 67
    if-eqz v6, :cond_72

    .line 68
    .line 69
    move-object v6, v3

    .line 70
    check-cast v6, LD0/j;

    .line 71
    .line 72
    iget-object v6, v6, LD0/j;->s:Le0/n;

    .line 73
    .line 74
    const/4 v7, 0x0

    .line 75
    :goto_4a
    const/4 v8, 0x1

    .line 76
    if-eqz v6, :cond_6f

    .line 77
    .line 78
    iget v9, v6, Le0/n;->f:I

    .line 79
    .line 80
    and-int/2addr v9, v4

    .line 81
    if-eqz v9, :cond_6c

    .line 82
    .line 83
    add-int/lit8 v7, v7, 0x1

    .line 84
    .line 85
    if-ne v7, v8, :cond_58

    .line 86
    .line 87
    move-object v3, v6

    .line 88
    goto :goto_6c

    .line 89
    :cond_58
    if-nez v5, :cond_63

    .line 90
    .line 91
    new-instance v5, LP/e;

    .line 92
    .line 93
    const/16 v8, 0x10

    .line 94
    .line 95
    new-array v8, v8, [Le0/n;

    .line 96
    .line 97
    invoke-direct {v5, v8}, LP/e;-><init>([Ljava/lang/Object;)V

    .line 98
    .line 99
    .line 100
    :cond_63
    if-eqz v3, :cond_69

    .line 101
    .line 102
    invoke-virtual {v5, v3}, LP/e;->b(Ljava/lang/Object;)V

    .line 103
    .line 104
    .line 105
    move-object v3, v2

    .line 106
    :cond_69
    invoke-virtual {v5, v6}, LP/e;->b(Ljava/lang/Object;)V

    .line 107
    .line 108
    .line 109
    :cond_6c
    :goto_6c
    iget-object v6, v6, Le0/n;->i:Le0/n;

    .line 110
    .line 111
    goto :goto_4a

    .line 112
    :cond_6f
    if-ne v7, v8, :cond_72

    .line 113
    .line 114
    goto :goto_33

    .line 115
    :cond_72
    invoke-static {v5}, LD0/l;->e(LP/e;)Le0/n;

    .line 116
    .line 117
    .line 118
    move-result-object v3

    .line 119
    goto :goto_33

    .line 120
    :cond_77
    iget-object v0, v0, Le0/n;->h:Le0/n;

    .line 121
    .line 122
    goto :goto_2a

    .line 123
    :cond_7a
    invoke-virtual {v1}, LD0/M;->q()LD0/M;

    .line 124
    .line 125
    .line 126
    move-result-object v1

    .line 127
    if-eqz v1, :cond_89

    .line 128
    .line 129
    iget-object v0, v1, LD0/M;->H:LD0/i0;

    .line 130
    .line 131
    if-eqz v0, :cond_89

    .line 132
    .line 133
    iget-object v0, v0, LD0/i0;->i:Ljava/lang/Object;

    .line 134
    .line 135
    check-cast v0, LD0/I0;

    .line 136
    .line 137
    goto :goto_1a

    .line 138
    :cond_89
    move-object v0, v2

    .line 139
    goto :goto_1a

    .line 140
    :cond_8b
    :goto_8b
    check-cast v2, LI0/a;

    .line 141
    .line 142
    if-nez v2, :cond_90

    .line 143
    .line 144
    goto :goto_a3

    .line 145
    :cond_90
    invoke-static {p0}, LD0/l;->u(LD0/i;)LD0/o0;

    .line 146
    .line 147
    .line 148
    move-result-object p0

    .line 149
    new-instance v0, LD0/L;

    .line 150
    .line 151
    const/4 v1, 0x4

    .line 152
    invoke-direct {v0, v1, p1, p0}, LD0/L;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 153
    .line 154
    .line 155
    invoke-interface {v2, p0, v0, p2}, LI0/a;->a0(LD0/o0;LD0/L;LX1/c;)Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    move-result-object p0

    .line 159
    sget-object p1, LW1/a;->d:LW1/a;

    .line 160
    .line 161
    if-ne p0, p1, :cond_a3

    .line 162
    .line 163
    return-object p0

    .line 164
    :cond_a3
    :goto_a3
    sget-object p0, LR1/y;->a:LR1/y;

    .line 165
    .line 166
    return-object p0
.end method

.method public static final m(Lk0/b;FF)Z
    .registers 5

    .line 1
    iget v0, p0, Lk0/b;->a:F

    .line 2
    .line 3
    iget v1, p0, Lk0/b;->c:F

    .line 4
    .line 5
    cmpg-float v1, p1, v1

    .line 6
    .line 7
    if-gtz v1, :cond_1a

    .line 8
    .line 9
    cmpg-float p1, v0, p1

    .line 10
    .line 11
    if-gtz p1, :cond_1a

    .line 12
    .line 13
    iget p1, p0, Lk0/b;->b:F

    .line 14
    .line 15
    iget p0, p0, Lk0/b;->d:F

    .line 16
    .line 17
    cmpg-float p0, p2, p0

    .line 18
    .line 19
    if-gtz p0, :cond_1a

    .line 20
    .line 21
    cmpg-float p0, p1, p2

    .line 22
    .line 23
    if-gtz p0, :cond_1a

    .line 24
    .line 25
    const/4 p0, 0x1

    .line 26
    return p0

    .line 27
    :cond_1a
    const/4 p0, 0x0

    .line 28
    return p0
.end method

.method public static final n(II)V
    .registers 5

    .line 1
    if-gt p0, p1, :cond_3

    .line 2
    .line 3
    return-void

    .line 4
    :cond_3
    new-instance v0, Ljava/lang/IndexOutOfBoundsException;

    .line 5
    .line 6
    new-instance v1, Ljava/lang/StringBuilder;

    .line 7
    .line 8
    const-string v2, "toIndex ("

    .line 9
    .line 10
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    const-string p0, ") is greater than size ("

    .line 17
    .line 18
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    const-string p0, ")."

    .line 25
    .line 26
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    invoke-direct {v0, p0}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    throw v0
.end method

.method public static o(LM1/P;Lp2/z;LQ1/a;LL1/e;LL1/e;Lkotlin/jvm/functions/Function0;LE/f;LE/f;LD2/d;LD2/d;Ljava/security/SecureRandom;)LM1/O;
    .registers 23

    .line 1
    move-object/from16 v2, p10

    .line 2
    .line 3
    const-string v3, "scope"

    .line 4
    .line 5
    invoke-static {v3, p1}, Le2/i;->e(Ljava/lang/String;Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    const-string v3, "socketProtector"

    .line 9
    .line 10
    invoke-static {v3, p2}, Le2/i;->e(Ljava/lang/String;Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    const-string v3, "processor"

    .line 14
    .line 15
    invoke-static {v3, p3}, Le2/i;->e(Ljava/lang/String;Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    const-string v3, "finalizer"

    .line 19
    .line 20
    move-object/from16 v6, p4

    .line 21
    .line 22
    invoke-static {v3, v6}, Le2/i;->e(Ljava/lang/String;Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    const-string v3, "nowMillis"

    .line 26
    .line 27
    move-object/from16 v7, p5

    .line 28
    .line 29
    invoke-static {v3, v7}, Le2/i;->e(Ljava/lang/String;Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    const-string v3, "random"

    .line 33
    .line 34
    invoke-static {v3, v2}, Le2/i;->e(Ljava/lang/String;Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    new-instance v3, Ljava/net/DatagramSocket;

    .line 38
    .line 39
    const/4 v8, 0x0

    .line 40
    invoke-direct {v3, v8}, Ljava/net/DatagramSocket;-><init>(Ljava/net/SocketAddress;)V

    .line 41
    .line 42
    .line 43
    :try_start_2a
    new-instance v8, Ljava/net/InetSocketAddress;

    .line 44
    .line 45
    const/4 v9, 0x0

    .line 46
    invoke-direct {v8, v9}, Ljava/net/InetSocketAddress;-><init>(I)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v3, v8}, Ljava/net/DatagramSocket;->bind(Ljava/net/SocketAddress;)V

    .line 50
    .line 51
    .line 52
    iget-object v0, p2, LQ1/a;->a:Lcom/albionsosostore/phoneradar/vpn/PhoneRadarVpnService;

    .line 53
    .line 54
    invoke-virtual {v0, v3}, Landroid/net/VpnService;->protect(Ljava/net/DatagramSocket;)Z

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    if-eqz v0, :cond_9a

    .line 59
    .line 60
    new-instance v0, Ljava/net/InetSocketAddress;

    .line 61
    .line 62
    iget-object v8, p0, LM1/P;->a:LM1/B;

    .line 63
    .line 64
    const-string v9, "address"

    .line 65
    .line 66
    invoke-static {v9, v8}, Le2/i;->e(Ljava/lang/String;Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    instance-of v9, v8, LM1/A;

    .line 70
    .line 71
    if-eqz v9, :cond_4d

    .line 72
    .line 73
    check-cast v8, LM1/A;

    .line 74
    .line 75
    iget-object v8, v8, LM1/A;->a:Ljava/net/InetAddress;

    .line 76
    .line 77
    goto :goto_5e

    .line 78
    :cond_4d
    instance-of v9, v8, LM1/z;

    .line 79
    .line 80
    if-eqz v9, :cond_94

    .line 81
    .line 82
    check-cast v8, LM1/z;

    .line 83
    .line 84
    iget-object v8, v8, LM1/z;->a:Ljava/lang/String;

    .line 85
    .line 86
    invoke-static {v8}, Ljava/net/InetAddress;->getByName(Ljava/lang/String;)Ljava/net/InetAddress;

    .line 87
    .line 88
    .line 89
    move-result-object v8

    .line 90
    const-string v9, "getByName(...)"

    .line 91
    .line 92
    invoke-static {v9, v8}, Le2/i;->d(Ljava/lang/String;Ljava/lang/Object;)V

    .line 93
    .line 94
    .line 95
    :goto_5e
    iget v9, p0, LM1/P;->b:I

    .line 96
    .line 97
    invoke-direct {v0, v8, v9}, Ljava/net/InetSocketAddress;-><init>(Ljava/net/InetAddress;I)V

    .line 98
    .line 99
    .line 100
    invoke-virtual {v3, v0}, Ljava/net/DatagramSocket;->connect(Ljava/net/SocketAddress;)V

    .line 101
    .line 102
    .line 103
    const/16 v0, 0x12

    .line 104
    .line 105
    new-array v0, v0, [B

    .line 106
    .line 107
    invoke-virtual {v2, v0}, Ljava/security/SecureRandom;->nextBytes([B)V

    .line 108
    .line 109
    .line 110
    new-instance v2, LM1/O;

    .line 111
    .line 112
    invoke-static {}, Ljava/util/Base64;->getUrlEncoder()Ljava/util/Base64$Encoder;

    .line 113
    .line 114
    .line 115
    move-result-object v8

    .line 116
    invoke-virtual {v8}, Ljava/util/Base64$Encoder;->withoutPadding()Ljava/util/Base64$Encoder;

    .line 117
    .line 118
    .line 119
    move-result-object v8

    .line 120
    invoke-virtual {v8, v0}, Ljava/util/Base64$Encoder;->encodeToString([B)Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    const-string v8, "encodeToString(...)"

    .line 125
    .line 126
    invoke-static {v8, v0}, Le2/i;->d(Ljava/lang/String;Ljava/lang/Object;)V

    .line 127
    .line 128
    .line 129
    move-object v1, v2

    .line 130
    move-object v2, v0

    .line 131
    move-object v0, v1

    .line 132
    move-object v1, p0

    .line 133
    move-object v4, p1

    .line 134
    move-object v5, p3

    .line 135
    move-object/from16 v8, p6

    .line 136
    .line 137
    move-object/from16 v9, p7

    .line 138
    .line 139
    move-object/from16 v10, p8

    .line 140
    .line 141
    move-object/from16 v11, p9

    .line 142
    .line 143
    invoke-direct/range {v0 .. v11}, LM1/O;-><init>(LM1/P;Ljava/lang/String;Ljava/net/DatagramSocket;Lp2/z;LL1/e;LL1/e;Lkotlin/jvm/functions/Function0;LE/f;LE/f;LD2/d;LD2/d;)V

    .line 144
    .line 145
    .line 146
    return-object v0

    .line 147
    :catch_92
    move-exception v0

    .line 148
    goto :goto_a2

    .line 149
    :cond_94
    new-instance v0, LC1/c;

    .line 150
    .line 151
    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    .line 152
    .line 153
    .line 154
    throw v0

    .line 155
    :cond_9a
    new-instance v0, Ljava/net/SocketException;

    .line 156
    .line 157
    const-string v1, "Socket protection failed"

    .line 158
    .line 159
    invoke-direct {v0, v1}, Ljava/net/SocketException;-><init>(Ljava/lang/String;)V

    .line 160
    .line 161
    .line 162
    throw v0
    :try_end_a2
    .catch Ljava/lang/Exception; {:try_start_2a .. :try_end_a2} :catch_92

    .line 163
    :goto_a2
    invoke-virtual {v3}, Ljava/net/DatagramSocket;->close()V

    .line 164
    .line 165
    .line 166
    throw v0
.end method

.method public static p(ILjava/lang/String;Ljava/lang/String;)[B
    .registers 5

    .line 1
    const-string v0, "username"

    .line 2
    .line 3
    invoke-static {v0, p1}, Le2/i;->e(Ljava/lang/String;Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "password"

    .line 7
    .line 8
    invoke-static {v0, p2}, Le2/i;->e(Ljava/lang/String;Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    if-gt v0, p0, :cond_55

    .line 13
    .line 14
    const/high16 v0, 0x10000

    .line 15
    .line 16
    if-ge p0, v0, :cond_55

    .line 17
    .line 18
    invoke-static {p1}, Lg2/a;->D(Ljava/lang/String;)Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_4d

    .line 23
    .line 24
    invoke-static {p2}, Lg2/a;->D(Ljava/lang/String;)Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-eqz v0, :cond_45

    .line 29
    .line 30
    new-instance v0, Ljava/lang/StringBuilder;

    .line 31
    .line 32
    const-string v1, "socks5:\n  address: \'127.0.0.1\'\n  port: "

    .line 33
    .line 34
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    const-string p0, "\n  udp: \'udp\'\n  username: \'"

    .line 41
    .line 42
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    const-string p0, "\'\n  password: \'"

    .line 49
    .line 50
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    const-string p0, "\'\n"

    .line 57
    .line 58
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    invoke-static {p0}, Lm2/k;->b0(Ljava/lang/String;)[B

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    return-object p0

    .line 70
    :cond_45
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 71
    .line 72
    const-string p1, "SOCKS password is not URL-safe Base64 without padding"

    .line 73
    .line 74
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    throw p0

    .line 78
    :cond_4d
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 79
    .line 80
    const-string p1, "SOCKS username is not URL-safe Base64 without padding"

    .line 81
    .line 82
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    throw p0

    .line 86
    :cond_55
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 87
    .line 88
    const-string p1, "SOCKS port is outside the valid range"

    .line 89
    .line 90
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    throw p0
.end method

.method public static q(LV1/c;LV1/c;Lkotlin/jvm/functions/Function2;)LV1/c;
    .registers 5

    .line 1
    const-string v0, "<this>"

    .line 2
    .line 3
    invoke-static {v0, p2}, Le2/i;->e(Ljava/lang/String;Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    instance-of v0, p2, LX1/a;

    .line 7
    .line 8
    if-eqz v0, :cond_10

    .line 9
    .line 10
    check-cast p2, LX1/a;

    .line 11
    .line 12
    invoke-virtual {p2, p1, p0}, LX1/a;->b(LV1/c;Ljava/lang/Object;)LV1/c;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    return-object p0

    .line 17
    :cond_10
    invoke-interface {p1}, LV1/c;->h()LV1/h;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    sget-object v1, LV1/i;->d:LV1/i;

    .line 22
    .line 23
    if-ne v0, v1, :cond_1e

    .line 24
    .line 25
    new-instance v0, LW1/b;

    .line 26
    .line 27
    invoke-direct {v0, p1, p0, p2}, LW1/b;-><init>(LV1/c;LV1/c;Lkotlin/jvm/functions/Function2;)V

    .line 28
    .line 29
    .line 30
    return-object v0

    .line 31
    :cond_1e
    new-instance v1, LW1/c;

    .line 32
    .line 33
    invoke-direct {v1, p1, v0, p2, p0}, LW1/c;-><init>(LV1/c;LV1/h;Lkotlin/jvm/functions/Function2;LV1/c;)V

    .line 34
    .line 35
    .line 36
    return-object v1
.end method

.method public static final r(Landroid/content/Context;)LS0/e;
    .registers 5

    .line 1
    new-instance v0, LS0/e;

    .line 2
    .line 3
    new-instance v1, LB1/b;

    .line 4
    .line 5
    const/16 v2, 0x9

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    invoke-direct {v1, v2, v3}, LB1/b;-><init>(IZ)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 12
    .line 13
    .line 14
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 15
    .line 16
    const/16 v3, 0x1f

    .line 17
    .line 18
    if-lt v2, v3, :cond_1a

    .line 19
    .line 20
    sget-object v2, LS0/l;->a:LS0/l;

    .line 21
    .line 22
    invoke-virtual {v2, p0}, LS0/l;->a(Landroid/content/Context;)I

    .line 23
    .line 24
    .line 25
    move-result p0

    .line 26
    goto :goto_1b

    .line 27
    :cond_1a
    const/4 p0, 0x0

    .line 28
    :goto_1b
    new-instance v2, LS0/a;

    .line 29
    .line 30
    invoke-direct {v2, p0}, LS0/a;-><init>(I)V

    .line 31
    .line 32
    .line 33
    invoke-direct {v0, v1, v2}, LS0/e;-><init>(LB1/b;LS0/a;)V

    .line 34
    .line 35
    .line 36
    return-object v0
.end method

.method public static s(LK1/c;FLandroid/graphics/Rect;)Landroid/view/WindowManager$LayoutParams;
    .registers 15

    .line 1
    iget-boolean v0, p0, LK1/c;->f:Z

    .line 2
    .line 3
    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    const v2, 0x7f7fffff    # Float.MAX_VALUE

    .line 8
    .line 9
    .line 10
    cmpg-float v1, v1, v2

    .line 11
    .line 12
    if-gtz v1, :cond_87

    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    cmpl-float v1, p1, v1

    .line 16
    .line 17
    if-lez v1, :cond_87

    .line 18
    .line 19
    const/16 v1, 0x30

    .line 20
    .line 21
    if-eqz v0, :cond_18

    .line 22
    .line 23
    move v2, v1

    .line 24
    goto :goto_1a

    .line 25
    :cond_18
    iget v2, p0, LK1/c;->a:I

    .line 26
    .line 27
    :goto_1a
    if-eqz v0, :cond_1e

    .line 28
    .line 29
    move v3, v1

    .line 30
    goto :goto_20

    .line 31
    :cond_1e
    iget v3, p0, LK1/c;->b:I

    .line 32
    .line 33
    :goto_20
    if-eqz v0, :cond_24

    .line 34
    .line 35
    move v4, v1

    .line 36
    goto :goto_26

    .line 37
    :cond_24
    const/16 v4, 0xa0

    .line 38
    .line 39
    :goto_26
    const/16 v5, 0x1e0

    .line 40
    .line 41
    if-eqz v0, :cond_2c

    .line 42
    .line 43
    move v6, v1

    .line 44
    goto :goto_2d

    .line 45
    :cond_2c
    move v6, v5

    .line 46
    :goto_2d
    invoke-static {v2, v4, v6}, LZ0/n;->v(III)I

    .line 47
    .line 48
    .line 49
    move-result v2

    .line 50
    int-to-float v2, v2

    .line 51
    mul-float/2addr v2, p1

    .line 52
    invoke-static {v2}, Lg2/a;->L(F)I

    .line 53
    .line 54
    .line 55
    move-result v7

    .line 56
    if-eqz v0, :cond_3b

    .line 57
    .line 58
    move v2, v1

    .line 59
    goto :goto_3d

    .line 60
    :cond_3b
    const/16 v2, 0xdc

    .line 61
    .line 62
    :goto_3d
    if-eqz v0, :cond_40

    .line 63
    .line 64
    goto :goto_41

    .line 65
    :cond_40
    move v1, v5

    .line 66
    :goto_41
    invoke-static {v3, v2, v1}, LZ0/n;->v(III)I

    .line 67
    .line 68
    .line 69
    move-result v0

    .line 70
    int-to-float v0, v0

    .line 71
    mul-float/2addr v0, p1

    .line 72
    invoke-static {v0}, Lg2/a;->L(F)I

    .line 73
    .line 74
    .line 75
    move-result v8

    .line 76
    new-instance v6, Landroid/view/WindowManager$LayoutParams;

    .line 77
    .line 78
    const/16 v10, 0x28

    .line 79
    .line 80
    const/4 v11, -0x3

    .line 81
    const/16 v9, 0x7f6

    .line 82
    .line 83
    invoke-direct/range {v6 .. v11}, Landroid/view/WindowManager$LayoutParams;-><init>(IIIII)V

    .line 84
    .line 85
    .line 86
    const p1, 0x800033

    .line 87
    .line 88
    .line 89
    iput p1, v6, Landroid/view/WindowManager$LayoutParams;->gravity:I

    .line 90
    .line 91
    iget p1, p2, Landroid/graphics/Rect;->left:I

    .line 92
    .line 93
    iget v0, p0, LK1/c;->d:I

    .line 94
    .line 95
    invoke-virtual {p2}, Landroid/graphics/Rect;->width()I

    .line 96
    .line 97
    .line 98
    move-result v1

    .line 99
    sub-int/2addr v1, v7

    .line 100
    const/4 v2, 0x0

    .line 101
    if-gez v1, :cond_67

    .line 102
    .line 103
    move v1, v2

    .line 104
    :cond_67
    invoke-static {v0, v2, v1}, LZ0/n;->v(III)I

    .line 105
    .line 106
    .line 107
    move-result v0

    .line 108
    add-int/2addr v0, p1

    .line 109
    iput v0, v6, Landroid/view/WindowManager$LayoutParams;->x:I

    .line 110
    .line 111
    iget p1, p2, Landroid/graphics/Rect;->top:I

    .line 112
    .line 113
    iget p0, p0, LK1/c;->e:I

    .line 114
    .line 115
    invoke-virtual {p2}, Landroid/graphics/Rect;->height()I

    .line 116
    .line 117
    .line 118
    move-result p2

    .line 119
    sub-int/2addr p2, v8

    .line 120
    if-gez p2, :cond_7a

    .line 121
    .line 122
    move p2, v2

    .line 123
    :cond_7a
    invoke-static {p0, v2, p2}, LZ0/n;->v(III)I

    .line 124
    .line 125
    .line 126
    move-result p0

    .line 127
    add-int/2addr p0, p1

    .line 128
    iput p0, v6, Landroid/view/WindowManager$LayoutParams;->y:I

    .line 129
    .line 130
    const-string p0, "Phone Radar"

    .line 131
    .line 132
    invoke-virtual {v6, p0}, Landroid/view/WindowManager$LayoutParams;->setTitle(Ljava/lang/CharSequence;)V

    .line 133
    .line 134
    .line 135
    return-object v6

    .line 136
    :cond_87
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 137
    .line 138
    const-string p1, "Failed requirement."

    .line 139
    .line 140
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 141
    .line 142
    .line 143
    throw p0
.end method

.method public static t([B)LM1/K;
    .registers 5

    .line 1
    new-instance v0, Ljava/io/ByteArrayInputStream;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    .line 4
    .line 5
    .line 6
    invoke-static {v0}, La/a;->E(Ljava/io/InputStream;)I

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    if-nez p0, :cond_42

    .line 11
    .line 12
    invoke-static {v0}, La/a;->E(Ljava/io/InputStream;)I

    .line 13
    .line 14
    .line 15
    move-result p0

    .line 16
    if-nez p0, :cond_42

    .line 17
    .line 18
    invoke-static {v0}, La/a;->E(Ljava/io/InputStream;)I

    .line 19
    .line 20
    .line 21
    move-result p0

    .line 22
    if-eqz p0, :cond_19

    .line 23
    .line 24
    const/4 p0, 0x0

    .line 25
    return-object p0

    .line 26
    :cond_19
    invoke-static {v0}, Lg2/a;->G(Ljava/io/InputStream;)LM1/B;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    invoke-static {v0}, La/a;->E(Ljava/io/InputStream;)I

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    shl-int/lit8 v1, v1, 0x8

    .line 35
    .line 36
    invoke-static {v0}, La/a;->E(Ljava/io/InputStream;)I

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    or-int/2addr v1, v2

    .line 41
    invoke-virtual {v0}, Ljava/io/ByteArrayInputStream;->available()I

    .line 42
    .line 43
    .line 44
    move-result v2

    .line 45
    const/high16 v3, 0x10000

    .line 46
    .line 47
    if-gt v2, v3, :cond_3a

    .line 48
    .line 49
    new-instance v3, LM1/K;

    .line 50
    .line 51
    invoke-static {v0, v2}, La/a;->k0(Ljava/io/InputStream;I)[B

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    invoke-direct {v3, p0, v1, v0}, LM1/K;-><init>(LM1/B;I[B)V

    .line 56
    .line 57
    .line 58
    return-object v3

    .line 59
    :cond_3a
    new-instance p0, LM1/G;

    .line 60
    .line 61
    const-string v0, "UDP payload exceeds limit"

    .line 62
    .line 63
    invoke-direct {p0, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    throw p0

    .line 67
    :cond_42
    new-instance p0, LM1/G;

    .line 68
    .line 69
    const-string v0, "Invalid UDP reserved field"

    .line 70
    .line 71
    invoke-direct {p0, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    throw p0
.end method

.method public static final u(JZIF)J
    .registers 5

    .line 1
    if-nez p2, :cond_d

    .line 2
    .line 3
    const/4 p2, 0x2

    .line 4
    if-ne p3, p2, :cond_6

    .line 5
    .line 6
    goto :goto_d

    .line 7
    :cond_6
    const/4 p2, 0x4

    .line 8
    if-ne p3, p2, :cond_a

    .line 9
    .line 10
    goto :goto_d

    .line 11
    :cond_a
    const/4 p2, 0x5

    .line 12
    if-ne p3, p2, :cond_18

    .line 13
    .line 14
    :cond_d
    :goto_d
    invoke-static {p0, p1}, La1/a;->d(J)Z

    .line 15
    .line 16
    .line 17
    move-result p2

    .line 18
    if-eqz p2, :cond_18

    .line 19
    .line 20
    invoke-static {p0, p1}, La1/a;->h(J)I

    .line 21
    .line 22
    .line 23
    move-result p2

    .line 24
    goto :goto_1b

    .line 25
    :cond_18
    const p2, 0x7fffffff

    .line 26
    .line 27
    .line 28
    :goto_1b
    invoke-static {p0, p1}, La1/a;->j(J)I

    .line 29
    .line 30
    .line 31
    move-result p3

    .line 32
    if-ne p3, p2, :cond_22

    .line 33
    .line 34
    goto :goto_2e

    .line 35
    :cond_22
    invoke-static {p4}, Ly/J;->j(F)I

    .line 36
    .line 37
    .line 38
    move-result p3

    .line 39
    invoke-static {p0, p1}, La1/a;->j(J)I

    .line 40
    .line 41
    .line 42
    move-result p4

    .line 43
    invoke-static {p3, p4, p2}, LZ0/n;->v(III)I

    .line 44
    .line 45
    .line 46
    move-result p2

    .line 47
    :goto_2e
    invoke-static {p0, p1}, La1/a;->g(J)I

    .line 48
    .line 49
    .line 50
    move-result p0

    .line 51
    const/4 p1, 0x0

    .line 52
    invoke-static {p1, p2, p1, p0}, LZ1/b;->o(IIII)J

    .line 53
    .line 54
    .line 55
    move-result-wide p0

    .line 56
    return-wide p0
.end method

.method public static final v(Landroid/text/Layout;ILandroid/graphics/Paint;)F
    .registers 7

    .line 1
    invoke-virtual {p0, p1}, Landroid/text/Layout;->getLineLeft(I)F

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    sget-object v1, LP0/k;->a:Ljava/lang/ThreadLocal;

    .line 6
    .line 7
    invoke-virtual {p0, p1}, Landroid/text/Layout;->getEllipsisCount(I)I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    const/4 v2, 0x0

    .line 12
    if-lez v1, :cond_59

    .line 13
    .line 14
    invoke-virtual {p0, p1}, Landroid/text/Layout;->getParagraphDirection(I)I

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    const/4 v3, 0x1

    .line 19
    if-ne v1, v3, :cond_59

    .line 20
    .line 21
    cmpg-float v1, v0, v2

    .line 22
    .line 23
    if-gez v1, :cond_59

    .line 24
    .line 25
    invoke-virtual {p0, p1}, Landroid/text/Layout;->getLineStart(I)I

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    invoke-virtual {p0, p1}, Landroid/text/Layout;->getEllipsisStart(I)I

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    add-int/2addr v2, v1

    .line 34
    invoke-virtual {p0, v2}, Landroid/text/Layout;->getPrimaryHorizontal(I)F

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    sub-float/2addr v1, v0

    .line 39
    const-string v2, "\u2026"

    .line 40
    .line 41
    invoke-virtual {p2, v2}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    .line 42
    .line 43
    .line 44
    move-result p2

    .line 45
    add-float/2addr p2, v1

    .line 46
    invoke-virtual {p0, p1}, Landroid/text/Layout;->getParagraphAlignment(I)Landroid/text/Layout$Alignment;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    if-nez p1, :cond_35

    .line 51
    .line 52
    const/4 p1, -0x1

    .line 53
    goto :goto_3d

    .line 54
    :cond_35
    sget-object v1, LR0/d;->a:[I

    .line 55
    .line 56
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 57
    .line 58
    .line 59
    move-result p1

    .line 60
    aget p1, v1, p1

    .line 61
    .line 62
    :goto_3d
    if-ne p1, v3, :cond_4e

    .line 63
    .line 64
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 65
    .line 66
    .line 67
    move-result p1

    .line 68
    invoke-virtual {p0}, Landroid/text/Layout;->getWidth()I

    .line 69
    .line 70
    .line 71
    move-result p0

    .line 72
    int-to-float p0, p0

    .line 73
    sub-float/2addr p0, p2

    .line 74
    const/high16 p2, 0x40000000    # 2.0f

    .line 75
    .line 76
    div-float/2addr p0, p2

    .line 77
    :goto_4c
    add-float/2addr p0, p1

    .line 78
    return p0

    .line 79
    :cond_4e
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 80
    .line 81
    .line 82
    move-result p1

    .line 83
    invoke-virtual {p0}, Landroid/text/Layout;->getWidth()I

    .line 84
    .line 85
    .line 86
    move-result p0

    .line 87
    int-to-float p0, p0

    .line 88
    sub-float/2addr p0, p2

    .line 89
    goto :goto_4c

    .line 90
    :cond_59
    return v2
.end method

.method public static final w(Landroid/text/Layout;ILandroid/graphics/Paint;)F
    .registers 6

    .line 1
    sget-object v0, LP0/k;->a:Ljava/lang/ThreadLocal;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Landroid/text/Layout;->getEllipsisCount(I)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-lez v0, :cond_6d

    .line 8
    .line 9
    invoke-virtual {p0, p1}, Landroid/text/Layout;->getParagraphDirection(I)I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    const/4 v1, -0x1

    .line 14
    if-ne v0, v1, :cond_6d

    .line 15
    .line 16
    invoke-virtual {p0}, Landroid/text/Layout;->getWidth()I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    int-to-float v0, v0

    .line 21
    invoke-virtual {p0, p1}, Landroid/text/Layout;->getLineRight(I)F

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    cmpg-float v0, v0, v2

    .line 26
    .line 27
    if-gez v0, :cond_6d

    .line 28
    .line 29
    invoke-virtual {p0, p1}, Landroid/text/Layout;->getLineStart(I)I

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    invoke-virtual {p0, p1}, Landroid/text/Layout;->getEllipsisStart(I)I

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    add-int/2addr v2, v0

    .line 38
    invoke-virtual {p0, v2}, Landroid/text/Layout;->getPrimaryHorizontal(I)F

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    invoke-virtual {p0, p1}, Landroid/text/Layout;->getLineRight(I)F

    .line 43
    .line 44
    .line 45
    move-result v2

    .line 46
    sub-float/2addr v2, v0

    .line 47
    const-string v0, "\u2026"

    .line 48
    .line 49
    invoke-virtual {p2, v0}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    .line 50
    .line 51
    .line 52
    move-result p2

    .line 53
    add-float/2addr p2, v2

    .line 54
    invoke-virtual {p0, p1}, Landroid/text/Layout;->getParagraphAlignment(I)Landroid/text/Layout$Alignment;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    if-nez v0, :cond_3c

    .line 59
    .line 60
    goto :goto_44

    .line 61
    :cond_3c
    sget-object v1, LR0/d;->a:[I

    .line 62
    .line 63
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    aget v1, v1, v0

    .line 68
    .line 69
    :goto_44
    const/4 v0, 0x1

    .line 70
    if-ne v1, v0, :cond_5c

    .line 71
    .line 72
    invoke-virtual {p0}, Landroid/text/Layout;->getWidth()I

    .line 73
    .line 74
    .line 75
    move-result v0

    .line 76
    int-to-float v0, v0

    .line 77
    invoke-virtual {p0, p1}, Landroid/text/Layout;->getLineRight(I)F

    .line 78
    .line 79
    .line 80
    move-result p1

    .line 81
    sub-float/2addr v0, p1

    .line 82
    invoke-virtual {p0}, Landroid/text/Layout;->getWidth()I

    .line 83
    .line 84
    .line 85
    move-result p0

    .line 86
    int-to-float p0, p0

    .line 87
    sub-float/2addr p0, p2

    .line 88
    const/high16 p1, 0x40000000    # 2.0f

    .line 89
    .line 90
    div-float/2addr p0, p1

    .line 91
    :goto_5a
    sub-float/2addr v0, p0

    .line 92
    return v0

    .line 93
    :cond_5c
    invoke-virtual {p0}, Landroid/text/Layout;->getWidth()I

    .line 94
    .line 95
    .line 96
    move-result v0

    .line 97
    int-to-float v0, v0

    .line 98
    invoke-virtual {p0, p1}, Landroid/text/Layout;->getLineRight(I)F

    .line 99
    .line 100
    .line 101
    move-result p1

    .line 102
    sub-float/2addr v0, p1

    .line 103
    invoke-virtual {p0}, Landroid/text/Layout;->getWidth()I

    .line 104
    .line 105
    .line 106
    move-result p0

    .line 107
    int-to-float p0, p0

    .line 108
    sub-float/2addr p0, p2

    .line 109
    goto :goto_5a

    .line 110
    :cond_6d
    const/4 p0, 0x0

    .line 111
    return p0
.end method

.method public static final x(LT0/w;)LO0/g;
    .registers 4

    .line 1
    iget-object v0, p0, LT0/w;->a:LO0/g;

    .line 2
    .line 3
    iget-wide v1, p0, LT0/w;->b:J

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    invoke-static {v1, v2}, LO0/M;->f(J)I

    .line 9
    .line 10
    .line 11
    move-result p0

    .line 12
    invoke-static {v1, v2}, LO0/M;->e(J)I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    invoke-virtual {v0, p0, v1}, LO0/g;->a(II)LO0/g;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    return-object p0
.end method

.method public static final y(LT0/w;I)LO0/g;
    .registers 6

    .line 1
    iget-object v0, p0, LT0/w;->a:LO0/g;

    .line 2
    .line 3
    iget-object v1, p0, LT0/w;->a:LO0/g;

    .line 4
    .line 5
    iget-wide v2, p0, LT0/w;->b:J

    .line 6
    .line 7
    invoke-static {v2, v3}, LO0/M;->e(J)I

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    invoke-static {v2, v3}, LO0/M;->e(J)I

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    add-int v3, v2, p1

    .line 16
    .line 17
    xor-int/2addr v2, v3

    .line 18
    xor-int/2addr p1, v3

    .line 19
    and-int/2addr p1, v2

    .line 20
    if-gez p1, :cond_1b

    .line 21
    .line 22
    iget-object p1, v1, LO0/g;->e:Ljava/lang/String;

    .line 23
    .line 24
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 25
    .line 26
    .line 27
    move-result v3

    .line 28
    :cond_1b
    iget-object p1, v1, LO0/g;->e:Ljava/lang/String;

    .line 29
    .line 30
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 31
    .line 32
    .line 33
    move-result p1

    .line 34
    invoke-static {v3, p1}, Ljava/lang/Math;->min(II)I

    .line 35
    .line 36
    .line 37
    move-result p1

    .line 38
    invoke-virtual {v0, p0, p1}, LO0/g;->a(II)LO0/g;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    return-object p0
.end method

.method public static final z(LT0/w;I)LO0/g;
    .registers 6

    .line 1
    iget-object v0, p0, LT0/w;->a:LO0/g;

    .line 2
    .line 3
    iget-wide v1, p0, LT0/w;->b:J

    .line 4
    .line 5
    invoke-static {v1, v2}, LO0/M;->f(J)I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    sub-int v3, p0, p1

    .line 10
    .line 11
    xor-int/2addr p1, p0

    .line 12
    xor-int/2addr p0, v3

    .line 13
    and-int/2addr p0, p1

    .line 14
    const/4 p1, 0x0

    .line 15
    if-gez p0, :cond_11

    .line 16
    .line 17
    move v3, p1

    .line 18
    :cond_11
    invoke-static {p1, v3}, Ljava/lang/Math;->max(II)I

    .line 19
    .line 20
    .line 21
    move-result p0

    .line 22
    invoke-static {v1, v2}, LO0/M;->f(J)I

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    invoke-virtual {v0, p0, p1}, LO0/g;->a(II)LO0/g;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    return-object p0
.end method
