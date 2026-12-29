###### Class O.x0 (O.x0)
.class public final LO/x0;
.super LX1/i;
.source "r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public h:Ljava/util/List;

.field public i:Ljava/util/List;

.field public j:Ljava/util/List;

.field public k:Lj/D;

.field public l:Lj/D;

.field public m:Lj/D;

.field public n:Ljava/util/Set;

.field public o:Lj/D;

.field public p:I

.field public synthetic q:LE0/a0;

.field public final synthetic r:LO/y0;


# direct methods
.method public constructor <init>(LO/y0;LV1/c;)V
    .registers 3

    .line 1
    iput-object p1, p0, LO/x0;->r:LO/y0;

    .line 2
    .line 3
    const/4 p1, 0x3

    .line 4
    invoke-direct {p0, p1, p2}, LX1/i;-><init>(ILV1/c;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public static final g(LO/y0;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lj/D;Lj/D;Lj/D;Lj/D;)V
    .registers 30

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p4

    .line 4
    .line 5
    move-object/from16 v2, p5

    .line 6
    .line 7
    move-object/from16 v3, p7

    .line 8
    .line 9
    iget-object v4, v0, LO/y0;->c:Ljava/lang/Object;

    .line 10
    .line 11
    monitor-enter v4

    .line 12
    :try_start_b
    invoke-interface/range {p1 .. p1}, Ljava/util/List;->clear()V

    .line 13
    .line 14
    .line 15
    invoke-interface/range {p2 .. p2}, Ljava/util/List;->clear()V

    .line 16
    .line 17
    .line 18
    invoke-interface/range {p3 .. p3}, Ljava/util/Collection;->size()I

    .line 19
    .line 20
    .line 21
    move-result v5

    .line 22
    const/4 v7, 0x0

    .line 23
    :goto_16
    if-ge v7, v5, :cond_2c

    .line 24
    .line 25
    move-object/from16 v8, p3

    .line 26
    .line 27
    invoke-interface {v8, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v9

    .line 31
    check-cast v9, LO/n;

    .line 32
    .line 33
    invoke-virtual {v9}, LO/n;->a()V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, v9}, LO/y0;->H(LO/n;)V

    .line 37
    .line 38
    .line 39
    add-int/lit8 v7, v7, 0x1

    .line 40
    .line 41
    goto :goto_16

    .line 42
    :catchall_29
    move-exception v0

    .line 43
    goto/16 :goto_107

    .line 44
    .line 45
    :cond_2c
    move-object/from16 v8, p3

    .line 46
    .line 47
    invoke-interface {v8}, Ljava/util/List;->clear()V

    .line 48
    .line 49
    .line 50
    iget-object v5, v1, Lj/D;->b:[Ljava/lang/Object;

    .line 51
    .line 52
    iget-object v7, v1, Lj/D;->a:[J

    .line 53
    .line 54
    array-length v8, v7

    .line 55
    add-int/lit8 v8, v8, -0x2

    .line 56
    .line 57
    const/16 v6, 0x8

    .line 58
    .line 59
    const-wide/16 p2, 0x80

    .line 60
    .line 61
    if-ltz v8, :cond_7a

    .line 62
    .line 63
    const/4 v9, 0x0

    .line 64
    const-wide/16 v16, 0xff

    .line 65
    .line 66
    :goto_41
    aget-wide v11, v7, v9

    .line 67
    .line 68
    const/4 v10, 0x7

    .line 69
    const-wide v18, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 70
    .line 71
    .line 72
    .line 73
    .line 74
    not-long v13, v11

    .line 75
    shl-long/2addr v13, v10

    .line 76
    and-long/2addr v13, v11

    .line 77
    and-long v13, v13, v18

    .line 78
    .line 79
    cmp-long v13, v13, v18

    .line 80
    .line 81
    if-eqz v13, :cond_75

    .line 82
    .line 83
    sub-int v13, v9, v8

    .line 84
    .line 85
    not-int v13, v13

    .line 86
    ushr-int/lit8 v13, v13, 0x1f

    .line 87
    .line 88
    rsub-int/lit8 v13, v13, 0x8

    .line 89
    .line 90
    const/4 v14, 0x0

    .line 91
    :goto_5a
    if-ge v14, v13, :cond_73

    .line 92
    .line 93
    and-long v20, v11, v16

    .line 94
    .line 95
    cmp-long v15, v20, p2

    .line 96
    .line 97
    if-gez v15, :cond_6f

    .line 98
    .line 99
    shl-int/lit8 v15, v9, 0x3

    .line 100
    .line 101
    add-int/2addr v15, v14

    .line 102
    aget-object v15, v5, v15

    .line 103
    .line 104
    check-cast v15, LO/n;

    .line 105
    .line 106
    invoke-virtual {v15}, LO/n;->a()V

    .line 107
    .line 108
    .line 109
    invoke-virtual {v0, v15}, LO/y0;->H(LO/n;)V

    .line 110
    .line 111
    .line 112
    :cond_6f
    shr-long/2addr v11, v6

    .line 113
    add-int/lit8 v14, v14, 0x1

    .line 114
    .line 115
    goto :goto_5a

    .line 116
    :cond_73
    if-ne v13, v6, :cond_82

    .line 117
    .line 118
    :cond_75
    if-eq v9, v8, :cond_82

    .line 119
    .line 120
    add-int/lit8 v9, v9, 0x1

    .line 121
    .line 122
    goto :goto_41

    .line 123
    :cond_7a
    const/4 v10, 0x7

    .line 124
    const-wide/16 v16, 0xff

    .line 125
    .line 126
    const-wide v18, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 127
    .line 128
    .line 129
    .line 130
    .line 131
    :cond_82
    invoke-virtual {v1}, Lj/D;->b()V

    .line 132
    .line 133
    .line 134
    iget-object v1, v2, Lj/D;->b:[Ljava/lang/Object;

    .line 135
    .line 136
    iget-object v5, v2, Lj/D;->a:[J

    .line 137
    .line 138
    array-length v7, v5

    .line 139
    add-int/lit8 v7, v7, -0x2

    .line 140
    .line 141
    if-ltz v7, :cond_bf

    .line 142
    .line 143
    const/4 v8, 0x0

    .line 144
    :goto_8f
    aget-wide v11, v5, v8

    .line 145
    .line 146
    not-long v13, v11

    .line 147
    shl-long/2addr v13, v10

    .line 148
    and-long/2addr v13, v11

    .line 149
    and-long v13, v13, v18

    .line 150
    .line 151
    cmp-long v9, v13, v18

    .line 152
    .line 153
    if-eqz v9, :cond_ba

    .line 154
    .line 155
    sub-int v9, v8, v7

    .line 156
    .line 157
    not-int v9, v9

    .line 158
    ushr-int/lit8 v9, v9, 0x1f

    .line 159
    .line 160
    rsub-int/lit8 v9, v9, 0x8

    .line 161
    .line 162
    const/4 v13, 0x0

    .line 163
    :goto_a2
    if-ge v13, v9, :cond_b8

    .line 164
    .line 165
    and-long v14, v11, v16

    .line 166
    .line 167
    cmp-long v14, v14, p2

    .line 168
    .line 169
    if-gez v14, :cond_b4

    .line 170
    .line 171
    shl-int/lit8 v14, v8, 0x3

    .line 172
    .line 173
    add-int/2addr v14, v13

    .line 174
    aget-object v14, v1, v14

    .line 175
    .line 176
    check-cast v14, LO/n;

    .line 177
    .line 178
    invoke-virtual {v14}, LO/n;->g()V

    .line 179
    .line 180
    .line 181
    :cond_b4
    shr-long/2addr v11, v6

    .line 182
    add-int/lit8 v13, v13, 0x1

    .line 183
    .line 184
    goto :goto_a2

    .line 185
    :cond_b8
    if-ne v9, v6, :cond_bf

    .line 186
    .line 187
    :cond_ba
    if-eq v8, v7, :cond_bf

    .line 188
    .line 189
    add-int/lit8 v8, v8, 0x1

    .line 190
    .line 191
    goto :goto_8f

    .line 192
    :cond_bf
    invoke-virtual {v2}, Lj/D;->b()V

    .line 193
    .line 194
    .line 195
    invoke-virtual/range {p6 .. p6}, Lj/D;->b()V

    .line 196
    .line 197
    .line 198
    iget-object v1, v3, Lj/D;->b:[Ljava/lang/Object;

    .line 199
    .line 200
    iget-object v2, v3, Lj/D;->a:[J

    .line 201
    .line 202
    array-length v5, v2

    .line 203
    add-int/lit8 v5, v5, -0x2

    .line 204
    .line 205
    if-ltz v5, :cond_102

    .line 206
    .line 207
    const/4 v7, 0x0

    .line 208
    :goto_cf
    aget-wide v8, v2, v7

    .line 209
    .line 210
    not-long v11, v8

    .line 211
    shl-long/2addr v11, v10

    .line 212
    and-long/2addr v11, v8

    .line 213
    and-long v11, v11, v18

    .line 214
    .line 215
    cmp-long v11, v11, v18

    .line 216
    .line 217
    if-eqz v11, :cond_fd

    .line 218
    .line 219
    sub-int v11, v7, v5

    .line 220
    .line 221
    not-int v11, v11

    .line 222
    ushr-int/lit8 v11, v11, 0x1f

    .line 223
    .line 224
    rsub-int/lit8 v11, v11, 0x8

    .line 225
    .line 226
    const/4 v12, 0x0

    .line 227
    :goto_e2
    if-ge v12, v11, :cond_fb

    .line 228
    .line 229
    and-long v13, v8, v16

    .line 230
    .line 231
    cmp-long v13, v13, p2

    .line 232
    .line 233
    if-gez v13, :cond_f7

    .line 234
    .line 235
    shl-int/lit8 v13, v7, 0x3

    .line 236
    .line 237
    add-int/2addr v13, v12

    .line 238
    aget-object v13, v1, v13

    .line 239
    .line 240
    check-cast v13, LO/n;

    .line 241
    .line 242
    invoke-virtual {v13}, LO/n;->a()V

    .line 243
    .line 244
    .line 245
    invoke-virtual {v0, v13}, LO/y0;->H(LO/n;)V

    .line 246
    .line 247
    .line 248
    :cond_f7
    shr-long/2addr v8, v6

    .line 249
    add-int/lit8 v12, v12, 0x1

    .line 250
    .line 251
    goto :goto_e2

    .line 252
    :cond_fb
    if-ne v11, v6, :cond_102

    .line 253
    .line 254
    :cond_fd
    if-eq v7, v5, :cond_102

    .line 255
    .line 256
    add-int/lit8 v7, v7, 0x1

    .line 257
    .line 258
    goto :goto_cf

    .line 259
    :cond_102
    invoke-virtual {v3}, Lj/D;->b()V
    :try_end_105
    .catchall {:try_start_b .. :try_end_105} :catchall_29

    .line 260
    .line 261
    .line 262
    monitor-exit v4

    .line 263
    return-void

    .line 264
    :goto_107
    monitor-exit v4

    .line 265
    throw v0
.end method

.method public static final i(Ljava/util/List;LO/y0;)V
    .registers 7

    .line 1
    invoke-interface {p0}, Ljava/util/List;->clear()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p1, LO/y0;->c:Ljava/lang/Object;

    .line 5
    .line 6
    monitor-enter v0

    .line 7
    :try_start_6
    iget-object v1, p1, LO/y0;->k:Ljava/util/ArrayList;

    .line 8
    .line 9
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    const/4 v3, 0x0

    .line 14
    :goto_d
    if-ge v3, v2, :cond_1d

    .line 15
    .line 16
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v4

    .line 20
    check-cast v4, LO/U;

    .line 21
    .line 22
    invoke-interface {p0, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    add-int/lit8 v3, v3, 0x1

    .line 26
    .line 27
    goto :goto_d

    .line 28
    :catchall_1b
    move-exception p0

    .line 29
    goto :goto_24

    .line 30
    :cond_1d
    iget-object p0, p1, LO/y0;->k:Ljava/util/ArrayList;

    .line 31
    .line 32
    invoke-virtual {p0}, Ljava/util/ArrayList;->clear()V
    :try_end_22
    .catchall {:try_start_6 .. :try_end_22} :catchall_1b

    .line 33
    .line 34
    .line 35
    monitor-exit v0

    .line 36
    return-void

    .line 37
    :goto_24
    monitor-exit v0

    .line 38
    throw p0
.end method


# virtual methods
.method public final d(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    sget-object v1, LW1/a;->d:LW1/a;

    .line 4
    .line 5
    iget v2, v0, LO/x0;->p:I

    .line 6
    .line 7
    const/4 v4, 0x2

    .line 8
    const/4 v5, 0x1

    .line 9
    if-eqz v2, :cond_56

    .line 10
    .line 11
    if-eq v2, v5, :cond_34

    .line 12
    .line 13
    if-ne v2, v4, :cond_2c

    .line 14
    .line 15
    iget-object v2, v0, LO/x0;->o:Lj/D;

    .line 16
    .line 17
    iget-object v6, v0, LO/x0;->n:Ljava/util/Set;

    .line 18
    .line 19
    check-cast v6, Ljava/util/Set;

    .line 20
    .line 21
    iget-object v7, v0, LO/x0;->m:Lj/D;

    .line 22
    .line 23
    iget-object v8, v0, LO/x0;->l:Lj/D;

    .line 24
    .line 25
    iget-object v9, v0, LO/x0;->k:Lj/D;

    .line 26
    .line 27
    iget-object v10, v0, LO/x0;->j:Ljava/util/List;

    .line 28
    .line 29
    iget-object v11, v0, LO/x0;->i:Ljava/util/List;

    .line 30
    .line 31
    iget-object v12, v0, LO/x0;->h:Ljava/util/List;

    .line 32
    .line 33
    iget-object v13, v0, LO/x0;->q:LE0/a0;

    .line 34
    .line 35
    invoke-static/range {p1 .. p1}, LR1/a;->e(Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    move-object/from16 v21, v13

    .line 39
    .line 40
    move-object v13, v2

    .line 41
    move-object/from16 v2, v21

    .line 42
    .line 43
    goto/16 :goto_12b

    .line 44
    .line 45
    :cond_2c
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 46
    .line 47
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 48
    .line 49
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    throw v0

    .line 53
    :cond_34
    iget-object v2, v0, LO/x0;->o:Lj/D;

    .line 54
    .line 55
    iget-object v6, v0, LO/x0;->n:Ljava/util/Set;

    .line 56
    .line 57
    check-cast v6, Ljava/util/Set;

    .line 58
    .line 59
    iget-object v7, v0, LO/x0;->m:Lj/D;

    .line 60
    .line 61
    iget-object v8, v0, LO/x0;->l:Lj/D;

    .line 62
    .line 63
    iget-object v9, v0, LO/x0;->k:Lj/D;

    .line 64
    .line 65
    iget-object v10, v0, LO/x0;->j:Ljava/util/List;

    .line 66
    .line 67
    iget-object v11, v0, LO/x0;->i:Ljava/util/List;

    .line 68
    .line 69
    iget-object v12, v0, LO/x0;->h:Ljava/util/List;

    .line 70
    .line 71
    iget-object v13, v0, LO/x0;->q:LE0/a0;

    .line 72
    .line 73
    invoke-static/range {p1 .. p1}, LR1/a;->e(Ljava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    move-object v14, v9

    .line 77
    move-object v9, v2

    .line 78
    move-object v2, v13

    .line 79
    move-object v13, v10

    .line 80
    move-object v10, v12

    .line 81
    move-object v12, v14

    .line 82
    :goto_51
    move-object v15, v6

    .line 83
    move-object v14, v8

    .line 84
    move-object v8, v7

    .line 85
    goto/16 :goto_f6

    .line 86
    .line 87
    :cond_56
    invoke-static/range {p1 .. p1}, LR1/a;->e(Ljava/lang/Object;)V

    .line 88
    .line 89
    .line 90
    iget-object v2, v0, LO/x0;->q:LE0/a0;

    .line 91
    .line 92
    new-instance v6, Ljava/util/ArrayList;

    .line 93
    .line 94
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 95
    .line 96
    .line 97
    new-instance v7, Ljava/util/ArrayList;

    .line 98
    .line 99
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 100
    .line 101
    .line 102
    new-instance v8, Ljava/util/ArrayList;

    .line 103
    .line 104
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 105
    .line 106
    .line 107
    sget v9, Lj/J;->a:I

    .line 108
    .line 109
    new-instance v9, Lj/D;

    .line 110
    .line 111
    invoke-direct {v9}, Lj/D;-><init>()V

    .line 112
    .line 113
    .line 114
    new-instance v10, Lj/D;

    .line 115
    .line 116
    invoke-direct {v10}, Lj/D;-><init>()V

    .line 117
    .line 118
    .line 119
    new-instance v11, Lj/D;

    .line 120
    .line 121
    invoke-direct {v11}, Lj/D;-><init>()V

    .line 122
    .line 123
    .line 124
    new-instance v12, LP/h;

    .line 125
    .line 126
    invoke-direct {v12, v11}, LP/h;-><init>(Lj/D;)V

    .line 127
    .line 128
    .line 129
    new-instance v13, Lj/D;

    .line 130
    .line 131
    invoke-direct {v13}, Lj/D;-><init>()V

    .line 132
    .line 133
    .line 134
    move-object/from16 v21, v12

    .line 135
    .line 136
    move-object v12, v6

    .line 137
    move-object/from16 v6, v21

    .line 138
    .line 139
    move-object/from16 v21, v11

    .line 140
    .line 141
    move-object v11, v7

    .line 142
    move-object/from16 v7, v21

    .line 143
    .line 144
    move-object/from16 v21, v10

    .line 145
    .line 146
    move-object v10, v8

    .line 147
    move-object/from16 v8, v21

    .line 148
    .line 149
    :goto_94
    iget-object v14, v0, LO/x0;->r:LO/y0;

    .line 150
    .line 151
    iget-object v14, v14, LO/y0;->c:Ljava/lang/Object;

    .line 152
    .line 153
    monitor-enter v14

    .line 154
    monitor-exit v14

    .line 155
    iget-object v14, v0, LO/x0;->r:LO/y0;

    .line 156
    .line 157
    iput-object v2, v0, LO/x0;->q:LE0/a0;

    .line 158
    .line 159
    iput-object v12, v0, LO/x0;->h:Ljava/util/List;

    .line 160
    .line 161
    iput-object v11, v0, LO/x0;->i:Ljava/util/List;

    .line 162
    .line 163
    iput-object v10, v0, LO/x0;->j:Ljava/util/List;

    .line 164
    .line 165
    iput-object v9, v0, LO/x0;->k:Lj/D;

    .line 166
    .line 167
    iput-object v8, v0, LO/x0;->l:Lj/D;

    .line 168
    .line 169
    iput-object v7, v0, LO/x0;->m:Lj/D;

    .line 170
    .line 171
    move-object v15, v6

    .line 172
    check-cast v15, Ljava/util/Set;

    .line 173
    .line 174
    iput-object v15, v0, LO/x0;->n:Ljava/util/Set;

    .line 175
    .line 176
    iput-object v13, v0, LO/x0;->o:Lj/D;

    .line 177
    .line 178
    iput v5, v0, LO/x0;->p:I

    .line 179
    .line 180
    invoke-virtual {v14}, LO/y0;->B()Z

    .line 181
    .line 182
    .line 183
    move-result v15

    .line 184
    if-nez v15, :cond_ea

    .line 185
    .line 186
    new-instance v15, Lp2/l;

    .line 187
    .line 188
    invoke-static {v0}, Lg2/a;->C(LV1/c;)LV1/c;

    .line 189
    .line 190
    .line 191
    move-result-object v3

    .line 192
    invoke-direct {v15, v5, v3}, Lp2/l;-><init>(ILV1/c;)V

    .line 193
    .line 194
    .line 195
    invoke-virtual {v15}, Lp2/l;->s()V

    .line 196
    .line 197
    .line 198
    iget-object v3, v14, LO/y0;->c:Ljava/lang/Object;

    .line 199
    .line 200
    monitor-enter v3

    .line 201
    :try_start_c8
    invoke-virtual {v14}, LO/y0;->B()Z

    .line 202
    .line 203
    .line 204
    move-result v16

    .line 205
    if-eqz v16, :cond_d0

    .line 206
    .line 207
    move-object v14, v15

    .line 208
    goto :goto_d3

    .line 209
    :cond_d0
    iput-object v15, v14, LO/y0;->r:Lp2/l;
    :try_end_d2
    .catchall {:try_start_c8 .. :try_end_d2} :catchall_e7

    .line 210
    .line 211
    const/4 v14, 0x0

    .line 212
    :goto_d3
    monitor-exit v3

    .line 213
    if-eqz v14, :cond_db

    .line 214
    .line 215
    sget-object v3, LR1/y;->a:LR1/y;

    .line 216
    .line 217
    invoke-virtual {v14, v3}, Lp2/l;->k(Ljava/lang/Object;)V

    .line 218
    .line 219
    .line 220
    :cond_db
    invoke-virtual {v15}, Lp2/l;->r()Ljava/lang/Object;

    .line 221
    .line 222
    .line 223
    move-result-object v3

    .line 224
    sget-object v14, LW1/a;->d:LW1/a;

    .line 225
    .line 226
    if-ne v3, v14, :cond_e4

    .line 227
    .line 228
    goto :goto_ec

    .line 229
    :cond_e4
    sget-object v3, LR1/y;->a:LR1/y;

    .line 230
    .line 231
    goto :goto_ec

    .line 232
    :catchall_e7
    move-exception v0

    .line 233
    monitor-exit v3

    .line 234
    throw v0

    .line 235
    :cond_ea
    sget-object v3, LR1/y;->a:LR1/y;

    .line 236
    .line 237
    :goto_ec
    if-ne v3, v1, :cond_ef

    .line 238
    .line 239
    goto :goto_122

    .line 240
    :cond_ef
    move-object v14, v12

    .line 241
    move-object v12, v9

    .line 242
    move-object v9, v13

    .line 243
    move-object v13, v10

    .line 244
    move-object v10, v14

    .line 245
    goto/16 :goto_51

    .line 246
    .line 247
    :goto_f6
    iget-object v3, v0, LO/x0;->r:LO/y0;

    .line 248
    .line 249
    invoke-static {v3}, LO/y0;->u(LO/y0;)Z

    .line 250
    .line 251
    .line 252
    move-result v3

    .line 253
    if-eqz v3, :cond_1d8

    .line 254
    .line 255
    iget-object v7, v0, LO/x0;->r:LO/y0;

    .line 256
    .line 257
    new-instance v6, LO/w0;

    .line 258
    .line 259
    invoke-direct/range {v6 .. v15}, LO/w0;-><init>(LO/y0;Lj/D;Lj/D;Ljava/util/List;Ljava/util/List;Lj/D;Ljava/util/List;Lj/D;Ljava/util/Set;)V

    .line 260
    .line 261
    .line 262
    iput-object v2, v0, LO/x0;->q:LE0/a0;

    .line 263
    .line 264
    iput-object v10, v0, LO/x0;->h:Ljava/util/List;

    .line 265
    .line 266
    iput-object v11, v0, LO/x0;->i:Ljava/util/List;

    .line 267
    .line 268
    iput-object v13, v0, LO/x0;->j:Ljava/util/List;

    .line 269
    .line 270
    iput-object v12, v0, LO/x0;->k:Lj/D;

    .line 271
    .line 272
    iput-object v14, v0, LO/x0;->l:Lj/D;

    .line 273
    .line 274
    iput-object v8, v0, LO/x0;->m:Lj/D;

    .line 275
    .line 276
    move-object v3, v15

    .line 277
    check-cast v3, Ljava/util/Set;

    .line 278
    .line 279
    iput-object v3, v0, LO/x0;->n:Ljava/util/Set;

    .line 280
    .line 281
    iput-object v9, v0, LO/x0;->o:Lj/D;

    .line 282
    .line 283
    iput v4, v0, LO/x0;->p:I

    .line 284
    .line 285
    invoke-virtual {v2, v6, v0}, LE0/a0;->e(Lkotlin/jvm/functions/Function1;LV1/c;)Ljava/lang/Object;

    .line 286
    .line 287
    .line 288
    move-result-object v3

    .line 289
    if-ne v3, v1, :cond_123

    .line 290
    .line 291
    :goto_122
    return-object v1

    .line 292
    :cond_123
    move-object v6, v13

    .line 293
    move-object v13, v9

    .line 294
    move-object v9, v12

    .line 295
    move-object v12, v10

    .line 296
    move-object v10, v6

    .line 297
    move-object v7, v8

    .line 298
    move-object v8, v14

    .line 299
    move-object v6, v15

    .line 300
    :goto_12b
    iget-object v3, v0, LO/x0;->r:LO/y0;

    .line 301
    .line 302
    iget-object v14, v3, LO/y0;->c:Ljava/lang/Object;

    .line 303
    .line 304
    monitor-enter v14

    .line 305
    :try_start_130
    iget-object v15, v3, LO/y0;->l:Lj/C;

    .line 306
    .line 307
    iget v4, v15, Lj/C;->e:I

    .line 308
    .line 309
    if-eqz v4, :cond_138

    .line 310
    .line 311
    const/4 v4, 0x1

    .line 312
    goto :goto_139

    .line 313
    :cond_138
    const/4 v4, 0x0

    .line 314
    :goto_139
    if-eqz v4, :cond_194

    .line 315
    .line 316
    invoke-static {v15}, LP/a;->b(Lj/C;)Lj/B;

    .line 317
    .line 318
    .line 319
    move-result-object v4

    .line 320
    iget-object v15, v3, LO/y0;->l:Lj/C;

    .line 321
    .line 322
    invoke-virtual {v15}, Lj/C;->a()V

    .line 323
    .line 324
    .line 325
    iget-object v15, v3, LO/y0;->m:LH/q;

    .line 326
    .line 327
    iget-object v5, v15, LH/q;->e:Ljava/lang/Object;

    .line 328
    .line 329
    check-cast v5, Lj/C;

    .line 330
    .line 331
    invoke-virtual {v5}, Lj/C;->a()V

    .line 332
    .line 333
    .line 334
    iget-object v5, v15, LH/q;->f:Ljava/lang/Object;

    .line 335
    .line 336
    check-cast v5, Lj/C;

    .line 337
    .line 338
    invoke-virtual {v5}, Lj/C;->a()V

    .line 339
    .line 340
    .line 341
    iget-object v5, v3, LO/y0;->o:Lj/C;

    .line 342
    .line 343
    invoke-virtual {v5}, Lj/C;->a()V

    .line 344
    .line 345
    .line 346
    new-instance v5, Lj/B;

    .line 347
    .line 348
    iget v15, v4, Lj/B;->b:I

    .line 349
    .line 350
    invoke-direct {v5, v15}, Lj/B;-><init>(I)V

    .line 351
    .line 352
    .line 353
    iget-object v15, v4, Lj/B;->a:[Ljava/lang/Object;

    .line 354
    .line 355
    iget v4, v4, Lj/B;->b:I

    .line 356
    .line 357
    move-object/from16 v17, v1

    .line 358
    .line 359
    const/4 v1, 0x0

    .line 360
    :goto_167
    if-ge v1, v4, :cond_18c

    .line 361
    .line 362
    aget-object v18, v15, v1

    .line 363
    .line 364
    move/from16 v19, v1

    .line 365
    .line 366
    move-object/from16 v1, v18

    .line 367
    .line 368
    check-cast v1, LO/U;

    .line 369
    .line 370
    move-object/from16 v18, v2

    .line 371
    .line 372
    iget-object v2, v3, LO/y0;->n:Lj/C;

    .line 373
    .line 374
    invoke-virtual {v2, v1}, Lj/C;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 375
    .line 376
    .line 377
    move-result-object v2

    .line 378
    move/from16 v20, v4

    .line 379
    .line 380
    new-instance v4, LR1/i;

    .line 381
    .line 382
    invoke-direct {v4, v1, v2}, LR1/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 383
    .line 384
    .line 385
    invoke-virtual {v5, v4}, Lj/B;->a(Ljava/lang/Object;)V

    .line 386
    .line 387
    .line 388
    add-int/lit8 v1, v19, 0x1

    .line 389
    .line 390
    move-object/from16 v2, v18

    .line 391
    .line 392
    move/from16 v4, v20

    .line 393
    .line 394
    goto :goto_167

    .line 395
    :catchall_18a
    move-exception v0

    .line 396
    goto :goto_1d6

    .line 397
    :cond_18c
    move-object/from16 v18, v2

    .line 398
    .line 399
    iget-object v1, v3, LO/y0;->n:Lj/C;

    .line 400
    .line 401
    invoke-virtual {v1}, Lj/C;->a()V

    .line 402
    .line 403
    .line 404
    goto :goto_19f

    .line 405
    :cond_194
    move-object/from16 v17, v1

    .line 406
    .line 407
    move-object/from16 v18, v2

    .line 408
    .line 409
    sget-object v5, Lj/H;->b:Lj/B;

    .line 410
    .line 411
    const-string v1, "null cannot be cast to non-null type androidx.collection.ObjectList<E of androidx.collection.ObjectListKt.emptyObjectList>"

    .line 412
    .line 413
    invoke-static {v1, v5}, Le2/i;->c(Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_19f
    .catchall {:try_start_130 .. :try_end_19f} :catchall_18a

    .line 414
    .line 415
    .line 416
    :goto_19f
    monitor-exit v14

    .line 417
    iget-object v1, v5, Lj/B;->a:[Ljava/lang/Object;

    .line 418
    .line 419
    iget v2, v5, Lj/B;->b:I

    .line 420
    .line 421
    const/4 v3, 0x0

    .line 422
    :goto_1a5
    if-ge v3, v2, :cond_1b6

    .line 423
    .line 424
    aget-object v4, v1, v3

    .line 425
    .line 426
    check-cast v4, LR1/i;

    .line 427
    .line 428
    iget-object v5, v4, LR1/i;->d:Ljava/lang/Object;

    .line 429
    .line 430
    check-cast v5, LO/U;

    .line 431
    .line 432
    iget-object v4, v4, LR1/i;->e:Ljava/lang/Object;

    .line 433
    .line 434
    check-cast v4, LO/T;

    .line 435
    .line 436
    add-int/lit8 v3, v3, 0x1

    .line 437
    .line 438
    goto :goto_1a5

    .line 439
    :cond_1b6
    iget-object v1, v0, LO/x0;->r:LO/y0;

    .line 440
    .line 441
    iget-object v1, v1, LO/y0;->b:LD0/m;

    .line 442
    .line 443
    iget-object v2, v1, LD0/m;->e:Ljava/lang/Object;

    .line 444
    .line 445
    check-cast v2, LY/a;

    .line 446
    .line 447
    const/4 v3, 0x0

    .line 448
    invoke-virtual {v2, v3}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    .line 449
    .line 450
    .line 451
    iget-object v1, v1, LD0/m;->f:Ljava/lang/Object;

    .line 452
    .line 453
    check-cast v1, LG0/a;

    .line 454
    .line 455
    new-instance v2, LO/b0;

    .line 456
    .line 457
    invoke-direct {v2, v3}, LO/b0;-><init>(I)V

    .line 458
    .line 459
    .line 460
    invoke-virtual {v1, v2}, LG0/a;->f(Lkotlin/jvm/functions/Function1;)V

    .line 461
    .line 462
    .line 463
    move-object/from16 v1, v17

    .line 464
    .line 465
    move-object/from16 v2, v18

    .line 466
    .line 467
    const/4 v4, 0x2

    .line 468
    const/4 v5, 0x1

    .line 469
    goto/16 :goto_94

    .line 470
    .line 471
    :goto_1d6
    monitor-exit v14

    .line 472
    throw v0

    .line 473
    :cond_1d8
    move-object v6, v13

    .line 474
    move-object v13, v9

    .line 475
    move-object v9, v12

    .line 476
    move-object v12, v10

    .line 477
    move-object v10, v6

    .line 478
    move-object v7, v8

    .line 479
    move-object v8, v14

    .line 480
    move-object v6, v15

    .line 481
    goto/16 :goto_94
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 4

    .line 1
    check-cast p1, Lp2/z;

    .line 2
    .line 3
    check-cast p2, LE0/a0;

    .line 4
    .line 5
    check-cast p3, LV1/c;

    .line 6
    .line 7
    new-instance p1, LO/x0;

    .line 8
    .line 9
    iget-object p0, p0, LO/x0;->r:LO/y0;

    .line 10
    .line 11
    invoke-direct {p1, p0, p3}, LO/x0;-><init>(LO/y0;LV1/c;)V

    .line 12
    .line 13
    .line 14
    iput-object p2, p1, LO/x0;->q:LE0/a0;

    .line 15
    .line 16
    sget-object p0, LR1/y;->a:LR1/y;

    .line 17
    .line 18
    invoke-virtual {p1, p0}, LO/x0;->d(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    sget-object p0, LW1/a;->d:LW1/a;

    .line 22
    .line 23
    return-object p0
.end method

###### Class O.w0 (O.w0)
.class public final synthetic LO/w0;
.super Ljava/lang/Object;
.source "r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic d:LO/y0;

.field public final synthetic e:Lj/D;

.field public final synthetic f:Lj/D;

.field public final synthetic g:Ljava/util/List;

.field public final synthetic h:Ljava/util/List;

.field public final synthetic i:Lj/D;

.field public final synthetic j:Ljava/util/List;

.field public final synthetic k:Lj/D;

.field public final synthetic l:Ljava/util/Set;


# direct methods
.method public synthetic constructor <init>(LO/y0;Lj/D;Lj/D;Ljava/util/List;Ljava/util/List;Lj/D;Ljava/util/List;Lj/D;Ljava/util/Set;)V
    .registers 10

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, LO/w0;->d:LO/y0;

    .line 5
    .line 6
    iput-object p2, p0, LO/w0;->e:Lj/D;

    .line 7
    .line 8
    iput-object p3, p0, LO/w0;->f:Lj/D;

    .line 9
    .line 10
    iput-object p4, p0, LO/w0;->g:Ljava/util/List;

    .line 11
    .line 12
    iput-object p5, p0, LO/w0;->h:Ljava/util/List;

    .line 13
    .line 14
    iput-object p6, p0, LO/w0;->i:Lj/D;

    .line 15
    .line 16
    iput-object p7, p0, LO/w0;->j:Ljava/util/List;

    .line 17
    .line 18
    iput-object p8, p0, LO/w0;->k:Lj/D;

    .line 19
    .line 20
    iput-object p9, p0, LO/w0;->l:Ljava/util/Set;

    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 29

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, LO/w0;->d:LO/y0;

    .line 4
    .line 5
    iget-object v7, v0, LO/w0;->e:Lj/D;

    .line 6
    .line 7
    iget-object v8, v0, LO/w0;->f:Lj/D;

    .line 8
    .line 9
    iget-object v2, v0, LO/w0;->g:Ljava/util/List;

    .line 10
    .line 11
    iget-object v3, v0, LO/w0;->h:Ljava/util/List;

    .line 12
    .line 13
    iget-object v5, v0, LO/w0;->i:Lj/D;

    .line 14
    .line 15
    iget-object v4, v0, LO/w0;->j:Ljava/util/List;

    .line 16
    .line 17
    iget-object v6, v0, LO/w0;->k:Lj/D;

    .line 18
    .line 19
    iget-object v0, v0, LO/w0;->l:Ljava/util/Set;

    .line 20
    .line 21
    move-object/from16 v9, p1

    .line 22
    .line 23
    check-cast v9, Ljava/lang/Long;

    .line 24
    .line 25
    invoke-virtual {v9}, Ljava/lang/Long;->longValue()J

    .line 26
    .line 27
    .line 28
    move-result-wide v9

    .line 29
    iget-object v11, v1, LO/y0;->c:Ljava/lang/Object;

    .line 30
    .line 31
    monitor-enter v11

    .line 32
    :try_start_1f
    invoke-virtual {v1}, LO/y0;->y()Z

    .line 33
    .line 34
    .line 35
    move-result v12
    :try_end_23
    .catchall {:try_start_1f .. :try_end_23} :catchall_33f

    .line 36
    monitor-exit v11

    .line 37
    const/4 v11, 0x1

    .line 38
    const/4 v13, 0x0

    .line 39
    if-eqz v12, :cond_60

    .line 40
    .line 41
    const-string v12, "Recomposer:animation"

    .line 42
    .line 43
    invoke-static {v12}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    :try_start_2d
    iget-object v12, v1, LO/y0;->a:LE0/a0;

    .line 47
    .line 48
    iget-object v12, v12, LE0/a0;->f:Ljava/lang/Object;

    .line 49
    .line 50
    check-cast v12, LG0/a;

    .line 51
    .line 52
    new-instance v14, LO/b;

    .line 53
    .line 54
    const/4 v15, 0x0

    .line 55
    invoke-direct {v14, v9, v10, v15}, LO/b;-><init>(JI)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v12, v14}, LG0/a;->f(Lkotlin/jvm/functions/Function1;)V

    .line 59
    .line 60
    .line 61
    sget-object v9, Lc0/m;->c:Ljava/lang/Object;

    .line 62
    .line 63
    monitor-enter v9
    :try_end_3f
    .catchall {:try_start_2d .. :try_end_3f} :catchall_5b

    .line 64
    :try_start_3f
    sget-object v10, Lc0/m;->j:Lc0/a;

    .line 65
    .line 66
    iget-object v10, v10, Lc0/b;->h:Lj/D;

    .line 67
    .line 68
    if-eqz v10, :cond_4d

    .line 69
    .line 70
    invoke-virtual {v10}, Lj/D;->h()Z

    .line 71
    .line 72
    .line 73
    move-result v10
    :try_end_49
    .catchall {:try_start_3f .. :try_end_49} :catchall_58

    .line 74
    if-ne v10, v11, :cond_4d

    .line 75
    .line 76
    move v10, v11

    .line 77
    goto :goto_4e

    .line 78
    :cond_4d
    move v10, v13

    .line 79
    :goto_4e
    :try_start_4e
    monitor-exit v9

    .line 80
    if-eqz v10, :cond_54

    .line 81
    .line 82
    invoke-static {}, Lc0/m;->a()V
    :try_end_54
    .catchall {:try_start_4e .. :try_end_54} :catchall_5b

    .line 83
    .line 84
    .line 85
    :cond_54
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 86
    .line 87
    .line 88
    goto :goto_60

    .line 89
    :catchall_58
    move-exception v0

    .line 90
    :try_start_59
    monitor-exit v9

    .line 91
    throw v0
    :try_end_5b
    .catchall {:try_start_59 .. :try_end_5b} :catchall_5b

    .line 92
    :catchall_5b
    move-exception v0

    .line 93
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 94
    .line 95
    .line 96
    throw v0

    .line 97
    :cond_60
    :goto_60
    const-string v9, "Recomposer:recompose"

    .line 98
    .line 99
    invoke-static {v9}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    :try_start_65
    invoke-static {v1}, LO/y0;->u(LO/y0;)Z

    .line 103
    .line 104
    .line 105
    iget-object v9, v1, LO/y0;->c:Ljava/lang/Object;

    .line 106
    .line 107
    monitor-enter v9
    :try_end_6b
    .catchall {:try_start_65 .. :try_end_6b} :catchall_33a

    .line 108
    :try_start_6b
    iget-object v10, v1, LO/y0;->i:LP/e;

    .line 109
    .line 110
    iget-object v12, v10, LP/e;->d:[Ljava/lang/Object;

    .line 111
    .line 112
    iget v10, v10, LP/e;->f:I

    .line 113
    .line 114
    move v14, v13

    .line 115
    :goto_72
    if-ge v14, v10, :cond_81

    .line 116
    .line 117
    aget-object v15, v12, v14

    .line 118
    .line 119
    check-cast v15, LO/n;

    .line 120
    .line 121
    invoke-interface {v2, v15}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 122
    .line 123
    .line 124
    add-int/lit8 v14, v14, 0x1

    .line 125
    .line 126
    goto :goto_72

    .line 127
    :catchall_7e
    move-exception v0

    .line 128
    goto/16 :goto_338

    .line 129
    .line 130
    :cond_81
    iget-object v10, v1, LO/y0;->i:LP/e;

    .line 131
    .line 132
    invoke-virtual {v10}, LP/e;->g()V
    :try_end_86
    .catchall {:try_start_6b .. :try_end_86} :catchall_7e

    .line 133
    .line 134
    .line 135
    :try_start_86
    monitor-exit v9

    .line 136
    invoke-virtual {v7}, Lj/D;->b()V

    .line 137
    .line 138
    .line 139
    invoke-virtual {v8}, Lj/D;->b()V

    .line 140
    .line 141
    .line 142
    :goto_8d
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 143
    .line 144
    .line 145
    move-result v9

    .line 146
    const/4 v10, 0x0

    .line 147
    if-eqz v9, :cond_257

    .line 148
    .line 149
    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    .line 150
    .line 151
    .line 152
    move-result v9

    .line 153
    if-nez v9, :cond_9c

    .line 154
    .line 155
    goto/16 :goto_257

    .line 156
    .line 157
    :cond_9c
    invoke-static {}, Lc0/m;->j()Lc0/f;

    .line 158
    .line 159
    .line 160
    move-result-object v0

    .line 161
    instance-of v9, v0, Lc0/b;

    .line 162
    .line 163
    if-eqz v9, :cond_b5

    .line 164
    .line 165
    new-instance v14, Lc0/y;

    .line 166
    .line 167
    move-object v15, v0

    .line 168
    check-cast v15, Lc0/b;

    .line 169
    .line 170
    const/16 v18, 0x1

    .line 171
    .line 172
    const/16 v19, 0x0

    .line 173
    .line 174
    const/16 v16, 0x0

    .line 175
    .line 176
    const/16 v17, 0x0

    .line 177
    .line 178
    invoke-direct/range {v14 .. v19}, Lc0/y;-><init>(Lc0/b;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ZZ)V

    .line 179
    .line 180
    .line 181
    goto :goto_ba

    .line 182
    :cond_b5
    new-instance v14, Lc0/z;

    .line 183
    .line 184
    invoke-direct {v14, v0, v10, v11, v13}, Lc0/z;-><init>(Lc0/f;Lkotlin/jvm/functions/Function1;ZZ)V
    :try_end_ba
    .catchall {:try_start_86 .. :try_end_ba} :catchall_33a

    .line 185
    .line 186
    .line 187
    :goto_ba
    :try_start_ba
    invoke-virtual {v14}, Lc0/f;->j()Lc0/f;

    .line 188
    .line 189
    .line 190
    move-result-object v9
    :try_end_be
    .catchall {:try_start_ba .. :try_end_be} :catchall_101

    .line 191
    :try_start_be
    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    .line 192
    .line 193
    .line 194
    move-result v0
    :try_end_c2
    .catchall {:try_start_be .. :try_end_c2} :catchall_f0

    .line 195
    if-nez v0, :cond_109

    .line 196
    .line 197
    :try_start_c4
    invoke-interface {v4}, Ljava/util/Collection;->size()I

    .line 198
    .line 199
    .line 200
    move-result v0

    .line 201
    move v11, v13

    .line 202
    :goto_c9
    if-ge v11, v0, :cond_d9

    .line 203
    .line 204
    invoke-interface {v4, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 205
    .line 206
    .line 207
    move-result-object v12

    .line 208
    check-cast v12, LO/n;

    .line 209
    .line 210
    invoke-virtual {v6, v12}, Lj/D;->a(Ljava/lang/Object;)Z

    .line 211
    .line 212
    .line 213
    add-int/lit8 v11, v11, 0x1

    .line 214
    .line 215
    goto :goto_c9

    .line 216
    :catchall_d7
    move-exception v0

    .line 217
    goto :goto_f3

    .line 218
    :cond_d9
    invoke-interface {v4}, Ljava/util/Collection;->size()I

    .line 219
    .line 220
    .line 221
    move-result v0

    .line 222
    move v11, v13

    .line 223
    :goto_de
    if-ge v11, v0, :cond_ec

    .line 224
    .line 225
    invoke-interface {v4, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 226
    .line 227
    .line 228
    move-result-object v12

    .line 229
    check-cast v12, LO/n;

    .line 230
    .line 231
    invoke-virtual {v12}, LO/n;->d()V
    :try_end_e9
    .catchall {:try_start_c4 .. :try_end_e9} :catchall_d7

    .line 232
    .line 233
    .line 234
    add-int/lit8 v11, v11, 0x1

    .line 235
    .line 236
    goto :goto_de

    .line 237
    :cond_ec
    :try_start_ec
    invoke-interface {v4}, Ljava/util/List;->clear()V
    :try_end_ef
    .catchall {:try_start_ec .. :try_end_ef} :catchall_f0

    .line 238
    .line 239
    .line 240
    goto :goto_109

    .line 241
    :catchall_f0
    move-exception v0

    .line 242
    goto/16 :goto_24f

    .line 243
    .line 244
    :goto_f3
    :try_start_f3
    invoke-virtual {v1, v0, v10}, LO/y0;->G(Ljava/lang/Throwable;LO/n;)V

    .line 245
    .line 246
    .line 247
    invoke-static/range {v1 .. v8}, LO/x0;->g(LO/y0;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lj/D;Lj/D;Lj/D;Lj/D;)V
    :try_end_f9
    .catchall {:try_start_f3 .. :try_end_f9} :catchall_104

    .line 248
    .line 249
    .line 250
    :try_start_f9
    invoke-interface {v4}, Ljava/util/List;->clear()V
    :try_end_fc
    .catchall {:try_start_f9 .. :try_end_fc} :catchall_f0

    .line 251
    .line 252
    .line 253
    :try_start_fc
    invoke-static {v9}, Lc0/f;->q(Lc0/f;)V
    :try_end_ff
    .catchall {:try_start_fc .. :try_end_ff} :catchall_101

    .line 254
    .line 255
    .line 256
    goto/16 :goto_218

    .line 257
    .line 258
    :catchall_101
    move-exception v0

    .line 259
    goto/16 :goto_253

    .line 260
    .line 261
    :catchall_104
    move-exception v0

    .line 262
    :try_start_105
    invoke-interface {v4}, Ljava/util/List;->clear()V

    .line 263
    .line 264
    .line 265
    throw v0

    .line 266
    :cond_109
    :goto_109
    invoke-virtual {v5}, Lj/D;->h()Z

    .line 267
    .line 268
    .line 269
    move-result v0
    :try_end_10d
    .catchall {:try_start_105 .. :try_end_10d} :catchall_f0

    .line 270
    const/16 v17, 0x7

    .line 271
    .line 272
    const-wide v18, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 273
    .line 274
    .line 275
    .line 276
    .line 277
    const-wide/16 p0, 0x80

    .line 278
    .line 279
    if-eqz v0, :cond_195

    .line 280
    .line 281
    :try_start_118
    invoke-virtual {v6, v5}, Lj/D;->i(Lj/D;)V

    .line 282
    .line 283
    .line 284
    iget-object v0, v5, Lj/D;->b:[Ljava/lang/Object;

    .line 285
    .line 286
    iget-object v12, v5, Lj/D;->a:[J

    .line 287
    .line 288
    array-length v13, v12

    .line 289
    add-int/lit8 v13, v13, -0x2

    .line 290
    .line 291
    if-ltz v13, :cond_170

    .line 292
    .line 293
    const/4 v15, 0x0

    .line 294
    const-wide/16 v20, 0xff

    .line 295
    .line 296
    :goto_127
    const/16 v22, 0x8

    .line 297
    .line 298
    aget-wide v10, v12, v15
    :try_end_12b
    .catchall {:try_start_118 .. :try_end_12b} :catchall_16a

    .line 299
    .line 300
    move-object/from16 v23, v2

    .line 301
    .line 302
    move-object/from16 v24, v3

    .line 303
    .line 304
    not-long v2, v10

    .line 305
    shl-long v2, v2, v17

    .line 306
    .line 307
    and-long/2addr v2, v10

    .line 308
    and-long v2, v2, v18

    .line 309
    .line 310
    cmp-long v2, v2, v18

    .line 311
    .line 312
    if-eqz v2, :cond_161

    .line 313
    .line 314
    sub-int v2, v15, v13

    .line 315
    .line 316
    not-int v2, v2

    .line 317
    ushr-int/lit8 v2, v2, 0x1f

    .line 318
    .line 319
    rsub-int/lit8 v2, v2, 0x8

    .line 320
    .line 321
    const/4 v3, 0x0

    .line 322
    :goto_141
    if-ge v3, v2, :cond_15d

    .line 323
    .line 324
    and-long v25, v10, v20

    .line 325
    .line 326
    cmp-long v25, v25, p0

    .line 327
    .line 328
    if-gez v25, :cond_158

    .line 329
    .line 330
    shl-int/lit8 v25, v15, 0x3

    .line 331
    .line 332
    add-int v25, v25, v3

    .line 333
    .line 334
    :try_start_14d
    aget-object v25, v0, v25

    .line 335
    .line 336
    check-cast v25, LO/n;

    .line 337
    .line 338
    invoke-virtual/range {v25 .. v25}, LO/n;->f()V
    :try_end_154
    .catchall {:try_start_14d .. :try_end_154} :catchall_155

    .line 339
    .line 340
    .line 341
    goto :goto_158

    .line 342
    :catchall_155
    move-exception v0

    .line 343
    :goto_156
    const/4 v2, 0x0

    .line 344
    goto :goto_17e

    .line 345
    :cond_158
    :goto_158
    shr-long v10, v10, v22

    .line 346
    .line 347
    add-int/lit8 v3, v3, 0x1

    .line 348
    .line 349
    goto :goto_141

    .line 350
    :cond_15d
    move/from16 v3, v22

    .line 351
    .line 352
    if-ne v2, v3, :cond_176

    .line 353
    .line 354
    :cond_161
    if-eq v15, v13, :cond_176

    .line 355
    .line 356
    add-int/lit8 v15, v15, 0x1

    .line 357
    .line 358
    move-object/from16 v2, v23

    .line 359
    .line 360
    move-object/from16 v3, v24

    .line 361
    .line 362
    goto :goto_127

    .line 363
    :catchall_16a
    move-exception v0

    .line 364
    move-object/from16 v23, v2

    .line 365
    .line 366
    move-object/from16 v24, v3

    .line 367
    .line 368
    goto :goto_156

    .line 369
    :cond_170
    move-object/from16 v23, v2

    .line 370
    .line 371
    move-object/from16 v24, v3

    .line 372
    .line 373
    const-wide/16 v20, 0xff

    .line 374
    .line 375
    :cond_176
    :try_start_176
    invoke-virtual {v5}, Lj/D;->b()V
    :try_end_179
    .catchall {:try_start_176 .. :try_end_179} :catchall_f0

    .line 376
    .line 377
    .line 378
    move-object/from16 v2, v23

    .line 379
    .line 380
    move-object/from16 v3, v24

    .line 381
    .line 382
    goto :goto_197

    .line 383
    :goto_17e
    :try_start_17e
    invoke-virtual {v1, v0, v2}, LO/y0;->G(Ljava/lang/Throwable;LO/n;)V

    .line 384
    .line 385
    .line 386
    move-object/from16 v2, v23

    .line 387
    .line 388
    move-object/from16 v3, v24

    .line 389
    .line 390
    invoke-static/range {v1 .. v8}, LO/x0;->g(LO/y0;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lj/D;Lj/D;Lj/D;Lj/D;)V
    :try_end_188
    .catchall {:try_start_17e .. :try_end_188} :catchall_190

    .line 391
    .line 392
    .line 393
    :try_start_188
    invoke-virtual {v5}, Lj/D;->b()V
    :try_end_18b
    .catchall {:try_start_188 .. :try_end_18b} :catchall_f0

    .line 394
    .line 395
    .line 396
    :try_start_18b
    invoke-static {v9}, Lc0/f;->q(Lc0/f;)V
    :try_end_18e
    .catchall {:try_start_18b .. :try_end_18e} :catchall_101

    .line 397
    .line 398
    .line 399
    goto/16 :goto_218

    .line 400
    .line 401
    :catchall_190
    move-exception v0

    .line 402
    :try_start_191
    invoke-virtual {v5}, Lj/D;->b()V

    .line 403
    .line 404
    .line 405
    throw v0

    .line 406
    :cond_195
    const-wide/16 v20, 0xff

    .line 407
    .line 408
    :goto_197
    invoke-virtual {v6}, Lj/D;->h()Z

    .line 409
    .line 410
    .line 411
    move-result v0
    :try_end_19b
    .catchall {:try_start_191 .. :try_end_19b} :catchall_f0

    .line 412
    if-eqz v0, :cond_221

    .line 413
    .line 414
    :try_start_19d
    iget-object v0, v6, Lj/D;->b:[Ljava/lang/Object;

    .line 415
    .line 416
    iget-object v10, v6, Lj/D;->a:[J

    .line 417
    .line 418
    array-length v11, v10
    :try_end_1a2
    .catchall {:try_start_19d .. :try_end_1a2} :catchall_200

    .line 419
    add-int/lit8 v11, v11, -0x2

    .line 420
    .line 421
    if-ltz v11, :cond_1fc

    .line 422
    .line 423
    move-object/from16 v23, v2

    .line 424
    .line 425
    move-object/from16 v24, v3

    .line 426
    .line 427
    const/4 v12, 0x0

    .line 428
    :goto_1ab
    :try_start_1ab
    aget-wide v2, v10, v12
    :try_end_1ad
    .catchall {:try_start_1ab .. :try_end_1ad} :catchall_1f8

    .line 429
    .line 430
    move-object v15, v4

    .line 431
    move-object v13, v5

    .line 432
    not-long v4, v2

    .line 433
    shl-long v4, v4, v17

    .line 434
    .line 435
    and-long/2addr v4, v2

    .line 436
    and-long v4, v4, v18

    .line 437
    .line 438
    cmp-long v4, v4, v18

    .line 439
    .line 440
    if-eqz v4, :cond_1eb

    .line 441
    .line 442
    sub-int v4, v12, v11

    .line 443
    .line 444
    not-int v4, v4

    .line 445
    ushr-int/lit8 v4, v4, 0x1f

    .line 446
    .line 447
    const/16 v22, 0x8

    .line 448
    .line 449
    rsub-int/lit8 v4, v4, 0x8

    .line 450
    .line 451
    const/4 v5, 0x0

    .line 452
    :goto_1c3
    if-ge v5, v4, :cond_1e4

    .line 453
    .line 454
    and-long v25, v2, v20

    .line 455
    .line 456
    cmp-long v25, v25, p0

    .line 457
    .line 458
    if-gez v25, :cond_1d6

    .line 459
    .line 460
    shl-int/lit8 v25, v12, 0x3

    .line 461
    .line 462
    add-int v25, v25, v5

    .line 463
    .line 464
    :try_start_1cf
    aget-object v25, v0, v25

    .line 465
    .line 466
    check-cast v25, LO/n;

    .line 467
    .line 468
    invoke-virtual/range {v25 .. v25}, LO/n;->g()V
    :try_end_1d6
    .catchall {:try_start_1cf .. :try_end_1d6} :catchall_1db

    .line 469
    .line 470
    .line 471
    :cond_1d6
    move-object/from16 v25, v0

    .line 472
    .line 473
    const/16 v0, 0x8

    .line 474
    .line 475
    goto :goto_1de

    .line 476
    :catchall_1db
    move-exception v0

    .line 477
    :goto_1dc
    const/4 v2, 0x0

    .line 478
    goto :goto_206

    .line 479
    :goto_1de
    shr-long/2addr v2, v0

    .line 480
    add-int/lit8 v5, v5, 0x1

    .line 481
    .line 482
    move-object/from16 v0, v25

    .line 483
    .line 484
    goto :goto_1c3

    .line 485
    :cond_1e4
    move-object/from16 v25, v0

    .line 486
    .line 487
    const/16 v0, 0x8

    .line 488
    .line 489
    if-ne v4, v0, :cond_1fc

    .line 490
    .line 491
    goto :goto_1ef

    .line 492
    :cond_1eb
    move-object/from16 v25, v0

    .line 493
    .line 494
    const/16 v0, 0x8

    .line 495
    .line 496
    :goto_1ef
    if-eq v12, v11, :cond_1fc

    .line 497
    .line 498
    add-int/lit8 v12, v12, 0x1

    .line 499
    .line 500
    move-object v5, v13

    .line 501
    move-object v4, v15

    .line 502
    move-object/from16 v0, v25

    .line 503
    .line 504
    goto :goto_1ab

    .line 505
    :catchall_1f8
    move-exception v0

    .line 506
    :goto_1f9
    move-object v15, v4

    .line 507
    move-object v13, v5

    .line 508
    goto :goto_1dc

    .line 509
    :cond_1fc
    :try_start_1fc
    invoke-virtual {v6}, Lj/D;->b()V
    :try_end_1ff
    .catchall {:try_start_1fc .. :try_end_1ff} :catchall_f0

    .line 510
    .line 511
    .line 512
    goto :goto_221

    .line 513
    :catchall_200
    move-exception v0

    .line 514
    move-object/from16 v23, v2

    .line 515
    .line 516
    move-object/from16 v24, v3

    .line 517
    .line 518
    goto :goto_1f9

    .line 519
    :goto_206
    :try_start_206
    invoke-virtual {v1, v0, v2}, LO/y0;->G(Ljava/lang/Throwable;LO/n;)V

    .line 520
    .line 521
    .line 522
    move-object v5, v13

    .line 523
    move-object v4, v15

    .line 524
    move-object/from16 v2, v23

    .line 525
    .line 526
    move-object/from16 v3, v24

    .line 527
    .line 528
    invoke-static/range {v1 .. v8}, LO/x0;->g(LO/y0;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lj/D;Lj/D;Lj/D;Lj/D;)V
    :try_end_212
    .catchall {:try_start_206 .. :try_end_212} :catchall_21c

    .line 529
    .line 530
    .line 531
    :try_start_212
    invoke-virtual {v6}, Lj/D;->b()V
    :try_end_215
    .catchall {:try_start_212 .. :try_end_215} :catchall_f0

    .line 532
    .line 533
    .line 534
    :try_start_215
    invoke-static {v9}, Lc0/f;->q(Lc0/f;)V
    :try_end_218
    .catchall {:try_start_215 .. :try_end_218} :catchall_101

    .line 535
    .line 536
    .line 537
    :goto_218
    :try_start_218
    invoke-virtual {v14}, Lc0/f;->c()V
    :try_end_21b
    .catchall {:try_start_218 .. :try_end_21b} :catchall_33a

    .line 538
    .line 539
    .line 540
    goto :goto_247

    .line 541
    :catchall_21c
    move-exception v0

    .line 542
    :try_start_21d
    invoke-virtual {v6}, Lj/D;->b()V

    .line 543
    .line 544
    .line 545
    throw v0
    :try_end_221
    .catchall {:try_start_21d .. :try_end_221} :catchall_f0

    .line 546
    :cond_221
    :goto_221
    :try_start_221
    invoke-static {v9}, Lc0/f;->q(Lc0/f;)V
    :try_end_224
    .catchall {:try_start_221 .. :try_end_224} :catchall_101

    .line 547
    .line 548
    .line 549
    :try_start_224
    invoke-virtual {v14}, Lc0/f;->c()V

    .line 550
    .line 551
    .line 552
    iget-object v2, v1, LO/y0;->c:Ljava/lang/Object;

    .line 553
    .line 554
    monitor-enter v2
    :try_end_22a
    .catchall {:try_start_224 .. :try_end_22a} :catchall_33a

    .line 555
    :try_start_22a
    invoke-virtual {v1}, LO/y0;->x()Lp2/k;

    .line 556
    .line 557
    .line 558
    move-result-object v0

    .line 559
    if-nez v0, :cond_231

    .line 560
    .line 561
    goto :goto_236

    .line 562
    :cond_231
    const-string v0, "unexpected to get continuation here"

    .line 563
    .line 564
    invoke-static {v0}, LO/j;->a(Ljava/lang/String;)V
    :try_end_236
    .catchall {:try_start_22a .. :try_end_236} :catchall_24c

    .line 565
    .line 566
    .line 567
    :goto_236
    :try_start_236
    monitor-exit v2

    .line 568
    invoke-static {}, Lc0/m;->j()Lc0/f;

    .line 569
    .line 570
    .line 571
    move-result-object v0

    .line 572
    invoke-virtual {v0}, Lc0/f;->m()V

    .line 573
    .line 574
    .line 575
    invoke-virtual {v8}, Lj/D;->b()V

    .line 576
    .line 577
    .line 578
    invoke-virtual {v7}, Lj/D;->b()V

    .line 579
    .line 580
    .line 581
    const/4 v2, 0x0

    .line 582
    iput-object v2, v1, LO/y0;->q:Lj/D;
    :try_end_247
    .catchall {:try_start_236 .. :try_end_247} :catchall_33a

    .line 583
    .line 584
    :goto_247
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 585
    .line 586
    .line 587
    goto/16 :goto_330

    .line 588
    .line 589
    :catchall_24c
    move-exception v0

    .line 590
    :try_start_24d
    monitor-exit v2

    .line 591
    throw v0
    :try_end_24f
    .catchall {:try_start_24d .. :try_end_24f} :catchall_33a

    .line 592
    :goto_24f
    :try_start_24f
    invoke-static {v9}, Lc0/f;->q(Lc0/f;)V

    .line 593
    .line 594
    .line 595
    throw v0
    :try_end_253
    .catchall {:try_start_24f .. :try_end_253} :catchall_101

    .line 596
    :goto_253
    :try_start_253
    invoke-virtual {v14}, Lc0/f;->c()V

    .line 597
    .line 598
    .line 599
    throw v0
    :try_end_257
    .catchall {:try_start_253 .. :try_end_257} :catchall_33a

    .line 600
    :cond_257
    :goto_257
    :try_start_257
    invoke-interface {v2}, Ljava/util/Collection;->size()I

    .line 601
    .line 602
    .line 603
    move-result v9

    .line 604
    const/4 v10, 0x0

    .line 605
    :goto_25c
    if-ge v10, v9, :cond_278

    .line 606
    .line 607
    invoke-interface {v2, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 608
    .line 609
    .line 610
    move-result-object v12

    .line 611
    check-cast v12, LO/n;

    .line 612
    .line 613
    invoke-static {v1, v12, v7}, LO/y0;->t(LO/y0;LO/n;Lj/D;)LO/n;

    .line 614
    .line 615
    .line 616
    move-result-object v13

    .line 617
    if-eqz v13, :cond_272

    .line 618
    .line 619
    invoke-interface {v4, v13}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 620
    .line 621
    .line 622
    goto :goto_272

    .line 623
    :catchall_26e
    move-exception v0

    .line 624
    const/4 v15, 0x0

    .line 625
    goto/16 :goto_325

    .line 626
    .line 627
    :cond_272
    :goto_272
    invoke-virtual {v8, v12}, Lj/D;->a(Ljava/lang/Object;)Z
    :try_end_275
    .catchall {:try_start_257 .. :try_end_275} :catchall_26e

    .line 628
    .line 629
    .line 630
    add-int/lit8 v10, v10, 0x1

    .line 631
    .line 632
    goto :goto_25c

    .line 633
    :cond_278
    :try_start_278
    invoke-interface {v2}, Ljava/util/List;->clear()V

    .line 634
    .line 635
    .line 636
    invoke-virtual {v7}, Lj/D;->h()Z

    .line 637
    .line 638
    .line 639
    move-result v9

    .line 640
    if-nez v9, :cond_287

    .line 641
    .line 642
    iget-object v9, v1, LO/y0;->i:LP/e;

    .line 643
    .line 644
    iget v9, v9, LP/e;->f:I

    .line 645
    .line 646
    if-eqz v9, :cond_2e9

    .line 647
    .line 648
    :cond_287
    iget-object v9, v1, LO/y0;->c:Ljava/lang/Object;

    .line 649
    .line 650
    monitor-enter v9
    :try_end_28a
    .catchall {:try_start_278 .. :try_end_28a} :catchall_33a

    .line 651
    :try_start_28a
    invoke-virtual {v1}, LO/y0;->C()Ljava/util/List;

    .line 652
    .line 653
    .line 654
    move-result-object v10

    .line 655
    invoke-interface {v10}, Ljava/util/Collection;->size()I

    .line 656
    .line 657
    .line 658
    move-result v12

    .line 659
    const/4 v13, 0x0

    .line 660
    :goto_293
    if-ge v13, v12, :cond_2b1

    .line 661
    .line 662
    invoke-interface {v10, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 663
    .line 664
    .line 665
    move-result-object v14

    .line 666
    check-cast v14, LO/n;

    .line 667
    .line 668
    invoke-virtual {v8, v14}, Lj/D;->c(Ljava/lang/Object;)Z

    .line 669
    .line 670
    .line 671
    move-result v15

    .line 672
    if-nez v15, :cond_2ae

    .line 673
    .line 674
    invoke-virtual {v14, v0}, LO/n;->q(Ljava/util/Set;)Z

    .line 675
    .line 676
    .line 677
    move-result v15

    .line 678
    if-eqz v15, :cond_2ae

    .line 679
    .line 680
    invoke-interface {v2, v14}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 681
    .line 682
    .line 683
    goto :goto_2ae

    .line 684
    :catchall_2ab
    move-exception v0

    .line 685
    goto/16 :goto_323

    .line 686
    .line 687
    :cond_2ae
    :goto_2ae
    add-int/lit8 v13, v13, 0x1

    .line 688
    .line 689
    goto :goto_293

    .line 690
    :cond_2b1
    iget-object v10, v1, LO/y0;->i:LP/e;

    .line 691
    .line 692
    iget v12, v10, LP/e;->f:I

    .line 693
    .line 694
    const/4 v13, 0x0

    .line 695
    const/4 v14, 0x0

    .line 696
    :goto_2b7
    if-ge v13, v12, :cond_2de

    .line 697
    .line 698
    iget-object v15, v10, LP/e;->d:[Ljava/lang/Object;

    .line 699
    .line 700
    aget-object v15, v15, v13

    .line 701
    .line 702
    check-cast v15, LO/n;

    .line 703
    .line 704
    invoke-virtual {v8, v15}, Lj/D;->c(Ljava/lang/Object;)Z

    .line 705
    .line 706
    .line 707
    move-result v17

    .line 708
    if-nez v17, :cond_2d1

    .line 709
    .line 710
    invoke-interface {v2, v15}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 711
    .line 712
    .line 713
    move-result v17

    .line 714
    if-nez v17, :cond_2d1

    .line 715
    .line 716
    invoke-interface {v2, v15}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 717
    .line 718
    .line 719
    add-int/lit8 v14, v14, 0x1

    .line 720
    .line 721
    goto :goto_2db

    .line 722
    :cond_2d1
    if-lez v14, :cond_2db

    .line 723
    .line 724
    iget-object v15, v10, LP/e;->d:[Ljava/lang/Object;

    .line 725
    .line 726
    sub-int v17, v13, v14

    .line 727
    .line 728
    aget-object v18, v15, v13

    .line 729
    .line 730
    aput-object v18, v15, v17

    .line 731
    .line 732
    :cond_2db
    :goto_2db
    add-int/lit8 v13, v13, 0x1

    .line 733
    .line 734
    goto :goto_2b7

    .line 735
    :cond_2de
    iget-object v13, v10, LP/e;->d:[Ljava/lang/Object;

    .line 736
    .line 737
    sub-int v14, v12, v14

    .line 738
    .line 739
    const/4 v15, 0x0

    .line 740
    invoke-static {v13, v14, v12, v15}, Ljava/util/Arrays;->fill([Ljava/lang/Object;IILjava/lang/Object;)V

    .line 741
    .line 742
    .line 743
    iput v14, v10, LP/e;->f:I
    :try_end_2e8
    .catchall {:try_start_28a .. :try_end_2e8} :catchall_2ab

    .line 744
    .line 745
    :try_start_2e8
    monitor-exit v9

    .line 746
    :cond_2e9
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    .line 747
    .line 748
    .line 749
    move-result v9
    :try_end_2ed
    .catchall {:try_start_2e8 .. :try_end_2ed} :catchall_33a

    .line 750
    if-eqz v9, :cond_318

    .line 751
    .line 752
    :try_start_2ef
    invoke-static {v3, v1}, LO/x0;->i(Ljava/util/List;LO/y0;)V

    .line 753
    .line 754
    .line 755
    :goto_2f2
    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    .line 756
    .line 757
    .line 758
    move-result v9

    .line 759
    if-nez v9, :cond_318

    .line 760
    .line 761
    invoke-virtual {v1, v3, v7}, LO/y0;->F(Ljava/util/List;Lj/D;)Ljava/util/List;

    .line 762
    .line 763
    .line 764
    move-result-object v9

    .line 765
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 766
    .line 767
    .line 768
    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 769
    .line 770
    .line 771
    move-result-object v9

    .line 772
    :goto_303
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 773
    .line 774
    .line 775
    move-result v10

    .line 776
    if-eqz v10, :cond_311

    .line 777
    .line 778
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 779
    .line 780
    .line 781
    move-result-object v10

    .line 782
    invoke-virtual {v5, v10}, Lj/D;->j(Ljava/lang/Object;)V

    .line 783
    .line 784
    .line 785
    goto :goto_303

    .line 786
    :cond_311
    invoke-static {v3, v1}, LO/x0;->i(Ljava/util/List;LO/y0;)V
    :try_end_314
    .catchall {:try_start_2ef .. :try_end_314} :catchall_315

    .line 787
    .line 788
    .line 789
    goto :goto_2f2

    .line 790
    :catchall_315
    move-exception v0

    .line 791
    const/4 v15, 0x0

    .line 792
    goto :goto_31b

    .line 793
    :cond_318
    const/4 v13, 0x0

    .line 794
    goto/16 :goto_8d

    .line 795
    .line 796
    :goto_31b
    :try_start_31b
    invoke-virtual {v1, v0, v15}, LO/y0;->G(Ljava/lang/Throwable;LO/n;)V

    .line 797
    .line 798
    .line 799
    invoke-static/range {v1 .. v8}, LO/x0;->g(LO/y0;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lj/D;Lj/D;Lj/D;Lj/D;)V

    .line 800
    .line 801
    .line 802
    goto/16 :goto_247

    .line 803
    .line 804
    :goto_323
    monitor-exit v9

    .line 805
    throw v0
    :try_end_325
    .catchall {:try_start_31b .. :try_end_325} :catchall_33a

    .line 806
    :goto_325
    :try_start_325
    invoke-virtual {v1, v0, v15}, LO/y0;->G(Ljava/lang/Throwable;LO/n;)V

    .line 807
    .line 808
    .line 809
    invoke-static/range {v1 .. v8}, LO/x0;->g(LO/y0;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lj/D;Lj/D;Lj/D;Lj/D;)V
    :try_end_32b
    .catchall {:try_start_325 .. :try_end_32b} :catchall_333

    .line 810
    .line 811
    .line 812
    :try_start_32b
    invoke-interface {v2}, Ljava/util/List;->clear()V
    :try_end_32e
    .catchall {:try_start_32b .. :try_end_32e} :catchall_33a

    .line 813
    .line 814
    .line 815
    goto/16 :goto_247

    .line 816
    .line 817
    :goto_330
    sget-object v0, LR1/y;->a:LR1/y;

    .line 818
    .line 819
    return-object v0

    .line 820
    :catchall_333
    move-exception v0

    .line 821
    :try_start_334
    invoke-interface {v2}, Ljava/util/List;->clear()V

    .line 822
    .line 823
    .line 824
    throw v0

    .line 825
    :goto_338
    monitor-exit v9

    .line 826
    throw v0
    :try_end_33a
    .catchall {:try_start_334 .. :try_end_33a} :catchall_33a

    .line 827
    :catchall_33a
    move-exception v0

    .line 828
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 829
    .line 830
    .line 831
    throw v0

    .line 832
    :catchall_33f
    move-exception v0

    .line 833
    monitor-exit v11

    .line 834
    throw v0
.end method
