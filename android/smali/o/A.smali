###### Class O.A (O.A)
.class public final synthetic LO/A;
.super Ljava/lang/Object;
.source "r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;

.field public final synthetic g:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(LO/F;LS/a;LR/g;LO/U;)V
    .registers 5

    .line 1
    const/4 p4, 0x0

    iput p4, p0, LO/A;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LO/A;->e:Ljava/lang/Object;

    iput-object p2, p0, LO/A;->f:Ljava/lang/Object;

    iput-object p3, p0, LO/A;->g:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .registers 5

    .line 2
    iput p4, p0, LO/A;->d:I

    iput-object p1, p0, LO/A;->e:Ljava/lang/Object;

    iput-object p2, p0, LO/A;->f:Ljava/lang/Object;

    iput-object p3, p0, LO/A;->g:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .registers 12

    .line 1
    iget v0, p0, LO/A;->d:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_186

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, LO/A;->e:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lv/h;

    .line 9
    .line 10
    iget-object v1, p0, LO/A;->f:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v1, LD0/o0;

    .line 13
    .line 14
    iget-object p0, p0, LO/A;->g:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast p0, LD0/L;

    .line 17
    .line 18
    invoke-static {v0, v1, p0}, Lv/h;->F0(Lv/h;LD0/o0;LD0/L;)Lk0/b;

    .line 19
    .line 20
    .line 21
    move-result-object v3

    .line 22
    if-eqz v3, :cond_3d

    .line 23
    .line 24
    iget-object v2, v0, Lv/h;->r:Lq/h;

    .line 25
    .line 26
    iget-wide v0, v2, Lq/h;->x:J

    .line 27
    .line 28
    sget-wide v4, Lq/i;->a:J

    .line 29
    .line 30
    invoke-static {v0, v1, v4, v5}, La1/l;->a(JJ)Z

    .line 31
    .line 32
    .line 33
    move-result p0

    .line 34
    if-eqz p0, :cond_28

    .line 35
    .line 36
    const-string p0, "Expected BringIntoViewRequester to not be used before parents are placed."

    .line 37
    .line 38
    invoke-static {p0}, Ls/b;->c(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    :cond_28
    invoke-virtual {v2}, Lq/h;->G0()J

    .line 42
    .line 43
    .line 44
    move-result-wide v4

    .line 45
    const-wide/16 v6, 0x0

    .line 46
    .line 47
    invoke-virtual/range {v2 .. v7}, Lq/h;->J0(Lk0/b;JJ)J

    .line 48
    .line 49
    .line 50
    move-result-wide v0

    .line 51
    const-wide v4, -0x7fffffff80000000L    # -1.0609978955E-314

    .line 52
    .line 53
    .line 54
    .line 55
    .line 56
    xor-long/2addr v0, v4

    .line 57
    invoke-virtual {v3, v0, v1}, Lk0/b;->i(J)Lk0/b;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    goto :goto_3e

    .line 62
    :cond_3d
    const/4 p0, 0x0

    .line 63
    :goto_3e
    return-object p0

    .line 64
    :pswitch_3f
    iget-object v0, p0, LO/A;->e:Ljava/lang/Object;

    .line 65
    .line 66
    move-object v1, v0

    .line 67
    check-cast v1, Lq/h;

    .line 68
    .line 69
    iget-object v0, p0, LO/A;->f:Ljava/lang/Object;

    .line 70
    .line 71
    check-cast v0, Lq/W0;

    .line 72
    .line 73
    iget-object p0, p0, LO/A;->g:Ljava/lang/Object;

    .line 74
    .line 75
    check-cast p0, Lq/c;

    .line 76
    .line 77
    iget-object v8, v1, Lq/h;->v:Lm/i0;

    .line 78
    .line 79
    :goto_4e
    iget-object v2, v8, Lm/i0;->e:Ljava/lang/Object;

    .line 80
    .line 81
    check-cast v2, LP/e;

    .line 82
    .line 83
    iget v3, v2, LP/e;->f:I

    .line 84
    .line 85
    sget-object v9, LR1/y;->a:LR1/y;

    .line 86
    .line 87
    const/4 v10, 0x1

    .line 88
    if-eqz v3, :cond_95

    .line 89
    .line 90
    if-eqz v3, :cond_8d

    .line 91
    .line 92
    add-int/lit8 v3, v3, -0x1

    .line 93
    .line 94
    iget-object v2, v2, LP/e;->d:[Ljava/lang/Object;

    .line 95
    .line 96
    aget-object v2, v2, v3

    .line 97
    .line 98
    check-cast v2, Lq/f;

    .line 99
    .line 100
    iget-object v2, v2, Lq/f;->a:Lv/f;

    .line 101
    .line 102
    invoke-virtual {v2}, Lv/f;->invoke()Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object v2

    .line 106
    check-cast v2, Lk0/b;

    .line 107
    .line 108
    if-nez v2, :cond_6f

    .line 109
    .line 110
    move v2, v10

    .line 111
    goto :goto_78

    .line 112
    :cond_6f
    const-wide/16 v5, 0x0

    .line 113
    .line 114
    const/4 v7, 0x3

    .line 115
    const-wide/16 v3, 0x0

    .line 116
    .line 117
    invoke-static/range {v1 .. v7}, Lq/h;->H0(Lq/h;Lk0/b;JJI)Z

    .line 118
    .line 119
    .line 120
    move-result v2

    .line 121
    :goto_78
    if-eqz v2, :cond_95

    .line 122
    .line 123
    iget-object v2, v8, Lm/i0;->e:Ljava/lang/Object;

    .line 124
    .line 125
    check-cast v2, LP/e;

    .line 126
    .line 127
    iget v3, v2, LP/e;->f:I

    .line 128
    .line 129
    sub-int/2addr v3, v10

    .line 130
    invoke-virtual {v2, v3}, LP/e;->j(I)Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object v2

    .line 134
    check-cast v2, Lq/f;

    .line 135
    .line 136
    iget-object v2, v2, Lq/f;->b:Lp2/l;

    .line 137
    .line 138
    invoke-virtual {v2, v9}, Lp2/l;->k(Ljava/lang/Object;)V

    .line 139
    .line 140
    .line 141
    goto :goto_4e

    .line 142
    :cond_8d
    new-instance p0, Ljava/util/NoSuchElementException;

    .line 143
    .line 144
    const-string v0, "MutableVector is empty."

    .line 145
    .line 146
    invoke-direct {p0, v0}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    .line 147
    .line 148
    .line 149
    throw p0

    .line 150
    :cond_95
    iget-boolean v2, v1, Lq/h;->w:Z

    .line 151
    .line 152
    if-eqz v2, :cond_b5

    .line 153
    .line 154
    iget-object v2, v1, Lq/h;->u:Lq/t0;

    .line 155
    .line 156
    invoke-virtual {v2}, Lq/t0;->invoke()Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object v2

    .line 160
    check-cast v2, Lk0/b;

    .line 161
    .line 162
    const/4 v8, 0x0

    .line 163
    if-eqz v2, :cond_b0

    .line 164
    .line 165
    const-wide/16 v5, 0x0

    .line 166
    .line 167
    const/4 v7, 0x3

    .line 168
    const-wide/16 v3, 0x0

    .line 169
    .line 170
    invoke-static/range {v1 .. v7}, Lq/h;->H0(Lq/h;Lk0/b;JJI)Z

    .line 171
    .line 172
    .line 173
    move-result v2

    .line 174
    if-ne v2, v10, :cond_b0

    .line 175
    .line 176
    goto :goto_b1

    .line 177
    :cond_b0
    move v10, v8

    .line 178
    :goto_b1
    if-eqz v10, :cond_b5

    .line 179
    .line 180
    iput-boolean v8, v1, Lq/h;->w:Z

    .line 181
    .line 182
    :cond_b5
    const-wide/16 v2, 0x0

    .line 183
    .line 184
    invoke-static {v1, p0, v2, v3}, Lq/h;->F0(Lq/h;Lq/c;J)F

    .line 185
    .line 186
    .line 187
    move-result p0

    .line 188
    iput p0, v0, Lq/W0;->e:F

    .line 189
    .line 190
    return-object v9

    .line 191
    :pswitch_be
    iget-object v0, p0, LO/A;->e:Ljava/lang/Object;

    .line 192
    .line 193
    check-cast v0, LY/b;

    .line 194
    .line 195
    iget-object v1, p0, LO/A;->f:Ljava/lang/Object;

    .line 196
    .line 197
    check-cast v1, LG0/a;

    .line 198
    .line 199
    iget-object p0, p0, LO/A;->g:Ljava/lang/Object;

    .line 200
    .line 201
    check-cast p0, Le2/q;

    .line 202
    .line 203
    invoke-virtual {v0}, LY/b;->a()V

    .line 204
    .line 205
    .line 206
    iget-object v0, v1, LG0/a;->g:Ljava/lang/Object;

    .line 207
    .line 208
    check-cast v0, LY/a;

    .line 209
    .line 210
    iget v1, p0, Le2/q;->d:I

    .line 211
    .line 212
    :cond_d3
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 213
    .line 214
    .line 215
    move-result p0

    .line 216
    ushr-int/lit8 v2, p0, 0x1b

    .line 217
    .line 218
    and-int/lit8 v2, v2, 0xf

    .line 219
    .line 220
    if-ne v2, v1, :cond_e0

    .line 221
    .line 222
    add-int/lit8 v2, p0, -0x1

    .line 223
    .line 224
    goto :goto_e1

    .line 225
    :cond_e0
    move v2, p0

    .line 226
    :goto_e1
    invoke-virtual {v0, p0, v2}, Ljava/util/concurrent/atomic/AtomicInteger;->compareAndSet(II)Z

    .line 227
    .line 228
    .line 229
    move-result p0

    .line 230
    if-eqz p0, :cond_d3

    .line 231
    .line 232
    sget-object p0, LR1/y;->a:LR1/y;

    .line 233
    .line 234
    return-object p0

    .line 235
    :pswitch_ea
    iget-object v0, p0, LO/A;->e:Ljava/lang/Object;

    .line 236
    .line 237
    check-cast v0, LR/b;

    .line 238
    .line 239
    iget-object v1, p0, LO/A;->f:Ljava/lang/Object;

    .line 240
    .line 241
    check-cast v1, LR/k;

    .line 242
    .line 243
    iget-object p0, p0, LO/A;->g:Ljava/lang/Object;

    .line 244
    .line 245
    check-cast p0, LS/I;

    .line 246
    .line 247
    if-eqz v0, :cond_102

    .line 248
    .line 249
    invoke-virtual {v1, v0}, LR/k;->c(LR/b;)I

    .line 250
    .line 251
    .line 252
    move-result v0

    .line 253
    iget v2, v1, LR/k;->t:I

    .line 254
    .line 255
    sub-int/2addr v0, v2

    .line 256
    invoke-virtual {v1, v0}, LR/k;->a(I)V

    .line 257
    .line 258
    .line 259
    :cond_102
    iget v0, v1, LR/k;->t:I

    .line 260
    .line 261
    const/4 v2, 0x0

    .line 262
    invoke-static {v1, v2, v0, v2}, LZ1/b;->d(LR/k;Ljava/lang/Integer;ILjava/lang/Integer;)Ljava/util/List;

    .line 263
    .line 264
    .line 265
    move-result-object v0

    .line 266
    invoke-static {v0}, LS1/l;->J0(Ljava/util/List;)Ljava/lang/Object;

    .line 267
    .line 268
    .line 269
    move-result-object v1

    .line 270
    check-cast v1, Ld0/b;

    .line 271
    .line 272
    if-eqz v1, :cond_113

    .line 273
    .line 274
    iget-object v2, v1, Ld0/b;->c:Ljava/lang/Integer;

    .line 275
    .line 276
    :cond_113
    invoke-interface {p0, v2}, LS/I;->e(Ljava/lang/Integer;)Ljava/util/List;

    .line 277
    .line 278
    .line 279
    move-result-object v1

    .line 280
    if-eqz v2, :cond_13e

    .line 281
    .line 282
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 283
    .line 284
    .line 285
    move-result v3

    .line 286
    if-eqz v3, :cond_120

    .line 287
    .line 288
    goto :goto_13e

    .line 289
    :cond_120
    invoke-static {v1}, LS1/l;->D0(Ljava/util/List;)Ljava/lang/Object;

    .line 290
    .line 291
    .line 292
    move-result-object v3

    .line 293
    check-cast v3, Ld0/b;

    .line 294
    .line 295
    invoke-static {v1}, LS1/l;->C0(Ljava/util/List;)Ljava/util/List;

    .line 296
    .line 297
    .line 298
    move-result-object v1

    .line 299
    iget v4, v3, Ld0/b;->a:I

    .line 300
    .line 301
    iget-object v5, v3, Ld0/b;->b:LK/h;

    .line 302
    .line 303
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 304
    .line 305
    .line 306
    new-instance v3, Ld0/b;

    .line 307
    .line 308
    invoke-direct {v3, v4, v5, v2}, Ld0/b;-><init>(ILK/h;Ljava/lang/Integer;)V

    .line 309
    .line 310
    .line 311
    invoke-static {v3}, La/a;->e0(Ljava/lang/Object;)Ljava/util/List;

    .line 312
    .line 313
    .line 314
    move-result-object v2

    .line 315
    invoke-static {v2, v1}, LS1/l;->L0(Ljava/util/Collection;Ljava/util/List;)Ljava/util/ArrayList;

    .line 316
    .line 317
    .line 318
    move-result-object v1

    .line 319
    :cond_13e
    :goto_13e
    new-instance v2, Ld0/a;

    .line 320
    .line 321
    invoke-static {v0, v1}, LS1/l;->L0(Ljava/util/Collection;Ljava/util/List;)Ljava/util/ArrayList;

    .line 322
    .line 323
    .line 324
    move-result-object v0

    .line 325
    invoke-interface {p0}, LS/I;->h()Z

    .line 326
    .line 327
    .line 328
    move-result p0

    .line 329
    invoke-direct {v2, v0, p0}, Ld0/a;-><init>(Ljava/util/List;Z)V

    .line 330
    .line 331
    .line 332
    return-object v2

    .line 333
    :pswitch_14c
    iget-object v0, p0, LO/A;->e:Ljava/lang/Object;

    .line 334
    .line 335
    move-object v1, v0

    .line 336
    check-cast v1, LO/F;

    .line 337
    .line 338
    iget-object v0, p0, LO/A;->f:Ljava/lang/Object;

    .line 339
    .line 340
    check-cast v0, LS/a;

    .line 341
    .line 342
    iget-object p0, p0, LO/A;->g:Ljava/lang/Object;

    .line 343
    .line 344
    check-cast p0, LR/g;

    .line 345
    .line 346
    iget-object v2, v1, LO/F;->M:LS/b;

    .line 347
    .line 348
    iget-object v3, v2, LS/b;->b:LS/a;

    .line 349
    .line 350
    :try_start_15d
    iput-object v0, v2, LS/b;->b:LS/a;

    .line 351
    .line 352
    iget-object v4, v1, LO/F;->G:LR/g;

    .line 353
    .line 354
    iget-object v5, v1, LO/F;->o:[I

    .line 355
    .line 356
    iget-object v6, v1, LO/F;->v:Lj/v;

    .line 357
    .line 358
    const/4 v0, 0x0

    .line 359
    iput-object v0, v1, LO/F;->o:[I

    .line 360
    .line 361
    iput-object v0, v1, LO/F;->v:Lj/v;
    :try_end_16a
    .catchall {:try_start_15d .. :try_end_16a} :catchall_180

    .line 362
    .line 363
    :try_start_16a
    iput-object p0, v1, LO/F;->G:LR/g;

    .line 364
    .line 365
    iget-boolean p0, v2, LS/b;->e:Z
    :try_end_16e
    .catchall {:try_start_16a .. :try_end_16e} :catchall_177

    .line 366
    .line 367
    const/4 v0, 0x0

    .line 368
    :try_start_16f
    iput-boolean v0, v2, LS/b;->e:Z

    .line 369
    .line 370
    const/4 v0, 0x0

    .line 371
    throw v0
    :try_end_173
    .catchall {:try_start_16f .. :try_end_173} :catchall_173

    .line 372
    :catchall_173
    move-exception v0

    .line 373
    :try_start_174
    iput-boolean p0, v2, LS/b;->e:Z

    .line 374
    .line 375
    throw v0
    :try_end_177
    .catchall {:try_start_174 .. :try_end_177} :catchall_177

    .line 376
    :catchall_177
    move-exception v0

    .line 377
    move-object p0, v0

    .line 378
    :try_start_179
    iput-object v4, v1, LO/F;->G:LR/g;

    .line 379
    .line 380
    iput-object v5, v1, LO/F;->o:[I

    .line 381
    .line 382
    iput-object v6, v1, LO/F;->v:Lj/v;

    .line 383
    .line 384
    throw p0
    :try_end_180
    .catchall {:try_start_179 .. :try_end_180} :catchall_180

    .line 385
    :catchall_180
    move-exception v0

    .line 386
    move-object p0, v0

    .line 387
    iput-object v3, v2, LS/b;->b:LS/a;

    .line 388
    .line 389
    throw p0

    .line 390
    nop

    .line 391
    :pswitch_data_186
    .packed-switch 0x0
        :pswitch_14c
        :pswitch_ea
        :pswitch_be
        :pswitch_3f
    .end packed-switch
.end method
