###### Class q.S (q.S)
.class public final Lq/S;
.super Ljava/lang/Object;
.source "r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246"


# instance fields
.field public final a:Lq/x0;

.field public b:Lq/M;

.field public c:Lq/P;

.field public d:Lq/O;

.field public e:Lq/N;

.field public f:LZ1/b;

.field public g:Lm/i0;

.field public h:J

.field public i:LJ1/A0;

.field public final j:LD2/m;

.field public final k:LD2/m;

.field public l:J


# direct methods
.method public constructor <init>(Lq/x0;)V
    .registers 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lq/S;->a:Lq/x0;

    .line 5
    .line 6
    const-wide v0, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 7
    .line 8
    .line 9
    .line 10
    .line 11
    iput-wide v0, p0, Lq/S;->h:J

    .line 12
    .line 13
    new-instance p1, LD2/m;

    .line 14
    .line 15
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 16
    .line 17
    .line 18
    new-instance v0, Lj/B;

    .line 19
    .line 20
    invoke-direct {v0}, Lj/B;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object v0, p1, LD2/m;->e:Ljava/lang/Object;

    .line 24
    .line 25
    iput-object p1, p0, Lq/S;->j:LD2/m;

    .line 26
    .line 27
    new-instance p1, LD2/m;

    .line 28
    .line 29
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 30
    .line 31
    .line 32
    new-instance v0, Lj/x;

    .line 33
    .line 34
    invoke-direct {v0}, Lj/x;-><init>()V

    .line 35
    .line 36
    .line 37
    iput-object v0, p1, LD2/m;->e:Ljava/lang/Object;

    .line 38
    .line 39
    iput-object p1, p0, Lq/S;->k:LD2/m;

    .line 40
    .line 41
    const-wide/16 v0, 0x0

    .line 42
    .line 43
    iput-wide v0, p0, Lq/S;->l:J

    .line 44
    .line 45
    return-void
.end method

.method public static c(Lq/S;Lu0/b;JJI)V
    .registers 11

    .line 1
    and-int/lit8 p6, p6, 0x4

    .line 2
    .line 3
    if-eqz p6, :cond_6

    .line 4
    .line 5
    const-wide/16 p4, 0x0

    .line 6
    .line 7
    :cond_6
    iget-object p6, p0, Lq/S;->a:Lq/x0;

    .line 8
    .line 9
    iget-object v0, p0, Lq/S;->d:Lq/O;

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    if-nez v0, :cond_20

    .line 13
    .line 14
    new-instance v0, Lq/O;

    .line 15
    .line 16
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 17
    .line 18
    .line 19
    const/4 v2, 0x0

    .line 20
    iput-object v2, v0, Lq/O;->a:Lu0/b;

    .line 21
    .line 22
    const-wide v2, 0x7fffffffffffffffL

    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
    iput-wide v2, v0, Lq/O;->b:J

    .line 28
    .line 29
    iput-boolean v1, v0, Lq/O;->c:Z

    .line 30
    .line 31
    iput-object v0, p0, Lq/S;->d:Lq/O;

    .line 32
    .line 33
    :cond_20
    iput-object p1, v0, Lq/O;->a:Lu0/b;

    .line 34
    .line 35
    iput-wide p2, v0, Lq/O;->b:J

    .line 36
    .line 37
    iget-object p1, p0, Lq/S;->i:LJ1/A0;

    .line 38
    .line 39
    if-nez p1, :cond_32

    .line 40
    .line 41
    new-instance p1, LJ1/A0;

    .line 42
    .line 43
    iget-object p2, p6, Lq/x0;->t:Lq/g0;

    .line 44
    .line 45
    invoke-direct {p1, p2}, LJ1/A0;-><init>(Lq/g0;)V

    .line 46
    .line 47
    .line 48
    iput-object p1, p0, Lq/S;->i:LJ1/A0;

    .line 49
    .line 50
    goto :goto_38

    .line 51
    :cond_32
    iget-object p2, p6, Lq/x0;->t:Lq/g0;

    .line 52
    .line 53
    iput-object p2, p1, LJ1/A0;->c:Ljava/lang/Object;

    .line 54
    .line 55
    iput-wide p4, p1, LJ1/A0;->b:J

    .line 56
    .line 57
    :goto_38
    iput-boolean v1, v0, Lq/O;->c:Z

    .line 58
    .line 59
    iput-object v0, p0, Lq/S;->f:LZ1/b;

    .line 60
    .line 61
    return-void
.end method


# virtual methods
.method public final a()V
    .registers 4

    .line 1
    iget-object v0, p0, Lq/S;->b:Lq/M;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    sget-object v2, Lq/L;->f:Lq/L;

    .line 5
    .line 6
    if-nez v0, :cond_12

    .line 7
    .line 8
    new-instance v0, Lq/M;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object v2, v0, Lq/M;->a:Lq/L;

    .line 14
    .line 15
    iput-boolean v1, v0, Lq/M;->b:Z

    .line 16
    .line 17
    iput-object v0, p0, Lq/S;->b:Lq/M;

    .line 18
    .line 19
    :cond_12
    iput-object v2, v0, Lq/M;->a:Lq/L;

    .line 20
    .line 21
    iput-boolean v1, v0, Lq/M;->b:Z

    .line 22
    .line 23
    iput-object v0, p0, Lq/S;->f:LZ1/b;

    .line 24
    .line 25
    return-void
.end method

.method public final b(Lu0/b;JLJ1/A0;)V
    .registers 8

    .line 1
    iget-object v0, p0, Lq/S;->e:Lq/N;

    .line 2
    .line 3
    if-nez v0, :cond_15

    .line 4
    .line 5
    new-instance v0, Lq/N;

    .line 6
    .line 7
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    iput-object v1, v0, Lq/N;->a:Lu0/b;

    .line 12
    .line 13
    const-wide v1, 0x7fffffffffffffffL

    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    iput-wide v1, v0, Lq/N;->b:J

    .line 19
    .line 20
    iput-object v0, p0, Lq/S;->e:Lq/N;

    .line 21
    .line 22
    :cond_15
    iput-object p1, v0, Lq/N;->a:Lu0/b;

    .line 23
    .line 24
    iput-wide p2, v0, Lq/N;->b:J

    .line 25
    .line 26
    const-wide/16 p1, 0x0

    .line 27
    .line 28
    iput-wide p1, p4, LJ1/A0;->b:J

    .line 29
    .line 30
    iput-object v0, p0, Lq/S;->f:LZ1/b;

    .line 31
    .line 32
    return-void
.end method

.method public final d()Lm/i0;
    .registers 2

    .line 1
    iget-object p0, p0, Lq/S;->g:Lm/i0;

    .line 2
    .line 3
    if-eqz p0, :cond_5

    .line 4
    .line 5
    return-object p0

    .line 6
    :cond_5
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 7
    .line 8
    const-string v0, "Velocity Tracker not initialized."

    .line 9
    .line 10
    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    throw p0
.end method

.method public final e(Lu0/b;Lu0/a;J)V
    .registers 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-wide/from16 v1, p3

    .line 4
    .line 5
    iget-object v3, v0, Lq/S;->a:Lq/x0;

    .line 6
    .line 7
    invoke-static {v3}, LD0/l;->u(LD0/i;)LD0/o0;

    .line 8
    .line 9
    .line 10
    move-result-object v4

    .line 11
    const-wide/16 v5, 0x0

    .line 12
    .line 13
    invoke-virtual {v4, v5, v6}, LD0/o0;->c(J)J

    .line 14
    .line 15
    .line 16
    move-result-wide v4

    .line 17
    iget-wide v6, v0, Lq/S;->h:J

    .line 18
    .line 19
    const-wide v8, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 20
    .line 21
    .line 22
    .line 23
    .line 24
    invoke-static {v6, v7, v8, v9}, Lk0/a;->b(JJ)Z

    .line 25
    .line 26
    .line 27
    move-result v6

    .line 28
    if-nez v6, :cond_33

    .line 29
    .line 30
    iget-wide v6, v0, Lq/S;->h:J

    .line 31
    .line 32
    invoke-static {v4, v5, v6, v7}, Lk0/a;->b(JJ)Z

    .line 33
    .line 34
    .line 35
    move-result v6

    .line 36
    if-nez v6, :cond_33

    .line 37
    .line 38
    iget-wide v6, v0, Lq/S;->h:J

    .line 39
    .line 40
    invoke-static {v4, v5, v6, v7}, Lk0/a;->d(JJ)J

    .line 41
    .line 42
    .line 43
    move-result-wide v6

    .line 44
    iget-wide v8, v0, Lq/S;->l:J

    .line 45
    .line 46
    invoke-static {v8, v9, v6, v7}, Lk0/a;->e(JJ)J

    .line 47
    .line 48
    .line 49
    move-result-wide v6

    .line 50
    iput-wide v6, v0, Lq/S;->l:J

    .line 51
    .line 52
    :cond_33
    iput-wide v4, v0, Lq/S;->h:J

    .line 53
    .line 54
    iget-object v4, v3, Lq/x0;->t:Lq/g0;

    .line 55
    .line 56
    invoke-static {v4}, Le2/i;->b(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    sget-object v5, Lq/g0;->d:Lq/g0;

    .line 60
    .line 61
    const/16 v6, 0x20

    .line 62
    .line 63
    const-wide v7, 0xffffffffL

    .line 64
    .line 65
    .line 66
    .line 67
    .line 68
    if-ne v4, v5, :cond_4d

    .line 69
    .line 70
    and-long v4, v1, v7

    .line 71
    .line 72
    :goto_47
    long-to-int v4, v4

    .line 73
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 74
    .line 75
    .line 76
    move-result v4

    .line 77
    goto :goto_50

    .line 78
    :cond_4d
    shr-long v4, v1, v6

    .line 79
    .line 80
    goto :goto_47

    .line 81
    :goto_50
    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    .line 82
    .line 83
    .line 84
    move-result v4

    .line 85
    const/high16 v5, 0x40000000    # 2.0f

    .line 86
    .line 87
    cmpl-float v4, v4, v5

    .line 88
    .line 89
    if-lez v4, :cond_dc

    .line 90
    .line 91
    invoke-virtual {v0}, Lq/S;->d()Lm/i0;

    .line 92
    .line 93
    .line 94
    move-result-object v9

    .line 95
    iget-object v11, v3, Lq/x0;->t:Lq/g0;

    .line 96
    .line 97
    iget-object v13, v0, Lq/S;->j:LD2/m;

    .line 98
    .line 99
    iget-wide v14, v0, Lq/S;->l:J

    .line 100
    .line 101
    move-object/from16 v10, p1

    .line 102
    .line 103
    move-object/from16 v12, p2

    .line 104
    .line 105
    invoke-static/range {v9 .. v15}, LZ0/n;->g(Lm/i0;Lu0/b;Lq/g0;Lu0/a;LD2/m;J)V

    .line 106
    .line 107
    .line 108
    new-instance v4, Lq/s;

    .line 109
    .line 110
    iget-object v0, v0, Lq/S;->k:LD2/m;

    .line 111
    .line 112
    iget-object v5, v0, LD2/m;->e:Ljava/lang/Object;

    .line 113
    .line 114
    check-cast v5, Lj/x;

    .line 115
    .line 116
    iget v9, v5, Lj/x;->b:I

    .line 117
    .line 118
    const/4 v10, 0x3

    .line 119
    if-ne v9, v10, :cond_90

    .line 120
    .line 121
    iget v11, v0, LD2/m;->d:I

    .line 122
    .line 123
    add-int/lit8 v12, v11, 0x1

    .line 124
    .line 125
    iput v12, v0, LD2/m;->d:I

    .line 126
    .line 127
    if-ltz v11, :cond_89

    .line 128
    .line 129
    if-ge v11, v9, :cond_89

    .line 130
    .line 131
    iget-object v9, v5, Lj/x;->a:[J

    .line 132
    .line 133
    aget-wide v12, v9, v11

    .line 134
    .line 135
    aput-wide v1, v9, v11

    .line 136
    .line 137
    goto :goto_93

    .line 138
    :cond_89
    const-string v0, "Index must be between 0 and size"

    .line 139
    .line 140
    invoke-static {v0}, Lk/a;->d(Ljava/lang/String;)V

    .line 141
    .line 142
    .line 143
    const/4 v0, 0x0

    .line 144
    throw v0

    .line 145
    :cond_90
    invoke-virtual {v5, v1, v2}, Lj/x;->a(J)V

    .line 146
    .line 147
    .line 148
    :goto_93
    iget v1, v0, LD2/m;->d:I

    .line 149
    .line 150
    const/4 v2, 0x0

    .line 151
    if-ne v1, v10, :cond_9a

    .line 152
    .line 153
    iput v2, v0, LD2/m;->d:I

    .line 154
    .line 155
    :cond_9a
    iget-object v0, v5, Lj/x;->a:[J

    .line 156
    .line 157
    iget v1, v5, Lj/x;->b:I

    .line 158
    .line 159
    const/4 v9, 0x0

    .line 160
    move v10, v2

    .line 161
    move v11, v9

    .line 162
    :goto_a1
    if-ge v10, v1, :cond_af

    .line 163
    .line 164
    aget-wide v12, v0, v10

    .line 165
    .line 166
    shr-long/2addr v12, v6

    .line 167
    long-to-int v12, v12

    .line 168
    invoke-static {v12}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 169
    .line 170
    .line 171
    move-result v12

    .line 172
    add-float/2addr v11, v12

    .line 173
    add-int/lit8 v10, v10, 0x1

    .line 174
    .line 175
    goto :goto_a1

    .line 176
    :cond_af
    iget v0, v5, Lj/x;->b:I

    .line 177
    .line 178
    int-to-float v1, v0

    .line 179
    div-float/2addr v11, v1

    .line 180
    iget-object v1, v5, Lj/x;->a:[J

    .line 181
    .line 182
    :goto_b5
    if-ge v2, v0, :cond_c3

    .line 183
    .line 184
    aget-wide v12, v1, v2

    .line 185
    .line 186
    and-long/2addr v12, v7

    .line 187
    long-to-int v10, v12

    .line 188
    invoke-static {v10}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 189
    .line 190
    .line 191
    move-result v10

    .line 192
    add-float/2addr v9, v10

    .line 193
    add-int/lit8 v2, v2, 0x1

    .line 194
    .line 195
    goto :goto_b5

    .line 196
    :cond_c3
    iget v0, v5, Lj/x;->b:I

    .line 197
    .line 198
    int-to-float v0, v0

    .line 199
    div-float/2addr v9, v0

    .line 200
    invoke-static {v11}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 201
    .line 202
    .line 203
    move-result v0

    .line 204
    int-to-long v0, v0

    .line 205
    invoke-static {v9}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 206
    .line 207
    .line 208
    move-result v2

    .line 209
    int-to-long v9, v2

    .line 210
    shl-long/2addr v0, v6

    .line 211
    and-long v5, v9, v7

    .line 212
    .line 213
    or-long/2addr v0, v5

    .line 214
    const/4 v2, 0x1

    .line 215
    invoke-direct {v4, v0, v1, v2}, Lq/s;-><init>(JZ)V

    .line 216
    .line 217
    .line 218
    invoke-virtual {v3, v4}, Lq/x0;->P0(Lq/v;)V

    .line 219
    .line 220
    .line 221
    :cond_dc
    return-void
.end method

.method public final f(Lu0/b;Lu0/b;Lu0/a;J)V
    .registers 16

    .line 1
    iget-object v0, p0, Lq/S;->g:Lm/i0;

    .line 2
    .line 3
    if-nez v0, :cond_d

    .line 4
    .line 5
    new-instance v0, Lm/i0;

    .line 6
    .line 7
    const/16 v1, 0xf

    .line 8
    .line 9
    invoke-direct {v0, v1}, Lm/i0;-><init>(I)V

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, Lq/S;->g:Lm/i0;

    .line 13
    .line 14
    :cond_d
    const-wide/16 v0, 0x0

    .line 15
    .line 16
    iput-wide v0, p0, Lq/S;->l:J

    .line 17
    .line 18
    invoke-virtual {p0}, Lq/S;->d()Lm/i0;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    iget-object v9, p0, Lq/S;->a:Lq/x0;

    .line 23
    .line 24
    iget-object v4, v9, Lq/x0;->t:Lq/g0;

    .line 25
    .line 26
    iget-object v6, p0, Lq/S;->j:LD2/m;

    .line 27
    .line 28
    iget-wide v7, p0, Lq/S;->l:J

    .line 29
    .line 30
    move-object v3, p1

    .line 31
    move-object v5, p3

    .line 32
    invoke-static/range {v2 .. v8}, LZ0/n;->g(Lm/i0;Lu0/b;Lq/g0;Lu0/a;LD2/m;J)V

    .line 33
    .line 34
    .line 35
    iget-object p1, v9, Lq/x0;->t:Lq/g0;

    .line 36
    .line 37
    invoke-static {p2, p1, v5}, LZ0/n;->N(Lu0/b;Lq/g0;Lu0/a;)J

    .line 38
    .line 39
    .line 40
    move-result-wide p1

    .line 41
    invoke-static {p1, p2, p4, p5}, Lk0/a;->d(JJ)J

    .line 42
    .line 43
    .line 44
    move-result-wide p1

    .line 45
    iget-object p3, v9, Lq/x0;->u:Lm/g0;

    .line 46
    .line 47
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 48
    .line 49
    .line 50
    invoke-static {v9}, LD0/l;->u(LD0/i;)LD0/o0;

    .line 51
    .line 52
    .line 53
    move-result-object p3

    .line 54
    invoke-virtual {p3, v0, v1}, LD0/o0;->c(J)J

    .line 55
    .line 56
    .line 57
    move-result-wide p3

    .line 58
    iput-wide p3, p0, Lq/S;->h:J

    .line 59
    .line 60
    new-instance p3, Lq/t;

    .line 61
    .line 62
    invoke-direct {p3, p1, p2}, Lq/t;-><init>(J)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {v9, p3}, Lq/x0;->P0(Lq/v;)V

    .line 66
    .line 67
    .line 68
    iget-object p0, p0, Lq/S;->k:LD2/m;

    .line 69
    .line 70
    const/4 p1, 0x0

    .line 71
    iput p1, p0, LD2/m;->d:I

    .line 72
    .line 73
    iget-object p0, p0, LD2/m;->e:Ljava/lang/Object;

    .line 74
    .line 75
    check-cast p0, Lj/x;

    .line 76
    .line 77
    iput p1, p0, Lj/x;->b:I

    .line 78
    .line 79
    return-void
.end method
