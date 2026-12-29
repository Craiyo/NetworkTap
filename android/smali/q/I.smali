###### Class q.I (q.I)
.class public final Lq/I;
.super LX1/i;
.source "r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic h:I

.field public i:Le2/s;

.field public j:Le2/s;

.field public k:I

.field public synthetic l:Ljava/lang/Object;

.field public final synthetic m:Lq/x0;


# direct methods
.method public constructor <init>(Le2/s;Lq/x0;LV1/c;)V
    .registers 5

    const/4 v0, 0x0

    iput v0, p0, Lq/I;->h:I

    .line 1
    iput-object p1, p0, Lq/I;->j:Le2/s;

    iput-object p2, p0, Lq/I;->m:Lq/x0;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, LX1/i;-><init>(ILV1/c;)V

    return-void
.end method

.method public constructor <init>(Lq/x0;LV1/c;)V
    .registers 4

    const/4 v0, 0x1

    iput v0, p0, Lq/I;->h:I

    .line 2
    iput-object p1, p0, Lq/I;->m:Lq/x0;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, LX1/i;-><init>(ILV1/c;)V

    return-void
.end method


# virtual methods
.method public final b(LV1/c;Ljava/lang/Object;)LV1/c;
    .registers 5

    .line 1
    iget v0, p0, Lq/I;->h:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_1c

    .line 4
    .line 5
    .line 6
    new-instance v0, Lq/I;

    .line 7
    .line 8
    iget-object p0, p0, Lq/I;->m:Lq/x0;

    .line 9
    .line 10
    invoke-direct {v0, p0, p1}, Lq/I;-><init>(Lq/x0;LV1/c;)V

    .line 11
    .line 12
    .line 13
    iput-object p2, v0, Lq/I;->l:Ljava/lang/Object;

    .line 14
    .line 15
    return-object v0

    .line 16
    :pswitch_f
    new-instance v0, Lq/I;

    .line 17
    .line 18
    iget-object v1, p0, Lq/I;->j:Le2/s;

    .line 19
    .line 20
    iget-object p0, p0, Lq/I;->m:Lq/x0;

    .line 21
    .line 22
    invoke-direct {v0, v1, p0, p1}, Lq/I;-><init>(Le2/s;Lq/x0;LV1/c;)V

    .line 23
    .line 24
    .line 25
    iput-object p2, v0, Lq/I;->l:Ljava/lang/Object;

    .line 26
    .line 27
    return-object v0

    .line 28
    nop

    .line 29
    :pswitch_data_1c
    .packed-switch 0x0
        :pswitch_f
    .end packed-switch
.end method

.method public final d(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 12

    .line 1
    iget v0, p0, Lq/I;->h:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_156

    .line 4
    .line 5
    .line 6
    iget v0, p0, Lq/I;->k:I

    .line 7
    .line 8
    sget-object v1, LR1/y;->a:LR1/y;

    .line 9
    .line 10
    iget-object v2, p0, Lq/I;->m:Lq/x0;

    .line 11
    .line 12
    const/4 v3, 0x0

    .line 13
    sget-object v4, LW1/a;->d:LW1/a;

    .line 14
    .line 15
    packed-switch v0, :pswitch_data_15c

    .line 16
    .line 17
    .line 18
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 19
    .line 20
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 21
    .line 22
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    throw p0

    .line 26
    :pswitch_19
    iget-object v0, p0, Lq/I;->l:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast v0, Lp2/z;

    .line 29
    .line 30
    invoke-static {p1}, LR1/a;->e(Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    goto :goto_2e

    .line 34
    :pswitch_21
    iget-object v0, p0, Lq/I;->l:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast v0, Lp2/z;

    .line 37
    .line 38
    :goto_25
    :try_start_25
    invoke-static {p1}, LR1/a;->e(Ljava/lang/Object;)V
    :try_end_28
    .catch Ljava/util/concurrent/CancellationException; {:try_start_25 .. :try_end_28} :catch_eb

    .line 39
    .line 40
    .line 41
    goto :goto_2e

    .line 42
    :pswitch_29
    iget-object v0, p0, Lq/I;->l:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast v0, Lp2/z;

    .line 45
    .line 46
    goto :goto_25

    .line 47
    :cond_2e
    :goto_2e
    move-object v6, v0

    .line 48
    goto :goto_5d

    .line 49
    :pswitch_30
    iget-object v0, p0, Lq/I;->i:Le2/s;

    .line 50
    .line 51
    iget-object v5, p0, Lq/I;->l:Ljava/lang/Object;

    .line 52
    .line 53
    check-cast v5, Lp2/z;

    .line 54
    .line 55
    :try_start_36
    invoke-static {p1}, LR1/a;->e(Ljava/lang/Object;)V
    :try_end_39
    .catch Ljava/util/concurrent/CancellationException; {:try_start_36 .. :try_end_39} :catch_3c

    .line 56
    .line 57
    .line 58
    :cond_39
    move-object v6, v5

    .line 59
    goto/16 :goto_c1

    .line 60
    .line 61
    :catch_3c
    move-object v0, v5

    .line 62
    goto/16 :goto_eb

    .line 63
    .line 64
    :pswitch_3f
    iget-object v0, p0, Lq/I;->i:Le2/s;

    .line 65
    .line 66
    iget-object v5, p0, Lq/I;->l:Ljava/lang/Object;

    .line 67
    .line 68
    check-cast v5, Lp2/z;

    .line 69
    .line 70
    invoke-static {p1}, LR1/a;->e(Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    goto :goto_9f

    .line 74
    :pswitch_49
    iget-object v0, p0, Lq/I;->j:Le2/s;

    .line 75
    .line 76
    iget-object v5, p0, Lq/I;->i:Le2/s;

    .line 77
    .line 78
    iget-object v6, p0, Lq/I;->l:Ljava/lang/Object;

    .line 79
    .line 80
    check-cast v6, Lp2/z;

    .line 81
    .line 82
    invoke-static {p1}, LR1/a;->e(Ljava/lang/Object;)V

    .line 83
    .line 84
    .line 85
    goto :goto_7e

    .line 86
    :pswitch_55
    invoke-static {p1}, LR1/a;->e(Ljava/lang/Object;)V

    .line 87
    .line 88
    .line 89
    iget-object p1, p0, Lq/I;->l:Ljava/lang/Object;

    .line 90
    .line 91
    check-cast p1, Lp2/z;

    .line 92
    .line 93
    move-object v6, p1

    .line 94
    :cond_5d
    :goto_5d
    invoke-static {v6}, Lp2/B;->t(Lp2/z;)Z

    .line 95
    .line 96
    .line 97
    move-result p1

    .line 98
    if-eqz p1, :cond_f9

    .line 99
    .line 100
    new-instance v0, Le2/s;

    .line 101
    .line 102
    invoke-direct {v0}, Le2/s;-><init>()V

    .line 103
    .line 104
    .line 105
    iget-object p1, v2, Lq/x0;->y:Lr2/e;

    .line 106
    .line 107
    if-eqz p1, :cond_81

    .line 108
    .line 109
    iput-object v6, p0, Lq/I;->l:Ljava/lang/Object;

    .line 110
    .line 111
    iput-object v0, p0, Lq/I;->i:Le2/s;

    .line 112
    .line 113
    iput-object v0, p0, Lq/I;->j:Le2/s;

    .line 114
    .line 115
    const/4 v5, 0x1

    .line 116
    iput v5, p0, Lq/I;->k:I

    .line 117
    .line 118
    invoke-virtual {p1, p0}, Lr2/e;->l(LV1/c;)Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object p1

    .line 122
    if-ne p1, v4, :cond_7d

    .line 123
    .line 124
    goto/16 :goto_f8

    .line 125
    .line 126
    :cond_7d
    move-object v5, v0

    .line 127
    :goto_7e
    check-cast p1, Lq/v;

    .line 128
    .line 129
    goto :goto_83

    .line 130
    :cond_81
    move-object v5, v0

    .line 131
    move-object p1, v3

    .line 132
    :goto_83
    iput-object p1, v0, Le2/s;->e:Ljava/lang/Object;

    .line 133
    .line 134
    iget-object p1, v5, Le2/s;->e:Ljava/lang/Object;

    .line 135
    .line 136
    instance-of v0, p1, Lq/t;

    .line 137
    .line 138
    if-eqz v0, :cond_5d

    .line 139
    .line 140
    check-cast p1, Lq/t;

    .line 141
    .line 142
    iput-object v6, p0, Lq/I;->l:Ljava/lang/Object;

    .line 143
    .line 144
    iput-object v5, p0, Lq/I;->i:Le2/s;

    .line 145
    .line 146
    iput-object v3, p0, Lq/I;->j:Le2/s;

    .line 147
    .line 148
    const/4 v0, 0x2

    .line 149
    iput v0, p0, Lq/I;->k:I

    .line 150
    .line 151
    invoke-static {v2, p1, p0}, Lq/x0;->J0(Lq/x0;Lq/t;LX1/c;)Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    move-result-object p1

    .line 155
    if-ne p1, v4, :cond_9d

    .line 156
    .line 157
    goto :goto_f8

    .line 158
    :cond_9d
    move-object v0, v5

    .line 159
    move-object v5, v6

    .line 160
    :goto_9f
    :try_start_9f
    new-instance p1, Lq/I;

    .line 161
    .line 162
    invoke-direct {p1, v0, v2, v3}, Lq/I;-><init>(Le2/s;Lq/x0;LV1/c;)V

    .line 163
    .line 164
    .line 165
    iput-object v5, p0, Lq/I;->l:Ljava/lang/Object;

    .line 166
    .line 167
    iput-object v0, p0, Lq/I;->i:Le2/s;

    .line 168
    .line 169
    const/4 v6, 0x3

    .line 170
    iput v6, p0, Lq/I;->k:I

    .line 171
    .line 172
    iget-object v6, v2, Lq/x0;->P:Lq/E0;

    .line 173
    .line 174
    sget-object v7, Lo/U;->e:Lo/U;

    .line 175
    .line 176
    new-instance v8, LE/m;

    .line 177
    .line 178
    const/16 v9, 0xc

    .line 179
    .line 180
    invoke-direct {v8, p1, v6, v3, v9}, LE/m;-><init>(Ljava/lang/Object;Ljava/lang/Object;LV1/c;I)V

    .line 181
    .line 182
    .line 183
    invoke-virtual {v6, v7, v8, p0}, Lq/E0;->f(Lo/U;Lkotlin/jvm/functions/Function2;LX1/c;)Ljava/lang/Object;

    .line 184
    .line 185
    .line 186
    move-result-object p1
    :try_end_ba
    .catch Ljava/util/concurrent/CancellationException; {:try_start_9f .. :try_end_ba} :catch_3c

    .line 187
    if-ne p1, v4, :cond_bd

    .line 188
    .line 189
    goto :goto_be

    .line 190
    :cond_bd
    move-object p1, v1

    .line 191
    :goto_be
    if-ne p1, v4, :cond_39

    .line 192
    .line 193
    goto :goto_f8

    .line 194
    :goto_c1
    :try_start_c1
    iget-object p1, v0, Le2/s;->e:Ljava/lang/Object;

    .line 195
    .line 196
    instance-of v0, p1, Lq/u;

    .line 197
    .line 198
    if-eqz v0, :cond_d9

    .line 199
    .line 200
    check-cast p1, Lq/u;

    .line 201
    .line 202
    iput-object v6, p0, Lq/I;->l:Ljava/lang/Object;

    .line 203
    .line 204
    iput-object v3, p0, Lq/I;->i:Le2/s;

    .line 205
    .line 206
    const/4 v0, 0x4

    .line 207
    iput v0, p0, Lq/I;->k:I

    .line 208
    .line 209
    invoke-static {v2, p1, p0}, Lq/x0;->K0(Lq/x0;Lq/u;LX1/c;)Ljava/lang/Object;

    .line 210
    .line 211
    .line 212
    move-result-object p1

    .line 213
    if-ne p1, v4, :cond_5d

    .line 214
    .line 215
    goto :goto_f8

    .line 216
    :catch_d7
    move-object v0, v6

    .line 217
    goto :goto_eb

    .line 218
    :cond_d9
    instance-of p1, p1, Lq/r;

    .line 219
    .line 220
    if-eqz p1, :cond_5d

    .line 221
    .line 222
    iput-object v6, p0, Lq/I;->l:Ljava/lang/Object;

    .line 223
    .line 224
    iput-object v3, p0, Lq/I;->i:Le2/s;

    .line 225
    .line 226
    const/4 p1, 0x5

    .line 227
    iput p1, p0, Lq/I;->k:I

    .line 228
    .line 229
    invoke-static {v2, p0}, Lq/x0;->I0(Lq/x0;LX1/c;)Ljava/lang/Object;

    .line 230
    .line 231
    .line 232
    move-result-object p1
    :try_end_e8
    .catch Ljava/util/concurrent/CancellationException; {:try_start_c1 .. :try_end_e8} :catch_d7

    .line 233
    if-ne p1, v4, :cond_5d

    .line 234
    .line 235
    goto :goto_f8

    .line 236
    :catch_eb
    :goto_eb
    iput-object v0, p0, Lq/I;->l:Ljava/lang/Object;

    .line 237
    .line 238
    iput-object v3, p0, Lq/I;->i:Le2/s;

    .line 239
    .line 240
    const/4 p1, 0x6

    .line 241
    iput p1, p0, Lq/I;->k:I

    .line 242
    .line 243
    invoke-static {v2, p0}, Lq/x0;->I0(Lq/x0;LX1/c;)Ljava/lang/Object;

    .line 244
    .line 245
    .line 246
    move-result-object p1

    .line 247
    if-ne p1, v4, :cond_2e

    .line 248
    .line 249
    :goto_f8
    move-object v1, v4

    .line 250
    :cond_f9
    return-object v1

    .line 251
    :pswitch_fa
    iget-object v0, p0, Lq/I;->j:Le2/s;

    .line 252
    .line 253
    iget v1, p0, Lq/I;->k:I

    .line 254
    .line 255
    const/4 v2, 0x1

    .line 256
    if-eqz v1, :cond_115

    .line 257
    .line 258
    if-ne v1, v2, :cond_10d

    .line 259
    .line 260
    iget-object v1, p0, Lq/I;->i:Le2/s;

    .line 261
    .line 262
    iget-object v3, p0, Lq/I;->l:Ljava/lang/Object;

    .line 263
    .line 264
    check-cast v3, Lkotlin/jvm/functions/Function1;

    .line 265
    .line 266
    invoke-static {p1}, LR1/a;->e(Ljava/lang/Object;)V

    .line 267
    .line 268
    .line 269
    goto :goto_14b

    .line 270
    :cond_10d
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 271
    .line 272
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 273
    .line 274
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 275
    .line 276
    .line 277
    throw p0

    .line 278
    :cond_115
    invoke-static {p1}, LR1/a;->e(Ljava/lang/Object;)V

    .line 279
    .line 280
    .line 281
    iget-object p1, p0, Lq/I;->l:Ljava/lang/Object;

    .line 282
    .line 283
    check-cast p1, Lkotlin/jvm/functions/Function1;

    .line 284
    .line 285
    move-object v3, p1

    .line 286
    :goto_11d
    iget-object p1, v0, Le2/s;->e:Ljava/lang/Object;

    .line 287
    .line 288
    instance-of v1, p1, Lq/u;

    .line 289
    .line 290
    if-nez v1, :cond_153

    .line 291
    .line 292
    instance-of v1, p1, Lq/r;

    .line 293
    .line 294
    if-nez v1, :cond_153

    .line 295
    .line 296
    instance-of v1, p1, Lq/s;

    .line 297
    .line 298
    const/4 v4, 0x0

    .line 299
    if-eqz v1, :cond_12f

    .line 300
    .line 301
    check-cast p1, Lq/s;

    .line 302
    .line 303
    goto :goto_130

    .line 304
    :cond_12f
    move-object p1, v4

    .line 305
    :goto_130
    if-eqz p1, :cond_135

    .line 306
    .line 307
    invoke-interface {v3, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 308
    .line 309
    .line 310
    :cond_135
    iget-object p1, p0, Lq/I;->m:Lq/x0;

    .line 311
    .line 312
    iget-object p1, p1, Lq/x0;->y:Lr2/e;

    .line 313
    .line 314
    if-eqz p1, :cond_14f

    .line 315
    .line 316
    iput-object v3, p0, Lq/I;->l:Ljava/lang/Object;

    .line 317
    .line 318
    iput-object v0, p0, Lq/I;->i:Le2/s;

    .line 319
    .line 320
    iput v2, p0, Lq/I;->k:I

    .line 321
    .line 322
    invoke-virtual {p1, p0}, Lr2/e;->l(LV1/c;)Ljava/lang/Object;

    .line 323
    .line 324
    .line 325
    move-result-object p1

    .line 326
    sget-object v1, LW1/a;->d:LW1/a;

    .line 327
    .line 328
    if-ne p1, v1, :cond_14a

    .line 329
    .line 330
    goto :goto_155

    .line 331
    :cond_14a
    move-object v1, v0

    .line 332
    :goto_14b
    move-object v4, p1

    .line 333
    check-cast v4, Lq/v;

    .line 334
    .line 335
    goto :goto_150

    .line 336
    :cond_14f
    move-object v1, v0

    .line 337
    :goto_150
    iput-object v4, v1, Le2/s;->e:Ljava/lang/Object;

    .line 338
    .line 339
    goto :goto_11d

    .line 340
    :cond_153
    sget-object v1, LR1/y;->a:LR1/y;

    .line 341
    .line 342
    :goto_155
    return-object v1

    .line 343
    :pswitch_data_156
    .packed-switch 0x0
        :pswitch_fa
    .end packed-switch

    .line 344
    .line 345
    .line 346
    .line 347
    .line 348
    .line 349
    :pswitch_data_15c
    .packed-switch 0x0
        :pswitch_55
        :pswitch_49
        :pswitch_3f
        :pswitch_30
        :pswitch_29
        :pswitch_21
        :pswitch_19
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 4

    .line 1
    iget v0, p0, Lq/I;->h:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_28

    .line 4
    .line 5
    .line 6
    check-cast p1, Lp2/z;

    .line 7
    .line 8
    check-cast p2, LV1/c;

    .line 9
    .line 10
    invoke-virtual {p0, p2, p1}, Lq/I;->b(LV1/c;Ljava/lang/Object;)LV1/c;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    check-cast p0, Lq/I;

    .line 15
    .line 16
    sget-object p1, LR1/y;->a:LR1/y;

    .line 17
    .line 18
    invoke-virtual {p0, p1}, Lq/I;->d(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_16
    check-cast p1, Lkotlin/jvm/functions/Function1;

    .line 24
    .line 25
    check-cast p2, LV1/c;

    .line 26
    .line 27
    invoke-virtual {p0, p2, p1}, Lq/I;->b(LV1/c;Ljava/lang/Object;)LV1/c;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    check-cast p0, Lq/I;

    .line 32
    .line 33
    sget-object p1, LR1/y;->a:LR1/y;

    .line 34
    .line 35
    invoke-virtual {p0, p1}, Lq/I;->d(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    return-object p0

    .line 40
    nop

    .line 41
    :pswitch_data_28
    .packed-switch 0x0
        :pswitch_16
    .end packed-switch
.end method
