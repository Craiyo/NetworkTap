###### Class q.K (q.K)
.class public final Lq/K;
.super LX1/h;
.source "r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic f:I

.field public g:Ljava/lang/Object;

.field public h:I

.field public i:Ljava/lang/Object;

.field public final synthetic j:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LV1/h;Lkotlin/jvm/functions/Function2;LV1/c;)V
    .registers 5

    const/4 v0, 0x0

    iput v0, p0, Lq/K;->f:I

    .line 1
    iput-object p1, p0, Lq/K;->i:Ljava/lang/Object;

    check-cast p2, LX1/h;

    iput-object p2, p0, Lq/K;->j:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, LX1/h;-><init>(ILV1/c;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;LV1/c;I)V
    .registers 4

    .line 2
    iput p3, p0, Lq/K;->f:I

    iput-object p1, p0, Lq/K;->j:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, LX1/h;-><init>(ILV1/c;)V

    return-void
.end method

.method public constructor <init>(Lx0/m;Le2/s;LV1/c;)V
    .registers 5

    const/4 v0, 0x2

    iput v0, p0, Lq/K;->f:I

    .line 3
    iput-object p1, p0, Lq/K;->i:Ljava/lang/Object;

    iput-object p2, p0, Lq/K;->j:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, LX1/h;-><init>(ILV1/c;)V

    return-void
.end method


# virtual methods
.method public final b(LV1/c;Ljava/lang/Object;)LV1/c;
    .registers 5

    .line 1
    iget v0, p0, Lq/K;->f:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_40

    .line 4
    .line 5
    .line 6
    new-instance v0, Lq/K;

    .line 7
    .line 8
    iget-object p0, p0, Lq/K;->j:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast p0, Ly/S;

    .line 11
    .line 12
    const/4 v1, 0x3

    .line 13
    invoke-direct {v0, p0, p1, v1}, Lq/K;-><init>(Ljava/lang/Object;LV1/c;I)V

    .line 14
    .line 15
    .line 16
    iput-object p2, v0, Lq/K;->g:Ljava/lang/Object;

    .line 17
    .line 18
    return-object v0

    .line 19
    :pswitch_12
    new-instance v0, Lq/K;

    .line 20
    .line 21
    iget-object v1, p0, Lq/K;->i:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast v1, Lx0/m;

    .line 24
    .line 25
    iget-object p0, p0, Lq/K;->j:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast p0, Le2/s;

    .line 28
    .line 29
    invoke-direct {v0, v1, p0, p1}, Lq/K;-><init>(Lx0/m;Le2/s;LV1/c;)V

    .line 30
    .line 31
    .line 32
    iput-object p2, v0, Lq/K;->g:Ljava/lang/Object;

    .line 33
    .line 34
    return-object v0

    .line 35
    :pswitch_22
    new-instance v0, Lq/K;

    .line 36
    .line 37
    iget-object p0, p0, Lq/K;->j:Ljava/lang/Object;

    .line 38
    .line 39
    check-cast p0, Lkotlin/jvm/functions/Function0;

    .line 40
    .line 41
    const/4 v1, 0x1

    .line 42
    invoke-direct {v0, p0, p1, v1}, Lq/K;-><init>(Ljava/lang/Object;LV1/c;I)V

    .line 43
    .line 44
    .line 45
    iput-object p2, v0, Lq/K;->i:Ljava/lang/Object;

    .line 46
    .line 47
    return-object v0

    .line 48
    :pswitch_2f
    new-instance v0, Lq/K;

    .line 49
    .line 50
    iget-object v1, p0, Lq/K;->i:Ljava/lang/Object;

    .line 51
    .line 52
    check-cast v1, LV1/h;

    .line 53
    .line 54
    iget-object p0, p0, Lq/K;->j:Ljava/lang/Object;

    .line 55
    .line 56
    check-cast p0, LX1/h;

    .line 57
    .line 58
    invoke-direct {v0, v1, p0, p1}, Lq/K;-><init>(LV1/h;Lkotlin/jvm/functions/Function2;LV1/c;)V

    .line 59
    .line 60
    .line 61
    iput-object p2, v0, Lq/K;->g:Ljava/lang/Object;

    .line 62
    .line 63
    return-object v0

    .line 64
    nop

    .line 65
    :pswitch_data_40
    .packed-switch 0x0
        :pswitch_2f
        :pswitch_22
        :pswitch_12
    .end packed-switch
.end method

.method public final d(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 19

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget v0, v1, Lq/K;->f:I

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_20e

    .line 6
    .line 7
    .line 8
    iget-object v0, v1, Lq/K;->j:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v0, Ly/S;

    .line 11
    .line 12
    iget v2, v1, Lq/K;->h:I

    .line 13
    .line 14
    const/4 v3, 0x2

    .line 15
    const/4 v4, 0x1

    .line 16
    sget-object v5, LW1/a;->d:LW1/a;

    .line 17
    .line 18
    if-eqz v2, :cond_37

    .line 19
    .line 20
    if-eq v2, v4, :cond_2d

    .line 21
    .line 22
    if-ne v2, v3, :cond_25

    .line 23
    .line 24
    iget-object v2, v1, Lq/K;->i:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast v2, Lx0/u;

    .line 27
    .line 28
    iget-object v4, v1, Lq/K;->g:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast v4, Lx0/G;

    .line 31
    .line 32
    invoke-static/range {p1 .. p1}, LR1/a;->e(Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    move-object/from16 v6, p1

    .line 36
    .line 37
    goto :goto_64

    .line 38
    :cond_25
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 39
    .line 40
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 41
    .line 42
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    throw v0

    .line 46
    :cond_2d
    iget-object v2, v1, Lq/K;->g:Ljava/lang/Object;

    .line 47
    .line 48
    check-cast v2, Lx0/G;

    .line 49
    .line 50
    invoke-static/range {p1 .. p1}, LR1/a;->e(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    move-object/from16 v4, p1

    .line 54
    .line 55
    goto :goto_49

    .line 56
    :cond_37
    invoke-static/range {p1 .. p1}, LR1/a;->e(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    iget-object v2, v1, Lq/K;->g:Ljava/lang/Object;

    .line 60
    .line 61
    check-cast v2, Lx0/G;

    .line 62
    .line 63
    iput-object v2, v1, Lq/K;->g:Ljava/lang/Object;

    .line 64
    .line 65
    iput v4, v1, Lq/K;->h:I

    .line 66
    .line 67
    invoke-static {v2, v1, v3}, Lq/P0;->b(Lx0/G;LX1/a;I)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v4

    .line 71
    if-ne v4, v5, :cond_49

    .line 72
    .line 73
    goto :goto_8c

    .line 74
    :cond_49
    :goto_49
    check-cast v4, Lx0/u;

    .line 75
    .line 76
    iget-wide v6, v4, Lx0/u;->c:J

    .line 77
    .line 78
    invoke-interface {v0}, Ly/S;->c()V

    .line 79
    .line 80
    .line 81
    move-object/from16 v16, v4

    .line 82
    .line 83
    move-object v4, v2

    .line 84
    move-object/from16 v2, v16

    .line 85
    .line 86
    :goto_55
    iput-object v4, v1, Lq/K;->g:Ljava/lang/Object;

    .line 87
    .line 88
    iput-object v2, v1, Lq/K;->i:Ljava/lang/Object;

    .line 89
    .line 90
    iput v3, v1, Lq/K;->h:I

    .line 91
    .line 92
    sget-object v6, Lx0/m;->e:Lx0/m;

    .line 93
    .line 94
    invoke-virtual {v4, v6, v1}, Lx0/G;->a(Lx0/m;LX1/a;)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v6

    .line 98
    if-ne v6, v5, :cond_64

    .line 99
    .line 100
    goto :goto_8c

    .line 101
    :cond_64
    :goto_64
    check-cast v6, Lx0/l;

    .line 102
    .line 103
    iget-object v6, v6, Lx0/l;->a:Ljava/lang/Object;

    .line 104
    .line 105
    invoke-interface {v6}, Ljava/util/Collection;->size()I

    .line 106
    .line 107
    .line 108
    move-result v7

    .line 109
    const/4 v8, 0x0

    .line 110
    :goto_6d
    if-ge v8, v7, :cond_87

    .line 111
    .line 112
    invoke-interface {v6, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object v9

    .line 116
    check-cast v9, Lx0/u;

    .line 117
    .line 118
    iget-wide v10, v9, Lx0/u;->a:J

    .line 119
    .line 120
    iget-wide v12, v2, Lx0/u;->a:J

    .line 121
    .line 122
    invoke-static {v10, v11, v12, v13}, Lx0/t;->e(JJ)Z

    .line 123
    .line 124
    .line 125
    move-result v10

    .line 126
    if-eqz v10, :cond_84

    .line 127
    .line 128
    iget-boolean v9, v9, Lx0/u;->d:Z

    .line 129
    .line 130
    if-eqz v9, :cond_84

    .line 131
    .line 132
    goto :goto_55

    .line 133
    :cond_84
    add-int/lit8 v8, v8, 0x1

    .line 134
    .line 135
    goto :goto_6d

    .line 136
    :cond_87
    invoke-interface {v0}, Ly/S;->b()V

    .line 137
    .line 138
    .line 139
    sget-object v5, LR1/y;->a:LR1/y;

    .line 140
    .line 141
    :goto_8c
    return-object v5

    .line 142
    :pswitch_8d
    iget-object v0, v1, Lq/K;->j:Ljava/lang/Object;

    .line 143
    .line 144
    check-cast v0, Le2/s;

    .line 145
    .line 146
    iget v2, v1, Lq/K;->h:I

    .line 147
    .line 148
    sget-object v3, Lq/T;->a:Lq/T;

    .line 149
    .line 150
    const/4 v4, 0x2

    .line 151
    const/4 v5, 0x0

    .line 152
    const/4 v6, 0x1

    .line 153
    sget-object v7, LW1/a;->d:LW1/a;

    .line 154
    .line 155
    if-eqz v2, :cond_bd

    .line 156
    .line 157
    if-eq v2, v6, :cond_b3

    .line 158
    .line 159
    if-ne v2, v4, :cond_ab

    .line 160
    .line 161
    iget-object v2, v1, Lq/K;->g:Ljava/lang/Object;

    .line 162
    .line 163
    check-cast v2, Lx0/G;

    .line 164
    .line 165
    invoke-static/range {p1 .. p1}, LR1/a;->e(Ljava/lang/Object;)V

    .line 166
    .line 167
    .line 168
    move-object/from16 v8, p1

    .line 169
    .line 170
    goto/16 :goto_129

    .line 171
    .line 172
    :cond_ab
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 173
    .line 174
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 175
    .line 176
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 177
    .line 178
    .line 179
    throw v0

    .line 180
    :cond_b3
    iget-object v2, v1, Lq/K;->g:Ljava/lang/Object;

    .line 181
    .line 182
    check-cast v2, Lx0/G;

    .line 183
    .line 184
    invoke-static/range {p1 .. p1}, LR1/a;->e(Ljava/lang/Object;)V

    .line 185
    .line 186
    .line 187
    move-object/from16 v8, p1

    .line 188
    .line 189
    goto :goto_d4

    .line 190
    :cond_bd
    invoke-static/range {p1 .. p1}, LR1/a;->e(Ljava/lang/Object;)V

    .line 191
    .line 192
    .line 193
    iget-object v2, v1, Lq/K;->g:Ljava/lang/Object;

    .line 194
    .line 195
    check-cast v2, Lx0/G;

    .line 196
    .line 197
    :cond_c4
    iget-object v8, v1, Lq/K;->i:Ljava/lang/Object;

    .line 198
    .line 199
    check-cast v8, Lx0/m;

    .line 200
    .line 201
    iput-object v2, v1, Lq/K;->g:Ljava/lang/Object;

    .line 202
    .line 203
    iput v6, v1, Lq/K;->h:I

    .line 204
    .line 205
    invoke-virtual {v2, v8, v1}, Lx0/G;->a(Lx0/m;LX1/a;)Ljava/lang/Object;

    .line 206
    .line 207
    .line 208
    move-result-object v8

    .line 209
    if-ne v8, v7, :cond_d4

    .line 210
    .line 211
    goto/16 :goto_158

    .line 212
    .line 213
    :cond_d4
    :goto_d4
    check-cast v8, Lx0/l;

    .line 214
    .line 215
    iget-object v9, v8, Lx0/l;->a:Ljava/lang/Object;

    .line 216
    .line 217
    invoke-interface {v9}, Ljava/util/Collection;->size()I

    .line 218
    .line 219
    .line 220
    move-result v10

    .line 221
    move v11, v5

    .line 222
    :goto_dd
    if-ge v11, v10, :cond_149

    .line 223
    .line 224
    invoke-interface {v9, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 225
    .line 226
    .line 227
    move-result-object v12

    .line 228
    check-cast v12, Lx0/u;

    .line 229
    .line 230
    invoke-static {v12}, Lx0/t;->c(Lx0/u;)Z

    .line 231
    .line 232
    .line 233
    move-result v12

    .line 234
    if-nez v12, :cond_146

    .line 235
    .line 236
    iget v8, v8, Lx0/l;->c:I

    .line 237
    .line 238
    if-ne v8, v4, :cond_f4

    .line 239
    .line 240
    sget-object v1, Lq/V;->a:Lq/V;

    .line 241
    .line 242
    iput-object v1, v0, Le2/s;->e:Ljava/lang/Object;

    .line 243
    .line 244
    goto :goto_156

    .line 245
    :cond_f4
    invoke-interface {v9}, Ljava/util/Collection;->size()I

    .line 246
    .line 247
    .line 248
    move-result v8

    .line 249
    move v10, v5

    .line 250
    :goto_f9
    if-ge v10, v8, :cond_11c

    .line 251
    .line 252
    invoke-interface {v9, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 253
    .line 254
    .line 255
    move-result-object v11

    .line 256
    check-cast v11, Lx0/u;

    .line 257
    .line 258
    invoke-virtual {v11}, Lx0/u;->b()Z

    .line 259
    .line 260
    .line 261
    move-result v12

    .line 262
    if-nez v12, :cond_119

    .line 263
    .line 264
    iget-object v12, v2, Lx0/G;->i:Lx0/H;

    .line 265
    .line 266
    iget-wide v12, v12, Lx0/H;->A:J

    .line 267
    .line 268
    invoke-virtual {v2}, Lx0/G;->c()J

    .line 269
    .line 270
    .line 271
    move-result-wide v14

    .line 272
    invoke-static {v11, v12, v13, v14, v15}, Lx0/t;->f(Lx0/u;JJ)Z

    .line 273
    .line 274
    .line 275
    move-result v11

    .line 276
    if-eqz v11, :cond_116

    .line 277
    .line 278
    goto :goto_119

    .line 279
    :cond_116
    add-int/lit8 v10, v10, 0x1

    .line 280
    .line 281
    goto :goto_f9

    .line 282
    :cond_119
    :goto_119
    iput-object v3, v0, Le2/s;->e:Ljava/lang/Object;

    .line 283
    .line 284
    goto :goto_156

    .line 285
    :cond_11c
    iput-object v2, v1, Lq/K;->g:Ljava/lang/Object;

    .line 286
    .line 287
    iput v4, v1, Lq/K;->h:I

    .line 288
    .line 289
    sget-object v8, Lx0/m;->f:Lx0/m;

    .line 290
    .line 291
    invoke-virtual {v2, v8, v1}, Lx0/G;->a(Lx0/m;LX1/a;)Ljava/lang/Object;

    .line 292
    .line 293
    .line 294
    move-result-object v8

    .line 295
    if-ne v8, v7, :cond_129

    .line 296
    .line 297
    goto :goto_158

    .line 298
    :cond_129
    :goto_129
    check-cast v8, Lx0/l;

    .line 299
    .line 300
    iget-object v8, v8, Lx0/l;->a:Ljava/lang/Object;

    .line 301
    .line 302
    invoke-interface {v8}, Ljava/util/Collection;->size()I

    .line 303
    .line 304
    .line 305
    move-result v9

    .line 306
    move v10, v5

    .line 307
    :goto_132
    if-ge v10, v9, :cond_c4

    .line 308
    .line 309
    invoke-interface {v8, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 310
    .line 311
    .line 312
    move-result-object v11

    .line 313
    check-cast v11, Lx0/u;

    .line 314
    .line 315
    invoke-virtual {v11}, Lx0/u;->b()Z

    .line 316
    .line 317
    .line 318
    move-result v11

    .line 319
    if-eqz v11, :cond_143

    .line 320
    .line 321
    iput-object v3, v0, Le2/s;->e:Ljava/lang/Object;

    .line 322
    .line 323
    goto :goto_156

    .line 324
    :cond_143
    add-int/lit8 v10, v10, 0x1

    .line 325
    .line 326
    goto :goto_132

    .line 327
    :cond_146
    add-int/lit8 v11, v11, 0x1

    .line 328
    .line 329
    goto :goto_dd

    .line 330
    :cond_149
    new-instance v1, Lq/U;

    .line 331
    .line 332
    invoke-interface {v9, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 333
    .line 334
    .line 335
    move-result-object v2

    .line 336
    check-cast v2, Lx0/u;

    .line 337
    .line 338
    invoke-direct {v1, v2}, Lq/U;-><init>(Lx0/u;)V

    .line 339
    .line 340
    .line 341
    iput-object v1, v0, Le2/s;->e:Ljava/lang/Object;

    .line 342
    .line 343
    :goto_156
    sget-object v7, LR1/y;->a:LR1/y;

    .line 344
    .line 345
    :goto_158
    return-object v7

    .line 346
    :pswitch_159
    iget v0, v1, Lq/K;->h:I

    .line 347
    .line 348
    const/4 v2, 0x1

    .line 349
    if-eqz v0, :cond_172

    .line 350
    .line 351
    if-ne v0, v2, :cond_16a

    .line 352
    .line 353
    iget-object v0, v1, Lq/K;->g:Ljava/lang/Object;

    .line 354
    .line 355
    iget-object v3, v1, Lq/K;->i:Ljava/lang/Object;

    .line 356
    .line 357
    check-cast v3, Ll2/h;

    .line 358
    .line 359
    invoke-static/range {p1 .. p1}, LR1/a;->e(Ljava/lang/Object;)V

    .line 360
    .line 361
    .line 362
    goto :goto_191

    .line 363
    :cond_16a
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 364
    .line 365
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 366
    .line 367
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 368
    .line 369
    .line 370
    throw v0

    .line 371
    :cond_172
    invoke-static/range {p1 .. p1}, LR1/a;->e(Ljava/lang/Object;)V

    .line 372
    .line 373
    .line 374
    iget-object v0, v1, Lq/K;->i:Ljava/lang/Object;

    .line 375
    .line 376
    check-cast v0, Ll2/h;

    .line 377
    .line 378
    move-object v3, v0

    .line 379
    :cond_17a
    iget-object v0, v1, Lq/K;->j:Ljava/lang/Object;

    .line 380
    .line 381
    check-cast v0, Lkotlin/jvm/functions/Function0;

    .line 382
    .line 383
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 384
    .line 385
    .line 386
    move-result-object v0

    .line 387
    if-eqz v0, :cond_190

    .line 388
    .line 389
    iput-object v3, v1, Lq/K;->i:Ljava/lang/Object;

    .line 390
    .line 391
    iput-object v0, v1, Lq/K;->g:Ljava/lang/Object;

    .line 392
    .line 393
    iput v2, v1, Lq/K;->h:I

    .line 394
    .line 395
    invoke-virtual {v3, v0, v1}, Ll2/h;->b(Ljava/lang/Object;LX1/h;)V

    .line 396
    .line 397
    .line 398
    sget-object v0, LW1/a;->d:LW1/a;

    .line 399
    .line 400
    goto :goto_195

    .line 401
    :cond_190
    const/4 v0, 0x0

    .line 402
    :goto_191
    if-nez v0, :cond_17a

    .line 403
    .line 404
    sget-object v0, LR1/y;->a:LR1/y;

    .line 405
    .line 406
    :goto_195
    return-object v0

    .line 407
    :pswitch_196
    iget-object v0, v1, Lq/K;->i:Ljava/lang/Object;

    .line 408
    .line 409
    move-object v2, v0

    .line 410
    check-cast v2, LV1/h;

    .line 411
    .line 412
    iget v0, v1, Lq/K;->h:I

    .line 413
    .line 414
    sget-object v3, Lx0/m;->f:Lx0/m;

    .line 415
    .line 416
    const/4 v4, 0x3

    .line 417
    const/4 v5, 0x2

    .line 418
    const/4 v6, 0x1

    .line 419
    sget-object v7, LW1/a;->d:LW1/a;

    .line 420
    .line 421
    if-eqz v0, :cond_1d0

    .line 422
    .line 423
    if-eq v0, v6, :cond_1c7

    .line 424
    .line 425
    if-eq v0, v5, :cond_1bc

    .line 426
    .line 427
    if-ne v0, v4, :cond_1b4

    .line 428
    .line 429
    iget-object v0, v1, Lq/K;->g:Ljava/lang/Object;

    .line 430
    .line 431
    check-cast v0, Lx0/G;

    .line 432
    .line 433
    invoke-static/range {p1 .. p1}, LR1/a;->e(Ljava/lang/Object;)V

    .line 434
    .line 435
    .line 436
    goto :goto_1d7

    .line 437
    :cond_1b4
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 438
    .line 439
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 440
    .line 441
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 442
    .line 443
    .line 444
    throw v0

    .line 445
    :cond_1bc
    iget-object v0, v1, Lq/K;->g:Ljava/lang/Object;

    .line 446
    .line 447
    move-object v8, v0

    .line 448
    check-cast v8, Lx0/G;

    .line 449
    .line 450
    :try_start_1c1
    invoke-static/range {p1 .. p1}, LR1/a;->e(Ljava/lang/Object;)V
    :try_end_1c4
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1c1 .. :try_end_1c4} :catch_1c5

    .line 451
    .line 452
    .line 453
    goto :goto_1d8

    .line 454
    :catch_1c5
    move-exception v0

    .line 455
    goto :goto_1f8

    .line 456
    :cond_1c7
    iget-object v0, v1, Lq/K;->g:Ljava/lang/Object;

    .line 457
    .line 458
    move-object v8, v0

    .line 459
    check-cast v8, Lx0/G;

    .line 460
    .line 461
    :try_start_1cc
    invoke-static/range {p1 .. p1}, LR1/a;->e(Ljava/lang/Object;)V
    :try_end_1cf
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1cc .. :try_end_1cf} :catch_1c5

    .line 462
    .line 463
    .line 464
    goto :goto_1ed

    .line 465
    :cond_1d0
    invoke-static/range {p1 .. p1}, LR1/a;->e(Ljava/lang/Object;)V

    .line 466
    .line 467
    .line 468
    iget-object v0, v1, Lq/K;->g:Ljava/lang/Object;

    .line 469
    .line 470
    check-cast v0, Lx0/G;

    .line 471
    .line 472
    :goto_1d7
    move-object v8, v0

    .line 473
    :cond_1d8
    :goto_1d8
    invoke-static {v2}, Lp2/B;->s(LV1/h;)Z

    .line 474
    .line 475
    .line 476
    move-result v0

    .line 477
    if-eqz v0, :cond_20a

    .line 478
    .line 479
    :try_start_1de
    iget-object v0, v1, Lq/K;->j:Ljava/lang/Object;

    .line 480
    .line 481
    check-cast v0, LX1/h;

    .line 482
    .line 483
    iput-object v8, v1, Lq/K;->g:Ljava/lang/Object;

    .line 484
    .line 485
    iput v6, v1, Lq/K;->h:I

    .line 486
    .line 487
    invoke-interface {v0, v8, v1}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 488
    .line 489
    .line 490
    move-result-object v0

    .line 491
    if-ne v0, v7, :cond_1ed

    .line 492
    .line 493
    goto :goto_20c

    .line 494
    :cond_1ed
    :goto_1ed
    iput-object v8, v1, Lq/K;->g:Ljava/lang/Object;

    .line 495
    .line 496
    iput v5, v1, Lq/K;->h:I

    .line 497
    .line 498
    invoke-static {v8, v3, v1}, LZ0/n;->l(Lx0/G;Lx0/m;LX1/a;)Ljava/lang/Object;

    .line 499
    .line 500
    .line 501
    move-result-object v0
    :try_end_1f5
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1de .. :try_end_1f5} :catch_1c5

    .line 502
    if-ne v0, v7, :cond_1d8

    .line 503
    .line 504
    goto :goto_20c

    .line 505
    :goto_1f8
    invoke-static {v2}, Lp2/B;->s(LV1/h;)Z

    .line 506
    .line 507
    .line 508
    move-result v9

    .line 509
    if-eqz v9, :cond_209

    .line 510
    .line 511
    iput-object v8, v1, Lq/K;->g:Ljava/lang/Object;

    .line 512
    .line 513
    iput v4, v1, Lq/K;->h:I

    .line 514
    .line 515
    invoke-static {v8, v3, v1}, LZ0/n;->l(Lx0/G;Lx0/m;LX1/a;)Ljava/lang/Object;

    .line 516
    .line 517
    .line 518
    move-result-object v0

    .line 519
    if-ne v0, v7, :cond_1d8

    .line 520
    .line 521
    goto :goto_20c

    .line 522
    :cond_209
    throw v0

    .line 523
    :cond_20a
    sget-object v7, LR1/y;->a:LR1/y;

    .line 524
    .line 525
    :goto_20c
    return-object v7

    .line 526
    nop

    .line 527
    :pswitch_data_20e
    .packed-switch 0x0
        :pswitch_196
        :pswitch_159
        :pswitch_8d
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 4

    .line 1
    iget v0, p0, Lq/K;->f:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_4a

    .line 4
    .line 5
    .line 6
    check-cast p1, Lx0/G;

    .line 7
    .line 8
    check-cast p2, LV1/c;

    .line 9
    .line 10
    invoke-virtual {p0, p2, p1}, Lq/K;->b(LV1/c;Ljava/lang/Object;)LV1/c;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    check-cast p0, Lq/K;

    .line 15
    .line 16
    sget-object p1, LR1/y;->a:LR1/y;

    .line 17
    .line 18
    invoke-virtual {p0, p1}, Lq/K;->d(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_16
    check-cast p1, Lx0/G;

    .line 24
    .line 25
    check-cast p2, LV1/c;

    .line 26
    .line 27
    invoke-virtual {p0, p2, p1}, Lq/K;->b(LV1/c;Ljava/lang/Object;)LV1/c;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    check-cast p0, Lq/K;

    .line 32
    .line 33
    sget-object p1, LR1/y;->a:LR1/y;

    .line 34
    .line 35
    invoke-virtual {p0, p1}, Lq/K;->d(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    return-object p0

    .line 40
    :pswitch_27
    check-cast p1, Ll2/h;

    .line 41
    .line 42
    check-cast p2, LV1/c;

    .line 43
    .line 44
    invoke-virtual {p0, p2, p1}, Lq/K;->b(LV1/c;Ljava/lang/Object;)LV1/c;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    check-cast p0, Lq/K;

    .line 49
    .line 50
    sget-object p1, LR1/y;->a:LR1/y;

    .line 51
    .line 52
    invoke-virtual {p0, p1}, Lq/K;->d(Ljava/lang/Object;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    return-object p0

    .line 57
    :pswitch_38
    check-cast p1, Lx0/G;

    .line 58
    .line 59
    check-cast p2, LV1/c;

    .line 60
    .line 61
    invoke-virtual {p0, p2, p1}, Lq/K;->b(LV1/c;Ljava/lang/Object;)LV1/c;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    check-cast p0, Lq/K;

    .line 66
    .line 67
    sget-object p1, LR1/y;->a:LR1/y;

    .line 68
    .line 69
    invoke-virtual {p0, p1}, Lq/K;->d(Ljava/lang/Object;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    return-object p0

    .line 74
    nop

    .line 75
    :pswitch_data_4a
    .packed-switch 0x0
        :pswitch_38
        :pswitch_27
        :pswitch_16
    .end packed-switch
.end method
