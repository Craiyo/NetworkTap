###### Class L0.r (L0.r)
.class public final LL0/r;
.super Ljava/lang/Object;
.source "r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246"


# instance fields
.field public final a:LD0/M;

.field public final b:LL0/e;

.field public final c:Lj/k;

.field public final d:Lj/B;


# direct methods
.method public constructor <init>(LD0/M;LL0/e;Lj/v;)V
    .registers 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, LL0/r;->a:LD0/M;

    .line 5
    .line 6
    iput-object p2, p0, LL0/r;->b:LL0/e;

    .line 7
    .line 8
    iput-object p3, p0, LL0/r;->c:Lj/k;

    .line 9
    .line 10
    new-instance p1, Lj/B;

    .line 11
    .line 12
    const/4 p2, 0x2

    .line 13
    invoke-direct {p1, p2}, Lj/B;-><init>(I)V

    .line 14
    .line 15
    .line 16
    iput-object p1, p0, LL0/r;->d:Lj/B;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final a()LL0/p;
    .registers 5

    .line 1
    new-instance v0, LL0/l;

    .line 2
    .line 3
    invoke-direct {v0}, LL0/l;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, LL0/p;

    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    iget-object v3, p0, LL0/r;->b:LL0/e;

    .line 10
    .line 11
    iget-object p0, p0, LL0/r;->a:LD0/M;

    .line 12
    .line 13
    invoke-direct {v1, v3, v2, p0, v0}, LL0/p;-><init>(Le0/n;ZLD0/M;LL0/l;)V

    .line 14
    .line 15
    .line 16
    return-object v1
.end method

.method public final b(LD0/M;LL0/l;)V
    .registers 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    iget-object v0, v0, LL0/r;->d:Lj/B;

    .line 6
    .line 7
    iget-object v2, v0, Lj/B;->a:[Ljava/lang/Object;

    .line 8
    .line 9
    iget v0, v0, Lj/B;->b:I

    .line 10
    .line 11
    const/4 v3, 0x0

    .line 12
    move v4, v3

    .line 13
    :goto_c
    if-ge v4, v0, :cond_15d

    .line 14
    .line 15
    aget-object v5, v2, v4

    .line 16
    .line 17
    check-cast v5, Lf0/c;

    .line 18
    .line 19
    iget-object v6, v5, Lf0/c;->k:Lj/w;

    .line 20
    .line 21
    iget-object v7, v5, Lf0/c;->f:LE0/z;

    .line 22
    .line 23
    iget-object v5, v5, Lf0/c;->d:LD0/k;

    .line 24
    .line 25
    iget-object v8, v5, LD0/k;->e:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast v8, Landroid/view/autofill/AutofillManager;

    .line 28
    .line 29
    invoke-virtual/range {p1 .. p1}, LD0/M;->s()LL0/l;

    .line 30
    .line 31
    .line 32
    move-result-object v9

    .line 33
    move-object/from16 v10, p1

    .line 34
    .line 35
    iget v11, v10, LD0/M;->e:I

    .line 36
    .line 37
    if-eqz v1, :cond_38

    .line 38
    .line 39
    sget-object v13, LL0/t;->F:LL0/w;

    .line 40
    .line 41
    iget-object v14, v1, LL0/l;->d:Lj/C;

    .line 42
    .line 43
    invoke-virtual {v14, v13}, Lj/C;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v13

    .line 47
    if-nez v13, :cond_31

    .line 48
    .line 49
    const/4 v13, 0x0

    .line 50
    :cond_31
    check-cast v13, LO0/g;

    .line 51
    .line 52
    if-eqz v13, :cond_38

    .line 53
    .line 54
    iget-object v13, v13, LO0/g;->e:Ljava/lang/String;

    .line 55
    .line 56
    goto :goto_39

    .line 57
    :cond_38
    const/4 v13, 0x0

    .line 58
    :goto_39
    if-eqz v9, :cond_4d

    .line 59
    .line 60
    sget-object v14, LL0/t;->F:LL0/w;

    .line 61
    .line 62
    iget-object v15, v9, LL0/l;->d:Lj/C;

    .line 63
    .line 64
    invoke-virtual {v15, v14}, Lj/C;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v14

    .line 68
    if-nez v14, :cond_46

    .line 69
    .line 70
    const/4 v14, 0x0

    .line 71
    :cond_46
    check-cast v14, LO0/g;

    .line 72
    .line 73
    if-eqz v14, :cond_4d

    .line 74
    .line 75
    iget-object v14, v14, LO0/g;->e:Ljava/lang/String;

    .line 76
    .line 77
    goto :goto_4e

    .line 78
    :cond_4d
    const/4 v14, 0x0

    .line 79
    :goto_4e
    const/4 v15, 0x1

    .line 80
    if-eq v13, v14, :cond_9c

    .line 81
    .line 82
    if-nez v13, :cond_57

    .line 83
    .line 84
    invoke-virtual {v5, v7, v11, v15}, LD0/k;->h(Landroid/view/View;IZ)V

    .line 85
    .line 86
    .line 87
    goto :goto_9c

    .line 88
    :cond_57
    if-nez v14, :cond_5d

    .line 89
    .line 90
    invoke-virtual {v5, v7, v11, v3}, LD0/k;->h(Landroid/view/View;IZ)V

    .line 91
    .line 92
    .line 93
    goto :goto_9c

    .line 94
    :cond_5d
    sget-object v13, LL0/t;->s:LL0/w;

    .line 95
    .line 96
    invoke-static {v9, v13}, LL0/s;->f(LL0/l;LL0/w;)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v13

    .line 100
    check-cast v13, Lf0/d;

    .line 101
    .line 102
    sget-object v12, Lf0/k;->a:Lf0/d;

    .line 103
    .line 104
    invoke-static {v13, v12}, Le2/i;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 105
    .line 106
    .line 107
    move-result v12

    .line 108
    if-eqz v12, :cond_9c

    .line 109
    .line 110
    invoke-virtual {v14}, Ljava/lang/String;->length()I

    .line 111
    .line 112
    .line 113
    move-result v12

    .line 114
    const/16 v13, 0x1388

    .line 115
    .line 116
    if-ge v12, v13, :cond_76

    .line 117
    .line 118
    goto :goto_95

    .line 119
    :cond_76
    const/16 v12, 0x1387

    .line 120
    .line 121
    invoke-virtual {v14, v12}, Ljava/lang/String;->charAt(I)C

    .line 122
    .line 123
    .line 124
    move-result v16

    .line 125
    invoke-static/range {v16 .. v16}, Ljava/lang/Character;->isHighSurrogate(C)Z

    .line 126
    .line 127
    .line 128
    move-result v16

    .line 129
    if-eqz v16, :cond_91

    .line 130
    .line 131
    invoke-virtual {v14, v13}, Ljava/lang/String;->charAt(I)C

    .line 132
    .line 133
    .line 134
    move-result v16

    .line 135
    invoke-static/range {v16 .. v16}, Ljava/lang/Character;->isLowSurrogate(C)Z

    .line 136
    .line 137
    .line 138
    move-result v16

    .line 139
    if-eqz v16, :cond_91

    .line 140
    .line 141
    invoke-static {v14, v12}, Lm2/d;->r0(Ljava/lang/String;I)Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object v14

    .line 145
    goto :goto_95

    .line 146
    :cond_91
    invoke-static {v14, v13}, Lm2/d;->r0(Ljava/lang/String;I)Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object v14

    .line 150
    :goto_95
    invoke-static {v14}, Landroid/view/autofill/AutofillValue;->forText(Ljava/lang/CharSequence;)Landroid/view/autofill/AutofillValue;

    .line 151
    .line 152
    .line 153
    move-result-object v12

    .line 154
    invoke-virtual {v8, v7, v11, v12}, Landroid/view/autofill/AutofillManager;->notifyValueChanged(Landroid/view/View;ILandroid/view/autofill/AutofillValue;)V

    .line 155
    .line 156
    .line 157
    :cond_9c
    :goto_9c
    if-eqz v1, :cond_ac

    .line 158
    .line 159
    sget-object v12, LL0/t;->K:LL0/w;

    .line 160
    .line 161
    iget-object v13, v1, LL0/l;->d:Lj/C;

    .line 162
    .line 163
    invoke-virtual {v13, v12}, Lj/C;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    move-result-object v12

    .line 167
    if-nez v12, :cond_a9

    .line 168
    .line 169
    const/4 v12, 0x0

    .line 170
    :cond_a9
    check-cast v12, LN0/a;

    .line 171
    .line 172
    goto :goto_ad

    .line 173
    :cond_ac
    const/4 v12, 0x0

    .line 174
    :goto_ad
    if-eqz v9, :cond_bd

    .line 175
    .line 176
    sget-object v13, LL0/t;->K:LL0/w;

    .line 177
    .line 178
    iget-object v14, v9, LL0/l;->d:Lj/C;

    .line 179
    .line 180
    invoke-virtual {v14, v13}, Lj/C;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 181
    .line 182
    .line 183
    move-result-object v13

    .line 184
    if-nez v13, :cond_ba

    .line 185
    .line 186
    const/4 v13, 0x0

    .line 187
    :cond_ba
    check-cast v13, LN0/a;

    .line 188
    .line 189
    goto :goto_be

    .line 190
    :cond_bd
    const/4 v13, 0x0

    .line 191
    :goto_be
    if-eq v12, v13, :cond_f8

    .line 192
    .line 193
    if-nez v12, :cond_c6

    .line 194
    .line 195
    invoke-virtual {v5, v7, v11, v15}, LD0/k;->h(Landroid/view/View;IZ)V

    .line 196
    .line 197
    .line 198
    goto :goto_f8

    .line 199
    :cond_c6
    if-nez v13, :cond_cc

    .line 200
    .line 201
    invoke-virtual {v5, v7, v11, v3}, LD0/k;->h(Landroid/view/View;IZ)V

    .line 202
    .line 203
    .line 204
    goto :goto_f8

    .line 205
    :cond_cc
    sget-object v12, LL0/t;->s:LL0/w;

    .line 206
    .line 207
    invoke-static {v9, v12}, LL0/s;->f(LL0/l;LL0/w;)Ljava/lang/Object;

    .line 208
    .line 209
    .line 210
    move-result-object v12

    .line 211
    check-cast v12, Lf0/d;

    .line 212
    .line 213
    sget-object v14, Lf0/k;->b:Lf0/d;

    .line 214
    .line 215
    invoke-static {v12, v14}, Le2/i;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 216
    .line 217
    .line 218
    move-result v12

    .line 219
    if-eqz v12, :cond_f8

    .line 220
    .line 221
    invoke-virtual {v13}, Ljava/lang/Enum;->ordinal()I

    .line 222
    .line 223
    .line 224
    move-result v12

    .line 225
    if-eqz v12, :cond_e9

    .line 226
    .line 227
    if-eq v12, v15, :cond_e6

    .line 228
    .line 229
    const/4 v12, 0x0

    .line 230
    goto :goto_eb

    .line 231
    :cond_e6
    sget-object v12, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 232
    .line 233
    goto :goto_eb

    .line 234
    :cond_e9
    sget-object v12, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 235
    .line 236
    :goto_eb
    if-eqz v12, :cond_f8

    .line 237
    .line 238
    invoke-virtual {v12}, Ljava/lang/Boolean;->booleanValue()Z

    .line 239
    .line 240
    .line 241
    move-result v12

    .line 242
    invoke-static {v12}, Landroid/view/autofill/AutofillValue;->forToggle(Z)Landroid/view/autofill/AutofillValue;

    .line 243
    .line 244
    .line 245
    move-result-object v12

    .line 246
    invoke-virtual {v8, v7, v11, v12}, Landroid/view/autofill/AutofillManager;->notifyValueChanged(Landroid/view/View;ILandroid/view/autofill/AutofillValue;)V

    .line 247
    .line 248
    .line 249
    :cond_f8
    :goto_f8
    if-eqz v1, :cond_108

    .line 250
    .line 251
    sget-object v12, LL0/t;->t:LL0/w;

    .line 252
    .line 253
    iget-object v13, v1, LL0/l;->d:Lj/C;

    .line 254
    .line 255
    invoke-virtual {v13, v12}, Lj/C;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 256
    .line 257
    .line 258
    move-result-object v12

    .line 259
    if-nez v12, :cond_105

    .line 260
    .line 261
    const/4 v12, 0x0

    .line 262
    :cond_105
    check-cast v12, Lf0/f;

    .line 263
    .line 264
    goto :goto_109

    .line 265
    :cond_108
    const/4 v12, 0x0

    .line 266
    :goto_109
    if-eqz v9, :cond_119

    .line 267
    .line 268
    sget-object v13, LL0/t;->t:LL0/w;

    .line 269
    .line 270
    iget-object v14, v9, LL0/l;->d:Lj/C;

    .line 271
    .line 272
    invoke-virtual {v14, v13}, Lj/C;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 273
    .line 274
    .line 275
    move-result-object v13

    .line 276
    if-nez v13, :cond_116

    .line 277
    .line 278
    const/4 v13, 0x0

    .line 279
    :cond_116
    check-cast v13, Lf0/f;

    .line 280
    .line 281
    goto :goto_11a

    .line 282
    :cond_119
    const/4 v13, 0x0

    .line 283
    :goto_11a
    invoke-static {v12, v13}, Le2/i;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 284
    .line 285
    .line 286
    move-result v14

    .line 287
    if-nez v14, :cond_131

    .line 288
    .line 289
    if-nez v12, :cond_126

    .line 290
    .line 291
    invoke-virtual {v5, v7, v11, v15}, LD0/k;->h(Landroid/view/View;IZ)V

    .line 292
    .line 293
    .line 294
    goto :goto_131

    .line 295
    :cond_126
    if-nez v13, :cond_12c

    .line 296
    .line 297
    invoke-virtual {v5, v7, v11, v3}, LD0/k;->h(Landroid/view/View;IZ)V

    .line 298
    .line 299
    .line 300
    goto :goto_131

    .line 301
    :cond_12c
    iget-object v5, v13, Lf0/f;->a:Landroid/view/autofill/AutofillValue;

    .line 302
    .line 303
    invoke-virtual {v8, v7, v11, v5}, Landroid/view/autofill/AutofillManager;->notifyValueChanged(Landroid/view/View;ILandroid/view/autofill/AutofillValue;)V

    .line 304
    .line 305
    .line 306
    :cond_131
    :goto_131
    if-eqz v1, :cond_13f

    .line 307
    .line 308
    iget-object v5, v1, LL0/l;->d:Lj/C;

    .line 309
    .line 310
    sget-object v7, LL0/t;->r:LL0/w;

    .line 311
    .line 312
    invoke-virtual {v5, v7}, Lj/C;->b(Ljava/lang/Object;)Z

    .line 313
    .line 314
    .line 315
    move-result v5

    .line 316
    if-ne v5, v15, :cond_13f

    .line 317
    .line 318
    move v5, v15

    .line 319
    goto :goto_140

    .line 320
    :cond_13f
    move v5, v3

    .line 321
    :goto_140
    if-eqz v9, :cond_14d

    .line 322
    .line 323
    iget-object v7, v9, LL0/l;->d:Lj/C;

    .line 324
    .line 325
    sget-object v8, LL0/t;->r:LL0/w;

    .line 326
    .line 327
    invoke-virtual {v7, v8}, Lj/C;->b(Ljava/lang/Object;)Z

    .line 328
    .line 329
    .line 330
    move-result v7

    .line 331
    if-ne v7, v15, :cond_14d

    .line 332
    .line 333
    goto :goto_14e

    .line 334
    :cond_14d
    move v15, v3

    .line 335
    :goto_14e
    if-eq v5, v15, :cond_159

    .line 336
    .line 337
    if-eqz v15, :cond_156

    .line 338
    .line 339
    invoke-virtual {v6, v11}, Lj/w;->a(I)Z

    .line 340
    .line 341
    .line 342
    goto :goto_159

    .line 343
    :cond_156
    invoke-virtual {v6, v11}, Lj/w;->e(I)Z

    .line 344
    .line 345
    .line 346
    :cond_159
    :goto_159
    add-int/lit8 v4, v4, 0x1

    .line 347
    .line 348
    goto/16 :goto_c

    .line 349
    .line 350
    :cond_15d
    return-void
.end method
