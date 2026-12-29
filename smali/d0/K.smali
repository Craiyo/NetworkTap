###### Class D0.K (D0.K)
.class public final LD0/K;
.super Le2/j;
.source "r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic e:I

.field public final synthetic f:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .registers 3

    .line 1
    iput p1, p0, LD0/K;->e:I

    .line 2
    .line 3
    iput-object p2, p0, LD0/K;->f:Ljava/lang/Object;

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    invoke-direct {p0, p1}, Le2/j;-><init>(I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .registers 11

    .line 1
    iget v0, p0, LD0/K;->e:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_1b0

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, LD0/K;->f:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast p0, Lw0/e;

    .line 9
    .line 10
    invoke-virtual {p0}, Lw0/e;->F0()Lp2/z;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    return-object p0

    .line 15
    :pswitch_e
    iget-object p0, p0, LD0/K;->f:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast p0, LJ1/j;

    .line 18
    .line 19
    iget-object p0, p0, LJ1/j;->h:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast p0, Lp2/z;

    .line 22
    .line 23
    return-object p0

    .line 24
    :pswitch_17
    iget-object p0, p0, LD0/K;->f:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast p0, Lq0/H;

    .line 27
    .line 28
    iget-object p0, p0, Lq0/H;->h:LO/j0;

    .line 29
    .line 30
    sget-object v0, LR1/y;->a:LR1/y;

    .line 31
    .line 32
    invoke-virtual {p0, v0}, LO/j0;->setValue(Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    return-object v0

    .line 36
    :pswitch_23
    iget-object p0, p0, LD0/K;->f:Ljava/lang/Object;

    .line 37
    .line 38
    check-cast p0, Lj0/x;

    .line 39
    .line 40
    invoke-virtual {p0}, Lj0/x;->H0()Lj0/r;

    .line 41
    .line 42
    .line 43
    sget-object p0, LR1/y;->a:LR1/y;

    .line 44
    .line 45
    return-object p0

    .line 46
    :pswitch_2d
    iget-object p0, p0, LD0/K;->f:Ljava/lang/Object;

    .line 47
    .line 48
    check-cast p0, Ld1/z;

    .line 49
    .line 50
    invoke-static {p0}, Ld1/z;->m(Ld1/z;)LB0/s;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    const/4 v1, 0x0

    .line 55
    if-eqz v0, :cond_3f

    .line 56
    .line 57
    invoke-interface {v0}, LB0/s;->H()Z

    .line 58
    .line 59
    .line 60
    move-result v2

    .line 61
    if-eqz v2, :cond_3f

    .line 62
    .line 63
    goto :goto_40

    .line 64
    :cond_3f
    move-object v0, v1

    .line 65
    :goto_40
    if-eqz v0, :cond_4a

    .line 66
    .line 67
    invoke-virtual {p0}, Ld1/z;->getPopupContentSize-bOM6tXw()La1/l;

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    if-eqz p0, :cond_4a

    .line 72
    .line 73
    const/4 p0, 0x1

    .line 74
    goto :goto_4b

    .line 75
    :cond_4a
    const/4 p0, 0x0

    .line 76
    :goto_4b
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 77
    .line 78
    .line 79
    move-result-object p0

    .line 80
    return-object p0

    .line 81
    :pswitch_50
    new-instance v0, Landroid/view/inputmethod/BaseInputConnection;

    .line 82
    .line 83
    iget-object p0, p0, LD0/K;->f:Ljava/lang/Object;

    .line 84
    .line 85
    check-cast p0, LT0/z;

    .line 86
    .line 87
    iget-object p0, p0, LT0/z;->a:Landroid/view/View;

    .line 88
    .line 89
    const/4 v1, 0x0

    .line 90
    invoke-direct {v0, p0, v1}, Landroid/view/inputmethod/BaseInputConnection;-><init>(Landroid/view/View;Z)V

    .line 91
    .line 92
    .line 93
    return-object v0

    .line 94
    :pswitch_5d
    iget-object p0, p0, LD0/K;->f:Ljava/lang/Object;

    .line 95
    .line 96
    check-cast p0, LD0/m;

    .line 97
    .line 98
    iget-object p0, p0, LD0/m;->e:Ljava/lang/Object;

    .line 99
    .line 100
    check-cast p0, Landroid/view/View;

    .line 101
    .line 102
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 103
    .line 104
    .line 105
    move-result-object p0

    .line 106
    const-string v0, "input_method"

    .line 107
    .line 108
    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object p0

    .line 112
    const-string v0, "null cannot be cast to non-null type android.view.inputmethod.InputMethodManager"

    .line 113
    .line 114
    invoke-static {v0, p0}, Le2/i;->c(Ljava/lang/String;Ljava/lang/Object;)V

    .line 115
    .line 116
    .line 117
    check-cast p0, Landroid/view/inputmethod/InputMethodManager;

    .line 118
    .line 119
    return-object p0

    .line 120
    :pswitch_77
    iget-object p0, p0, LD0/K;->f:Ljava/lang/Object;

    .line 121
    .line 122
    check-cast p0, LM0/b;

    .line 123
    .line 124
    const/4 v0, 0x0

    .line 125
    iput-object v0, p0, LM0/b;->h:LD/c;

    .line 126
    .line 127
    const-string v0, "OnPositionedDispatch"

    .line 128
    .line 129
    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 130
    .line 131
    .line 132
    :try_start_83
    invoke-virtual {p0}, LM0/b;->a()V
    :try_end_86
    .catchall {:try_start_83 .. :try_end_86} :catchall_8c

    .line 133
    .line 134
    .line 135
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 136
    .line 137
    .line 138
    sget-object p0, LR1/y;->a:LR1/y;

    .line 139
    .line 140
    return-object p0

    .line 141
    :catchall_8c
    move-exception p0

    .line 142
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 143
    .line 144
    .line 145
    throw p0

    .line 146
    :pswitch_91
    iget-object p0, p0, LD0/K;->f:Ljava/lang/Object;

    .line 147
    .line 148
    check-cast p0, LE0/F0;

    .line 149
    .line 150
    iget-object p0, p0, LE0/F0;->a:LD0/k;

    .line 151
    .line 152
    iget-object p0, p0, LD0/k;->e:Ljava/lang/Object;

    .line 153
    .line 154
    check-cast p0, LZ/c;

    .line 155
    .line 156
    iget-boolean v0, p0, LZ/c;->e:Z

    .line 157
    .line 158
    if-eqz v0, :cond_a0

    .line 159
    .line 160
    goto :goto_af

    .line 161
    :cond_a0
    iget-boolean v0, p0, LZ/c;->f:Z

    .line 162
    .line 163
    if-eqz v0, :cond_a9

    .line 164
    .line 165
    const-string v0, "ManagedValuesStore tried to enter composition twice. Did you attempt to install the same store multiple times or into two compositions?"

    .line 166
    .line 167
    invoke-static {v0}, La0/a;->a(Ljava/lang/String;)V

    .line 168
    .line 169
    .line 170
    :cond_a9
    invoke-virtual {p0}, LZ/c;->a()V

    .line 171
    .line 172
    .line 173
    const/4 v0, 0x1

    .line 174
    iput-boolean v0, p0, LZ/c;->f:Z

    .line 175
    .line 176
    :goto_af
    sget-object p0, LR1/y;->a:LR1/y;

    .line 177
    .line 178
    return-object p0

    .line 179
    :pswitch_b2
    iget-object p0, p0, LD0/K;->f:Ljava/lang/Object;

    .line 180
    .line 181
    check-cast p0, LE0/p0;

    .line 182
    .line 183
    iget-object p0, p0, LE0/p0;->a:Landroid/view/View;

    .line 184
    .line 185
    const-wide/16 v0, 0x0

    .line 186
    .line 187
    invoke-static {v0, v1, v0, v1}, La1/l;->a(JJ)Z

    .line 188
    .line 189
    .line 190
    move-result v2

    .line 191
    if-eqz v2, :cond_175

    .line 192
    .line 193
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 194
    .line 195
    .line 196
    move-result-object p0

    .line 197
    move-object v0, p0

    .line 198
    :goto_c5
    instance-of v1, v0, Landroid/content/ContextWrapper;

    .line 199
    .line 200
    const/4 v2, 0x0

    .line 201
    if-eqz v1, :cond_e1

    .line 202
    .line 203
    instance-of v1, v0, Landroid/app/Activity;

    .line 204
    .line 205
    if-eqz v1, :cond_cf

    .line 206
    .line 207
    goto :goto_e8

    .line 208
    :cond_cf
    instance-of v1, v0, Landroid/inputmethodservice/InputMethodService;

    .line 209
    .line 210
    if-eqz v1, :cond_d4

    .line 211
    .line 212
    goto :goto_e8

    .line 213
    :cond_d4
    instance-of v1, v0, Landroid/app/Application;

    .line 214
    .line 215
    if-eqz v1, :cond_d9

    .line 216
    .line 217
    goto :goto_e8

    .line 218
    :cond_d9
    check-cast v0, Landroid/content/ContextWrapper;

    .line 219
    .line 220
    invoke-virtual {v0}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    .line 221
    .line 222
    .line 223
    move-result-object v1

    .line 224
    if-nez v1, :cond_e3

    .line 225
    .line 226
    :cond_e1
    move-object v0, v2

    .line 227
    goto :goto_e8

    .line 228
    :cond_e3
    invoke-virtual {v0}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    .line 229
    .line 230
    .line 231
    move-result-object v0

    .line 232
    goto :goto_c5

    .line 233
    :goto_e8
    const-wide v1, 0xffffffffL

    .line 234
    .line 235
    .line 236
    .line 237
    .line 238
    const/16 v3, 0x20

    .line 239
    .line 240
    if-eqz v0, :cond_140

    .line 241
    .line 242
    sget-object p0, LG1/c;->a:LG1/b;

    .line 243
    .line 244
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 245
    .line 246
    .line 247
    sget-object p0, LG1/b;->b:LG1/d;

    .line 248
    .line 249
    const-string v4, "it"

    .line 250
    .line 251
    invoke-static {v4, p0}, Le2/i;->e(Ljava/lang/String;Ljava/lang/Object;)V

    .line 252
    .line 253
    .line 254
    move-object v4, v0

    .line 255
    check-cast v4, Landroid/content/ContextWrapper;

    .line 256
    .line 257
    sget v5, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 258
    .line 259
    const/16 v6, 0x22

    .line 260
    .line 261
    if-lt v5, v6, :cond_109

    .line 262
    .line 263
    sget-object v5, LH1/f;->c:LH1/f;

    .line 264
    .line 265
    goto :goto_112

    .line 266
    :cond_109
    const/16 v6, 0x1e

    .line 267
    .line 268
    if-lt v5, v6, :cond_110

    .line 269
    .line 270
    sget-object v5, LH1/d;->c:LH1/d;

    .line 271
    .line 272
    goto :goto_112

    .line 273
    :cond_110
    sget-object v5, LH1/c;->f:LH1/c;

    .line 274
    .line 275
    :goto_112
    iget-object p0, p0, LG1/d;->b:LH1/e;

    .line 276
    .line 277
    invoke-interface {v5, v4, p0}, LH1/g;->c(Landroid/content/ContextWrapper;LH1/e;)LG1/a;

    .line 278
    .line 279
    .line 280
    move-result-object p0

    .line 281
    invoke-virtual {p0}, LG1/a;->a()Landroid/graphics/Rect;

    .line 282
    .line 283
    .line 284
    move-result-object v4

    .line 285
    invoke-virtual {v4}, Landroid/graphics/Rect;->width()I

    .line 286
    .line 287
    .line 288
    move-result v4

    .line 289
    invoke-virtual {p0}, LG1/a;->a()Landroid/graphics/Rect;

    .line 290
    .line 291
    .line 292
    move-result-object p0

    .line 293
    invoke-virtual {p0}, Landroid/graphics/Rect;->height()I

    .line 294
    .line 295
    .line 296
    move-result p0

    .line 297
    int-to-long v4, v4

    .line 298
    shl-long v3, v4, v3

    .line 299
    .line 300
    int-to-long v5, p0

    .line 301
    and-long/2addr v1, v5

    .line 302
    or-long/2addr v1, v3

    .line 303
    invoke-static {v0}, LZ0/n;->b(Landroid/content/Context;)La1/e;

    .line 304
    .line 305
    .line 306
    move-result-object p0

    .line 307
    invoke-static {v1, v2}, LZ1/b;->L(J)J

    .line 308
    .line 309
    .line 310
    move-result-wide v3

    .line 311
    invoke-interface {p0, v3, v4}, La1/c;->r(J)J

    .line 312
    .line 313
    .line 314
    move-result-wide v3

    .line 315
    new-instance p0, LE0/t0;

    .line 316
    .line 317
    invoke-direct {p0, v1, v2, v3, v4}, LE0/t0;-><init>(JJ)V

    .line 318
    .line 319
    .line 320
    goto :goto_18a

    .line 321
    :cond_140
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 322
    .line 323
    .line 324
    move-result-object v0

    .line 325
    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 326
    .line 327
    .line 328
    move-result-object v0

    .line 329
    invoke-static {p0}, LZ0/n;->b(Landroid/content/Context;)La1/e;

    .line 330
    .line 331
    .line 332
    move-result-object p0

    .line 333
    iget v4, v0, Landroid/content/res/Configuration;->screenWidthDp:I

    .line 334
    .line 335
    int-to-float v4, v4

    .line 336
    iget v0, v0, Landroid/content/res/Configuration;->screenHeightDp:I

    .line 337
    .line 338
    int-to-float v0, v0

    .line 339
    invoke-static {v4, v0}, LZ0/n;->d(FF)J

    .line 340
    .line 341
    .line 342
    move-result-wide v4

    .line 343
    invoke-interface {p0, v4, v5}, La1/c;->U(J)J

    .line 344
    .line 345
    .line 346
    move-result-wide v6

    .line 347
    shr-long v8, v6, v3

    .line 348
    .line 349
    long-to-int p0, v8

    .line 350
    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 351
    .line 352
    .line 353
    move-result p0

    .line 354
    float-to-int p0, p0

    .line 355
    and-long/2addr v6, v1

    .line 356
    long-to-int v0, v6

    .line 357
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 358
    .line 359
    .line 360
    move-result v0

    .line 361
    float-to-int v0, v0

    .line 362
    int-to-long v6, p0

    .line 363
    shl-long/2addr v6, v3

    .line 364
    int-to-long v8, v0

    .line 365
    and-long v0, v8, v1

    .line 366
    .line 367
    or-long/2addr v0, v6

    .line 368
    new-instance p0, LE0/t0;

    .line 369
    .line 370
    invoke-direct {p0, v0, v1, v4, v5}, LE0/t0;-><init>(JJ)V

    .line 371
    .line 372
    .line 373
    goto :goto_18a

    .line 374
    :cond_175
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 375
    .line 376
    .line 377
    move-result-object p0

    .line 378
    invoke-static {p0}, LZ0/n;->b(Landroid/content/Context;)La1/e;

    .line 379
    .line 380
    .line 381
    move-result-object p0

    .line 382
    invoke-static {v0, v1}, LZ1/b;->L(J)J

    .line 383
    .line 384
    .line 385
    move-result-wide v2

    .line 386
    invoke-interface {p0, v2, v3}, La1/c;->r(J)J

    .line 387
    .line 388
    .line 389
    move-result-wide v2

    .line 390
    new-instance p0, LE0/t0;

    .line 391
    .line 392
    invoke-direct {p0, v0, v1, v2, v3}, LE0/t0;-><init>(JJ)V

    .line 393
    .line 394
    .line 395
    :goto_18a
    return-object p0

    .line 396
    :pswitch_18b
    sget-object p0, LR1/y;->a:LR1/y;

    .line 397
    .line 398
    return-object p0

    .line 399
    :pswitch_18e
    iget-object p0, p0, LD0/K;->f:Ljava/lang/Object;

    .line 400
    .line 401
    check-cast p0, LE0/T;

    .line 402
    .line 403
    iget-object p0, p0, LE0/T;->f:Lp2/z;

    .line 404
    .line 405
    const/4 v0, 0x0

    .line 406
    invoke-static {p0, v0}, Lp2/B;->h(Lp2/z;Le0/p;)V

    .line 407
    .line 408
    .line 409
    sget-object p0, LR1/y;->a:LR1/y;

    .line 410
    .line 411
    return-object p0

    .line 412
    :pswitch_19b
    iget-object p0, p0, LD0/K;->f:Ljava/lang/Object;

    .line 413
    .line 414
    check-cast p0, LD0/M;

    .line 415
    .line 416
    iget-object p0, p0, LD0/M;->I:LD0/P;

    .line 417
    .line 418
    iget-object v0, p0, LD0/P;->o:LD0/c0;

    .line 419
    .line 420
    const/4 v1, 0x1

    .line 421
    iput-boolean v1, v0, LD0/c0;->B:Z

    .line 422
    .line 423
    iget-object p0, p0, LD0/P;->p:LD0/Y;

    .line 424
    .line 425
    if-eqz p0, :cond_1ac

    .line 426
    .line 427
    iput-boolean v1, p0, LD0/Y;->v:Z

    .line 428
    .line 429
    :cond_1ac
    sget-object p0, LR1/y;->a:LR1/y;

    .line 430
    .line 431
    return-object p0

    .line 432
    nop

    .line 433
    :pswitch_data_1b0
    .packed-switch 0x0
        :pswitch_19b
        :pswitch_18e
        :pswitch_18b
        :pswitch_b2
        :pswitch_91
        :pswitch_77
        :pswitch_5d
        :pswitch_50
        :pswitch_2d
        :pswitch_23
        :pswitch_17
        :pswitch_e
    .end packed-switch
.end method
