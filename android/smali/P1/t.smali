###### Class P1.t (P1.t)
.class public final LP1/t;
.super LX1/i;
.source "r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic h:I

.field public i:I

.field public final synthetic j:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;LV1/c;I)V
    .registers 4

    .line 1
    iput p3, p0, LP1/t;->h:I

    .line 2
    .line 3
    iput-object p1, p0, LP1/t;->j:Ljava/lang/Object;

    .line 4
    .line 5
    const/4 p1, 0x1

    .line 6
    invoke-direct {p0, p1, p2}, LX1/i;-><init>(ILV1/c;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final d(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 14

    .line 1
    iget v0, p0, LP1/t;->h:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_13e

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, LP1/t;->j:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, LJ/g0;

    .line 9
    .line 10
    iget v1, p0, LP1/t;->i:I

    .line 11
    .line 12
    sget-object v2, LR1/y;->a:LR1/y;

    .line 13
    .line 14
    const/4 v3, 0x2

    .line 15
    const/4 v4, 0x1

    .line 16
    sget-object v5, LW1/a;->d:LW1/a;

    .line 17
    .line 18
    if-eqz v1, :cond_27

    .line 19
    .line 20
    if-eq v1, v4, :cond_23

    .line 21
    .line 22
    if-ne v1, v3, :cond_1b

    .line 23
    .line 24
    invoke-static {p1}, LR1/a;->e(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    goto :goto_73

    .line 28
    :cond_1b
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 29
    .line 30
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 31
    .line 32
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    throw p0

    .line 36
    :cond_23
    invoke-static {p1}, LR1/a;->e(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    goto :goto_33

    .line 40
    :cond_27
    invoke-static {p1}, LR1/a;->e(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    iput v4, p0, LP1/t;->i:I

    .line 44
    .line 45
    invoke-virtual {v0, p0}, LJ/g0;->s(LX1/c;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    if-ne p1, v5, :cond_33

    .line 50
    .line 51
    goto :goto_71

    .line 52
    :cond_33
    :goto_33
    invoke-static {v0}, LJ/g0;->a(LJ/g0;)LR1/i;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    if-eqz p1, :cond_73

    .line 57
    .line 58
    iget-object v1, p1, LR1/i;->d:Ljava/lang/Object;

    .line 59
    .line 60
    move-object v11, v1

    .line 61
    check-cast v11, Ljava/lang/String;

    .line 62
    .line 63
    iget-object p1, p1, LR1/i;->e:Ljava/lang/Object;

    .line 64
    .line 65
    check-cast p1, LO0/M;

    .line 66
    .line 67
    iget-wide v7, p1, LO0/M;->a:J

    .line 68
    .line 69
    iget-object v9, v0, LJ/g0;->j:LJ/s;

    .line 70
    .line 71
    if-eqz v9, :cond_73

    .line 72
    .line 73
    iput v3, p0, LP1/t;->i:I

    .line 74
    .line 75
    invoke-virtual {v11}, Ljava/lang/String;->length()I

    .line 76
    .line 77
    .line 78
    move-result p1

    .line 79
    if-nez p1, :cond_51

    .line 80
    .line 81
    goto :goto_57

    .line 82
    :cond_51
    invoke-static {v7, v8}, LO0/M;->c(J)Z

    .line 83
    .line 84
    .line 85
    move-result p1

    .line 86
    if-eqz p1, :cond_59

    .line 87
    .line 88
    :goto_57
    move-object p0, v2

    .line 89
    goto :goto_6b

    .line 90
    :cond_59
    new-instance v6, LE/i;

    .line 91
    .line 92
    const/4 v10, 0x0

    .line 93
    invoke-direct/range {v6 .. v11}, LE/i;-><init>(JLJ/s;LV1/c;Ljava/lang/CharSequence;)V

    .line 94
    .line 95
    .line 96
    iget-object p1, v9, LJ/s;->a:LV1/h;

    .line 97
    .line 98
    new-instance v1, LE0/i1;

    .line 99
    .line 100
    const/4 v3, 0x0

    .line 101
    invoke-direct {v1, v9, v6, v3}, LE0/i1;-><init>(LJ/s;Lkotlin/jvm/functions/Function2;LV1/c;)V

    .line 102
    .line 103
    .line 104
    invoke-static {p1, v1, p0}, Lp2/B;->E(LV1/h;Lkotlin/jvm/functions/Function2;LV1/c;)Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object p0

    .line 108
    :goto_6b
    if-ne p0, v5, :cond_6e

    .line 109
    .line 110
    goto :goto_6f

    .line 111
    :cond_6e
    move-object p0, v2

    .line 112
    :goto_6f
    if-ne p0, v5, :cond_73

    .line 113
    .line 114
    :goto_71
    move-object v2, v5

    .line 115
    goto :goto_75

    .line 116
    :cond_73
    :goto_73
    iput-boolean v4, v0, LJ/g0;->B:Z

    .line 117
    .line 118
    :goto_75
    return-object v2

    .line 119
    :pswitch_76
    iget v0, p0, LP1/t;->i:I

    .line 120
    .line 121
    const/4 v1, 0x1

    .line 122
    if-eqz v0, :cond_89

    .line 123
    .line 124
    if-ne v0, v1, :cond_81

    .line 125
    .line 126
    invoke-static {p1}, LR1/a;->e(Ljava/lang/Object;)V

    .line 127
    .line 128
    .line 129
    goto :goto_a1

    .line 130
    :cond_81
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 131
    .line 132
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 133
    .line 134
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 135
    .line 136
    .line 137
    throw p0

    .line 138
    :cond_89
    invoke-static {p1}, LR1/a;->e(Ljava/lang/Object;)V

    .line 139
    .line 140
    .line 141
    iget-object p1, p0, LP1/t;->j:Ljava/lang/Object;

    .line 142
    .line 143
    check-cast p1, LP1/w;

    .line 144
    .line 145
    iget-object p1, p1, LP1/w;->b:LD0/m;

    .line 146
    .line 147
    iput v1, p0, LP1/t;->i:I

    .line 148
    .line 149
    iget-object p1, p1, LD0/m;->e:Ljava/lang/Object;

    .line 150
    .line 151
    check-cast p1, LJ1/J;

    .line 152
    .line 153
    invoke-virtual {p1, p0}, LJ1/J;->v(LX1/c;)Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object p0

    .line 157
    sget-object p1, LW1/a;->d:LW1/a;

    .line 158
    .line 159
    if-ne p0, p1, :cond_a1

    .line 160
    .line 161
    goto :goto_a3

    .line 162
    :cond_a1
    :goto_a1
    sget-object p1, LR1/y;->a:LR1/y;

    .line 163
    .line 164
    :goto_a3
    return-object p1

    .line 165
    :pswitch_a4
    iget-object v0, p0, LP1/t;->j:Ljava/lang/Object;

    .line 166
    .line 167
    check-cast v0, LP1/w;

    .line 168
    .line 169
    iget v1, p0, LP1/t;->i:I

    .line 170
    .line 171
    sget-object v2, LR1/y;->a:LR1/y;

    .line 172
    .line 173
    const/4 v3, 0x2

    .line 174
    const/4 v4, 0x1

    .line 175
    sget-object v5, LW1/a;->d:LW1/a;

    .line 176
    .line 177
    if-eqz v1, :cond_c6

    .line 178
    .line 179
    if-eq v1, v4, :cond_c2

    .line 180
    .line 181
    if-ne v1, v3, :cond_ba

    .line 182
    .line 183
    invoke-static {p1}, LR1/a;->e(Ljava/lang/Object;)V

    .line 184
    .line 185
    .line 186
    goto :goto_10b

    .line 187
    :cond_ba
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 188
    .line 189
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 190
    .line 191
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 192
    .line 193
    .line 194
    throw p0

    .line 195
    :cond_c2
    :try_start_c2
    invoke-static {p1}, LR1/a;->e(Ljava/lang/Object;)V
    :try_end_c5
    .catch Ljava/util/concurrent/CancellationException; {:try_start_c2 .. :try_end_c5} :catch_10c
    .catchall {:try_start_c2 .. :try_end_c5} :catchall_db

    .line 196
    .line 197
    .line 198
    goto :goto_d4

    .line 199
    :cond_c6
    invoke-static {p1}, LR1/a;->e(Ljava/lang/Object;)V

    .line 200
    .line 201
    .line 202
    :try_start_c9
    iget-object p1, v0, LP1/w;->c:LI1/s;

    .line 203
    .line 204
    iput v4, p0, LP1/t;->i:I

    .line 205
    .line 206
    invoke-virtual {p1, p0}, LI1/s;->b(LP1/t;)Ljava/lang/Object;

    .line 207
    .line 208
    .line 209
    move-result-object p1

    .line 210
    if-ne p1, v5, :cond_d4

    .line 211
    .line 212
    goto :goto_10a

    .line 213
    :cond_d4
    :goto_d4
    check-cast p1, Ljava/lang/Boolean;

    .line 214
    .line 215
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 216
    .line 217
    .line 218
    move-result p1
    :try_end_da
    .catch Ljava/util/concurrent/CancellationException; {:try_start_c9 .. :try_end_da} :catch_10c
    .catchall {:try_start_c9 .. :try_end_da} :catchall_db

    .line 219
    goto :goto_dc

    .line 220
    :catchall_db
    const/4 p1, 0x0

    .line 221
    :goto_dc
    if-nez p1, :cond_fc

    .line 222
    .line 223
    iget-object p1, v0, LP1/w;->e:Ls2/E;

    .line 224
    .line 225
    :cond_e0
    invoke-virtual {p1}, Ls2/E;->getValue()Ljava/lang/Object;

    .line 226
    .line 227
    .line 228
    move-result-object p0

    .line 229
    move-object v3, p0

    .line 230
    check-cast v3, LP1/b;

    .line 231
    .line 232
    sget-object v10, LP1/q;->v:LP1/q;

    .line 233
    .line 234
    const/16 v11, 0x3f

    .line 235
    .line 236
    const/4 v4, 0x0

    .line 237
    const/4 v5, 0x0

    .line 238
    const/4 v6, 0x0

    .line 239
    const/4 v7, 0x0

    .line 240
    const/4 v8, 0x0

    .line 241
    const/4 v9, 0x0

    .line 242
    invoke-static/range {v3 .. v11}, LP1/b;->a(LP1/b;LP1/c;Ljava/lang/String;Ljava/lang/String;ZZLP1/a;LP1/q;I)LP1/b;

    .line 243
    .line 244
    .line 245
    move-result-object v0

    .line 246
    invoke-virtual {p1, p0, v0}, Ls2/E;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 247
    .line 248
    .line 249
    move-result p0

    .line 250
    if-eqz p0, :cond_e0

    .line 251
    .line 252
    goto :goto_10b

    .line 253
    :cond_fc
    iget-object p1, v0, LP1/w;->b:LD0/m;

    .line 254
    .line 255
    iput v3, p0, LP1/t;->i:I

    .line 256
    .line 257
    iget-object p1, p1, LD0/m;->e:Ljava/lang/Object;

    .line 258
    .line 259
    check-cast p1, LJ1/J;

    .line 260
    .line 261
    invoke-virtual {p1, p0}, LJ1/J;->n(LX1/c;)Ljava/lang/Object;

    .line 262
    .line 263
    .line 264
    move-result-object p0

    .line 265
    if-ne p0, v5, :cond_10b

    .line 266
    .line 267
    :goto_10a
    move-object v2, v5

    .line 268
    :cond_10b
    :goto_10b
    return-object v2

    .line 269
    :catch_10c
    move-exception v0

    .line 270
    move-object p0, v0

    .line 271
    throw p0

    .line 272
    :pswitch_10f
    iget v0, p0, LP1/t;->i:I

    .line 273
    .line 274
    const/4 v1, 0x1

    .line 275
    if-eqz v0, :cond_122

    .line 276
    .line 277
    if-ne v0, v1, :cond_11a

    .line 278
    .line 279
    invoke-static {p1}, LR1/a;->e(Ljava/lang/Object;)V

    .line 280
    .line 281
    .line 282
    goto :goto_13a

    .line 283
    :cond_11a
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 284
    .line 285
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 286
    .line 287
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 288
    .line 289
    .line 290
    throw p0

    .line 291
    :cond_122
    invoke-static {p1}, LR1/a;->e(Ljava/lang/Object;)V

    .line 292
    .line 293
    .line 294
    iget-object p1, p0, LP1/t;->j:Ljava/lang/Object;

    .line 295
    .line 296
    check-cast p1, LP1/w;

    .line 297
    .line 298
    iget-object p1, p1, LP1/w;->b:LD0/m;

    .line 299
    .line 300
    iput v1, p0, LP1/t;->i:I

    .line 301
    .line 302
    iget-object p1, p1, LD0/m;->e:Ljava/lang/Object;

    .line 303
    .line 304
    check-cast p1, LJ1/J;

    .line 305
    .line 306
    invoke-virtual {p1, p0}, LJ1/J;->v(LX1/c;)Ljava/lang/Object;

    .line 307
    .line 308
    .line 309
    move-result-object p0

    .line 310
    sget-object p1, LW1/a;->d:LW1/a;

    .line 311
    .line 312
    if-ne p0, p1, :cond_13a

    .line 313
    .line 314
    goto :goto_13c

    .line 315
    :cond_13a
    :goto_13a
    sget-object p1, LR1/y;->a:LR1/y;

    .line 316
    .line 317
    :goto_13c
    return-object p1

    .line 318
    nop

    .line 319
    :pswitch_data_13e
    .packed-switch 0x0
        :pswitch_10f
        :pswitch_a4
        :pswitch_76
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 4

    .line 1
    iget v0, p0, LP1/t;->h:I

    .line 2
    .line 3
    check-cast p1, LV1/c;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_4c

    .line 6
    .line 7
    .line 8
    new-instance v0, LP1/t;

    .line 9
    .line 10
    iget-object p0, p0, LP1/t;->j:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast p0, LJ/g0;

    .line 13
    .line 14
    const/4 v1, 0x3

    .line 15
    invoke-direct {v0, p0, p1, v1}, LP1/t;-><init>(Ljava/lang/Object;LV1/c;I)V

    .line 16
    .line 17
    .line 18
    sget-object p0, LR1/y;->a:LR1/y;

    .line 19
    .line 20
    invoke-virtual {v0, p0}, LP1/t;->d(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    return-object p0

    .line 25
    :pswitch_18
    new-instance v0, LP1/t;

    .line 26
    .line 27
    iget-object p0, p0, LP1/t;->j:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast p0, LP1/w;

    .line 30
    .line 31
    const/4 v1, 0x2

    .line 32
    invoke-direct {v0, p0, p1, v1}, LP1/t;-><init>(Ljava/lang/Object;LV1/c;I)V

    .line 33
    .line 34
    .line 35
    sget-object p0, LR1/y;->a:LR1/y;

    .line 36
    .line 37
    invoke-virtual {v0, p0}, LP1/t;->d(Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    return-object p0

    .line 42
    :pswitch_29
    new-instance v0, LP1/t;

    .line 43
    .line 44
    iget-object p0, p0, LP1/t;->j:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast p0, LP1/w;

    .line 47
    .line 48
    const/4 v1, 0x1

    .line 49
    invoke-direct {v0, p0, p1, v1}, LP1/t;-><init>(Ljava/lang/Object;LV1/c;I)V

    .line 50
    .line 51
    .line 52
    sget-object p0, LR1/y;->a:LR1/y;

    .line 53
    .line 54
    invoke-virtual {v0, p0}, LP1/t;->d(Ljava/lang/Object;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    return-object p0

    .line 59
    :pswitch_3a
    new-instance v0, LP1/t;

    .line 60
    .line 61
    iget-object p0, p0, LP1/t;->j:Ljava/lang/Object;

    .line 62
    .line 63
    check-cast p0, LP1/w;

    .line 64
    .line 65
    const/4 v1, 0x0

    .line 66
    invoke-direct {v0, p0, p1, v1}, LP1/t;-><init>(Ljava/lang/Object;LV1/c;I)V

    .line 67
    .line 68
    .line 69
    sget-object p0, LR1/y;->a:LR1/y;

    .line 70
    .line 71
    invoke-virtual {v0, p0}, LP1/t;->d(Ljava/lang/Object;)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object p0

    .line 75
    return-object p0

    .line 76
    nop

    .line 77
    :pswitch_data_4c
    .packed-switch 0x0
        :pswitch_3a
        :pswitch_29
        :pswitch_18
    .end packed-switch
.end method
