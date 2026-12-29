###### Class O.F (O.F)
.class public final LO/F;
.super Ljava/lang/Object;
.source "r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246"


# instance fields
.field public A:I

.field public B:I

.field public C:Z

.field public final D:LO/E;

.field public final E:Ljava/util/ArrayList;

.field public F:Z

.field public G:LR/g;

.field public H:LR/h;

.field public I:LR/k;

.field public J:Z

.field public K:LO/l0;

.field public L:LS/a;

.field public final M:LS/b;

.field public N:LR/b;

.field public O:LS/c;

.field public final P:Ld0/d;

.field public final Q:LV1/h;

.field public R:Z

.field public S:J

.field public T:LO/G;

.field public final a:LD0/m;

.field public final b:LO/l;

.field public final c:LR/h;

.field public final d:Lj/F;

.field public final e:LS/a;

.field public final f:LS/a;

.field public final g:LD0/k;

.field public final h:LO/n;

.field public final i:Ljava/util/ArrayList;

.field public j:LO/I;

.field public k:I

.field public l:I

.field public m:I

.field public final n:LD0/v;

.field public o:[I

.field public p:Lj/t;

.field public q:Z

.field public r:Z

.field public final s:Ljava/util/ArrayList;

.field public final t:LD0/v;

.field public u:LO/l0;

.field public v:Lj/v;

.field public w:Z

.field public final x:LD0/v;

.field public y:Z

.field public z:I


# direct methods
.method public constructor <init>(LD0/m;LO/l;LR/h;Lj/F;LS/a;LS/a;LD0/k;LO/n;)V
    .registers 9

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, LO/F;->a:LD0/m;

    .line 5
    .line 6
    iput-object p2, p0, LO/F;->b:LO/l;

    .line 7
    .line 8
    iput-object p3, p0, LO/F;->c:LR/h;

    .line 9
    .line 10
    iput-object p4, p0, LO/F;->d:Lj/F;

    .line 11
    .line 12
    iput-object p5, p0, LO/F;->e:LS/a;

    .line 13
    .line 14
    iput-object p6, p0, LO/F;->f:LS/a;

    .line 15
    .line 16
    iput-object p7, p0, LO/F;->g:LD0/k;

    .line 17
    .line 18
    iput-object p8, p0, LO/F;->h:LO/n;

    .line 19
    .line 20
    new-instance p1, Ljava/util/ArrayList;

    .line 21
    .line 22
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 23
    .line 24
    .line 25
    iput-object p1, p0, LO/F;->i:Ljava/util/ArrayList;

    .line 26
    .line 27
    new-instance p1, LD0/v;

    .line 28
    .line 29
    invoke-direct {p1}, LD0/v;-><init>()V

    .line 30
    .line 31
    .line 32
    iput-object p1, p0, LO/F;->n:LD0/v;

    .line 33
    .line 34
    new-instance p1, Ljava/util/ArrayList;

    .line 35
    .line 36
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 37
    .line 38
    .line 39
    iput-object p1, p0, LO/F;->s:Ljava/util/ArrayList;

    .line 40
    .line 41
    new-instance p1, LD0/v;

    .line 42
    .line 43
    invoke-direct {p1}, LD0/v;-><init>()V

    .line 44
    .line 45
    .line 46
    iput-object p1, p0, LO/F;->t:LD0/v;

    .line 47
    .line 48
    sget-object p1, LY/v;->g:LY/v;

    .line 49
    .line 50
    iput-object p1, p0, LO/F;->u:LO/l0;

    .line 51
    .line 52
    new-instance p1, LD0/v;

    .line 53
    .line 54
    invoke-direct {p1}, LD0/v;-><init>()V

    .line 55
    .line 56
    .line 57
    iput-object p1, p0, LO/F;->x:LD0/v;

    .line 58
    .line 59
    const/4 p1, -0x1

    .line 60
    iput p1, p0, LO/F;->z:I

    .line 61
    .line 62
    invoke-virtual {p2}, LO/l;->e()Z

    .line 63
    .line 64
    .line 65
    move-result p1

    .line 66
    const/4 p4, 0x0

    .line 67
    const/4 p6, 0x1

    .line 68
    if-nez p1, :cond_4e

    .line 69
    .line 70
    invoke-virtual {p2}, LO/l;->c()Z

    .line 71
    .line 72
    .line 73
    move-result p1

    .line 74
    if-eqz p1, :cond_4c

    .line 75
    .line 76
    goto :goto_4e

    .line 77
    :cond_4c
    move p1, p4

    .line 78
    goto :goto_4f

    .line 79
    :cond_4e
    :goto_4e
    move p1, p6

    .line 80
    :goto_4f
    iput-boolean p1, p0, LO/F;->C:Z

    .line 81
    .line 82
    new-instance p1, LO/E;

    .line 83
    .line 84
    const/4 p7, 0x0

    .line 85
    invoke-direct {p1, p7, p0}, LO/E;-><init>(ILjava/lang/Object;)V

    .line 86
    .line 87
    .line 88
    iput-object p1, p0, LO/F;->D:LO/E;

    .line 89
    .line 90
    new-instance p1, Ljava/util/ArrayList;

    .line 91
    .line 92
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 93
    .line 94
    .line 95
    iput-object p1, p0, LO/F;->E:Ljava/util/ArrayList;

    .line 96
    .line 97
    invoke-virtual {p3}, LR/h;->d()LR/g;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    invoke-virtual {p1}, LR/g;->c()V

    .line 102
    .line 103
    .line 104
    iput-object p1, p0, LO/F;->G:LR/g;

    .line 105
    .line 106
    new-instance p1, LR/h;

    .line 107
    .line 108
    invoke-direct {p1}, LR/h;-><init>()V

    .line 109
    .line 110
    .line 111
    invoke-virtual {p2}, LO/l;->e()Z

    .line 112
    .line 113
    .line 114
    move-result p3

    .line 115
    if-eqz p3, :cond_77

    .line 116
    .line 117
    invoke-virtual {p1}, LR/h;->b()V

    .line 118
    .line 119
    .line 120
    :cond_77
    invoke-virtual {p2}, LO/l;->c()Z

    .line 121
    .line 122
    .line 123
    move-result p3

    .line 124
    if-eqz p3, :cond_84

    .line 125
    .line 126
    new-instance p3, Lj/v;

    .line 127
    .line 128
    invoke-direct {p3}, Lj/v;-><init>()V

    .line 129
    .line 130
    .line 131
    iput-object p3, p1, LR/h;->n:Lj/v;

    .line 132
    .line 133
    :cond_84
    iput-object p1, p0, LO/F;->H:LR/h;

    .line 134
    .line 135
    invoke-virtual {p1}, LR/h;->e()LR/k;

    .line 136
    .line 137
    .line 138
    move-result-object p1

    .line 139
    invoke-virtual {p1, p6}, LR/k;->e(Z)V

    .line 140
    .line 141
    .line 142
    iput-object p1, p0, LO/F;->I:LR/k;

    .line 143
    .line 144
    new-instance p1, LS/b;

    .line 145
    .line 146
    invoke-direct {p1, p0, p5}, LS/b;-><init>(LO/F;LS/a;)V

    .line 147
    .line 148
    .line 149
    iput-object p1, p0, LO/F;->M:LS/b;

    .line 150
    .line 151
    iget-object p1, p0, LO/F;->H:LR/h;

    .line 152
    .line 153
    invoke-virtual {p1}, LR/h;->d()LR/g;

    .line 154
    .line 155
    .line 156
    move-result-object p1

    .line 157
    :try_start_9c
    invoke-virtual {p1, p4}, LR/g;->a(I)LR/b;

    .line 158
    .line 159
    .line 160
    move-result-object p3
    :try_end_a0
    .catchall {:try_start_9c .. :try_end_a0} :catchall_c7

    .line 161
    invoke-virtual {p1}, LR/g;->c()V

    .line 162
    .line 163
    .line 164
    iput-object p3, p0, LO/F;->N:LR/b;

    .line 165
    .line 166
    new-instance p1, LS/c;

    .line 167
    .line 168
    invoke-direct {p1}, LS/c;-><init>()V

    .line 169
    .line 170
    .line 171
    iput-object p1, p0, LO/F;->O:LS/c;

    .line 172
    .line 173
    new-instance p1, Ld0/d;

    .line 174
    .line 175
    invoke-direct {p1, p0}, Ld0/d;-><init>(LO/F;)V

    .line 176
    .line 177
    .line 178
    iput-object p1, p0, LO/F;->P:Ld0/d;

    .line 179
    .line 180
    invoke-virtual {p2}, LO/l;->i()LV1/h;

    .line 181
    .line 182
    .line 183
    move-result-object p1

    .line 184
    invoke-virtual {p0}, LO/F;->z()Ld0/d;

    .line 185
    .line 186
    .line 187
    move-result-object p2

    .line 188
    if-eqz p2, :cond_be

    .line 189
    .line 190
    goto :goto_c0

    .line 191
    :cond_be
    sget-object p2, LV1/i;->d:LV1/i;

    .line 192
    .line 193
    :goto_c0
    invoke-interface {p1, p2}, LV1/h;->c(LV1/h;)LV1/h;

    .line 194
    .line 195
    .line 196
    move-result-object p1

    .line 197
    iput-object p1, p0, LO/F;->Q:LV1/h;

    .line 198
    .line 199
    return-void

    .line 200
    :catchall_c7
    move-exception p0

    .line 201
    invoke-virtual {p1}, LR/g;->c()V

    .line 202
    .line 203
    .line 204
    throw p0
.end method

.method public static final N(LO/F;IZI)I
    .registers 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v0, LO/F;->G:LR/g;

    .line 6
    .line 7
    iget-object v3, v0, LO/F;->M:LS/b;

    .line 8
    .line 9
    invoke-virtual {v2, v1}, LR/g;->j(I)Z

    .line 10
    .line 11
    .line 12
    move-result v4

    .line 13
    iget-object v5, v2, LR/g;->b:[I

    .line 14
    .line 15
    const/4 v6, 0x0

    .line 16
    if-eqz v4, :cond_153

    .line 17
    .line 18
    invoke-virtual {v2, v1}, LR/g;->i(I)I

    .line 19
    .line 20
    .line 21
    move-result v3

    .line 22
    invoke-virtual {v2, v5, v1}, LR/g;->p([II)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v4

    .line 26
    const/16 v5, 0xce

    .line 27
    .line 28
    if-ne v3, v5, :cond_144

    .line 29
    .line 30
    sget-object v3, LO/j;->e:LO/d0;

    .line 31
    .line 32
    invoke-static {v4, v3}, Le2/i;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result v3

    .line 36
    if-eqz v3, :cond_144

    .line 37
    .line 38
    invoke-virtual {v2, v1, v6}, LR/g;->h(II)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v3

    .line 42
    instance-of v4, v3, LO/A0;

    .line 43
    .line 44
    const/4 v5, 0x0

    .line 45
    if-eqz v4, :cond_31

    .line 46
    .line 47
    check-cast v3, LO/A0;

    .line 48
    .line 49
    goto :goto_32

    .line 50
    :cond_31
    move-object v3, v5

    .line 51
    :goto_32
    if-eqz v3, :cond_39

    .line 52
    .line 53
    invoke-interface {v3}, LO/A0;->a()LO/z0;

    .line 54
    .line 55
    .line 56
    move-result-object v3

    .line 57
    goto :goto_3a

    .line 58
    :cond_39
    move-object v3, v5

    .line 59
    :goto_3a
    instance-of v4, v3, LO/C;

    .line 60
    .line 61
    if-eqz v4, :cond_41

    .line 62
    .line 63
    move-object v5, v3

    .line 64
    check-cast v5, LO/C;

    .line 65
    .line 66
    :cond_41
    if-eqz v5, :cond_13f

    .line 67
    .line 68
    iget-object v3, v5, LO/C;->d:LO/D;

    .line 69
    .line 70
    iget-object v3, v3, LO/D;->e:Lj/D;

    .line 71
    .line 72
    iget-object v4, v3, Lj/D;->b:[Ljava/lang/Object;

    .line 73
    .line 74
    iget-object v3, v3, Lj/D;->a:[J

    .line 75
    .line 76
    array-length v5, v3

    .line 77
    add-int/lit8 v5, v5, -0x2

    .line 78
    .line 79
    if-ltz v5, :cond_13f

    .line 80
    .line 81
    move v8, v6

    .line 82
    :goto_51
    aget-wide v9, v3, v8

    .line 83
    .line 84
    not-long v11, v9

    .line 85
    const/4 v13, 0x7

    .line 86
    shl-long/2addr v11, v13

    .line 87
    and-long/2addr v11, v9

    .line 88
    const-wide v13, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 89
    .line 90
    .line 91
    .line 92
    .line 93
    and-long/2addr v11, v13

    .line 94
    cmp-long v11, v11, v13

    .line 95
    .line 96
    if-eqz v11, :cond_12d

    .line 97
    .line 98
    sub-int v11, v8, v5

    .line 99
    .line 100
    not-int v11, v11

    .line 101
    ushr-int/lit8 v11, v11, 0x1f

    .line 102
    .line 103
    const/16 v12, 0x8

    .line 104
    .line 105
    rsub-int/lit8 v11, v11, 0x8

    .line 106
    .line 107
    move v13, v6

    .line 108
    :goto_6b
    if-ge v13, v11, :cond_122

    .line 109
    .line 110
    const-wide/16 v14, 0xff

    .line 111
    .line 112
    and-long/2addr v14, v9

    .line 113
    const-wide/16 v16, 0x80

    .line 114
    .line 115
    cmp-long v14, v14, v16

    .line 116
    .line 117
    if-gez v14, :cond_10c

    .line 118
    .line 119
    shl-int/lit8 v14, v8, 0x3

    .line 120
    .line 121
    add-int/2addr v14, v13

    .line 122
    aget-object v14, v4, v14

    .line 123
    .line 124
    check-cast v14, LO/F;

    .line 125
    .line 126
    iget-object v15, v14, LO/F;->M:LS/b;

    .line 127
    .line 128
    const/16 v16, 0x1

    .line 129
    .line 130
    iget-object v7, v14, LO/F;->h:LO/n;

    .line 131
    .line 132
    move/from16 p2, v12

    .line 133
    .line 134
    iget-object v12, v14, LO/F;->c:LR/h;

    .line 135
    .line 136
    iget v6, v12, LR/h;->e:I

    .line 137
    .line 138
    if-lez v6, :cond_101

    .line 139
    .line 140
    iget-object v6, v12, LR/h;->d:[I

    .line 141
    .line 142
    aget v6, v6, v16

    .line 143
    .line 144
    const/high16 v18, 0x4000000

    .line 145
    .line 146
    and-int v6, v6, v18

    .line 147
    .line 148
    if-eqz v6, :cond_101

    .line 149
    .line 150
    iget-object v6, v7, LO/n;->g:Ljava/lang/Object;

    .line 151
    .line 152
    monitor-enter v6

    .line 153
    :try_start_98
    invoke-virtual {v7}, LO/n;->l()V

    .line 154
    .line 155
    .line 156
    move-object/from16 v18, v3

    .line 157
    .line 158
    iget-object v3, v7, LO/n;->q:Lj/C;

    .line 159
    .line 160
    move-object/from16 p3, v4

    .line 161
    .line 162
    invoke-static {}, La/a;->U()Lj/C;

    .line 163
    .line 164
    .line 165
    move-result-object v4

    .line 166
    iput-object v4, v7, LO/n;->q:Lj/C;
    :try_end_a7
    .catchall {:try_start_98 .. :try_end_a7} :catchall_fe

    .line 167
    .line 168
    :try_start_a7
    iget-object v4, v7, LO/n;->w:LO/F;

    .line 169
    .line 170
    invoke-virtual {v4, v3}, LO/F;->b0(Lj/C;)V
    :try_end_ac
    .catchall {:try_start_a7 .. :try_end_ac} :catchall_fa

    .line 171
    .line 172
    .line 173
    monitor-exit v6

    .line 174
    new-instance v3, LS/a;

    .line 175
    .line 176
    invoke-direct {v3}, LS/a;-><init>()V

    .line 177
    .line 178
    .line 179
    iput-object v3, v14, LO/F;->L:LS/a;

    .line 180
    .line 181
    invoke-virtual {v12}, LR/h;->d()LR/g;

    .line 182
    .line 183
    .line 184
    move-result-object v4

    .line 185
    :try_start_b8
    iput-object v4, v14, LO/F;->G:LR/g;

    .line 186
    .line 187
    iget-object v6, v15, LS/b;->b:LS/a;
    :try_end_bc
    .catchall {:try_start_b8 .. :try_end_bc} :catchall_f0

    .line 188
    .line 189
    :try_start_bc
    iput-object v3, v15, LS/b;->b:LS/a;

    .line 190
    .line 191
    const/4 v3, 0x0

    .line 192
    invoke-virtual {v14, v3}, LO/F;->M(I)V

    .line 193
    .line 194
    .line 195
    invoke-virtual {v15}, LS/b;->b()V

    .line 196
    .line 197
    .line 198
    iget-boolean v3, v15, LS/b;->c:Z

    .line 199
    .line 200
    if-eqz v3, :cond_e9

    .line 201
    .line 202
    iget-object v3, v15, LS/b;->b:LS/a;

    .line 203
    .line 204
    iget-object v3, v3, LS/a;->d:LS/J;

    .line 205
    .line 206
    sget-object v12, LS/A;->c:LS/A;

    .line 207
    .line 208
    invoke-virtual {v3, v12}, LS/J;->y0(LS/H;)V

    .line 209
    .line 210
    .line 211
    iget-boolean v3, v15, LS/b;->c:Z

    .line 212
    .line 213
    if-eqz v3, :cond_e9

    .line 214
    .line 215
    const/4 v12, 0x0

    .line 216
    invoke-virtual {v15, v12}, LS/b;->d(Z)V

    .line 217
    .line 218
    .line 219
    invoke-virtual {v15, v12}, LS/b;->d(Z)V

    .line 220
    .line 221
    .line 222
    iget-object v3, v15, LS/b;->b:LS/a;

    .line 223
    .line 224
    iget-object v3, v3, LS/a;->d:LS/J;

    .line 225
    .line 226
    sget-object v14, LS/l;->c:LS/l;

    .line 227
    .line 228
    invoke-virtual {v3, v14}, LS/J;->y0(LS/H;)V

    .line 229
    .line 230
    .line 231
    iput-boolean v12, v15, LS/b;->c:Z
    :try_end_e8
    .catchall {:try_start_bc .. :try_end_e8} :catchall_f2

    .line 232
    .line 233
    goto :goto_ea

    .line 234
    :cond_e9
    const/4 v12, 0x0

    .line 235
    :goto_ea
    :try_start_ea
    iput-object v6, v15, LS/b;->b:LS/a;
    :try_end_ec
    .catchall {:try_start_ea .. :try_end_ec} :catchall_f0

    .line 236
    .line 237
    invoke-virtual {v4}, LR/g;->c()V

    .line 238
    .line 239
    .line 240
    goto :goto_106

    .line 241
    :catchall_f0
    move-exception v0

    .line 242
    goto :goto_f6

    .line 243
    :catchall_f2
    move-exception v0

    .line 244
    :try_start_f3
    iput-object v6, v15, LS/b;->b:LS/a;

    .line 245
    .line 246
    throw v0
    :try_end_f6
    .catchall {:try_start_f3 .. :try_end_f6} :catchall_f0

    .line 247
    :goto_f6
    invoke-virtual {v4}, LR/g;->c()V

    .line 248
    .line 249
    .line 250
    throw v0

    .line 251
    :catchall_fa
    move-exception v0

    .line 252
    :try_start_fb
    iput-object v3, v7, LO/n;->q:Lj/C;

    .line 253
    .line 254
    throw v0
    :try_end_fe
    .catchall {:try_start_fb .. :try_end_fe} :catchall_fe

    .line 255
    :catchall_fe
    move-exception v0

    .line 256
    monitor-exit v6

    .line 257
    throw v0

    .line 258
    :cond_101
    move-object/from16 v18, v3

    .line 259
    .line 260
    move-object/from16 p3, v4

    .line 261
    .line 262
    const/4 v12, 0x0

    .line 263
    :goto_106
    iget-object v3, v0, LO/F;->b:LO/l;

    .line 264
    .line 265
    invoke-virtual {v3, v7}, LO/l;->o(LO/n;)V

    .line 266
    .line 267
    .line 268
    goto :goto_115

    .line 269
    :cond_10c
    move-object/from16 v18, v3

    .line 270
    .line 271
    move-object/from16 p3, v4

    .line 272
    .line 273
    move/from16 p2, v12

    .line 274
    .line 275
    const/16 v16, 0x1

    .line 276
    .line 277
    move v12, v6

    .line 278
    :goto_115
    shr-long v9, v9, p2

    .line 279
    .line 280
    add-int/lit8 v13, v13, 0x1

    .line 281
    .line 282
    move-object/from16 v4, p3

    .line 283
    .line 284
    move v6, v12

    .line 285
    move-object/from16 v3, v18

    .line 286
    .line 287
    move/from16 v12, p2

    .line 288
    .line 289
    goto/16 :goto_6b

    .line 290
    .line 291
    :cond_122
    move-object/from16 v18, v3

    .line 292
    .line 293
    move-object/from16 p3, v4

    .line 294
    .line 295
    move v3, v12

    .line 296
    const/16 v16, 0x1

    .line 297
    .line 298
    move v12, v6

    .line 299
    if-ne v11, v3, :cond_13f

    .line 300
    .line 301
    goto :goto_134

    .line 302
    :cond_12d
    move-object/from16 v18, v3

    .line 303
    .line 304
    move-object/from16 p3, v4

    .line 305
    .line 306
    move v12, v6

    .line 307
    const/16 v16, 0x1

    .line 308
    .line 309
    :goto_134
    if-eq v8, v5, :cond_13f

    .line 310
    .line 311
    add-int/lit8 v8, v8, 0x1

    .line 312
    .line 313
    move-object/from16 v4, p3

    .line 314
    .line 315
    move v6, v12

    .line 316
    move-object/from16 v3, v18

    .line 317
    .line 318
    goto/16 :goto_51

    .line 319
    .line 320
    :cond_13f
    invoke-virtual {v2, v1}, LR/g;->o(I)I

    .line 321
    .line 322
    .line 323
    move-result v0

    .line 324
    return v0

    .line 325
    :cond_144
    const/16 v16, 0x1

    .line 326
    .line 327
    invoke-virtual {v2, v1}, LR/g;->l(I)Z

    .line 328
    .line 329
    .line 330
    move-result v0

    .line 331
    if-eqz v0, :cond_14e

    .line 332
    .line 333
    goto/16 :goto_1b0

    .line 334
    .line 335
    :cond_14e
    invoke-virtual {v2, v1}, LR/g;->o(I)I

    .line 336
    .line 337
    .line 338
    move-result v0

    .line 339
    return v0

    .line 340
    :cond_153
    move v12, v6

    .line 341
    const/16 v16, 0x1

    .line 342
    .line 343
    invoke-virtual {v2, v1}, LR/g;->d(I)Z

    .line 344
    .line 345
    .line 346
    move-result v4

    .line 347
    if-eqz v4, :cond_1aa

    .line 348
    .line 349
    mul-int/lit8 v4, v1, 0x5

    .line 350
    .line 351
    add-int/lit8 v4, v4, 0x3

    .line 352
    .line 353
    aget v4, v5, v4

    .line 354
    .line 355
    add-int/2addr v4, v1

    .line 356
    add-int/lit8 v6, v1, 0x1

    .line 357
    .line 358
    move v7, v6

    .line 359
    move v6, v12

    .line 360
    :goto_167
    if-ge v7, v4, :cond_1a2

    .line 361
    .line 362
    invoke-virtual {v2, v7}, LR/g;->l(I)Z

    .line 363
    .line 364
    .line 365
    move-result v8

    .line 366
    if-eqz v8, :cond_17e

    .line 367
    .line 368
    invoke-virtual {v3}, LS/b;->c()V

    .line 369
    .line 370
    .line 371
    invoke-virtual {v2, v7}, LR/g;->n(I)Ljava/lang/Object;

    .line 372
    .line 373
    .line 374
    move-result-object v9

    .line 375
    invoke-virtual {v3}, LS/b;->c()V

    .line 376
    .line 377
    .line 378
    iget-object v10, v3, LS/b;->h:Ljava/util/ArrayList;

    .line 379
    .line 380
    invoke-virtual {v10, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 381
    .line 382
    .line 383
    :cond_17e
    if-nez v8, :cond_185

    .line 384
    .line 385
    if-eqz p2, :cond_183

    .line 386
    .line 387
    goto :goto_185

    .line 388
    :cond_183
    move v9, v12

    .line 389
    goto :goto_187

    .line 390
    :cond_185
    :goto_185
    move/from16 v9, v16

    .line 391
    .line 392
    :goto_187
    if-eqz v8, :cond_18b

    .line 393
    .line 394
    move v10, v12

    .line 395
    goto :goto_18d

    .line 396
    :cond_18b
    add-int v10, p3, v6

    .line 397
    .line 398
    :goto_18d
    invoke-static {v0, v7, v9, v10}, LO/F;->N(LO/F;IZI)I

    .line 399
    .line 400
    .line 401
    move-result v9

    .line 402
    add-int/2addr v6, v9

    .line 403
    if-eqz v8, :cond_19a

    .line 404
    .line 405
    invoke-virtual {v3}, LS/b;->c()V

    .line 406
    .line 407
    .line 408
    invoke-virtual {v3}, LS/b;->a()V

    .line 409
    .line 410
    .line 411
    :cond_19a
    mul-int/lit8 v8, v7, 0x5

    .line 412
    .line 413
    add-int/lit8 v8, v8, 0x3

    .line 414
    .line 415
    aget v8, v5, v8

    .line 416
    .line 417
    add-int/2addr v7, v8

    .line 418
    goto :goto_167

    .line 419
    :cond_1a2
    invoke-virtual {v2, v1}, LR/g;->l(I)Z

    .line 420
    .line 421
    .line 422
    move-result v0

    .line 423
    if-eqz v0, :cond_1a9

    .line 424
    .line 425
    goto :goto_1b0

    .line 426
    :cond_1a9
    return v6

    .line 427
    :cond_1aa
    invoke-virtual {v2, v1}, LR/g;->l(I)Z

    .line 428
    .line 429
    .line 430
    move-result v0

    .line 431
    if-eqz v0, :cond_1b1

    .line 432
    .line 433
    :goto_1b0
    return v16

    .line 434
    :cond_1b1
    invoke-virtual {v2, v1}, LR/g;->o(I)I

    .line 435
    .line 436
    .line 437
    move-result v0

    .line 438
    return v0
.end method


# virtual methods
.method public final A()Z
    .registers 2

    .line 1
    iget-boolean v0, p0, LO/F;->R:Z

    .line 2
    .line 3
    if-nez v0, :cond_1b

    .line 4
    .line 5
    iget-boolean v0, p0, LO/F;->y:Z

    .line 6
    .line 7
    if-nez v0, :cond_1b

    .line 8
    .line 9
    iget-boolean v0, p0, LO/F;->w:Z

    .line 10
    .line 11
    if-nez v0, :cond_1b

    .line 12
    .line 13
    invoke-virtual {p0}, LO/F;->x()LO/r0;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    if-eqz p0, :cond_1b

    .line 18
    .line 19
    iget p0, p0, LO/r0;->b:I

    .line 20
    .line 21
    and-int/lit8 p0, p0, 0x8

    .line 22
    .line 23
    if-eqz p0, :cond_19

    .line 24
    .line 25
    goto :goto_1b

    .line 26
    :cond_19
    const/4 p0, 0x1

    .line 27
    return p0

    .line 28
    :cond_1b
    :goto_1b
    const/4 p0, 0x0

    .line 29
    return p0
.end method

.method public final B(Ljava/util/ArrayList;)V
    .registers 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, LO/F;->f:LS/a;

    .line 4
    .line 5
    iget-object v6, v0, LO/F;->M:LS/b;

    .line 6
    .line 7
    iget-object v7, v6, LS/b;->b:LS/a;

    .line 8
    .line 9
    :try_start_8
    iput-object v1, v6, LS/b;->b:LS/a;

    .line 10
    .line 11
    iget-object v1, v1, LS/a;->d:LS/J;

    .line 12
    .line 13
    sget-object v2, LS/y;->c:LS/y;

    .line 14
    .line 15
    invoke-virtual {v1, v2}, LS/J;->y0(LS/H;)V

    .line 16
    .line 17
    .line 18
    invoke-interface/range {p1 .. p1}, Ljava/util/Collection;->size()I

    .line 19
    .line 20
    .line 21
    move-result v8

    .line 22
    const/4 v9, 0x0

    .line 23
    move v10, v9

    .line 24
    :goto_17
    if-ge v10, v8, :cond_b0

    .line 25
    .line 26
    move-object/from16 v11, p1

    .line 27
    .line 28
    invoke-interface {v11, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    check-cast v1, LR1/i;

    .line 33
    .line 34
    iget-object v2, v1, LR1/i;->d:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast v2, LO/U;

    .line 37
    .line 38
    iget-object v1, v1, LR1/i;->e:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast v1, LO/U;

    .line 41
    .line 42
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 43
    .line 44
    .line 45
    const/4 v1, 0x0

    .line 46
    invoke-static {v1}, Lg2/a;->i(LR/b;)LR/b;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    const/4 v3, 0x0

    .line 51
    invoke-static {v3}, LR/j;->d(LR/h;)LR/h;

    .line 52
    .line 53
    .line 54
    move-result-object v3

    .line 55
    invoke-virtual {v3, v1}, LR/h;->a(LR/b;)I

    .line 56
    .line 57
    .line 58
    move-result v4

    .line 59
    new-instance v12, LY/s;

    .line 60
    .line 61
    invoke-direct {v12}, LY/s;-><init>()V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v6}, LS/b;->b()V

    .line 65
    .line 66
    .line 67
    iget-object v5, v6, LS/b;->b:LS/a;

    .line 68
    .line 69
    iget-object v5, v5, LS/a;->d:LS/J;

    .line 70
    .line 71
    sget-object v13, LS/i;->c:LS/i;

    .line 72
    .line 73
    invoke-virtual {v5, v13}, LS/J;->y0(LS/H;)V

    .line 74
    .line 75
    .line 76
    const/4 v13, 0x1

    .line 77
    invoke-static {v5, v9, v12, v13, v1}, Lg2/a;->O(LS/J;ILjava/lang/Object;ILjava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    iget-object v1, v0, LO/F;->H:LR/h;

    .line 81
    .line 82
    invoke-virtual {v3, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 83
    .line 84
    .line 85
    move-result v1

    .line 86
    if-eqz v1, :cond_65

    .line 87
    .line 88
    iget-object v1, v0, LO/F;->I:LR/k;

    .line 89
    .line 90
    iget-boolean v1, v1, LR/k;->w:Z

    .line 91
    .line 92
    if-nez v1, :cond_62

    .line 93
    .line 94
    const-string v1, "Check failed"

    .line 95
    .line 96
    invoke-static {v1}, LO/j;->a(Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    :cond_62
    invoke-virtual {v0}, LO/F;->v()V

    .line 100
    .line 101
    .line 102
    :cond_65
    invoke-virtual {v3}, LR/h;->d()LR/g;

    .line 103
    .line 104
    .line 105
    move-result-object v14
    :try_end_69
    .catchall {:try_start_8 .. :try_end_69} :catchall_a9

    .line 106
    :try_start_69
    invoke-virtual {v14, v4}, LR/g;->r(I)V

    .line 107
    .line 108
    .line 109
    iput v4, v6, LS/b;->f:I

    .line 110
    .line 111
    new-instance v15, LS/a;

    .line 112
    .line 113
    invoke-direct {v15}, LS/a;-><init>()V

    .line 114
    .line 115
    .line 116
    new-instance v5, LO/A;

    .line 117
    .line 118
    invoke-direct {v5, v0, v15, v14, v2}, LO/A;-><init>(LO/F;LS/a;LR/g;LO/U;)V

    .line 119
    .line 120
    .line 121
    sget-object v4, LS1/t;->d:LS1/t;

    .line 122
    .line 123
    const/4 v3, 0x0

    .line 124
    const/4 v2, 0x0

    .line 125
    const/4 v1, 0x0

    .line 126
    invoke-virtual/range {v0 .. v5}, LO/F;->G(LO/n;LO/n;Ljava/lang/Integer;Ljava/util/List;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    iget-object v0, v6, LS/b;->b:LS/a;

    .line 130
    .line 131
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 132
    .line 133
    .line 134
    iget-object v1, v15, LS/a;->d:LS/J;

    .line 135
    .line 136
    invoke-virtual {v1}, LS/J;->x0()Z

    .line 137
    .line 138
    .line 139
    move-result v1

    .line 140
    if-nez v1, :cond_97

    .line 141
    .line 142
    iget-object v0, v0, LS/a;->d:LS/J;

    .line 143
    .line 144
    sget-object v1, LS/f;->c:LS/f;

    .line 145
    .line 146
    invoke-virtual {v0, v1}, LS/J;->y0(LS/H;)V

    .line 147
    .line 148
    .line 149
    invoke-static {v0, v9, v15, v13, v12}, Lg2/a;->O(LS/J;ILjava/lang/Object;ILjava/lang/Object;)V
    :try_end_97
    .catchall {:try_start_69 .. :try_end_97} :catchall_ab

    .line 150
    .line 151
    .line 152
    :cond_97
    :try_start_97
    invoke-virtual {v14}, LR/g;->c()V

    .line 153
    .line 154
    .line 155
    iget-object v0, v6, LS/b;->b:LS/a;

    .line 156
    .line 157
    iget-object v0, v0, LS/a;->d:LS/J;

    .line 158
    .line 159
    sget-object v1, LS/A;->c:LS/A;

    .line 160
    .line 161
    invoke-virtual {v0, v1}, LS/J;->y0(LS/H;)V

    .line 162
    .line 163
    .line 164
    add-int/lit8 v10, v10, 0x1

    .line 165
    .line 166
    move-object/from16 v0, p0

    .line 167
    .line 168
    goto/16 :goto_17

    .line 169
    .line 170
    :catchall_a9
    move-exception v0

    .line 171
    goto :goto_c1

    .line 172
    :catchall_ab
    move-exception v0

    .line 173
    invoke-virtual {v14}, LR/g;->c()V

    .line 174
    .line 175
    .line 176
    throw v0

    .line 177
    :cond_b0
    invoke-virtual {v6}, LS/b;->b()V

    .line 178
    .line 179
    .line 180
    iget-object v0, v6, LS/b;->b:LS/a;

    .line 181
    .line 182
    iget-object v0, v0, LS/a;->d:LS/J;

    .line 183
    .line 184
    sget-object v1, LS/m;->c:LS/m;

    .line 185
    .line 186
    invoke-virtual {v0, v1}, LS/J;->y0(LS/H;)V

    .line 187
    .line 188
    .line 189
    iput v9, v6, LS/b;->f:I
    :try_end_be
    .catchall {:try_start_97 .. :try_end_be} :catchall_a9

    .line 190
    .line 191
    iput-object v7, v6, LS/b;->b:LS/a;

    .line 192
    .line 193
    return-void

    .line 194
    :goto_c1
    iput-object v7, v6, LS/b;->b:LS/a;

    .line 195
    .line 196
    throw v0
.end method

.method public final C(LO/l0;Ljava/lang/Object;)V
    .registers 11

    .line 1
    const v0, 0x78cc281

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-virtual {p0, v0, v1, v2, v1}, LO/F;->S(ILO/d0;ILO/l0;)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, LO/F;->D()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, p2}, LO/F;->g0(Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    iget-wide v3, p0, LO/F;->S:J

    .line 16
    .line 17
    int-to-long v5, v0

    .line 18
    :try_start_11
    iput-wide v5, p0, LO/F;->S:J

    .line 19
    .line 20
    iget-boolean v0, p0, LO/F;->R:Z

    .line 21
    .line 22
    if-eqz v0, :cond_1f

    .line 23
    .line 24
    iget-object v0, p0, LO/F;->I:LR/k;

    .line 25
    .line 26
    invoke-static {v0}, LR/k;->y(LR/k;)V

    .line 27
    .line 28
    .line 29
    goto :goto_1f

    .line 30
    :catchall_1d
    move-exception p1

    .line 31
    goto :goto_63

    .line 32
    :cond_1f
    :goto_1f
    iget-boolean v0, p0, LO/F;->R:Z

    .line 33
    .line 34
    const/4 v5, 0x1

    .line 35
    if-eqz v0, :cond_26

    .line 36
    .line 37
    :cond_24
    move v0, v2

    .line 38
    goto :goto_33

    .line 39
    :cond_26
    iget-object v0, p0, LO/F;->G:LR/g;

    .line 40
    .line 41
    invoke-virtual {v0}, LR/g;->f()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    invoke-static {v0, p1}, Le2/i;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    if-nez v0, :cond_24

    .line 50
    .line 51
    move v0, v5

    .line 52
    :goto_33
    if-eqz v0, :cond_38

    .line 53
    .line 54
    invoke-virtual {p0, p1}, LO/F;->J(LO/l0;)V

    .line 55
    .line 56
    .line 57
    :cond_38
    sget-object v6, LO/j;->c:LO/d0;

    .line 58
    .line 59
    const/16 v7, 0xca

    .line 60
    .line 61
    invoke-virtual {p0, v7, v6, v2, p1}, LO/F;->S(ILO/d0;ILO/l0;)V

    .line 62
    .line 63
    .line 64
    iput-object v1, p0, LO/F;->K:LO/l0;

    .line 65
    .line 66
    iget-boolean p1, p0, LO/F;->w:Z

    .line 67
    .line 68
    iput-boolean v0, p0, LO/F;->w:Z

    .line 69
    .line 70
    new-instance v0, LD/x;

    .line 71
    .line 72
    const/4 v6, 0x7

    .line 73
    invoke-direct {v0, v6, p2}, LD/x;-><init>(ILjava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    new-instance p2, LY/r;

    .line 77
    .line 78
    const v6, -0x3873acb

    .line 79
    .line 80
    .line 81
    invoke-direct {p2, v6, v5, v0}, LY/r;-><init>(IZLR1/e;)V

    .line 82
    .line 83
    .line 84
    invoke-static {p0, p2}, LY/w;->c(LO/F;Lkotlin/jvm/functions/Function2;)V

    .line 85
    .line 86
    .line 87
    iput-boolean p1, p0, LO/F;->w:Z
    :try_end_58
    .catchall {:try_start_11 .. :try_end_58} :catchall_1d

    .line 88
    .line 89
    invoke-virtual {p0, v2}, LO/F;->q(Z)V

    .line 90
    .line 91
    .line 92
    iput-object v1, p0, LO/F;->K:LO/l0;

    .line 93
    .line 94
    iput-wide v3, p0, LO/F;->S:J

    .line 95
    .line 96
    invoke-virtual {p0, v2}, LO/F;->q(Z)V

    .line 97
    .line 98
    .line 99
    return-void

    .line 100
    :goto_63
    :try_start_63
    new-instance p2, LO/B;

    .line 101
    .line 102
    const/4 v0, 0x2

    .line 103
    invoke-direct {p2, v0, p0}, LO/B;-><init>(ILO/F;)V

    .line 104
    .line 105
    .line 106
    invoke-static {p1, p2}, LZ0/n;->V(Ljava/lang/Throwable;Lkotlin/jvm/functions/Function0;)Z

    .line 107
    .line 108
    .line 109
    throw p1
    :try_end_6d
    .catchall {:try_start_63 .. :try_end_6d} :catchall_6d

    .line 110
    :catchall_6d
    move-exception p1

    .line 111
    invoke-virtual {p0, v2}, LO/F;->q(Z)V

    .line 112
    .line 113
    .line 114
    iput-object v1, p0, LO/F;->K:LO/l0;

    .line 115
    .line 116
    iput-wide v3, p0, LO/F;->S:J

    .line 117
    .line 118
    invoke-virtual {p0, v2}, LO/F;->q(Z)V

    .line 119
    .line 120
    .line 121
    throw p1
.end method

.method public final D()Ljava/lang/Object;
    .registers 3

    .line 1
    iget-boolean v0, p0, LO/F;->R:Z

    .line 2
    .line 3
    sget-object v1, LO/i;->a:LO/d;

    .line 4
    .line 5
    if-eqz v0, :cond_10

    .line 6
    .line 7
    iget-boolean p0, p0, LO/F;->r:Z

    .line 8
    .line 9
    if-eqz p0, :cond_1e

    .line 10
    .line 11
    const-string p0, "A call to createNode(), emitNode() or useNode() expected"

    .line 12
    .line 13
    invoke-static {p0}, LO/j;->a(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    return-object v1

    .line 17
    :cond_10
    iget-object v0, p0, LO/F;->G:LR/g;

    .line 18
    .line 19
    invoke-virtual {v0}, LR/g;->m()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    iget-boolean p0, p0, LO/F;->y:Z

    .line 24
    .line 25
    if-eqz p0, :cond_1f

    .line 26
    .line 27
    instance-of p0, v0, LO/D0;

    .line 28
    .line 29
    if-nez p0, :cond_1f

    .line 30
    .line 31
    :cond_1e
    return-object v1

    .line 32
    :cond_1f
    return-object v0
.end method

.method public final E()Ljava/util/List;
    .registers 6

    .line 1
    iget-object p0, p0, LO/F;->b:LO/l;

    .line 2
    .line 3
    invoke-virtual {p0}, LO/l;->g()LO/k;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    instance-of v1, v0, LO/n;

    .line 8
    .line 9
    if-eqz v1, :cond_d

    .line 10
    .line 11
    check-cast v0, LO/n;

    .line 12
    .line 13
    goto :goto_e

    .line 14
    :cond_d
    const/4 v0, 0x0

    .line 15
    :goto_e
    if-nez v0, :cond_11

    .line 16
    .line 17
    goto :goto_4e

    .line 18
    :cond_11
    iget-object v1, v0, LO/n;->i:LR/h;

    .line 19
    .line 20
    invoke-static {v1}, LR/j;->d(LR/h;)LR/h;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    invoke-virtual {v2}, LR/h;->d()LR/g;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    :try_start_1b
    iget v3, v2, LR/g;->c:I

    .line 29
    .line 30
    const/4 v4, 0x0

    .line 31
    invoke-static {v2, p0, v4, v3}, LZ1/b;->m(LR/g;LO/l;II)Ljava/lang/Integer;

    .line 32
    .line 33
    .line 34
    move-result-object p0
    :try_end_22
    .catchall {:try_start_1b .. :try_end_22} :catchall_51

    .line 35
    invoke-virtual {v2}, LR/g;->c()V

    .line 36
    .line 37
    .line 38
    if-eqz p0, :cond_4e

    .line 39
    .line 40
    invoke-static {v1}, LR/j;->d(LR/h;)LR/h;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    invoke-virtual {v1}, LR/h;->d()LR/g;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    :try_start_2f
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 49
    .line 50
    .line 51
    move-result p0

    .line 52
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    invoke-static {v1, p0, v2}, LZ1/b;->Q(LR/g;ILjava/lang/Integer;)Ljava/util/ArrayList;

    .line 57
    .line 58
    .line 59
    move-result-object p0
    :try_end_3b
    .catchall {:try_start_2f .. :try_end_3b} :catchall_49

    .line 60
    invoke-virtual {v1}, LR/g;->c()V

    .line 61
    .line 62
    .line 63
    iget-object v0, v0, LO/n;->w:LO/F;

    .line 64
    .line 65
    invoke-virtual {v0}, LO/F;->E()Ljava/util/List;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    invoke-static {p0, v0}, LS1/l;->L0(Ljava/util/Collection;Ljava/util/List;)Ljava/util/ArrayList;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    return-object p0

    .line 74
    :catchall_49
    move-exception p0

    .line 75
    invoke-virtual {v1}, LR/g;->c()V

    .line 76
    .line 77
    .line 78
    throw p0

    .line 79
    :cond_4e
    :goto_4e
    sget-object p0, LS1/t;->d:LS1/t;

    .line 80
    .line 81
    return-object p0

    .line 82
    :catchall_51
    move-exception p0

    .line 83
    invoke-virtual {v2}, LR/g;->c()V

    .line 84
    .line 85
    .line 86
    throw p0
.end method

.method public final F(I)I
    .registers 6

    .line 1
    iget-object v0, p0, LO/F;->G:LR/g;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, LR/g;->q(I)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    add-int/lit8 v0, v0, 0x1

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    :goto_9
    if-ge v0, p1, :cond_21

    .line 11
    .line 12
    iget-object v2, p0, LO/F;->G:LR/g;

    .line 13
    .line 14
    invoke-virtual {v2, v0}, LR/g;->k(I)Z

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    if-nez v2, :cond_15

    .line 19
    .line 20
    add-int/lit8 v1, v1, 0x1

    .line 21
    .line 22
    :cond_15
    iget-object v2, p0, LO/F;->G:LR/g;

    .line 23
    .line 24
    iget-object v2, v2, LR/g;->b:[I

    .line 25
    .line 26
    mul-int/lit8 v3, v0, 0x5

    .line 27
    .line 28
    add-int/lit8 v3, v3, 0x3

    .line 29
    .line 30
    aget v2, v2, v3

    .line 31
    .line 32
    add-int/2addr v0, v2

    .line 33
    goto :goto_9

    .line 34
    :cond_21
    return v1
.end method

.method public final G(LO/n;LO/n;Ljava/lang/Integer;Ljava/util/List;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;
    .registers 14

    .line 1
    iget-boolean v0, p0, LO/F;->F:Z

    .line 2
    .line 3
    iget v1, p0, LO/F;->k:I

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    :try_start_5
    iput-boolean v2, p0, LO/F;->F:Z

    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    iput v2, p0, LO/F;->k:I

    .line 10
    .line 11
    invoke-interface {p4}, Ljava/util/Collection;->size()I

    .line 12
    .line 13
    .line 14
    move-result v3

    .line 15
    move v4, v2

    .line 16
    :goto_f
    const/4 v5, 0x0

    .line 17
    if-ge v4, v3, :cond_2c

    .line 18
    .line 19
    invoke-interface {p4, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v6

    .line 23
    check-cast v6, LR1/i;

    .line 24
    .line 25
    iget-object v7, v6, LR1/i;->d:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast v7, LO/r0;

    .line 28
    .line 29
    iget-object v6, v6, LR1/i;->e:Ljava/lang/Object;

    .line 30
    .line 31
    if-eqz v6, :cond_26

    .line 32
    .line 33
    invoke-virtual {p0, v7, v6}, LO/F;->a0(LO/r0;Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    goto :goto_29

    .line 37
    :catchall_24
    move-exception p1

    .line 38
    goto :goto_62

    .line 39
    :cond_26
    invoke-virtual {p0, v7, v5}, LO/F;->a0(LO/r0;Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    :goto_29
    add-int/lit8 v4, v4, 0x1

    .line 43
    .line 44
    goto :goto_f

    .line 45
    :cond_2c
    if-eqz p1, :cond_59

    .line 46
    .line 47
    if-eqz p3, :cond_35

    .line 48
    .line 49
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 50
    .line 51
    .line 52
    move-result p3

    .line 53
    goto :goto_36

    .line 54
    :cond_35
    const/4 p3, -0x1

    .line 55
    :goto_36
    if-eqz p2, :cond_53

    .line 56
    .line 57
    invoke-virtual {p2, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result p4

    .line 61
    if-nez p4, :cond_53

    .line 62
    .line 63
    if-ltz p3, :cond_53

    .line 64
    .line 65
    iput-object p2, p1, LO/n;->s:LO/n;

    .line 66
    .line 67
    iput p3, p1, LO/n;->t:I
    :try_end_44
    .catchall {:try_start_5 .. :try_end_44} :catchall_24

    .line 68
    .line 69
    :try_start_44
    invoke-interface {p5}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object p2
    :try_end_48
    .catchall {:try_start_44 .. :try_end_48} :catchall_4d

    .line 73
    :try_start_48
    iput-object v5, p1, LO/n;->s:LO/n;

    .line 74
    .line 75
    iput v2, p1, LO/n;->t:I

    .line 76
    .line 77
    goto :goto_57

    .line 78
    :catchall_4d
    move-exception p2

    .line 79
    iput-object v5, p1, LO/n;->s:LO/n;

    .line 80
    .line 81
    iput v2, p1, LO/n;->t:I

    .line 82
    .line 83
    throw p2

    .line 84
    :cond_53
    invoke-interface {p5}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object p2

    .line 88
    :goto_57
    if-nez p2, :cond_5d

    .line 89
    .line 90
    :cond_59
    invoke-interface {p5}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object p2
    :try_end_5d
    .catchall {:try_start_48 .. :try_end_5d} :catchall_24

    .line 94
    :cond_5d
    iput-boolean v0, p0, LO/F;->F:Z

    .line 95
    .line 96
    iput v1, p0, LO/F;->k:I

    .line 97
    .line 98
    return-object p2

    .line 99
    :goto_62
    iput-boolean v0, p0, LO/F;->F:Z

    .line 100
    .line 101
    iput v1, p0, LO/F;->k:I

    .line 102
    .line 103
    throw p1
.end method

.method public final H()V
    .registers 40

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-boolean v1, v0, LO/F;->F:Z

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    iput-boolean v2, v0, LO/F;->F:Z

    .line 7
    .line 8
    iget-object v3, v0, LO/F;->G:LR/g;

    .line 9
    .line 10
    iget v4, v3, LR/g;->i:I

    .line 11
    .line 12
    iget-object v5, v3, LR/g;->b:[I

    .line 13
    .line 14
    mul-int/lit8 v6, v4, 0x5

    .line 15
    .line 16
    const/4 v7, 0x3

    .line 17
    add-int/2addr v6, v7

    .line 18
    aget v5, v5, v6

    .line 19
    .line 20
    add-int/2addr v5, v4

    .line 21
    iget v8, v0, LO/F;->k:I

    .line 22
    .line 23
    iget-wide v9, v0, LO/F;->S:J

    .line 24
    .line 25
    iget v11, v0, LO/F;->l:I

    .line 26
    .line 27
    iget v12, v0, LO/F;->m:I

    .line 28
    .line 29
    iget v3, v3, LR/g;->g:I

    .line 30
    .line 31
    iget-object v13, v0, LO/F;->s:Ljava/util/ArrayList;

    .line 32
    .line 33
    invoke-static {v3, v13}, LO/g;->n(ILjava/util/List;)I

    .line 34
    .line 35
    .line 36
    move-result v3

    .line 37
    if-gez v3, :cond_29

    .line 38
    .line 39
    add-int/lit8 v3, v3, 0x1

    .line 40
    .line 41
    neg-int v3, v3

    .line 42
    :cond_29
    invoke-virtual {v13}, Ljava/util/ArrayList;->size()I

    .line 43
    .line 44
    .line 45
    move-result v14

    .line 46
    if-ge v3, v14, :cond_3a

    .line 47
    .line 48
    invoke-virtual {v13, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v3

    .line 52
    check-cast v3, LO/L;

    .line 53
    .line 54
    iget v14, v3, LO/L;->b:I

    .line 55
    .line 56
    if-ge v14, v5, :cond_3a

    .line 57
    .line 58
    goto :goto_3b

    .line 59
    :cond_3a
    const/4 v3, 0x0

    .line 60
    :goto_3b
    move/from16 v17, v7

    .line 61
    .line 62
    const/16 v16, 0x0

    .line 63
    .line 64
    move v7, v4

    .line 65
    :goto_40
    if-eqz v3, :cond_326

    .line 66
    .line 67
    move/from16 v18, v2

    .line 68
    .line 69
    iget-object v2, v3, LO/L;->a:LO/r0;

    .line 70
    .line 71
    iget v15, v3, LO/L;->b:I

    .line 72
    .line 73
    invoke-static {v15, v13}, LO/g;->n(ILjava/util/List;)I

    .line 74
    .line 75
    .line 76
    move-result v14

    .line 77
    if-ltz v14, :cond_54

    .line 78
    .line 79
    invoke-virtual {v13, v14}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v14

    .line 83
    check-cast v14, LO/L;

    .line 84
    .line 85
    :cond_54
    iget-object v3, v3, LO/L;->c:Ljava/lang/Object;

    .line 86
    .line 87
    const-wide/16 v19, 0x80

    .line 88
    .line 89
    const-wide/16 v21, 0xff

    .line 90
    .line 91
    const/16 v23, 0x7

    .line 92
    .line 93
    const-wide v24, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 94
    .line 95
    .line 96
    .line 97
    .line 98
    if-nez v3, :cond_74

    .line 99
    .line 100
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 101
    .line 102
    .line 103
    :goto_66
    move/from16 v32, v1

    .line 104
    .line 105
    move-object/from16 v33, v2

    .line 106
    .line 107
    move/from16 v27, v6

    .line 108
    .line 109
    :goto_6c
    move/from16 v34, v8

    .line 110
    .line 111
    move/from16 v30, v11

    .line 112
    .line 113
    move/from16 v31, v12

    .line 114
    .line 115
    goto/16 :goto_11b

    .line 116
    .line 117
    :cond_74
    const/16 v26, 0x8

    .line 118
    .line 119
    iget-object v14, v2, LO/r0;->g:Lj/C;

    .line 120
    .line 121
    if-nez v14, :cond_7b

    .line 122
    .line 123
    goto :goto_66

    .line 124
    :cond_7b
    move/from16 v27, v6

    .line 125
    .line 126
    instance-of v6, v3, LO/u;

    .line 127
    .line 128
    if-eqz v6, :cond_93

    .line 129
    .line 130
    check-cast v3, LO/u;

    .line 131
    .line 132
    invoke-static {v3, v14}, LO/r0;->a(LO/u;Lj/C;)Z

    .line 133
    .line 134
    .line 135
    move-result v3

    .line 136
    move/from16 v32, v1

    .line 137
    .line 138
    move-object/from16 v33, v2

    .line 139
    .line 140
    move/from16 v34, v8

    .line 141
    .line 142
    move/from16 v30, v11

    .line 143
    .line 144
    move/from16 v31, v12

    .line 145
    .line 146
    goto/16 :goto_11d

    .line 147
    .line 148
    :cond_93
    instance-of v6, v3, Lj/D;

    .line 149
    .line 150
    if-eqz v6, :cond_115

    .line 151
    .line 152
    check-cast v3, Lj/D;

    .line 153
    .line 154
    invoke-virtual {v3}, Lj/D;->h()Z

    .line 155
    .line 156
    .line 157
    move-result v6

    .line 158
    if-eqz v6, :cond_109

    .line 159
    .line 160
    iget-object v6, v3, Lj/D;->b:[Ljava/lang/Object;

    .line 161
    .line 162
    iget-object v3, v3, Lj/D;->a:[J

    .line 163
    .line 164
    move-object/from16 v28, v6

    .line 165
    .line 166
    array-length v6, v3

    .line 167
    add-int/lit8 v6, v6, -0x2

    .line 168
    .line 169
    if-ltz v6, :cond_109

    .line 170
    .line 171
    move-object/from16 v29, v3

    .line 172
    .line 173
    move/from16 v30, v11

    .line 174
    .line 175
    move/from16 v31, v12

    .line 176
    .line 177
    const/4 v3, 0x0

    .line 178
    :goto_b1
    aget-wide v11, v29, v3

    .line 179
    .line 180
    move/from16 v32, v1

    .line 181
    .line 182
    move-object/from16 v33, v2

    .line 183
    .line 184
    not-long v1, v11

    .line 185
    shl-long v1, v1, v23

    .line 186
    .line 187
    and-long/2addr v1, v11

    .line 188
    and-long v1, v1, v24

    .line 189
    .line 190
    cmp-long v1, v1, v24

    .line 191
    .line 192
    if-eqz v1, :cond_fa

    .line 193
    .line 194
    sub-int v1, v3, v6

    .line 195
    .line 196
    not-int v1, v1

    .line 197
    ushr-int/lit8 v1, v1, 0x1f

    .line 198
    .line 199
    rsub-int/lit8 v1, v1, 0x8

    .line 200
    .line 201
    const/4 v2, 0x0

    .line 202
    :goto_c9
    if-ge v2, v1, :cond_f3

    .line 203
    .line 204
    and-long v34, v11, v21

    .line 205
    .line 206
    cmp-long v34, v34, v19

    .line 207
    .line 208
    if-gez v34, :cond_e8

    .line 209
    .line 210
    shl-int/lit8 v34, v3, 0x3

    .line 211
    .line 212
    add-int v34, v34, v2

    .line 213
    .line 214
    move/from16 v35, v2

    .line 215
    .line 216
    aget-object v2, v28, v34

    .line 217
    .line 218
    move/from16 v34, v8

    .line 219
    .line 220
    instance-of v8, v2, LO/u;

    .line 221
    .line 222
    if-eqz v8, :cond_11b

    .line 223
    .line 224
    check-cast v2, LO/u;

    .line 225
    .line 226
    invoke-static {v2, v14}, LO/r0;->a(LO/u;Lj/C;)Z

    .line 227
    .line 228
    .line 229
    move-result v2

    .line 230
    if-eqz v2, :cond_ec

    .line 231
    .line 232
    goto :goto_11b

    .line 233
    :cond_e8
    move/from16 v35, v2

    .line 234
    .line 235
    move/from16 v34, v8

    .line 236
    .line 237
    :cond_ec
    shr-long v11, v11, v26

    .line 238
    .line 239
    add-int/lit8 v2, v35, 0x1

    .line 240
    .line 241
    move/from16 v8, v34

    .line 242
    .line 243
    goto :goto_c9

    .line 244
    :cond_f3
    move/from16 v34, v8

    .line 245
    .line 246
    move/from16 v2, v26

    .line 247
    .line 248
    if-ne v1, v2, :cond_113

    .line 249
    .line 250
    goto :goto_fc

    .line 251
    :cond_fa
    move/from16 v34, v8

    .line 252
    .line 253
    :goto_fc
    if-eq v3, v6, :cond_113

    .line 254
    .line 255
    add-int/lit8 v3, v3, 0x1

    .line 256
    .line 257
    move/from16 v1, v32

    .line 258
    .line 259
    move-object/from16 v2, v33

    .line 260
    .line 261
    move/from16 v8, v34

    .line 262
    .line 263
    const/16 v26, 0x8

    .line 264
    .line 265
    goto :goto_b1

    .line 266
    :cond_109
    move/from16 v32, v1

    .line 267
    .line 268
    move-object/from16 v33, v2

    .line 269
    .line 270
    move/from16 v34, v8

    .line 271
    .line 272
    move/from16 v30, v11

    .line 273
    .line 274
    move/from16 v31, v12

    .line 275
    .line 276
    :cond_113
    const/4 v3, 0x0

    .line 277
    goto :goto_11d

    .line 278
    :cond_115
    move/from16 v32, v1

    .line 279
    .line 280
    move-object/from16 v33, v2

    .line 281
    .line 282
    goto/16 :goto_6c

    .line 283
    .line 284
    :cond_11b
    :goto_11b
    move/from16 v3, v18

    .line 285
    .line 286
    :goto_11d
    if-eqz v3, :cond_266

    .line 287
    .line 288
    iget-object v1, v0, LO/F;->G:LR/g;

    .line 289
    .line 290
    invoke-virtual {v1, v15}, LR/g;->r(I)V

    .line 291
    .line 292
    .line 293
    iget-object v1, v0, LO/F;->G:LR/g;

    .line 294
    .line 295
    iget v1, v1, LR/g;->g:I

    .line 296
    .line 297
    invoke-virtual {v0, v7, v1, v4}, LO/F;->K(III)V

    .line 298
    .line 299
    .line 300
    iget-object v2, v0, LO/F;->G:LR/g;

    .line 301
    .line 302
    invoke-virtual {v2, v1}, LR/g;->q(I)I

    .line 303
    .line 304
    .line 305
    move-result v2

    .line 306
    :goto_131
    if-eq v2, v4, :cond_142

    .line 307
    .line 308
    iget-object v3, v0, LO/F;->G:LR/g;

    .line 309
    .line 310
    invoke-virtual {v3, v2}, LR/g;->l(I)Z

    .line 311
    .line 312
    .line 313
    move-result v3

    .line 314
    if-nez v3, :cond_142

    .line 315
    .line 316
    iget-object v3, v0, LO/F;->G:LR/g;

    .line 317
    .line 318
    invoke-virtual {v3, v2}, LR/g;->q(I)I

    .line 319
    .line 320
    .line 321
    move-result v2

    .line 322
    goto :goto_131

    .line 323
    :cond_142
    iget-object v3, v0, LO/F;->G:LR/g;

    .line 324
    .line 325
    invoke-virtual {v3, v2}, LR/g;->l(I)Z

    .line 326
    .line 327
    .line 328
    move-result v3

    .line 329
    if-eqz v3, :cond_14c

    .line 330
    .line 331
    const/4 v3, 0x0

    .line 332
    goto :goto_14e

    .line 333
    :cond_14c
    move/from16 v3, v34

    .line 334
    .line 335
    :goto_14e
    if-ne v2, v1, :cond_151

    .line 336
    .line 337
    goto :goto_182

    .line 338
    :cond_151
    invoke-virtual {v0, v2}, LO/F;->h0(I)I

    .line 339
    .line 340
    .line 341
    move-result v6

    .line 342
    iget-object v7, v0, LO/F;->G:LR/g;

    .line 343
    .line 344
    invoke-virtual {v7, v1}, LR/g;->o(I)I

    .line 345
    .line 346
    .line 347
    move-result v7

    .line 348
    sub-int/2addr v6, v7

    .line 349
    add-int/2addr v6, v3

    .line 350
    :cond_15d
    if-ge v3, v6, :cond_182

    .line 351
    .line 352
    if-eq v2, v15, :cond_182

    .line 353
    .line 354
    add-int/lit8 v2, v2, 0x1

    .line 355
    .line 356
    :goto_163
    if-ge v2, v15, :cond_182

    .line 357
    .line 358
    iget-object v7, v0, LO/F;->G:LR/g;

    .line 359
    .line 360
    iget-object v8, v7, LR/g;->b:[I

    .line 361
    .line 362
    mul-int/lit8 v11, v2, 0x5

    .line 363
    .line 364
    add-int/lit8 v11, v11, 0x3

    .line 365
    .line 366
    aget v8, v8, v11

    .line 367
    .line 368
    add-int/2addr v8, v2

    .line 369
    if-lt v15, v8, :cond_15d

    .line 370
    .line 371
    invoke-virtual {v7, v2}, LR/g;->l(I)Z

    .line 372
    .line 373
    .line 374
    move-result v7

    .line 375
    if-eqz v7, :cond_17b

    .line 376
    .line 377
    move/from16 v2, v18

    .line 378
    .line 379
    goto :goto_17f

    .line 380
    :cond_17b
    invoke-virtual {v0, v2}, LO/F;->h0(I)I

    .line 381
    .line 382
    .line 383
    move-result v2

    .line 384
    :goto_17f
    add-int/2addr v3, v2

    .line 385
    move v2, v8

    .line 386
    goto :goto_163

    .line 387
    :cond_182
    :goto_182
    iput v3, v0, LO/F;->k:I

    .line 388
    .line 389
    invoke-virtual {v0, v1}, LO/F;->F(I)I

    .line 390
    .line 391
    .line 392
    move-result v2

    .line 393
    iput v2, v0, LO/F;->m:I

    .line 394
    .line 395
    iget-object v2, v0, LO/F;->G:LR/g;

    .line 396
    .line 397
    invoke-virtual {v2, v1}, LR/g;->q(I)I

    .line 398
    .line 399
    .line 400
    move-result v2

    .line 401
    const/4 v3, 0x0

    .line 402
    int-to-long v6, v3

    .line 403
    move/from16 v8, v17

    .line 404
    .line 405
    const/4 v3, 0x0

    .line 406
    :goto_195
    if-ltz v2, :cond_213

    .line 407
    .line 408
    if-ne v2, v4, :cond_1a0

    .line 409
    .line 410
    invoke-static {v9, v10, v3}, Ljava/lang/Long;->rotateLeft(JI)J

    .line 411
    .line 412
    .line 413
    move-result-wide v2

    .line 414
    :goto_19d
    xor-long/2addr v6, v2

    .line 415
    goto/16 :goto_213

    .line 416
    .line 417
    :cond_1a0
    iget-object v11, v0, LO/F;->G:LR/g;

    .line 418
    .line 419
    invoke-virtual {v11, v2}, LR/g;->k(I)Z

    .line 420
    .line 421
    .line 422
    move-result v12

    .line 423
    iget-object v14, v11, LR/g;->b:[I

    .line 424
    .line 425
    if-eqz v12, :cond_1c2

    .line 426
    .line 427
    invoke-virtual {v11, v14, v2}, LR/g;->p([II)Ljava/lang/Object;

    .line 428
    .line 429
    .line 430
    move-result-object v11

    .line 431
    if-eqz v11, :cond_1c0

    .line 432
    .line 433
    instance-of v12, v11, Ljava/lang/Enum;

    .line 434
    .line 435
    if-eqz v12, :cond_1bb

    .line 436
    .line 437
    check-cast v11, Ljava/lang/Enum;

    .line 438
    .line 439
    invoke-virtual {v11}, Ljava/lang/Enum;->ordinal()I

    .line 440
    .line 441
    .line 442
    move-result v11

    .line 443
    goto :goto_1df

    .line 444
    :cond_1bb
    invoke-virtual {v11}, Ljava/lang/Object;->hashCode()I

    .line 445
    .line 446
    .line 447
    move-result v11

    .line 448
    goto :goto_1df

    .line 449
    :cond_1c0
    const/4 v11, 0x0

    .line 450
    goto :goto_1df

    .line 451
    :cond_1c2
    invoke-virtual {v11, v2}, LR/g;->i(I)I

    .line 452
    .line 453
    .line 454
    move-result v12

    .line 455
    const/16 v15, 0xcf

    .line 456
    .line 457
    if-ne v12, v15, :cond_1de

    .line 458
    .line 459
    invoke-virtual {v11, v14, v2}, LR/g;->b([II)Ljava/lang/Object;

    .line 460
    .line 461
    .line 462
    move-result-object v11

    .line 463
    if-eqz v11, :cond_1de

    .line 464
    .line 465
    sget-object v14, LO/i;->a:LO/d;

    .line 466
    .line 467
    invoke-virtual {v11, v14}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 468
    .line 469
    .line 470
    move-result v14

    .line 471
    if-eqz v14, :cond_1d9

    .line 472
    .line 473
    goto :goto_1de

    .line 474
    :cond_1d9
    invoke-virtual {v11}, Ljava/lang/Object;->hashCode()I

    .line 475
    .line 476
    .line 477
    move-result v11

    .line 478
    goto :goto_1df

    .line 479
    :cond_1de
    :goto_1de
    move v11, v12

    .line 480
    :goto_1df
    const v12, 0x78cc281

    .line 481
    .line 482
    .line 483
    if-ne v11, v12, :cond_1ea

    .line 484
    .line 485
    int-to-long v11, v11

    .line 486
    invoke-static {v11, v12, v3}, Ljava/lang/Long;->rotateLeft(JI)J

    .line 487
    .line 488
    .line 489
    move-result-wide v2

    .line 490
    goto :goto_19d

    .line 491
    :cond_1ea
    iget-object v12, v0, LO/F;->G:LR/g;

    .line 492
    .line 493
    invoke-virtual {v12, v2}, LR/g;->k(I)Z

    .line 494
    .line 495
    .line 496
    move-result v12

    .line 497
    if-eqz v12, :cond_1f4

    .line 498
    .line 499
    const/4 v12, 0x0

    .line 500
    goto :goto_1f8

    .line 501
    :cond_1f4
    invoke-virtual {v0, v2}, LO/F;->F(I)I

    .line 502
    .line 503
    .line 504
    move-result v12

    .line 505
    :goto_1f8
    int-to-long v14, v11

    .line 506
    invoke-static {v14, v15, v8}, Ljava/lang/Long;->rotateLeft(JI)J

    .line 507
    .line 508
    .line 509
    move-result-wide v14

    .line 510
    xor-long/2addr v6, v14

    .line 511
    int-to-long v11, v12

    .line 512
    invoke-static {v11, v12, v3}, Ljava/lang/Long;->rotateLeft(JI)J

    .line 513
    .line 514
    .line 515
    move-result-wide v11

    .line 516
    xor-long/2addr v6, v11

    .line 517
    add-int/lit8 v8, v8, 0x6

    .line 518
    .line 519
    rem-int/lit8 v8, v8, 0x40

    .line 520
    .line 521
    add-int/lit8 v3, v3, 0x6

    .line 522
    .line 523
    rem-int/lit8 v3, v3, 0x40

    .line 524
    .line 525
    iget-object v11, v0, LO/F;->G:LR/g;

    .line 526
    .line 527
    invoke-virtual {v11, v2}, LR/g;->q(I)I

    .line 528
    .line 529
    .line 530
    move-result v2

    .line 531
    goto :goto_195

    .line 532
    :cond_213
    :goto_213
    iput-wide v6, v0, LO/F;->S:J

    .line 533
    .line 534
    const/4 v2, 0x0

    .line 535
    iput-object v2, v0, LO/F;->K:LO/l0;

    .line 536
    .line 537
    move-object/from16 v3, v33

    .line 538
    .line 539
    iget-object v3, v3, LO/r0;->d:Lkotlin/jvm/functions/Function2;

    .line 540
    .line 541
    if-eqz v3, :cond_25e

    .line 542
    .line 543
    invoke-static/range {v18 .. v18}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 544
    .line 545
    .line 546
    move-result-object v6

    .line 547
    invoke-interface {v3, v0, v6}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 548
    .line 549
    .line 550
    iput-object v2, v0, LO/F;->K:LO/l0;

    .line 551
    .line 552
    iget-object v3, v0, LO/F;->G:LR/g;

    .line 553
    .line 554
    iget-object v6, v3, LR/g;->b:[I

    .line 555
    .line 556
    aget v6, v6, v27

    .line 557
    .line 558
    add-int/2addr v6, v4

    .line 559
    iget v7, v3, LR/g;->g:I

    .line 560
    .line 561
    if-lt v7, v4, :cond_235

    .line 562
    .line 563
    if-gt v7, v6, :cond_235

    .line 564
    .line 565
    goto :goto_24e

    .line 566
    :cond_235
    new-instance v8, Ljava/lang/StringBuilder;

    .line 567
    .line 568
    const-string v11, "Index "

    .line 569
    .line 570
    invoke-direct {v8, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 571
    .line 572
    .line 573
    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 574
    .line 575
    .line 576
    const-string v11, " is not a parent of "

    .line 577
    .line 578
    invoke-virtual {v8, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 579
    .line 580
    .line 581
    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 582
    .line 583
    .line 584
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 585
    .line 586
    .line 587
    move-result-object v7

    .line 588
    invoke-static {v7}, LO/j;->a(Ljava/lang/String;)V

    .line 589
    .line 590
    .line 591
    :goto_24e
    iput v4, v3, LR/g;->i:I

    .line 592
    .line 593
    iput v6, v3, LR/g;->h:I

    .line 594
    .line 595
    const/4 v6, 0x0

    .line 596
    iput v6, v3, LR/g;->l:I

    .line 597
    .line 598
    iput v6, v3, LR/g;->m:I

    .line 599
    .line 600
    move v7, v1

    .line 601
    move-wide/from16 v35, v9

    .line 602
    .line 603
    move/from16 v16, v18

    .line 604
    .line 605
    goto/16 :goto_2f7

    .line 606
    .line 607
    :cond_25e
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 608
    .line 609
    const-string v1, "Invalid restart scope"

    .line 610
    .line 611
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 612
    .line 613
    .line 614
    throw v0

    .line 615
    :cond_266
    move-object/from16 v3, v33

    .line 616
    .line 617
    const/4 v2, 0x0

    .line 618
    iget-object v1, v0, LO/F;->E:Ljava/util/ArrayList;

    .line 619
    .line 620
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 621
    .line 622
    .line 623
    iget-object v6, v0, LO/F;->g:LD0/k;

    .line 624
    .line 625
    invoke-virtual {v6}, LD0/k;->d()V

    .line 626
    .line 627
    .line 628
    iget-object v6, v3, LO/r0;->a:LO/n;

    .line 629
    .line 630
    if-eqz v6, :cond_2ef

    .line 631
    .line 632
    iget-object v8, v3, LO/r0;->f:Lj/A;

    .line 633
    .line 634
    if-eqz v8, :cond_2ef

    .line 635
    .line 636
    move/from16 v11, v18

    .line 637
    .line 638
    invoke-virtual {v3, v11}, LO/r0;->e(Z)V

    .line 639
    .line 640
    .line 641
    :try_start_280
    iget-object v12, v8, Lj/A;->b:[Ljava/lang/Object;

    .line 642
    .line 643
    iget-object v14, v8, Lj/A;->c:[I

    .line 644
    .line 645
    iget-object v8, v8, Lj/A;->a:[J

    .line 646
    .line 647
    array-length v15, v8

    .line 648
    add-int/lit8 v15, v15, -0x2

    .line 649
    .line 650
    if-ltz v15, :cond_2e2

    .line 651
    .line 652
    move-object/from16 v28, v12

    .line 653
    .line 654
    const/4 v2, 0x0

    .line 655
    :goto_28e
    aget-wide v11, v8, v2

    .line 656
    .line 657
    move-wide/from16 v35, v9

    .line 658
    .line 659
    move-object v10, v8

    .line 660
    not-long v8, v11

    .line 661
    shl-long v8, v8, v23

    .line 662
    .line 663
    and-long/2addr v8, v11

    .line 664
    and-long v8, v8, v24

    .line 665
    .line 666
    cmp-long v8, v8, v24

    .line 667
    .line 668
    if-eqz v8, :cond_2d4

    .line 669
    .line 670
    sub-int v8, v2, v15

    .line 671
    .line 672
    not-int v8, v8

    .line 673
    ushr-int/lit8 v8, v8, 0x1f

    .line 674
    .line 675
    const/16 v26, 0x8

    .line 676
    .line 677
    rsub-int/lit8 v8, v8, 0x8

    .line 678
    .line 679
    const/4 v9, 0x0

    .line 680
    :goto_2a7
    if-ge v9, v8, :cond_2cb

    .line 681
    .line 682
    and-long v37, v11, v21

    .line 683
    .line 684
    cmp-long v29, v37, v19

    .line 685
    .line 686
    if-gez v29, :cond_2c2

    .line 687
    .line 688
    shl-int/lit8 v29, v2, 0x3

    .line 689
    .line 690
    add-int v29, v29, v9

    .line 691
    .line 692
    move-object/from16 v33, v1

    .line 693
    .line 694
    aget-object v1, v28, v29

    .line 695
    .line 696
    aget v29, v14, v29

    .line 697
    .line 698
    invoke-virtual {v6, v1}, LO/n;->t(Ljava/lang/Object;)V
    :try_end_2bc
    .catchall {:try_start_280 .. :try_end_2bc} :catchall_2bf

    .line 699
    .line 700
    .line 701
    :goto_2bc
    const/16 v1, 0x8

    .line 702
    .line 703
    goto :goto_2c5

    .line 704
    :catchall_2bf
    move-exception v0

    .line 705
    const/4 v6, 0x0

    .line 706
    goto :goto_2eb

    .line 707
    :cond_2c2
    move-object/from16 v33, v1

    .line 708
    .line 709
    goto :goto_2bc

    .line 710
    :goto_2c5
    shr-long/2addr v11, v1

    .line 711
    add-int/lit8 v9, v9, 0x1

    .line 712
    .line 713
    move-object/from16 v1, v33

    .line 714
    .line 715
    goto :goto_2a7

    .line 716
    :cond_2cb
    move-object/from16 v33, v1

    .line 717
    .line 718
    const/16 v1, 0x8

    .line 719
    .line 720
    if-ne v8, v1, :cond_2d2

    .line 721
    .line 722
    goto :goto_2d8

    .line 723
    :cond_2d2
    :goto_2d2
    const/4 v6, 0x0

    .line 724
    goto :goto_2e7

    .line 725
    :cond_2d4
    move-object/from16 v33, v1

    .line 726
    .line 727
    const/16 v1, 0x8

    .line 728
    .line 729
    :goto_2d8
    if-eq v2, v15, :cond_2d2

    .line 730
    .line 731
    add-int/lit8 v2, v2, 0x1

    .line 732
    .line 733
    move-object v8, v10

    .line 734
    move-object/from16 v1, v33

    .line 735
    .line 736
    move-wide/from16 v9, v35

    .line 737
    .line 738
    goto :goto_28e

    .line 739
    :cond_2e2
    move-object/from16 v33, v1

    .line 740
    .line 741
    move-wide/from16 v35, v9

    .line 742
    .line 743
    goto :goto_2d2

    .line 744
    :goto_2e7
    invoke-virtual {v3, v6}, LO/r0;->e(Z)V

    .line 745
    .line 746
    .line 747
    goto :goto_2f4

    .line 748
    :goto_2eb
    invoke-virtual {v3, v6}, LO/r0;->e(Z)V

    .line 749
    .line 750
    .line 751
    throw v0

    .line 752
    :cond_2ef
    move-object/from16 v33, v1

    .line 753
    .line 754
    move-wide/from16 v35, v9

    .line 755
    .line 756
    const/4 v6, 0x0

    .line 757
    :goto_2f4
    invoke-static/range {v33 .. v33}, LO/g;->s(Ljava/util/ArrayList;)Ljava/lang/Object;

    .line 758
    .line 759
    .line 760
    :goto_2f7
    iget-object v1, v0, LO/F;->G:LR/g;

    .line 761
    .line 762
    iget v1, v1, LR/g;->g:I

    .line 763
    .line 764
    invoke-static {v1, v13}, LO/g;->n(ILjava/util/List;)I

    .line 765
    .line 766
    .line 767
    move-result v1

    .line 768
    if-gez v1, :cond_304

    .line 769
    .line 770
    add-int/lit8 v1, v1, 0x1

    .line 771
    .line 772
    neg-int v1, v1

    .line 773
    :cond_304
    invoke-virtual {v13}, Ljava/util/ArrayList;->size()I

    .line 774
    .line 775
    .line 776
    move-result v2

    .line 777
    if-ge v1, v2, :cond_316

    .line 778
    .line 779
    invoke-virtual {v13, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 780
    .line 781
    .line 782
    move-result-object v1

    .line 783
    check-cast v1, LO/L;

    .line 784
    .line 785
    iget v2, v1, LO/L;->b:I

    .line 786
    .line 787
    if-ge v2, v5, :cond_316

    .line 788
    .line 789
    move-object v3, v1

    .line 790
    goto :goto_317

    .line 791
    :cond_316
    const/4 v3, 0x0

    .line 792
    :goto_317
    move/from16 v6, v27

    .line 793
    .line 794
    move/from16 v11, v30

    .line 795
    .line 796
    move/from16 v12, v31

    .line 797
    .line 798
    move/from16 v1, v32

    .line 799
    .line 800
    move/from16 v8, v34

    .line 801
    .line 802
    move-wide/from16 v9, v35

    .line 803
    .line 804
    const/4 v2, 0x1

    .line 805
    goto/16 :goto_40

    .line 806
    .line 807
    :cond_326
    move/from16 v32, v1

    .line 808
    .line 809
    move/from16 v34, v8

    .line 810
    .line 811
    move-wide/from16 v35, v9

    .line 812
    .line 813
    move/from16 v30, v11

    .line 814
    .line 815
    move/from16 v31, v12

    .line 816
    .line 817
    if-eqz v16, :cond_34d

    .line 818
    .line 819
    invoke-virtual {v0, v7, v4, v4}, LO/F;->K(III)V

    .line 820
    .line 821
    .line 822
    iget-object v1, v0, LO/F;->G:LR/g;

    .line 823
    .line 824
    invoke-virtual {v1}, LR/g;->t()V

    .line 825
    .line 826
    .line 827
    invoke-virtual {v0, v4}, LO/F;->h0(I)I

    .line 828
    .line 829
    .line 830
    move-result v1

    .line 831
    add-int v8, v34, v1

    .line 832
    .line 833
    iput v8, v0, LO/F;->k:I

    .line 834
    .line 835
    add-int v11, v30, v1

    .line 836
    .line 837
    iput v11, v0, LO/F;->l:I

    .line 838
    .line 839
    move/from16 v1, v31

    .line 840
    .line 841
    iput v1, v0, LO/F;->m:I

    .line 842
    .line 843
    :goto_34a
    move-wide/from16 v1, v35

    .line 844
    .line 845
    goto :goto_351

    .line 846
    :cond_34d
    invoke-virtual {v0}, LO/F;->Q()V

    .line 847
    .line 848
    .line 849
    goto :goto_34a

    .line 850
    :goto_351
    iput-wide v1, v0, LO/F;->S:J

    .line 851
    .line 852
    move/from16 v1, v32

    .line 853
    .line 854
    iput-boolean v1, v0, LO/F;->F:Z

    .line 855
    .line 856
    return-void
.end method

.method public final I()V
    .registers 9

    .line 1
    iget-object v0, p0, LO/F;->G:LR/g;

    .line 2
    .line 3
    iget v0, v0, LR/g;->g:I

    .line 4
    .line 5
    invoke-virtual {p0, v0}, LO/F;->M(I)V

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, LO/F;->M:LS/b;

    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    invoke-virtual {p0, v0}, LS/b;->d(Z)V

    .line 12
    .line 13
    .line 14
    iget-object v1, p0, LS/b;->d:LD0/v;

    .line 15
    .line 16
    iget-object v2, p0, LS/b;->a:LO/F;

    .line 17
    .line 18
    iget-object v3, v2, LO/F;->G:LR/g;

    .line 19
    .line 20
    iget v4, v3, LR/g;->c:I

    .line 21
    .line 22
    if-lez v4, :cond_51

    .line 23
    .line 24
    iget v4, v3, LR/g;->i:I

    .line 25
    .line 26
    const/4 v5, -0x2

    .line 27
    invoke-virtual {v1, v5}, LD0/v;->a(I)I

    .line 28
    .line 29
    .line 30
    move-result v5

    .line 31
    if-eq v5, v4, :cond_51

    .line 32
    .line 33
    iget-boolean v5, p0, LS/b;->c:Z

    .line 34
    .line 35
    const/4 v6, 0x1

    .line 36
    if-nez v5, :cond_37

    .line 37
    .line 38
    iget-boolean v5, p0, LS/b;->e:Z

    .line 39
    .line 40
    if-eqz v5, :cond_37

    .line 41
    .line 42
    invoke-virtual {p0, v0}, LS/b;->d(Z)V

    .line 43
    .line 44
    .line 45
    iget-object v5, p0, LS/b;->b:LS/a;

    .line 46
    .line 47
    iget-object v5, v5, LS/a;->d:LS/J;

    .line 48
    .line 49
    sget-object v7, LS/p;->c:LS/p;

    .line 50
    .line 51
    invoke-virtual {v5, v7}, LS/J;->y0(LS/H;)V

    .line 52
    .line 53
    .line 54
    iput-boolean v6, p0, LS/b;->c:Z

    .line 55
    .line 56
    :cond_37
    if-lez v4, :cond_51

    .line 57
    .line 58
    invoke-virtual {v3, v4}, LR/g;->a(I)LR/b;

    .line 59
    .line 60
    .line 61
    move-result-object v3

    .line 62
    invoke-virtual {v1, v4}, LD0/v;->c(I)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {p0, v0}, LS/b;->d(Z)V

    .line 66
    .line 67
    .line 68
    iget-object v1, p0, LS/b;->b:LS/a;

    .line 69
    .line 70
    iget-object v1, v1, LS/a;->d:LS/J;

    .line 71
    .line 72
    sget-object v4, LS/o;->c:LS/o;

    .line 73
    .line 74
    invoke-virtual {v1, v4}, LS/J;->y0(LS/H;)V

    .line 75
    .line 76
    .line 77
    invoke-static {v1, v0, v3}, Lg2/a;->N(LS/J;ILjava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    iput-boolean v6, p0, LS/b;->c:Z

    .line 81
    .line 82
    :cond_51
    iget-object v0, p0, LS/b;->b:LS/a;

    .line 83
    .line 84
    iget-object v0, v0, LS/a;->d:LS/J;

    .line 85
    .line 86
    sget-object v1, LS/w;->c:LS/w;

    .line 87
    .line 88
    invoke-virtual {v0, v1}, LS/J;->y0(LS/H;)V

    .line 89
    .line 90
    .line 91
    iget v0, p0, LS/b;->f:I

    .line 92
    .line 93
    iget-object v1, v2, LO/F;->G:LR/g;

    .line 94
    .line 95
    iget-object v2, v1, LR/g;->b:[I

    .line 96
    .line 97
    iget v1, v1, LR/g;->g:I

    .line 98
    .line 99
    mul-int/lit8 v1, v1, 0x5

    .line 100
    .line 101
    add-int/lit8 v1, v1, 0x3

    .line 102
    .line 103
    aget v1, v2, v1

    .line 104
    .line 105
    add-int/2addr v1, v0

    .line 106
    iput v1, p0, LS/b;->f:I

    .line 107
    .line 108
    return-void
.end method

.method public final J(LO/l0;)V
    .registers 3

    .line 1
    iget-object v0, p0, LO/F;->v:Lj/v;

    .line 2
    .line 3
    if-nez v0, :cond_b

    .line 4
    .line 5
    new-instance v0, Lj/v;

    .line 6
    .line 7
    invoke-direct {v0}, Lj/v;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, LO/F;->v:Lj/v;

    .line 11
    .line 12
    :cond_b
    iget-object p0, p0, LO/F;->G:LR/g;

    .line 13
    .line 14
    iget p0, p0, LR/g;->g:I

    .line 15
    .line 16
    invoke-virtual {v0, p0, p1}, Lj/v;->h(ILjava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public final K(III)V
    .registers 10

    .line 1
    iget-object v0, p0, LO/F;->G:LR/g;

    .line 2
    .line 3
    if-ne p1, p2, :cond_5

    .line 4
    .line 5
    goto :goto_1a

    .line 6
    :cond_5
    if-eq p1, p3, :cond_6b

    .line 7
    .line 8
    if-ne p2, p3, :cond_b

    .line 9
    .line 10
    goto/16 :goto_6b

    .line 11
    .line 12
    :cond_b
    invoke-virtual {v0, p1}, LR/g;->q(I)I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-ne v1, p2, :cond_14

    .line 17
    .line 18
    move p3, p2

    .line 19
    goto/16 :goto_6b

    .line 20
    .line 21
    :cond_14
    invoke-virtual {v0, p2}, LR/g;->q(I)I

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    if-ne v1, p1, :cond_1c

    .line 26
    .line 27
    :goto_1a
    move p3, p1

    .line 28
    goto :goto_6b

    .line 29
    :cond_1c
    invoke-virtual {v0, p1}, LR/g;->q(I)I

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    invoke-virtual {v0, p2}, LR/g;->q(I)I

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    if-ne v1, v2, :cond_2b

    .line 38
    .line 39
    invoke-virtual {v0, p1}, LR/g;->q(I)I

    .line 40
    .line 41
    .line 42
    move-result p3

    .line 43
    goto :goto_6b

    .line 44
    :cond_2b
    const/4 v1, 0x0

    .line 45
    move v2, p1

    .line 46
    move v3, v1

    .line 47
    :goto_2e
    if-lez v2, :cond_39

    .line 48
    .line 49
    if-eq v2, p3, :cond_39

    .line 50
    .line 51
    invoke-virtual {v0, v2}, LR/g;->q(I)I

    .line 52
    .line 53
    .line 54
    move-result v2

    .line 55
    add-int/lit8 v3, v3, 0x1

    .line 56
    .line 57
    goto :goto_2e

    .line 58
    :cond_39
    move v2, p2

    .line 59
    move v4, v1

    .line 60
    :goto_3b
    if-lez v2, :cond_46

    .line 61
    .line 62
    if-eq v2, p3, :cond_46

    .line 63
    .line 64
    invoke-virtual {v0, v2}, LR/g;->q(I)I

    .line 65
    .line 66
    .line 67
    move-result v2

    .line 68
    add-int/lit8 v4, v4, 0x1

    .line 69
    .line 70
    goto :goto_3b

    .line 71
    :cond_46
    sub-int p3, v3, v4

    .line 72
    .line 73
    move v5, p1

    .line 74
    move v2, v1

    .line 75
    :goto_4a
    if-ge v2, p3, :cond_53

    .line 76
    .line 77
    invoke-virtual {v0, v5}, LR/g;->q(I)I

    .line 78
    .line 79
    .line 80
    move-result v5

    .line 81
    add-int/lit8 v2, v2, 0x1

    .line 82
    .line 83
    goto :goto_4a

    .line 84
    :cond_53
    sub-int/2addr v4, v3

    .line 85
    move p3, p2

    .line 86
    :goto_55
    if-ge v1, v4, :cond_5e

    .line 87
    .line 88
    invoke-virtual {v0, p3}, LR/g;->q(I)I

    .line 89
    .line 90
    .line 91
    move-result p3

    .line 92
    add-int/lit8 v1, v1, 0x1

    .line 93
    .line 94
    goto :goto_55

    .line 95
    :cond_5e
    move v1, p3

    .line 96
    move p3, v5

    .line 97
    :goto_60
    if-eq p3, v1, :cond_6b

    .line 98
    .line 99
    invoke-virtual {v0, p3}, LR/g;->q(I)I

    .line 100
    .line 101
    .line 102
    move-result p3

    .line 103
    invoke-virtual {v0, v1}, LR/g;->q(I)I

    .line 104
    .line 105
    .line 106
    move-result v1

    .line 107
    goto :goto_60

    .line 108
    :cond_6b
    :goto_6b
    if-lez p1, :cond_7f

    .line 109
    .line 110
    if-eq p1, p3, :cond_7f

    .line 111
    .line 112
    invoke-virtual {v0, p1}, LR/g;->l(I)Z

    .line 113
    .line 114
    .line 115
    move-result v1

    .line 116
    if-eqz v1, :cond_7a

    .line 117
    .line 118
    iget-object v1, p0, LO/F;->M:LS/b;

    .line 119
    .line 120
    invoke-virtual {v1}, LS/b;->a()V

    .line 121
    .line 122
    .line 123
    :cond_7a
    invoke-virtual {v0, p1}, LR/g;->q(I)I

    .line 124
    .line 125
    .line 126
    move-result p1

    .line 127
    goto :goto_6b

    .line 128
    :cond_7f
    invoke-virtual {p0, p2, p3}, LO/F;->p(II)V

    .line 129
    .line 130
    .line 131
    return-void
.end method

.method public final L()Ljava/lang/Object;
    .registers 3

    .line 1
    iget-boolean v0, p0, LO/F;->R:Z

    .line 2
    .line 3
    sget-object v1, LO/i;->a:LO/d;

    .line 4
    .line 5
    if-eqz v0, :cond_10

    .line 6
    .line 7
    iget-boolean p0, p0, LO/F;->r:Z

    .line 8
    .line 9
    if-eqz p0, :cond_1e

    .line 10
    .line 11
    const-string p0, "A call to createNode(), emitNode() or useNode() expected"

    .line 12
    .line 13
    invoke-static {p0}, LO/j;->a(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    return-object v1

    .line 17
    :cond_10
    iget-object v0, p0, LO/F;->G:LR/g;

    .line 18
    .line 19
    invoke-virtual {v0}, LR/g;->m()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    iget-boolean p0, p0, LO/F;->y:Z

    .line 24
    .line 25
    if-eqz p0, :cond_1f

    .line 26
    .line 27
    instance-of p0, v0, LO/D0;

    .line 28
    .line 29
    if-nez p0, :cond_1f

    .line 30
    .line 31
    :cond_1e
    return-object v1

    .line 32
    :cond_1f
    instance-of p0, v0, LO/A0;

    .line 33
    .line 34
    if-eqz p0, :cond_2a

    .line 35
    .line 36
    check-cast v0, LO/A0;

    .line 37
    .line 38
    invoke-interface {v0}, LO/A0;->a()LO/z0;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    return-object p0

    .line 43
    :cond_2a
    return-object v0
.end method

.method public final M(I)V
    .registers 6

    .line 1
    iget-object v0, p0, LO/F;->G:LR/g;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, LR/g;->l(I)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iget-object v1, p0, LO/F;->M:LS/b;

    .line 8
    .line 9
    if-eqz v0, :cond_1b

    .line 10
    .line 11
    invoke-virtual {v1}, LS/b;->c()V

    .line 12
    .line 13
    .line 14
    iget-object v2, p0, LO/F;->G:LR/g;

    .line 15
    .line 16
    invoke-virtual {v2, p1}, LR/g;->n(I)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    invoke-virtual {v1}, LS/b;->c()V

    .line 21
    .line 22
    .line 23
    iget-object v3, v1, LS/b;->h:Ljava/util/ArrayList;

    .line 24
    .line 25
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    :cond_1b
    const/4 v2, 0x0

    .line 29
    invoke-static {p0, p1, v0, v2}, LO/F;->N(LO/F;IZI)I

    .line 30
    .line 31
    .line 32
    invoke-virtual {v1}, LS/b;->c()V

    .line 33
    .line 34
    .line 35
    if-eqz v0, :cond_27

    .line 36
    .line 37
    invoke-virtual {v1}, LS/b;->a()V

    .line 38
    .line 39
    .line 40
    :cond_27
    return-void
.end method

.method public final O(IZ)Z
    .registers 4

    .line 1
    const/4 v0, 0x1

    .line 2
    and-int/2addr p1, v0

    .line 3
    if-nez p1, :cond_d

    .line 4
    .line 5
    iget-boolean p1, p0, LO/F;->R:Z

    .line 6
    .line 7
    if-nez p1, :cond_18

    .line 8
    .line 9
    iget-boolean p1, p0, LO/F;->y:Z

    .line 10
    .line 11
    if-eqz p1, :cond_d

    .line 12
    .line 13
    goto :goto_18

    .line 14
    :cond_d
    if-nez p2, :cond_18

    .line 15
    .line 16
    invoke-virtual {p0}, LO/F;->A()Z

    .line 17
    .line 18
    .line 19
    move-result p0

    .line 20
    if-nez p0, :cond_16

    .line 21
    .line 22
    goto :goto_18

    .line 23
    :cond_16
    const/4 p0, 0x0

    .line 24
    return p0

    .line 25
    :cond_18
    :goto_18
    return v0
.end method

.method public final P()V
    .registers 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, LO/F;->s:Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-eqz v1, :cond_16

    .line 10
    .line 11
    iget v1, v0, LO/F;->l:I

    .line 12
    .line 13
    iget-object v2, v0, LO/F;->G:LR/g;

    .line 14
    .line 15
    invoke-virtual {v2}, LR/g;->s()I

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    add-int/2addr v2, v1

    .line 20
    iput v2, v0, LO/F;->l:I

    .line 21
    .line 22
    return-void

    .line 23
    :cond_16
    iget-object v1, v0, LO/F;->G:LR/g;

    .line 24
    .line 25
    invoke-virtual {v1}, LR/g;->g()I

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    iget-object v3, v1, LR/g;->b:[I

    .line 30
    .line 31
    iget v4, v1, LR/g;->g:I

    .line 32
    .line 33
    iget v5, v1, LR/g;->h:I

    .line 34
    .line 35
    const/4 v6, 0x0

    .line 36
    if-ge v4, v5, :cond_2a

    .line 37
    .line 38
    invoke-virtual {v1, v3, v4}, LR/g;->p([II)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v4

    .line 42
    goto :goto_2b

    .line 43
    :cond_2a
    move-object v4, v6

    .line 44
    :goto_2b
    invoke-virtual {v1}, LR/g;->f()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v5

    .line 48
    iget v7, v0, LO/F;->m:I

    .line 49
    .line 50
    sget-object v8, LO/i;->a:LO/d;

    .line 51
    .line 52
    const/16 v9, 0xcf

    .line 53
    .line 54
    const/4 v11, 0x3

    .line 55
    if-nez v4, :cond_68

    .line 56
    .line 57
    if-eqz v5, :cond_57

    .line 58
    .line 59
    if-ne v2, v9, :cond_57

    .line 60
    .line 61
    invoke-virtual {v5, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    move-result v12

    .line 65
    if-nez v12, :cond_57

    .line 66
    .line 67
    invoke-virtual {v5}, Ljava/lang/Object;->hashCode()I

    .line 68
    .line 69
    .line 70
    move-result v12

    .line 71
    iget-wide v13, v0, LO/F;->S:J

    .line 72
    .line 73
    invoke-static {v13, v14, v11}, Ljava/lang/Long;->rotateLeft(JI)J

    .line 74
    .line 75
    .line 76
    move-result-wide v13

    .line 77
    int-to-long v9, v12

    .line 78
    xor-long/2addr v9, v13

    .line 79
    invoke-static {v9, v10, v11}, Ljava/lang/Long;->rotateLeft(JI)J

    .line 80
    .line 81
    .line 82
    move-result-wide v9

    .line 83
    int-to-long v12, v7

    .line 84
    xor-long/2addr v9, v12

    .line 85
    iput-wide v9, v0, LO/F;->S:J

    .line 86
    .line 87
    goto :goto_95

    .line 88
    :cond_57
    iget-wide v9, v0, LO/F;->S:J

    .line 89
    .line 90
    invoke-static {v9, v10, v11}, Ljava/lang/Long;->rotateLeft(JI)J

    .line 91
    .line 92
    .line 93
    move-result-wide v9

    .line 94
    int-to-long v12, v2

    .line 95
    xor-long/2addr v9, v12

    .line 96
    invoke-static {v9, v10, v11}, Ljava/lang/Long;->rotateLeft(JI)J

    .line 97
    .line 98
    .line 99
    move-result-wide v9

    .line 100
    int-to-long v12, v7

    .line 101
    xor-long/2addr v9, v12

    .line 102
    :goto_65
    iput-wide v9, v0, LO/F;->S:J

    .line 103
    .line 104
    goto :goto_95

    .line 105
    :cond_68
    instance-of v9, v4, Ljava/lang/Enum;

    .line 106
    .line 107
    if-eqz v9, :cond_83

    .line 108
    .line 109
    move-object v9, v4

    .line 110
    check-cast v9, Ljava/lang/Enum;

    .line 111
    .line 112
    invoke-virtual {v9}, Ljava/lang/Enum;->ordinal()I

    .line 113
    .line 114
    .line 115
    move-result v9

    .line 116
    iget-wide v12, v0, LO/F;->S:J

    .line 117
    .line 118
    invoke-static {v12, v13, v11}, Ljava/lang/Long;->rotateLeft(JI)J

    .line 119
    .line 120
    .line 121
    move-result-wide v12

    .line 122
    int-to-long v9, v9

    .line 123
    xor-long/2addr v9, v12

    .line 124
    invoke-static {v9, v10, v11}, Ljava/lang/Long;->rotateLeft(JI)J

    .line 125
    .line 126
    .line 127
    move-result-wide v9

    .line 128
    const/4 v12, 0x0

    .line 129
    :goto_80
    int-to-long v13, v12

    .line 130
    xor-long/2addr v9, v13

    .line 131
    goto :goto_65

    .line 132
    :cond_83
    const/4 v12, 0x0

    .line 133
    invoke-virtual {v4}, Ljava/lang/Object;->hashCode()I

    .line 134
    .line 135
    .line 136
    move-result v9

    .line 137
    iget-wide v13, v0, LO/F;->S:J

    .line 138
    .line 139
    invoke-static {v13, v14, v11}, Ljava/lang/Long;->rotateLeft(JI)J

    .line 140
    .line 141
    .line 142
    move-result-wide v13

    .line 143
    int-to-long v9, v9

    .line 144
    xor-long/2addr v9, v13

    .line 145
    invoke-static {v9, v10, v11}, Ljava/lang/Long;->rotateLeft(JI)J

    .line 146
    .line 147
    .line 148
    move-result-wide v9

    .line 149
    goto :goto_80

    .line 150
    :goto_95
    iget v9, v1, LR/g;->g:I

    .line 151
    .line 152
    mul-int/lit8 v9, v9, 0x5

    .line 153
    .line 154
    const/4 v12, 0x1

    .line 155
    add-int/2addr v9, v12

    .line 156
    aget v3, v3, v9

    .line 157
    .line 158
    const/high16 v9, 0x40000000    # 2.0f

    .line 159
    .line 160
    and-int/2addr v3, v9

    .line 161
    if-eqz v3, :cond_a3

    .line 162
    .line 163
    goto :goto_a4

    .line 164
    :cond_a3
    const/4 v12, 0x0

    .line 165
    :goto_a4
    invoke-virtual {v0, v6, v12}, LO/F;->V(Ljava/lang/Object;Z)V

    .line 166
    .line 167
    .line 168
    invoke-virtual {v0}, LO/F;->H()V

    .line 169
    .line 170
    .line 171
    invoke-virtual {v1}, LR/g;->e()V

    .line 172
    .line 173
    .line 174
    if-nez v4, :cond_e2

    .line 175
    .line 176
    if-eqz v5, :cond_d1

    .line 177
    .line 178
    const/16 v15, 0xcf

    .line 179
    .line 180
    if-ne v2, v15, :cond_d1

    .line 181
    .line 182
    invoke-virtual {v5, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 183
    .line 184
    .line 185
    move-result v1

    .line 186
    if-nez v1, :cond_d1

    .line 187
    .line 188
    invoke-virtual {v5}, Ljava/lang/Object;->hashCode()I

    .line 189
    .line 190
    .line 191
    move-result v1

    .line 192
    iget-wide v2, v0, LO/F;->S:J

    .line 193
    .line 194
    int-to-long v4, v7

    .line 195
    xor-long/2addr v2, v4

    .line 196
    invoke-static {v2, v3, v11}, Ljava/lang/Long;->rotateRight(JI)J

    .line 197
    .line 198
    .line 199
    move-result-wide v2

    .line 200
    int-to-long v4, v1

    .line 201
    xor-long v1, v2, v4

    .line 202
    .line 203
    invoke-static {v1, v2, v11}, Ljava/lang/Long;->rotateRight(JI)J

    .line 204
    .line 205
    .line 206
    move-result-wide v1

    .line 207
    iput-wide v1, v0, LO/F;->S:J

    .line 208
    .line 209
    return-void

    .line 210
    :cond_d1
    iget-wide v3, v0, LO/F;->S:J

    .line 211
    .line 212
    int-to-long v5, v7

    .line 213
    xor-long/2addr v3, v5

    .line 214
    invoke-static {v3, v4, v11}, Ljava/lang/Long;->rotateRight(JI)J

    .line 215
    .line 216
    .line 217
    move-result-wide v3

    .line 218
    int-to-long v1, v2

    .line 219
    xor-long/2addr v1, v3

    .line 220
    invoke-static {v1, v2, v11}, Ljava/lang/Long;->rotateRight(JI)J

    .line 221
    .line 222
    .line 223
    move-result-wide v1

    .line 224
    iput-wide v1, v0, LO/F;->S:J

    .line 225
    .line 226
    return-void

    .line 227
    :cond_e2
    instance-of v1, v4, Ljava/lang/Enum;

    .line 228
    .line 229
    if-eqz v1, :cond_ff

    .line 230
    .line 231
    check-cast v4, Ljava/lang/Enum;

    .line 232
    .line 233
    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    .line 234
    .line 235
    .line 236
    move-result v1

    .line 237
    iget-wide v2, v0, LO/F;->S:J

    .line 238
    .line 239
    const/4 v12, 0x0

    .line 240
    int-to-long v4, v12

    .line 241
    xor-long/2addr v2, v4

    .line 242
    invoke-static {v2, v3, v11}, Ljava/lang/Long;->rotateRight(JI)J

    .line 243
    .line 244
    .line 245
    move-result-wide v2

    .line 246
    int-to-long v4, v1

    .line 247
    xor-long v1, v2, v4

    .line 248
    .line 249
    invoke-static {v1, v2, v11}, Ljava/lang/Long;->rotateRight(JI)J

    .line 250
    .line 251
    .line 252
    move-result-wide v1

    .line 253
    iput-wide v1, v0, LO/F;->S:J

    .line 254
    .line 255
    return-void

    .line 256
    :cond_ff
    const/4 v12, 0x0

    .line 257
    invoke-virtual {v4}, Ljava/lang/Object;->hashCode()I

    .line 258
    .line 259
    .line 260
    move-result v1

    .line 261
    iget-wide v2, v0, LO/F;->S:J

    .line 262
    .line 263
    int-to-long v4, v12

    .line 264
    xor-long/2addr v2, v4

    .line 265
    invoke-static {v2, v3, v11}, Ljava/lang/Long;->rotateRight(JI)J

    .line 266
    .line 267
    .line 268
    move-result-wide v2

    .line 269
    int-to-long v4, v1

    .line 270
    xor-long v1, v2, v4

    .line 271
    .line 272
    invoke-static {v1, v2, v11}, Ljava/lang/Long;->rotateRight(JI)J

    .line 273
    .line 274
    .line 275
    move-result-wide v1

    .line 276
    iput-wide v1, v0, LO/F;->S:J

    .line 277
    .line 278
    return-void
.end method

.method public final Q()V
    .registers 4

    .line 1
    iget-object v0, p0, LO/F;->G:LR/g;

    .line 2
    .line 3
    iget v1, v0, LR/g;->i:I

    .line 4
    .line 5
    if-ltz v1, :cond_13

    .line 6
    .line 7
    iget-object v2, v0, LR/g;->b:[I

    .line 8
    .line 9
    mul-int/lit8 v1, v1, 0x5

    .line 10
    .line 11
    add-int/lit8 v1, v1, 0x1

    .line 12
    .line 13
    aget v1, v2, v1

    .line 14
    .line 15
    const v2, 0x3ffffff

    .line 16
    .line 17
    .line 18
    and-int/2addr v1, v2

    .line 19
    goto :goto_14

    .line 20
    :cond_13
    const/4 v1, 0x0

    .line 21
    :goto_14
    iput v1, p0, LO/F;->l:I

    .line 22
    .line 23
    invoke-virtual {v0}, LR/g;->t()V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public final R()V
    .registers 4

    .line 1
    iget v0, p0, LO/F;->l:I

    .line 2
    .line 3
    if-nez v0, :cond_5

    .line 4
    .line 5
    goto :goto_a

    .line 6
    :cond_5
    const-string v0, "No nodes can be emitted before calling skipAndEndGroup"

    .line 7
    .line 8
    invoke-static {v0}, LO/j;->a(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    :goto_a
    iget-boolean v0, p0, LO/F;->R:Z

    .line 12
    .line 13
    if-nez v0, :cond_2e

    .line 14
    .line 15
    invoke-virtual {p0}, LO/F;->x()LO/r0;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    if-eqz v0, :cond_1f

    .line 20
    .line 21
    iget v1, v0, LO/r0;->b:I

    .line 22
    .line 23
    and-int/lit16 v2, v1, 0x80

    .line 24
    .line 25
    if-eqz v2, :cond_1b

    .line 26
    .line 27
    goto :goto_1f

    .line 28
    :cond_1b
    or-int/lit8 v1, v1, 0x10

    .line 29
    .line 30
    iput v1, v0, LO/r0;->b:I

    .line 31
    .line 32
    :cond_1f
    :goto_1f
    iget-object v0, p0, LO/F;->s:Ljava/util/ArrayList;

    .line 33
    .line 34
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    if-eqz v0, :cond_2b

    .line 39
    .line 40
    invoke-virtual {p0}, LO/F;->Q()V

    .line 41
    .line 42
    .line 43
    return-void

    .line 44
    :cond_2b
    invoke-virtual {p0}, LO/F;->H()V

    .line 45
    .line 46
    .line 47
    :cond_2e
    return-void
.end method

.method public final S(ILO/d0;ILO/l0;)V
    .registers 31

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    move/from16 v3, p3

    .line 8
    .line 9
    move-object/from16 v4, p4

    .line 10
    .line 11
    const/4 v5, -0x1

    .line 12
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 13
    .line 14
    .line 15
    move-result-object v6

    .line 16
    iget-boolean v7, v0, LO/F;->r:Z

    .line 17
    .line 18
    if-eqz v7, :cond_18

    .line 19
    .line 20
    const-string v7, "A call to createNode(), emitNode() or useNode() expected"

    .line 21
    .line 22
    invoke-static {v7}, LO/j;->a(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    :cond_18
    iget v7, v0, LO/F;->m:I

    .line 26
    .line 27
    sget-object v8, LO/i;->a:LO/d;

    .line 28
    .line 29
    const/4 v9, 0x0

    .line 30
    const/4 v10, 0x3

    .line 31
    if-nez v2, :cond_53

    .line 32
    .line 33
    if-eqz v4, :cond_42

    .line 34
    .line 35
    const/16 v11, 0xcf

    .line 36
    .line 37
    if-ne v1, v11, :cond_42

    .line 38
    .line 39
    invoke-virtual {v4, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v11

    .line 43
    if-nez v11, :cond_42

    .line 44
    .line 45
    invoke-virtual {v4}, Ljava/lang/Object;->hashCode()I

    .line 46
    .line 47
    .line 48
    move-result v11

    .line 49
    iget-wide v12, v0, LO/F;->S:J

    .line 50
    .line 51
    invoke-static {v12, v13, v10}, Ljava/lang/Long;->rotateLeft(JI)J

    .line 52
    .line 53
    .line 54
    move-result-wide v12

    .line 55
    int-to-long v14, v11

    .line 56
    xor-long v11, v12, v14

    .line 57
    .line 58
    invoke-static {v11, v12, v10}, Ljava/lang/Long;->rotateLeft(JI)J

    .line 59
    .line 60
    .line 61
    move-result-wide v10

    .line 62
    int-to-long v12, v7

    .line 63
    xor-long/2addr v10, v12

    .line 64
    iput-wide v10, v0, LO/F;->S:J

    .line 65
    .line 66
    goto :goto_67

    .line 67
    :cond_42
    iget-wide v11, v0, LO/F;->S:J

    .line 68
    .line 69
    invoke-static {v11, v12, v10}, Ljava/lang/Long;->rotateLeft(JI)J

    .line 70
    .line 71
    .line 72
    move-result-wide v11

    .line 73
    int-to-long v13, v1

    .line 74
    xor-long/2addr v11, v13

    .line 75
    invoke-static {v11, v12, v10}, Ljava/lang/Long;->rotateLeft(JI)J

    .line 76
    .line 77
    .line 78
    move-result-wide v10

    .line 79
    int-to-long v12, v7

    .line 80
    :goto_4f
    xor-long/2addr v10, v12

    .line 81
    iput-wide v10, v0, LO/F;->S:J

    .line 82
    .line 83
    goto :goto_67

    .line 84
    :cond_53
    iget-object v7, v2, LO/d0;->a:Ljava/lang/String;

    .line 85
    .line 86
    invoke-virtual {v7}, Ljava/lang/String;->hashCode()I

    .line 87
    .line 88
    .line 89
    move-result v7

    .line 90
    iget-wide v11, v0, LO/F;->S:J

    .line 91
    .line 92
    invoke-static {v11, v12, v10}, Ljava/lang/Long;->rotateLeft(JI)J

    .line 93
    .line 94
    .line 95
    move-result-wide v11

    .line 96
    int-to-long v13, v7

    .line 97
    xor-long/2addr v11, v13

    .line 98
    invoke-static {v11, v12, v10}, Ljava/lang/Long;->rotateLeft(JI)J

    .line 99
    .line 100
    .line 101
    move-result-wide v10

    .line 102
    int-to-long v12, v9

    .line 103
    goto :goto_4f

    .line 104
    :goto_67
    const/4 v7, 0x1

    .line 105
    if-nez v2, :cond_6f

    .line 106
    .line 107
    iget v10, v0, LO/F;->m:I

    .line 108
    .line 109
    add-int/2addr v10, v7

    .line 110
    iput v10, v0, LO/F;->m:I

    .line 111
    .line 112
    :cond_6f
    if-eqz v3, :cond_73

    .line 113
    .line 114
    move v10, v7

    .line 115
    goto :goto_74

    .line 116
    :cond_73
    move v10, v9

    .line 117
    :goto_74
    iget-boolean v11, v0, LO/F;->R:Z

    .line 118
    .line 119
    const/4 v12, -0x2

    .line 120
    const/4 v13, 0x0

    .line 121
    if-eqz v11, :cond_bc

    .line 122
    .line 123
    iget-object v3, v0, LO/F;->G:LR/g;

    .line 124
    .line 125
    iget v11, v3, LR/g;->k:I

    .line 126
    .line 127
    add-int/2addr v11, v7

    .line 128
    iput v11, v3, LR/g;->k:I

    .line 129
    .line 130
    iget-object v3, v0, LO/F;->I:LR/k;

    .line 131
    .line 132
    iget v11, v3, LR/k;->t:I

    .line 133
    .line 134
    if-eqz v10, :cond_8b

    .line 135
    .line 136
    invoke-virtual {v3, v1, v8, v8, v7}, LR/k;->P(ILjava/lang/Object;Ljava/lang/Object;Z)V

    .line 137
    .line 138
    .line 139
    goto :goto_9a

    .line 140
    :cond_8b
    if-eqz v4, :cond_94

    .line 141
    .line 142
    if-nez v2, :cond_90

    .line 143
    .line 144
    move-object v2, v8

    .line 145
    :cond_90
    invoke-virtual {v3, v1, v2, v4, v9}, LR/k;->P(ILjava/lang/Object;Ljava/lang/Object;Z)V

    .line 146
    .line 147
    .line 148
    goto :goto_9a

    .line 149
    :cond_94
    if-nez v2, :cond_97

    .line 150
    .line 151
    move-object v2, v8

    .line 152
    :cond_97
    invoke-virtual {v3, v1, v2, v8, v9}, LR/k;->P(ILjava/lang/Object;Ljava/lang/Object;Z)V

    .line 153
    .line 154
    .line 155
    :goto_9a
    iget-object v2, v0, LO/F;->j:LO/I;

    .line 156
    .line 157
    if-eqz v2, :cond_b8

    .line 158
    .line 159
    new-instance v3, LR/e;

    .line 160
    .line 161
    sub-int/2addr v12, v11

    .line 162
    invoke-direct {v3, v6, v1, v12, v5}, LR/e;-><init>(Ljava/lang/Object;III)V

    .line 163
    .line 164
    .line 165
    iget v1, v0, LO/F;->k:I

    .line 166
    .line 167
    iget v4, v2, LO/I;->b:I

    .line 168
    .line 169
    sub-int/2addr v1, v4

    .line 170
    iget-object v4, v2, LO/I;->e:Lj/v;

    .line 171
    .line 172
    new-instance v6, LQ/a;

    .line 173
    .line 174
    invoke-direct {v6, v5, v1, v9}, LQ/a;-><init>(III)V

    .line 175
    .line 176
    .line 177
    invoke-virtual {v4, v12, v6}, Lj/v;->h(ILjava/lang/Object;)V

    .line 178
    .line 179
    .line 180
    iget-object v1, v2, LO/I;->d:Ljava/util/ArrayList;

    .line 181
    .line 182
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 183
    .line 184
    .line 185
    :cond_b8
    invoke-virtual {v0, v10, v13}, LO/F;->u(ZLO/I;)V

    .line 186
    .line 187
    .line 188
    return-void

    .line 189
    :cond_bc
    if-eq v3, v7, :cond_bf

    .line 190
    .line 191
    goto :goto_c5

    .line 192
    :cond_bf
    iget-boolean v3, v0, LO/F;->y:Z

    .line 193
    .line 194
    if-eqz v3, :cond_c5

    .line 195
    .line 196
    move v3, v7

    .line 197
    goto :goto_c6

    .line 198
    :cond_c5
    :goto_c5
    move v3, v9

    .line 199
    :goto_c6
    iget-object v11, v0, LO/F;->j:LO/I;

    .line 200
    .line 201
    if-nez v11, :cond_ed

    .line 202
    .line 203
    iget-object v11, v0, LO/F;->G:LR/g;

    .line 204
    .line 205
    invoke-virtual {v11}, LR/g;->g()I

    .line 206
    .line 207
    .line 208
    move-result v11

    .line 209
    if-nez v3, :cond_f0

    .line 210
    .line 211
    if-ne v11, v1, :cond_f0

    .line 212
    .line 213
    iget-object v11, v0, LO/F;->G:LR/g;

    .line 214
    .line 215
    iget v14, v11, LR/g;->g:I

    .line 216
    .line 217
    iget v15, v11, LR/g;->h:I

    .line 218
    .line 219
    if-ge v14, v15, :cond_e3

    .line 220
    .line 221
    iget-object v15, v11, LR/g;->b:[I

    .line 222
    .line 223
    invoke-virtual {v11, v15, v14}, LR/g;->p([II)Ljava/lang/Object;

    .line 224
    .line 225
    .line 226
    move-result-object v11

    .line 227
    goto :goto_e4

    .line 228
    :cond_e3
    move-object v11, v13

    .line 229
    :goto_e4
    invoke-static {v2, v11}, Le2/i;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 230
    .line 231
    .line 232
    move-result v11

    .line 233
    if-eqz v11, :cond_f0

    .line 234
    .line 235
    invoke-virtual {v0, v4, v10}, LO/F;->V(Ljava/lang/Object;Z)V

    .line 236
    .line 237
    .line 238
    :cond_ed
    move/from16 p3, v3

    .line 239
    .line 240
    goto :goto_140

    .line 241
    :cond_f0
    new-instance v11, LO/I;

    .line 242
    .line 243
    iget-object v14, v0, LO/F;->G:LR/g;

    .line 244
    .line 245
    iget-object v15, v14, LR/g;->b:[I

    .line 246
    .line 247
    new-instance v5, Ljava/util/ArrayList;

    .line 248
    .line 249
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 250
    .line 251
    .line 252
    iget v13, v14, LR/g;->k:I

    .line 253
    .line 254
    if-lez v13, :cond_102

    .line 255
    .line 256
    :cond_ff
    move/from16 p3, v3

    .line 257
    .line 258
    goto :goto_139

    .line 259
    :cond_102
    iget v13, v14, LR/g;->g:I

    .line 260
    .line 261
    :goto_104
    iget v12, v14, LR/g;->h:I

    .line 262
    .line 263
    if-ge v13, v12, :cond_ff

    .line 264
    .line 265
    new-instance v12, LR/e;

    .line 266
    .line 267
    mul-int/lit8 v18, v13, 0x5

    .line 268
    .line 269
    aget v7, v15, v18

    .line 270
    .line 271
    invoke-virtual {v14, v15, v13}, LR/g;->p([II)Ljava/lang/Object;

    .line 272
    .line 273
    .line 274
    move-result-object v9

    .line 275
    add-int/lit8 v20, v18, 0x1

    .line 276
    .line 277
    aget v20, v15, v20

    .line 278
    .line 279
    const/high16 v21, 0x40000000    # 2.0f

    .line 280
    .line 281
    and-int v21, v20, v21

    .line 282
    .line 283
    if-eqz v21, :cond_120

    .line 284
    .line 285
    move/from16 p3, v3

    .line 286
    .line 287
    const/4 v3, 0x1

    .line 288
    goto :goto_129

    .line 289
    :cond_120
    const v21, 0x3ffffff

    .line 290
    .line 291
    .line 292
    and-int v20, v20, v21

    .line 293
    .line 294
    move/from16 p3, v3

    .line 295
    .line 296
    move/from16 v3, v20

    .line 297
    .line 298
    :goto_129
    invoke-direct {v12, v9, v7, v13, v3}, LR/e;-><init>(Ljava/lang/Object;III)V

    .line 299
    .line 300
    .line 301
    invoke-virtual {v5, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 302
    .line 303
    .line 304
    add-int/lit8 v18, v18, 0x3

    .line 305
    .line 306
    aget v3, v15, v18

    .line 307
    .line 308
    add-int/2addr v13, v3

    .line 309
    move/from16 v3, p3

    .line 310
    .line 311
    const/4 v7, 0x1

    .line 312
    const/4 v9, 0x0

    .line 313
    goto :goto_104

    .line 314
    :goto_139
    iget v3, v0, LO/F;->k:I

    .line 315
    .line 316
    invoke-direct {v11, v3, v5}, LO/I;-><init>(ILjava/util/ArrayList;)V

    .line 317
    .line 318
    .line 319
    iput-object v11, v0, LO/F;->j:LO/I;

    .line 320
    .line 321
    :goto_140
    iget-object v3, v0, LO/F;->j:LO/I;

    .line 322
    .line 323
    if-eqz v3, :cond_31d

    .line 324
    .line 325
    iget-object v5, v3, LO/I;->d:Ljava/util/ArrayList;

    .line 326
    .line 327
    iget-object v7, v3, LO/I;->e:Lj/v;

    .line 328
    .line 329
    iget v9, v3, LO/I;->b:I

    .line 330
    .line 331
    if-eqz v2, :cond_156

    .line 332
    .line 333
    new-instance v11, LO/N;

    .line 334
    .line 335
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 336
    .line 337
    .line 338
    move-result-object v12

    .line 339
    invoke-direct {v11, v12, v2}, LO/N;-><init>(Ljava/lang/Integer;Ljava/lang/Object;)V

    .line 340
    .line 341
    .line 342
    goto :goto_15a

    .line 343
    :cond_156
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 344
    .line 345
    .line 346
    move-result-object v11

    .line 347
    :goto_15a
    iget-object v12, v3, LO/I;->f:LR1/n;

    .line 348
    .line 349
    invoke-virtual {v12}, LR1/n;->getValue()Ljava/lang/Object;

    .line 350
    .line 351
    .line 352
    move-result-object v12

    .line 353
    check-cast v12, LP/a;

    .line 354
    .line 355
    iget-object v12, v12, LP/a;->a:Lj/C;

    .line 356
    .line 357
    invoke-virtual {v12, v11}, Lj/C;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 358
    .line 359
    .line 360
    move-result-object v13

    .line 361
    if-nez v13, :cond_16c

    .line 362
    .line 363
    const/4 v13, 0x0

    .line 364
    goto :goto_191

    .line 365
    :cond_16c
    instance-of v14, v13, Lj/B;

    .line 366
    .line 367
    if-eqz v14, :cond_18e

    .line 368
    .line 369
    check-cast v13, Lj/B;

    .line 370
    .line 371
    const/4 v14, 0x0

    .line 372
    invoke-virtual {v13, v14}, Lj/B;->k(I)Ljava/lang/Object;

    .line 373
    .line 374
    .line 375
    move-result-object v15

    .line 376
    invoke-virtual {v13}, Lj/B;->h()Z

    .line 377
    .line 378
    .line 379
    move-result v14

    .line 380
    if-eqz v14, :cond_180

    .line 381
    .line 382
    invoke-virtual {v12, v11}, Lj/C;->j(Ljava/lang/Object;)Ljava/lang/Object;

    .line 383
    .line 384
    .line 385
    :cond_180
    iget v14, v13, Lj/B;->b:I

    .line 386
    .line 387
    const/4 v2, 0x1

    .line 388
    if-ne v14, v2, :cond_18c

    .line 389
    .line 390
    invoke-virtual {v13}, Lj/B;->e()Ljava/lang/Object;

    .line 391
    .line 392
    .line 393
    move-result-object v2

    .line 394
    invoke-virtual {v12, v11, v2}, Lj/C;->l(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 395
    .line 396
    .line 397
    :cond_18c
    move-object v13, v15

    .line 398
    goto :goto_191

    .line 399
    :cond_18e
    invoke-virtual {v12, v11}, Lj/C;->j(Ljava/lang/Object;)Ljava/lang/Object;

    .line 400
    .line 401
    .line 402
    :goto_191
    check-cast v13, LR/e;

    .line 403
    .line 404
    if-nez p3, :cond_320

    .line 405
    .line 406
    if-eqz v13, :cond_320

    .line 407
    .line 408
    iget v1, v13, LR/e;->c:I

    .line 409
    .line 410
    invoke-virtual {v5, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 411
    .line 412
    .line 413
    invoke-virtual {v7, v1}, Lj/k;->b(I)Ljava/lang/Object;

    .line 414
    .line 415
    .line 416
    move-result-object v2

    .line 417
    check-cast v2, LQ/a;

    .line 418
    .line 419
    if-eqz v2, :cond_1a7

    .line 420
    .line 421
    iget v2, v2, LQ/a;->b:I

    .line 422
    .line 423
    goto :goto_1a8

    .line 424
    :cond_1a7
    const/4 v2, -0x1

    .line 425
    :goto_1a8
    add-int/2addr v2, v9

    .line 426
    iput v2, v0, LO/F;->k:I

    .line 427
    .line 428
    invoke-virtual {v7, v1}, Lj/k;->b(I)Ljava/lang/Object;

    .line 429
    .line 430
    .line 431
    move-result-object v2

    .line 432
    check-cast v2, LQ/a;

    .line 433
    .line 434
    if-eqz v2, :cond_1b6

    .line 435
    .line 436
    iget v5, v2, LQ/a;->a:I

    .line 437
    .line 438
    goto :goto_1b7

    .line 439
    :cond_1b6
    const/4 v5, -0x1

    .line 440
    :goto_1b7
    iget v2, v3, LO/I;->c:I

    .line 441
    .line 442
    sub-int v3, v5, v2

    .line 443
    .line 444
    const/16 v15, 0x8

    .line 445
    .line 446
    if-le v5, v2, :cond_230

    .line 447
    .line 448
    const/16 p1, 0x7

    .line 449
    .line 450
    iget-object v6, v7, Lj/k;->c:[Ljava/lang/Object;

    .line 451
    .line 452
    iget-object v7, v7, Lj/k;->a:[J

    .line 453
    .line 454
    const-wide/16 p2, 0x80

    .line 455
    .line 456
    array-length v8, v7

    .line 457
    add-int/lit8 v8, v8, -0x2

    .line 458
    .line 459
    if-ltz v8, :cond_22c

    .line 460
    .line 461
    const/4 v9, 0x0

    .line 462
    const-wide/16 v20, 0xff

    .line 463
    .line 464
    :goto_1cf
    aget-wide v11, v7, v9

    .line 465
    .line 466
    const-wide v22, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 467
    .line 468
    .line 469
    .line 470
    .line 471
    not-long v13, v11

    .line 472
    shl-long v13, v13, p1

    .line 473
    .line 474
    and-long/2addr v13, v11

    .line 475
    and-long v13, v13, v22

    .line 476
    .line 477
    cmp-long v13, v13, v22

    .line 478
    .line 479
    if-eqz v13, :cond_221

    .line 480
    .line 481
    sub-int v13, v9, v8

    .line 482
    .line 483
    not-int v13, v13

    .line 484
    ushr-int/lit8 v13, v13, 0x1f

    .line 485
    .line 486
    rsub-int/lit8 v13, v13, 0x8

    .line 487
    .line 488
    const/4 v14, 0x0

    .line 489
    :goto_1e8
    if-ge v14, v13, :cond_21b

    .line 490
    .line 491
    and-long v24, v11, v20

    .line 492
    .line 493
    cmp-long v16, v24, p2

    .line 494
    .line 495
    if-gez v16, :cond_20e

    .line 496
    .line 497
    shl-int/lit8 v16, v9, 0x3

    .line 498
    .line 499
    add-int v16, v16, v14

    .line 500
    .line 501
    aget-object v16, v6, v16

    .line 502
    .line 503
    move/from16 v18, v15

    .line 504
    .line 505
    move-object/from16 v15, v16

    .line 506
    .line 507
    check-cast v15, LQ/a;

    .line 508
    .line 509
    move/from16 v16, v3

    .line 510
    .line 511
    iget v3, v15, LQ/a;->a:I

    .line 512
    .line 513
    if-ne v3, v5, :cond_205

    .line 514
    .line 515
    iput v2, v15, LQ/a;->a:I

    .line 516
    .line 517
    goto :goto_212

    .line 518
    :cond_205
    if-gt v2, v3, :cond_212

    .line 519
    .line 520
    if-ge v3, v5, :cond_212

    .line 521
    .line 522
    add-int/lit8 v3, v3, 0x1

    .line 523
    .line 524
    iput v3, v15, LQ/a;->a:I

    .line 525
    .line 526
    goto :goto_212

    .line 527
    :cond_20e
    move/from16 v16, v3

    .line 528
    .line 529
    move/from16 v18, v15

    .line 530
    .line 531
    :cond_212
    :goto_212
    shr-long v11, v11, v18

    .line 532
    .line 533
    add-int/lit8 v14, v14, 0x1

    .line 534
    .line 535
    move/from16 v3, v16

    .line 536
    .line 537
    move/from16 v15, v18

    .line 538
    .line 539
    goto :goto_1e8

    .line 540
    :cond_21b
    move/from16 v16, v3

    .line 541
    .line 542
    move v3, v15

    .line 543
    if-ne v13, v3, :cond_29f

    .line 544
    .line 545
    goto :goto_223

    .line 546
    :cond_221
    move/from16 v16, v3

    .line 547
    .line 548
    :goto_223
    if-eq v9, v8, :cond_29f

    .line 549
    .line 550
    add-int/lit8 v9, v9, 0x1

    .line 551
    .line 552
    move/from16 v3, v16

    .line 553
    .line 554
    const/16 v15, 0x8

    .line 555
    .line 556
    goto :goto_1cf

    .line 557
    :cond_22c
    move/from16 v16, v3

    .line 558
    .line 559
    goto/16 :goto_29f

    .line 560
    .line 561
    :cond_230
    move/from16 v16, v3

    .line 562
    .line 563
    const/16 p1, 0x7

    .line 564
    .line 565
    const-wide/16 p2, 0x80

    .line 566
    .line 567
    const-wide/16 v20, 0xff

    .line 568
    .line 569
    const-wide v22, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 570
    .line 571
    .line 572
    .line 573
    .line 574
    if-le v2, v5, :cond_29f

    .line 575
    .line 576
    iget-object v3, v7, Lj/k;->c:[Ljava/lang/Object;

    .line 577
    .line 578
    iget-object v6, v7, Lj/k;->a:[J

    .line 579
    .line 580
    array-length v7, v6

    .line 581
    add-int/lit8 v7, v7, -0x2

    .line 582
    .line 583
    if-ltz v7, :cond_29f

    .line 584
    .line 585
    const/4 v8, 0x0

    .line 586
    :goto_249
    aget-wide v11, v6, v8

    .line 587
    .line 588
    not-long v13, v11

    .line 589
    shl-long v13, v13, p1

    .line 590
    .line 591
    and-long/2addr v13, v11

    .line 592
    and-long v13, v13, v22

    .line 593
    .line 594
    cmp-long v9, v13, v22

    .line 595
    .line 596
    if-eqz v9, :cond_294

    .line 597
    .line 598
    sub-int v9, v8, v7

    .line 599
    .line 600
    not-int v9, v9

    .line 601
    ushr-int/lit8 v9, v9, 0x1f

    .line 602
    .line 603
    const/16 v18, 0x8

    .line 604
    .line 605
    rsub-int/lit8 v15, v9, 0x8

    .line 606
    .line 607
    const/4 v9, 0x0

    .line 608
    :goto_25f
    if-ge v9, v15, :cond_28d

    .line 609
    .line 610
    and-long v13, v11, v20

    .line 611
    .line 612
    cmp-long v13, v13, p2

    .line 613
    .line 614
    if-gez v13, :cond_284

    .line 615
    .line 616
    shl-int/lit8 v13, v8, 0x3

    .line 617
    .line 618
    add-int/2addr v13, v9

    .line 619
    aget-object v13, v3, v13

    .line 620
    .line 621
    check-cast v13, LQ/a;

    .line 622
    .line 623
    iget v14, v13, LQ/a;->a:I

    .line 624
    .line 625
    if-ne v14, v5, :cond_275

    .line 626
    .line 627
    iput v2, v13, LQ/a;->a:I

    .line 628
    .line 629
    goto :goto_284

    .line 630
    :cond_275
    move-object/from16 v24, v3

    .line 631
    .line 632
    add-int/lit8 v3, v5, 0x1

    .line 633
    .line 634
    if-gt v3, v14, :cond_281

    .line 635
    .line 636
    if-ge v14, v2, :cond_281

    .line 637
    .line 638
    add-int/lit8 v14, v14, -0x1

    .line 639
    .line 640
    iput v14, v13, LQ/a;->a:I

    .line 641
    .line 642
    :cond_281
    :goto_281
    const/16 v3, 0x8

    .line 643
    .line 644
    goto :goto_287

    .line 645
    :cond_284
    :goto_284
    move-object/from16 v24, v3

    .line 646
    .line 647
    goto :goto_281

    .line 648
    :goto_287
    shr-long/2addr v11, v3

    .line 649
    add-int/lit8 v9, v9, 0x1

    .line 650
    .line 651
    move-object/from16 v3, v24

    .line 652
    .line 653
    goto :goto_25f

    .line 654
    :cond_28d
    move-object/from16 v24, v3

    .line 655
    .line 656
    const/16 v3, 0x8

    .line 657
    .line 658
    if-ne v15, v3, :cond_29f

    .line 659
    .line 660
    goto :goto_298

    .line 661
    :cond_294
    move-object/from16 v24, v3

    .line 662
    .line 663
    const/16 v3, 0x8

    .line 664
    .line 665
    :goto_298
    if-eq v8, v7, :cond_29f

    .line 666
    .line 667
    add-int/lit8 v8, v8, 0x1

    .line 668
    .line 669
    move-object/from16 v3, v24

    .line 670
    .line 671
    goto :goto_249

    .line 672
    :cond_29f
    :goto_29f
    iget-object v2, v0, LO/F;->M:LS/b;

    .line 673
    .line 674
    iget v3, v2, LS/b;->f:I

    .line 675
    .line 676
    iget-object v5, v2, LS/b;->a:LO/F;

    .line 677
    .line 678
    iget-object v6, v5, LO/F;->G:LR/g;

    .line 679
    .line 680
    iget v6, v6, LR/g;->g:I

    .line 681
    .line 682
    sub-int v6, v1, v6

    .line 683
    .line 684
    add-int/2addr v6, v3

    .line 685
    iput v6, v2, LS/b;->f:I

    .line 686
    .line 687
    iget-object v3, v0, LO/F;->G:LR/g;

    .line 688
    .line 689
    invoke-virtual {v3, v1}, LR/g;->r(I)V

    .line 690
    .line 691
    .line 692
    if-lez v16, :cond_31a

    .line 693
    .line 694
    const/4 v14, 0x0

    .line 695
    invoke-virtual {v2, v14}, LS/b;->d(Z)V

    .line 696
    .line 697
    .line 698
    iget-object v1, v2, LS/b;->d:LD0/v;

    .line 699
    .line 700
    iget-object v3, v5, LO/F;->G:LR/g;

    .line 701
    .line 702
    iget v5, v3, LR/g;->c:I

    .line 703
    .line 704
    if-lez v5, :cond_2fe

    .line 705
    .line 706
    iget v5, v3, LR/g;->i:I

    .line 707
    .line 708
    const/4 v6, -0x2

    .line 709
    invoke-virtual {v1, v6}, LD0/v;->a(I)I

    .line 710
    .line 711
    .line 712
    move-result v6

    .line 713
    if-eq v6, v5, :cond_2fe

    .line 714
    .line 715
    iget-boolean v6, v2, LS/b;->c:Z

    .line 716
    .line 717
    if-nez v6, :cond_2e2

    .line 718
    .line 719
    iget-boolean v6, v2, LS/b;->e:Z

    .line 720
    .line 721
    if-eqz v6, :cond_2e2

    .line 722
    .line 723
    const/4 v14, 0x0

    .line 724
    invoke-virtual {v2, v14}, LS/b;->d(Z)V

    .line 725
    .line 726
    .line 727
    iget-object v6, v2, LS/b;->b:LS/a;

    .line 728
    .line 729
    iget-object v6, v6, LS/a;->d:LS/J;

    .line 730
    .line 731
    sget-object v7, LS/p;->c:LS/p;

    .line 732
    .line 733
    invoke-virtual {v6, v7}, LS/J;->y0(LS/H;)V

    .line 734
    .line 735
    .line 736
    const/4 v6, 0x1

    .line 737
    iput-boolean v6, v2, LS/b;->c:Z

    .line 738
    .line 739
    :cond_2e2
    if-lez v5, :cond_2fe

    .line 740
    .line 741
    invoke-virtual {v3, v5}, LR/g;->a(I)LR/b;

    .line 742
    .line 743
    .line 744
    move-result-object v3

    .line 745
    invoke-virtual {v1, v5}, LD0/v;->c(I)V

    .line 746
    .line 747
    .line 748
    const/4 v14, 0x0

    .line 749
    invoke-virtual {v2, v14}, LS/b;->d(Z)V

    .line 750
    .line 751
    .line 752
    iget-object v1, v2, LS/b;->b:LS/a;

    .line 753
    .line 754
    iget-object v1, v1, LS/a;->d:LS/J;

    .line 755
    .line 756
    sget-object v5, LS/o;->c:LS/o;

    .line 757
    .line 758
    invoke-virtual {v1, v5}, LS/J;->y0(LS/H;)V

    .line 759
    .line 760
    .line 761
    invoke-static {v1, v14, v3}, Lg2/a;->N(LS/J;ILjava/lang/Object;)V

    .line 762
    .line 763
    .line 764
    const/4 v6, 0x1

    .line 765
    iput-boolean v6, v2, LS/b;->c:Z

    .line 766
    .line 767
    :cond_2fe
    iget-object v1, v2, LS/b;->b:LS/a;

    .line 768
    .line 769
    iget-object v1, v1, LS/a;->d:LS/J;

    .line 770
    .line 771
    sget-object v2, LS/t;->c:LS/t;

    .line 772
    .line 773
    invoke-virtual {v1, v2}, LS/J;->y0(LS/H;)V

    .line 774
    .line 775
    .line 776
    iget-object v2, v1, LS/J;->c:[I

    .line 777
    .line 778
    iget v3, v1, LS/J;->d:I

    .line 779
    .line 780
    iget-object v5, v1, LS/J;->a:[LS/H;

    .line 781
    .line 782
    iget v1, v1, LS/J;->b:I

    .line 783
    .line 784
    const/16 v19, 0x1

    .line 785
    .line 786
    add-int/lit8 v1, v1, -0x1

    .line 787
    .line 788
    aget-object v1, v5, v1

    .line 789
    .line 790
    iget v1, v1, LS/H;->a:I

    .line 791
    .line 792
    sub-int/2addr v3, v1

    .line 793
    aput v16, v2, v3

    .line 794
    .line 795
    :cond_31a
    invoke-virtual {v0, v4, v10}, LO/F;->V(Ljava/lang/Object;Z)V

    .line 796
    .line 797
    .line 798
    :cond_31d
    const/4 v2, 0x0

    .line 799
    goto/16 :goto_39c

    .line 800
    .line 801
    :cond_320
    iget-object v2, v0, LO/F;->G:LR/g;

    .line 802
    .line 803
    iget v3, v2, LR/g;->k:I

    .line 804
    .line 805
    const/4 v11, 0x1

    .line 806
    add-int/2addr v3, v11

    .line 807
    iput v3, v2, LR/g;->k:I

    .line 808
    .line 809
    iput-boolean v11, v0, LO/F;->R:Z

    .line 810
    .line 811
    const/4 v2, 0x0

    .line 812
    iput-object v2, v0, LO/F;->K:LO/l0;

    .line 813
    .line 814
    iget-object v3, v0, LO/F;->I:LR/k;

    .line 815
    .line 816
    iget-boolean v3, v3, LR/k;->w:Z

    .line 817
    .line 818
    if-eqz v3, :cond_343

    .line 819
    .line 820
    iget-object v3, v0, LO/F;->H:LR/h;

    .line 821
    .line 822
    invoke-virtual {v3}, LR/h;->e()LR/k;

    .line 823
    .line 824
    .line 825
    move-result-object v3

    .line 826
    iput-object v3, v0, LO/F;->I:LR/k;

    .line 827
    .line 828
    invoke-virtual {v3}, LR/k;->L()V

    .line 829
    .line 830
    .line 831
    const/4 v14, 0x0

    .line 832
    iput-boolean v14, v0, LO/F;->J:Z

    .line 833
    .line 834
    iput-object v2, v0, LO/F;->K:LO/l0;

    .line 835
    .line 836
    :cond_343
    iget-object v2, v0, LO/F;->I:LR/k;

    .line 837
    .line 838
    invoke-virtual {v2}, LR/k;->d()V

    .line 839
    .line 840
    .line 841
    iget-object v2, v0, LO/F;->I:LR/k;

    .line 842
    .line 843
    iget v3, v2, LR/k;->t:I

    .line 844
    .line 845
    if-eqz v10, :cond_354

    .line 846
    .line 847
    const/4 v11, 0x1

    .line 848
    invoke-virtual {v2, v1, v8, v8, v11}, LR/k;->P(ILjava/lang/Object;Ljava/lang/Object;Z)V

    .line 849
    .line 850
    .line 851
    const/4 v14, 0x0

    .line 852
    goto :goto_36b

    .line 853
    :cond_354
    if-eqz v4, :cond_361

    .line 854
    .line 855
    if-nez p2, :cond_35a

    .line 856
    .line 857
    :goto_358
    const/4 v14, 0x0

    .line 858
    goto :goto_35d

    .line 859
    :cond_35a
    move-object/from16 v8, p2

    .line 860
    .line 861
    goto :goto_358

    .line 862
    :goto_35d
    invoke-virtual {v2, v1, v8, v4, v14}, LR/k;->P(ILjava/lang/Object;Ljava/lang/Object;Z)V

    .line 863
    .line 864
    .line 865
    goto :goto_36b

    .line 866
    :cond_361
    const/4 v14, 0x0

    .line 867
    if-nez p2, :cond_366

    .line 868
    .line 869
    move-object v4, v8

    .line 870
    goto :goto_368

    .line 871
    :cond_366
    move-object/from16 v4, p2

    .line 872
    .line 873
    :goto_368
    invoke-virtual {v2, v1, v4, v8, v14}, LR/k;->P(ILjava/lang/Object;Ljava/lang/Object;Z)V

    .line 874
    .line 875
    .line 876
    :goto_36b
    iget-object v2, v0, LO/F;->I:LR/k;

    .line 877
    .line 878
    invoke-virtual {v2, v3}, LR/k;->b(I)LR/b;

    .line 879
    .line 880
    .line 881
    move-result-object v2

    .line 882
    iput-object v2, v0, LO/F;->N:LR/b;

    .line 883
    .line 884
    new-instance v2, LR/e;

    .line 885
    .line 886
    const/16 v17, -0x2

    .line 887
    .line 888
    rsub-int/lit8 v12, v3, -0x2

    .line 889
    .line 890
    const/4 v3, -0x1

    .line 891
    invoke-direct {v2, v6, v1, v12, v3}, LR/e;-><init>(Ljava/lang/Object;III)V

    .line 892
    .line 893
    .line 894
    iget v1, v0, LO/F;->k:I

    .line 895
    .line 896
    sub-int/2addr v1, v9

    .line 897
    new-instance v4, LQ/a;

    .line 898
    .line 899
    invoke-direct {v4, v3, v1, v14}, LQ/a;-><init>(III)V

    .line 900
    .line 901
    .line 902
    invoke-virtual {v7, v12, v4}, Lj/v;->h(ILjava/lang/Object;)V

    .line 903
    .line 904
    .line 905
    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 906
    .line 907
    .line 908
    new-instance v13, LO/I;

    .line 909
    .line 910
    new-instance v1, Ljava/util/ArrayList;

    .line 911
    .line 912
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 913
    .line 914
    .line 915
    if-eqz v10, :cond_396

    .line 916
    .line 917
    move v9, v14

    .line 918
    goto :goto_398

    .line 919
    :cond_396
    iget v9, v0, LO/F;->k:I

    .line 920
    .line 921
    :goto_398
    invoke-direct {v13, v9, v1}, LO/I;-><init>(ILjava/util/ArrayList;)V

    .line 922
    .line 923
    .line 924
    goto :goto_39d

    .line 925
    :goto_39c
    move-object v13, v2

    .line 926
    :goto_39d
    invoke-virtual {v0, v10, v13}, LO/F;->u(ZLO/I;)V

    .line 927
    .line 928
    .line 929
    return-void
.end method

.method public final T()V
    .registers 4

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x0

    .line 3
    const/16 v2, -0x7f

    .line 4
    .line 5
    invoke-virtual {p0, v2, v0, v1, v0}, LO/F;->S(ILO/d0;ILO/l0;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final U(ILO/d0;)V
    .registers 5

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x0

    .line 3
    invoke-virtual {p0, p1, p2, v0, v1}, LO/F;->S(ILO/d0;ILO/l0;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final V(Ljava/lang/Object;Z)V
    .registers 5

    .line 1
    if-eqz p2, :cond_21

    .line 2
    .line 3
    iget-object p0, p0, LO/F;->G:LR/g;

    .line 4
    .line 5
    iget p1, p0, LR/g;->k:I

    .line 6
    .line 7
    if-gtz p1, :cond_20

    .line 8
    .line 9
    iget-object p1, p0, LR/g;->b:[I

    .line 10
    .line 11
    iget p2, p0, LR/g;->g:I

    .line 12
    .line 13
    mul-int/lit8 p2, p2, 0x5

    .line 14
    .line 15
    add-int/lit8 p2, p2, 0x1

    .line 16
    .line 17
    aget p1, p1, p2

    .line 18
    .line 19
    const/high16 p2, 0x40000000    # 2.0f

    .line 20
    .line 21
    and-int/2addr p1, p2

    .line 22
    if-eqz p1, :cond_18

    .line 23
    .line 24
    goto :goto_1d

    .line 25
    :cond_18
    const-string p1, "Expected a node group"

    .line 26
    .line 27
    invoke-static {p1}, LO/m0;->a(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    :goto_1d
    invoke-virtual {p0}, LR/g;->u()V

    .line 31
    .line 32
    .line 33
    :cond_20
    return-void

    .line 34
    :cond_21
    if-eqz p1, :cond_40

    .line 35
    .line 36
    iget-object p2, p0, LO/F;->G:LR/g;

    .line 37
    .line 38
    invoke-virtual {p2}, LR/g;->f()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object p2

    .line 42
    if-eq p2, p1, :cond_40

    .line 43
    .line 44
    iget-object p2, p0, LO/F;->M:LS/b;

    .line 45
    .line 46
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 47
    .line 48
    .line 49
    const/4 v0, 0x0

    .line 50
    invoke-virtual {p2, v0}, LS/b;->d(Z)V

    .line 51
    .line 52
    .line 53
    iget-object p2, p2, LS/b;->b:LS/a;

    .line 54
    .line 55
    iget-object p2, p2, LS/a;->d:LS/J;

    .line 56
    .line 57
    sget-object v1, LS/D;->c:LS/D;

    .line 58
    .line 59
    invoke-virtual {p2, v1}, LS/J;->y0(LS/H;)V

    .line 60
    .line 61
    .line 62
    invoke-static {p2, v0, p1}, Lg2/a;->N(LS/J;ILjava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    :cond_40
    iget-object p0, p0, LO/F;->G:LR/g;

    .line 66
    .line 67
    invoke-virtual {p0}, LR/g;->u()V

    .line 68
    .line 69
    .line 70
    return-void
.end method

.method public final W(I)V
    .registers 11

    .line 1
    iget-object v0, p0, LO/F;->j:LO/I;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x0

    .line 5
    if-eqz v0, :cond_a

    .line 6
    .line 7
    invoke-virtual {p0, p1, v2, v1, v2}, LO/F;->S(ILO/d0;ILO/l0;)V

    .line 8
    .line 9
    .line 10
    return-void

    .line 11
    :cond_a
    iget-boolean v0, p0, LO/F;->r:Z

    .line 12
    .line 13
    if-eqz v0, :cond_13

    .line 14
    .line 15
    const-string v0, "A call to createNode(), emitNode() or useNode() expected"

    .line 16
    .line 17
    invoke-static {v0}, LO/j;->a(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    :cond_13
    iget v0, p0, LO/F;->m:I

    .line 21
    .line 22
    iget-wide v3, p0, LO/F;->S:J

    .line 23
    .line 24
    const/4 v5, 0x3

    .line 25
    invoke-static {v3, v4, v5}, Ljava/lang/Long;->rotateLeft(JI)J

    .line 26
    .line 27
    .line 28
    move-result-wide v3

    .line 29
    int-to-long v6, p1

    .line 30
    xor-long/2addr v3, v6

    .line 31
    invoke-static {v3, v4, v5}, Ljava/lang/Long;->rotateLeft(JI)J

    .line 32
    .line 33
    .line 34
    move-result-wide v3

    .line 35
    int-to-long v5, v0

    .line 36
    xor-long/2addr v3, v5

    .line 37
    iput-wide v3, p0, LO/F;->S:J

    .line 38
    .line 39
    iget v0, p0, LO/F;->m:I

    .line 40
    .line 41
    const/4 v3, 0x1

    .line 42
    add-int/2addr v0, v3

    .line 43
    iput v0, p0, LO/F;->m:I

    .line 44
    .line 45
    iget-object v0, p0, LO/F;->G:LR/g;

    .line 46
    .line 47
    iget-boolean v4, p0, LO/F;->R:Z

    .line 48
    .line 49
    sget-object v5, LO/i;->a:LO/d;

    .line 50
    .line 51
    if-eqz v4, :cond_42

    .line 52
    .line 53
    iget v4, v0, LR/g;->k:I

    .line 54
    .line 55
    add-int/2addr v4, v3

    .line 56
    iput v4, v0, LR/g;->k:I

    .line 57
    .line 58
    iget-object v0, p0, LO/F;->I:LR/k;

    .line 59
    .line 60
    invoke-virtual {v0, p1, v5, v5, v1}, LR/k;->P(ILjava/lang/Object;Ljava/lang/Object;Z)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {p0, v1, v2}, LO/F;->u(ZLO/I;)V

    .line 64
    .line 65
    .line 66
    return-void

    .line 67
    :cond_42
    invoke-virtual {v0}, LR/g;->g()I

    .line 68
    .line 69
    .line 70
    move-result v4

    .line 71
    if-ne v4, p1, :cond_62

    .line 72
    .line 73
    iget v4, v0, LR/g;->g:I

    .line 74
    .line 75
    iget v6, v0, LR/g;->h:I

    .line 76
    .line 77
    if-ge v4, v6, :cond_5b

    .line 78
    .line 79
    iget-object v6, v0, LR/g;->b:[I

    .line 80
    .line 81
    mul-int/lit8 v4, v4, 0x5

    .line 82
    .line 83
    add-int/2addr v4, v3

    .line 84
    aget v4, v6, v4

    .line 85
    .line 86
    const/high16 v6, 0x20000000

    .line 87
    .line 88
    and-int/2addr v4, v6

    .line 89
    if-eqz v4, :cond_5b

    .line 90
    .line 91
    goto :goto_62

    .line 92
    :cond_5b
    invoke-virtual {v0}, LR/g;->u()V

    .line 93
    .line 94
    .line 95
    invoke-virtual {p0, v1, v2}, LO/F;->u(ZLO/I;)V

    .line 96
    .line 97
    .line 98
    return-void

    .line 99
    :cond_62
    :goto_62
    iget v4, v0, LR/g;->k:I

    .line 100
    .line 101
    if-lez v4, :cond_67

    .line 102
    .line 103
    goto :goto_83

    .line 104
    :cond_67
    iget v4, v0, LR/g;->g:I

    .line 105
    .line 106
    iget v6, v0, LR/g;->h:I

    .line 107
    .line 108
    if-ne v4, v6, :cond_6e

    .line 109
    .line 110
    goto :goto_83

    .line 111
    :cond_6e
    iget v6, p0, LO/F;->k:I

    .line 112
    .line 113
    invoke-virtual {p0}, LO/F;->I()V

    .line 114
    .line 115
    .line 116
    invoke-virtual {v0}, LR/g;->s()I

    .line 117
    .line 118
    .line 119
    move-result v7

    .line 120
    iget-object v8, p0, LO/F;->M:LS/b;

    .line 121
    .line 122
    invoke-virtual {v8, v6, v7}, LS/b;->e(II)V

    .line 123
    .line 124
    .line 125
    iget-object v6, p0, LO/F;->s:Ljava/util/ArrayList;

    .line 126
    .line 127
    iget v7, v0, LR/g;->g:I

    .line 128
    .line 129
    invoke-static {v6, v4, v7}, LO/g;->g(Ljava/util/ArrayList;II)V

    .line 130
    .line 131
    .line 132
    :goto_83
    iget v4, v0, LR/g;->k:I

    .line 133
    .line 134
    add-int/2addr v4, v3

    .line 135
    iput v4, v0, LR/g;->k:I

    .line 136
    .line 137
    iput-boolean v3, p0, LO/F;->R:Z

    .line 138
    .line 139
    iput-object v2, p0, LO/F;->K:LO/l0;

    .line 140
    .line 141
    iget-object v0, p0, LO/F;->I:LR/k;

    .line 142
    .line 143
    iget-boolean v0, v0, LR/k;->w:Z

    .line 144
    .line 145
    if-eqz v0, :cond_a1

    .line 146
    .line 147
    iget-object v0, p0, LO/F;->H:LR/h;

    .line 148
    .line 149
    invoke-virtual {v0}, LR/h;->e()LR/k;

    .line 150
    .line 151
    .line 152
    move-result-object v0

    .line 153
    iput-object v0, p0, LO/F;->I:LR/k;

    .line 154
    .line 155
    invoke-virtual {v0}, LR/k;->L()V

    .line 156
    .line 157
    .line 158
    iput-boolean v1, p0, LO/F;->J:Z

    .line 159
    .line 160
    iput-object v2, p0, LO/F;->K:LO/l0;

    .line 161
    .line 162
    :cond_a1
    iget-object v0, p0, LO/F;->I:LR/k;

    .line 163
    .line 164
    invoke-virtual {v0}, LR/k;->d()V

    .line 165
    .line 166
    .line 167
    iget v3, v0, LR/k;->t:I

    .line 168
    .line 169
    invoke-virtual {v0, p1, v5, v5, v1}, LR/k;->P(ILjava/lang/Object;Ljava/lang/Object;Z)V

    .line 170
    .line 171
    .line 172
    invoke-virtual {v0, v3}, LR/k;->b(I)LR/b;

    .line 173
    .line 174
    .line 175
    move-result-object p1

    .line 176
    iput-object p1, p0, LO/F;->N:LR/b;

    .line 177
    .line 178
    invoke-virtual {p0, v1, v2}, LO/F;->u(ZLO/I;)V

    .line 179
    .line 180
    .line 181
    return-void
.end method

.method public final X(I)LO/F;
    .registers 8

    .line 1
    invoke-virtual {p0, p1}, LO/F;->W(I)V

    .line 2
    .line 3
    .line 4
    iget-boolean p1, p0, LO/F;->R:Z

    .line 5
    .line 6
    iget-object v0, p0, LO/F;->g:LD0/k;

    .line 7
    .line 8
    iget-object v1, p0, LO/F;->E:Ljava/util/ArrayList;

    .line 9
    .line 10
    iget-object v2, p0, LO/F;->h:LO/n;

    .line 11
    .line 12
    if-eqz p1, :cond_26

    .line 13
    .line 14
    new-instance p1, LO/r0;

    .line 15
    .line 16
    invoke-direct {p1, v2}, LO/r0;-><init>(LO/n;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0, p1}, LO/F;->g0(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    iget v1, p0, LO/F;->B:I

    .line 26
    .line 27
    iput v1, p1, LO/r0;->e:I

    .line 28
    .line 29
    iget v1, p1, LO/r0;->b:I

    .line 30
    .line 31
    and-int/lit8 v1, v1, -0x11

    .line 32
    .line 33
    iput v1, p1, LO/r0;->b:I

    .line 34
    .line 35
    invoke-virtual {v0}, LD0/k;->d()V

    .line 36
    .line 37
    .line 38
    return-object p0

    .line 39
    :cond_26
    iget-object p1, p0, LO/F;->G:LR/g;

    .line 40
    .line 41
    iget p1, p1, LR/g;->i:I

    .line 42
    .line 43
    iget-object v3, p0, LO/F;->s:Ljava/util/ArrayList;

    .line 44
    .line 45
    invoke-static {p1, v3}, LO/g;->n(ILjava/util/List;)I

    .line 46
    .line 47
    .line 48
    move-result p1

    .line 49
    if-ltz p1, :cond_39

    .line 50
    .line 51
    invoke-virtual {v3, p1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    check-cast p1, LO/L;

    .line 56
    .line 57
    goto :goto_3a

    .line 58
    :cond_39
    const/4 p1, 0x0

    .line 59
    :goto_3a
    iget-object v3, p0, LO/F;->G:LR/g;

    .line 60
    .line 61
    invoke-virtual {v3}, LR/g;->m()Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v3

    .line 65
    sget-object v4, LO/i;->a:LO/d;

    .line 66
    .line 67
    invoke-static {v3, v4}, Le2/i;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    move-result v4

    .line 71
    if-eqz v4, :cond_51

    .line 72
    .line 73
    new-instance v3, LO/r0;

    .line 74
    .line 75
    invoke-direct {v3, v2}, LO/r0;-><init>(LO/n;)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {p0, v3}, LO/F;->g0(Ljava/lang/Object;)V

    .line 79
    .line 80
    .line 81
    goto :goto_58

    .line 82
    :cond_51
    const-string v2, "null cannot be cast to non-null type androidx.compose.runtime.RecomposeScopeImpl"

    .line 83
    .line 84
    invoke-static {v2, v3}, Le2/i;->c(Ljava/lang/String;Ljava/lang/Object;)V

    .line 85
    .line 86
    .line 87
    check-cast v3, LO/r0;

    .line 88
    .line 89
    :goto_58
    const/4 v2, 0x1

    .line 90
    const/4 v4, 0x0

    .line 91
    if-nez p1, :cond_70

    .line 92
    .line 93
    iget p1, v3, LO/r0;->b:I

    .line 94
    .line 95
    and-int/lit8 v5, p1, 0x40

    .line 96
    .line 97
    if-eqz v5, :cond_64

    .line 98
    .line 99
    move v5, v2

    .line 100
    goto :goto_65

    .line 101
    :cond_64
    move v5, v4

    .line 102
    :goto_65
    if-eqz v5, :cond_6b

    .line 103
    .line 104
    and-int/lit8 p1, p1, -0x41

    .line 105
    .line 106
    iput p1, v3, LO/r0;->b:I

    .line 107
    .line 108
    :cond_6b
    if-eqz v5, :cond_6e

    .line 109
    .line 110
    goto :goto_70

    .line 111
    :cond_6e
    move p1, v4

    .line 112
    goto :goto_71

    .line 113
    :cond_70
    :goto_70
    move p1, v2

    .line 114
    :goto_71
    iget v5, v3, LO/r0;->b:I

    .line 115
    .line 116
    if-eqz p1, :cond_78

    .line 117
    .line 118
    or-int/lit8 p1, v5, 0x8

    .line 119
    .line 120
    goto :goto_7a

    .line 121
    :cond_78
    and-int/lit8 p1, v5, -0x9

    .line 122
    .line 123
    :goto_7a
    iput p1, v3, LO/r0;->b:I

    .line 124
    .line 125
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 126
    .line 127
    .line 128
    iget p1, p0, LO/F;->B:I

    .line 129
    .line 130
    iput p1, v3, LO/r0;->e:I

    .line 131
    .line 132
    iget p1, v3, LO/r0;->b:I

    .line 133
    .line 134
    and-int/lit8 p1, p1, -0x11

    .line 135
    .line 136
    iput p1, v3, LO/r0;->b:I

    .line 137
    .line 138
    invoke-virtual {v0}, LD0/k;->d()V

    .line 139
    .line 140
    .line 141
    iget p1, v3, LO/r0;->b:I

    .line 142
    .line 143
    and-int/lit16 v0, p1, 0x100

    .line 144
    .line 145
    if-eqz v0, :cond_bc

    .line 146
    .line 147
    and-int/lit16 p1, p1, -0x101

    .line 148
    .line 149
    or-int/lit16 p1, p1, 0x200

    .line 150
    .line 151
    iput p1, v3, LO/r0;->b:I

    .line 152
    .line 153
    iget-object p1, p0, LO/F;->M:LS/b;

    .line 154
    .line 155
    iget-object p1, p1, LS/b;->b:LS/a;

    .line 156
    .line 157
    iget-object p1, p1, LS/a;->d:LS/J;

    .line 158
    .line 159
    sget-object v0, LS/B;->c:LS/B;

    .line 160
    .line 161
    invoke-virtual {p1, v0}, LS/J;->y0(LS/H;)V

    .line 162
    .line 163
    .line 164
    invoke-static {p1, v4, v3}, Lg2/a;->N(LS/J;ILjava/lang/Object;)V

    .line 165
    .line 166
    .line 167
    iget-boolean p1, p0, LO/F;->y:Z

    .line 168
    .line 169
    if-nez p1, :cond_bc

    .line 170
    .line 171
    iget p1, v3, LO/r0;->b:I

    .line 172
    .line 173
    and-int/lit16 v0, p1, 0x80

    .line 174
    .line 175
    if-eqz v0, :cond_bc

    .line 176
    .line 177
    iput-boolean v2, p0, LO/F;->y:Z

    .line 178
    .line 179
    iget-object v0, p0, LO/F;->G:LR/g;

    .line 180
    .line 181
    iget v0, v0, LR/g;->i:I

    .line 182
    .line 183
    iput v0, p0, LO/F;->z:I

    .line 184
    .line 185
    or-int/lit16 p1, p1, 0x400

    .line 186
    .line 187
    iput p1, v3, LO/r0;->b:I

    .line 188
    .line 189
    :cond_bc
    return-object p0
.end method

.method public final Y()V
    .registers 4

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x2

    .line 3
    const/16 v2, 0x7d

    .line 4
    .line 5
    invoke-virtual {p0, v2, v0, v1, v0}, LO/F;->S(ILO/d0;ILO/l0;)V

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x1

    .line 9
    iput-boolean v0, p0, LO/F;->r:Z

    .line 10
    .line 11
    return-void
.end method

.method public final Z()V
    .registers 8

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, LO/F;->m:I

    .line 3
    .line 4
    iget-object v1, p0, LO/F;->c:LR/h;

    .line 5
    .line 6
    invoke-virtual {v1}, LR/h;->d()LR/g;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    iput-object v1, p0, LO/F;->G:LR/g;

    .line 11
    .line 12
    const/16 v1, 0x64

    .line 13
    .line 14
    const/4 v2, 0x0

    .line 15
    invoke-virtual {p0, v1, v2, v0, v2}, LO/F;->S(ILO/d0;ILO/l0;)V

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, LO/F;->b:LO/l;

    .line 19
    .line 20
    invoke-virtual {v1}, LO/l;->q()V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1}, LO/l;->h()LO/l0;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    iget-object v4, p0, LO/F;->x:LD0/v;

    .line 28
    .line 29
    iget-boolean v5, p0, LO/F;->w:Z

    .line 30
    .line 31
    invoke-virtual {v4, v5}, LD0/v;->c(I)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {p0, v3}, LO/F;->f(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result v4

    .line 38
    iput-boolean v4, p0, LO/F;->w:Z

    .line 39
    .line 40
    iput-object v2, p0, LO/F;->K:LO/l0;

    .line 41
    .line 42
    iget-boolean v4, p0, LO/F;->q:Z

    .line 43
    .line 44
    if-nez v4, :cond_33

    .line 45
    .line 46
    invoke-virtual {v1}, LO/l;->d()Z

    .line 47
    .line 48
    .line 49
    move-result v4

    .line 50
    iput-boolean v4, p0, LO/F;->q:Z

    .line 51
    .line 52
    :cond_33
    iget-boolean v4, p0, LO/F;->C:Z

    .line 53
    .line 54
    if-nez v4, :cond_3d

    .line 55
    .line 56
    invoke-virtual {v1}, LO/l;->e()Z

    .line 57
    .line 58
    .line 59
    move-result v4

    .line 60
    iput-boolean v4, p0, LO/F;->C:Z

    .line 61
    .line 62
    :cond_3d
    iget-boolean v4, p0, LO/F;->C:Z

    .line 63
    .line 64
    if-eqz v4, :cond_57

    .line 65
    .line 66
    sget-object v4, Ld0/e;->a:LO/O0;

    .line 67
    .line 68
    const-string v5, "null cannot be cast to non-null type androidx.compose.runtime.CompositionLocal<kotlin.Any?>"

    .line 69
    .line 70
    invoke-static {v5, v4}, Le2/i;->c(Ljava/lang/String;Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    new-instance v5, LO/P0;

    .line 74
    .line 75
    invoke-virtual {p0}, LO/F;->z()Ld0/d;

    .line 76
    .line 77
    .line 78
    move-result-object v6

    .line 79
    invoke-direct {v5, v6}, LO/P0;-><init>(Ljava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    check-cast v3, LY/v;

    .line 83
    .line 84
    invoke-virtual {v3, v4, v5}, LY/v;->b(LO/o0;LO/R0;)LY/v;

    .line 85
    .line 86
    .line 87
    move-result-object v3

    .line 88
    :cond_57
    iput-object v3, p0, LO/F;->u:LO/l0;

    .line 89
    .line 90
    sget-object v4, Ld0/g;->a:LO/O0;

    .line 91
    .line 92
    invoke-static {v3, v4}, LO/g;->t(LO/l0;LO/o0;)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v3

    .line 96
    check-cast v3, Ljava/util/Set;

    .line 97
    .line 98
    if-eqz v3, :cond_6d

    .line 99
    .line 100
    invoke-virtual {p0}, LO/F;->w()Ld0/c;

    .line 101
    .line 102
    .line 103
    move-result-object v4

    .line 104
    invoke-interface {v3, v4}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 105
    .line 106
    .line 107
    invoke-virtual {v1, v3}, LO/l;->m(Ljava/util/Set;)V

    .line 108
    .line 109
    .line 110
    :cond_6d
    invoke-virtual {v1}, LO/l;->f()J

    .line 111
    .line 112
    .line 113
    move-result-wide v3

    .line 114
    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    .line 115
    .line 116
    .line 117
    move-result v1

    .line 118
    invoke-virtual {p0, v1, v2, v0, v2}, LO/F;->S(ILO/d0;ILO/l0;)V

    .line 119
    .line 120
    .line 121
    return-void
.end method

.method public final a()V
    .registers 5

    .line 1
    invoke-virtual {p0}, LO/F;->i()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, LO/F;->i:Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, LO/F;->n:LD0/v;

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    iput v1, v0, LD0/v;->b:I

    .line 13
    .line 14
    iget-object v0, p0, LO/F;->t:LD0/v;

    .line 15
    .line 16
    iput v1, v0, LD0/v;->b:I

    .line 17
    .line 18
    iget-object v0, p0, LO/F;->x:LD0/v;

    .line 19
    .line 20
    iput v1, v0, LD0/v;->b:I

    .line 21
    .line 22
    const/4 v0, 0x0

    .line 23
    iput-object v0, p0, LO/F;->v:Lj/v;

    .line 24
    .line 25
    iget-object v0, p0, LO/F;->O:LS/c;

    .line 26
    .line 27
    iget-object v2, v0, LS/c;->b:LS/J;

    .line 28
    .line 29
    invoke-virtual {v2}, LS/J;->v0()V

    .line 30
    .line 31
    .line 32
    iget-object v0, v0, LS/c;->a:LS/J;

    .line 33
    .line 34
    invoke-virtual {v0}, LS/J;->v0()V

    .line 35
    .line 36
    .line 37
    int-to-long v2, v1

    .line 38
    iput-wide v2, p0, LO/F;->S:J

    .line 39
    .line 40
    iput v1, p0, LO/F;->A:I

    .line 41
    .line 42
    iput-boolean v1, p0, LO/F;->r:Z

    .line 43
    .line 44
    iput-boolean v1, p0, LO/F;->R:Z

    .line 45
    .line 46
    iput-boolean v1, p0, LO/F;->y:Z

    .line 47
    .line 48
    iput-boolean v1, p0, LO/F;->F:Z

    .line 49
    .line 50
    const/4 v0, -0x1

    .line 51
    iput v0, p0, LO/F;->z:I

    .line 52
    .line 53
    iget-object v0, p0, LO/F;->G:LR/g;

    .line 54
    .line 55
    iget-boolean v1, v0, LR/g;->f:Z

    .line 56
    .line 57
    if-nez v1, :cond_3d

    .line 58
    .line 59
    invoke-virtual {v0}, LR/g;->c()V

    .line 60
    .line 61
    .line 62
    :cond_3d
    iget-object v0, p0, LO/F;->I:LR/k;

    .line 63
    .line 64
    iget-boolean v0, v0, LR/k;->w:Z

    .line 65
    .line 66
    if-nez v0, :cond_46

    .line 67
    .line 68
    invoke-virtual {p0}, LO/F;->v()V

    .line 69
    .line 70
    .line 71
    :cond_46
    return-void
.end method

.method public final a0(LO/r0;Ljava/lang/Object;)Z
    .registers 8

    .line 1
    iget-object v0, p1, LO/r0;->c:LR/b;

    .line 2
    .line 3
    if-nez v0, :cond_5

    .line 4
    .line 5
    goto :goto_65

    .line 6
    :cond_5
    iget-object v1, p0, LO/F;->G:LR/g;

    .line 7
    .line 8
    iget-object v1, v1, LR/g;->a:LR/h;

    .line 9
    .line 10
    invoke-static {v0}, Lg2/a;->i(LR/b;)LR/b;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-virtual {v1, v0}, LR/h;->a(LR/b;)I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    iget-boolean v1, p0, LO/F;->F:Z

    .line 19
    .line 20
    if-eqz v1, :cond_65

    .line 21
    .line 22
    iget-object v1, p0, LO/F;->G:LR/g;

    .line 23
    .line 24
    iget v1, v1, LR/g;->g:I

    .line 25
    .line 26
    if-lt v0, v1, :cond_65

    .line 27
    .line 28
    iget-object p0, p0, LO/F;->s:Ljava/util/ArrayList;

    .line 29
    .line 30
    invoke-static {v0, p0}, LO/g;->n(ILjava/util/List;)I

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    const/4 v2, 0x1

    .line 35
    const/4 v3, 0x0

    .line 36
    if-gez v1, :cond_36

    .line 37
    .line 38
    add-int/2addr v1, v2

    .line 39
    neg-int v1, v1

    .line 40
    instance-of v4, p2, LO/u;

    .line 41
    .line 42
    if-eqz v4, :cond_2c

    .line 43
    .line 44
    goto :goto_2d

    .line 45
    :cond_2c
    move-object p2, v3

    .line 46
    :goto_2d
    new-instance v3, LO/L;

    .line 47
    .line 48
    invoke-direct {v3, p1, v0, p2}, LO/L;-><init>(LO/r0;ILjava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {p0, v1, v3}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    return v2

    .line 55
    :cond_36
    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    check-cast p0, LO/L;

    .line 60
    .line 61
    instance-of p1, p2, LO/u;

    .line 62
    .line 63
    if-eqz p1, :cond_62

    .line 64
    .line 65
    iget-object p1, p0, LO/L;->c:Ljava/lang/Object;

    .line 66
    .line 67
    if-nez p1, :cond_47

    .line 68
    .line 69
    iput-object p2, p0, LO/L;->c:Ljava/lang/Object;

    .line 70
    .line 71
    return v2

    .line 72
    :cond_47
    instance-of v0, p1, Lj/D;

    .line 73
    .line 74
    if-eqz v0, :cond_51

    .line 75
    .line 76
    check-cast p1, Lj/D;

    .line 77
    .line 78
    invoke-virtual {p1, p2}, Lj/D;->a(Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    return v2

    .line 82
    :cond_51
    sget v0, Lj/J;->a:I

    .line 83
    .line 84
    new-instance v0, Lj/D;

    .line 85
    .line 86
    const/4 v1, 0x2

    .line 87
    invoke-direct {v0, v1}, Lj/D;-><init>(I)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {v0, p1}, Lj/D;->j(Ljava/lang/Object;)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {v0, p2}, Lj/D;->j(Ljava/lang/Object;)V

    .line 94
    .line 95
    .line 96
    iput-object v0, p0, LO/L;->c:Ljava/lang/Object;

    .line 97
    .line 98
    return v2

    .line 99
    :cond_62
    iput-object v3, p0, LO/L;->c:Ljava/lang/Object;

    .line 100
    .line 101
    return v2

    .line 102
    :cond_65
    :goto_65
    const/4 p0, 0x0

    .line 103
    return p0
.end method

.method public final b(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V
    .registers 8

    .line 1
    iget-boolean v0, p0, LO/F;->R:Z

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    const-string v2, "null cannot be cast to non-null type @[ExtensionFunctionType] kotlin.Function2<kotlin.Any?, kotlin.Any?, kotlin.Unit>"

    .line 5
    .line 6
    const/4 v3, 0x1

    .line 7
    const/4 v4, 0x0

    .line 8
    if-eqz v0, :cond_1f

    .line 9
    .line 10
    iget-object p0, p0, LO/F;->O:LS/c;

    .line 11
    .line 12
    iget-object p0, p0, LS/c;->a:LS/J;

    .line 13
    .line 14
    sget-object v0, LS/E;->c:LS/E;

    .line 15
    .line 16
    invoke-virtual {p0, v0}, LS/J;->y0(LS/H;)V

    .line 17
    .line 18
    .line 19
    invoke-static {p0, v4, p1}, Lg2/a;->N(LS/J;ILjava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    invoke-static {v2, p2}, Le2/i;->c(Ljava/lang/String;Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    invoke-static {v1, p2}, Le2/v;->b(ILjava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    invoke-static {p0, v3, p2}, Lg2/a;->N(LS/J;ILjava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    :cond_1f
    iget-object p0, p0, LO/F;->M:LS/b;

    .line 33
    .line 34
    invoke-virtual {p0}, LS/b;->b()V

    .line 35
    .line 36
    .line 37
    iget-object p0, p0, LS/b;->b:LS/a;

    .line 38
    .line 39
    iget-object p0, p0, LS/a;->d:LS/J;

    .line 40
    .line 41
    sget-object v0, LS/E;->c:LS/E;

    .line 42
    .line 43
    invoke-virtual {p0, v0}, LS/J;->y0(LS/H;)V

    .line 44
    .line 45
    .line 46
    invoke-static {v2, p2}, Le2/i;->c(Ljava/lang/String;Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    invoke-static {v1, p2}, Le2/v;->b(ILjava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    invoke-static {p0, v4, p1, v3, p2}, Lg2/a;->O(LS/J;ILjava/lang/Object;ILjava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    return-void
.end method

.method public final b0(Lj/C;)V
    .registers 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v0, v0, LO/F;->s:Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-static {v0}, La/a;->Z(Ljava/util/List;)I

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    :goto_a
    const/4 v4, -0x1

    .line 12
    if-ge v4, v2, :cond_36

    .line 13
    .line 14
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v4

    .line 18
    check-cast v4, LO/L;

    .line 19
    .line 20
    iget-object v5, v4, LO/L;->a:LO/r0;

    .line 21
    .line 22
    iget-object v5, v5, LO/r0;->c:LR/b;

    .line 23
    .line 24
    if-eqz v5, :cond_1e

    .line 25
    .line 26
    invoke-static {v5}, Lg2/a;->i(LR/b;)LR/b;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    goto :goto_1f

    .line 31
    :cond_1e
    const/4 v3, 0x0

    .line 32
    :goto_1f
    if-eqz v3, :cond_30

    .line 33
    .line 34
    invoke-virtual {v3}, LR/b;->a()Z

    .line 35
    .line 36
    .line 37
    move-result v5

    .line 38
    if-eqz v5, :cond_30

    .line 39
    .line 40
    iget v5, v4, LO/L;->b:I

    .line 41
    .line 42
    iget v3, v3, LR/b;->a:I

    .line 43
    .line 44
    if-eq v5, v3, :cond_33

    .line 45
    .line 46
    iput v3, v4, LO/L;->b:I

    .line 47
    .line 48
    goto :goto_33

    .line 49
    :cond_30
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    :cond_33
    :goto_33
    add-int/lit8 v2, v2, -0x1

    .line 53
    .line 54
    goto :goto_a

    .line 55
    :cond_36
    iget-object v2, v1, Lj/C;->b:[Ljava/lang/Object;

    .line 56
    .line 57
    iget-object v4, v1, Lj/C;->c:[Ljava/lang/Object;

    .line 58
    .line 59
    iget-object v1, v1, Lj/C;->a:[J

    .line 60
    .line 61
    array-length v5, v1

    .line 62
    add-int/lit8 v5, v5, -0x2

    .line 63
    .line 64
    if-ltz v5, :cond_98

    .line 65
    .line 66
    const/4 v6, 0x0

    .line 67
    move v7, v6

    .line 68
    :goto_43
    aget-wide v8, v1, v7

    .line 69
    .line 70
    not-long v10, v8

    .line 71
    const/4 v12, 0x7

    .line 72
    shl-long/2addr v10, v12

    .line 73
    and-long/2addr v10, v8

    .line 74
    const-wide v12, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 75
    .line 76
    .line 77
    .line 78
    .line 79
    and-long/2addr v10, v12

    .line 80
    cmp-long v10, v10, v12

    .line 81
    .line 82
    if-eqz v10, :cond_93

    .line 83
    .line 84
    sub-int v10, v7, v5

    .line 85
    .line 86
    not-int v10, v10

    .line 87
    ushr-int/lit8 v10, v10, 0x1f

    .line 88
    .line 89
    const/16 v11, 0x8

    .line 90
    .line 91
    rsub-int/lit8 v10, v10, 0x8

    .line 92
    .line 93
    move v12, v6

    .line 94
    :goto_5d
    if-ge v12, v10, :cond_91

    .line 95
    .line 96
    const-wide/16 v13, 0xff

    .line 97
    .line 98
    and-long/2addr v13, v8

    .line 99
    const-wide/16 v15, 0x80

    .line 100
    .line 101
    cmp-long v13, v13, v15

    .line 102
    .line 103
    if-gez v13, :cond_8d

    .line 104
    .line 105
    shl-int/lit8 v13, v7, 0x3

    .line 106
    .line 107
    add-int/2addr v13, v12

    .line 108
    aget-object v14, v2, v13

    .line 109
    .line 110
    aget-object v13, v4, v13

    .line 111
    .line 112
    const-string v15, "null cannot be cast to non-null type androidx.compose.runtime.RecomposeScopeImpl"

    .line 113
    .line 114
    invoke-static {v15, v14}, Le2/i;->c(Ljava/lang/String;Ljava/lang/Object;)V

    .line 115
    .line 116
    .line 117
    check-cast v14, LO/r0;

    .line 118
    .line 119
    iget-object v15, v14, LO/r0;->c:LR/b;

    .line 120
    .line 121
    if-eqz v15, :cond_8d

    .line 122
    .line 123
    invoke-static {v15}, Lg2/a;->i(LR/b;)LR/b;

    .line 124
    .line 125
    .line 126
    move-result-object v15

    .line 127
    iget v15, v15, LR/b;->a:I

    .line 128
    .line 129
    sget-object v3, LO/d;->i:LO/d;

    .line 130
    .line 131
    if-ne v13, v3, :cond_85

    .line 132
    .line 133
    const/4 v13, 0x0

    .line 134
    :cond_85
    new-instance v3, LO/L;

    .line 135
    .line 136
    invoke-direct {v3, v14, v15, v13}, LO/L;-><init>(LO/r0;ILjava/lang/Object;)V

    .line 137
    .line 138
    .line 139
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 140
    .line 141
    .line 142
    :cond_8d
    shr-long/2addr v8, v11

    .line 143
    add-int/lit8 v12, v12, 0x1

    .line 144
    .line 145
    goto :goto_5d

    .line 146
    :cond_91
    if-ne v10, v11, :cond_98

    .line 147
    .line 148
    :cond_93
    if-eq v7, v5, :cond_98

    .line 149
    .line 150
    add-int/lit8 v7, v7, 0x1

    .line 151
    .line 152
    goto :goto_43

    .line 153
    :cond_98
    sget-object v1, LO/g;->e:LD0/C;

    .line 154
    .line 155
    invoke-static {v0, v1}, LS1/p;->w0(Ljava/util/List;Ljava/util/Comparator;)V

    .line 156
    .line 157
    .line 158
    return-void
.end method

.method public final c(F)Z
    .registers 4

    .line 1
    invoke-virtual {p0}, LO/F;->D()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    instance-of v1, v0, Ljava/lang/Float;

    .line 6
    .line 7
    if-eqz v1, :cond_14

    .line 8
    .line 9
    check-cast v0, Ljava/lang/Number;

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    cmpg-float v0, p1, v0

    .line 16
    .line 17
    if-nez v0, :cond_14

    .line 18
    .line 19
    const/4 p0, 0x0

    .line 20
    return p0

    .line 21
    :cond_14
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    invoke-virtual {p0, p1}, LO/F;->g0(Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    const/4 p0, 0x1

    .line 29
    return p0
.end method

.method public final c0(II)V
    .registers 7

    .line 1
    invoke-virtual {p0, p1}, LO/F;->h0(I)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eq v0, p2, :cond_2b

    .line 6
    .line 7
    if-gez p1, :cond_17

    .line 8
    .line 9
    iget-object v0, p0, LO/F;->p:Lj/t;

    .line 10
    .line 11
    if-nez v0, :cond_13

    .line 12
    .line 13
    new-instance v0, Lj/t;

    .line 14
    .line 15
    invoke-direct {v0}, Lj/t;-><init>()V

    .line 16
    .line 17
    .line 18
    iput-object v0, p0, LO/F;->p:Lj/t;

    .line 19
    .line 20
    :cond_13
    invoke-virtual {v0, p1, p2}, Lj/t;->f(II)V

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :cond_17
    iget-object v0, p0, LO/F;->o:[I

    .line 25
    .line 26
    if-nez v0, :cond_29

    .line 27
    .line 28
    iget-object v0, p0, LO/F;->G:LR/g;

    .line 29
    .line 30
    iget v0, v0, LR/g;->c:I

    .line 31
    .line 32
    new-array v1, v0, [I

    .line 33
    .line 34
    const/4 v2, -0x1

    .line 35
    const/4 v3, 0x0

    .line 36
    invoke-static {v1, v3, v0, v2}, Ljava/util/Arrays;->fill([IIII)V

    .line 37
    .line 38
    .line 39
    iput-object v1, p0, LO/F;->o:[I

    .line 40
    .line 41
    move-object v0, v1

    .line 42
    :cond_29
    aput p2, v0, p1

    .line 43
    .line 44
    :cond_2b
    return-void
.end method

.method public final d(I)Z
    .registers 4

    .line 1
    invoke-virtual {p0}, LO/F;->D()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    instance-of v1, v0, Ljava/lang/Integer;

    .line 6
    .line 7
    if-eqz v1, :cond_12

    .line 8
    .line 9
    check-cast v0, Ljava/lang/Number;

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-ne p1, v0, :cond_12

    .line 16
    .line 17
    const/4 p0, 0x0

    .line 18
    return p0

    .line 19
    :cond_12
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    invoke-virtual {p0, p1}, LO/F;->g0(Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    const/4 p0, 0x1

    .line 27
    return p0
.end method

.method public final d0(II)V
    .registers 9

    .line 1
    invoke-virtual {p0, p1}, LO/F;->h0(I)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eq v0, p2, :cond_48

    .line 6
    .line 7
    sub-int/2addr p2, v0

    .line 8
    iget-object v0, p0, LO/F;->i:Ljava/util/ArrayList;

    .line 9
    .line 10
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    add-int/lit8 v1, v1, -0x1

    .line 15
    .line 16
    :goto_f
    const/4 v2, -0x1

    .line 17
    if-eq p1, v2, :cond_48

    .line 18
    .line 19
    invoke-virtual {p0, p1}, LO/F;->h0(I)I

    .line 20
    .line 21
    .line 22
    move-result v3

    .line 23
    add-int/2addr v3, p2

    .line 24
    invoke-virtual {p0, p1, v3}, LO/F;->c0(II)V

    .line 25
    .line 26
    .line 27
    move v4, v1

    .line 28
    :goto_1b
    if-ge v2, v4, :cond_32

    .line 29
    .line 30
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v5

    .line 34
    check-cast v5, LO/I;

    .line 35
    .line 36
    if-eqz v5, :cond_2f

    .line 37
    .line 38
    invoke-virtual {v5, p1, v3}, LO/I;->a(II)Z

    .line 39
    .line 40
    .line 41
    move-result v5

    .line 42
    if-eqz v5, :cond_2f

    .line 43
    .line 44
    add-int/lit8 v4, v4, -0x1

    .line 45
    .line 46
    move v1, v4

    .line 47
    goto :goto_32

    .line 48
    :cond_2f
    add-int/lit8 v4, v4, -0x1

    .line 49
    .line 50
    goto :goto_1b

    .line 51
    :cond_32
    :goto_32
    if-gez p1, :cond_39

    .line 52
    .line 53
    iget-object p1, p0, LO/F;->G:LR/g;

    .line 54
    .line 55
    iget p1, p1, LR/g;->i:I

    .line 56
    .line 57
    goto :goto_f

    .line 58
    :cond_39
    iget-object v2, p0, LO/F;->G:LR/g;

    .line 59
    .line 60
    invoke-virtual {v2, p1}, LR/g;->l(I)Z

    .line 61
    .line 62
    .line 63
    move-result v2

    .line 64
    if-nez v2, :cond_48

    .line 65
    .line 66
    iget-object v2, p0, LO/F;->G:LR/g;

    .line 67
    .line 68
    invoke-virtual {v2, p1}, LR/g;->q(I)I

    .line 69
    .line 70
    .line 71
    move-result p1

    .line 72
    goto :goto_f

    .line 73
    :cond_48
    return-void
.end method

.method public final e(J)Z
    .registers 5

    .line 1
    invoke-virtual {p0}, LO/F;->D()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    instance-of v1, v0, Ljava/lang/Long;

    .line 6
    .line 7
    if-eqz v1, :cond_14

    .line 8
    .line 9
    check-cast v0, Ljava/lang/Number;

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 12
    .line 13
    .line 14
    move-result-wide v0

    .line 15
    cmp-long v0, p1, v0

    .line 16
    .line 17
    if-nez v0, :cond_14

    .line 18
    .line 19
    const/4 p0, 0x0

    .line 20
    return p0

    .line 21
    :cond_14
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    invoke-virtual {p0, p1}, LO/F;->g0(Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    const/4 p0, 0x1

    .line 29
    return p0
.end method

.method public final e0(LO/l0;LY/v;)LY/v;
    .registers 5

    .line 1
    check-cast p1, LY/v;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    new-instance v0, LY/u;

    .line 7
    .line 8
    invoke-direct {v0, p1}, LY/u;-><init>(LY/v;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, p2}, LY/u;->putAll(Ljava/util/Map;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0}, LY/u;->a()LY/v;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    const/16 v0, 0xcc

    .line 19
    .line 20
    sget-object v1, LO/j;->d:LO/d0;

    .line 21
    .line 22
    invoke-virtual {p0, v0, v1}, LO/F;->U(ILO/d0;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0}, LO/F;->D()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0, p1}, LO/F;->g0(Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0}, LO/F;->D()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    invoke-virtual {p0, p2}, LO/F;->g0(Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    const/4 p2, 0x0

    .line 38
    invoke-virtual {p0, p2}, LO/F;->q(Z)V

    .line 39
    .line 40
    .line 41
    return-object p1
.end method

.method public final f(Ljava/lang/Object;)Z
    .registers 3

    .line 1
    invoke-virtual {p0}, LO/F;->D()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0, p1}, Le2/i;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_f

    .line 10
    .line 11
    invoke-virtual {p0, p1}, LO/F;->g0(Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    const/4 p0, 0x1

    .line 15
    return p0

    .line 16
    :cond_f
    const/4 p0, 0x0

    .line 17
    return p0
.end method

.method public final f0(Ljava/lang/Object;)V
    .registers 5

    .line 1
    instance-of v0, p1, LO/z0;

    .line 2
    .line 3
    if-eqz v0, :cond_29

    .line 4
    .line 5
    new-instance v0, LO/J;

    .line 6
    .line 7
    move-object v1, p1

    .line 8
    check-cast v1, LO/z0;

    .line 9
    .line 10
    iget v2, p0, LO/F;->m:I

    .line 11
    .line 12
    add-int/lit8 v2, v2, -0x1

    .line 13
    .line 14
    invoke-direct {v0, v1, v2}, LO/J;-><init>(LO/z0;I)V

    .line 15
    .line 16
    .line 17
    iget-boolean v1, p0, LO/F;->R:Z

    .line 18
    .line 19
    if-eqz v1, :cond_23

    .line 20
    .line 21
    iget-object v1, p0, LO/F;->M:LS/b;

    .line 22
    .line 23
    iget-object v1, v1, LS/b;->b:LS/a;

    .line 24
    .line 25
    iget-object v1, v1, LS/a;->d:LS/J;

    .line 26
    .line 27
    sget-object v2, LS/v;->c:LS/v;

    .line 28
    .line 29
    invoke-virtual {v1, v2}, LS/J;->y0(LS/H;)V

    .line 30
    .line 31
    .line 32
    const/4 v2, 0x0

    .line 33
    invoke-static {v1, v2, v0}, Lg2/a;->N(LS/J;ILjava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    :cond_23
    iget-object v1, p0, LO/F;->d:Lj/F;

    .line 37
    .line 38
    invoke-virtual {v1, p1}, Lj/F;->add(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-object p1, v0

    .line 42
    :cond_29
    invoke-virtual {p0, p1}, LO/F;->g0(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    return-void
.end method

.method public final g(Z)Z
    .registers 4

    .line 1
    invoke-virtual {p0}, LO/F;->D()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    instance-of v1, v0, Ljava/lang/Boolean;

    .line 6
    .line 7
    if-eqz v1, :cond_12

    .line 8
    .line 9
    check-cast v0, Ljava/lang/Boolean;

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-ne p1, v0, :cond_12

    .line 16
    .line 17
    const/4 p0, 0x0

    .line 18
    return p0

    .line 19
    :cond_12
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    invoke-virtual {p0, p1}, LO/F;->g0(Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    const/4 p0, 0x1

    .line 27
    return p0
.end method

.method public final g0(Ljava/lang/Object;)V
    .registers 8

    .line 1
    iget-boolean v0, p0, LO/F;->R:Z

    .line 2
    .line 3
    if-eqz v0, :cond_35

    .line 4
    .line 5
    iget-object p0, p0, LO/F;->I:LR/k;

    .line 6
    .line 7
    iget v0, p0, LR/k;->n:I

    .line 8
    .line 9
    if-lez v0, :cond_31

    .line 10
    .line 11
    iget v0, p0, LR/k;->i:I

    .line 12
    .line 13
    iget v1, p0, LR/k;->k:I

    .line 14
    .line 15
    if-eq v0, v1, :cond_31

    .line 16
    .line 17
    iget-object v0, p0, LR/k;->s:Lj/v;

    .line 18
    .line 19
    if-nez v0, :cond_19

    .line 20
    .line 21
    new-instance v0, Lj/v;

    .line 22
    .line 23
    invoke-direct {v0}, Lj/v;-><init>()V

    .line 24
    .line 25
    .line 26
    :cond_19
    iput-object v0, p0, LR/k;->s:Lj/v;

    .line 27
    .line 28
    iget p0, p0, LR/k;->v:I

    .line 29
    .line 30
    invoke-virtual {v0, p0}, Lj/k;->b(I)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    if-nez v1, :cond_2b

    .line 35
    .line 36
    new-instance v1, Lj/B;

    .line 37
    .line 38
    invoke-direct {v1}, Lj/B;-><init>()V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0, p0, v1}, Lj/v;->h(ILjava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    :cond_2b
    check-cast v1, Lj/B;

    .line 45
    .line 46
    invoke-virtual {v1, p1}, Lj/B;->a(Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    goto :goto_34

    .line 50
    :cond_31
    invoke-virtual {p0, p1}, LR/k;->E(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    :goto_34
    return-void

    .line 54
    :cond_35
    iget-object v0, p0, LO/F;->G:LR/g;

    .line 55
    .line 56
    iget-boolean v1, v0, LR/g;->n:Z

    .line 57
    .line 58
    iget-object v2, p0, LO/F;->M:LS/b;

    .line 59
    .line 60
    const/4 v3, 0x0

    .line 61
    const/4 v4, 0x1

    .line 62
    if-eqz v1, :cond_9b

    .line 63
    .line 64
    iget v1, v0, LR/g;->l:I

    .line 65
    .line 66
    iget-object v5, v0, LR/g;->b:[I

    .line 67
    .line 68
    iget v0, v0, LR/g;->i:I

    .line 69
    .line 70
    invoke-static {v5, v0}, LR/j;->b([II)I

    .line 71
    .line 72
    .line 73
    move-result v0

    .line 74
    sub-int/2addr v1, v0

    .line 75
    sub-int/2addr v1, v4

    .line 76
    iget-object v0, v2, LS/b;->a:LO/F;

    .line 77
    .line 78
    iget-object v0, v0, LO/F;->G:LR/g;

    .line 79
    .line 80
    iget v0, v0, LR/g;->i:I

    .line 81
    .line 82
    iget v5, v2, LS/b;->f:I

    .line 83
    .line 84
    sub-int/2addr v0, v5

    .line 85
    if-gez v0, :cond_7b

    .line 86
    .line 87
    iget-object p0, p0, LO/F;->G:LR/g;

    .line 88
    .line 89
    iget v0, p0, LR/g;->i:I

    .line 90
    .line 91
    invoke-virtual {p0, v0}, LR/g;->a(I)LR/b;

    .line 92
    .line 93
    .line 94
    move-result-object p0

    .line 95
    iget-object v0, v2, LS/b;->b:LS/a;

    .line 96
    .line 97
    iget-object v0, v0, LS/a;->d:LS/J;

    .line 98
    .line 99
    sget-object v2, LS/q;->f:LS/q;

    .line 100
    .line 101
    invoke-virtual {v0, v2}, LS/J;->y0(LS/H;)V

    .line 102
    .line 103
    .line 104
    invoke-static {v0, v3, p1, v4, p0}, Lg2/a;->O(LS/J;ILjava/lang/Object;ILjava/lang/Object;)V

    .line 105
    .line 106
    .line 107
    iget-object p0, v0, LS/J;->c:[I

    .line 108
    .line 109
    iget p1, v0, LS/J;->d:I

    .line 110
    .line 111
    iget-object v2, v0, LS/J;->a:[LS/H;

    .line 112
    .line 113
    iget v0, v0, LS/J;->b:I

    .line 114
    .line 115
    sub-int/2addr v0, v4

    .line 116
    aget-object v0, v2, v0

    .line 117
    .line 118
    iget v0, v0, LS/H;->a:I

    .line 119
    .line 120
    sub-int/2addr p1, v0

    .line 121
    aput v1, p0, p1

    .line 122
    .line 123
    return-void

    .line 124
    :cond_7b
    invoke-virtual {v2, v4}, LS/b;->d(Z)V

    .line 125
    .line 126
    .line 127
    iget-object p0, v2, LS/b;->b:LS/a;

    .line 128
    .line 129
    iget-object p0, p0, LS/a;->d:LS/J;

    .line 130
    .line 131
    sget-object v0, LS/q;->g:LS/q;

    .line 132
    .line 133
    invoke-virtual {p0, v0}, LS/J;->y0(LS/H;)V

    .line 134
    .line 135
    .line 136
    invoke-static {p0, v3, p1}, Lg2/a;->N(LS/J;ILjava/lang/Object;)V

    .line 137
    .line 138
    .line 139
    iget-object p1, p0, LS/J;->c:[I

    .line 140
    .line 141
    iget v0, p0, LS/J;->d:I

    .line 142
    .line 143
    iget-object v2, p0, LS/J;->a:[LS/H;

    .line 144
    .line 145
    iget p0, p0, LS/J;->b:I

    .line 146
    .line 147
    sub-int/2addr p0, v4

    .line 148
    aget-object p0, v2, p0

    .line 149
    .line 150
    iget p0, p0, LS/H;->a:I

    .line 151
    .line 152
    sub-int/2addr v0, p0

    .line 153
    aput v1, p1, v0

    .line 154
    .line 155
    return-void

    .line 156
    :cond_9b
    iget p0, v0, LR/g;->i:I

    .line 157
    .line 158
    invoke-virtual {v0, p0}, LR/g;->a(I)LR/b;

    .line 159
    .line 160
    .line 161
    move-result-object p0

    .line 162
    iget-object v0, v2, LS/b;->b:LS/a;

    .line 163
    .line 164
    iget-object v0, v0, LS/a;->d:LS/J;

    .line 165
    .line 166
    sget-object v1, LS/e;->c:LS/e;

    .line 167
    .line 168
    invoke-virtual {v0, v1}, LS/J;->y0(LS/H;)V

    .line 169
    .line 170
    .line 171
    invoke-static {v0, v3, p0, v4, p1}, Lg2/a;->O(LS/J;ILjava/lang/Object;ILjava/lang/Object;)V

    .line 172
    .line 173
    .line 174
    return-void
.end method

.method public final h(Ljava/lang/Object;)Z
    .registers 3

    .line 1
    invoke-virtual {p0}, LO/F;->D()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eq v0, p1, :cond_b

    .line 6
    .line 7
    invoke-virtual {p0, p1}, LO/F;->g0(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    const/4 p0, 0x1

    .line 11
    return p0

    .line 12
    :cond_b
    const/4 p0, 0x0

    .line 13
    return p0
.end method

.method public final h0(I)I
    .registers 4

    .line 1
    if-gez p1, :cond_2c

    .line 2
    .line 3
    iget-object p0, p0, LO/F;->p:Lj/t;

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    if-eqz p0, :cond_2b

    .line 7
    .line 8
    invoke-virtual {p0, p1}, Lj/t;->c(I)I

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    if-ltz v1, :cond_2b

    .line 13
    .line 14
    invoke-virtual {p0, p1}, Lj/t;->c(I)I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-ltz v0, :cond_18

    .line 19
    .line 20
    iget-object p0, p0, Lj/t;->c:[I

    .line 21
    .line 22
    aget p0, p0, v0

    .line 23
    .line 24
    return p0

    .line 25
    :cond_18
    new-instance p0, Ljava/lang/StringBuilder;

    .line 26
    .line 27
    const-string v0, "Cannot find value for key "

    .line 28
    .line 29
    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    invoke-static {p0}, Lk/a;->e(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    const/4 p0, 0x0

    .line 43
    throw p0

    .line 44
    :cond_2b
    return v0

    .line 45
    :cond_2c
    iget-object v0, p0, LO/F;->o:[I

    .line 46
    .line 47
    if-eqz v0, :cond_35

    .line 48
    .line 49
    aget v0, v0, p1

    .line 50
    .line 51
    if-ltz v0, :cond_35

    .line 52
    .line 53
    return v0

    .line 54
    :cond_35
    iget-object p0, p0, LO/F;->G:LR/g;

    .line 55
    .line 56
    invoke-virtual {p0, p1}, LR/g;->o(I)I

    .line 57
    .line 58
    .line 59
    move-result p0

    .line 60
    return p0
.end method

.method public final i()V
    .registers 5

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, LO/F;->j:LO/I;

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    iput v1, p0, LO/F;->k:I

    .line 6
    .line 7
    iput v1, p0, LO/F;->l:I

    .line 8
    .line 9
    const-wide/16 v2, 0x0

    .line 10
    .line 11
    iput-wide v2, p0, LO/F;->S:J

    .line 12
    .line 13
    iput-boolean v1, p0, LO/F;->r:Z

    .line 14
    .line 15
    iget-object v2, p0, LO/F;->M:LS/b;

    .line 16
    .line 17
    iput-boolean v1, v2, LS/b;->c:Z

    .line 18
    .line 19
    iget-object v3, v2, LS/b;->d:LD0/v;

    .line 20
    .line 21
    iput v1, v3, LD0/v;->b:I

    .line 22
    .line 23
    iput v1, v2, LS/b;->f:I

    .line 24
    .line 25
    const/4 v3, 0x1

    .line 26
    iput-boolean v3, v2, LS/b;->e:Z

    .line 27
    .line 28
    iput v1, v2, LS/b;->g:I

    .line 29
    .line 30
    iget-object v3, v2, LS/b;->h:Ljava/util/ArrayList;

    .line 31
    .line 32
    invoke-virtual {v3}, Ljava/util/ArrayList;->clear()V

    .line 33
    .line 34
    .line 35
    const/4 v3, -0x1

    .line 36
    iput v3, v2, LS/b;->i:I

    .line 37
    .line 38
    iput v3, v2, LS/b;->j:I

    .line 39
    .line 40
    iput v3, v2, LS/b;->k:I

    .line 41
    .line 42
    iput v1, v2, LS/b;->l:I

    .line 43
    .line 44
    iget-object v1, p0, LO/F;->E:Ljava/util/ArrayList;

    .line 45
    .line 46
    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    .line 47
    .line 48
    .line 49
    iput-object v0, p0, LO/F;->o:[I

    .line 50
    .line 51
    iput-object v0, p0, LO/F;->p:Lj/t;

    .line 52
    .line 53
    return-void
.end method

.method public final i0()V
    .registers 4

    .line 1
    iget-boolean v0, p0, LO/F;->r:Z

    .line 2
    .line 3
    if-nez v0, :cond_9

    .line 4
    .line 5
    const-string v0, "A call to createNode(), emitNode() or useNode() expected was not expected"

    .line 6
    .line 7
    invoke-static {v0}, LO/j;->a(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    :cond_9
    const/4 v0, 0x0

    .line 11
    iput-boolean v0, p0, LO/F;->r:Z

    .line 12
    .line 13
    iget-boolean v0, p0, LO/F;->R:Z

    .line 14
    .line 15
    if-eqz v0, :cond_15

    .line 16
    .line 17
    const-string v0, "useNode() called while inserting"

    .line 18
    .line 19
    invoke-static {v0}, LO/j;->a(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    :cond_15
    iget-object v0, p0, LO/F;->G:LR/g;

    .line 23
    .line 24
    iget v1, v0, LR/g;->i:I

    .line 25
    .line 26
    invoke-virtual {v0, v1}, LR/g;->n(I)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    iget-object v1, p0, LO/F;->M:LS/b;

    .line 31
    .line 32
    invoke-virtual {v1}, LS/b;->c()V

    .line 33
    .line 34
    .line 35
    iget-object v2, v1, LS/b;->h:Ljava/util/ArrayList;

    .line 36
    .line 37
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    iget-boolean p0, p0, LO/F;->y:Z

    .line 41
    .line 42
    if-eqz p0, :cond_3b

    .line 43
    .line 44
    instance-of p0, v0, LD0/M;

    .line 45
    .line 46
    if-eqz p0, :cond_3b

    .line 47
    .line 48
    invoke-virtual {v1}, LS/b;->b()V

    .line 49
    .line 50
    .line 51
    iget-object p0, v1, LS/b;->b:LS/a;

    .line 52
    .line 53
    iget-object p0, p0, LS/a;->d:LS/J;

    .line 54
    .line 55
    sget-object v0, LS/G;->c:LS/G;

    .line 56
    .line 57
    invoke-virtual {p0, v0}, LS/J;->y0(LS/H;)V

    .line 58
    .line 59
    .line 60
    :cond_3b
    return-void
.end method

.method public final j(LO/o0;)Ljava/lang/Object;
    .registers 2

    .line 1
    invoke-virtual {p0}, LO/F;->l()LO/l0;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-static {p0, p1}, LO/g;->t(LO/l0;LO/o0;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public final k(Lkotlin/jvm/functions/Function0;)V
    .registers 10

    .line 1
    iget-boolean v0, p0, LO/F;->r:Z

    .line 2
    .line 3
    if-nez v0, :cond_9

    .line 4
    .line 5
    const-string v0, "A call to createNode(), emitNode() or useNode() expected was not expected"

    .line 6
    .line 7
    invoke-static {v0}, LO/j;->a(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    :cond_9
    const/4 v0, 0x0

    .line 11
    iput-boolean v0, p0, LO/F;->r:Z

    .line 12
    .line 13
    iget-boolean v1, p0, LO/F;->R:Z

    .line 14
    .line 15
    if-nez v1, :cond_15

    .line 16
    .line 17
    const-string v1, "createNode() can only be called when inserting"

    .line 18
    .line 19
    invoke-static {v1}, LO/j;->a(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    :cond_15
    iget-object v1, p0, LO/F;->n:LD0/v;

    .line 23
    .line 24
    iget-object v2, v1, LD0/v;->a:[I

    .line 25
    .line 26
    iget v1, v1, LD0/v;->b:I

    .line 27
    .line 28
    const/4 v3, 0x1

    .line 29
    sub-int/2addr v1, v3

    .line 30
    aget v1, v2, v1

    .line 31
    .line 32
    iget-object v2, p0, LO/F;->I:LR/k;

    .line 33
    .line 34
    iget v4, v2, LR/k;->v:I

    .line 35
    .line 36
    invoke-virtual {v2, v4}, LR/k;->b(I)LR/b;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    iget v4, p0, LO/F;->l:I

    .line 41
    .line 42
    add-int/2addr v4, v3

    .line 43
    iput v4, p0, LO/F;->l:I

    .line 44
    .line 45
    iget-object p0, p0, LO/F;->O:LS/c;

    .line 46
    .line 47
    iget-object v4, p0, LS/c;->a:LS/J;

    .line 48
    .line 49
    sget-object v5, LS/q;->d:LS/q;

    .line 50
    .line 51
    invoke-virtual {v4, v5}, LS/J;->y0(LS/H;)V

    .line 52
    .line 53
    .line 54
    invoke-static {v4, v0, p1}, Lg2/a;->N(LS/J;ILjava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    iget-object p1, v4, LS/J;->c:[I

    .line 58
    .line 59
    iget v5, v4, LS/J;->d:I

    .line 60
    .line 61
    iget-object v6, v4, LS/J;->a:[LS/H;

    .line 62
    .line 63
    iget v7, v4, LS/J;->b:I

    .line 64
    .line 65
    sub-int/2addr v7, v3

    .line 66
    aget-object v6, v6, v7

    .line 67
    .line 68
    iget v6, v6, LS/H;->a:I

    .line 69
    .line 70
    sub-int/2addr v5, v6

    .line 71
    aput v1, p1, v5

    .line 72
    .line 73
    invoke-static {v4, v3, v2}, Lg2/a;->N(LS/J;ILjava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    iget-object p0, p0, LS/c;->b:LS/J;

    .line 77
    .line 78
    sget-object p1, LS/q;->e:LS/q;

    .line 79
    .line 80
    invoke-virtual {p0, p1}, LS/J;->y0(LS/H;)V

    .line 81
    .line 82
    .line 83
    iget-object p1, p0, LS/J;->c:[I

    .line 84
    .line 85
    iget v4, p0, LS/J;->d:I

    .line 86
    .line 87
    iget-object v5, p0, LS/J;->a:[LS/H;

    .line 88
    .line 89
    iget v6, p0, LS/J;->b:I

    .line 90
    .line 91
    sub-int/2addr v6, v3

    .line 92
    aget-object v3, v5, v6

    .line 93
    .line 94
    iget v3, v3, LS/H;->a:I

    .line 95
    .line 96
    sub-int/2addr v4, v3

    .line 97
    aput v1, p1, v4

    .line 98
    .line 99
    invoke-static {p0, v0, v2}, Lg2/a;->N(LS/J;ILjava/lang/Object;)V

    .line 100
    .line 101
    .line 102
    return-void
.end method

.method public final l()LO/l0;
    .registers 8

    .line 1
    iget-object v0, p0, LO/F;->K:LO/l0;

    .line 2
    .line 3
    if-eqz v0, :cond_5

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_5
    iget-object v0, p0, LO/F;->G:LR/g;

    .line 7
    .line 8
    iget v0, v0, LR/g;->i:I

    .line 9
    .line 10
    iget-boolean v1, p0, LO/F;->R:Z

    .line 11
    .line 12
    const-string v2, "null cannot be cast to non-null type androidx.compose.runtime.PersistentCompositionLocalMap"

    .line 13
    .line 14
    sget-object v3, LO/j;->c:LO/d0;

    .line 15
    .line 16
    const/16 v4, 0xca

    .line 17
    .line 18
    if-eqz v1, :cond_48

    .line 19
    .line 20
    iget-boolean v1, p0, LO/F;->J:Z

    .line 21
    .line 22
    if-eqz v1, :cond_48

    .line 23
    .line 24
    iget-object v1, p0, LO/F;->I:LR/k;

    .line 25
    .line 26
    iget v1, v1, LR/k;->v:I

    .line 27
    .line 28
    :goto_1b
    if-lez v1, :cond_48

    .line 29
    .line 30
    iget-object v5, p0, LO/F;->I:LR/k;

    .line 31
    .line 32
    invoke-virtual {v5, v1}, LR/k;->r(I)I

    .line 33
    .line 34
    .line 35
    move-result v5

    .line 36
    if-ne v5, v4, :cond_3f

    .line 37
    .line 38
    iget-object v5, p0, LO/F;->I:LR/k;

    .line 39
    .line 40
    invoke-virtual {v5, v1}, LR/k;->s(I)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v5

    .line 44
    invoke-static {v5, v3}, Le2/i;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move-result v5

    .line 48
    if-eqz v5, :cond_3f

    .line 49
    .line 50
    iget-object v0, p0, LO/F;->I:LR/k;

    .line 51
    .line 52
    invoke-virtual {v0, v1}, LR/k;->p(I)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    invoke-static {v2, v0}, Le2/i;->c(Ljava/lang/String;Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    check-cast v0, LO/l0;

    .line 60
    .line 61
    iput-object v0, p0, LO/F;->K:LO/l0;

    .line 62
    .line 63
    return-object v0

    .line 64
    :cond_3f
    iget-object v5, p0, LO/F;->I:LR/k;

    .line 65
    .line 66
    iget-object v6, v5, LR/k;->b:[I

    .line 67
    .line 68
    invoke-virtual {v5, v6, v1}, LR/k;->D([II)I

    .line 69
    .line 70
    .line 71
    move-result v1

    .line 72
    goto :goto_1b

    .line 73
    :cond_48
    iget-object v1, p0, LO/F;->G:LR/g;

    .line 74
    .line 75
    iget v1, v1, LR/g;->c:I

    .line 76
    .line 77
    if-lez v1, :cond_8a

    .line 78
    .line 79
    :goto_4e
    if-lez v0, :cond_8a

    .line 80
    .line 81
    iget-object v1, p0, LO/F;->G:LR/g;

    .line 82
    .line 83
    invoke-virtual {v1, v0}, LR/g;->i(I)I

    .line 84
    .line 85
    .line 86
    move-result v1

    .line 87
    if-ne v1, v4, :cond_83

    .line 88
    .line 89
    iget-object v1, p0, LO/F;->G:LR/g;

    .line 90
    .line 91
    iget-object v5, v1, LR/g;->b:[I

    .line 92
    .line 93
    invoke-virtual {v1, v5, v0}, LR/g;->p([II)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v1

    .line 97
    invoke-static {v1, v3}, Le2/i;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 98
    .line 99
    .line 100
    move-result v1

    .line 101
    if-eqz v1, :cond_83

    .line 102
    .line 103
    iget-object v1, p0, LO/F;->v:Lj/v;

    .line 104
    .line 105
    if-eqz v1, :cond_72

    .line 106
    .line 107
    invoke-virtual {v1, v0}, Lj/k;->b(I)Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object v1

    .line 111
    check-cast v1, LO/l0;

    .line 112
    .line 113
    if-nez v1, :cond_80

    .line 114
    .line 115
    :cond_72
    iget-object v1, p0, LO/F;->G:LR/g;

    .line 116
    .line 117
    iget-object v3, v1, LR/g;->b:[I

    .line 118
    .line 119
    invoke-virtual {v1, v3, v0}, LR/g;->b([II)Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    invoke-static {v2, v0}, Le2/i;->c(Ljava/lang/String;Ljava/lang/Object;)V

    .line 124
    .line 125
    .line 126
    move-object v1, v0

    .line 127
    check-cast v1, LO/l0;

    .line 128
    .line 129
    :cond_80
    iput-object v1, p0, LO/F;->K:LO/l0;

    .line 130
    .line 131
    return-object v1

    .line 132
    :cond_83
    iget-object v1, p0, LO/F;->G:LR/g;

    .line 133
    .line 134
    invoke-virtual {v1, v0}, LR/g;->q(I)I

    .line 135
    .line 136
    .line 137
    move-result v0

    .line 138
    goto :goto_4e

    .line 139
    :cond_8a
    iget-object v0, p0, LO/F;->u:LO/l0;

    .line 140
    .line 141
    iput-object v0, p0, LO/F;->K:LO/l0;

    .line 142
    .line 143
    return-object v0
.end method

.method public final m()Ld0/a;
    .registers 10

    .line 1
    iget-object v0, p0, LO/F;->b:LO/l;

    .line 2
    .line 3
    invoke-virtual {v0}, LO/l;->j()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    if-eqz v0, :cond_7b

    .line 9
    .line 10
    new-instance v0, LT1/b;

    .line 11
    .line 12
    const/16 v2, 0xa

    .line 13
    .line 14
    invoke-direct {v0, v2}, LT1/b;-><init>(I)V

    .line 15
    .line 16
    .line 17
    iget-object v2, p0, LO/F;->I:LR/k;

    .line 18
    .line 19
    iget v3, v2, LR/k;->t:I

    .line 20
    .line 21
    invoke-static {v2, v1, v3, v1}, LZ1/b;->d(LR/k;Ljava/lang/Integer;ILjava/lang/Integer;)Ljava/util/List;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-virtual {v0, v1}, LT1/b;->addAll(Ljava/util/Collection;)Z

    .line 26
    .line 27
    .line 28
    iget-object v1, p0, LO/F;->G:LR/g;

    .line 29
    .line 30
    iget-boolean v2, v1, LR/g;->f:Z

    .line 31
    .line 32
    iget-object v3, v1, LR/g;->b:[I

    .line 33
    .line 34
    if-nez v2, :cond_64

    .line 35
    .line 36
    iget v2, v1, LR/g;->c:I

    .line 37
    .line 38
    if-eqz v2, :cond_64

    .line 39
    .line 40
    new-instance v2, Ld0/l;

    .line 41
    .line 42
    const/4 v4, 0x0

    .line 43
    invoke-direct {v2, v4, v1}, Ld0/l;-><init>(ILjava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    iget v4, v1, LR/g;->i:I

    .line 47
    .line 48
    iget v5, v1, LR/g;->l:I

    .line 49
    .line 50
    invoke-static {v3, v4}, LR/j;->b([II)I

    .line 51
    .line 52
    .line 53
    move-result v6

    .line 54
    sub-int/2addr v5, v6

    .line 55
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 56
    .line 57
    .line 58
    move-result-object v5

    .line 59
    :goto_3a
    if-ltz v4, :cond_5f

    .line 60
    .line 61
    invoke-virtual {v1, v4}, LR/g;->k(I)Z

    .line 62
    .line 63
    .line 64
    move-result v6

    .line 65
    if-eqz v6, :cond_47

    .line 66
    .line 67
    invoke-virtual {v1, v3, v4}, LR/g;->p([II)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v6

    .line 71
    goto :goto_49

    .line 72
    :cond_47
    sget-object v6, LO/i;->a:LO/d;

    .line 73
    .line 74
    :goto_49
    invoke-virtual {v1, v4}, LR/g;->i(I)I

    .line 75
    .line 76
    .line 77
    move-result v7

    .line 78
    iget-object v8, v1, LR/g;->a:LR/h;

    .line 79
    .line 80
    invoke-virtual {v8, v4}, LR/h;->g(I)LR/c;

    .line 81
    .line 82
    .line 83
    move-result-object v8

    .line 84
    invoke-virtual {v2, v7, v6, v8, v5}, LO/F0;->g(ILjava/lang/Object;LR/c;Ljava/lang/Object;)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {v1, v4}, LR/g;->a(I)LR/b;

    .line 88
    .line 89
    .line 90
    move-result-object v5

    .line 91
    invoke-virtual {v1, v4}, LR/g;->q(I)I

    .line 92
    .line 93
    .line 94
    move-result v4

    .line 95
    goto :goto_3a

    .line 96
    :cond_5f
    iget-object v1, v2, LO/F0;->a:Ljava/lang/Object;

    .line 97
    .line 98
    check-cast v1, Ljava/util/ArrayList;

    .line 99
    .line 100
    goto :goto_66

    .line 101
    :cond_64
    sget-object v1, LS1/t;->d:LS1/t;

    .line 102
    .line 103
    :goto_66
    invoke-virtual {v0, v1}, LT1/b;->addAll(Ljava/util/Collection;)Z

    .line 104
    .line 105
    .line 106
    invoke-virtual {p0}, LO/F;->E()Ljava/util/List;

    .line 107
    .line 108
    .line 109
    move-result-object v1

    .line 110
    invoke-virtual {v0, v1}, LT1/b;->addAll(Ljava/util/Collection;)Z

    .line 111
    .line 112
    .line 113
    invoke-static {v0}, La/a;->M(LT1/b;)LT1/b;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    iget-boolean p0, p0, LO/F;->C:Z

    .line 118
    .line 119
    new-instance v1, Ld0/a;

    .line 120
    .line 121
    invoke-direct {v1, v0, p0}, Ld0/a;-><init>(Ljava/util/List;Z)V

    .line 122
    .line 123
    .line 124
    :cond_7b
    return-object v1
.end method

.method public final n()V
    .registers 2

    .line 1
    const-string v0, "Compose:Composer.dispose"

    .line 2
    .line 3
    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    :try_start_5
    iget-object v0, p0, LO/F;->b:LO/l;

    .line 7
    .line 8
    invoke-virtual {v0, p0}, LO/l;->r(LO/F;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, LO/F;->E:Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, LO/F;->s:Ljava/util/ArrayList;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, LO/F;->e:LS/a;

    .line 22
    .line 23
    iget-object v0, v0, LS/a;->d:LS/J;

    .line 24
    .line 25
    invoke-virtual {v0}, LS/J;->v0()V

    .line 26
    .line 27
    .line 28
    const/4 v0, 0x0

    .line 29
    iput-object v0, p0, LO/F;->v:Lj/v;

    .line 30
    .line 31
    iget-object p0, p0, LO/F;->a:LD0/m;

    .line 32
    .line 33
    invoke-virtual {p0}, LD0/m;->clear()V
    :try_end_23
    .catchall {:try_start_5 .. :try_end_23} :catchall_27

    .line 34
    .line 35
    .line 36
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    :catchall_27
    move-exception p0

    .line 41
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 42
    .line 43
    .line 44
    throw p0
.end method

.method public final o(Lj/C;LY/r;)V
    .registers 10

    .line 1
    const-string v0, "Check failed"

    .line 2
    .line 3
    iget-object v1, p0, LO/F;->s:Ljava/util/ArrayList;

    .line 4
    .line 5
    iget-boolean v2, p0, LO/F;->F:Z

    .line 6
    .line 7
    if-eqz v2, :cond_d

    .line 8
    .line 9
    const-string v2, "Reentrant composition is not supported"

    .line 10
    .line 11
    invoke-static {v2}, LO/j;->a(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    :cond_d
    iget-object v2, p0, LO/F;->g:LD0/k;

    .line 15
    .line 16
    invoke-virtual {v2}, LD0/k;->d()V

    .line 17
    .line 18
    .line 19
    const-string v2, "Compose:recompose"

    .line 20
    .line 21
    invoke-static {v2}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    :try_start_17
    invoke-static {}, Lc0/m;->j()Lc0/f;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    invoke-virtual {v2}, Lc0/f;->g()J

    .line 29
    .line 30
    .line 31
    move-result-wide v2

    .line 32
    invoke-static {v2, v3}, Ljava/lang/Long;->hashCode(J)I

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    iput v2, p0, LO/F;->B:I

    .line 37
    .line 38
    const/4 v2, 0x0

    .line 39
    iput-object v2, p0, LO/F;->v:Lj/v;

    .line 40
    .line 41
    invoke-virtual {p0, p1}, LO/F;->b0(Lj/C;)V

    .line 42
    .line 43
    .line 44
    const/4 p1, 0x0

    .line 45
    iput p1, p0, LO/F;->k:I

    .line 46
    .line 47
    const/4 v2, 0x1

    .line 48
    iput-boolean v2, p0, LO/F;->F:Z
    :try_end_31
    .catchall {:try_start_17 .. :try_end_31} :catchall_c3

    .line 49
    .line 50
    :try_start_31
    invoke-virtual {p0}, LO/F;->Z()V

    .line 51
    .line 52
    .line 53
    invoke-virtual {p0}, LO/F;->D()Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v3

    .line 57
    if-eq v3, p2, :cond_42

    .line 58
    .line 59
    if-eqz p2, :cond_42

    .line 60
    .line 61
    invoke-virtual {p0, p2}, LO/F;->g0(Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    goto :goto_42

    .line 65
    :catchall_40
    move-exception p2

    .line 66
    goto :goto_a3

    .line 67
    :cond_42
    :goto_42
    iget-object v4, p0, LO/F;->D:LO/E;

    .line 68
    .line 69
    invoke-static {}, LO/g;->l()LP/e;

    .line 70
    .line 71
    .line 72
    move-result-object v5
    :try_end_48
    .catchall {:try_start_31 .. :try_end_48} :catchall_40

    .line 73
    :try_start_48
    invoke-virtual {v5, v4}, LP/e;->b(Ljava/lang/Object;)V
    :try_end_4b
    .catchall {:try_start_48 .. :try_end_4b} :catchall_5b

    .line 74
    .line 75
    .line 76
    sget-object v4, LO/j;->a:LO/d0;

    .line 77
    .line 78
    const/16 v6, 0xc8

    .line 79
    .line 80
    if-eqz p2, :cond_5d

    .line 81
    .line 82
    :try_start_51
    invoke-virtual {p0, v6, v4}, LO/F;->U(ILO/d0;)V

    .line 83
    .line 84
    .line 85
    invoke-static {p0, p2}, LY/w;->c(LO/F;Lkotlin/jvm/functions/Function2;)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {p0, p1}, LO/F;->q(Z)V

    .line 89
    .line 90
    .line 91
    goto :goto_7e

    .line 92
    :catchall_5b
    move-exception p2

    .line 93
    goto :goto_9c

    .line 94
    :cond_5d
    iget-boolean p2, p0, LO/F;->w:Z

    .line 95
    .line 96
    if-eqz p2, :cond_7b

    .line 97
    .line 98
    if-eqz v3, :cond_7b

    .line 99
    .line 100
    sget-object p2, LO/i;->a:LO/d;

    .line 101
    .line 102
    invoke-virtual {v3, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 103
    .line 104
    .line 105
    move-result p2

    .line 106
    if-nez p2, :cond_7b

    .line 107
    .line 108
    invoke-virtual {p0, v6, v4}, LO/F;->U(ILO/d0;)V

    .line 109
    .line 110
    .line 111
    const/4 p2, 0x2

    .line 112
    invoke-static {p2, v3}, Le2/v;->b(ILjava/lang/Object;)V

    .line 113
    .line 114
    .line 115
    check-cast v3, Lkotlin/jvm/functions/Function2;

    .line 116
    .line 117
    invoke-static {p0, v3}, LY/w;->c(LO/F;Lkotlin/jvm/functions/Function2;)V

    .line 118
    .line 119
    .line 120
    invoke-virtual {p0, p1}, LO/F;->q(Z)V

    .line 121
    .line 122
    .line 123
    goto :goto_7e

    .line 124
    :cond_7b
    invoke-virtual {p0}, LO/F;->P()V
    :try_end_7e
    .catchall {:try_start_51 .. :try_end_7e} :catchall_5b

    .line 125
    .line 126
    .line 127
    :goto_7e
    :try_start_7e
    iget p2, v5, LP/e;->f:I

    .line 128
    .line 129
    sub-int/2addr p2, v2

    .line 130
    invoke-virtual {v5, p2}, LP/e;->j(I)Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    invoke-virtual {p0}, LO/F;->t()V
    :try_end_87
    .catchall {:try_start_7e .. :try_end_87} :catchall_40

    .line 134
    .line 135
    .line 136
    :try_start_87
    iput-boolean p1, p0, LO/F;->F:Z

    .line 137
    .line 138
    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    .line 139
    .line 140
    .line 141
    iget-object p1, p0, LO/F;->I:LR/k;

    .line 142
    .line 143
    iget-boolean p1, p1, LR/k;->w:Z

    .line 144
    .line 145
    if-nez p1, :cond_95

    .line 146
    .line 147
    invoke-static {v0}, LO/j;->a(Ljava/lang/String;)V

    .line 148
    .line 149
    .line 150
    :cond_95
    invoke-virtual {p0}, LO/F;->v()V
    :try_end_98
    .catchall {:try_start_87 .. :try_end_98} :catchall_c3

    .line 151
    .line 152
    .line 153
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 154
    .line 155
    .line 156
    return-void

    .line 157
    :goto_9c
    :try_start_9c
    iget v3, v5, LP/e;->f:I

    .line 158
    .line 159
    sub-int/2addr v3, v2

    .line 160
    invoke-virtual {v5, v3}, LP/e;->j(I)Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    throw p2
    :try_end_a3
    .catchall {:try_start_9c .. :try_end_a3} :catchall_40

    .line 164
    :goto_a3
    :try_start_a3
    new-instance v2, LO/B;

    .line 165
    .line 166
    const/4 v3, 0x1

    .line 167
    invoke-direct {v2, v3, p0}, LO/B;-><init>(ILO/F;)V

    .line 168
    .line 169
    .line 170
    invoke-static {p2, v2}, LZ0/n;->V(Ljava/lang/Throwable;Lkotlin/jvm/functions/Function0;)Z

    .line 171
    .line 172
    .line 173
    throw p2
    :try_end_ad
    .catchall {:try_start_a3 .. :try_end_ad} :catchall_ad

    .line 174
    :catchall_ad
    move-exception p2

    .line 175
    :try_start_ae
    iput-boolean p1, p0, LO/F;->F:Z

    .line 176
    .line 177
    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    .line 178
    .line 179
    .line 180
    invoke-virtual {p0}, LO/F;->a()V

    .line 181
    .line 182
    .line 183
    iget-object p1, p0, LO/F;->I:LR/k;

    .line 184
    .line 185
    iget-boolean p1, p1, LR/k;->w:Z

    .line 186
    .line 187
    if-nez p1, :cond_bf

    .line 188
    .line 189
    invoke-static {v0}, LO/j;->a(Ljava/lang/String;)V

    .line 190
    .line 191
    .line 192
    :cond_bf
    invoke-virtual {p0}, LO/F;->v()V

    .line 193
    .line 194
    .line 195
    throw p2
    :try_end_c3
    .catchall {:try_start_ae .. :try_end_c3} :catchall_c3

    .line 196
    :catchall_c3
    move-exception p0

    .line 197
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 198
    .line 199
    .line 200
    throw p0
.end method

.method public final p(II)V
    .registers 4

    .line 1
    if-lez p1, :cond_25

    .line 2
    .line 3
    if-eq p1, p2, :cond_25

    .line 4
    .line 5
    iget-object v0, p0, LO/F;->G:LR/g;

    .line 6
    .line 7
    invoke-virtual {v0, p1}, LR/g;->q(I)I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    invoke-virtual {p0, v0, p2}, LO/F;->p(II)V

    .line 12
    .line 13
    .line 14
    iget-object p2, p0, LO/F;->G:LR/g;

    .line 15
    .line 16
    invoke-virtual {p2, p1}, LR/g;->l(I)Z

    .line 17
    .line 18
    .line 19
    move-result p2

    .line 20
    if-eqz p2, :cond_25

    .line 21
    .line 22
    iget-object p2, p0, LO/F;->G:LR/g;

    .line 23
    .line 24
    invoke-virtual {p2, p1}, LR/g;->n(I)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    iget-object p0, p0, LO/F;->M:LS/b;

    .line 29
    .line 30
    invoke-virtual {p0}, LS/b;->c()V

    .line 31
    .line 32
    .line 33
    iget-object p0, p0, LS/b;->h:Ljava/util/ArrayList;

    .line 34
    .line 35
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    :cond_25
    return-void
.end method

.method public final q(Z)V
    .registers 44

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, LO/F;->n:LD0/v;

    .line 4
    .line 5
    iget-object v2, v1, LD0/v;->a:[I

    .line 6
    .line 7
    iget v3, v1, LD0/v;->b:I

    .line 8
    .line 9
    add-int/lit8 v3, v3, -0x2

    .line 10
    .line 11
    aget v2, v2, v3

    .line 12
    .line 13
    const/4 v3, 0x1

    .line 14
    sub-int/2addr v2, v3

    .line 15
    iget-boolean v4, v0, LO/F;->R:Z

    .line 16
    .line 17
    sget-object v5, LO/i;->a:LO/d;

    .line 18
    .line 19
    const/16 v6, 0xcf

    .line 20
    .line 21
    const/4 v7, 0x0

    .line 22
    const/4 v8, 0x3

    .line 23
    if-eqz v4, :cond_7c

    .line 24
    .line 25
    iget-object v4, v0, LO/F;->I:LR/k;

    .line 26
    .line 27
    iget v9, v4, LR/k;->v:I

    .line 28
    .line 29
    invoke-virtual {v4, v9}, LR/k;->r(I)I

    .line 30
    .line 31
    .line 32
    move-result v4

    .line 33
    iget-object v10, v0, LO/F;->I:LR/k;

    .line 34
    .line 35
    invoke-virtual {v10, v9}, LR/k;->s(I)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v10

    .line 39
    iget-object v11, v0, LO/F;->I:LR/k;

    .line 40
    .line 41
    invoke-virtual {v11, v9}, LR/k;->p(I)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v9

    .line 45
    if-nez v10, :cond_62

    .line 46
    .line 47
    if-eqz v9, :cond_4f

    .line 48
    .line 49
    if-ne v4, v6, :cond_4f

    .line 50
    .line 51
    invoke-virtual {v9, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    move-result v5

    .line 55
    if-nez v5, :cond_4f

    .line 56
    .line 57
    invoke-virtual {v9}, Ljava/lang/Object;->hashCode()I

    .line 58
    .line 59
    .line 60
    move-result v4

    .line 61
    iget-wide v5, v0, LO/F;->S:J

    .line 62
    .line 63
    int-to-long v9, v2

    .line 64
    xor-long/2addr v5, v9

    .line 65
    invoke-static {v5, v6, v8}, Ljava/lang/Long;->rotateRight(JI)J

    .line 66
    .line 67
    .line 68
    move-result-wide v5

    .line 69
    int-to-long v9, v4

    .line 70
    xor-long v4, v5, v9

    .line 71
    .line 72
    invoke-static {v4, v5, v8}, Ljava/lang/Long;->rotateRight(JI)J

    .line 73
    .line 74
    .line 75
    move-result-wide v4

    .line 76
    iput-wide v4, v0, LO/F;->S:J

    .line 77
    .line 78
    goto/16 :goto_e2

    .line 79
    .line 80
    :cond_4f
    iget-wide v5, v0, LO/F;->S:J

    .line 81
    .line 82
    int-to-long v9, v2

    .line 83
    xor-long/2addr v5, v9

    .line 84
    invoke-static {v5, v6, v8}, Ljava/lang/Long;->rotateRight(JI)J

    .line 85
    .line 86
    .line 87
    move-result-wide v5

    .line 88
    int-to-long v9, v4

    .line 89
    xor-long v4, v5, v9

    .line 90
    .line 91
    :goto_5a
    invoke-static {v4, v5, v8}, Ljava/lang/Long;->rotateRight(JI)J

    .line 92
    .line 93
    .line 94
    move-result-wide v4

    .line 95
    iput-wide v4, v0, LO/F;->S:J

    .line 96
    .line 97
    goto/16 :goto_e2

    .line 98
    .line 99
    :cond_62
    instance-of v2, v10, Ljava/lang/Enum;

    .line 100
    .line 101
    if-eqz v2, :cond_77

    .line 102
    .line 103
    check-cast v10, Ljava/lang/Enum;

    .line 104
    .line 105
    invoke-virtual {v10}, Ljava/lang/Enum;->ordinal()I

    .line 106
    .line 107
    .line 108
    move-result v2

    .line 109
    :goto_6c
    iget-wide v4, v0, LO/F;->S:J

    .line 110
    .line 111
    int-to-long v9, v7

    .line 112
    xor-long/2addr v4, v9

    .line 113
    invoke-static {v4, v5, v8}, Ljava/lang/Long;->rotateRight(JI)J

    .line 114
    .line 115
    .line 116
    move-result-wide v4

    .line 117
    int-to-long v9, v2

    .line 118
    xor-long/2addr v4, v9

    .line 119
    goto :goto_5a

    .line 120
    :cond_77
    invoke-virtual {v10}, Ljava/lang/Object;->hashCode()I

    .line 121
    .line 122
    .line 123
    move-result v2

    .line 124
    goto :goto_6c

    .line 125
    :cond_7c
    iget-object v4, v0, LO/F;->G:LR/g;

    .line 126
    .line 127
    iget v9, v4, LR/g;->i:I

    .line 128
    .line 129
    invoke-virtual {v4, v9}, LR/g;->i(I)I

    .line 130
    .line 131
    .line 132
    move-result v4

    .line 133
    iget-object v10, v0, LO/F;->G:LR/g;

    .line 134
    .line 135
    iget-object v11, v10, LR/g;->b:[I

    .line 136
    .line 137
    invoke-virtual {v10, v11, v9}, LR/g;->p([II)Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object v10

    .line 141
    iget-object v11, v0, LO/F;->G:LR/g;

    .line 142
    .line 143
    iget-object v12, v11, LR/g;->b:[I

    .line 144
    .line 145
    invoke-virtual {v11, v12, v9}, LR/g;->b([II)Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object v9

    .line 149
    if-nez v10, :cond_c8

    .line 150
    .line 151
    if-eqz v9, :cond_b6

    .line 152
    .line 153
    if-ne v4, v6, :cond_b6

    .line 154
    .line 155
    invoke-virtual {v9, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 156
    .line 157
    .line 158
    move-result v5

    .line 159
    if-nez v5, :cond_b6

    .line 160
    .line 161
    invoke-virtual {v9}, Ljava/lang/Object;->hashCode()I

    .line 162
    .line 163
    .line 164
    move-result v4

    .line 165
    iget-wide v5, v0, LO/F;->S:J

    .line 166
    .line 167
    int-to-long v9, v2

    .line 168
    xor-long/2addr v5, v9

    .line 169
    invoke-static {v5, v6, v8}, Ljava/lang/Long;->rotateRight(JI)J

    .line 170
    .line 171
    .line 172
    move-result-wide v5

    .line 173
    int-to-long v9, v4

    .line 174
    xor-long v4, v5, v9

    .line 175
    .line 176
    invoke-static {v4, v5, v8}, Ljava/lang/Long;->rotateRight(JI)J

    .line 177
    .line 178
    .line 179
    move-result-wide v4

    .line 180
    iput-wide v4, v0, LO/F;->S:J

    .line 181
    .line 182
    goto :goto_e2

    .line 183
    :cond_b6
    iget-wide v5, v0, LO/F;->S:J

    .line 184
    .line 185
    int-to-long v9, v2

    .line 186
    xor-long/2addr v5, v9

    .line 187
    invoke-static {v5, v6, v8}, Ljava/lang/Long;->rotateRight(JI)J

    .line 188
    .line 189
    .line 190
    move-result-wide v5

    .line 191
    int-to-long v9, v4

    .line 192
    xor-long v4, v5, v9

    .line 193
    .line 194
    :goto_c1
    invoke-static {v4, v5, v8}, Ljava/lang/Long;->rotateRight(JI)J

    .line 195
    .line 196
    .line 197
    move-result-wide v4

    .line 198
    iput-wide v4, v0, LO/F;->S:J

    .line 199
    .line 200
    goto :goto_e2

    .line 201
    :cond_c8
    instance-of v2, v10, Ljava/lang/Enum;

    .line 202
    .line 203
    if-eqz v2, :cond_dd

    .line 204
    .line 205
    check-cast v10, Ljava/lang/Enum;

    .line 206
    .line 207
    invoke-virtual {v10}, Ljava/lang/Enum;->ordinal()I

    .line 208
    .line 209
    .line 210
    move-result v2

    .line 211
    :goto_d2
    iget-wide v4, v0, LO/F;->S:J

    .line 212
    .line 213
    int-to-long v9, v7

    .line 214
    xor-long/2addr v4, v9

    .line 215
    invoke-static {v4, v5, v8}, Ljava/lang/Long;->rotateRight(JI)J

    .line 216
    .line 217
    .line 218
    move-result-wide v4

    .line 219
    int-to-long v9, v2

    .line 220
    xor-long/2addr v4, v9

    .line 221
    goto :goto_c1

    .line 222
    :cond_dd
    invoke-virtual {v10}, Ljava/lang/Object;->hashCode()I

    .line 223
    .line 224
    .line 225
    move-result v2

    .line 226
    goto :goto_d2

    .line 227
    :goto_e2
    iget v2, v0, LO/F;->l:I

    .line 228
    .line 229
    iget-object v4, v0, LO/F;->j:LO/I;

    .line 230
    .line 231
    iget-object v5, v0, LO/F;->s:Ljava/util/ArrayList;

    .line 232
    .line 233
    iget-object v9, v0, LO/F;->M:LS/b;

    .line 234
    .line 235
    if-eqz v4, :cond_3a5

    .line 236
    .line 237
    iget-object v10, v4, LO/I;->e:Lj/v;

    .line 238
    .line 239
    iget v11, v4, LO/I;->b:I

    .line 240
    .line 241
    iget-object v12, v4, LO/I;->a:Ljava/util/ArrayList;

    .line 242
    .line 243
    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    .line 244
    .line 245
    .line 246
    move-result v13

    .line 247
    if-lez v13, :cond_3a5

    .line 248
    .line 249
    iget-object v13, v4, LO/I;->d:Ljava/util/ArrayList;

    .line 250
    .line 251
    new-instance v14, Ljava/util/HashSet;

    .line 252
    .line 253
    invoke-virtual {v13}, Ljava/util/ArrayList;->size()I

    .line 254
    .line 255
    .line 256
    move-result v15

    .line 257
    invoke-direct {v14, v15}, Ljava/util/HashSet;-><init>(I)V

    .line 258
    .line 259
    .line 260
    invoke-virtual {v13}, Ljava/util/ArrayList;->size()I

    .line 261
    .line 262
    .line 263
    move-result v15

    .line 264
    move/from16 v16, v8

    .line 265
    .line 266
    move v8, v7

    .line 267
    :goto_10a
    if-ge v8, v15, :cond_118

    .line 268
    .line 269
    const/16 v17, -0x1

    .line 270
    .line 271
    invoke-virtual {v13, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 272
    .line 273
    .line 274
    move-result-object v6

    .line 275
    invoke-virtual {v14, v6}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 276
    .line 277
    .line 278
    add-int/lit8 v8, v8, 0x1

    .line 279
    .line 280
    goto :goto_10a

    .line 281
    :cond_118
    const/16 v17, -0x1

    .line 282
    .line 283
    sget v6, Lj/J;->a:I

    .line 284
    .line 285
    new-instance v6, Lj/D;

    .line 286
    .line 287
    invoke-direct {v6}, Lj/D;-><init>()V

    .line 288
    .line 289
    .line 290
    invoke-virtual {v13}, Ljava/util/ArrayList;->size()I

    .line 291
    .line 292
    .line 293
    move-result v8

    .line 294
    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    .line 295
    .line 296
    .line 297
    move-result v15

    .line 298
    move v3, v7

    .line 299
    move/from16 v19, v3

    .line 300
    .line 301
    move/from16 v20, v19

    .line 302
    .line 303
    :goto_12e
    if-ge v3, v15, :cond_382

    .line 304
    .line 305
    invoke-virtual {v12, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 306
    .line 307
    .line 308
    move-result-object v21

    .line 309
    move-object/from16 v7, v21

    .line 310
    .line 311
    check-cast v7, LR/e;

    .line 312
    .line 313
    invoke-virtual {v14, v7}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 314
    .line 315
    .line 316
    move-result v21

    .line 317
    if-nez v21, :cond_18e

    .line 318
    .line 319
    move-object/from16 v21, v1

    .line 320
    .line 321
    iget v1, v7, LR/e;->c:I

    .line 322
    .line 323
    invoke-virtual {v10, v1}, Lj/k;->b(I)Ljava/lang/Object;

    .line 324
    .line 325
    .line 326
    move-result-object v1

    .line 327
    check-cast v1, LQ/a;

    .line 328
    .line 329
    if-eqz v1, :cond_14f

    .line 330
    .line 331
    iget v1, v1, LQ/a;->b:I

    .line 332
    .line 333
    move/from16 v22, v1

    .line 334
    .line 335
    goto :goto_151

    .line 336
    :cond_14f
    move/from16 v22, v17

    .line 337
    .line 338
    :goto_151
    iget v1, v7, LR/e;->c:I

    .line 339
    .line 340
    move/from16 v23, v3

    .line 341
    .line 342
    add-int v3, v22, v11

    .line 343
    .line 344
    iget v7, v7, LR/e;->d:I

    .line 345
    .line 346
    invoke-virtual {v9, v3, v7}, LS/b;->e(II)V

    .line 347
    .line 348
    .line 349
    const/4 v3, 0x0

    .line 350
    invoke-virtual {v4, v1, v3}, LO/I;->a(II)Z

    .line 351
    .line 352
    .line 353
    iget v3, v9, LS/b;->f:I

    .line 354
    .line 355
    iget-object v7, v9, LS/b;->a:LO/F;

    .line 356
    .line 357
    iget-object v7, v7, LO/F;->G:LR/g;

    .line 358
    .line 359
    iget v7, v7, LR/g;->g:I

    .line 360
    .line 361
    sub-int v7, v1, v7

    .line 362
    .line 363
    add-int/2addr v7, v3

    .line 364
    iput v7, v9, LS/b;->f:I

    .line 365
    .line 366
    iget-object v3, v0, LO/F;->G:LR/g;

    .line 367
    .line 368
    invoke-virtual {v3, v1}, LR/g;->r(I)V

    .line 369
    .line 370
    .line 371
    invoke-virtual {v0}, LO/F;->I()V

    .line 372
    .line 373
    .line 374
    iget-object v3, v0, LO/F;->G:LR/g;

    .line 375
    .line 376
    invoke-virtual {v3}, LR/g;->s()I

    .line 377
    .line 378
    .line 379
    iget-object v3, v0, LO/F;->G:LR/g;

    .line 380
    .line 381
    iget-object v3, v3, LR/g;->b:[I

    .line 382
    .line 383
    mul-int/lit8 v7, v1, 0x5

    .line 384
    .line 385
    add-int/lit8 v7, v7, 0x3

    .line 386
    .line 387
    aget v3, v3, v7

    .line 388
    .line 389
    add-int/2addr v3, v1

    .line 390
    invoke-static {v5, v1, v3}, LO/g;->g(Ljava/util/ArrayList;II)V

    .line 391
    .line 392
    .line 393
    :goto_188
    add-int/lit8 v3, v23, 0x1

    .line 394
    .line 395
    move-object/from16 v1, v21

    .line 396
    .line 397
    :goto_18c
    const/4 v7, 0x0

    .line 398
    goto :goto_12e

    .line 399
    :cond_18e
    move-object/from16 v21, v1

    .line 400
    .line 401
    move/from16 v23, v3

    .line 402
    .line 403
    invoke-virtual {v6, v7}, Lj/D;->c(Ljava/lang/Object;)Z

    .line 404
    .line 405
    .line 406
    move-result v1

    .line 407
    if-eqz v1, :cond_199

    .line 408
    .line 409
    goto :goto_188

    .line 410
    :cond_199
    move/from16 v1, v19

    .line 411
    .line 412
    if-ge v1, v8, :cond_378

    .line 413
    .line 414
    invoke-virtual {v13, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 415
    .line 416
    .line 417
    move-result-object v3

    .line 418
    check-cast v3, LR/e;

    .line 419
    .line 420
    if-eq v3, v7, :cond_338

    .line 421
    .line 422
    iget v7, v3, LR/e;->c:I

    .line 423
    .line 424
    invoke-virtual {v10, v7}, Lj/k;->b(I)Ljava/lang/Object;

    .line 425
    .line 426
    .line 427
    move-result-object v7

    .line 428
    check-cast v7, LQ/a;

    .line 429
    .line 430
    if-eqz v7, :cond_1b2

    .line 431
    .line 432
    iget v7, v7, LQ/a;->b:I

    .line 433
    .line 434
    goto :goto_1b4

    .line 435
    :cond_1b2
    move/from16 v7, v17

    .line 436
    .line 437
    :goto_1b4
    invoke-virtual {v6, v3}, Lj/D;->a(Ljava/lang/Object;)Z

    .line 438
    .line 439
    .line 440
    move/from16 v19, v1

    .line 441
    .line 442
    move/from16 v1, v20

    .line 443
    .line 444
    move-object/from16 v20, v4

    .line 445
    .line 446
    if-eq v7, v1, :cond_327

    .line 447
    .line 448
    iget v4, v3, LR/e;->c:I

    .line 449
    .line 450
    invoke-virtual {v10, v4}, Lj/k;->b(I)Ljava/lang/Object;

    .line 451
    .line 452
    .line 453
    move-result-object v4

    .line 454
    check-cast v4, LQ/a;

    .line 455
    .line 456
    if-eqz v4, :cond_1ce

    .line 457
    .line 458
    iget v4, v4, LQ/a;->c:I

    .line 459
    .line 460
    :goto_1cb
    move-object/from16 v22, v6

    .line 461
    .line 462
    goto :goto_1d1

    .line 463
    :cond_1ce
    iget v4, v3, LR/e;->d:I

    .line 464
    .line 465
    goto :goto_1cb

    .line 466
    :goto_1d1
    add-int v6, v7, v11

    .line 467
    .line 468
    move/from16 v24, v8

    .line 469
    .line 470
    add-int v8, v1, v11

    .line 471
    .line 472
    if-lez v4, :cond_200

    .line 473
    .line 474
    move/from16 v25, v11

    .line 475
    .line 476
    iget v11, v9, LS/b;->l:I

    .line 477
    .line 478
    if-lez v11, :cond_1f4

    .line 479
    .line 480
    move/from16 v26, v11

    .line 481
    .line 482
    iget v11, v9, LS/b;->j:I

    .line 483
    .line 484
    move-object/from16 v27, v12

    .line 485
    .line 486
    sub-int v12, v6, v26

    .line 487
    .line 488
    if-ne v11, v12, :cond_1f6

    .line 489
    .line 490
    iget v11, v9, LS/b;->k:I

    .line 491
    .line 492
    sub-int v12, v8, v26

    .line 493
    .line 494
    if-ne v11, v12, :cond_1f6

    .line 495
    .line 496
    add-int v11, v26, v4

    .line 497
    .line 498
    iput v11, v9, LS/b;->l:I

    .line 499
    .line 500
    goto :goto_207

    .line 501
    :cond_1f4
    move-object/from16 v27, v12

    .line 502
    .line 503
    :cond_1f6
    invoke-virtual {v9}, LS/b;->c()V

    .line 504
    .line 505
    .line 506
    iput v6, v9, LS/b;->j:I

    .line 507
    .line 508
    iput v8, v9, LS/b;->k:I

    .line 509
    .line 510
    iput v4, v9, LS/b;->l:I

    .line 511
    .line 512
    goto :goto_207

    .line 513
    :cond_200
    move/from16 v25, v11

    .line 514
    .line 515
    move-object/from16 v27, v12

    .line 516
    .line 517
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 518
    .line 519
    .line 520
    :goto_207
    const-wide/16 v28, 0xff

    .line 521
    .line 522
    const-wide v30, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 523
    .line 524
    .line 525
    .line 526
    .line 527
    if-le v7, v1, :cond_297

    .line 528
    .line 529
    const/16 v26, 0x7

    .line 530
    .line 531
    iget-object v6, v10, Lj/k;->c:[Ljava/lang/Object;

    .line 532
    .line 533
    const-wide/16 v32, 0x80

    .line 534
    .line 535
    iget-object v11, v10, Lj/k;->a:[J

    .line 536
    .line 537
    array-length v12, v11

    .line 538
    add-int/lit8 v12, v12, -0x2

    .line 539
    .line 540
    if-ltz v12, :cond_293

    .line 541
    .line 542
    move-object/from16 v35, v13

    .line 543
    .line 544
    move-object/from16 v36, v14

    .line 545
    .line 546
    const/4 v8, 0x0

    .line 547
    :goto_222
    const/16 v34, 0x8

    .line 548
    .line 549
    aget-wide v13, v11, v8

    .line 550
    .line 551
    move/from16 v38, v4

    .line 552
    .line 553
    move-object/from16 v37, v5

    .line 554
    .line 555
    not-long v4, v13

    .line 556
    shl-long v4, v4, v26

    .line 557
    .line 558
    and-long/2addr v4, v13

    .line 559
    and-long v4, v4, v30

    .line 560
    .line 561
    cmp-long v4, v4, v30

    .line 562
    .line 563
    if-eqz v4, :cond_282

    .line 564
    .line 565
    sub-int v4, v8, v12

    .line 566
    .line 567
    not-int v4, v4

    .line 568
    ushr-int/lit8 v4, v4, 0x1f

    .line 569
    .line 570
    rsub-int/lit8 v4, v4, 0x8

    .line 571
    .line 572
    const/4 v5, 0x0

    .line 573
    :goto_23c
    if-ge v5, v4, :cond_279

    .line 574
    .line 575
    and-long v39, v13, v28

    .line 576
    .line 577
    cmp-long v39, v39, v32

    .line 578
    .line 579
    if-gez v39, :cond_26a

    .line 580
    .line 581
    shl-int/lit8 v39, v8, 0x3

    .line 582
    .line 583
    add-int v39, v39, v5

    .line 584
    .line 585
    aget-object v39, v6, v39

    .line 586
    .line 587
    move/from16 v40, v5

    .line 588
    .line 589
    move-object/from16 v5, v39

    .line 590
    .line 591
    check-cast v5, LQ/a;

    .line 592
    .line 593
    move-object/from16 v39, v6

    .line 594
    .line 595
    iget v6, v5, LQ/a;->b:I

    .line 596
    .line 597
    move-object/from16 v41, v11

    .line 598
    .line 599
    if-gt v7, v6, :cond_261

    .line 600
    .line 601
    add-int v11, v7, v38

    .line 602
    .line 603
    if-ge v6, v11, :cond_261

    .line 604
    .line 605
    sub-int/2addr v6, v7

    .line 606
    add-int/2addr v6, v1

    .line 607
    iput v6, v5, LQ/a;->b:I

    .line 608
    .line 609
    goto :goto_270

    .line 610
    :cond_261
    if-gt v1, v6, :cond_270

    .line 611
    .line 612
    if-ge v6, v7, :cond_270

    .line 613
    .line 614
    add-int v6, v6, v38

    .line 615
    .line 616
    iput v6, v5, LQ/a;->b:I

    .line 617
    .line 618
    goto :goto_270

    .line 619
    :cond_26a
    move/from16 v40, v5

    .line 620
    .line 621
    move-object/from16 v39, v6

    .line 622
    .line 623
    move-object/from16 v41, v11

    .line 624
    .line 625
    :cond_270
    :goto_270
    shr-long v13, v13, v34

    .line 626
    .line 627
    add-int/lit8 v5, v40, 0x1

    .line 628
    .line 629
    move-object/from16 v6, v39

    .line 630
    .line 631
    move-object/from16 v11, v41

    .line 632
    .line 633
    goto :goto_23c

    .line 634
    :cond_279
    move-object/from16 v39, v6

    .line 635
    .line 636
    move-object/from16 v41, v11

    .line 637
    .line 638
    move/from16 v5, v34

    .line 639
    .line 640
    if-ne v4, v5, :cond_335

    .line 641
    .line 642
    goto :goto_286

    .line 643
    :cond_282
    move-object/from16 v39, v6

    .line 644
    .line 645
    move-object/from16 v41, v11

    .line 646
    .line 647
    :goto_286
    if-eq v8, v12, :cond_335

    .line 648
    .line 649
    add-int/lit8 v8, v8, 0x1

    .line 650
    .line 651
    move-object/from16 v5, v37

    .line 652
    .line 653
    move/from16 v4, v38

    .line 654
    .line 655
    move-object/from16 v6, v39

    .line 656
    .line 657
    move-object/from16 v11, v41

    .line 658
    .line 659
    goto :goto_222

    .line 660
    :cond_293
    move-object/from16 v37, v5

    .line 661
    .line 662
    goto/16 :goto_331

    .line 663
    .line 664
    :cond_297
    move/from16 v38, v4

    .line 665
    .line 666
    move-object/from16 v37, v5

    .line 667
    .line 668
    move-object/from16 v35, v13

    .line 669
    .line 670
    move-object/from16 v36, v14

    .line 671
    .line 672
    const/16 v26, 0x7

    .line 673
    .line 674
    const-wide/16 v32, 0x80

    .line 675
    .line 676
    if-le v1, v7, :cond_335

    .line 677
    .line 678
    iget-object v4, v10, Lj/k;->c:[Ljava/lang/Object;

    .line 679
    .line 680
    iget-object v5, v10, Lj/k;->a:[J

    .line 681
    .line 682
    array-length v6, v5

    .line 683
    add-int/lit8 v6, v6, -0x2

    .line 684
    .line 685
    if-ltz v6, :cond_335

    .line 686
    .line 687
    const/4 v8, 0x0

    .line 688
    :goto_2af
    aget-wide v11, v5, v8

    .line 689
    .line 690
    not-long v13, v11

    .line 691
    shl-long v13, v13, v26

    .line 692
    .line 693
    and-long/2addr v13, v11

    .line 694
    and-long v13, v13, v30

    .line 695
    .line 696
    cmp-long v13, v13, v30

    .line 697
    .line 698
    if-eqz v13, :cond_314

    .line 699
    .line 700
    sub-int v13, v8, v6

    .line 701
    .line 702
    not-int v13, v13

    .line 703
    ushr-int/lit8 v13, v13, 0x1f

    .line 704
    .line 705
    const/16 v34, 0x8

    .line 706
    .line 707
    rsub-int/lit8 v13, v13, 0x8

    .line 708
    .line 709
    const/4 v14, 0x0

    .line 710
    :goto_2c5
    if-ge v14, v13, :cond_309

    .line 711
    .line 712
    and-long v39, v11, v28

    .line 713
    .line 714
    cmp-long v39, v39, v32

    .line 715
    .line 716
    if-gez v39, :cond_2f8

    .line 717
    .line 718
    shl-int/lit8 v39, v8, 0x3

    .line 719
    .line 720
    add-int v39, v39, v14

    .line 721
    .line 722
    aget-object v39, v4, v39

    .line 723
    .line 724
    move-object/from16 v40, v4

    .line 725
    .line 726
    move-object/from16 v4, v39

    .line 727
    .line 728
    check-cast v4, LQ/a;

    .line 729
    .line 730
    move-object/from16 v39, v5

    .line 731
    .line 732
    iget v5, v4, LQ/a;->b:I

    .line 733
    .line 734
    move/from16 v41, v7

    .line 735
    .line 736
    if-gt v7, v5, :cond_2eb

    .line 737
    .line 738
    add-int v7, v41, v38

    .line 739
    .line 740
    if-ge v5, v7, :cond_2eb

    .line 741
    .line 742
    sub-int v5, v5, v41

    .line 743
    .line 744
    add-int/2addr v5, v1

    .line 745
    iput v5, v4, LQ/a;->b:I

    .line 746
    .line 747
    goto :goto_2f5

    .line 748
    :cond_2eb
    add-int/lit8 v7, v41, 0x1

    .line 749
    .line 750
    if-gt v7, v5, :cond_2f5

    .line 751
    .line 752
    if-ge v5, v1, :cond_2f5

    .line 753
    .line 754
    sub-int v5, v5, v38

    .line 755
    .line 756
    iput v5, v4, LQ/a;->b:I

    .line 757
    .line 758
    :cond_2f5
    :goto_2f5
    const/16 v5, 0x8

    .line 759
    .line 760
    goto :goto_2ff

    .line 761
    :cond_2f8
    move-object/from16 v40, v4

    .line 762
    .line 763
    move-object/from16 v39, v5

    .line 764
    .line 765
    move/from16 v41, v7

    .line 766
    .line 767
    goto :goto_2f5

    .line 768
    :goto_2ff
    shr-long/2addr v11, v5

    .line 769
    add-int/lit8 v14, v14, 0x1

    .line 770
    .line 771
    move-object/from16 v5, v39

    .line 772
    .line 773
    move-object/from16 v4, v40

    .line 774
    .line 775
    move/from16 v7, v41

    .line 776
    .line 777
    goto :goto_2c5

    .line 778
    :cond_309
    move-object/from16 v40, v4

    .line 779
    .line 780
    move-object/from16 v39, v5

    .line 781
    .line 782
    move/from16 v41, v7

    .line 783
    .line 784
    const/16 v5, 0x8

    .line 785
    .line 786
    if-ne v13, v5, :cond_335

    .line 787
    .line 788
    goto :goto_31c

    .line 789
    :cond_314
    move-object/from16 v40, v4

    .line 790
    .line 791
    move-object/from16 v39, v5

    .line 792
    .line 793
    move/from16 v41, v7

    .line 794
    .line 795
    const/16 v5, 0x8

    .line 796
    .line 797
    :goto_31c
    if-eq v8, v6, :cond_335

    .line 798
    .line 799
    add-int/lit8 v8, v8, 0x1

    .line 800
    .line 801
    move-object/from16 v5, v39

    .line 802
    .line 803
    move-object/from16 v4, v40

    .line 804
    .line 805
    move/from16 v7, v41

    .line 806
    .line 807
    goto :goto_2af

    .line 808
    :cond_327
    move-object/from16 v37, v5

    .line 809
    .line 810
    move-object/from16 v22, v6

    .line 811
    .line 812
    move/from16 v24, v8

    .line 813
    .line 814
    move/from16 v25, v11

    .line 815
    .line 816
    move-object/from16 v27, v12

    .line 817
    .line 818
    :goto_331
    move-object/from16 v35, v13

    .line 819
    .line 820
    move-object/from16 v36, v14

    .line 821
    .line 822
    :cond_335
    move/from16 v4, v23

    .line 823
    .line 824
    goto :goto_34e

    .line 825
    :cond_338
    move/from16 v19, v1

    .line 826
    .line 827
    move-object/from16 v37, v5

    .line 828
    .line 829
    move-object/from16 v22, v6

    .line 830
    .line 831
    move/from16 v24, v8

    .line 832
    .line 833
    move/from16 v25, v11

    .line 834
    .line 835
    move-object/from16 v27, v12

    .line 836
    .line 837
    move-object/from16 v35, v13

    .line 838
    .line 839
    move-object/from16 v36, v14

    .line 840
    .line 841
    move/from16 v1, v20

    .line 842
    .line 843
    move-object/from16 v20, v4

    .line 844
    .line 845
    add-int/lit8 v4, v23, 0x1

    .line 846
    .line 847
    :goto_34e
    add-int/lit8 v19, v19, 0x1

    .line 848
    .line 849
    iget v5, v3, LR/e;->c:I

    .line 850
    .line 851
    invoke-virtual {v10, v5}, Lj/k;->b(I)Ljava/lang/Object;

    .line 852
    .line 853
    .line 854
    move-result-object v5

    .line 855
    check-cast v5, LQ/a;

    .line 856
    .line 857
    if-eqz v5, :cond_35d

    .line 858
    .line 859
    iget v3, v5, LQ/a;->c:I

    .line 860
    .line 861
    goto :goto_35f

    .line 862
    :cond_35d
    iget v3, v3, LR/e;->d:I

    .line 863
    .line 864
    :goto_35f
    add-int/2addr v1, v3

    .line 865
    move v3, v4

    .line 866
    move-object/from16 v4, v20

    .line 867
    .line 868
    move-object/from16 v6, v22

    .line 869
    .line 870
    move/from16 v8, v24

    .line 871
    .line 872
    move/from16 v11, v25

    .line 873
    .line 874
    move-object/from16 v12, v27

    .line 875
    .line 876
    move-object/from16 v13, v35

    .line 877
    .line 878
    move-object/from16 v14, v36

    .line 879
    .line 880
    move-object/from16 v5, v37

    .line 881
    .line 882
    const/4 v7, 0x0

    .line 883
    move/from16 v20, v1

    .line 884
    .line 885
    move-object/from16 v1, v21

    .line 886
    .line 887
    goto/16 :goto_12e

    .line 888
    .line 889
    :cond_378
    move/from16 v19, v1

    .line 890
    .line 891
    move/from16 v1, v20

    .line 892
    .line 893
    move-object/from16 v1, v21

    .line 894
    .line 895
    move/from16 v3, v23

    .line 896
    .line 897
    goto/16 :goto_18c

    .line 898
    .line 899
    :cond_382
    move-object/from16 v21, v1

    .line 900
    .line 901
    move-object/from16 v37, v5

    .line 902
    .line 903
    move-object/from16 v27, v12

    .line 904
    .line 905
    invoke-virtual {v9}, LS/b;->c()V

    .line 906
    .line 907
    .line 908
    invoke-virtual/range {v27 .. v27}, Ljava/util/ArrayList;->size()I

    .line 909
    .line 910
    .line 911
    move-result v1

    .line 912
    if-lez v1, :cond_3ab

    .line 913
    .line 914
    iget-object v1, v0, LO/F;->G:LR/g;

    .line 915
    .line 916
    iget v3, v1, LR/g;->h:I

    .line 917
    .line 918
    iget v4, v9, LS/b;->f:I

    .line 919
    .line 920
    iget-object v5, v9, LS/b;->a:LO/F;

    .line 921
    .line 922
    iget-object v5, v5, LO/F;->G:LR/g;

    .line 923
    .line 924
    iget v5, v5, LR/g;->g:I

    .line 925
    .line 926
    sub-int/2addr v3, v5

    .line 927
    add-int/2addr v3, v4

    .line 928
    iput v3, v9, LS/b;->f:I

    .line 929
    .line 930
    invoke-virtual {v1}, LR/g;->t()V

    .line 931
    .line 932
    .line 933
    goto :goto_3ab

    .line 934
    :cond_3a5
    move-object/from16 v21, v1

    .line 935
    .line 936
    move-object/from16 v37, v5

    .line 937
    .line 938
    const/16 v17, -0x1

    .line 939
    .line 940
    :cond_3ab
    :goto_3ab
    iget-boolean v1, v0, LO/F;->R:Z

    .line 941
    .line 942
    const/4 v3, -0x2

    .line 943
    if-nez v1, :cond_425

    .line 944
    .line 945
    iget-object v4, v0, LO/F;->G:LR/g;

    .line 946
    .line 947
    iget v5, v4, LR/g;->m:I

    .line 948
    .line 949
    iget v4, v4, LR/g;->l:I

    .line 950
    .line 951
    sub-int/2addr v5, v4

    .line 952
    if-lez v5, :cond_425

    .line 953
    .line 954
    if-lez v5, :cond_422

    .line 955
    .line 956
    const/4 v4, 0x0

    .line 957
    invoke-virtual {v9, v4}, LS/b;->d(Z)V

    .line 958
    .line 959
    .line 960
    iget-object v4, v9, LS/b;->d:LD0/v;

    .line 961
    .line 962
    iget-object v6, v9, LS/b;->a:LO/F;

    .line 963
    .line 964
    iget-object v6, v6, LO/F;->G:LR/g;

    .line 965
    .line 966
    iget v7, v6, LR/g;->c:I

    .line 967
    .line 968
    if-lez v7, :cond_405

    .line 969
    .line 970
    iget v7, v6, LR/g;->i:I

    .line 971
    .line 972
    invoke-virtual {v4, v3}, LD0/v;->a(I)I

    .line 973
    .line 974
    .line 975
    move-result v8

    .line 976
    if-eq v8, v7, :cond_405

    .line 977
    .line 978
    iget-boolean v8, v9, LS/b;->c:Z

    .line 979
    .line 980
    if-nez v8, :cond_3e9

    .line 981
    .line 982
    iget-boolean v8, v9, LS/b;->e:Z

    .line 983
    .line 984
    if-eqz v8, :cond_3e9

    .line 985
    .line 986
    const/4 v8, 0x0

    .line 987
    invoke-virtual {v9, v8}, LS/b;->d(Z)V

    .line 988
    .line 989
    .line 990
    iget-object v8, v9, LS/b;->b:LS/a;

    .line 991
    .line 992
    iget-object v8, v8, LS/a;->d:LS/J;

    .line 993
    .line 994
    sget-object v10, LS/p;->c:LS/p;

    .line 995
    .line 996
    invoke-virtual {v8, v10}, LS/J;->y0(LS/H;)V

    .line 997
    .line 998
    .line 999
    const/4 v8, 0x1

    .line 1000
    iput-boolean v8, v9, LS/b;->c:Z

    .line 1001
    .line 1002
    :cond_3e9
    if-lez v7, :cond_405

    .line 1003
    .line 1004
    invoke-virtual {v6, v7}, LR/g;->a(I)LR/b;

    .line 1005
    .line 1006
    .line 1007
    move-result-object v6

    .line 1008
    invoke-virtual {v4, v7}, LD0/v;->c(I)V

    .line 1009
    .line 1010
    .line 1011
    const/4 v4, 0x0

    .line 1012
    invoke-virtual {v9, v4}, LS/b;->d(Z)V

    .line 1013
    .line 1014
    .line 1015
    iget-object v7, v9, LS/b;->b:LS/a;

    .line 1016
    .line 1017
    iget-object v7, v7, LS/a;->d:LS/J;

    .line 1018
    .line 1019
    sget-object v8, LS/o;->c:LS/o;

    .line 1020
    .line 1021
    invoke-virtual {v7, v8}, LS/J;->y0(LS/H;)V

    .line 1022
    .line 1023
    .line 1024
    invoke-static {v7, v4, v6}, Lg2/a;->N(LS/J;ILjava/lang/Object;)V

    .line 1025
    .line 1026
    .line 1027
    const/4 v8, 0x1

    .line 1028
    iput-boolean v8, v9, LS/b;->c:Z

    .line 1029
    .line 1030
    :cond_405
    iget-object v4, v9, LS/b;->b:LS/a;

    .line 1031
    .line 1032
    iget-object v4, v4, LS/a;->d:LS/J;

    .line 1033
    .line 1034
    sget-object v6, LS/C;->c:LS/C;

    .line 1035
    .line 1036
    invoke-virtual {v4, v6}, LS/J;->y0(LS/H;)V

    .line 1037
    .line 1038
    .line 1039
    iget-object v6, v4, LS/J;->c:[I

    .line 1040
    .line 1041
    iget v7, v4, LS/J;->d:I

    .line 1042
    .line 1043
    iget-object v8, v4, LS/J;->a:[LS/H;

    .line 1044
    .line 1045
    iget v4, v4, LS/J;->b:I

    .line 1046
    .line 1047
    const/16 v18, 0x1

    .line 1048
    .line 1049
    add-int/lit8 v4, v4, -0x1

    .line 1050
    .line 1051
    aget-object v4, v8, v4

    .line 1052
    .line 1053
    iget v4, v4, LS/H;->a:I

    .line 1054
    .line 1055
    sub-int/2addr v7, v4

    .line 1056
    aput v5, v6, v7

    .line 1057
    .line 1058
    goto :goto_425

    .line 1059
    :cond_422
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1060
    .line 1061
    .line 1062
    :cond_425
    :goto_425
    iget v4, v0, LO/F;->k:I

    .line 1063
    .line 1064
    :goto_427
    iget-object v5, v0, LO/F;->G:LR/g;

    .line 1065
    .line 1066
    iget v6, v5, LR/g;->k:I

    .line 1067
    .line 1068
    if-lez v6, :cond_42e

    .line 1069
    .line 1070
    goto :goto_434

    .line 1071
    :cond_42e
    iget v6, v5, LR/g;->g:I

    .line 1072
    .line 1073
    iget v5, v5, LR/g;->h:I

    .line 1074
    .line 1075
    if-ne v6, v5, :cond_62f

    .line 1076
    .line 1077
    :goto_434
    if-eqz v1, :cond_5bb

    .line 1078
    .line 1079
    if-eqz p1, :cond_48d

    .line 1080
    .line 1081
    iget-object v2, v0, LO/F;->O:LS/c;

    .line 1082
    .line 1083
    iget-object v4, v2, LS/c;->b:LS/J;

    .line 1084
    .line 1085
    iget v5, v4, LS/J;->b:I

    .line 1086
    .line 1087
    if-eqz v5, :cond_441

    .line 1088
    .line 1089
    goto :goto_446

    .line 1090
    :cond_441
    const-string v5, "Cannot end node insertion, there are no pending operations that can be realized."

    .line 1091
    .line 1092
    invoke-static {v5}, LO/j;->a(Ljava/lang/String;)V

    .line 1093
    .line 1094
    .line 1095
    :goto_446
    iget-object v2, v2, LS/c;->a:LS/J;

    .line 1096
    .line 1097
    iget-object v5, v4, LS/J;->a:[LS/H;

    .line 1098
    .line 1099
    iget v6, v4, LS/J;->b:I

    .line 1100
    .line 1101
    add-int/lit8 v6, v6, -0x1

    .line 1102
    .line 1103
    iput v6, v4, LS/J;->b:I

    .line 1104
    .line 1105
    aget-object v7, v5, v6

    .line 1106
    .line 1107
    const/4 v8, 0x0

    .line 1108
    aput-object v8, v5, v6

    .line 1109
    .line 1110
    invoke-virtual {v2, v7}, LS/J;->y0(LS/H;)V

    .line 1111
    .line 1112
    .line 1113
    iget-object v5, v4, LS/J;->e:[Ljava/lang/Object;

    .line 1114
    .line 1115
    iget-object v6, v2, LS/J;->e:[Ljava/lang/Object;

    .line 1116
    .line 1117
    iget v10, v2, LS/J;->f:I

    .line 1118
    .line 1119
    iget v11, v7, LS/H;->b:I

    .line 1120
    .line 1121
    sub-int/2addr v10, v11

    .line 1122
    iget v12, v4, LS/J;->f:I

    .line 1123
    .line 1124
    sub-int v13, v12, v11

    .line 1125
    .line 1126
    sub-int/2addr v12, v13

    .line 1127
    invoke-static {v5, v13, v6, v10, v12}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 1128
    .line 1129
    .line 1130
    iget-object v5, v4, LS/J;->e:[Ljava/lang/Object;

    .line 1131
    .line 1132
    iget v6, v4, LS/J;->f:I

    .line 1133
    .line 1134
    sub-int v10, v6, v11

    .line 1135
    .line 1136
    invoke-static {v5, v10, v6, v8}, Ljava/util/Arrays;->fill([Ljava/lang/Object;IILjava/lang/Object;)V

    .line 1137
    .line 1138
    .line 1139
    iget-object v5, v4, LS/J;->c:[I

    .line 1140
    .line 1141
    iget-object v6, v2, LS/J;->c:[I

    .line 1142
    .line 1143
    iget v2, v2, LS/J;->d:I

    .line 1144
    .line 1145
    iget v7, v7, LS/H;->a:I

    .line 1146
    .line 1147
    sub-int/2addr v2, v7

    .line 1148
    iget v8, v4, LS/J;->d:I

    .line 1149
    .line 1150
    sub-int v10, v8, v7

    .line 1151
    .line 1152
    invoke-static {v5, v6, v2, v10, v8}, LS1/k;->b0([I[IIII)V

    .line 1153
    .line 1154
    .line 1155
    iget v2, v4, LS/J;->f:I

    .line 1156
    .line 1157
    sub-int/2addr v2, v11

    .line 1158
    iput v2, v4, LS/J;->f:I

    .line 1159
    .line 1160
    iget v2, v4, LS/J;->d:I

    .line 1161
    .line 1162
    sub-int/2addr v2, v7

    .line 1163
    iput v2, v4, LS/J;->d:I

    .line 1164
    .line 1165
    const/4 v2, 0x1

    .line 1166
    :cond_48d
    iget-object v4, v0, LO/F;->G:LR/g;

    .line 1167
    .line 1168
    iget v5, v4, LR/g;->k:I

    .line 1169
    .line 1170
    if-lez v5, :cond_494

    .line 1171
    .line 1172
    goto :goto_499

    .line 1173
    :cond_494
    const-string v5, "Unbalanced begin/end empty"

    .line 1174
    .line 1175
    invoke-static {v5}, LO/m0;->a(Ljava/lang/String;)V

    .line 1176
    .line 1177
    .line 1178
    :goto_499
    iget v5, v4, LR/g;->k:I

    .line 1179
    .line 1180
    add-int/lit8 v5, v5, -0x1

    .line 1181
    .line 1182
    iput v5, v4, LR/g;->k:I

    .line 1183
    .line 1184
    iget-object v4, v0, LO/F;->I:LR/k;

    .line 1185
    .line 1186
    iget v5, v4, LR/k;->v:I

    .line 1187
    .line 1188
    invoke-virtual {v4}, LR/k;->j()V

    .line 1189
    .line 1190
    .line 1191
    iget-object v4, v0, LO/F;->G:LR/g;

    .line 1192
    .line 1193
    iget v4, v4, LR/g;->k:I

    .line 1194
    .line 1195
    if-lez v4, :cond_4ae

    .line 1196
    .line 1197
    goto/16 :goto_604

    .line 1198
    .line 1199
    :cond_4ae
    rsub-int/lit8 v4, v5, -0x2

    .line 1200
    .line 1201
    iget-object v5, v0, LO/F;->I:LR/k;

    .line 1202
    .line 1203
    invoke-virtual {v5}, LR/k;->k()V

    .line 1204
    .line 1205
    .line 1206
    iget-object v5, v0, LO/F;->I:LR/k;

    .line 1207
    .line 1208
    const/4 v8, 0x1

    .line 1209
    invoke-virtual {v5, v8}, LR/k;->e(Z)V

    .line 1210
    .line 1211
    .line 1212
    iget-object v5, v0, LO/F;->N:LR/b;

    .line 1213
    .line 1214
    iget-object v6, v0, LO/F;->O:LS/c;

    .line 1215
    .line 1216
    iget-object v6, v6, LS/c;->a:LS/J;

    .line 1217
    .line 1218
    invoke-virtual {v6}, LS/J;->x0()Z

    .line 1219
    .line 1220
    .line 1221
    move-result v6

    .line 1222
    if-eqz v6, :cond_52b

    .line 1223
    .line 1224
    iget-object v6, v0, LO/F;->H:LR/h;

    .line 1225
    .line 1226
    invoke-virtual {v9}, LS/b;->b()V

    .line 1227
    .line 1228
    .line 1229
    const/4 v8, 0x0

    .line 1230
    invoke-virtual {v9, v8}, LS/b;->d(Z)V

    .line 1231
    .line 1232
    .line 1233
    iget-object v7, v9, LS/b;->d:LD0/v;

    .line 1234
    .line 1235
    iget-object v8, v9, LS/b;->a:LO/F;

    .line 1236
    .line 1237
    iget-object v8, v8, LO/F;->G:LR/g;

    .line 1238
    .line 1239
    iget v10, v8, LR/g;->c:I

    .line 1240
    .line 1241
    if-lez v10, :cond_517

    .line 1242
    .line 1243
    iget v10, v8, LR/g;->i:I

    .line 1244
    .line 1245
    invoke-virtual {v7, v3}, LD0/v;->a(I)I

    .line 1246
    .line 1247
    .line 1248
    move-result v3

    .line 1249
    if-eq v3, v10, :cond_517

    .line 1250
    .line 1251
    iget-boolean v3, v9, LS/b;->c:Z

    .line 1252
    .line 1253
    if-nez v3, :cond_4fa

    .line 1254
    .line 1255
    iget-boolean v3, v9, LS/b;->e:Z

    .line 1256
    .line 1257
    if-eqz v3, :cond_4fa

    .line 1258
    .line 1259
    const/4 v3, 0x0

    .line 1260
    invoke-virtual {v9, v3}, LS/b;->d(Z)V

    .line 1261
    .line 1262
    .line 1263
    iget-object v3, v9, LS/b;->b:LS/a;

    .line 1264
    .line 1265
    iget-object v3, v3, LS/a;->d:LS/J;

    .line 1266
    .line 1267
    sget-object v11, LS/p;->c:LS/p;

    .line 1268
    .line 1269
    invoke-virtual {v3, v11}, LS/J;->y0(LS/H;)V

    .line 1270
    .line 1271
    .line 1272
    const/4 v3, 0x1

    .line 1273
    iput-boolean v3, v9, LS/b;->c:Z

    .line 1274
    .line 1275
    :cond_4fa
    if-lez v10, :cond_517

    .line 1276
    .line 1277
    invoke-virtual {v8, v10}, LR/g;->a(I)LR/b;

    .line 1278
    .line 1279
    .line 1280
    move-result-object v3

    .line 1281
    invoke-virtual {v7, v10}, LD0/v;->c(I)V

    .line 1282
    .line 1283
    .line 1284
    const/4 v8, 0x0

    .line 1285
    invoke-virtual {v9, v8}, LS/b;->d(Z)V

    .line 1286
    .line 1287
    .line 1288
    iget-object v7, v9, LS/b;->b:LS/a;

    .line 1289
    .line 1290
    iget-object v7, v7, LS/a;->d:LS/J;

    .line 1291
    .line 1292
    sget-object v10, LS/o;->c:LS/o;

    .line 1293
    .line 1294
    invoke-virtual {v7, v10}, LS/J;->y0(LS/H;)V

    .line 1295
    .line 1296
    .line 1297
    invoke-static {v7, v8, v3}, Lg2/a;->N(LS/J;ILjava/lang/Object;)V

    .line 1298
    .line 1299
    .line 1300
    const/4 v8, 0x1

    .line 1301
    iput-boolean v8, v9, LS/b;->c:Z

    .line 1302
    .line 1303
    goto :goto_518

    .line 1304
    :cond_517
    const/4 v8, 0x1

    .line 1305
    :goto_518
    invoke-virtual {v9}, LS/b;->c()V

    .line 1306
    .line 1307
    .line 1308
    iget-object v3, v9, LS/b;->b:LS/a;

    .line 1309
    .line 1310
    iget-object v3, v3, LS/a;->d:LS/J;

    .line 1311
    .line 1312
    sget-object v7, LS/r;->c:LS/r;

    .line 1313
    .line 1314
    invoke-virtual {v3, v7}, LS/J;->y0(LS/H;)V

    .line 1315
    .line 1316
    .line 1317
    const/4 v7, 0x0

    .line 1318
    invoke-static {v3, v7, v5, v8, v6}, Lg2/a;->O(LS/J;ILjava/lang/Object;ILjava/lang/Object;)V

    .line 1319
    .line 1320
    .line 1321
    move v3, v7

    .line 1322
    goto/16 :goto_5ab

    .line 1323
    .line 1324
    :cond_52b
    const/4 v7, 0x0

    .line 1325
    iget-object v6, v0, LO/F;->H:LR/h;

    .line 1326
    .line 1327
    iget-object v8, v0, LO/F;->O:LS/c;

    .line 1328
    .line 1329
    invoke-virtual {v9}, LS/b;->b()V

    .line 1330
    .line 1331
    .line 1332
    invoke-virtual {v9, v7}, LS/b;->d(Z)V

    .line 1333
    .line 1334
    .line 1335
    iget-object v7, v9, LS/b;->d:LD0/v;

    .line 1336
    .line 1337
    iget-object v10, v9, LS/b;->a:LO/F;

    .line 1338
    .line 1339
    iget-object v10, v10, LO/F;->G:LR/g;

    .line 1340
    .line 1341
    iget v11, v10, LR/g;->c:I

    .line 1342
    .line 1343
    if-lez v11, :cond_57c

    .line 1344
    .line 1345
    iget v11, v10, LR/g;->i:I

    .line 1346
    .line 1347
    invoke-virtual {v7, v3}, LD0/v;->a(I)I

    .line 1348
    .line 1349
    .line 1350
    move-result v3

    .line 1351
    if-eq v3, v11, :cond_57c

    .line 1352
    .line 1353
    iget-boolean v3, v9, LS/b;->c:Z

    .line 1354
    .line 1355
    if-nez v3, :cond_560

    .line 1356
    .line 1357
    iget-boolean v3, v9, LS/b;->e:Z

    .line 1358
    .line 1359
    if-eqz v3, :cond_560

    .line 1360
    .line 1361
    const/4 v3, 0x0

    .line 1362
    invoke-virtual {v9, v3}, LS/b;->d(Z)V

    .line 1363
    .line 1364
    .line 1365
    iget-object v3, v9, LS/b;->b:LS/a;

    .line 1366
    .line 1367
    iget-object v3, v3, LS/a;->d:LS/J;

    .line 1368
    .line 1369
    sget-object v12, LS/p;->c:LS/p;

    .line 1370
    .line 1371
    invoke-virtual {v3, v12}, LS/J;->y0(LS/H;)V

    .line 1372
    .line 1373
    .line 1374
    const/4 v3, 0x1

    .line 1375
    iput-boolean v3, v9, LS/b;->c:Z

    .line 1376
    .line 1377
    :cond_560
    if-lez v11, :cond_57c

    .line 1378
    .line 1379
    invoke-virtual {v10, v11}, LR/g;->a(I)LR/b;

    .line 1380
    .line 1381
    .line 1382
    move-result-object v3

    .line 1383
    invoke-virtual {v7, v11}, LD0/v;->c(I)V

    .line 1384
    .line 1385
    .line 1386
    const/4 v7, 0x0

    .line 1387
    invoke-virtual {v9, v7}, LS/b;->d(Z)V

    .line 1388
    .line 1389
    .line 1390
    iget-object v10, v9, LS/b;->b:LS/a;

    .line 1391
    .line 1392
    iget-object v10, v10, LS/a;->d:LS/J;

    .line 1393
    .line 1394
    sget-object v11, LS/o;->c:LS/o;

    .line 1395
    .line 1396
    invoke-virtual {v10, v11}, LS/J;->y0(LS/H;)V

    .line 1397
    .line 1398
    .line 1399
    invoke-static {v10, v7, v3}, Lg2/a;->N(LS/J;ILjava/lang/Object;)V

    .line 1400
    .line 1401
    .line 1402
    const/4 v3, 0x1

    .line 1403
    iput-boolean v3, v9, LS/b;->c:Z

    .line 1404
    .line 1405
    :cond_57c
    invoke-virtual {v9}, LS/b;->c()V

    .line 1406
    .line 1407
    .line 1408
    iget-object v3, v9, LS/b;->b:LS/a;

    .line 1409
    .line 1410
    iget-object v3, v3, LS/a;->d:LS/J;

    .line 1411
    .line 1412
    sget-object v7, LS/s;->c:LS/s;

    .line 1413
    .line 1414
    invoke-virtual {v3, v7}, LS/J;->y0(LS/H;)V

    .line 1415
    .line 1416
    .line 1417
    iget v7, v3, LS/J;->f:I

    .line 1418
    .line 1419
    iget-object v9, v3, LS/J;->a:[LS/H;

    .line 1420
    .line 1421
    iget v10, v3, LS/J;->b:I

    .line 1422
    .line 1423
    const/16 v18, 0x1

    .line 1424
    .line 1425
    add-int/lit8 v10, v10, -0x1

    .line 1426
    .line 1427
    aget-object v9, v9, v10

    .line 1428
    .line 1429
    iget v9, v9, LS/H;->b:I

    .line 1430
    .line 1431
    sub-int/2addr v7, v9

    .line 1432
    iget-object v3, v3, LS/J;->e:[Ljava/lang/Object;

    .line 1433
    .line 1434
    aput-object v5, v3, v7

    .line 1435
    .line 1436
    add-int/lit8 v5, v7, 0x1

    .line 1437
    .line 1438
    aput-object v6, v3, v5

    .line 1439
    .line 1440
    add-int/lit8 v7, v7, 0x2

    .line 1441
    .line 1442
    aput-object v8, v3, v7

    .line 1443
    .line 1444
    new-instance v3, LS/c;

    .line 1445
    .line 1446
    invoke-direct {v3}, LS/c;-><init>()V

    .line 1447
    .line 1448
    .line 1449
    iput-object v3, v0, LO/F;->O:LS/c;

    .line 1450
    .line 1451
    const/4 v3, 0x0

    .line 1452
    :goto_5ab
    iput-boolean v3, v0, LO/F;->R:Z

    .line 1453
    .line 1454
    iget-object v5, v0, LO/F;->c:LR/h;

    .line 1455
    .line 1456
    iget v5, v5, LR/h;->e:I

    .line 1457
    .line 1458
    if-nez v5, :cond_5b4

    .line 1459
    .line 1460
    goto :goto_604

    .line 1461
    :cond_5b4
    invoke-virtual {v0, v4, v3}, LO/F;->c0(II)V

    .line 1462
    .line 1463
    .line 1464
    invoke-virtual {v0, v4, v2}, LO/F;->d0(II)V

    .line 1465
    .line 1466
    .line 1467
    goto :goto_604

    .line 1468
    :cond_5bb
    if-eqz p1, :cond_5c0

    .line 1469
    .line 1470
    invoke-virtual {v9}, LS/b;->a()V

    .line 1471
    .line 1472
    .line 1473
    :cond_5c0
    iget-object v3, v9, LS/b;->a:LO/F;

    .line 1474
    .line 1475
    iget-object v3, v3, LO/F;->G:LR/g;

    .line 1476
    .line 1477
    iget v3, v3, LR/g;->i:I

    .line 1478
    .line 1479
    iget-object v4, v9, LS/b;->d:LD0/v;

    .line 1480
    .line 1481
    move/from16 v5, v17

    .line 1482
    .line 1483
    invoke-virtual {v4, v5}, LD0/v;->a(I)I

    .line 1484
    .line 1485
    .line 1486
    move-result v6

    .line 1487
    if-gt v6, v3, :cond_5d1

    .line 1488
    .line 1489
    goto :goto_5d6

    .line 1490
    :cond_5d1
    const-string v6, "Missed recording an endGroup"

    .line 1491
    .line 1492
    invoke-static {v6}, LO/j;->a(Ljava/lang/String;)V

    .line 1493
    .line 1494
    .line 1495
    :goto_5d6
    invoke-virtual {v4, v5}, LD0/v;->a(I)I

    .line 1496
    .line 1497
    .line 1498
    move-result v5

    .line 1499
    if-ne v5, v3, :cond_5ec

    .line 1500
    .line 1501
    const/4 v8, 0x0

    .line 1502
    invoke-virtual {v9, v8}, LS/b;->d(Z)V

    .line 1503
    .line 1504
    .line 1505
    invoke-virtual {v4}, LD0/v;->b()I

    .line 1506
    .line 1507
    .line 1508
    iget-object v3, v9, LS/b;->b:LS/a;

    .line 1509
    .line 1510
    iget-object v3, v3, LS/a;->d:LS/J;

    .line 1511
    .line 1512
    sget-object v4, LS/l;->c:LS/l;

    .line 1513
    .line 1514
    invoke-virtual {v3, v4}, LS/J;->y0(LS/H;)V

    .line 1515
    .line 1516
    .line 1517
    :cond_5ec
    iget-object v3, v0, LO/F;->G:LR/g;

    .line 1518
    .line 1519
    iget v3, v3, LR/g;->i:I

    .line 1520
    .line 1521
    invoke-virtual {v0, v3}, LO/F;->h0(I)I

    .line 1522
    .line 1523
    .line 1524
    move-result v4

    .line 1525
    if-eq v2, v4, :cond_5f9

    .line 1526
    .line 1527
    invoke-virtual {v0, v3, v2}, LO/F;->d0(II)V

    .line 1528
    .line 1529
    .line 1530
    :cond_5f9
    if-eqz p1, :cond_5fc

    .line 1531
    .line 1532
    const/4 v2, 0x1

    .line 1533
    :cond_5fc
    iget-object v3, v0, LO/F;->G:LR/g;

    .line 1534
    .line 1535
    invoke-virtual {v3}, LR/g;->e()V

    .line 1536
    .line 1537
    .line 1538
    invoke-virtual {v9}, LS/b;->c()V

    .line 1539
    .line 1540
    .line 1541
    :goto_604
    iget-object v3, v0, LO/F;->i:Ljava/util/ArrayList;

    .line 1542
    .line 1543
    invoke-static {v3}, LO/g;->s(Ljava/util/ArrayList;)Ljava/lang/Object;

    .line 1544
    .line 1545
    .line 1546
    move-result-object v3

    .line 1547
    check-cast v3, LO/I;

    .line 1548
    .line 1549
    if-eqz v3, :cond_618

    .line 1550
    .line 1551
    if-nez v1, :cond_618

    .line 1552
    .line 1553
    iget v1, v3, LO/I;->c:I

    .line 1554
    .line 1555
    const/16 v18, 0x1

    .line 1556
    .line 1557
    add-int/lit8 v1, v1, 0x1

    .line 1558
    .line 1559
    iput v1, v3, LO/I;->c:I

    .line 1560
    .line 1561
    :cond_618
    iput-object v3, v0, LO/F;->j:LO/I;

    .line 1562
    .line 1563
    invoke-virtual/range {v21 .. v21}, LD0/v;->b()I

    .line 1564
    .line 1565
    .line 1566
    move-result v1

    .line 1567
    add-int/2addr v1, v2

    .line 1568
    iput v1, v0, LO/F;->k:I

    .line 1569
    .line 1570
    invoke-virtual/range {v21 .. v21}, LD0/v;->b()I

    .line 1571
    .line 1572
    .line 1573
    move-result v1

    .line 1574
    iput v1, v0, LO/F;->m:I

    .line 1575
    .line 1576
    invoke-virtual/range {v21 .. v21}, LD0/v;->b()I

    .line 1577
    .line 1578
    .line 1579
    move-result v1

    .line 1580
    add-int/2addr v1, v2

    .line 1581
    iput v1, v0, LO/F;->l:I

    .line 1582
    .line 1583
    return-void

    .line 1584
    :cond_62f
    move/from16 v5, v17

    .line 1585
    .line 1586
    const/4 v8, 0x0

    .line 1587
    const/16 v18, 0x1

    .line 1588
    .line 1589
    invoke-virtual {v0}, LO/F;->I()V

    .line 1590
    .line 1591
    .line 1592
    iget-object v7, v0, LO/F;->G:LR/g;

    .line 1593
    .line 1594
    invoke-virtual {v7}, LR/g;->s()I

    .line 1595
    .line 1596
    .line 1597
    move-result v7

    .line 1598
    invoke-virtual {v9, v4, v7}, LS/b;->e(II)V

    .line 1599
    .line 1600
    .line 1601
    iget-object v7, v0, LO/F;->G:LR/g;

    .line 1602
    .line 1603
    iget v7, v7, LR/g;->g:I

    .line 1604
    .line 1605
    move-object/from16 v10, v37

    .line 1606
    .line 1607
    invoke-static {v10, v6, v7}, LO/g;->g(Ljava/util/ArrayList;II)V

    .line 1608
    .line 1609
    .line 1610
    goto/16 :goto_427
.end method

.method public final r()V
    .registers 3

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0}, LO/F;->q(Z)V

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0}, LO/F;->x()LO/r0;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    if-eqz p0, :cond_14

    .line 10
    .line 11
    iget v0, p0, LO/r0;->b:I

    .line 12
    .line 13
    and-int/lit8 v1, v0, 0x1

    .line 14
    .line 15
    if-eqz v1, :cond_14

    .line 16
    .line 17
    or-int/lit8 v0, v0, 0x2

    .line 18
    .line 19
    iput v0, p0, LO/r0;->b:I

    .line 20
    .line 21
    :cond_14
    return-void
.end method

.method public final s()LO/r0;
    .registers 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, LO/F;->E:Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-static {v1}, LO/g;->q(Ljava/util/ArrayList;)Z

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    const/4 v3, 0x1

    .line 10
    if-eqz v2, :cond_17

    .line 11
    .line 12
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    sub-int/2addr v2, v3

    .line 17
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    check-cast v1, LO/r0;

    .line 22
    .line 23
    goto :goto_18

    .line 24
    :cond_17
    const/4 v1, 0x0

    .line 25
    :goto_18
    if-eqz v1, :cond_ca

    .line 26
    .line 27
    iget v5, v1, LO/r0;->b:I

    .line 28
    .line 29
    and-int/lit8 v5, v5, -0x9

    .line 30
    .line 31
    iput v5, v1, LO/r0;->b:I

    .line 32
    .line 33
    iget-object v5, v0, LO/F;->g:LD0/k;

    .line 34
    .line 35
    invoke-virtual {v5}, LD0/k;->d()V

    .line 36
    .line 37
    .line 38
    iget v5, v0, LO/F;->B:I

    .line 39
    .line 40
    iget-object v6, v1, LO/r0;->f:Lj/A;

    .line 41
    .line 42
    if-eqz v6, :cond_31

    .line 43
    .line 44
    iget v7, v1, LO/r0;->b:I

    .line 45
    .line 46
    and-int/lit8 v7, v7, 0x10

    .line 47
    .line 48
    if-eqz v7, :cond_33

    .line 49
    .line 50
    :cond_31
    const/4 v2, 0x0

    .line 51
    goto :goto_84

    .line 52
    :cond_33
    iget-object v7, v6, Lj/A;->b:[Ljava/lang/Object;

    .line 53
    .line 54
    iget-object v8, v6, Lj/A;->c:[I

    .line 55
    .line 56
    iget-object v9, v6, Lj/A;->a:[J

    .line 57
    .line 58
    array-length v10, v9

    .line 59
    add-int/lit8 v10, v10, -0x2

    .line 60
    .line 61
    if-ltz v10, :cond_31

    .line 62
    .line 63
    const/4 v11, 0x0

    .line 64
    :goto_3f
    aget-wide v12, v9, v11

    .line 65
    .line 66
    not-long v14, v12

    .line 67
    const/16 v16, 0x7

    .line 68
    .line 69
    shl-long v14, v14, v16

    .line 70
    .line 71
    and-long/2addr v14, v12

    .line 72
    const-wide v16, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 73
    .line 74
    .line 75
    .line 76
    .line 77
    and-long v14, v14, v16

    .line 78
    .line 79
    cmp-long v14, v14, v16

    .line 80
    .line 81
    if-eqz v14, :cond_7f

    .line 82
    .line 83
    sub-int v14, v11, v10

    .line 84
    .line 85
    not-int v14, v14

    .line 86
    ushr-int/lit8 v14, v14, 0x1f

    .line 87
    .line 88
    const/16 v15, 0x8

    .line 89
    .line 90
    rsub-int/lit8 v14, v14, 0x8

    .line 91
    .line 92
    const/4 v4, 0x0

    .line 93
    :goto_5c
    if-ge v4, v14, :cond_7d

    .line 94
    .line 95
    const-wide/16 v17, 0xff

    .line 96
    .line 97
    and-long v17, v12, v17

    .line 98
    .line 99
    const-wide/16 v19, 0x80

    .line 100
    .line 101
    cmp-long v17, v17, v19

    .line 102
    .line 103
    if-gez v17, :cond_79

    .line 104
    .line 105
    shl-int/lit8 v17, v11, 0x3

    .line 106
    .line 107
    add-int v17, v17, v4

    .line 108
    .line 109
    aget-object v18, v7, v17

    .line 110
    .line 111
    aget v2, v8, v17

    .line 112
    .line 113
    if-eq v2, v5, :cond_79

    .line 114
    .line 115
    new-instance v2, LO/q0;

    .line 116
    .line 117
    const/4 v4, 0x0

    .line 118
    invoke-direct {v2, v5, v4, v1, v6}, LO/q0;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    .line 119
    .line 120
    .line 121
    goto :goto_84

    .line 122
    :cond_79
    shr-long/2addr v12, v15

    .line 123
    add-int/lit8 v4, v4, 0x1

    .line 124
    .line 125
    goto :goto_5c

    .line 126
    :cond_7d
    if-ne v14, v15, :cond_31

    .line 127
    .line 128
    :cond_7f
    if-eq v11, v10, :cond_31

    .line 129
    .line 130
    add-int/lit8 v11, v11, 0x1

    .line 131
    .line 132
    goto :goto_3f

    .line 133
    :goto_84
    iget-object v4, v0, LO/F;->M:LS/b;

    .line 134
    .line 135
    if-eqz v2, :cond_97

    .line 136
    .line 137
    iget-object v5, v4, LS/b;->b:LS/a;

    .line 138
    .line 139
    iget-object v5, v5, LS/a;->d:LS/J;

    .line 140
    .line 141
    sget-object v6, LS/k;->c:LS/k;

    .line 142
    .line 143
    invoke-virtual {v5, v6}, LS/J;->y0(LS/H;)V

    .line 144
    .line 145
    .line 146
    iget-object v6, v0, LO/F;->h:LO/n;

    .line 147
    .line 148
    const/4 v7, 0x0

    .line 149
    invoke-static {v5, v7, v2, v3, v6}, Lg2/a;->O(LS/J;ILjava/lang/Object;ILjava/lang/Object;)V

    .line 150
    .line 151
    .line 152
    :cond_97
    iget v2, v1, LO/r0;->b:I

    .line 153
    .line 154
    and-int/lit16 v5, v2, 0x200

    .line 155
    .line 156
    if-eqz v5, :cond_ca

    .line 157
    .line 158
    and-int/lit16 v2, v2, -0x201

    .line 159
    .line 160
    iput v2, v1, LO/r0;->b:I

    .line 161
    .line 162
    iget-object v2, v4, LS/b;->b:LS/a;

    .line 163
    .line 164
    iget-object v2, v2, LS/a;->d:LS/J;

    .line 165
    .line 166
    sget-object v4, LS/n;->c:LS/n;

    .line 167
    .line 168
    invoke-virtual {v2, v4}, LS/J;->y0(LS/H;)V

    .line 169
    .line 170
    .line 171
    const/4 v7, 0x0

    .line 172
    invoke-static {v2, v7, v1}, Lg2/a;->N(LS/J;ILjava/lang/Object;)V

    .line 173
    .line 174
    .line 175
    iget v2, v1, LO/r0;->b:I

    .line 176
    .line 177
    and-int/lit16 v4, v2, -0x81

    .line 178
    .line 179
    iput v4, v1, LO/r0;->b:I

    .line 180
    .line 181
    and-int/lit16 v4, v2, 0x400

    .line 182
    .line 183
    if-eqz v4, :cond_ca

    .line 184
    .line 185
    and-int/lit16 v2, v2, -0x481

    .line 186
    .line 187
    iput v2, v1, LO/r0;->b:I

    .line 188
    .line 189
    iget v2, v0, LO/F;->z:I

    .line 190
    .line 191
    iget-object v4, v0, LO/F;->G:LR/g;

    .line 192
    .line 193
    iget v4, v4, LR/g;->i:I

    .line 194
    .line 195
    if-ne v2, v4, :cond_ca

    .line 196
    .line 197
    const/4 v7, 0x0

    .line 198
    iput-boolean v7, v0, LO/F;->y:Z

    .line 199
    .line 200
    const/4 v2, -0x1

    .line 201
    iput v2, v0, LO/F;->z:I

    .line 202
    .line 203
    :cond_ca
    if-eqz v1, :cond_ff

    .line 204
    .line 205
    iget v2, v1, LO/r0;->b:I

    .line 206
    .line 207
    and-int/lit8 v4, v2, 0x10

    .line 208
    .line 209
    if-eqz v4, :cond_d3

    .line 210
    .line 211
    goto :goto_ff

    .line 212
    :cond_d3
    and-int/2addr v2, v3

    .line 213
    if-eqz v2, :cond_d7

    .line 214
    .line 215
    goto :goto_db

    .line 216
    :cond_d7
    iget-boolean v2, v0, LO/F;->q:Z

    .line 217
    .line 218
    if-eqz v2, :cond_ff

    .line 219
    .line 220
    :goto_db
    iget-object v2, v1, LO/r0;->c:LR/b;

    .line 221
    .line 222
    if-nez v2, :cond_f6

    .line 223
    .line 224
    iget-boolean v2, v0, LO/F;->R:Z

    .line 225
    .line 226
    if-eqz v2, :cond_ec

    .line 227
    .line 228
    iget-object v2, v0, LO/F;->I:LR/k;

    .line 229
    .line 230
    iget v3, v2, LR/k;->v:I

    .line 231
    .line 232
    invoke-virtual {v2, v3}, LR/k;->b(I)LR/b;

    .line 233
    .line 234
    .line 235
    move-result-object v2

    .line 236
    goto :goto_f4

    .line 237
    :cond_ec
    iget-object v2, v0, LO/F;->G:LR/g;

    .line 238
    .line 239
    iget v3, v2, LR/g;->i:I

    .line 240
    .line 241
    invoke-virtual {v2, v3}, LR/g;->a(I)LR/b;

    .line 242
    .line 243
    .line 244
    move-result-object v2

    .line 245
    :goto_f4
    iput-object v2, v1, LO/r0;->c:LR/b;

    .line 246
    .line 247
    :cond_f6
    iget v2, v1, LO/r0;->b:I

    .line 248
    .line 249
    and-int/lit8 v2, v2, -0x5

    .line 250
    .line 251
    iput v2, v1, LO/r0;->b:I

    .line 252
    .line 253
    move-object v4, v1

    .line 254
    :goto_fd
    const/4 v7, 0x0

    .line 255
    goto :goto_101

    .line 256
    :cond_ff
    :goto_ff
    const/4 v4, 0x0

    .line 257
    goto :goto_fd

    .line 258
    :goto_101
    invoke-virtual {v0, v7}, LO/F;->q(Z)V

    .line 259
    .line 260
    .line 261
    return-object v4
.end method

.method public final t()V
    .registers 5

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0}, LO/F;->q(Z)V

    .line 3
    .line 4
    .line 5
    iget-object v1, p0, LO/F;->b:LO/l;

    .line 6
    .line 7
    invoke-virtual {v1}, LO/l;->b()V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, v0}, LO/F;->q(Z)V

    .line 11
    .line 12
    .line 13
    iget-object v1, p0, LO/F;->M:LS/b;

    .line 14
    .line 15
    iget-boolean v2, v1, LS/b;->c:Z

    .line 16
    .line 17
    if-eqz v2, :cond_23

    .line 18
    .line 19
    invoke-virtual {v1, v0}, LS/b;->d(Z)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1, v0}, LS/b;->d(Z)V

    .line 23
    .line 24
    .line 25
    iget-object v2, v1, LS/b;->b:LS/a;

    .line 26
    .line 27
    iget-object v2, v2, LS/a;->d:LS/J;

    .line 28
    .line 29
    sget-object v3, LS/l;->c:LS/l;

    .line 30
    .line 31
    invoke-virtual {v2, v3}, LS/J;->y0(LS/H;)V

    .line 32
    .line 33
    .line 34
    iput-boolean v0, v1, LS/b;->c:Z

    .line 35
    .line 36
    :cond_23
    invoke-virtual {v1}, LS/b;->b()V

    .line 37
    .line 38
    .line 39
    iget-object v1, v1, LS/b;->d:LD0/v;

    .line 40
    .line 41
    iget v1, v1, LD0/v;->b:I

    .line 42
    .line 43
    if-nez v1, :cond_2d

    .line 44
    .line 45
    goto :goto_32

    .line 46
    :cond_2d
    const-string v1, "Missed recording an endGroup()"

    .line 47
    .line 48
    invoke-static {v1}, LO/j;->a(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    :goto_32
    iget-object v1, p0, LO/F;->i:Ljava/util/ArrayList;

    .line 52
    .line 53
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 54
    .line 55
    .line 56
    move-result v1

    .line 57
    if-nez v1, :cond_3f

    .line 58
    .line 59
    const-string v1, "Start/end imbalance"

    .line 60
    .line 61
    invoke-static {v1}, LO/j;->a(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    :cond_3f
    invoke-virtual {p0}, LO/F;->i()V

    .line 65
    .line 66
    .line 67
    iget-object v1, p0, LO/F;->G:LR/g;

    .line 68
    .line 69
    invoke-virtual {v1}, LR/g;->c()V

    .line 70
    .line 71
    .line 72
    iget-object v1, p0, LO/F;->x:LD0/v;

    .line 73
    .line 74
    invoke-virtual {v1}, LD0/v;->b()I

    .line 75
    .line 76
    .line 77
    move-result v1

    .line 78
    if-eqz v1, :cond_50

    .line 79
    .line 80
    const/4 v0, 0x1

    .line 81
    :cond_50
    iput-boolean v0, p0, LO/F;->w:Z

    .line 82
    .line 83
    return-void
.end method

.method public final u(ZLO/I;)V
    .registers 5

    .line 1
    iget-object v0, p0, LO/F;->i:Ljava/util/ArrayList;

    .line 2
    .line 3
    iget-object v1, p0, LO/F;->j:LO/I;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    iput-object p2, p0, LO/F;->j:LO/I;

    .line 9
    .line 10
    iget p2, p0, LO/F;->l:I

    .line 11
    .line 12
    iget-object v0, p0, LO/F;->n:LD0/v;

    .line 13
    .line 14
    invoke-virtual {v0, p2}, LD0/v;->c(I)V

    .line 15
    .line 16
    .line 17
    iget p2, p0, LO/F;->m:I

    .line 18
    .line 19
    invoke-virtual {v0, p2}, LD0/v;->c(I)V

    .line 20
    .line 21
    .line 22
    iget p2, p0, LO/F;->k:I

    .line 23
    .line 24
    invoke-virtual {v0, p2}, LD0/v;->c(I)V

    .line 25
    .line 26
    .line 27
    const/4 p2, 0x0

    .line 28
    if-eqz p1, :cond_1f

    .line 29
    .line 30
    iput p2, p0, LO/F;->k:I

    .line 31
    .line 32
    :cond_1f
    iput p2, p0, LO/F;->l:I

    .line 33
    .line 34
    iput p2, p0, LO/F;->m:I

    .line 35
    .line 36
    return-void
.end method

.method public final v()V
    .registers 3

    .line 1
    new-instance v0, LR/h;

    .line 2
    .line 3
    invoke-direct {v0}, LR/h;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-boolean v1, p0, LO/F;->C:Z

    .line 7
    .line 8
    if-eqz v1, :cond_c

    .line 9
    .line 10
    invoke-virtual {v0}, LR/h;->b()V

    .line 11
    .line 12
    .line 13
    :cond_c
    iget-object v1, p0, LO/F;->b:LO/l;

    .line 14
    .line 15
    invoke-virtual {v1}, LO/l;->c()Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-eqz v1, :cond_1b

    .line 20
    .line 21
    new-instance v1, Lj/v;

    .line 22
    .line 23
    invoke-direct {v1}, Lj/v;-><init>()V

    .line 24
    .line 25
    .line 26
    iput-object v1, v0, LR/h;->n:Lj/v;

    .line 27
    .line 28
    :cond_1b
    iput-object v0, p0, LO/F;->H:LR/h;

    .line 29
    .line 30
    invoke-virtual {v0}, LR/h;->e()LR/k;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    const/4 v1, 0x1

    .line 35
    invoke-virtual {v0, v1}, LR/k;->e(Z)V

    .line 36
    .line 37
    .line 38
    iput-object v0, p0, LO/F;->I:LR/k;

    .line 39
    .line 40
    return-void
.end method

.method public final w()Ld0/c;
    .registers 3

    .line 1
    iget-object v0, p0, LO/F;->T:LO/G;

    .line 2
    .line 3
    if-nez v0, :cond_d

    .line 4
    .line 5
    new-instance v0, LO/G;

    .line 6
    .line 7
    iget-object v1, p0, LO/F;->h:LO/n;

    .line 8
    .line 9
    invoke-direct {v0, v1}, LO/G;-><init>(LO/k;)V

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, LO/F;->T:LO/G;

    .line 13
    .line 14
    :cond_d
    return-object v0
.end method

.method public final x()LO/r0;
    .registers 2

    .line 1
    iget v0, p0, LO/F;->A:I

    .line 2
    .line 3
    if-nez v0, :cond_19

    .line 4
    .line 5
    iget-object p0, p0, LO/F;->E:Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-static {p0}, LO/g;->q(Ljava/util/ArrayList;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_19

    .line 12
    .line 13
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    add-int/lit8 v0, v0, -0x1

    .line 18
    .line 19
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    check-cast p0, LO/r0;

    .line 24
    .line 25
    return-object p0

    .line 26
    :cond_19
    const/4 p0, 0x0

    .line 27
    return-object p0
.end method

.method public final y()Z
    .registers 3

    .line 1
    invoke-virtual {p0}, LO/F;->A()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    if-eqz v0, :cond_1a

    .line 7
    .line 8
    iget-boolean v0, p0, LO/F;->w:Z

    .line 9
    .line 10
    if-nez v0, :cond_1a

    .line 11
    .line 12
    invoke-virtual {p0}, LO/F;->x()LO/r0;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    if-eqz p0, :cond_18

    .line 17
    .line 18
    iget p0, p0, LO/r0;->b:I

    .line 19
    .line 20
    and-int/lit8 p0, p0, 0x4

    .line 21
    .line 22
    if-eqz p0, :cond_18

    .line 23
    .line 24
    return v1

    .line 25
    :cond_18
    const/4 p0, 0x0

    .line 26
    return p0

    .line 27
    :cond_1a
    return v1
.end method

.method public final z()Ld0/d;
    .registers 2

    .line 1
    iget-object v0, p0, LO/F;->b:LO/l;

    .line 2
    .line 3
    invoke-virtual {v0}, LO/l;->j()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_b

    .line 8
    .line 9
    iget-object p0, p0, LO/F;->P:Ld0/d;

    .line 10
    .line 11
    return-object p0

    .line 12
    :cond_b
    const/4 p0, 0x0

    .line 13
    return-object p0
.end method
