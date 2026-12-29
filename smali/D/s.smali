###### Class D.s (D.s)
.class public abstract LD/s;
.super Ljava/lang/Object;
.source "r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246"


# static fields
.field public static final a:LY/r;

.field public static final b:LY/r;


# direct methods
.method static constructor <clinit>()V
    .registers 4

    .line 1
    new-instance v0, LD/r;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, LD/r;-><init>(I)V

    .line 5
    .line 6
    .line 7
    new-instance v1, LY/r;

    .line 8
    .line 9
    const v2, 0x25ecfd93

    .line 10
    .line 11
    .line 12
    const/4 v3, 0x0

    .line 13
    invoke-direct {v1, v2, v3, v0}, LY/r;-><init>(IZLR1/e;)V

    .line 14
    .line 15
    .line 16
    sput-object v1, LD/s;->a:LY/r;

    .line 17
    .line 18
    new-instance v0, LD/r;

    .line 19
    .line 20
    const/4 v1, 0x1

    .line 21
    invoke-direct {v0, v1}, LD/r;-><init>(I)V

    .line 22
    .line 23
    .line 24
    new-instance v1, LY/r;

    .line 25
    .line 26
    const v2, -0x50ee6e26

    .line 27
    .line 28
    .line 29
    invoke-direct {v1, v2, v3, v0}, LY/r;-><init>(IZLR1/e;)V

    .line 30
    .line 31
    .line 32
    sput-object v1, LD/s;->b:LY/r;

    .line 33
    .line 34
    return-void
.end method

.method public static final a(Le0/o;LY/r;LO/F;I)V
    .registers 16

    .line 1
    const v0, 0x2f1e7ec1

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2, v0}, LO/F;->X(I)LO/F;

    .line 5
    .line 6
    .line 7
    and-int/lit8 v0, p3, 0x6

    .line 8
    .line 9
    const/4 v1, 0x4

    .line 10
    const/4 v2, 0x2

    .line 11
    if-nez v0, :cond_17

    .line 12
    .line 13
    invoke-virtual {p2, p0}, LO/F;->f(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_14

    .line 18
    .line 19
    move v0, v1

    .line 20
    goto :goto_15

    .line 21
    :cond_14
    move v0, v2

    .line 22
    :goto_15
    or-int/2addr v0, p3

    .line 23
    goto :goto_18

    .line 24
    :cond_17
    move v0, p3

    .line 25
    :goto_18
    and-int/lit8 v3, p3, 0x30

    .line 26
    .line 27
    if-nez v3, :cond_28

    .line 28
    .line 29
    invoke-virtual {p2, p1}, LO/F;->h(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v3

    .line 33
    if-eqz v3, :cond_25

    .line 34
    .line 35
    const/16 v3, 0x20

    .line 36
    .line 37
    goto :goto_27

    .line 38
    :cond_25
    const/16 v3, 0x10

    .line 39
    .line 40
    :goto_27
    or-int/2addr v0, v3

    .line 41
    :cond_28
    and-int/lit8 v3, v0, 0x13

    .line 42
    .line 43
    const/16 v4, 0x12

    .line 44
    .line 45
    const/4 v5, 0x1

    .line 46
    if-eq v3, v4, :cond_31

    .line 47
    .line 48
    move v3, v5

    .line 49
    goto :goto_32

    .line 50
    :cond_31
    const/4 v3, 0x0

    .line 51
    :goto_32
    and-int/2addr v0, v5

    .line 52
    invoke-virtual {p2, v0, v3}, LO/F;->O(IZ)Z

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    if-eqz v0, :cond_92

    .line 57
    .line 58
    invoke-virtual {p2}, LO/F;->L()Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    sget-object v3, LO/i;->a:LO/d;

    .line 63
    .line 64
    if-ne v0, v3, :cond_4d

    .line 65
    .line 66
    sget-object v0, LO/d;->g:LO/d;

    .line 67
    .line 68
    new-instance v4, LO/j0;

    .line 69
    .line 70
    const/4 v6, 0x0

    .line 71
    invoke-direct {v4, v6, v0}, LO/j0;-><init>(Ljava/lang/Object;LO/K0;)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {p2, v4}, LO/F;->f0(Ljava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    move-object v0, v4

    .line 78
    :cond_4d
    move-object v8, v0

    .line 79
    check-cast v8, LO/Z;

    .line 80
    .line 81
    invoke-virtual {p2}, LO/F;->L()Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    if-ne v0, v3, :cond_5e

    .line 86
    .line 87
    new-instance v0, LD/n;

    .line 88
    .line 89
    invoke-direct {v0, v8, v5}, LD/n;-><init>(LO/Z;I)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {p2, v0}, LO/F;->f0(Ljava/lang/Object;)V

    .line 93
    .line 94
    .line 95
    :cond_5e
    move-object v11, v0

    .line 96
    check-cast v11, Lkotlin/jvm/functions/Function0;

    .line 97
    .line 98
    sget-object v0, LD/A;->a:Ld1/D;

    .line 99
    .line 100
    sget-object v0, LD/s;->b:LY/r;

    .line 101
    .line 102
    const/4 v3, 0x6

    .line 103
    invoke-static {v0, p2, v3}, Lg2/a;->k(LY/r;LO/F;I)LF/c;

    .line 104
    .line 105
    .line 106
    move-result-object v10

    .line 107
    invoke-static {v11, p2, v2}, LD/s;->e(Lkotlin/jvm/functions/Function0;LO/F;I)LD/l;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    sget-object v2, LF/g;->b:LO/r;

    .line 112
    .line 113
    invoke-virtual {v2, v0}, LO/r;->a(Ljava/lang/Object;)LO/p0;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    sget-object v2, LF/g;->a:LO/r;

    .line 118
    .line 119
    invoke-virtual {v2, v10}, LO/r;->a(Ljava/lang/Object;)LO/p0;

    .line 120
    .line 121
    .line 122
    move-result-object v2

    .line 123
    filled-new-array {v0, v2}, [LO/p0;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    new-instance v6, LD/D;

    .line 128
    .line 129
    move-object v7, p0

    .line 130
    move-object v9, p1

    .line 131
    invoke-direct/range {v6 .. v11}, LD/D;-><init>(Le0/o;LO/Z;LY/r;LF/c;Lkotlin/jvm/functions/Function0;)V

    .line 132
    .line 133
    .line 134
    const p0, 0x3fd00381

    .line 135
    .line 136
    .line 137
    invoke-static {p0, v6, p2}, LY/w;->d(ILR1/e;LO/F;)LY/r;

    .line 138
    .line 139
    .line 140
    move-result-object p0

    .line 141
    const/16 p1, 0x38

    .line 142
    .line 143
    invoke-static {v0, p0, p2, p1}, LO/g;->b([LO/p0;Lkotlin/jvm/functions/Function2;LO/F;I)V

    .line 144
    .line 145
    .line 146
    goto :goto_97

    .line 147
    :cond_92
    move-object v7, p0

    .line 148
    move-object v9, p1

    .line 149
    invoke-virtual {p2}, LO/F;->R()V

    .line 150
    .line 151
    .line 152
    :goto_97
    invoke-virtual {p2}, LO/F;->s()LO/r0;

    .line 153
    .line 154
    .line 155
    move-result-object p0

    .line 156
    if-eqz p0, :cond_a4

    .line 157
    .line 158
    new-instance p1, LD/m;

    .line 159
    .line 160
    invoke-direct {p1, v7, v9, p3, v1}, LD/m;-><init>(Le0/o;LY/r;II)V

    .line 161
    .line 162
    .line 163
    iput-object p1, p0, LO/r0;->d:Lkotlin/jvm/functions/Function2;

    .line 164
    .line 165
    :cond_a4
    return-void
.end method

.method public static final b(Le0/o;LY/r;LO/F;I)V
    .registers 13

    .line 1
    const v0, 0x94b3c0e

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2, v0}, LO/F;->X(I)LO/F;

    .line 5
    .line 6
    .line 7
    and-int/lit8 v0, p3, 0x6

    .line 8
    .line 9
    if-nez v0, :cond_15

    .line 10
    .line 11
    invoke-virtual {p2, p0}, LO/F;->f(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_12

    .line 16
    .line 17
    const/4 v0, 0x4

    .line 18
    goto :goto_13

    .line 19
    :cond_12
    const/4 v0, 0x2

    .line 20
    :goto_13
    or-int/2addr v0, p3

    .line 21
    goto :goto_16

    .line 22
    :cond_15
    move v0, p3

    .line 23
    :goto_16
    and-int/lit8 v1, p3, 0x30

    .line 24
    .line 25
    if-nez v1, :cond_26

    .line 26
    .line 27
    invoke-virtual {p2, p1}, LO/F;->h(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    if-eqz v1, :cond_23

    .line 32
    .line 33
    const/16 v1, 0x20

    .line 34
    .line 35
    goto :goto_25

    .line 36
    :cond_23
    const/16 v1, 0x10

    .line 37
    .line 38
    :goto_25
    or-int/2addr v0, v1

    .line 39
    :cond_26
    and-int/lit8 v1, v0, 0x13

    .line 40
    .line 41
    const/16 v2, 0x12

    .line 42
    .line 43
    const/4 v3, 0x0

    .line 44
    const/4 v4, 0x1

    .line 45
    if-eq v1, v2, :cond_30

    .line 46
    .line 47
    move v1, v4

    .line 48
    goto :goto_31

    .line 49
    :cond_30
    move v1, v3

    .line 50
    :goto_31
    and-int/lit8 v2, v0, 0x1

    .line 51
    .line 52
    invoke-virtual {p2, v2, v1}, LO/F;->O(IZ)Z

    .line 53
    .line 54
    .line 55
    move-result v1

    .line 56
    if-eqz v1, :cond_e2

    .line 57
    .line 58
    sget-object v1, LF/g;->a:LO/r;

    .line 59
    .line 60
    invoke-virtual {p2, v1}, LO/F;->j(LO/o0;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    if-eqz v1, :cond_43

    .line 65
    .line 66
    move v1, v4

    .line 67
    goto :goto_44

    .line 68
    :cond_43
    move v1, v3

    .line 69
    :goto_44
    sget-object v2, LF/g;->b:LO/r;

    .line 70
    .line 71
    invoke-virtual {p2, v2}, LO/F;->j(LO/o0;)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v2

    .line 75
    if-eqz v2, :cond_4e

    .line 76
    .line 77
    move v2, v4

    .line 78
    goto :goto_4f

    .line 79
    :cond_4e
    move v2, v3

    .line 80
    :goto_4f
    if-eqz v1, :cond_b1

    .line 81
    .line 82
    if-eqz v2, :cond_b1

    .line 83
    .line 84
    const v1, -0x75d97e52    # -8.016999E-33f

    .line 85
    .line 86
    .line 87
    invoke-virtual {p2, v1}, LO/F;->W(I)V

    .line 88
    .line 89
    .line 90
    sget-object v1, Le0/b;->d:Le0/g;

    .line 91
    .line 92
    invoke-static {v1, v4}, Lt/k;->d(Le0/g;Z)LB0/C;

    .line 93
    .line 94
    .line 95
    move-result-object v1

    .line 96
    iget-wide v5, p2, LO/F;->S:J

    .line 97
    .line 98
    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    .line 99
    .line 100
    .line 101
    move-result v2

    .line 102
    invoke-virtual {p2}, LO/F;->l()LO/l0;

    .line 103
    .line 104
    .line 105
    move-result-object v5

    .line 106
    invoke-static {p2, p0}, Le0/a;->c(LO/F;Le0/o;)Le0/o;

    .line 107
    .line 108
    .line 109
    move-result-object v6

    .line 110
    sget-object v7, LD0/g;->a:LD0/f;

    .line 111
    .line 112
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 113
    .line 114
    .line 115
    sget-object v7, LD0/f;->b:LD0/D;

    .line 116
    .line 117
    invoke-virtual {p2}, LO/F;->Y()V

    .line 118
    .line 119
    .line 120
    iget-boolean v8, p2, LO/F;->R:Z

    .line 121
    .line 122
    if-eqz v8, :cond_7f

    .line 123
    .line 124
    invoke-virtual {p2, v7}, LO/F;->k(Lkotlin/jvm/functions/Function0;)V

    .line 125
    .line 126
    .line 127
    goto :goto_82

    .line 128
    :cond_7f
    invoke-virtual {p2}, LO/F;->i0()V

    .line 129
    .line 130
    .line 131
    :goto_82
    sget-object v7, LD0/f;->e:LD0/e;

    .line 132
    .line 133
    invoke-static {p2, v1, v7}, LO/g;->x(LO/F;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 134
    .line 135
    .line 136
    sget-object v1, LD0/f;->d:LD0/e;

    .line 137
    .line 138
    invoke-static {p2, v5, v1}, LO/g;->x(LO/F;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 139
    .line 140
    .line 141
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 142
    .line 143
    .line 144
    move-result-object v1

    .line 145
    sget-object v2, LD0/f;->f:LD0/e;

    .line 146
    .line 147
    invoke-static {p2, v1, v2}, LO/g;->x(LO/F;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 148
    .line 149
    .line 150
    sget-object v1, LD0/f;->g:LD0/d;

    .line 151
    .line 152
    invoke-static {p2, v1}, LO/g;->u(LO/F;Lkotlin/jvm/functions/Function1;)V

    .line 153
    .line 154
    .line 155
    sget-object v1, LD0/f;->c:LD0/e;

    .line 156
    .line 157
    invoke-static {p2, v6, v1}, LO/g;->x(LO/F;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 158
    .line 159
    .line 160
    shr-int/lit8 v0, v0, 0x3

    .line 161
    .line 162
    and-int/lit8 v0, v0, 0xe

    .line 163
    .line 164
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 165
    .line 166
    .line 167
    move-result-object v0

    .line 168
    invoke-virtual {p1, p2, v0}, LY/r;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    invoke-virtual {p2, v4}, LO/F;->q(Z)V

    .line 172
    .line 173
    .line 174
    invoke-virtual {p2, v3}, LO/F;->q(Z)V

    .line 175
    .line 176
    .line 177
    goto :goto_e5

    .line 178
    :cond_b1
    if-eqz v1, :cond_c2

    .line 179
    .line 180
    const v1, -0x75d6974a

    .line 181
    .line 182
    .line 183
    invoke-virtual {p2, v1}, LO/F;->W(I)V

    .line 184
    .line 185
    .line 186
    and-int/lit8 v0, v0, 0x7e

    .line 187
    .line 188
    invoke-static {p0, p1, p2, v0}, LD/s;->c(Le0/o;LY/r;LO/F;I)V

    .line 189
    .line 190
    .line 191
    invoke-virtual {p2, v3}, LO/F;->q(Z)V

    .line 192
    .line 193
    .line 194
    goto :goto_e5

    .line 195
    :cond_c2
    if-eqz v2, :cond_d3

    .line 196
    .line 197
    const v1, -0x75d44a4a

    .line 198
    .line 199
    .line 200
    invoke-virtual {p2, v1}, LO/F;->W(I)V

    .line 201
    .line 202
    .line 203
    and-int/lit8 v0, v0, 0x7e

    .line 204
    .line 205
    invoke-static {p0, p1, p2, v0}, LD/A;->d(Le0/o;LY/r;LO/F;I)V

    .line 206
    .line 207
    .line 208
    invoke-virtual {p2, v3}, LO/F;->q(Z)V

    .line 209
    .line 210
    .line 211
    goto :goto_e5

    .line 212
    :cond_d3
    const v1, -0x75d24cd9

    .line 213
    .line 214
    .line 215
    invoke-virtual {p2, v1}, LO/F;->W(I)V

    .line 216
    .line 217
    .line 218
    and-int/lit8 v0, v0, 0x7e

    .line 219
    .line 220
    invoke-static {p0, p1, p2, v0}, LD/s;->a(Le0/o;LY/r;LO/F;I)V

    .line 221
    .line 222
    .line 223
    invoke-virtual {p2, v3}, LO/F;->q(Z)V

    .line 224
    .line 225
    .line 226
    goto :goto_e5

    .line 227
    :cond_e2
    invoke-virtual {p2}, LO/F;->R()V

    .line 228
    .line 229
    .line 230
    :goto_e5
    invoke-virtual {p2}, LO/F;->s()LO/r0;

    .line 231
    .line 232
    .line 233
    move-result-object p2

    .line 234
    if-eqz p2, :cond_f3

    .line 235
    .line 236
    new-instance v0, LD/m;

    .line 237
    .line 238
    const/4 v1, 0x3

    .line 239
    invoke-direct {v0, p0, p1, p3, v1}, LD/m;-><init>(Le0/o;LY/r;II)V

    .line 240
    .line 241
    .line 242
    iput-object v0, p2, LO/r0;->d:Lkotlin/jvm/functions/Function2;

    .line 243
    .line 244
    :cond_f3
    return-void
.end method

.method public static final c(Le0/o;LY/r;LO/F;I)V
    .registers 7

    .line 1
    const v0, 0x7b14daa1

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2, v0}, LO/F;->X(I)LO/F;

    .line 5
    .line 6
    .line 7
    and-int/lit8 v0, p3, 0x6

    .line 8
    .line 9
    if-nez v0, :cond_15

    .line 10
    .line 11
    invoke-virtual {p2, p0}, LO/F;->f(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_12

    .line 16
    .line 17
    const/4 v0, 0x4

    .line 18
    goto :goto_13

    .line 19
    :cond_12
    const/4 v0, 0x2

    .line 20
    :goto_13
    or-int/2addr v0, p3

    .line 21
    goto :goto_16

    .line 22
    :cond_15
    move v0, p3

    .line 23
    :goto_16
    and-int/lit8 v1, p3, 0x30

    .line 24
    .line 25
    if-nez v1, :cond_26

    .line 26
    .line 27
    invoke-virtual {p2, p1}, LO/F;->h(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    if-eqz v1, :cond_23

    .line 32
    .line 33
    const/16 v1, 0x20

    .line 34
    .line 35
    goto :goto_25

    .line 36
    :cond_23
    const/16 v1, 0x10

    .line 37
    .line 38
    :goto_25
    or-int/2addr v0, v1

    .line 39
    :cond_26
    and-int/lit8 v1, v0, 0x13

    .line 40
    .line 41
    const/16 v2, 0x12

    .line 42
    .line 43
    if-eq v1, v2, :cond_2e

    .line 44
    .line 45
    const/4 v1, 0x1

    .line 46
    goto :goto_2f

    .line 47
    :cond_2e
    const/4 v1, 0x0

    .line 48
    :goto_2f
    and-int/lit8 v2, v0, 0x1

    .line 49
    .line 50
    invoke-virtual {p2, v2, v1}, LO/F;->O(IZ)Z

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    if-eqz v1, :cond_44

    .line 55
    .line 56
    and-int/lit8 v1, v0, 0xe

    .line 57
    .line 58
    or-int/lit8 v1, v1, 0x30

    .line 59
    .line 60
    shl-int/lit8 v0, v0, 0x3

    .line 61
    .line 62
    and-int/lit16 v0, v0, 0x380

    .line 63
    .line 64
    or-int/2addr v0, v1

    .line 65
    invoke-static {p0, p1, p2, v0}, LD/s;->d(Le0/o;LY/r;LO/F;I)V

    .line 66
    .line 67
    .line 68
    goto :goto_47

    .line 69
    :cond_44
    invoke-virtual {p2}, LO/F;->R()V

    .line 70
    .line 71
    .line 72
    :goto_47
    invoke-virtual {p2}, LO/F;->s()LO/r0;

    .line 73
    .line 74
    .line 75
    move-result-object p2

    .line 76
    if-eqz p2, :cond_55

    .line 77
    .line 78
    new-instance v0, LD/m;

    .line 79
    .line 80
    const/4 v1, 0x0

    .line 81
    invoke-direct {v0, p0, p1, p3, v1}, LD/m;-><init>(Le0/o;LY/r;II)V

    .line 82
    .line 83
    .line 84
    iput-object v0, p2, LO/r0;->d:Lkotlin/jvm/functions/Function2;

    .line 85
    .line 86
    :cond_55
    return-void
.end method

.method public static final d(Le0/o;LY/r;LO/F;I)V
    .registers 10

    .line 1
    const v0, 0x2e032b74

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2, v0}, LO/F;->X(I)LO/F;

    .line 5
    .line 6
    .line 7
    and-int/lit8 v0, p3, 0x6

    .line 8
    .line 9
    if-nez v0, :cond_15

    .line 10
    .line 11
    invoke-virtual {p2, p0}, LO/F;->f(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_12

    .line 16
    .line 17
    const/4 v0, 0x4

    .line 18
    goto :goto_13

    .line 19
    :cond_12
    const/4 v0, 0x2

    .line 20
    :goto_13
    or-int/2addr v0, p3

    .line 21
    goto :goto_16

    .line 22
    :cond_15
    move v0, p3

    .line 23
    :goto_16
    and-int/lit8 v1, p3, 0x30

    .line 24
    .line 25
    const/4 v2, 0x0

    .line 26
    if-nez v1, :cond_27

    .line 27
    .line 28
    invoke-virtual {p2, v2}, LO/F;->h(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    if-eqz v1, :cond_24

    .line 33
    .line 34
    const/16 v1, 0x20

    .line 35
    .line 36
    goto :goto_26

    .line 37
    :cond_24
    const/16 v1, 0x10

    .line 38
    .line 39
    :goto_26
    or-int/2addr v0, v1

    .line 40
    :cond_27
    and-int/lit16 v1, p3, 0x180

    .line 41
    .line 42
    if-nez v1, :cond_37

    .line 43
    .line 44
    invoke-virtual {p2, p1}, LO/F;->h(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    if-eqz v1, :cond_34

    .line 49
    .line 50
    const/16 v1, 0x100

    .line 51
    .line 52
    goto :goto_36

    .line 53
    :cond_34
    const/16 v1, 0x80

    .line 54
    .line 55
    :goto_36
    or-int/2addr v0, v1

    .line 56
    :cond_37
    and-int/lit16 v1, v0, 0x93

    .line 57
    .line 58
    const/16 v3, 0x92

    .line 59
    .line 60
    const/4 v4, 0x0

    .line 61
    const/4 v5, 0x1

    .line 62
    if-eq v1, v3, :cond_41

    .line 63
    .line 64
    move v1, v5

    .line 65
    goto :goto_42

    .line 66
    :cond_41
    move v1, v4

    .line 67
    :goto_42
    and-int/2addr v0, v5

    .line 68
    invoke-virtual {p2, v0, v1}, LO/F;->O(IZ)Z

    .line 69
    .line 70
    .line 71
    move-result v0

    .line 72
    if-eqz v0, :cond_8c

    .line 73
    .line 74
    invoke-virtual {p2}, LO/F;->L()Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    sget-object v1, LO/i;->a:LO/d;

    .line 79
    .line 80
    if-ne v0, v1, :cond_5c

    .line 81
    .line 82
    sget-object v0, LO/d;->g:LO/d;

    .line 83
    .line 84
    new-instance v3, LO/j0;

    .line 85
    .line 86
    invoke-direct {v3, v2, v0}, LO/j0;-><init>(Ljava/lang/Object;LO/K0;)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {p2, v3}, LO/F;->f0(Ljava/lang/Object;)V

    .line 90
    .line 91
    .line 92
    move-object v0, v3

    .line 93
    :cond_5c
    check-cast v0, LO/Z;

    .line 94
    .line 95
    invoke-virtual {p2}, LO/F;->L()Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v2

    .line 99
    if-ne v2, v1, :cond_6d

    .line 100
    .line 101
    new-instance v2, LD/n;

    .line 102
    .line 103
    const/4 v1, 0x0

    .line 104
    invoke-direct {v2, v0, v1}, LD/n;-><init>(LO/Z;I)V

    .line 105
    .line 106
    .line 107
    invoke-virtual {p2, v2}, LO/F;->f0(Ljava/lang/Object;)V

    .line 108
    .line 109
    .line 110
    :cond_6d
    check-cast v2, Lkotlin/jvm/functions/Function0;

    .line 111
    .line 112
    invoke-static {v2, p2, v4}, LD/s;->e(Lkotlin/jvm/functions/Function0;LO/F;I)LD/l;

    .line 113
    .line 114
    .line 115
    move-result-object v1

    .line 116
    sget-object v2, LF/g;->b:LO/r;

    .line 117
    .line 118
    invoke-virtual {v2, v1}, LO/r;->a(Ljava/lang/Object;)LO/p0;

    .line 119
    .line 120
    .line 121
    move-result-object v1

    .line 122
    new-instance v2, LD/o;

    .line 123
    .line 124
    const/4 v3, 0x0

    .line 125
    invoke-direct {v2, p0, v0, p1, v3}, LD/o;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 126
    .line 127
    .line 128
    const v0, -0x115affcc

    .line 129
    .line 130
    .line 131
    invoke-static {v0, v2, p2}, LY/w;->d(ILR1/e;LO/F;)LY/r;

    .line 132
    .line 133
    .line 134
    move-result-object v0

    .line 135
    const/16 v2, 0x38

    .line 136
    .line 137
    invoke-static {v1, v0, p2, v2}, LO/g;->a(LO/p0;Lkotlin/jvm/functions/Function2;LO/F;I)V

    .line 138
    .line 139
    .line 140
    goto :goto_8f

    .line 141
    :cond_8c
    invoke-virtual {p2}, LO/F;->R()V

    .line 142
    .line 143
    .line 144
    :goto_8f
    invoke-virtual {p2}, LO/F;->s()LO/r0;

    .line 145
    .line 146
    .line 147
    move-result-object p2

    .line 148
    if-eqz p2, :cond_9d

    .line 149
    .line 150
    new-instance v0, LD/m;

    .line 151
    .line 152
    const/4 v1, 0x1

    .line 153
    invoke-direct {v0, p0, p1, p3, v1}, LD/m;-><init>(Le0/o;LY/r;II)V

    .line 154
    .line 155
    .line 156
    iput-object v0, p2, LO/r0;->d:Lkotlin/jvm/functions/Function2;

    .line 157
    .line 158
    :cond_9d
    return-void
.end method

.method public static final e(Lkotlin/jvm/functions/Function0;LO/F;I)LD/l;
    .registers 6

    .line 1
    sget-object p2, LE0/O;->f:LO/O0;

    .line 2
    .line 3
    invoke-virtual {p1, p2}, LO/F;->j(LO/o0;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p2

    .line 7
    check-cast p2, Landroid/view/View;

    .line 8
    .line 9
    invoke-virtual {p1, p2}, LO/F;->f(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    invoke-virtual {p1}, LO/F;->L()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    sget-object v2, LO/i;->a:LO/d;

    .line 18
    .line 19
    if-nez v0, :cond_16

    .line 20
    .line 21
    if-ne v1, v2, :cond_1f

    .line 22
    .line 23
    :cond_16
    new-instance v1, LD/l;

    .line 24
    .line 25
    const/4 v0, 0x0

    .line 26
    invoke-direct {v1, p2, v0, p0}, LD/l;-><init>(Landroid/view/View;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p1, v1}, LO/F;->f0(Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    :cond_1f
    check-cast v1, LD/l;

    .line 33
    .line 34
    invoke-virtual {p1, v1}, LO/F;->h(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result p0

    .line 38
    invoke-virtual {p1}, LO/F;->L()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object p2

    .line 42
    if-nez p0, :cond_2d

    .line 43
    .line 44
    if-ne p2, v2, :cond_36

    .line 45
    .line 46
    :cond_2d
    new-instance p2, LD/a;

    .line 47
    .line 48
    const/4 p0, 0x3

    .line 49
    invoke-direct {p2, v1, p0}, LD/a;-><init>(LD/l;I)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {p1, p2}, LO/F;->f0(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    :cond_36
    check-cast p2, Lkotlin/jvm/functions/Function1;

    .line 56
    .line 57
    invoke-static {v1, p2, p1}, LO/g;->c(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;LO/F;)V

    .line 58
    .line 59
    .line 60
    return-object v1
.end method

###### Class D.D (D.D)
.class public final synthetic LD/D;
.super Ljava/lang/Object;
.source "r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic d:Le0/o;

.field public final synthetic e:LO/Z;

.field public final synthetic f:LY/r;

.field public final synthetic g:LF/c;

.field public final synthetic h:Lkotlin/jvm/functions/Function0;


# direct methods
.method public synthetic constructor <init>(Le0/o;LO/Z;LY/r;LF/c;Lkotlin/jvm/functions/Function0;)V
    .registers 6

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, LD/D;->d:Le0/o;

    .line 5
    .line 6
    iput-object p2, p0, LD/D;->e:LO/Z;

    .line 7
    .line 8
    iput-object p3, p0, LD/D;->f:LY/r;

    .line 9
    .line 10
    iput-object p4, p0, LD/D;->g:LF/c;

    .line 11
    .line 12
    iput-object p5, p0, LD/D;->h:Lkotlin/jvm/functions/Function0;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 10

    .line 1
    check-cast p1, LO/F;

    .line 2
    .line 3
    check-cast p2, Ljava/lang/Integer;

    .line 4
    .line 5
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 6
    .line 7
    .line 8
    move-result p2

    .line 9
    and-int/lit8 v0, p2, 0x3

    .line 10
    .line 11
    const/4 v1, 0x2

    .line 12
    const/4 v2, 0x0

    .line 13
    const/4 v3, 0x1

    .line 14
    if-eq v0, v1, :cond_11

    .line 15
    .line 16
    move v0, v3

    .line 17
    goto :goto_12

    .line 18
    :cond_11
    move v0, v2

    .line 19
    :goto_12
    and-int/2addr p2, v3

    .line 20
    invoke-virtual {p1, p2, v0}, LO/F;->O(IZ)Z

    .line 21
    .line 22
    .line 23
    move-result p2

    .line 24
    if-eqz p2, :cond_8f

    .line 25
    .line 26
    invoke-virtual {p1}, LO/F;->L()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object p2

    .line 30
    sget-object v0, LO/i;->a:LO/d;

    .line 31
    .line 32
    if-ne p2, v0, :cond_2c

    .line 33
    .line 34
    new-instance p2, LD/p;

    .line 35
    .line 36
    const/4 v0, 0x1

    .line 37
    iget-object v1, p0, LD/D;->e:LO/Z;

    .line 38
    .line 39
    invoke-direct {p2, v1, v0}, LD/p;-><init>(LO/Z;I)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {p1, p2}, LO/F;->f0(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    :cond_2c
    check-cast p2, Lkotlin/jvm/functions/Function1;

    .line 46
    .line 47
    iget-object v0, p0, LD/D;->d:Le0/o;

    .line 48
    .line 49
    invoke-static {v0, p2}, LB0/v;->j(Le0/o;Lkotlin/jvm/functions/Function1;)Le0/o;

    .line 50
    .line 51
    .line 52
    move-result-object p2

    .line 53
    sget-object v0, Le0/b;->d:Le0/g;

    .line 54
    .line 55
    invoke-static {v0, v3}, Lt/k;->d(Le0/g;Z)LB0/C;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    iget-wide v4, p1, LO/F;->S:J

    .line 60
    .line 61
    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    .line 62
    .line 63
    .line 64
    move-result v1

    .line 65
    invoke-virtual {p1}, LO/F;->l()LO/l0;

    .line 66
    .line 67
    .line 68
    move-result-object v4

    .line 69
    invoke-static {p1, p2}, Le0/a;->c(LO/F;Le0/o;)Le0/o;

    .line 70
    .line 71
    .line 72
    move-result-object p2

    .line 73
    sget-object v5, LD0/g;->a:LD0/f;

    .line 74
    .line 75
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 76
    .line 77
    .line 78
    sget-object v5, LD0/f;->b:LD0/D;

    .line 79
    .line 80
    invoke-virtual {p1}, LO/F;->Y()V

    .line 81
    .line 82
    .line 83
    iget-boolean v6, p1, LO/F;->R:Z

    .line 84
    .line 85
    if-eqz v6, :cond_5a

    .line 86
    .line 87
    invoke-virtual {p1, v5}, LO/F;->k(Lkotlin/jvm/functions/Function0;)V

    .line 88
    .line 89
    .line 90
    goto :goto_5d

    .line 91
    :cond_5a
    invoke-virtual {p1}, LO/F;->i0()V

    .line 92
    .line 93
    .line 94
    :goto_5d
    sget-object v5, LD0/f;->e:LD0/e;

    .line 95
    .line 96
    invoke-static {p1, v0, v5}, LO/g;->x(LO/F;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 97
    .line 98
    .line 99
    sget-object v0, LD0/f;->d:LD0/e;

    .line 100
    .line 101
    invoke-static {p1, v4, v0}, LO/g;->x(LO/F;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 102
    .line 103
    .line 104
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    sget-object v1, LD0/f;->f:LD0/e;

    .line 109
    .line 110
    invoke-static {p1, v0, v1}, LO/g;->x(LO/F;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 111
    .line 112
    .line 113
    sget-object v0, LD0/f;->g:LD0/d;

    .line 114
    .line 115
    invoke-static {p1, v0}, LO/g;->u(LO/F;Lkotlin/jvm/functions/Function1;)V

    .line 116
    .line 117
    .line 118
    sget-object v0, LD0/f;->c:LD0/e;

    .line 119
    .line 120
    invoke-static {p1, p2, v0}, LO/g;->x(LO/F;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 121
    .line 122
    .line 123
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 124
    .line 125
    .line 126
    move-result-object p2

    .line 127
    iget-object v0, p0, LD/D;->f:LY/r;

    .line 128
    .line 129
    invoke-virtual {v0, p1, p2}, LY/r;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    const/4 p2, 0x6

    .line 133
    iget-object v0, p0, LD/D;->g:LF/c;

    .line 134
    .line 135
    iget-object p0, p0, LD/D;->h:Lkotlin/jvm/functions/Function0;

    .line 136
    .line 137
    invoke-virtual {v0, p0, p1, p2}, LF/c;->b(Lkotlin/jvm/functions/Function0;LO/F;I)V

    .line 138
    .line 139
    .line 140
    invoke-virtual {p1, v3}, LO/F;->q(Z)V

    .line 141
    .line 142
    .line 143
    goto :goto_92

    .line 144
    :cond_8f
    invoke-virtual {p1}, LO/F;->R()V

    .line 145
    .line 146
    .line 147
    :goto_92
    sget-object p0, LR1/y;->a:LR1/y;

    .line 148
    .line 149
    return-object p0
.end method
