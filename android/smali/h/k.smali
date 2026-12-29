###### Class H.k (H.k)
.class public final LH/k;
.super LD0/j;
.source "r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246"

# interfaces
.implements LD0/G0;


# instance fields
.field public A:LT0/k;

.field public B:Lj0/s;

.field public t:LT0/D;

.field public u:LT0/w;

.field public v:Ly/N;

.field public w:Z

.field public x:Z

.field public y:LT0/p;

.field public z:LJ/g0;


# direct methods
.method public static I0(Ly/N;Ljava/lang/String;Z)V
    .registers 8

    .line 1
    if-nez p2, :cond_3

    .line 2
    .line 3
    return-void

    .line 4
    :cond_3
    iget-object p2, p0, Ly/N;->e:LT0/C;

    .line 5
    .line 6
    iget-object v0, p0, Ly/N;->v:Ly/p;

    .line 7
    .line 8
    if-eqz p2, :cond_2e

    .line 9
    .line 10
    new-instance v1, LT0/d;

    .line 11
    .line 12
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 13
    .line 14
    .line 15
    new-instance v2, LT0/a;

    .line 16
    .line 17
    const/4 v3, 0x1

    .line 18
    invoke-direct {v2, p1, v3}, LT0/a;-><init>(Ljava/lang/String;I)V

    .line 19
    .line 20
    .line 21
    const/4 p1, 0x2

    .line 22
    new-array p1, p1, [LT0/g;

    .line 23
    .line 24
    const/4 v4, 0x0

    .line 25
    aput-object v1, p1, v4

    .line 26
    .line 27
    aput-object v2, p1, v3

    .line 28
    .line 29
    invoke-static {p1}, La/a;->f0([Ljava/lang/Object;)Ljava/util/List;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    iget-object p0, p0, Ly/N;->d:LH/q;

    .line 34
    .line 35
    invoke-virtual {p0, p1}, LH/q;->k(Ljava/util/List;)LT0/w;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    const/4 p1, 0x0

    .line 40
    invoke-virtual {p2, p1, p0}, LT0/C;->a(LT0/w;LT0/w;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0, p0}, Ly/p;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    return-void

    .line 47
    :cond_2e
    new-instance p0, LT0/w;

    .line 48
    .line 49
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 50
    .line 51
    .line 52
    move-result p2

    .line 53
    invoke-static {p2, p2}, LO0/E;->b(II)J

    .line 54
    .line 55
    .line 56
    move-result-wide v1

    .line 57
    const/4 p2, 0x4

    .line 58
    invoke-direct {p0, p1, v1, v2, p2}, LT0/w;-><init>(Ljava/lang/String;JI)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {v0, p0}, Ly/p;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    return-void
.end method


# virtual methods
.method public final R(LL0/x;)V
    .registers 12

    .line 1
    iget-boolean v0, p0, LH/k;->x:Z

    .line 2
    .line 3
    iget-object v1, p0, LH/k;->u:LT0/w;

    .line 4
    .line 5
    iget-object v1, v1, LT0/w;->a:LO0/g;

    .line 6
    .line 7
    sget-object v2, LL0/v;->a:[Lk2/d;

    .line 8
    .line 9
    sget-object v2, LL0/t;->F:LL0/w;

    .line 10
    .line 11
    sget-object v3, LL0/v;->a:[Lk2/d;

    .line 12
    .line 13
    const/16 v4, 0x12

    .line 14
    .line 15
    aget-object v4, v3, v4

    .line 16
    .line 17
    invoke-interface {p1, v2, v1}, LL0/x;->a(LL0/w;Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    iget-object v1, p0, LH/k;->t:LT0/D;

    .line 21
    .line 22
    iget-object v1, v1, LT0/D;->a:LO0/g;

    .line 23
    .line 24
    sget-object v2, LL0/t;->G:LL0/w;

    .line 25
    .line 26
    const/16 v4, 0x13

    .line 27
    .line 28
    aget-object v4, v3, v4

    .line 29
    .line 30
    invoke-interface {p1, v2, v1}, LL0/x;->a(LL0/w;Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    iget-object v1, p0, LH/k;->u:LT0/w;

    .line 34
    .line 35
    iget-wide v1, v1, LT0/w;->b:J

    .line 36
    .line 37
    sget-object v4, LL0/t;->H:LL0/w;

    .line 38
    .line 39
    const/16 v5, 0x14

    .line 40
    .line 41
    aget-object v5, v3, v5

    .line 42
    .line 43
    new-instance v5, LO0/M;

    .line 44
    .line 45
    invoke-direct {v5, v1, v2}, LO0/M;-><init>(J)V

    .line 46
    .line 47
    .line 48
    invoke-interface {p1, v4, v5}, LL0/x;->a(LL0/w;Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    sget-object v1, LL0/t;->s:LL0/w;

    .line 52
    .line 53
    const/16 v2, 0x9

    .line 54
    .line 55
    aget-object v2, v3, v2

    .line 56
    .line 57
    sget-object v2, Lf0/k;->a:Lf0/d;

    .line 58
    .line 59
    invoke-interface {p1, v1, v2}, LL0/x;->a(LL0/w;Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    iget-object v1, p0, LH/k;->u:LT0/w;

    .line 63
    .line 64
    iget-object v1, v1, LT0/w;->a:LO0/g;

    .line 65
    .line 66
    new-instance v2, Lf0/f;

    .line 67
    .line 68
    invoke-static {v1}, Landroid/view/autofill/AutofillValue;->forText(Ljava/lang/CharSequence;)Landroid/view/autofill/AutofillValue;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    invoke-direct {v2, v1}, Lf0/f;-><init>(Landroid/view/autofill/AutofillValue;)V

    .line 73
    .line 74
    .line 75
    sget-object v1, LL0/t;->t:LL0/w;

    .line 76
    .line 77
    const/16 v4, 0xa

    .line 78
    .line 79
    aget-object v4, v3, v4

    .line 80
    .line 81
    invoke-interface {p1, v1, v2}, LL0/x;->a(LL0/w;Ljava/lang/Object;)V

    .line 82
    .line 83
    .line 84
    new-instance v1, LH/i;

    .line 85
    .line 86
    const/4 v2, 0x0

    .line 87
    invoke-direct {v1, p0, v2}, LH/i;-><init>(LH/k;I)V

    .line 88
    .line 89
    .line 90
    sget-object v4, LL0/k;->g:LL0/w;

    .line 91
    .line 92
    new-instance v5, LL0/a;

    .line 93
    .line 94
    const/4 v6, 0x0

    .line 95
    invoke-direct {v5, v6, v1}, LL0/a;-><init>(Ljava/lang/String;LR1/e;)V

    .line 96
    .line 97
    .line 98
    invoke-interface {p1, v4, v5}, LL0/x;->a(LL0/w;Ljava/lang/Object;)V

    .line 99
    .line 100
    .line 101
    iget-object v1, p0, LH/k;->A:LT0/k;

    .line 102
    .line 103
    iget v1, v1, LT0/k;->d:I

    .line 104
    .line 105
    const/4 v4, 0x7

    .line 106
    const/16 v5, 0x8

    .line 107
    .line 108
    const/4 v7, 0x6

    .line 109
    if-ne v1, v7, :cond_7d

    .line 110
    .line 111
    sget-object v1, Lf0/m;->a:Lf0/l;

    .line 112
    .line 113
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 114
    .line 115
    .line 116
    sget-object v1, Lf0/l;->c:Lf0/e;

    .line 117
    .line 118
    sget-object v8, LL0/t;->r:LL0/w;

    .line 119
    .line 120
    aget-object v5, v3, v5

    .line 121
    .line 122
    invoke-interface {p1, v8, v1}, LL0/x;->a(LL0/w;Ljava/lang/Object;)V

    .line 123
    .line 124
    .line 125
    goto :goto_a2

    .line 126
    :cond_7d
    if-ne v1, v4, :cond_80

    .line 127
    .line 128
    goto :goto_82

    .line 129
    :cond_80
    if-ne v1, v5, :cond_91

    .line 130
    .line 131
    :goto_82
    sget-object v1, Lf0/m;->a:Lf0/l;

    .line 132
    .line 133
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 134
    .line 135
    .line 136
    sget-object v1, Lf0/l;->b:Lf0/e;

    .line 137
    .line 138
    sget-object v8, LL0/t;->r:LL0/w;

    .line 139
    .line 140
    aget-object v5, v3, v5

    .line 141
    .line 142
    invoke-interface {p1, v8, v1}, LL0/x;->a(LL0/w;Ljava/lang/Object;)V

    .line 143
    .line 144
    .line 145
    goto :goto_a2

    .line 146
    :cond_91
    const/4 v8, 0x4

    .line 147
    if-ne v1, v8, :cond_a2

    .line 148
    .line 149
    sget-object v1, Lf0/m;->a:Lf0/l;

    .line 150
    .line 151
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 152
    .line 153
    .line 154
    sget-object v1, Lf0/l;->d:Lf0/e;

    .line 155
    .line 156
    sget-object v8, LL0/t;->r:LL0/w;

    .line 157
    .line 158
    aget-object v5, v3, v5

    .line 159
    .line 160
    invoke-interface {p1, v8, v1}, LL0/x;->a(LL0/w;Ljava/lang/Object;)V

    .line 161
    .line 162
    .line 163
    :cond_a2
    :goto_a2
    iget-boolean v1, p0, LH/k;->w:Z

    .line 164
    .line 165
    sget-object v5, LR1/y;->a:LR1/y;

    .line 166
    .line 167
    if-nez v1, :cond_ad

    .line 168
    .line 169
    sget-object v1, LL0/t;->j:LL0/w;

    .line 170
    .line 171
    invoke-interface {p1, v1, v5}, LL0/x;->a(LL0/w;Ljava/lang/Object;)V

    .line 172
    .line 173
    .line 174
    :cond_ad
    if-eqz v0, :cond_b4

    .line 175
    .line 176
    sget-object v1, LL0/t;->L:LL0/w;

    .line 177
    .line 178
    invoke-interface {p1, v1, v5}, LL0/x;->a(LL0/w;Ljava/lang/Object;)V

    .line 179
    .line 180
    .line 181
    :cond_b4
    iget-boolean v1, p0, LH/k;->w:Z

    .line 182
    .line 183
    sget-object v5, LL0/t;->N:LL0/w;

    .line 184
    .line 185
    const/16 v8, 0x1c

    .line 186
    .line 187
    aget-object v3, v3, v8

    .line 188
    .line 189
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 190
    .line 191
    .line 192
    move-result-object v3

    .line 193
    invoke-interface {p1, v5, v3}, LL0/x;->a(LL0/w;Ljava/lang/Object;)V

    .line 194
    .line 195
    .line 196
    new-instance v3, LH/i;

    .line 197
    .line 198
    const/4 v5, 0x1

    .line 199
    invoke-direct {v3, p0, v5}, LH/i;-><init>(LH/k;I)V

    .line 200
    .line 201
    .line 202
    invoke-static {p1, v3}, LL0/v;->a(LL0/x;Lkotlin/jvm/functions/Function1;)V

    .line 203
    .line 204
    .line 205
    const/4 v3, 0x2

    .line 206
    if-eqz v1, :cond_ed

    .line 207
    .line 208
    new-instance v1, LH/i;

    .line 209
    .line 210
    invoke-direct {v1, p0, v3}, LH/i;-><init>(LH/k;I)V

    .line 211
    .line 212
    .line 213
    sget-object v8, LL0/k;->j:LL0/w;

    .line 214
    .line 215
    new-instance v9, LL0/a;

    .line 216
    .line 217
    invoke-direct {v9, v6, v1}, LL0/a;-><init>(Ljava/lang/String;LR1/e;)V

    .line 218
    .line 219
    .line 220
    invoke-interface {p1, v8, v9}, LL0/x;->a(LL0/w;Ljava/lang/Object;)V

    .line 221
    .line 222
    .line 223
    new-instance v1, LH/i;

    .line 224
    .line 225
    invoke-direct {v1, p0, p1}, LH/i;-><init>(LH/k;LL0/x;)V

    .line 226
    .line 227
    .line 228
    sget-object v8, LL0/k;->n:LL0/w;

    .line 229
    .line 230
    new-instance v9, LL0/a;

    .line 231
    .line 232
    invoke-direct {v9, v6, v1}, LL0/a;-><init>(Ljava/lang/String;LR1/e;)V

    .line 233
    .line 234
    .line 235
    invoke-interface {p1, v8, v9}, LL0/x;->a(LL0/w;Ljava/lang/Object;)V

    .line 236
    .line 237
    .line 238
    :cond_ed
    new-instance v1, LH/j;

    .line 239
    .line 240
    invoke-direct {v1, v2, p0}, LH/j;-><init>(ILjava/lang/Object;)V

    .line 241
    .line 242
    .line 243
    sget-object v2, LL0/k;->i:LL0/w;

    .line 244
    .line 245
    new-instance v8, LL0/a;

    .line 246
    .line 247
    invoke-direct {v8, v6, v1}, LL0/a;-><init>(Ljava/lang/String;LR1/e;)V

    .line 248
    .line 249
    .line 250
    invoke-interface {p1, v2, v8}, LL0/x;->a(LL0/w;Ljava/lang/Object;)V

    .line 251
    .line 252
    .line 253
    iget-object v1, p0, LH/k;->A:LT0/k;

    .line 254
    .line 255
    iget v1, v1, LT0/k;->e:I

    .line 256
    .line 257
    new-instance v2, LH/h;

    .line 258
    .line 259
    invoke-direct {v2, p0, v7}, LH/h;-><init>(LH/k;I)V

    .line 260
    .line 261
    .line 262
    sget-object v7, LL0/t;->I:LL0/w;

    .line 263
    .line 264
    new-instance v8, LT0/j;

    .line 265
    .line 266
    invoke-direct {v8, v1}, LT0/j;-><init>(I)V

    .line 267
    .line 268
    .line 269
    invoke-interface {p1, v7, v8}, LL0/x;->a(LL0/w;Ljava/lang/Object;)V

    .line 270
    .line 271
    .line 272
    sget-object v1, LL0/k;->o:LL0/w;

    .line 273
    .line 274
    new-instance v7, LL0/a;

    .line 275
    .line 276
    invoke-direct {v7, v6, v2}, LL0/a;-><init>(Ljava/lang/String;LR1/e;)V

    .line 277
    .line 278
    .line 279
    invoke-interface {p1, v1, v7}, LL0/x;->a(LL0/w;Ljava/lang/Object;)V

    .line 280
    .line 281
    .line 282
    new-instance v1, LH/h;

    .line 283
    .line 284
    invoke-direct {v1, p0, v4}, LH/h;-><init>(LH/k;I)V

    .line 285
    .line 286
    .line 287
    sget-object v2, LL0/k;->b:LL0/w;

    .line 288
    .line 289
    new-instance v4, LL0/a;

    .line 290
    .line 291
    invoke-direct {v4, v6, v1}, LL0/a;-><init>(Ljava/lang/String;LR1/e;)V

    .line 292
    .line 293
    .line 294
    invoke-interface {p1, v2, v4}, LL0/x;->a(LL0/w;Ljava/lang/Object;)V

    .line 295
    .line 296
    .line 297
    new-instance v1, LH/h;

    .line 298
    .line 299
    invoke-direct {v1, p0, v5}, LH/h;-><init>(LH/k;I)V

    .line 300
    .line 301
    .line 302
    sget-object v2, LL0/k;->c:LL0/w;

    .line 303
    .line 304
    new-instance v4, LL0/a;

    .line 305
    .line 306
    invoke-direct {v4, v6, v1}, LL0/a;-><init>(Ljava/lang/String;LR1/e;)V

    .line 307
    .line 308
    .line 309
    invoke-interface {p1, v2, v4}, LL0/x;->a(LL0/w;Ljava/lang/Object;)V

    .line 310
    .line 311
    .line 312
    iget-object v1, p0, LH/k;->u:LT0/w;

    .line 313
    .line 314
    iget-wide v1, v1, LT0/w;->b:J

    .line 315
    .line 316
    invoke-static {v1, v2}, LO0/M;->c(J)Z

    .line 317
    .line 318
    .line 319
    move-result v1

    .line 320
    if-nez v1, :cond_166

    .line 321
    .line 322
    if-nez v0, :cond_166

    .line 323
    .line 324
    new-instance v0, LH/h;

    .line 325
    .line 326
    invoke-direct {v0, p0, v3}, LH/h;-><init>(LH/k;I)V

    .line 327
    .line 328
    .line 329
    sget-object v1, LL0/k;->p:LL0/w;

    .line 330
    .line 331
    new-instance v2, LL0/a;

    .line 332
    .line 333
    invoke-direct {v2, v6, v0}, LL0/a;-><init>(Ljava/lang/String;LR1/e;)V

    .line 334
    .line 335
    .line 336
    invoke-interface {p1, v1, v2}, LL0/x;->a(LL0/w;Ljava/lang/Object;)V

    .line 337
    .line 338
    .line 339
    iget-boolean v0, p0, LH/k;->w:Z

    .line 340
    .line 341
    if-eqz v0, :cond_166

    .line 342
    .line 343
    new-instance v0, LH/h;

    .line 344
    .line 345
    const/4 v1, 0x3

    .line 346
    invoke-direct {v0, p0, v1}, LH/h;-><init>(LH/k;I)V

    .line 347
    .line 348
    .line 349
    sget-object v1, LL0/k;->q:LL0/w;

    .line 350
    .line 351
    new-instance v2, LL0/a;

    .line 352
    .line 353
    invoke-direct {v2, v6, v0}, LL0/a;-><init>(Ljava/lang/String;LR1/e;)V

    .line 354
    .line 355
    .line 356
    invoke-interface {p1, v1, v2}, LL0/x;->a(LL0/w;Ljava/lang/Object;)V

    .line 357
    .line 358
    .line 359
    :cond_166
    iget-boolean v0, p0, LH/k;->w:Z

    .line 360
    .line 361
    if-eqz v0, :cond_17a

    .line 362
    .line 363
    new-instance v0, LH/h;

    .line 364
    .line 365
    const/4 v1, 0x5

    .line 366
    invoke-direct {v0, p0, v1}, LH/h;-><init>(LH/k;I)V

    .line 367
    .line 368
    .line 369
    sget-object p0, LL0/k;->r:LL0/w;

    .line 370
    .line 371
    new-instance v1, LL0/a;

    .line 372
    .line 373
    invoke-direct {v1, v6, v0}, LL0/a;-><init>(Ljava/lang/String;LR1/e;)V

    .line 374
    .line 375
    .line 376
    invoke-interface {p1, p0, v1}, LL0/x;->a(LL0/w;Ljava/lang/Object;)V

    .line 377
    .line 378
    .line 379
    :cond_17a
    return-void
.end method

.method public final d0()Z
    .registers 1

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method
