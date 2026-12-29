###### Class O.AbstractC0297j (O.j)
.class public abstract LO/j;
.super Ljava/lang/Object;
.source "r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246"


# static fields
.field public static final a:LO/d0;

.field public static final b:LO/d0;

.field public static final c:LO/d0;

.field public static final d:LO/d0;

.field public static final e:LO/d0;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    .line 1
    new-instance v0, LO/d0;

    .line 2
    .line 3
    const-string v1, "provider"

    .line 4
    .line 5
    invoke-direct {v0, v1}, LO/d0;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    sput-object v0, LO/j;->a:LO/d0;

    .line 9
    .line 10
    new-instance v0, LO/d0;

    .line 11
    .line 12
    invoke-direct {v0, v1}, LO/d0;-><init>(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    sput-object v0, LO/j;->b:LO/d0;

    .line 16
    .line 17
    new-instance v0, LO/d0;

    .line 18
    .line 19
    const-string v1, "compositionLocalMap"

    .line 20
    .line 21
    invoke-direct {v0, v1}, LO/d0;-><init>(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    sput-object v0, LO/j;->c:LO/d0;

    .line 25
    .line 26
    new-instance v0, LO/d0;

    .line 27
    .line 28
    const-string v1, "providers"

    .line 29
    .line 30
    invoke-direct {v0, v1}, LO/d0;-><init>(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    sput-object v0, LO/j;->d:LO/d0;

    .line 34
    .line 35
    new-instance v0, LO/d0;

    .line 36
    .line 37
    const-string v1, "reference"

    .line 38
    .line 39
    invoke-direct {v0, v1}, LO/d0;-><init>(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    sput-object v0, LO/j;->e:LO/d0;

    .line 43
    .line 44
    return-void
.end method

.method public static final a(Ljava/lang/String;)V
    .registers 4

    .line 1
    new-instance v0, LO/h;

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    const-string v2, "Compose Runtime internal error. Unexpected or incorrect use of the Compose internal runtime API ("

    .line 6
    .line 7
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string p0, "). Please report to Google or use https://goo.gle/compose-feedback"

    .line 14
    .line 15
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    invoke-direct {v0, p0}, LO/h;-><init>(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    throw v0
.end method

.method public static final b(Ljava/lang/String;)Ljava/lang/Void;
    .registers 4

    .line 1
    new-instance v0, LO/h;

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    const-string v2, "Compose Runtime internal error. Unexpected or incorrect use of the Compose internal runtime API ("

    .line 6
    .line 7
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string p0, "). Please report to Google or use https://goo.gle/compose-feedback"

    .line 14
    .line 15
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    invoke-direct {v0, p0}, LO/h;-><init>(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    throw v0
.end method

.method public static final c(LR/k;LD0/i0;)V
    .registers 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, LR/k;->t:I

    .line 4
    .line 5
    new-instance v2, LD/x;

    .line 6
    .line 7
    const/4 v3, 0x6

    .line 8
    move-object/from16 v4, p1

    .line 9
    .line 10
    invoke-direct {v2, v3, v4}, LD/x;-><init>(ILjava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    iget-object v3, v0, LR/k;->b:[I

    .line 14
    .line 15
    invoke-virtual {v0, v3, v1}, LR/k;->D([II)I

    .line 16
    .line 17
    .line 18
    move-result v3

    .line 19
    invoke-virtual {v0}, LR/k;->o()I

    .line 20
    .line 21
    .line 22
    move-result v4

    .line 23
    invoke-virtual {v0, v1}, LR/k;->t(I)I

    .line 24
    .line 25
    .line 26
    move-result v5

    .line 27
    add-int/2addr v5, v1

    .line 28
    move v7, v1

    .line 29
    const/4 v8, 0x0

    .line 30
    const/4 v9, 0x0

    .line 31
    :goto_1e
    if-ge v7, v5, :cond_168

    .line 32
    .line 33
    invoke-virtual {v0, v7}, LR/k;->f(I)I

    .line 34
    .line 35
    .line 36
    move-result v10

    .line 37
    add-int/lit8 v11, v7, 0x1

    .line 38
    .line 39
    invoke-virtual {v0, v11}, LR/k;->f(I)I

    .line 40
    .line 41
    .line 42
    move-result v12

    .line 43
    :goto_2a
    if-ge v10, v12, :cond_b3

    .line 44
    .line 45
    invoke-virtual {v0, v10}, LR/k;->h(I)I

    .line 46
    .line 47
    .line 48
    move-result v14

    .line 49
    iget-object v15, v0, LR/k;->c:[Ljava/lang/Object;

    .line 50
    .line 51
    aget-object v14, v15, v14

    .line 52
    .line 53
    instance-of v15, v14, LO/A0;

    .line 54
    .line 55
    if-eqz v15, :cond_a3

    .line 56
    .line 57
    move-object v15, v14

    .line 58
    check-cast v15, LO/A0;

    .line 59
    .line 60
    const/16 p1, 0x0

    .line 61
    .line 62
    instance-of v6, v15, LO/J;

    .line 63
    .line 64
    if-eqz v6, :cond_44

    .line 65
    .line 66
    check-cast v15, LO/J;

    .line 67
    .line 68
    goto :goto_46

    .line 69
    :cond_44
    move-object/from16 v15, p1

    .line 70
    .line 71
    :goto_46
    if-eqz v15, :cond_98

    .line 72
    .line 73
    iget v6, v15, LO/J;->b:I

    .line 74
    .line 75
    if-ltz v6, :cond_95

    .line 76
    .line 77
    invoke-virtual {v0, v7}, LR/k;->t(I)I

    .line 78
    .line 79
    .line 80
    move-result v14

    .line 81
    add-int/2addr v14, v7

    .line 82
    move v15, v11

    .line 83
    const/4 v13, 0x0

    .line 84
    :goto_53
    if-ge v15, v14, :cond_79

    .line 85
    .line 86
    if-ge v13, v6, :cond_79

    .line 87
    .line 88
    invoke-virtual {v0, v15}, LR/k;->q(I)I

    .line 89
    .line 90
    .line 91
    move-result v16

    .line 92
    move/from16 v17, v3

    .line 93
    .line 94
    iget-object v3, v0, LR/k;->b:[I

    .line 95
    .line 96
    mul-int/lit8 v16, v16, 0x5

    .line 97
    .line 98
    add-int/lit8 v18, v16, 0x3

    .line 99
    .line 100
    aget v18, v3, v18

    .line 101
    .line 102
    add-int v15, v18, v15

    .line 103
    .line 104
    if-ge v15, v14, :cond_76

    .line 105
    .line 106
    add-int/lit8 v16, v16, 0x1

    .line 107
    .line 108
    aget v3, v3, v16

    .line 109
    .line 110
    const/high16 v16, 0x20000000

    .line 111
    .line 112
    and-int v3, v3, v16

    .line 113
    .line 114
    if-eqz v3, :cond_74

    .line 115
    .line 116
    goto :goto_76

    .line 117
    :cond_74
    add-int/lit8 v13, v13, 0x1

    .line 118
    .line 119
    :cond_76
    :goto_76
    move/from16 v3, v17

    .line 120
    .line 121
    goto :goto_53

    .line 122
    :cond_79
    move/from16 v17, v3

    .line 123
    .line 124
    if-nez v8, :cond_84

    .line 125
    .line 126
    sget-object v3, Lj/m;->a:[I

    .line 127
    .line 128
    new-instance v8, Lj/w;

    .line 129
    .line 130
    invoke-direct {v8}, Lj/w;-><init>()V

    .line 131
    .line 132
    .line 133
    :cond_84
    if-nez v9, :cond_8b

    .line 134
    .line 135
    new-instance v9, Lj/u;

    .line 136
    .line 137
    invoke-direct {v9}, Lj/u;-><init>()V

    .line 138
    .line 139
    .line 140
    :cond_8b
    invoke-virtual {v8, v15}, Lj/w;->a(I)Z

    .line 141
    .line 142
    .line 143
    invoke-virtual {v9, v15}, Lj/u;->a(I)V

    .line 144
    .line 145
    .line 146
    invoke-virtual {v9, v10}, Lj/u;->a(I)V

    .line 147
    .line 148
    .line 149
    goto :goto_ad

    .line 150
    :cond_95
    :goto_95
    move/from16 v17, v3

    .line 151
    .line 152
    goto :goto_a6

    .line 153
    :cond_98
    const-string v0, "Inconsistent composition"

    .line 154
    .line 155
    invoke-static {v0}, LO/j;->b(Ljava/lang/String;)Ljava/lang/Void;

    .line 156
    .line 157
    .line 158
    new-instance v0, LC1/c;

    .line 159
    .line 160
    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    .line 161
    .line 162
    .line 163
    throw v0

    .line 164
    :cond_a3
    const/16 p1, 0x0

    .line 165
    .line 166
    goto :goto_95

    .line 167
    :goto_a6
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 168
    .line 169
    .line 170
    move-result-object v3

    .line 171
    invoke-virtual {v2, v3, v14}, LD/x;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    :goto_ad
    add-int/lit8 v10, v10, 0x1

    .line 175
    .line 176
    move/from16 v3, v17

    .line 177
    .line 178
    goto/16 :goto_2a

    .line 179
    .line 180
    :cond_b3
    move/from16 v17, v3

    .line 181
    .line 182
    const/16 p1, 0x0

    .line 183
    .line 184
    if-ge v11, v4, :cond_c0

    .line 185
    .line 186
    iget-object v3, v0, LR/k;->b:[I

    .line 187
    .line 188
    invoke-virtual {v0, v3, v11}, LR/k;->D([II)I

    .line 189
    .line 190
    .line 191
    move-result v3

    .line 192
    goto :goto_c1

    .line 193
    :cond_c0
    const/4 v3, -0x1

    .line 194
    :goto_c1
    if-eq v3, v7, :cond_15d

    .line 195
    .line 196
    move/from16 v6, v17

    .line 197
    .line 198
    :goto_c5
    if-eqz v9, :cond_147

    .line 199
    .line 200
    if-eqz v8, :cond_147

    .line 201
    .line 202
    invoke-virtual {v8, v7}, Lj/w;->e(I)Z

    .line 203
    .line 204
    .line 205
    move-result v10

    .line 206
    if-eqz v10, :cond_147

    .line 207
    .line 208
    iget v10, v9, Lj/u;->b:I

    .line 209
    .line 210
    div-int/lit8 v12, v10, 0x2

    .line 211
    .line 212
    const/4 v14, 0x0

    .line 213
    const/4 v15, 0x0

    .line 214
    :goto_d5
    if-ge v14, v12, :cond_119

    .line 215
    .line 216
    mul-int/lit8 v13, v14, 0x2

    .line 217
    .line 218
    move/from16 v17, v4

    .line 219
    .line 220
    invoke-virtual {v9, v13}, Lj/u;->c(I)I

    .line 221
    .line 222
    .line 223
    move-result v4

    .line 224
    if-ne v4, v7, :cond_f9

    .line 225
    .line 226
    add-int/lit8 v13, v13, 0x1

    .line 227
    .line 228
    invoke-virtual {v9, v13}, Lj/u;->c(I)I

    .line 229
    .line 230
    .line 231
    move-result v4

    .line 232
    iget-object v13, v0, LR/k;->c:[Ljava/lang/Object;

    .line 233
    .line 234
    invoke-virtual {v0, v4}, LR/k;->h(I)I

    .line 235
    .line 236
    .line 237
    move-result v18

    .line 238
    aget-object v13, v13, v18

    .line 239
    .line 240
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 241
    .line 242
    .line 243
    move-result-object v4

    .line 244
    invoke-virtual {v2, v4, v13}, LD/x;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 245
    .line 246
    .line 247
    move-object/from16 v18, v2

    .line 248
    .line 249
    goto :goto_112

    .line 250
    :cond_f9
    if-eq v13, v15, :cond_10e

    .line 251
    .line 252
    move-object/from16 v18, v2

    .line 253
    .line 254
    add-int/lit8 v2, v15, 0x1

    .line 255
    .line 256
    invoke-virtual {v9, v15, v4}, Lj/u;->e(II)V

    .line 257
    .line 258
    .line 259
    add-int/lit8 v15, v15, 0x2

    .line 260
    .line 261
    add-int/lit8 v13, v13, 0x1

    .line 262
    .line 263
    invoke-virtual {v9, v13}, Lj/u;->c(I)I

    .line 264
    .line 265
    .line 266
    move-result v4

    .line 267
    invoke-virtual {v9, v2, v4}, Lj/u;->e(II)V

    .line 268
    .line 269
    .line 270
    goto :goto_112

    .line 271
    :cond_10e
    move-object/from16 v18, v2

    .line 272
    .line 273
    add-int/lit8 v15, v15, 0x2

    .line 274
    .line 275
    :goto_112
    add-int/lit8 v14, v14, 0x1

    .line 276
    .line 277
    move/from16 v4, v17

    .line 278
    .line 279
    move-object/from16 v2, v18

    .line 280
    .line 281
    goto :goto_d5

    .line 282
    :cond_119
    move-object/from16 v18, v2

    .line 283
    .line 284
    move/from16 v17, v4

    .line 285
    .line 286
    if-eq v15, v10, :cond_14b

    .line 287
    .line 288
    if-ltz v15, :cond_141

    .line 289
    .line 290
    iget v2, v9, Lj/u;->b:I

    .line 291
    .line 292
    if-gt v15, v2, :cond_141

    .line 293
    .line 294
    if-ltz v10, :cond_141

    .line 295
    .line 296
    if-gt v10, v2, :cond_141

    .line 297
    .line 298
    if-lt v10, v15, :cond_13b

    .line 299
    .line 300
    if-eq v10, v15, :cond_14b

    .line 301
    .line 302
    if-ge v10, v2, :cond_134

    .line 303
    .line 304
    iget-object v4, v9, Lj/u;->a:[I

    .line 305
    .line 306
    invoke-static {v4, v4, v15, v10, v2}, LS1/k;->b0([I[IIII)V

    .line 307
    .line 308
    .line 309
    :cond_134
    iget v2, v9, Lj/u;->b:I

    .line 310
    .line 311
    sub-int/2addr v10, v15

    .line 312
    sub-int/2addr v2, v10

    .line 313
    iput v2, v9, Lj/u;->b:I

    .line 314
    .line 315
    goto :goto_14b

    .line 316
    :cond_13b
    const-string v0, "The end index must be < start index"

    .line 317
    .line 318
    invoke-static {v0}, Lk/a;->c(Ljava/lang/String;)V

    .line 319
    .line 320
    .line 321
    throw p1

    .line 322
    :cond_141
    const-string v0, "Index must be between 0 and size"

    .line 323
    .line 324
    invoke-static {v0}, Lk/a;->d(Ljava/lang/String;)V

    .line 325
    .line 326
    .line 327
    throw p1

    .line 328
    :cond_147
    move-object/from16 v18, v2

    .line 329
    .line 330
    move/from16 v17, v4

    .line 331
    .line 332
    :cond_14b
    :goto_14b
    if-eq v7, v1, :cond_161

    .line 333
    .line 334
    if-eq v6, v3, :cond_161

    .line 335
    .line 336
    iget-object v2, v0, LR/k;->b:[I

    .line 337
    .line 338
    invoke-virtual {v0, v2, v6}, LR/k;->D([II)I

    .line 339
    .line 340
    .line 341
    move-result v2

    .line 342
    move v7, v6

    .line 343
    move/from16 v4, v17

    .line 344
    .line 345
    move v6, v2

    .line 346
    move-object/from16 v2, v18

    .line 347
    .line 348
    goto/16 :goto_c5

    .line 349
    .line 350
    :cond_15d
    move-object/from16 v18, v2

    .line 351
    .line 352
    move/from16 v17, v4

    .line 353
    .line 354
    :cond_161
    move v7, v11

    .line 355
    move/from16 v4, v17

    .line 356
    .line 357
    move-object/from16 v2, v18

    .line 358
    .line 359
    goto/16 :goto_1e

    .line 360
    .line 361
    :cond_168
    invoke-virtual {v0}, LR/k;->G()Z

    .line 362
    .line 363
    .line 364
    return-void
.end method
