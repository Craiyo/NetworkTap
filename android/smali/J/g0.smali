###### Class J.g0 (J.g0)
.class public final LJ/g0;
.super Ljava/lang/Object;
.source "r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246"


# instance fields
.field public final A:LJ/U;

.field public B:Z

.field public final a:Ly/k0;

.field public b:LT0/p;

.field public c:Lkotlin/jvm/functions/Function1;

.field public d:Ly/N;

.field public final e:LO/j0;

.field public f:LT0/F;

.field public g:Lkotlin/jvm/functions/Function0;

.field public h:LE0/i0;

.field public i:Lp2/z;

.field public j:LJ/s;

.field public k:Ls0/a;

.field public l:Lj0/s;

.field public final m:LO/j0;

.field public final n:LO/j0;

.field public o:J

.field public p:LO0/M;

.field public q:J

.field public final r:LO/j0;

.field public final s:LO/j0;

.field public t:I

.field public u:LT0/w;

.field public v:LJ/U;

.field public w:LO0/M;

.field public final x:LO/j0;

.field public final y:LH/q;

.field public final z:LJ/e0;


# direct methods
.method public constructor <init>(Ly/k0;)V
    .registers 7

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, LJ/g0;->a:Ly/k0;

    .line 5
    .line 6
    sget-object p1, Ly/l0;->a:LJ1/g;

    .line 7
    .line 8
    iput-object p1, p0, LJ/g0;->b:LT0/p;

    .line 9
    .line 10
    new-instance p1, Lm/g0;

    .line 11
    .line 12
    const/16 v0, 0x18

    .line 13
    .line 14
    invoke-direct {p1, v0}, Lm/g0;-><init>(I)V

    .line 15
    .line 16
    .line 17
    iput-object p1, p0, LJ/g0;->c:Lkotlin/jvm/functions/Function1;

    .line 18
    .line 19
    new-instance p1, LT0/w;

    .line 20
    .line 21
    const/4 v0, 0x0

    .line 22
    const-wide/16 v1, 0x0

    .line 23
    .line 24
    const/4 v3, 0x7

    .line 25
    invoke-direct {p1, v0, v1, v2, v3}, LT0/w;-><init>(Ljava/lang/String;JI)V

    .line 26
    .line 27
    .line 28
    invoke-static {p1}, LO/g;->r(Ljava/lang/Object;)LO/j0;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    iput-object p1, p0, LJ/g0;->e:LO/j0;

    .line 33
    .line 34
    sget-object p1, LT0/E;->d:LE0/U0;

    .line 35
    .line 36
    iput-object p1, p0, LJ/g0;->f:LT0/F;

    .line 37
    .line 38
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 39
    .line 40
    invoke-static {p1}, LO/g;->r(Ljava/lang/Object;)LO/j0;

    .line 41
    .line 42
    .line 43
    move-result-object v4

    .line 44
    iput-object v4, p0, LJ/g0;->m:LO/j0;

    .line 45
    .line 46
    invoke-static {p1}, LO/g;->r(Ljava/lang/Object;)LO/j0;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    iput-object p1, p0, LJ/g0;->n:LO/j0;

    .line 51
    .line 52
    iput-wide v1, p0, LJ/g0;->o:J

    .line 53
    .line 54
    iput-wide v1, p0, LJ/g0;->q:J

    .line 55
    .line 56
    invoke-static {v0}, LO/g;->r(Ljava/lang/Object;)LO/j0;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    iput-object p1, p0, LJ/g0;->r:LO/j0;

    .line 61
    .line 62
    invoke-static {v0}, LO/g;->r(Ljava/lang/Object;)LO/j0;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    iput-object p1, p0, LJ/g0;->s:LO/j0;

    .line 67
    .line 68
    const/4 p1, -0x1

    .line 69
    iput p1, p0, LJ/g0;->t:I

    .line 70
    .line 71
    new-instance p1, LT0/w;

    .line 72
    .line 73
    invoke-direct {p1, v0, v1, v2, v3}, LT0/w;-><init>(Ljava/lang/String;JI)V

    .line 74
    .line 75
    .line 76
    iput-object p1, p0, LJ/g0;->u:LT0/w;

    .line 77
    .line 78
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 79
    .line 80
    invoke-static {p1}, LO/g;->r(Ljava/lang/Object;)LO/j0;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    iput-object p1, p0, LJ/g0;->x:LO/j0;

    .line 85
    .line 86
    new-instance p1, LH/q;

    .line 87
    .line 88
    const/4 v0, 0x4

    .line 89
    const/4 v1, 0x0

    .line 90
    invoke-direct {p1, v0, v1}, LH/q;-><init>(IZ)V

    .line 91
    .line 92
    .line 93
    sget-object v0, LE/o;->d:LE/o;

    .line 94
    .line 95
    iput-object v0, p1, LH/q;->f:Ljava/lang/Object;

    .line 96
    .line 97
    iput-object p1, p0, LJ/g0;->y:LH/q;

    .line 98
    .line 99
    new-instance p1, LJ/e0;

    .line 100
    .line 101
    invoke-direct {p1, p0}, LJ/e0;-><init>(LJ/g0;)V

    .line 102
    .line 103
    .line 104
    iput-object p1, p0, LJ/g0;->z:LJ/e0;

    .line 105
    .line 106
    new-instance p1, LJ/U;

    .line 107
    .line 108
    invoke-direct {p1, p0}, LJ/U;-><init>(LJ/g0;)V

    .line 109
    .line 110
    .line 111
    iput-object p1, p0, LJ/g0;->A:LJ/U;

    .line 112
    .line 113
    return-void
.end method

.method public static final a(LJ/g0;)LR1/i;
    .registers 7

    .line 1
    invoke-virtual {p0}, LJ/g0;->m()LO0/g;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_38

    .line 6
    .line 7
    iget-object v0, v0, LO0/g;->e:Ljava/lang/String;

    .line 8
    .line 9
    if-nez v0, :cond_b

    .line 10
    .line 11
    goto :goto_38

    .line 12
    :cond_b
    iget-object v1, p0, LJ/g0;->w:LO0/M;

    .line 13
    .line 14
    if-eqz v1, :cond_38

    .line 15
    .line 16
    iget-wide v1, v1, LO0/M;->a:J

    .line 17
    .line 18
    iget-object v3, p0, LJ/g0;->b:LT0/p;

    .line 19
    .line 20
    const/16 v4, 0x20

    .line 21
    .line 22
    shr-long v4, v1, v4

    .line 23
    .line 24
    long-to-int v4, v4

    .line 25
    invoke-interface {v3, v4}, LT0/p;->f(I)I

    .line 26
    .line 27
    .line 28
    move-result v3

    .line 29
    iget-object p0, p0, LJ/g0;->b:LT0/p;

    .line 30
    .line 31
    const-wide v4, 0xffffffffL

    .line 32
    .line 33
    .line 34
    .line 35
    .line 36
    and-long/2addr v1, v4

    .line 37
    long-to-int v1, v1

    .line 38
    invoke-interface {p0, v1}, LT0/p;->f(I)I

    .line 39
    .line 40
    .line 41
    move-result p0

    .line 42
    invoke-static {v3, p0}, LO0/E;->b(II)J

    .line 43
    .line 44
    .line 45
    move-result-wide v1

    .line 46
    new-instance p0, LR1/i;

    .line 47
    .line 48
    new-instance v3, LO0/M;

    .line 49
    .line 50
    invoke-direct {v3, v1, v2}, LO0/M;-><init>(J)V

    .line 51
    .line 52
    .line 53
    invoke-direct {p0, v0, v3}, LR1/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    return-object p0

    .line 57
    :cond_38
    :goto_38
    const/4 p0, 0x0

    .line 58
    return-object p0
.end method

.method public static final b(LJ/g0;LO0/M;)V
    .registers 13

    .line 1
    if-nez p1, :cond_3

    .line 2
    .line 3
    goto :goto_4c

    .line 4
    :cond_3
    iget-wide v0, p1, LO0/M;->a:J

    .line 5
    .line 6
    iget-object v3, p0, LJ/g0;->j:LJ/s;

    .line 7
    .line 8
    if-nez v3, :cond_a

    .line 9
    .line 10
    goto :goto_4c

    .line 11
    :cond_a
    invoke-virtual {p0}, LJ/g0;->m()LO0/g;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    if-eqz v2, :cond_4c

    .line 16
    .line 17
    iget-object v4, v2, LO0/g;->e:Ljava/lang/String;

    .line 18
    .line 19
    if-nez v4, :cond_15

    .line 20
    .line 21
    goto :goto_4c

    .line 22
    :cond_15
    iget-object v9, p0, LJ/g0;->b:LT0/p;

    .line 23
    .line 24
    const/16 v2, 0x20

    .line 25
    .line 26
    shr-long v5, v0, v2

    .line 27
    .line 28
    long-to-int v2, v5

    .line 29
    invoke-interface {v9, v2}, LT0/p;->f(I)I

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    const-wide v5, 0xffffffffL

    .line 34
    .line 35
    .line 36
    .line 37
    .line 38
    and-long/2addr v0, v5

    .line 39
    long-to-int v0, v0

    .line 40
    invoke-interface {v9, v0}, LT0/p;->f(I)I

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    invoke-static {v2, v0}, LO0/E;->b(II)J

    .line 45
    .line 46
    .line 47
    move-result-wide v5

    .line 48
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    if-lez v0, :cond_4c

    .line 53
    .line 54
    invoke-static {v5, v6}, LO0/M;->c(J)Z

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    if-nez v0, :cond_4c

    .line 59
    .line 60
    iget-object v0, p0, LJ/g0;->i:Lp2/z;

    .line 61
    .line 62
    if-eqz v0, :cond_4c

    .line 63
    .line 64
    new-instance v2, LJ/d0;

    .line 65
    .line 66
    const/4 v10, 0x0

    .line 67
    move-object v8, p0

    .line 68
    move-object v7, p1

    .line 69
    invoke-direct/range {v2 .. v10}, LJ/d0;-><init>(LJ/s;Ljava/lang/String;JLO0/M;LJ/g0;LT0/p;LV1/c;)V

    .line 70
    .line 71
    .line 72
    const/4 p0, 0x3

    .line 73
    const/4 p1, 0x0

    .line 74
    invoke-static {v0, p1, v2, p0}, Lp2/B;->w(Lp2/z;LV1/h;Lkotlin/jvm/functions/Function2;I)Lp2/t0;

    .line 75
    .line 76
    .line 77
    :cond_4c
    :goto_4c
    return-void
.end method

.method public static final c(LJ/g0;LT0/w;JZZLE0/U0;ZLs0/b;)J
    .registers 30

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v4, v0, LJ/g0;->d:Ly/N;

    .line 6
    .line 7
    if-eqz v4, :cond_2fa

    .line 8
    .line 9
    invoke-virtual {v4}, Ly/N;->d()Ly/j0;

    .line 10
    .line 11
    .line 12
    move-result-object v4

    .line 13
    if-nez v4, :cond_10

    .line 14
    .line 15
    goto/16 :goto_2fa

    .line 16
    .line 17
    :cond_10
    iget-object v5, v0, LJ/g0;->b:LT0/p;

    .line 18
    .line 19
    iget-wide v6, v1, LT0/w;->b:J

    .line 20
    .line 21
    iget-object v1, v1, LT0/w;->a:LO0/g;

    .line 22
    .line 23
    sget v8, LO0/M;->c:I

    .line 24
    .line 25
    const/16 v8, 0x20

    .line 26
    .line 27
    shr-long v9, v6, v8

    .line 28
    .line 29
    long-to-int v9, v9

    .line 30
    invoke-interface {v5, v9}, LT0/p;->f(I)I

    .line 31
    .line 32
    .line 33
    move-result v5

    .line 34
    iget-object v9, v0, LJ/g0;->b:LT0/p;

    .line 35
    .line 36
    const-wide v10, 0xffffffffL

    .line 37
    .line 38
    .line 39
    .line 40
    .line 41
    and-long v12, v6, v10

    .line 42
    .line 43
    long-to-int v12, v12

    .line 44
    invoke-interface {v9, v12}, LT0/p;->f(I)I

    .line 45
    .line 46
    .line 47
    move-result v9

    .line 48
    invoke-static {v5, v9}, LO0/E;->b(II)J

    .line 49
    .line 50
    .line 51
    move-result-wide v12

    .line 52
    const/4 v5, 0x0

    .line 53
    move-wide/from16 v14, p2

    .line 54
    .line 55
    invoke-virtual {v4, v14, v15, v5}, Ly/j0;->b(JZ)I

    .line 56
    .line 57
    .line 58
    move-result v9

    .line 59
    if-nez p5, :cond_43

    .line 60
    .line 61
    if-eqz p4, :cond_3f

    .line 62
    .line 63
    goto :goto_43

    .line 64
    :cond_3f
    shr-long v14, v12, v8

    .line 65
    .line 66
    long-to-int v14, v14

    .line 67
    goto :goto_44

    .line 68
    :cond_43
    :goto_43
    move v14, v9

    .line 69
    :goto_44
    if-eqz p5, :cond_48

    .line 70
    .line 71
    if-eqz p4, :cond_4a

    .line 72
    .line 73
    :cond_48
    move-wide v15, v10

    .line 74
    goto :goto_4f

    .line 75
    :cond_4a
    move-wide v15, v10

    .line 76
    and-long v10, v12, v15

    .line 77
    .line 78
    long-to-int v10, v10

    .line 79
    goto :goto_50

    .line 80
    :goto_4f
    move v10, v9

    .line 81
    :goto_50
    iget-object v11, v0, LJ/g0;->v:LJ/U;

    .line 82
    .line 83
    move/from16 p1, v8

    .line 84
    .line 85
    const/4 v8, -0x1

    .line 86
    if-nez p4, :cond_62

    .line 87
    .line 88
    if-eqz v11, :cond_62

    .line 89
    .line 90
    move-wide/from16 p2, v15

    .line 91
    .line 92
    iget v15, v0, LJ/g0;->t:I

    .line 93
    .line 94
    if-ne v15, v8, :cond_60

    .line 95
    .line 96
    goto :goto_64

    .line 97
    :cond_60
    move v8, v15

    .line 98
    goto :goto_64

    .line 99
    :cond_62
    move-wide/from16 p2, v15

    .line 100
    .line 101
    :goto_64
    iget-object v4, v4, Ly/j0;->a:LO0/K;

    .line 102
    .line 103
    new-instance v15, LJ/U;

    .line 104
    .line 105
    if-eqz p4, :cond_6f

    .line 106
    .line 107
    move-object v13, v1

    .line 108
    move-wide/from16 v19, v6

    .line 109
    .line 110
    const/4 v5, 0x0

    .line 111
    goto :goto_99

    .line 112
    :cond_6f
    new-instance v5, LJ/y;

    .line 113
    .line 114
    move-wide/from16 v17, v12

    .line 115
    .line 116
    new-instance v12, LJ/x;

    .line 117
    .line 118
    move-wide/from16 v19, v6

    .line 119
    .line 120
    shr-long v6, v17, p1

    .line 121
    .line 122
    long-to-int v6, v6

    .line 123
    invoke-static {v4, v6}, La/a;->a0(LO0/K;I)LZ0/j;

    .line 124
    .line 125
    .line 126
    move-result-object v7

    .line 127
    move-object v13, v1

    .line 128
    const-wide/16 v0, 0x1

    .line 129
    .line 130
    invoke-direct {v12, v7, v6, v0, v1}, LJ/x;-><init>(LZ0/j;IJ)V

    .line 131
    .line 132
    .line 133
    new-instance v6, LJ/x;

    .line 134
    .line 135
    and-long v0, v17, p2

    .line 136
    .line 137
    long-to-int v0, v0

    .line 138
    invoke-static {v4, v0}, La/a;->a0(LO0/K;I)LZ0/j;

    .line 139
    .line 140
    .line 141
    move-result-object v1

    .line 142
    const-wide/16 v2, 0x1

    .line 143
    .line 144
    invoke-direct {v6, v1, v0, v2, v3}, LJ/x;-><init>(LZ0/j;IJ)V

    .line 145
    .line 146
    .line 147
    invoke-static/range {v17 .. v18}, LO0/M;->g(J)Z

    .line 148
    .line 149
    .line 150
    move-result v0

    .line 151
    invoke-direct {v5, v12, v6, v0}, LJ/y;-><init>(LJ/x;LJ/x;Z)V

    .line 152
    .line 153
    .line 154
    :goto_99
    new-instance v0, LJ/v;

    .line 155
    .line 156
    invoke-direct {v0, v14, v10, v8, v4}, LJ/v;-><init>(IIILO0/K;)V

    .line 157
    .line 158
    .line 159
    move/from16 v2, p5

    .line 160
    .line 161
    invoke-direct {v15, v2, v5, v0}, LJ/U;-><init>(ZLJ/y;LJ/v;)V

    .line 162
    .line 163
    .line 164
    if-eqz v5, :cond_bc

    .line 165
    .line 166
    if-eqz v11, :cond_bc

    .line 167
    .line 168
    iget-boolean v0, v11, LJ/U;->b:Z

    .line 169
    .line 170
    if-ne v2, v0, :cond_bc

    .line 171
    .line 172
    iget-object v0, v11, LJ/U;->d:Ljava/lang/Object;

    .line 173
    .line 174
    check-cast v0, LJ/v;

    .line 175
    .line 176
    iget v1, v0, LJ/v;->b:I

    .line 177
    .line 178
    if-ne v14, v1, :cond_bc

    .line 179
    .line 180
    iget v0, v0, LJ/v;->c:I

    .line 181
    .line 182
    if-eq v10, v0, :cond_b8

    .line 183
    .line 184
    goto :goto_bc

    .line 185
    :cond_b8
    move-wide/from16 v4, v19

    .line 186
    .line 187
    goto/16 :goto_231

    .line 188
    .line 189
    :cond_bc
    :goto_bc
    move-object/from16 v0, p0

    .line 190
    .line 191
    iput-object v15, v0, LJ/g0;->v:LJ/U;

    .line 192
    .line 193
    iput v9, v0, LJ/g0;->t:I

    .line 194
    .line 195
    move-object/from16 v1, p6

    .line 196
    .line 197
    iget v1, v1, LE0/U0;->d:I

    .line 198
    .line 199
    sget-object v2, LJ/k;->d:LJ/k;

    .line 200
    .line 201
    const/4 v3, 0x1

    .line 202
    iget-object v4, v15, LJ/U;->d:Ljava/lang/Object;

    .line 203
    .line 204
    packed-switch v1, :pswitch_data_2fe

    .line 205
    .line 206
    .line 207
    iget-object v1, v15, LJ/U;->c:Ljava/lang/Object;

    .line 208
    .line 209
    check-cast v1, LJ/y;

    .line 210
    .line 211
    if-nez v1, :cond_dc

    .line 212
    .line 213
    sget-object v1, LJ/z;->c:LJ/z;

    .line 214
    .line 215
    invoke-static {v15, v1}, La/a;->C(LJ/U;LJ/j;)LJ/y;

    .line 216
    .line 217
    .line 218
    move-result-object v1

    .line 219
    goto/16 :goto_211

    .line 220
    .line 221
    :cond_dc
    iget-object v5, v1, LJ/y;->b:LJ/x;

    .line 222
    .line 223
    iget-object v6, v1, LJ/y;->a:LJ/x;

    .line 224
    .line 225
    move-object v7, v4

    .line 226
    check-cast v7, LJ/v;

    .line 227
    .line 228
    iget-boolean v8, v15, LJ/U;->b:Z

    .line 229
    .line 230
    if-eqz v8, :cond_f0

    .line 231
    .line 232
    invoke-static {v15, v7, v6}, La/a;->G(LJ/U;LJ/v;LJ/x;)LJ/x;

    .line 233
    .line 234
    .line 235
    move-result-object v7

    .line 236
    move-object v8, v7

    .line 237
    move-object v7, v5

    .line 238
    move-object v5, v6

    .line 239
    move-object v6, v8

    .line 240
    goto :goto_f5

    .line 241
    :cond_f0
    invoke-static {v15, v7, v5}, La/a;->G(LJ/U;LJ/v;LJ/x;)LJ/x;

    .line 242
    .line 243
    .line 244
    move-result-object v7

    .line 245
    move-object v8, v7

    .line 246
    :goto_f5
    invoke-static {v8, v5}, Le2/i;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 247
    .line 248
    .line 249
    move-result v5

    .line 250
    if-eqz v5, :cond_fd

    .line 251
    .line 252
    goto/16 :goto_211

    .line 253
    .line 254
    :cond_fd
    invoke-virtual {v15}, LJ/U;->a()LJ/k;

    .line 255
    .line 256
    .line 257
    move-result-object v1

    .line 258
    if-eq v1, v2, :cond_114

    .line 259
    .line 260
    invoke-virtual {v15}, LJ/U;->a()LJ/k;

    .line 261
    .line 262
    .line 263
    move-result-object v1

    .line 264
    sget-object v2, LJ/k;->f:LJ/k;

    .line 265
    .line 266
    if-ne v1, v2, :cond_112

    .line 267
    .line 268
    iget v1, v6, LJ/x;->b:I

    .line 269
    .line 270
    iget v2, v7, LJ/x;->b:I

    .line 271
    .line 272
    if-le v1, v2, :cond_112

    .line 273
    .line 274
    goto :goto_114

    .line 275
    :cond_112
    const/4 v1, 0x0

    .line 276
    goto :goto_115

    .line 277
    :cond_114
    :goto_114
    move v1, v3

    .line 278
    :goto_115
    new-instance v2, LJ/y;

    .line 279
    .line 280
    invoke-direct {v2, v6, v7, v1}, LJ/y;-><init>(LJ/x;LJ/x;Z)V

    .line 281
    .line 282
    .line 283
    check-cast v4, LJ/v;

    .line 284
    .line 285
    iget-object v1, v2, LJ/y;->a:LJ/x;

    .line 286
    .line 287
    iget-wide v5, v1, LJ/x;->c:J

    .line 288
    .line 289
    iget-object v7, v2, LJ/y;->b:LJ/x;

    .line 290
    .line 291
    iget-wide v8, v7, LJ/x;->c:J

    .line 292
    .line 293
    cmp-long v5, v5, v8

    .line 294
    .line 295
    if-nez v5, :cond_12f

    .line 296
    .line 297
    iget v5, v1, LJ/x;->b:I

    .line 298
    .line 299
    iget v6, v7, LJ/x;->b:I

    .line 300
    .line 301
    if-ne v5, v6, :cond_1e5

    .line 302
    .line 303
    goto :goto_155

    .line 304
    :cond_12f
    iget-boolean v5, v2, LJ/y;->c:Z

    .line 305
    .line 306
    if-eqz v5, :cond_135

    .line 307
    .line 308
    move-object v6, v1

    .line 309
    goto :goto_136

    .line 310
    :cond_135
    move-object v6, v7

    .line 311
    :goto_136
    iget v6, v6, LJ/x;->b:I

    .line 312
    .line 313
    if-eqz v6, :cond_13c

    .line 314
    .line 315
    goto/16 :goto_1e5

    .line 316
    .line 317
    :cond_13c
    if-eqz v5, :cond_140

    .line 318
    .line 319
    move-object v5, v7

    .line 320
    goto :goto_141

    .line 321
    :cond_140
    move-object v5, v1

    .line 322
    :goto_141
    iget-object v6, v4, LJ/v;->e:Ljava/lang/Object;

    .line 323
    .line 324
    check-cast v6, LO0/K;

    .line 325
    .line 326
    iget-object v6, v6, LO0/K;->a:LO0/J;

    .line 327
    .line 328
    iget-object v6, v6, LO0/J;->a:LO0/g;

    .line 329
    .line 330
    iget-object v6, v6, LO0/g;->e:Ljava/lang/String;

    .line 331
    .line 332
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 333
    .line 334
    .line 335
    move-result v6

    .line 336
    iget v5, v5, LJ/x;->b:I

    .line 337
    .line 338
    if-eq v6, v5, :cond_155

    .line 339
    .line 340
    goto/16 :goto_1e5

    .line 341
    .line 342
    :cond_155
    :goto_155
    iget-object v5, v4, LJ/v;->e:Ljava/lang/Object;

    .line 343
    .line 344
    check-cast v5, LO0/K;

    .line 345
    .line 346
    iget-object v5, v5, LO0/K;->a:LO0/J;

    .line 347
    .line 348
    iget-object v5, v5, LO0/J;->a:LO0/g;

    .line 349
    .line 350
    iget-object v5, v5, LO0/g;->e:Ljava/lang/String;

    .line 351
    .line 352
    iget-object v6, v15, LJ/U;->c:Ljava/lang/Object;

    .line 353
    .line 354
    check-cast v6, LJ/y;

    .line 355
    .line 356
    iget-boolean v8, v15, LJ/U;->b:Z

    .line 357
    .line 358
    if-eqz v6, :cond_1e5

    .line 359
    .line 360
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 361
    .line 362
    .line 363
    move-result v5

    .line 364
    if-nez v5, :cond_16f

    .line 365
    .line 366
    goto/16 :goto_1e5

    .line 367
    .line 368
    :cond_16f
    iget-object v5, v4, LJ/v;->e:Ljava/lang/Object;

    .line 369
    .line 370
    check-cast v5, LO0/K;

    .line 371
    .line 372
    iget-object v5, v5, LO0/K;->a:LO0/J;

    .line 373
    .line 374
    iget-object v5, v5, LO0/J;->a:LO0/g;

    .line 375
    .line 376
    iget-object v5, v5, LO0/g;->e:Ljava/lang/String;

    .line 377
    .line 378
    iget v9, v4, LJ/v;->b:I

    .line 379
    .line 380
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 381
    .line 382
    .line 383
    move-result v10

    .line 384
    const/4 v11, 0x2

    .line 385
    if-nez v9, :cond_19f

    .line 386
    .line 387
    const/4 v12, 0x0

    .line 388
    invoke-static {v5, v12}, Ly/J;->l(Ljava/lang/String;I)I

    .line 389
    .line 390
    .line 391
    move-result v5

    .line 392
    if-eqz v8, :cond_194

    .line 393
    .line 394
    invoke-static {v1, v4, v5}, La/a;->O(LJ/x;LJ/v;I)LJ/x;

    .line 395
    .line 396
    .line 397
    move-result-object v1

    .line 398
    const/4 v14, 0x0

    .line 399
    invoke-static {v2, v1, v14, v3, v11}, LJ/y;->a(LJ/y;LJ/x;LJ/x;ZI)LJ/y;

    .line 400
    .line 401
    .line 402
    move-result-object v1

    .line 403
    goto/16 :goto_211

    .line 404
    .line 405
    :cond_194
    const/4 v14, 0x0

    .line 406
    invoke-static {v7, v4, v5}, La/a;->O(LJ/x;LJ/v;I)LJ/x;

    .line 407
    .line 408
    .line 409
    move-result-object v1

    .line 410
    invoke-static {v2, v14, v1, v12, v3}, LJ/y;->a(LJ/y;LJ/x;LJ/x;ZI)LJ/y;

    .line 411
    .line 412
    .line 413
    move-result-object v1

    .line 414
    goto/16 :goto_211

    .line 415
    .line 416
    :cond_19f
    const/4 v12, 0x0

    .line 417
    const/4 v14, 0x0

    .line 418
    if-ne v9, v10, :cond_1bb

    .line 419
    .line 420
    invoke-static {v5, v10}, Ly/J;->o(Ljava/lang/String;I)I

    .line 421
    .line 422
    .line 423
    move-result v5

    .line 424
    if-eqz v8, :cond_1b2

    .line 425
    .line 426
    invoke-static {v1, v4, v5}, La/a;->O(LJ/x;LJ/v;I)LJ/x;

    .line 427
    .line 428
    .line 429
    move-result-object v1

    .line 430
    invoke-static {v2, v1, v14, v12, v11}, LJ/y;->a(LJ/y;LJ/x;LJ/x;ZI)LJ/y;

    .line 431
    .line 432
    .line 433
    move-result-object v1

    .line 434
    goto :goto_211

    .line 435
    :cond_1b2
    invoke-static {v7, v4, v5}, La/a;->O(LJ/x;LJ/v;I)LJ/x;

    .line 436
    .line 437
    .line 438
    move-result-object v1

    .line 439
    invoke-static {v2, v14, v1, v3, v3}, LJ/y;->a(LJ/y;LJ/x;LJ/x;ZI)LJ/y;

    .line 440
    .line 441
    .line 442
    move-result-object v1

    .line 443
    goto :goto_211

    .line 444
    :cond_1bb
    iget-boolean v6, v6, LJ/y;->c:Z

    .line 445
    .line 446
    if-ne v6, v3, :cond_1c1

    .line 447
    .line 448
    move v12, v3

    .line 449
    goto :goto_1c2

    .line 450
    :cond_1c1
    const/4 v12, 0x0

    .line 451
    :goto_1c2
    xor-int v6, v8, v12

    .line 452
    .line 453
    if-eqz v6, :cond_1cb

    .line 454
    .line 455
    invoke-static {v5, v9}, Ly/J;->o(Ljava/lang/String;I)I

    .line 456
    .line 457
    .line 458
    move-result v5

    .line 459
    goto :goto_1cf

    .line 460
    :cond_1cb
    invoke-static {v5, v9}, Ly/J;->l(Ljava/lang/String;I)I

    .line 461
    .line 462
    .line 463
    move-result v5

    .line 464
    :goto_1cf
    if-eqz v8, :cond_1db

    .line 465
    .line 466
    invoke-static {v1, v4, v5}, La/a;->O(LJ/x;LJ/v;I)LJ/x;

    .line 467
    .line 468
    .line 469
    move-result-object v1

    .line 470
    const/4 v14, 0x0

    .line 471
    invoke-static {v2, v1, v14, v12, v11}, LJ/y;->a(LJ/y;LJ/x;LJ/x;ZI)LJ/y;

    .line 472
    .line 473
    .line 474
    move-result-object v1

    .line 475
    goto :goto_211

    .line 476
    :cond_1db
    const/4 v14, 0x0

    .line 477
    invoke-static {v7, v4, v5}, La/a;->O(LJ/x;LJ/v;I)LJ/x;

    .line 478
    .line 479
    .line 480
    move-result-object v1

    .line 481
    invoke-static {v2, v14, v1, v12, v3}, LJ/y;->a(LJ/y;LJ/x;LJ/x;ZI)LJ/y;

    .line 482
    .line 483
    .line 484
    move-result-object v1

    .line 485
    goto :goto_211

    .line 486
    :cond_1e5
    :goto_1e5
    move-object v1, v2

    .line 487
    goto :goto_211

    .line 488
    :pswitch_1e7
    sget-object v1, LJ/z;->b:LJ/z;

    .line 489
    .line 490
    invoke-static {v15, v1}, La/a;->C(LJ/U;LJ/j;)LJ/y;

    .line 491
    .line 492
    .line 493
    move-result-object v1

    .line 494
    goto :goto_211

    .line 495
    :pswitch_1ee
    sget-object v1, LJ/z;->c:LJ/z;

    .line 496
    .line 497
    invoke-static {v15, v1}, La/a;->C(LJ/U;LJ/j;)LJ/y;

    .line 498
    .line 499
    .line 500
    move-result-object v1

    .line 501
    goto :goto_211

    .line 502
    :pswitch_1f5
    new-instance v1, LJ/y;

    .line 503
    .line 504
    check-cast v4, LJ/v;

    .line 505
    .line 506
    iget v5, v4, LJ/v;->b:I

    .line 507
    .line 508
    invoke-virtual {v4, v5}, LJ/v;->a(I)LJ/x;

    .line 509
    .line 510
    .line 511
    move-result-object v5

    .line 512
    iget v6, v4, LJ/v;->c:I

    .line 513
    .line 514
    invoke-virtual {v4, v6}, LJ/v;->a(I)LJ/x;

    .line 515
    .line 516
    .line 517
    move-result-object v4

    .line 518
    invoke-virtual {v15}, LJ/U;->a()LJ/k;

    .line 519
    .line 520
    .line 521
    move-result-object v6

    .line 522
    if-ne v6, v2, :cond_20d

    .line 523
    .line 524
    move v12, v3

    .line 525
    goto :goto_20e

    .line 526
    :cond_20d
    const/4 v12, 0x0

    .line 527
    :goto_20e
    invoke-direct {v1, v5, v4, v12}, LJ/y;-><init>(LJ/x;LJ/x;Z)V

    .line 528
    .line 529
    .line 530
    :goto_211
    iget-object v2, v0, LJ/g0;->b:LT0/p;

    .line 531
    .line 532
    iget-object v4, v1, LJ/y;->a:LJ/x;

    .line 533
    .line 534
    iget v4, v4, LJ/x;->b:I

    .line 535
    .line 536
    invoke-interface {v2, v4}, LT0/p;->a(I)I

    .line 537
    .line 538
    .line 539
    move-result v2

    .line 540
    iget-object v4, v0, LJ/g0;->b:LT0/p;

    .line 541
    .line 542
    iget-object v1, v1, LJ/y;->b:LJ/x;

    .line 543
    .line 544
    iget v1, v1, LJ/x;->b:I

    .line 545
    .line 546
    invoke-interface {v4, v1}, LT0/p;->a(I)I

    .line 547
    .line 548
    .line 549
    move-result v1

    .line 550
    invoke-static {v2, v1}, LO0/E;->b(II)J

    .line 551
    .line 552
    .line 553
    move-result-wide v1

    .line 554
    move-wide/from16 v4, v19

    .line 555
    .line 556
    invoke-static {v1, v2, v4, v5}, LO0/M;->b(JJ)Z

    .line 557
    .line 558
    .line 559
    move-result v6

    .line 560
    if-eqz v6, :cond_232

    .line 561
    .line 562
    :goto_231
    return-wide v4

    .line 563
    :cond_232
    invoke-static {v1, v2}, LO0/M;->g(J)Z

    .line 564
    .line 565
    .line 566
    move-result v6

    .line 567
    invoke-static {v4, v5}, LO0/M;->g(J)Z

    .line 568
    .line 569
    .line 570
    move-result v7

    .line 571
    if-eq v6, v7, :cond_24e

    .line 572
    .line 573
    and-long v6, v1, p2

    .line 574
    .line 575
    long-to-int v6, v6

    .line 576
    shr-long v7, v1, p1

    .line 577
    .line 578
    long-to-int v7, v7

    .line 579
    invoke-static {v6, v7}, LO0/E;->b(II)J

    .line 580
    .line 581
    .line 582
    move-result-wide v6

    .line 583
    invoke-static {v6, v7, v4, v5}, LO0/M;->b(JJ)Z

    .line 584
    .line 585
    .line 586
    move-result v6

    .line 587
    if-eqz v6, :cond_24e

    .line 588
    .line 589
    move v12, v3

    .line 590
    goto :goto_24f

    .line 591
    :cond_24e
    const/4 v12, 0x0

    .line 592
    :goto_24f
    invoke-static {v1, v2}, LO0/M;->c(J)Z

    .line 593
    .line 594
    .line 595
    move-result v6

    .line 596
    if-eqz v6, :cond_25d

    .line 597
    .line 598
    invoke-static {v4, v5}, LO0/M;->c(J)Z

    .line 599
    .line 600
    .line 601
    move-result v4

    .line 602
    if-eqz v4, :cond_25d

    .line 603
    .line 604
    move v4, v3

    .line 605
    goto :goto_25e

    .line 606
    :cond_25d
    const/4 v4, 0x0

    .line 607
    :goto_25e
    if-eqz p7, :cond_27b

    .line 608
    .line 609
    iget-object v5, v13, LO0/g;->e:Ljava/lang/String;

    .line 610
    .line 611
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 612
    .line 613
    .line 614
    move-result v5

    .line 615
    if-lez v5, :cond_27b

    .line 616
    .line 617
    if-nez v12, :cond_27b

    .line 618
    .line 619
    if-nez v4, :cond_27b

    .line 620
    .line 621
    if-eqz p8, :cond_27b

    .line 622
    .line 623
    iget-object v4, v0, LJ/g0;->k:Ls0/a;

    .line 624
    .line 625
    if-eqz v4, :cond_27b

    .line 626
    .line 627
    move-object/from16 v5, p8

    .line 628
    .line 629
    iget v5, v5, Ls0/b;->a:I

    .line 630
    .line 631
    check-cast v4, Ls0/c;

    .line 632
    .line 633
    invoke-virtual {v4, v5}, Ls0/c;->a(I)V

    .line 634
    .line 635
    .line 636
    :cond_27b
    invoke-static {v13, v1, v2}, LJ/g0;->e(LO0/g;J)LT0/w;

    .line 637
    .line 638
    .line 639
    move-result-object v4

    .line 640
    iget-object v5, v0, LJ/g0;->c:Lkotlin/jvm/functions/Function1;

    .line 641
    .line 642
    invoke-interface {v5, v4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 643
    .line 644
    .line 645
    new-instance v4, LO0/M;

    .line 646
    .line 647
    invoke-direct {v4, v1, v2}, LO0/M;-><init>(J)V

    .line 648
    .line 649
    .line 650
    iput-object v4, v0, LJ/g0;->w:LO0/M;

    .line 651
    .line 652
    if-nez p7, :cond_295

    .line 653
    .line 654
    invoke-static {v1, v2}, LO0/M;->c(J)Z

    .line 655
    .line 656
    .line 657
    move-result v4

    .line 658
    xor-int/2addr v4, v3

    .line 659
    invoke-virtual {v0, v4}, LJ/g0;->t(Z)V

    .line 660
    .line 661
    .line 662
    :cond_295
    iget-object v4, v0, LJ/g0;->d:Ly/N;

    .line 663
    .line 664
    if-eqz v4, :cond_2a2

    .line 665
    .line 666
    iget-object v4, v4, Ly/N;->q:LO/j0;

    .line 667
    .line 668
    invoke-static/range {p7 .. p7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 669
    .line 670
    .line 671
    move-result-object v5

    .line 672
    invoke-virtual {v4, v5}, LO/j0;->setValue(Ljava/lang/Object;)V

    .line 673
    .line 674
    .line 675
    :cond_2a2
    iget-object v4, v0, LJ/g0;->d:Ly/N;

    .line 676
    .line 677
    if-eqz v4, :cond_2be

    .line 678
    .line 679
    invoke-static {v1, v2}, LO0/M;->c(J)Z

    .line 680
    .line 681
    .line 682
    move-result v5

    .line 683
    if-nez v5, :cond_2b4

    .line 684
    .line 685
    invoke-static {v0, v3}, La/a;->d0(LJ/g0;Z)Z

    .line 686
    .line 687
    .line 688
    move-result v5

    .line 689
    if-eqz v5, :cond_2b4

    .line 690
    .line 691
    move v12, v3

    .line 692
    goto :goto_2b5

    .line 693
    :cond_2b4
    const/4 v12, 0x0

    .line 694
    :goto_2b5
    iget-object v4, v4, Ly/N;->m:LO/j0;

    .line 695
    .line 696
    invoke-static {v12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 697
    .line 698
    .line 699
    move-result-object v5

    .line 700
    invoke-virtual {v4, v5}, LO/j0;->setValue(Ljava/lang/Object;)V

    .line 701
    .line 702
    .line 703
    :cond_2be
    iget-object v4, v0, LJ/g0;->d:Ly/N;

    .line 704
    .line 705
    if-eqz v4, :cond_2dc

    .line 706
    .line 707
    invoke-static {v1, v2}, LO0/M;->c(J)Z

    .line 708
    .line 709
    .line 710
    move-result v5

    .line 711
    const/4 v12, 0x0

    .line 712
    if-nez v5, :cond_2d1

    .line 713
    .line 714
    invoke-static {v0, v12}, La/a;->d0(LJ/g0;Z)Z

    .line 715
    .line 716
    .line 717
    move-result v5

    .line 718
    if-eqz v5, :cond_2d1

    .line 719
    .line 720
    move v5, v3

    .line 721
    goto :goto_2d2

    .line 722
    :cond_2d1
    move v5, v12

    .line 723
    :goto_2d2
    iget-object v4, v4, Ly/N;->n:LO/j0;

    .line 724
    .line 725
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 726
    .line 727
    .line 728
    move-result-object v5

    .line 729
    invoke-virtual {v4, v5}, LO/j0;->setValue(Ljava/lang/Object;)V

    .line 730
    .line 731
    .line 732
    goto :goto_2dd

    .line 733
    :cond_2dc
    const/4 v12, 0x0

    .line 734
    :goto_2dd
    iget-object v4, v0, LJ/g0;->d:Ly/N;

    .line 735
    .line 736
    if-eqz v4, :cond_2f9

    .line 737
    .line 738
    invoke-static {v1, v2}, LO0/M;->c(J)Z

    .line 739
    .line 740
    .line 741
    move-result v5

    .line 742
    if-eqz v5, :cond_2ef

    .line 743
    .line 744
    invoke-static {v0, v3}, La/a;->d0(LJ/g0;Z)Z

    .line 745
    .line 746
    .line 747
    move-result v0

    .line 748
    if-eqz v0, :cond_2ef

    .line 749
    .line 750
    move v5, v3

    .line 751
    goto :goto_2f0

    .line 752
    :cond_2ef
    move v5, v12

    .line 753
    :goto_2f0
    iget-object v0, v4, Ly/N;->o:LO/j0;

    .line 754
    .line 755
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 756
    .line 757
    .line 758
    move-result-object v3

    .line 759
    invoke-virtual {v0, v3}, LO/j0;->setValue(Ljava/lang/Object;)V

    .line 760
    .line 761
    .line 762
    :cond_2f9
    return-wide v1

    .line 763
    :cond_2fa
    :goto_2fa
    sget-wide v0, LO0/M;->b:J

    .line 764
    .line 765
    return-wide v0

    .line 766
    nop

    .line 767
    :pswitch_data_2fe
    .packed-switch 0x1
        :pswitch_1f5
        :pswitch_1ee
        :pswitch_1e7
    .end packed-switch
.end method

.method public static e(LO0/g;J)LT0/w;
    .registers 5

    .line 1
    new-instance v0, LT0/w;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, p0, p1, p2, v1}, LT0/w;-><init>(LO0/g;JLO0/M;)V

    .line 5
    .line 6
    .line 7
    return-object v0
.end method


# virtual methods
.method public final d(Z)Lp2/t0;
    .registers 5

    .line 1
    iget-object v0, p0, LJ/g0;->i:Lp2/z;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_10

    .line 5
    .line 6
    new-instance v2, LJ/a0;

    .line 7
    .line 8
    invoke-direct {v2, p0, p1, v1}, LJ/a0;-><init>(LJ/g0;ZLV1/c;)V

    .line 9
    .line 10
    .line 11
    const/4 p0, 0x1

    .line 12
    invoke-static {v0, v1, v2, p0}, Lp2/B;->w(Lp2/z;LV1/h;Lkotlin/jvm/functions/Function2;I)Lp2/t0;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    return-object p0

    .line 17
    :cond_10
    return-object v1
.end method

.method public final f()V
    .registers 5

    .line 1
    iget-object v0, p0, LJ/g0;->i:Lp2/z;

    .line 2
    .line 3
    if-eqz v0, :cond_f

    .line 4
    .line 5
    new-instance v1, LJ/Y;

    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    const/4 v3, 0x0

    .line 9
    invoke-direct {v1, p0, v3, v2}, LJ/Y;-><init>(LJ/g0;LV1/c;I)V

    .line 10
    .line 11
    .line 12
    const/4 p0, 0x1

    .line 13
    invoke-static {v0, v3, v1, p0}, Lp2/B;->w(Lp2/z;LV1/h;Lkotlin/jvm/functions/Function2;I)Lp2/t0;

    .line 14
    .line 15
    .line 16
    :cond_f
    return-void
.end method

.method public final g(Lk0/a;)V
    .registers 8

    .line 1
    invoke-virtual {p0}, LJ/g0;->n()LT0/w;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-wide v0, v0, LT0/w;->b:J

    .line 6
    .line 7
    invoke-static {v0, v1}, LO0/M;->c(J)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_4e

    .line 12
    .line 13
    iget-object v0, p0, LJ/g0;->d:Ly/N;

    .line 14
    .line 15
    const/4 v1, 0x0

    .line 16
    if-eqz v0, :cond_16

    .line 17
    .line 18
    invoke-virtual {v0}, Ly/N;->d()Ly/j0;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    goto :goto_17

    .line 23
    :cond_16
    move-object v0, v1

    .line 24
    :goto_17
    if-eqz p1, :cond_29

    .line 25
    .line 26
    if-eqz v0, :cond_29

    .line 27
    .line 28
    iget-object v2, p0, LJ/g0;->b:LT0/p;

    .line 29
    .line 30
    iget-wide v3, p1, Lk0/a;->a:J

    .line 31
    .line 32
    const/4 v5, 0x1

    .line 33
    invoke-virtual {v0, v3, v4, v5}, Ly/j0;->b(JZ)I

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    invoke-interface {v2, v0}, LT0/p;->a(I)I

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    goto :goto_33

    .line 42
    :cond_29
    invoke-virtual {p0}, LJ/g0;->n()LT0/w;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    iget-wide v2, v0, LT0/w;->b:J

    .line 47
    .line 48
    invoke-static {v2, v3}, LO0/M;->e(J)I

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    :goto_33
    invoke-virtual {p0}, LJ/g0;->n()LT0/w;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    invoke-static {v0, v0}, LO0/E;->b(II)J

    .line 57
    .line 58
    .line 59
    move-result-wide v3

    .line 60
    const/4 v0, 0x5

    .line 61
    invoke-static {v2, v1, v3, v4, v0}, LT0/w;->a(LT0/w;LO0/g;JI)LT0/w;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    iget-object v1, p0, LJ/g0;->c:Lkotlin/jvm/functions/Function1;

    .line 66
    .line 67
    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    iget-wide v0, v0, LT0/w;->b:J

    .line 71
    .line 72
    new-instance v2, LO0/M;

    .line 73
    .line 74
    invoke-direct {v2, v0, v1}, LO0/M;-><init>(J)V

    .line 75
    .line 76
    .line 77
    iput-object v2, p0, LJ/g0;->w:LO0/M;

    .line 78
    .line 79
    :cond_4e
    if-eqz p1, :cond_61

    .line 80
    .line 81
    invoke-virtual {p0}, LJ/g0;->n()LT0/w;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    iget-object p1, p1, LT0/w;->a:LO0/g;

    .line 86
    .line 87
    iget-object p1, p1, LO0/g;->e:Ljava/lang/String;

    .line 88
    .line 89
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 90
    .line 91
    .line 92
    move-result p1

    .line 93
    if-lez p1, :cond_61

    .line 94
    .line 95
    sget-object p1, Ly/C;->f:Ly/C;

    .line 96
    .line 97
    goto :goto_63

    .line 98
    :cond_61
    sget-object p1, Ly/C;->d:Ly/C;

    .line 99
    .line 100
    :goto_63
    invoke-virtual {p0, p1}, LJ/g0;->q(Ly/C;)V

    .line 101
    .line 102
    .line 103
    const/4 p1, 0x0

    .line 104
    invoke-virtual {p0, p1}, LJ/g0;->t(Z)V

    .line 105
    .line 106
    .line 107
    return-void
.end method

.method public final h(Z)V
    .registers 3

    .line 1
    iget-object v0, p0, LJ/g0;->d:Ly/N;

    .line 2
    .line 3
    if-eqz v0, :cond_11

    .line 4
    .line 5
    invoke-virtual {v0}, Ly/N;->b()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_11

    .line 10
    .line 11
    iget-object v0, p0, LJ/g0;->l:Lj0/s;

    .line 12
    .line 13
    if-eqz v0, :cond_11

    .line 14
    .line 15
    invoke-static {v0}, Lj0/s;->a(Lj0/s;)V

    .line 16
    .line 17
    .line 18
    :cond_11
    invoke-virtual {p0}, LJ/g0;->n()LT0/w;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    iput-object v0, p0, LJ/g0;->u:LT0/w;

    .line 23
    .line 24
    invoke-virtual {p0, p1}, LJ/g0;->t(Z)V

    .line 25
    .line 26
    .line 27
    sget-object p1, Ly/C;->e:Ly/C;

    .line 28
    .line 29
    invoke-virtual {p0, p1}, LJ/g0;->q(Ly/C;)V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method public final i()Lk0/a;
    .registers 1

    .line 1
    iget-object p0, p0, LJ/g0;->s:LO/j0;

    .line 2
    .line 3
    invoke-virtual {p0}, LO/j0;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lk0/a;

    .line 8
    .line 9
    return-object p0
.end method

.method public final j()Z
    .registers 1

    .line 1
    iget-object p0, p0, LJ/g0;->m:LO/j0;

    .line 2
    .line 3
    invoke-virtual {p0}, LO/j0;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ljava/lang/Boolean;

    .line 8
    .line 9
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    return p0
.end method

.method public final k()Z
    .registers 1

    .line 1
    iget-object p0, p0, LJ/g0;->n:LO/j0;

    .line 2
    .line 3
    invoke-virtual {p0}, LO/j0;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ljava/lang/Boolean;

    .line 8
    .line 9
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    return p0
.end method

.method public final l(Z)J
    .registers 13

    .line 1
    iget-object v0, p0, LJ/g0;->d:Ly/N;

    .line 2
    .line 3
    if-eqz v0, :cond_d2

    .line 4
    .line 5
    invoke-virtual {v0}, Ly/N;->d()Ly/j0;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_d2

    .line 10
    .line 11
    iget-object v0, v0, Ly/j0;->a:LO0/K;

    .line 12
    .line 13
    iget-object v1, v0, LO0/K;->b:LO0/o;

    .line 14
    .line 15
    invoke-virtual {p0}, LJ/g0;->m()LO0/g;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    if-nez v2, :cond_16

    .line 20
    .line 21
    goto/16 :goto_d2

    .line 22
    .line 23
    :cond_16
    iget-object v3, v0, LO0/K;->a:LO0/J;

    .line 24
    .line 25
    iget-object v3, v3, LO0/J;->a:LO0/g;

    .line 26
    .line 27
    iget-object v3, v3, LO0/g;->e:Ljava/lang/String;

    .line 28
    .line 29
    iget-object v2, v2, LO0/g;->e:Ljava/lang/String;

    .line 30
    .line 31
    invoke-static {v2, v3}, Le2/i;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    if-nez v2, :cond_26

    .line 36
    .line 37
    goto/16 :goto_d2

    .line 38
    .line 39
    :cond_26
    const-wide v2, 0xffffffffL

    .line 40
    .line 41
    .line 42
    .line 43
    .line 44
    const/16 v4, 0x20

    .line 45
    .line 46
    invoke-virtual {p0}, LJ/g0;->n()LT0/w;

    .line 47
    .line 48
    .line 49
    move-result-object v5

    .line 50
    if-eqz p1, :cond_3a

    .line 51
    .line 52
    iget-wide v5, v5, LT0/w;->b:J

    .line 53
    .line 54
    sget v7, LO0/M;->c:I

    .line 55
    .line 56
    shr-long/2addr v5, v4

    .line 57
    :goto_38
    long-to-int v5, v5

    .line 58
    goto :goto_40

    .line 59
    :cond_3a
    iget-wide v5, v5, LT0/w;->b:J

    .line 60
    .line 61
    sget v7, LO0/M;->c:I

    .line 62
    .line 63
    and-long/2addr v5, v2

    .line 64
    goto :goto_38

    .line 65
    :goto_40
    iget-object v6, p0, LJ/g0;->b:LT0/p;

    .line 66
    .line 67
    invoke-interface {v6, v5}, LT0/p;->f(I)I

    .line 68
    .line 69
    .line 70
    move-result v5

    .line 71
    invoke-virtual {p0}, LJ/g0;->n()LT0/w;

    .line 72
    .line 73
    .line 74
    move-result-object p0

    .line 75
    iget-wide v6, p0, LT0/w;->b:J

    .line 76
    .line 77
    invoke-static {v6, v7}, LO0/M;->g(J)Z

    .line 78
    .line 79
    .line 80
    move-result p0

    .line 81
    iget-wide v6, v0, LO0/K;->c:J

    .line 82
    .line 83
    invoke-virtual {v1, v5}, LO0/o;->d(I)I

    .line 84
    .line 85
    .line 86
    move-result v8

    .line 87
    iget v9, v1, LO0/o;->f:I

    .line 88
    .line 89
    if-lt v8, v9, :cond_5c

    .line 90
    .line 91
    goto/16 :goto_d2

    .line 92
    .line 93
    :cond_5c
    const/4 v9, 0x0

    .line 94
    if-eqz p1, :cond_61

    .line 95
    .line 96
    if-eqz p0, :cond_65

    .line 97
    .line 98
    :cond_61
    if-nez p1, :cond_67

    .line 99
    .line 100
    if-eqz p0, :cond_67

    .line 101
    .line 102
    :cond_65
    move p0, v5

    .line 103
    goto :goto_6d

    .line 104
    :cond_67
    add-int/lit8 p0, v5, -0x1

    .line 105
    .line 106
    invoke-static {p0, v9}, Ljava/lang/Math;->max(II)I

    .line 107
    .line 108
    .line 109
    move-result p0

    .line 110
    :goto_6d
    invoke-virtual {v0, p0}, LO0/K;->a(I)LZ0/j;

    .line 111
    .line 112
    .line 113
    move-result-object p0

    .line 114
    invoke-virtual {v0, v5}, LO0/K;->g(I)LZ0/j;

    .line 115
    .line 116
    .line 117
    move-result-object p1

    .line 118
    if-ne p0, p1, :cond_79

    .line 119
    .line 120
    const/4 p0, 0x1

    .line 121
    goto :goto_7a

    .line 122
    :cond_79
    move p0, v9

    .line 123
    :goto_7a
    iget-object p1, v1, LO0/o;->h:Ljava/util/ArrayList;

    .line 124
    .line 125
    invoke-virtual {v1, v5}, LO0/o;->k(I)V

    .line 126
    .line 127
    .line 128
    iget-object v0, v1, LO0/o;->a:LG0/a;

    .line 129
    .line 130
    iget-object v0, v0, LG0/a;->e:Ljava/lang/Object;

    .line 131
    .line 132
    check-cast v0, LO0/g;

    .line 133
    .line 134
    iget-object v0, v0, LO0/g;->e:Ljava/lang/String;

    .line 135
    .line 136
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 137
    .line 138
    .line 139
    move-result v0

    .line 140
    if-ne v5, v0, :cond_92

    .line 141
    .line 142
    invoke-static {p1}, La/a;->Z(Ljava/util/List;)I

    .line 143
    .line 144
    .line 145
    move-result v0

    .line 146
    goto :goto_96

    .line 147
    :cond_92
    invoke-static {v5, p1}, LO0/E;->d(ILjava/util/List;)I

    .line 148
    .line 149
    .line 150
    move-result v0

    .line 151
    :goto_96
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    move-result-object p1

    .line 155
    check-cast p1, LO0/q;

    .line 156
    .line 157
    iget-object v0, p1, LO0/q;->a:LO0/a;

    .line 158
    .line 159
    invoke-virtual {p1, v5}, LO0/q;->d(I)I

    .line 160
    .line 161
    .line 162
    move-result p1

    .line 163
    iget-object v0, v0, LO0/a;->d:LP0/j;

    .line 164
    .line 165
    if-eqz p0, :cond_ab

    .line 166
    .line 167
    invoke-virtual {v0, p1, v9}, LP0/j;->i(IZ)F

    .line 168
    .line 169
    .line 170
    move-result p0

    .line 171
    goto :goto_af

    .line 172
    :cond_ab
    invoke-virtual {v0, p1, v9}, LP0/j;->j(IZ)F

    .line 173
    .line 174
    .line 175
    move-result p0

    .line 176
    :goto_af
    shr-long v9, v6, v4

    .line 177
    .line 178
    long-to-int p1, v9

    .line 179
    int-to-float p1, p1

    .line 180
    const/4 v0, 0x0

    .line 181
    invoke-static {p0, v0, p1}, LZ0/n;->u(FFF)F

    .line 182
    .line 183
    .line 184
    move-result p0

    .line 185
    invoke-virtual {v1, v8}, LO0/o;->b(I)F

    .line 186
    .line 187
    .line 188
    move-result p1

    .line 189
    and-long v5, v6, v2

    .line 190
    .line 191
    long-to-int v1, v5

    .line 192
    int-to-float v1, v1

    .line 193
    invoke-static {p1, v0, v1}, LZ0/n;->u(FFF)F

    .line 194
    .line 195
    .line 196
    move-result p1

    .line 197
    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 198
    .line 199
    .line 200
    move-result p0

    .line 201
    int-to-long v0, p0

    .line 202
    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 203
    .line 204
    .line 205
    move-result p0

    .line 206
    int-to-long p0, p0

    .line 207
    shl-long/2addr v0, v4

    .line 208
    and-long/2addr p0, v2

    .line 209
    or-long/2addr p0, v0

    .line 210
    return-wide p0

    .line 211
    :cond_d2
    :goto_d2
    const-wide p0, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 212
    .line 213
    .line 214
    .line 215
    .line 216
    return-wide p0
.end method

.method public final m()LO0/g;
    .registers 1

    .line 1
    iget-object p0, p0, LJ/g0;->d:Ly/N;

    .line 2
    .line 3
    if-eqz p0, :cond_b

    .line 4
    .line 5
    iget-object p0, p0, Ly/N;->a:Ly/Q;

    .line 6
    .line 7
    if-eqz p0, :cond_b

    .line 8
    .line 9
    iget-object p0, p0, Ly/Q;->a:LO0/g;

    .line 10
    .line 11
    return-object p0

    .line 12
    :cond_b
    const/4 p0, 0x0

    .line 13
    return-object p0
.end method

.method public final n()LT0/w;
    .registers 1

    .line 1
    iget-object p0, p0, LJ/g0;->e:LO/j0;

    .line 2
    .line 3
    invoke-virtual {p0}, LO/j0;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, LT0/w;

    .line 8
    .line 9
    return-object p0
.end method

.method public final o()V
    .registers 3

    .line 1
    iget-object p0, p0, LJ/g0;->y:LH/q;

    .line 2
    .line 3
    iget-object p0, p0, LH/q;->e:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast p0, LE/n;

    .line 6
    .line 7
    if-eqz p0, :cond_13

    .line 8
    .line 9
    iget-object v0, p0, LE/n;->x:Lp2/t0;

    .line 10
    .line 11
    if-nez v0, :cond_d

    .line 12
    .line 13
    goto :goto_13

    .line 14
    :cond_d
    const/4 v1, 0x0

    .line 15
    invoke-virtual {v0, v1}, Lp2/l0;->a(Ljava/util/concurrent/CancellationException;)V

    .line 16
    .line 17
    .line 18
    iput-object v1, p0, LE/n;->x:Lp2/t0;

    .line 19
    .line 20
    :cond_13
    :goto_13
    return-void
.end method

.method public final p()V
    .registers 5

    .line 1
    iget-object v0, p0, LJ/g0;->i:Lp2/z;

    .line 2
    .line 3
    if-eqz v0, :cond_f

    .line 4
    .line 5
    new-instance v1, LJ/Y;

    .line 6
    .line 7
    const/4 v2, 0x2

    .line 8
    const/4 v3, 0x0

    .line 9
    invoke-direct {v1, p0, v3, v2}, LJ/Y;-><init>(LJ/g0;LV1/c;I)V

    .line 10
    .line 11
    .line 12
    const/4 p0, 0x1

    .line 13
    invoke-static {v0, v3, v1, p0}, Lp2/B;->w(Lp2/z;LV1/h;Lkotlin/jvm/functions/Function2;I)Lp2/t0;

    .line 14
    .line 15
    .line 16
    :cond_f
    return-void
.end method

.method public final q(Ly/C;)V
    .registers 3

    .line 1
    iget-object p0, p0, LJ/g0;->d:Ly/N;

    .line 2
    .line 3
    if-eqz p0, :cond_12

    .line 4
    .line 5
    invoke-virtual {p0}, Ly/N;->a()Ly/C;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-ne v0, p1, :cond_b

    .line 10
    .line 11
    const/4 p0, 0x0

    .line 12
    :cond_b
    if-eqz p0, :cond_12

    .line 13
    .line 14
    iget-object p0, p0, Ly/N;->k:LO/j0;

    .line 15
    .line 16
    invoke-virtual {p0, p1}, LO/j0;->setValue(Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    :cond_12
    return-void
.end method

.method public final r()V
    .registers 7

    .line 1
    invoke-static {}, Lc0/q;->e()Lc0/f;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_c

    .line 7
    .line 8
    invoke-virtual {v0}, Lc0/f;->e()Lkotlin/jvm/functions/Function1;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    goto :goto_d

    .line 13
    :cond_c
    move-object v2, v1

    .line 14
    :goto_d
    invoke-static {v0}, Lc0/q;->h(Lc0/f;)Lc0/f;

    .line 15
    .line 16
    .line 17
    move-result-object v3

    .line 18
    :try_start_11
    invoke-virtual {p0}, LJ/g0;->k()Z

    .line 19
    .line 20
    .line 21
    move-result v4

    .line 22
    if-eqz v4, :cond_71

    .line 23
    .line 24
    iget-object v4, p0, LJ/g0;->d:Ly/N;

    .line 25
    .line 26
    if-eqz v4, :cond_2a

    .line 27
    .line 28
    iget-object v4, v4, Ly/N;->q:LO/j0;

    .line 29
    .line 30
    invoke-virtual {v4}, LO/j0;->getValue()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v4

    .line 34
    check-cast v4, Ljava/lang/Boolean;

    .line 35
    .line 36
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 37
    .line 38
    .line 39
    move-result v4
    :try_end_27
    .catchall {:try_start_11 .. :try_end_27} :catchall_6f

    .line 40
    if-nez v4, :cond_2a

    .line 41
    .line 42
    goto :goto_71

    .line 43
    :cond_2a
    invoke-static {v0, v3, v2}, Lc0/q;->k(Lc0/f;Lc0/f;Lkotlin/jvm/functions/Function1;)V

    .line 44
    .line 45
    .line 46
    iget-object p0, p0, LJ/g0;->y:LH/q;

    .line 47
    .line 48
    iget-object v0, p0, LH/q;->f:Ljava/lang/Object;

    .line 49
    .line 50
    check-cast v0, LE/o;

    .line 51
    .line 52
    sget-object v2, LE/o;->d:LE/o;

    .line 53
    .line 54
    if-eq v0, v2, :cond_38

    .line 55
    .line 56
    goto :goto_3d

    .line 57
    :cond_38
    const-string v0, "ToolbarRequester is not initialized."

    .line 58
    .line 59
    invoke-static {v0}, Ls/b;->c(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    :goto_3d
    iget-object p0, p0, LH/q;->e:Ljava/lang/Object;

    .line 63
    .line 64
    check-cast p0, LE/n;

    .line 65
    .line 66
    if-eqz p0, :cond_6e

    .line 67
    .line 68
    iget-boolean v0, p0, Le0/n;->q:Z

    .line 69
    .line 70
    if-eqz v0, :cond_6e

    .line 71
    .line 72
    iget-object v0, p0, LE/n;->x:Lp2/t0;

    .line 73
    .line 74
    const/4 v2, 0x1

    .line 75
    if-eqz v0, :cond_53

    .line 76
    .line 77
    invoke-virtual {v0}, Lp2/l0;->b()Z

    .line 78
    .line 79
    .line 80
    move-result v0

    .line 81
    if-ne v0, v2, :cond_53

    .line 82
    .line 83
    goto :goto_6e

    .line 84
    :cond_53
    sget-object v0, LF/g;->b:LO/r;

    .line 85
    .line 86
    invoke-static {p0, v0}, LD0/l;->h(LD0/h;LO/o0;)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    check-cast v0, LF/f;

    .line 91
    .line 92
    if-nez v0, :cond_5e

    .line 93
    .line 94
    goto :goto_6e

    .line 95
    :cond_5e
    invoke-virtual {p0}, Le0/n;->t0()Lp2/z;

    .line 96
    .line 97
    .line 98
    move-result-object v3

    .line 99
    new-instance v4, LE/m;

    .line 100
    .line 101
    const/4 v5, 0x0

    .line 102
    invoke-direct {v4, p0, v0, v1, v5}, LE/m;-><init>(Ljava/lang/Object;Ljava/lang/Object;LV1/c;I)V

    .line 103
    .line 104
    .line 105
    invoke-static {v3, v1, v4, v2}, Lp2/B;->w(Lp2/z;LV1/h;Lkotlin/jvm/functions/Function2;I)Lp2/t0;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    iput-object v0, p0, LE/n;->x:Lp2/t0;

    .line 110
    .line 111
    :cond_6e
    :goto_6e
    return-void

    .line 112
    :catchall_6f
    move-exception p0

    .line 113
    goto :goto_75

    .line 114
    :cond_71
    :goto_71
    invoke-static {v0, v3, v2}, Lc0/q;->k(Lc0/f;Lc0/f;Lkotlin/jvm/functions/Function1;)V

    .line 115
    .line 116
    .line 117
    return-void

    .line 118
    :goto_75
    invoke-static {v0, v3, v2}, Lc0/q;->k(Lc0/f;Lc0/f;Lkotlin/jvm/functions/Function1;)V

    .line 119
    .line 120
    .line 121
    throw p0
.end method

.method public final s(LX1/c;)Ljava/lang/Object;
    .registers 6

    .line 1
    instance-of v0, p1, LJ/f0;

    .line 2
    .line 3
    if-eqz v0, :cond_13

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, LJ/f0;

    .line 7
    .line 8
    iget v1, v0, LJ/f0;->j:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_13

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, LJ/f0;->j:I

    .line 18
    .line 19
    goto :goto_18

    .line 20
    :cond_13
    new-instance v0, LJ/f0;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, LJ/f0;-><init>(LJ/g0;LX1/c;)V

    .line 23
    .line 24
    .line 25
    :goto_18
    iget-object p1, v0, LJ/f0;->h:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, LJ/f0;->j:I

    .line 28
    .line 29
    const/4 v2, 0x1

    .line 30
    if-eqz v1, :cond_2f

    .line 31
    .line 32
    if-ne v1, v2, :cond_27

    .line 33
    .line 34
    iget-object p0, v0, LJ/f0;->g:LJ/g0;

    .line 35
    .line 36
    invoke-static {p1}, LR1/a;->e(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    goto :goto_5c

    .line 40
    :cond_27
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 41
    .line 42
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 43
    .line 44
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    throw p0

    .line 48
    :cond_2f
    invoke-static {p1}, LR1/a;->e(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    iget-object p1, p0, LJ/g0;->h:LE0/i0;

    .line 52
    .line 53
    if-eqz p1, :cond_66

    .line 54
    .line 55
    iput-object p0, v0, LJ/f0;->g:LJ/g0;

    .line 56
    .line 57
    iput v2, v0, LJ/f0;->j:I

    .line 58
    .line 59
    check-cast p1, LE0/i;

    .line 60
    .line 61
    iget-object p1, p1, LE0/i;->a:LE0/j;

    .line 62
    .line 63
    invoke-virtual {p1}, LE0/j;->a()Landroid/content/ClipboardManager;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    invoke-virtual {p1}, Landroid/content/ClipboardManager;->getPrimaryClipDescription()Landroid/content/ClipDescription;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    const/4 v0, 0x0

    .line 72
    if-eqz p1, :cond_52

    .line 73
    .line 74
    const-string v1, "text/*"

    .line 75
    .line 76
    invoke-virtual {p1, v1}, Landroid/content/ClipDescription;->hasMimeType(Ljava/lang/String;)Z

    .line 77
    .line 78
    .line 79
    move-result p1

    .line 80
    if-ne p1, v2, :cond_52

    .line 81
    .line 82
    goto :goto_53

    .line 83
    :cond_52
    move v2, v0

    .line 84
    :goto_53
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    sget-object v0, LW1/a;->d:LW1/a;

    .line 89
    .line 90
    if-ne p1, v0, :cond_5c

    .line 91
    .line 92
    return-object v0

    .line 93
    :cond_5c
    :goto_5c
    check-cast p1, Ljava/lang/Boolean;

    .line 94
    .line 95
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 96
    .line 97
    .line 98
    iget-object p0, p0, LJ/g0;->x:LO/j0;

    .line 99
    .line 100
    invoke-virtual {p0, p1}, LO/j0;->setValue(Ljava/lang/Object;)V

    .line 101
    .line 102
    .line 103
    :cond_66
    sget-object p0, LR1/y;->a:LR1/y;

    .line 104
    .line 105
    return-object p0
.end method

.method public final t(Z)V
    .registers 4

    .line 1
    iget-object v0, p0, LJ/g0;->d:Ly/N;

    .line 2
    .line 3
    if-eqz v0, :cond_d

    .line 4
    .line 5
    iget-object v0, v0, Ly/N;->l:LO/j0;

    .line 6
    .line 7
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-virtual {v0, v1}, LO/j0;->setValue(Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    :cond_d
    if-eqz p1, :cond_13

    .line 15
    .line 16
    invoke-virtual {p0}, LJ/g0;->r()V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :cond_13
    invoke-virtual {p0}, LJ/g0;->o()V

    .line 21
    .line 22
    .line 23
    return-void
.end method
