###### Class L0.s (L0.s)
.class public abstract LL0/s;
.super Ljava/lang/Object;
.source "r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246"


# static fields
.field public static final a:Lk0/b;


# direct methods
.method static constructor <clinit>()V
    .registers 3

    .line 1
    new-instance v0, Lk0/b;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/high16 v2, 0x41200000    # 10.0f

    .line 5
    .line 6
    invoke-direct {v0, v1, v1, v2, v2}, Lk0/b;-><init>(FFFF)V

    .line 7
    .line 8
    .line 9
    sput-object v0, LL0/s;->a:Lk0/b;

    .line 10
    .line 11
    return-void
.end method

.method public static final a(LD0/M;Z)LL0/p;
    .registers 10

    .line 1
    iget-object v0, p0, LD0/M;->H:LD0/i0;

    .line 2
    .line 3
    iget-object v0, v0, LD0/i0;->j:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Le0/n;

    .line 6
    .line 7
    iget v1, v0, Le0/n;->g:I

    .line 8
    .line 9
    and-int/lit8 v1, v1, 0x8

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    if-eqz v1, :cond_66

    .line 13
    .line 14
    :goto_d
    if-eqz v0, :cond_66

    .line 15
    .line 16
    iget v1, v0, Le0/n;->f:I

    .line 17
    .line 18
    and-int/lit8 v1, v1, 0x8

    .line 19
    .line 20
    if-eqz v1, :cond_5d

    .line 21
    .line 22
    move-object v1, v0

    .line 23
    move-object v3, v2

    .line 24
    :goto_17
    if-eqz v1, :cond_5d

    .line 25
    .line 26
    instance-of v4, v1, LD0/G0;

    .line 27
    .line 28
    if-eqz v4, :cond_1f

    .line 29
    .line 30
    move-object v2, v1

    .line 31
    goto :goto_66

    .line 32
    :cond_1f
    iget v4, v1, Le0/n;->f:I

    .line 33
    .line 34
    and-int/lit8 v4, v4, 0x8

    .line 35
    .line 36
    if-eqz v4, :cond_58

    .line 37
    .line 38
    instance-of v4, v1, LD0/j;

    .line 39
    .line 40
    if-eqz v4, :cond_58

    .line 41
    .line 42
    move-object v4, v1

    .line 43
    check-cast v4, LD0/j;

    .line 44
    .line 45
    iget-object v4, v4, LD0/j;->s:Le0/n;

    .line 46
    .line 47
    const/4 v5, 0x0

    .line 48
    :goto_2f
    const/4 v6, 0x1

    .line 49
    if-eqz v4, :cond_55

    .line 50
    .line 51
    iget v7, v4, Le0/n;->f:I

    .line 52
    .line 53
    and-int/lit8 v7, v7, 0x8

    .line 54
    .line 55
    if-eqz v7, :cond_52

    .line 56
    .line 57
    add-int/lit8 v5, v5, 0x1

    .line 58
    .line 59
    if-ne v5, v6, :cond_3e

    .line 60
    .line 61
    move-object v1, v4

    .line 62
    goto :goto_52

    .line 63
    :cond_3e
    if-nez v3, :cond_49

    .line 64
    .line 65
    new-instance v3, LP/e;

    .line 66
    .line 67
    const/16 v6, 0x10

    .line 68
    .line 69
    new-array v6, v6, [Le0/n;

    .line 70
    .line 71
    invoke-direct {v3, v6}, LP/e;-><init>([Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    :cond_49
    if-eqz v1, :cond_4f

    .line 75
    .line 76
    invoke-virtual {v3, v1}, LP/e;->b(Ljava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    move-object v1, v2

    .line 80
    :cond_4f
    invoke-virtual {v3, v4}, LP/e;->b(Ljava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    :cond_52
    :goto_52
    iget-object v4, v4, Le0/n;->i:Le0/n;

    .line 84
    .line 85
    goto :goto_2f

    .line 86
    :cond_55
    if-ne v5, v6, :cond_58

    .line 87
    .line 88
    goto :goto_17

    .line 89
    :cond_58
    invoke-static {v3}, LD0/l;->e(LP/e;)Le0/n;

    .line 90
    .line 91
    .line 92
    move-result-object v1

    .line 93
    goto :goto_17

    .line 94
    :cond_5d
    iget v1, v0, Le0/n;->g:I

    .line 95
    .line 96
    and-int/lit8 v1, v1, 0x8

    .line 97
    .line 98
    if-eqz v1, :cond_66

    .line 99
    .line 100
    iget-object v0, v0, Le0/n;->i:Le0/n;

    .line 101
    .line 102
    goto :goto_d

    .line 103
    :cond_66
    :goto_66
    invoke-static {v2}, Le2/i;->b(Ljava/lang/Object;)V

    .line 104
    .line 105
    .line 106
    check-cast v2, LD0/G0;

    .line 107
    .line 108
    check-cast v2, Le0/n;

    .line 109
    .line 110
    iget-object v0, v2, Le0/n;->d:Le0/n;

    .line 111
    .line 112
    invoke-virtual {p0}, LD0/M;->s()LL0/l;

    .line 113
    .line 114
    .line 115
    move-result-object v1

    .line 116
    if-nez v1, :cond_7a

    .line 117
    .line 118
    new-instance v1, LL0/l;

    .line 119
    .line 120
    invoke-direct {v1}, LL0/l;-><init>()V

    .line 121
    .line 122
    .line 123
    :cond_7a
    new-instance v2, LL0/p;

    .line 124
    .line 125
    invoke-direct {v2, v0, p1, p0, v1}, LL0/p;-><init>(Le0/n;ZLD0/M;LL0/l;)V

    .line 126
    .line 127
    .line 128
    return-object v2
.end method

.method public static final b(LL0/r;Lkotlin/jvm/functions/Function1;)Lj/v;
    .registers 9

    .line 1
    const-string v0, "getAllUncoveredSemanticsNodesToIntObjectMap"

    .line 2
    .line 3
    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    :try_start_5
    invoke-virtual {p0}, LL0/r;->a()LL0/p;

    .line 7
    .line 8
    .line 9
    move-result-object v3

    .line 10
    iget-object p0, v3, LL0/p;->c:LD0/M;

    .line 11
    .line 12
    invoke-virtual {p0}, LD0/M;->E()Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_41

    .line 17
    .line 18
    invoke-virtual {p0}, LD0/M;->D()Z

    .line 19
    .line 20
    .line 21
    move-result p0

    .line 22
    if-nez p0, :cond_18

    .line 23
    .line 24
    goto :goto_41

    .line 25
    :cond_18
    invoke-virtual {v3}, LL0/p;->g()Lk0/b;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    new-instance v5, Lj/v;

    .line 30
    .line 31
    const/16 v0, 0x30

    .line 32
    .line 33
    invoke-direct {v5, v0}, Lj/v;-><init>(I)V

    .line 34
    .line 35
    .line 36
    new-instance v2, LD0/k;

    .line 37
    .line 38
    const/16 v0, 0xa

    .line 39
    .line 40
    invoke-direct {v2, v0}, LD0/k;-><init>(I)V

    .line 41
    .line 42
    .line 43
    invoke-static {p0}, LZ0/n;->R(Lk0/b;)La1/k;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    invoke-virtual {v2, p0}, LD0/k;->o(La1/k;)V

    .line 48
    .line 49
    .line 50
    new-instance v1, LD0/k;

    .line 51
    .line 52
    const/16 p0, 0xa

    .line 53
    .line 54
    invoke-direct {v1, p0}, LD0/k;-><init>(I)V

    .line 55
    .line 56
    .line 57
    move-object v4, v3

    .line 58
    move-object v6, p1

    .line 59
    invoke-static/range {v1 .. v6}, LL0/s;->e(LD0/k;LD0/k;LL0/p;LL0/p;Lj/v;Lkotlin/jvm/functions/Function1;)V
    :try_end_3d
    .catchall {:try_start_5 .. :try_end_3d} :catchall_4c

    .line 60
    .line 61
    .line 62
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 63
    .line 64
    .line 65
    return-object v5

    .line 66
    :cond_41
    :goto_41
    :try_start_41
    sget-object p0, Lj/l;->a:Lj/v;

    .line 67
    .line 68
    const-string p1, "null cannot be cast to non-null type androidx.collection.IntObjectMap<V of androidx.collection.IntObjectMapKt.emptyIntObjectMap>"

    .line 69
    .line 70
    invoke-static {p1, p0}, Le2/i;->c(Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_48
    .catchall {:try_start_41 .. :try_end_48} :catchall_4c

    .line 71
    .line 72
    .line 73
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 74
    .line 75
    .line 76
    return-object p0

    .line 77
    :catchall_4c
    move-exception v0

    .line 78
    move-object p0, v0

    .line 79
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 80
    .line 81
    .line 82
    throw p0
.end method

.method public static final c(LD0/k;LD0/k;LL0/p;LL0/p;Lj/v;Lkotlin/jvm/functions/Function1;)V
    .registers 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v2, p2

    .line 4
    .line 5
    move-object/from16 v6, p3

    .line 6
    .line 7
    move-object/from16 v4, p4

    .line 8
    .line 9
    iget-object v1, v0, LD0/k;->e:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v1, Landroid/graphics/Region;

    .line 12
    .line 13
    move-object/from16 v3, p1

    .line 14
    .line 15
    iget-object v5, v3, LD0/k;->e:Ljava/lang/Object;

    .line 16
    .line 17
    move-object v7, v5

    .line 18
    check-cast v7, Landroid/graphics/Region;

    .line 19
    .line 20
    iget-object v5, v6, LL0/p;->c:LD0/M;

    .line 21
    .line 22
    iget-object v8, v6, LL0/p;->c:LD0/M;

    .line 23
    .line 24
    invoke-virtual {v5}, LD0/M;->E()Z

    .line 25
    .line 26
    .line 27
    move-result v5

    .line 28
    if-eqz v5, :cond_eb

    .line 29
    .line 30
    invoke-virtual {v8}, LD0/M;->D()Z

    .line 31
    .line 32
    .line 33
    move-result v5

    .line 34
    if-eqz v5, :cond_eb

    .line 35
    .line 36
    invoke-virtual {v7}, Landroid/graphics/Region;->isEmpty()Z

    .line 37
    .line 38
    .line 39
    move-result v5

    .line 40
    if-eqz v5, :cond_2b

    .line 41
    .line 42
    goto/16 :goto_eb

    .line 43
    .line 44
    :cond_2b
    invoke-virtual {v6}, LL0/p;->m()Lk0/b;

    .line 45
    .line 46
    .line 47
    move-result-object v5

    .line 48
    invoke-virtual {v5}, Lk0/b;->f()Z

    .line 49
    .line 50
    .line 51
    move-result v9

    .line 52
    const/4 v10, 0x1

    .line 53
    if-eqz v9, :cond_66

    .line 54
    .line 55
    invoke-virtual {v6}, LL0/p;->f()LD0/G0;

    .line 56
    .line 57
    .line 58
    move-result-object v5

    .line 59
    const/4 v9, 0x0

    .line 60
    if-nez v5, :cond_4c

    .line 61
    .line 62
    iget-object v5, v8, LD0/M;->H:LD0/i0;

    .line 63
    .line 64
    iget-object v5, v5, LD0/i0;->g:Ljava/lang/Object;

    .line 65
    .line 66
    check-cast v5, LD0/u;

    .line 67
    .line 68
    invoke-static {v5}, LB0/v;->e(LB0/s;)LB0/s;

    .line 69
    .line 70
    .line 71
    move-result-object v8

    .line 72
    invoke-interface {v8, v5, v9}, LB0/s;->t(LB0/s;Z)Lk0/b;

    .line 73
    .line 74
    .line 75
    move-result-object v5

    .line 76
    goto :goto_66

    .line 77
    :cond_4c
    check-cast v5, Le0/n;

    .line 78
    .line 79
    iget-object v5, v5, Le0/n;->d:Le0/n;

    .line 80
    .line 81
    iget-object v8, v6, LL0/p;->d:LL0/l;

    .line 82
    .line 83
    sget-object v11, LL0/k;->b:LL0/w;

    .line 84
    .line 85
    iget-object v8, v8, LL0/l;->d:Lj/C;

    .line 86
    .line 87
    invoke-virtual {v8, v11}, Lj/C;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v8

    .line 91
    if-nez v8, :cond_5d

    .line 92
    .line 93
    const/4 v8, 0x0

    .line 94
    :cond_5d
    if-eqz v8, :cond_61

    .line 95
    .line 96
    move v8, v10

    .line 97
    goto :goto_62

    .line 98
    :cond_61
    move v8, v9

    .line 99
    :goto_62
    invoke-static {v5, v8, v9}, LD0/l;->i(Le0/n;ZZ)Lk0/b;

    .line 100
    .line 101
    .line 102
    move-result-object v5

    .line 103
    :cond_66
    :goto_66
    invoke-static {v5}, LZ0/n;->R(Lk0/b;)La1/k;

    .line 104
    .line 105
    .line 106
    move-result-object v8

    .line 107
    invoke-virtual {v0, v8}, LD0/k;->o(La1/k;)V

    .line 108
    .line 109
    .line 110
    sget-object v5, Landroid/graphics/Region$Op;->INTERSECT:Landroid/graphics/Region$Op;

    .line 111
    .line 112
    invoke-virtual {v1, v7, v5}, Landroid/graphics/Region;->op(Landroid/graphics/Region;Landroid/graphics/Region$Op;)Z

    .line 113
    .line 114
    .line 115
    move-result v5

    .line 116
    if-eqz v5, :cond_f4

    .line 117
    .line 118
    iget v5, v6, LL0/p;->f:I

    .line 119
    .line 120
    iget v9, v2, LL0/p;->f:I

    .line 121
    .line 122
    const/4 v11, -0x1

    .line 123
    if-ne v5, v9, :cond_7d

    .line 124
    .line 125
    move v5, v11

    .line 126
    :cond_7d
    new-instance v9, LL0/q;

    .line 127
    .line 128
    invoke-virtual {v1}, Landroid/graphics/Region;->getBounds()Landroid/graphics/Rect;

    .line 129
    .line 130
    .line 131
    move-result-object v1

    .line 132
    new-instance v12, La1/k;

    .line 133
    .line 134
    iget v13, v1, Landroid/graphics/Rect;->left:I

    .line 135
    .line 136
    iget v14, v1, Landroid/graphics/Rect;->top:I

    .line 137
    .line 138
    iget v15, v1, Landroid/graphics/Rect;->right:I

    .line 139
    .line 140
    iget v1, v1, Landroid/graphics/Rect;->bottom:I

    .line 141
    .line 142
    invoke-direct {v12, v13, v14, v15, v1}, La1/k;-><init>(IIII)V

    .line 143
    .line 144
    .line 145
    invoke-direct {v9, v6, v12}, LL0/q;-><init>(LL0/p;La1/k;)V

    .line 146
    .line 147
    .line 148
    invoke-virtual {v4, v5, v9}, Lj/v;->h(ILjava/lang/Object;)V

    .line 149
    .line 150
    .line 151
    const/4 v1, 0x4

    .line 152
    invoke-static {v1, v6}, LL0/p;->j(ILL0/p;)Ljava/util/List;

    .line 153
    .line 154
    .line 155
    move-result-object v9

    .line 156
    invoke-interface {v9}, Ljava/util/List;->size()I

    .line 157
    .line 158
    .line 159
    move-result v1

    .line 160
    sub-int/2addr v1, v10

    .line 161
    move v10, v1

    .line 162
    :goto_a1
    if-ge v11, v10, :cond_cb

    .line 163
    .line 164
    invoke-interface {v9, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    move-result-object v1

    .line 168
    move-object/from16 v5, p5

    .line 169
    .line 170
    invoke-interface {v5, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    move-result-object v1

    .line 174
    check-cast v1, Ljava/lang/Boolean;

    .line 175
    .line 176
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 177
    .line 178
    .line 179
    move-result v1

    .line 180
    if-eqz v1, :cond_b6

    .line 181
    .line 182
    goto :goto_c4

    .line 183
    :cond_b6
    invoke-interface {v9, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 184
    .line 185
    .line 186
    move-result-object v1

    .line 187
    check-cast v1, LL0/p;

    .line 188
    .line 189
    move-object/from16 v16, v3

    .line 190
    .line 191
    move-object v3, v1

    .line 192
    move-object/from16 v1, v16

    .line 193
    .line 194
    invoke-static/range {v0 .. v5}, LL0/s;->c(LD0/k;LD0/k;LL0/p;LL0/p;Lj/v;Lkotlin/jvm/functions/Function1;)V

    .line 195
    .line 196
    .line 197
    :goto_c4
    add-int/lit8 v10, v10, -0x1

    .line 198
    .line 199
    move-object/from16 v0, p0

    .line 200
    .line 201
    move-object/from16 v3, p1

    .line 202
    .line 203
    goto :goto_a1

    .line 204
    :cond_cb
    invoke-static {v6}, LL0/s;->h(LL0/p;)Z

    .line 205
    .line 206
    .line 207
    move-result v0

    .line 208
    if-eqz v0, :cond_f4

    .line 209
    .line 210
    iget v0, v8, La1/k;->a:I

    .line 211
    .line 212
    iget v1, v8, La1/k;->b:I

    .line 213
    .line 214
    iget v2, v8, La1/k;->c:I

    .line 215
    .line 216
    iget v3, v8, La1/k;->d:I

    .line 217
    .line 218
    sget-object v4, Landroid/graphics/Region$Op;->DIFFERENCE:Landroid/graphics/Region$Op;

    .line 219
    .line 220
    move/from16 p1, v0

    .line 221
    .line 222
    move/from16 p2, v1

    .line 223
    .line 224
    move/from16 p3, v2

    .line 225
    .line 226
    move/from16 p4, v3

    .line 227
    .line 228
    move-object/from16 p5, v4

    .line 229
    .line 230
    move-object/from16 p0, v7

    .line 231
    .line 232
    invoke-virtual/range {p0 .. p5}, Landroid/graphics/Region;->op(IIIILandroid/graphics/Region$Op;)Z

    .line 233
    .line 234
    .line 235
    return-void

    .line 236
    :cond_eb
    :goto_eb
    invoke-virtual {v6}, LL0/p;->o()Z

    .line 237
    .line 238
    .line 239
    move-result v0

    .line 240
    if-eqz v0, :cond_f4

    .line 241
    .line 242
    invoke-static {v4, v2, v6}, LL0/s;->d(Lj/v;LL0/p;LL0/p;)V

    .line 243
    .line 244
    .line 245
    :cond_f4
    return-void
.end method

.method public static final d(Lj/v;LL0/p;LL0/p;)V
    .registers 6

    .line 1
    invoke-virtual {p2}, LL0/p;->l()LL0/p;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_16

    .line 6
    .line 7
    iget-object v1, v0, LL0/p;->c:LD0/M;

    .line 8
    .line 9
    if-eqz v1, :cond_16

    .line 10
    .line 11
    invoke-virtual {v1}, LD0/M;->E()Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    const/4 v2, 0x1

    .line 16
    if-ne v1, v2, :cond_16

    .line 17
    .line 18
    invoke-virtual {v0}, LL0/p;->g()Lk0/b;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    goto :goto_18

    .line 23
    :cond_16
    sget-object v0, LL0/s;->a:Lk0/b;

    .line 24
    .line 25
    :goto_18
    iget v1, p2, LL0/p;->f:I

    .line 26
    .line 27
    iget p1, p1, LL0/p;->f:I

    .line 28
    .line 29
    if-ne v1, p1, :cond_1f

    .line 30
    .line 31
    const/4 v1, -0x1

    .line 32
    :cond_1f
    new-instance p1, LL0/q;

    .line 33
    .line 34
    invoke-static {v0}, LZ0/n;->R(Lk0/b;)La1/k;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-direct {p1, p2, v0}, LL0/q;-><init>(LL0/p;La1/k;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {p0, v1, p1}, Lj/v;->h(ILjava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    return-void
.end method

.method public static final e(LD0/k;LD0/k;LL0/p;LL0/p;Lj/v;Lkotlin/jvm/functions/Function1;)V
    .registers 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v2, p2

    .line 4
    .line 5
    move-object/from16 v6, p3

    .line 6
    .line 7
    move-object/from16 v4, p4

    .line 8
    .line 9
    move-object/from16 v5, p5

    .line 10
    .line 11
    iget v1, v2, LL0/p;->f:I

    .line 12
    .line 13
    iget-object v3, v0, LD0/k;->e:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v3, Landroid/graphics/Region;

    .line 16
    .line 17
    move-object/from16 v7, p1

    .line 18
    .line 19
    iget-object v8, v7, LD0/k;->e:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast v8, Landroid/graphics/Region;

    .line 22
    .line 23
    iget-object v9, v6, LL0/p;->c:LD0/M;

    .line 24
    .line 25
    iget-object v10, v6, LL0/p;->d:LL0/l;

    .line 26
    .line 27
    iget-object v11, v6, LL0/p;->c:LD0/M;

    .line 28
    .line 29
    iget v12, v6, LL0/p;->f:I

    .line 30
    .line 31
    invoke-virtual {v9}, LD0/M;->E()Z

    .line 32
    .line 33
    .line 34
    move-result v9

    .line 35
    if-eqz v9, :cond_2d

    .line 36
    .line 37
    invoke-virtual {v11}, LD0/M;->D()Z

    .line 38
    .line 39
    .line 40
    move-result v9

    .line 41
    if-nez v9, :cond_2b

    .line 42
    .line 43
    goto :goto_2d

    .line 44
    :cond_2b
    const/4 v9, 0x0

    .line 45
    goto :goto_2e

    .line 46
    :cond_2d
    :goto_2d
    const/4 v9, 0x1

    .line 47
    :goto_2e
    invoke-virtual {v8}, Landroid/graphics/Region;->isEmpty()Z

    .line 48
    .line 49
    .line 50
    move-result v15

    .line 51
    if-eqz v15, :cond_36

    .line 52
    .line 53
    if-ne v12, v1, :cond_1e0

    .line 54
    .line 55
    :cond_36
    if-eqz v9, :cond_40

    .line 56
    .line 57
    invoke-virtual {v6}, LL0/p;->o()Z

    .line 58
    .line 59
    .line 60
    move-result v9

    .line 61
    if-nez v9, :cond_40

    .line 62
    .line 63
    goto/16 :goto_1e0

    .line 64
    .line 65
    :cond_40
    invoke-virtual {v6}, LL0/p;->m()Lk0/b;

    .line 66
    .line 67
    .line 68
    move-result-object v9

    .line 69
    invoke-static {v9}, LZ0/n;->R(Lk0/b;)La1/k;

    .line 70
    .line 71
    .line 72
    move-result-object v9

    .line 73
    invoke-virtual {v0, v9}, LD0/k;->o(La1/k;)V

    .line 74
    .line 75
    .line 76
    if-ne v12, v1, :cond_4e

    .line 77
    .line 78
    const/4 v12, -0x1

    .line 79
    :cond_4e
    sget-object v1, Landroid/graphics/Region$Op;->INTERSECT:Landroid/graphics/Region$Op;

    .line 80
    .line 81
    invoke-virtual {v3, v8, v1}, Landroid/graphics/Region;->op(Landroid/graphics/Region;Landroid/graphics/Region$Op;)Z

    .line 82
    .line 83
    .line 84
    move-result v1

    .line 85
    if-eqz v1, :cond_1ba

    .line 86
    .line 87
    new-instance v1, LL0/q;

    .line 88
    .line 89
    invoke-virtual {v3}, Landroid/graphics/Region;->getBounds()Landroid/graphics/Rect;

    .line 90
    .line 91
    .line 92
    move-result-object v3

    .line 93
    const/16 v16, 0x1

    .line 94
    .line 95
    new-instance v14, La1/k;

    .line 96
    .line 97
    iget v15, v3, Landroid/graphics/Rect;->left:I

    .line 98
    .line 99
    iget v13, v3, Landroid/graphics/Rect;->top:I

    .line 100
    .line 101
    iget v0, v3, Landroid/graphics/Rect;->right:I

    .line 102
    .line 103
    iget v3, v3, Landroid/graphics/Rect;->bottom:I

    .line 104
    .line 105
    invoke-direct {v14, v15, v13, v0, v3}, La1/k;-><init>(IIII)V

    .line 106
    .line 107
    .line 108
    invoke-direct {v1, v6, v14}, LL0/q;-><init>(LL0/p;La1/k;)V

    .line 109
    .line 110
    .line 111
    invoke-virtual {v4, v12, v1}, Lj/v;->h(ILjava/lang/Object;)V

    .line 112
    .line 113
    .line 114
    const/4 v0, 0x4

    .line 115
    invoke-static {v0, v6}, LL0/p;->j(ILL0/p;)Ljava/util/List;

    .line 116
    .line 117
    .line 118
    move-result-object v12

    .line 119
    iget-boolean v0, v10, LL0/l;->f:Z

    .line 120
    .line 121
    if-eqz v0, :cond_ec

    .line 122
    .line 123
    invoke-virtual {v6}, LL0/p;->l()LL0/p;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    :goto_7e
    if-eqz v0, :cond_9a

    .line 128
    .line 129
    iget-object v3, v0, LL0/p;->d:LL0/l;

    .line 130
    .line 131
    iget-object v3, v3, LL0/l;->d:Lj/C;

    .line 132
    .line 133
    sget-object v13, LL0/t;->w:LL0/w;

    .line 134
    .line 135
    invoke-virtual {v3, v13}, Lj/C;->c(Ljava/lang/Object;)Z

    .line 136
    .line 137
    .line 138
    move-result v13

    .line 139
    if-nez v13, :cond_9b

    .line 140
    .line 141
    sget-object v13, LL0/t;->v:LL0/w;

    .line 142
    .line 143
    invoke-virtual {v3, v13}, Lj/C;->c(Ljava/lang/Object;)Z

    .line 144
    .line 145
    .line 146
    move-result v3

    .line 147
    if-eqz v3, :cond_95

    .line 148
    .line 149
    goto :goto_9b

    .line 150
    :cond_95
    invoke-virtual {v0}, LL0/p;->l()LL0/p;

    .line 151
    .line 152
    .line 153
    move-result-object v0

    .line 154
    goto :goto_7e

    .line 155
    :cond_9a
    const/4 v0, 0x0

    .line 156
    :cond_9b
    :goto_9b
    if-eqz v0, :cond_e6

    .line 157
    .line 158
    invoke-virtual {v6}, LL0/p;->d()LD0/o0;

    .line 159
    .line 160
    .line 161
    move-result-object v3

    .line 162
    if-eqz v3, :cond_b0

    .line 163
    .line 164
    invoke-virtual {v3}, LD0/o0;->R0()Le0/n;

    .line 165
    .line 166
    .line 167
    move-result-object v13

    .line 168
    iget-boolean v13, v13, Le0/n;->q:Z

    .line 169
    .line 170
    if-eqz v13, :cond_ac

    .line 171
    .line 172
    goto :goto_ad

    .line 173
    :cond_ac
    const/4 v3, 0x0

    .line 174
    :goto_ad
    if-eqz v3, :cond_b0

    .line 175
    .line 176
    goto :goto_b1

    .line 177
    :cond_b0
    const/4 v3, 0x0

    .line 178
    :goto_b1
    invoke-virtual {v0}, LL0/p;->d()LD0/o0;

    .line 179
    .line 180
    .line 181
    move-result-object v0

    .line 182
    if-eqz v0, :cond_c4

    .line 183
    .line 184
    invoke-virtual {v0}, LD0/o0;->R0()Le0/n;

    .line 185
    .line 186
    .line 187
    move-result-object v13

    .line 188
    iget-boolean v13, v13, Le0/n;->q:Z

    .line 189
    .line 190
    if-eqz v13, :cond_c0

    .line 191
    .line 192
    goto :goto_c1

    .line 193
    :cond_c0
    const/4 v0, 0x0

    .line 194
    :goto_c1
    if-eqz v0, :cond_c4

    .line 195
    .line 196
    goto :goto_c5

    .line 197
    :cond_c4
    const/4 v0, 0x0

    .line 198
    :goto_c5
    if-eqz v3, :cond_e6

    .line 199
    .line 200
    if-nez v0, :cond_ca

    .line 201
    .line 202
    goto :goto_e6

    .line 203
    :cond_ca
    const/4 v13, 0x0

    .line 204
    invoke-virtual {v0, v3, v13}, LD0/o0;->t(LB0/s;Z)Lk0/b;

    .line 205
    .line 206
    .line 207
    move-result-object v3

    .line 208
    iget-wide v13, v0, LB0/O;->f:J

    .line 209
    .line 210
    invoke-static {v13, v14}, LZ1/b;->L(J)J

    .line 211
    .line 212
    .line 213
    move-result-wide v13

    .line 214
    const-wide/16 v1, 0x0

    .line 215
    .line 216
    invoke-static {v1, v2, v13, v14}, LZ1/b;->b(JJ)Lk0/b;

    .line 217
    .line 218
    .line 219
    move-result-object v1

    .line 220
    invoke-virtual {v3, v1}, Lk0/b;->e(Lk0/b;)Lk0/b;

    .line 221
    .line 222
    .line 223
    move-result-object v1

    .line 224
    invoke-virtual {v3, v1}, Lk0/b;->equals(Ljava/lang/Object;)Z

    .line 225
    .line 226
    .line 227
    move-result v1

    .line 228
    xor-int/lit8 v1, v1, 0x1

    .line 229
    .line 230
    goto :goto_e7

    .line 231
    :cond_e6
    :goto_e6
    const/4 v1, 0x0

    .line 232
    :goto_e7
    if-eqz v1, :cond_ec

    .line 233
    .line 234
    move/from16 v1, v16

    .line 235
    .line 236
    goto :goto_ed

    .line 237
    :cond_ec
    const/4 v1, 0x0

    .line 238
    :goto_ed
    if-eqz v1, :cond_163

    .line 239
    .line 240
    new-instance v1, LD0/k;

    .line 241
    .line 242
    const/16 v2, 0xa

    .line 243
    .line 244
    invoke-direct {v1, v2}, LD0/k;-><init>(I)V

    .line 245
    .line 246
    .line 247
    invoke-virtual {v6}, LL0/p;->f()LD0/G0;

    .line 248
    .line 249
    .line 250
    move-result-object v2

    .line 251
    if-nez v2, :cond_10c

    .line 252
    .line 253
    iget-object v0, v11, LD0/M;->H:LD0/i0;

    .line 254
    .line 255
    iget-object v0, v0, LD0/i0;->g:Ljava/lang/Object;

    .line 256
    .line 257
    check-cast v0, LD0/u;

    .line 258
    .line 259
    invoke-static {v0}, LB0/v;->e(LB0/s;)LB0/s;

    .line 260
    .line 261
    .line 262
    move-result-object v2

    .line 263
    const/4 v13, 0x0

    .line 264
    invoke-interface {v2, v0, v13}, LB0/s;->t(LB0/s;Z)Lk0/b;

    .line 265
    .line 266
    .line 267
    move-result-object v0

    .line 268
    goto :goto_129

    .line 269
    :cond_10c
    check-cast v2, Le0/n;

    .line 270
    .line 271
    iget-object v2, v2, Le0/n;->d:Le0/n;

    .line 272
    .line 273
    sget-object v3, LL0/k;->b:LL0/w;

    .line 274
    .line 275
    iget-object v7, v10, LL0/l;->d:Lj/C;

    .line 276
    .line 277
    invoke-virtual {v7, v3}, Lj/C;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 278
    .line 279
    .line 280
    move-result-object v3

    .line 281
    if-nez v3, :cond_11c

    .line 282
    .line 283
    const/4 v0, 0x0

    .line 284
    goto :goto_11d

    .line 285
    :cond_11c
    move-object v0, v3

    .line 286
    :goto_11d
    if-eqz v0, :cond_123

    .line 287
    .line 288
    move/from16 v13, v16

    .line 289
    .line 290
    :goto_121
    const/4 v0, 0x0

    .line 291
    goto :goto_125

    .line 292
    :cond_123
    const/4 v13, 0x0

    .line 293
    goto :goto_121

    .line 294
    :goto_125
    invoke-static {v2, v13, v0}, LD0/l;->i(Le0/n;ZZ)Lk0/b;

    .line 295
    .line 296
    .line 297
    move-result-object v0

    .line 298
    :goto_129
    invoke-static {v0}, LZ0/n;->R(Lk0/b;)La1/k;

    .line 299
    .line 300
    .line 301
    move-result-object v0

    .line 302
    invoke-virtual {v1, v0}, LD0/k;->o(La1/k;)V

    .line 303
    .line 304
    .line 305
    invoke-interface {v12}, Ljava/util/List;->size()I

    .line 306
    .line 307
    .line 308
    move-result v0

    .line 309
    add-int/lit8 v0, v0, -0x1

    .line 310
    .line 311
    move v7, v0

    .line 312
    :goto_137
    const/4 v0, -0x1

    .line 313
    if-ge v0, v7, :cond_19a

    .line 314
    .line 315
    invoke-interface {v12, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 316
    .line 317
    .line 318
    move-result-object v0

    .line 319
    invoke-interface {v5, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 320
    .line 321
    .line 322
    move-result-object v0

    .line 323
    check-cast v0, Ljava/lang/Boolean;

    .line 324
    .line 325
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 326
    .line 327
    .line 328
    move-result v0

    .line 329
    if-eqz v0, :cond_14b

    .line 330
    .line 331
    goto :goto_15e

    .line 332
    :cond_14b
    invoke-interface {v12, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 333
    .line 334
    .line 335
    move-result-object v0

    .line 336
    move-object v3, v0

    .line 337
    check-cast v3, LL0/p;

    .line 338
    .line 339
    new-instance v0, LD0/k;

    .line 340
    .line 341
    const/16 v2, 0xa

    .line 342
    .line 343
    invoke-direct {v0, v2}, LD0/k;-><init>(I)V

    .line 344
    .line 345
    .line 346
    move-object/from16 v2, p2

    .line 347
    .line 348
    invoke-static/range {v0 .. v5}, LL0/s;->c(LD0/k;LD0/k;LL0/p;LL0/p;Lj/v;Lkotlin/jvm/functions/Function1;)V

    .line 349
    .line 350
    .line 351
    :goto_15e
    add-int/lit8 v7, v7, -0x1

    .line 352
    .line 353
    move-object/from16 v4, p4

    .line 354
    .line 355
    goto :goto_137

    .line 356
    :cond_163
    invoke-interface {v12}, Ljava/util/List;->size()I

    .line 357
    .line 358
    .line 359
    move-result v0

    .line 360
    add-int/lit8 v0, v0, -0x1

    .line 361
    .line 362
    move v10, v0

    .line 363
    :goto_16a
    const/4 v0, -0x1

    .line 364
    if-ge v0, v10, :cond_19a

    .line 365
    .line 366
    invoke-interface {v12, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 367
    .line 368
    .line 369
    move-result-object v0

    .line 370
    invoke-interface {v5, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 371
    .line 372
    .line 373
    move-result-object v0

    .line 374
    check-cast v0, Ljava/lang/Boolean;

    .line 375
    .line 376
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 377
    .line 378
    .line 379
    move-result v0

    .line 380
    if-eqz v0, :cond_182

    .line 381
    .line 382
    move-object/from16 v2, p2

    .line 383
    .line 384
    move-object/from16 v4, p4

    .line 385
    .line 386
    goto :goto_193

    .line 387
    :cond_182
    invoke-interface {v12, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 388
    .line 389
    .line 390
    move-result-object v0

    .line 391
    move-object v3, v0

    .line 392
    check-cast v3, LL0/p;

    .line 393
    .line 394
    move-object/from16 v0, p0

    .line 395
    .line 396
    move-object/from16 v2, p2

    .line 397
    .line 398
    move-object/from16 v4, p4

    .line 399
    .line 400
    move-object v1, v7

    .line 401
    invoke-static/range {v0 .. v5}, LL0/s;->e(LD0/k;LD0/k;LL0/p;LL0/p;Lj/v;Lkotlin/jvm/functions/Function1;)V

    .line 402
    .line 403
    .line 404
    :goto_193
    add-int/lit8 v10, v10, -0x1

    .line 405
    .line 406
    move-object/from16 v7, p1

    .line 407
    .line 408
    move-object/from16 v5, p5

    .line 409
    .line 410
    goto :goto_16a

    .line 411
    :cond_19a
    invoke-static {v6}, LL0/s;->h(LL0/p;)Z

    .line 412
    .line 413
    .line 414
    move-result v0

    .line 415
    if-eqz v0, :cond_1e0

    .line 416
    .line 417
    iget v0, v9, La1/k;->a:I

    .line 418
    .line 419
    iget v1, v9, La1/k;->b:I

    .line 420
    .line 421
    iget v2, v9, La1/k;->c:I

    .line 422
    .line 423
    iget v3, v9, La1/k;->d:I

    .line 424
    .line 425
    sget-object v4, Landroid/graphics/Region$Op;->DIFFERENCE:Landroid/graphics/Region$Op;

    .line 426
    .line 427
    move/from16 p1, v0

    .line 428
    .line 429
    move/from16 p2, v1

    .line 430
    .line 431
    move/from16 p3, v2

    .line 432
    .line 433
    move/from16 p4, v3

    .line 434
    .line 435
    move-object/from16 p5, v4

    .line 436
    .line 437
    move-object/from16 p0, v8

    .line 438
    .line 439
    invoke-virtual/range {p0 .. p5}, Landroid/graphics/Region;->op(IIIILandroid/graphics/Region$Op;)Z

    .line 440
    .line 441
    .line 442
    return-void

    .line 443
    :cond_1ba
    invoke-virtual {v6}, LL0/p;->o()Z

    .line 444
    .line 445
    .line 446
    move-result v0

    .line 447
    if-eqz v0, :cond_1c4

    .line 448
    .line 449
    invoke-static {v4, v2, v6}, LL0/s;->d(Lj/v;LL0/p;LL0/p;)V

    .line 450
    .line 451
    .line 452
    return-void

    .line 453
    :cond_1c4
    const/4 v0, -0x1

    .line 454
    if-ne v12, v0, :cond_1e0

    .line 455
    .line 456
    new-instance v0, LL0/q;

    .line 457
    .line 458
    invoke-virtual {v3}, Landroid/graphics/Region;->getBounds()Landroid/graphics/Rect;

    .line 459
    .line 460
    .line 461
    move-result-object v1

    .line 462
    new-instance v2, La1/k;

    .line 463
    .line 464
    iget v3, v1, Landroid/graphics/Rect;->left:I

    .line 465
    .line 466
    iget v5, v1, Landroid/graphics/Rect;->top:I

    .line 467
    .line 468
    iget v7, v1, Landroid/graphics/Rect;->right:I

    .line 469
    .line 470
    iget v1, v1, Landroid/graphics/Rect;->bottom:I

    .line 471
    .line 472
    invoke-direct {v2, v3, v5, v7, v1}, La1/k;-><init>(IIII)V

    .line 473
    .line 474
    .line 475
    invoke-direct {v0, v6, v2}, LL0/q;-><init>(LL0/p;La1/k;)V

    .line 476
    .line 477
    .line 478
    invoke-virtual {v4, v12, v0}, Lj/v;->h(ILjava/lang/Object;)V

    .line 479
    .line 480
    .line 481
    :cond_1e0
    :goto_1e0
    return-void
.end method

.method public static final f(LL0/l;LL0/w;)Ljava/lang/Object;
    .registers 2

    .line 1
    iget-object p0, p0, LL0/l;->d:Lj/C;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lj/C;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    if-nez p0, :cond_9

    .line 8
    .line 9
    const/4 p0, 0x0

    .line 10
    :cond_9
    return-object p0
.end method

.method public static final g(LL0/p;)Z
    .registers 4

    .line 1
    invoke-virtual {p0}, LL0/p;->d()LD0/o0;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object p0, p0, LL0/p;->d:LL0/l;

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    if-eqz v0, :cond_e

    .line 9
    .line 10
    invoke-virtual {v0}, LD0/o0;->Z0()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    goto :goto_f

    .line 15
    :cond_e
    move v0, v1

    .line 16
    :goto_f
    if-nez v0, :cond_29

    .line 17
    .line 18
    sget-object v0, LL0/t;->a:LL0/w;

    .line 19
    .line 20
    sget-object v0, LL0/t;->q:LL0/w;

    .line 21
    .line 22
    iget-object v2, p0, LL0/l;->d:Lj/C;

    .line 23
    .line 24
    invoke-virtual {v2, v0}, Lj/C;->c(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-nez v0, :cond_29

    .line 29
    .line 30
    sget-object v0, LL0/t;->p:LL0/w;

    .line 31
    .line 32
    iget-object p0, p0, LL0/l;->d:Lj/C;

    .line 33
    .line 34
    invoke-virtual {p0, v0}, Lj/C;->c(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result p0

    .line 38
    if-eqz p0, :cond_28

    .line 39
    .line 40
    goto :goto_29

    .line 41
    :cond_28
    return v1

    .line 42
    :cond_29
    :goto_29
    const/4 p0, 0x1

    .line 43
    return p0
.end method

.method public static final h(LL0/p;)Z
    .registers 15

    .line 1
    invoke-static {p0}, LL0/s;->g(LL0/p;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-nez v0, :cond_5b

    .line 7
    .line 8
    iget-object p0, p0, LL0/p;->d:LL0/l;

    .line 9
    .line 10
    iget-boolean v0, p0, LL0/l;->f:Z

    .line 11
    .line 12
    if-nez v0, :cond_59

    .line 13
    .line 14
    iget-object p0, p0, LL0/l;->d:Lj/C;

    .line 15
    .line 16
    iget-object v0, p0, Lj/C;->b:[Ljava/lang/Object;

    .line 17
    .line 18
    iget-object v2, p0, Lj/C;->c:[Ljava/lang/Object;

    .line 19
    .line 20
    iget-object p0, p0, Lj/C;->a:[J

    .line 21
    .line 22
    array-length v3, p0

    .line 23
    add-int/lit8 v3, v3, -0x2

    .line 24
    .line 25
    if-ltz v3, :cond_5b

    .line 26
    .line 27
    move v4, v1

    .line 28
    :goto_1b
    aget-wide v5, p0, v4

    .line 29
    .line 30
    not-long v7, v5

    .line 31
    const/4 v9, 0x7

    .line 32
    shl-long/2addr v7, v9

    .line 33
    and-long/2addr v7, v5

    .line 34
    const-wide v9, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 35
    .line 36
    .line 37
    .line 38
    .line 39
    and-long/2addr v7, v9

    .line 40
    cmp-long v7, v7, v9

    .line 41
    .line 42
    if-eqz v7, :cond_54

    .line 43
    .line 44
    sub-int v7, v4, v3

    .line 45
    .line 46
    not-int v7, v7

    .line 47
    ushr-int/lit8 v7, v7, 0x1f

    .line 48
    .line 49
    const/16 v8, 0x8

    .line 50
    .line 51
    rsub-int/lit8 v7, v7, 0x8

    .line 52
    .line 53
    move v9, v1

    .line 54
    :goto_35
    if-ge v9, v7, :cond_52

    .line 55
    .line 56
    const-wide/16 v10, 0xff

    .line 57
    .line 58
    and-long/2addr v10, v5

    .line 59
    const-wide/16 v12, 0x80

    .line 60
    .line 61
    cmp-long v10, v10, v12

    .line 62
    .line 63
    if-gez v10, :cond_4e

    .line 64
    .line 65
    shl-int/lit8 v10, v4, 0x3

    .line 66
    .line 67
    add-int/2addr v10, v9

    .line 68
    aget-object v11, v0, v10

    .line 69
    .line 70
    aget-object v10, v2, v10

    .line 71
    .line 72
    check-cast v11, LL0/w;

    .line 73
    .line 74
    iget-boolean v10, v11, LL0/w;->c:Z

    .line 75
    .line 76
    if-eqz v10, :cond_4e

    .line 77
    .line 78
    goto :goto_59

    .line 79
    :cond_4e
    shr-long/2addr v5, v8

    .line 80
    add-int/lit8 v9, v9, 0x1

    .line 81
    .line 82
    goto :goto_35

    .line 83
    :cond_52
    if-ne v7, v8, :cond_5b

    .line 84
    .line 85
    :cond_54
    if-eq v4, v3, :cond_5b

    .line 86
    .line 87
    add-int/lit8 v4, v4, 0x1

    .line 88
    .line 89
    goto :goto_1b

    .line 90
    :cond_59
    :goto_59
    const/4 p0, 0x1

    .line 91
    return p0

    .line 92
    :cond_5b
    return v1
.end method
