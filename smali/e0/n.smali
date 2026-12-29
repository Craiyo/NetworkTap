###### Class E0.C0128n (E0.n)
.class public final LE0/n;
.super Le0/n;
.source "r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246"

# interfaces
.implements LI0/a;
.implements LD0/G0;
.implements Lv0/e;
.implements LD0/z;
.implements LD0/L0;
.implements LD0/i;


# instance fields
.field public final r:LD0/a;

.field public final synthetic s:LE0/z;


# direct methods
.method public constructor <init>(LE0/z;)V
    .registers 3

    .line 1
    iput-object p1, p0, LE0/n;->s:LE0/z;

    .line 2
    .line 3
    invoke-direct {p0}, Le0/n;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance p1, LD0/a;

    .line 7
    .line 8
    const/4 v0, 0x3

    .line 9
    invoke-direct {p1, v0, p0}, LD0/a;-><init>(ILjava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    iput-object p1, p0, LE0/n;->r:LD0/a;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final N(Landroid/view/KeyEvent;)Z
    .registers 14

    .line 1
    sget-object v0, Lj0/h;->a:[I

    .line 2
    .line 3
    invoke-static {p1}, Lv0/d;->b(Landroid/view/KeyEvent;)J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    sget-wide v2, Lv0/a;->b:J

    .line 8
    .line 9
    invoke-static {v0, v1, v2, v3}, Lv0/a;->a(JJ)Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    const/4 v3, 0x5

    .line 14
    const/4 v4, 0x6

    .line 15
    const/4 v5, 0x0

    .line 16
    const/4 v6, 0x3

    .line 17
    const/4 v7, 0x4

    .line 18
    const/4 v8, 0x1

    .line 19
    const/4 v9, 0x2

    .line 20
    if-eqz v2, :cond_1c

    .line 21
    .line 22
    new-instance v0, Lj0/e;

    .line 23
    .line 24
    invoke-direct {v0, v9}, Lj0/e;-><init>(I)V

    .line 25
    .line 26
    .line 27
    goto/16 :goto_ca

    .line 28
    .line 29
    :cond_1c
    sget-wide v10, Lv0/a;->c:J

    .line 30
    .line 31
    invoke-static {v0, v1, v10, v11}, Lv0/a;->a(JJ)Z

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    if-eqz v2, :cond_2b

    .line 36
    .line 37
    new-instance v0, Lj0/e;

    .line 38
    .line 39
    invoke-direct {v0, v8}, Lj0/e;-><init>(I)V

    .line 40
    .line 41
    .line 42
    goto/16 :goto_ca

    .line 43
    .line 44
    :cond_2b
    sget-wide v10, Lv0/a;->p:J

    .line 45
    .line 46
    invoke-static {v0, v1, v10, v11}, Lv0/a;->a(JJ)Z

    .line 47
    .line 48
    .line 49
    move-result v2

    .line 50
    if-eqz v2, :cond_44

    .line 51
    .line 52
    invoke-virtual {p1}, Landroid/view/KeyEvent;->isShiftPressed()Z

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    if-eqz v0, :cond_3b

    .line 57
    .line 58
    move v0, v9

    .line 59
    goto :goto_3c

    .line 60
    :cond_3b
    move v0, v8

    .line 61
    :goto_3c
    new-instance v1, Lj0/e;

    .line 62
    .line 63
    invoke-direct {v1, v0}, Lj0/e;-><init>(I)V

    .line 64
    .line 65
    .line 66
    move-object v0, v1

    .line 67
    goto/16 :goto_ca

    .line 68
    .line 69
    :cond_44
    sget-wide v10, Lv0/a;->g:J

    .line 70
    .line 71
    invoke-static {v0, v1, v10, v11}, Lv0/a;->a(JJ)Z

    .line 72
    .line 73
    .line 74
    move-result v2

    .line 75
    if-eqz v2, :cond_53

    .line 76
    .line 77
    new-instance v0, Lj0/e;

    .line 78
    .line 79
    invoke-direct {v0, v7}, Lj0/e;-><init>(I)V

    .line 80
    .line 81
    .line 82
    goto/16 :goto_ca

    .line 83
    .line 84
    :cond_53
    sget-wide v10, Lv0/a;->f:J

    .line 85
    .line 86
    invoke-static {v0, v1, v10, v11}, Lv0/a;->a(JJ)Z

    .line 87
    .line 88
    .line 89
    move-result v2

    .line 90
    if-eqz v2, :cond_62

    .line 91
    .line 92
    new-instance v0, Lj0/e;

    .line 93
    .line 94
    invoke-direct {v0, v6}, Lj0/e;-><init>(I)V

    .line 95
    .line 96
    .line 97
    goto/16 :goto_ca

    .line 98
    .line 99
    :cond_62
    sget-wide v10, Lv0/a;->d:J

    .line 100
    .line 101
    invoke-static {v0, v1, v10, v11}, Lv0/a;->a(JJ)Z

    .line 102
    .line 103
    .line 104
    move-result v2

    .line 105
    if-nez v2, :cond_c5

    .line 106
    .line 107
    sget-wide v10, Lv0/a;->C:J

    .line 108
    .line 109
    invoke-static {v0, v1, v10, v11}, Lv0/a;->a(JJ)Z

    .line 110
    .line 111
    .line 112
    move-result v2

    .line 113
    if-eqz v2, :cond_73

    .line 114
    .line 115
    goto :goto_c5

    .line 116
    :cond_73
    sget-wide v10, Lv0/a;->e:J

    .line 117
    .line 118
    invoke-static {v0, v1, v10, v11}, Lv0/a;->a(JJ)Z

    .line 119
    .line 120
    .line 121
    move-result v2

    .line 122
    if-nez v2, :cond_bf

    .line 123
    .line 124
    sget-wide v10, Lv0/a;->D:J

    .line 125
    .line 126
    invoke-static {v0, v1, v10, v11}, Lv0/a;->a(JJ)Z

    .line 127
    .line 128
    .line 129
    move-result v2

    .line 130
    if-eqz v2, :cond_84

    .line 131
    .line 132
    goto :goto_bf

    .line 133
    :cond_84
    sget-wide v10, Lv0/a;->h:J

    .line 134
    .line 135
    invoke-static {v0, v1, v10, v11}, Lv0/a;->a(JJ)Z

    .line 136
    .line 137
    .line 138
    move-result v2

    .line 139
    if-nez v2, :cond_b8

    .line 140
    .line 141
    sget-wide v10, Lv0/a;->r:J

    .line 142
    .line 143
    invoke-static {v0, v1, v10, v11}, Lv0/a;->a(JJ)Z

    .line 144
    .line 145
    .line 146
    move-result v2

    .line 147
    if-nez v2, :cond_b8

    .line 148
    .line 149
    sget-wide v10, Lv0/a;->E:J

    .line 150
    .line 151
    invoke-static {v0, v1, v10, v11}, Lv0/a;->a(JJ)Z

    .line 152
    .line 153
    .line 154
    move-result v2

    .line 155
    if-eqz v2, :cond_9d

    .line 156
    .line 157
    goto :goto_b8

    .line 158
    :cond_9d
    sget-wide v10, Lv0/a;->a:J

    .line 159
    .line 160
    invoke-static {v0, v1, v10, v11}, Lv0/a;->a(JJ)Z

    .line 161
    .line 162
    .line 163
    move-result v2

    .line 164
    if-nez v2, :cond_b0

    .line 165
    .line 166
    sget-wide v10, Lv0/a;->u:J

    .line 167
    .line 168
    invoke-static {v0, v1, v10, v11}, Lv0/a;->a(JJ)Z

    .line 169
    .line 170
    .line 171
    move-result v0

    .line 172
    if-eqz v0, :cond_ae

    .line 173
    .line 174
    goto :goto_b0

    .line 175
    :cond_ae
    move-object v0, v5

    .line 176
    goto :goto_ca

    .line 177
    :cond_b0
    :goto_b0
    new-instance v0, Lj0/e;

    .line 178
    .line 179
    const/16 v1, 0x8

    .line 180
    .line 181
    invoke-direct {v0, v1}, Lj0/e;-><init>(I)V

    .line 182
    .line 183
    .line 184
    goto :goto_ca

    .line 185
    :cond_b8
    :goto_b8
    new-instance v0, Lj0/e;

    .line 186
    .line 187
    const/4 v1, 0x7

    .line 188
    invoke-direct {v0, v1}, Lj0/e;-><init>(I)V

    .line 189
    .line 190
    .line 191
    goto :goto_ca

    .line 192
    :cond_bf
    :goto_bf
    new-instance v0, Lj0/e;

    .line 193
    .line 194
    invoke-direct {v0, v4}, Lj0/e;-><init>(I)V

    .line 195
    .line 196
    .line 197
    goto :goto_ca

    .line 198
    :cond_c5
    :goto_c5
    new-instance v0, Lj0/e;

    .line 199
    .line 200
    invoke-direct {v0, v3}, Lj0/e;-><init>(I)V

    .line 201
    .line 202
    .line 203
    :goto_ca
    const/4 v1, 0x0

    .line 204
    if-eqz v0, :cond_169

    .line 205
    .line 206
    iget v2, v0, Lj0/e;->a:I

    .line 207
    .line 208
    invoke-static {p1}, Lv0/d;->c(Landroid/view/KeyEvent;)I

    .line 209
    .line 210
    .line 211
    move-result p1

    .line 212
    if-ne p1, v9, :cond_169

    .line 213
    .line 214
    iget-object p0, p0, LE0/n;->s:LE0/z;

    .line 215
    .line 216
    invoke-virtual {p0}, LE0/z;->getFocusOwner()Lj0/l;

    .line 217
    .line 218
    .line 219
    move-result-object p1

    .line 220
    check-cast p1, Lj0/o;

    .line 221
    .line 222
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 223
    .line 224
    .line 225
    invoke-virtual {p0}, LE0/z;->getEmbeddedViewFocusRect()Lk0/b;

    .line 226
    .line 227
    .line 228
    move-result-object p1

    .line 229
    invoke-virtual {p0}, LE0/z;->getFocusOwner()Lj0/l;

    .line 230
    .line 231
    .line 232
    move-result-object v10

    .line 233
    new-instance v11, LD0/a;

    .line 234
    .line 235
    invoke-direct {v11, v9, v0}, LD0/a;-><init>(ILjava/lang/Object;)V

    .line 236
    .line 237
    .line 238
    check-cast v10, Lj0/o;

    .line 239
    .line 240
    invoke-virtual {v10, v2, p1, v11}, Lj0/o;->e(ILk0/b;Lkotlin/jvm/functions/Function1;)Ljava/lang/Boolean;

    .line 241
    .line 242
    .line 243
    move-result-object p1

    .line 244
    if-eqz p1, :cond_fa

    .line 245
    .line 246
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 247
    .line 248
    .line 249
    move-result p1

    .line 250
    goto :goto_fb

    .line 251
    :cond_fa
    move p1, v8

    .line 252
    :goto_fb
    if-eqz p1, :cond_fe

    .line 253
    .line 254
    return v8

    .line 255
    :cond_fe
    if-ne v2, v8, :cond_101

    .line 256
    .line 257
    goto :goto_103

    .line 258
    :cond_101
    if-ne v2, v9, :cond_105

    .line 259
    .line 260
    :goto_103
    move p1, v8

    .line 261
    goto :goto_106

    .line 262
    :cond_105
    move p1, v1

    .line 263
    :goto_106
    if-eqz p1, :cond_169

    .line 264
    .line 265
    if-ne v2, v3, :cond_111

    .line 266
    .line 267
    const/16 p1, 0x21

    .line 268
    .line 269
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 270
    .line 271
    .line 272
    move-result-object v5

    .line 273
    goto :goto_139

    .line 274
    :cond_111
    if-ne v2, v4, :cond_11a

    .line 275
    .line 276
    const/16 p1, 0x82

    .line 277
    .line 278
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 279
    .line 280
    .line 281
    move-result-object v5

    .line 282
    goto :goto_139

    .line 283
    :cond_11a
    if-ne v2, v6, :cond_123

    .line 284
    .line 285
    const/16 p1, 0x11

    .line 286
    .line 287
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 288
    .line 289
    .line 290
    move-result-object v5

    .line 291
    goto :goto_139

    .line 292
    :cond_123
    if-ne v2, v7, :cond_12c

    .line 293
    .line 294
    const/16 p1, 0x42

    .line 295
    .line 296
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 297
    .line 298
    .line 299
    move-result-object v5

    .line 300
    goto :goto_139

    .line 301
    :cond_12c
    if-ne v2, v8, :cond_133

    .line 302
    .line 303
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 304
    .line 305
    .line 306
    move-result-object v5

    .line 307
    goto :goto_139

    .line 308
    :cond_133
    if-ne v2, v9, :cond_139

    .line 309
    .line 310
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 311
    .line 312
    .line 313
    move-result-object v5

    .line 314
    :cond_139
    :goto_139
    if-eqz v5, :cond_13f

    .line 315
    .line 316
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 317
    .line 318
    .line 319
    move-result v9

    .line 320
    :cond_13f
    invoke-static {}, Landroid/view/FocusFinder;->getInstance()Landroid/view/FocusFinder;

    .line 321
    .line 322
    .line 323
    move-result-object p1

    .line 324
    invoke-virtual {p0}, Landroid/view/View;->getRootView()Landroid/view/View;

    .line 325
    .line 326
    .line 327
    move-result-object v0

    .line 328
    const-string v3, "null cannot be cast to non-null type android.view.ViewGroup"

    .line 329
    .line 330
    invoke-static {v3, v0}, Le2/i;->c(Ljava/lang/String;Ljava/lang/Object;)V

    .line 331
    .line 332
    .line 333
    check-cast v0, Landroid/view/ViewGroup;

    .line 334
    .line 335
    invoke-virtual {p0}, LE0/z;->getView()Landroid/view/View;

    .line 336
    .line 337
    .line 338
    move-result-object v3

    .line 339
    invoke-virtual {p1, v0, v3, v9}, Landroid/view/FocusFinder;->findNextFocus(Landroid/view/ViewGroup;Landroid/view/View;I)Landroid/view/View;

    .line 340
    .line 341
    .line 342
    move-result-object p1

    .line 343
    if-eqz p1, :cond_15e

    .line 344
    .line 345
    invoke-virtual {p1, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 346
    .line 347
    .line 348
    move-result p1

    .line 349
    if-eqz p1, :cond_169

    .line 350
    .line 351
    :cond_15e
    invoke-virtual {p0}, LE0/z;->getFocusOwner()Lj0/l;

    .line 352
    .line 353
    .line 354
    move-result-object p0

    .line 355
    check-cast p0, Lj0/o;

    .line 356
    .line 357
    invoke-virtual {p0, v2}, Lj0/o;->h(I)Z

    .line 358
    .line 359
    .line 360
    move-result p0

    .line 361
    return p0

    .line 362
    :cond_169
    return v1
.end method

.method public final R(LL0/x;)V
    .registers 2

    .line 1
    return-void
.end method

.method public final a0(LD0/o0;LD0/L;LX1/c;)Ljava/lang/Object;
    .registers 6

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    invoke-virtual {p1, v0, v1}, LD0/o0;->S(J)J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    invoke-virtual {p2}, LD0/L;->invoke()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    check-cast p1, Lk0/b;

    .line 12
    .line 13
    if-eqz p1, :cond_13

    .line 14
    .line 15
    invoke-virtual {p1, v0, v1}, Lk0/b;->i(J)Lk0/b;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    goto :goto_14

    .line 20
    :cond_13
    const/4 p1, 0x0

    .line 21
    :goto_14
    if-eqz p1, :cond_2d

    .line 22
    .line 23
    new-instance p2, Landroid/graphics/Rect;

    .line 24
    .line 25
    iget p3, p1, Lk0/b;->a:F

    .line 26
    .line 27
    float-to-int p3, p3

    .line 28
    iget v0, p1, Lk0/b;->b:F

    .line 29
    .line 30
    float-to-int v0, v0

    .line 31
    iget v1, p1, Lk0/b;->c:F

    .line 32
    .line 33
    float-to-int v1, v1

    .line 34
    iget p1, p1, Lk0/b;->d:F

    .line 35
    .line 36
    float-to-int p1, p1

    .line 37
    invoke-direct {p2, p3, v0, v1, p1}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 38
    .line 39
    .line 40
    const/4 p1, 0x0

    .line 41
    iget-object p0, p0, LE0/n;->s:LE0/z;

    .line 42
    .line 43
    invoke-virtual {p0, p2, p1}, Landroid/view/View;->requestRectangleOnScreen(Landroid/graphics/Rect;Z)Z

    .line 44
    .line 45
    .line 46
    :cond_2d
    sget-object p0, LR1/y;->a:LR1/y;

    .line 47
    .line 48
    return-object p0
.end method

.method public final e(LB0/E;LB0/B;J)LB0/D;
    .registers 11

    .line 1
    invoke-interface {p2, p3, p4}, LB0/B;->e(J)LB0/O;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    iget v1, p2, LB0/O;->d:I

    .line 6
    .line 7
    iget v2, p2, LB0/O;->e:I

    .line 8
    .line 9
    new-instance v5, LB0/S;

    .line 10
    .line 11
    const/4 p3, 0x1

    .line 12
    invoke-direct {v5, p2, p3}, LB0/S;-><init>(LB0/O;I)V

    .line 13
    .line 14
    .line 15
    sget-object v3, LS1/u;->d:LS1/u;

    .line 16
    .line 17
    iget-object v4, p0, LE0/n;->r:LD0/a;

    .line 18
    .line 19
    move-object v0, p1

    .line 20
    invoke-interface/range {v0 .. v5}, LB0/E;->y(IILjava/util/Map;LD0/a;Lkotlin/jvm/functions/Function1;)LB0/D;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    return-object p0
.end method

.method public final j(Landroid/view/KeyEvent;)Z
    .registers 2

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final n()Ljava/lang/Object;
    .registers 1

    .line 1
    const-string p0, "androidx.compose.ui.layout.WindowInsetsRulers"

    .line 2
    .line 3
    return-object p0
.end method
