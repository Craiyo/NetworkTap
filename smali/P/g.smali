###### Class p.AbstractC0760g (p.g)
.class public abstract Lp/g;
.super Ljava/lang/Object;
.source "r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246"


# static fields
.field public static final a:Lp/c;


# direct methods
.method static constructor <clinit>()V
    .registers 12

    .line 1
    sget-object v0, Ld1/n;->a:LO/r;

    .line 2
    .line 3
    new-instance v1, Lp/c;

    .line 4
    .line 5
    sget-wide v2, Ll0/o;->c:J

    .line 6
    .line 7
    sget-wide v4, Ll0/o;->b:J

    .line 8
    .line 9
    const v0, 0x3ec28f5c    # 0.38f

    .line 10
    .line 11
    .line 12
    invoke-static {v0, v4, v5}, Ll0/o;->b(FJ)J

    .line 13
    .line 14
    .line 15
    move-result-wide v8

    .line 16
    invoke-static {v0, v4, v5}, Ll0/o;->b(FJ)J

    .line 17
    .line 18
    .line 19
    move-result-wide v10

    .line 20
    move-wide v6, v4

    .line 21
    invoke-direct/range {v1 .. v11}, Lp/c;-><init>(JJJJJ)V

    .line 22
    .line 23
    .line 24
    sput-object v1, Lp/g;->a:Lp/c;

    .line 25
    .line 26
    return-void
.end method

.method public static final a(Lp/c;Le0/o;LY/r;LO/F;I)V
    .registers 22

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v3, p2

    .line 6
    .line 7
    move-object/from16 v0, p3

    .line 8
    .line 9
    move/from16 v4, p4

    .line 10
    .line 11
    const v5, -0x1f76910f

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v5}, LO/F;->X(I)LO/F;

    .line 15
    .line 16
    .line 17
    and-int/lit8 v5, v4, 0x6

    .line 18
    .line 19
    if-nez v5, :cond_1f

    .line 20
    .line 21
    invoke-virtual {v0, v1}, LO/F;->f(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v5

    .line 25
    if-eqz v5, :cond_1c

    .line 26
    .line 27
    const/4 v5, 0x4

    .line 28
    goto :goto_1d

    .line 29
    :cond_1c
    const/4 v5, 0x2

    .line 30
    :goto_1d
    or-int/2addr v5, v4

    .line 31
    goto :goto_20

    .line 32
    :cond_1f
    move v5, v4

    .line 33
    :goto_20
    and-int/lit8 v6, v4, 0x30

    .line 34
    .line 35
    if-nez v6, :cond_30

    .line 36
    .line 37
    invoke-virtual {v0, v2}, LO/F;->f(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v6

    .line 41
    if-eqz v6, :cond_2d

    .line 42
    .line 43
    const/16 v6, 0x20

    .line 44
    .line 45
    goto :goto_2f

    .line 46
    :cond_2d
    const/16 v6, 0x10

    .line 47
    .line 48
    :goto_2f
    or-int/2addr v5, v6

    .line 49
    :cond_30
    and-int/lit16 v6, v4, 0x180

    .line 50
    .line 51
    if-nez v6, :cond_40

    .line 52
    .line 53
    invoke-virtual {v0, v3}, LO/F;->h(Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    move-result v6

    .line 57
    if-eqz v6, :cond_3d

    .line 58
    .line 59
    const/16 v6, 0x100

    .line 60
    .line 61
    goto :goto_3f

    .line 62
    :cond_3d
    const/16 v6, 0x80

    .line 63
    .line 64
    :goto_3f
    or-int/2addr v5, v6

    .line 65
    :cond_40
    and-int/lit16 v6, v5, 0x93

    .line 66
    .line 67
    const/16 v7, 0x92

    .line 68
    .line 69
    const/4 v8, 0x0

    .line 70
    const/4 v9, 0x1

    .line 71
    if-eq v6, v7, :cond_4a

    .line 72
    .line 73
    move v6, v9

    .line 74
    goto :goto_4b

    .line 75
    :cond_4a
    move v6, v8

    .line 76
    :goto_4b
    and-int/lit8 v7, v5, 0x1

    .line 77
    .line 78
    invoke-virtual {v0, v7, v6}, LO/F;->O(IZ)Z

    .line 79
    .line 80
    .line 81
    move-result v6

    .line 82
    if-eqz v6, :cond_f4

    .line 83
    .line 84
    sget v6, Lp/f;->d:F

    .line 85
    .line 86
    sget v7, Lp/f;->e:F

    .line 87
    .line 88
    invoke-static {v7}, Lx/e;->a(F)Lx/d;

    .line 89
    .line 90
    .line 91
    move-result-object v11

    .line 92
    int-to-float v7, v8

    .line 93
    invoke-static {v6, v7}, La1/f;->a(FF)I

    .line 94
    .line 95
    .line 96
    move-result v10

    .line 97
    if-lez v10, :cond_64

    .line 98
    .line 99
    move v12, v9

    .line 100
    goto :goto_65

    .line 101
    :cond_64
    move v12, v8

    .line 102
    :goto_65
    sget-wide v13, Ll0/v;->a:J

    .line 103
    .line 104
    invoke-static {v6, v7}, La1/f;->a(FF)I

    .line 105
    .line 106
    .line 107
    move-result v6

    .line 108
    if-gtz v6, :cond_72

    .line 109
    .line 110
    if-eqz v12, :cond_70

    .line 111
    .line 112
    goto :goto_72

    .line 113
    :cond_70
    move-object v6, v2

    .line 114
    goto :goto_7c

    .line 115
    :cond_72
    :goto_72
    new-instance v10, Li0/n;

    .line 116
    .line 117
    move-wide v15, v13

    .line 118
    invoke-direct/range {v10 .. v16}, Li0/n;-><init>(Ll0/F;ZJJ)V

    .line 119
    .line 120
    .line 121
    invoke-interface {v2, v10}, Le0/o;->c(Le0/o;)Le0/o;

    .line 122
    .line 123
    .line 124
    move-result-object v6

    .line 125
    :goto_7c
    iget-wide v10, v1, Lp/c;->a:J

    .line 126
    .line 127
    sget-object v7, Ll0/u;->b:Ll0/C;

    .line 128
    .line 129
    invoke-static {v6, v10, v11, v7}, Lo/l;->c(Le0/o;JLl0/F;)Le0/o;

    .line 130
    .line 131
    .line 132
    move-result-object v6

    .line 133
    invoke-static {v6}, Lt/c;->m(Le0/o;)Le0/o;

    .line 134
    .line 135
    .line 136
    move-result-object v6

    .line 137
    const/4 v7, 0x0

    .line 138
    sget v10, Lp/f;->i:F

    .line 139
    .line 140
    invoke-static {v6, v7, v10, v9}, Lt/c;->j(Le0/o;FFI)Le0/o;

    .line 141
    .line 142
    .line 143
    move-result-object v6

    .line 144
    invoke-static {v0}, Lo/l;->i(LO/F;)Lo/g0;

    .line 145
    .line 146
    .line 147
    move-result-object v7

    .line 148
    invoke-static {v6, v7}, Lo/l;->k(Le0/o;Lo/g0;)Le0/o;

    .line 149
    .line 150
    .line 151
    move-result-object v6

    .line 152
    shl-int/lit8 v5, v5, 0x3

    .line 153
    .line 154
    and-int/lit16 v5, v5, 0x1c00

    .line 155
    .line 156
    sget-object v7, Lt/i;->c:Lt/g;

    .line 157
    .line 158
    invoke-static {v7, v0, v8}, Lt/o;->a(Lt/h;LO/F;I)Lt/p;

    .line 159
    .line 160
    .line 161
    move-result-object v7

    .line 162
    iget-wide v10, v0, LO/F;->S:J

    .line 163
    .line 164
    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    .line 165
    .line 166
    .line 167
    move-result v8

    .line 168
    invoke-virtual {v0}, LO/F;->l()LO/l0;

    .line 169
    .line 170
    .line 171
    move-result-object v10

    .line 172
    invoke-static {v0, v6}, Le0/a;->c(LO/F;Le0/o;)Le0/o;

    .line 173
    .line 174
    .line 175
    move-result-object v6

    .line 176
    sget-object v11, LD0/g;->a:LD0/f;

    .line 177
    .line 178
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 179
    .line 180
    .line 181
    sget-object v11, LD0/f;->b:LD0/D;

    .line 182
    .line 183
    invoke-virtual {v0}, LO/F;->Y()V

    .line 184
    .line 185
    .line 186
    iget-boolean v12, v0, LO/F;->R:Z

    .line 187
    .line 188
    if-eqz v12, :cond_c1

    .line 189
    .line 190
    invoke-virtual {v0, v11}, LO/F;->k(Lkotlin/jvm/functions/Function0;)V

    .line 191
    .line 192
    .line 193
    goto :goto_c4

    .line 194
    :cond_c1
    invoke-virtual {v0}, LO/F;->i0()V

    .line 195
    .line 196
    .line 197
    :goto_c4
    sget-object v11, LD0/f;->e:LD0/e;

    .line 198
    .line 199
    invoke-static {v0, v7, v11}, LO/g;->x(LO/F;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 200
    .line 201
    .line 202
    sget-object v7, LD0/f;->d:LD0/e;

    .line 203
    .line 204
    invoke-static {v0, v10, v7}, LO/g;->x(LO/F;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 205
    .line 206
    .line 207
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 208
    .line 209
    .line 210
    move-result-object v7

    .line 211
    sget-object v8, LD0/f;->f:LD0/e;

    .line 212
    .line 213
    invoke-static {v0, v7, v8}, LO/g;->x(LO/F;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 214
    .line 215
    .line 216
    sget-object v7, LD0/f;->g:LD0/d;

    .line 217
    .line 218
    invoke-static {v0, v7}, LO/g;->u(LO/F;Lkotlin/jvm/functions/Function1;)V

    .line 219
    .line 220
    .line 221
    sget-object v7, LD0/f;->c:LD0/e;

    .line 222
    .line 223
    invoke-static {v0, v6, v7}, LO/g;->x(LO/F;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 224
    .line 225
    .line 226
    shr-int/lit8 v5, v5, 0x6

    .line 227
    .line 228
    and-int/lit8 v5, v5, 0x70

    .line 229
    .line 230
    or-int/lit8 v5, v5, 0x6

    .line 231
    .line 232
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 233
    .line 234
    .line 235
    move-result-object v5

    .line 236
    sget-object v6, Lt/q;->a:Lt/q;

    .line 237
    .line 238
    invoke-virtual {v3, v6, v0, v5}, LY/r;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 239
    .line 240
    .line 241
    invoke-virtual {v0, v9}, LO/F;->q(Z)V

    .line 242
    .line 243
    .line 244
    goto :goto_f7

    .line 245
    :cond_f4
    invoke-virtual {v0}, LO/F;->R()V

    .line 246
    .line 247
    .line 248
    :goto_f7
    invoke-virtual {v0}, LO/F;->s()LO/r0;

    .line 249
    .line 250
    .line 251
    move-result-object v6

    .line 252
    if-eqz v6, :cond_105

    .line 253
    .line 254
    new-instance v0, LD/v;

    .line 255
    .line 256
    const/4 v5, 0x5

    .line 257
    invoke-direct/range {v0 .. v5}, LD/v;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 258
    .line 259
    .line 260
    iput-object v0, v6, LO/r0;->d:Lkotlin/jvm/functions/Function2;

    .line 261
    .line 262
    :cond_105
    return-void
.end method

.method public static final b(Le0/o;Lp/c;Lkotlin/jvm/functions/Function1;LO/F;II)V
    .registers 14

    .line 1
    const v0, -0x2548d191

    .line 2
    .line 3
    .line 4
    invoke-virtual {p3, v0}, LO/F;->X(I)LO/F;

    .line 5
    .line 6
    .line 7
    and-int/lit8 v0, p5, 0x1

    .line 8
    .line 9
    if-eqz v0, :cond_d

    .line 10
    .line 11
    or-int/lit8 v1, p4, 0x6

    .line 12
    .line 13
    goto :goto_17

    .line 14
    :cond_d
    invoke-virtual {p3, p0}, LO/F;->f(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-eqz v1, :cond_15

    .line 19
    .line 20
    const/4 v1, 0x4

    .line 21
    goto :goto_16

    .line 22
    :cond_15
    const/4 v1, 0x2

    .line 23
    :goto_16
    or-int/2addr v1, p4

    .line 24
    :goto_17
    and-int/lit8 v2, p5, 0x2

    .line 25
    .line 26
    if-eqz v2, :cond_1e

    .line 27
    .line 28
    or-int/lit8 v1, v1, 0x30

    .line 29
    .line 30
    goto :goto_2a

    .line 31
    :cond_1e
    invoke-virtual {p3, p1}, LO/F;->f(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v3

    .line 35
    if-eqz v3, :cond_27

    .line 36
    .line 37
    const/16 v3, 0x20

    .line 38
    .line 39
    goto :goto_29

    .line 40
    :cond_27
    const/16 v3, 0x10

    .line 41
    .line 42
    :goto_29
    or-int/2addr v1, v3

    .line 43
    :goto_2a
    invoke-virtual {p3, p2}, LO/F;->h(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result v3

    .line 47
    if-eqz v3, :cond_33

    .line 48
    .line 49
    const/16 v3, 0x100

    .line 50
    .line 51
    goto :goto_35

    .line 52
    :cond_33
    const/16 v3, 0x80

    .line 53
    .line 54
    :goto_35
    or-int/2addr v1, v3

    .line 55
    and-int/lit16 v3, v1, 0x93

    .line 56
    .line 57
    const/16 v4, 0x92

    .line 58
    .line 59
    if-eq v3, v4, :cond_3e

    .line 60
    .line 61
    const/4 v3, 0x1

    .line 62
    goto :goto_3f

    .line 63
    :cond_3e
    const/4 v3, 0x0

    .line 64
    :goto_3f
    and-int/lit8 v4, v1, 0x1

    .line 65
    .line 66
    invoke-virtual {p3, v4, v3}, LO/F;->O(IZ)Z

    .line 67
    .line 68
    .line 69
    move-result v3

    .line 70
    if-eqz v3, :cond_6c

    .line 71
    .line 72
    if-eqz v0, :cond_4b

    .line 73
    .line 74
    sget-object p0, Le0/l;->a:Le0/l;

    .line 75
    .line 76
    :cond_4b
    if-eqz v2, :cond_4f

    .line 77
    .line 78
    sget-object p1, Lp/g;->a:Lp/c;

    .line 79
    .line 80
    :cond_4f
    new-instance v0, LJ/M;

    .line 81
    .line 82
    invoke-direct {v0, p2, p1}, LJ/M;-><init>(Lkotlin/jvm/functions/Function1;Lp/c;)V

    .line 83
    .line 84
    .line 85
    const v2, -0xeebf658

    .line 86
    .line 87
    .line 88
    invoke-static {v2, v0, p3}, LY/w;->d(ILR1/e;LO/F;)LY/r;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    shr-int/lit8 v2, v1, 0x3

    .line 93
    .line 94
    and-int/lit8 v2, v2, 0xe

    .line 95
    .line 96
    or-int/lit16 v2, v2, 0x180

    .line 97
    .line 98
    shl-int/lit8 v1, v1, 0x3

    .line 99
    .line 100
    and-int/lit8 v1, v1, 0x70

    .line 101
    .line 102
    or-int/2addr v1, v2

    .line 103
    invoke-static {p1, p0, v0, p3, v1}, Lp/g;->a(Lp/c;Le0/o;LY/r;LO/F;I)V

    .line 104
    .line 105
    .line 106
    :goto_69
    move-object v3, p0

    .line 107
    move-object v4, p1

    .line 108
    goto :goto_70

    .line 109
    :cond_6c
    invoke-virtual {p3}, LO/F;->R()V

    .line 110
    .line 111
    .line 112
    goto :goto_69

    .line 113
    :goto_70
    invoke-virtual {p3}, LO/F;->s()LO/r0;

    .line 114
    .line 115
    .line 116
    move-result-object p0

    .line 117
    if-eqz p0, :cond_80

    .line 118
    .line 119
    new-instance v2, LD/v;

    .line 120
    .line 121
    move-object v5, p2

    .line 122
    move v6, p4

    .line 123
    move v7, p5

    .line 124
    invoke-direct/range {v2 .. v7}, LD/v;-><init>(Le0/o;Lp/c;Lkotlin/jvm/functions/Function1;II)V

    .line 125
    .line 126
    .line 127
    iput-object v2, p0, LO/r0;->d:Lkotlin/jvm/functions/Function2;

    .line 128
    .line 129
    :cond_80
    return-void
.end method

.method public static final c(Ljava/lang/String;ZLp/c;Le0/o;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function0;LO/F;I)V
    .registers 38

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v10, p1

    .line 4
    .line 5
    move-object/from16 v11, p2

    .line 6
    .line 7
    move-object/from16 v12, p3

    .line 8
    .line 9
    move-object/from16 v13, p4

    .line 10
    .line 11
    move-object/from16 v14, p5

    .line 12
    .line 13
    move-object/from16 v7, p6

    .line 14
    .line 15
    move/from16 v15, p7

    .line 16
    .line 17
    const v1, -0x774762b3

    .line 18
    .line 19
    .line 20
    invoke-virtual {v7, v1}, LO/F;->X(I)LO/F;

    .line 21
    .line 22
    .line 23
    and-int/lit8 v1, v15, 0x6

    .line 24
    .line 25
    if-nez v1, :cond_25

    .line 26
    .line 27
    invoke-virtual {v7, v0}, LO/F;->f(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    if-eqz v1, :cond_22

    .line 32
    .line 33
    const/4 v1, 0x4

    .line 34
    goto :goto_23

    .line 35
    :cond_22
    const/4 v1, 0x2

    .line 36
    :goto_23
    or-int/2addr v1, v15

    .line 37
    goto :goto_26

    .line 38
    :cond_25
    move v1, v15

    .line 39
    :goto_26
    and-int/lit8 v3, v15, 0x30

    .line 40
    .line 41
    const/16 v4, 0x20

    .line 42
    .line 43
    if-nez v3, :cond_37

    .line 44
    .line 45
    invoke-virtual {v7, v10}, LO/F;->g(Z)Z

    .line 46
    .line 47
    .line 48
    move-result v3

    .line 49
    if-eqz v3, :cond_34

    .line 50
    .line 51
    move v3, v4

    .line 52
    goto :goto_36

    .line 53
    :cond_34
    const/16 v3, 0x10

    .line 54
    .line 55
    :goto_36
    or-int/2addr v1, v3

    .line 56
    :cond_37
    and-int/lit16 v3, v15, 0x180

    .line 57
    .line 58
    if-nez v3, :cond_47

    .line 59
    .line 60
    invoke-virtual {v7, v11}, LO/F;->f(Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    move-result v3

    .line 64
    if-eqz v3, :cond_44

    .line 65
    .line 66
    const/16 v3, 0x100

    .line 67
    .line 68
    goto :goto_46

    .line 69
    :cond_44
    const/16 v3, 0x80

    .line 70
    .line 71
    :goto_46
    or-int/2addr v1, v3

    .line 72
    :cond_47
    and-int/lit16 v3, v15, 0xc00

    .line 73
    .line 74
    if-nez v3, :cond_57

    .line 75
    .line 76
    invoke-virtual {v7, v12}, LO/F;->f(Ljava/lang/Object;)Z

    .line 77
    .line 78
    .line 79
    move-result v3

    .line 80
    if-eqz v3, :cond_54

    .line 81
    .line 82
    const/16 v3, 0x800

    .line 83
    .line 84
    goto :goto_56

    .line 85
    :cond_54
    const/16 v3, 0x400

    .line 86
    .line 87
    :goto_56
    or-int/2addr v1, v3

    .line 88
    :cond_57
    and-int/lit16 v3, v15, 0x6000

    .line 89
    .line 90
    if-nez v3, :cond_67

    .line 91
    .line 92
    invoke-virtual {v7, v13}, LO/F;->h(Ljava/lang/Object;)Z

    .line 93
    .line 94
    .line 95
    move-result v3

    .line 96
    if-eqz v3, :cond_64

    .line 97
    .line 98
    const/16 v3, 0x4000

    .line 99
    .line 100
    goto :goto_66

    .line 101
    :cond_64
    const/16 v3, 0x2000

    .line 102
    .line 103
    :goto_66
    or-int/2addr v1, v3

    .line 104
    :cond_67
    const/high16 v3, 0x30000

    .line 105
    .line 106
    and-int/2addr v3, v15

    .line 107
    const/high16 v5, 0x20000

    .line 108
    .line 109
    if-nez v3, :cond_79

    .line 110
    .line 111
    invoke-virtual {v7, v14}, LO/F;->h(Ljava/lang/Object;)Z

    .line 112
    .line 113
    .line 114
    move-result v3

    .line 115
    if-eqz v3, :cond_76

    .line 116
    .line 117
    move v3, v5

    .line 118
    goto :goto_78

    .line 119
    :cond_76
    const/high16 v3, 0x10000

    .line 120
    .line 121
    :goto_78
    or-int/2addr v1, v3

    .line 122
    :cond_79
    const v3, 0x12493

    .line 123
    .line 124
    .line 125
    and-int/2addr v3, v1

    .line 126
    const v6, 0x12492

    .line 127
    .line 128
    .line 129
    const/4 v9, 0x1

    .line 130
    if-eq v3, v6, :cond_85

    .line 131
    .line 132
    move v3, v9

    .line 133
    goto :goto_86

    .line 134
    :cond_85
    const/4 v3, 0x0

    .line 135
    :goto_86
    and-int/lit8 v6, v1, 0x1

    .line 136
    .line 137
    invoke-virtual {v7, v6, v3}, LO/F;->O(IZ)Z

    .line 138
    .line 139
    .line 140
    move-result v3

    .line 141
    if-eqz v3, :cond_1e0

    .line 142
    .line 143
    sget-object v3, Lp/f;->f:Le0/f;

    .line 144
    .line 145
    sget-object v6, Lt/i;->a:Lt/b;

    .line 146
    .line 147
    sget v6, Lp/f;->h:F

    .line 148
    .line 149
    invoke-static {v6}, Lt/i;->g(F)Lt/f;

    .line 150
    .line 151
    .line 152
    move-result-object v8

    .line 153
    and-int/lit8 v2, v1, 0x70

    .line 154
    .line 155
    if-ne v2, v4, :cond_9e

    .line 156
    .line 157
    move v2, v9

    .line 158
    goto :goto_9f

    .line 159
    :cond_9e
    const/4 v2, 0x0

    .line 160
    :goto_9f
    const/high16 v4, 0x70000

    .line 161
    .line 162
    and-int/2addr v4, v1

    .line 163
    if-ne v4, v5, :cond_a6

    .line 164
    .line 165
    move v4, v9

    .line 166
    goto :goto_a7

    .line 167
    :cond_a6
    const/4 v4, 0x0

    .line 168
    :goto_a7
    or-int/2addr v2, v4

    .line 169
    invoke-virtual {v7}, LO/F;->L()Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    move-result-object v4

    .line 173
    if-nez v2, :cond_b2

    .line 174
    .line 175
    sget-object v2, LO/i;->a:LO/d;

    .line 176
    .line 177
    if-ne v4, v2, :cond_ba

    .line 178
    .line 179
    :cond_b2
    new-instance v4, LL/z;

    .line 180
    .line 181
    invoke-direct {v4, v10, v14, v9}, LL/z;-><init>(ZLjava/lang/Object;I)V

    .line 182
    .line 183
    .line 184
    invoke-virtual {v7, v4}, LO/F;->f0(Ljava/lang/Object;)V

    .line 185
    .line 186
    .line 187
    :cond_ba
    check-cast v4, Lkotlin/jvm/functions/Function0;

    .line 188
    .line 189
    invoke-static {v12, v10, v0, v4}, Lo/l;->e(Le0/o;ZLjava/lang/String;Lkotlin/jvm/functions/Function0;)Le0/o;

    .line 190
    .line 191
    .line 192
    move-result-object v2

    .line 193
    sget-object v4, Lt/Q;->a:Lt/t;

    .line 194
    .line 195
    invoke-interface {v2, v4}, Le0/o;->c(Le0/o;)Le0/o;

    .line 196
    .line 197
    .line 198
    move-result-object v2

    .line 199
    sget v4, Lp/f;->a:F

    .line 200
    .line 201
    sget v5, Lp/f;->b:F

    .line 202
    .line 203
    sget v9, Lp/f;->c:F

    .line 204
    .line 205
    invoke-static {v2, v4, v9, v5, v9}, Lt/Q;->h(Le0/o;FFFF)Le0/o;

    .line 206
    .line 207
    .line 208
    move-result-object v2

    .line 209
    const/4 v4, 0x0

    .line 210
    const/4 v5, 0x2

    .line 211
    invoke-static {v2, v6, v4, v5}, Lt/c;->j(Le0/o;FFI)Le0/o;

    .line 212
    .line 213
    .line 214
    move-result-object v2

    .line 215
    const/16 v4, 0x36

    .line 216
    .line 217
    invoke-static {v8, v3, v7, v4}, Lt/M;->a(Lt/e;Le0/f;LO/F;I)Lt/N;

    .line 218
    .line 219
    .line 220
    move-result-object v3

    .line 221
    iget-wide v4, v7, LO/F;->S:J

    .line 222
    .line 223
    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    .line 224
    .line 225
    .line 226
    move-result v4

    .line 227
    invoke-virtual {v7}, LO/F;->l()LO/l0;

    .line 228
    .line 229
    .line 230
    move-result-object v5

    .line 231
    invoke-static {v7, v2}, Le0/a;->c(LO/F;Le0/o;)Le0/o;

    .line 232
    .line 233
    .line 234
    move-result-object v2

    .line 235
    sget-object v6, LD0/g;->a:LD0/f;

    .line 236
    .line 237
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 238
    .line 239
    .line 240
    sget-object v6, LD0/f;->b:LD0/D;

    .line 241
    .line 242
    invoke-virtual {v7}, LO/F;->Y()V

    .line 243
    .line 244
    .line 245
    iget-boolean v8, v7, LO/F;->R:Z

    .line 246
    .line 247
    if-eqz v8, :cond_fc

    .line 248
    .line 249
    invoke-virtual {v7, v6}, LO/F;->k(Lkotlin/jvm/functions/Function0;)V

    .line 250
    .line 251
    .line 252
    goto :goto_ff

    .line 253
    :cond_fc
    invoke-virtual {v7}, LO/F;->i0()V

    .line 254
    .line 255
    .line 256
    :goto_ff
    sget-object v8, LD0/f;->e:LD0/e;

    .line 257
    .line 258
    invoke-static {v7, v3, v8}, LO/g;->x(LO/F;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 259
    .line 260
    .line 261
    sget-object v3, LD0/f;->d:LD0/e;

    .line 262
    .line 263
    invoke-static {v7, v5, v3}, LO/g;->x(LO/F;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 264
    .line 265
    .line 266
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 267
    .line 268
    .line 269
    move-result-object v4

    .line 270
    sget-object v5, LD0/f;->f:LD0/e;

    .line 271
    .line 272
    invoke-static {v7, v4, v5}, LO/g;->x(LO/F;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 273
    .line 274
    .line 275
    sget-object v4, LD0/f;->g:LD0/d;

    .line 276
    .line 277
    invoke-static {v7, v4}, LO/g;->u(LO/F;Lkotlin/jvm/functions/Function1;)V

    .line 278
    .line 279
    .line 280
    sget-object v9, LD0/f;->c:LD0/e;

    .line 281
    .line 282
    invoke-static {v7, v2, v9}, LO/g;->x(LO/F;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 283
    .line 284
    .line 285
    if-nez v13, :cond_12b

    .line 286
    .line 287
    const v2, -0x5f3ebcd6

    .line 288
    .line 289
    .line 290
    invoke-virtual {v7, v2}, LO/F;->W(I)V

    .line 291
    .line 292
    .line 293
    const/4 v2, 0x0

    .line 294
    invoke-virtual {v7, v2}, LO/F;->q(Z)V

    .line 295
    .line 296
    .line 297
    move/from16 v16, v1

    .line 298
    .line 299
    goto :goto_194

    .line 300
    :cond_12b
    const v2, -0x5f3ebcd5

    .line 301
    .line 302
    .line 303
    invoke-virtual {v7, v2}, LO/F;->W(I)V

    .line 304
    .line 305
    .line 306
    sget v19, Lp/f;->j:F

    .line 307
    .line 308
    const/16 v20, 0x0

    .line 309
    .line 310
    const/16 v23, 0x2

    .line 311
    .line 312
    sget-object v18, Le0/l;->a:Le0/l;

    .line 313
    .line 314
    move/from16 v21, v19

    .line 315
    .line 316
    move/from16 v22, v19

    .line 317
    .line 318
    invoke-static/range {v18 .. v23}, Lt/Q;->e(Le0/o;FFFFI)Le0/o;

    .line 319
    .line 320
    .line 321
    move-result-object v2

    .line 322
    sget-object v0, Le0/b;->d:Le0/g;

    .line 323
    .line 324
    move/from16 v16, v1

    .line 325
    .line 326
    const/4 v1, 0x0

    .line 327
    invoke-static {v0, v1}, Lt/k;->d(Le0/g;Z)LB0/C;

    .line 328
    .line 329
    .line 330
    move-result-object v0

    .line 331
    iget-wide v14, v7, LO/F;->S:J

    .line 332
    .line 333
    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    .line 334
    .line 335
    .line 336
    move-result v1

    .line 337
    invoke-virtual {v7}, LO/F;->l()LO/l0;

    .line 338
    .line 339
    .line 340
    move-result-object v14

    .line 341
    invoke-static {v7, v2}, Le0/a;->c(LO/F;Le0/o;)Le0/o;

    .line 342
    .line 343
    .line 344
    move-result-object v2

    .line 345
    invoke-virtual {v7}, LO/F;->Y()V

    .line 346
    .line 347
    .line 348
    iget-boolean v15, v7, LO/F;->R:Z

    .line 349
    .line 350
    if-eqz v15, :cond_163

    .line 351
    .line 352
    invoke-virtual {v7, v6}, LO/F;->k(Lkotlin/jvm/functions/Function0;)V

    .line 353
    .line 354
    .line 355
    goto :goto_166

    .line 356
    :cond_163
    invoke-virtual {v7}, LO/F;->i0()V

    .line 357
    .line 358
    .line 359
    :goto_166
    invoke-static {v7, v0, v8}, LO/g;->x(LO/F;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 360
    .line 361
    .line 362
    invoke-static {v7, v14, v3}, LO/g;->x(LO/F;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 363
    .line 364
    .line 365
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 366
    .line 367
    .line 368
    move-result-object v0

    .line 369
    invoke-static {v7, v0, v5}, LO/g;->x(LO/F;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 370
    .line 371
    .line 372
    invoke-static {v7, v4}, LO/g;->u(LO/F;Lkotlin/jvm/functions/Function1;)V

    .line 373
    .line 374
    .line 375
    invoke-static {v7, v2, v9}, LO/g;->x(LO/F;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 376
    .line 377
    .line 378
    if-eqz v10, :cond_17e

    .line 379
    .line 380
    iget-wide v0, v11, Lp/c;->c:J

    .line 381
    .line 382
    goto :goto_180

    .line 383
    :cond_17e
    iget-wide v0, v11, Lp/c;->e:J

    .line 384
    .line 385
    :goto_180
    new-instance v2, Ll0/o;

    .line 386
    .line 387
    invoke-direct {v2, v0, v1}, Ll0/o;-><init>(J)V

    .line 388
    .line 389
    .line 390
    const/4 v1, 0x0

    .line 391
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 392
    .line 393
    .line 394
    move-result-object v0

    .line 395
    invoke-interface {v13, v2, v7, v0}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 396
    .line 397
    .line 398
    const/4 v0, 0x1

    .line 399
    invoke-virtual {v7, v0}, LO/F;->q(Z)V

    .line 400
    .line 401
    .line 402
    invoke-virtual {v7, v1}, LO/F;->q(Z)V

    .line 403
    .line 404
    .line 405
    :goto_194
    if-eqz v10, :cond_19b

    .line 406
    .line 407
    iget-wide v0, v11, Lp/c;->b:J

    .line 408
    .line 409
    :goto_198
    move-wide/from16 v19, v0

    .line 410
    .line 411
    goto :goto_19e

    .line 412
    :cond_19b
    iget-wide v0, v11, Lp/c;->d:J

    .line 413
    .line 414
    goto :goto_198

    .line 415
    :goto_19e
    sget v26, Lp/f;->g:I

    .line 416
    .line 417
    sget-wide v21, Lp/f;->m:J

    .line 418
    .line 419
    sget-object v23, Lp/f;->n:LS0/k;

    .line 420
    .line 421
    sget-wide v27, Lp/f;->o:J

    .line 422
    .line 423
    sget-wide v24, Lp/f;->p:J

    .line 424
    .line 425
    new-instance v2, LO0/N;

    .line 426
    .line 427
    const v29, 0xfd7f78

    .line 428
    .line 429
    .line 430
    move-object/from16 v18, v2

    .line 431
    .line 432
    invoke-direct/range {v18 .. v29}, LO0/N;-><init>(JJLS0/k;JIJI)V

    .line 433
    .line 434
    .line 435
    const/high16 v0, 0x3f800000    # 1.0f

    .line 436
    .line 437
    float-to-double v3, v0

    .line 438
    const-wide/16 v5, 0x0

    .line 439
    .line 440
    cmpl-double v1, v3, v5

    .line 441
    .line 442
    if-lez v1, :cond_1bc

    .line 443
    .line 444
    goto :goto_1c1

    .line 445
    :cond_1bc
    const-string v1, "invalid weight; must be greater than zero"

    .line 446
    .line 447
    invoke-static {v1}, Lu/a;->a(Ljava/lang/String;)V

    .line 448
    .line 449
    .line 450
    :goto_1c1
    new-instance v1, Lt/D;

    .line 451
    .line 452
    const/4 v3, 0x1

    .line 453
    invoke-direct {v1, v0, v3}, Lt/D;-><init>(FZ)V

    .line 454
    .line 455
    .line 456
    and-int/lit8 v0, v16, 0xe

    .line 457
    .line 458
    const/high16 v4, 0x180000

    .line 459
    .line 460
    or-int v8, v0, v4

    .line 461
    .line 462
    const/16 v9, 0x3b8

    .line 463
    .line 464
    move/from16 v17, v3

    .line 465
    .line 466
    const/4 v3, 0x0

    .line 467
    const/4 v4, 0x0

    .line 468
    const/4 v5, 0x1

    .line 469
    const/4 v6, 0x0

    .line 470
    move-object/from16 v0, p0

    .line 471
    .line 472
    move/from16 v14, v17

    .line 473
    .line 474
    invoke-static/range {v0 .. v9}, Ly/J;->a(Ljava/lang/String;Le0/o;LO0/N;IZIILO/F;II)V

    .line 475
    .line 476
    .line 477
    invoke-virtual {v7, v14}, LO/F;->q(Z)V

    .line 478
    .line 479
    .line 480
    goto :goto_1e3

    .line 481
    :cond_1e0
    invoke-virtual {v7}, LO/F;->R()V

    .line 482
    .line 483
    .line 484
    :goto_1e3
    invoke-virtual {v7}, LO/F;->s()LO/r0;

    .line 485
    .line 486
    .line 487
    move-result-object v8

    .line 488
    if-eqz v8, :cond_1fa

    .line 489
    .line 490
    new-instance v0, LL/y;

    .line 491
    .line 492
    move-object/from16 v1, p0

    .line 493
    .line 494
    move-object/from16 v6, p5

    .line 495
    .line 496
    move/from16 v7, p7

    .line 497
    .line 498
    move v2, v10

    .line 499
    move-object v3, v11

    .line 500
    move-object v4, v12

    .line 501
    move-object v5, v13

    .line 502
    invoke-direct/range {v0 .. v7}, LL/y;-><init>(Ljava/lang/String;ZLp/c;Le0/o;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function0;I)V

    .line 503
    .line 504
    .line 505
    iput-object v0, v8, LO/r0;->d:Lkotlin/jvm/functions/Function2;

    .line 506
    .line 507
    :cond_1fa
    return-void
.end method
