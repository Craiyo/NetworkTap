###### Class I1.h (I1.h)
.class public final LI1/h;
.super LX1/i;
.source "r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic h:I

.field public i:I

.field public synthetic j:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILV1/c;)V
    .registers 4

    .line 1
    const/16 v0, 0x9

    iput v0, p0, LI1/h;->h:I

    invoke-direct {p0, p1, p2}, LX1/i;-><init>(ILV1/c;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;LV1/c;I)V
    .registers 4

    .line 2
    iput p3, p0, LI1/h;->h:I

    iput-object p1, p0, LI1/h;->j:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, LX1/i;-><init>(ILV1/c;)V

    return-void
.end method

.method public constructor <init>(Lkotlin/jvm/functions/Function1;LV1/c;)V
    .registers 4

    const/4 v0, 0x1

    iput v0, p0, LI1/h;->h:I

    .line 3
    check-cast p1, LX1/i;

    iput-object p1, p0, LI1/h;->j:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, LX1/i;-><init>(ILV1/c;)V

    return-void
.end method


# virtual methods
.method public final b(LV1/c;Ljava/lang/Object;)LV1/c;
    .registers 4

    .line 1
    iget v0, p0, LI1/h;->h:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_8a

    .line 4
    .line 5
    .line 6
    new-instance p2, LI1/h;

    .line 7
    .line 8
    iget-object p0, p0, LI1/h;->j:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast p0, LH/m;

    .line 11
    .line 12
    const/16 v0, 0xb

    .line 13
    .line 14
    invoke-direct {p2, p0, p1, v0}, LI1/h;-><init>(Ljava/lang/Object;LV1/c;I)V

    .line 15
    .line 16
    .line 17
    return-object p2

    .line 18
    :pswitch_11
    new-instance p2, LI1/h;

    .line 19
    .line 20
    iget-object p0, p0, LI1/h;->j:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast p0, Lx0/H;

    .line 23
    .line 24
    const/16 v0, 0xa

    .line 25
    .line 26
    invoke-direct {p2, p0, p1, v0}, LI1/h;-><init>(Ljava/lang/Object;LV1/c;I)V

    .line 27
    .line 28
    .line 29
    return-object p2

    .line 30
    :pswitch_1d
    new-instance p0, LI1/h;

    .line 31
    .line 32
    const/4 v0, 0x2

    .line 33
    invoke-direct {p0, v0, p1}, LI1/h;-><init>(ILV1/c;)V

    .line 34
    .line 35
    .line 36
    iput-object p2, p0, LI1/h;->j:Ljava/lang/Object;

    .line 37
    .line 38
    return-object p0

    .line 39
    :pswitch_26
    new-instance p2, LI1/h;

    .line 40
    .line 41
    iget-object p0, p0, LI1/h;->j:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast p0, Lq/c0;

    .line 44
    .line 45
    const/16 v0, 0x8

    .line 46
    .line 47
    invoke-direct {p2, p0, p1, v0}, LI1/h;-><init>(Ljava/lang/Object;LV1/c;I)V

    .line 48
    .line 49
    .line 50
    return-object p2

    .line 51
    :pswitch_32
    new-instance p2, LI1/h;

    .line 52
    .line 53
    iget-object p0, p0, LI1/h;->j:Ljava/lang/Object;

    .line 54
    .line 55
    check-cast p0, Lo/S;

    .line 56
    .line 57
    const/4 v0, 0x7

    .line 58
    invoke-direct {p2, p0, p1, v0}, LI1/h;-><init>(Ljava/lang/Object;LV1/c;I)V

    .line 59
    .line 60
    .line 61
    return-object p2

    .line 62
    :pswitch_3d
    new-instance p2, LI1/h;

    .line 63
    .line 64
    iget-object p0, p0, LI1/h;->j:Ljava/lang/Object;

    .line 65
    .line 66
    check-cast p0, Lo/E;

    .line 67
    .line 68
    const/4 v0, 0x6

    .line 69
    invoke-direct {p2, p0, p1, v0}, LI1/h;-><init>(Ljava/lang/Object;LV1/c;I)V

    .line 70
    .line 71
    .line 72
    return-object p2

    .line 73
    :pswitch_48
    new-instance p2, LI1/h;

    .line 74
    .line 75
    iget-object p0, p0, LI1/h;->j:Ljava/lang/Object;

    .line 76
    .line 77
    check-cast p0, Lo/z;

    .line 78
    .line 79
    const/4 v0, 0x5

    .line 80
    invoke-direct {p2, p0, p1, v0}, LI1/h;-><init>(Ljava/lang/Object;LV1/c;I)V

    .line 81
    .line 82
    .line 83
    return-object p2

    .line 84
    :pswitch_53
    new-instance p2, LI1/h;

    .line 85
    .line 86
    iget-object p0, p0, LI1/h;->j:Ljava/lang/Object;

    .line 87
    .line 88
    check-cast p0, LM1/e;

    .line 89
    .line 90
    const/4 v0, 0x4

    .line 91
    invoke-direct {p2, p0, p1, v0}, LI1/h;-><init>(Ljava/lang/Object;LV1/c;I)V

    .line 92
    .line 93
    .line 94
    return-object p2

    .line 95
    :pswitch_5e
    new-instance p2, LI1/h;

    .line 96
    .line 97
    iget-object p0, p0, LI1/h;->j:Ljava/lang/Object;

    .line 98
    .line 99
    check-cast p0, [LM1/j;

    .line 100
    .line 101
    const/4 v0, 0x3

    .line 102
    invoke-direct {p2, p0, p1, v0}, LI1/h;-><init>(Ljava/lang/Object;LV1/c;I)V

    .line 103
    .line 104
    .line 105
    return-object p2

    .line 106
    :pswitch_69
    new-instance p2, LI1/h;

    .line 107
    .line 108
    iget-object p0, p0, LI1/h;->j:Ljava/lang/Object;

    .line 109
    .line 110
    check-cast p0, [LM1/O;

    .line 111
    .line 112
    const/4 v0, 0x2

    .line 113
    invoke-direct {p2, p0, p1, v0}, LI1/h;-><init>(Ljava/lang/Object;LV1/c;I)V

    .line 114
    .line 115
    .line 116
    return-object p2

    .line 117
    :pswitch_74
    new-instance p2, LI1/h;

    .line 118
    .line 119
    iget-object p0, p0, LI1/h;->j:Ljava/lang/Object;

    .line 120
    .line 121
    check-cast p0, LX1/i;

    .line 122
    .line 123
    invoke-direct {p2, p0, p1}, LI1/h;-><init>(Lkotlin/jvm/functions/Function1;LV1/c;)V

    .line 124
    .line 125
    .line 126
    return-object p2

    .line 127
    :pswitch_7e
    new-instance p2, LI1/h;

    .line 128
    .line 129
    iget-object p0, p0, LI1/h;->j:Ljava/lang/Object;

    .line 130
    .line 131
    check-cast p0, Lcom/albionsosostore/phoneradar/MainActivity;

    .line 132
    .line 133
    const/4 v0, 0x0

    .line 134
    invoke-direct {p2, p0, p1, v0}, LI1/h;-><init>(Ljava/lang/Object;LV1/c;I)V

    .line 135
    .line 136
    .line 137
    return-object p2

    .line 138
    nop

    .line 139
    :pswitch_data_8a
    .packed-switch 0x0
        :pswitch_7e
        :pswitch_74
        :pswitch_69
        :pswitch_5e
        :pswitch_53
        :pswitch_48
        :pswitch_3d
        :pswitch_32
        :pswitch_26
        :pswitch_1d
        :pswitch_11
    .end packed-switch
.end method

.method public final d(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 12

    .line 1
    iget v0, p0, LI1/h;->h:I

    .line 2
    .line 3
    iget-object v1, p0, LX1/c;->e:LV1/h;

    .line 4
    .line 5
    const/16 v2, 0x9

    .line 6
    .line 7
    const/4 v3, 0x2

    .line 8
    const/4 v4, 0x0

    .line 9
    const/4 v5, 0x0

    .line 10
    sget-object v6, LR1/y;->a:LR1/y;

    .line 11
    .line 12
    const-string v7, "call to \'resume\' before \'invoke\' with coroutine"

    .line 13
    .line 14
    sget-object v8, LW1/a;->d:LW1/a;

    .line 15
    .line 16
    const/4 v9, 0x1

    .line 17
    packed-switch v0, :pswitch_data_26c

    .line 18
    .line 19
    .line 20
    iget v0, p0, LI1/h;->i:I

    .line 21
    .line 22
    if-eqz v0, :cond_23

    .line 23
    .line 24
    if-ne v0, v9, :cond_1d

    .line 25
    .line 26
    invoke-static {p1}, LR1/a;->e(Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    goto :goto_3f

    .line 30
    :cond_1d
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 31
    .line 32
    invoke-direct {p0, v7}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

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
    iget-object p1, p0, LI1/h;->j:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast p1, LH/m;

    .line 42
    .line 43
    iput v9, p0, LI1/h;->i:I

    .line 44
    .line 45
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 46
    .line 47
    .line 48
    new-instance v0, LH/l;

    .line 49
    .line 50
    invoke-direct {v0, p1, v5, v4}, LH/l;-><init>(Ljava/lang/Object;LV1/c;I)V

    .line 51
    .line 52
    .line 53
    invoke-static {v0, p0}, Lp2/B;->i(Lkotlin/jvm/functions/Function2;LV1/c;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    if-ne p0, v8, :cond_3b

    .line 58
    .line 59
    goto :goto_3c

    .line 60
    :cond_3b
    move-object p0, v6

    .line 61
    :goto_3c
    if-ne p0, v8, :cond_3f

    .line 62
    .line 63
    move-object v6, v8

    .line 64
    :cond_3f
    :goto_3f
    return-object v6

    .line 65
    :pswitch_40
    iget-object v0, p0, LI1/h;->j:Ljava/lang/Object;

    .line 66
    .line 67
    check-cast v0, Lx0/H;

    .line 68
    .line 69
    iget v1, p0, LI1/h;->i:I

    .line 70
    .line 71
    if-eqz v1, :cond_56

    .line 72
    .line 73
    if-eq v1, v9, :cond_4c

    .line 74
    .line 75
    if-ne v1, v3, :cond_50

    .line 76
    .line 77
    :cond_4c
    invoke-static {p1}, LR1/a;->e(Ljava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    goto :goto_64

    .line 81
    :cond_50
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 82
    .line 83
    invoke-direct {p0, v7}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    throw p0

    .line 87
    :cond_56
    invoke-static {p1}, LR1/a;->e(Ljava/lang/Object;)V

    .line 88
    .line 89
    .line 90
    iget-object p1, v0, Lx0/H;->t:Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    .line 91
    .line 92
    iput v3, p0, LI1/h;->i:I

    .line 93
    .line 94
    invoke-interface {p1, v0, p0}, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;->invoke(Lx0/x;LV1/c;)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object p0

    .line 98
    if-ne p0, v8, :cond_64

    .line 99
    .line 100
    move-object v6, v8

    .line 101
    :cond_64
    :goto_64
    return-object v6

    .line 102
    :pswitch_65
    iget v0, p0, LI1/h;->i:I

    .line 103
    .line 104
    if-eqz v0, :cond_79

    .line 105
    .line 106
    if-ne v0, v9, :cond_73

    .line 107
    .line 108
    iget-object v0, p0, LI1/h;->j:Ljava/lang/Object;

    .line 109
    .line 110
    check-cast v0, Lp2/z;

    .line 111
    .line 112
    invoke-static {p1}, LR1/a;->e(Ljava/lang/Object;)V

    .line 113
    .line 114
    .line 115
    goto :goto_81

    .line 116
    :cond_73
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 117
    .line 118
    invoke-direct {p0, v7}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    throw p0

    .line 122
    :cond_79
    invoke-static {p1}, LR1/a;->e(Ljava/lang/Object;)V

    .line 123
    .line 124
    .line 125
    iget-object p1, p0, LI1/h;->j:Ljava/lang/Object;

    .line 126
    .line 127
    check-cast p1, Lp2/z;

    .line 128
    .line 129
    move-object v0, p1

    .line 130
    :cond_81
    :goto_81
    invoke-interface {v0}, Lp2/z;->i()LV1/h;

    .line 131
    .line 132
    .line 133
    move-result-object p1

    .line 134
    invoke-static {p1}, Lp2/B;->s(LV1/h;)Z

    .line 135
    .line 136
    .line 137
    move-result p1

    .line 138
    if-eqz p1, :cond_a2

    .line 139
    .line 140
    new-instance p1, Lm/g0;

    .line 141
    .line 142
    invoke-direct {p1, v2}, Lm/g0;-><init>(I)V

    .line 143
    .line 144
    .line 145
    iput-object v0, p0, LI1/h;->j:Ljava/lang/Object;

    .line 146
    .line 147
    iput v9, p0, LI1/h;->i:I

    .line 148
    .line 149
    invoke-static {v1}, Le2/i;->b(Ljava/lang/Object;)V

    .line 150
    .line 151
    .line 152
    invoke-static {v1}, LO/g;->p(LV1/h;)LE0/a0;

    .line 153
    .line 154
    .line 155
    move-result-object v3

    .line 156
    invoke-virtual {v3, p1, p0}, LE0/a0;->e(Lkotlin/jvm/functions/Function1;LV1/c;)Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object p1

    .line 160
    if-ne p1, v8, :cond_81

    .line 161
    .line 162
    move-object v6, v8

    .line 163
    :cond_a2
    return-object v6

    .line 164
    :pswitch_a3
    iget v0, p0, LI1/h;->i:I

    .line 165
    .line 166
    if-eqz v0, :cond_b3

    .line 167
    .line 168
    if-ne v0, v9, :cond_ad

    .line 169
    .line 170
    invoke-static {p1}, LR1/a;->e(Ljava/lang/Object;)V

    .line 171
    .line 172
    .line 173
    goto :goto_cc

    .line 174
    :cond_ad
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 175
    .line 176
    invoke-direct {p0, v7}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 177
    .line 178
    .line 179
    throw p0

    .line 180
    :cond_b3
    invoke-static {p1}, LR1/a;->e(Ljava/lang/Object;)V

    .line 181
    .line 182
    .line 183
    iget-object p1, p0, LI1/h;->j:Ljava/lang/Object;

    .line 184
    .line 185
    check-cast p1, Lq/c0;

    .line 186
    .line 187
    iget-object p1, p1, Lq/c0;->g:Lr2/e;

    .line 188
    .line 189
    iput v9, p0, LI1/h;->i:I

    .line 190
    .line 191
    new-instance v0, LE0/S;

    .line 192
    .line 193
    const/16 v1, 0x15

    .line 194
    .line 195
    invoke-direct {v0, p1, v5, v1}, LE0/S;-><init>(Ljava/lang/Object;LV1/c;I)V

    .line 196
    .line 197
    .line 198
    invoke-static {v0, p0}, Lp2/B;->i(Lkotlin/jvm/functions/Function2;LV1/c;)Ljava/lang/Object;

    .line 199
    .line 200
    .line 201
    move-result-object p1

    .line 202
    if-ne p1, v8, :cond_cc

    .line 203
    .line 204
    move-object p1, v8

    .line 205
    :cond_cc
    :goto_cc
    return-object p1

    .line 206
    :pswitch_cd
    iget-object v0, p0, LI1/h;->j:Ljava/lang/Object;

    .line 207
    .line 208
    check-cast v0, Lo/S;

    .line 209
    .line 210
    iget v5, p0, LI1/h;->i:I

    .line 211
    .line 212
    if-eqz v5, :cond_e7

    .line 213
    .line 214
    if-eq v5, v9, :cond_e3

    .line 215
    .line 216
    if-ne v5, v3, :cond_dd

    .line 217
    .line 218
    invoke-static {p1}, LR1/a;->e(Ljava/lang/Object;)V

    .line 219
    .line 220
    .line 221
    goto :goto_115

    .line 222
    :cond_dd
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 223
    .line 224
    invoke-direct {p0, v7}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 225
    .line 226
    .line 227
    throw p0

    .line 228
    :cond_e3
    invoke-static {p1}, LR1/a;->e(Ljava/lang/Object;)V

    .line 229
    .line 230
    .line 231
    goto :goto_f7

    .line 232
    :cond_e7
    invoke-static {p1}, LR1/a;->e(Ljava/lang/Object;)V

    .line 233
    .line 234
    .line 235
    :cond_ea
    :goto_ea
    iget-object p1, v0, Lo/S;->B:Lr2/e;

    .line 236
    .line 237
    if-eqz p1, :cond_f7

    .line 238
    .line 239
    iput v9, p0, LI1/h;->i:I

    .line 240
    .line 241
    invoke-virtual {p1, p0}, Lr2/e;->l(LV1/c;)Ljava/lang/Object;

    .line 242
    .line 243
    .line 244
    move-result-object p1

    .line 245
    if-ne p1, v8, :cond_f7

    .line 246
    .line 247
    goto :goto_114

    .line 248
    :cond_f7
    :goto_f7
    iget-object p1, v0, Lo/S;->w:Lm/i0;

    .line 249
    .line 250
    if-eqz p1, :cond_ea

    .line 251
    .line 252
    new-instance p1, Lm/g0;

    .line 253
    .line 254
    invoke-direct {p1, v2}, Lm/g0;-><init>(I)V

    .line 255
    .line 256
    .line 257
    iput v3, p0, LI1/h;->i:I

    .line 258
    .line 259
    invoke-static {v1}, Le2/i;->b(Ljava/lang/Object;)V

    .line 260
    .line 261
    .line 262
    invoke-static {v1}, LO/g;->p(LV1/h;)LE0/a0;

    .line 263
    .line 264
    .line 265
    move-result-object v5

    .line 266
    new-instance v6, LO/S;

    .line 267
    .line 268
    invoke-direct {v6, p1, v4}, LO/S;-><init>(Lkotlin/jvm/functions/Function1;I)V

    .line 269
    .line 270
    .line 271
    invoke-virtual {v5, v6, p0}, LE0/a0;->e(Lkotlin/jvm/functions/Function1;LV1/c;)Ljava/lang/Object;

    .line 272
    .line 273
    .line 274
    move-result-object p1

    .line 275
    if-ne p1, v8, :cond_115

    .line 276
    .line 277
    :goto_114
    return-object v8

    .line 278
    :cond_115
    :goto_115
    iget-object p1, v0, Lo/S;->w:Lm/i0;

    .line 279
    .line 280
    if-eqz p1, :cond_ea

    .line 281
    .line 282
    iget-object p1, p1, Lm/i0;->e:Ljava/lang/Object;

    .line 283
    .line 284
    check-cast p1, Landroid/widget/Magnifier;

    .line 285
    .line 286
    invoke-virtual {p1}, Landroid/widget/Magnifier;->update()V

    .line 287
    .line 288
    .line 289
    goto :goto_ea

    .line 290
    :pswitch_121
    iget v0, p0, LI1/h;->i:I

    .line 291
    .line 292
    if-eqz v0, :cond_131

    .line 293
    .line 294
    if-ne v0, v9, :cond_12b

    .line 295
    .line 296
    invoke-static {p1}, LR1/a;->e(Ljava/lang/Object;)V

    .line 297
    .line 298
    .line 299
    goto :goto_141

    .line 300
    :cond_12b
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 301
    .line 302
    invoke-direct {p0, v7}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 303
    .line 304
    .line 305
    throw p0

    .line 306
    :cond_131
    invoke-static {p1}, LR1/a;->e(Ljava/lang/Object;)V

    .line 307
    .line 308
    .line 309
    iget-object p1, p0, LI1/h;->j:Ljava/lang/Object;

    .line 310
    .line 311
    check-cast p1, Lo/E;

    .line 312
    .line 313
    iput v9, p0, LI1/h;->i:I

    .line 314
    .line 315
    invoke-static {p1, v5, p0}, Lg2/a;->l(LD0/i;Lkotlin/jvm/functions/Function0;LX1/c;)Ljava/lang/Object;

    .line 316
    .line 317
    .line 318
    move-result-object p0

    .line 319
    if-ne p0, v8, :cond_141

    .line 320
    .line 321
    move-object v6, v8

    .line 322
    :cond_141
    :goto_141
    return-object v6

    .line 323
    :pswitch_142
    iget v0, p0, LI1/h;->i:I

    .line 324
    .line 325
    if-eqz v0, :cond_152

    .line 326
    .line 327
    if-ne v0, v9, :cond_14c

    .line 328
    .line 329
    invoke-static {p1}, LR1/a;->e(Ljava/lang/Object;)V

    .line 330
    .line 331
    .line 332
    goto :goto_17c

    .line 333
    :cond_14c
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 334
    .line 335
    invoke-direct {p0, v7}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 336
    .line 337
    .line 338
    throw p0

    .line 339
    :cond_152
    invoke-static {p1}, LR1/a;->e(Ljava/lang/Object;)V

    .line 340
    .line 341
    .line 342
    new-instance v1, Le2/q;

    .line 343
    .line 344
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 345
    .line 346
    .line 347
    new-instance v2, Le2/q;

    .line 348
    .line 349
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 350
    .line 351
    .line 352
    new-instance v3, Le2/q;

    .line 353
    .line 354
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 355
    .line 356
    .line 357
    iget-object p1, p0, LI1/h;->j:Ljava/lang/Object;

    .line 358
    .line 359
    move-object v4, p1

    .line 360
    check-cast v4, Lo/z;

    .line 361
    .line 362
    iget-object p1, v4, Lo/z;->r:Lr/i;

    .line 363
    .line 364
    iget-object p1, p1, Lr/i;->a:Ls2/s;

    .line 365
    .line 366
    new-instance v0, Lo/y;

    .line 367
    .line 368
    const/4 v5, 0x0

    .line 369
    invoke-direct/range {v0 .. v5}, Lo/y;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 370
    .line 371
    .line 372
    iput v9, p0, LI1/h;->i:I

    .line 373
    .line 374
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 375
    .line 376
    .line 377
    invoke-static {p1, v0, p0}, Ls2/s;->i(Ls2/s;Ls2/e;LV1/c;)V

    .line 378
    .line 379
    .line 380
    move-object v6, v8

    .line 381
    :goto_17c
    return-object v6

    .line 382
    :pswitch_17d
    iget v0, p0, LI1/h;->i:I

    .line 383
    .line 384
    if-eqz v0, :cond_18d

    .line 385
    .line 386
    if-ne v0, v9, :cond_187

    .line 387
    .line 388
    invoke-static {p1}, LR1/a;->e(Ljava/lang/Object;)V

    .line 389
    .line 390
    .line 391
    goto :goto_1a2

    .line 392
    :cond_187
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 393
    .line 394
    invoke-direct {p0, v7}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 395
    .line 396
    .line 397
    throw p0

    .line 398
    :cond_18d
    invoke-static {p1}, LR1/a;->e(Ljava/lang/Object;)V

    .line 399
    .line 400
    .line 401
    iget-object p1, p0, LI1/h;->j:Ljava/lang/Object;

    .line 402
    .line 403
    check-cast p1, LM1/e;

    .line 404
    .line 405
    iget-object p1, p1, LM1/e;->b:Lp2/e0;

    .line 406
    .line 407
    if-eqz p1, :cond_1a3

    .line 408
    .line 409
    iput v9, p0, LI1/h;->i:I

    .line 410
    .line 411
    invoke-interface {p1, p0}, Lp2/e0;->u(LX1/c;)Ljava/lang/Object;

    .line 412
    .line 413
    .line 414
    move-result-object p0

    .line 415
    if-ne p0, v8, :cond_1a2

    .line 416
    .line 417
    move-object v5, v8

    .line 418
    goto :goto_1a3

    .line 419
    :cond_1a2
    :goto_1a2
    move-object v5, v6

    .line 420
    :cond_1a3
    :goto_1a3
    return-object v5

    .line 421
    :pswitch_1a4
    iget v0, p0, LI1/h;->i:I

    .line 422
    .line 423
    if-eqz v0, :cond_1b4

    .line 424
    .line 425
    if-ne v0, v9, :cond_1ae

    .line 426
    .line 427
    invoke-static {p1}, LR1/a;->e(Ljava/lang/Object;)V

    .line 428
    .line 429
    .line 430
    goto :goto_1cb

    .line 431
    :cond_1ae
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 432
    .line 433
    invoke-direct {p0, v7}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 434
    .line 435
    .line 436
    throw p0

    .line 437
    :cond_1b4
    invoke-static {p1}, LR1/a;->e(Ljava/lang/Object;)V

    .line 438
    .line 439
    .line 440
    new-instance p1, LE0/S;

    .line 441
    .line 442
    iget-object v0, p0, LI1/h;->j:Ljava/lang/Object;

    .line 443
    .line 444
    check-cast v0, [LM1/j;

    .line 445
    .line 446
    const/16 v1, 0xc

    .line 447
    .line 448
    invoke-direct {p1, v0, v5, v1}, LE0/S;-><init>(Ljava/lang/Object;LV1/c;I)V

    .line 449
    .line 450
    .line 451
    iput v9, p0, LI1/h;->i:I

    .line 452
    .line 453
    invoke-static {p1, p0}, Lp2/B;->i(Lkotlin/jvm/functions/Function2;LV1/c;)Ljava/lang/Object;

    .line 454
    .line 455
    .line 456
    move-result-object p1

    .line 457
    if-ne p1, v8, :cond_1cb

    .line 458
    .line 459
    move-object p1, v8

    .line 460
    :cond_1cb
    :goto_1cb
    return-object p1

    .line 461
    :pswitch_1cc
    iget v0, p0, LI1/h;->i:I

    .line 462
    .line 463
    if-eqz v0, :cond_1dc

    .line 464
    .line 465
    if-ne v0, v9, :cond_1d6

    .line 466
    .line 467
    invoke-static {p1}, LR1/a;->e(Ljava/lang/Object;)V

    .line 468
    .line 469
    .line 470
    goto :goto_1f3

    .line 471
    :cond_1d6
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 472
    .line 473
    invoke-direct {p0, v7}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 474
    .line 475
    .line 476
    throw p0

    .line 477
    :cond_1dc
    invoke-static {p1}, LR1/a;->e(Ljava/lang/Object;)V

    .line 478
    .line 479
    .line 480
    new-instance p1, LE0/S;

    .line 481
    .line 482
    iget-object v0, p0, LI1/h;->j:Ljava/lang/Object;

    .line 483
    .line 484
    check-cast v0, [LM1/O;

    .line 485
    .line 486
    const/16 v1, 0xb

    .line 487
    .line 488
    invoke-direct {p1, v0, v5, v1}, LE0/S;-><init>(Ljava/lang/Object;LV1/c;I)V

    .line 489
    .line 490
    .line 491
    iput v9, p0, LI1/h;->i:I

    .line 492
    .line 493
    invoke-static {p1, p0}, Lp2/B;->i(Lkotlin/jvm/functions/Function2;LV1/c;)Ljava/lang/Object;

    .line 494
    .line 495
    .line 496
    move-result-object p1

    .line 497
    if-ne p1, v8, :cond_1f3

    .line 498
    .line 499
    move-object p1, v8

    .line 500
    :cond_1f3
    :goto_1f3
    return-object p1

    .line 501
    :pswitch_1f4
    iget v0, p0, LI1/h;->i:I

    .line 502
    .line 503
    if-eqz v0, :cond_204

    .line 504
    .line 505
    if-ne v0, v9, :cond_1fe

    .line 506
    .line 507
    invoke-static {p1}, LR1/a;->e(Ljava/lang/Object;)V

    .line 508
    .line 509
    .line 510
    goto :goto_214

    .line 511
    :cond_1fe
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 512
    .line 513
    invoke-direct {p0, v7}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 514
    .line 515
    .line 516
    throw p0

    .line 517
    :cond_204
    invoke-static {p1}, LR1/a;->e(Ljava/lang/Object;)V

    .line 518
    .line 519
    .line 520
    iget-object p1, p0, LI1/h;->j:Ljava/lang/Object;

    .line 521
    .line 522
    check-cast p1, LX1/i;

    .line 523
    .line 524
    iput v9, p0, LI1/h;->i:I

    .line 525
    .line 526
    invoke-interface {p1, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 527
    .line 528
    .line 529
    move-result-object p0

    .line 530
    if-ne p0, v8, :cond_214

    .line 531
    .line 532
    move-object v6, v8

    .line 533
    :cond_214
    :goto_214
    return-object v6

    .line 534
    :pswitch_215
    iget-object v0, p0, LI1/h;->j:Ljava/lang/Object;

    .line 535
    .line 536
    check-cast v0, Lcom/albionsosostore/phoneradar/MainActivity;

    .line 537
    .line 538
    iget v1, p0, LI1/h;->i:I

    .line 539
    .line 540
    if-eqz v1, :cond_229

    .line 541
    .line 542
    if-ne v1, v9, :cond_223

    .line 543
    .line 544
    invoke-static {p1}, LR1/a;->e(Ljava/lang/Object;)V

    .line 545
    .line 546
    .line 547
    goto :goto_23f

    .line 548
    :cond_223
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 549
    .line 550
    invoke-direct {p0, v7}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 551
    .line 552
    .line 553
    throw p0

    .line 554
    :cond_229
    invoke-static {p1}, LR1/a;->e(Ljava/lang/Object;)V

    .line 555
    .line 556
    .line 557
    sget-object p1, Lp2/L;->a:Lw2/e;

    .line 558
    .line 559
    sget-object p1, Lw2/d;->f:Lw2/d;

    .line 560
    .line 561
    new-instance v1, LH/l;

    .line 562
    .line 563
    invoke-direct {v1, v0, v5, v9}, LH/l;-><init>(Ljava/lang/Object;LV1/c;I)V

    .line 564
    .line 565
    .line 566
    iput v9, p0, LI1/h;->i:I

    .line 567
    .line 568
    invoke-static {p1, v1, p0}, Lp2/B;->E(LV1/h;Lkotlin/jvm/functions/Function2;LV1/c;)Ljava/lang/Object;

    .line 569
    .line 570
    .line 571
    move-result-object p1

    .line 572
    if-ne p1, v8, :cond_23f

    .line 573
    .line 574
    move-object v6, v8

    .line 575
    goto :goto_26a

    .line 576
    :cond_23f
    :goto_23f
    check-cast p1, LR1/l;

    .line 577
    .line 578
    iget-object p0, p1, LR1/l;->d:Ljava/lang/Object;

    .line 579
    .line 580
    iput-boolean v4, v0, Lcom/albionsosostore/phoneradar/MainActivity;->B:Z

    .line 581
    .line 582
    iget-object p1, v0, Lcom/albionsosostore/phoneradar/MainActivity;->z:LO/j0;

    .line 583
    .line 584
    invoke-static {p0}, LR1/l;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 585
    .line 586
    .line 587
    move-result-object v1

    .line 588
    if-nez v1, :cond_24f

    .line 589
    .line 590
    move-object v1, p0

    .line 591
    goto :goto_25b

    .line 592
    :cond_24f
    const v1, 0x7f080083

    .line 593
    .line 594
    .line 595
    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 596
    .line 597
    .line 598
    move-result-object v1

    .line 599
    const-string v2, "getString(...)"

    .line 600
    .line 601
    invoke-static {v2, v1}, Le2/i;->d(Ljava/lang/String;Ljava/lang/Object;)V

    .line 602
    .line 603
    .line 604
    :goto_25b
    invoke-virtual {p1, v1}, LO/j0;->setValue(Ljava/lang/Object;)V

    .line 605
    .line 606
    .line 607
    instance-of p1, p0, LR1/k;

    .line 608
    .line 609
    if-eqz p1, :cond_263

    .line 610
    .line 611
    goto :goto_264

    .line 612
    :cond_263
    move-object v5, p0

    .line 613
    :goto_264
    check-cast v5, Ljava/lang/String;

    .line 614
    .line 615
    if-eqz v5, :cond_26a

    .line 616
    .line 617
    iput-object v5, v0, Lcom/albionsosostore/phoneradar/MainActivity;->A:Ljava/lang/String;

    .line 618
    .line 619
    :cond_26a
    :goto_26a
    return-object v6

    .line 620
    nop

    .line 621
    :pswitch_data_26c
    .packed-switch 0x0
        :pswitch_215
        :pswitch_1f4
        :pswitch_1cc
        :pswitch_1a4
        :pswitch_17d
        :pswitch_142
        :pswitch_121
        :pswitch_cd
        :pswitch_a3
        :pswitch_65
        :pswitch_40
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 4

    .line 1
    iget v0, p0, LI1/h;->h:I

    .line 2
    .line 3
    check-cast p1, Lp2/z;

    .line 4
    .line 5
    check-cast p2, LV1/c;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_a6

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, p2, p1}, LI1/h;->b(LV1/c;Ljava/lang/Object;)LV1/c;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    check-cast p0, LI1/h;

    .line 15
    .line 16
    sget-object p1, LR1/y;->a:LR1/y;

    .line 17
    .line 18
    invoke-virtual {p0, p1}, LI1/h;->d(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_16
    invoke-virtual {p0, p2, p1}, LI1/h;->b(LV1/c;Ljava/lang/Object;)LV1/c;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, LI1/h;

    .line 28
    .line 29
    sget-object p1, LR1/y;->a:LR1/y;

    .line 30
    .line 31
    invoke-virtual {p0, p1}, LI1/h;->d(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    return-object p0

    .line 36
    :pswitch_23
    invoke-virtual {p0, p2, p1}, LI1/h;->b(LV1/c;Ljava/lang/Object;)LV1/c;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    check-cast p0, LI1/h;

    .line 41
    .line 42
    sget-object p1, LR1/y;->a:LR1/y;

    .line 43
    .line 44
    invoke-virtual {p0, p1}, LI1/h;->d(Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    return-object p0

    .line 49
    :pswitch_30
    invoke-virtual {p0, p2, p1}, LI1/h;->b(LV1/c;Ljava/lang/Object;)LV1/c;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    check-cast p0, LI1/h;

    .line 54
    .line 55
    sget-object p1, LR1/y;->a:LR1/y;

    .line 56
    .line 57
    invoke-virtual {p0, p1}, LI1/h;->d(Ljava/lang/Object;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    return-object p0

    .line 62
    :pswitch_3d
    invoke-virtual {p0, p2, p1}, LI1/h;->b(LV1/c;Ljava/lang/Object;)LV1/c;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    check-cast p0, LI1/h;

    .line 67
    .line 68
    sget-object p1, LR1/y;->a:LR1/y;

    .line 69
    .line 70
    invoke-virtual {p0, p1}, LI1/h;->d(Ljava/lang/Object;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    sget-object p0, LW1/a;->d:LW1/a;

    .line 74
    .line 75
    return-object p0

    .line 76
    :pswitch_4b
    invoke-virtual {p0, p2, p1}, LI1/h;->b(LV1/c;Ljava/lang/Object;)LV1/c;

    .line 77
    .line 78
    .line 79
    move-result-object p0

    .line 80
    check-cast p0, LI1/h;

    .line 81
    .line 82
    sget-object p1, LR1/y;->a:LR1/y;

    .line 83
    .line 84
    invoke-virtual {p0, p1}, LI1/h;->d(Ljava/lang/Object;)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object p0

    .line 88
    return-object p0

    .line 89
    :pswitch_58
    invoke-virtual {p0, p2, p1}, LI1/h;->b(LV1/c;Ljava/lang/Object;)LV1/c;

    .line 90
    .line 91
    .line 92
    move-result-object p0

    .line 93
    check-cast p0, LI1/h;

    .line 94
    .line 95
    sget-object p1, LR1/y;->a:LR1/y;

    .line 96
    .line 97
    invoke-virtual {p0, p1}, LI1/h;->d(Ljava/lang/Object;)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object p0

    .line 101
    return-object p0

    .line 102
    :pswitch_65
    invoke-virtual {p0, p2, p1}, LI1/h;->b(LV1/c;Ljava/lang/Object;)LV1/c;

    .line 103
    .line 104
    .line 105
    move-result-object p0

    .line 106
    check-cast p0, LI1/h;

    .line 107
    .line 108
    sget-object p1, LR1/y;->a:LR1/y;

    .line 109
    .line 110
    invoke-virtual {p0, p1}, LI1/h;->d(Ljava/lang/Object;)Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object p0

    .line 114
    return-object p0

    .line 115
    :pswitch_72
    invoke-virtual {p0, p2, p1}, LI1/h;->b(LV1/c;Ljava/lang/Object;)LV1/c;

    .line 116
    .line 117
    .line 118
    move-result-object p0

    .line 119
    check-cast p0, LI1/h;

    .line 120
    .line 121
    sget-object p1, LR1/y;->a:LR1/y;

    .line 122
    .line 123
    invoke-virtual {p0, p1}, LI1/h;->d(Ljava/lang/Object;)Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object p0

    .line 127
    return-object p0

    .line 128
    :pswitch_7f
    invoke-virtual {p0, p2, p1}, LI1/h;->b(LV1/c;Ljava/lang/Object;)LV1/c;

    .line 129
    .line 130
    .line 131
    move-result-object p0

    .line 132
    check-cast p0, LI1/h;

    .line 133
    .line 134
    sget-object p1, LR1/y;->a:LR1/y;

    .line 135
    .line 136
    invoke-virtual {p0, p1}, LI1/h;->d(Ljava/lang/Object;)Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object p0

    .line 140
    return-object p0

    .line 141
    :pswitch_8c
    invoke-virtual {p0, p2, p1}, LI1/h;->b(LV1/c;Ljava/lang/Object;)LV1/c;

    .line 142
    .line 143
    .line 144
    move-result-object p0

    .line 145
    check-cast p0, LI1/h;

    .line 146
    .line 147
    sget-object p1, LR1/y;->a:LR1/y;

    .line 148
    .line 149
    invoke-virtual {p0, p1}, LI1/h;->d(Ljava/lang/Object;)Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object p0

    .line 153
    return-object p0

    .line 154
    :pswitch_99
    invoke-virtual {p0, p2, p1}, LI1/h;->b(LV1/c;Ljava/lang/Object;)LV1/c;

    .line 155
    .line 156
    .line 157
    move-result-object p0

    .line 158
    check-cast p0, LI1/h;

    .line 159
    .line 160
    sget-object p1, LR1/y;->a:LR1/y;

    .line 161
    .line 162
    invoke-virtual {p0, p1}, LI1/h;->d(Ljava/lang/Object;)Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    move-result-object p0

    .line 166
    return-object p0

    .line 167
    :pswitch_data_a6
    .packed-switch 0x0
        :pswitch_99
        :pswitch_8c
        :pswitch_7f
        :pswitch_72
        :pswitch_65
        :pswitch_58
        :pswitch_4b
        :pswitch_3d
        :pswitch_30
        :pswitch_23
        :pswitch_16
    .end packed-switch
.end method
