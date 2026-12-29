###### Class D.j (D.j)
.class public final synthetic LD/j;
.super Ljava/lang/Object;
.source "r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .registers 3

    .line 1
    iput p1, p0, LD/j;->d:I

    .line 2
    .line 3
    iput-object p2, p0, LD/j;->e:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .registers 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, LD/j;->d:I

    .line 4
    .line 5
    iget-object v0, v0, LD/j;->e:Ljava/lang/Object;

    .line 6
    .line 7
    packed-switch v1, :pswitch_data_2e0

    .line 8
    .line 9
    .line 10
    move-object v1, v0

    .line 11
    check-cast v1, Lr1/s;

    .line 12
    .line 13
    const-string v0, "fetchFonts result is not OK. ("

    .line 14
    .line 15
    iget-object v2, v1, Lr1/s;->d:Ljava/lang/Object;

    .line 16
    .line 17
    monitor-enter v2

    .line 18
    :try_start_11
    iget-object v3, v1, Lr1/s;->h:LZ0/n;

    .line 19
    .line 20
    if-nez v3, :cond_1b

    .line 21
    .line 22
    monitor-exit v2

    .line 23
    goto/16 :goto_b4

    .line 24
    .line 25
    :catchall_18
    move-exception v0

    .line 26
    goto/16 :goto_b7

    .line 27
    .line 28
    :cond_1b
    monitor-exit v2
    :try_end_1c
    .catchall {:try_start_11 .. :try_end_1c} :catchall_18

    .line 29
    :try_start_1c
    invoke-virtual {v1}, Lr1/s;->c()Lk1/d;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    iget v3, v2, Lk1/d;->e:I

    .line 34
    .line 35
    const/4 v4, 0x2

    .line 36
    if-ne v3, v4, :cond_30

    .line 37
    .line 38
    iget-object v4, v1, Lr1/s;->d:Ljava/lang/Object;

    .line 39
    .line 40
    monitor-enter v4
    :try_end_28
    .catchall {:try_start_1c .. :try_end_28} :catchall_2d

    .line 41
    :try_start_28
    monitor-exit v4

    .line 42
    goto :goto_30

    .line 43
    :catchall_2a
    move-exception v0

    .line 44
    monitor-exit v4
    :try_end_2c
    .catchall {:try_start_28 .. :try_end_2c} :catchall_2a

    .line 45
    :try_start_2c
    throw v0
    :try_end_2d
    .catchall {:try_start_2c .. :try_end_2d} :catchall_2d

    .line 46
    :catchall_2d
    move-exception v0

    .line 47
    goto/16 :goto_a3

    .line 48
    .line 49
    :cond_30
    :goto_30
    if-nez v3, :cond_8c

    .line 50
    .line 51
    :try_start_32
    const-string v0, "EmojiCompat.FontRequestEmojiCompatConfig.buildTypeface"

    .line 52
    .line 53
    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    iget-object v0, v1, Lr1/s;->c:Lr1/f;

    .line 57
    .line 58
    iget-object v3, v1, Lr1/s;->a:Landroid/content/Context;

    .line 59
    .line 60
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 61
    .line 62
    .line 63
    filled-new-array {v2}, [Lk1/d;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    invoke-static {v3, v0}, Li1/d;->a(Landroid/content/Context;[Lk1/d;)Landroid/graphics/Typeface;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    iget-object v3, v1, Lr1/s;->a:Landroid/content/Context;

    .line 72
    .line 73
    iget-object v2, v2, Lk1/d;->a:Landroid/net/Uri;

    .line 74
    .line 75
    invoke-static {v3, v2}, LZ0/n;->G(Landroid/content/Context;Landroid/net/Uri;)Ljava/nio/MappedByteBuffer;

    .line 76
    .line 77
    .line 78
    move-result-object v2
    :try_end_4e
    .catchall {:try_start_32 .. :try_end_4e} :catchall_87

    .line 79
    if-eqz v2, :cond_7f

    .line 80
    .line 81
    if-eqz v0, :cond_7f

    .line 82
    .line 83
    :try_start_52
    const-string v3, "EmojiCompat.MetadataRepo.create"

    .line 84
    .line 85
    invoke-static {v3}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    new-instance v3, LJ1/j;

    .line 89
    .line 90
    invoke-static {v2}, LZ0/n;->Q(Ljava/nio/MappedByteBuffer;)Ls1/b;

    .line 91
    .line 92
    .line 93
    move-result-object v2

    .line 94
    invoke-direct {v3, v0, v2}, LJ1/j;-><init>(Landroid/graphics/Typeface;Ls1/b;)V
    :try_end_60
    .catchall {:try_start_52 .. :try_end_60} :catchall_7a

    .line 95
    .line 96
    .line 97
    :try_start_60
    invoke-static {}, Landroid/os/Trace;->endSection()V
    :try_end_63
    .catchall {:try_start_60 .. :try_end_63} :catchall_87

    .line 98
    .line 99
    .line 100
    :try_start_63
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 101
    .line 102
    .line 103
    iget-object v2, v1, Lr1/s;->d:Ljava/lang/Object;

    .line 104
    .line 105
    monitor-enter v2
    :try_end_69
    .catchall {:try_start_63 .. :try_end_69} :catchall_2d

    .line 106
    :try_start_69
    iget-object v0, v1, Lr1/s;->h:LZ0/n;

    .line 107
    .line 108
    if-eqz v0, :cond_73

    .line 109
    .line 110
    invoke-virtual {v0, v3}, LZ0/n;->J(LJ1/j;)V

    .line 111
    .line 112
    .line 113
    goto :goto_73

    .line 114
    :catchall_71
    move-exception v0

    .line 115
    goto :goto_78

    .line 116
    :cond_73
    :goto_73
    monitor-exit v2
    :try_end_74
    .catchall {:try_start_69 .. :try_end_74} :catchall_71

    .line 117
    :try_start_74
    invoke-virtual {v1}, Lr1/s;->b()V
    :try_end_77
    .catchall {:try_start_74 .. :try_end_77} :catchall_2d

    .line 118
    .line 119
    .line 120
    goto :goto_b4

    .line 121
    :goto_78
    :try_start_78
    monitor-exit v2
    :try_end_79
    .catchall {:try_start_78 .. :try_end_79} :catchall_71

    .line 122
    :try_start_79
    throw v0
    :try_end_7a
    .catchall {:try_start_79 .. :try_end_7a} :catchall_2d

    .line 123
    :catchall_7a
    move-exception v0

    .line 124
    :try_start_7b
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 125
    .line 126
    .line 127
    throw v0

    .line 128
    :cond_7f
    new-instance v0, Ljava/lang/RuntimeException;

    .line 129
    .line 130
    const-string v2, "Unable to open file."

    .line 131
    .line 132
    invoke-direct {v0, v2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 133
    .line 134
    .line 135
    throw v0
    :try_end_87
    .catchall {:try_start_7b .. :try_end_87} :catchall_87

    .line 136
    :catchall_87
    move-exception v0

    .line 137
    :try_start_88
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 138
    .line 139
    .line 140
    throw v0

    .line 141
    :cond_8c
    new-instance v2, Ljava/lang/RuntimeException;

    .line 142
    .line 143
    new-instance v4, Ljava/lang/StringBuilder;

    .line 144
    .line 145
    invoke-direct {v4, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 146
    .line 147
    .line 148
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 149
    .line 150
    .line 151
    const-string v0, ")"

    .line 152
    .line 153
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 154
    .line 155
    .line 156
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object v0

    .line 160
    invoke-direct {v2, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 161
    .line 162
    .line 163
    throw v2
    :try_end_a3
    .catchall {:try_start_88 .. :try_end_a3} :catchall_2d

    .line 164
    :goto_a3
    iget-object v3, v1, Lr1/s;->d:Ljava/lang/Object;

    .line 165
    .line 166
    monitor-enter v3

    .line 167
    :try_start_a6
    iget-object v2, v1, Lr1/s;->h:LZ0/n;

    .line 168
    .line 169
    if-eqz v2, :cond_b0

    .line 170
    .line 171
    invoke-virtual {v2, v0}, LZ0/n;->I(Ljava/lang/Throwable;)V

    .line 172
    .line 173
    .line 174
    goto :goto_b0

    .line 175
    :catchall_ae
    move-exception v0

    .line 176
    goto :goto_b5

    .line 177
    :cond_b0
    :goto_b0
    monitor-exit v3
    :try_end_b1
    .catchall {:try_start_a6 .. :try_end_b1} :catchall_ae

    .line 178
    invoke-virtual {v1}, Lr1/s;->b()V

    .line 179
    .line 180
    .line 181
    :goto_b4
    return-void

    .line 182
    :goto_b5
    :try_start_b5
    monitor-exit v3
    :try_end_b6
    .catchall {:try_start_b5 .. :try_end_b6} :catchall_ae

    .line 183
    throw v0

    .line 184
    :goto_b7
    :try_start_b7
    monitor-exit v2
    :try_end_b8
    .catchall {:try_start_b7 .. :try_end_b8} :catchall_18

    .line 185
    throw v0

    .line 186
    :pswitch_b9
    check-cast v0, Landroid/view/View;

    .line 187
    .line 188
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 189
    .line 190
    .line 191
    move-result-object v1

    .line 192
    const-string v2, "input_method"

    .line 193
    .line 194
    invoke-virtual {v1, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 195
    .line 196
    .line 197
    move-result-object v1

    .line 198
    check-cast v1, Landroid/view/inputmethod/InputMethodManager;

    .line 199
    .line 200
    const/4 v2, 0x0

    .line 201
    invoke-virtual {v1, v0, v2}, Landroid/view/inputmethod/InputMethodManager;->showSoftInput(Landroid/view/View;I)Z

    .line 202
    .line 203
    .line 204
    return-void

    .line 205
    :pswitch_cc
    check-cast v0, Lg0/d;

    .line 206
    .line 207
    invoke-virtual {v0}, Lg0/d;->h()Z

    .line 208
    .line 209
    .line 210
    move-result v1

    .line 211
    iget-object v2, v0, Lg0/d;->d:LE0/z;

    .line 212
    .line 213
    if-nez v1, :cond_d8

    .line 214
    .line 215
    goto/16 :goto_176

    .line 216
    .line 217
    :cond_d8
    const-string v1, "ContentCapture:changeChecker"

    .line 218
    .line 219
    invoke-static {v1}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 220
    .line 221
    .line 222
    const/4 v1, 0x1

    .line 223
    :try_start_de
    invoke-virtual {v2, v1}, LE0/z;->t(Z)V

    .line 224
    .line 225
    .line 226
    iget-object v1, v0, Lg0/d;->n:Lj/v;

    .line 227
    .line 228
    iget-object v3, v1, Lj/k;->b:[I

    .line 229
    .line 230
    iget-object v1, v1, Lj/k;->a:[J

    .line 231
    .line 232
    array-length v4, v1

    .line 233
    add-int/lit8 v4, v4, -0x2

    .line 234
    .line 235
    if-ltz v4, :cond_151

    .line 236
    .line 237
    const/4 v6, 0x0

    .line 238
    :goto_ed
    aget-wide v7, v1, v6

    .line 239
    .line 240
    not-long v9, v7

    .line 241
    const/4 v11, 0x7

    .line 242
    shl-long/2addr v9, v11

    .line 243
    and-long/2addr v9, v7

    .line 244
    const-wide v11, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 245
    .line 246
    .line 247
    .line 248
    .line 249
    and-long/2addr v9, v11

    .line 250
    cmp-long v9, v9, v11

    .line 251
    .line 252
    if-eqz v9, :cond_14b

    .line 253
    .line 254
    sub-int v9, v6, v4

    .line 255
    .line 256
    not-int v9, v9

    .line 257
    ushr-int/lit8 v9, v9, 0x1f

    .line 258
    .line 259
    const/16 v10, 0x8

    .line 260
    .line 261
    rsub-int/lit8 v9, v9, 0x8

    .line 262
    .line 263
    const/4 v11, 0x0

    .line 264
    :goto_107
    if-ge v11, v9, :cond_144

    .line 265
    .line 266
    const-wide/16 v12, 0xff

    .line 267
    .line 268
    and-long/2addr v12, v7

    .line 269
    const-wide/16 v14, 0x80

    .line 270
    .line 271
    cmp-long v12, v12, v14

    .line 272
    .line 273
    if-gez v12, :cond_13c

    .line 274
    .line 275
    shl-int/lit8 v12, v6, 0x3

    .line 276
    .line 277
    add-int/2addr v12, v11

    .line 278
    aget v14, v3, v12

    .line 279
    .line 280
    invoke-virtual {v0}, Lg0/d;->g()Lj/k;

    .line 281
    .line 282
    .line 283
    move-result-object v12

    .line 284
    invoke-virtual {v12, v14}, Lj/k;->a(I)Z

    .line 285
    .line 286
    .line 287
    move-result v12

    .line 288
    if-nez v12, :cond_13c

    .line 289
    .line 290
    iget-object v12, v0, Lg0/d;->g:Ljava/util/ArrayList;

    .line 291
    .line 292
    new-instance v13, Lg0/e;

    .line 293
    .line 294
    move/from16 v19, v6

    .line 295
    .line 296
    iget-wide v5, v0, Lg0/d;->m:J

    .line 297
    .line 298
    sget-object v17, Lg0/f;->e:Lg0/f;

    .line 299
    .line 300
    const/16 v18, 0x0

    .line 301
    .line 302
    move-wide v15, v5

    .line 303
    invoke-direct/range {v13 .. v18}, Lg0/e;-><init>(IJLg0/f;LD0/k;)V

    .line 304
    .line 305
    .line 306
    invoke-virtual {v12, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 307
    .line 308
    .line 309
    iget-object v5, v0, Lg0/d;->k:Lr2/e;

    .line 310
    .line 311
    sget-object v6, LR1/y;->a:LR1/y;

    .line 312
    .line 313
    invoke-interface {v5, v6}, Lr2/u;->t(Ljava/lang/Object;)Ljava/lang/Object;

    .line 314
    .line 315
    .line 316
    goto :goto_13e

    .line 317
    :cond_13c
    move/from16 v19, v6

    .line 318
    .line 319
    :goto_13e
    shr-long/2addr v7, v10

    .line 320
    add-int/lit8 v11, v11, 0x1

    .line 321
    .line 322
    move/from16 v6, v19

    .line 323
    .line 324
    goto :goto_107

    .line 325
    :cond_144
    move/from16 v19, v6

    .line 326
    .line 327
    if-ne v9, v10, :cond_151

    .line 328
    .line 329
    move/from16 v5, v19

    .line 330
    .line 331
    goto :goto_14c

    .line 332
    :cond_14b
    move v5, v6

    .line 333
    :goto_14c
    if-eq v5, v4, :cond_151

    .line 334
    .line 335
    add-int/lit8 v6, v5, 0x1

    .line 336
    .line 337
    goto :goto_ed

    .line 338
    :cond_151
    const-string v1, "ContentCapture:sendAppearEvents"

    .line 339
    .line 340
    invoke-static {v1}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V
    :try_end_156
    .catchall {:try_start_de .. :try_end_156} :catchall_17c

    .line 341
    .line 342
    .line 343
    :try_start_156
    invoke-virtual {v2}, LE0/z;->getSemanticsOwner()LL0/r;

    .line 344
    .line 345
    .line 346
    move-result-object v1

    .line 347
    invoke-virtual {v1}, LL0/r;->a()LL0/p;

    .line 348
    .line 349
    .line 350
    move-result-object v1

    .line 351
    iget-object v2, v0, Lg0/d;->o:LE0/P0;

    .line 352
    .line 353
    invoke-virtual {v0, v1, v2}, Lg0/d;->j(LL0/p;LE0/P0;)V
    :try_end_163
    .catchall {:try_start_156 .. :try_end_163} :catchall_177

    .line 354
    .line 355
    .line 356
    :try_start_163
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 357
    .line 358
    .line 359
    invoke-virtual {v0}, Lg0/d;->g()Lj/k;

    .line 360
    .line 361
    .line 362
    move-result-object v1

    .line 363
    invoke-virtual {v0, v1}, Lg0/d;->f(Lj/k;)V

    .line 364
    .line 365
    .line 366
    invoke-virtual {v0}, Lg0/d;->m()V

    .line 367
    .line 368
    .line 369
    const/4 v1, 0x0

    .line 370
    iput-boolean v1, v0, Lg0/d;->p:Z
    :try_end_173
    .catchall {:try_start_163 .. :try_end_173} :catchall_17c

    .line 371
    .line 372
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 373
    .line 374
    .line 375
    :goto_176
    return-void

    .line 376
    :catchall_177
    move-exception v0

    .line 377
    :try_start_178
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 378
    .line 379
    .line 380
    throw v0
    :try_end_17c
    .catchall {:try_start_178 .. :try_end_17c} :catchall_17c

    .line 381
    :catchall_17c
    move-exception v0

    .line 382
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 383
    .line 384
    .line 385
    throw v0

    .line 386
    :pswitch_181
    check-cast v0, Ld1/x;

    .line 387
    .line 388
    invoke-static {v0}, Ld1/x;->c(Ld1/x;)V

    .line 389
    .line 390
    .line 391
    return-void

    .line 392
    :pswitch_187
    check-cast v0, Lcom/albionsosostore/phoneradar/MainActivity;

    .line 393
    .line 394
    :try_start_189
    invoke-static {v0}, Lb/k;->c(Lcom/albionsosostore/phoneradar/MainActivity;)V
    :try_end_18c
    .catch Ljava/lang/IllegalStateException; {:try_start_189 .. :try_end_18c} :catch_19c
    .catch Ljava/lang/NullPointerException; {:try_start_189 .. :try_end_18c} :catch_18d

    .line 395
    .line 396
    .line 397
    goto :goto_1a9

    .line 398
    :catch_18d
    move-exception v0

    .line 399
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 400
    .line 401
    .line 402
    move-result-object v1

    .line 403
    const-string v2, "Attempt to invoke virtual method \'android.os.Handler android.app.FragmentHostCallback.getHandler()\' on a null object reference"

    .line 404
    .line 405
    invoke-static {v1, v2}, Le2/i;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 406
    .line 407
    .line 408
    move-result v1

    .line 409
    if-eqz v1, :cond_19b

    .line 410
    .line 411
    goto :goto_1a9

    .line 412
    :cond_19b
    throw v0

    .line 413
    :catch_19c
    move-exception v0

    .line 414
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 415
    .line 416
    .line 417
    move-result-object v1

    .line 418
    const-string v2, "Can not perform this action after onSaveInstanceState"

    .line 419
    .line 420
    invoke-static {v1, v2}, Le2/i;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 421
    .line 422
    .line 423
    move-result v1

    .line 424
    if-eqz v1, :cond_1aa

    .line 425
    .line 426
    :goto_1a9
    return-void

    .line 427
    :cond_1aa
    throw v0

    .line 428
    :pswitch_1ab
    check-cast v0, Lb/h;

    .line 429
    .line 430
    iget-object v1, v0, Lb/h;->e:Ljava/lang/Runnable;

    .line 431
    .line 432
    if-eqz v1, :cond_1b7

    .line 433
    .line 434
    invoke-interface {v1}, Ljava/lang/Runnable;->run()V

    .line 435
    .line 436
    .line 437
    const/4 v1, 0x0

    .line 438
    iput-object v1, v0, Lb/h;->e:Ljava/lang/Runnable;

    .line 439
    .line 440
    :cond_1b7
    return-void

    .line 441
    :pswitch_1b8
    check-cast v0, Landroidx/lifecycle/z;

    .line 442
    .line 443
    iget-object v1, v0, Landroidx/lifecycle/z;->i:Landroidx/lifecycle/v;

    .line 444
    .line 445
    iget v2, v0, Landroidx/lifecycle/z;->e:I

    .line 446
    .line 447
    const/4 v3, 0x1

    .line 448
    if-nez v2, :cond_1c8

    .line 449
    .line 450
    iput-boolean v3, v0, Landroidx/lifecycle/z;->f:Z

    .line 451
    .line 452
    sget-object v2, Landroidx/lifecycle/n;->ON_PAUSE:Landroidx/lifecycle/n;

    .line 453
    .line 454
    invoke-virtual {v1, v2}, Landroidx/lifecycle/v;->d(Landroidx/lifecycle/n;)V

    .line 455
    .line 456
    .line 457
    :cond_1c8
    iget v2, v0, Landroidx/lifecycle/z;->d:I

    .line 458
    .line 459
    if-nez v2, :cond_1d7

    .line 460
    .line 461
    iget-boolean v2, v0, Landroidx/lifecycle/z;->f:Z

    .line 462
    .line 463
    if-eqz v2, :cond_1d7

    .line 464
    .line 465
    sget-object v2, Landroidx/lifecycle/n;->ON_STOP:Landroidx/lifecycle/n;

    .line 466
    .line 467
    invoke-virtual {v1, v2}, Landroidx/lifecycle/v;->d(Landroidx/lifecycle/n;)V

    .line 468
    .line 469
    .line 470
    iput-boolean v3, v0, Landroidx/lifecycle/z;->g:Z

    .line 471
    .line 472
    :cond_1d7
    return-void

    .line 473
    :pswitch_1d8
    check-cast v0, LT0/z;

    .line 474
    .line 475
    iget-object v1, v0, LT0/z;->b:LD0/m;

    .line 476
    .line 477
    const/4 v2, 0x0

    .line 478
    iput-object v2, v0, LT0/z;->n:LD/j;

    .line 479
    .line 480
    iget-object v3, v0, LT0/z;->m:LP/e;

    .line 481
    .line 482
    iget-object v0, v0, LT0/z;->a:Landroid/view/View;

    .line 483
    .line 484
    invoke-virtual {v0}, Landroid/view/View;->isFocused()Z

    .line 485
    .line 486
    .line 487
    move-result v4

    .line 488
    const/4 v5, 0x1

    .line 489
    if-nez v4, :cond_1ff

    .line 490
    .line 491
    invoke-virtual {v0}, Landroid/view/View;->getRootView()Landroid/view/View;

    .line 492
    .line 493
    .line 494
    move-result-object v0

    .line 495
    invoke-virtual {v0}, Landroid/view/View;->findFocus()Landroid/view/View;

    .line 496
    .line 497
    .line 498
    move-result-object v0

    .line 499
    if-eqz v0, :cond_1ff

    .line 500
    .line 501
    invoke-virtual {v0}, Landroid/view/View;->onCheckIsTextEditor()Z

    .line 502
    .line 503
    .line 504
    move-result v0

    .line 505
    if-ne v0, v5, :cond_1ff

    .line 506
    .line 507
    invoke-virtual {v3}, LP/e;->g()V

    .line 508
    .line 509
    .line 510
    goto/16 :goto_28f

    .line 511
    .line 512
    :cond_1ff
    iget-object v0, v3, LP/e;->d:[Ljava/lang/Object;

    .line 513
    .line 514
    iget v4, v3, LP/e;->f:I

    .line 515
    .line 516
    const/4 v6, 0x0

    .line 517
    move-object v7, v2

    .line 518
    move v8, v6

    .line 519
    :goto_206
    if-ge v8, v4, :cond_23f

    .line 520
    .line 521
    aget-object v9, v0, v8

    .line 522
    .line 523
    check-cast v9, LT0/y;

    .line 524
    .line 525
    invoke-virtual {v9}, Ljava/lang/Enum;->ordinal()I

    .line 526
    .line 527
    .line 528
    move-result v10

    .line 529
    if-eqz v10, :cond_239

    .line 530
    .line 531
    if-eq v10, v5, :cond_235

    .line 532
    .line 533
    const/4 v11, 0x2

    .line 534
    if-eq v10, v11, :cond_221

    .line 535
    .line 536
    const/4 v11, 0x3

    .line 537
    if-ne v10, v11, :cond_21b

    .line 538
    .line 539
    goto :goto_221

    .line 540
    :cond_21b
    new-instance v0, LC1/c;

    .line 541
    .line 542
    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    .line 543
    .line 544
    .line 545
    throw v0

    .line 546
    :cond_221
    :goto_221
    sget-object v10, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 547
    .line 548
    invoke-static {v2, v10}, Le2/i;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 549
    .line 550
    .line 551
    move-result v10

    .line 552
    if-nez v10, :cond_23c

    .line 553
    .line 554
    sget-object v7, LT0/y;->f:LT0/y;

    .line 555
    .line 556
    if-ne v9, v7, :cond_22f

    .line 557
    .line 558
    move v7, v5

    .line 559
    goto :goto_230

    .line 560
    :cond_22f
    move v7, v6

    .line 561
    :goto_230
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 562
    .line 563
    .line 564
    move-result-object v7

    .line 565
    goto :goto_23c

    .line 566
    :cond_235
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 567
    .line 568
    :goto_237
    move-object v7, v2

    .line 569
    goto :goto_23c

    .line 570
    :cond_239
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 571
    .line 572
    goto :goto_237

    .line 573
    :cond_23c
    :goto_23c
    add-int/lit8 v8, v8, 0x1

    .line 574
    .line 575
    goto :goto_206

    .line 576
    :cond_23f
    invoke-virtual {v3}, LP/e;->g()V

    .line 577
    .line 578
    .line 579
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 580
    .line 581
    invoke-static {v2, v0}, Le2/i;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 582
    .line 583
    .line 584
    move-result v0

    .line 585
    if-eqz v0, :cond_259

    .line 586
    .line 587
    iget-object v0, v1, LD0/m;->f:Ljava/lang/Object;

    .line 588
    .line 589
    invoke-interface {v0}, LR1/f;->getValue()Ljava/lang/Object;

    .line 590
    .line 591
    .line 592
    move-result-object v0

    .line 593
    check-cast v0, Landroid/view/inputmethod/InputMethodManager;

    .line 594
    .line 595
    iget-object v3, v1, LD0/m;->e:Ljava/lang/Object;

    .line 596
    .line 597
    check-cast v3, Landroid/view/View;

    .line 598
    .line 599
    invoke-virtual {v0, v3}, Landroid/view/inputmethod/InputMethodManager;->restartInput(Landroid/view/View;)V

    .line 600
    .line 601
    .line 602
    :cond_259
    if-eqz v7, :cond_278

    .line 603
    .line 604
    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    .line 605
    .line 606
    .line 607
    move-result v0

    .line 608
    if-eqz v0, :cond_26d

    .line 609
    .line 610
    iget-object v0, v1, LD0/m;->g:Ljava/lang/Object;

    .line 611
    .line 612
    check-cast v0, Lm/i0;

    .line 613
    .line 614
    iget-object v0, v0, Lm/i0;->e:Ljava/lang/Object;

    .line 615
    .line 616
    check-cast v0, Lm/i0;

    .line 617
    .line 618
    invoke-virtual {v0}, Lm/i0;->v()V

    .line 619
    .line 620
    .line 621
    goto :goto_278

    .line 622
    :cond_26d
    iget-object v0, v1, LD0/m;->g:Ljava/lang/Object;

    .line 623
    .line 624
    check-cast v0, Lm/i0;

    .line 625
    .line 626
    iget-object v0, v0, Lm/i0;->e:Ljava/lang/Object;

    .line 627
    .line 628
    check-cast v0, Lm/i0;

    .line 629
    .line 630
    invoke-virtual {v0}, Lm/i0;->p()V

    .line 631
    .line 632
    .line 633
    :cond_278
    :goto_278
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 634
    .line 635
    invoke-static {v2, v0}, Le2/i;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 636
    .line 637
    .line 638
    move-result v0

    .line 639
    if-eqz v0, :cond_28f

    .line 640
    .line 641
    iget-object v0, v1, LD0/m;->f:Ljava/lang/Object;

    .line 642
    .line 643
    invoke-interface {v0}, LR1/f;->getValue()Ljava/lang/Object;

    .line 644
    .line 645
    .line 646
    move-result-object v0

    .line 647
    check-cast v0, Landroid/view/inputmethod/InputMethodManager;

    .line 648
    .line 649
    iget-object v1, v1, LD0/m;->e:Ljava/lang/Object;

    .line 650
    .line 651
    check-cast v1, Landroid/view/View;

    .line 652
    .line 653
    invoke-virtual {v0, v1}, Landroid/view/inputmethod/InputMethodManager;->restartInput(Landroid/view/View;)V

    .line 654
    .line 655
    .line 656
    :cond_28f
    :goto_28f
    return-void

    .line 657
    :pswitch_290
    check-cast v0, Ljava/lang/Runnable;

    .line 658
    .line 659
    const/16 v1, 0xa

    .line 660
    .line 661
    invoke-static {v1}, Landroid/os/Process;->setThreadPriority(I)V

    .line 662
    .line 663
    .line 664
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    .line 665
    .line 666
    .line 667
    return-void

    .line 668
    :pswitch_29b
    check-cast v0, LK1/m;

    .line 669
    .line 670
    invoke-virtual {v0}, LK1/m;->c()V

    .line 671
    .line 672
    .line 673
    return-void

    .line 674
    :pswitch_2a1
    check-cast v0, LK/e;

    .line 675
    .line 676
    invoke-static {v0}, LK/e;->a(LK/e;)V

    .line 677
    .line 678
    .line 679
    return-void

    .line 680
    :pswitch_2a7
    check-cast v0, LE0/E;

    .line 681
    .line 682
    const-string v1, "measureAndLayout"

    .line 683
    .line 684
    invoke-static {v1}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 685
    .line 686
    .line 687
    :try_start_2ae
    iget-object v1, v0, LE0/E;->g:LE0/z;

    .line 688
    .line 689
    const/4 v2, 0x1

    .line 690
    invoke-virtual {v1, v2}, LE0/z;->t(Z)V
    :try_end_2b4
    .catchall {:try_start_2ae .. :try_end_2b4} :catchall_2cb

    .line 691
    .line 692
    .line 693
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 694
    .line 695
    .line 696
    const-string v1, "checkForSemanticsChanges"

    .line 697
    .line 698
    invoke-static {v1}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 699
    .line 700
    .line 701
    :try_start_2bc
    invoke-virtual {v0}, LE0/E;->f()V
    :try_end_2bf
    .catchall {:try_start_2bc .. :try_end_2bf} :catchall_2c6

    .line 702
    .line 703
    .line 704
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 705
    .line 706
    .line 707
    const/4 v1, 0x0

    .line 708
    iput-boolean v1, v0, LE0/E;->L:Z

    .line 709
    .line 710
    return-void

    .line 711
    :catchall_2c6
    move-exception v0

    .line 712
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 713
    .line 714
    .line 715
    throw v0

    .line 716
    :catchall_2cb
    move-exception v0

    .line 717
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 718
    .line 719
    .line 720
    throw v0

    .line 721
    :pswitch_2d0
    check-cast v0, LE0/b;

    .line 722
    .line 723
    invoke-virtual {v0}, LE0/b;->c()V

    .line 724
    .line 725
    .line 726
    return-void

    .line 727
    :pswitch_2d6
    check-cast v0, LD/l;

    .line 728
    .line 729
    iget-object v0, v0, LD/l;->h:Landroid/view/ActionMode;

    .line 730
    .line 731
    if-eqz v0, :cond_2df

    .line 732
    .line 733
    invoke-virtual {v0}, Landroid/view/ActionMode;->finish()V

    .line 734
    .line 735
    .line 736
    :cond_2df
    return-void

    .line 737
    :pswitch_data_2e0
    .packed-switch 0x0
        :pswitch_2d6
        :pswitch_2d0
        :pswitch_2a7
        :pswitch_2a1
        :pswitch_29b
        :pswitch_290
        :pswitch_1d8
        :pswitch_1b8
        :pswitch_1ab
        :pswitch_187
        :pswitch_181
        :pswitch_cc
        :pswitch_b9
    .end packed-switch
.end method
