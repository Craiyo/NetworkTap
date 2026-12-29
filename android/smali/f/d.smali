###### Class F.d (F.d)
.class public final synthetic LF/d;
.super Ljava/lang/Object;
.source "r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:LY/r;

.field public final synthetic f:Ljava/lang/Object;

.field public final synthetic g:Ljava/lang/Object;

.field public final synthetic h:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(LL/D;LL/u0;LL/G0;LY/r;I)V
    .registers 6

    .line 1
    const/4 p5, 0x1

    iput p5, p0, LF/d;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LF/d;->f:Ljava/lang/Object;

    iput-object p2, p0, LF/d;->g:Ljava/lang/Object;

    iput-object p3, p0, LF/d;->h:Ljava/lang/Object;

    iput-object p4, p0, LF/d;->e:LY/r;

    return-void
.end method

.method public synthetic constructor <init>(Le0/o;LO/Z;LY/r;LF/c;)V
    .registers 6

    .line 2
    const/4 v0, 0x0

    iput v0, p0, LF/d;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LF/d;->f:Ljava/lang/Object;

    iput-object p2, p0, LF/d;->g:Ljava/lang/Object;

    iput-object p3, p0, LF/d;->e:LY/r;

    iput-object p4, p0, LF/d;->h:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 13

    .line 1
    iget v0, p0, LF/d;->d:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_d4

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, LF/d;->f:Ljava/lang/Object;

    .line 7
    .line 8
    move-object v1, v0

    .line 9
    check-cast v1, LL/D;

    .line 10
    .line 11
    iget-object v0, p0, LF/d;->g:Ljava/lang/Object;

    .line 12
    .line 13
    move-object v2, v0

    .line 14
    check-cast v2, LL/u0;

    .line 15
    .line 16
    iget-object v0, p0, LF/d;->h:Ljava/lang/Object;

    .line 17
    .line 18
    move-object v3, v0

    .line 19
    check-cast v3, LL/G0;

    .line 20
    .line 21
    move-object v5, p1

    .line 22
    check-cast v5, LO/F;

    .line 23
    .line 24
    check-cast p2, Ljava/lang/Integer;

    .line 25
    .line 26
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    .line 28
    .line 29
    const/16 p1, 0xc01

    .line 30
    .line 31
    invoke-static {p1}, LO/g;->y(I)I

    .line 32
    .line 33
    .line 34
    move-result v6

    .line 35
    iget-object v4, p0, LF/d;->e:LY/r;

    .line 36
    .line 37
    invoke-static/range {v1 .. v6}, LL/T;->b(LL/D;LL/u0;LL/G0;LY/r;LO/F;I)V

    .line 38
    .line 39
    .line 40
    sget-object p0, LR1/y;->a:LR1/y;

    .line 41
    .line 42
    return-object p0

    .line 43
    :pswitch_2a
    iget-object v0, p0, LF/d;->f:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast v0, Le0/o;

    .line 46
    .line 47
    iget-object v1, p0, LF/d;->g:Ljava/lang/Object;

    .line 48
    .line 49
    check-cast v1, LO/Z;

    .line 50
    .line 51
    iget-object v2, p0, LF/d;->h:Ljava/lang/Object;

    .line 52
    .line 53
    check-cast v2, LF/c;

    .line 54
    .line 55
    check-cast p1, LO/F;

    .line 56
    .line 57
    check-cast p2, Ljava/lang/Integer;

    .line 58
    .line 59
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 60
    .line 61
    .line 62
    move-result p2

    .line 63
    and-int/lit8 v3, p2, 0x3

    .line 64
    .line 65
    const/4 v4, 0x2

    .line 66
    const/4 v5, 0x0

    .line 67
    const/4 v6, 0x1

    .line 68
    if-eq v3, v4, :cond_47

    .line 69
    .line 70
    move v3, v6

    .line 71
    goto :goto_48

    .line 72
    :cond_47
    move v3, v5

    .line 73
    :goto_48
    and-int/2addr p2, v6

    .line 74
    invoke-virtual {p1, p2, v3}, LO/F;->O(IZ)Z

    .line 75
    .line 76
    .line 77
    move-result p2

    .line 78
    if-eqz p2, :cond_ce

    .line 79
    .line 80
    invoke-virtual {p1}, LO/F;->L()Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object p2

    .line 84
    sget-object v3, LO/i;->a:LO/d;

    .line 85
    .line 86
    if-ne p2, v3, :cond_60

    .line 87
    .line 88
    new-instance p2, LD/p;

    .line 89
    .line 90
    const/4 v4, 0x2

    .line 91
    invoke-direct {p2, v1, v4}, LD/p;-><init>(LO/Z;I)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {p1, p2}, LO/F;->f0(Ljava/lang/Object;)V

    .line 95
    .line 96
    .line 97
    :cond_60
    check-cast p2, Lkotlin/jvm/functions/Function1;

    .line 98
    .line 99
    invoke-static {v0, p2}, LB0/v;->j(Le0/o;Lkotlin/jvm/functions/Function1;)Le0/o;

    .line 100
    .line 101
    .line 102
    move-result-object p2

    .line 103
    sget-object v0, Le0/b;->d:Le0/g;

    .line 104
    .line 105
    invoke-static {v0, v6}, Lt/k;->d(Le0/g;Z)LB0/C;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    iget-wide v7, p1, LO/F;->S:J

    .line 110
    .line 111
    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    .line 112
    .line 113
    .line 114
    move-result v4

    .line 115
    invoke-virtual {p1}, LO/F;->l()LO/l0;

    .line 116
    .line 117
    .line 118
    move-result-object v7

    .line 119
    invoke-static {p1, p2}, Le0/a;->c(LO/F;Le0/o;)Le0/o;

    .line 120
    .line 121
    .line 122
    move-result-object p2

    .line 123
    sget-object v8, LD0/g;->a:LD0/f;

    .line 124
    .line 125
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 126
    .line 127
    .line 128
    sget-object v8, LD0/f;->b:LD0/D;

    .line 129
    .line 130
    invoke-virtual {p1}, LO/F;->Y()V

    .line 131
    .line 132
    .line 133
    iget-boolean v9, p1, LO/F;->R:Z

    .line 134
    .line 135
    if-eqz v9, :cond_8c

    .line 136
    .line 137
    invoke-virtual {p1, v8}, LO/F;->k(Lkotlin/jvm/functions/Function0;)V

    .line 138
    .line 139
    .line 140
    goto :goto_8f

    .line 141
    :cond_8c
    invoke-virtual {p1}, LO/F;->i0()V

    .line 142
    .line 143
    .line 144
    :goto_8f
    sget-object v8, LD0/f;->e:LD0/e;

    .line 145
    .line 146
    invoke-static {p1, v0, v8}, LO/g;->x(LO/F;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 147
    .line 148
    .line 149
    sget-object v0, LD0/f;->d:LD0/e;

    .line 150
    .line 151
    invoke-static {p1, v7, v0}, LO/g;->x(LO/F;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 152
    .line 153
    .line 154
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 155
    .line 156
    .line 157
    move-result-object v0

    .line 158
    sget-object v4, LD0/f;->f:LD0/e;

    .line 159
    .line 160
    invoke-static {p1, v0, v4}, LO/g;->x(LO/F;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 161
    .line 162
    .line 163
    sget-object v0, LD0/f;->g:LD0/d;

    .line 164
    .line 165
    invoke-static {p1, v0}, LO/g;->u(LO/F;Lkotlin/jvm/functions/Function1;)V

    .line 166
    .line 167
    .line 168
    sget-object v0, LD0/f;->c:LD0/e;

    .line 169
    .line 170
    invoke-static {p1, p2, v0}, LO/g;->x(LO/F;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 171
    .line 172
    .line 173
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 174
    .line 175
    .line 176
    move-result-object p2

    .line 177
    iget-object p0, p0, LF/d;->e:LY/r;

    .line 178
    .line 179
    invoke-virtual {p0, p1, p2}, LY/r;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    invoke-virtual {p1}, LO/F;->L()Ljava/lang/Object;

    .line 183
    .line 184
    .line 185
    move-result-object p0

    .line 186
    if-ne p0, v3, :cond_c4

    .line 187
    .line 188
    new-instance p0, LD/n;

    .line 189
    .line 190
    const/4 p2, 0x2

    .line 191
    invoke-direct {p0, v1, p2}, LD/n;-><init>(LO/Z;I)V

    .line 192
    .line 193
    .line 194
    invoke-virtual {p1, p0}, LO/F;->f0(Ljava/lang/Object;)V

    .line 195
    .line 196
    .line 197
    :cond_c4
    check-cast p0, Lkotlin/jvm/functions/Function0;

    .line 198
    .line 199
    const/4 p2, 0x6

    .line 200
    invoke-virtual {v2, p0, p1, p2}, LF/c;->b(Lkotlin/jvm/functions/Function0;LO/F;I)V

    .line 201
    .line 202
    .line 203
    invoke-virtual {p1, v6}, LO/F;->q(Z)V

    .line 204
    .line 205
    .line 206
    goto :goto_d1

    .line 207
    :cond_ce
    invoke-virtual {p1}, LO/F;->R()V

    .line 208
    .line 209
    .line 210
    :goto_d1
    sget-object p0, LR1/y;->a:LR1/y;

    .line 211
    .line 212
    return-object p0

    .line 213
    :pswitch_data_d4
    .packed-switch 0x0
        :pswitch_2a
    .end packed-switch
.end method
