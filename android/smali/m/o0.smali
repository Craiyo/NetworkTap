###### Class m.o0 (m.o0)
.class public final Lm/o0;
.super Ljava/lang/Object;
.source "r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246"

# interfaces
.implements Lm/k0;


# instance fields
.field public final d:Lj/u;

.field public final e:Lj/v;

.field public final f:I

.field public final g:Lm/t;

.field public h:[I

.field public i:[F

.field public j:Lm/o;

.field public k:Lm/o;

.field public l:Lm/o;

.field public m:Lm/o;

.field public n:[F

.field public o:[F

.field public p:LD0/k;


# direct methods
.method public constructor <init>(Lj/u;Lj/v;ILm/t;)V
    .registers 5

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lm/o0;->d:Lj/u;

    .line 5
    .line 6
    iput-object p2, p0, Lm/o0;->e:Lj/v;

    .line 7
    .line 8
    iput p3, p0, Lm/o0;->f:I

    .line 9
    .line 10
    iput-object p4, p0, Lm/o0;->g:Lm/t;

    .line 11
    .line 12
    sget-object p1, Lm/j0;->a:[I

    .line 13
    .line 14
    iput-object p1, p0, Lm/o0;->h:[I

    .line 15
    .line 16
    sget-object p1, Lm/j0;->b:[F

    .line 17
    .line 18
    iput-object p1, p0, Lm/o0;->i:[F

    .line 19
    .line 20
    iput-object p1, p0, Lm/o0;->n:[F

    .line 21
    .line 22
    iput-object p1, p0, Lm/o0;->o:[F

    .line 23
    .line 24
    sget-object p1, Lm/j0;->c:LD0/k;

    .line 25
    .line 26
    iput-object p1, p0, Lm/o0;->p:LD0/k;

    .line 27
    .line 28
    return-void
.end method


# virtual methods
.method public final c(JLm/o;Lm/o;Lm/o;)Lm/o;
    .registers 19

    .line 1
    move-object/from16 v5, p5

    .line 2
    .line 3
    const-wide/32 v6, 0xf4240

    .line 4
    .line 5
    .line 6
    div-long v0, p1, v6

    .line 7
    .line 8
    sget-object v2, Lm/j0;->a:[I

    .line 9
    .line 10
    const/4 v8, 0x0

    .line 11
    int-to-long v2, v8

    .line 12
    sub-long/2addr v0, v2

    .line 13
    iget v2, p0, Lm/o0;->f:I

    .line 14
    .line 15
    int-to-long v2, v2

    .line 16
    const-wide/16 v9, 0x0

    .line 17
    .line 18
    cmp-long v4, v0, v9

    .line 19
    .line 20
    if-gez v4, :cond_16

    .line 21
    .line 22
    move-wide v0, v9

    .line 23
    :cond_16
    cmp-long v4, v0, v2

    .line 24
    .line 25
    if-lez v4, :cond_1c

    .line 26
    .line 27
    move-wide v11, v2

    .line 28
    goto :goto_1d

    .line 29
    :cond_1c
    move-wide v11, v0

    .line 30
    :goto_1d
    cmp-long v0, v11, v9

    .line 31
    .line 32
    if-gez v0, :cond_22

    .line 33
    .line 34
    return-object v5

    .line 35
    :cond_22
    move-object/from16 v3, p3

    .line 36
    .line 37
    move-object/from16 v4, p4

    .line 38
    .line 39
    invoke-virtual {p0, v3, v4, v5}, Lm/o0;->h(Lm/o;Lm/o;Lm/o;)V

    .line 40
    .line 41
    .line 42
    iget-object v9, p0, Lm/o0;->k:Lm/o;

    .line 43
    .line 44
    invoke-static {v9}, Le2/i;->b(Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    iget-object v0, p0, Lm/o0;->p:LD0/k;

    .line 48
    .line 49
    sget-object v1, Lm/j0;->c:LD0/k;

    .line 50
    .line 51
    if-eq v0, v1, :cond_ac

    .line 52
    .line 53
    long-to-int v0, v11

    .line 54
    invoke-virtual {p0, v0}, Lm/o0;->f(I)I

    .line 55
    .line 56
    .line 57
    move-result v1

    .line 58
    invoke-virtual {p0, v1, v0, v8}, Lm/o0;->g(IIZ)F

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    iget-object v1, p0, Lm/o0;->o:[F

    .line 63
    .line 64
    iget-object p0, p0, Lm/o0;->p:LD0/k;

    .line 65
    .line 66
    iget-object p0, p0, LD0/k;->e:Ljava/lang/Object;

    .line 67
    .line 68
    check-cast p0, [[Lm/q;

    .line 69
    .line 70
    aget-object v2, p0, v8

    .line 71
    .line 72
    aget-object v2, v2, v8

    .line 73
    .line 74
    iget v2, v2, Lm/q;->a:F

    .line 75
    .line 76
    array-length v3, p0

    .line 77
    const/4 v4, 0x1

    .line 78
    sub-int/2addr v3, v4

    .line 79
    aget-object v3, p0, v3

    .line 80
    .line 81
    aget-object v3, v3, v8

    .line 82
    .line 83
    iget v3, v3, Lm/q;->b:F

    .line 84
    .line 85
    cmpg-float v5, v0, v2

    .line 86
    .line 87
    if-gez v5, :cond_59

    .line 88
    .line 89
    move v0, v2

    .line 90
    :cond_59
    cmpl-float v2, v0, v3

    .line 91
    .line 92
    if-lez v2, :cond_5e

    .line 93
    .line 94
    goto :goto_5f

    .line 95
    :cond_5e
    move v3, v0

    .line 96
    :goto_5f
    array-length v0, v1

    .line 97
    array-length v2, p0

    .line 98
    move v5, v8

    .line 99
    move v6, v5

    .line 100
    :goto_63
    if-ge v5, v2, :cond_a1

    .line 101
    .line 102
    move v7, v8

    .line 103
    move v10, v7

    .line 104
    :goto_67
    add-int/lit8 v11, v0, -0x1

    .line 105
    .line 106
    if-ge v7, v11, :cond_9b

    .line 107
    .line 108
    aget-object v11, p0, v5

    .line 109
    .line 110
    aget-object v11, v11, v10

    .line 111
    .line 112
    iget v12, v11, Lm/q;->b:F

    .line 113
    .line 114
    cmpg-float v12, v3, v12

    .line 115
    .line 116
    if-gtz v12, :cond_96

    .line 117
    .line 118
    iget-boolean v6, v11, Lm/q;->p:Z

    .line 119
    .line 120
    if-eqz v6, :cond_84

    .line 121
    .line 122
    iget v6, v11, Lm/q;->q:F

    .line 123
    .line 124
    aput v6, v1, v7

    .line 125
    .line 126
    add-int/lit8 v6, v7, 0x1

    .line 127
    .line 128
    iget v11, v11, Lm/q;->r:F

    .line 129
    .line 130
    aput v11, v1, v6

    .line 131
    .line 132
    goto :goto_95

    .line 133
    :cond_84
    invoke-virtual {v11, v3}, Lm/q;->c(F)V

    .line 134
    .line 135
    .line 136
    invoke-virtual {v11}, Lm/q;->a()F

    .line 137
    .line 138
    .line 139
    move-result v6

    .line 140
    aput v6, v1, v7

    .line 141
    .line 142
    add-int/lit8 v6, v7, 0x1

    .line 143
    .line 144
    invoke-virtual {v11}, Lm/q;->b()F

    .line 145
    .line 146
    .line 147
    move-result v11

    .line 148
    aput v11, v1, v6

    .line 149
    .line 150
    :goto_95
    move v6, v4

    .line 151
    :cond_96
    add-int/lit8 v7, v7, 0x2

    .line 152
    .line 153
    add-int/lit8 v10, v10, 0x1

    .line 154
    .line 155
    goto :goto_67

    .line 156
    :cond_9b
    if-eqz v6, :cond_9e

    .line 157
    .line 158
    goto :goto_a1

    .line 159
    :cond_9e
    add-int/lit8 v5, v5, 0x1

    .line 160
    .line 161
    goto :goto_63

    .line 162
    :cond_a1
    :goto_a1
    array-length p0, v1

    .line 163
    :goto_a2
    if-ge v8, p0, :cond_db

    .line 164
    .line 165
    aget v0, v1, v8

    .line 166
    .line 167
    invoke-virtual {v9, v0, v8}, Lm/o;->e(FI)V

    .line 168
    .line 169
    .line 170
    add-int/lit8 v8, v8, 0x1

    .line 171
    .line 172
    goto :goto_a2

    .line 173
    :cond_ac
    const-wide/16 v0, 0x1

    .line 174
    .line 175
    sub-long v0, v11, v0

    .line 176
    .line 177
    mul-long v1, v0, v6

    .line 178
    .line 179
    move-object v0, p0

    .line 180
    invoke-virtual/range {v0 .. v5}, Lm/o0;->d(JLm/o;Lm/o;Lm/o;)Lm/o;

    .line 181
    .line 182
    .line 183
    move-result-object v10

    .line 184
    mul-long v1, v11, v6

    .line 185
    .line 186
    move-object/from16 v3, p3

    .line 187
    .line 188
    move-object/from16 v4, p4

    .line 189
    .line 190
    move-object/from16 v5, p5

    .line 191
    .line 192
    invoke-virtual/range {v0 .. v5}, Lm/o0;->d(JLm/o;Lm/o;Lm/o;)Lm/o;

    .line 193
    .line 194
    .line 195
    move-result-object p0

    .line 196
    invoke-virtual {v10}, Lm/o;->b()I

    .line 197
    .line 198
    .line 199
    move-result v0

    .line 200
    :goto_c7
    if-ge v8, v0, :cond_db

    .line 201
    .line 202
    invoke-virtual {v10, v8}, Lm/o;->a(I)F

    .line 203
    .line 204
    .line 205
    move-result v1

    .line 206
    invoke-virtual {p0, v8}, Lm/o;->a(I)F

    .line 207
    .line 208
    .line 209
    move-result v2

    .line 210
    sub-float/2addr v1, v2

    .line 211
    const/high16 v2, 0x447a0000    # 1000.0f

    .line 212
    .line 213
    mul-float/2addr v1, v2

    .line 214
    invoke-virtual {v9, v1, v8}, Lm/o;->e(FI)V

    .line 215
    .line 216
    .line 217
    add-int/lit8 v8, v8, 0x1

    .line 218
    .line 219
    goto :goto_c7

    .line 220
    :cond_db
    return-object v9
.end method

.method public final d(JLm/o;Lm/o;Lm/o;)Lm/o;
    .registers 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p3

    .line 4
    .line 5
    move-object/from16 v2, p4

    .line 6
    .line 7
    const-wide/32 v3, 0xf4240

    .line 8
    .line 9
    .line 10
    div-long v3, p1, v3

    .line 11
    .line 12
    sget-object v5, Lm/j0;->a:[I

    .line 13
    .line 14
    const/4 v5, 0x0

    .line 15
    int-to-long v6, v5

    .line 16
    sub-long/2addr v3, v6

    .line 17
    iget v6, v0, Lm/o0;->f:I

    .line 18
    .line 19
    int-to-long v7, v6

    .line 20
    const-wide/16 v9, 0x0

    .line 21
    .line 22
    cmp-long v11, v3, v9

    .line 23
    .line 24
    if-gez v11, :cond_1a

    .line 25
    .line 26
    move-wide v3, v9

    .line 27
    :cond_1a
    cmp-long v9, v3, v7

    .line 28
    .line 29
    if-lez v9, :cond_1f

    .line 30
    .line 31
    goto :goto_20

    .line 32
    :cond_1f
    move-wide v7, v3

    .line 33
    :goto_20
    long-to-int v3, v7

    .line 34
    iget-object v4, v0, Lm/o0;->e:Lj/v;

    .line 35
    .line 36
    invoke-virtual {v4, v3}, Lj/k;->b(I)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v7

    .line 40
    check-cast v7, Lm/n0;

    .line 41
    .line 42
    if-eqz v7, :cond_2e

    .line 43
    .line 44
    iget-object v0, v7, Lm/n0;->a:Lm/o;

    .line 45
    .line 46
    return-object v0

    .line 47
    :cond_2e
    if-lt v3, v6, :cond_31

    .line 48
    .line 49
    return-object v2

    .line 50
    :cond_31
    if-gtz v3, :cond_34

    .line 51
    .line 52
    return-object v1

    .line 53
    :cond_34
    move-object/from16 v6, p5

    .line 54
    .line 55
    invoke-virtual {v0, v1, v2, v6}, Lm/o0;->h(Lm/o;Lm/o;Lm/o;)V

    .line 56
    .line 57
    .line 58
    iget-object v6, v0, Lm/o0;->j:Lm/o;

    .line 59
    .line 60
    invoke-static {v6}, Le2/i;->b(Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    iget-object v7, v0, Lm/o0;->p:LD0/k;

    .line 64
    .line 65
    sget-object v8, Lm/j0;->c:LD0/k;

    .line 66
    .line 67
    const/4 v9, 0x1

    .line 68
    if-eq v7, v8, :cond_143

    .line 69
    .line 70
    invoke-virtual {v0, v3}, Lm/o0;->f(I)I

    .line 71
    .line 72
    .line 73
    move-result v1

    .line 74
    invoke-virtual {v0, v1, v3, v5}, Lm/o0;->g(IIZ)F

    .line 75
    .line 76
    .line 77
    move-result v1

    .line 78
    iget-object v2, v0, Lm/o0;->n:[F

    .line 79
    .line 80
    iget-object v0, v0, Lm/o0;->p:LD0/k;

    .line 81
    .line 82
    iget-object v0, v0, LD0/k;->e:Ljava/lang/Object;

    .line 83
    .line 84
    check-cast v0, [[Lm/q;

    .line 85
    .line 86
    array-length v3, v0

    .line 87
    sub-int/2addr v3, v9

    .line 88
    aget-object v4, v0, v5

    .line 89
    .line 90
    aget-object v4, v4, v5

    .line 91
    .line 92
    iget v4, v4, Lm/q;->a:F

    .line 93
    .line 94
    aget-object v7, v0, v3

    .line 95
    .line 96
    aget-object v7, v7, v5

    .line 97
    .line 98
    iget v7, v7, Lm/q;->b:F

    .line 99
    .line 100
    array-length v8, v2

    .line 101
    cmpg-float v10, v1, v4

    .line 102
    .line 103
    if-ltz v10, :cond_cd

    .line 104
    .line 105
    cmpl-float v10, v1, v7

    .line 106
    .line 107
    if-lez v10, :cond_6d

    .line 108
    .line 109
    goto :goto_cd

    .line 110
    :cond_6d
    array-length v3, v0

    .line 111
    move v4, v5

    .line 112
    move v7, v4

    .line 113
    :goto_70
    if-ge v4, v3, :cond_137

    .line 114
    .line 115
    move v10, v5

    .line 116
    move v11, v10

    .line 117
    :goto_74
    add-int/lit8 v12, v8, -0x1

    .line 118
    .line 119
    if-ge v10, v12, :cond_c5

    .line 120
    .line 121
    aget-object v12, v0, v4

    .line 122
    .line 123
    aget-object v12, v12, v11

    .line 124
    .line 125
    iget v13, v12, Lm/q;->b:F

    .line 126
    .line 127
    cmpg-float v13, v1, v13

    .line 128
    .line 129
    if-gtz v13, :cond_bf

    .line 130
    .line 131
    iget-boolean v7, v12, Lm/q;->p:Z

    .line 132
    .line 133
    if-eqz v7, :cond_a5

    .line 134
    .line 135
    iget v7, v12, Lm/q;->a:F

    .line 136
    .line 137
    sub-float v13, v1, v7

    .line 138
    .line 139
    iget v14, v12, Lm/q;->k:F

    .line 140
    .line 141
    mul-float/2addr v13, v14

    .line 142
    iget v15, v12, Lm/q;->c:F

    .line 143
    .line 144
    iget v5, v12, Lm/q;->e:F

    .line 145
    .line 146
    sub-float/2addr v5, v15

    .line 147
    mul-float/2addr v5, v13

    .line 148
    add-float/2addr v5, v15

    .line 149
    aput v5, v2, v10

    .line 150
    .line 151
    add-int/lit8 v5, v10, 0x1

    .line 152
    .line 153
    sub-float v7, v1, v7

    .line 154
    .line 155
    mul-float/2addr v7, v14

    .line 156
    iget v13, v12, Lm/q;->d:F

    .line 157
    .line 158
    iget v12, v12, Lm/q;->f:F

    .line 159
    .line 160
    sub-float/2addr v12, v13

    .line 161
    mul-float/2addr v12, v7

    .line 162
    add-float/2addr v12, v13

    .line 163
    aput v12, v2, v5

    .line 164
    .line 165
    goto :goto_be

    .line 166
    :cond_a5
    invoke-virtual {v12, v1}, Lm/q;->c(F)V

    .line 167
    .line 168
    .line 169
    iget v5, v12, Lm/q;->q:F

    .line 170
    .line 171
    iget v7, v12, Lm/q;->n:F

    .line 172
    .line 173
    iget v13, v12, Lm/q;->h:F

    .line 174
    .line 175
    mul-float/2addr v7, v13

    .line 176
    add-float/2addr v7, v5

    .line 177
    aput v7, v2, v10

    .line 178
    .line 179
    add-int/lit8 v5, v10, 0x1

    .line 180
    .line 181
    iget v7, v12, Lm/q;->r:F

    .line 182
    .line 183
    iget v13, v12, Lm/q;->o:F

    .line 184
    .line 185
    iget v12, v12, Lm/q;->i:F

    .line 186
    .line 187
    mul-float/2addr v13, v12

    .line 188
    add-float/2addr v13, v7

    .line 189
    aput v13, v2, v5

    .line 190
    .line 191
    :goto_be
    move v7, v9

    .line 192
    :cond_bf
    add-int/lit8 v10, v10, 0x2

    .line 193
    .line 194
    add-int/lit8 v11, v11, 0x1

    .line 195
    .line 196
    const/4 v5, 0x0

    .line 197
    goto :goto_74

    .line 198
    :cond_c5
    if-eqz v7, :cond_c9

    .line 199
    .line 200
    goto/16 :goto_137

    .line 201
    .line 202
    :cond_c9
    add-int/lit8 v4, v4, 0x1

    .line 203
    .line 204
    const/4 v5, 0x0

    .line 205
    goto :goto_70

    .line 206
    :cond_cd
    :goto_cd
    cmpl-float v5, v1, v7

    .line 207
    .line 208
    if-lez v5, :cond_d3

    .line 209
    .line 210
    move v4, v7

    .line 211
    goto :goto_d4

    .line 212
    :cond_d3
    const/4 v3, 0x0

    .line 213
    :goto_d4
    sub-float/2addr v1, v4

    .line 214
    const/4 v5, 0x0

    .line 215
    const/4 v7, 0x0

    .line 216
    :goto_d7
    add-int/lit8 v10, v8, -0x1

    .line 217
    .line 218
    if-ge v5, v10, :cond_137

    .line 219
    .line 220
    aget-object v10, v0, v3

    .line 221
    .line 222
    aget-object v10, v10, v7

    .line 223
    .line 224
    iget-boolean v11, v10, Lm/q;->p:Z

    .line 225
    .line 226
    iget v12, v10, Lm/q;->r:F

    .line 227
    .line 228
    iget v13, v10, Lm/q;->q:F

    .line 229
    .line 230
    if-eqz v11, :cond_10c

    .line 231
    .line 232
    iget v11, v10, Lm/q;->a:F

    .line 233
    .line 234
    sub-float v14, v4, v11

    .line 235
    .line 236
    iget v15, v10, Lm/q;->k:F

    .line 237
    .line 238
    mul-float/2addr v14, v15

    .line 239
    iget v9, v10, Lm/q;->c:F

    .line 240
    .line 241
    move-object/from16 p0, v0

    .line 242
    .line 243
    iget v0, v10, Lm/q;->e:F

    .line 244
    .line 245
    sub-float/2addr v0, v9

    .line 246
    mul-float/2addr v0, v14

    .line 247
    add-float/2addr v0, v9

    .line 248
    mul-float/2addr v13, v1

    .line 249
    add-float/2addr v13, v0

    .line 250
    aput v13, v2, v5

    .line 251
    .line 252
    add-int/lit8 v0, v5, 0x1

    .line 253
    .line 254
    sub-float v9, v4, v11

    .line 255
    .line 256
    mul-float/2addr v9, v15

    .line 257
    iget v11, v10, Lm/q;->d:F

    .line 258
    .line 259
    iget v10, v10, Lm/q;->f:F

    .line 260
    .line 261
    sub-float/2addr v10, v11

    .line 262
    mul-float/2addr v10, v9

    .line 263
    add-float/2addr v10, v11

    .line 264
    mul-float/2addr v12, v1

    .line 265
    add-float/2addr v12, v10

    .line 266
    aput v12, v2, v0

    .line 267
    .line 268
    goto :goto_12f

    .line 269
    :cond_10c
    move-object/from16 p0, v0

    .line 270
    .line 271
    invoke-virtual {v10, v4}, Lm/q;->c(F)V

    .line 272
    .line 273
    .line 274
    iget v0, v10, Lm/q;->n:F

    .line 275
    .line 276
    iget v9, v10, Lm/q;->h:F

    .line 277
    .line 278
    mul-float/2addr v0, v9

    .line 279
    add-float/2addr v0, v13

    .line 280
    invoke-virtual {v10}, Lm/q;->a()F

    .line 281
    .line 282
    .line 283
    move-result v9

    .line 284
    mul-float/2addr v9, v1

    .line 285
    add-float/2addr v9, v0

    .line 286
    aput v9, v2, v5

    .line 287
    .line 288
    add-int/lit8 v0, v5, 0x1

    .line 289
    .line 290
    iget v9, v10, Lm/q;->o:F

    .line 291
    .line 292
    iget v11, v10, Lm/q;->i:F

    .line 293
    .line 294
    mul-float/2addr v9, v11

    .line 295
    add-float/2addr v9, v12

    .line 296
    invoke-virtual {v10}, Lm/q;->b()F

    .line 297
    .line 298
    .line 299
    move-result v10

    .line 300
    mul-float/2addr v10, v1

    .line 301
    add-float/2addr v10, v9

    .line 302
    aput v10, v2, v0

    .line 303
    .line 304
    :goto_12f
    add-int/lit8 v5, v5, 0x2

    .line 305
    .line 306
    add-int/lit8 v7, v7, 0x1

    .line 307
    .line 308
    const/4 v9, 0x1

    .line 309
    move-object/from16 v0, p0

    .line 310
    .line 311
    goto :goto_d7

    .line 312
    :cond_137
    :goto_137
    array-length v0, v2

    .line 313
    const/4 v5, 0x0

    .line 314
    :goto_139
    if-ge v5, v0, :cond_18e

    .line 315
    .line 316
    aget v1, v2, v5

    .line 317
    .line 318
    invoke-virtual {v6, v1, v5}, Lm/o;->e(FI)V

    .line 319
    .line 320
    .line 321
    add-int/lit8 v5, v5, 0x1

    .line 322
    .line 323
    goto :goto_139

    .line 324
    :cond_143
    invoke-virtual {v0, v3}, Lm/o0;->f(I)I

    .line 325
    .line 326
    .line 327
    move-result v5

    .line 328
    const/4 v7, 0x1

    .line 329
    invoke-virtual {v0, v5, v3, v7}, Lm/o0;->g(IIZ)F

    .line 330
    .line 331
    .line 332
    move-result v3

    .line 333
    iget-object v0, v0, Lm/o0;->d:Lj/u;

    .line 334
    .line 335
    invoke-virtual {v0, v5}, Lj/u;->c(I)I

    .line 336
    .line 337
    .line 338
    move-result v7

    .line 339
    invoke-virtual {v4, v7}, Lj/k;->b(I)Ljava/lang/Object;

    .line 340
    .line 341
    .line 342
    move-result-object v7

    .line 343
    check-cast v7, Lm/n0;

    .line 344
    .line 345
    if-eqz v7, :cond_160

    .line 346
    .line 347
    iget-object v7, v7, Lm/n0;->a:Lm/o;

    .line 348
    .line 349
    if-nez v7, :cond_15f

    .line 350
    .line 351
    goto :goto_160

    .line 352
    :cond_15f
    move-object v1, v7

    .line 353
    :cond_160
    :goto_160
    const/4 v7, 0x1

    .line 354
    add-int/2addr v5, v7

    .line 355
    invoke-virtual {v0, v5}, Lj/u;->c(I)I

    .line 356
    .line 357
    .line 358
    move-result v0

    .line 359
    invoke-virtual {v4, v0}, Lj/k;->b(I)Ljava/lang/Object;

    .line 360
    .line 361
    .line 362
    move-result-object v0

    .line 363
    check-cast v0, Lm/n0;

    .line 364
    .line 365
    if-eqz v0, :cond_172

    .line 366
    .line 367
    iget-object v0, v0, Lm/n0;->a:Lm/o;

    .line 368
    .line 369
    if-nez v0, :cond_173

    .line 370
    .line 371
    :cond_172
    move-object v0, v2

    .line 372
    :cond_173
    invoke-virtual {v6}, Lm/o;->b()I

    .line 373
    .line 374
    .line 375
    move-result v2

    .line 376
    const/4 v5, 0x0

    .line 377
    :goto_178
    if-ge v5, v2, :cond_18e

    .line 378
    .line 379
    invoke-virtual {v1, v5}, Lm/o;->a(I)F

    .line 380
    .line 381
    .line 382
    move-result v4

    .line 383
    invoke-virtual {v0, v5}, Lm/o;->a(I)F

    .line 384
    .line 385
    .line 386
    move-result v7

    .line 387
    const/4 v8, 0x1

    .line 388
    int-to-float v9, v8

    .line 389
    sub-float/2addr v9, v3

    .line 390
    mul-float/2addr v9, v4

    .line 391
    mul-float/2addr v7, v3

    .line 392
    add-float/2addr v7, v9

    .line 393
    invoke-virtual {v6, v7, v5}, Lm/o;->e(FI)V

    .line 394
    .line 395
    .line 396
    add-int/lit8 v5, v5, 0x1

    .line 397
    .line 398
    goto :goto_178

    .line 399
    :cond_18e
    return-object v6
.end method

.method public final e()I
    .registers 1

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final f(I)I
    .registers 6

    .line 1
    iget-object p0, p0, Lm/o0;->d:Lj/u;

    .line 2
    .line 3
    iget v0, p0, Lj/u;->b:I

    .line 4
    .line 5
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    if-lez v0, :cond_2f

    .line 9
    .line 10
    iget v1, p0, Lj/u;->b:I

    .line 11
    .line 12
    if-gt v0, v1, :cond_2f

    .line 13
    .line 14
    add-int/lit8 v0, v0, -0x1

    .line 15
    .line 16
    const/4 v1, 0x0

    .line 17
    :goto_10
    if-gt v1, v0, :cond_24

    .line 18
    .line 19
    add-int v2, v1, v0

    .line 20
    .line 21
    ushr-int/lit8 v2, v2, 0x1

    .line 22
    .line 23
    iget-object v3, p0, Lj/u;->a:[I

    .line 24
    .line 25
    aget v3, v3, v2

    .line 26
    .line 27
    if-ge v3, p1, :cond_1f

    .line 28
    .line 29
    add-int/lit8 v1, v2, 0x1

    .line 30
    .line 31
    goto :goto_10

    .line 32
    :cond_1f
    if-le v3, p1, :cond_27

    .line 33
    .line 34
    add-int/lit8 v0, v2, -0x1

    .line 35
    .line 36
    goto :goto_10

    .line 37
    :cond_24
    add-int/lit8 v1, v1, 0x1

    .line 38
    .line 39
    neg-int v2, v1

    .line 40
    :cond_27
    const/4 p0, -0x1

    .line 41
    if-ge v2, p0, :cond_2e

    .line 42
    .line 43
    add-int/lit8 v2, v2, 0x2

    .line 44
    .line 45
    neg-int p0, v2

    .line 46
    return p0

    .line 47
    :cond_2e
    return v2

    .line 48
    :cond_2f
    const-string p0, ""

    .line 49
    .line 50
    invoke-static {p0}, Lk/a;->d(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    const/4 p0, 0x0

    .line 54
    throw p0
.end method

.method public final g(IIZ)F
    .registers 8

    .line 1
    iget-object v0, p0, Lm/o0;->d:Lj/u;

    .line 2
    .line 3
    iget v1, v0, Lj/u;->b:I

    .line 4
    .line 5
    add-int/lit8 v1, v1, -0x1

    .line 6
    .line 7
    const-wide/16 v2, 0x3e8

    .line 8
    .line 9
    if-lt p1, v1, :cond_e

    .line 10
    .line 11
    int-to-float p0, p2

    .line 12
    :goto_b
    long-to-float p1, v2

    .line 13
    div-float/2addr p0, p1

    .line 14
    return p0

    .line 15
    :cond_e
    invoke-virtual {v0, p1}, Lj/u;->c(I)I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    add-int/lit8 p1, p1, 0x1

    .line 20
    .line 21
    invoke-virtual {v0, p1}, Lj/u;->c(I)I

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    if-ne p2, v1, :cond_1c

    .line 26
    .line 27
    int-to-float p0, v1

    .line 28
    goto :goto_b

    .line 29
    :cond_1c
    sub-int/2addr p1, v1

    .line 30
    iget-object v0, p0, Lm/o0;->e:Lj/v;

    .line 31
    .line 32
    invoke-virtual {v0, v1}, Lj/k;->b(I)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    check-cast v0, Lm/n0;

    .line 37
    .line 38
    if-eqz v0, :cond_2b

    .line 39
    .line 40
    iget-object v0, v0, Lm/n0;->b:Lm/t;

    .line 41
    .line 42
    if-nez v0, :cond_2d

    .line 43
    .line 44
    :cond_2b
    iget-object v0, p0, Lm/o0;->g:Lm/t;

    .line 45
    .line 46
    :cond_2d
    sub-int/2addr p2, v1

    .line 47
    int-to-float p0, p2

    .line 48
    int-to-float p1, p1

    .line 49
    div-float/2addr p0, p1

    .line 50
    invoke-interface {v0, p0}, Lm/t;->a(F)F

    .line 51
    .line 52
    .line 53
    move-result p0

    .line 54
    if-eqz p3, :cond_38

    .line 55
    .line 56
    return p0

    .line 57
    :cond_38
    mul-float/2addr p1, p0

    .line 58
    int-to-float p0, v1

    .line 59
    add-float/2addr p1, p0

    .line 60
    long-to-float p0, v2

    .line 61
    div-float/2addr p1, p0

    .line 62
    return p1
.end method

.method public final h(Lm/o;Lm/o;Lm/o;)V
    .registers 14

    .line 1
    iget-object v0, p0, Lm/o0;->p:LD0/k;

    .line 2
    .line 3
    sget-object v1, Lm/j0;->c:LD0/k;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-eq v0, v1, :cond_9

    .line 7
    .line 8
    const/4 v0, 0x1

    .line 9
    goto :goto_a

    .line 10
    :cond_9
    move v0, v2

    .line 11
    :goto_a
    iget-object v1, p0, Lm/o0;->j:Lm/o;

    .line 12
    .line 13
    iget-object v3, p0, Lm/o0;->e:Lj/v;

    .line 14
    .line 15
    iget-object v4, p0, Lm/o0;->d:Lj/u;

    .line 16
    .line 17
    if-nez v1, :cond_4d

    .line 18
    .line 19
    invoke-virtual {p1}, Lm/o;->c()Lm/o;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    iput-object v1, p0, Lm/o0;->j:Lm/o;

    .line 24
    .line 25
    invoke-virtual {p3}, Lm/o;->c()Lm/o;

    .line 26
    .line 27
    .line 28
    move-result-object p3

    .line 29
    iput-object p3, p0, Lm/o0;->k:Lm/o;

    .line 30
    .line 31
    iget p3, v4, Lj/u;->b:I

    .line 32
    .line 33
    new-array v1, p3, [F

    .line 34
    .line 35
    move v5, v2

    .line 36
    :goto_23
    if-ge v5, p3, :cond_33

    .line 37
    .line 38
    invoke-virtual {v4, v5}, Lj/u;->c(I)I

    .line 39
    .line 40
    .line 41
    move-result v6

    .line 42
    int-to-float v6, v6

    .line 43
    const-wide/16 v7, 0x3e8

    .line 44
    .line 45
    long-to-float v7, v7

    .line 46
    div-float/2addr v6, v7

    .line 47
    aput v6, v1, v5

    .line 48
    .line 49
    add-int/lit8 v5, v5, 0x1

    .line 50
    .line 51
    goto :goto_23

    .line 52
    :cond_33
    iput-object v1, p0, Lm/o0;->i:[F

    .line 53
    .line 54
    iget p3, v4, Lj/u;->b:I

    .line 55
    .line 56
    new-array v1, p3, [I

    .line 57
    .line 58
    move v5, v2

    .line 59
    :goto_3a
    if-ge v5, p3, :cond_4b

    .line 60
    .line 61
    invoke-virtual {v4, v5}, Lj/u;->c(I)I

    .line 62
    .line 63
    .line 64
    move-result v6

    .line 65
    invoke-virtual {v3, v6}, Lj/k;->b(I)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v6

    .line 69
    check-cast v6, Lm/n0;

    .line 70
    .line 71
    aput v2, v1, v5

    .line 72
    .line 73
    add-int/lit8 v5, v5, 0x1

    .line 74
    .line 75
    goto :goto_3a

    .line 76
    :cond_4b
    iput-object v1, p0, Lm/o0;->h:[I

    .line 77
    .line 78
    :cond_4d
    if-nez v0, :cond_50

    .line 79
    .line 80
    goto :goto_67

    .line 81
    :cond_50
    iget-object p3, p0, Lm/o0;->p:LD0/k;

    .line 82
    .line 83
    sget-object v0, Lm/j0;->c:LD0/k;

    .line 84
    .line 85
    if-eq p3, v0, :cond_68

    .line 86
    .line 87
    iget-object p3, p0, Lm/o0;->l:Lm/o;

    .line 88
    .line 89
    invoke-static {p3, p1}, Le2/i;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 90
    .line 91
    .line 92
    move-result p3

    .line 93
    if-eqz p3, :cond_68

    .line 94
    .line 95
    iget-object p3, p0, Lm/o0;->m:Lm/o;

    .line 96
    .line 97
    invoke-static {p3, p2}, Le2/i;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 98
    .line 99
    .line 100
    move-result p3

    .line 101
    if-nez p3, :cond_67

    .line 102
    .line 103
    goto :goto_68

    .line 104
    :cond_67
    :goto_67
    return-void

    .line 105
    :cond_68
    :goto_68
    iput-object p1, p0, Lm/o0;->l:Lm/o;

    .line 106
    .line 107
    iput-object p2, p0, Lm/o0;->m:Lm/o;

    .line 108
    .line 109
    invoke-virtual {p1}, Lm/o;->b()I

    .line 110
    .line 111
    .line 112
    move-result p3

    .line 113
    rem-int/lit8 p3, p3, 0x2

    .line 114
    .line 115
    invoke-virtual {p1}, Lm/o;->b()I

    .line 116
    .line 117
    .line 118
    move-result v0

    .line 119
    add-int/2addr v0, p3

    .line 120
    new-array p3, v0, [F

    .line 121
    .line 122
    iput-object p3, p0, Lm/o0;->n:[F

    .line 123
    .line 124
    new-array p3, v0, [F

    .line 125
    .line 126
    iput-object p3, p0, Lm/o0;->o:[F

    .line 127
    .line 128
    iget p3, v4, Lj/u;->b:I

    .line 129
    .line 130
    new-array v1, p3, [[F

    .line 131
    .line 132
    move v5, v2

    .line 133
    :goto_84
    if-ge v5, p3, :cond_cf

    .line 134
    .line 135
    invoke-virtual {v4, v5}, Lj/u;->c(I)I

    .line 136
    .line 137
    .line 138
    move-result v6

    .line 139
    invoke-virtual {v3, v6}, Lj/k;->b(I)Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object v7

    .line 143
    check-cast v7, Lm/n0;

    .line 144
    .line 145
    if-nez v6, :cond_a2

    .line 146
    .line 147
    if-nez v7, :cond_a2

    .line 148
    .line 149
    new-array v6, v0, [F

    .line 150
    .line 151
    move v7, v2

    .line 152
    :goto_97
    if-ge v7, v0, :cond_ca

    .line 153
    .line 154
    invoke-virtual {p1, v7}, Lm/o;->a(I)F

    .line 155
    .line 156
    .line 157
    move-result v8

    .line 158
    aput v8, v6, v7

    .line 159
    .line 160
    add-int/lit8 v7, v7, 0x1

    .line 161
    .line 162
    goto :goto_97

    .line 163
    :cond_a2
    iget v8, p0, Lm/o0;->f:I

    .line 164
    .line 165
    if-ne v6, v8, :cond_b6

    .line 166
    .line 167
    if-nez v7, :cond_b6

    .line 168
    .line 169
    new-array v6, v0, [F

    .line 170
    .line 171
    move v7, v2

    .line 172
    :goto_ab
    if-ge v7, v0, :cond_ca

    .line 173
    .line 174
    invoke-virtual {p2, v7}, Lm/o;->a(I)F

    .line 175
    .line 176
    .line 177
    move-result v8

    .line 178
    aput v8, v6, v7

    .line 179
    .line 180
    add-int/lit8 v7, v7, 0x1

    .line 181
    .line 182
    goto :goto_ab

    .line 183
    :cond_b6
    invoke-static {v7}, Le2/i;->b(Ljava/lang/Object;)V

    .line 184
    .line 185
    .line 186
    iget-object v6, v7, Lm/n0;->a:Lm/o;

    .line 187
    .line 188
    new-array v7, v0, [F

    .line 189
    .line 190
    move v8, v2

    .line 191
    :goto_be
    if-ge v8, v0, :cond_c9

    .line 192
    .line 193
    invoke-virtual {v6, v8}, Lm/o;->a(I)F

    .line 194
    .line 195
    .line 196
    move-result v9

    .line 197
    aput v9, v7, v8

    .line 198
    .line 199
    add-int/lit8 v8, v8, 0x1

    .line 200
    .line 201
    goto :goto_be

    .line 202
    :cond_c9
    move-object v6, v7

    .line 203
    :cond_ca
    aput-object v6, v1, v5

    .line 204
    .line 205
    add-int/lit8 v5, v5, 0x1

    .line 206
    .line 207
    goto :goto_84

    .line 208
    :cond_cf
    new-instance p1, LD0/k;

    .line 209
    .line 210
    iget-object p2, p0, Lm/o0;->h:[I

    .line 211
    .line 212
    iget-object p3, p0, Lm/o0;->i:[F

    .line 213
    .line 214
    invoke-direct {p1, p2, p3, v1}, LD0/k;-><init>([I[F[[F)V

    .line 215
    .line 216
    .line 217
    iput-object p1, p0, Lm/o0;->p:LD0/k;

    .line 218
    .line 219
    return-void
.end method

.method public final i()I
    .registers 1

    .line 1
    iget p0, p0, Lm/o0;->f:I

    .line 2
    .line 3
    return p0
.end method
