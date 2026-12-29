###### Class q.C0808h (q.h)
.class public final Lq/h;
.super Le0/n;
.source "r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246"

# interfaces
.implements LD0/h;
.implements LD0/d0;


# instance fields
.field public r:Lq/g0;

.field public final s:Lq/E0;

.field public t:Z

.field public final u:Lq/t0;

.field public final v:Lm/i0;

.field public w:Z

.field public x:J

.field public y:Z


# direct methods
.method public constructor <init>(Lq/g0;Lq/E0;ZLq/t0;)V
    .registers 5

    .line 1
    invoke-direct {p0}, Le0/n;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lq/h;->r:Lq/g0;

    .line 5
    .line 6
    iput-object p2, p0, Lq/h;->s:Lq/E0;

    .line 7
    .line 8
    iput-boolean p3, p0, Lq/h;->t:Z

    .line 9
    .line 10
    iput-object p4, p0, Lq/h;->u:Lq/t0;

    .line 11
    .line 12
    new-instance p1, Lm/i0;

    .line 13
    .line 14
    const/16 p2, 0xa

    .line 15
    .line 16
    invoke-direct {p1, p2}, Lm/i0;-><init>(I)V

    .line 17
    .line 18
    .line 19
    iput-object p1, p0, Lq/h;->v:Lm/i0;

    .line 20
    .line 21
    sget-wide p1, Lq/i;->a:J

    .line 22
    .line 23
    iput-wide p1, p0, Lq/h;->x:J

    .line 24
    .line 25
    return-void
.end method

.method public static final F0(Lq/h;Lq/c;J)F
    .registers 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-wide v2, v0, Lq/h;->x:J

    .line 6
    .line 7
    iget-object v4, v0, Lq/h;->v:Lm/i0;

    .line 8
    .line 9
    iget-object v4, v4, Lm/i0;->e:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v4, LP/e;

    .line 12
    .line 13
    iget v5, v4, LP/e;->f:I

    .line 14
    .line 15
    const/4 v6, 0x1

    .line 16
    sub-int/2addr v5, v6

    .line 17
    iget-object v4, v4, LP/e;->d:[Ljava/lang/Object;

    .line 18
    .line 19
    array-length v7, v4

    .line 20
    const-wide v9, 0xffffffffL

    .line 21
    .line 22
    .line 23
    .line 24
    .line 25
    const/4 v11, 0x0

    .line 26
    if-ge v5, v7, :cond_7e

    .line 27
    .line 28
    move-object v7, v11

    .line 29
    :goto_1c
    if-ltz v5, :cond_7b

    .line 30
    .line 31
    aget-object v12, v4, v5

    .line 32
    .line 33
    check-cast v12, Lq/f;

    .line 34
    .line 35
    iget-object v12, v12, Lq/f;->a:Lv/f;

    .line 36
    .line 37
    invoke-virtual {v12}, Lv/f;->invoke()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v12

    .line 41
    check-cast v12, Lk0/b;

    .line 42
    .line 43
    if-eqz v12, :cond_76

    .line 44
    .line 45
    invoke-virtual {v12}, Lk0/b;->c()J

    .line 46
    .line 47
    .line 48
    move-result-wide v13

    .line 49
    invoke-virtual {v0}, Lq/h;->G0()J

    .line 50
    .line 51
    .line 52
    move-result-wide v15

    .line 53
    invoke-static/range {v15 .. v16}, LZ1/b;->L(J)J

    .line 54
    .line 55
    .line 56
    move-result-wide v15

    .line 57
    const/16 v17, 0x20

    .line 58
    .line 59
    iget-object v8, v0, Lq/h;->r:Lq/g0;

    .line 60
    .line 61
    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    .line 62
    .line 63
    .line 64
    move-result v8

    .line 65
    if-eqz v8, :cond_5d

    .line 66
    .line 67
    if-ne v8, v6, :cond_57

    .line 68
    .line 69
    shr-long v13, v13, v17

    .line 70
    .line 71
    long-to-int v8, v13

    .line 72
    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 73
    .line 74
    .line 75
    move-result v8

    .line 76
    shr-long v13, v15, v17

    .line 77
    .line 78
    long-to-int v13, v13

    .line 79
    invoke-static {v13}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 80
    .line 81
    .line 82
    move-result v13

    .line 83
    invoke-static {v8, v13}, Ljava/lang/Float;->compare(FF)I

    .line 84
    .line 85
    .line 86
    move-result v8

    .line 87
    goto :goto_6e

    .line 88
    :cond_57
    new-instance v0, LC1/c;

    .line 89
    .line 90
    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    .line 91
    .line 92
    .line 93
    throw v0

    .line 94
    :cond_5d
    and-long/2addr v13, v9

    .line 95
    long-to-int v8, v13

    .line 96
    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 97
    .line 98
    .line 99
    move-result v8

    .line 100
    and-long v13, v15, v9

    .line 101
    .line 102
    long-to-int v13, v13

    .line 103
    invoke-static {v13}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 104
    .line 105
    .line 106
    move-result v13

    .line 107
    invoke-static {v8, v13}, Ljava/lang/Float;->compare(FF)I

    .line 108
    .line 109
    .line 110
    move-result v8

    .line 111
    :goto_6e
    if-gtz v8, :cond_72

    .line 112
    .line 113
    move-object v7, v12

    .line 114
    goto :goto_78

    .line 115
    :cond_72
    if-nez v7, :cond_81

    .line 116
    .line 117
    move-object v7, v12

    .line 118
    goto :goto_81

    .line 119
    :cond_76
    const/16 v17, 0x20

    .line 120
    .line 121
    :goto_78
    add-int/lit8 v5, v5, -0x1

    .line 122
    .line 123
    goto :goto_1c

    .line 124
    :cond_7b
    const/16 v17, 0x20

    .line 125
    .line 126
    goto :goto_81

    .line 127
    :cond_7e
    const/16 v17, 0x20

    .line 128
    .line 129
    move-object v7, v11

    .line 130
    :cond_81
    :goto_81
    if-nez v7, :cond_95

    .line 131
    .line 132
    iget-boolean v4, v0, Lq/h;->w:Z

    .line 133
    .line 134
    if-eqz v4, :cond_90

    .line 135
    .line 136
    iget-object v4, v0, Lq/h;->u:Lq/t0;

    .line 137
    .line 138
    invoke-virtual {v4}, Lq/t0;->invoke()Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object v4

    .line 142
    move-object v11, v4

    .line 143
    check-cast v11, Lk0/b;

    .line 144
    .line 145
    :cond_90
    if-nez v11, :cond_94

    .line 146
    .line 147
    const/4 v0, 0x0

    .line 148
    return v0

    .line 149
    :cond_94
    move-object v7, v11

    .line 150
    :cond_95
    invoke-static {v2, v3}, LZ1/b;->L(J)J

    .line 151
    .line 152
    .line 153
    move-result-wide v2

    .line 154
    iget-object v0, v0, Lq/h;->r:Lq/g0;

    .line 155
    .line 156
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 157
    .line 158
    .line 159
    move-result v0

    .line 160
    if-eqz v0, :cond_c0

    .line 161
    .line 162
    if-ne v0, v6, :cond_ba

    .line 163
    .line 164
    iget v0, v7, Lk0/b;->a:F

    .line 165
    .line 166
    shr-long v4, p2, v17

    .line 167
    .line 168
    long-to-int v4, v4

    .line 169
    int-to-float v4, v4

    .line 170
    sub-float v4, v0, v4

    .line 171
    .line 172
    iget v5, v7, Lk0/b;->c:F

    .line 173
    .line 174
    sub-float/2addr v5, v0

    .line 175
    shr-long v2, v2, v17

    .line 176
    .line 177
    long-to-int v0, v2

    .line 178
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 179
    .line 180
    .line 181
    move-result v0

    .line 182
    invoke-interface {v1, v4, v5, v0}, Lq/c;->a(FFF)F

    .line 183
    .line 184
    .line 185
    move-result v0

    .line 186
    return v0

    .line 187
    :cond_ba
    new-instance v0, LC1/c;

    .line 188
    .line 189
    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    .line 190
    .line 191
    .line 192
    throw v0

    .line 193
    :cond_c0
    iget v0, v7, Lk0/b;->b:F

    .line 194
    .line 195
    and-long v4, p2, v9

    .line 196
    .line 197
    long-to-int v4, v4

    .line 198
    int-to-float v4, v4

    .line 199
    sub-float v4, v0, v4

    .line 200
    .line 201
    iget v5, v7, Lk0/b;->d:F

    .line 202
    .line 203
    sub-float/2addr v5, v0

    .line 204
    and-long/2addr v2, v9

    .line 205
    long-to-int v0, v2

    .line 206
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 207
    .line 208
    .line 209
    move-result v0

    .line 210
    invoke-interface {v1, v4, v5, v0}, Lq/c;->a(FFF)F

    .line 211
    .line 212
    .line 213
    move-result v0

    .line 214
    return v0
.end method

.method public static H0(Lq/h;Lk0/b;JJI)Z
    .registers 13

    .line 1
    and-int/lit8 v0, p6, 0x1

    .line 2
    .line 3
    if-eqz v0, :cond_8

    .line 4
    .line 5
    invoke-virtual {p0}, Lq/h;->G0()J

    .line 6
    .line 7
    .line 8
    move-result-wide p2

    .line 9
    :cond_8
    move-wide v2, p2

    .line 10
    and-int/lit8 p2, p6, 0x2

    .line 11
    .line 12
    if-eqz p2, :cond_f

    .line 13
    .line 14
    const-wide/16 p4, 0x0

    .line 15
    .line 16
    :cond_f
    move-object v0, p0

    .line 17
    move-object v1, p1

    .line 18
    move-wide v4, p4

    .line 19
    invoke-virtual/range {v0 .. v5}, Lq/h;->J0(Lk0/b;JJ)J

    .line 20
    .line 21
    .line 22
    move-result-wide p0

    .line 23
    const/16 p2, 0x20

    .line 24
    .line 25
    shr-long p2, p0, p2

    .line 26
    .line 27
    long-to-int p2, p2

    .line 28
    invoke-static {p2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 29
    .line 30
    .line 31
    move-result p2

    .line 32
    invoke-static {p2}, Ljava/lang/Math;->abs(F)F

    .line 33
    .line 34
    .line 35
    move-result p2

    .line 36
    const/high16 p3, 0x3f000000    # 0.5f

    .line 37
    .line 38
    cmpg-float p2, p2, p3

    .line 39
    .line 40
    if-gtz p2, :cond_3e

    .line 41
    .line 42
    const-wide p4, 0xffffffffL

    .line 43
    .line 44
    .line 45
    .line 46
    .line 47
    and-long/2addr p0, p4

    .line 48
    long-to-int p0, p0

    .line 49
    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 50
    .line 51
    .line 52
    move-result p0

    .line 53
    invoke-static {p0}, Ljava/lang/Math;->abs(F)F

    .line 54
    .line 55
    .line 56
    move-result p0

    .line 57
    cmpg-float p0, p0, p3

    .line 58
    .line 59
    if-gtz p0, :cond_3e

    .line 60
    .line 61
    const/4 p0, 0x1

    .line 62
    return p0

    .line 63
    :cond_3e
    const/4 p0, 0x0

    .line 64
    return p0
.end method


# virtual methods
.method public final G0()J
    .registers 5

    .line 1
    iget-wide v0, p0, Lq/h;->x:J

    .line 2
    .line 3
    sget-wide v2, Lq/i;->a:J

    .line 4
    .line 5
    invoke-static {v0, v1, v2, v3}, La1/l;->a(JJ)Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    if-eqz p0, :cond_c

    .line 10
    .line 11
    const-wide/16 v0, 0x0

    .line 12
    .line 13
    :cond_c
    return-wide v0
.end method

.method public final I0(J)V
    .registers 12

    .line 1
    sget-object v0, Lq/e;->a:LO/r;

    .line 2
    .line 3
    invoke-static {p0, v0}, LD0/l;->h(LD0/h;LO/o0;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    move-object v5, v1

    .line 8
    check-cast v5, Lq/c;

    .line 9
    .line 10
    iget-boolean v1, p0, Lq/h;->y:Z

    .line 11
    .line 12
    if-eqz v1, :cond_12

    .line 13
    .line 14
    const-string v1, "launchAnimation called when previous animation was running"

    .line 15
    .line 16
    invoke-static {v1}, Ls/b;->c(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    :cond_12
    new-instance v4, Lq/W0;

    .line 20
    .line 21
    invoke-static {p0, v0}, LD0/l;->h(LD0/h;LO/o0;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    check-cast v0, Lq/c;

    .line 26
    .line 27
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    sget-object v0, Lq/c;->a:Lq/b;

    .line 31
    .line 32
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    .line 34
    .line 35
    sget-object v0, Lq/b;->b:Lm/P;

    .line 36
    .line 37
    invoke-direct {v4, v0}, Lq/W0;-><init>(Lm/i;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {p0}, Le0/n;->t0()Lp2/z;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    new-instance v2, Lq/g;

    .line 45
    .line 46
    const/4 v8, 0x0

    .line 47
    move-object v3, p0

    .line 48
    move-wide v6, p1

    .line 49
    invoke-direct/range {v2 .. v8}, Lq/g;-><init>(Lq/h;Lq/W0;Lq/c;JLV1/c;)V

    .line 50
    .line 51
    .line 52
    const/4 p0, 0x1

    .line 53
    const/4 p1, 0x0

    .line 54
    invoke-static {v0, p1, v2, p0}, Lp2/B;->w(Lp2/z;LV1/h;Lkotlin/jvm/functions/Function2;I)Lp2/t0;

    .line 55
    .line 56
    .line 57
    return-void
.end method

.method public final J0(Lk0/b;JJ)J
    .registers 12

    .line 1
    invoke-static {p2, p3}, LZ1/b;->L(J)J

    .line 2
    .line 3
    .line 4
    move-result-wide p2

    .line 5
    iget-object v0, p0, Lq/h;->r:Lq/g0;

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const/4 v1, 0x0

    .line 12
    const-wide v2, 0xffffffffL

    .line 13
    .line 14
    .line 15
    .line 16
    .line 17
    const/16 v4, 0x20

    .line 18
    .line 19
    if-eqz v0, :cond_47

    .line 20
    .line 21
    const/4 v5, 0x1

    .line 22
    if-ne v0, v5, :cond_41

    .line 23
    .line 24
    sget-object v0, Lq/e;->a:LO/r;

    .line 25
    .line 26
    invoke-static {p0, v0}, LD0/l;->h(LD0/h;LO/o0;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    check-cast p0, Lq/c;

    .line 31
    .line 32
    iget v0, p1, Lk0/b;->a:F

    .line 33
    .line 34
    shr-long/2addr p4, v4

    .line 35
    long-to-int p4, p4

    .line 36
    int-to-float p4, p4

    .line 37
    sub-float p4, v0, p4

    .line 38
    .line 39
    iget p1, p1, Lk0/b;->c:F

    .line 40
    .line 41
    sub-float/2addr p1, v0

    .line 42
    shr-long/2addr p2, v4

    .line 43
    long-to-int p2, p2

    .line 44
    invoke-static {p2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 45
    .line 46
    .line 47
    move-result p2

    .line 48
    invoke-interface {p0, p4, p1, p2}, Lq/c;->a(FFF)F

    .line 49
    .line 50
    .line 51
    move-result p0

    .line 52
    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 53
    .line 54
    .line 55
    move-result p0

    .line 56
    int-to-long p0, p0

    .line 57
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 58
    .line 59
    .line 60
    move-result p2

    .line 61
    int-to-long p2, p2

    .line 62
    shl-long/2addr p0, v4

    .line 63
    and-long/2addr p2, v2

    .line 64
    :goto_3f
    or-long/2addr p0, p2

    .line 65
    return-wide p0

    .line 66
    :cond_41
    new-instance p0, LC1/c;

    .line 67
    .line 68
    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    .line 69
    .line 70
    .line 71
    throw p0

    .line 72
    :cond_47
    sget-object v0, Lq/e;->a:LO/r;

    .line 73
    .line 74
    invoke-static {p0, v0}, LD0/l;->h(LD0/h;LO/o0;)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object p0

    .line 78
    check-cast p0, Lq/c;

    .line 79
    .line 80
    iget v0, p1, Lk0/b;->b:F

    .line 81
    .line 82
    and-long/2addr p4, v2

    .line 83
    long-to-int p4, p4

    .line 84
    int-to-float p4, p4

    .line 85
    sub-float p4, v0, p4

    .line 86
    .line 87
    iget p1, p1, Lk0/b;->d:F

    .line 88
    .line 89
    sub-float/2addr p1, v0

    .line 90
    and-long/2addr p2, v2

    .line 91
    long-to-int p2, p2

    .line 92
    invoke-static {p2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 93
    .line 94
    .line 95
    move-result p2

    .line 96
    invoke-interface {p0, p4, p1, p2}, Lq/c;->a(FFF)F

    .line 97
    .line 98
    .line 99
    move-result p0

    .line 100
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 101
    .line 102
    .line 103
    move-result p1

    .line 104
    int-to-long p1, p1

    .line 105
    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 106
    .line 107
    .line 108
    move-result p0

    .line 109
    int-to-long p3, p0

    .line 110
    shl-long p0, p1, v4

    .line 111
    .line 112
    and-long p2, p3, v2

    .line 113
    .line 114
    goto :goto_3f
.end method

.method public final c(J)V
    .registers 17

    .line 1
    move-wide v1, p1

    .line 2
    invoke-virtual {p0}, Lq/h;->G0()J

    .line 3
    .line 4
    .line 5
    move-result-wide v3

    .line 6
    iput-wide v1, p0, Lq/h;->x:J

    .line 7
    .line 8
    iget-object v5, p0, Lq/h;->r:Lq/g0;

    .line 9
    .line 10
    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    .line 11
    .line 12
    .line 13
    move-result v5

    .line 14
    const/4 v7, 0x1

    .line 15
    const-wide v8, 0xffffffffL

    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    const/16 v6, 0x20

    .line 21
    .line 22
    if-eqz v5, :cond_2a

    .line 23
    .line 24
    if-ne v5, v7, :cond_24

    .line 25
    .line 26
    shr-long v10, v1, v6

    .line 27
    .line 28
    long-to-int v5, v10

    .line 29
    shr-long v10, v3, v6

    .line 30
    .line 31
    long-to-int v10, v10

    .line 32
    invoke-static {v5, v10}, Le2/i;->f(II)I

    .line 33
    .line 34
    .line 35
    move-result v5

    .line 36
    goto :goto_34

    .line 37
    :cond_24
    new-instance v0, LC1/c;

    .line 38
    .line 39
    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    .line 40
    .line 41
    .line 42
    throw v0

    .line 43
    :cond_2a
    and-long v10, v1, v8

    .line 44
    .line 45
    long-to-int v5, v10

    .line 46
    and-long v10, v3, v8

    .line 47
    .line 48
    long-to-int v10, v10

    .line 49
    invoke-static {v5, v10}, Le2/i;->f(II)I

    .line 50
    .line 51
    .line 52
    move-result v5

    .line 53
    :goto_34
    if-ltz v5, :cond_37

    .line 54
    .line 55
    goto :goto_89

    .line 56
    :cond_37
    iget-boolean v5, p0, Lq/h;->t:Z

    .line 57
    .line 58
    if-nez v5, :cond_59

    .line 59
    .line 60
    iget-object v5, p0, Lq/h;->r:Lq/g0;

    .line 61
    .line 62
    sget-object v10, Lq/g0;->d:Lq/g0;

    .line 63
    .line 64
    const/4 v11, 0x0

    .line 65
    if-ne v5, v10, :cond_4f

    .line 66
    .line 67
    and-long v12, v3, v8

    .line 68
    .line 69
    long-to-int v5, v12

    .line 70
    and-long/2addr v1, v8

    .line 71
    long-to-int v1, v1

    .line 72
    sub-int/2addr v5, v1

    .line 73
    int-to-long v1, v11

    .line 74
    shl-long/2addr v1, v6

    .line 75
    int-to-long v5, v5

    .line 76
    :goto_4b
    and-long/2addr v5, v8

    .line 77
    or-long/2addr v1, v5

    .line 78
    :goto_4d
    move-wide v8, v1

    .line 79
    goto :goto_5c

    .line 80
    :cond_4f
    shr-long v12, v3, v6

    .line 81
    .line 82
    long-to-int v5, v12

    .line 83
    shr-long/2addr v1, v6

    .line 84
    long-to-int v1, v1

    .line 85
    sub-int/2addr v5, v1

    .line 86
    int-to-long v1, v5

    .line 87
    shl-long/2addr v1, v6

    .line 88
    int-to-long v5, v11

    .line 89
    goto :goto_4b

    .line 90
    :cond_59
    const-wide/16 v1, 0x0

    .line 91
    .line 92
    goto :goto_4d

    .line 93
    :goto_5c
    iget-object v1, p0, Lq/h;->u:Lq/t0;

    .line 94
    .line 95
    invoke-virtual {v1}, Lq/t0;->invoke()Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v1

    .line 99
    check-cast v1, Lk0/b;

    .line 100
    .line 101
    if-eqz v1, :cond_89

    .line 102
    .line 103
    iget-boolean v2, p0, Lq/h;->y:Z

    .line 104
    .line 105
    if-nez v2, :cond_89

    .line 106
    .line 107
    iget-boolean v2, p0, Lq/h;->w:Z

    .line 108
    .line 109
    if-nez v2, :cond_89

    .line 110
    .line 111
    move-wide v2, v3

    .line 112
    const-wide/16 v4, 0x0

    .line 113
    .line 114
    const/4 v6, 0x2

    .line 115
    move-object v0, p0

    .line 116
    invoke-static/range {v0 .. v6}, Lq/h;->H0(Lq/h;Lk0/b;JJI)Z

    .line 117
    .line 118
    .line 119
    move-result v2

    .line 120
    if-eqz v2, :cond_89

    .line 121
    .line 122
    const-wide/16 v2, 0x0

    .line 123
    .line 124
    const/4 v6, 0x1

    .line 125
    move-object v0, p0

    .line 126
    move-wide v4, v8

    .line 127
    invoke-static/range {v0 .. v6}, Lq/h;->H0(Lq/h;Lk0/b;JJI)Z

    .line 128
    .line 129
    .line 130
    move-result v1

    .line 131
    if-nez v1, :cond_89

    .line 132
    .line 133
    iput-boolean v7, p0, Lq/h;->w:Z

    .line 134
    .line 135
    invoke-virtual {p0, v4, v5}, Lq/h;->I0(J)V

    .line 136
    .line 137
    .line 138
    :cond_89
    :goto_89
    return-void
.end method

.method public final u0()Z
    .registers 1

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method
