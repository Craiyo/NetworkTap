###### Class J.j0 (J.j0)
.class public final synthetic LJ/j0;
.super Ljava/lang/Object;
.source "r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .registers 4

    .line 1
    iput p1, p0, LJ/j0;->d:I

    iput-object p2, p0, LJ/j0;->e:Ljava/lang/Object;

    iput-object p3, p0, LJ/j0;->f:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(LL/D0;Lm/a0;LO/Z;)V
    .registers 4

    .line 2
    const/4 p1, 0x2

    iput p1, p0, LJ/j0;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LJ/j0;->e:Ljava/lang/Object;

    iput-object p3, p0, LJ/j0;->f:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 15

    .line 1
    iget v0, p0, LJ/j0;->d:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_476

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, LJ/j0;->e:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, LO/Z;

    .line 9
    .line 10
    iget-object p0, p0, LJ/j0;->f:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast p0, Lr/i;

    .line 13
    .line 14
    check-cast p1, LO/x;

    .line 15
    .line 16
    new-instance p1, Lm/E;

    .line 17
    .line 18
    const/4 v1, 0x2

    .line 19
    invoke-direct {p1, v1, v0, p0}, Lm/E;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    return-object p1

    .line 23
    :pswitch_16
    iget-object v0, p0, LJ/j0;->e:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast v0, Ly/N;

    .line 26
    .line 27
    iget-object p0, p0, LJ/j0;->f:Ljava/lang/Object;

    .line 28
    .line 29
    move-object v2, p0

    .line 30
    check-cast v2, Ll0/l;

    .line 31
    .line 32
    move-object v1, p1

    .line 33
    check-cast v1, LD0/O;

    .line 34
    .line 35
    invoke-virtual {v1}, LD0/O;->a()V

    .line 36
    .line 37
    .line 38
    iget-object p0, v0, Ly/N;->s:LO/j0;

    .line 39
    .line 40
    invoke-virtual {p0}, LO/j0;->getValue()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    check-cast p0, Ljava/lang/Boolean;

    .line 45
    .line 46
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 47
    .line 48
    .line 49
    move-result p0

    .line 50
    if-nez p0, :cond_41

    .line 51
    .line 52
    iget-object p0, v0, Ly/N;->t:LO/j0;

    .line 53
    .line 54
    invoke-virtual {p0}, LO/j0;->getValue()Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    check-cast p0, Ljava/lang/Boolean;

    .line 59
    .line 60
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 61
    .line 62
    .line 63
    move-result p0

    .line 64
    if-eqz p0, :cond_4c

    .line 65
    .line 66
    :cond_41
    const/4 v8, 0x0

    .line 67
    const/16 v9, 0x7e

    .line 68
    .line 69
    const-wide/16 v3, 0x0

    .line 70
    .line 71
    const-wide/16 v5, 0x0

    .line 72
    .line 73
    const/4 v7, 0x0

    .line 74
    invoke-static/range {v1 .. v9}, Ln0/d;->L(LD0/O;Ll0/l;JJFLn0/e;I)V

    .line 75
    .line 76
    .line 77
    :cond_4c
    sget-object p0, LR1/y;->a:LR1/y;

    .line 78
    .line 79
    return-object p0

    .line 80
    :pswitch_4f
    iget-object v0, p0, LJ/j0;->e:Ljava/lang/Object;

    .line 81
    .line 82
    check-cast v0, Lt/G;

    .line 83
    .line 84
    iget-object p0, p0, LJ/j0;->f:Ljava/lang/Object;

    .line 85
    .line 86
    check-cast p0, LB0/O;

    .line 87
    .line 88
    check-cast p1, LB0/N;

    .line 89
    .line 90
    iget-boolean v1, v0, Lt/G;->v:Z

    .line 91
    .line 92
    if-eqz v1, :cond_6d

    .line 93
    .line 94
    iget v1, v0, Lt/G;->r:F

    .line 95
    .line 96
    invoke-interface {p1, v1}, La1/c;->K(F)I

    .line 97
    .line 98
    .line 99
    move-result v1

    .line 100
    iget v0, v0, Lt/G;->s:F

    .line 101
    .line 102
    invoke-interface {p1, v0}, La1/c;->K(F)I

    .line 103
    .line 104
    .line 105
    move-result v0

    .line 106
    invoke-static {p1, p0, v1, v0}, LB0/N;->i(LB0/N;LB0/O;II)V

    .line 107
    .line 108
    .line 109
    goto :goto_7c

    .line 110
    :cond_6d
    iget v1, v0, Lt/G;->r:F

    .line 111
    .line 112
    invoke-interface {p1, v1}, La1/c;->K(F)I

    .line 113
    .line 114
    .line 115
    move-result v1

    .line 116
    iget v0, v0, Lt/G;->s:F

    .line 117
    .line 118
    invoke-interface {p1, v0}, La1/c;->K(F)I

    .line 119
    .line 120
    .line 121
    move-result v0

    .line 122
    invoke-static {p1, p0, v1, v0}, LB0/N;->g(LB0/N;LB0/O;II)V

    .line 123
    .line 124
    .line 125
    :goto_7c
    sget-object p0, LR1/y;->a:LR1/y;

    .line 126
    .line 127
    return-object p0

    .line 128
    :pswitch_7f
    iget-object v0, p0, LJ/j0;->e:Ljava/lang/Object;

    .line 129
    .line 130
    check-cast v0, Lq2/d;

    .line 131
    .line 132
    iget-object p0, p0, LJ/j0;->f:Ljava/lang/Object;

    .line 133
    .line 134
    check-cast p0, LE0/n1;

    .line 135
    .line 136
    check-cast p1, Ljava/lang/Throwable;

    .line 137
    .line 138
    iget-object p1, v0, Lq2/d;->f:Landroid/os/Handler;

    .line 139
    .line 140
    invoke-virtual {p1, p0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 141
    .line 142
    .line 143
    sget-object p0, LR1/y;->a:LR1/y;

    .line 144
    .line 145
    return-object p0

    .line 146
    :pswitch_91
    iget-object v0, p0, LJ/j0;->e:Ljava/lang/Object;

    .line 147
    .line 148
    check-cast v0, Lq/W0;

    .line 149
    .line 150
    iget-object p0, p0, LJ/j0;->f:Ljava/lang/Object;

    .line 151
    .line 152
    check-cast p0, Lkotlin/jvm/functions/Function1;

    .line 153
    .line 154
    check-cast p1, Ljava/lang/Long;

    .line 155
    .line 156
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 157
    .line 158
    .line 159
    iget p1, v0, Lq/W0;->e:F

    .line 160
    .line 161
    const/4 v1, 0x0

    .line 162
    iput v1, v0, Lq/W0;->e:F

    .line 163
    .line 164
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 165
    .line 166
    .line 167
    move-result-object p1

    .line 168
    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    sget-object p0, LR1/y;->a:LR1/y;

    .line 172
    .line 173
    return-object p0

    .line 174
    :pswitch_ad
    iget-object v0, p0, LJ/j0;->e:Ljava/lang/Object;

    .line 175
    .line 176
    check-cast v0, Lq/C0;

    .line 177
    .line 178
    iget-object p0, p0, LJ/j0;->f:Ljava/lang/Object;

    .line 179
    .line 180
    check-cast p0, Lq/E0;

    .line 181
    .line 182
    check-cast p1, Lq/s;

    .line 183
    .line 184
    iget-boolean v1, p1, Lq/s;->b:Z

    .line 185
    .line 186
    if-eqz v1, :cond_be

    .line 187
    .line 188
    const/high16 v1, -0x40800000    # -1.0f

    .line 189
    .line 190
    goto :goto_c0

    .line 191
    :cond_be
    const/high16 v1, 0x3f800000    # 1.0f

    .line 192
    .line 193
    :goto_c0
    iget-wide v2, p1, Lq/s;->a:J

    .line 194
    .line 195
    iget-object p0, p0, Lq/E0;->d:Lq/g0;

    .line 196
    .line 197
    sget-object p1, Lq/g0;->e:Lq/g0;

    .line 198
    .line 199
    const/4 v4, 0x1

    .line 200
    const/4 v5, 0x0

    .line 201
    if-ne p0, p1, :cond_cf

    .line 202
    .line 203
    invoke-static {v2, v3, v5, v4}, Lk0/a;->a(JFI)J

    .line 204
    .line 205
    .line 206
    move-result-wide p0

    .line 207
    goto :goto_d4

    .line 208
    :cond_cf
    const/4 p0, 0x2

    .line 209
    invoke-static {v2, v3, v5, p0}, Lk0/a;->a(JFI)J

    .line 210
    .line 211
    .line 212
    move-result-wide p0

    .line 213
    :goto_d4
    invoke-static {v1, p0, p1}, Lk0/a;->f(FJ)J

    .line 214
    .line 215
    .line 216
    move-result-wide p0

    .line 217
    invoke-virtual {v0, p0, p1, v4}, Lq/C0;->a(JI)J

    .line 218
    .line 219
    .line 220
    sget-object p0, LR1/y;->a:LR1/y;

    .line 221
    .line 222
    return-object p0

    .line 223
    :pswitch_de
    iget-object v0, p0, LJ/j0;->e:Ljava/lang/Object;

    .line 224
    .line 225
    check-cast v0, Lm/i0;

    .line 226
    .line 227
    iget-object p0, p0, LJ/j0;->f:Ljava/lang/Object;

    .line 228
    .line 229
    check-cast p0, Lq/f;

    .line 230
    .line 231
    check-cast p1, Ljava/lang/Throwable;

    .line 232
    .line 233
    iget-object p1, v0, Lm/i0;->e:Ljava/lang/Object;

    .line 234
    .line 235
    check-cast p1, LP/e;

    .line 236
    .line 237
    invoke-virtual {p1, p0}, LP/e;->i(Ljava/lang/Object;)Z

    .line 238
    .line 239
    .line 240
    sget-object p0, LR1/y;->a:LR1/y;

    .line 241
    .line 242
    return-object p0

    .line 243
    :pswitch_f2
    iget-object v0, p0, LJ/j0;->e:Ljava/lang/Object;

    .line 244
    .line 245
    check-cast v0, Lr/i;

    .line 246
    .line 247
    iget-object p0, p0, LJ/j0;->f:Ljava/lang/Object;

    .line 248
    .line 249
    check-cast p0, Lr/h;

    .line 250
    .line 251
    check-cast p1, Ljava/lang/Throwable;

    .line 252
    .line 253
    invoke-virtual {v0, p0}, Lr/i;->b(Lr/h;)V

    .line 254
    .line 255
    .line 256
    sget-object p0, LR1/y;->a:LR1/y;

    .line 257
    .line 258
    return-object p0

    .line 259
    :pswitch_102
    iget-object v0, p0, LJ/j0;->e:Ljava/lang/Object;

    .line 260
    .line 261
    check-cast v0, Lx0/u;

    .line 262
    .line 263
    iget-object p0, p0, LJ/j0;->f:Ljava/lang/Object;

    .line 264
    .line 265
    check-cast p0, Le2/o;

    .line 266
    .line 267
    check-cast p1, Lo/G;

    .line 268
    .line 269
    invoke-interface {p1, v0}, Lo/G;->f(Lx0/u;)Z

    .line 270
    .line 271
    .line 272
    move-result p1

    .line 273
    iget-boolean v0, p0, Le2/o;->d:Z

    .line 274
    .line 275
    const/4 v1, 0x1

    .line 276
    if-nez v0, :cond_11a

    .line 277
    .line 278
    if-eqz p1, :cond_118

    .line 279
    .line 280
    goto :goto_11a

    .line 281
    :cond_118
    const/4 p1, 0x0

    .line 282
    goto :goto_11b

    .line 283
    :cond_11a
    :goto_11a
    move p1, v1

    .line 284
    :goto_11b
    iput-boolean p1, p0, Le2/o;->d:Z

    .line 285
    .line 286
    xor-int/lit8 p0, p1, 0x1

    .line 287
    .line 288
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 289
    .line 290
    .line 291
    move-result-object p0

    .line 292
    return-object p0

    .line 293
    :pswitch_124
    iget-object v0, p0, LJ/j0;->e:Ljava/lang/Object;

    .line 294
    .line 295
    check-cast v0, Lu0/b;

    .line 296
    .line 297
    iget-object p0, p0, LJ/j0;->f:Ljava/lang/Object;

    .line 298
    .line 299
    check-cast p0, Le2/o;

    .line 300
    .line 301
    check-cast p1, Lo/G;

    .line 302
    .line 303
    invoke-interface {p1, v0}, Lo/G;->Z(Lu0/b;)Z

    .line 304
    .line 305
    .line 306
    move-result p1

    .line 307
    iget-boolean v0, p0, Le2/o;->d:Z

    .line 308
    .line 309
    const/4 v1, 0x1

    .line 310
    if-nez v0, :cond_13c

    .line 311
    .line 312
    if-eqz p1, :cond_13a

    .line 313
    .line 314
    goto :goto_13c

    .line 315
    :cond_13a
    const/4 p1, 0x0

    .line 316
    goto :goto_13d

    .line 317
    :cond_13c
    :goto_13c
    move p1, v1

    .line 318
    :goto_13d
    iput-boolean p1, p0, Le2/o;->d:Z

    .line 319
    .line 320
    xor-int/lit8 p0, p1, 0x1

    .line 321
    .line 322
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 323
    .line 324
    .line 325
    move-result-object p0

    .line 326
    return-object p0

    .line 327
    :pswitch_146
    iget-object v0, p0, LJ/j0;->e:Ljava/lang/Object;

    .line 328
    .line 329
    check-cast v0, Ll0/z;

    .line 330
    .line 331
    iget-object p0, p0, LJ/j0;->f:Ljava/lang/Object;

    .line 332
    .line 333
    move-object v3, p0

    .line 334
    check-cast v3, Ll0/l;

    .line 335
    .line 336
    move-object v1, p1

    .line 337
    check-cast v1, LD0/O;

    .line 338
    .line 339
    invoke-virtual {v1}, LD0/O;->a()V

    .line 340
    .line 341
    .line 342
    iget-object v2, v0, Ll0/z;->c:Ll0/g;

    .line 343
    .line 344
    const/4 v5, 0x0

    .line 345
    const/16 v6, 0x3c

    .line 346
    .line 347
    const/4 v4, 0x0

    .line 348
    invoke-static/range {v1 .. v6}, Ln0/d;->T(Ln0/d;Ll0/g;Ll0/l;FLn0/h;I)V

    .line 349
    .line 350
    .line 351
    sget-object p0, LR1/y;->a:LR1/y;

    .line 352
    .line 353
    return-object p0

    .line 354
    :pswitch_161
    iget-object v0, p0, LJ/j0;->e:Ljava/lang/Object;

    .line 355
    .line 356
    move-object v2, v0

    .line 357
    check-cast v2, Ll0/g;

    .line 358
    .line 359
    iget-object p0, p0, LJ/j0;->f:Ljava/lang/Object;

    .line 360
    .line 361
    move-object v3, p0

    .line 362
    check-cast v3, Ll0/l;

    .line 363
    .line 364
    move-object v1, p1

    .line 365
    check-cast v1, LD0/O;

    .line 366
    .line 367
    invoke-virtual {v1}, LD0/O;->a()V

    .line 368
    .line 369
    .line 370
    const/4 v5, 0x0

    .line 371
    const/16 v6, 0x3c

    .line 372
    .line 373
    const/4 v4, 0x0

    .line 374
    invoke-static/range {v1 .. v6}, Ln0/d;->T(Ln0/d;Ll0/g;Ll0/l;FLn0/h;I)V

    .line 375
    .line 376
    .line 377
    sget-object p0, LR1/y;->a:LR1/y;

    .line 378
    .line 379
    return-object p0

    .line 380
    :pswitch_17b
    iget-object v0, p0, LJ/j0;->e:Ljava/lang/Object;

    .line 381
    .line 382
    check-cast v0, Lr/i;

    .line 383
    .line 384
    iget-object p0, p0, LJ/j0;->f:Ljava/lang/Object;

    .line 385
    .line 386
    check-cast p0, Lr/j;

    .line 387
    .line 388
    check-cast p1, Ljava/lang/Throwable;

    .line 389
    .line 390
    invoke-virtual {v0, p0}, Lr/i;->b(Lr/h;)V

    .line 391
    .line 392
    .line 393
    sget-object p0, LR1/y;->a:LR1/y;

    .line 394
    .line 395
    return-object p0

    .line 396
    :pswitch_18b
    iget-object v0, p0, LJ/j0;->e:Ljava/lang/Object;

    .line 397
    .line 398
    check-cast v0, Lm/d0;

    .line 399
    .line 400
    iget-object p0, p0, LJ/j0;->f:Ljava/lang/Object;

    .line 401
    .line 402
    check-cast p0, Lm/a0;

    .line 403
    .line 404
    check-cast p1, LO/x;

    .line 405
    .line 406
    iget-object p1, v0, Lm/d0;->g:Lc0/p;

    .line 407
    .line 408
    invoke-virtual {p1, p0}, Lc0/p;->add(Ljava/lang/Object;)Z

    .line 409
    .line 410
    .line 411
    new-instance p1, Lm/E;

    .line 412
    .line 413
    const/4 v1, 0x1

    .line 414
    invoke-direct {p1, v1, v0, p0}, Lm/E;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 415
    .line 416
    .line 417
    return-object p1

    .line 418
    :pswitch_1a1
    iget-object v0, p0, LJ/j0;->e:Ljava/lang/Object;

    .line 419
    .line 420
    check-cast v0, Lp2/z;

    .line 421
    .line 422
    iget-object p0, p0, LJ/j0;->f:Ljava/lang/Object;

    .line 423
    .line 424
    check-cast p0, Lm/d0;

    .line 425
    .line 426
    check-cast p1, LO/x;

    .line 427
    .line 428
    new-instance p1, LK/g;

    .line 429
    .line 430
    const/4 v1, 0x0

    .line 431
    invoke-direct {p1, p0, v1}, LK/g;-><init>(Lm/d0;LV1/c;)V

    .line 432
    .line 433
    .line 434
    const/4 p0, 0x1

    .line 435
    invoke-static {v0, v1, p1, p0}, Lp2/B;->w(Lp2/z;LV1/h;Lkotlin/jvm/functions/Function2;I)Lp2/t0;

    .line 436
    .line 437
    .line 438
    new-instance p0, Lm/c0;

    .line 439
    .line 440
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 441
    .line 442
    .line 443
    return-object p0

    .line 444
    :pswitch_1bb
    iget-object v0, p0, LJ/j0;->e:Ljava/lang/Object;

    .line 445
    .line 446
    check-cast v0, Lm/D;

    .line 447
    .line 448
    iget-object p0, p0, LJ/j0;->f:Ljava/lang/Object;

    .line 449
    .line 450
    check-cast p0, Lm/A;

    .line 451
    .line 452
    check-cast p1, LO/x;

    .line 453
    .line 454
    iget-object p1, v0, Lm/D;->a:LP/e;

    .line 455
    .line 456
    invoke-virtual {p1, p0}, LP/e;->b(Ljava/lang/Object;)V

    .line 457
    .line 458
    .line 459
    iget-object p1, v0, Lm/D;->b:LO/j0;

    .line 460
    .line 461
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 462
    .line 463
    invoke-virtual {p1, v1}, LO/j0;->setValue(Ljava/lang/Object;)V

    .line 464
    .line 465
    .line 466
    new-instance p1, Lm/E;

    .line 467
    .line 468
    const/4 v1, 0x0

    .line 469
    invoke-direct {p1, v1, v0, p0}, Lm/E;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 470
    .line 471
    .line 472
    return-object p1

    .line 473
    :pswitch_1d8
    iget-object v0, p0, LJ/j0;->e:Ljava/lang/Object;

    .line 474
    .line 475
    check-cast v0, LQ1/V;

    .line 476
    .line 477
    iget-object p0, p0, LJ/j0;->f:Ljava/lang/Object;

    .line 478
    .line 479
    check-cast p0, Lcom/albionsosostore/phoneradar/vpn/PhoneRadarVpnService;

    .line 480
    .line 481
    check-cast p1, LN1/b;

    .line 482
    .line 483
    const-string v1, "overlayController"

    .line 484
    .line 485
    iget-object v0, v0, LQ1/V;->x:Ls2/p;

    .line 486
    .line 487
    iget-object v0, v0, Ls2/p;->d:Ls2/E;

    .line 488
    .line 489
    invoke-virtual {v0}, Ls2/E;->getValue()Ljava/lang/Object;

    .line 490
    .line 491
    .line 492
    move-result-object v0

    .line 493
    check-cast v0, LQ1/Y;

    .line 494
    .line 495
    iget-object v0, v0, LQ1/Y;->a:LQ1/W;

    .line 496
    .line 497
    sget-object v2, LQ1/W;->f:LQ1/W;

    .line 498
    .line 499
    if-ne v0, v2, :cond_248

    .line 500
    .line 501
    iget-object v0, p0, Lcom/albionsosostore/phoneradar/vpn/PhoneRadarVpnService;->h:LK1/p;

    .line 502
    .line 503
    const/4 v2, 0x0

    .line 504
    if-eqz v0, :cond_244

    .line 505
    .line 506
    iget-boolean v0, v0, LK1/p;->f:Z

    .line 507
    .line 508
    if-eqz v0, :cond_248

    .line 509
    .line 510
    invoke-virtual {p0}, Lcom/albionsosostore/phoneradar/vpn/PhoneRadarVpnService;->a()LD0/m;

    .line 511
    .line 512
    .line 513
    move-result-object v0

    .line 514
    iget-object v0, v0, LD0/m;->f:Ljava/lang/Object;

    .line 515
    .line 516
    check-cast v0, LI1/a;

    .line 517
    .line 518
    iget-object v3, p0, Lcom/albionsosostore/phoneradar/vpn/PhoneRadarVpnService;->i:LB1/b;

    .line 519
    .line 520
    if-eqz v3, :cond_23e

    .line 521
    .line 522
    iget-object v4, p0, Lcom/albionsosostore/phoneradar/vpn/PhoneRadarVpnService;->j:LB1/b;

    .line 523
    .line 524
    if-eqz v4, :cond_238

    .line 525
    .line 526
    invoke-virtual {v0, v3, v4}, LI1/a;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 527
    .line 528
    .line 529
    move-result v0

    .line 530
    if-eqz v0, :cond_248

    .line 531
    .line 532
    iget-object p0, p0, Lcom/albionsosostore/phoneradar/vpn/PhoneRadarVpnService;->h:LK1/p;

    .line 533
    .line 534
    if-eqz p0, :cond_234

    .line 535
    .line 536
    invoke-static {}, LK1/p;->f()V

    .line 537
    .line 538
    .line 539
    iget-object v0, p0, LK1/p;->d:Lkotlin/jvm/functions/Function0;

    .line 540
    .line 541
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 542
    .line 543
    .line 544
    move-result-object v0

    .line 545
    check-cast v0, Ljava/lang/Boolean;

    .line 546
    .line 547
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 548
    .line 549
    .line 550
    move-result v0

    .line 551
    if-nez v0, :cond_22c

    .line 552
    .line 553
    invoke-virtual {p0}, LK1/p;->c()V

    .line 554
    .line 555
    .line 556
    goto :goto_248

    .line 557
    :cond_22c
    iget-object p0, p0, LK1/p;->i:LK1/v;

    .line 558
    .line 559
    if-eqz p0, :cond_248

    .line 560
    .line 561
    invoke-virtual {p0, p1}, LK1/v;->w(LN1/b;)V

    .line 562
    .line 563
    .line 564
    goto :goto_248

    .line 565
    :cond_234
    invoke-static {v1}, Le2/i;->j(Ljava/lang/String;)V

    .line 566
    .line 567
    .line 568
    throw v2

    .line 569
    :cond_238
    const-string p0, "runtimeEpoch"

    .line 570
    .line 571
    invoke-static {p0}, Le2/i;->j(Ljava/lang/String;)V

    .line 572
    .line 573
    .line 574
    throw v2

    .line 575
    :cond_23e
    const-string p0, "serviceEpoch"

    .line 576
    .line 577
    invoke-static {p0}, Le2/i;->j(Ljava/lang/String;)V

    .line 578
    .line 579
    .line 580
    throw v2

    .line 581
    :cond_244
    invoke-static {v1}, Le2/i;->j(Ljava/lang/String;)V

    .line 582
    .line 583
    .line 584
    throw v2

    .line 585
    :cond_248
    :goto_248
    sget-object p0, LR1/y;->a:LR1/y;

    .line 586
    .line 587
    return-object p0

    .line 588
    :pswitch_24b
    iget-object v0, p0, LJ/j0;->e:Ljava/lang/Object;

    .line 589
    .line 590
    check-cast v0, [C

    .line 591
    .line 592
    iget-object p0, p0, LJ/j0;->f:Ljava/lang/Object;

    .line 593
    .line 594
    move-object v1, p0

    .line 595
    check-cast v1, LP1/w;

    .line 596
    .line 597
    check-cast p1, Ljava/lang/Throwable;

    .line 598
    .line 599
    if-eqz v0, :cond_25b

    .line 600
    .line 601
    invoke-static {v0}, LS1/k;->k0([C)V

    .line 602
    .line 603
    .line 604
    :cond_25b
    iget-object v0, v1, LP1/w;->e:Ls2/E;

    .line 605
    .line 606
    :cond_25d
    invoke-virtual {v0}, Ls2/E;->getValue()Ljava/lang/Object;

    .line 607
    .line 608
    .line 609
    move-result-object p0

    .line 610
    move-object v2, p0

    .line 611
    check-cast v2, LP1/b;

    .line 612
    .line 613
    const/4 v9, 0x0

    .line 614
    const/16 v10, 0x5f

    .line 615
    .line 616
    const/4 v3, 0x0

    .line 617
    const/4 v4, 0x0

    .line 618
    const/4 v5, 0x0

    .line 619
    const/4 v6, 0x0

    .line 620
    const/4 v7, 0x0

    .line 621
    const/4 v8, 0x0

    .line 622
    invoke-static/range {v2 .. v10}, LP1/b;->a(LP1/b;LP1/c;Ljava/lang/String;Ljava/lang/String;ZZLP1/a;LP1/q;I)LP1/b;

    .line 623
    .line 624
    .line 625
    move-result-object p1

    .line 626
    invoke-virtual {v0, p0, p1}, Ls2/E;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 627
    .line 628
    .line 629
    move-result p0

    .line 630
    if-eqz p0, :cond_25d

    .line 631
    .line 632
    iget-object p0, v1, LP1/w;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 633
    .line 634
    const/4 p1, 0x0

    .line 635
    invoke-virtual {p0, p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 636
    .line 637
    .line 638
    sget-object p0, LR1/y;->a:LR1/y;

    .line 639
    .line 640
    return-object p0

    .line 641
    :pswitch_280
    iget-object v0, p0, LJ/j0;->e:Ljava/lang/Object;

    .line 642
    .line 643
    check-cast v0, Lkotlin/jvm/functions/Function1;

    .line 644
    .line 645
    iget-object p0, p0, LJ/j0;->f:Ljava/lang/Object;

    .line 646
    .line 647
    check-cast p0, Ljava/lang/String;

    .line 648
    .line 649
    check-cast p1, LO0/g;

    .line 650
    .line 651
    const-string v1, "insertion"

    .line 652
    .line 653
    invoke-static {v1, p1}, Le2/i;->e(Ljava/lang/String;Ljava/lang/Object;)V

    .line 654
    .line 655
    .line 656
    iget-object p1, p1, LO0/g;->e:Ljava/lang/String;

    .line 657
    .line 658
    new-instance v1, Ljava/lang/StringBuilder;

    .line 659
    .line 660
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 661
    .line 662
    .line 663
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 664
    .line 665
    .line 666
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 667
    .line 668
    .line 669
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 670
    .line 671
    .line 672
    move-result-object p0

    .line 673
    invoke-interface {v0, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 674
    .line 675
    .line 676
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 677
    .line 678
    return-object p0

    .line 679
    :pswitch_2a6
    iget-object v0, p0, LJ/j0;->e:Ljava/lang/Object;

    .line 680
    .line 681
    check-cast v0, LO/y0;

    .line 682
    .line 683
    iget-object p0, p0, LJ/j0;->f:Ljava/lang/Object;

    .line 684
    .line 685
    check-cast p0, Ljava/lang/Throwable;

    .line 686
    .line 687
    check-cast p1, Ljava/lang/Throwable;

    .line 688
    .line 689
    iget-object v1, v0, LO/y0;->c:Ljava/lang/Object;

    .line 690
    .line 691
    monitor-enter v1

    .line 692
    const/4 v2, 0x0

    .line 693
    if-eqz p0, :cond_2c7

    .line 694
    .line 695
    if-eqz p1, :cond_2c8

    .line 696
    .line 697
    :try_start_2b8
    instance-of v3, p1, Ljava/util/concurrent/CancellationException;

    .line 698
    .line 699
    if-nez v3, :cond_2bd

    .line 700
    .line 701
    goto :goto_2be

    .line 702
    :cond_2bd
    move-object p1, v2

    .line 703
    :goto_2be
    if-eqz p1, :cond_2c8

    .line 704
    .line 705
    invoke-static {p0, p1}, LR1/a;->a(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    .line 706
    .line 707
    .line 708
    goto :goto_2c8

    .line 709
    :catchall_2c4
    move-exception v0

    .line 710
    move-object p0, v0

    .line 711
    goto :goto_2d8

    .line 712
    :cond_2c7
    move-object p0, v2

    .line 713
    :cond_2c8
    :goto_2c8
    iput-object p0, v0, LO/y0;->e:Ljava/lang/Throwable;

    .line 714
    .line 715
    iget-object p0, v0, LO/y0;->u:Ls2/E;

    .line 716
    .line 717
    sget-object p1, LO/u0;->d:LO/u0;

    .line 718
    .line 719
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 720
    .line 721
    .line 722
    invoke-virtual {p0, v2, p1}, Ls2/E;->i(Ljava/lang/Object;Ljava/lang/Object;)Z
    :try_end_2d4
    .catchall {:try_start_2b8 .. :try_end_2d4} :catchall_2c4

    .line 723
    .line 724
    .line 725
    monitor-exit v1

    .line 726
    sget-object p0, LR1/y;->a:LR1/y;

    .line 727
    .line 728
    return-object p0

    .line 729
    :goto_2d8
    monitor-exit v1

    .line 730
    throw p0

    .line 731
    :pswitch_2da
    iget-object v0, p0, LJ/j0;->e:Ljava/lang/Object;

    .line 732
    .line 733
    check-cast v0, LO/n;

    .line 734
    .line 735
    iget-object p0, p0, LJ/j0;->f:Ljava/lang/Object;

    .line 736
    .line 737
    check-cast p0, Lj/D;

    .line 738
    .line 739
    invoke-virtual {v0, p1}, LO/n;->u(Ljava/lang/Object;)V

    .line 740
    .line 741
    .line 742
    if-eqz p0, :cond_2ea

    .line 743
    .line 744
    invoke-virtual {p0, p1}, Lj/D;->a(Ljava/lang/Object;)Z

    .line 745
    .line 746
    .line 747
    :cond_2ea
    sget-object p0, LR1/y;->a:LR1/y;

    .line 748
    .line 749
    return-object p0

    .line 750
    :pswitch_2ed
    iget-object v0, p0, LJ/j0;->e:Ljava/lang/Object;

    .line 751
    .line 752
    check-cast v0, LO/Y;

    .line 753
    .line 754
    iget-object p0, p0, LJ/j0;->f:Ljava/lang/Object;

    .line 755
    .line 756
    check-cast p0, Lr2/u;

    .line 757
    .line 758
    iget-object v0, v0, LO/Y;->c:Ljava/util/ArrayList;

    .line 759
    .line 760
    new-instance v1, LO/V;

    .line 761
    .line 762
    invoke-direct {v1, p1, p0}, LO/V;-><init>(Ljava/lang/Object;Lr2/u;)V

    .line 763
    .line 764
    .line 765
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 766
    .line 767
    .line 768
    sget-object p0, LR1/y;->a:LR1/y;

    .line 769
    .line 770
    return-object p0

    .line 771
    :pswitch_302
    iget-object v0, p0, LJ/j0;->e:Ljava/lang/Object;

    .line 772
    .line 773
    check-cast v0, Ljava/util/Set;

    .line 774
    .line 775
    iget-object p0, p0, LJ/j0;->f:Ljava/lang/Object;

    .line 776
    .line 777
    check-cast p0, LO/Y;

    .line 778
    .line 779
    invoke-interface {v0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 780
    .line 781
    .line 782
    move-result v0

    .line 783
    if-eqz v0, :cond_36a

    .line 784
    .line 785
    iget-object v0, p0, LO/Y;->b:Lj/C;

    .line 786
    .line 787
    iget-object p0, p0, LO/Y;->d:Lj/D;

    .line 788
    .line 789
    invoke-virtual {v0, p1}, Lj/C;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 790
    .line 791
    .line 792
    move-result-object p1

    .line 793
    if-eqz p1, :cond_36a

    .line 794
    .line 795
    instance-of v0, p1, Lj/D;

    .line 796
    .line 797
    if-eqz v0, :cond_365

    .line 798
    .line 799
    check-cast p1, Lj/D;

    .line 800
    .line 801
    iget-object v0, p1, Lj/D;->b:[Ljava/lang/Object;

    .line 802
    .line 803
    iget-object p1, p1, Lj/D;->a:[J

    .line 804
    .line 805
    array-length v1, p1

    .line 806
    add-int/lit8 v1, v1, -0x2

    .line 807
    .line 808
    if-ltz v1, :cond_36a

    .line 809
    .line 810
    const/4 v2, 0x0

    .line 811
    move v3, v2

    .line 812
    :goto_32b
    aget-wide v4, p1, v3

    .line 813
    .line 814
    not-long v6, v4

    .line 815
    const/4 v8, 0x7

    .line 816
    shl-long/2addr v6, v8

    .line 817
    and-long/2addr v6, v4

    .line 818
    const-wide v8, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 819
    .line 820
    .line 821
    .line 822
    .line 823
    and-long/2addr v6, v8

    .line 824
    cmp-long v6, v6, v8

    .line 825
    .line 826
    if-eqz v6, :cond_360

    .line 827
    .line 828
    sub-int v6, v3, v1

    .line 829
    .line 830
    not-int v6, v6

    .line 831
    ushr-int/lit8 v6, v6, 0x1f

    .line 832
    .line 833
    const/16 v7, 0x8

    .line 834
    .line 835
    rsub-int/lit8 v6, v6, 0x8

    .line 836
    .line 837
    move v8, v2

    .line 838
    :goto_345
    if-ge v8, v6, :cond_35e

    .line 839
    .line 840
    const-wide/16 v9, 0xff

    .line 841
    .line 842
    and-long/2addr v9, v4

    .line 843
    const-wide/16 v11, 0x80

    .line 844
    .line 845
    cmp-long v9, v9, v11

    .line 846
    .line 847
    if-gez v9, :cond_35a

    .line 848
    .line 849
    shl-int/lit8 v9, v3, 0x3

    .line 850
    .line 851
    add-int/2addr v9, v8

    .line 852
    aget-object v9, v0, v9

    .line 853
    .line 854
    check-cast v9, Lr2/u;

    .line 855
    .line 856
    invoke-virtual {p0, v9}, Lj/D;->a(Ljava/lang/Object;)Z

    .line 857
    .line 858
    .line 859
    :cond_35a
    shr-long/2addr v4, v7

    .line 860
    add-int/lit8 v8, v8, 0x1

    .line 861
    .line 862
    goto :goto_345

    .line 863
    :cond_35e
    if-ne v6, v7, :cond_36a

    .line 864
    .line 865
    :cond_360
    if-eq v3, v1, :cond_36a

    .line 866
    .line 867
    add-int/lit8 v3, v3, 0x1

    .line 868
    .line 869
    goto :goto_32b

    .line 870
    :cond_365
    check-cast p1, Lr2/u;

    .line 871
    .line 872
    invoke-virtual {p0, p1}, Lj/D;->a(Ljava/lang/Object;)Z

    .line 873
    .line 874
    .line 875
    :cond_36a
    sget-object p0, LR1/y;->a:LR1/y;

    .line 876
    .line 877
    return-object p0

    .line 878
    :pswitch_36d
    iget-object v0, p0, LJ/j0;->e:Ljava/lang/Object;

    .line 879
    .line 880
    check-cast v0, Ll0/u;

    .line 881
    .line 882
    iget-object p0, p0, LJ/j0;->f:Ljava/lang/Object;

    .line 883
    .line 884
    check-cast p0, LL/B0;

    .line 885
    .line 886
    check-cast p1, Ln0/d;

    .line 887
    .line 888
    invoke-virtual {p0}, LL/B0;->a()J

    .line 889
    .line 890
    .line 891
    move-result-wide v1

    .line 892
    invoke-static {p1, v0, v1, v2}, Ll0/u;->j(Ln0/d;Ll0/u;J)V

    .line 893
    .line 894
    .line 895
    sget-object p0, LR1/y;->a:LR1/y;

    .line 896
    .line 897
    return-object p0

    .line 898
    :pswitch_381
    iget-object v0, p0, LJ/j0;->e:Ljava/lang/Object;

    .line 899
    .line 900
    check-cast v0, Ll0/F;

    .line 901
    .line 902
    iget-object p0, p0, LJ/j0;->f:Ljava/lang/Object;

    .line 903
    .line 904
    check-cast p0, LL/B0;

    .line 905
    .line 906
    check-cast p1, Li0/c;

    .line 907
    .line 908
    iget-object v1, p1, Li0/c;->d:Li0/a;

    .line 909
    .line 910
    invoke-interface {v1}, Li0/a;->d()J

    .line 911
    .line 912
    .line 913
    move-result-wide v1

    .line 914
    iget-object v3, p1, Li0/c;->d:Li0/a;

    .line 915
    .line 916
    invoke-interface {v3}, Li0/a;->getLayoutDirection()La1/m;

    .line 917
    .line 918
    .line 919
    move-result-object v3

    .line 920
    invoke-interface {v0, v1, v2, v3, p1}, Ll0/F;->a(JLa1/m;La1/c;)Ll0/u;

    .line 921
    .line 922
    .line 923
    move-result-object v0

    .line 924
    new-instance v1, LJ/j0;

    .line 925
    .line 926
    const/4 v2, 0x4

    .line 927
    invoke-direct {v1, v2, v0, p0}, LJ/j0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 928
    .line 929
    .line 930
    new-instance p0, LD0/a;

    .line 931
    .line 932
    const/16 v0, 0xe

    .line 933
    .line 934
    invoke-direct {p0, v0, v1}, LD0/a;-><init>(ILjava/lang/Object;)V

    .line 935
    .line 936
    .line 937
    invoke-virtual {p1, p0}, Li0/c;->a(Lkotlin/jvm/functions/Function1;)LD0/k;

    .line 938
    .line 939
    .line 940
    move-result-object p0

    .line 941
    return-object p0

    .line 942
    :pswitch_3ad
    iget-object v0, p0, LJ/j0;->e:Ljava/lang/Object;

    .line 943
    .line 944
    check-cast v0, LO/N0;

    .line 945
    .line 946
    iget-object p0, p0, LJ/j0;->f:Ljava/lang/Object;

    .line 947
    .line 948
    check-cast p0, LO/Z;

    .line 949
    .line 950
    check-cast p1, Lk0/d;

    .line 951
    .line 952
    invoke-interface {v0}, LO/N0;->getValue()Ljava/lang/Object;

    .line 953
    .line 954
    .line 955
    move-result-object v0

    .line 956
    check-cast v0, Ljava/lang/Number;

    .line 957
    .line 958
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 959
    .line 960
    .line 961
    move-result v0

    .line 962
    iget-wide v1, p1, Lk0/d;->a:J

    .line 963
    .line 964
    const/16 v3, 0x20

    .line 965
    .line 966
    shr-long/2addr v1, v3

    .line 967
    long-to-int v1, v1

    .line 968
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 969
    .line 970
    .line 971
    move-result v1

    .line 972
    mul-float/2addr v1, v0

    .line 973
    iget-wide v4, p1, Lk0/d;->a:J

    .line 974
    .line 975
    const-wide v6, 0xffffffffL

    .line 976
    .line 977
    .line 978
    .line 979
    .line 980
    and-long/2addr v4, v6

    .line 981
    long-to-int p1, v4

    .line 982
    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 983
    .line 984
    .line 985
    move-result p1

    .line 986
    mul-float/2addr p1, v0

    .line 987
    invoke-interface {p0}, LO/N0;->getValue()Ljava/lang/Object;

    .line 988
    .line 989
    .line 990
    move-result-object v0

    .line 991
    check-cast v0, Lk0/d;

    .line 992
    .line 993
    iget-wide v4, v0, Lk0/d;->a:J

    .line 994
    .line 995
    shr-long/2addr v4, v3

    .line 996
    long-to-int v0, v4

    .line 997
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 998
    .line 999
    .line 1000
    move-result v0

    .line 1001
    cmpg-float v0, v0, v1

    .line 1002
    .line 1003
    if-nez v0, :cond_3ff

    .line 1004
    .line 1005
    invoke-interface {p0}, LO/N0;->getValue()Ljava/lang/Object;

    .line 1006
    .line 1007
    .line 1008
    move-result-object v0

    .line 1009
    check-cast v0, Lk0/d;

    .line 1010
    .line 1011
    iget-wide v4, v0, Lk0/d;->a:J

    .line 1012
    .line 1013
    and-long/2addr v4, v6

    .line 1014
    long-to-int v0, v4

    .line 1015
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1016
    .line 1017
    .line 1018
    move-result v0

    .line 1019
    cmpg-float v0, v0, p1

    .line 1020
    .line 1021
    if-nez v0, :cond_3ff

    .line 1022
    .line 1023
    goto :goto_415

    .line 1024
    :cond_3ff
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1025
    .line 1026
    .line 1027
    move-result v0

    .line 1028
    int-to-long v0, v0

    .line 1029
    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1030
    .line 1031
    .line 1032
    move-result p1

    .line 1033
    int-to-long v4, p1

    .line 1034
    shl-long/2addr v0, v3

    .line 1035
    and-long v2, v4, v6

    .line 1036
    .line 1037
    or-long/2addr v0, v2

    .line 1038
    new-instance p1, Lk0/d;

    .line 1039
    .line 1040
    invoke-direct {p1, v0, v1}, Lk0/d;-><init>(J)V

    .line 1041
    .line 1042
    .line 1043
    invoke-interface {p0, p1}, LO/Z;->setValue(Ljava/lang/Object;)V

    .line 1044
    .line 1045
    .line 1046
    :goto_415
    sget-object p0, LR1/y;->a:LR1/y;

    .line 1047
    .line 1048
    return-object p0

    .line 1049
    :pswitch_418
    iget-object v0, p0, LJ/j0;->e:Ljava/lang/Object;

    .line 1050
    .line 1051
    check-cast v0, LK1/a;

    .line 1052
    .line 1053
    iget-object p0, p0, LJ/j0;->f:Ljava/lang/Object;

    .line 1054
    .line 1055
    check-cast p0, LN1/f;

    .line 1056
    .line 1057
    check-cast p1, LN1/a;

    .line 1058
    .line 1059
    const-string v1, "marker"

    .line 1060
    .line 1061
    invoke-static {v1, p1}, Le2/i;->e(Ljava/lang/String;Ljava/lang/Object;)V

    .line 1062
    .line 1063
    .line 1064
    if-eqz v0, :cond_42c

    .line 1065
    .line 1066
    iget-object v1, v0, LK1/a;->a:Ljava/lang/String;

    .line 1067
    .line 1068
    goto :goto_42d

    .line 1069
    :cond_42c
    const/4 v1, 0x0

    .line 1070
    :goto_42d
    const-string v2, "player"

    .line 1071
    .line 1072
    invoke-static {v1, v2}, Le2/i;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1073
    .line 1074
    .line 1075
    move-result v1

    .line 1076
    if-eqz v1, :cond_43f

    .line 1077
    .line 1078
    iget-wide v0, v0, LK1/a;->b:J

    .line 1079
    .line 1080
    iget-wide v2, p1, LN1/a;->a:J

    .line 1081
    .line 1082
    cmp-long v0, v0, v2

    .line 1083
    .line 1084
    if-nez v0, :cond_43f

    .line 1085
    .line 1086
    const/4 v0, 0x1

    .line 1087
    goto :goto_440

    .line 1088
    :cond_43f
    const/4 v0, 0x0

    .line 1089
    :goto_440
    iget v1, p1, LN1/a;->c:F

    .line 1090
    .line 1091
    iget v2, p0, LN1/f;->a:F

    .line 1092
    .line 1093
    sub-float/2addr v1, v2

    .line 1094
    iget v2, p1, LN1/a;->d:F

    .line 1095
    .line 1096
    iget p0, p0, LN1/f;->b:F

    .line 1097
    .line 1098
    sub-float/2addr v2, p0

    .line 1099
    new-instance p0, LK1/f;

    .line 1100
    .line 1101
    mul-float/2addr v1, v1

    .line 1102
    mul-float/2addr v2, v2

    .line 1103
    add-float/2addr v2, v1

    .line 1104
    invoke-direct {p0, p1, v0, v2}, LK1/f;-><init>(LN1/a;ZF)V

    .line 1105
    .line 1106
    .line 1107
    return-object p0

    .line 1108
    :pswitch_453
    iget-object v0, p0, LJ/j0;->e:Ljava/lang/Object;

    .line 1109
    .line 1110
    check-cast v0, Lkotlin/jvm/functions/Function0;

    .line 1111
    .line 1112
    iget-object p0, p0, LJ/j0;->f:Ljava/lang/Object;

    .line 1113
    .line 1114
    check-cast p0, Lkotlin/jvm/functions/Function0;

    .line 1115
    .line 1116
    check-cast p1, LB/g;

    .line 1117
    .line 1118
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 1119
    .line 1120
    .line 1121
    if-eqz p0, :cond_46d

    .line 1122
    .line 1123
    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 1124
    .line 1125
    .line 1126
    move-result-object p0

    .line 1127
    check-cast p0, Ljava/lang/Boolean;

    .line 1128
    .line 1129
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1130
    .line 1131
    .line 1132
    move-result p0

    .line 1133
    goto :goto_46e

    .line 1134
    :cond_46d
    const/4 p0, 0x1

    .line 1135
    :goto_46e
    if-eqz p0, :cond_473

    .line 1136
    .line 1137
    invoke-interface {p1}, LB/g;->close()V

    .line 1138
    .line 1139
    .line 1140
    :cond_473
    sget-object p0, LR1/y;->a:LR1/y;

    .line 1141
    .line 1142
    return-object p0

    .line 1143
    :pswitch_data_476
    .packed-switch 0x0
        :pswitch_453
        :pswitch_418
        :pswitch_3ad
        :pswitch_381
        :pswitch_36d
        :pswitch_302
        :pswitch_2ed
        :pswitch_2da
        :pswitch_2a6
        :pswitch_280
        :pswitch_24b
        :pswitch_1d8
        :pswitch_1bb
        :pswitch_1a1
        :pswitch_18b
        :pswitch_17b
        :pswitch_161
        :pswitch_146
        :pswitch_124
        :pswitch_102
        :pswitch_f2
        :pswitch_de
        :pswitch_ad
        :pswitch_91
        :pswitch_7f
        :pswitch_4f
        :pswitch_16
    .end packed-switch
.end method
