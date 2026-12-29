###### Class B2.j0 (B2.j0)
.class public final LB2/j0;
.super Ljava/lang/Object;
.source "r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246"

# interfaces
.implements Ly2/a;


# static fields
.field public static final a:LB2/j0;

.field public static final b:LB2/P;


# direct methods
.method static constructor <clinit>()V
    .registers 3

    .line 1
    new-instance v0, LB2/j0;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, LB2/j0;->a:LB2/j0;

    .line 7
    .line 8
    new-instance v0, LB2/P;

    .line 9
    .line 10
    const-string v1, "kotlin.uuid.Uuid"

    .line 11
    .line 12
    sget-object v2, Lz2/c;->j:Lz2/c;

    .line 13
    .line 14
    invoke-direct {v0, v1, v2}, LB2/P;-><init>(Ljava/lang/String;Lz2/d;)V

    .line 15
    .line 16
    .line 17
    sput-object v0, LB2/j0;->b:LB2/P;

    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public final a(LA2/b;)Ljava/lang/Object;
    .registers 25

    .line 1
    invoke-interface/range {p1 .. p1}, LA2/b;->t()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string v1, "uuidString"

    .line 6
    .line 7
    invoke-static {v1, v0}, Le2/i;->e(Ljava/lang/String;Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    const/4 v2, 0x0

    .line 15
    const/16 v3, 0x10

    .line 16
    .line 17
    const-wide/16 v4, 0x0

    .line 18
    .line 19
    const-string v6, "a hexadecimal digit"

    .line 20
    .line 21
    const/4 v7, 0x4

    .line 22
    const/4 v8, 0x0

    .line 23
    const/16 v9, 0x20

    .line 24
    .line 25
    if-eq v1, v9, :cond_142

    .line 26
    .line 27
    const/16 v10, 0x24

    .line 28
    .line 29
    if-eq v1, v10, :cond_57

    .line 30
    .line 31
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 32
    .line 33
    new-instance v2, Ljava/lang/StringBuilder;

    .line 34
    .line 35
    const-string v3, "Expected either a 36-char string in the standard hex-and-dash UUID format or a 32-char hexadecimal string, but was \""

    .line 36
    .line 37
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 41
    .line 42
    .line 43
    move-result v3

    .line 44
    const/16 v4, 0x40

    .line 45
    .line 46
    if-gt v3, v4, :cond_31

    .line 47
    .line 48
    move-object v3, v0

    .line 49
    goto :goto_40

    .line 50
    :cond_31
    invoke-virtual {v0, v8, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v3

    .line 54
    const-string v4, "substring(...)"

    .line 55
    .line 56
    invoke-static {v4, v3}, Le2/i;->d(Ljava/lang/String;Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    const-string v4, "..."

    .line 60
    .line 61
    invoke-virtual {v3, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v3

    .line 65
    :goto_40
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    const-string v3, "\" of length "

    .line 69
    .line 70
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 74
    .line 75
    .line 76
    move-result v0

    .line 77
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    throw v1

    .line 88
    :cond_57
    move-wide v11, v4

    .line 89
    :goto_58
    const/16 v1, 0x8

    .line 90
    .line 91
    if-ge v8, v1, :cond_75

    .line 92
    .line 93
    shl-long/2addr v11, v7

    .line 94
    invoke-virtual {v0, v8}, Ljava/lang/String;->charAt(I)C

    .line 95
    .line 96
    .line 97
    move-result v1

    .line 98
    ushr-int/lit8 v13, v1, 0x8

    .line 99
    .line 100
    if-nez v13, :cond_71

    .line 101
    .line 102
    sget-object v13, Lm2/b;->b:[J

    .line 103
    .line 104
    aget-wide v13, v13, v1

    .line 105
    .line 106
    cmp-long v1, v13, v4

    .line 107
    .line 108
    if-ltz v1, :cond_71

    .line 109
    .line 110
    or-long/2addr v11, v13

    .line 111
    add-int/lit8 v8, v8, 0x1

    .line 112
    .line 113
    goto :goto_58

    .line 114
    :cond_71
    invoke-static {v8, v0, v6}, LZ0/n;->X(ILjava/lang/String;Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    throw v2

    .line 118
    :cond_75
    invoke-virtual {v0, v1}, Ljava/lang/String;->charAt(I)C

    .line 119
    .line 120
    .line 121
    move-result v8

    .line 122
    const-string v13, "\'-\' (hyphen)"

    .line 123
    .line 124
    const/16 v14, 0x2d

    .line 125
    .line 126
    if-ne v8, v14, :cond_13e

    .line 127
    .line 128
    const/16 v1, 0x9

    .line 129
    .line 130
    move-wide v15, v4

    .line 131
    :goto_82
    const/16 v8, 0xd

    .line 132
    .line 133
    if-ge v1, v8, :cond_a0

    .line 134
    .line 135
    shl-long/2addr v15, v7

    .line 136
    invoke-virtual {v0, v1}, Ljava/lang/String;->charAt(I)C

    .line 137
    .line 138
    .line 139
    move-result v8

    .line 140
    ushr-int/lit8 v17, v8, 0x8

    .line 141
    .line 142
    if-nez v17, :cond_9c

    .line 143
    .line 144
    sget-object v17, Lm2/b;->b:[J

    .line 145
    .line 146
    aget-wide v17, v17, v8

    .line 147
    .line 148
    cmp-long v8, v17, v4

    .line 149
    .line 150
    if-ltz v8, :cond_9c

    .line 151
    .line 152
    or-long v15, v15, v17

    .line 153
    .line 154
    add-int/lit8 v1, v1, 0x1

    .line 155
    .line 156
    goto :goto_82

    .line 157
    :cond_9c
    invoke-static {v1, v0, v6}, LZ0/n;->X(ILjava/lang/String;Ljava/lang/String;)V

    .line 158
    .line 159
    .line 160
    throw v2

    .line 161
    :cond_a0
    invoke-virtual {v0, v8}, Ljava/lang/String;->charAt(I)C

    .line 162
    .line 163
    .line 164
    move-result v1

    .line 165
    if-ne v1, v14, :cond_13a

    .line 166
    .line 167
    const/16 v1, 0xe

    .line 168
    .line 169
    move-wide/from16 v17, v4

    .line 170
    .line 171
    :goto_aa
    const/16 v8, 0x12

    .line 172
    .line 173
    if-ge v1, v8, :cond_c9

    .line 174
    .line 175
    shl-long v17, v17, v7

    .line 176
    .line 177
    invoke-virtual {v0, v1}, Ljava/lang/String;->charAt(I)C

    .line 178
    .line 179
    .line 180
    move-result v8

    .line 181
    ushr-int/lit8 v19, v8, 0x8

    .line 182
    .line 183
    if-nez v19, :cond_c5

    .line 184
    .line 185
    sget-object v19, Lm2/b;->b:[J

    .line 186
    .line 187
    aget-wide v19, v19, v8

    .line 188
    .line 189
    cmp-long v8, v19, v4

    .line 190
    .line 191
    if-ltz v8, :cond_c5

    .line 192
    .line 193
    or-long v17, v17, v19

    .line 194
    .line 195
    add-int/lit8 v1, v1, 0x1

    .line 196
    .line 197
    goto :goto_aa

    .line 198
    :cond_c5
    invoke-static {v1, v0, v6}, LZ0/n;->X(ILjava/lang/String;Ljava/lang/String;)V

    .line 199
    .line 200
    .line 201
    throw v2

    .line 202
    :cond_c9
    invoke-virtual {v0, v8}, Ljava/lang/String;->charAt(I)C

    .line 203
    .line 204
    .line 205
    move-result v1

    .line 206
    if-ne v1, v14, :cond_136

    .line 207
    .line 208
    const/16 v1, 0x13

    .line 209
    .line 210
    move-wide/from16 v19, v4

    .line 211
    .line 212
    :goto_d3
    const/16 v8, 0x17

    .line 213
    .line 214
    if-ge v1, v8, :cond_f2

    .line 215
    .line 216
    shl-long v19, v19, v7

    .line 217
    .line 218
    invoke-virtual {v0, v1}, Ljava/lang/String;->charAt(I)C

    .line 219
    .line 220
    .line 221
    move-result v8

    .line 222
    ushr-int/lit8 v21, v8, 0x8

    .line 223
    .line 224
    if-nez v21, :cond_ee

    .line 225
    .line 226
    sget-object v21, Lm2/b;->b:[J

    .line 227
    .line 228
    aget-wide v21, v21, v8

    .line 229
    .line 230
    cmp-long v8, v21, v4

    .line 231
    .line 232
    if-ltz v8, :cond_ee

    .line 233
    .line 234
    or-long v19, v19, v21

    .line 235
    .line 236
    add-int/lit8 v1, v1, 0x1

    .line 237
    .line 238
    goto :goto_d3

    .line 239
    :cond_ee
    invoke-static {v1, v0, v6}, LZ0/n;->X(ILjava/lang/String;Ljava/lang/String;)V

    .line 240
    .line 241
    .line 242
    throw v2

    .line 243
    :cond_f2
    invoke-virtual {v0, v8}, Ljava/lang/String;->charAt(I)C

    .line 244
    .line 245
    .line 246
    move-result v1

    .line 247
    if-ne v1, v14, :cond_132

    .line 248
    .line 249
    const/16 v1, 0x18

    .line 250
    .line 251
    move-wide v13, v4

    .line 252
    :goto_fb
    if-ge v1, v10, :cond_117

    .line 253
    .line 254
    shl-long/2addr v13, v7

    .line 255
    invoke-virtual {v0, v1}, Ljava/lang/String;->charAt(I)C

    .line 256
    .line 257
    .line 258
    move-result v8

    .line 259
    ushr-int/lit8 v21, v8, 0x8

    .line 260
    .line 261
    if-nez v21, :cond_113

    .line 262
    .line 263
    sget-object v21, Lm2/b;->b:[J

    .line 264
    .line 265
    aget-wide v21, v21, v8

    .line 266
    .line 267
    cmp-long v8, v21, v4

    .line 268
    .line 269
    if-ltz v8, :cond_113

    .line 270
    .line 271
    or-long v13, v13, v21

    .line 272
    .line 273
    add-int/lit8 v1, v1, 0x1

    .line 274
    .line 275
    goto :goto_fb

    .line 276
    :cond_113
    invoke-static {v1, v0, v6}, LZ0/n;->X(ILjava/lang/String;Ljava/lang/String;)V

    .line 277
    .line 278
    .line 279
    throw v2

    .line 280
    :cond_117
    shl-long v0, v11, v9

    .line 281
    .line 282
    shl-long v2, v15, v3

    .line 283
    .line 284
    or-long/2addr v0, v2

    .line 285
    or-long v0, v0, v17

    .line 286
    .line 287
    const/16 v2, 0x30

    .line 288
    .line 289
    shl-long v2, v19, v2

    .line 290
    .line 291
    or-long/2addr v2, v13

    .line 292
    cmp-long v6, v0, v4

    .line 293
    .line 294
    if-nez v6, :cond_12c

    .line 295
    .line 296
    cmp-long v4, v2, v4

    .line 297
    .line 298
    if-nez v4, :cond_12c

    .line 299
    .line 300
    goto :goto_182

    .line 301
    :cond_12c
    new-instance v4, Lo2/a;

    .line 302
    .line 303
    invoke-direct {v4, v0, v1, v2, v3}, Lo2/a;-><init>(JJ)V

    .line 304
    .line 305
    .line 306
    return-object v4

    .line 307
    :cond_132
    invoke-static {v8, v0, v13}, LZ0/n;->X(ILjava/lang/String;Ljava/lang/String;)V

    .line 308
    .line 309
    .line 310
    throw v2

    .line 311
    :cond_136
    invoke-static {v8, v0, v13}, LZ0/n;->X(ILjava/lang/String;Ljava/lang/String;)V

    .line 312
    .line 313
    .line 314
    throw v2

    .line 315
    :cond_13a
    invoke-static {v8, v0, v13}, LZ0/n;->X(ILjava/lang/String;Ljava/lang/String;)V

    .line 316
    .line 317
    .line 318
    throw v2

    .line 319
    :cond_13e
    invoke-static {v1, v0, v13}, LZ0/n;->X(ILjava/lang/String;Ljava/lang/String;)V

    .line 320
    .line 321
    .line 322
    throw v2

    .line 323
    :cond_142
    move-wide v10, v4

    .line 324
    :goto_143
    if-ge v8, v3, :cond_15e

    .line 325
    .line 326
    shl-long/2addr v10, v7

    .line 327
    invoke-virtual {v0, v8}, Ljava/lang/String;->charAt(I)C

    .line 328
    .line 329
    .line 330
    move-result v1

    .line 331
    ushr-int/lit8 v12, v1, 0x8

    .line 332
    .line 333
    if-nez v12, :cond_15a

    .line 334
    .line 335
    sget-object v12, Lm2/b;->b:[J

    .line 336
    .line 337
    aget-wide v12, v12, v1

    .line 338
    .line 339
    cmp-long v1, v12, v4

    .line 340
    .line 341
    if-ltz v1, :cond_15a

    .line 342
    .line 343
    or-long/2addr v10, v12

    .line 344
    add-int/lit8 v8, v8, 0x1

    .line 345
    .line 346
    goto :goto_143

    .line 347
    :cond_15a
    invoke-static {v8, v0, v6}, LZ0/n;->X(ILjava/lang/String;Ljava/lang/String;)V

    .line 348
    .line 349
    .line 350
    throw v2

    .line 351
    :cond_15e
    move-wide v12, v4

    .line 352
    :goto_15f
    if-ge v3, v9, :cond_17a

    .line 353
    .line 354
    shl-long/2addr v12, v7

    .line 355
    invoke-virtual {v0, v3}, Ljava/lang/String;->charAt(I)C

    .line 356
    .line 357
    .line 358
    move-result v1

    .line 359
    ushr-int/lit8 v8, v1, 0x8

    .line 360
    .line 361
    if-nez v8, :cond_176

    .line 362
    .line 363
    sget-object v8, Lm2/b;->b:[J

    .line 364
    .line 365
    aget-wide v14, v8, v1

    .line 366
    .line 367
    cmp-long v1, v14, v4

    .line 368
    .line 369
    if-ltz v1, :cond_176

    .line 370
    .line 371
    or-long/2addr v12, v14

    .line 372
    add-int/lit8 v3, v3, 0x1

    .line 373
    .line 374
    goto :goto_15f

    .line 375
    :cond_176
    invoke-static {v3, v0, v6}, LZ0/n;->X(ILjava/lang/String;Ljava/lang/String;)V

    .line 376
    .line 377
    .line 378
    throw v2

    .line 379
    :cond_17a
    cmp-long v0, v10, v4

    .line 380
    .line 381
    if-nez v0, :cond_185

    .line 382
    .line 383
    cmp-long v0, v12, v4

    .line 384
    .line 385
    if-nez v0, :cond_185

    .line 386
    .line 387
    :goto_182
    sget-object v0, Lo2/a;->f:Lo2/a;

    .line 388
    .line 389
    return-object v0

    .line 390
    :cond_185
    new-instance v0, Lo2/a;

    .line 391
    .line 392
    invoke-direct {v0, v10, v11, v12, v13}, Lo2/a;-><init>(JJ)V

    .line 393
    .line 394
    .line 395
    return-object v0
.end method

.method public final b()Lz2/e;
    .registers 1

    .line 1
    sget-object p0, LB2/j0;->b:LB2/P;

    .line 2
    .line 3
    return-object p0
.end method
