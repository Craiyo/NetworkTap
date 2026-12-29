###### Class N1.a (N1.a)
.class public final LN1/a;
.super Ljava/lang/Object;
.source "r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246"


# instance fields
.field public final a:J

.field public final b:Ljava/lang/String;

.field public final c:F

.field public final d:F

.field public final e:Ljava/lang/String;

.field public final f:Ljava/lang/String;

.field public final g:Ljava/lang/Integer;

.field public final h:Ljava/lang/Integer;

.field public final i:Ljava/lang/Integer;

.field public final j:Ljava/lang/Float;

.field public final k:Ljava/lang/Float;

.field public final l:Ljava/lang/Boolean;

.field public final m:J

.field public final n:Ljava/lang/String;

.field public final o:Ljava/lang/String;

.field public final p:Ljava/lang/Float;

.field public final q:Ljava/util/List;

.field public final r:Ljava/util/List;


# direct methods
.method public constructor <init>(JLjava/lang/String;FFLjava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Boolean;Ljava/util/List;JLjava/lang/String;Ljava/lang/String;Ljava/lang/Float;Ljava/util/List;)V
    .registers 21

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-wide p1, p0, LN1/a;->a:J

    .line 5
    .line 6
    iput-object p3, p0, LN1/a;->b:Ljava/lang/String;

    .line 7
    .line 8
    iput p4, p0, LN1/a;->c:F

    .line 9
    .line 10
    iput p5, p0, LN1/a;->d:F

    .line 11
    .line 12
    iput-object p6, p0, LN1/a;->e:Ljava/lang/String;

    .line 13
    .line 14
    iput-object p7, p0, LN1/a;->f:Ljava/lang/String;

    .line 15
    .line 16
    iput-object p8, p0, LN1/a;->g:Ljava/lang/Integer;

    .line 17
    .line 18
    iput-object p9, p0, LN1/a;->h:Ljava/lang/Integer;

    .line 19
    .line 20
    iput-object p10, p0, LN1/a;->i:Ljava/lang/Integer;

    .line 21
    .line 22
    iput-object p11, p0, LN1/a;->j:Ljava/lang/Float;

    .line 23
    .line 24
    iput-object p12, p0, LN1/a;->k:Ljava/lang/Float;

    .line 25
    .line 26
    iput-object p13, p0, LN1/a;->l:Ljava/lang/Boolean;

    .line 27
    .line 28
    move-wide p1, p15

    .line 29
    iput-wide p1, p0, LN1/a;->m:J

    .line 30
    .line 31
    move-object/from16 p1, p17

    .line 32
    .line 33
    iput-object p1, p0, LN1/a;->n:Ljava/lang/String;

    .line 34
    .line 35
    move-object/from16 p1, p18

    .line 36
    .line 37
    iput-object p1, p0, LN1/a;->o:Ljava/lang/String;

    .line 38
    .line 39
    move-object/from16 p1, p19

    .line 40
    .line 41
    iput-object p1, p0, LN1/a;->p:Ljava/lang/Float;

    .line 42
    .line 43
    const/4 p1, 0x0

    .line 44
    if-eqz p14, :cond_32

    .line 45
    .line 46
    invoke-static {p14}, La/a;->b0(Ljava/util/List;)Ljava/util/List;

    .line 47
    .line 48
    .line 49
    move-result-object p2

    .line 50
    goto :goto_33

    .line 51
    :cond_32
    move-object p2, p1

    .line 52
    :goto_33
    iput-object p2, p0, LN1/a;->q:Ljava/util/List;

    .line 53
    .line 54
    if-eqz p20, :cond_3b

    .line 55
    .line 56
    invoke-static/range {p20 .. p20}, La/a;->b0(Ljava/util/List;)Ljava/util/List;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    :cond_3b
    iput-object p1, p0, LN1/a;->r:Ljava/util/List;

    .line 61
    .line 62
    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .registers 7

    .line 1
    instance-of v0, p1, LN1/a;

    .line 2
    .line 3
    if-eqz v0, :cond_11f

    .line 4
    .line 5
    check-cast p1, LN1/a;

    .line 6
    .line 7
    iget-wide v0, p1, LN1/a;->a:J

    .line 8
    .line 9
    iget-wide v2, p0, LN1/a;->a:J

    .line 10
    .line 11
    cmp-long v0, v2, v0

    .line 12
    .line 13
    if-nez v0, :cond_11f

    .line 14
    .line 15
    iget-object v0, p0, LN1/a;->b:Ljava/lang/String;

    .line 16
    .line 17
    iget-object v1, p1, LN1/a;->b:Ljava/lang/String;

    .line 18
    .line 19
    invoke-static {v0, v1}, Le2/i;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_11f

    .line 24
    .line 25
    iget v0, p0, LN1/a;->c:F

    .line 26
    .line 27
    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    iget v1, p1, LN1/a;->c:F

    .line 32
    .line 33
    invoke-static {v1}, Ljava/lang/Float;->floatToIntBits(F)I

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    if-ne v0, v1, :cond_11f

    .line 38
    .line 39
    iget v0, p0, LN1/a;->d:F

    .line 40
    .line 41
    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    iget v1, p1, LN1/a;->d:F

    .line 46
    .line 47
    invoke-static {v1}, Ljava/lang/Float;->floatToIntBits(F)I

    .line 48
    .line 49
    .line 50
    move-result v1

    .line 51
    if-ne v0, v1, :cond_11f

    .line 52
    .line 53
    iget-object v0, p0, LN1/a;->e:Ljava/lang/String;

    .line 54
    .line 55
    iget-object v1, p1, LN1/a;->e:Ljava/lang/String;

    .line 56
    .line 57
    invoke-static {v0, v1}, Le2/i;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    if-eqz v0, :cond_11f

    .line 62
    .line 63
    iget-object v0, p0, LN1/a;->f:Ljava/lang/String;

    .line 64
    .line 65
    iget-object v1, p1, LN1/a;->f:Ljava/lang/String;

    .line 66
    .line 67
    invoke-static {v0, v1}, Le2/i;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    if-eqz v0, :cond_11f

    .line 72
    .line 73
    iget-object v0, p0, LN1/a;->g:Ljava/lang/Integer;

    .line 74
    .line 75
    iget-object v1, p1, LN1/a;->g:Ljava/lang/Integer;

    .line 76
    .line 77
    invoke-static {v0, v1}, Le2/i;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    move-result v0

    .line 81
    if-eqz v0, :cond_11f

    .line 82
    .line 83
    iget-object v0, p0, LN1/a;->h:Ljava/lang/Integer;

    .line 84
    .line 85
    iget-object v1, p1, LN1/a;->h:Ljava/lang/Integer;

    .line 86
    .line 87
    invoke-static {v0, v1}, Le2/i;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 88
    .line 89
    .line 90
    move-result v0

    .line 91
    if-eqz v0, :cond_11f

    .line 92
    .line 93
    iget-object v0, p0, LN1/a;->i:Ljava/lang/Integer;

    .line 94
    .line 95
    iget-object v1, p1, LN1/a;->i:Ljava/lang/Integer;

    .line 96
    .line 97
    invoke-static {v0, v1}, Le2/i;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 98
    .line 99
    .line 100
    move-result v0

    .line 101
    if-eqz v0, :cond_11f

    .line 102
    .line 103
    const/4 v0, 0x0

    .line 104
    iget-object v1, p0, LN1/a;->j:Ljava/lang/Float;

    .line 105
    .line 106
    if-eqz v1, :cond_78

    .line 107
    .line 108
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 109
    .line 110
    .line 111
    move-result v1

    .line 112
    invoke-static {v1}, Ljava/lang/Float;->floatToIntBits(F)I

    .line 113
    .line 114
    .line 115
    move-result v1

    .line 116
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 117
    .line 118
    .line 119
    move-result-object v1

    .line 120
    goto :goto_79

    .line 121
    :cond_78
    move-object v1, v0

    .line 122
    :goto_79
    iget-object v2, p1, LN1/a;->j:Ljava/lang/Float;

    .line 123
    .line 124
    if-eqz v2, :cond_8a

    .line 125
    .line 126
    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    .line 127
    .line 128
    .line 129
    move-result v2

    .line 130
    invoke-static {v2}, Ljava/lang/Float;->floatToIntBits(F)I

    .line 131
    .line 132
    .line 133
    move-result v2

    .line 134
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 135
    .line 136
    .line 137
    move-result-object v2

    .line 138
    goto :goto_8b

    .line 139
    :cond_8a
    move-object v2, v0

    .line 140
    :goto_8b
    invoke-static {v1, v2}, Le2/i;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 141
    .line 142
    .line 143
    move-result v1

    .line 144
    if-eqz v1, :cond_11f

    .line 145
    .line 146
    iget-object v1, p0, LN1/a;->k:Ljava/lang/Float;

    .line 147
    .line 148
    if-eqz v1, :cond_a2

    .line 149
    .line 150
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 151
    .line 152
    .line 153
    move-result v1

    .line 154
    invoke-static {v1}, Ljava/lang/Float;->floatToIntBits(F)I

    .line 155
    .line 156
    .line 157
    move-result v1

    .line 158
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 159
    .line 160
    .line 161
    move-result-object v1

    .line 162
    goto :goto_a3

    .line 163
    :cond_a2
    move-object v1, v0

    .line 164
    :goto_a3
    iget-object v2, p1, LN1/a;->k:Ljava/lang/Float;

    .line 165
    .line 166
    if-eqz v2, :cond_b4

    .line 167
    .line 168
    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    .line 169
    .line 170
    .line 171
    move-result v2

    .line 172
    invoke-static {v2}, Ljava/lang/Float;->floatToIntBits(F)I

    .line 173
    .line 174
    .line 175
    move-result v2

    .line 176
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 177
    .line 178
    .line 179
    move-result-object v2

    .line 180
    goto :goto_b5

    .line 181
    :cond_b4
    move-object v2, v0

    .line 182
    :goto_b5
    invoke-static {v1, v2}, Le2/i;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 183
    .line 184
    .line 185
    move-result v1

    .line 186
    if-eqz v1, :cond_11f

    .line 187
    .line 188
    iget-object v1, p0, LN1/a;->l:Ljava/lang/Boolean;

    .line 189
    .line 190
    iget-object v2, p1, LN1/a;->l:Ljava/lang/Boolean;

    .line 191
    .line 192
    invoke-static {v1, v2}, Le2/i;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 193
    .line 194
    .line 195
    move-result v1

    .line 196
    if-eqz v1, :cond_11f

    .line 197
    .line 198
    iget-object v1, p0, LN1/a;->q:Ljava/util/List;

    .line 199
    .line 200
    iget-object v2, p1, LN1/a;->q:Ljava/util/List;

    .line 201
    .line 202
    invoke-static {v1, v2}, Le2/i;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 203
    .line 204
    .line 205
    move-result v1

    .line 206
    if-eqz v1, :cond_11f

    .line 207
    .line 208
    iget-wide v1, p0, LN1/a;->m:J

    .line 209
    .line 210
    iget-wide v3, p1, LN1/a;->m:J

    .line 211
    .line 212
    cmp-long v1, v1, v3

    .line 213
    .line 214
    if-nez v1, :cond_11f

    .line 215
    .line 216
    iget-object v1, p0, LN1/a;->n:Ljava/lang/String;

    .line 217
    .line 218
    iget-object v2, p1, LN1/a;->n:Ljava/lang/String;

    .line 219
    .line 220
    invoke-static {v1, v2}, Le2/i;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 221
    .line 222
    .line 223
    move-result v1

    .line 224
    if-eqz v1, :cond_11f

    .line 225
    .line 226
    iget-object v1, p0, LN1/a;->o:Ljava/lang/String;

    .line 227
    .line 228
    iget-object v2, p1, LN1/a;->o:Ljava/lang/String;

    .line 229
    .line 230
    invoke-static {v1, v2}, Le2/i;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 231
    .line 232
    .line 233
    move-result v1

    .line 234
    if-eqz v1, :cond_11f

    .line 235
    .line 236
    iget-object v1, p0, LN1/a;->p:Ljava/lang/Float;

    .line 237
    .line 238
    if-eqz v1, :cond_fc

    .line 239
    .line 240
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 241
    .line 242
    .line 243
    move-result v1

    .line 244
    invoke-static {v1}, Ljava/lang/Float;->floatToIntBits(F)I

    .line 245
    .line 246
    .line 247
    move-result v1

    .line 248
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 249
    .line 250
    .line 251
    move-result-object v1

    .line 252
    goto :goto_fd

    .line 253
    :cond_fc
    move-object v1, v0

    .line 254
    :goto_fd
    iget-object v2, p1, LN1/a;->p:Ljava/lang/Float;

    .line 255
    .line 256
    if-eqz v2, :cond_10d

    .line 257
    .line 258
    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    .line 259
    .line 260
    .line 261
    move-result v0

    .line 262
    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    .line 263
    .line 264
    .line 265
    move-result v0

    .line 266
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 267
    .line 268
    .line 269
    move-result-object v0

    .line 270
    :cond_10d
    invoke-static {v1, v0}, Le2/i;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 271
    .line 272
    .line 273
    move-result v0

    .line 274
    if-eqz v0, :cond_11f

    .line 275
    .line 276
    iget-object p0, p0, LN1/a;->r:Ljava/util/List;

    .line 277
    .line 278
    iget-object p1, p1, LN1/a;->r:Ljava/util/List;

    .line 279
    .line 280
    invoke-static {p0, p1}, Le2/i;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 281
    .line 282
    .line 283
    move-result p0

    .line 284
    if-eqz p0, :cond_11f

    .line 285
    .line 286
    const/4 p0, 0x1

    .line 287
    return p0

    .line 288
    :cond_11f
    const/4 p0, 0x0

    .line 289
    return p0
.end method

.method public final hashCode()I
    .registers 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-wide v1, v0, LN1/a;->a:J

    .line 4
    .line 5
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 6
    .line 7
    .line 8
    move-result-object v3

    .line 9
    iget v1, v0, LN1/a;->c:F

    .line 10
    .line 11
    invoke-static {v1}, Ljava/lang/Float;->floatToIntBits(F)I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16
    .line 17
    .line 18
    move-result-object v5

    .line 19
    iget v1, v0, LN1/a;->d:F

    .line 20
    .line 21
    invoke-static {v1}, Ljava/lang/Float;->floatToIntBits(F)I

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 26
    .line 27
    .line 28
    move-result-object v6

    .line 29
    const/4 v1, 0x0

    .line 30
    iget-object v2, v0, LN1/a;->j:Ljava/lang/Float;

    .line 31
    .line 32
    if-eqz v2, :cond_2f

    .line 33
    .line 34
    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    invoke-static {v2}, Ljava/lang/Float;->floatToIntBits(F)I

    .line 39
    .line 40
    .line 41
    move-result v2

    .line 42
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    move-object v12, v2

    .line 47
    goto :goto_30

    .line 48
    :cond_2f
    move-object v12, v1

    .line 49
    :goto_30
    iget-object v2, v0, LN1/a;->k:Ljava/lang/Float;

    .line 50
    .line 51
    if-eqz v2, :cond_42

    .line 52
    .line 53
    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    .line 54
    .line 55
    .line 56
    move-result v2

    .line 57
    invoke-static {v2}, Ljava/lang/Float;->floatToIntBits(F)I

    .line 58
    .line 59
    .line 60
    move-result v2

    .line 61
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    move-object v13, v2

    .line 66
    goto :goto_43

    .line 67
    :cond_42
    move-object v13, v1

    .line 68
    :goto_43
    iget-wide v7, v0, LN1/a;->m:J

    .line 69
    .line 70
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 71
    .line 72
    .line 73
    move-result-object v16

    .line 74
    iget-object v2, v0, LN1/a;->p:Ljava/lang/Float;

    .line 75
    .line 76
    if-eqz v2, :cond_59

    .line 77
    .line 78
    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    .line 79
    .line 80
    .line 81
    move-result v1

    .line 82
    invoke-static {v1}, Ljava/lang/Float;->floatToIntBits(F)I

    .line 83
    .line 84
    .line 85
    move-result v1

    .line 86
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 87
    .line 88
    .line 89
    move-result-object v1

    .line 90
    :cond_59
    move-object/from16 v19, v1

    .line 91
    .line 92
    iget-object v1, v0, LN1/a;->r:Ljava/util/List;

    .line 93
    .line 94
    iget-object v4, v0, LN1/a;->b:Ljava/lang/String;

    .line 95
    .line 96
    iget-object v7, v0, LN1/a;->e:Ljava/lang/String;

    .line 97
    .line 98
    iget-object v8, v0, LN1/a;->f:Ljava/lang/String;

    .line 99
    .line 100
    iget-object v9, v0, LN1/a;->g:Ljava/lang/Integer;

    .line 101
    .line 102
    iget-object v10, v0, LN1/a;->h:Ljava/lang/Integer;

    .line 103
    .line 104
    iget-object v11, v0, LN1/a;->i:Ljava/lang/Integer;

    .line 105
    .line 106
    iget-object v14, v0, LN1/a;->l:Ljava/lang/Boolean;

    .line 107
    .line 108
    iget-object v15, v0, LN1/a;->q:Ljava/util/List;

    .line 109
    .line 110
    iget-object v2, v0, LN1/a;->n:Ljava/lang/String;

    .line 111
    .line 112
    iget-object v0, v0, LN1/a;->o:Ljava/lang/String;

    .line 113
    .line 114
    move-object/from16 v18, v0

    .line 115
    .line 116
    move-object/from16 v20, v1

    .line 117
    .line 118
    move-object/from16 v17, v2

    .line 119
    .line 120
    filled-new-array/range {v3 .. v20}, [Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    invoke-static {v0}, La/a;->f0([Ljava/lang/Object;)Ljava/util/List;

    .line 125
    .line 126
    .line 127
    move-result-object v0

    .line 128
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 129
    .line 130
    .line 131
    move-result v0

    .line 132
    return v0
.end method

.method public final toString()Ljava/lang/String;
    .registers 4

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "Marker(id="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-wide v1, p0, LN1/a;->a:J

    .line 9
    .line 10
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, ", kind="

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, LN1/a;->b:Ljava/lang/String;

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string v1, ", x="

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    iget v1, p0, LN1/a;->c:F

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string v1, ", y="

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    iget v1, p0, LN1/a;->d:F

    .line 39
    .line 40
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    const-string v1, ", label="

    .line 44
    .line 45
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    iget-object v1, p0, LN1/a;->e:Ljava/lang/String;

    .line 49
    .line 50
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    const-string v1, ", type="

    .line 54
    .line 55
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    iget-object v1, p0, LN1/a;->f:Ljava/lang/String;

    .line 59
    .line 60
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    const-string v1, ", tier="

    .line 64
    .line 65
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    iget-object v1, p0, LN1/a;->g:Ljava/lang/Integer;

    .line 69
    .line 70
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    const-string v1, ", rarity="

    .line 74
    .line 75
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    iget-object v1, p0, LN1/a;->h:Ljava/lang/Integer;

    .line 79
    .line 80
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    const-string v1, ", enchantment="

    .line 84
    .line 85
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    iget-object v1, p0, LN1/a;->i:Ljava/lang/Integer;

    .line 89
    .line 90
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    const-string v1, ", health="

    .line 94
    .line 95
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    iget-object v1, p0, LN1/a;->j:Ljava/lang/Float;

    .line 99
    .line 100
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    const-string v1, ", itemPower="

    .line 104
    .line 105
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    iget-object v1, p0, LN1/a;->k:Ljava/lang/Float;

    .line 109
    .line 110
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    const-string v1, ", mounted="

    .line 114
    .line 115
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    iget-object v1, p0, LN1/a;->l:Ljava/lang/Boolean;

    .line 119
    .line 120
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 121
    .line 122
    .line 123
    const-string v1, ", equipment="

    .line 124
    .line 125
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 126
    .line 127
    .line 128
    iget-object v1, p0, LN1/a;->q:Ljava/util/List;

    .line 129
    .line 130
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 131
    .line 132
    .line 133
    const-string v1, ", lastSeenMs="

    .line 134
    .line 135
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 136
    .line 137
    .line 138
    iget-wide v1, p0, LN1/a;->m:J

    .line 139
    .line 140
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 141
    .line 142
    .line 143
    const-string v1, ", icon="

    .line 144
    .line 145
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 146
    .line 147
    .line 148
    iget-object v1, p0, LN1/a;->n:Ljava/lang/String;

    .line 149
    .line 150
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 151
    .line 152
    .line 153
    const-string v1, ", guild="

    .line 154
    .line 155
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 156
    .line 157
    .line 158
    iget-object v1, p0, LN1/a;->o:Ljava/lang/String;

    .line 159
    .line 160
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 161
    .line 162
    .line 163
    const-string v1, ", maxHealth="

    .line 164
    .line 165
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 166
    .line 167
    .line 168
    iget-object v1, p0, LN1/a;->p:Ljava/lang/Float;

    .line 169
    .line 170
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 171
    .line 172
    .line 173
    const-string v1, ", equipmentIcons="

    .line 174
    .line 175
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 176
    .line 177
    .line 178
    iget-object p0, p0, LN1/a;->r:Ljava/util/List;

    .line 179
    .line 180
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 181
    .line 182
    .line 183
    const-string p0, ")"

    .line 184
    .line 185
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 186
    .line 187
    .line 188
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 189
    .line 190
    .line 191
    move-result-object p0

    .line 192
    return-object p0
.end method
