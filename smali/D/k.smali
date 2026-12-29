###### Class D.k (D.k)
.class public final LD/k;
.super LX1/i;
.source "r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic h:I

.field public i:I

.field public final synthetic j:Ljava/lang/Object;

.field public final synthetic k:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;LV1/c;I)V
    .registers 5

    .line 1
    iput p4, p0, LD/k;->h:I

    .line 2
    .line 3
    iput-object p1, p0, LD/k;->j:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p2, p0, LD/k;->k:Ljava/lang/Object;

    .line 6
    .line 7
    const/4 p1, 0x1

    .line 8
    invoke-direct {p0, p1, p3}, LX1/i;-><init>(ILV1/c;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final d(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 13

    .line 1
    iget v0, p0, LD/k;->h:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_174

    .line 4
    .line 5
    .line 6
    iget v0, p0, LD/k;->i:I

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    if-eqz v0, :cond_18

    .line 10
    .line 11
    if-ne v0, v1, :cond_10

    .line 12
    .line 13
    invoke-static {p1}, LR1/a;->e(Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    goto :goto_34

    .line 17
    :cond_10
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 18
    .line 19
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 20
    .line 21
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    throw p0

    .line 25
    :cond_18
    invoke-static {p1}, LR1/a;->e(Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    iget-object p1, p0, LD/k;->j:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast p1, LP1/w;

    .line 31
    .line 32
    iget-object p1, p1, LP1/w;->b:LD0/m;

    .line 33
    .line 34
    iget-object v0, p0, LD/k;->k:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast v0, [C

    .line 37
    .line 38
    iput v1, p0, LD/k;->i:I

    .line 39
    .line 40
    iget-object p1, p1, LD0/m;->e:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast p1, LJ1/J;

    .line 43
    .line 44
    invoke-virtual {p1, v0, p0}, LJ1/J;->b([CLX1/c;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    sget-object p1, LW1/a;->d:LW1/a;

    .line 49
    .line 50
    if-ne p0, p1, :cond_34

    .line 51
    .line 52
    goto :goto_36

    .line 53
    :cond_34
    :goto_34
    sget-object p1, LR1/y;->a:LR1/y;

    .line 54
    .line 55
    :goto_36
    return-object p1

    .line 56
    :pswitch_37
    iget-object v0, p0, LD/k;->k:Ljava/lang/Object;

    .line 57
    .line 58
    check-cast v0, LF/b;

    .line 59
    .line 60
    iget-object v1, p0, LD/k;->j:Ljava/lang/Object;

    .line 61
    .line 62
    check-cast v1, LF/c;

    .line 63
    .line 64
    iget-object v1, v1, LF/c;->c:LO/j0;

    .line 65
    .line 66
    iget v2, p0, LD/k;->i:I

    .line 67
    .line 68
    const/4 v3, 0x0

    .line 69
    sget-object v4, LR1/y;->a:LR1/y;

    .line 70
    .line 71
    const/4 v5, 0x1

    .line 72
    if-eqz v2, :cond_59

    .line 73
    .line 74
    if-ne v2, v5, :cond_51

    .line 75
    .line 76
    :try_start_4b
    invoke-static {p1}, LR1/a;->e(Ljava/lang/Object;)V
    :try_end_4e
    .catchall {:try_start_4b .. :try_end_4e} :catchall_4f

    .line 77
    .line 78
    .line 79
    goto :goto_71

    .line 80
    :catchall_4f
    move-exception p0

    .line 81
    goto :goto_75

    .line 82
    :cond_51
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 83
    .line 84
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 85
    .line 86
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    throw p0

    .line 90
    :cond_59
    invoke-static {p1}, LR1/a;->e(Ljava/lang/Object;)V

    .line 91
    .line 92
    .line 93
    :try_start_5c
    invoke-virtual {v1, v0}, LO/j0;->setValue(Ljava/lang/Object;)V

    .line 94
    .line 95
    .line 96
    iput v5, p0, LD/k;->i:I

    .line 97
    .line 98
    iget-object p1, v0, LF/b;->b:Lr2/e;

    .line 99
    .line 100
    invoke-virtual {p1, p0}, Lr2/e;->l(LV1/c;)Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object p0
    :try_end_67
    .catchall {:try_start_5c .. :try_end_67} :catchall_4f

    .line 104
    sget-object p1, LW1/a;->d:LW1/a;

    .line 105
    .line 106
    if-ne p0, p1, :cond_6c

    .line 107
    .line 108
    goto :goto_6d

    .line 109
    :cond_6c
    move-object p0, v4

    .line 110
    :goto_6d
    if-ne p0, p1, :cond_71

    .line 111
    .line 112
    move-object v4, p1

    .line 113
    goto :goto_74

    .line 114
    :cond_71
    :goto_71
    invoke-virtual {v1, v3}, LO/j0;->setValue(Ljava/lang/Object;)V

    .line 115
    .line 116
    .line 117
    :goto_74
    return-object v4

    .line 118
    :goto_75
    invoke-virtual {v1, v3}, LO/j0;->setValue(Ljava/lang/Object;)V

    .line 119
    .line 120
    .line 121
    throw p0

    .line 122
    :pswitch_79
    iget-object v0, p0, LD/k;->j:Ljava/lang/Object;

    .line 123
    .line 124
    check-cast v0, LD/l;

    .line 125
    .line 126
    iget-object v1, v0, LD/l;->e:Lc0/s;

    .line 127
    .line 128
    iget-object v2, v0, LD/l;->a:Landroid/view/View;

    .line 129
    .line 130
    iget v3, p0, LD/k;->i:I

    .line 131
    .line 132
    sget-object v4, LR1/y;->a:LR1/y;

    .line 133
    .line 134
    const/4 v5, 0x1

    .line 135
    const/4 v6, 0x0

    .line 136
    if-eqz v3, :cond_9b

    .line 137
    .line 138
    if-ne v3, v5, :cond_93

    .line 139
    .line 140
    :try_start_8b
    invoke-static {p1}, LR1/a;->e(Ljava/lang/Object;)V
    :try_end_8e
    .catchall {:try_start_8b .. :try_end_8e} :catchall_90

    .line 141
    .line 142
    .line 143
    goto/16 :goto_108

    .line 144
    .line 145
    :catchall_90
    move-exception p0

    .line 146
    goto/16 :goto_13e

    .line 147
    .line 148
    :cond_93
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 149
    .line 150
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 151
    .line 152
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 153
    .line 154
    .line 155
    throw p0

    .line 156
    :cond_9b
    invoke-static {p1}, LR1/a;->e(Ljava/lang/Object;)V

    .line 157
    .line 158
    .line 159
    new-instance p1, LD/h;

    .line 160
    .line 161
    invoke-direct {p1}, LD/h;-><init>()V

    .line 162
    .line 163
    .line 164
    iget-object v3, p0, LD/k;->k:Ljava/lang/Object;

    .line 165
    .line 166
    check-cast v3, LF/e;

    .line 167
    .line 168
    new-instance v7, LD/g;

    .line 169
    .line 170
    new-instance v8, LD/b;

    .line 171
    .line 172
    const/4 v9, 0x0

    .line 173
    invoke-direct {v8, v0, v3, v9}, LD/b;-><init>(LD/l;LF/e;I)V

    .line 174
    .line 175
    .line 176
    new-instance v9, LD/b;

    .line 177
    .line 178
    const/4 v10, 0x1

    .line 179
    invoke-direct {v9, v0, v3, v10}, LD/b;-><init>(LD/l;LF/e;I)V

    .line 180
    .line 181
    .line 182
    invoke-direct {v7, p1, v8, v9, v2}, LD/g;-><init>(LD/h;LD/b;LD/b;Landroid/view/View;)V

    .line 183
    .line 184
    .line 185
    iget-object v3, v0, LD/l;->b:Lkotlin/jvm/functions/Function1;

    .line 186
    .line 187
    if-eqz v3, :cond_c6

    .line 188
    .line 189
    invoke-interface {v3, v7}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 190
    .line 191
    .line 192
    move-result-object v3

    .line 193
    check-cast v3, LD/g;

    .line 194
    .line 195
    if-nez v3, :cond_c5

    .line 196
    .line 197
    goto :goto_c6

    .line 198
    :cond_c5
    move-object v7, v3

    .line 199
    :cond_c6
    :goto_c6
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 200
    .line 201
    .line 202
    move-result-object v3

    .line 203
    invoke-virtual {v2}, Landroid/view/View;->getHandler()Landroid/os/Handler;

    .line 204
    .line 205
    .line 206
    move-result-object v8

    .line 207
    if-eqz v8, :cond_d5

    .line 208
    .line 209
    invoke-virtual {v8}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    .line 210
    .line 211
    .line 212
    move-result-object v8

    .line 213
    goto :goto_d6

    .line 214
    :cond_d5
    move-object v8, v6

    .line 215
    :goto_d6
    if-eq v3, v8, :cond_e8

    .line 216
    .line 217
    iget-object v3, v0, LD/l;->i:LD/i;

    .line 218
    .line 219
    if-nez v3, :cond_e4

    .line 220
    .line 221
    new-instance v3, LD/i;

    .line 222
    .line 223
    const/4 v8, 0x0

    .line 224
    invoke-direct {v3, v0, v7, p1, v8}, LD/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 225
    .line 226
    .line 227
    iput-object v3, v0, LD/l;->i:LD/i;

    .line 228
    .line 229
    :cond_e4
    invoke-virtual {v2, v3}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 230
    .line 231
    .line 232
    goto :goto_f6

    .line 233
    :cond_e8
    new-instance v3, LD/B;

    .line 234
    .line 235
    invoke-direct {v3, v7}, LD/B;-><init>(LD/g;)V

    .line 236
    .line 237
    .line 238
    invoke-virtual {v2, v3, v5}, Landroid/view/View;->startActionMode(Landroid/view/ActionMode$Callback;I)Landroid/view/ActionMode;

    .line 239
    .line 240
    .line 241
    move-result-object v3

    .line 242
    if-nez v3, :cond_f4

    .line 243
    .line 244
    goto :goto_13d

    .line 245
    :cond_f4
    iput-object v3, v0, LD/l;->h:Landroid/view/ActionMode;

    .line 246
    .line 247
    :goto_f6
    :try_start_f6
    iput v5, p0, LD/k;->i:I

    .line 248
    .line 249
    iget-object p1, p1, LD/h;->a:Lr2/e;

    .line 250
    .line 251
    invoke-virtual {p1, p0}, Lr2/e;->l(LV1/c;)Ljava/lang/Object;

    .line 252
    .line 253
    .line 254
    move-result-object p0
    :try_end_fe
    .catchall {:try_start_f6 .. :try_end_fe} :catchall_90

    .line 255
    sget-object p1, LW1/a;->d:LW1/a;

    .line 256
    .line 257
    if-ne p0, p1, :cond_103

    .line 258
    .line 259
    goto :goto_104

    .line 260
    :cond_103
    move-object p0, v4

    .line 261
    :goto_104
    if-ne p0, p1, :cond_108

    .line 262
    .line 263
    move-object v4, p1

    .line 264
    goto :goto_13d

    .line 265
    :cond_108
    :goto_108
    invoke-virtual {v1}, Lc0/s;->a()V

    .line 266
    .line 267
    .line 268
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 269
    .line 270
    .line 271
    move-result-object p0

    .line 272
    invoke-virtual {v2}, Landroid/view/View;->getHandler()Landroid/os/Handler;

    .line 273
    .line 274
    .line 275
    move-result-object p1

    .line 276
    if-eqz p1, :cond_11a

    .line 277
    .line 278
    invoke-virtual {p1}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    .line 279
    .line 280
    .line 281
    move-result-object p1

    .line 282
    goto :goto_11b

    .line 283
    :cond_11a
    move-object p1, v6

    .line 284
    :goto_11b
    if-eq p0, p1, :cond_12d

    .line 285
    .line 286
    iget-object p0, v0, LD/l;->j:Ljava/lang/Runnable;

    .line 287
    .line 288
    if-nez p0, :cond_129

    .line 289
    .line 290
    new-instance p0, LD/j;

    .line 291
    .line 292
    const/4 p1, 0x0

    .line 293
    invoke-direct {p0, p1, v0}, LD/j;-><init>(ILjava/lang/Object;)V

    .line 294
    .line 295
    .line 296
    iput-object p0, v0, LD/l;->j:Ljava/lang/Runnable;

    .line 297
    .line 298
    :cond_129
    invoke-virtual {v2, p0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 299
    .line 300
    .line 301
    goto :goto_134

    .line 302
    :cond_12d
    iget-object p0, v0, LD/l;->h:Landroid/view/ActionMode;

    .line 303
    .line 304
    if-eqz p0, :cond_134

    .line 305
    .line 306
    invoke-virtual {p0}, Landroid/view/ActionMode;->finish()V

    .line 307
    .line 308
    .line 309
    :cond_134
    :goto_134
    iget-object p0, v0, LD/l;->i:LD/i;

    .line 310
    .line 311
    if-eqz p0, :cond_13b

    .line 312
    .line 313
    invoke-virtual {v2, p0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 314
    .line 315
    .line 316
    :cond_13b
    iput-object v6, v0, LD/l;->h:Landroid/view/ActionMode;

    .line 317
    .line 318
    :goto_13d
    return-object v4

    .line 319
    :goto_13e
    invoke-virtual {v1}, Lc0/s;->a()V

    .line 320
    .line 321
    .line 322
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 323
    .line 324
    .line 325
    move-result-object p1

    .line 326
    invoke-virtual {v2}, Landroid/view/View;->getHandler()Landroid/os/Handler;

    .line 327
    .line 328
    .line 329
    move-result-object v1

    .line 330
    if-eqz v1, :cond_150

    .line 331
    .line 332
    invoke-virtual {v1}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    .line 333
    .line 334
    .line 335
    move-result-object v1

    .line 336
    goto :goto_151

    .line 337
    :cond_150
    move-object v1, v6

    .line 338
    :goto_151
    if-eq p1, v1, :cond_163

    .line 339
    .line 340
    iget-object p1, v0, LD/l;->j:Ljava/lang/Runnable;

    .line 341
    .line 342
    if-nez p1, :cond_15f

    .line 343
    .line 344
    new-instance p1, LD/j;

    .line 345
    .line 346
    const/4 v1, 0x0

    .line 347
    invoke-direct {p1, v1, v0}, LD/j;-><init>(ILjava/lang/Object;)V

    .line 348
    .line 349
    .line 350
    iput-object p1, v0, LD/l;->j:Ljava/lang/Runnable;

    .line 351
    .line 352
    :cond_15f
    invoke-virtual {v2, p1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 353
    .line 354
    .line 355
    goto :goto_16a

    .line 356
    :cond_163
    iget-object p1, v0, LD/l;->h:Landroid/view/ActionMode;

    .line 357
    .line 358
    if-eqz p1, :cond_16a

    .line 359
    .line 360
    invoke-virtual {p1}, Landroid/view/ActionMode;->finish()V

    .line 361
    .line 362
    .line 363
    :cond_16a
    :goto_16a
    iget-object p1, v0, LD/l;->i:LD/i;

    .line 364
    .line 365
    if-eqz p1, :cond_171

    .line 366
    .line 367
    invoke-virtual {v2, p1}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 368
    .line 369
    .line 370
    :cond_171
    iput-object v6, v0, LD/l;->h:Landroid/view/ActionMode;

    .line 371
    .line 372
    throw p0

    .line 373
    :pswitch_data_174
    .packed-switch 0x0
        :pswitch_79
        :pswitch_37
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 5

    .line 1
    iget v0, p0, LD/k;->h:I

    .line 2
    .line 3
    check-cast p1, LV1/c;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_46

    .line 6
    .line 7
    .line 8
    new-instance v0, LD/k;

    .line 9
    .line 10
    iget-object v1, p0, LD/k;->j:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v1, LP1/w;

    .line 13
    .line 14
    iget-object p0, p0, LD/k;->k:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast p0, [C

    .line 17
    .line 18
    const/4 v2, 0x2

    .line 19
    invoke-direct {v0, v1, p0, p1, v2}, LD/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;LV1/c;I)V

    .line 20
    .line 21
    .line 22
    sget-object p0, LR1/y;->a:LR1/y;

    .line 23
    .line 24
    invoke-virtual {v0, p0}, LD/k;->d(Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    return-object p0

    .line 29
    :pswitch_1c
    new-instance v0, LD/k;

    .line 30
    .line 31
    iget-object v1, p0, LD/k;->j:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast v1, LF/c;

    .line 34
    .line 35
    iget-object p0, p0, LD/k;->k:Ljava/lang/Object;

    .line 36
    .line 37
    check-cast p0, LF/b;

    .line 38
    .line 39
    const/4 v2, 0x1

    .line 40
    invoke-direct {v0, v1, p0, p1, v2}, LD/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;LV1/c;I)V

    .line 41
    .line 42
    .line 43
    sget-object p0, LR1/y;->a:LR1/y;

    .line 44
    .line 45
    invoke-virtual {v0, p0}, LD/k;->d(Ljava/lang/Object;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    return-object p0

    .line 50
    :pswitch_31
    new-instance v0, LD/k;

    .line 51
    .line 52
    iget-object v1, p0, LD/k;->j:Ljava/lang/Object;

    .line 53
    .line 54
    check-cast v1, LD/l;

    .line 55
    .line 56
    iget-object p0, p0, LD/k;->k:Ljava/lang/Object;

    .line 57
    .line 58
    check-cast p0, LF/e;

    .line 59
    .line 60
    const/4 v2, 0x0

    .line 61
    invoke-direct {v0, v1, p0, p1, v2}, LD/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;LV1/c;I)V

    .line 62
    .line 63
    .line 64
    sget-object p0, LR1/y;->a:LR1/y;

    .line 65
    .line 66
    invoke-virtual {v0, p0}, LD/k;->d(Ljava/lang/Object;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    return-object p0

    .line 71
    :pswitch_data_46
    .packed-switch 0x0
        :pswitch_31
        :pswitch_1c
    .end packed-switch
.end method
