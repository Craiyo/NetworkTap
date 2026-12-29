###### Class d1.m (d1.m)
.class public final Ld1/m;
.super Le2/j;
.source "r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic e:I

.field public final synthetic f:Ld1/z;

.field public final synthetic g:LO/Z;


# direct methods
.method public synthetic constructor <init>(Ld1/z;LO/Z;I)V
    .registers 4

    .line 1
    iput p3, p0, Ld1/m;->e:I

    .line 2
    .line 3
    iput-object p1, p0, Ld1/m;->f:Ld1/z;

    .line 4
    .line 5
    iput-object p2, p0, Ld1/m;->g:LO/Z;

    .line 6
    .line 7
    const/4 p1, 0x2

    .line 8
    invoke-direct {p0, p1}, Le2/j;-><init>(I)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 11

    .line 1
    iget v0, p0, Ld1/m;->e:I

    .line 2
    .line 3
    sget-object v1, LR1/y;->a:LR1/y;

    .line 4
    .line 5
    iget-object v2, p0, Ld1/m;->g:LO/Z;

    .line 6
    .line 7
    iget-object p0, p0, Ld1/m;->f:Ld1/z;

    .line 8
    .line 9
    const/4 v3, 0x2

    .line 10
    const/4 v4, 0x0

    .line 11
    const/4 v5, 0x1

    .line 12
    packed-switch v0, :pswitch_data_104

    .line 13
    .line 14
    .line 15
    check-cast p1, LO/F;

    .line 16
    .line 17
    check-cast p2, Ljava/lang/Number;

    .line 18
    .line 19
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 20
    .line 21
    .line 22
    move-result p2

    .line 23
    and-int/lit8 v0, p2, 0x3

    .line 24
    .line 25
    if-eq v0, v3, :cond_1c

    .line 26
    .line 27
    move v0, v5

    .line 28
    goto :goto_1d

    .line 29
    :cond_1c
    move v0, v4

    .line 30
    :goto_1d
    and-int/2addr p2, v5

    .line 31
    invoke-virtual {p1, p2, v0}, LO/F;->O(IZ)Z

    .line 32
    .line 33
    .line 34
    move-result p2

    .line 35
    if-eqz p2, :cond_3e

    .line 36
    .line 37
    sget-object p2, Ld1/n;->b:LO/r;

    .line 38
    .line 39
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 40
    .line 41
    invoke-virtual {p2, v0}, LO/r;->a(Ljava/lang/Object;)LO/p0;

    .line 42
    .line 43
    .line 44
    move-result-object p2

    .line 45
    new-instance v0, Ld1/m;

    .line 46
    .line 47
    invoke-direct {v0, p0, v2, v4}, Ld1/m;-><init>(Ld1/z;LO/Z;I)V

    .line 48
    .line 49
    .line 50
    const p0, 0x3ceea85c

    .line 51
    .line 52
    .line 53
    invoke-static {p0, v0, p1}, LY/w;->d(ILR1/e;LO/F;)LY/r;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    const/16 v0, 0x38

    .line 58
    .line 59
    invoke-static {p2, p0, p1, v0}, LO/g;->a(LO/p0;Lkotlin/jvm/functions/Function2;LO/F;I)V

    .line 60
    .line 61
    .line 62
    goto :goto_41

    .line 63
    :cond_3e
    invoke-virtual {p1}, LO/F;->R()V

    .line 64
    .line 65
    .line 66
    :goto_41
    return-object v1

    .line 67
    :pswitch_42
    check-cast p1, LO/F;

    .line 68
    .line 69
    check-cast p2, Ljava/lang/Number;

    .line 70
    .line 71
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 72
    .line 73
    .line 74
    move-result p2

    .line 75
    and-int/lit8 v0, p2, 0x3

    .line 76
    .line 77
    if-eq v0, v3, :cond_50

    .line 78
    .line 79
    move v0, v5

    .line 80
    goto :goto_51

    .line 81
    :cond_50
    move v0, v4

    .line 82
    :goto_51
    and-int/2addr p2, v5

    .line 83
    invoke-virtual {p1, p2, v0}, LO/F;->O(IZ)Z

    .line 84
    .line 85
    .line 86
    move-result p2

    .line 87
    if-eqz p2, :cond_ff

    .line 88
    .line 89
    invoke-virtual {p1}, LO/F;->L()Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object p2

    .line 93
    sget-object v0, LO/i;->a:LO/d;

    .line 94
    .line 95
    if-ne p2, v0, :cond_65

    .line 96
    .line 97
    sget-object p2, Ld1/c;->i:Ld1/c;

    .line 98
    .line 99
    invoke-virtual {p1, p2}, LO/F;->f0(Ljava/lang/Object;)V

    .line 100
    .line 101
    .line 102
    :cond_65
    check-cast p2, Lkotlin/jvm/functions/Function1;

    .line 103
    .line 104
    sget-object v3, Le0/l;->a:Le0/l;

    .line 105
    .line 106
    invoke-static {v3, v4, p2}, LL0/n;->a(Le0/o;ZLkotlin/jvm/functions/Function1;)Le0/o;

    .line 107
    .line 108
    .line 109
    move-result-object p2

    .line 110
    invoke-virtual {p1, p0}, LO/F;->h(Ljava/lang/Object;)Z

    .line 111
    .line 112
    .line 113
    move-result v3

    .line 114
    invoke-virtual {p1}, LO/F;->L()Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object v6

    .line 118
    if-nez v3, :cond_79

    .line 119
    .line 120
    if-ne v6, v0, :cond_81

    .line 121
    .line 122
    :cond_79
    new-instance v6, Ld1/j;

    .line 123
    .line 124
    invoke-direct {v6, p0, v5}, Ld1/j;-><init>(Ld1/z;I)V

    .line 125
    .line 126
    .line 127
    invoke-virtual {p1, v6}, LO/F;->f0(Ljava/lang/Object;)V

    .line 128
    .line 129
    .line 130
    :cond_81
    check-cast v6, Lkotlin/jvm/functions/Function1;

    .line 131
    .line 132
    invoke-static {p2, v6}, LB0/v;->k(Le0/o;Lkotlin/jvm/functions/Function1;)Le0/o;

    .line 133
    .line 134
    .line 135
    move-result-object p2

    .line 136
    invoke-virtual {p0}, Ld1/z;->getCanCalculatePosition()Z

    .line 137
    .line 138
    .line 139
    move-result p0

    .line 140
    const/high16 v3, 0x3f800000    # 1.0f

    .line 141
    .line 142
    if-eqz p0, :cond_91

    .line 143
    .line 144
    move p0, v3

    .line 145
    goto :goto_92

    .line 146
    :cond_91
    const/4 p0, 0x0

    .line 147
    :goto_92
    cmpg-float v3, p0, v3

    .line 148
    .line 149
    if-nez v3, :cond_97

    .line 150
    .line 151
    goto :goto_9f

    .line 152
    :cond_97
    const/4 v3, 0x0

    .line 153
    const v6, 0x7effb

    .line 154
    .line 155
    .line 156
    invoke-static {p2, p0, v3, v6}, Ll0/u;->n(Le0/o;FLl0/F;I)Le0/o;

    .line 157
    .line 158
    .line 159
    move-result-object p2

    .line 160
    :goto_9f
    sget-object p0, Ld1/n;->a:LO/r;

    .line 161
    .line 162
    invoke-interface {v2}, LO/N0;->getValue()Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    move-result-object p0

    .line 166
    check-cast p0, Lkotlin/jvm/functions/Function2;

    .line 167
    .line 168
    invoke-virtual {p1}, LO/F;->L()Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    move-result-object v2

    .line 172
    if-ne v2, v0, :cond_b2

    .line 173
    .line 174
    sget-object v2, Ld1/e;->c:Ld1/e;

    .line 175
    .line 176
    invoke-virtual {p1, v2}, LO/F;->f0(Ljava/lang/Object;)V

    .line 177
    .line 178
    .line 179
    :cond_b2
    check-cast v2, LB0/C;

    .line 180
    .line 181
    iget-wide v6, p1, LO/F;->S:J

    .line 182
    .line 183
    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    .line 184
    .line 185
    .line 186
    move-result v0

    .line 187
    invoke-virtual {p1}, LO/F;->l()LO/l0;

    .line 188
    .line 189
    .line 190
    move-result-object v3

    .line 191
    invoke-static {p1, p2}, Le0/a;->c(LO/F;Le0/o;)Le0/o;

    .line 192
    .line 193
    .line 194
    move-result-object p2

    .line 195
    sget-object v6, LD0/g;->a:LD0/f;

    .line 196
    .line 197
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 198
    .line 199
    .line 200
    sget-object v6, LD0/f;->b:LD0/D;

    .line 201
    .line 202
    invoke-virtual {p1}, LO/F;->Y()V

    .line 203
    .line 204
    .line 205
    iget-boolean v7, p1, LO/F;->R:Z

    .line 206
    .line 207
    if-eqz v7, :cond_d4

    .line 208
    .line 209
    invoke-virtual {p1, v6}, LO/F;->k(Lkotlin/jvm/functions/Function0;)V

    .line 210
    .line 211
    .line 212
    goto :goto_d7

    .line 213
    :cond_d4
    invoke-virtual {p1}, LO/F;->i0()V

    .line 214
    .line 215
    .line 216
    :goto_d7
    sget-object v6, LD0/f;->e:LD0/e;

    .line 217
    .line 218
    invoke-static {p1, v2, v6}, LO/g;->x(LO/F;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 219
    .line 220
    .line 221
    sget-object v2, LD0/f;->d:LD0/e;

    .line 222
    .line 223
    invoke-static {p1, v3, v2}, LO/g;->x(LO/F;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 224
    .line 225
    .line 226
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 227
    .line 228
    .line 229
    move-result-object v0

    .line 230
    sget-object v2, LD0/f;->f:LD0/e;

    .line 231
    .line 232
    invoke-static {p1, v0, v2}, LO/g;->x(LO/F;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 233
    .line 234
    .line 235
    sget-object v0, LD0/f;->g:LD0/d;

    .line 236
    .line 237
    invoke-static {p1, v0}, LO/g;->u(LO/F;Lkotlin/jvm/functions/Function1;)V

    .line 238
    .line 239
    .line 240
    sget-object v0, LD0/f;->c:LD0/e;

    .line 241
    .line 242
    invoke-static {p1, p2, v0}, LO/g;->x(LO/F;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 243
    .line 244
    .line 245
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 246
    .line 247
    .line 248
    move-result-object p2

    .line 249
    invoke-interface {p0, p1, p2}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 250
    .line 251
    .line 252
    invoke-virtual {p1, v5}, LO/F;->q(Z)V

    .line 253
    .line 254
    .line 255
    goto :goto_102

    .line 256
    :cond_ff
    invoke-virtual {p1}, LO/F;->R()V

    .line 257
    .line 258
    .line 259
    :goto_102
    return-object v1

    .line 260
    nop

    .line 261
    :pswitch_data_104
    .packed-switch 0x0
        :pswitch_42
    .end packed-switch
.end method
