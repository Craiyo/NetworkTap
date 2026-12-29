###### Class q.C0799c0 (q.c0)
.class public final Lq/c0;
.super Lq/f0;
.source "r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246"


# instance fields
.field public final f:Lm/i0;

.field public final g:Lr2/e;

.field public h:Lp2/t0;


# direct methods
.method public constructor <init>(Lq/E0;Lm/i0;LY/q;La1/c;)V
    .registers 5

    .line 1
    invoke-direct {p0, p1, p3, p4}, Lq/f0;-><init>(Lq/E0;Lkotlin/jvm/functions/Function2;La1/c;)V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lq/c0;->f:Lm/i0;

    .line 5
    .line 6
    const/4 p1, 0x0

    .line 7
    const/4 p2, 0x6

    .line 8
    const p3, 0x7fffffff

    .line 9
    .line 10
    .line 11
    invoke-static {p3, p2, p1}, LZ1/b;->a(IILr2/a;)Lr2/e;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    iput-object p1, p0, Lq/c0;->g:Lr2/e;

    .line 16
    .line 17
    return-void
.end method

.method public static final c(Lq/c0;Lq/E0;Lq/Y;FFLX1/c;)Ljava/lang/Object;
    .registers 25

    .line 1
    move-object/from16 v5, p0

    .line 2
    .line 3
    move-object/from16 v7, p1

    .line 4
    .line 5
    move-object/from16 v0, p2

    .line 6
    .line 7
    move-object/from16 v1, p5

    .line 8
    .line 9
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    iget-object v9, v5, Lq/f0;->e:LH/q;

    .line 13
    .line 14
    instance-of v2, v1, Lq/Z;

    .line 15
    .line 16
    if-eqz v2, :cond_21

    .line 17
    .line 18
    move-object v2, v1

    .line 19
    check-cast v2, Lq/Z;

    .line 20
    .line 21
    iget v3, v2, Lq/Z;->l:I

    .line 22
    .line 23
    const/high16 v4, -0x80000000

    .line 24
    .line 25
    and-int v6, v3, v4

    .line 26
    .line 27
    if-eqz v6, :cond_21

    .line 28
    .line 29
    sub-int/2addr v3, v4

    .line 30
    iput v3, v2, Lq/Z;->l:I

    .line 31
    .line 32
    :goto_1f
    move-object v10, v2

    .line 33
    goto :goto_27

    .line 34
    :cond_21
    new-instance v2, Lq/Z;

    .line 35
    .line 36
    invoke-direct {v2, v5, v1}, Lq/Z;-><init>(Lq/c0;LX1/c;)V

    .line 37
    .line 38
    .line 39
    goto :goto_1f

    .line 40
    :goto_27
    iget-object v1, v10, Lq/Z;->j:Ljava/lang/Object;

    .line 41
    .line 42
    iget v2, v10, Lq/Z;->l:I

    .line 43
    .line 44
    sget-object v12, LR1/y;->a:LR1/y;

    .line 45
    .line 46
    const/4 v13, 0x2

    .line 47
    const/4 v14, 0x1

    .line 48
    sget-object v15, LW1/a;->d:LW1/a;

    .line 49
    .line 50
    if-eqz v2, :cond_50

    .line 51
    .line 52
    if-eq v2, v14, :cond_43

    .line 53
    .line 54
    if-ne v2, v13, :cond_3b

    .line 55
    .line 56
    invoke-static {v1}, LR1/a;->e(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    return-object v12

    .line 60
    :cond_3b
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 61
    .line 62
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 63
    .line 64
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    throw v0

    .line 68
    :cond_43
    iget v0, v10, Lq/Z;->i:F

    .line 69
    .line 70
    iget-object v2, v10, Lq/Z;->h:Le2/p;

    .line 71
    .line 72
    iget-object v3, v10, Lq/Z;->g:Lq/E0;

    .line 73
    .line 74
    invoke-static {v1}, LR1/a;->e(Ljava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    move-object/from16 v16, v12

    .line 78
    .line 79
    goto/16 :goto_ff

    .line 80
    .line 81
    :cond_50
    invoke-static {v1}, LR1/a;->e(Ljava/lang/Object;)V

    .line 82
    .line 83
    .line 84
    new-instance v3, Le2/s;

    .line 85
    .line 86
    invoke-direct {v3}, Le2/s;-><init>()V

    .line 87
    .line 88
    .line 89
    iput-object v0, v3, Le2/s;->e:Ljava/lang/Object;

    .line 90
    .line 91
    iget-wide v1, v0, Lq/Y;->b:J

    .line 92
    .line 93
    iget-wide v13, v0, Lq/Y;->a:J

    .line 94
    .line 95
    iget-object v0, v9, LH/q;->e:Ljava/lang/Object;

    .line 96
    .line 97
    check-cast v0, Ly0/d;

    .line 98
    .line 99
    const/16 v4, 0x20

    .line 100
    .line 101
    move-object/from16 v16, v12

    .line 102
    .line 103
    shr-long v11, v13, v4

    .line 104
    .line 105
    long-to-int v6, v11

    .line 106
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 107
    .line 108
    .line 109
    move-result v6

    .line 110
    invoke-virtual {v0, v6, v1, v2}, Ly0/d;->a(FJ)V

    .line 111
    .line 112
    .line 113
    iget-object v0, v9, LH/q;->f:Ljava/lang/Object;

    .line 114
    .line 115
    check-cast v0, Ly0/d;

    .line 116
    .line 117
    const-wide v11, 0xffffffffL

    .line 118
    .line 119
    .line 120
    .line 121
    .line 122
    and-long/2addr v13, v11

    .line 123
    long-to-int v6, v13

    .line 124
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 125
    .line 126
    .line 127
    move-result v6

    .line 128
    invoke-virtual {v0, v6, v1, v2}, Ly0/d;->a(FJ)V

    .line 129
    .line 130
    .line 131
    iget-object v0, v5, Lq/c0;->g:Lr2/e;

    .line 132
    .line 133
    invoke-static {v0}, Lq/c0;->g(Lr2/e;)Lq/Y;

    .line 134
    .line 135
    .line 136
    move-result-object v0

    .line 137
    if-eqz v0, :cond_b6

    .line 138
    .line 139
    iget-wide v1, v0, Lq/Y;->b:J

    .line 140
    .line 141
    iget-wide v13, v0, Lq/Y;->a:J

    .line 142
    .line 143
    iget-object v6, v9, LH/q;->e:Ljava/lang/Object;

    .line 144
    .line 145
    check-cast v6, Ly0/d;

    .line 146
    .line 147
    move-wide/from16 v17, v11

    .line 148
    .line 149
    shr-long v11, v13, v4

    .line 150
    .line 151
    long-to-int v4, v11

    .line 152
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 153
    .line 154
    .line 155
    move-result v4

    .line 156
    invoke-virtual {v6, v4, v1, v2}, Ly0/d;->a(FJ)V

    .line 157
    .line 158
    .line 159
    iget-object v4, v9, LH/q;->f:Ljava/lang/Object;

    .line 160
    .line 161
    check-cast v4, Ly0/d;

    .line 162
    .line 163
    and-long v11, v13, v17

    .line 164
    .line 165
    long-to-int v6, v11

    .line 166
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 167
    .line 168
    .line 169
    move-result v6

    .line 170
    invoke-virtual {v4, v6, v1, v2}, Ly0/d;->a(FJ)V

    .line 171
    .line 172
    .line 173
    iget-object v1, v3, Le2/s;->e:Ljava/lang/Object;

    .line 174
    .line 175
    check-cast v1, Lq/Y;

    .line 176
    .line 177
    invoke-virtual {v1, v0}, Lq/Y;->a(Lq/Y;)Lq/Y;

    .line 178
    .line 179
    .line 180
    move-result-object v0

    .line 181
    iput-object v0, v3, Le2/s;->e:Ljava/lang/Object;

    .line 182
    .line 183
    :cond_b6
    new-instance v1, Le2/p;

    .line 184
    .line 185
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 186
    .line 187
    .line 188
    iget-object v0, v3, Le2/s;->e:Ljava/lang/Object;

    .line 189
    .line 190
    check-cast v0, Lq/Y;

    .line 191
    .line 192
    iget-wide v11, v0, Lq/Y;->a:J

    .line 193
    .line 194
    invoke-virtual {v7, v11, v12}, Lq/E0;->e(J)J

    .line 195
    .line 196
    .line 197
    move-result-wide v11

    .line 198
    invoke-virtual {v7, v11, v12}, Lq/E0;->g(J)F

    .line 199
    .line 200
    .line 201
    move-result v0

    .line 202
    iput v0, v1, Le2/p;->d:F

    .line 203
    .line 204
    invoke-static {v0}, Lq/d0;->a(F)Z

    .line 205
    .line 206
    .line 207
    move-result v0

    .line 208
    if-eqz v0, :cond_d3

    .line 209
    .line 210
    goto/16 :goto_167

    .line 211
    .line 212
    :cond_d3
    new-instance v2, Le2/s;

    .line 213
    .line 214
    invoke-direct {v2}, Le2/s;-><init>()V

    .line 215
    .line 216
    .line 217
    const/16 v0, 0x1e

    .line 218
    .line 219
    const/4 v4, 0x0

    .line 220
    invoke-static {v4, v0}, Lm/d;->a(FI)Lm/j;

    .line 221
    .line 222
    .line 223
    move-result-object v0

    .line 224
    iput-object v0, v2, Le2/s;->e:Ljava/lang/Object;

    .line 225
    .line 226
    new-instance v0, Lq/a0;

    .line 227
    .line 228
    const/4 v8, 0x0

    .line 229
    move/from16 v4, p3

    .line 230
    .line 231
    move/from16 v6, p4

    .line 232
    .line 233
    invoke-direct/range {v0 .. v8}, Lq/a0;-><init>(Le2/p;Le2/s;Le2/s;FLq/c0;FLq/E0;LV1/c;)V

    .line 234
    .line 235
    .line 236
    iput-object v7, v10, Lq/Z;->g:Lq/E0;

    .line 237
    .line 238
    iput-object v1, v10, Lq/Z;->h:Le2/p;

    .line 239
    .line 240
    iput v6, v10, Lq/Z;->i:F

    .line 241
    .line 242
    const/4 v2, 0x1

    .line 243
    iput v2, v10, Lq/Z;->l:I

    .line 244
    .line 245
    invoke-virtual {v5, v0, v10}, Lq/f0;->b(Lkotlin/jvm/functions/Function2;LX1/c;)Ljava/lang/Object;

    .line 246
    .line 247
    .line 248
    move-result-object v0

    .line 249
    if-ne v0, v15, :cond_fc

    .line 250
    .line 251
    goto/16 :goto_166

    .line 252
    .line 253
    :cond_fc
    move-object v2, v1

    .line 254
    move v0, v6

    .line 255
    move-object v3, v7

    .line 256
    :goto_ff
    iget-object v1, v9, LH/q;->e:Ljava/lang/Object;

    .line 257
    .line 258
    check-cast v1, Ly0/d;

    .line 259
    .line 260
    const v4, 0x7f7fffff    # Float.MAX_VALUE

    .line 261
    .line 262
    .line 263
    invoke-virtual {v1, v4}, Ly0/d;->b(F)F

    .line 264
    .line 265
    .line 266
    move-result v1

    .line 267
    iget-object v6, v9, LH/q;->f:Ljava/lang/Object;

    .line 268
    .line 269
    check-cast v6, Ly0/d;

    .line 270
    .line 271
    invoke-virtual {v6, v4}, Ly0/d;->b(F)F

    .line 272
    .line 273
    .line 274
    move-result v4

    .line 275
    invoke-static {v1, v4}, LZ1/b;->c(FF)J

    .line 276
    .line 277
    .line 278
    move-result-wide v6

    .line 279
    const-wide/16 v8, 0x0

    .line 280
    .line 281
    cmp-long v1, v6, v8

    .line 282
    .line 283
    if-nez v1, :cond_151

    .line 284
    .line 285
    iget v1, v2, Le2/p;->d:F

    .line 286
    .line 287
    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    .line 288
    .line 289
    .line 290
    move-result v1

    .line 291
    const/16 v4, 0x64

    .line 292
    .line 293
    int-to-float v4, v4

    .line 294
    div-float/2addr v1, v4

    .line 295
    invoke-static {v1, v0}, Ljava/lang/Math;->min(FF)F

    .line 296
    .line 297
    .line 298
    move-result v0

    .line 299
    iget v1, v2, Le2/p;->d:F

    .line 300
    .line 301
    invoke-static {v1}, Ljava/lang/Math;->signum(F)F

    .line 302
    .line 303
    .line 304
    move-result v1

    .line 305
    invoke-virtual {v3, v1}, Lq/E0;->d(F)F

    .line 306
    .line 307
    .line 308
    move-result v1

    .line 309
    mul-float/2addr v1, v0

    .line 310
    const/16 v0, 0x3e8

    .line 311
    .line 312
    int-to-float v0, v0

    .line 313
    mul-float/2addr v1, v0

    .line 314
    const/4 v4, 0x0

    .line 315
    cmpg-float v0, v1, v4

    .line 316
    .line 317
    if-nez v0, :cond_140

    .line 318
    .line 319
    move-wide v6, v8

    .line 320
    goto :goto_151

    .line 321
    :cond_140
    iget-object v0, v3, Lq/E0;->d:Lq/g0;

    .line 322
    .line 323
    sget-object v2, Lq/g0;->e:Lq/g0;

    .line 324
    .line 325
    if-ne v0, v2, :cond_14c

    .line 326
    .line 327
    invoke-static {v1, v4}, LZ1/b;->c(FF)J

    .line 328
    .line 329
    .line 330
    move-result-wide v0

    .line 331
    :goto_14a
    move-wide v6, v0

    .line 332
    goto :goto_151

    .line 333
    :cond_14c
    invoke-static {v4, v1}, LZ1/b;->c(FF)J

    .line 334
    .line 335
    .line 336
    move-result-wide v0

    .line 337
    goto :goto_14a

    .line 338
    :cond_151
    :goto_151
    iget-object v0, v5, Lq/f0;->b:Le2/a;

    .line 339
    .line 340
    new-instance v1, La1/q;

    .line 341
    .line 342
    invoke-direct {v1, v6, v7}, La1/q;-><init>(J)V

    .line 343
    .line 344
    .line 345
    const/4 v2, 0x0

    .line 346
    iput-object v2, v10, Lq/Z;->g:Lq/E0;

    .line 347
    .line 348
    iput-object v2, v10, Lq/Z;->h:Le2/p;

    .line 349
    .line 350
    const/4 v2, 0x2

    .line 351
    iput v2, v10, Lq/Z;->l:I

    .line 352
    .line 353
    invoke-interface {v0, v1, v10}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 354
    .line 355
    .line 356
    move-result-object v0

    .line 357
    if-ne v0, v15, :cond_167

    .line 358
    .line 359
    :goto_166
    return-object v15

    .line 360
    :cond_167
    :goto_167
    return-object v16
.end method

.method public static final d(Lq/c0;Le2/s;Le2/p;Lq/E0;Le2/s;JLX1/c;)Ljava/lang/Object;
    .registers 19

    .line 1
    move-wide/from16 v0, p5

    .line 2
    .line 3
    move-object/from16 v2, p7

    .line 4
    .line 5
    instance-of v3, v2, Lq/b0;

    .line 6
    .line 7
    if-eqz v3, :cond_17

    .line 8
    .line 9
    move-object v3, v2

    .line 10
    check-cast v3, Lq/b0;

    .line 11
    .line 12
    iget v4, v3, Lq/b0;->m:I

    .line 13
    .line 14
    const/high16 v5, -0x80000000

    .line 15
    .line 16
    and-int v6, v4, v5

    .line 17
    .line 18
    if-eqz v6, :cond_17

    .line 19
    .line 20
    sub-int/2addr v4, v5

    .line 21
    iput v4, v3, Lq/b0;->m:I

    .line 22
    .line 23
    goto :goto_1c

    .line 24
    :cond_17
    new-instance v3, Lq/b0;

    .line 25
    .line 26
    invoke-direct {v3, v2}, LX1/c;-><init>(LV1/c;)V

    .line 27
    .line 28
    .line 29
    :goto_1c
    iget-object v2, v3, Lq/b0;->l:Ljava/lang/Object;

    .line 30
    .line 31
    iget v4, v3, Lq/b0;->m:I

    .line 32
    .line 33
    const/4 v5, 0x1

    .line 34
    if-eqz v4, :cond_3f

    .line 35
    .line 36
    if-ne v4, v5, :cond_37

    .line 37
    .line 38
    iget-object p0, v3, Lq/b0;->k:Le2/s;

    .line 39
    .line 40
    iget-object p1, v3, Lq/b0;->j:Lq/E0;

    .line 41
    .line 42
    iget-object v0, v3, Lq/b0;->i:Le2/p;

    .line 43
    .line 44
    iget-object v1, v3, Lq/b0;->h:Le2/s;

    .line 45
    .line 46
    iget-object v3, v3, Lq/b0;->g:Lq/c0;

    .line 47
    .line 48
    invoke-static {v2}, LR1/a;->e(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    move-object v7, p0

    .line 52
    move-object v6, p1

    .line 53
    move-object p1, v1

    .line 54
    move-object p0, v3

    .line 55
    goto :goto_6b

    .line 56
    :cond_37
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 57
    .line 58
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 59
    .line 60
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    throw p0

    .line 64
    :cond_3f
    invoke-static {v2}, LR1/a;->e(Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    const-wide/16 v6, 0x0

    .line 68
    .line 69
    cmp-long v2, v0, v6

    .line 70
    .line 71
    if-gez v2, :cond_4b

    .line 72
    .line 73
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 74
    .line 75
    return-object p0

    .line 76
    :cond_4b
    new-instance v2, LI1/h;

    .line 77
    .line 78
    const/4 v4, 0x0

    .line 79
    const/16 v6, 0x8

    .line 80
    .line 81
    invoke-direct {v2, p0, v4, v6}, LI1/h;-><init>(Ljava/lang/Object;LV1/c;I)V

    .line 82
    .line 83
    .line 84
    iput-object p0, v3, Lq/b0;->g:Lq/c0;

    .line 85
    .line 86
    iput-object p1, v3, Lq/b0;->h:Le2/s;

    .line 87
    .line 88
    iput-object p2, v3, Lq/b0;->i:Le2/p;

    .line 89
    .line 90
    iput-object p3, v3, Lq/b0;->j:Lq/E0;

    .line 91
    .line 92
    iput-object p4, v3, Lq/b0;->k:Le2/s;

    .line 93
    .line 94
    iput v5, v3, Lq/b0;->m:I

    .line 95
    .line 96
    invoke-static {v0, v1, v2, v3}, Lp2/B;->F(JLkotlin/jvm/functions/Function2;LX1/c;)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v2

    .line 100
    sget-object v0, LW1/a;->d:LW1/a;

    .line 101
    .line 102
    if-ne v2, v0, :cond_68

    .line 103
    .line 104
    return-object v0

    .line 105
    :cond_68
    move-object v0, p2

    .line 106
    move-object v6, p3

    .line 107
    move-object v7, p4

    .line 108
    :goto_6b
    check-cast v2, Lq/Y;

    .line 109
    .line 110
    if-eqz v2, :cond_ca

    .line 111
    .line 112
    iget-object v1, p1, Le2/s;->e:Ljava/lang/Object;

    .line 113
    .line 114
    check-cast v1, Lq/Y;

    .line 115
    .line 116
    iget-boolean v1, v1, Lq/Y;->c:Z

    .line 117
    .line 118
    iget-wide v3, v2, Lq/Y;->a:J

    .line 119
    .line 120
    iget-wide v8, v2, Lq/Y;->b:J

    .line 121
    .line 122
    new-instance v10, Lq/Y;

    .line 123
    .line 124
    move/from16 p7, v1

    .line 125
    .line 126
    move-wide p3, v3

    .line 127
    move-wide/from16 p5, v8

    .line 128
    .line 129
    move-object p2, v10

    .line 130
    invoke-direct/range {p2 .. p7}, Lq/Y;-><init>(JJZ)V

    .line 131
    .line 132
    .line 133
    move-object v1, p2

    .line 134
    iput-object v1, p1, Le2/s;->e:Ljava/lang/Object;

    .line 135
    .line 136
    invoke-virtual {v6, v3, v4}, Lq/E0;->e(J)J

    .line 137
    .line 138
    .line 139
    move-result-wide v3

    .line 140
    invoke-virtual {v6, v3, v4}, Lq/E0;->i(J)F

    .line 141
    .line 142
    .line 143
    move-result p1

    .line 144
    iput p1, v0, Le2/p;->d:F

    .line 145
    .line 146
    const/4 p1, 0x0

    .line 147
    const/16 v1, 0x1e

    .line 148
    .line 149
    invoke-static {p1, v1}, Lm/d;->a(FI)Lm/j;

    .line 150
    .line 151
    .line 152
    move-result-object p1

    .line 153
    iput-object p1, v7, Le2/s;->e:Ljava/lang/Object;

    .line 154
    .line 155
    iget-object p0, p0, Lq/f0;->e:LH/q;

    .line 156
    .line 157
    iget-wide v3, v2, Lq/Y;->b:J

    .line 158
    .line 159
    iget-wide v1, v2, Lq/Y;->a:J

    .line 160
    .line 161
    iget-object p1, p0, LH/q;->e:Ljava/lang/Object;

    .line 162
    .line 163
    check-cast p1, Ly0/d;

    .line 164
    .line 165
    const/16 v6, 0x20

    .line 166
    .line 167
    shr-long v6, v1, v6

    .line 168
    .line 169
    long-to-int v6, v6

    .line 170
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 171
    .line 172
    .line 173
    move-result v6

    .line 174
    invoke-virtual {p1, v6, v3, v4}, Ly0/d;->a(FJ)V

    .line 175
    .line 176
    .line 177
    iget-object p0, p0, LH/q;->f:Ljava/lang/Object;

    .line 178
    .line 179
    check-cast p0, Ly0/d;

    .line 180
    .line 181
    const-wide v6, 0xffffffffL

    .line 182
    .line 183
    .line 184
    .line 185
    .line 186
    and-long/2addr v1, v6

    .line 187
    long-to-int p1, v1

    .line 188
    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 189
    .line 190
    .line 191
    move-result p1

    .line 192
    invoke-virtual {p0, p1, v3, v4}, Ly0/d;->a(FJ)V

    .line 193
    .line 194
    .line 195
    iget p0, v0, Le2/p;->d:F

    .line 196
    .line 197
    invoke-static {p0}, Lq/d0;->a(F)Z

    .line 198
    .line 199
    .line 200
    move-result p0

    .line 201
    xor-int/2addr p0, v5

    .line 202
    goto :goto_cb

    .line 203
    :cond_ca
    const/4 p0, 0x0

    .line 204
    :goto_cb
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 205
    .line 206
    .line 207
    move-result-object p0

    .line 208
    return-object p0
.end method

.method public static g(Lr2/e;)Lq/Y;
    .registers 4

    .line 1
    new-instance v0, Lq/X;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, p0, v1}, Lq/X;-><init>(Lr2/i;I)V

    .line 5
    .line 6
    .line 7
    new-instance p0, Lq/K;

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    const/4 v2, 0x0

    .line 11
    invoke-direct {p0, v0, v2, v1}, Lq/K;-><init>(Ljava/lang/Object;LV1/c;I)V

    .line 12
    .line 13
    .line 14
    invoke-static {p0}, LZ1/b;->z(Lkotlin/jvm/functions/Function2;)Ll2/h;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    :goto_11
    invoke-virtual {p0}, Ll2/h;->hasNext()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_26

    .line 23
    .line 24
    invoke-virtual {p0}, Ll2/h;->next()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    check-cast v0, Lq/Y;

    .line 29
    .line 30
    if-nez v2, :cond_21

    .line 31
    .line 32
    :goto_1f
    move-object v2, v0

    .line 33
    goto :goto_11

    .line 34
    :cond_21
    invoke-virtual {v2, v0}, Lq/Y;->a(Lq/Y;)Lq/Y;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    goto :goto_1f

    .line 39
    :cond_26
    return-object v2
.end method


# virtual methods
.method public final e(Lq/C0;F)F
    .registers 6

    .line 1
    iget-object p0, p0, Lq/f0;->a:Lq/E0;

    .line 2
    .line 3
    invoke-virtual {p0, p2}, Lq/E0;->d(F)F

    .line 4
    .line 5
    .line 6
    move-result p2

    .line 7
    invoke-virtual {p0, p2}, Lq/E0;->h(F)J

    .line 8
    .line 9
    .line 10
    move-result-wide v0

    .line 11
    iget-object p1, p1, Lq/C0;->a:Lq/E0;

    .line 12
    .line 13
    iget-object p2, p1, Lq/E0;->k:Lq/k0;

    .line 14
    .line 15
    const/4 v2, 0x1

    .line 16
    invoke-virtual {p1, p2, v0, v1, v2}, Lq/E0;->c(Lq/k0;JI)J

    .line 17
    .line 18
    .line 19
    move-result-wide p1

    .line 20
    invoke-virtual {p0, p1, p2}, Lq/E0;->e(J)J

    .line 21
    .line 22
    .line 23
    move-result-wide p1

    .line 24
    invoke-virtual {p0, p1, p2}, Lq/E0;->g(J)F

    .line 25
    .line 26
    .line 27
    move-result p0

    .line 28
    return p0
.end method

.method public final f(Lx0/l;)Z
    .registers 15

    .line 1
    iget-object v0, p0, Lq/c0;->f:Lm/i0;

    .line 2
    .line 3
    iget-object v1, v0, Lm/i0;->e:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Landroid/view/ViewConfiguration;

    .line 6
    .line 7
    invoke-virtual {v1}, Landroid/view/ViewConfiguration;->getScaledVerticalScrollFactor()F

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    neg-float v2, v2

    .line 12
    invoke-virtual {v1}, Landroid/view/ViewConfiguration;->getScaledHorizontalScrollFactor()F

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    neg-float v1, v1

    .line 17
    iget-object v3, p1, Lx0/l;->a:Ljava/lang/Object;

    .line 18
    .line 19
    new-instance v4, Lk0/a;

    .line 20
    .line 21
    const-wide/16 v5, 0x0

    .line 22
    .line 23
    invoke-direct {v4, v5, v6}, Lk0/a;-><init>(J)V

    .line 24
    .line 25
    .line 26
    invoke-interface {v3}, Ljava/util/Collection;->size()I

    .line 27
    .line 28
    .line 29
    move-result v5

    .line 30
    const/4 v6, 0x0

    .line 31
    move v7, v6

    .line 32
    :goto_1f
    iget-wide v8, v4, Lk0/a;->a:J

    .line 33
    .line 34
    if-ge v7, v5, :cond_37

    .line 35
    .line 36
    invoke-interface {v3, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v4

    .line 40
    check-cast v4, Lx0/u;

    .line 41
    .line 42
    iget-wide v10, v4, Lx0/u;->j:J

    .line 43
    .line 44
    invoke-static {v8, v9, v10, v11}, Lk0/a;->e(JJ)J

    .line 45
    .line 46
    .line 47
    move-result-wide v8

    .line 48
    new-instance v4, Lk0/a;

    .line 49
    .line 50
    invoke-direct {v4, v8, v9}, Lk0/a;-><init>(J)V

    .line 51
    .line 52
    .line 53
    add-int/lit8 v7, v7, 0x1

    .line 54
    .line 55
    goto :goto_1f

    .line 56
    :cond_37
    const/16 v3, 0x20

    .line 57
    .line 58
    shr-long v4, v8, v3

    .line 59
    .line 60
    long-to-int v4, v4

    .line 61
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 62
    .line 63
    .line 64
    move-result v4

    .line 65
    mul-float/2addr v4, v1

    .line 66
    const-wide v10, 0xffffffffL

    .line 67
    .line 68
    .line 69
    .line 70
    .line 71
    and-long v7, v8, v10

    .line 72
    .line 73
    long-to-int v1, v7

    .line 74
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 75
    .line 76
    .line 77
    move-result v1

    .line 78
    mul-float/2addr v1, v2

    .line 79
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 80
    .line 81
    .line 82
    move-result v2

    .line 83
    int-to-long v4, v2

    .line 84
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 85
    .line 86
    .line 87
    move-result v1

    .line 88
    int-to-long v1, v1

    .line 89
    shl-long v3, v4, v3

    .line 90
    .line 91
    and-long/2addr v1, v10

    .line 92
    or-long v8, v3, v1

    .line 93
    .line 94
    iget-object v1, p0, Lq/f0;->a:Lq/E0;

    .line 95
    .line 96
    invoke-virtual {v1, v8, v9}, Lq/E0;->e(J)J

    .line 97
    .line 98
    .line 99
    move-result-wide v2

    .line 100
    invoke-virtual {v1, v2, v3}, Lq/E0;->i(J)F

    .line 101
    .line 102
    .line 103
    move-result v2

    .line 104
    const/4 v3, 0x0

    .line 105
    cmpg-float v4, v2, v3

    .line 106
    .line 107
    if-nez v4, :cond_6d

    .line 108
    .line 109
    goto :goto_7e

    .line 110
    :cond_6d
    cmpl-float v2, v2, v3

    .line 111
    .line 112
    if-lez v2, :cond_78

    .line 113
    .line 114
    iget-object v1, v1, Lq/E0;->a:Lq/y0;

    .line 115
    .line 116
    invoke-interface {v1}, Lq/y0;->d()Z

    .line 117
    .line 118
    .line 119
    move-result v6

    .line 120
    goto :goto_7e

    .line 121
    :cond_78
    iget-object v1, v1, Lq/E0;->a:Lq/y0;

    .line 122
    .line 123
    invoke-interface {v1}, Lq/y0;->b()Z

    .line 124
    .line 125
    .line 126
    move-result v6

    .line 127
    :goto_7e
    if-eqz v6, :cond_9e

    .line 128
    .line 129
    new-instance v7, Lq/Y;

    .line 130
    .line 131
    iget-object p1, p1, Lx0/l;->a:Ljava/lang/Object;

    .line 132
    .line 133
    invoke-static {p1}, LS1/l;->D0(Ljava/util/List;)Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object p1

    .line 137
    check-cast p1, Lx0/u;

    .line 138
    .line 139
    iget-wide v10, p1, Lx0/u;->b:J

    .line 140
    .line 141
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 142
    .line 143
    .line 144
    const/4 v12, 0x0

    .line 145
    invoke-direct/range {v7 .. v12}, Lq/Y;-><init>(JJZ)V

    .line 146
    .line 147
    .line 148
    iget-object p0, p0, Lq/c0;->g:Lr2/e;

    .line 149
    .line 150
    invoke-interface {p0, v7}, Lr2/u;->t(Ljava/lang/Object;)Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    move-result-object p0

    .line 154
    instance-of p0, p0, Lr2/k;

    .line 155
    .line 156
    xor-int/lit8 p0, p0, 0x1

    .line 157
    .line 158
    return p0

    .line 159
    :cond_9e
    iget-boolean p0, p0, Lq/f0;->d:Z

    .line 160
    .line 161
    return p0
.end method
