###### Class J.d0 (J.d0)
.class public final LJ/d0;
.super LX1/i;
.source "r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic h:I

.field public i:I

.field public final synthetic j:J

.field public synthetic k:Ljava/lang/Object;

.field public final synthetic l:Ljava/lang/Object;

.field public final synthetic m:Ljava/lang/Object;

.field public final synthetic n:Ljava/lang/Object;

.field public final synthetic o:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LJ/s;Ljava/lang/String;JLO0/M;LJ/g0;LT0/p;LV1/c;)V
    .registers 10

    const/4 v0, 0x0

    iput v0, p0, LJ/d0;->h:I

    .line 1
    iput-object p1, p0, LJ/d0;->k:Ljava/lang/Object;

    iput-object p2, p0, LJ/d0;->l:Ljava/lang/Object;

    iput-wide p3, p0, LJ/d0;->j:J

    iput-object p5, p0, LJ/d0;->m:Ljava/lang/Object;

    iput-object p6, p0, LJ/d0;->n:Ljava/lang/Object;

    iput-object p7, p0, LJ/d0;->o:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p8}, LX1/i;-><init>(ILV1/c;)V

    return-void
.end method

.method public constructor <init>(Lq/W0;Lq/h;Lq/c;JLp2/e0;LV1/c;)V
    .registers 9

    const/4 v0, 0x1

    iput v0, p0, LJ/d0;->h:I

    .line 2
    iput-object p1, p0, LJ/d0;->l:Ljava/lang/Object;

    iput-object p2, p0, LJ/d0;->m:Ljava/lang/Object;

    iput-object p3, p0, LJ/d0;->n:Ljava/lang/Object;

    iput-wide p4, p0, LJ/d0;->j:J

    iput-object p6, p0, LJ/d0;->o:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p7}, LX1/i;-><init>(ILV1/c;)V

    return-void
.end method


# virtual methods
.method public final b(LV1/c;Ljava/lang/Object;)LV1/c;
    .registers 14

    .line 1
    iget v0, p0, LJ/d0;->h:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_48

    .line 4
    .line 5
    .line 6
    new-instance v1, LJ/d0;

    .line 7
    .line 8
    iget-object v0, p0, LJ/d0;->l:Ljava/lang/Object;

    .line 9
    .line 10
    move-object v2, v0

    .line 11
    check-cast v2, Lq/W0;

    .line 12
    .line 13
    iget-object v0, p0, LJ/d0;->m:Ljava/lang/Object;

    .line 14
    .line 15
    move-object v3, v0

    .line 16
    check-cast v3, Lq/h;

    .line 17
    .line 18
    iget-object v0, p0, LJ/d0;->n:Ljava/lang/Object;

    .line 19
    .line 20
    move-object v4, v0

    .line 21
    check-cast v4, Lq/c;

    .line 22
    .line 23
    iget-object v0, p0, LJ/d0;->o:Ljava/lang/Object;

    .line 24
    .line 25
    move-object v7, v0

    .line 26
    check-cast v7, Lp2/e0;

    .line 27
    .line 28
    iget-wide v5, p0, LJ/d0;->j:J

    .line 29
    .line 30
    move-object v8, p1

    .line 31
    invoke-direct/range {v1 .. v8}, LJ/d0;-><init>(Lq/W0;Lq/h;Lq/c;JLp2/e0;LV1/c;)V

    .line 32
    .line 33
    .line 34
    iput-object p2, v1, LJ/d0;->k:Ljava/lang/Object;

    .line 35
    .line 36
    return-object v1

    .line 37
    :pswitch_24
    move-object v8, p1

    .line 38
    new-instance v2, LJ/d0;

    .line 39
    .line 40
    iget-object p1, p0, LJ/d0;->k:Ljava/lang/Object;

    .line 41
    .line 42
    move-object v3, p1

    .line 43
    check-cast v3, LJ/s;

    .line 44
    .line 45
    iget-object p1, p0, LJ/d0;->l:Ljava/lang/Object;

    .line 46
    .line 47
    move-object v4, p1

    .line 48
    check-cast v4, Ljava/lang/String;

    .line 49
    .line 50
    iget-object p1, p0, LJ/d0;->m:Ljava/lang/Object;

    .line 51
    .line 52
    move-object v7, p1

    .line 53
    check-cast v7, LO0/M;

    .line 54
    .line 55
    iget-object p1, p0, LJ/d0;->n:Ljava/lang/Object;

    .line 56
    .line 57
    check-cast p1, LJ/g0;

    .line 58
    .line 59
    iget-object p2, p0, LJ/d0;->o:Ljava/lang/Object;

    .line 60
    .line 61
    move-object v9, p2

    .line 62
    check-cast v9, LT0/p;

    .line 63
    .line 64
    iget-wide v5, p0, LJ/d0;->j:J

    .line 65
    .line 66
    move-object v10, v8

    .line 67
    move-object v8, p1

    .line 68
    invoke-direct/range {v2 .. v10}, LJ/d0;-><init>(LJ/s;Ljava/lang/String;JLO0/M;LJ/g0;LT0/p;LV1/c;)V

    .line 69
    .line 70
    .line 71
    return-object v2

    .line 72
    nop

    .line 73
    :pswitch_data_48
    .packed-switch 0x0
        :pswitch_24
    .end packed-switch
.end method

.method public final d(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 11

    .line 1
    iget v0, p0, LJ/d0;->h:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_f8

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, LJ/d0;->n:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lq/c;

    .line 9
    .line 10
    iget-object v1, p0, LJ/d0;->m:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v1, Lq/h;

    .line 13
    .line 14
    iget-object v2, p0, LJ/d0;->l:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v2, Lq/W0;

    .line 17
    .line 18
    iget v3, p0, LJ/d0;->i:I

    .line 19
    .line 20
    const/4 v4, 0x1

    .line 21
    if-eqz v3, :cond_24

    .line 22
    .line 23
    if-ne v3, v4, :cond_1c

    .line 24
    .line 25
    invoke-static {p1}, LR1/a;->e(Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    goto :goto_4d

    .line 29
    :cond_1c
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 30
    .line 31
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 32
    .line 33
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    throw p0

    .line 37
    :cond_24
    invoke-static {p1}, LR1/a;->e(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    iget-object p1, p0, LJ/d0;->k:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast p1, Lq/C0;

    .line 43
    .line 44
    iget-wide v5, p0, LJ/d0;->j:J

    .line 45
    .line 46
    invoke-static {v1, v0, v5, v6}, Lq/h;->F0(Lq/h;Lq/c;J)F

    .line 47
    .line 48
    .line 49
    move-result v3

    .line 50
    iput v3, v2, Lq/W0;->e:F

    .line 51
    .line 52
    iget-object v3, p0, LJ/d0;->o:Ljava/lang/Object;

    .line 53
    .line 54
    check-cast v3, Lp2/e0;

    .line 55
    .line 56
    new-instance v5, LD/w;

    .line 57
    .line 58
    invoke-direct {v5, v1, v2, v3, p1}, LD/w;-><init>(Lq/h;Lq/W0;Lp2/e0;Lq/C0;)V

    .line 59
    .line 60
    .line 61
    new-instance p1, LO/A;

    .line 62
    .line 63
    const/4 v3, 0x3

    .line 64
    invoke-direct {p1, v1, v2, v0, v3}, LO/A;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 65
    .line 66
    .line 67
    iput v4, p0, LJ/d0;->i:I

    .line 68
    .line 69
    invoke-virtual {v2, v5, p1, p0}, Lq/W0;->a(LD/w;LO/A;LX1/c;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    sget-object p1, LW1/a;->d:LW1/a;

    .line 74
    .line 75
    if-ne p0, p1, :cond_4d

    .line 76
    .line 77
    goto :goto_4f

    .line 78
    :cond_4d
    :goto_4d
    sget-object p1, LR1/y;->a:LR1/y;

    .line 79
    .line 80
    :goto_4f
    return-object p1

    .line 81
    :pswitch_50
    iget-object v0, p0, LJ/d0;->o:Ljava/lang/Object;

    .line 82
    .line 83
    check-cast v0, LT0/p;

    .line 84
    .line 85
    iget-object v1, p0, LJ/d0;->l:Ljava/lang/Object;

    .line 86
    .line 87
    move-object v7, v1

    .line 88
    check-cast v7, Ljava/lang/String;

    .line 89
    .line 90
    iget-object v1, p0, LJ/d0;->n:Ljava/lang/Object;

    .line 91
    .line 92
    check-cast v1, LJ/g0;

    .line 93
    .line 94
    iget v2, p0, LJ/d0;->i:I

    .line 95
    .line 96
    const/4 v3, 0x1

    .line 97
    if-eqz v2, :cond_70

    .line 98
    .line 99
    if-ne v2, v3, :cond_68

    .line 100
    .line 101
    invoke-static {p1}, LR1/a;->e(Ljava/lang/Object;)V

    .line 102
    .line 103
    .line 104
    goto :goto_a5

    .line 105
    :cond_68
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 106
    .line 107
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 108
    .line 109
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    throw p0

    .line 113
    :cond_70
    invoke-static {p1}, LR1/a;->e(Ljava/lang/Object;)V

    .line 114
    .line 115
    .line 116
    iget-object p1, p0, LJ/d0;->k:Ljava/lang/Object;

    .line 117
    .line 118
    move-object v5, p1

    .line 119
    check-cast v5, LJ/s;

    .line 120
    .line 121
    iput v3, p0, LJ/d0;->i:I

    .line 122
    .line 123
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 124
    .line 125
    .line 126
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    .line 127
    .line 128
    .line 129
    move-result p1

    .line 130
    const/4 v8, 0x0

    .line 131
    if-nez p1, :cond_85

    .line 132
    .line 133
    goto :goto_8d

    .line 134
    :cond_85
    iget-wide v3, p0, LJ/d0;->j:J

    .line 135
    .line 136
    invoke-static {v3, v4}, LO0/M;->c(J)Z

    .line 137
    .line 138
    .line 139
    move-result p1

    .line 140
    if-eqz p1, :cond_8f

    .line 141
    .line 142
    :goto_8d
    move-object p1, v8

    .line 143
    goto :goto_a0

    .line 144
    :cond_8f
    new-instance v2, LJ/r;

    .line 145
    .line 146
    const/4 v6, 0x0

    .line 147
    invoke-direct/range {v2 .. v7}, LJ/r;-><init>(JLJ/s;LV1/c;Ljava/lang/CharSequence;)V

    .line 148
    .line 149
    .line 150
    iget-object p1, v5, LJ/s;->a:LV1/h;

    .line 151
    .line 152
    new-instance v3, LE0/i1;

    .line 153
    .line 154
    invoke-direct {v3, v5, v2, v8}, LE0/i1;-><init>(LJ/s;Lkotlin/jvm/functions/Function2;LV1/c;)V

    .line 155
    .line 156
    .line 157
    invoke-static {p1, v3, p0}, Lp2/B;->E(LV1/h;Lkotlin/jvm/functions/Function2;LV1/c;)Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    move-result-object p1

    .line 161
    :goto_a0
    sget-object v2, LW1/a;->d:LW1/a;

    .line 162
    .line 163
    if-ne p1, v2, :cond_a5

    .line 164
    .line 165
    goto :goto_f7

    .line 166
    :cond_a5
    :goto_a5
    check-cast p1, LO0/M;

    .line 167
    .line 168
    sget-object v2, LR1/y;->a:LR1/y;

    .line 169
    .line 170
    if-eqz p1, :cond_f7

    .line 171
    .line 172
    iget-wide v3, p1, LO0/M;->a:J

    .line 173
    .line 174
    const/16 p1, 0x20

    .line 175
    .line 176
    shr-long v5, v3, p1

    .line 177
    .line 178
    long-to-int p1, v5

    .line 179
    invoke-interface {v0, p1}, LT0/p;->a(I)I

    .line 180
    .line 181
    .line 182
    move-result p1

    .line 183
    const-wide v5, 0xffffffffL

    .line 184
    .line 185
    .line 186
    .line 187
    .line 188
    and-long/2addr v3, v5

    .line 189
    long-to-int v3, v3

    .line 190
    invoke-interface {v0, v3}, LT0/p;->a(I)I

    .line 191
    .line 192
    .line 193
    move-result v3

    .line 194
    invoke-static {p1, v3}, LO0/E;->b(II)J

    .line 195
    .line 196
    .line 197
    move-result-wide v3

    .line 198
    iget-object p0, p0, LJ/d0;->m:Ljava/lang/Object;

    .line 199
    .line 200
    check-cast p0, LO0/M;

    .line 201
    .line 202
    invoke-static {v3, v4, p0}, LO0/M;->a(JLjava/lang/Object;)Z

    .line 203
    .line 204
    .line 205
    move-result p0

    .line 206
    if-nez p0, :cond_f7

    .line 207
    .line 208
    invoke-virtual {v1}, LJ/g0;->n()LT0/w;

    .line 209
    .line 210
    .line 211
    move-result-object p0

    .line 212
    iget-object p0, p0, LT0/w;->a:LO0/g;

    .line 213
    .line 214
    iget-object p0, p0, LO0/g;->e:Ljava/lang/String;

    .line 215
    .line 216
    invoke-static {p0, v7}, Le2/i;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 217
    .line 218
    .line 219
    move-result p0

    .line 220
    if-eqz p0, :cond_f7

    .line 221
    .line 222
    iget-object p0, v1, LJ/g0;->b:LT0/p;

    .line 223
    .line 224
    if-ne v0, p0, :cond_f7

    .line 225
    .line 226
    iget-object p0, v1, LJ/g0;->c:Lkotlin/jvm/functions/Function1;

    .line 227
    .line 228
    invoke-virtual {v1}, LJ/g0;->n()LT0/w;

    .line 229
    .line 230
    .line 231
    move-result-object p1

    .line 232
    iget-object p1, p1, LT0/w;->a:LO0/g;

    .line 233
    .line 234
    invoke-static {p1, v3, v4}, LJ/g0;->e(LO0/g;J)LT0/w;

    .line 235
    .line 236
    .line 237
    move-result-object p1

    .line 238
    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 239
    .line 240
    .line 241
    new-instance p0, LO0/M;

    .line 242
    .line 243
    invoke-direct {p0, v3, v4}, LO0/M;-><init>(J)V

    .line 244
    .line 245
    .line 246
    iput-object p0, v1, LJ/g0;->w:LO0/M;

    .line 247
    .line 248
    :cond_f7
    :goto_f7
    return-object v2

    .line 249
    :pswitch_data_f8
    .packed-switch 0x0
        :pswitch_50
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 4

    .line 1
    iget v0, p0, LJ/d0;->h:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_28

    .line 4
    .line 5
    .line 6
    check-cast p1, Lq/C0;

    .line 7
    .line 8
    check-cast p2, LV1/c;

    .line 9
    .line 10
    invoke-virtual {p0, p2, p1}, LJ/d0;->b(LV1/c;Ljava/lang/Object;)LV1/c;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    check-cast p0, LJ/d0;

    .line 15
    .line 16
    sget-object p1, LR1/y;->a:LR1/y;

    .line 17
    .line 18
    invoke-virtual {p0, p1}, LJ/d0;->d(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_16
    check-cast p1, Lp2/z;

    .line 24
    .line 25
    check-cast p2, LV1/c;

    .line 26
    .line 27
    invoke-virtual {p0, p2, p1}, LJ/d0;->b(LV1/c;Ljava/lang/Object;)LV1/c;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    check-cast p0, LJ/d0;

    .line 32
    .line 33
    sget-object p1, LR1/y;->a:LR1/y;

    .line 34
    .line 35
    invoke-virtual {p0, p1}, LJ/d0;->d(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    return-object p0

    .line 40
    nop

    .line 41
    :pswitch_data_28
    .packed-switch 0x0
        :pswitch_16
    .end packed-switch
.end method
