###### Class E.i (E.i)
.class public final LE/i;
.super LX1/i;
.source "r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic h:I

.field public i:I

.field public final synthetic j:J

.field public k:Ljava/lang/Object;

.field public final synthetic l:Ljava/lang/Object;

.field public final synthetic m:Ljava/lang/Object;


# direct methods
.method public constructor <init>(JLJ/s;LV1/c;Ljava/lang/CharSequence;)V
    .registers 7

    const/4 v0, 0x1

    iput v0, p0, LE/i;->h:I

    .line 1
    iput-object p3, p0, LE/i;->l:Ljava/lang/Object;

    iput-object p5, p0, LE/i;->m:Ljava/lang/Object;

    iput-wide p1, p0, LE/i;->j:J

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, LX1/i;-><init>(ILV1/c;)V

    return-void
.end method

.method public constructor <init>(LE/j;JLF/f;LE/h;LV1/c;)V
    .registers 8

    const/4 v0, 0x0

    iput v0, p0, LE/i;->h:I

    .line 2
    iput-object p1, p0, LE/i;->k:Ljava/lang/Object;

    iput-wide p2, p0, LE/i;->j:J

    iput-object p4, p0, LE/i;->l:Ljava/lang/Object;

    iput-object p5, p0, LE/i;->m:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, LX1/i;-><init>(ILV1/c;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;JLjava/lang/Object;LV1/c;I)V
    .registers 7

    .line 3
    iput p6, p0, LE/i;->h:I

    iput-object p1, p0, LE/i;->l:Ljava/lang/Object;

    iput-wide p2, p0, LE/i;->j:J

    iput-object p4, p0, LE/i;->m:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, LX1/i;-><init>(ILV1/c;)V

    return-void
.end method


# virtual methods
.method public final b(LV1/c;Ljava/lang/Object;)LV1/c;
    .registers 12

    .line 1
    iget v0, p0, LE/i;->h:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_74

    .line 4
    .line 5
    .line 6
    new-instance v1, LE/i;

    .line 7
    .line 8
    iget-object p2, p0, LE/i;->l:Ljava/lang/Object;

    .line 9
    .line 10
    move-object v2, p2

    .line 11
    check-cast v2, LO/Z;

    .line 12
    .line 13
    iget-object p2, p0, LE/i;->m:Ljava/lang/Object;

    .line 14
    .line 15
    move-object v5, p2

    .line 16
    check-cast v5, Lr/i;

    .line 17
    .line 18
    const/4 v7, 0x4

    .line 19
    iget-wide v3, p0, LE/i;->j:J

    .line 20
    .line 21
    move-object v6, p1

    .line 22
    invoke-direct/range {v1 .. v7}, LE/i;-><init>(Ljava/lang/Object;JLjava/lang/Object;LV1/c;I)V

    .line 23
    .line 24
    .line 25
    return-object v1

    .line 26
    :pswitch_19
    move-object v6, p1

    .line 27
    new-instance v2, LE/i;

    .line 28
    .line 29
    iget-object p1, p0, LE/i;->l:Ljava/lang/Object;

    .line 30
    .line 31
    move-object v3, p1

    .line 32
    check-cast v3, Lq/E0;

    .line 33
    .line 34
    iget-object p1, p0, LE/i;->m:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast p1, Le2/p;

    .line 37
    .line 38
    const/4 v8, 0x3

    .line 39
    iget-wide v4, p0, LE/i;->j:J

    .line 40
    .line 41
    move-object v7, v6

    .line 42
    move-object v6, p1

    .line 43
    invoke-direct/range {v2 .. v8}, LE/i;-><init>(Ljava/lang/Object;JLjava/lang/Object;LV1/c;I)V

    .line 44
    .line 45
    .line 46
    iput-object p2, v2, LE/i;->k:Ljava/lang/Object;

    .line 47
    .line 48
    return-object v2

    .line 49
    :pswitch_30
    move-object v6, p1

    .line 50
    new-instance v2, LE/i;

    .line 51
    .line 52
    iget-object p1, p0, LE/i;->l:Ljava/lang/Object;

    .line 53
    .line 54
    move-object v3, p1

    .line 55
    check-cast v3, Lp2/e0;

    .line 56
    .line 57
    iget-object p1, p0, LE/i;->m:Ljava/lang/Object;

    .line 58
    .line 59
    check-cast p1, Lr/i;

    .line 60
    .line 61
    const/4 v8, 0x2

    .line 62
    iget-wide v4, p0, LE/i;->j:J

    .line 63
    .line 64
    move-object v7, v6

    .line 65
    move-object v6, p1

    .line 66
    invoke-direct/range {v2 .. v8}, LE/i;-><init>(Ljava/lang/Object;JLjava/lang/Object;LV1/c;I)V

    .line 67
    .line 68
    .line 69
    return-object v2

    .line 70
    :pswitch_45
    move-object v6, p1

    .line 71
    new-instance v2, LE/i;

    .line 72
    .line 73
    iget-object p1, p0, LE/i;->l:Ljava/lang/Object;

    .line 74
    .line 75
    move-object v5, p1

    .line 76
    check-cast v5, LJ/s;

    .line 77
    .line 78
    iget-object p1, p0, LE/i;->m:Ljava/lang/Object;

    .line 79
    .line 80
    move-object v7, p1

    .line 81
    check-cast v7, Ljava/lang/CharSequence;

    .line 82
    .line 83
    iget-wide v3, p0, LE/i;->j:J

    .line 84
    .line 85
    invoke-direct/range {v2 .. v7}, LE/i;-><init>(JLJ/s;LV1/c;Ljava/lang/CharSequence;)V

    .line 86
    .line 87
    .line 88
    iput-object p2, v2, LE/i;->k:Ljava/lang/Object;

    .line 89
    .line 90
    return-object v2

    .line 91
    :pswitch_5a
    move-object v6, p1

    .line 92
    new-instance v2, LE/i;

    .line 93
    .line 94
    iget-object p1, p0, LE/i;->k:Ljava/lang/Object;

    .line 95
    .line 96
    move-object v3, p1

    .line 97
    check-cast v3, LE/j;

    .line 98
    .line 99
    iget-object p1, p0, LE/i;->l:Ljava/lang/Object;

    .line 100
    .line 101
    check-cast p1, LF/f;

    .line 102
    .line 103
    iget-object p2, p0, LE/i;->m:Ljava/lang/Object;

    .line 104
    .line 105
    move-object v7, p2

    .line 106
    check-cast v7, LE/h;

    .line 107
    .line 108
    iget-wide v4, p0, LE/i;->j:J

    .line 109
    .line 110
    move-object v8, v6

    .line 111
    move-object v6, p1

    .line 112
    invoke-direct/range {v2 .. v8}, LE/i;-><init>(LE/j;JLF/f;LE/h;LV1/c;)V

    .line 113
    .line 114
    .line 115
    return-object v2

    .line 116
    nop

    .line 117
    :pswitch_data_74
    .packed-switch 0x0
        :pswitch_5a
        :pswitch_45
        :pswitch_30
        :pswitch_19
    .end packed-switch
.end method

.method public final d(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 16

    .line 1
    iget v0, p0, LE/i;->h:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_1dc

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, LE/i;->m:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lr/i;

    .line 9
    .line 10
    iget-object v1, p0, LE/i;->l:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v1, LO/Z;

    .line 13
    .line 14
    iget v2, p0, LE/i;->i:I

    .line 15
    .line 16
    const/4 v3, 0x2

    .line 17
    const/4 v4, 0x1

    .line 18
    sget-object v6, LW1/a;->d:LW1/a;

    .line 19
    .line 20
    if-eqz v2, :cond_31

    .line 21
    .line 22
    if-eq v2, v4, :cond_29

    .line 23
    .line 24
    if-ne v2, v3, :cond_21

    .line 25
    .line 26
    iget-object v0, p0, LE/i;->k:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast v0, Lr/k;

    .line 29
    .line 30
    invoke-static {p1}, LR1/a;->e(Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    goto :goto_68

    .line 34
    :cond_21
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 35
    .line 36
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 37
    .line 38
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    throw v0

    .line 42
    :cond_29
    iget-object v2, p0, LE/i;->k:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast v2, LO/Z;

    .line 45
    .line 46
    invoke-static {p1}, LR1/a;->e(Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    goto :goto_4f

    .line 50
    :cond_31
    invoke-static {p1}, LR1/a;->e(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    invoke-interface {v1}, LO/N0;->getValue()Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    check-cast v2, Lr/k;

    .line 58
    .line 59
    if-eqz v2, :cond_53

    .line 60
    .line 61
    new-instance v7, Lr/j;

    .line 62
    .line 63
    invoke-direct {v7, v2}, Lr/j;-><init>(Lr/k;)V

    .line 64
    .line 65
    .line 66
    if-eqz v0, :cond_4e

    .line 67
    .line 68
    iput-object v1, p0, LE/i;->k:Ljava/lang/Object;

    .line 69
    .line 70
    iput v4, p0, LE/i;->i:I

    .line 71
    .line 72
    invoke-virtual {v0, v7, p0}, Lr/i;->a(Lr/h;LV1/c;)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v2

    .line 76
    if-ne v2, v6, :cond_4e

    .line 77
    .line 78
    goto :goto_6e

    .line 79
    :cond_4e
    move-object v2, v1

    .line 80
    :goto_4f
    const/4 v4, 0x0

    .line 81
    invoke-interface {v2, v4}, LO/Z;->setValue(Ljava/lang/Object;)V

    .line 82
    .line 83
    .line 84
    :cond_53
    new-instance v2, Lr/k;

    .line 85
    .line 86
    iget-wide v7, p0, LE/i;->j:J

    .line 87
    .line 88
    invoke-direct {v2, v7, v8}, Lr/k;-><init>(J)V

    .line 89
    .line 90
    .line 91
    if-eqz v0, :cond_69

    .line 92
    .line 93
    iput-object v2, p0, LE/i;->k:Ljava/lang/Object;

    .line 94
    .line 95
    iput v3, p0, LE/i;->i:I

    .line 96
    .line 97
    invoke-virtual {v0, v2, p0}, Lr/i;->a(Lr/h;LV1/c;)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    if-ne v0, v6, :cond_67

    .line 102
    .line 103
    goto :goto_6e

    .line 104
    :cond_67
    move-object v0, v2

    .line 105
    :goto_68
    move-object v2, v0

    .line 106
    :cond_69
    invoke-interface {v1, v2}, LO/Z;->setValue(Ljava/lang/Object;)V

    .line 107
    .line 108
    .line 109
    sget-object v6, LR1/y;->a:LR1/y;

    .line 110
    .line 111
    :goto_6e
    return-object v6

    .line 112
    :pswitch_6f
    iget-object v0, p0, LE/i;->l:Ljava/lang/Object;

    .line 113
    .line 114
    check-cast v0, Lq/E0;

    .line 115
    .line 116
    iget v1, p0, LE/i;->i:I

    .line 117
    .line 118
    sget-object v6, LR1/y;->a:LR1/y;

    .line 119
    .line 120
    const/4 v2, 0x1

    .line 121
    if-eqz v1, :cond_89

    .line 122
    .line 123
    if-ne v1, v2, :cond_81

    .line 124
    .line 125
    invoke-static {p1}, LR1/a;->e(Ljava/lang/Object;)V

    .line 126
    .line 127
    .line 128
    goto/16 :goto_f7

    .line 129
    .line 130
    :cond_81
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 131
    .line 132
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 133
    .line 134
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 135
    .line 136
    .line 137
    throw v0

    .line 138
    :cond_89
    invoke-static {p1}, LR1/a;->e(Ljava/lang/Object;)V

    .line 139
    .line 140
    .line 141
    iget-object v1, p0, LE/i;->k:Ljava/lang/Object;

    .line 142
    .line 143
    check-cast v1, Lq/C0;

    .line 144
    .line 145
    iget-wide v3, p0, LE/i;->j:J

    .line 146
    .line 147
    invoke-virtual {v0, v3, v4}, Lq/E0;->g(J)F

    .line 148
    .line 149
    .line 150
    move-result v3

    .line 151
    iget-object v4, p0, LE/i;->m:Ljava/lang/Object;

    .line 152
    .line 153
    check-cast v4, Le2/p;

    .line 154
    .line 155
    new-instance v7, LD/o;

    .line 156
    .line 157
    const/4 v8, 0x1

    .line 158
    invoke-direct {v7, v4, v0, v1, v8}, LD/o;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 159
    .line 160
    .line 161
    iput v2, p0, LE/i;->i:I

    .line 162
    .line 163
    const/4 v0, 0x0

    .line 164
    const/4 v1, 0x7

    .line 165
    const/4 v2, 0x0

    .line 166
    invoke-static {v2, v2, v0, v1}, Lm/d;->j(FFLjava/lang/Object;I)Lm/P;

    .line 167
    .line 168
    .line 169
    move-result-object v9

    .line 170
    sget-object v10, Lm/d;->j:Lm/f0;

    .line 171
    .line 172
    new-instance v11, Ljava/lang/Float;

    .line 173
    .line 174
    invoke-direct {v11, v2}, Ljava/lang/Float;-><init>(F)V

    .line 175
    .line 176
    .line 177
    new-instance v12, Ljava/lang/Float;

    .line 178
    .line 179
    invoke-direct {v12, v3}, Ljava/lang/Float;-><init>(F)V

    .line 180
    .line 181
    .line 182
    new-instance v0, Ljava/lang/Float;

    .line 183
    .line 184
    invoke-direct {v0, v2}, Ljava/lang/Float;-><init>(F)V

    .line 185
    .line 186
    .line 187
    iget-object v1, v10, Lm/f0;->a:Lkotlin/jvm/functions/Function1;

    .line 188
    .line 189
    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 190
    .line 191
    .line 192
    move-result-object v0

    .line 193
    check-cast v0, Lm/o;

    .line 194
    .line 195
    if-nez v0, :cond_ce

    .line 196
    .line 197
    invoke-interface {v1, v11}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 198
    .line 199
    .line 200
    move-result-object v0

    .line 201
    check-cast v0, Lm/o;

    .line 202
    .line 203
    invoke-virtual {v0}, Lm/o;->c()Lm/o;

    .line 204
    .line 205
    .line 206
    move-result-object v0

    .line 207
    :cond_ce
    move-object v13, v0

    .line 208
    new-instance v1, Lm/X;

    .line 209
    .line 210
    move-object v8, v1

    .line 211
    invoke-direct/range {v8 .. v13}, Lm/X;-><init>(Lm/i;Lm/f0;Ljava/lang/Object;Ljava/lang/Object;Lm/o;)V

    .line 212
    .line 213
    .line 214
    new-instance v0, Lm/j;

    .line 215
    .line 216
    const/16 v2, 0x38

    .line 217
    .line 218
    invoke-direct {v0, v10, v11, v13, v2}, Lm/j;-><init>(Lm/f0;Ljava/lang/Object;Lm/o;I)V

    .line 219
    .line 220
    .line 221
    new-instance v4, LB2/L;

    .line 222
    .line 223
    const/16 v2, 0x15

    .line 224
    .line 225
    invoke-direct {v4, v2, v7}, LB2/L;-><init>(ILjava/lang/Object;)V

    .line 226
    .line 227
    .line 228
    const-wide/high16 v2, -0x8000000000000000L

    .line 229
    .line 230
    move-object v5, p0

    .line 231
    invoke-static/range {v0 .. v5}, Lm/d;->c(Lm/j;Lm/f;JLkotlin/jvm/functions/Function1;LV1/c;)Ljava/lang/Object;

    .line 232
    .line 233
    .line 234
    move-result-object v0

    .line 235
    sget-object v1, LW1/a;->d:LW1/a;

    .line 236
    .line 237
    if-ne v0, v1, :cond_ef

    .line 238
    .line 239
    goto :goto_f0

    .line 240
    :cond_ef
    move-object v0, v6

    .line 241
    :goto_f0
    if-ne v0, v1, :cond_f3

    .line 242
    .line 243
    goto :goto_f4

    .line 244
    :cond_f3
    move-object v0, v6

    .line 245
    :goto_f4
    if-ne v0, v1, :cond_f7

    .line 246
    .line 247
    move-object v6, v1

    .line 248
    :cond_f7
    :goto_f7
    return-object v6

    .line 249
    :pswitch_f8
    iget-object v0, p0, LE/i;->m:Ljava/lang/Object;

    .line 250
    .line 251
    check-cast v0, Lr/i;

    .line 252
    .line 253
    iget v1, p0, LE/i;->i:I

    .line 254
    .line 255
    const/4 v2, 0x3

    .line 256
    const/4 v3, 0x2

    .line 257
    const/4 v4, 0x1

    .line 258
    sget-object v6, LW1/a;->d:LW1/a;

    .line 259
    .line 260
    if-eqz v1, :cond_123

    .line 261
    .line 262
    if-eq v1, v4, :cond_11f

    .line 263
    .line 264
    if-eq v1, v3, :cond_117

    .line 265
    .line 266
    if-ne v1, v2, :cond_10f

    .line 267
    .line 268
    invoke-static {p1}, LR1/a;->e(Ljava/lang/Object;)V

    .line 269
    .line 270
    .line 271
    goto :goto_157

    .line 272
    :cond_10f
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 273
    .line 274
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 275
    .line 276
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 277
    .line 278
    .line 279
    throw v0

    .line 280
    :cond_117
    iget-object v1, p0, LE/i;->k:Ljava/lang/Object;

    .line 281
    .line 282
    check-cast v1, Lr/l;

    .line 283
    .line 284
    invoke-static {p1}, LR1/a;->e(Ljava/lang/Object;)V

    .line 285
    .line 286
    .line 287
    goto :goto_14b

    .line 288
    :cond_11f
    invoke-static {p1}, LR1/a;->e(Ljava/lang/Object;)V

    .line 289
    .line 290
    .line 291
    goto :goto_133

    .line 292
    :cond_123
    invoke-static {p1}, LR1/a;->e(Ljava/lang/Object;)V

    .line 293
    .line 294
    .line 295
    iget-object v1, p0, LE/i;->l:Ljava/lang/Object;

    .line 296
    .line 297
    check-cast v1, Lp2/e0;

    .line 298
    .line 299
    iput v4, p0, LE/i;->i:I

    .line 300
    .line 301
    invoke-interface {v1, p0}, Lp2/e0;->u(LX1/c;)Ljava/lang/Object;

    .line 302
    .line 303
    .line 304
    move-result-object v1

    .line 305
    if-ne v1, v6, :cond_133

    .line 306
    .line 307
    goto :goto_159

    .line 308
    :cond_133
    :goto_133
    new-instance v1, Lr/k;

    .line 309
    .line 310
    iget-wide v7, p0, LE/i;->j:J

    .line 311
    .line 312
    invoke-direct {v1, v7, v8}, Lr/k;-><init>(J)V

    .line 313
    .line 314
    .line 315
    new-instance v4, Lr/l;

    .line 316
    .line 317
    invoke-direct {v4, v1}, Lr/l;-><init>(Lr/k;)V

    .line 318
    .line 319
    .line 320
    iput-object v4, p0, LE/i;->k:Ljava/lang/Object;

    .line 321
    .line 322
    iput v3, p0, LE/i;->i:I

    .line 323
    .line 324
    invoke-virtual {v0, v1, p0}, Lr/i;->a(Lr/h;LV1/c;)Ljava/lang/Object;

    .line 325
    .line 326
    .line 327
    move-result-object v1

    .line 328
    if-ne v1, v6, :cond_14a

    .line 329
    .line 330
    goto :goto_159

    .line 331
    :cond_14a
    move-object v1, v4

    .line 332
    :goto_14b
    const/4 v3, 0x0

    .line 333
    iput-object v3, p0, LE/i;->k:Ljava/lang/Object;

    .line 334
    .line 335
    iput v2, p0, LE/i;->i:I

    .line 336
    .line 337
    invoke-virtual {v0, v1, p0}, Lr/i;->a(Lr/h;LV1/c;)Ljava/lang/Object;

    .line 338
    .line 339
    .line 340
    move-result-object v0

    .line 341
    if-ne v0, v6, :cond_157

    .line 342
    .line 343
    goto :goto_159

    .line 344
    :cond_157
    :goto_157
    sget-object v6, LR1/y;->a:LR1/y;

    .line 345
    .line 346
    :goto_159
    return-object v6

    .line 347
    :pswitch_15a
    iget v0, p0, LE/i;->i:I

    .line 348
    .line 349
    const/4 v1, 0x1

    .line 350
    if-eqz v0, :cond_16d

    .line 351
    .line 352
    if-ne v0, v1, :cond_165

    .line 353
    .line 354
    invoke-static {p1}, LR1/a;->e(Ljava/lang/Object;)V

    .line 355
    .line 356
    .line 357
    goto :goto_18c

    .line 358
    :cond_165
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 359
    .line 360
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 361
    .line 362
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 363
    .line 364
    .line 365
    throw v0

    .line 366
    :cond_16d
    invoke-static {p1}, LR1/a;->e(Ljava/lang/Object;)V

    .line 367
    .line 368
    .line 369
    iget-object v0, p0, LE/i;->k:Ljava/lang/Object;

    .line 370
    .line 371
    move-object v4, v0

    .line 372
    check-cast v4, Landroid/view/textclassifier/TextClassifier;

    .line 373
    .line 374
    iget-object v0, p0, LE/i;->l:Ljava/lang/Object;

    .line 375
    .line 376
    check-cast v0, LJ/s;

    .line 377
    .line 378
    iget-object v2, p0, LE/i;->m:Ljava/lang/Object;

    .line 379
    .line 380
    check-cast v2, Ljava/lang/CharSequence;

    .line 381
    .line 382
    iput v1, p0, LE/i;->i:I

    .line 383
    .line 384
    move-object v1, v2

    .line 385
    iget-wide v2, p0, LE/i;->j:J

    .line 386
    .line 387
    move-object v5, p0

    .line 388
    invoke-static/range {v0 .. v5}, LJ/s;->a(LJ/s;Ljava/lang/CharSequence;JLandroid/view/textclassifier/TextClassifier;LX1/c;)Ljava/lang/Object;

    .line 389
    .line 390
    .line 391
    move-result-object v0

    .line 392
    sget-object v1, LW1/a;->d:LW1/a;

    .line 393
    .line 394
    if-ne v0, v1, :cond_18c

    .line 395
    .line 396
    goto :goto_18e

    .line 397
    :cond_18c
    :goto_18c
    sget-object v1, LR1/y;->a:LR1/y;

    .line 398
    .line 399
    :goto_18e
    return-object v1

    .line 400
    :pswitch_18f
    iget v0, p0, LE/i;->i:I

    .line 401
    .line 402
    sget-object v1, LR1/y;->a:LR1/y;

    .line 403
    .line 404
    const/4 v2, 0x2

    .line 405
    const/4 v3, 0x1

    .line 406
    sget-object v4, LW1/a;->d:LW1/a;

    .line 407
    .line 408
    if-eqz v0, :cond_1ad

    .line 409
    .line 410
    if-eq v0, v3, :cond_1a9

    .line 411
    .line 412
    if-ne v0, v2, :cond_1a1

    .line 413
    .line 414
    invoke-static {p1}, LR1/a;->e(Ljava/lang/Object;)V

    .line 415
    .line 416
    .line 417
    goto :goto_1da

    .line 418
    :cond_1a1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 419
    .line 420
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 421
    .line 422
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 423
    .line 424
    .line 425
    throw v0

    .line 426
    :cond_1a9
    invoke-static {p1}, LR1/a;->e(Ljava/lang/Object;)V

    .line 427
    .line 428
    .line 429
    goto :goto_1c9

    .line 430
    :cond_1ad
    invoke-static {p1}, LR1/a;->e(Ljava/lang/Object;)V

    .line 431
    .line 432
    .line 433
    iget-object v0, p0, LE/i;->k:Ljava/lang/Object;

    .line 434
    .line 435
    check-cast v0, LE/j;

    .line 436
    .line 437
    iget-object v0, v0, LE/j;->t:LJ/Y;

    .line 438
    .line 439
    if-eqz v0, :cond_1c9

    .line 440
    .line 441
    iput v3, p0, LE/i;->i:I

    .line 442
    .line 443
    new-instance v3, LJ/Y;

    .line 444
    .line 445
    iget-object v0, v0, LJ/Y;->j:LJ/g0;

    .line 446
    .line 447
    const/4 v6, 0x0

    .line 448
    invoke-direct {v3, v0, p0, v6}, LJ/Y;-><init>(LJ/g0;LV1/c;I)V

    .line 449
    .line 450
    .line 451
    invoke-virtual {v3, v1}, LJ/Y;->d(Ljava/lang/Object;)Ljava/lang/Object;

    .line 452
    .line 453
    .line 454
    move-result-object v0

    .line 455
    if-ne v0, v4, :cond_1c9

    .line 456
    .line 457
    goto :goto_1d9

    .line 458
    :cond_1c9
    :goto_1c9
    iget-object v0, p0, LE/i;->l:Ljava/lang/Object;

    .line 459
    .line 460
    check-cast v0, LF/f;

    .line 461
    .line 462
    iget-object v3, p0, LE/i;->m:Ljava/lang/Object;

    .line 463
    .line 464
    check-cast v3, LE/h;

    .line 465
    .line 466
    iput v2, p0, LE/i;->i:I

    .line 467
    .line 468
    invoke-interface {v0, v3, p0}, LF/f;->a(LF/e;LX1/i;)Ljava/lang/Object;

    .line 469
    .line 470
    .line 471
    move-result-object v0

    .line 472
    if-ne v0, v4, :cond_1da

    .line 473
    .line 474
    :goto_1d9
    move-object v1, v4

    .line 475
    :cond_1da
    :goto_1da
    return-object v1

    .line 476
    nop

    .line 477
    :pswitch_data_1dc
    .packed-switch 0x0
        :pswitch_18f
        :pswitch_15a
        :pswitch_f8
        :pswitch_6f
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 4

    .line 1
    iget v0, p0, LE/i;->h:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_5a

    .line 4
    .line 5
    .line 6
    check-cast p1, Lp2/z;

    .line 7
    .line 8
    check-cast p2, LV1/c;

    .line 9
    .line 10
    invoke-virtual {p0, p2, p1}, LE/i;->b(LV1/c;Ljava/lang/Object;)LV1/c;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    check-cast p0, LE/i;

    .line 15
    .line 16
    sget-object p1, LR1/y;->a:LR1/y;

    .line 17
    .line 18
    invoke-virtual {p0, p1}, LE/i;->d(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_16
    check-cast p1, Lq/C0;

    .line 24
    .line 25
    check-cast p2, LV1/c;

    .line 26
    .line 27
    invoke-virtual {p0, p2, p1}, LE/i;->b(LV1/c;Ljava/lang/Object;)LV1/c;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    check-cast p0, LE/i;

    .line 32
    .line 33
    sget-object p1, LR1/y;->a:LR1/y;

    .line 34
    .line 35
    invoke-virtual {p0, p1}, LE/i;->d(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    return-object p0

    .line 40
    :pswitch_27
    check-cast p1, Lp2/z;

    .line 41
    .line 42
    check-cast p2, LV1/c;

    .line 43
    .line 44
    invoke-virtual {p0, p2, p1}, LE/i;->b(LV1/c;Ljava/lang/Object;)LV1/c;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    check-cast p0, LE/i;

    .line 49
    .line 50
    sget-object p1, LR1/y;->a:LR1/y;

    .line 51
    .line 52
    invoke-virtual {p0, p1}, LE/i;->d(Ljava/lang/Object;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    return-object p0

    .line 57
    :pswitch_38
    check-cast p1, Landroid/view/textclassifier/TextClassifier;

    .line 58
    .line 59
    check-cast p2, LV1/c;

    .line 60
    .line 61
    invoke-virtual {p0, p2, p1}, LE/i;->b(LV1/c;Ljava/lang/Object;)LV1/c;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    check-cast p0, LE/i;

    .line 66
    .line 67
    sget-object p1, LR1/y;->a:LR1/y;

    .line 68
    .line 69
    invoke-virtual {p0, p1}, LE/i;->d(Ljava/lang/Object;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    return-object p0

    .line 74
    :pswitch_49
    check-cast p1, Lp2/z;

    .line 75
    .line 76
    check-cast p2, LV1/c;

    .line 77
    .line 78
    invoke-virtual {p0, p2, p1}, LE/i;->b(LV1/c;Ljava/lang/Object;)LV1/c;

    .line 79
    .line 80
    .line 81
    move-result-object p0

    .line 82
    check-cast p0, LE/i;

    .line 83
    .line 84
    sget-object p1, LR1/y;->a:LR1/y;

    .line 85
    .line 86
    invoke-virtual {p0, p1}, LE/i;->d(Ljava/lang/Object;)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object p0

    .line 90
    return-object p0

    .line 91
    :pswitch_data_5a
    .packed-switch 0x0
        :pswitch_49
        :pswitch_38
        :pswitch_27
        :pswitch_16
    .end packed-switch
.end method
