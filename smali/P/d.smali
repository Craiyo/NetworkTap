###### Class p.C0757d (p.d)
.class public final synthetic Lp/d;
.super Ljava/lang/Object;
.source "r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;

.field public final synthetic g:Ljava/lang/Object;

.field public final synthetic h:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function2;Lp/e;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function0;)V
    .registers 6

    .line 1
    const/4 v0, 0x0

    iput v0, p0, Lp/d;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lp/d;->e:Ljava/lang/Object;

    iput-object p2, p0, Lp/d;->f:Ljava/lang/Object;

    iput-object p3, p0, Lp/d;->g:Ljava/lang/Object;

    iput-object p4, p0, Lp/d;->h:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ll0/H;Ly/N;LT0/w;LT0/p;)V
    .registers 6

    .line 2
    const/4 v0, 0x1

    iput v0, p0, Lp/d;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lp/d;->e:Ljava/lang/Object;

    iput-object p2, p0, Lp/d;->f:Ljava/lang/Object;

    iput-object p3, p0, Lp/d;->g:Ljava/lang/Object;

    iput-object p4, p0, Lp/d;->h:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 16

    .line 1
    iget v0, p0, Lp/d;->d:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_15a

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lp/d;->e:Ljava/lang/Object;

    .line 7
    .line 8
    move-object v6, v0

    .line 9
    check-cast v6, Ll0/H;

    .line 10
    .line 11
    iget-object v0, p0, Lp/d;->f:Ljava/lang/Object;

    .line 12
    .line 13
    move-object v5, v0

    .line 14
    check-cast v5, Ly/N;

    .line 15
    .line 16
    iget-object v0, p0, Lp/d;->g:Ljava/lang/Object;

    .line 17
    .line 18
    move-object v4, v0

    .line 19
    check-cast v4, LT0/w;

    .line 20
    .line 21
    iget-wide v0, v4, LT0/w;->b:J

    .line 22
    .line 23
    iget-object p0, p0, Lp/d;->h:Ljava/lang/Object;

    .line 24
    .line 25
    move-object v3, p0

    .line 26
    check-cast v3, LT0/p;

    .line 27
    .line 28
    check-cast p1, Le0/o;

    .line 29
    .line 30
    check-cast p2, LO/F;

    .line 31
    .line 32
    check-cast p3, Ljava/lang/Integer;

    .line 33
    .line 34
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35
    .line 36
    .line 37
    const p0, -0x5097aed    # -6.4000205E35f

    .line 38
    .line 39
    .line 40
    invoke-virtual {p2, p0}, LO/F;->W(I)V

    .line 41
    .line 42
    .line 43
    sget-object p0, LE0/r0;->x:LO/O0;

    .line 44
    .line 45
    invoke-virtual {p2, p0}, LO/F;->j(LO/o0;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    check-cast p0, Ljava/lang/Boolean;

    .line 50
    .line 51
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 52
    .line 53
    .line 54
    move-result p0

    .line 55
    invoke-virtual {p2, p0}, LO/F;->g(Z)Z

    .line 56
    .line 57
    .line 58
    move-result p3

    .line 59
    invoke-virtual {p2}, LO/F;->L()Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    sget-object v7, LO/i;->a:LO/d;

    .line 64
    .line 65
    if-nez p3, :cond_44

    .line 66
    .line 67
    if-ne v2, v7, :cond_4c

    .line 68
    .line 69
    :cond_44
    new-instance v2, LH/m;

    .line 70
    .line 71
    invoke-direct {v2, p0}, LH/m;-><init>(Z)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {p2, v2}, LO/F;->f0(Ljava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    :cond_4c
    check-cast v2, LH/m;

    .line 78
    .line 79
    iget-wide v8, v6, Ll0/H;->a:J

    .line 80
    .line 81
    const-wide/16 v10, 0x10

    .line 82
    .line 83
    cmp-long p0, v8, v10

    .line 84
    .line 85
    const/4 p3, 0x0

    .line 86
    if-nez p0, :cond_59

    .line 87
    .line 88
    move p0, p3

    .line 89
    goto :goto_5a

    .line 90
    :cond_59
    const/4 p0, 0x1

    .line 91
    :goto_5a
    sget-object v8, LE0/r0;->u:LO/O0;

    .line 92
    .line 93
    invoke-virtual {p2, v8}, LO/F;->j(LO/o0;)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v8

    .line 97
    check-cast v8, LE0/c1;

    .line 98
    .line 99
    check-cast v8, LE0/D0;

    .line 100
    .line 101
    iget-object v8, v8, LE0/D0;->a:LO/j0;

    .line 102
    .line 103
    invoke-virtual {v8}, LO/j0;->getValue()Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v8

    .line 107
    check-cast v8, Ljava/lang/Boolean;

    .line 108
    .line 109
    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    .line 110
    .line 111
    .line 112
    move-result v8

    .line 113
    if-eqz v8, :cond_dc

    .line 114
    .line 115
    invoke-virtual {v5}, Ly/N;->b()Z

    .line 116
    .line 117
    .line 118
    move-result v8

    .line 119
    if-eqz v8, :cond_dc

    .line 120
    .line 121
    invoke-static {v0, v1}, LO0/M;->c(J)Z

    .line 122
    .line 123
    .line 124
    move-result v8

    .line 125
    if-eqz v8, :cond_dc

    .line 126
    .line 127
    if-eqz p0, :cond_dc

    .line 128
    .line 129
    const p0, -0x2a2b68da

    .line 130
    .line 131
    .line 132
    invoke-virtual {p2, p0}, LO/F;->W(I)V

    .line 133
    .line 134
    .line 135
    iget-object p0, v4, LT0/w;->a:LO0/g;

    .line 136
    .line 137
    new-instance v8, LO0/M;

    .line 138
    .line 139
    invoke-direct {v8, v0, v1}, LO0/M;-><init>(J)V

    .line 140
    .line 141
    .line 142
    invoke-virtual {p2, v2}, LO/F;->h(Ljava/lang/Object;)Z

    .line 143
    .line 144
    .line 145
    move-result v0

    .line 146
    invoke-virtual {p2}, LO/F;->L()Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object v1

    .line 150
    if-nez v0, :cond_99

    .line 151
    .line 152
    if-ne v1, v7, :cond_a4

    .line 153
    .line 154
    :cond_99
    new-instance v1, LI1/h;

    .line 155
    .line 156
    const/4 v0, 0x0

    .line 157
    const/16 v9, 0xb

    .line 158
    .line 159
    invoke-direct {v1, v2, v0, v9}, LI1/h;-><init>(Ljava/lang/Object;LV1/c;I)V

    .line 160
    .line 161
    .line 162
    invoke-virtual {p2, v1}, LO/F;->f0(Ljava/lang/Object;)V

    .line 163
    .line 164
    .line 165
    :cond_a4
    check-cast v1, Lkotlin/jvm/functions/Function2;

    .line 166
    .line 167
    invoke-static {p0, v8, v1, p2}, LO/g;->e(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;LO/F;)V

    .line 168
    .line 169
    .line 170
    invoke-virtual {p2, v2}, LO/F;->h(Ljava/lang/Object;)Z

    .line 171
    .line 172
    .line 173
    move-result p0

    .line 174
    invoke-virtual {p2, v3}, LO/F;->h(Ljava/lang/Object;)Z

    .line 175
    .line 176
    .line 177
    move-result v0

    .line 178
    or-int/2addr p0, v0

    .line 179
    invoke-virtual {p2, v4}, LO/F;->f(Ljava/lang/Object;)Z

    .line 180
    .line 181
    .line 182
    move-result v0

    .line 183
    or-int/2addr p0, v0

    .line 184
    invoke-virtual {p2, v5}, LO/F;->h(Ljava/lang/Object;)Z

    .line 185
    .line 186
    .line 187
    move-result v0

    .line 188
    or-int/2addr p0, v0

    .line 189
    invoke-virtual {p2, v6}, LO/F;->f(Ljava/lang/Object;)Z

    .line 190
    .line 191
    .line 192
    move-result v0

    .line 193
    or-int/2addr p0, v0

    .line 194
    invoke-virtual {p2}, LO/F;->L()Ljava/lang/Object;

    .line 195
    .line 196
    .line 197
    move-result-object v0

    .line 198
    if-nez p0, :cond_c9

    .line 199
    .line 200
    if-ne v0, v7, :cond_d2

    .line 201
    .line 202
    :cond_c9
    new-instance v1, LH/a;

    .line 203
    .line 204
    invoke-direct/range {v1 .. v6}, LH/a;-><init>(LH/m;LT0/p;LT0/w;Ly/N;Ll0/H;)V

    .line 205
    .line 206
    .line 207
    invoke-virtual {p2, v1}, LO/F;->f0(Ljava/lang/Object;)V

    .line 208
    .line 209
    .line 210
    move-object v0, v1

    .line 211
    :cond_d2
    check-cast v0, Lkotlin/jvm/functions/Function1;

    .line 212
    .line 213
    invoke-static {p1, v0}, Li0/g;->f(Le0/o;Lkotlin/jvm/functions/Function1;)Le0/o;

    .line 214
    .line 215
    .line 216
    move-result-object p0

    .line 217
    invoke-virtual {p2, p3}, LO/F;->q(Z)V

    .line 218
    .line 219
    .line 220
    goto :goto_e7

    .line 221
    :cond_dc
    const p0, -0x2a0caad9

    .line 222
    .line 223
    .line 224
    invoke-virtual {p2, p0}, LO/F;->W(I)V

    .line 225
    .line 226
    .line 227
    invoke-virtual {p2, p3}, LO/F;->q(Z)V

    .line 228
    .line 229
    .line 230
    sget-object p0, Le0/l;->a:Le0/l;

    .line 231
    .line 232
    :goto_e7
    invoke-virtual {p2, p3}, LO/F;->q(Z)V

    .line 233
    .line 234
    .line 235
    return-object p0

    .line 236
    :pswitch_eb
    iget-object v0, p0, Lp/d;->e:Ljava/lang/Object;

    .line 237
    .line 238
    check-cast v0, Lkotlin/jvm/functions/Function2;

    .line 239
    .line 240
    iget-object v1, p0, Lp/d;->f:Ljava/lang/Object;

    .line 241
    .line 242
    check-cast v1, Lp/e;

    .line 243
    .line 244
    iget-object v2, p0, Lp/d;->g:Ljava/lang/Object;

    .line 245
    .line 246
    move-object v8, v2

    .line 247
    check-cast v8, Lkotlin/jvm/functions/Function3;

    .line 248
    .line 249
    iget-object p0, p0, Lp/d;->h:Ljava/lang/Object;

    .line 250
    .line 251
    move-object v9, p0

    .line 252
    check-cast v9, Lkotlin/jvm/functions/Function0;

    .line 253
    .line 254
    move-object v7, p1

    .line 255
    check-cast v7, Lp/c;

    .line 256
    .line 257
    move-object v10, p2

    .line 258
    check-cast v10, LO/F;

    .line 259
    .line 260
    check-cast p3, Ljava/lang/Integer;

    .line 261
    .line 262
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 263
    .line 264
    .line 265
    move-result p0

    .line 266
    and-int/lit8 p1, p0, 0x6

    .line 267
    .line 268
    if-nez p1, :cond_117

    .line 269
    .line 270
    invoke-virtual {v10, v7}, LO/F;->f(Ljava/lang/Object;)Z

    .line 271
    .line 272
    .line 273
    move-result p1

    .line 274
    if-eqz p1, :cond_115

    .line 275
    .line 276
    const/4 p1, 0x4

    .line 277
    goto :goto_116

    .line 278
    :cond_115
    const/4 p1, 0x2

    .line 279
    :goto_116
    or-int/2addr p0, p1

    .line 280
    :cond_117
    and-int/lit8 p1, p0, 0x13

    .line 281
    .line 282
    const/16 p2, 0x12

    .line 283
    .line 284
    const/4 p3, 0x0

    .line 285
    if-eq p1, p2, :cond_120

    .line 286
    .line 287
    const/4 p1, 0x1

    .line 288
    goto :goto_121

    .line 289
    :cond_120
    move p1, p3

    .line 290
    :goto_121
    and-int/lit8 p2, p0, 0x1

    .line 291
    .line 292
    invoke-virtual {v10, p2, p1}, LO/F;->O(IZ)Z

    .line 293
    .line 294
    .line 295
    move-result p1

    .line 296
    if-eqz p1, :cond_154

    .line 297
    .line 298
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 299
    .line 300
    .line 301
    move-result-object p1

    .line 302
    invoke-interface {v0, v10, p1}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 303
    .line 304
    .line 305
    move-result-object p1

    .line 306
    move-object v5, p1

    .line 307
    check-cast v5, Ljava/lang/String;

    .line 308
    .line 309
    invoke-static {v5}, Lm2/d;->n0(Ljava/lang/CharSequence;)Z

    .line 310
    .line 311
    .line 312
    move-result p1

    .line 313
    if-eqz p1, :cond_13f

    .line 314
    .line 315
    const-string p1, "Label must not be blank"

    .line 316
    .line 317
    invoke-static {p1}, Ls/b;->c(Ljava/lang/String;)V

    .line 318
    .line 319
    .line 320
    :cond_13f
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 321
    .line 322
    .line 323
    sget-object v6, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 324
    .line 325
    shl-int/lit8 p0, p0, 0x9

    .line 326
    .line 327
    and-int/lit16 p0, p0, 0x1c00

    .line 328
    .line 329
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 330
    .line 331
    .line 332
    move-result-object v11

    .line 333
    sget-object v3, Lp/b;->a:LY/r;

    .line 334
    .line 335
    sget-object v4, Le0/l;->a:Le0/l;

    .line 336
    .line 337
    invoke-virtual/range {v3 .. v11}, LY/r;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 338
    .line 339
    .line 340
    goto :goto_157

    .line 341
    :cond_154
    invoke-virtual {v10}, LO/F;->R()V

    .line 342
    .line 343
    .line 344
    :goto_157
    sget-object p0, LR1/y;->a:LR1/y;

    .line 345
    .line 346
    return-object p0

    .line 347
    :pswitch_data_15a
    .packed-switch 0x0
        :pswitch_eb
    .end packed-switch
.end method
