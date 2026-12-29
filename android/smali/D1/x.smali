###### Class d1.x (d1.x)
.class public final Ld1/x;
.super Landroid/app/Dialog;
.source "r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246"

# interfaces
.implements Landroidx/lifecycle/t;
.implements Lz1/e;


# instance fields
.field public d:Landroidx/lifecycle/v;

.field public final e:Ls2/w;

.field public final f:Lb/q;

.field public g:Lkotlin/jvm/functions/Function0;

.field public h:Ld1/w;

.field public final i:Landroid/view/View;

.field public final j:Ld1/v;

.field public k:Z


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function0;Ld1/w;Landroid/view/View;La1/m;La1/c;Ljava/util/UUID;)V
    .registers 21

    .line 1
    move-object/from16 v0, p2

    .line 2
    .line 3
    new-instance v1, Landroid/view/ContextThemeWrapper;

    .line 4
    .line 5
    invoke-virtual/range {p3 .. p3}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    iget-boolean v3, v0, Ld1/w;->e:Z

    .line 10
    .line 11
    if-eqz v3, :cond_f

    .line 12
    .line 13
    const/high16 v3, 0x7f090000

    .line 14
    .line 15
    goto :goto_12

    .line 16
    :cond_f
    const v3, 0x7f090003

    .line 17
    .line 18
    .line 19
    :goto_12
    invoke-direct {v1, v2, v3}, Landroid/view/ContextThemeWrapper;-><init>(Landroid/content/Context;I)V

    .line 20
    .line 21
    .line 22
    const/4 v2, 0x0

    .line 23
    invoke-direct {p0, v1, v2}, Landroid/app/Dialog;-><init>(Landroid/content/Context;I)V

    .line 24
    .line 25
    .line 26
    new-instance v1, LB1/a;

    .line 27
    .line 28
    new-instance v3, Lz2/f;

    .line 29
    .line 30
    const/4 v4, 0x1

    .line 31
    invoke-direct {v3, v4, p0}, Lz2/f;-><init>(ILjava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    invoke-direct {v1, p0, v3}, LB1/a;-><init>(Lz1/e;Lz2/f;)V

    .line 35
    .line 36
    .line 37
    new-instance v3, Ls2/w;

    .line 38
    .line 39
    const/4 v4, 0x5

    .line 40
    invoke-direct {v3, v1, v4}, Ls2/w;-><init>(LB1/a;I)V

    .line 41
    .line 42
    .line 43
    iput-object v3, p0, Ld1/x;->e:Ls2/w;

    .line 44
    .line 45
    new-instance v7, Lb/q;

    .line 46
    .line 47
    new-instance v1, LD/j;

    .line 48
    .line 49
    const/16 v3, 0xa

    .line 50
    .line 51
    invoke-direct {v1, v3, p0}, LD/j;-><init>(ILjava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    invoke-direct {v7, v1}, Lb/q;-><init>(Ljava/lang/Runnable;)V

    .line 55
    .line 56
    .line 57
    iput-object v7, p0, Ld1/x;->f:Lb/q;

    .line 58
    .line 59
    iput-object p1, p0, Ld1/x;->g:Lkotlin/jvm/functions/Function0;

    .line 60
    .line 61
    iput-object v0, p0, Ld1/x;->h:Ld1/w;

    .line 62
    .line 63
    move-object/from16 v0, p3

    .line 64
    .line 65
    iput-object v0, p0, Ld1/x;->i:Landroid/view/View;

    .line 66
    .line 67
    const/16 v1, 0x8

    .line 68
    .line 69
    int-to-float v1, v1

    .line 70
    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 71
    .line 72
    .line 73
    move-result-object v3

    .line 74
    if-eqz v3, :cond_162

    .line 75
    .line 76
    iget-object v4, p0, Ld1/x;->h:Ld1/w;

    .line 77
    .line 78
    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 79
    .line 80
    .line 81
    move-result-object v5

    .line 82
    if-eqz v5, :cond_5e

    .line 83
    .line 84
    invoke-virtual {v5}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    .line 85
    .line 86
    .line 87
    move-result-object v6

    .line 88
    iget v4, v4, Ld1/w;->g:I

    .line 89
    .line 90
    iput v4, v6, Landroid/view/WindowManager$LayoutParams;->type:I

    .line 91
    .line 92
    invoke-virtual {v5, v6}, Landroid/view/Window;->setAttributes(Landroid/view/WindowManager$LayoutParams;)V

    .line 93
    .line 94
    .line 95
    :cond_5e
    const/4 v4, 0x1

    .line 96
    invoke-virtual {v3, v4}, Landroid/view/Window;->requestFeature(I)Z

    .line 97
    .line 98
    .line 99
    const v4, 0x106000d

    .line 100
    .line 101
    .line 102
    invoke-virtual {v3, v4}, Landroid/view/Window;->setBackgroundDrawableResource(I)V

    .line 103
    .line 104
    .line 105
    iget-object v4, p0, Ld1/x;->h:Ld1/w;

    .line 106
    .line 107
    iget-boolean v4, v4, Ld1/w;->e:Z

    .line 108
    .line 109
    sget v5, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 110
    .line 111
    const/16 v6, 0x23

    .line 112
    .line 113
    const/16 v8, 0x1e

    .line 114
    .line 115
    if-lt v5, v6, :cond_78

    .line 116
    .line 117
    invoke-static {v3, v4}, LH0/a;->d(Landroid/view/Window;Z)V

    .line 118
    .line 119
    .line 120
    goto :goto_90

    .line 121
    :cond_78
    if-lt v5, v8, :cond_7e

    .line 122
    .line 123
    invoke-static {v3, v4}, LH0/a;->c(Landroid/view/Window;Z)V

    .line 124
    .line 125
    .line 126
    goto :goto_90

    .line 127
    :cond_7e
    invoke-virtual {v3}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 128
    .line 129
    .line 130
    move-result-object v6

    .line 131
    invoke-virtual {v6}, Landroid/view/View;->getSystemUiVisibility()I

    .line 132
    .line 133
    .line 134
    move-result v9

    .line 135
    if-eqz v4, :cond_8b

    .line 136
    .line 137
    and-int/lit16 v4, v9, -0x701

    .line 138
    .line 139
    goto :goto_8d

    .line 140
    :cond_8b
    or-int/lit16 v4, v9, 0x700

    .line 141
    .line 142
    :goto_8d
    invoke-virtual {v6, v4}, Landroid/view/View;->setSystemUiVisibility(I)V

    .line 143
    .line 144
    .line 145
    :goto_90
    const/16 v4, 0x11

    .line 146
    .line 147
    invoke-virtual {v3, v4}, Landroid/view/Window;->setGravity(I)V

    .line 148
    .line 149
    .line 150
    iget-object v4, p0, Ld1/x;->h:Ld1/w;

    .line 151
    .line 152
    iget-boolean v4, v4, Ld1/w;->e:Z

    .line 153
    .line 154
    if-nez v4, :cond_b7

    .line 155
    .line 156
    const v4, 0x10100

    .line 157
    .line 158
    .line 159
    invoke-virtual {v3, v4}, Landroid/view/Window;->addFlags(I)V

    .line 160
    .line 161
    .line 162
    invoke-virtual {v3}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    .line 163
    .line 164
    .line 165
    move-result-object v4

    .line 166
    sget-object v6, Ld1/p;->a:Ld1/p;

    .line 167
    .line 168
    invoke-virtual {v6, v4}, Ld1/p;->a(Landroid/view/WindowManager$LayoutParams;)V

    .line 169
    .line 170
    .line 171
    if-lt v5, v8, :cond_b4

    .line 172
    .line 173
    sget-object v5, Ld1/q;->a:Ld1/q;

    .line 174
    .line 175
    invoke-virtual {v5, v4, v2}, Ld1/q;->b(Landroid/view/WindowManager$LayoutParams;I)V

    .line 176
    .line 177
    .line 178
    invoke-virtual {v5, v4, v2}, Ld1/q;->c(Landroid/view/WindowManager$LayoutParams;I)V

    .line 179
    .line 180
    .line 181
    :cond_b4
    invoke-virtual {v3, v4}, Landroid/view/Window;->setAttributes(Landroid/view/WindowManager$LayoutParams;)V

    .line 182
    .line 183
    .line 184
    :cond_b7
    new-instance v4, Ld1/v;

    .line 185
    .line 186
    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 187
    .line 188
    .line 189
    move-result-object v5

    .line 190
    invoke-direct {v4, v5, v3}, Ld1/v;-><init>(Landroid/content/Context;Landroid/view/Window;)V

    .line 191
    .line 192
    .line 193
    iget-object v5, p0, Ld1/x;->h:Ld1/w;

    .line 194
    .line 195
    iget-object v5, v5, Ld1/w;->f:Ljava/lang/String;

    .line 196
    .line 197
    invoke-virtual {p0, v5}, Landroid/app/Dialog;->setTitle(Ljava/lang/CharSequence;)V

    .line 198
    .line 199
    .line 200
    new-instance v5, Ljava/lang/StringBuilder;

    .line 201
    .line 202
    const-string v6, "Dialog:"

    .line 203
    .line 204
    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 205
    .line 206
    .line 207
    move-object/from16 v6, p6

    .line 208
    .line 209
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 210
    .line 211
    .line 212
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 213
    .line 214
    .line 215
    move-result-object v5

    .line 216
    const v6, 0x7f050033

    .line 217
    .line 218
    .line 219
    invoke-virtual {v4, v6, v5}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 220
    .line 221
    .line 222
    invoke-virtual {v4, v2}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    .line 223
    .line 224
    .line 225
    move-object/from16 v2, p5

    .line 226
    .line 227
    invoke-interface {v2, v1}, La1/c;->u(F)F

    .line 228
    .line 229
    .line 230
    move-result v1

    .line 231
    invoke-virtual {v4, v1}, Landroid/view/View;->setElevation(F)V

    .line 232
    .line 233
    .line 234
    new-instance v1, LE0/Z0;

    .line 235
    .line 236
    const/4 v2, 0x1

    .line 237
    invoke-direct {v1, v2}, LE0/Z0;-><init>(I)V

    .line 238
    .line 239
    .line 240
    invoke-virtual {v4, v1}, Landroid/view/View;->setOutlineProvider(Landroid/view/ViewOutlineProvider;)V

    .line 241
    .line 242
    .line 243
    iput-object v4, p0, Ld1/x;->j:Ld1/v;

    .line 244
    .line 245
    invoke-virtual {v3}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 246
    .line 247
    .line 248
    move-result-object v1

    .line 249
    instance-of v2, v1, Landroid/view/ViewGroup;

    .line 250
    .line 251
    if-eqz v2, :cond_ff

    .line 252
    .line 253
    check-cast v1, Landroid/view/ViewGroup;

    .line 254
    .line 255
    goto :goto_100

    .line 256
    :cond_ff
    const/4 v1, 0x0

    .line 257
    :goto_100
    if-eqz v1, :cond_105

    .line 258
    .line 259
    invoke-static {v1}, Ld1/x;->d(Landroid/view/ViewGroup;)V

    .line 260
    .line 261
    .line 262
    :cond_105
    invoke-virtual {p0, v4}, Ld1/x;->setContentView(Landroid/view/View;)V

    .line 263
    .line 264
    .line 265
    invoke-static {v0}, Landroidx/lifecycle/G;->c(Landroid/view/View;)Landroidx/lifecycle/t;

    .line 266
    .line 267
    .line 268
    move-result-object v1

    .line 269
    invoke-static {v4, v1}, Landroidx/lifecycle/G;->g(Landroid/view/View;Landroidx/lifecycle/t;)V

    .line 270
    .line 271
    .line 272
    invoke-static {v0}, Landroidx/lifecycle/G;->d(Landroid/view/View;)Landroidx/lifecycle/P;

    .line 273
    .line 274
    .line 275
    move-result-object v1

    .line 276
    const v2, 0x7f050078

    .line 277
    .line 278
    .line 279
    invoke-virtual {v4, v2, v1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 280
    .line 281
    .line 282
    invoke-static {v0}, Lz1/f;->a(Landroid/view/View;)Lz1/e;

    .line 283
    .line 284
    .line 285
    move-result-object v0

    .line 286
    const v1, 0x7f050077

    .line 287
    .line 288
    .line 289
    invoke-virtual {v4, v1, v0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 290
    .line 291
    .line 292
    iget-object v0, p0, Ld1/x;->g:Lkotlin/jvm/functions/Function0;

    .line 293
    .line 294
    iget-object v1, p0, Ld1/x;->h:Ld1/w;

    .line 295
    .line 296
    move-object/from16 v2, p4

    .line 297
    .line 298
    invoke-virtual {p0, v0, v1, v2}, Ld1/x;->f(Lkotlin/jvm/functions/Function0;Ld1/w;La1/m;)V

    .line 299
    .line 300
    .line 301
    new-instance v0, Ld1/a;

    .line 302
    .line 303
    const/4 v1, 0x1

    .line 304
    invoke-direct {v0, p0, v1}, Ld1/a;-><init>(Ld1/x;I)V

    .line 305
    .line 306
    .line 307
    new-instance v1, Lb/r;

    .line 308
    .line 309
    invoke-direct {v1, v0}, Lb/r;-><init>(Ld1/a;)V

    .line 310
    .line 311
    .line 312
    invoke-virtual {p0}, Ld1/x;->b()Landroidx/lifecycle/v;

    .line 313
    .line 314
    .line 315
    move-result-object p0

    .line 316
    iget-object v0, p0, Landroidx/lifecycle/v;->c:Landroidx/lifecycle/o;

    .line 317
    .line 318
    sget-object v2, Landroidx/lifecycle/o;->d:Landroidx/lifecycle/o;

    .line 319
    .line 320
    if-ne v0, v2, :cond_142

    .line 321
    .line 322
    return-void

    .line 323
    :cond_142
    new-instance v0, LE0/j1;

    .line 324
    .line 325
    invoke-direct {v0, v7, p0, v1}, LE0/j1;-><init>(Lb/q;Landroidx/lifecycle/v;Lb/r;)V

    .line 326
    .line 327
    .line 328
    iget-object p0, v1, Lb/r;->a:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 329
    .line 330
    invoke-virtual {p0, v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    .line 331
    .line 332
    .line 333
    invoke-virtual {v7}, Lb/q;->d()V

    .line 334
    .line 335
    .line 336
    new-instance v5, LD/z;

    .line 337
    .line 338
    const/4 v12, 0x0

    .line 339
    const/16 v13, 0xe

    .line 340
    .line 341
    const/4 v6, 0x0

    .line 342
    const-class v8, Lb/q;

    .line 343
    .line 344
    const-string v9, "updateEnabledCallbacks"

    .line 345
    .line 346
    const-string v10, "updateEnabledCallbacks()V"

    .line 347
    .line 348
    const/4 v11, 0x0

    .line 349
    invoke-direct/range {v5 .. v13}, LD/z;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;III)V

    .line 350
    .line 351
    .line 352
    iput-object v5, v1, Lb/r;->b:Le2/g;

    .line 353
    .line 354
    return-void

    .line 355
    :cond_162
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 356
    .line 357
    const-string v0, "Dialog has no window"

    .line 358
    .line 359
    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 360
    .line 361
    .line 362
    throw p0
.end method

.method public static c(Ld1/x;)V
    .registers 1

    .line 1
    invoke-super {p0}, Landroid/app/Dialog;->onBackPressed()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final d(Landroid/view/ViewGroup;)V
    .registers 5

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    .line 3
    .line 4
    .line 5
    instance-of v1, p0, Ld1/v;

    .line 6
    .line 7
    if-eqz v1, :cond_9

    .line 8
    .line 9
    goto :goto_23

    .line 10
    :cond_9
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    :goto_d
    if-ge v0, v1, :cond_23

    .line 15
    .line 16
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    instance-of v3, v2, Landroid/view/ViewGroup;

    .line 21
    .line 22
    if-eqz v3, :cond_1a

    .line 23
    .line 24
    check-cast v2, Landroid/view/ViewGroup;

    .line 25
    .line 26
    goto :goto_1b

    .line 27
    :cond_1a
    const/4 v2, 0x0

    .line 28
    :goto_1b
    if-eqz v2, :cond_20

    .line 29
    .line 30
    invoke-static {v2}, Ld1/x;->d(Landroid/view/ViewGroup;)V

    .line 31
    .line 32
    .line 33
    :cond_20
    add-int/lit8 v0, v0, 0x1

    .line 34
    .line 35
    goto :goto_d

    .line 36
    :cond_23
    :goto_23
    return-void
.end method


# virtual methods
.method public final a()Ls2/w;
    .registers 1

    .line 1
    iget-object p0, p0, Ld1/x;->e:Ls2/w;

    .line 2
    .line 3
    iget-object p0, p0, Ls2/w;->b:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast p0, Ls2/w;

    .line 6
    .line 7
    return-object p0
.end method

.method public final addContentView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V
    .registers 4

    .line 1
    const-string v0, "view"

    .line 2
    .line 3
    invoke-static {v0, p1}, Le2/i;->e(Ljava/lang/String;Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Ld1/x;->e()V

    .line 7
    .line 8
    .line 9
    invoke-super {p0, p1, p2}, Landroid/app/Dialog;->addContentView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final b()Landroidx/lifecycle/v;
    .registers 2

    .line 1
    iget-object v0, p0, Ld1/x;->d:Landroidx/lifecycle/v;

    .line 2
    .line 3
    if-nez v0, :cond_b

    .line 4
    .line 5
    new-instance v0, Landroidx/lifecycle/v;

    .line 6
    .line 7
    invoke-direct {v0, p0}, Landroidx/lifecycle/v;-><init>(Landroidx/lifecycle/t;)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Ld1/x;->d:Landroidx/lifecycle/v;

    .line 11
    .line 12
    :cond_b
    return-object v0
.end method

.method public final cancel()V
    .registers 1

    .line 1
    return-void
.end method

.method public final e()V
    .registers 4

    .line 1
    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Le2/i;->b(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    const-string v1, "window!!.decorView"

    .line 13
    .line 14
    invoke-static {v1, v0}, Le2/i;->d(Ljava/lang/String;Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    invoke-static {v0, p0}, Landroidx/lifecycle/G;->g(Landroid/view/View;Landroidx/lifecycle/t;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-static {v0}, Le2/i;->b(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-static {v1, v0}, Le2/i;->d(Ljava/lang/String;Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    const v2, 0x7f050076

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, v2, p0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    invoke-static {v0}, Le2/i;->b(Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    invoke-static {v1, v0}, Le2/i;->d(Ljava/lang/String;Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    const v1, 0x7f050077

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0, v1, p0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    return-void
.end method

.method public final f(Lkotlin/jvm/functions/Function0;Ld1/w;La1/m;)V
    .registers 10

    .line 1
    iput-object p1, p0, Ld1/x;->g:Lkotlin/jvm/functions/Function0;

    .line 2
    .line 3
    iput-object p2, p0, Ld1/x;->h:Ld1/w;

    .line 4
    .line 5
    iget-object p1, p2, Ld1/w;->c:Ld1/E;

    .line 6
    .line 7
    iget-object v0, p0, Ld1/x;->i:Landroid/view/View;

    .line 8
    .line 9
    invoke-static {v0}, Ld1/n;->b(Landroid/view/View;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    const/4 v1, 0x0

    .line 18
    const/4 v2, 0x1

    .line 19
    if-eqz p1, :cond_22

    .line 20
    .line 21
    if-eq p1, v2, :cond_21

    .line 22
    .line 23
    const/4 v0, 0x2

    .line 24
    if-ne p1, v0, :cond_1b

    .line 25
    .line 26
    move v0, v1

    .line 27
    goto :goto_22

    .line 28
    :cond_1b
    new-instance p0, LC1/c;

    .line 29
    .line 30
    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    .line 31
    .line 32
    .line 33
    throw p0

    .line 34
    :cond_21
    move v0, v2

    .line 35
    :cond_22
    :goto_22
    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    invoke-static {p1}, Le2/i;->b(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    const/16 v3, 0x2000

    .line 43
    .line 44
    if-eqz v0, :cond_2f

    .line 45
    .line 46
    move v0, v3

    .line 47
    goto :goto_31

    .line 48
    :cond_2f
    const/16 v0, -0x2001

    .line 49
    .line 50
    :goto_31
    invoke-virtual {p1, v0, v3}, Landroid/view/Window;->setFlags(II)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {p3}, Ljava/lang/Enum;->ordinal()I

    .line 54
    .line 55
    .line 56
    move-result p1

    .line 57
    if-eqz p1, :cond_44

    .line 58
    .line 59
    if-ne p1, v2, :cond_3e

    .line 60
    .line 61
    move p1, v2

    .line 62
    goto :goto_45

    .line 63
    :cond_3e
    new-instance p0, LC1/c;

    .line 64
    .line 65
    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    .line 66
    .line 67
    .line 68
    throw p0

    .line 69
    :cond_44
    move p1, v1

    .line 70
    :goto_45
    iget-object p3, p0, Ld1/x;->j:Ld1/v;

    .line 71
    .line 72
    invoke-virtual {p3, p1}, Landroid/view/View;->setLayoutDirection(I)V

    .line 73
    .line 74
    .line 75
    iget-boolean p1, p2, Ld1/w;->e:Z

    .line 76
    .line 77
    iget-boolean v0, p2, Ld1/w;->d:Z

    .line 78
    .line 79
    iget-object v3, p3, Ld1/v;->m:Landroid/view/Window;

    .line 80
    .line 81
    iget-boolean v4, p3, Ld1/v;->q:Z

    .line 82
    .line 83
    if-eqz v4, :cond_5f

    .line 84
    .line 85
    iget-boolean v4, p3, Ld1/v;->o:Z

    .line 86
    .line 87
    if-ne v0, v4, :cond_5f

    .line 88
    .line 89
    iget-boolean v4, p3, Ld1/v;->p:Z

    .line 90
    .line 91
    if-eq p1, v4, :cond_5d

    .line 92
    .line 93
    goto :goto_5f

    .line 94
    :cond_5d
    move v4, v1

    .line 95
    goto :goto_60

    .line 96
    :cond_5f
    :goto_5f
    move v4, v2

    .line 97
    :goto_60
    iput-boolean v0, p3, Ld1/v;->o:Z

    .line 98
    .line 99
    iput-boolean p1, p3, Ld1/v;->p:Z

    .line 100
    .line 101
    if-eqz v4, :cond_7d

    .line 102
    .line 103
    invoke-virtual {v3}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    .line 104
    .line 105
    .line 106
    move-result-object v4

    .line 107
    const/4 v5, -0x2

    .line 108
    if-eqz v0, :cond_6f

    .line 109
    .line 110
    move v0, v5

    .line 111
    goto :goto_70

    .line 112
    :cond_6f
    const/4 v0, -0x1

    .line 113
    :goto_70
    iget v4, v4, Landroid/view/WindowManager$LayoutParams;->width:I

    .line 114
    .line 115
    if-ne v0, v4, :cond_78

    .line 116
    .line 117
    iget-boolean v4, p3, Ld1/v;->q:Z

    .line 118
    .line 119
    if-nez v4, :cond_7d

    .line 120
    .line 121
    :cond_78
    invoke-virtual {v3, v0, v5}, Landroid/view/Window;->setLayout(II)V

    .line 122
    .line 123
    .line 124
    iput-boolean v2, p3, Ld1/v;->q:Z

    .line 125
    .line 126
    :cond_7d
    iget-boolean p2, p2, Ld1/w;->b:Z

    .line 127
    .line 128
    invoke-virtual {p0, p2}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    .line 129
    .line 130
    .line 131
    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 132
    .line 133
    .line 134
    move-result-object p0

    .line 135
    if-eqz p0, :cond_99

    .line 136
    .line 137
    if-eqz p1, :cond_8b

    .line 138
    .line 139
    goto :goto_96

    .line 140
    :cond_8b
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 141
    .line 142
    const/16 p2, 0x1f

    .line 143
    .line 144
    if-ge p1, p2, :cond_94

    .line 145
    .line 146
    const/16 v1, 0x10

    .line 147
    .line 148
    goto :goto_96

    .line 149
    :cond_94
    const/16 v1, 0x30

    .line 150
    .line 151
    :goto_96
    invoke-virtual {p0, v1}, Landroid/view/Window;->setSoftInputMode(I)V

    .line 152
    .line 153
    .line 154
    :cond_99
    return-void
.end method

.method public final onBackPressed()V
    .registers 1

    .line 1
    iget-object p0, p0, Ld1/x;->f:Lb/q;

    .line 2
    .line 3
    invoke-virtual {p0}, Lb/q;->b()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .registers 4

    .line 1
    invoke-super {p0, p1}, Landroid/app/Dialog;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 5
    .line 6
    const/16 v1, 0x21

    .line 7
    .line 8
    if-lt v0, v1, :cond_1b

    .line 9
    .line 10
    invoke-static {p0}, LH/f;->n(Ld1/x;)Landroid/window/OnBackInvokedDispatcher;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    const-string v1, "onBackInvokedDispatcher"

    .line 15
    .line 16
    invoke-static {v1, v0}, Le2/i;->d(Ljava/lang/String;Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    iget-object v1, p0, Ld1/x;->f:Lb/q;

    .line 20
    .line 21
    iput-object v0, v1, Lb/q;->e:Landroid/window/OnBackInvokedDispatcher;

    .line 22
    .line 23
    iget-boolean v0, v1, Lb/q;->g:Z

    .line 24
    .line 25
    invoke-virtual {v1, v0}, Lb/q;->c(Z)V

    .line 26
    .line 27
    .line 28
    :cond_1b
    iget-object v0, p0, Ld1/x;->e:Ls2/w;

    .line 29
    .line 30
    invoke-virtual {v0, p1}, Ls2/w;->d(Landroid/os/Bundle;)V

    .line 31
    .line 32
    .line 33
    iget-object p1, p0, Ld1/x;->d:Landroidx/lifecycle/v;

    .line 34
    .line 35
    if-nez p1, :cond_2b

    .line 36
    .line 37
    new-instance p1, Landroidx/lifecycle/v;

    .line 38
    .line 39
    invoke-direct {p1, p0}, Landroidx/lifecycle/v;-><init>(Landroidx/lifecycle/t;)V

    .line 40
    .line 41
    .line 42
    iput-object p1, p0, Ld1/x;->d:Landroidx/lifecycle/v;

    .line 43
    .line 44
    :cond_2b
    sget-object p0, Landroidx/lifecycle/n;->ON_CREATE:Landroidx/lifecycle/n;

    .line 45
    .line 46
    invoke-virtual {p1, p0}, Landroidx/lifecycle/v;->d(Landroidx/lifecycle/n;)V

    .line 47
    .line 48
    .line 49
    return-void
.end method

.method public final onKeyUp(ILandroid/view/KeyEvent;)Z
    .registers 4

    .line 1
    iget-object v0, p0, Ld1/x;->h:Ld1/w;

    .line 2
    .line 3
    iget-boolean v0, v0, Ld1/w;->a:Z

    .line 4
    .line 5
    if-eqz v0, :cond_1d

    .line 6
    .line 7
    invoke-virtual {p2}, Landroid/view/KeyEvent;->isTracking()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_1d

    .line 12
    .line 13
    invoke-virtual {p2}, Landroid/view/KeyEvent;->isCanceled()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-nez v0, :cond_1d

    .line 18
    .line 19
    const/16 v0, 0x6f

    .line 20
    .line 21
    if-ne p1, v0, :cond_1d

    .line 22
    .line 23
    iget-object p0, p0, Ld1/x;->g:Lkotlin/jvm/functions/Function0;

    .line 24
    .line 25
    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    const/4 p0, 0x1

    .line 29
    return p0

    .line 30
    :cond_1d
    invoke-super {p0, p1, p2}, Landroid/app/Dialog;->onKeyUp(ILandroid/view/KeyEvent;)Z

    .line 31
    .line 32
    .line 33
    move-result p0

    .line 34
    return p0
.end method

.method public final onSaveInstanceState()Landroid/os/Bundle;
    .registers 3

    .line 1
    invoke-super {p0}, Landroid/app/Dialog;->onSaveInstanceState()Landroid/os/Bundle;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string v1, "super.onSaveInstanceState()"

    .line 6
    .line 7
    invoke-static {v1, v0}, Le2/i;->d(Ljava/lang/String;Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    iget-object p0, p0, Ld1/x;->e:Ls2/w;

    .line 11
    .line 12
    invoke-virtual {p0, v0}, Ls2/w;->e(Landroid/os/Bundle;)V

    .line 13
    .line 14
    .line 15
    return-object v0
.end method

.method public final onStart()V
    .registers 2

    .line 1
    invoke-super {p0}, Landroid/app/Dialog;->onStart()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Ld1/x;->d:Landroidx/lifecycle/v;

    .line 5
    .line 6
    if-nez v0, :cond_e

    .line 7
    .line 8
    new-instance v0, Landroidx/lifecycle/v;

    .line 9
    .line 10
    invoke-direct {v0, p0}, Landroidx/lifecycle/v;-><init>(Landroidx/lifecycle/t;)V

    .line 11
    .line 12
    .line 13
    iput-object v0, p0, Ld1/x;->d:Landroidx/lifecycle/v;

    .line 14
    .line 15
    :cond_e
    sget-object p0, Landroidx/lifecycle/n;->ON_RESUME:Landroidx/lifecycle/n;

    .line 16
    .line 17
    invoke-virtual {v0, p0}, Landroidx/lifecycle/v;->d(Landroidx/lifecycle/n;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public final onStop()V
    .registers 3

    .line 1
    iget-object v0, p0, Ld1/x;->d:Landroidx/lifecycle/v;

    .line 2
    .line 3
    if-nez v0, :cond_b

    .line 4
    .line 5
    new-instance v0, Landroidx/lifecycle/v;

    .line 6
    .line 7
    invoke-direct {v0, p0}, Landroidx/lifecycle/v;-><init>(Landroidx/lifecycle/t;)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Ld1/x;->d:Landroidx/lifecycle/v;

    .line 11
    .line 12
    :cond_b
    sget-object v1, Landroidx/lifecycle/n;->ON_DESTROY:Landroidx/lifecycle/n;

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Landroidx/lifecycle/v;->d(Landroidx/lifecycle/n;)V

    .line 15
    .line 16
    .line 17
    const/4 v0, 0x0

    .line 18
    iput-object v0, p0, Ld1/x;->d:Landroidx/lifecycle/v;

    .line 19
    .line 20
    invoke-super {p0}, Landroid/app/Dialog;->onStop()V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public final onTouchEvent(Landroid/view/MotionEvent;)Z
    .registers 11

    .line 1
    invoke-super {p0, p1}, Landroid/app/Dialog;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iget-object v1, p0, Ld1/x;->h:Ld1/w;

    .line 6
    .line 7
    iget-boolean v1, v1, Ld1/w;->b:Z

    .line 8
    .line 9
    const/4 v2, 0x3

    .line 10
    const/4 v3, 0x0

    .line 11
    const/4 v4, 0x1

    .line 12
    if-eqz v1, :cond_86

    .line 13
    .line 14
    iget-object v1, p0, Ld1/x;->j:Ld1/v;

    .line 15
    .line 16
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 20
    .line 21
    .line 22
    move-result v5

    .line 23
    invoke-static {v5}, Ljava/lang/Math;->abs(F)F

    .line 24
    .line 25
    .line 26
    move-result v5

    .line 27
    const v6, 0x7f7fffff    # Float.MAX_VALUE

    .line 28
    .line 29
    .line 30
    cmpg-float v5, v5, v6

    .line 31
    .line 32
    if-gtz v5, :cond_69

    .line 33
    .line 34
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 35
    .line 36
    .line 37
    move-result v5

    .line 38
    invoke-static {v5}, Ljava/lang/Math;->abs(F)F

    .line 39
    .line 40
    .line 41
    move-result v5

    .line 42
    cmpg-float v5, v5, v6

    .line 43
    .line 44
    if-gtz v5, :cond_69

    .line 45
    .line 46
    invoke-virtual {v1, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 47
    .line 48
    .line 49
    move-result-object v5

    .line 50
    if-nez v5, :cond_34

    .line 51
    .line 52
    goto :goto_69

    .line 53
    :cond_34
    invoke-virtual {v1}, Landroid/view/View;->getLeft()I

    .line 54
    .line 55
    .line 56
    move-result v6

    .line 57
    invoke-virtual {v5}, Landroid/view/View;->getLeft()I

    .line 58
    .line 59
    .line 60
    move-result v7

    .line 61
    add-int/2addr v7, v6

    .line 62
    invoke-virtual {v5}, Landroid/view/View;->getWidth()I

    .line 63
    .line 64
    .line 65
    move-result v6

    .line 66
    add-int/2addr v6, v7

    .line 67
    invoke-virtual {v1}, Landroid/view/View;->getTop()I

    .line 68
    .line 69
    .line 70
    move-result v1

    .line 71
    invoke-virtual {v5}, Landroid/view/View;->getTop()I

    .line 72
    .line 73
    .line 74
    move-result v8

    .line 75
    add-int/2addr v8, v1

    .line 76
    invoke-virtual {v5}, Landroid/view/View;->getHeight()I

    .line 77
    .line 78
    .line 79
    move-result v1

    .line 80
    add-int/2addr v1, v8

    .line 81
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 82
    .line 83
    .line 84
    move-result v5

    .line 85
    invoke-static {v5}, Lg2/a;->L(F)I

    .line 86
    .line 87
    .line 88
    move-result v5

    .line 89
    if-gt v7, v5, :cond_69

    .line 90
    .line 91
    if-gt v5, v6, :cond_69

    .line 92
    .line 93
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 94
    .line 95
    .line 96
    move-result v5

    .line 97
    invoke-static {v5}, Lg2/a;->L(F)I

    .line 98
    .line 99
    .line 100
    move-result v5

    .line 101
    if-gt v8, v5, :cond_69

    .line 102
    .line 103
    if-gt v5, v1, :cond_69

    .line 104
    .line 105
    goto :goto_86

    .line 106
    :cond_69
    :goto_69
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 107
    .line 108
    .line 109
    move-result p1

    .line 110
    if-eqz p1, :cond_83

    .line 111
    .line 112
    if-eq p1, v4, :cond_77

    .line 113
    .line 114
    if-eq p1, v2, :cond_74

    .line 115
    .line 116
    goto :goto_90

    .line 117
    :cond_74
    iput-boolean v3, p0, Ld1/x;->k:Z

    .line 118
    .line 119
    return v0

    .line 120
    :cond_77
    iget-boolean p1, p0, Ld1/x;->k:Z

    .line 121
    .line 122
    if-eqz p1, :cond_90

    .line 123
    .line 124
    iget-object p1, p0, Ld1/x;->g:Lkotlin/jvm/functions/Function0;

    .line 125
    .line 126
    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    iput-boolean v3, p0, Ld1/x;->k:Z

    .line 130
    .line 131
    return v4

    .line 132
    :cond_83
    iput-boolean v4, p0, Ld1/x;->k:Z

    .line 133
    .line 134
    return v4

    .line 135
    :cond_86
    :goto_86
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 136
    .line 137
    .line 138
    move-result p1

    .line 139
    if-eqz p1, :cond_91

    .line 140
    .line 141
    if-eq p1, v4, :cond_91

    .line 142
    .line 143
    if-eq p1, v2, :cond_91

    .line 144
    .line 145
    :cond_90
    :goto_90
    return v0

    .line 146
    :cond_91
    iput-boolean v3, p0, Ld1/x;->k:Z

    .line 147
    .line 148
    return v0
.end method

.method public final setContentView(I)V
    .registers 2

    .line 1
    invoke-virtual {p0}, Ld1/x;->e()V

    .line 2
    invoke-super {p0, p1}, Landroid/app/Dialog;->setContentView(I)V

    return-void
.end method

.method public final setContentView(Landroid/view/View;)V
    .registers 3

    const-string v0, "view"

    invoke-static {v0, p1}, Le2/i;->e(Ljava/lang/String;Ljava/lang/Object;)V

    .line 3
    invoke-virtual {p0}, Ld1/x;->e()V

    .line 4
    invoke-super {p0, p1}, Landroid/app/Dialog;->setContentView(Landroid/view/View;)V

    return-void
.end method

.method public final setContentView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V
    .registers 4

    const-string v0, "view"

    invoke-static {v0, p1}, Le2/i;->e(Ljava/lang/String;Ljava/lang/Object;)V

    .line 5
    invoke-virtual {p0}, Ld1/x;->e()V

    .line 6
    invoke-super {p0, p1, p2}, Landroid/app/Dialog;->setContentView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method
