###### Class D.o (D.o)
.class public final synthetic LD/o;
.super Ljava/lang/Object;
.source "r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;

.field public final synthetic g:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Le0/o;LJ/g0;LY/r;I)V
    .registers 5

    .line 1
    const/4 p4, 0x2

    iput p4, p0, LD/o;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LD/o;->e:Ljava/lang/Object;

    iput-object p2, p0, LD/o;->f:Ljava/lang/Object;

    iput-object p3, p0, LD/o;->g:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .registers 5

    .line 2
    iput p4, p0, LD/o;->d:I

    iput-object p1, p0, LD/o;->e:Ljava/lang/Object;

    iput-object p2, p0, LD/o;->f:Ljava/lang/Object;

    iput-object p3, p0, LD/o;->g:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 10

    .line 1
    iget v0, p0, LD/o;->d:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_f0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, LD/o;->e:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Le0/o;

    .line 9
    .line 10
    iget-object v1, p0, LD/o;->f:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v1, LJ/g0;

    .line 13
    .line 14
    iget-object p0, p0, LD/o;->g:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast p0, LY/r;

    .line 17
    .line 18
    check-cast p1, LO/F;

    .line 19
    .line 20
    check-cast p2, Ljava/lang/Integer;

    .line 21
    .line 22
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    const/16 p2, 0x181

    .line 26
    .line 27
    invoke-static {p2}, LO/g;->y(I)I

    .line 28
    .line 29
    .line 30
    move-result p2

    .line 31
    invoke-static {v0, v1, p0, p1, p2}, Ly/J;->e(Le0/o;LJ/g0;LY/r;LO/F;I)V

    .line 32
    .line 33
    .line 34
    :goto_21
    sget-object p0, LR1/y;->a:LR1/y;

    .line 35
    .line 36
    return-object p0

    .line 37
    :pswitch_24
    iget-object v0, p0, LD/o;->e:Ljava/lang/Object;

    .line 38
    .line 39
    check-cast v0, Le2/p;

    .line 40
    .line 41
    iget-object v1, p0, LD/o;->f:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast v1, Lq/E0;

    .line 44
    .line 45
    iget-object p0, p0, LD/o;->g:Ljava/lang/Object;

    .line 46
    .line 47
    check-cast p0, Lq/C0;

    .line 48
    .line 49
    check-cast p1, Ljava/lang/Float;

    .line 50
    .line 51
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 52
    .line 53
    .line 54
    move-result p1

    .line 55
    check-cast p2, Ljava/lang/Float;

    .line 56
    .line 57
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 58
    .line 59
    .line 60
    iget p2, v0, Le2/p;->d:F

    .line 61
    .line 62
    sub-float/2addr p1, p2

    .line 63
    invoke-virtual {v1, p1}, Lq/E0;->d(F)F

    .line 64
    .line 65
    .line 66
    move-result p1

    .line 67
    invoke-virtual {v1, p1}, Lq/E0;->h(F)J

    .line 68
    .line 69
    .line 70
    move-result-wide p1

    .line 71
    iget-object p0, p0, Lq/C0;->a:Lq/E0;

    .line 72
    .line 73
    iget-object v2, p0, Lq/E0;->k:Lq/k0;

    .line 74
    .line 75
    const/4 v3, 0x1

    .line 76
    invoke-virtual {p0, v2, p1, p2, v3}, Lq/E0;->c(Lq/k0;JI)J

    .line 77
    .line 78
    .line 79
    move-result-wide p0

    .line 80
    invoke-virtual {v1, p0, p1}, Lq/E0;->g(J)F

    .line 81
    .line 82
    .line 83
    move-result p0

    .line 84
    invoke-virtual {v1, p0}, Lq/E0;->d(F)F

    .line 85
    .line 86
    .line 87
    move-result p0

    .line 88
    iget p1, v0, Le2/p;->d:F

    .line 89
    .line 90
    add-float/2addr p1, p0

    .line 91
    iput p1, v0, Le2/p;->d:F

    .line 92
    .line 93
    goto :goto_21

    .line 94
    :pswitch_5d
    iget-object v0, p0, LD/o;->e:Ljava/lang/Object;

    .line 95
    .line 96
    check-cast v0, Le0/o;

    .line 97
    .line 98
    iget-object v1, p0, LD/o;->f:Ljava/lang/Object;

    .line 99
    .line 100
    check-cast v1, LO/Z;

    .line 101
    .line 102
    iget-object p0, p0, LD/o;->g:Ljava/lang/Object;

    .line 103
    .line 104
    check-cast p0, LY/r;

    .line 105
    .line 106
    check-cast p1, LO/F;

    .line 107
    .line 108
    check-cast p2, Ljava/lang/Integer;

    .line 109
    .line 110
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 111
    .line 112
    .line 113
    move-result p2

    .line 114
    and-int/lit8 v2, p2, 0x3

    .line 115
    .line 116
    const/4 v3, 0x2

    .line 117
    const/4 v4, 0x0

    .line 118
    const/4 v5, 0x1

    .line 119
    if-eq v2, v3, :cond_7a

    .line 120
    .line 121
    move v2, v5

    .line 122
    goto :goto_7b

    .line 123
    :cond_7a
    move v2, v4

    .line 124
    :goto_7b
    and-int/2addr p2, v5

    .line 125
    invoke-virtual {p1, p2, v2}, LO/F;->O(IZ)Z

    .line 126
    .line 127
    .line 128
    move-result p2

    .line 129
    if-eqz p2, :cond_ea

    .line 130
    .line 131
    invoke-virtual {p1}, LO/F;->L()Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object p2

    .line 135
    sget-object v2, LO/i;->a:LO/d;

    .line 136
    .line 137
    if-ne p2, v2, :cond_93

    .line 138
    .line 139
    new-instance p2, LD/p;

    .line 140
    .line 141
    const/4 v2, 0x0

    .line 142
    invoke-direct {p2, v1, v2}, LD/p;-><init>(LO/Z;I)V

    .line 143
    .line 144
    .line 145
    invoke-virtual {p1, p2}, LO/F;->f0(Ljava/lang/Object;)V

    .line 146
    .line 147
    .line 148
    :cond_93
    check-cast p2, Lkotlin/jvm/functions/Function1;

    .line 149
    .line 150
    invoke-static {v0, p2}, LB0/v;->j(Le0/o;Lkotlin/jvm/functions/Function1;)Le0/o;

    .line 151
    .line 152
    .line 153
    move-result-object p2

    .line 154
    sget-object v0, Le0/b;->d:Le0/g;

    .line 155
    .line 156
    invoke-static {v0, v5}, Lt/k;->d(Le0/g;Z)LB0/C;

    .line 157
    .line 158
    .line 159
    move-result-object v0

    .line 160
    iget-wide v1, p1, LO/F;->S:J

    .line 161
    .line 162
    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    .line 163
    .line 164
    .line 165
    move-result v1

    .line 166
    invoke-virtual {p1}, LO/F;->l()LO/l0;

    .line 167
    .line 168
    .line 169
    move-result-object v2

    .line 170
    invoke-static {p1, p2}, Le0/a;->c(LO/F;Le0/o;)Le0/o;

    .line 171
    .line 172
    .line 173
    move-result-object p2

    .line 174
    sget-object v3, LD0/g;->a:LD0/f;

    .line 175
    .line 176
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 177
    .line 178
    .line 179
    sget-object v3, LD0/f;->b:LD0/D;

    .line 180
    .line 181
    invoke-virtual {p1}, LO/F;->Y()V

    .line 182
    .line 183
    .line 184
    iget-boolean v6, p1, LO/F;->R:Z

    .line 185
    .line 186
    if-eqz v6, :cond_bf

    .line 187
    .line 188
    invoke-virtual {p1, v3}, LO/F;->k(Lkotlin/jvm/functions/Function0;)V

    .line 189
    .line 190
    .line 191
    goto :goto_c2

    .line 192
    :cond_bf
    invoke-virtual {p1}, LO/F;->i0()V

    .line 193
    .line 194
    .line 195
    :goto_c2
    sget-object v3, LD0/f;->e:LD0/e;

    .line 196
    .line 197
    invoke-static {p1, v0, v3}, LO/g;->x(LO/F;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 198
    .line 199
    .line 200
    sget-object v0, LD0/f;->d:LD0/e;

    .line 201
    .line 202
    invoke-static {p1, v2, v0}, LO/g;->x(LO/F;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 203
    .line 204
    .line 205
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 206
    .line 207
    .line 208
    move-result-object v0

    .line 209
    sget-object v1, LD0/f;->f:LD0/e;

    .line 210
    .line 211
    invoke-static {p1, v0, v1}, LO/g;->x(LO/F;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 212
    .line 213
    .line 214
    sget-object v0, LD0/f;->g:LD0/d;

    .line 215
    .line 216
    invoke-static {p1, v0}, LO/g;->u(LO/F;Lkotlin/jvm/functions/Function1;)V

    .line 217
    .line 218
    .line 219
    sget-object v0, LD0/f;->c:LD0/e;

    .line 220
    .line 221
    invoke-static {p1, p2, v0}, LO/g;->x(LO/F;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 222
    .line 223
    .line 224
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 225
    .line 226
    .line 227
    move-result-object p2

    .line 228
    invoke-virtual {p0, p1, p2}, LY/r;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 229
    .line 230
    .line 231
    invoke-virtual {p1, v5}, LO/F;->q(Z)V

    .line 232
    .line 233
    .line 234
    goto :goto_ed

    .line 235
    :cond_ea
    invoke-virtual {p1}, LO/F;->R()V

    .line 236
    .line 237
    .line 238
    :goto_ed
    sget-object p0, LR1/y;->a:LR1/y;

    .line 239
    .line 240
    return-object p0

    .line 241
    :pswitch_data_f0
    .packed-switch 0x0
        :pswitch_5d
        :pswitch_24
    .end packed-switch
.end method
