###### Class n2.f (n2.f)
.class public abstract Ln2/f;
.super Ljava/lang/Object;
.source "r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246"


# static fields
.field public static final a:[I

.field public static final b:[I

.field public static final c:[I

.field public static final d:[I


# direct methods
.method static constructor <clinit>()V
    .registers 2

    .line 1
    const/16 v0, 0xa

    .line 2
    .line 3
    new-array v1, v0, [I

    .line 4
    .line 5
    fill-array-data v1, :array_20

    .line 6
    .line 7
    .line 8
    sput-object v1, Ln2/f;->a:[I

    .line 9
    .line 10
    new-array v0, v0, [I

    .line 11
    .line 12
    fill-array-data v0, :array_38

    .line 13
    .line 14
    .line 15
    sput-object v0, Ln2/f;->b:[I

    .line 16
    .line 17
    const/4 v0, 0x3

    .line 18
    const/4 v1, 0x6

    .line 19
    filled-new-array {v0, v1}, [I

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    sput-object v0, Ln2/f;->c:[I

    .line 24
    .line 25
    new-array v0, v1, [I

    .line 26
    .line 27
    fill-array-data v0, :array_50

    .line 28
    .line 29
    .line 30
    sput-object v0, Ln2/f;->d:[I

    .line 31
    .line 32
    return-void

    .line 33
    :array_20
    .array-data 4
        0x1
        0xa
        0x64
        0x3e8
        0x2710
        0x186a0
        0xf4240
        0x989680
        0x5f5e100
        0x3b9aca00
    .end array-data

    .line 34
    .line 35
    .line 36
    .line 37
    .line 38
    .line 39
    .line 40
    .line 41
    .line 42
    .line 43
    .line 44
    .line 45
    .line 46
    .line 47
    .line 48
    .line 49
    .line 50
    .line 51
    .line 52
    .line 53
    .line 54
    .line 55
    .line 56
    .line 57
    :array_38
    .array-data 4
        0x1
        0x2
        0x4
        0x5
        0x7
        0x8
        0xa
        0xb
        0xd
        0xe
    .end array-data

    .line 58
    .line 59
    .line 60
    .line 61
    .line 62
    :array_50
    .array-data 4
        0x1
        0x2
        0x4
        0x5
        0x7
        0x8
    .end array-data
.end method

.method public static final a(JJ)J
    .registers 9

    .line 1
    const-wide v0, 0x3fffffffffffffffL    # 1.9999999999999998

    .line 2
    .line 3
    .line 4
    .line 5
    .line 6
    cmp-long v2, p0, v0

    .line 7
    .line 8
    const-wide v3, -0x3fffffffffffffffL    # -2.0000000000000004

    .line 9
    .line 10
    .line 11
    .line 12
    .line 13
    if-eqz v2, :cond_23

    .line 14
    .line 15
    cmp-long v2, p0, v3

    .line 16
    .line 17
    if-nez v2, :cond_13

    .line 18
    .line 19
    goto :goto_23

    .line 20
    :cond_13
    cmp-long v0, p2, v0

    .line 21
    .line 22
    if-eqz v0, :cond_22

    .line 23
    .line 24
    cmp-long v0, p2, v3

    .line 25
    .line 26
    if-nez v0, :cond_1c

    .line 27
    .line 28
    goto :goto_22

    .line 29
    :cond_1c
    add-long/2addr p0, p2

    .line 30
    invoke-static {p0, p1}, LZ0/n;->w(J)J

    .line 31
    .line 32
    .line 33
    move-result-wide p0

    .line 34
    return-wide p0

    .line 35
    :cond_22
    :goto_22
    return-wide p2

    .line 36
    :cond_23
    :goto_23
    cmp-long v2, v3, p2

    .line 37
    .line 38
    if-gez v2, :cond_2c

    .line 39
    .line 40
    cmp-long v0, p2, v0

    .line 41
    .line 42
    if-gez v0, :cond_2c

    .line 43
    .line 44
    goto :goto_33

    .line 45
    :cond_2c
    xor-long/2addr p2, p0

    .line 46
    const-wide/16 v0, 0x0

    .line 47
    .line 48
    cmp-long p2, p2, v0

    .line 49
    .line 50
    if-ltz p2, :cond_34

    .line 51
    .line 52
    :goto_33
    return-wide p0

    .line 53
    :cond_34
    const-wide p0, 0x7fffffffffffc0deL

    .line 54
    .line 55
    .line 56
    .line 57
    .line 58
    return-wide p0
.end method

.method public static final b(JLn2/c;)J
    .registers 9

    .line 1
    const-string v0, "unit"

    .line 2
    .line 3
    invoke-static {v0, p2}, Le2/i;->e(Ljava/lang/String;Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    const/4 v1, 0x2

    .line 11
    const-wide/16 v2, 0x1

    .line 12
    .line 13
    if-eq v0, v1, :cond_41

    .line 14
    .line 15
    const/4 v1, 0x3

    .line 16
    if-eq v0, v1, :cond_3e

    .line 17
    .line 18
    const/4 v1, 0x4

    .line 19
    if-eq v0, v1, :cond_3a

    .line 20
    .line 21
    const/4 v1, 0x5

    .line 22
    if-eq v0, v1, :cond_36

    .line 23
    .line 24
    const/4 v1, 0x6

    .line 25
    if-ne v0, v1, :cond_1e

    .line 26
    .line 27
    const-wide/32 v0, 0x5265c00

    .line 28
    .line 29
    .line 30
    goto :goto_42

    .line 31
    :cond_1e
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 32
    .line 33
    new-instance p1, Ljava/lang/StringBuilder;

    .line 34
    .line 35
    const-string v0, "Wrong unit for millisMultiplier: "

    .line 36
    .line 37
    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    throw p0

    .line 55
    :cond_36
    const-wide/32 v0, 0x36ee80

    .line 56
    .line 57
    .line 58
    goto :goto_42

    .line 59
    :cond_3a
    const-wide/32 v0, 0xea60

    .line 60
    .line 61
    .line 62
    goto :goto_42

    .line 63
    :cond_3e
    const-wide/16 v0, 0x3e8

    .line 64
    .line 65
    goto :goto_42

    .line 66
    :cond_41
    move-wide v0, v2

    .line 67
    :goto_42
    const-wide/16 v4, 0x0

    .line 68
    .line 69
    cmp-long p2, p0, v4

    .line 70
    .line 71
    if-nez p2, :cond_49

    .line 72
    .line 73
    return-wide v4

    .line 74
    :cond_49
    cmp-long p2, p0, v2

    .line 75
    .line 76
    const-wide v4, 0x3fffffffffffffffL    # 1.9999999999999998

    .line 77
    .line 78
    .line 79
    .line 80
    .line 81
    if-nez p2, :cond_58

    .line 82
    .line 83
    cmp-long p0, v0, v4

    .line 84
    .line 85
    if-lez p0, :cond_57

    .line 86
    .line 87
    goto :goto_7b

    .line 88
    :cond_57
    return-wide v0

    .line 89
    :cond_58
    cmp-long p2, v0, v2

    .line 90
    .line 91
    if-nez p2, :cond_62

    .line 92
    .line 93
    cmp-long p2, p0, v4

    .line 94
    .line 95
    if-lez p2, :cond_61

    .line 96
    .line 97
    goto :goto_7b

    .line 98
    :cond_61
    return-wide p0

    .line 99
    :cond_62
    invoke-static {p0, p1}, Ljava/lang/Long;->numberOfLeadingZeros(J)I

    .line 100
    .line 101
    .line 102
    move-result p2

    .line 103
    rsub-int p2, p2, 0x80

    .line 104
    .line 105
    invoke-static {v0, v1}, Ljava/lang/Long;->numberOfLeadingZeros(J)I

    .line 106
    .line 107
    .line 108
    move-result v2

    .line 109
    sub-int/2addr p2, v2

    .line 110
    const/16 v2, 0x3f

    .line 111
    .line 112
    if-ge p2, v2, :cond_73

    .line 113
    .line 114
    mul-long/2addr p0, v0

    .line 115
    return-wide p0

    .line 116
    :cond_73
    if-le p2, v2, :cond_76

    .line 117
    .line 118
    goto :goto_7b

    .line 119
    :cond_76
    mul-long/2addr p0, v0

    .line 120
    cmp-long p2, p0, v4

    .line 121
    .line 122
    if-lez p2, :cond_7c

    .line 123
    .line 124
    :goto_7b
    return-wide v4

    .line 125
    :cond_7c
    return-wide p0
.end method

.method public static final c(J)J
    .registers 5

    .line 1
    sget-object v0, Ln2/a;->e:LB1/b;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    shl-long/2addr p0, v1

    .line 5
    const-wide/16 v1, 0x1

    .line 6
    .line 7
    add-long/2addr p0, v1

    .line 8
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    sget v0, Ln2/b;->a:I

    .line 12
    .line 13
    return-wide p0
.end method

.method public static final d(Ljava/lang/StringBuilder;Ljava/lang/StringBuilder;I)V
    .registers 4

    .line 1
    const/16 v0, 0xa

    .line 2
    .line 3
    if-ge p2, v0, :cond_9

    .line 4
    .line 5
    const/16 v0, 0x30

    .line 6
    .line 7
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/Appendable;

    .line 8
    .line 9
    .line 10
    :cond_9
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public static e(Ljava/lang/String;)J
    .registers 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-eqz v1, :cond_2f8

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/String;->charAt(I)C

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    const/4 v3, 0x1

    .line 15
    const/16 v4, 0x2d

    .line 16
    .line 17
    const/16 v5, 0x2b

    .line 18
    .line 19
    if-eq v2, v5, :cond_1b

    .line 20
    .line 21
    if-eq v2, v4, :cond_19

    .line 22
    .line 23
    move v2, v1

    .line 24
    :goto_17
    move v6, v2

    .line 25
    goto :goto_1d

    .line 26
    :cond_19
    move v2, v3

    .line 27
    goto :goto_17

    .line 28
    :cond_1b
    move v6, v1

    .line 29
    move v2, v3

    .line 30
    :goto_1d
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 31
    .line 32
    .line 33
    move-result v7

    .line 34
    if-le v7, v2, :cond_2f0

    .line 35
    .line 36
    invoke-virtual {v0, v2}, Ljava/lang/String;->charAt(I)C

    .line 37
    .line 38
    .line 39
    move-result v7

    .line 40
    const/16 v8, 0x50

    .line 41
    .line 42
    const-string v9, ""

    .line 43
    .line 44
    if-ne v7, v8, :cond_2ea

    .line 45
    .line 46
    add-int/2addr v2, v3

    .line 47
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 48
    .line 49
    .line 50
    move-result v7

    .line 51
    if-eq v2, v7, :cond_2e4

    .line 52
    .line 53
    move v15, v1

    .line 54
    move/from16 v16, v3

    .line 55
    .line 56
    const/4 v1, 0x0

    .line 57
    const-wide/16 v11, 0x0

    .line 58
    .line 59
    const-wide/16 v13, 0x0

    .line 60
    .line 61
    :goto_3c
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 62
    .line 63
    .line 64
    move-result v3

    .line 65
    if-ge v2, v3, :cond_2bb

    .line 66
    .line 67
    invoke-virtual {v0, v2}, Ljava/lang/String;->charAt(I)C

    .line 68
    .line 69
    .line 70
    move-result v3

    .line 71
    const/16 v7, 0x54

    .line 72
    .line 73
    if-ne v3, v7, :cond_5d

    .line 74
    .line 75
    if-nez v15, :cond_57

    .line 76
    .line 77
    add-int/lit8 v2, v2, 0x1

    .line 78
    .line 79
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 80
    .line 81
    .line 82
    move-result v3

    .line 83
    if-eq v2, v3, :cond_57

    .line 84
    .line 85
    move/from16 v15, v16

    .line 86
    .line 87
    goto :goto_3c

    .line 88
    :cond_57
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 89
    .line 90
    invoke-direct {v0, v9}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    throw v0

    .line 94
    :cond_5d
    sget-object v7, Ln2/i;->e:Ln2/i;

    .line 95
    .line 96
    iget-boolean v8, v7, Ln2/i;->b:Z

    .line 97
    .line 98
    if-eqz v8, :cond_78

    .line 99
    .line 100
    invoke-virtual {v0, v2}, Ljava/lang/String;->charAt(I)C

    .line 101
    .line 102
    .line 103
    move-result v8

    .line 104
    if-eq v8, v5, :cond_73

    .line 105
    .line 106
    if-eq v8, v4, :cond_6c

    .line 107
    .line 108
    goto :goto_78

    .line 109
    :cond_6c
    add-int/lit8 v8, v2, 0x1

    .line 110
    .line 111
    const/16 v17, -0x1

    .line 112
    .line 113
    move/from16 v10, v17

    .line 114
    .line 115
    goto :goto_7a

    .line 116
    :cond_73
    add-int/lit8 v8, v2, 0x1

    .line 117
    .line 118
    :goto_75
    move/from16 v10, v16

    .line 119
    .line 120
    goto :goto_7a

    .line 121
    :cond_78
    :goto_78
    move v8, v2

    .line 122
    goto :goto_75

    .line 123
    :goto_7a
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 124
    .line 125
    .line 126
    move-result v4

    .line 127
    const/16 v5, 0x30

    .line 128
    .line 129
    if-ge v8, v4, :cond_8d

    .line 130
    .line 131
    invoke-virtual {v0, v8}, Ljava/lang/String;->charAt(I)C

    .line 132
    .line 133
    .line 134
    move-result v4

    .line 135
    if-ne v4, v5, :cond_8d

    .line 136
    .line 137
    add-int/lit8 v8, v8, 0x1

    .line 138
    .line 139
    const/16 v5, 0x2b

    .line 140
    .line 141
    goto :goto_7a

    .line 142
    :cond_8d
    const-wide/16 v18, 0x0

    .line 143
    .line 144
    :goto_8f
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 145
    .line 146
    .line 147
    move-result v4

    .line 148
    const/16 v5, 0x3a

    .line 149
    .line 150
    if-ge v8, v4, :cond_105

    .line 151
    .line 152
    invoke-virtual {v0, v8}, Ljava/lang/String;->charAt(I)C

    .line 153
    .line 154
    .line 155
    move-result v4

    .line 156
    move/from16 v20, v2

    .line 157
    .line 158
    const/16 v2, 0x30

    .line 159
    .line 160
    if-gt v2, v4, :cond_107

    .line 161
    .line 162
    if-ge v4, v5, :cond_107

    .line 163
    .line 164
    add-int/lit8 v4, v4, -0x30

    .line 165
    .line 166
    move v2, v6

    .line 167
    iget-wide v5, v7, Ln2/i;->c:J

    .line 168
    .line 169
    cmp-long v5, v18, v5

    .line 170
    .line 171
    if-gtz v5, :cond_cc

    .line 172
    .line 173
    if-nez v5, :cond_b8

    .line 174
    .line 175
    int-to-long v5, v4

    .line 176
    move-wide/from16 v21, v5

    .line 177
    .line 178
    iget-wide v5, v7, Ln2/i;->d:J

    .line 179
    .line 180
    cmp-long v5, v21, v5

    .line 181
    .line 182
    if-lez v5, :cond_b8

    .line 183
    .line 184
    goto :goto_cc

    .line 185
    :cond_b8
    const/4 v5, 0x3

    .line 186
    shl-long v5, v18, v5

    .line 187
    .line 188
    shl-long v18, v18, v16

    .line 189
    .line 190
    add-long v5, v5, v18

    .line 191
    .line 192
    move-wide/from16 v18, v5

    .line 193
    .line 194
    int-to-long v4, v4

    .line 195
    add-long v18, v18, v4

    .line 196
    .line 197
    add-int/lit8 v8, v8, 0x1

    .line 198
    .line 199
    move v6, v2

    .line 200
    move/from16 v2, v20

    .line 201
    .line 202
    const/16 v5, 0x30

    .line 203
    .line 204
    goto :goto_8f

    .line 205
    :cond_cc
    :goto_cc
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 206
    .line 207
    .line 208
    move-result v4

    .line 209
    if-ge v8, v4, :cond_e1

    .line 210
    .line 211
    invoke-virtual {v0, v8}, Ljava/lang/String;->charAt(I)C

    .line 212
    .line 213
    .line 214
    move-result v4

    .line 215
    const/16 v5, 0x30

    .line 216
    .line 217
    if-gt v5, v4, :cond_e1

    .line 218
    .line 219
    const/16 v5, 0x3a

    .line 220
    .line 221
    if-ge v4, v5, :cond_e1

    .line 222
    .line 223
    add-int/lit8 v8, v8, 0x1

    .line 224
    .line 225
    goto :goto_cc

    .line 226
    :cond_e1
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 227
    .line 228
    .line 229
    move-result v4

    .line 230
    if-eq v8, v4, :cond_ff

    .line 231
    .line 232
    const/16 v4, 0x2b

    .line 233
    .line 234
    if-eq v3, v4, :cond_f1

    .line 235
    .line 236
    const/16 v4, 0x2d

    .line 237
    .line 238
    if-eq v3, v4, :cond_f1

    .line 239
    .line 240
    const/4 v3, 0x0

    .line 241
    goto :goto_f3

    .line 242
    :cond_f1
    move/from16 v3, v16

    .line 243
    .line 244
    :goto_f3
    add-int v3, v20, v3

    .line 245
    .line 246
    if-eq v8, v3, :cond_ff

    .line 247
    .line 248
    iget-wide v3, v7, Ln2/i;->a:J

    .line 249
    .line 250
    move-wide v6, v3

    .line 251
    const/16 v4, 0x2b

    .line 252
    .line 253
    const/16 v5, 0x2d

    .line 254
    .line 255
    goto :goto_120

    .line 256
    :cond_ff
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 257
    .line 258
    invoke-direct {v0, v9}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 259
    .line 260
    .line 261
    throw v0

    .line 262
    :cond_105
    move/from16 v20, v2

    .line 263
    .line 264
    :cond_107
    move v2, v6

    .line 265
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 266
    .line 267
    .line 268
    move-result v4

    .line 269
    if-eq v8, v4, :cond_2b5

    .line 270
    .line 271
    const/16 v4, 0x2b

    .line 272
    .line 273
    const/16 v5, 0x2d

    .line 274
    .line 275
    if-eq v3, v4, :cond_118

    .line 276
    .line 277
    if-eq v3, v5, :cond_118

    .line 278
    .line 279
    const/4 v3, 0x0

    .line 280
    goto :goto_11a

    .line 281
    :cond_118
    move/from16 v3, v16

    .line 282
    .line 283
    :goto_11a
    add-int v3, v20, v3

    .line 284
    .line 285
    if-eq v8, v3, :cond_2b5

    .line 286
    .line 287
    move-wide/from16 v6, v18

    .line 288
    .line 289
    :goto_120
    invoke-virtual {v0, v8}, Ljava/lang/String;->charAt(I)C

    .line 290
    .line 291
    .line 292
    move-result v3

    .line 293
    const/16 v4, 0x2e

    .line 294
    .line 295
    if-ne v3, v4, :cond_224

    .line 296
    .line 297
    add-int/lit8 v3, v8, 0x1

    .line 298
    .line 299
    add-int/lit8 v8, v8, 0x7

    .line 300
    .line 301
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 302
    .line 303
    .line 304
    move-result v4

    .line 305
    invoke-static {v8, v4}, Ljava/lang/Math;->min(II)I

    .line 306
    .line 307
    .line 308
    move-result v4

    .line 309
    move v8, v3

    .line 310
    const/4 v13, 0x0

    .line 311
    :goto_136
    if-ge v8, v4, :cond_150

    .line 312
    .line 313
    invoke-virtual {v0, v8}, Ljava/lang/String;->charAt(I)C

    .line 314
    .line 315
    .line 316
    move-result v14

    .line 317
    const/16 v5, 0x30

    .line 318
    .line 319
    if-gt v5, v14, :cond_150

    .line 320
    .line 321
    const/16 v5, 0x3a

    .line 322
    .line 323
    if-ge v14, v5, :cond_150

    .line 324
    .line 325
    shl-int/lit8 v5, v13, 0x3

    .line 326
    .line 327
    shl-int/lit8 v13, v13, 0x1

    .line 328
    .line 329
    add-int/2addr v5, v13

    .line 330
    add-int/lit8 v14, v14, -0x30

    .line 331
    .line 332
    add-int v13, v14, v5

    .line 333
    .line 334
    add-int/lit8 v8, v8, 0x1

    .line 335
    .line 336
    goto :goto_136

    .line 337
    :cond_150
    sub-int v4, v8, v3

    .line 338
    .line 339
    rsub-int/lit8 v4, v4, 0x6

    .line 340
    .line 341
    const/4 v5, 0x0

    .line 342
    :goto_155
    if-ge v5, v4, :cond_15f

    .line 343
    .line 344
    shl-int/lit8 v14, v13, 0x3

    .line 345
    .line 346
    shl-int/lit8 v13, v13, 0x1

    .line 347
    .line 348
    add-int/2addr v13, v14

    .line 349
    add-int/lit8 v5, v5, 0x1

    .line 350
    .line 351
    goto :goto_155

    .line 352
    :cond_15f
    add-int/lit8 v4, v8, 0x9

    .line 353
    .line 354
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 355
    .line 356
    .line 357
    move-result v5

    .line 358
    invoke-static {v4, v5}, Ljava/lang/Math;->min(II)I

    .line 359
    .line 360
    .line 361
    move-result v4

    .line 362
    move v5, v8

    .line 363
    const/4 v14, 0x0

    .line 364
    :goto_16b
    move/from16 v19, v2

    .line 365
    .line 366
    if-ge v5, v4, :cond_18d

    .line 367
    .line 368
    invoke-virtual {v0, v5}, Ljava/lang/String;->charAt(I)C

    .line 369
    .line 370
    .line 371
    move-result v2

    .line 372
    move/from16 v20, v4

    .line 373
    .line 374
    const/16 v4, 0x30

    .line 375
    .line 376
    if-gt v4, v2, :cond_18d

    .line 377
    .line 378
    const/16 v4, 0x3a

    .line 379
    .line 380
    if-ge v2, v4, :cond_18d

    .line 381
    .line 382
    shl-int/lit8 v4, v14, 0x3

    .line 383
    .line 384
    shl-int/lit8 v14, v14, 0x1

    .line 385
    .line 386
    add-int/2addr v4, v14

    .line 387
    add-int/lit8 v2, v2, -0x30

    .line 388
    .line 389
    add-int v14, v2, v4

    .line 390
    .line 391
    add-int/lit8 v5, v5, 0x1

    .line 392
    .line 393
    move/from16 v2, v19

    .line 394
    .line 395
    move/from16 v4, v20

    .line 396
    .line 397
    goto :goto_16b

    .line 398
    :cond_18d
    sub-int v2, v5, v8

    .line 399
    .line 400
    rsub-int/lit8 v2, v2, 0x9

    .line 401
    .line 402
    const/4 v4, 0x0

    .line 403
    :goto_192
    if-ge v4, v2, :cond_19c

    .line 404
    .line 405
    shl-int/lit8 v8, v14, 0x3

    .line 406
    .line 407
    shl-int/lit8 v14, v14, 0x1

    .line 408
    .line 409
    add-int/2addr v14, v8

    .line 410
    add-int/lit8 v4, v4, 0x1

    .line 411
    .line 412
    goto :goto_192

    .line 413
    :cond_19c
    move v8, v5

    .line 414
    :goto_19d
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 415
    .line 416
    .line 417
    move-result v2

    .line 418
    if-ge v8, v2, :cond_1b2

    .line 419
    .line 420
    invoke-virtual {v0, v8}, Ljava/lang/String;->charAt(I)C

    .line 421
    .line 422
    .line 423
    move-result v2

    .line 424
    const/16 v5, 0x30

    .line 425
    .line 426
    if-gt v5, v2, :cond_1b2

    .line 427
    .line 428
    const/16 v4, 0x3a

    .line 429
    .line 430
    if-ge v2, v4, :cond_1b2

    .line 431
    .line 432
    add-int/lit8 v8, v8, 0x1

    .line 433
    .line 434
    goto :goto_19d

    .line 435
    :cond_1b2
    if-eq v8, v3, :cond_21e

    .line 436
    .line 437
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 438
    .line 439
    .line 440
    move-result v2

    .line 441
    if-eq v8, v2, :cond_21e

    .line 442
    .line 443
    invoke-virtual {v0, v8}, Ljava/lang/String;->charAt(I)C

    .line 444
    .line 445
    .line 446
    move-result v2

    .line 447
    const/16 v3, 0x53

    .line 448
    .line 449
    if-ne v2, v3, :cond_21e

    .line 450
    .line 451
    int-to-long v2, v13

    .line 452
    const v4, 0x3b9aca00

    .line 453
    .line 454
    .line 455
    int-to-long v4, v4

    .line 456
    mul-long/2addr v2, v4

    .line 457
    int-to-long v4, v14

    .line 458
    add-long/2addr v2, v4

    .line 459
    int-to-long v4, v10

    .line 460
    sget-object v13, Ln2/c;->g:Ln2/c;

    .line 461
    .line 462
    long-to-double v2, v2

    .line 463
    invoke-virtual {v13}, Ljava/lang/Enum;->ordinal()I

    .line 464
    .line 465
    .line 466
    move-result v14

    .line 467
    packed-switch v14, :pswitch_data_300

    .line 468
    .line 469
    .line 470
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 471
    .line 472
    new-instance v1, Ljava/lang/StringBuilder;

    .line 473
    .line 474
    const-string v2, "Unknown unit: "

    .line 475
    .line 476
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 477
    .line 478
    .line 479
    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 480
    .line 481
    .line 482
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 483
    .line 484
    .line 485
    move-result-object v1

    .line 486
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 487
    .line 488
    .line 489
    move-result-object v1

    .line 490
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 491
    .line 492
    .line 493
    throw v0

    .line 494
    :pswitch_1ed
    const-wide v13, 0x3fb61e4f765fd8aeL    # 0.0864

    .line 495
    .line 496
    .line 497
    .line 498
    .line 499
    goto :goto_216

    .line 500
    :pswitch_1f3
    const-wide v13, 0x3f6d7dbf487fcb92L    # 0.0036

    .line 501
    .line 502
    .line 503
    .line 504
    .line 505
    goto :goto_216

    .line 506
    :pswitch_1f9
    const-wide v13, 0x3f0f75104d551d69L    # 6.0E-5

    .line 507
    .line 508
    .line 509
    .line 510
    .line 511
    goto :goto_216

    .line 512
    :pswitch_1ff
    const-wide v13, 0x3eb0c6f7a0b5ed8dL    # 1.0E-6

    .line 513
    .line 514
    .line 515
    .line 516
    .line 517
    goto :goto_216

    .line 518
    :pswitch_205
    const-wide v13, 0x3e112e0be826d695L    # 1.0E-9

    .line 519
    .line 520
    .line 521
    .line 522
    .line 523
    goto :goto_216

    .line 524
    :pswitch_20b
    const-wide v13, 0x3d719799812dea11L    # 1.0E-12

    .line 525
    .line 526
    .line 527
    .line 528
    .line 529
    goto :goto_216

    .line 530
    :pswitch_211
    const-wide v13, 0x3cd203af9ee75616L    # 1.0E-15

    .line 531
    .line 532
    .line 533
    .line 534
    .line 535
    :goto_216
    mul-double/2addr v2, v13

    .line 536
    invoke-static {v2, v3}, Lg2/a;->M(D)J

    .line 537
    .line 538
    .line 539
    move-result-wide v2

    .line 540
    mul-long/2addr v2, v4

    .line 541
    move-wide v13, v2

    .line 542
    goto :goto_226

    .line 543
    :cond_21e
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 544
    .line 545
    invoke-direct {v0, v9}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 546
    .line 547
    .line 548
    throw v0

    .line 549
    :cond_224
    move/from16 v19, v2

    .line 550
    .line 551
    :goto_226
    invoke-virtual {v0, v8}, Ljava/lang/String;->charAt(I)C

    .line 552
    .line 553
    .line 554
    move-result v2

    .line 555
    const/16 v3, 0x44

    .line 556
    .line 557
    if-eq v2, v3, :cond_245

    .line 558
    .line 559
    const/16 v3, 0x48

    .line 560
    .line 561
    if-eq v2, v3, :cond_242

    .line 562
    .line 563
    const/16 v3, 0x4d

    .line 564
    .line 565
    if-eq v2, v3, :cond_23f

    .line 566
    .line 567
    const/16 v3, 0x53

    .line 568
    .line 569
    if-eq v2, v3, :cond_23c

    .line 570
    .line 571
    const/4 v2, 0x0

    .line 572
    goto :goto_247

    .line 573
    :cond_23c
    sget-object v2, Ln2/c;->g:Ln2/c;

    .line 574
    .line 575
    goto :goto_247

    .line 576
    :cond_23f
    sget-object v2, Ln2/c;->h:Ln2/c;

    .line 577
    .line 578
    goto :goto_247

    .line 579
    :cond_242
    sget-object v2, Ln2/c;->i:Ln2/c;

    .line 580
    .line 581
    goto :goto_247

    .line 582
    :cond_245
    sget-object v2, Ln2/c;->j:Ln2/c;

    .line 583
    .line 584
    :goto_247
    if-eqz v2, :cond_29d

    .line 585
    .line 586
    if-eqz v1, :cond_25a

    .line 587
    .line 588
    invoke-virtual {v1, v2}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    .line 589
    .line 590
    .line 591
    move-result v1

    .line 592
    if-lez v1, :cond_252

    .line 593
    .line 594
    goto :goto_25a

    .line 595
    :cond_252
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 596
    .line 597
    const-string v1, "Unexpected order of duration components"

    .line 598
    .line 599
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 600
    .line 601
    .line 602
    throw v0

    .line 603
    :cond_25a
    :goto_25a
    sget-object v1, Ln2/c;->j:Ln2/c;

    .line 604
    .line 605
    if-ne v2, v1, :cond_26e

    .line 606
    .line 607
    if-nez v15, :cond_268

    .line 608
    .line 609
    int-to-long v3, v10

    .line 610
    invoke-static {v6, v7, v2}, Ln2/f;->b(JLn2/c;)J

    .line 611
    .line 612
    .line 613
    move-result-wide v5

    .line 614
    mul-long/2addr v5, v3

    .line 615
    move-wide v11, v5

    .line 616
    goto :goto_284

    .line 617
    :cond_268
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 618
    .line 619
    invoke-direct {v0, v9}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 620
    .line 621
    .line 622
    throw v0

    .line 623
    :cond_26e
    if-eqz v15, :cond_297

    .line 624
    .line 625
    int-to-long v3, v10

    .line 626
    invoke-static {v6, v7, v2}, Ln2/f;->b(JLn2/c;)J

    .line 627
    .line 628
    .line 629
    move-result-wide v5

    .line 630
    mul-long/2addr v5, v3

    .line 631
    invoke-static {v11, v12, v5, v6}, Ln2/f;->a(JJ)J

    .line 632
    .line 633
    .line 634
    move-result-wide v3

    .line 635
    const-wide v5, 0x7fffffffffffc0deL

    .line 636
    .line 637
    .line 638
    .line 639
    .line 640
    cmp-long v1, v3, v5

    .line 641
    .line 642
    if-eqz v1, :cond_291

    .line 643
    .line 644
    move-wide v11, v3

    .line 645
    :goto_284
    add-int/lit8 v1, v8, 0x1

    .line 646
    .line 647
    move-object v4, v2

    .line 648
    move v2, v1

    .line 649
    move-object v1, v4

    .line 650
    move/from16 v6, v19

    .line 651
    .line 652
    const/16 v4, 0x2d

    .line 653
    .line 654
    const/16 v5, 0x2b

    .line 655
    .line 656
    goto/16 :goto_3c

    .line 657
    .line 658
    :cond_291
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 659
    .line 660
    invoke-direct {v0, v9}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 661
    .line 662
    .line 663
    throw v0

    .line 664
    :cond_297
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 665
    .line 666
    invoke-direct {v0, v9}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 667
    .line 668
    .line 669
    throw v0

    .line 670
    :cond_29d
    new-instance v1, Ljava/lang/StringBuilder;

    .line 671
    .line 672
    const-string v2, "Unknown duration unit short name: "

    .line 673
    .line 674
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 675
    .line 676
    .line 677
    invoke-virtual {v0, v8}, Ljava/lang/String;->charAt(I)C

    .line 678
    .line 679
    .line 680
    move-result v0

    .line 681
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 682
    .line 683
    .line 684
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 685
    .line 686
    .line 687
    move-result-object v0

    .line 688
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 689
    .line 690
    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 691
    .line 692
    .line 693
    throw v1

    .line 694
    :cond_2b5
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 695
    .line 696
    invoke-direct {v0, v9}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 697
    .line 698
    .line 699
    throw v0

    .line 700
    :cond_2bb
    move/from16 v19, v6

    .line 701
    .line 702
    sget-object v0, Ln2/c;->f:Ln2/c;

    .line 703
    .line 704
    invoke-static {v11, v12, v0}, Ln2/f;->i(JLn2/c;)J

    .line 705
    .line 706
    .line 707
    move-result-wide v0

    .line 708
    sget-object v2, Ln2/c;->e:Ln2/c;

    .line 709
    .line 710
    invoke-static {v13, v14, v2}, Ln2/f;->i(JLn2/c;)J

    .line 711
    .line 712
    .line 713
    move-result-wide v2

    .line 714
    invoke-static {v0, v1, v2, v3}, Ln2/a;->d(JJ)J

    .line 715
    .line 716
    .line 717
    move-result-wide v0

    .line 718
    if-eqz v19, :cond_2e3

    .line 719
    .line 720
    sget-wide v2, Ln2/a;->h:J

    .line 721
    .line 722
    cmp-long v2, v0, v2

    .line 723
    .line 724
    if-nez v2, :cond_2d6

    .line 725
    .line 726
    return-wide v0

    .line 727
    :cond_2d6
    shr-long v2, v0, v16

    .line 728
    .line 729
    neg-long v2, v2

    .line 730
    long-to-int v0, v0

    .line 731
    and-int/lit8 v0, v0, 0x1

    .line 732
    .line 733
    shl-long v1, v2, v16

    .line 734
    .line 735
    int-to-long v3, v0

    .line 736
    add-long/2addr v1, v3

    .line 737
    sget v0, Ln2/b;->a:I

    .line 738
    .line 739
    return-wide v1

    .line 740
    :cond_2e3
    return-wide v0

    .line 741
    :cond_2e4
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 742
    .line 743
    invoke-direct {v0, v9}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 744
    .line 745
    .line 746
    throw v0

    .line 747
    :cond_2ea
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 748
    .line 749
    invoke-direct {v0, v9}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 750
    .line 751
    .line 752
    throw v0

    .line 753
    :cond_2f0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 754
    .line 755
    const-string v1, "No components"

    .line 756
    .line 757
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 758
    .line 759
    .line 760
    throw v0

    .line 761
    :cond_2f8
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 762
    .line 763
    const-string v1, "The string is empty"

    .line 764
    .line 765
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 766
    .line 767
    .line 768
    throw v0

    .line 769
    :pswitch_data_300
    .packed-switch 0x0
        :pswitch_211
        :pswitch_20b
        :pswitch_205
        :pswitch_1ff
        :pswitch_1f9
        :pswitch_1f3
        :pswitch_1ed
    .end packed-switch
.end method

.method public static final f(Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/functions/Function1;)LH/q;
    .registers 6

    .line 1
    invoke-virtual {p0, p2}, Ljava/lang/String;->charAt(I)C

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-static {v0}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-interface {p3, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p3

    .line 13
    check-cast p3, Ljava/lang/Boolean;

    .line 14
    .line 15
    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16
    .line 17
    .line 18
    move-result p3

    .line 19
    if-eqz p3, :cond_16

    .line 20
    .line 21
    const/4 p0, 0x0

    .line 22
    return-object p0

    .line 23
    :cond_16
    new-instance p3, Ljava/lang/StringBuilder;

    .line 24
    .line 25
    const-string v1, "Expected "

    .line 26
    .line 27
    invoke-direct {p3, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string p1, ", but got \'"

    .line 34
    .line 35
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    const-string p1, "\' at position "

    .line 42
    .line 43
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    invoke-static {p0, p1}, Ln2/f;->g(Ljava/lang/String;Ljava/lang/String;)LH/q;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    return-object p0
.end method

.method public static final g(Ljava/lang/String;Ljava/lang/String;)LH/q;
    .registers 4

    .line 1
    new-instance v0, LH/q;

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    const-string p1, " when parsing an Instant from \""

    .line 12
    .line 13
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    const/16 p1, 0x40

    .line 17
    .line 18
    invoke-static {p0, p1}, Ln2/f;->j(Ljava/lang/String;I)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    const/16 p1, 0x22

    .line 26
    .line 27
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    invoke-direct {v0, p1, p0}, LH/q;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    return-object v0
.end method

.method public static final h(Ljava/lang/String;I)I
    .registers 3

    .line 1
    invoke-virtual {p0, p1}, Ljava/lang/String;->charAt(I)C

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    add-int/lit8 v0, v0, -0x30

    .line 6
    .line 7
    mul-int/lit8 v0, v0, 0xa

    .line 8
    .line 9
    add-int/lit8 p1, p1, 0x1

    .line 10
    .line 11
    invoke-virtual {p0, p1}, Ljava/lang/String;->charAt(I)C

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    add-int/lit8 p0, p0, -0x30

    .line 16
    .line 17
    add-int/2addr p0, v0

    .line 18
    return p0
.end method

.method public static final i(JLn2/c;)J
    .registers 9

    .line 1
    const-string v0, "unit"

    .line 2
    .line 3
    invoke-static {v0, p2}, Le2/i;->e(Ljava/lang/String;Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Ln2/c;->e:Ln2/c;

    .line 7
    .line 8
    const-string v1, "sourceUnit"

    .line 9
    .line 10
    invoke-static {v1, v0}, Le2/i;->e(Ljava/lang/String;Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    iget-object v1, p2, Ln2/c;->d:Ljava/util/concurrent/TimeUnit;

    .line 14
    .line 15
    iget-object v0, v0, Ln2/c;->d:Ljava/util/concurrent/TimeUnit;

    .line 16
    .line 17
    const-wide v2, 0x3ffffffffffa14bfL    # 1.9999999999138678

    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
    invoke-virtual {v1, v2, v3, v0}, Ljava/util/concurrent/TimeUnit;->convert(JLjava/util/concurrent/TimeUnit;)J

    .line 23
    .line 24
    .line 25
    move-result-wide v2

    .line 26
    neg-long v4, v2

    .line 27
    cmp-long v4, v4, p0

    .line 28
    .line 29
    if-gtz v4, :cond_2d

    .line 30
    .line 31
    cmp-long v2, p0, v2

    .line 32
    .line 33
    if-gtz v2, :cond_2d

    .line 34
    .line 35
    invoke-virtual {v0, p0, p1, v1}, Ljava/util/concurrent/TimeUnit;->convert(JLjava/util/concurrent/TimeUnit;)J

    .line 36
    .line 37
    .line 38
    move-result-wide p0

    .line 39
    sget-object p2, Ln2/a;->e:LB1/b;

    .line 40
    .line 41
    const/4 p2, 0x1

    .line 42
    shl-long/2addr p0, p2

    .line 43
    sget p2, Ln2/b;->a:I

    .line 44
    .line 45
    return-wide p0

    .line 46
    :cond_2d
    sget-object v0, Ln2/c;->f:Ln2/c;

    .line 47
    .line 48
    invoke-virtual {p2, v0}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    .line 49
    .line 50
    .line 51
    move-result v2

    .line 52
    if-ltz v2, :cond_52

    .line 53
    .line 54
    invoke-static {p0, p1}, Ljava/lang/Long;->signum(J)I

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    int-to-long v0, v0

    .line 59
    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    .line 60
    .line 61
    .line 62
    .line 63
    .line 64
    cmp-long v4, p0, v2

    .line 65
    .line 66
    if-gez v4, :cond_44

    .line 67
    .line 68
    move-wide p0, v2

    .line 69
    :cond_44
    invoke-static {p0, p1}, Ljava/lang/Math;->abs(J)J

    .line 70
    .line 71
    .line 72
    move-result-wide p0

    .line 73
    invoke-static {p0, p1, p2}, Ln2/f;->b(JLn2/c;)J

    .line 74
    .line 75
    .line 76
    move-result-wide p0

    .line 77
    mul-long/2addr p0, v0

    .line 78
    invoke-static {p0, p1}, Ln2/f;->c(J)J

    .line 79
    .line 80
    .line 81
    move-result-wide p0

    .line 82
    return-wide p0

    .line 83
    :cond_52
    const-string p2, "targetUnit"

    .line 84
    .line 85
    invoke-static {p2, v0}, Le2/i;->e(Ljava/lang/String;Ljava/lang/Object;)V

    .line 86
    .line 87
    .line 88
    iget-object p2, v0, Ln2/c;->d:Ljava/util/concurrent/TimeUnit;

    .line 89
    .line 90
    invoke-virtual {p2, p0, p1, v1}, Ljava/util/concurrent/TimeUnit;->convert(JLjava/util/concurrent/TimeUnit;)J

    .line 91
    .line 92
    .line 93
    move-result-wide p0

    .line 94
    invoke-static {p0, p1}, LZ0/n;->w(J)J

    .line 95
    .line 96
    .line 97
    move-result-wide p0

    .line 98
    invoke-static {p0, p1}, Ln2/f;->c(J)J

    .line 99
    .line 100
    .line 101
    move-result-wide p0

    .line 102
    return-wide p0
.end method

.method public static final j(Ljava/lang/String;I)Ljava/lang/String;
    .registers 4

    .line 1
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-gt v0, p1, :cond_b

    .line 6
    .line 7
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0

    .line 12
    :cond_b
    new-instance v0, Ljava/lang/StringBuilder;

    .line 13
    .line 14
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 15
    .line 16
    .line 17
    const/4 v1, 0x0

    .line 18
    invoke-virtual {p0, v1, p1}, Ljava/lang/String;->subSequence(II)Ljava/lang/CharSequence;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    const-string p0, "..."

    .line 30
    .line 31
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    return-object p0
.end method
