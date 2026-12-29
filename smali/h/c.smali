###### Class H.c (H.c)
.class public final LH/c;
.super LX1/i;
.source "r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic h:I

.field public i:I

.field public j:Ljava/lang/Object;

.field public k:Ljava/lang/Object;

.field public l:Ljava/lang/Object;

.field public synthetic m:Ljava/lang/Object;

.field public final synthetic n:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;LR1/e;Ljava/lang/Object;Ljava/lang/Object;LV1/c;I)V
    .registers 7

    .line 1
    iput p6, p0, LH/c;->h:I

    iput-object p1, p0, LH/c;->k:Ljava/lang/Object;

    iput-object p2, p0, LH/c;->l:Ljava/lang/Object;

    iput-object p3, p0, LH/c;->m:Ljava/lang/Object;

    iput-object p4, p0, LH/c;->n:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, LX1/i;-><init>(ILV1/c;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LV1/c;I)V
    .registers 6

    .line 2
    iput p5, p0, LH/c;->h:I

    iput-object p1, p0, LH/c;->l:Ljava/lang/Object;

    iput-object p2, p0, LH/c;->m:Ljava/lang/Object;

    iput-object p3, p0, LH/c;->n:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, LX1/i;-><init>(ILV1/c;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LV1/c;I)V
    .registers 8

    .line 3
    iput p7, p0, LH/c;->h:I

    iput-object p1, p0, LH/c;->j:Ljava/lang/Object;

    iput-object p2, p0, LH/c;->k:Ljava/lang/Object;

    iput-object p3, p0, LH/c;->l:Ljava/lang/Object;

    iput-object p4, p0, LH/c;->m:Ljava/lang/Object;

    iput-object p5, p0, LH/c;->n:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, LX1/i;-><init>(ILV1/c;)V

    return-void
.end method

.method public constructor <init>(Lkotlin/jvm/functions/Function0;LV1/c;)V
    .registers 4

    const/4 v0, 0x2

    iput v0, p0, LH/c;->h:I

    .line 4
    iput-object p1, p0, LH/c;->n:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, LX1/i;-><init>(ILV1/c;)V

    return-void
.end method

.method private final g(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 15

    .line 1
    sget-object v0, LW1/a;->d:LW1/a;

    .line 2
    .line 3
    iget v1, p0, LH/c;->i:I

    .line 4
    .line 5
    const-wide/16 v2, 0x3e8

    .line 6
    .line 7
    const/4 v4, 0x3

    .line 8
    const/4 v5, 0x2

    .line 9
    const/4 v6, 0x1

    .line 10
    const/4 v11, 0x0

    .line 11
    if-eqz v1, :cond_2f

    .line 12
    .line 13
    if-eq v1, v6, :cond_27

    .line 14
    .line 15
    if-eq v1, v5, :cond_1f

    .line 16
    .line 17
    if-ne v1, v4, :cond_17

    .line 18
    .line 19
    invoke-static {p1}, LR1/a;->e(Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    goto/16 :goto_8d

    .line 23
    .line 24
    :cond_17
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 25
    .line 26
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 27
    .line 28
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    throw p0

    .line 32
    :cond_1f
    iget-object v1, p0, LH/c;->k:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast v1, LJ1/I0;

    .line 35
    .line 36
    invoke-static {p1}, LR1/a;->e(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    goto :goto_6c

    .line 40
    :cond_27
    iget-object v1, p0, LH/c;->j:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast v1, LQ1/d;

    .line 43
    .line 44
    invoke-static {p1}, LR1/a;->e(Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    goto :goto_46

    .line 48
    :cond_2f
    invoke-static {p1}, LR1/a;->e(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    new-instance v1, LQ1/d;

    .line 52
    .line 53
    invoke-direct {v1, v2, v3}, LQ1/d;-><init>(J)V

    .line 54
    .line 55
    .line 56
    iget-object p1, p0, LH/c;->l:Ljava/lang/Object;

    .line 57
    .line 58
    check-cast p1, LQ1/I;

    .line 59
    .line 60
    iput-object v1, p0, LH/c;->j:Ljava/lang/Object;

    .line 61
    .line 62
    iput v6, p0, LH/c;->i:I

    .line 63
    .line 64
    invoke-static {p1, v1, p0}, LQ1/I;->b(LQ1/I;LQ1/d;LX1/c;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    if-ne p1, v0, :cond_46

    .line 69
    .line 70
    goto :goto_8c

    .line 71
    :cond_46
    :goto_46
    check-cast p1, LJ1/I0;

    .line 72
    .line 73
    if-eqz p1, :cond_6e

    .line 74
    .line 75
    invoke-virtual {v1}, LQ1/d;->b()J

    .line 76
    .line 77
    .line 78
    move-result-wide v6

    .line 79
    const-wide/16 v8, 0x0

    .line 80
    .line 81
    cmp-long v1, v6, v8

    .line 82
    .line 83
    if-lez v1, :cond_6e

    .line 84
    .line 85
    new-instance v1, LE/m;

    .line 86
    .line 87
    iget-object v8, p0, LH/c;->m:Ljava/lang/Object;

    .line 88
    .line 89
    check-cast v8, LJ1/J;

    .line 90
    .line 91
    const/4 v9, 0x6

    .line 92
    invoke-direct {v1, v8, p1, v11, v9}, LE/m;-><init>(Ljava/lang/Object;Ljava/lang/Object;LV1/c;I)V

    .line 93
    .line 94
    .line 95
    iput-object v11, p0, LH/c;->j:Ljava/lang/Object;

    .line 96
    .line 97
    iput-object p1, p0, LH/c;->k:Ljava/lang/Object;

    .line 98
    .line 99
    iput v5, p0, LH/c;->i:I

    .line 100
    .line 101
    invoke-static {v6, v7, v1, p0}, Lp2/B;->F(JLkotlin/jvm/functions/Function2;LX1/c;)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v1

    .line 105
    if-ne v1, v0, :cond_6b

    .line 106
    .line 107
    goto :goto_8c

    .line 108
    :cond_6b
    move-object v1, p1

    .line 109
    :goto_6c
    move-object v9, v1

    .line 110
    goto :goto_6f

    .line 111
    :cond_6e
    move-object v9, p1

    .line 112
    :goto_6f
    new-instance v7, LE0/i1;

    .line 113
    .line 114
    iget-object p1, p0, LH/c;->m:Ljava/lang/Object;

    .line 115
    .line 116
    move-object v8, p1

    .line 117
    check-cast v8, LJ1/J;

    .line 118
    .line 119
    iget-object p1, p0, LH/c;->n:Ljava/lang/Object;

    .line 120
    .line 121
    move-object v10, p1

    .line 122
    check-cast v10, LJ1/s;

    .line 123
    .line 124
    const/16 v12, 0x8

    .line 125
    .line 126
    invoke-direct/range {v7 .. v12}, LE0/i1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LV1/c;I)V

    .line 127
    .line 128
    .line 129
    iput-object v11, p0, LH/c;->j:Ljava/lang/Object;

    .line 130
    .line 131
    iput-object v11, p0, LH/c;->k:Ljava/lang/Object;

    .line 132
    .line 133
    iput v4, p0, LH/c;->i:I

    .line 134
    .line 135
    invoke-static {v2, v3, v7, p0}, Lp2/B;->F(JLkotlin/jvm/functions/Function2;LX1/c;)Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object p1

    .line 139
    if-ne p1, v0, :cond_8d

    .line 140
    .line 141
    :goto_8c
    return-object v0

    .line 142
    :cond_8d
    :goto_8d
    iget-object p0, p0, LH/c;->l:Ljava/lang/Object;

    .line 143
    .line 144
    check-cast p0, LQ1/I;

    .line 145
    .line 146
    iget-object p1, p0, LQ1/I;->b:Ljava/lang/Object;

    .line 147
    .line 148
    monitor-enter p1

    .line 149
    :try_start_94
    iput-object v11, p0, LQ1/I;->q:LJ1/I0;

    .line 150
    .line 151
    iput-object v11, p0, LQ1/I;->p:LJ1/I0;
    :try_end_98
    .catchall {:try_start_94 .. :try_end_98} :catchall_9c

    .line 152
    .line 153
    monitor-exit p1

    .line 154
    sget-object p0, LR1/y;->a:LR1/y;

    .line 155
    .line 156
    return-object p0

    .line 157
    :catchall_9c
    move-exception v0

    .line 158
    move-object p0, v0

    .line 159
    monitor-exit p1

    .line 160
    throw p0
.end method


# virtual methods
.method public final b(LV1/c;Ljava/lang/Object;)LV1/c;
    .registers 13

    .line 1
    iget v0, p0, LH/c;->h:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_dc

    .line 4
    .line 5
    .line 6
    new-instance v1, LH/c;

    .line 7
    .line 8
    iget-object p2, p0, LH/c;->j:Ljava/lang/Object;

    .line 9
    .line 10
    move-object v2, p2

    .line 11
    check-cast v2, Lv/c;

    .line 12
    .line 13
    iget-object p2, p0, LH/c;->k:Ljava/lang/Object;

    .line 14
    .line 15
    move-object v3, p2

    .line 16
    check-cast v3, LT0/w;

    .line 17
    .line 18
    iget-object p2, p0, LH/c;->l:Ljava/lang/Object;

    .line 19
    .line 20
    move-object v4, p2

    .line 21
    check-cast v4, Ly/N;

    .line 22
    .line 23
    iget-object p2, p0, LH/c;->m:Ljava/lang/Object;

    .line 24
    .line 25
    move-object v5, p2

    .line 26
    check-cast v5, Ly/j0;

    .line 27
    .line 28
    iget-object p0, p0, LH/c;->n:Ljava/lang/Object;

    .line 29
    .line 30
    move-object v6, p0

    .line 31
    check-cast v6, LT0/p;

    .line 32
    .line 33
    const/4 v8, 0x7

    .line 34
    move-object v7, p1

    .line 35
    invoke-direct/range {v1 .. v8}, LH/c;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LV1/c;I)V

    .line 36
    .line 37
    .line 38
    return-object v1

    .line 39
    :pswitch_26
    move-object v6, p1

    .line 40
    new-instance v2, LH/c;

    .line 41
    .line 42
    iget-object p1, p0, LH/c;->j:Ljava/lang/Object;

    .line 43
    .line 44
    move-object v3, p1

    .line 45
    check-cast v3, Ly/N;

    .line 46
    .line 47
    iget-object p1, p0, LH/c;->k:Ljava/lang/Object;

    .line 48
    .line 49
    move-object v4, p1

    .line 50
    check-cast v4, LO/Z;

    .line 51
    .line 52
    iget-object p1, p0, LH/c;->l:Ljava/lang/Object;

    .line 53
    .line 54
    move-object v5, p1

    .line 55
    check-cast v5, LT0/x;

    .line 56
    .line 57
    iget-object p1, p0, LH/c;->m:Ljava/lang/Object;

    .line 58
    .line 59
    check-cast p1, LJ/g0;

    .line 60
    .line 61
    iget-object p0, p0, LH/c;->n:Ljava/lang/Object;

    .line 62
    .line 63
    move-object v7, p0

    .line 64
    check-cast v7, LT0/k;

    .line 65
    .line 66
    const/4 v9, 0x6

    .line 67
    move-object v8, v6

    .line 68
    move-object v6, p1

    .line 69
    invoke-direct/range {v2 .. v9}, LH/c;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LV1/c;I)V

    .line 70
    .line 71
    .line 72
    return-object v2

    .line 73
    :pswitch_48
    move-object v6, p1

    .line 74
    new-instance v2, LH/c;

    .line 75
    .line 76
    iget-object p1, p0, LH/c;->l:Ljava/lang/Object;

    .line 77
    .line 78
    move-object v3, p1

    .line 79
    check-cast v3, Lq/T0;

    .line 80
    .line 81
    iget-object p1, p0, LH/c;->m:Ljava/lang/Object;

    .line 82
    .line 83
    move-object v4, p1

    .line 84
    check-cast v4, Lq/E0;

    .line 85
    .line 86
    iget-object p0, p0, LH/c;->n:Ljava/lang/Object;

    .line 87
    .line 88
    move-object v5, p0

    .line 89
    check-cast v5, Le2/s;

    .line 90
    .line 91
    const/4 v7, 0x5

    .line 92
    invoke-direct/range {v2 .. v7}, LH/c;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LV1/c;I)V

    .line 93
    .line 94
    .line 95
    iput-object p2, v2, LH/c;->j:Ljava/lang/Object;

    .line 96
    .line 97
    return-object v2

    .line 98
    :pswitch_61
    move-object v6, p1

    .line 99
    new-instance v2, LH/c;

    .line 100
    .line 101
    iget-object p1, p0, LH/c;->k:Ljava/lang/Object;

    .line 102
    .line 103
    move-object v3, p1

    .line 104
    check-cast v3, Lx0/x;

    .line 105
    .line 106
    iget-object p1, p0, LH/c;->l:Ljava/lang/Object;

    .line 107
    .line 108
    move-object v4, p1

    .line 109
    check-cast v4, Ly/a0;

    .line 110
    .line 111
    iget-object p1, p0, LH/c;->m:Ljava/lang/Object;

    .line 112
    .line 113
    move-object v5, p1

    .line 114
    check-cast v5, LD/p;

    .line 115
    .line 116
    iget-object p0, p0, LH/c;->n:Ljava/lang/Object;

    .line 117
    .line 118
    check-cast p0, Lq/j0;

    .line 119
    .line 120
    const/4 v8, 0x4

    .line 121
    move-object v7, v6

    .line 122
    move-object v6, p0

    .line 123
    invoke-direct/range {v2 .. v8}, LH/c;-><init>(Ljava/lang/Object;LR1/e;Ljava/lang/Object;Ljava/lang/Object;LV1/c;I)V

    .line 124
    .line 125
    .line 126
    iput-object p2, v2, LH/c;->j:Ljava/lang/Object;

    .line 127
    .line 128
    return-object v2

    .line 129
    :pswitch_80
    move-object v6, p1

    .line 130
    new-instance v2, LH/c;

    .line 131
    .line 132
    iget-object p1, p0, LH/c;->l:Ljava/lang/Object;

    .line 133
    .line 134
    move-object v3, p1

    .line 135
    check-cast v3, LQ1/I;

    .line 136
    .line 137
    iget-object p1, p0, LH/c;->m:Ljava/lang/Object;

    .line 138
    .line 139
    move-object v4, p1

    .line 140
    check-cast v4, LJ1/J;

    .line 141
    .line 142
    iget-object p0, p0, LH/c;->n:Ljava/lang/Object;

    .line 143
    .line 144
    move-object v5, p0

    .line 145
    check-cast v5, LJ1/s;

    .line 146
    .line 147
    const/4 v7, 0x3

    .line 148
    invoke-direct/range {v2 .. v7}, LH/c;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LV1/c;I)V

    .line 149
    .line 150
    .line 151
    return-object v2

    .line 152
    :pswitch_97
    move-object v6, p1

    .line 153
    new-instance p1, LH/c;

    .line 154
    .line 155
    iget-object p0, p0, LH/c;->n:Ljava/lang/Object;

    .line 156
    .line 157
    check-cast p0, Lkotlin/jvm/functions/Function0;

    .line 158
    .line 159
    invoke-direct {p1, p0, v6}, LH/c;-><init>(Lkotlin/jvm/functions/Function0;LV1/c;)V

    .line 160
    .line 161
    .line 162
    iput-object p2, p1, LH/c;->m:Ljava/lang/Object;

    .line 163
    .line 164
    return-object p1

    .line 165
    :pswitch_a4
    move-object v6, p1

    .line 166
    new-instance v2, LH/c;

    .line 167
    .line 168
    iget-object p1, p0, LH/c;->l:Ljava/lang/Object;

    .line 169
    .line 170
    move-object v3, p1

    .line 171
    check-cast v3, LO/y0;

    .line 172
    .line 173
    iget-object p1, p0, LH/c;->m:Ljava/lang/Object;

    .line 174
    .line 175
    move-object v4, p1

    .line 176
    check-cast v4, LO/x0;

    .line 177
    .line 178
    iget-object p0, p0, LH/c;->n:Ljava/lang/Object;

    .line 179
    .line 180
    move-object v5, p0

    .line 181
    check-cast v5, LE0/a0;

    .line 182
    .line 183
    const/4 v7, 0x1

    .line 184
    invoke-direct/range {v2 .. v7}, LH/c;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LV1/c;I)V

    .line 185
    .line 186
    .line 187
    iput-object p2, v2, LH/c;->j:Ljava/lang/Object;

    .line 188
    .line 189
    return-object v2

    .line 190
    :pswitch_bd
    move-object v6, p1

    .line 191
    new-instance v2, LH/c;

    .line 192
    .line 193
    iget-object p1, p0, LH/c;->k:Ljava/lang/Object;

    .line 194
    .line 195
    move-object v3, p1

    .line 196
    check-cast v3, LE0/T;

    .line 197
    .line 198
    iget-object p1, p0, LH/c;->l:Ljava/lang/Object;

    .line 199
    .line 200
    move-object v4, p1

    .line 201
    check-cast v4, Lkotlin/jvm/functions/Function1;

    .line 202
    .line 203
    iget-object p1, p0, LH/c;->m:Ljava/lang/Object;

    .line 204
    .line 205
    move-object v5, p1

    .line 206
    check-cast v5, LH/d;

    .line 207
    .line 208
    iget-object p0, p0, LH/c;->n:Ljava/lang/Object;

    .line 209
    .line 210
    check-cast p0, LH/s;

    .line 211
    .line 212
    const/4 v8, 0x0

    .line 213
    move-object v7, v6

    .line 214
    move-object v6, p0

    .line 215
    invoke-direct/range {v2 .. v8}, LH/c;-><init>(Ljava/lang/Object;LR1/e;Ljava/lang/Object;Ljava/lang/Object;LV1/c;I)V

    .line 216
    .line 217
    .line 218
    iput-object p2, v2, LH/c;->j:Ljava/lang/Object;

    .line 219
    .line 220
    return-object v2

    .line 221
    :pswitch_data_dc
    .packed-switch 0x0
        :pswitch_bd
        :pswitch_a4
        :pswitch_97
        :pswitch_80
        :pswitch_61
        :pswitch_48
        :pswitch_26
    .end packed-switch
.end method

.method public final d(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 22

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget v0, v1, LH/c;->h:I

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const-wide v3, 0xffffffffL

    .line 7
    .line 8
    .line 9
    .line 10
    .line 11
    const/4 v5, 0x0

    .line 12
    const/4 v6, 0x3

    .line 13
    const/4 v7, 0x1

    .line 14
    packed-switch v0, :pswitch_data_510

    .line 15
    .line 16
    .line 17
    sget-object v0, LR1/y;->a:LR1/y;

    .line 18
    .line 19
    sget-object v2, LW1/a;->d:LW1/a;

    .line 20
    .line 21
    iget v5, v1, LH/c;->i:I

    .line 22
    .line 23
    if-eqz v5, :cond_26

    .line 24
    .line 25
    if-ne v5, v7, :cond_1e

    .line 26
    .line 27
    invoke-static/range {p1 .. p1}, LR1/a;->e(Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    goto :goto_87

    .line 31
    :cond_1e
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 32
    .line 33
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 34
    .line 35
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    throw v0

    .line 39
    :cond_26
    invoke-static/range {p1 .. p1}, LR1/a;->e(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    iget-object v5, v1, LH/c;->j:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast v5, Lv/c;

    .line 45
    .line 46
    iget-object v6, v1, LH/c;->k:Ljava/lang/Object;

    .line 47
    .line 48
    check-cast v6, LT0/w;

    .line 49
    .line 50
    iget-object v8, v1, LH/c;->l:Ljava/lang/Object;

    .line 51
    .line 52
    check-cast v8, Ly/N;

    .line 53
    .line 54
    iget-object v8, v8, Ly/N;->a:Ly/Q;

    .line 55
    .line 56
    iget-object v9, v1, LH/c;->m:Ljava/lang/Object;

    .line 57
    .line 58
    check-cast v9, Ly/j0;

    .line 59
    .line 60
    iget-object v9, v9, Ly/j0;->a:LO0/K;

    .line 61
    .line 62
    iget-object v10, v1, LH/c;->n:Ljava/lang/Object;

    .line 63
    .line 64
    check-cast v10, LT0/p;

    .line 65
    .line 66
    iput v7, v1, LH/c;->i:I

    .line 67
    .line 68
    iget-wide v11, v6, LT0/w;->b:J

    .line 69
    .line 70
    invoke-static {v11, v12}, LO0/M;->e(J)I

    .line 71
    .line 72
    .line 73
    move-result v6

    .line 74
    invoke-interface {v10, v6}, LT0/p;->f(I)I

    .line 75
    .line 76
    .line 77
    move-result v6

    .line 78
    iget-object v10, v9, LO0/K;->a:LO0/J;

    .line 79
    .line 80
    iget-object v10, v10, LO0/J;->a:LO0/g;

    .line 81
    .line 82
    iget-object v10, v10, LO0/g;->e:Ljava/lang/String;

    .line 83
    .line 84
    invoke-virtual {v10}, Ljava/lang/String;->length()I

    .line 85
    .line 86
    .line 87
    move-result v10

    .line 88
    if-ge v6, v10, :cond_5e

    .line 89
    .line 90
    invoke-virtual {v9, v6}, LO0/K;->b(I)Lk0/b;

    .line 91
    .line 92
    .line 93
    move-result-object v3

    .line 94
    goto :goto_7c

    .line 95
    :cond_5e
    if-eqz v6, :cond_66

    .line 96
    .line 97
    sub-int/2addr v6, v7

    .line 98
    invoke-virtual {v9, v6}, LO0/K;->b(I)Lk0/b;

    .line 99
    .line 100
    .line 101
    move-result-object v3

    .line 102
    goto :goto_7c

    .line 103
    :cond_66
    iget-object v6, v8, Ly/Q;->b:LO0/N;

    .line 104
    .line 105
    iget-object v7, v8, Ly/Q;->g:La1/c;

    .line 106
    .line 107
    iget-object v8, v8, Ly/Q;->h:LS0/d;

    .line 108
    .line 109
    invoke-static {v6, v7, v8}, Ly/U;->b(LO0/N;La1/c;LS0/d;)J

    .line 110
    .line 111
    .line 112
    move-result-wide v6

    .line 113
    new-instance v8, Lk0/b;

    .line 114
    .line 115
    and-long/2addr v3, v6

    .line 116
    long-to-int v3, v3

    .line 117
    int-to-float v3, v3

    .line 118
    const/4 v4, 0x0

    .line 119
    const/high16 v6, 0x3f800000    # 1.0f

    .line 120
    .line 121
    invoke-direct {v8, v4, v4, v6, v3}, Lk0/b;-><init>(FFFF)V

    .line 122
    .line 123
    .line 124
    move-object v3, v8

    .line 125
    :goto_7c
    invoke-virtual {v5, v3, v1}, Lv/c;->a(Lk0/b;LX1/c;)Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object v1

    .line 129
    if-ne v1, v2, :cond_83

    .line 130
    .line 131
    goto :goto_84

    .line 132
    :cond_83
    move-object v1, v0

    .line 133
    :goto_84
    if-ne v1, v2, :cond_87

    .line 134
    .line 135
    move-object v0, v2

    .line 136
    :cond_87
    :goto_87
    return-object v0

    .line 137
    :pswitch_88
    iget-object v0, v1, LH/c;->j:Ljava/lang/Object;

    .line 138
    .line 139
    move-object v9, v0

    .line 140
    check-cast v9, Ly/N;

    .line 141
    .line 142
    sget-object v0, LW1/a;->d:LW1/a;

    .line 143
    .line 144
    iget v2, v1, LH/c;->i:I

    .line 145
    .line 146
    if-eqz v2, :cond_a3

    .line 147
    .line 148
    if-ne v2, v7, :cond_9b

    .line 149
    .line 150
    :try_start_95
    invoke-static/range {p1 .. p1}, LR1/a;->e(Ljava/lang/Object;)V
    :try_end_98
    .catchall {:try_start_95 .. :try_end_98} :catchall_99

    .line 151
    .line 152
    .line 153
    goto :goto_d7

    .line 154
    :catchall_99
    move-exception v0

    .line 155
    goto :goto_dd

    .line 156
    :cond_9b
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 157
    .line 158
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 159
    .line 160
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 161
    .line 162
    .line 163
    throw v0

    .line 164
    :cond_a3
    invoke-static/range {p1 .. p1}, LR1/a;->e(Ljava/lang/Object;)V

    .line 165
    .line 166
    .line 167
    :try_start_a6
    iget-object v2, v1, LH/c;->k:Ljava/lang/Object;

    .line 168
    .line 169
    check-cast v2, LO/Z;

    .line 170
    .line 171
    new-instance v3, LD/n;

    .line 172
    .line 173
    invoke-direct {v3, v2, v6}, LD/n;-><init>(LO/Z;I)V

    .line 174
    .line 175
    .line 176
    new-instance v2, LH/c;

    .line 177
    .line 178
    invoke-direct {v2, v3, v5}, LH/c;-><init>(Lkotlin/jvm/functions/Function0;LV1/c;)V

    .line 179
    .line 180
    .line 181
    new-instance v3, Lm/i0;

    .line 182
    .line 183
    invoke-direct {v3, v2}, Lm/i0;-><init>(Lkotlin/jvm/functions/Function2;)V

    .line 184
    .line 185
    .line 186
    new-instance v8, Lo/y;

    .line 187
    .line 188
    iget-object v2, v1, LH/c;->l:Ljava/lang/Object;

    .line 189
    .line 190
    move-object v10, v2

    .line 191
    check-cast v10, LT0/x;

    .line 192
    .line 193
    iget-object v2, v1, LH/c;->m:Ljava/lang/Object;

    .line 194
    .line 195
    move-object v11, v2

    .line 196
    check-cast v11, LJ/g0;

    .line 197
    .line 198
    iget-object v2, v1, LH/c;->n:Ljava/lang/Object;

    .line 199
    .line 200
    move-object v12, v2

    .line 201
    check-cast v12, LT0/k;

    .line 202
    .line 203
    const/4 v13, 0x2

    .line 204
    invoke-direct/range {v8 .. v13}, Lo/y;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 205
    .line 206
    .line 207
    iput v7, v1, LH/c;->i:I

    .line 208
    .line 209
    invoke-virtual {v3, v8, v1}, Lm/i0;->l(Ls2/e;LV1/c;)Ljava/lang/Object;

    .line 210
    .line 211
    .line 212
    move-result-object v1
    :try_end_d4
    .catchall {:try_start_a6 .. :try_end_d4} :catchall_99

    .line 213
    if-ne v1, v0, :cond_d7

    .line 214
    .line 215
    goto :goto_dc

    .line 216
    :cond_d7
    :goto_d7
    invoke-static {v9}, Ly/J;->k(Ly/N;)V

    .line 217
    .line 218
    .line 219
    sget-object v0, LR1/y;->a:LR1/y;

    .line 220
    .line 221
    :goto_dc
    return-object v0

    .line 222
    :goto_dd
    invoke-static {v9}, Ly/J;->k(Ly/N;)V

    .line 223
    .line 224
    .line 225
    throw v0

    .line 226
    :pswitch_e1
    iget-object v0, v1, LH/c;->m:Ljava/lang/Object;

    .line 227
    .line 228
    check-cast v0, Lq/E0;

    .line 229
    .line 230
    iget-object v2, v1, LH/c;->n:Ljava/lang/Object;

    .line 231
    .line 232
    check-cast v2, Le2/s;

    .line 233
    .line 234
    iget-object v6, v1, LH/c;->l:Ljava/lang/Object;

    .line 235
    .line 236
    check-cast v6, Lq/T0;

    .line 237
    .line 238
    sget-object v8, LW1/a;->d:LW1/a;

    .line 239
    .line 240
    iget v9, v1, LH/c;->i:I

    .line 241
    .line 242
    if-eqz v9, :cond_10d

    .line 243
    .line 244
    if-ne v9, v7, :cond_105

    .line 245
    .line 246
    iget-object v9, v1, LH/c;->k:Ljava/lang/Object;

    .line 247
    .line 248
    check-cast v9, Le2/s;

    .line 249
    .line 250
    iget-object v10, v1, LH/c;->j:Ljava/lang/Object;

    .line 251
    .line 252
    check-cast v10, Lq/C0;

    .line 253
    .line 254
    invoke-static/range {p1 .. p1}, LR1/a;->e(Ljava/lang/Object;)V

    .line 255
    .line 256
    .line 257
    move-object v11, v10

    .line 258
    move-object v10, v9

    .line 259
    move-object/from16 v9, p1

    .line 260
    .line 261
    goto :goto_159

    .line 262
    :cond_105
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 263
    .line 264
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 265
    .line 266
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 267
    .line 268
    .line 269
    throw v0

    .line 270
    :cond_10d
    invoke-static/range {p1 .. p1}, LR1/a;->e(Ljava/lang/Object;)V

    .line 271
    .line 272
    .line 273
    iget-object v9, v1, LH/c;->j:Ljava/lang/Object;

    .line 274
    .line 275
    check-cast v9, Lq/C0;

    .line 276
    .line 277
    iget-object v10, v2, Le2/s;->e:Ljava/lang/Object;

    .line 278
    .line 279
    check-cast v10, Lq/R0;

    .line 280
    .line 281
    iget-wide v10, v10, Lq/R0;->a:J

    .line 282
    .line 283
    invoke-virtual {v0, v10, v11}, Lq/E0;->e(J)J

    .line 284
    .line 285
    .line 286
    move-result-wide v10

    .line 287
    invoke-virtual {v0, v10, v11}, Lq/E0;->i(J)F

    .line 288
    .line 289
    .line 290
    move-result v10

    .line 291
    iget-object v11, v6, Lq/f0;->a:Lq/E0;

    .line 292
    .line 293
    invoke-virtual {v11, v10}, Lq/E0;->d(F)F

    .line 294
    .line 295
    .line 296
    move-result v10

    .line 297
    invoke-virtual {v11, v10}, Lq/E0;->h(F)J

    .line 298
    .line 299
    .line 300
    move-result-wide v12

    .line 301
    invoke-virtual {v9, v12, v13, v7}, Lq/C0;->a(JI)J

    .line 302
    .line 303
    .line 304
    move-result-wide v12

    .line 305
    invoke-virtual {v11, v12, v13}, Lq/E0;->e(J)J

    .line 306
    .line 307
    .line 308
    move-result-wide v12

    .line 309
    invoke-virtual {v11, v12, v13}, Lq/E0;->g(J)F

    .line 310
    .line 311
    .line 312
    move-object v10, v9

    .line 313
    :goto_138
    iget-object v9, v2, Le2/s;->e:Ljava/lang/Object;

    .line 314
    .line 315
    check-cast v9, Lq/R0;

    .line 316
    .line 317
    iget-boolean v9, v9, Lq/R0;->c:Z

    .line 318
    .line 319
    if-nez v9, :cond_1ea

    .line 320
    .line 321
    iget-object v9, v6, Lq/T0;->f:Lr2/e;

    .line 322
    .line 323
    iput-object v10, v1, LH/c;->j:Ljava/lang/Object;

    .line 324
    .line 325
    iput-object v2, v1, LH/c;->k:Ljava/lang/Object;

    .line 326
    .line 327
    iput v7, v1, LH/c;->i:I

    .line 328
    .line 329
    new-instance v11, LE0/S;

    .line 330
    .line 331
    const/16 v12, 0x15

    .line 332
    .line 333
    invoke-direct {v11, v9, v5, v12}, LE0/S;-><init>(Ljava/lang/Object;LV1/c;I)V

    .line 334
    .line 335
    .line 336
    invoke-static {v11, v1}, Lp2/B;->i(Lkotlin/jvm/functions/Function2;LV1/c;)Ljava/lang/Object;

    .line 337
    .line 338
    .line 339
    move-result-object v9

    .line 340
    if-ne v9, v8, :cond_157

    .line 341
    .line 342
    goto/16 :goto_1ec

    .line 343
    .line 344
    :cond_157
    move-object v11, v10

    .line 345
    move-object v10, v2

    .line 346
    :goto_159
    iput-object v9, v10, Le2/s;->e:Ljava/lang/Object;

    .line 347
    .line 348
    iget-object v9, v2, Le2/s;->e:Ljava/lang/Object;

    .line 349
    .line 350
    check-cast v9, Lq/R0;

    .line 351
    .line 352
    iget-object v10, v6, Lq/f0;->e:LH/q;

    .line 353
    .line 354
    iget-wide v12, v9, Lq/R0;->b:J

    .line 355
    .line 356
    iget-wide v14, v9, Lq/R0;->a:J

    .line 357
    .line 358
    iget-object v9, v10, LH/q;->e:Ljava/lang/Object;

    .line 359
    .line 360
    check-cast v9, Ly0/d;

    .line 361
    .line 362
    const/16 v16, 0x20

    .line 363
    .line 364
    move-wide/from16 v17, v3

    .line 365
    .line 366
    shr-long v3, v14, v16

    .line 367
    .line 368
    long-to-int v3, v3

    .line 369
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 370
    .line 371
    .line 372
    move-result v3

    .line 373
    invoke-virtual {v9, v3, v12, v13}, Ly0/d;->a(FJ)V

    .line 374
    .line 375
    .line 376
    iget-object v3, v10, LH/q;->f:Ljava/lang/Object;

    .line 377
    .line 378
    check-cast v3, Ly0/d;

    .line 379
    .line 380
    and-long v9, v14, v17

    .line 381
    .line 382
    long-to-int v4, v9

    .line 383
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 384
    .line 385
    .line 386
    move-result v4

    .line 387
    invoke-virtual {v3, v4, v12, v13}, Ly0/d;->a(FJ)V

    .line 388
    .line 389
    .line 390
    iget-object v3, v6, Lq/T0;->f:Lr2/e;

    .line 391
    .line 392
    invoke-static {v3}, Lq/T0;->e(Lr2/e;)Lq/R0;

    .line 393
    .line 394
    .line 395
    move-result-object v3

    .line 396
    if-eqz v3, :cond_1bc

    .line 397
    .line 398
    iget-object v4, v6, Lq/f0;->e:LH/q;

    .line 399
    .line 400
    iget-wide v9, v3, Lq/R0;->b:J

    .line 401
    .line 402
    iget-wide v12, v3, Lq/R0;->a:J

    .line 403
    .line 404
    iget-object v14, v4, LH/q;->e:Ljava/lang/Object;

    .line 405
    .line 406
    check-cast v14, Ly0/d;

    .line 407
    .line 408
    move-object/from16 v19, v8

    .line 409
    .line 410
    shr-long v7, v12, v16

    .line 411
    .line 412
    long-to-int v7, v7

    .line 413
    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 414
    .line 415
    .line 416
    move-result v7

    .line 417
    invoke-virtual {v14, v7, v9, v10}, Ly0/d;->a(FJ)V

    .line 418
    .line 419
    .line 420
    iget-object v4, v4, LH/q;->f:Ljava/lang/Object;

    .line 421
    .line 422
    check-cast v4, Ly0/d;

    .line 423
    .line 424
    and-long v7, v12, v17

    .line 425
    .line 426
    long-to-int v7, v7

    .line 427
    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 428
    .line 429
    .line 430
    move-result v7

    .line 431
    invoke-virtual {v4, v7, v9, v10}, Ly0/d;->a(FJ)V

    .line 432
    .line 433
    .line 434
    iget-object v4, v2, Le2/s;->e:Ljava/lang/Object;

    .line 435
    .line 436
    check-cast v4, Lq/R0;

    .line 437
    .line 438
    invoke-virtual {v4, v3}, Lq/R0;->a(Lq/R0;)Lq/R0;

    .line 439
    .line 440
    .line 441
    move-result-object v3

    .line 442
    iput-object v3, v2, Le2/s;->e:Ljava/lang/Object;

    .line 443
    .line 444
    goto :goto_1be

    .line 445
    :cond_1bc
    move-object/from16 v19, v8

    .line 446
    .line 447
    :goto_1be
    iget-object v3, v2, Le2/s;->e:Ljava/lang/Object;

    .line 448
    .line 449
    check-cast v3, Lq/R0;

    .line 450
    .line 451
    iget-wide v3, v3, Lq/R0;->a:J

    .line 452
    .line 453
    invoke-virtual {v0, v3, v4}, Lq/E0;->e(J)J

    .line 454
    .line 455
    .line 456
    move-result-wide v3

    .line 457
    invoke-virtual {v0, v3, v4}, Lq/E0;->i(J)F

    .line 458
    .line 459
    .line 460
    move-result v3

    .line 461
    iget-object v4, v6, Lq/f0;->a:Lq/E0;

    .line 462
    .line 463
    invoke-virtual {v4, v3}, Lq/E0;->d(F)F

    .line 464
    .line 465
    .line 466
    move-result v3

    .line 467
    invoke-virtual {v4, v3}, Lq/E0;->h(F)J

    .line 468
    .line 469
    .line 470
    move-result-wide v7

    .line 471
    const/4 v15, 0x1

    .line 472
    invoke-virtual {v11, v7, v8, v15}, Lq/C0;->a(JI)J

    .line 473
    .line 474
    .line 475
    move-result-wide v7

    .line 476
    invoke-virtual {v4, v7, v8}, Lq/E0;->e(J)J

    .line 477
    .line 478
    .line 479
    move-result-wide v7

    .line 480
    invoke-virtual {v4, v7, v8}, Lq/E0;->g(J)F

    .line 481
    .line 482
    .line 483
    move-object v10, v11

    .line 484
    move v7, v15

    .line 485
    move-wide/from16 v3, v17

    .line 486
    .line 487
    move-object/from16 v8, v19

    .line 488
    .line 489
    goto/16 :goto_138

    .line 490
    .line 491
    :cond_1ea
    sget-object v8, LR1/y;->a:LR1/y;

    .line 492
    .line 493
    :goto_1ec
    return-object v8

    .line 494
    :pswitch_1ed
    move v15, v7

    .line 495
    sget-object v0, LW1/a;->d:LW1/a;

    .line 496
    .line 497
    iget v2, v1, LH/c;->i:I

    .line 498
    .line 499
    if-eqz v2, :cond_202

    .line 500
    .line 501
    if-ne v2, v15, :cond_1fa

    .line 502
    .line 503
    invoke-static/range {p1 .. p1}, LR1/a;->e(Ljava/lang/Object;)V

    .line 504
    .line 505
    .line 506
    goto :goto_22a

    .line 507
    :cond_1fa
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 508
    .line 509
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 510
    .line 511
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 512
    .line 513
    .line 514
    throw v0

    .line 515
    :cond_202
    invoke-static/range {p1 .. p1}, LR1/a;->e(Ljava/lang/Object;)V

    .line 516
    .line 517
    .line 518
    iget-object v2, v1, LH/c;->j:Ljava/lang/Object;

    .line 519
    .line 520
    move-object v4, v2

    .line 521
    check-cast v4, Lp2/z;

    .line 522
    .line 523
    iget-object v2, v1, LH/c;->k:Ljava/lang/Object;

    .line 524
    .line 525
    check-cast v2, Lx0/x;

    .line 526
    .line 527
    new-instance v3, Lq/A;

    .line 528
    .line 529
    iget-object v5, v1, LH/c;->l:Ljava/lang/Object;

    .line 530
    .line 531
    check-cast v5, Ly/a0;

    .line 532
    .line 533
    iget-object v6, v1, LH/c;->m:Ljava/lang/Object;

    .line 534
    .line 535
    check-cast v6, LD/p;

    .line 536
    .line 537
    iget-object v7, v1, LH/c;->n:Ljava/lang/Object;

    .line 538
    .line 539
    check-cast v7, Lq/j0;

    .line 540
    .line 541
    const/4 v8, 0x0

    .line 542
    invoke-direct/range {v3 .. v8}, Lq/A;-><init>(Lp2/z;Ly/a0;LD/p;Lq/j0;LV1/c;)V

    .line 543
    .line 544
    .line 545
    const/4 v15, 0x1

    .line 546
    iput v15, v1, LH/c;->i:I

    .line 547
    .line 548
    invoke-static {v2, v3, v1}, LZ0/n;->m(Lx0/x;Lkotlin/jvm/functions/Function2;LV1/c;)Ljava/lang/Object;

    .line 549
    .line 550
    .line 551
    move-result-object v1

    .line 552
    if-ne v1, v0, :cond_22a

    .line 553
    .line 554
    goto :goto_22c

    .line 555
    :cond_22a
    :goto_22a
    sget-object v0, LR1/y;->a:LR1/y;

    .line 556
    .line 557
    :goto_22c
    return-object v0

    .line 558
    :pswitch_22d
    invoke-direct/range {p0 .. p1}, LH/c;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 559
    .line 560
    .line 561
    move-result-object v0

    .line 562
    return-object v0

    .line 563
    :pswitch_232
    iget-object v0, v1, LH/c;->n:Ljava/lang/Object;

    .line 564
    .line 565
    check-cast v0, Lkotlin/jvm/functions/Function0;

    .line 566
    .line 567
    sget-object v3, LW1/a;->d:LW1/a;

    .line 568
    .line 569
    iget v4, v1, LH/c;->i:I

    .line 570
    .line 571
    const/4 v7, 0x2

    .line 572
    if-eqz v4, :cond_273

    .line 573
    .line 574
    const/4 v15, 0x1

    .line 575
    if-eq v4, v15, :cond_244

    .line 576
    .line 577
    if-eq v4, v7, :cond_261

    .line 578
    .line 579
    if-ne v4, v6, :cond_259

    .line 580
    .line 581
    :cond_244
    iget-object v2, v1, LH/c;->j:Ljava/lang/Object;

    .line 582
    .line 583
    iget-object v4, v1, LH/c;->l:Ljava/lang/Object;

    .line 584
    .line 585
    check-cast v4, Lr2/i;

    .line 586
    .line 587
    iget-object v8, v1, LH/c;->k:Ljava/lang/Object;

    .line 588
    .line 589
    check-cast v8, LD0/k;

    .line 590
    .line 591
    iget-object v9, v1, LH/c;->m:Ljava/lang/Object;

    .line 592
    .line 593
    check-cast v9, Ls2/e;

    .line 594
    .line 595
    :try_start_252
    invoke-static/range {p1 .. p1}, LR1/a;->e(Ljava/lang/Object;)V
    :try_end_255
    .catchall {:try_start_252 .. :try_end_255} :catchall_256

    .line 596
    .line 597
    .line 598
    goto :goto_2a5

    .line 599
    :catchall_256
    move-exception v0

    .line 600
    goto/16 :goto_2d3

    .line 601
    .line 602
    :cond_259
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 603
    .line 604
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 605
    .line 606
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 607
    .line 608
    .line 609
    throw v0

    .line 610
    :cond_261
    iget-object v2, v1, LH/c;->j:Ljava/lang/Object;

    .line 611
    .line 612
    iget-object v4, v1, LH/c;->l:Ljava/lang/Object;

    .line 613
    .line 614
    check-cast v4, Lr2/i;

    .line 615
    .line 616
    iget-object v8, v1, LH/c;->k:Ljava/lang/Object;

    .line 617
    .line 618
    check-cast v8, LD0/k;

    .line 619
    .line 620
    iget-object v9, v1, LH/c;->m:Ljava/lang/Object;

    .line 621
    .line 622
    check-cast v9, Ls2/e;

    .line 623
    .line 624
    :try_start_26f
    invoke-static/range {p1 .. p1}, LR1/a;->e(Ljava/lang/Object;)V
    :try_end_272
    .catchall {:try_start_26f .. :try_end_272} :catchall_256

    .line 625
    .line 626
    .line 627
    goto :goto_2b6

    .line 628
    :cond_273
    invoke-static/range {p1 .. p1}, LR1/a;->e(Ljava/lang/Object;)V

    .line 629
    .line 630
    .line 631
    iget-object v4, v1, LH/c;->m:Ljava/lang/Object;

    .line 632
    .line 633
    move-object v9, v4

    .line 634
    check-cast v9, Ls2/e;

    .line 635
    .line 636
    new-instance v8, LD0/k;

    .line 637
    .line 638
    const/16 v4, 0xd

    .line 639
    .line 640
    invoke-direct {v8, v4, v2}, LD0/k;-><init>(IZ)V

    .line 641
    .line 642
    .line 643
    new-instance v2, LO/E0;

    .line 644
    .line 645
    invoke-direct {v2}, LO/E0;-><init>()V

    .line 646
    .line 647
    .line 648
    iput-object v2, v8, LD0/k;->e:Ljava/lang/Object;

    .line 649
    .line 650
    const/4 v2, 0x6

    .line 651
    const/4 v15, 0x1

    .line 652
    invoke-static {v15, v2, v5}, LZ1/b;->a(IILr2/a;)Lr2/e;

    .line 653
    .line 654
    .line 655
    move-result-object v4

    .line 656
    :try_start_28f
    invoke-virtual {v8, v4, v0}, LD0/k;->n(Lr2/i;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 657
    .line 658
    .line 659
    move-result-object v2

    .line 660
    iput-object v9, v1, LH/c;->m:Ljava/lang/Object;

    .line 661
    .line 662
    iput-object v8, v1, LH/c;->k:Ljava/lang/Object;

    .line 663
    .line 664
    iput-object v4, v1, LH/c;->l:Ljava/lang/Object;

    .line 665
    .line 666
    iput-object v2, v1, LH/c;->j:Ljava/lang/Object;

    .line 667
    .line 668
    const/4 v15, 0x1

    .line 669
    iput v15, v1, LH/c;->i:I

    .line 670
    .line 671
    invoke-interface {v9, v2, v1}, Ls2/e;->a(Ljava/lang/Object;LV1/c;)Ljava/lang/Object;

    .line 672
    .line 673
    .line 674
    move-result-object v10

    .line 675
    if-ne v10, v3, :cond_2a5

    .line 676
    .line 677
    goto :goto_2d0

    .line 678
    :cond_2a5
    :goto_2a5
    iput-object v9, v1, LH/c;->m:Ljava/lang/Object;

    .line 679
    .line 680
    iput-object v8, v1, LH/c;->k:Ljava/lang/Object;

    .line 681
    .line 682
    iput-object v4, v1, LH/c;->l:Ljava/lang/Object;

    .line 683
    .line 684
    iput-object v2, v1, LH/c;->j:Ljava/lang/Object;

    .line 685
    .line 686
    iput v7, v1, LH/c;->i:I

    .line 687
    .line 688
    invoke-interface {v4, v1}, Lr2/t;->l(LV1/c;)Ljava/lang/Object;

    .line 689
    .line 690
    .line 691
    move-result-object v10

    .line 692
    if-ne v10, v3, :cond_2b6

    .line 693
    .line 694
    goto :goto_2d0

    .line 695
    :cond_2b6
    :goto_2b6
    invoke-virtual {v8, v4, v0}, LD0/k;->n(Lr2/i;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 696
    .line 697
    .line 698
    move-result-object v10

    .line 699
    invoke-static {v10, v2}, Le2/i;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 700
    .line 701
    .line 702
    move-result v11

    .line 703
    if-nez v11, :cond_2a5

    .line 704
    .line 705
    iput-object v9, v1, LH/c;->m:Ljava/lang/Object;

    .line 706
    .line 707
    iput-object v8, v1, LH/c;->k:Ljava/lang/Object;

    .line 708
    .line 709
    iput-object v4, v1, LH/c;->l:Ljava/lang/Object;

    .line 710
    .line 711
    iput-object v10, v1, LH/c;->j:Ljava/lang/Object;

    .line 712
    .line 713
    iput v6, v1, LH/c;->i:I

    .line 714
    .line 715
    invoke-interface {v9, v10, v1}, Ls2/e;->a(Ljava/lang/Object;LV1/c;)Ljava/lang/Object;

    .line 716
    .line 717
    .line 718
    move-result-object v2
    :try_end_2ce
    .catchall {:try_start_28f .. :try_end_2ce} :catchall_256

    .line 719
    if-ne v2, v3, :cond_2d1

    .line 720
    .line 721
    :goto_2d0
    return-object v3

    .line 722
    :cond_2d1
    move-object v2, v10

    .line 723
    goto :goto_2a5

    .line 724
    :goto_2d3
    iget-object v1, v8, LD0/k;->e:Ljava/lang/Object;

    .line 725
    .line 726
    check-cast v1, LO/F0;

    .line 727
    .line 728
    if-eqz v1, :cond_2dc

    .line 729
    .line 730
    invoke-virtual {v1, v4}, LO/F0;->i(Lr2/i;)V

    .line 731
    .line 732
    .line 733
    :cond_2dc
    iget-object v1, v8, LD0/k;->e:Ljava/lang/Object;

    .line 734
    .line 735
    check-cast v1, LO/F0;

    .line 736
    .line 737
    if-eqz v1, :cond_2e3

    .line 738
    .line 739
    goto :goto_2e8

    .line 740
    :cond_2e3
    const-string v2, "Called dispose on a manager that has been disposed of"

    .line 741
    .line 742
    invoke-static {v2}, LO/m0;->b(Ljava/lang/String;)V

    .line 743
    .line 744
    .line 745
    :goto_2e8
    invoke-virtual {v1}, LO/F0;->e()V

    .line 746
    .line 747
    .line 748
    iput-object v5, v8, LD0/k;->e:Ljava/lang/Object;

    .line 749
    .line 750
    throw v0

    .line 751
    :pswitch_2ee
    sget-object v0, LW1/a;->d:LW1/a;

    .line 752
    .line 753
    iget v3, v1, LH/c;->i:I

    .line 754
    .line 755
    if-eqz v3, :cond_311

    .line 756
    .line 757
    const/4 v15, 0x1

    .line 758
    if-ne v3, v15, :cond_309

    .line 759
    .line 760
    iget-object v0, v1, LH/c;->k:Ljava/lang/Object;

    .line 761
    .line 762
    move-object v2, v0

    .line 763
    check-cast v2, LQ1/g;

    .line 764
    .line 765
    iget-object v0, v1, LH/c;->j:Ljava/lang/Object;

    .line 766
    .line 767
    move-object v3, v0

    .line 768
    check-cast v3, Lp2/e0;

    .line 769
    .line 770
    :try_start_301
    invoke-static/range {p1 .. p1}, LR1/a;->e(Ljava/lang/Object;)V
    :try_end_304
    .catchall {:try_start_301 .. :try_end_304} :catchall_306

    .line 771
    .line 772
    .line 773
    goto/16 :goto_432

    .line 774
    .line 775
    :catchall_306
    move-exception v0

    .line 776
    goto/16 :goto_464

    .line 777
    .line 778
    :cond_309
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 779
    .line 780
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 781
    .line 782
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 783
    .line 784
    .line 785
    throw v0

    .line 786
    :cond_311
    invoke-static/range {p1 .. p1}, LR1/a;->e(Ljava/lang/Object;)V

    .line 787
    .line 788
    .line 789
    iget-object v3, v1, LH/c;->j:Ljava/lang/Object;

    .line 790
    .line 791
    check-cast v3, Lp2/z;

    .line 792
    .line 793
    invoke-interface {v3}, Lp2/z;->i()LV1/h;

    .line 794
    .line 795
    .line 796
    move-result-object v3

    .line 797
    invoke-static {v3}, Lp2/B;->o(LV1/h;)Lp2/e0;

    .line 798
    .line 799
    .line 800
    move-result-object v3

    .line 801
    iget-object v4, v1, LH/c;->l:Ljava/lang/Object;

    .line 802
    .line 803
    check-cast v4, LO/y0;

    .line 804
    .line 805
    iget-object v7, v4, LO/y0;->c:Ljava/lang/Object;

    .line 806
    .line 807
    monitor-enter v7

    .line 808
    :try_start_327
    iget-object v8, v4, LO/y0;->e:Ljava/lang/Throwable;

    .line 809
    .line 810
    if-nez v8, :cond_4a4

    .line 811
    .line 812
    iget-object v8, v4, LO/y0;->u:Ls2/E;

    .line 813
    .line 814
    invoke-virtual {v8}, Ls2/E;->getValue()Ljava/lang/Object;

    .line 815
    .line 816
    .line 817
    move-result-object v8

    .line 818
    check-cast v8, LO/u0;

    .line 819
    .line 820
    sget-object v9, LO/u0;->e:LO/u0;

    .line 821
    .line 822
    invoke-virtual {v8, v9}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    .line 823
    .line 824
    .line 825
    move-result v8

    .line 826
    if-lez v8, :cond_49c

    .line 827
    .line 828
    iget-object v8, v4, LO/y0;->d:Lp2/e0;

    .line 829
    .line 830
    if-nez v8, :cond_494

    .line 831
    .line 832
    iput-object v3, v4, LO/y0;->d:Lp2/e0;

    .line 833
    .line 834
    invoke-virtual {v4}, LO/y0;->x()Lp2/k;

    .line 835
    .line 836
    .line 837
    move-result-object v4

    .line 838
    if-eqz v4, :cond_350

    .line 839
    .line 840
    const-string v4, "called outside of runRecomposeAndApplyChanges"

    .line 841
    .line 842
    invoke-static {v4}, LO/j;->a(Ljava/lang/String;)V
    :try_end_34c
    .catchall {:try_start_327 .. :try_end_34c} :catchall_34d

    .line 843
    .line 844
    .line 845
    goto :goto_350

    .line 846
    :catchall_34d
    move-exception v0

    .line 847
    goto/16 :goto_4a5

    .line 848
    .line 849
    :cond_350
    :goto_350
    monitor-exit v7

    .line 850
    iget-object v4, v1, LH/c;->l:Ljava/lang/Object;

    .line 851
    .line 852
    check-cast v4, LO/y0;

    .line 853
    .line 854
    new-instance v7, LD/x;

    .line 855
    .line 856
    const/16 v8, 0x9

    .line 857
    .line 858
    invoke-direct {v7, v8, v4}, LD/x;-><init>(ILjava/lang/Object;)V

    .line 859
    .line 860
    .line 861
    sget-object v4, Lc0/m;->a:LO0/z;

    .line 862
    .line 863
    invoke-static {v4}, Lc0/m;->e(Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    .line 864
    .line 865
    .line 866
    sget-object v4, Lc0/m;->c:Ljava/lang/Object;

    .line 867
    .line 868
    monitor-enter v4

    .line 869
    :try_start_364
    sget-object v8, Lc0/m;->h:Ljava/lang/Object;

    .line 870
    .line 871
    invoke-static {v8, v7}, LS1/l;->K0(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 872
    .line 873
    .line 874
    move-result-object v8

    .line 875
    sput-object v8, Lc0/m;->h:Ljava/lang/Object;
    :try_end_36c
    .catchall {:try_start_364 .. :try_end_36c} :catchall_491

    .line 876
    .line 877
    monitor-exit v4

    .line 878
    new-instance v4, LQ1/g;

    .line 879
    .line 880
    invoke-direct {v4, v7}, LQ1/g;-><init>(Lkotlin/jvm/functions/Function2;)V

    .line 881
    .line 882
    .line 883
    sget-object v7, LO/y0;->y:Ls2/E;

    .line 884
    .line 885
    iget-object v7, v1, LH/c;->l:Ljava/lang/Object;

    .line 886
    .line 887
    check-cast v7, LO/y0;

    .line 888
    .line 889
    iget-object v7, v7, LO/y0;->x:LO/d;

    .line 890
    .line 891
    :goto_37a
    sget-object v8, LO/y0;->y:Ls2/E;

    .line 892
    .line 893
    invoke-virtual {v8}, Ls2/E;->getValue()Ljava/lang/Object;

    .line 894
    .line 895
    .line 896
    move-result-object v9

    .line 897
    check-cast v9, LT/b;

    .line 898
    .line 899
    move-object v10, v9

    .line 900
    check-cast v10, LW/b;

    .line 901
    .line 902
    sget-object v11, LX/b;->a:LX/b;

    .line 903
    .line 904
    iget-object v12, v10, LW/b;->f:LV/c;

    .line 905
    .line 906
    invoke-virtual {v12, v7}, LV/c;->containsKey(Ljava/lang/Object;)Z

    .line 907
    .line 908
    .line 909
    move-result v13

    .line 910
    if-eqz v13, :cond_390

    .line 911
    .line 912
    goto :goto_3cd

    .line 913
    :cond_390
    invoke-virtual {v10}, LS1/a;->isEmpty()Z

    .line 914
    .line 915
    .line 916
    move-result v13

    .line 917
    if-eqz v13, :cond_3a6

    .line 918
    .line 919
    new-instance v10, LW/a;

    .line 920
    .line 921
    invoke-direct {v10, v11, v11}, LW/a;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 922
    .line 923
    .line 924
    invoke-virtual {v12, v7, v10}, LV/c;->a(Ljava/lang/Object;LW/a;)LV/c;

    .line 925
    .line 926
    .line 927
    move-result-object v10

    .line 928
    new-instance v11, LW/b;

    .line 929
    .line 930
    invoke-direct {v11, v7, v7, v10}, LW/b;-><init>(Ljava/lang/Object;Ljava/lang/Object;LV/c;)V

    .line 931
    .line 932
    .line 933
    :goto_3a4
    move-object v10, v11

    .line 934
    goto :goto_3cd

    .line 935
    :cond_3a6
    iget-object v13, v10, LW/b;->e:Ljava/lang/Object;

    .line 936
    .line 937
    invoke-virtual {v12, v13}, LV/c;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 938
    .line 939
    .line 940
    move-result-object v14

    .line 941
    invoke-static {v14}, Le2/i;->b(Ljava/lang/Object;)V

    .line 942
    .line 943
    .line 944
    check-cast v14, LW/a;

    .line 945
    .line 946
    new-instance v2, LW/a;

    .line 947
    .line 948
    iget-object v14, v14, LW/a;->a:Ljava/lang/Object;

    .line 949
    .line 950
    invoke-direct {v2, v14, v7}, LW/a;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 951
    .line 952
    .line 953
    invoke-virtual {v12, v13, v2}, LV/c;->a(Ljava/lang/Object;LW/a;)LV/c;

    .line 954
    .line 955
    .line 956
    move-result-object v2

    .line 957
    new-instance v12, LW/a;

    .line 958
    .line 959
    invoke-direct {v12, v13, v11}, LW/a;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 960
    .line 961
    .line 962
    invoke-virtual {v2, v7, v12}, LV/c;->a(Ljava/lang/Object;LW/a;)LV/c;

    .line 963
    .line 964
    .line 965
    move-result-object v2

    .line 966
    new-instance v11, LW/b;

    .line 967
    .line 968
    iget-object v10, v10, LW/b;->d:Ljava/lang/Object;

    .line 969
    .line 970
    invoke-direct {v11, v10, v7, v2}, LW/b;-><init>(Ljava/lang/Object;Ljava/lang/Object;LV/c;)V

    .line 971
    .line 972
    .line 973
    goto :goto_3a4

    .line 974
    :goto_3cd
    if-eq v9, v10, :cond_3d8

    .line 975
    .line 976
    invoke-virtual {v8, v9, v10}, Ls2/E;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 977
    .line 978
    .line 979
    move-result v2

    .line 980
    if-eqz v2, :cond_3d6

    .line 981
    .line 982
    goto :goto_3d8

    .line 983
    :cond_3d6
    const/4 v2, 0x0

    .line 984
    goto :goto_37a

    .line 985
    :cond_3d8
    :goto_3d8
    :try_start_3d8
    iget-object v2, v1, LH/c;->l:Ljava/lang/Object;

    .line 986
    .line 987
    check-cast v2, LO/y0;

    .line 988
    .line 989
    iget-object v7, v2, LO/y0;->c:Ljava/lang/Object;

    .line 990
    .line 991
    monitor-enter v7
    :try_end_3df
    .catchall {:try_start_3d8 .. :try_end_3df} :catchall_414

    .line 992
    :try_start_3df
    invoke-virtual {v2}, LO/y0;->C()Ljava/util/List;

    .line 993
    .line 994
    .line 995
    move-result-object v2
    :try_end_3e3
    .catchall {:try_start_3df .. :try_end_3e3} :catchall_461

    .line 996
    :try_start_3e3
    monitor-exit v7

    .line 997
    invoke-interface {v2}, Ljava/util/Collection;->size()I

    .line 998
    .line 999
    .line 1000
    move-result v7

    .line 1001
    const/4 v8, 0x0

    .line 1002
    :goto_3e9
    if-ge v8, v7, :cond_416

    .line 1003
    .line 1004
    invoke-interface {v2, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1005
    .line 1006
    .line 1007
    move-result-object v9

    .line 1008
    check-cast v9, LO/n;

    .line 1009
    .line 1010
    iget-object v9, v9, LO/n;->i:LR/h;

    .line 1011
    .line 1012
    iget-object v9, v9, LR/h;->f:[Ljava/lang/Object;

    .line 1013
    .line 1014
    array-length v10, v9

    .line 1015
    const/4 v11, 0x0

    .line 1016
    :goto_3f7
    if-ge v11, v10, :cond_40f

    .line 1017
    .line 1018
    aget-object v12, v9, v11

    .line 1019
    .line 1020
    instance-of v13, v12, LO/r0;

    .line 1021
    .line 1022
    if-eqz v13, :cond_402

    .line 1023
    .line 1024
    check-cast v12, LO/r0;

    .line 1025
    .line 1026
    goto :goto_403

    .line 1027
    :cond_402
    move-object v12, v5

    .line 1028
    :goto_403
    if-eqz v12, :cond_40c

    .line 1029
    .line 1030
    iget-object v13, v12, LO/r0;->a:LO/n;

    .line 1031
    .line 1032
    if-eqz v13, :cond_40c

    .line 1033
    .line 1034
    invoke-virtual {v13, v12, v5}, LO/n;->n(LO/r0;Ljava/lang/Object;)LO/M;

    .line 1035
    .line 1036
    .line 1037
    :cond_40c
    add-int/lit8 v11, v11, 0x1

    .line 1038
    .line 1039
    goto :goto_3f7

    .line 1040
    :cond_40f
    add-int/lit8 v8, v8, 0x1

    .line 1041
    .line 1042
    goto :goto_3e9

    .line 1043
    :goto_412
    move-object v2, v4

    .line 1044
    goto :goto_464

    .line 1045
    :catchall_414
    move-exception v0

    .line 1046
    goto :goto_412

    .line 1047
    :cond_416
    new-instance v2, LE/m;

    .line 1048
    .line 1049
    iget-object v7, v1, LH/c;->m:Ljava/lang/Object;

    .line 1050
    .line 1051
    check-cast v7, LO/x0;

    .line 1052
    .line 1053
    iget-object v8, v1, LH/c;->n:Ljava/lang/Object;

    .line 1054
    .line 1055
    check-cast v8, LE0/a0;

    .line 1056
    .line 1057
    invoke-direct {v2, v7, v8, v5, v6}, LE/m;-><init>(Ljava/lang/Object;Ljava/lang/Object;LV1/c;I)V

    .line 1058
    .line 1059
    .line 1060
    iput-object v3, v1, LH/c;->j:Ljava/lang/Object;

    .line 1061
    .line 1062
    iput-object v4, v1, LH/c;->k:Ljava/lang/Object;

    .line 1063
    .line 1064
    const/4 v15, 0x1

    .line 1065
    iput v15, v1, LH/c;->i:I

    .line 1066
    .line 1067
    invoke-static {v2, v1}, Lp2/B;->i(Lkotlin/jvm/functions/Function2;LV1/c;)Ljava/lang/Object;

    .line 1068
    .line 1069
    .line 1070
    move-result-object v2
    :try_end_42e
    .catchall {:try_start_3e3 .. :try_end_42e} :catchall_414

    .line 1071
    if-ne v2, v0, :cond_431

    .line 1072
    .line 1073
    goto :goto_45e

    .line 1074
    :cond_431
    move-object v2, v4

    .line 1075
    :goto_432
    invoke-virtual {v2}, LQ1/g;->c()V

    .line 1076
    .line 1077
    .line 1078
    iget-object v0, v1, LH/c;->l:Ljava/lang/Object;

    .line 1079
    .line 1080
    check-cast v0, LO/y0;

    .line 1081
    .line 1082
    iget-object v2, v0, LO/y0;->c:Ljava/lang/Object;

    .line 1083
    .line 1084
    monitor-enter v2

    .line 1085
    :try_start_43c
    iget-object v4, v0, LO/y0;->d:Lp2/e0;

    .line 1086
    .line 1087
    if-ne v4, v3, :cond_445

    .line 1088
    .line 1089
    iput-object v5, v0, LO/y0;->d:Lp2/e0;

    .line 1090
    .line 1091
    goto :goto_445

    .line 1092
    :catchall_443
    move-exception v0

    .line 1093
    goto :goto_45f

    .line 1094
    :cond_445
    :goto_445
    invoke-virtual {v0}, LO/y0;->x()Lp2/k;

    .line 1095
    .line 1096
    .line 1097
    move-result-object v0

    .line 1098
    if-eqz v0, :cond_450

    .line 1099
    .line 1100
    const-string v0, "called outside of runRecomposeAndApplyChanges"

    .line 1101
    .line 1102
    invoke-static {v0}, LO/j;->a(Ljava/lang/String;)V
    :try_end_450
    .catchall {:try_start_43c .. :try_end_450} :catchall_443

    .line 1103
    .line 1104
    .line 1105
    :cond_450
    monitor-exit v2

    .line 1106
    sget-object v0, LO/y0;->y:Ls2/E;

    .line 1107
    .line 1108
    iget-object v0, v1, LH/c;->l:Ljava/lang/Object;

    .line 1109
    .line 1110
    check-cast v0, LO/y0;

    .line 1111
    .line 1112
    iget-object v0, v0, LO/y0;->x:LO/d;

    .line 1113
    .line 1114
    invoke-static {v0}, LO/d;->b(LO/d;)V

    .line 1115
    .line 1116
    .line 1117
    sget-object v0, LR1/y;->a:LR1/y;

    .line 1118
    .line 1119
    :goto_45e
    return-object v0

    .line 1120
    :goto_45f
    monitor-exit v2

    .line 1121
    throw v0

    .line 1122
    :catchall_461
    move-exception v0

    .line 1123
    :try_start_462
    monitor-exit v7

    .line 1124
    throw v0
    :try_end_464
    .catchall {:try_start_462 .. :try_end_464} :catchall_414

    .line 1125
    :goto_464
    invoke-virtual {v2}, LQ1/g;->c()V

    .line 1126
    .line 1127
    .line 1128
    iget-object v2, v1, LH/c;->l:Ljava/lang/Object;

    .line 1129
    .line 1130
    check-cast v2, LO/y0;

    .line 1131
    .line 1132
    iget-object v4, v2, LO/y0;->c:Ljava/lang/Object;

    .line 1133
    .line 1134
    monitor-enter v4

    .line 1135
    :try_start_46e
    iget-object v6, v2, LO/y0;->d:Lp2/e0;

    .line 1136
    .line 1137
    if-ne v6, v3, :cond_477

    .line 1138
    .line 1139
    iput-object v5, v2, LO/y0;->d:Lp2/e0;

    .line 1140
    .line 1141
    goto :goto_477

    .line 1142
    :catchall_475
    move-exception v0

    .line 1143
    goto :goto_48f

    .line 1144
    :cond_477
    :goto_477
    invoke-virtual {v2}, LO/y0;->x()Lp2/k;

    .line 1145
    .line 1146
    .line 1147
    move-result-object v2

    .line 1148
    if-eqz v2, :cond_482

    .line 1149
    .line 1150
    const-string v2, "called outside of runRecomposeAndApplyChanges"

    .line 1151
    .line 1152
    invoke-static {v2}, LO/j;->a(Ljava/lang/String;)V
    :try_end_482
    .catchall {:try_start_46e .. :try_end_482} :catchall_475

    .line 1153
    .line 1154
    .line 1155
    :cond_482
    monitor-exit v4

    .line 1156
    sget-object v2, LO/y0;->y:Ls2/E;

    .line 1157
    .line 1158
    iget-object v1, v1, LH/c;->l:Ljava/lang/Object;

    .line 1159
    .line 1160
    check-cast v1, LO/y0;

    .line 1161
    .line 1162
    iget-object v1, v1, LO/y0;->x:LO/d;

    .line 1163
    .line 1164
    invoke-static {v1}, LO/d;->b(LO/d;)V

    .line 1165
    .line 1166
    .line 1167
    throw v0

    .line 1168
    :goto_48f
    monitor-exit v4

    .line 1169
    throw v0

    .line 1170
    :catchall_491
    move-exception v0

    .line 1171
    monitor-exit v4

    .line 1172
    throw v0

    .line 1173
    :cond_494
    :try_start_494
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 1174
    .line 1175
    const-string v1, "Recomposer already running"

    .line 1176
    .line 1177
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 1178
    .line 1179
    .line 1180
    throw v0

    .line 1181
    :cond_49c
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 1182
    .line 1183
    const-string v1, "Recomposer shut down"

    .line 1184
    .line 1185
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 1186
    .line 1187
    .line 1188
    throw v0

    .line 1189
    :cond_4a4
    throw v8
    :try_end_4a5
    .catchall {:try_start_494 .. :try_end_4a5} :catchall_34d

    .line 1190
    :goto_4a5
    monitor-exit v7

    .line 1191
    throw v0

    .line 1192
    :pswitch_4a7
    iget-object v0, v1, LH/c;->m:Ljava/lang/Object;

    .line 1193
    .line 1194
    move-object v2, v0

    .line 1195
    check-cast v2, LH/d;

    .line 1196
    .line 1197
    iget-object v0, v1, LH/c;->k:Ljava/lang/Object;

    .line 1198
    .line 1199
    check-cast v0, LE0/T;

    .line 1200
    .line 1201
    sget-object v3, LW1/a;->d:LW1/a;

    .line 1202
    .line 1203
    iget v4, v1, LH/c;->i:I

    .line 1204
    .line 1205
    if-eqz v4, :cond_4cc

    .line 1206
    .line 1207
    const/4 v15, 0x1

    .line 1208
    if-eq v4, v15, :cond_4c1

    .line 1209
    .line 1210
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 1211
    .line 1212
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 1213
    .line 1214
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 1215
    .line 1216
    .line 1217
    throw v0

    .line 1218
    :cond_4c1
    :try_start_4c1
    invoke-static/range {p1 .. p1}, LR1/a;->e(Ljava/lang/Object;)V

    .line 1219
    .line 1220
    .line 1221
    new-instance v0, LC1/c;

    .line 1222
    .line 1223
    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    .line 1224
    .line 1225
    .line 1226
    throw v0
    :try_end_4ca
    .catchall {:try_start_4c1 .. :try_end_4ca} :catchall_4ca

    .line 1227
    :catchall_4ca
    move-exception v0

    .line 1228
    goto :goto_50d

    .line 1229
    :cond_4cc
    invoke-static/range {p1 .. p1}, LR1/a;->e(Ljava/lang/Object;)V

    .line 1230
    .line 1231
    .line 1232
    iget-object v4, v1, LH/c;->j:Ljava/lang/Object;

    .line 1233
    .line 1234
    check-cast v4, Lp2/z;

    .line 1235
    .line 1236
    sget-object v7, LH/w;->a:LH/v;

    .line 1237
    .line 1238
    iget-object v8, v0, LE0/T;->d:Landroid/view/View;

    .line 1239
    .line 1240
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1241
    .line 1242
    .line 1243
    new-instance v7, LH/q;

    .line 1244
    .line 1245
    invoke-direct {v7, v8}, LH/q;-><init>(Landroid/view/View;)V

    .line 1246
    .line 1247
    .line 1248
    new-instance v8, LH/x;

    .line 1249
    .line 1250
    iget-object v9, v0, LE0/T;->d:Landroid/view/View;

    .line 1251
    .line 1252
    new-instance v10, LH/b;

    .line 1253
    .line 1254
    iget-object v11, v1, LH/c;->n:Ljava/lang/Object;

    .line 1255
    .line 1256
    check-cast v11, LH/s;

    .line 1257
    .line 1258
    invoke-direct {v10, v11}, LH/b;-><init>(LH/s;)V

    .line 1259
    .line 1260
    .line 1261
    invoke-direct {v8, v9, v10, v7}, LH/x;-><init>(Landroid/view/View;LH/b;LH/q;)V

    .line 1262
    .line 1263
    .line 1264
    sget-boolean v9, LG/e;->a:Z

    .line 1265
    .line 1266
    if-eqz v9, :cond_4fb

    .line 1267
    .line 1268
    new-instance v9, LE0/S;

    .line 1269
    .line 1270
    invoke-direct {v9, v2, v7, v5, v6}, LE0/S;-><init>(Ljava/lang/Object;Ljava/lang/Object;LV1/c;I)V

    .line 1271
    .line 1272
    .line 1273
    invoke-static {v4, v5, v9, v6}, Lp2/B;->w(Lp2/z;LV1/h;Lkotlin/jvm/functions/Function2;I)Lp2/t0;

    .line 1274
    .line 1275
    .line 1276
    :cond_4fb
    iget-object v4, v1, LH/c;->l:Ljava/lang/Object;

    .line 1277
    .line 1278
    check-cast v4, Lkotlin/jvm/functions/Function1;

    .line 1279
    .line 1280
    if-eqz v4, :cond_504

    .line 1281
    .line 1282
    invoke-interface {v4, v8}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1283
    .line 1284
    .line 1285
    :cond_504
    iput-object v8, v2, LH/d;->c:LH/x;

    .line 1286
    .line 1287
    const/4 v15, 0x1

    .line 1288
    :try_start_507
    iput v15, v1, LH/c;->i:I

    .line 1289
    .line 1290
    invoke-virtual {v0, v8, v1}, LE0/T;->a(LH/x;LX1/c;)V
    :try_end_50c
    .catchall {:try_start_507 .. :try_end_50c} :catchall_4ca

    .line 1291
    .line 1292
    .line 1293
    return-object v3

    .line 1294
    :goto_50d
    iput-object v5, v2, LH/d;->c:LH/x;

    .line 1295
    .line 1296
    throw v0

    .line 1297
    :pswitch_data_510
    .packed-switch 0x0
        :pswitch_4a7
        :pswitch_2ee
        :pswitch_232
        :pswitch_22d
        :pswitch_1ed
        :pswitch_e1
        :pswitch_88
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 4

    .line 1
    iget v0, p0, LH/c;->h:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_90

    .line 4
    .line 5
    .line 6
    check-cast p1, Lp2/z;

    .line 7
    .line 8
    check-cast p2, LV1/c;

    .line 9
    .line 10
    invoke-virtual {p0, p2, p1}, LH/c;->b(LV1/c;Ljava/lang/Object;)LV1/c;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    check-cast p0, LH/c;

    .line 15
    .line 16
    sget-object p1, LR1/y;->a:LR1/y;

    .line 17
    .line 18
    invoke-virtual {p0, p1}, LH/c;->d(Ljava/lang/Object;)Ljava/lang/Object;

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
    invoke-virtual {p0, p2, p1}, LH/c;->b(LV1/c;Ljava/lang/Object;)LV1/c;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    check-cast p0, LH/c;

    .line 32
    .line 33
    sget-object p1, LR1/y;->a:LR1/y;

    .line 34
    .line 35
    invoke-virtual {p0, p1}, LH/c;->d(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    return-object p0

    .line 40
    :pswitch_27
    check-cast p1, Lq/C0;

    .line 41
    .line 42
    check-cast p2, LV1/c;

    .line 43
    .line 44
    invoke-virtual {p0, p2, p1}, LH/c;->b(LV1/c;Ljava/lang/Object;)LV1/c;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    check-cast p0, LH/c;

    .line 49
    .line 50
    sget-object p1, LR1/y;->a:LR1/y;

    .line 51
    .line 52
    invoke-virtual {p0, p1}, LH/c;->d(Ljava/lang/Object;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    return-object p0

    .line 57
    :pswitch_38
    check-cast p1, Lp2/z;

    .line 58
    .line 59
    check-cast p2, LV1/c;

    .line 60
    .line 61
    invoke-virtual {p0, p2, p1}, LH/c;->b(LV1/c;Ljava/lang/Object;)LV1/c;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    check-cast p0, LH/c;

    .line 66
    .line 67
    sget-object p1, LR1/y;->a:LR1/y;

    .line 68
    .line 69
    invoke-virtual {p0, p1}, LH/c;->d(Ljava/lang/Object;)Ljava/lang/Object;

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
    invoke-virtual {p0, p2, p1}, LH/c;->b(LV1/c;Ljava/lang/Object;)LV1/c;

    .line 79
    .line 80
    .line 81
    move-result-object p0

    .line 82
    check-cast p0, LH/c;

    .line 83
    .line 84
    sget-object p1, LR1/y;->a:LR1/y;

    .line 85
    .line 86
    invoke-virtual {p0, p1}, LH/c;->d(Ljava/lang/Object;)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object p0

    .line 90
    return-object p0

    .line 91
    :pswitch_5a
    check-cast p1, Ls2/e;

    .line 92
    .line 93
    check-cast p2, LV1/c;

    .line 94
    .line 95
    invoke-virtual {p0, p2, p1}, LH/c;->b(LV1/c;Ljava/lang/Object;)LV1/c;

    .line 96
    .line 97
    .line 98
    move-result-object p0

    .line 99
    check-cast p0, LH/c;

    .line 100
    .line 101
    sget-object p1, LR1/y;->a:LR1/y;

    .line 102
    .line 103
    invoke-virtual {p0, p1}, LH/c;->d(Ljava/lang/Object;)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    sget-object p0, LW1/a;->d:LW1/a;

    .line 107
    .line 108
    return-object p0

    .line 109
    :pswitch_6c
    check-cast p1, Lp2/z;

    .line 110
    .line 111
    check-cast p2, LV1/c;

    .line 112
    .line 113
    invoke-virtual {p0, p2, p1}, LH/c;->b(LV1/c;Ljava/lang/Object;)LV1/c;

    .line 114
    .line 115
    .line 116
    move-result-object p0

    .line 117
    check-cast p0, LH/c;

    .line 118
    .line 119
    sget-object p1, LR1/y;->a:LR1/y;

    .line 120
    .line 121
    invoke-virtual {p0, p1}, LH/c;->d(Ljava/lang/Object;)Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object p0

    .line 125
    return-object p0

    .line 126
    :pswitch_7d
    check-cast p1, Lp2/z;

    .line 127
    .line 128
    check-cast p2, LV1/c;

    .line 129
    .line 130
    invoke-virtual {p0, p2, p1}, LH/c;->b(LV1/c;Ljava/lang/Object;)LV1/c;

    .line 131
    .line 132
    .line 133
    move-result-object p0

    .line 134
    check-cast p0, LH/c;

    .line 135
    .line 136
    sget-object p1, LR1/y;->a:LR1/y;

    .line 137
    .line 138
    invoke-virtual {p0, p1}, LH/c;->d(Ljava/lang/Object;)Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    sget-object p0, LW1/a;->d:LW1/a;

    .line 142
    .line 143
    return-object p0

    .line 144
    nop

    .line 145
    :pswitch_data_90
    .packed-switch 0x0
        :pswitch_7d
        :pswitch_6c
        :pswitch_5a
        :pswitch_49
        :pswitch_38
        :pswitch_27
        :pswitch_16
    .end packed-switch
.end method
