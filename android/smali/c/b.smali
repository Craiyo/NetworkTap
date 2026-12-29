###### Class C.b (C.b)
.class public final LC/b;
.super LX1/h;
.source "r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic f:I

.field public g:I

.field public synthetic h:Ljava/lang/Object;

.field public final synthetic i:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;LV1/c;I)V
    .registers 4

    .line 1
    iput p3, p0, LC/b;->f:I

    .line 2
    .line 3
    iput-object p1, p0, LC/b;->i:Ljava/lang/Object;

    .line 4
    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1, p2}, LX1/h;-><init>(ILV1/c;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final b(LV1/c;Ljava/lang/Object;)LV1/c;
    .registers 5

    .line 1
    iget v0, p0, LC/b;->f:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_2c

    .line 4
    .line 5
    .line 6
    new-instance v0, LC/b;

    .line 7
    .line 8
    iget-object p0, p0, LC/b;->i:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast p0, Lo/g;

    .line 11
    .line 12
    const/4 v1, 0x2

    .line 13
    invoke-direct {v0, p0, p1, v1}, LC/b;-><init>(Ljava/lang/Object;LV1/c;I)V

    .line 14
    .line 15
    .line 16
    iput-object p2, v0, LC/b;->h:Ljava/lang/Object;

    .line 17
    .line 18
    return-object v0

    .line 19
    :pswitch_12
    new-instance v0, LC/b;

    .line 20
    .line 21
    iget-object p0, p0, LC/b;->i:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast p0, Ly/p;

    .line 24
    .line 25
    const/4 v1, 0x1

    .line 26
    invoke-direct {v0, p0, p1, v1}, LC/b;-><init>(Ljava/lang/Object;LV1/c;I)V

    .line 27
    .line 28
    .line 29
    iput-object p2, v0, LC/b;->h:Ljava/lang/Object;

    .line 30
    .line 31
    return-object v0

    .line 32
    :pswitch_1f
    new-instance v0, LC/b;

    .line 33
    .line 34
    iget-object p0, p0, LC/b;->i:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast p0, Lkotlin/jvm/functions/Function1;

    .line 37
    .line 38
    const/4 v1, 0x0

    .line 39
    invoke-direct {v0, p0, p1, v1}, LC/b;-><init>(Ljava/lang/Object;LV1/c;I)V

    .line 40
    .line 41
    .line 42
    iput-object p2, v0, LC/b;->h:Ljava/lang/Object;

    .line 43
    .line 44
    return-object v0

    .line 45
    :pswitch_data_2c
    .packed-switch 0x0
        :pswitch_1f
        :pswitch_12
    .end packed-switch
.end method

.method public final d(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 13

    .line 1
    iget v0, p0, LC/b;->f:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_15c

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, LC/b;->i:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lo/g;

    .line 9
    .line 10
    iget v1, p0, LC/b;->g:I

    .line 11
    .line 12
    const/4 v2, 0x2

    .line 13
    const/4 v3, 0x1

    .line 14
    sget-object v4, LW1/a;->d:LW1/a;

    .line 15
    .line 16
    if-eqz v1, :cond_2d

    .line 17
    .line 18
    if-eq v1, v3, :cond_25

    .line 19
    .line 20
    if-ne v1, v2, :cond_1d

    .line 21
    .line 22
    iget-object v1, p0, LC/b;->h:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast v1, Lx0/G;

    .line 25
    .line 26
    invoke-static {p1}, LR1/a;->e(Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    goto :goto_58

    .line 30
    :cond_1d
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 31
    .line 32
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 33
    .line 34
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    throw p0

    .line 38
    :cond_25
    iget-object v1, p0, LC/b;->h:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast v1, Lx0/G;

    .line 41
    .line 42
    invoke-static {p1}, LR1/a;->e(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    goto :goto_41

    .line 46
    :cond_2d
    invoke-static {p1}, LR1/a;->e(Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    iget-object p1, p0, LC/b;->h:Ljava/lang/Object;

    .line 50
    .line 51
    move-object v1, p1

    .line 52
    check-cast v1, Lx0/G;

    .line 53
    .line 54
    iput-object v1, p0, LC/b;->h:Ljava/lang/Object;

    .line 55
    .line 56
    iput v3, p0, LC/b;->g:I

    .line 57
    .line 58
    invoke-static {v1, p0, v2}, Lq/P0;->b(Lx0/G;LX1/a;I)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    if-ne p1, v4, :cond_41

    .line 63
    .line 64
    goto/16 :goto_bb

    .line 65
    .line 66
    :cond_41
    :goto_41
    check-cast p1, Lx0/u;

    .line 67
    .line 68
    iget-wide v5, p1, Lx0/u;->a:J

    .line 69
    .line 70
    iput-wide v5, v0, Lo/g;->h:J

    .line 71
    .line 72
    iget-wide v5, p1, Lx0/u;->c:J

    .line 73
    .line 74
    iput-wide v5, v0, Lo/g;->b:J

    .line 75
    .line 76
    :cond_4b
    iput-object v1, p0, LC/b;->h:Ljava/lang/Object;

    .line 77
    .line 78
    iput v2, p0, LC/b;->g:I

    .line 79
    .line 80
    sget-object p1, Lx0/m;->e:Lx0/m;

    .line 81
    .line 82
    invoke-virtual {v1, p1, p0}, Lx0/G;->a(Lx0/m;LX1/a;)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    if-ne p1, v4, :cond_58

    .line 87
    .line 88
    goto :goto_bb

    .line 89
    :cond_58
    :goto_58
    check-cast p1, Lx0/l;

    .line 90
    .line 91
    iget-object p1, p1, Lx0/l;->a:Ljava/lang/Object;

    .line 92
    .line 93
    new-instance v3, Ljava/util/ArrayList;

    .line 94
    .line 95
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 96
    .line 97
    .line 98
    move-result v5

    .line 99
    invoke-direct {v3, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 100
    .line 101
    .line 102
    invoke-interface {p1}, Ljava/util/Collection;->size()I

    .line 103
    .line 104
    .line 105
    move-result v5

    .line 106
    const/4 v6, 0x0

    .line 107
    move v7, v6

    .line 108
    :goto_6b
    if-ge v7, v5, :cond_7e

    .line 109
    .line 110
    invoke-interface {p1, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object v8

    .line 114
    move-object v9, v8

    .line 115
    check-cast v9, Lx0/u;

    .line 116
    .line 117
    iget-boolean v9, v9, Lx0/u;->d:Z

    .line 118
    .line 119
    if-eqz v9, :cond_7b

    .line 120
    .line 121
    invoke-virtual {v3, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 122
    .line 123
    .line 124
    :cond_7b
    add-int/lit8 v7, v7, 0x1

    .line 125
    .line 126
    goto :goto_6b

    .line 127
    :cond_7e
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 128
    .line 129
    .line 130
    move-result p1

    .line 131
    :goto_82
    if-ge v6, p1, :cond_99

    .line 132
    .line 133
    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object v5

    .line 137
    move-object v7, v5

    .line 138
    check-cast v7, Lx0/u;

    .line 139
    .line 140
    iget-wide v7, v7, Lx0/u;->a:J

    .line 141
    .line 142
    iget-wide v9, v0, Lo/g;->h:J

    .line 143
    .line 144
    invoke-static {v7, v8, v9, v10}, Lx0/t;->e(JJ)Z

    .line 145
    .line 146
    .line 147
    move-result v7

    .line 148
    if-eqz v7, :cond_96

    .line 149
    .line 150
    goto :goto_9a

    .line 151
    :cond_96
    add-int/lit8 v6, v6, 0x1

    .line 152
    .line 153
    goto :goto_82

    .line 154
    :cond_99
    const/4 v5, 0x0

    .line 155
    :goto_9a
    check-cast v5, Lx0/u;

    .line 156
    .line 157
    if-nez v5, :cond_a5

    .line 158
    .line 159
    invoke-static {v3}, LS1/l;->E0(Ljava/util/List;)Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    move-result-object p1

    .line 163
    move-object v5, p1

    .line 164
    check-cast v5, Lx0/u;

    .line 165
    .line 166
    :cond_a5
    if-eqz v5, :cond_af

    .line 167
    .line 168
    iget-wide v6, v5, Lx0/u;->a:J

    .line 169
    .line 170
    iput-wide v6, v0, Lo/g;->h:J

    .line 171
    .line 172
    iget-wide v5, v5, Lx0/u;->c:J

    .line 173
    .line 174
    iput-wide v5, v0, Lo/g;->b:J

    .line 175
    .line 176
    :cond_af
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    .line 177
    .line 178
    .line 179
    move-result p1

    .line 180
    if-eqz p1, :cond_4b

    .line 181
    .line 182
    const-wide/16 p0, -0x1

    .line 183
    .line 184
    iput-wide p0, v0, Lo/g;->h:J

    .line 185
    .line 186
    sget-object v4, LR1/y;->a:LR1/y;

    .line 187
    .line 188
    :goto_bb
    return-object v4

    .line 189
    :pswitch_bc
    iget v0, p0, LC/b;->g:I

    .line 190
    .line 191
    const/4 v1, 0x1

    .line 192
    if-eqz v0, :cond_d3

    .line 193
    .line 194
    if-ne v0, v1, :cond_cb

    .line 195
    .line 196
    iget-object v0, p0, LC/b;->h:Ljava/lang/Object;

    .line 197
    .line 198
    check-cast v0, Lx0/G;

    .line 199
    .line 200
    invoke-static {p1}, LR1/a;->e(Ljava/lang/Object;)V

    .line 201
    .line 202
    .line 203
    goto :goto_ea

    .line 204
    :cond_cb
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 205
    .line 206
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 207
    .line 208
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 209
    .line 210
    .line 211
    throw p0

    .line 212
    :cond_d3
    invoke-static {p1}, LR1/a;->e(Ljava/lang/Object;)V

    .line 213
    .line 214
    .line 215
    iget-object p1, p0, LC/b;->h:Ljava/lang/Object;

    .line 216
    .line 217
    check-cast p1, Lx0/G;

    .line 218
    .line 219
    move-object v0, p1

    .line 220
    :goto_db
    iput-object v0, p0, LC/b;->h:Ljava/lang/Object;

    .line 221
    .line 222
    iput v1, p0, LC/b;->g:I

    .line 223
    .line 224
    sget-object p1, Lx0/m;->d:Lx0/m;

    .line 225
    .line 226
    invoke-virtual {v0, p1, p0}, Lx0/G;->a(Lx0/m;LX1/a;)Ljava/lang/Object;

    .line 227
    .line 228
    .line 229
    move-result-object p1

    .line 230
    sget-object v2, LW1/a;->d:LW1/a;

    .line 231
    .line 232
    if-ne p1, v2, :cond_ea

    .line 233
    .line 234
    return-object v2

    .line 235
    :cond_ea
    :goto_ea
    check-cast p1, Lx0/l;

    .line 236
    .line 237
    iget-object v2, p0, LC/b;->i:Ljava/lang/Object;

    .line 238
    .line 239
    check-cast v2, Ly/p;

    .line 240
    .line 241
    invoke-static {p1}, LJ/I;->a(Lx0/l;)Z

    .line 242
    .line 243
    .line 244
    move-result p1

    .line 245
    xor-int/2addr p1, v1

    .line 246
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 247
    .line 248
    .line 249
    move-result-object p1

    .line 250
    invoke-virtual {v2, p1}, Ly/p;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 251
    .line 252
    .line 253
    goto :goto_db

    .line 254
    :pswitch_fd
    iget v0, p0, LC/b;->g:I

    .line 255
    .line 256
    const/4 v1, 0x2

    .line 257
    const/4 v2, 0x1

    .line 258
    sget-object v3, LW1/a;->d:LW1/a;

    .line 259
    .line 260
    if-eqz v0, :cond_11d

    .line 261
    .line 262
    if-eq v0, v2, :cond_115

    .line 263
    .line 264
    if-ne v0, v1, :cond_10d

    .line 265
    .line 266
    invoke-static {p1}, LR1/a;->e(Ljava/lang/Object;)V

    .line 267
    .line 268
    .line 269
    goto :goto_151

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
    iget-object v0, p0, LC/b;->h:Ljava/lang/Object;

    .line 279
    .line 280
    check-cast v0, Lx0/G;

    .line 281
    .line 282
    invoke-static {p1}, LR1/a;->e(Ljava/lang/Object;)V

    .line 283
    .line 284
    .line 285
    goto :goto_130

    .line 286
    :cond_11d
    invoke-static {p1}, LR1/a;->e(Ljava/lang/Object;)V

    .line 287
    .line 288
    .line 289
    iget-object p1, p0, LC/b;->h:Ljava/lang/Object;

    .line 290
    .line 291
    move-object v0, p1

    .line 292
    check-cast v0, Lx0/G;

    .line 293
    .line 294
    iput-object v0, p0, LC/b;->h:Ljava/lang/Object;

    .line 295
    .line 296
    iput v2, p0, LC/b;->g:I

    .line 297
    .line 298
    invoke-static {v0, p0}, Lg2/a;->d(Lx0/G;LX1/a;)Ljava/lang/Object;

    .line 299
    .line 300
    .line 301
    move-result-object p1

    .line 302
    if-ne p1, v3, :cond_130

    .line 303
    .line 304
    goto :goto_15a

    .line 305
    :cond_130
    :goto_130
    check-cast p1, Lx0/u;

    .line 306
    .line 307
    invoke-virtual {p1}, Lx0/u;->a()V

    .line 308
    .line 309
    .line 310
    iget-object v2, p0, LC/b;->i:Ljava/lang/Object;

    .line 311
    .line 312
    check-cast v2, Lkotlin/jvm/functions/Function1;

    .line 313
    .line 314
    iget-wide v4, p1, Lx0/u;->c:J

    .line 315
    .line 316
    new-instance p1, Lk0/a;

    .line 317
    .line 318
    invoke-direct {p1, v4, v5}, Lk0/a;-><init>(J)V

    .line 319
    .line 320
    .line 321
    invoke-interface {v2, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 322
    .line 323
    .line 324
    const/4 p1, 0x0

    .line 325
    iput-object p1, p0, LC/b;->h:Ljava/lang/Object;

    .line 326
    .line 327
    iput v1, p0, LC/b;->g:I

    .line 328
    .line 329
    sget-object p1, Lx0/m;->e:Lx0/m;

    .line 330
    .line 331
    invoke-static {v0, p1, p0}, Lq/P0;->h(Lx0/G;Lx0/m;LX1/a;)Ljava/lang/Object;

    .line 332
    .line 333
    .line 334
    move-result-object p1

    .line 335
    if-ne p1, v3, :cond_151

    .line 336
    .line 337
    goto :goto_15a

    .line 338
    :cond_151
    :goto_151
    check-cast p1, Lx0/u;

    .line 339
    .line 340
    if-eqz p1, :cond_158

    .line 341
    .line 342
    invoke-virtual {p1}, Lx0/u;->a()V

    .line 343
    .line 344
    .line 345
    :cond_158
    sget-object v3, LR1/y;->a:LR1/y;

    .line 346
    .line 347
    :goto_15a
    return-object v3

    .line 348
    nop

    .line 349
    :pswitch_data_15c
    .packed-switch 0x0
        :pswitch_fd
        :pswitch_bc
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 4

    .line 1
    iget v0, p0, LC/b;->f:I

    .line 2
    .line 3
    check-cast p1, Lx0/G;

    .line 4
    .line 5
    check-cast p2, LV1/c;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_32

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, p2, p1}, LC/b;->b(LV1/c;Ljava/lang/Object;)LV1/c;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    check-cast p0, LC/b;

    .line 15
    .line 16
    sget-object p1, LR1/y;->a:LR1/y;

    .line 17
    .line 18
    invoke-virtual {p0, p1}, LC/b;->d(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_16
    invoke-virtual {p0, p2, p1}, LC/b;->b(LV1/c;Ljava/lang/Object;)LV1/c;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, LC/b;

    .line 28
    .line 29
    sget-object p1, LR1/y;->a:LR1/y;

    .line 30
    .line 31
    invoke-virtual {p0, p1}, LC/b;->d(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    sget-object p0, LW1/a;->d:LW1/a;

    .line 35
    .line 36
    return-object p0

    .line 37
    :pswitch_24
    invoke-virtual {p0, p2, p1}, LC/b;->b(LV1/c;Ljava/lang/Object;)LV1/c;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    check-cast p0, LC/b;

    .line 42
    .line 43
    sget-object p1, LR1/y;->a:LR1/y;

    .line 44
    .line 45
    invoke-virtual {p0, p1}, LC/b;->d(Ljava/lang/Object;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    return-object p0

    .line 50
    nop

    .line 51
    :pswitch_data_32
    .packed-switch 0x0
        :pswitch_24
        :pswitch_16
    .end packed-switch
.end method
