###### Class s2.j (s2.j)
.class public final Ls2/j;
.super LX1/i;
.source "r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic h:I

.field public i:I

.field public synthetic j:Ls2/e;

.field public synthetic k:Ljava/lang/Object;

.field public final synthetic l:LX1/i;


# direct methods
.method public constructor <init>(LI1/o;LV1/c;)V
    .registers 4

    const/4 v0, 0x2

    iput v0, p0, Ls2/j;->h:I

    .line 1
    iput-object p1, p0, Ls2/j;->l:LX1/i;

    const/4 p1, 0x3

    invoke-direct {p0, p1, p2}, LX1/i;-><init>(ILV1/c;)V

    return-void
.end method

.method public constructor <init>(LV1/c;LP1/v;)V
    .registers 4

    const/4 v0, 0x1

    iput v0, p0, Ls2/j;->h:I

    .line 2
    iput-object p2, p0, Ls2/j;->l:LX1/i;

    const/4 p2, 0x3

    invoke-direct {p0, p2, p1}, LX1/i;-><init>(ILV1/c;)V

    return-void
.end method

.method public constructor <init>(Lkotlin/jvm/functions/Function2;LV1/c;)V
    .registers 4

    const/4 v0, 0x0

    iput v0, p0, Ls2/j;->h:I

    .line 3
    check-cast p1, LX1/i;

    iput-object p1, p0, Ls2/j;->l:LX1/i;

    const/4 p1, 0x3

    invoke-direct {p0, p1, p2}, LX1/i;-><init>(ILV1/c;)V

    return-void
.end method


# virtual methods
.method public final d(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 9

    .line 1
    iget v0, p0, Ls2/j;->h:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_dc

    .line 4
    .line 5
    .line 6
    iget v0, p0, Ls2/j;->i:I

    .line 7
    .line 8
    const/4 v1, 0x2

    .line 9
    const/4 v2, 0x1

    .line 10
    sget-object v3, LW1/a;->d:LW1/a;

    .line 11
    .line 12
    if-eqz v0, :cond_23

    .line 13
    .line 14
    if-eq v0, v2, :cond_1d

    .line 15
    .line 16
    if-ne v0, v1, :cond_15

    .line 17
    .line 18
    invoke-static {p1}, LR1/a;->e(Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    goto :goto_4c

    .line 22
    :cond_15
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 23
    .line 24
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 25
    .line 26
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    throw p0

    .line 30
    :cond_1d
    iget-object v0, p0, Ls2/j;->j:Ls2/e;

    .line 31
    .line 32
    invoke-static {p1}, LR1/a;->e(Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    goto :goto_40

    .line 36
    :cond_23
    invoke-static {p1}, LR1/a;->e(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    iget-object v0, p0, Ls2/j;->j:Ls2/e;

    .line 40
    .line 41
    iget-object p1, p0, Ls2/j;->k:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast p1, [Ljava/lang/Object;

    .line 44
    .line 45
    iget-object v4, p0, Ls2/j;->l:LX1/i;

    .line 46
    .line 47
    check-cast v4, LI1/o;

    .line 48
    .line 49
    const/4 v5, 0x0

    .line 50
    aget-object v5, p1, v5

    .line 51
    .line 52
    aget-object p1, p1, v2

    .line 53
    .line 54
    iput-object v0, p0, Ls2/j;->j:Ls2/e;

    .line 55
    .line 56
    iput v2, p0, Ls2/j;->i:I

    .line 57
    .line 58
    invoke-virtual {v4, v5, p1, p0}, LI1/o;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    if-ne p1, v3, :cond_40

    .line 63
    .line 64
    goto :goto_4e

    .line 65
    :cond_40
    :goto_40
    const/4 v2, 0x0

    .line 66
    iput-object v2, p0, Ls2/j;->j:Ls2/e;

    .line 67
    .line 68
    iput v1, p0, Ls2/j;->i:I

    .line 69
    .line 70
    invoke-interface {v0, p1, p0}, Ls2/e;->a(Ljava/lang/Object;LV1/c;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object p0

    .line 74
    if-ne p0, v3, :cond_4c

    .line 75
    .line 76
    goto :goto_4e

    .line 77
    :cond_4c
    :goto_4c
    sget-object v3, LR1/y;->a:LR1/y;

    .line 78
    .line 79
    :goto_4e
    return-object v3

    .line 80
    :pswitch_4f
    iget v0, p0, Ls2/j;->i:I

    .line 81
    .line 82
    const/4 v1, 0x2

    .line 83
    const/4 v2, 0x1

    .line 84
    sget-object v3, LW1/a;->d:LW1/a;

    .line 85
    .line 86
    if-eqz v0, :cond_6d

    .line 87
    .line 88
    if-eq v0, v2, :cond_67

    .line 89
    .line 90
    if-ne v0, v1, :cond_5f

    .line 91
    .line 92
    invoke-static {p1}, LR1/a;->e(Ljava/lang/Object;)V

    .line 93
    .line 94
    .line 95
    goto :goto_98

    .line 96
    :cond_5f
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 97
    .line 98
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 99
    .line 100
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    throw p0

    .line 104
    :cond_67
    iget-object v0, p0, Ls2/j;->j:Ls2/e;

    .line 105
    .line 106
    invoke-static {p1}, LR1/a;->e(Ljava/lang/Object;)V

    .line 107
    .line 108
    .line 109
    goto :goto_8c

    .line 110
    :cond_6d
    invoke-static {p1}, LR1/a;->e(Ljava/lang/Object;)V

    .line 111
    .line 112
    .line 113
    iget-object v0, p0, Ls2/j;->j:Ls2/e;

    .line 114
    .line 115
    iget-object p1, p0, Ls2/j;->k:Ljava/lang/Object;

    .line 116
    .line 117
    check-cast p1, [Ljava/lang/Object;

    .line 118
    .line 119
    iget-object v4, p0, Ls2/j;->l:LX1/i;

    .line 120
    .line 121
    check-cast v4, LP1/v;

    .line 122
    .line 123
    const/4 v5, 0x0

    .line 124
    aget-object v5, p1, v5

    .line 125
    .line 126
    aget-object v6, p1, v2

    .line 127
    .line 128
    aget-object p1, p1, v1

    .line 129
    .line 130
    iput-object v0, p0, Ls2/j;->j:Ls2/e;

    .line 131
    .line 132
    iput v2, p0, Ls2/j;->i:I

    .line 133
    .line 134
    invoke-virtual {v4, v5, v6, p1, p0}, LP1/v;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object p1

    .line 138
    if-ne p1, v3, :cond_8c

    .line 139
    .line 140
    goto :goto_9a

    .line 141
    :cond_8c
    :goto_8c
    const/4 v2, 0x0

    .line 142
    iput-object v2, p0, Ls2/j;->j:Ls2/e;

    .line 143
    .line 144
    iput v1, p0, Ls2/j;->i:I

    .line 145
    .line 146
    invoke-interface {v0, p1, p0}, Ls2/e;->a(Ljava/lang/Object;LV1/c;)Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object p0

    .line 150
    if-ne p0, v3, :cond_98

    .line 151
    .line 152
    goto :goto_9a

    .line 153
    :cond_98
    :goto_98
    sget-object v3, LR1/y;->a:LR1/y;

    .line 154
    .line 155
    :goto_9a
    return-object v3

    .line 156
    :pswitch_9b
    iget v0, p0, Ls2/j;->i:I

    .line 157
    .line 158
    const/4 v1, 0x2

    .line 159
    const/4 v2, 0x1

    .line 160
    sget-object v3, LW1/a;->d:LW1/a;

    .line 161
    .line 162
    if-eqz v0, :cond_b9

    .line 163
    .line 164
    if-eq v0, v2, :cond_b3

    .line 165
    .line 166
    if-ne v0, v1, :cond_ab

    .line 167
    .line 168
    invoke-static {p1}, LR1/a;->e(Ljava/lang/Object;)V

    .line 169
    .line 170
    .line 171
    goto :goto_d9

    .line 172
    :cond_ab
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 173
    .line 174
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 175
    .line 176
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 177
    .line 178
    .line 179
    throw p0

    .line 180
    :cond_b3
    iget-object v0, p0, Ls2/j;->j:Ls2/e;

    .line 181
    .line 182
    invoke-static {p1}, LR1/a;->e(Ljava/lang/Object;)V

    .line 183
    .line 184
    .line 185
    goto :goto_cd

    .line 186
    :cond_b9
    invoke-static {p1}, LR1/a;->e(Ljava/lang/Object;)V

    .line 187
    .line 188
    .line 189
    iget-object v0, p0, Ls2/j;->j:Ls2/e;

    .line 190
    .line 191
    iget-object p1, p0, Ls2/j;->k:Ljava/lang/Object;

    .line 192
    .line 193
    iput-object v0, p0, Ls2/j;->j:Ls2/e;

    .line 194
    .line 195
    iput v2, p0, Ls2/j;->i:I

    .line 196
    .line 197
    iget-object v2, p0, Ls2/j;->l:LX1/i;

    .line 198
    .line 199
    invoke-interface {v2, p1, p0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 200
    .line 201
    .line 202
    move-result-object p1

    .line 203
    if-ne p1, v3, :cond_cd

    .line 204
    .line 205
    goto :goto_db

    .line 206
    :cond_cd
    :goto_cd
    const/4 v2, 0x0

    .line 207
    iput-object v2, p0, Ls2/j;->j:Ls2/e;

    .line 208
    .line 209
    iput v1, p0, Ls2/j;->i:I

    .line 210
    .line 211
    invoke-interface {v0, p1, p0}, Ls2/e;->a(Ljava/lang/Object;LV1/c;)Ljava/lang/Object;

    .line 212
    .line 213
    .line 214
    move-result-object p0

    .line 215
    if-ne p0, v3, :cond_d9

    .line 216
    .line 217
    goto :goto_db

    .line 218
    :cond_d9
    :goto_d9
    sget-object v3, LR1/y;->a:LR1/y;

    .line 219
    .line 220
    :goto_db
    return-object v3

    .line 221
    :pswitch_data_dc
    .packed-switch 0x0
        :pswitch_9b
        :pswitch_4f
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 5

    .line 1
    iget v0, p0, Ls2/j;->h:I

    .line 2
    .line 3
    check-cast p1, Ls2/e;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_4c

    .line 6
    .line 7
    .line 8
    check-cast p2, [Ljava/lang/Object;

    .line 9
    .line 10
    check-cast p3, LV1/c;

    .line 11
    .line 12
    new-instance v0, Ls2/j;

    .line 13
    .line 14
    iget-object p0, p0, Ls2/j;->l:LX1/i;

    .line 15
    .line 16
    check-cast p0, LI1/o;

    .line 17
    .line 18
    invoke-direct {v0, p0, p3}, Ls2/j;-><init>(LI1/o;LV1/c;)V

    .line 19
    .line 20
    .line 21
    iput-object p1, v0, Ls2/j;->j:Ls2/e;

    .line 22
    .line 23
    iput-object p2, v0, Ls2/j;->k:Ljava/lang/Object;

    .line 24
    .line 25
    sget-object p0, LR1/y;->a:LR1/y;

    .line 26
    .line 27
    invoke-virtual {v0, p0}, Ls2/j;->d(Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    return-object p0

    .line 32
    :pswitch_1f
    check-cast p2, [Ljava/lang/Object;

    .line 33
    .line 34
    check-cast p3, LV1/c;

    .line 35
    .line 36
    new-instance v0, Ls2/j;

    .line 37
    .line 38
    iget-object p0, p0, Ls2/j;->l:LX1/i;

    .line 39
    .line 40
    check-cast p0, LP1/v;

    .line 41
    .line 42
    invoke-direct {v0, p3, p0}, Ls2/j;-><init>(LV1/c;LP1/v;)V

    .line 43
    .line 44
    .line 45
    iput-object p1, v0, Ls2/j;->j:Ls2/e;

    .line 46
    .line 47
    iput-object p2, v0, Ls2/j;->k:Ljava/lang/Object;

    .line 48
    .line 49
    sget-object p0, LR1/y;->a:LR1/y;

    .line 50
    .line 51
    invoke-virtual {v0, p0}, Ls2/j;->d(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    return-object p0

    .line 56
    :pswitch_37
    check-cast p3, LV1/c;

    .line 57
    .line 58
    new-instance v0, Ls2/j;

    .line 59
    .line 60
    iget-object p0, p0, Ls2/j;->l:LX1/i;

    .line 61
    .line 62
    invoke-direct {v0, p0, p3}, Ls2/j;-><init>(Lkotlin/jvm/functions/Function2;LV1/c;)V

    .line 63
    .line 64
    .line 65
    iput-object p1, v0, Ls2/j;->j:Ls2/e;

    .line 66
    .line 67
    iput-object p2, v0, Ls2/j;->k:Ljava/lang/Object;

    .line 68
    .line 69
    sget-object p0, LR1/y;->a:LR1/y;

    .line 70
    .line 71
    invoke-virtual {v0, p0}, Ls2/j;->d(Ljava/lang/Object;)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object p0

    .line 75
    return-object p0

    .line 76
    nop

    .line 77
    :pswitch_data_4c
    .packed-switch 0x0
        :pswitch_37
        :pswitch_1f
    .end packed-switch
.end method
