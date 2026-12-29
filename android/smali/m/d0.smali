###### Class m.d0 (m.d0)
.class public final Lm/d0;
.super Ljava/lang/Object;
.source "r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246"


# instance fields
.field public final a:LH/q;

.field public final b:LO/j0;

.field public final c:LO/j0;

.field public final d:LO/h0;

.field public final e:LO/h0;

.field public final f:LO/j0;

.field public final g:Lc0/p;

.field public final h:Lc0/p;

.field public final i:LO/j0;


# direct methods
.method public constructor <init>(Ljava/lang/Enum;)V
    .registers 4

    .line 1
    new-instance v0, LH/q;

    .line 2
    .line 3
    invoke-direct {v0, p1}, LH/q;-><init>(Ljava/lang/Enum;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lm/d0;->a:LH/q;

    .line 10
    .line 11
    invoke-virtual {p0}, Lm/d0;->c()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-static {p1}, LO/g;->r(Ljava/lang/Object;)LO/j0;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    iput-object p1, p0, Lm/d0;->b:LO/j0;

    .line 20
    .line 21
    new-instance p1, Lm/Z;

    .line 22
    .line 23
    invoke-virtual {p0}, Lm/d0;->c()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-virtual {p0}, Lm/d0;->c()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    invoke-direct {p1, v0, v1}, Lm/Z;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    invoke-static {p1}, LO/g;->r(Ljava/lang/Object;)LO/j0;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    iput-object p1, p0, Lm/d0;->c:LO/j0;

    .line 39
    .line 40
    new-instance p1, LO/h0;

    .line 41
    .line 42
    const-wide/16 v0, 0x0

    .line 43
    .line 44
    invoke-direct {p1, v0, v1}, LO/h0;-><init>(J)V

    .line 45
    .line 46
    .line 47
    iput-object p1, p0, Lm/d0;->d:LO/h0;

    .line 48
    .line 49
    new-instance p1, LO/h0;

    .line 50
    .line 51
    const-wide/high16 v0, -0x8000000000000000L

    .line 52
    .line 53
    invoke-direct {p1, v0, v1}, LO/h0;-><init>(J)V

    .line 54
    .line 55
    .line 56
    iput-object p1, p0, Lm/d0;->e:LO/h0;

    .line 57
    .line 58
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 59
    .line 60
    invoke-static {p1}, LO/g;->r(Ljava/lang/Object;)LO/j0;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    iput-object v0, p0, Lm/d0;->f:LO/j0;

    .line 65
    .line 66
    new-instance v0, Lc0/p;

    .line 67
    .line 68
    invoke-direct {v0}, Lc0/p;-><init>()V

    .line 69
    .line 70
    .line 71
    iput-object v0, p0, Lm/d0;->g:Lc0/p;

    .line 72
    .line 73
    new-instance v0, Lc0/p;

    .line 74
    .line 75
    invoke-direct {v0}, Lc0/p;-><init>()V

    .line 76
    .line 77
    .line 78
    iput-object v0, p0, Lm/d0;->h:Lc0/p;

    .line 79
    .line 80
    invoke-static {p1}, LO/g;->r(Ljava/lang/Object;)LO/j0;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    iput-object p1, p0, Lm/d0;->i:LO/j0;

    .line 85
    .line 86
    new-instance p1, Lm/Y;

    .line 87
    .line 88
    const/4 v0, 0x1

    .line 89
    invoke-direct {p1, p0, v0}, Lm/Y;-><init>(Lm/d0;I)V

    .line 90
    .line 91
    .line 92
    invoke-static {p1}, LO/g;->m(Lkotlin/jvm/functions/Function0;)LO/u;

    .line 93
    .line 94
    .line 95
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Enum;LO/F;I)V
    .registers 14

    .line 1
    const v0, -0x59064cff

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2, v0}, LO/F;->X(I)LO/F;

    .line 5
    .line 6
    .line 7
    and-int/lit8 v0, p3, 0x6

    .line 8
    .line 9
    if-nez v0, :cond_1e

    .line 10
    .line 11
    and-int/lit8 v0, p3, 0x8

    .line 12
    .line 13
    if-nez v0, :cond_13

    .line 14
    .line 15
    invoke-virtual {p2, p1}, LO/F;->f(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    goto :goto_17

    .line 20
    :cond_13
    invoke-virtual {p2, p1}, LO/F;->h(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    :goto_17
    if-eqz v0, :cond_1b

    .line 25
    .line 26
    const/4 v0, 0x4

    .line 27
    goto :goto_1c

    .line 28
    :cond_1b
    const/4 v0, 0x2

    .line 29
    :goto_1c
    or-int/2addr v0, p3

    .line 30
    goto :goto_1f

    .line 31
    :cond_1e
    move v0, p3

    .line 32
    :goto_1f
    and-int/lit8 v1, p3, 0x30

    .line 33
    .line 34
    const/16 v2, 0x20

    .line 35
    .line 36
    if-nez v1, :cond_30

    .line 37
    .line 38
    invoke-virtual {p2, p0}, LO/F;->f(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    if-eqz v1, :cond_2d

    .line 43
    .line 44
    move v1, v2

    .line 45
    goto :goto_2f

    .line 46
    :cond_2d
    const/16 v1, 0x10

    .line 47
    .line 48
    :goto_2f
    or-int/2addr v0, v1

    .line 49
    :cond_30
    and-int/lit8 v1, v0, 0x13

    .line 50
    .line 51
    const/16 v3, 0x12

    .line 52
    .line 53
    const/4 v4, 0x1

    .line 54
    const/4 v5, 0x0

    .line 55
    if-eq v1, v3, :cond_3a

    .line 56
    .line 57
    move v1, v4

    .line 58
    goto :goto_3b

    .line 59
    :cond_3a
    move v1, v5

    .line 60
    :goto_3b
    and-int/lit8 v3, v0, 0x1

    .line 61
    .line 62
    invoke-virtual {p2, v3, v1}, LO/F;->O(IZ)Z

    .line 63
    .line 64
    .line 65
    move-result v1

    .line 66
    if-eqz v1, :cond_15b

    .line 67
    .line 68
    iget-object v1, p0, Lm/d0;->i:LO/j0;

    .line 69
    .line 70
    invoke-virtual {v1}, LO/j0;->getValue()Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    check-cast v1, Ljava/lang/Boolean;

    .line 75
    .line 76
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 77
    .line 78
    .line 79
    move-result v1

    .line 80
    if-nez v1, :cond_151

    .line 81
    .line 82
    const v1, 0x1bc78ba1

    .line 83
    .line 84
    .line 85
    invoke-virtual {p2, v1}, LO/F;->W(I)V

    .line 86
    .line 87
    .line 88
    iget-object v1, p0, Lm/d0;->b:LO/j0;

    .line 89
    .line 90
    invoke-virtual {v1}, LO/j0;->getValue()Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v3

    .line 94
    invoke-static {v3, p1}, Le2/i;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 95
    .line 96
    .line 97
    move-result v3

    .line 98
    if-nez v3, :cond_c6

    .line 99
    .line 100
    new-instance v3, Lm/Z;

    .line 101
    .line 102
    invoke-virtual {v1}, LO/j0;->getValue()Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object v6

    .line 106
    invoke-direct {v3, v6, p1}, Lm/Z;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 107
    .line 108
    .line 109
    iget-object v6, p0, Lm/d0;->c:LO/j0;

    .line 110
    .line 111
    invoke-virtual {v6, v3}, LO/j0;->setValue(Ljava/lang/Object;)V

    .line 112
    .line 113
    .line 114
    invoke-virtual {p0}, Lm/d0;->c()Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object v3

    .line 118
    invoke-virtual {v1}, LO/j0;->getValue()Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object v6

    .line 122
    invoke-static {v3, v6}, Le2/i;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 123
    .line 124
    .line 125
    move-result v3

    .line 126
    if-nez v3, :cond_8c

    .line 127
    .line 128
    invoke-virtual {v1}, LO/j0;->getValue()Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object v3

    .line 132
    iget-object v6, p0, Lm/d0;->a:LH/q;

    .line 133
    .line 134
    iget-object v6, v6, LH/q;->f:Ljava/lang/Object;

    .line 135
    .line 136
    check-cast v6, LO/j0;

    .line 137
    .line 138
    invoke-virtual {v6, v3}, LO/j0;->setValue(Ljava/lang/Object;)V

    .line 139
    .line 140
    .line 141
    :cond_8c
    invoke-virtual {v1, p1}, LO/j0;->setValue(Ljava/lang/Object;)V

    .line 142
    .line 143
    .line 144
    iget-object v1, p0, Lm/d0;->e:LO/h0;

    .line 145
    .line 146
    iget-object v3, v1, LO/h0;->e:LO/I0;

    .line 147
    .line 148
    invoke-static {v3, v1}, Lc0/m;->t(Lc0/w;Lc0/u;)Lc0/w;

    .line 149
    .line 150
    .line 151
    move-result-object v1

    .line 152
    check-cast v1, LO/I0;

    .line 153
    .line 154
    iget-wide v6, v1, LO/I0;->c:J

    .line 155
    .line 156
    const-wide/high16 v8, -0x8000000000000000L

    .line 157
    .line 158
    cmp-long v1, v6, v8

    .line 159
    .line 160
    if-eqz v1, :cond_a3

    .line 161
    .line 162
    move v1, v4

    .line 163
    goto :goto_a4

    .line 164
    :cond_a3
    move v1, v5

    .line 165
    :goto_a4
    if-nez v1, :cond_ad

    .line 166
    .line 167
    iget-object v1, p0, Lm/d0;->f:LO/j0;

    .line 168
    .line 169
    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 170
    .line 171
    invoke-virtual {v1, v3}, LO/j0;->setValue(Ljava/lang/Object;)V

    .line 172
    .line 173
    .line 174
    :cond_ad
    iget-object v1, p0, Lm/d0;->g:Lc0/p;

    .line 175
    .line 176
    invoke-virtual {v1}, Lc0/p;->size()I

    .line 177
    .line 178
    .line 179
    move-result v3

    .line 180
    move v6, v5

    .line 181
    :goto_b4
    if-ge v6, v3, :cond_c6

    .line 182
    .line 183
    invoke-virtual {v1, v6}, Lc0/p;->get(I)Ljava/lang/Object;

    .line 184
    .line 185
    .line 186
    move-result-object v7

    .line 187
    check-cast v7, Lm/a0;

    .line 188
    .line 189
    const/high16 v8, -0x40000000    # -2.0f

    .line 190
    .line 191
    iget-object v7, v7, Lm/a0;->i:LO/f0;

    .line 192
    .line 193
    invoke-virtual {v7, v8}, LO/f0;->h(F)V

    .line 194
    .line 195
    .line 196
    add-int/lit8 v6, v6, 0x1

    .line 197
    .line 198
    goto :goto_b4

    .line 199
    :cond_c6
    and-int/lit8 v0, v0, 0x70

    .line 200
    .line 201
    if-ne v0, v2, :cond_cc

    .line 202
    .line 203
    move v1, v4

    .line 204
    goto :goto_cd

    .line 205
    :cond_cc
    move v1, v5

    .line 206
    :goto_cd
    invoke-virtual {p2}, LO/F;->L()Ljava/lang/Object;

    .line 207
    .line 208
    .line 209
    move-result-object v3

    .line 210
    sget-object v6, LO/i;->a:LO/d;

    .line 211
    .line 212
    if-nez v1, :cond_d7

    .line 213
    .line 214
    if-ne v3, v6, :cond_e4

    .line 215
    .line 216
    :cond_d7
    new-instance v1, Lm/Y;

    .line 217
    .line 218
    const/4 v3, 0x0

    .line 219
    invoke-direct {v1, p0, v3}, Lm/Y;-><init>(Lm/d0;I)V

    .line 220
    .line 221
    .line 222
    invoke-static {v1}, LO/g;->m(Lkotlin/jvm/functions/Function0;)LO/u;

    .line 223
    .line 224
    .line 225
    move-result-object v3

    .line 226
    invoke-virtual {p2, v3}, LO/F;->f0(Ljava/lang/Object;)V

    .line 227
    .line 228
    .line 229
    :cond_e4
    check-cast v3, LO/N0;

    .line 230
    .line 231
    invoke-interface {v3}, LO/N0;->getValue()Ljava/lang/Object;

    .line 232
    .line 233
    .line 234
    move-result-object v1

    .line 235
    check-cast v1, Ljava/lang/Boolean;

    .line 236
    .line 237
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 238
    .line 239
    .line 240
    move-result v1

    .line 241
    if-eqz v1, :cond_144

    .line 242
    .line 243
    const v1, 0x1bcdc5d4

    .line 244
    .line 245
    .line 246
    invoke-virtual {p2, v1}, LO/F;->W(I)V

    .line 247
    .line 248
    .line 249
    invoke-virtual {p2}, LO/F;->L()Ljava/lang/Object;

    .line 250
    .line 251
    .line 252
    move-result-object v1

    .line 253
    if-ne v1, v6, :cond_105

    .line 254
    .line 255
    invoke-static {p2}, LO/g;->k(LO/F;)Lp2/z;

    .line 256
    .line 257
    .line 258
    move-result-object v1

    .line 259
    invoke-virtual {p2, v1}, LO/F;->f0(Ljava/lang/Object;)V

    .line 260
    .line 261
    .line 262
    :cond_105
    check-cast v1, Lp2/z;

    .line 263
    .line 264
    invoke-virtual {p2, v1}, LO/F;->h(Ljava/lang/Object;)Z

    .line 265
    .line 266
    .line 267
    move-result v3

    .line 268
    if-ne v0, v2, :cond_10e

    .line 269
    .line 270
    goto :goto_10f

    .line 271
    :cond_10e
    move v4, v5

    .line 272
    :goto_10f
    or-int v0, v3, v4

    .line 273
    .line 274
    invoke-virtual {p2}, LO/F;->L()Ljava/lang/Object;

    .line 275
    .line 276
    .line 277
    move-result-object v2

    .line 278
    if-nez v0, :cond_119

    .line 279
    .line 280
    if-ne v2, v6, :cond_123

    .line 281
    .line 282
    :cond_119
    new-instance v2, LJ/j0;

    .line 283
    .line 284
    const/16 v0, 0xd

    .line 285
    .line 286
    invoke-direct {v2, v0, v1, p0}, LJ/j0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 287
    .line 288
    .line 289
    invoke-virtual {p2, v2}, LO/F;->f0(Ljava/lang/Object;)V

    .line 290
    .line 291
    .line 292
    :cond_123
    check-cast v2, Lkotlin/jvm/functions/Function1;

    .line 293
    .line 294
    invoke-virtual {p2, v1}, LO/F;->f(Ljava/lang/Object;)Z

    .line 295
    .line 296
    .line 297
    move-result v0

    .line 298
    invoke-virtual {p2, p0}, LO/F;->f(Ljava/lang/Object;)Z

    .line 299
    .line 300
    .line 301
    move-result v1

    .line 302
    or-int/2addr v0, v1

    .line 303
    invoke-virtual {p2}, LO/F;->L()Ljava/lang/Object;

    .line 304
    .line 305
    .line 306
    move-result-object v1

    .line 307
    if-nez v0, :cond_136

    .line 308
    .line 309
    if-ne v1, v6, :cond_13e

    .line 310
    .line 311
    :cond_136
    new-instance v1, LO/v;

    .line 312
    .line 313
    invoke-direct {v1, v2}, LO/v;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 314
    .line 315
    .line 316
    invoke-virtual {p2, v1}, LO/F;->f0(Ljava/lang/Object;)V

    .line 317
    .line 318
    .line 319
    :cond_13e
    check-cast v1, LO/v;

    .line 320
    .line 321
    invoke-virtual {p2, v5}, LO/F;->q(Z)V

    .line 322
    .line 323
    .line 324
    goto :goto_14d

    .line 325
    :cond_144
    const v0, 0x1be0bba1

    .line 326
    .line 327
    .line 328
    invoke-virtual {p2, v0}, LO/F;->W(I)V

    .line 329
    .line 330
    .line 331
    invoke-virtual {p2, v5}, LO/F;->q(Z)V

    .line 332
    .line 333
    .line 334
    :goto_14d
    invoke-virtual {p2, v5}, LO/F;->q(Z)V

    .line 335
    .line 336
    .line 337
    goto :goto_15e

    .line 338
    :cond_151
    const v0, 0x1be0e261

    .line 339
    .line 340
    .line 341
    invoke-virtual {p2, v0}, LO/F;->W(I)V

    .line 342
    .line 343
    .line 344
    invoke-virtual {p2, v5}, LO/F;->q(Z)V

    .line 345
    .line 346
    .line 347
    goto :goto_15e

    .line 348
    :cond_15b
    invoke-virtual {p2}, LO/F;->R()V

    .line 349
    .line 350
    .line 351
    :goto_15e
    invoke-virtual {p2}, LO/F;->s()LO/r0;

    .line 352
    .line 353
    .line 354
    move-result-object p2

    .line 355
    if-eqz p2, :cond_16c

    .line 356
    .line 357
    new-instance v0, LO/o;

    .line 358
    .line 359
    const/4 v1, 0x3

    .line 360
    invoke-direct {v0, p3, v1, p0, p1}, LO/o;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    .line 361
    .line 362
    .line 363
    iput-object v0, p2, LO/r0;->d:Lkotlin/jvm/functions/Function2;

    .line 364
    .line 365
    :cond_16c
    return-void
.end method

.method public final b()J
    .registers 9

    .line 1
    iget-object v0, p0, Lm/d0;->g:Lc0/p;

    .line 2
    .line 3
    invoke-virtual {v0}, Lc0/p;->size()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    const-wide/16 v2, 0x0

    .line 8
    .line 9
    const/4 v4, 0x0

    .line 10
    move v5, v4

    .line 11
    :goto_a
    if-ge v5, v1, :cond_25

    .line 12
    .line 13
    invoke-virtual {v0, v5}, Lc0/p;->get(I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v6

    .line 17
    check-cast v6, Lm/a0;

    .line 18
    .line 19
    iget-object v6, v6, Lm/a0;->m:LO/h0;

    .line 20
    .line 21
    iget-object v7, v6, LO/h0;->e:LO/I0;

    .line 22
    .line 23
    invoke-static {v7, v6}, Lc0/m;->t(Lc0/w;Lc0/u;)Lc0/w;

    .line 24
    .line 25
    .line 26
    move-result-object v6

    .line 27
    check-cast v6, LO/I0;

    .line 28
    .line 29
    iget-wide v6, v6, LO/I0;->c:J

    .line 30
    .line 31
    invoke-static {v2, v3, v6, v7}, Ljava/lang/Math;->max(JJ)J

    .line 32
    .line 33
    .line 34
    move-result-wide v2

    .line 35
    add-int/lit8 v5, v5, 0x1

    .line 36
    .line 37
    goto :goto_a

    .line 38
    :cond_25
    iget-object p0, p0, Lm/d0;->h:Lc0/p;

    .line 39
    .line 40
    invoke-virtual {p0}, Lc0/p;->size()I

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    :goto_2b
    if-ge v4, v0, :cond_3e

    .line 45
    .line 46
    invoke-virtual {p0, v4}, Lc0/p;->get(I)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    check-cast v1, Lm/d0;

    .line 51
    .line 52
    invoke-virtual {v1}, Lm/d0;->b()J

    .line 53
    .line 54
    .line 55
    move-result-wide v5

    .line 56
    invoke-static {v2, v3, v5, v6}, Ljava/lang/Math;->max(JJ)J

    .line 57
    .line 58
    .line 59
    move-result-wide v2

    .line 60
    add-int/lit8 v4, v4, 0x1

    .line 61
    .line 62
    goto :goto_2b

    .line 63
    :cond_3e
    return-wide v2
.end method

.method public final c()Ljava/lang/Object;
    .registers 1

    .line 1
    iget-object p0, p0, Lm/d0;->a:LH/q;

    .line 2
    .line 3
    iget-object p0, p0, LH/q;->f:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast p0, LO/j0;

    .line 6
    .line 7
    invoke-virtual {p0}, LO/j0;->getValue()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method

.method public final d()J
    .registers 3

    .line 1
    iget-object p0, p0, Lm/d0;->d:LO/h0;

    .line 2
    .line 3
    iget-object v0, p0, LO/h0;->e:LO/I0;

    .line 4
    .line 5
    invoke-static {v0, p0}, Lc0/m;->t(Lc0/w;Lc0/u;)Lc0/w;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, LO/I0;

    .line 10
    .line 11
    iget-wide v0, p0, LO/I0;->c:J

    .line 12
    .line 13
    return-wide v0
.end method

.method public final e()Lm/Z;
    .registers 1

    .line 1
    iget-object p0, p0, Lm/d0;->c:LO/j0;

    .line 2
    .line 3
    invoke-virtual {p0}, LO/j0;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lm/Z;

    .line 8
    .line 9
    return-object p0
.end method

.method public final f(JZ)V
    .registers 15

    .line 1
    iget-object v0, p0, Lm/d0;->e:LO/h0;

    .line 2
    .line 3
    iget-object v1, v0, LO/h0;->e:LO/I0;

    .line 4
    .line 5
    invoke-static {v1, v0}, Lc0/m;->t(Lc0/w;Lc0/u;)Lc0/w;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    check-cast v1, LO/I0;

    .line 10
    .line 11
    iget-wide v1, v1, LO/I0;->c:J

    .line 12
    .line 13
    const-wide/high16 v3, -0x8000000000000000L

    .line 14
    .line 15
    cmp-long v1, v1, v3

    .line 16
    .line 17
    iget-object v2, p0, Lm/d0;->a:LH/q;

    .line 18
    .line 19
    if-nez v1, :cond_21

    .line 20
    .line 21
    invoke-virtual {v0, p1, p2}, LO/h0;->g(J)V

    .line 22
    .line 23
    .line 24
    iget-object v0, v2, LH/q;->e:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast v0, LO/j0;

    .line 27
    .line 28
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 29
    .line 30
    invoke-virtual {v0, v1}, LO/j0;->setValue(Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    goto :goto_3a

    .line 34
    :cond_21
    iget-object v0, v2, LH/q;->e:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast v0, LO/j0;

    .line 37
    .line 38
    invoke-virtual {v0}, LO/j0;->getValue()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    check-cast v0, Ljava/lang/Boolean;

    .line 43
    .line 44
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    if-nez v0, :cond_3a

    .line 49
    .line 50
    iget-object v0, v2, LH/q;->e:Ljava/lang/Object;

    .line 51
    .line 52
    check-cast v0, LO/j0;

    .line 53
    .line 54
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 55
    .line 56
    invoke-virtual {v0, v1}, LO/j0;->setValue(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    :cond_3a
    :goto_3a
    iget-object v0, p0, Lm/d0;->f:LO/j0;

    .line 60
    .line 61
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 62
    .line 63
    invoke-virtual {v0, v1}, LO/j0;->setValue(Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    iget-object v0, p0, Lm/d0;->g:Lc0/p;

    .line 67
    .line 68
    invoke-virtual {v0}, Lc0/p;->size()I

    .line 69
    .line 70
    .line 71
    move-result v1

    .line 72
    const/4 v2, 0x0

    .line 73
    const/4 v3, 0x1

    .line 74
    move v4, v2

    .line 75
    :goto_4a
    if-ge v4, v1, :cond_a4

    .line 76
    .line 77
    invoke-virtual {v0, v4}, Lc0/p;->get(I)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v5

    .line 81
    check-cast v5, Lm/a0;

    .line 82
    .line 83
    iget-object v6, v5, Lm/a0;->h:LO/j0;

    .line 84
    .line 85
    iget-object v7, v5, Lm/a0;->h:LO/j0;

    .line 86
    .line 87
    invoke-virtual {v6}, LO/j0;->getValue()Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v6

    .line 91
    check-cast v6, Ljava/lang/Boolean;

    .line 92
    .line 93
    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    .line 94
    .line 95
    .line 96
    move-result v6

    .line 97
    if-nez v6, :cond_94

    .line 98
    .line 99
    if-eqz p3, :cond_6d

    .line 100
    .line 101
    invoke-virtual {v5}, Lm/a0;->a()Lm/X;

    .line 102
    .line 103
    .line 104
    move-result-object v6

    .line 105
    invoke-virtual {v6}, Lm/X;->c()J

    .line 106
    .line 107
    .line 108
    move-result-wide v8

    .line 109
    goto :goto_6e

    .line 110
    :cond_6d
    move-wide v8, p1

    .line 111
    :goto_6e
    invoke-virtual {v5}, Lm/a0;->a()Lm/X;

    .line 112
    .line 113
    .line 114
    move-result-object v6

    .line 115
    invoke-virtual {v6, v8, v9}, Lm/X;->b(J)Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object v6

    .line 119
    iget-object v10, v5, Lm/a0;->k:LO/j0;

    .line 120
    .line 121
    invoke-virtual {v10, v6}, LO/j0;->setValue(Ljava/lang/Object;)V

    .line 122
    .line 123
    .line 124
    invoke-virtual {v5}, Lm/a0;->a()Lm/X;

    .line 125
    .line 126
    .line 127
    move-result-object v6

    .line 128
    invoke-virtual {v6, v8, v9}, Lm/X;->f(J)Lm/o;

    .line 129
    .line 130
    .line 131
    move-result-object v6

    .line 132
    iput-object v6, v5, Lm/a0;->l:Lm/o;

    .line 133
    .line 134
    invoke-virtual {v5}, Lm/a0;->a()Lm/X;

    .line 135
    .line 136
    .line 137
    move-result-object v5

    .line 138
    invoke-interface {v5, v8, v9}, Lm/f;->g(J)Z

    .line 139
    .line 140
    .line 141
    move-result v5

    .line 142
    if-eqz v5, :cond_94

    .line 143
    .line 144
    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 145
    .line 146
    invoke-virtual {v7, v5}, LO/j0;->setValue(Ljava/lang/Object;)V

    .line 147
    .line 148
    .line 149
    :cond_94
    invoke-virtual {v7}, LO/j0;->getValue()Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object v5

    .line 153
    check-cast v5, Ljava/lang/Boolean;

    .line 154
    .line 155
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 156
    .line 157
    .line 158
    move-result v5

    .line 159
    if-nez v5, :cond_a1

    .line 160
    .line 161
    move v3, v2

    .line 162
    :cond_a1
    add-int/lit8 v4, v4, 0x1

    .line 163
    .line 164
    goto :goto_4a

    .line 165
    :cond_a4
    iget-object v0, p0, Lm/d0;->h:Lc0/p;

    .line 166
    .line 167
    invoke-virtual {v0}, Lc0/p;->size()I

    .line 168
    .line 169
    .line 170
    move-result v1

    .line 171
    move v4, v2

    .line 172
    :goto_ab
    if-ge v4, v1, :cond_da

    .line 173
    .line 174
    invoke-virtual {v0, v4}, Lc0/p;->get(I)Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    move-result-object v5

    .line 178
    check-cast v5, Lm/d0;

    .line 179
    .line 180
    iget-object v6, v5, Lm/d0;->b:LO/j0;

    .line 181
    .line 182
    invoke-virtual {v6}, LO/j0;->getValue()Ljava/lang/Object;

    .line 183
    .line 184
    .line 185
    move-result-object v6

    .line 186
    invoke-virtual {v5}, Lm/d0;->c()Ljava/lang/Object;

    .line 187
    .line 188
    .line 189
    move-result-object v7

    .line 190
    invoke-static {v6, v7}, Le2/i;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 191
    .line 192
    .line 193
    move-result v6

    .line 194
    if-nez v6, :cond_c6

    .line 195
    .line 196
    invoke-virtual {v5, p1, p2, p3}, Lm/d0;->f(JZ)V

    .line 197
    .line 198
    .line 199
    :cond_c6
    iget-object v6, v5, Lm/d0;->b:LO/j0;

    .line 200
    .line 201
    invoke-virtual {v6}, LO/j0;->getValue()Ljava/lang/Object;

    .line 202
    .line 203
    .line 204
    move-result-object v6

    .line 205
    invoke-virtual {v5}, Lm/d0;->c()Ljava/lang/Object;

    .line 206
    .line 207
    .line 208
    move-result-object v5

    .line 209
    invoke-static {v6, v5}, Le2/i;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 210
    .line 211
    .line 212
    move-result v5

    .line 213
    if-nez v5, :cond_d7

    .line 214
    .line 215
    move v3, v2

    .line 216
    :cond_d7
    add-int/lit8 v4, v4, 0x1

    .line 217
    .line 218
    goto :goto_ab

    .line 219
    :cond_da
    if-eqz v3, :cond_df

    .line 220
    .line 221
    invoke-virtual {p0}, Lm/d0;->g()V

    .line 222
    .line 223
    .line 224
    :cond_df
    return-void
.end method

.method public final g()V
    .registers 5

    .line 1
    const-wide/high16 v0, -0x8000000000000000L

    .line 2
    .line 3
    iget-object v2, p0, Lm/d0;->e:LO/h0;

    .line 4
    .line 5
    invoke-virtual {v2, v0, v1}, LO/h0;->g(J)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lm/d0;->a:LH/q;

    .line 9
    .line 10
    if-eqz v0, :cond_18

    .line 11
    .line 12
    iget-object v1, p0, Lm/d0;->b:LO/j0;

    .line 13
    .line 14
    invoke-virtual {v1}, LO/j0;->getValue()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    iget-object v2, v0, LH/q;->f:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v2, LO/j0;

    .line 21
    .line 22
    invoke-virtual {v2, v1}, LO/j0;->setValue(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    :cond_18
    const-wide/16 v1, 0x0

    .line 26
    .line 27
    iget-object v3, p0, Lm/d0;->d:LO/h0;

    .line 28
    .line 29
    invoke-virtual {v3, v1, v2}, LO/h0;->g(J)V

    .line 30
    .line 31
    .line 32
    iget-object v0, v0, LH/q;->e:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast v0, LO/j0;

    .line 35
    .line 36
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 37
    .line 38
    invoke-virtual {v0, v1}, LO/j0;->setValue(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    iget-object p0, p0, Lm/d0;->h:Lc0/p;

    .line 42
    .line 43
    invoke-virtual {p0}, Lc0/p;->size()I

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    const/4 v1, 0x0

    .line 48
    :goto_2f
    if-ge v1, v0, :cond_3d

    .line 49
    .line 50
    invoke-virtual {p0, v1}, Lc0/p;->get(I)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    check-cast v2, Lm/d0;

    .line 55
    .line 56
    invoke-virtual {v2}, Lm/d0;->g()V

    .line 57
    .line 58
    .line 59
    add-int/lit8 v1, v1, 0x1

    .line 60
    .line 61
    goto :goto_2f

    .line 62
    :cond_3d
    return-void
.end method

.method public final toString()Ljava/lang/String;
    .registers 6

    .line 1
    iget-object p0, p0, Lm/d0;->g:Lc0/p;

    .line 2
    .line 3
    invoke-interface {p0}, Ljava/util/Collection;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const-string v1, "Transition animation values: "

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    :goto_9
    if-ge v2, v0, :cond_28

    .line 11
    .line 12
    invoke-virtual {p0, v2}, Lc0/p;->get(I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v3

    .line 16
    check-cast v3, Lm/a0;

    .line 17
    .line 18
    new-instance v4, Ljava/lang/StringBuilder;

    .line 19
    .line 20
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    const-string v1, ", "

    .line 30
    .line 31
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    add-int/lit8 v2, v2, 0x1

    .line 39
    .line 40
    goto :goto_9

    .line 41
    :cond_28
    return-object v1
.end method
