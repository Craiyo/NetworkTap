###### Class n0.d (n0.d)
.class public interface abstract Ln0/d;
.super Ljava/lang/Object;
.source "r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246"

# interfaces
.implements La1/c;


# direct methods
.method public static A(LD0/O;Ll0/l;JJJLn0/e;I)V
    .registers 23

    .line 1
    and-int/lit8 v0, p9, 0x2

    .line 2
    .line 3
    if-eqz v0, :cond_7

    .line 4
    .line 5
    const-wide/16 v0, 0x0

    .line 6
    .line 7
    goto :goto_8

    .line 8
    :cond_7
    move-wide v0, p2

    .line 9
    :goto_8
    and-int/lit8 v2, p9, 0x4

    .line 10
    .line 11
    if-eqz v2, :cond_17

    .line 12
    .line 13
    iget-object v2, p0, LD0/O;->d:Ln0/b;

    .line 14
    .line 15
    invoke-interface {v2}, Ln0/d;->d()J

    .line 16
    .line 17
    .line 18
    move-result-wide v2

    .line 19
    invoke-static {v2, v3, v0, v1}, Ln0/d;->r0(JJ)J

    .line 20
    .line 21
    .line 22
    move-result-wide v2

    .line 23
    goto :goto_19

    .line 24
    :cond_17
    move-wide/from16 v2, p4

    .line 25
    .line 26
    :goto_19
    and-int/lit8 v4, p9, 0x20

    .line 27
    .line 28
    if-eqz v4, :cond_20

    .line 29
    .line 30
    sget-object v4, Ln0/g;->a:Ln0/g;

    .line 31
    .line 32
    goto :goto_22

    .line 33
    :cond_20
    move-object/from16 v4, p8

    .line 34
    .line 35
    :goto_22
    iget-object p0, p0, LD0/O;->d:Ln0/b;

    .line 36
    .line 37
    iget-object v5, p0, Ln0/b;->d:Ln0/a;

    .line 38
    .line 39
    iget-object v5, v5, Ln0/a;->c:Ll0/n;

    .line 40
    .line 41
    const/16 v6, 0x20

    .line 42
    .line 43
    shr-long v7, v0, v6

    .line 44
    .line 45
    long-to-int v7, v7

    .line 46
    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 47
    .line 48
    .line 49
    move-result v8

    .line 50
    const-wide v9, 0xffffffffL

    .line 51
    .line 52
    .line 53
    .line 54
    .line 55
    and-long/2addr v0, v9

    .line 56
    long-to-int v0, v0

    .line 57
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 58
    .line 59
    .line 60
    move-result v1

    .line 61
    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 62
    .line 63
    .line 64
    move-result v7

    .line 65
    shr-long v11, v2, v6

    .line 66
    .line 67
    long-to-int v11, v11

    .line 68
    invoke-static {v11}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 69
    .line 70
    .line 71
    move-result v11

    .line 72
    add-float/2addr v11, v7

    .line 73
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 74
    .line 75
    .line 76
    move-result v0

    .line 77
    and-long/2addr v2, v9

    .line 78
    long-to-int v2, v2

    .line 79
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 80
    .line 81
    .line 82
    move-result v2

    .line 83
    add-float/2addr v2, v0

    .line 84
    shr-long v6, p6, v6

    .line 85
    .line 86
    long-to-int v0, v6

    .line 87
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 88
    .line 89
    .line 90
    move-result v0

    .line 91
    and-long v6, p6, v9

    .line 92
    .line 93
    long-to-int v3, v6

    .line 94
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 95
    .line 96
    .line 97
    move-result v3

    .line 98
    const/4 v6, 0x1

    .line 99
    const/high16 v7, 0x3f800000    # 1.0f

    .line 100
    .line 101
    const/4 v9, 0x0

    .line 102
    const/4 v10, 0x3

    .line 103
    move-object p2, p0

    .line 104
    move-object/from16 p3, p1

    .line 105
    .line 106
    move-object/from16 p4, v4

    .line 107
    .line 108
    move/from16 p8, v6

    .line 109
    .line 110
    move/from16 p5, v7

    .line 111
    .line 112
    move-object/from16 p6, v9

    .line 113
    .line 114
    move/from16 p7, v10

    .line 115
    .line 116
    invoke-virtual/range {p2 .. p8}, Ln0/b;->c(Ll0/l;Ln0/e;FLl0/j;II)Ll0/e;

    .line 117
    .line 118
    .line 119
    move-result-object p0

    .line 120
    move-object/from16 p8, p0

    .line 121
    .line 122
    move/from16 p6, v0

    .line 123
    .line 124
    move/from16 p3, v1

    .line 125
    .line 126
    move/from16 p5, v2

    .line 127
    .line 128
    move/from16 p7, v3

    .line 129
    .line 130
    move-object p1, v5

    .line 131
    move p2, v8

    .line 132
    move/from16 p4, v11

    .line 133
    .line 134
    invoke-interface/range {p1 .. p8}, Ll0/n;->l(FFFFFFLl0/e;)V

    .line 135
    .line 136
    .line 137
    return-void
.end method

.method public static L(LD0/O;Ll0/l;JJFLn0/e;I)V
    .registers 23

    .line 1
    and-int/lit8 v0, p8, 0x2

    .line 2
    .line 3
    if-eqz v0, :cond_7

    .line 4
    .line 5
    const-wide/16 v0, 0x0

    .line 6
    .line 7
    goto :goto_9

    .line 8
    :cond_7
    move-wide/from16 v0, p2

    .line 9
    .line 10
    :goto_9
    and-int/lit8 v2, p8, 0x4

    .line 11
    .line 12
    if-eqz v2, :cond_18

    .line 13
    .line 14
    iget-object v2, p0, LD0/O;->d:Ln0/b;

    .line 15
    .line 16
    invoke-interface {v2}, Ln0/d;->d()J

    .line 17
    .line 18
    .line 19
    move-result-wide v2

    .line 20
    invoke-static {v2, v3, v0, v1}, Ln0/d;->r0(JJ)J

    .line 21
    .line 22
    .line 23
    move-result-wide v2

    .line 24
    goto :goto_1a

    .line 25
    :cond_18
    move-wide/from16 v2, p4

    .line 26
    .line 27
    :goto_1a
    and-int/lit8 v4, p8, 0x8

    .line 28
    .line 29
    if-eqz v4, :cond_21

    .line 30
    .line 31
    const/high16 v4, 0x3f800000    # 1.0f

    .line 32
    .line 33
    goto :goto_23

    .line 34
    :cond_21
    move/from16 v4, p6

    .line 35
    .line 36
    :goto_23
    and-int/lit8 v5, p8, 0x10

    .line 37
    .line 38
    if-eqz v5, :cond_2a

    .line 39
    .line 40
    sget-object v5, Ln0/g;->a:Ln0/g;

    .line 41
    .line 42
    goto :goto_2c

    .line 43
    :cond_2a
    move-object/from16 v5, p7

    .line 44
    .line 45
    :goto_2c
    iget-object p0, p0, LD0/O;->d:Ln0/b;

    .line 46
    .line 47
    iget-object v6, p0, Ln0/b;->d:Ln0/a;

    .line 48
    .line 49
    iget-object v6, v6, Ln0/a;->c:Ll0/n;

    .line 50
    .line 51
    const/16 v7, 0x20

    .line 52
    .line 53
    shr-long v8, v0, v7

    .line 54
    .line 55
    long-to-int v8, v8

    .line 56
    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 57
    .line 58
    .line 59
    move-result v9

    .line 60
    const-wide v10, 0xffffffffL

    .line 61
    .line 62
    .line 63
    .line 64
    .line 65
    and-long/2addr v0, v10

    .line 66
    long-to-int v0, v0

    .line 67
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 68
    .line 69
    .line 70
    move-result v1

    .line 71
    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 72
    .line 73
    .line 74
    move-result v8

    .line 75
    shr-long v12, v2, v7

    .line 76
    .line 77
    long-to-int v7, v12

    .line 78
    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 79
    .line 80
    .line 81
    move-result v7

    .line 82
    add-float/2addr v7, v8

    .line 83
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 84
    .line 85
    .line 86
    move-result v0

    .line 87
    and-long/2addr v2, v10

    .line 88
    long-to-int v2, v2

    .line 89
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 90
    .line 91
    .line 92
    move-result v2

    .line 93
    add-float/2addr v2, v0

    .line 94
    const/4 v0, 0x1

    .line 95
    const/4 v3, 0x0

    .line 96
    const/4 v8, 0x3

    .line 97
    move-object/from16 p2, p0

    .line 98
    .line 99
    move-object/from16 p3, p1

    .line 100
    .line 101
    move/from16 p8, v0

    .line 102
    .line 103
    move-object/from16 p6, v3

    .line 104
    .line 105
    move/from16 p5, v4

    .line 106
    .line 107
    move-object/from16 p4, v5

    .line 108
    .line 109
    move/from16 p7, v8

    .line 110
    .line 111
    invoke-virtual/range {p2 .. p8}, Ln0/b;->c(Ll0/l;Ln0/e;FLl0/j;II)Ll0/e;

    .line 112
    .line 113
    .line 114
    move-result-object p0

    .line 115
    move-object/from16 p6, p0

    .line 116
    .line 117
    move/from16 p3, v1

    .line 118
    .line 119
    move/from16 p5, v2

    .line 120
    .line 121
    move-object p1, v6

    .line 122
    move/from16 p4, v7

    .line 123
    .line 124
    move/from16 p2, v9

    .line 125
    .line 126
    invoke-interface/range {p1 .. p6}, Ll0/n;->h(FFFFLl0/e;)V

    .line 127
    .line 128
    .line 129
    return-void
.end method

.method public static synthetic M(Ln0/d;JFJI)V
    .registers 13

    .line 1
    and-int/lit8 p6, p6, 0x4

    .line 2
    .line 3
    if-eqz p6, :cond_8

    .line 4
    .line 5
    invoke-interface {p0}, Ln0/d;->Q()J

    .line 6
    .line 7
    .line 8
    move-result-wide p4

    .line 9
    :cond_8
    move-object v0, p0

    .line 10
    move-wide v2, p1

    .line 11
    move v1, p3

    .line 12
    move-wide v4, p4

    .line 13
    invoke-interface/range {v0 .. v5}, Ln0/d;->o(FJJ)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public static synthetic T(Ln0/d;Ll0/g;Ll0/l;FLn0/h;I)V
    .registers 12

    .line 1
    and-int/lit8 v0, p5, 0x4

    .line 2
    .line 3
    if-eqz v0, :cond_6

    .line 4
    .line 5
    const/high16 p3, 0x3f800000    # 1.0f

    .line 6
    .line 7
    :cond_6
    move v3, p3

    .line 8
    and-int/lit8 p3, p5, 0x8

    .line 9
    .line 10
    if-eqz p3, :cond_d

    .line 11
    .line 12
    sget-object p4, Ln0/g;->a:Ln0/g;

    .line 13
    .line 14
    :cond_d
    move-object v4, p4

    .line 15
    and-int/lit8 p3, p5, 0x20

    .line 16
    .line 17
    if-eqz p3, :cond_18

    .line 18
    .line 19
    const/4 p3, 0x3

    .line 20
    :goto_13
    move-object v0, p0

    .line 21
    move-object v1, p1

    .line 22
    move-object v2, p2

    .line 23
    move v5, p3

    .line 24
    goto :goto_1a

    .line 25
    :cond_18
    const/4 p3, 0x0

    .line 26
    goto :goto_13

    .line 27
    :goto_1a
    invoke-interface/range {v0 .. v5}, Ln0/d;->V(Ll0/g;Ll0/l;FLn0/e;I)V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method public static i0(Ln0/d;Ll0/d;JJFLl0/j;II)V
    .registers 23

    .line 1
    move/from16 v0, p9

    .line 2
    .line 3
    and-int/lit8 v1, v0, 0x10

    .line 4
    .line 5
    if-eqz v1, :cond_8

    .line 6
    .line 7
    move-wide v8, p2

    .line 8
    goto :goto_a

    .line 9
    :cond_8
    move-wide/from16 v8, p4

    .line 10
    .line 11
    :goto_a
    and-int/lit8 v1, v0, 0x20

    .line 12
    .line 13
    if-eqz v1, :cond_12

    .line 14
    .line 15
    const/high16 v1, 0x3f800000    # 1.0f

    .line 16
    .line 17
    move v10, v1

    .line 18
    goto :goto_14

    .line 19
    :cond_12
    move/from16 v10, p6

    .line 20
    .line 21
    :goto_14
    and-int/lit16 v0, v0, 0x200

    .line 22
    .line 23
    if-eqz v0, :cond_1b

    .line 24
    .line 25
    const/4 v0, 0x1

    .line 26
    move v12, v0

    .line 27
    goto :goto_1d

    .line 28
    :cond_1b
    move/from16 v12, p8

    .line 29
    .line 30
    :goto_1d
    const-wide/16 v4, 0x0

    .line 31
    .line 32
    move-object v2, p0

    .line 33
    move-object v3, p1

    .line 34
    move-wide v6, p2

    .line 35
    move-object/from16 v11, p7

    .line 36
    .line 37
    invoke-interface/range {v2 .. v12}, Ln0/d;->J(Ll0/d;JJJFLl0/j;I)V

    .line 38
    .line 39
    .line 40
    return-void
.end method

.method public static synthetic l0(Ln0/d;JJJFII)V
    .registers 20

    .line 1
    and-int/lit8 v0, p9, 0x10

    .line 2
    .line 3
    if-eqz v0, :cond_d

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    move v9, v0

    .line 7
    :goto_6
    move-object v1, p0

    .line 8
    move-wide v2, p1

    .line 9
    move-wide v4, p3

    .line 10
    move-wide v6, p5

    .line 11
    move/from16 v8, p7

    .line 12
    .line 13
    goto :goto_10

    .line 14
    :cond_d
    move/from16 v9, p8

    .line 15
    .line 16
    goto :goto_6

    .line 17
    :goto_10
    invoke-interface/range {v1 .. v9}, Ln0/d;->O(JJJFI)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public static r0(JJ)J
    .registers 10

    .line 1
    const/16 v0, 0x20

    .line 2
    .line 3
    shr-long v1, p0, v0

    .line 4
    .line 5
    long-to-int v1, v1

    .line 6
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    shr-long v2, p2, v0

    .line 11
    .line 12
    long-to-int v2, v2

    .line 13
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    sub-float/2addr v1, v2

    .line 18
    const-wide v2, 0xffffffffL

    .line 19
    .line 20
    .line 21
    .line 22
    .line 23
    and-long/2addr p0, v2

    .line 24
    long-to-int p0, p0

    .line 25
    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 26
    .line 27
    .line 28
    move-result p0

    .line 29
    and-long p1, p2, v2

    .line 30
    .line 31
    long-to-int p1, p1

    .line 32
    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 33
    .line 34
    .line 35
    move-result p1

    .line 36
    sub-float/2addr p0, p1

    .line 37
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 38
    .line 39
    .line 40
    move-result p1

    .line 41
    int-to-long p1, p1

    .line 42
    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 43
    .line 44
    .line 45
    move-result p0

    .line 46
    int-to-long v4, p0

    .line 47
    shl-long p0, p1, v0

    .line 48
    .line 49
    and-long p2, v4, v2

    .line 50
    .line 51
    or-long/2addr p0, p2

    .line 52
    return-wide p0
.end method

.method public static synthetic w(Ln0/d;JJI)V
    .registers 15

    .line 1
    and-int/lit8 v0, p5, 0x4

    .line 2
    .line 3
    const-wide/16 v4, 0x0

    .line 4
    .line 5
    if-eqz v0, :cond_e

    .line 6
    .line 7
    invoke-interface {p0}, Ln0/d;->d()J

    .line 8
    .line 9
    .line 10
    move-result-wide p3

    .line 11
    invoke-static {p3, p4, v4, v5}, Ln0/d;->r0(JJ)J

    .line 12
    .line 13
    .line 14
    move-result-wide p3

    .line 15
    :cond_e
    move-wide v6, p3

    .line 16
    and-int/lit8 p3, p5, 0x40

    .line 17
    .line 18
    if-eqz p3, :cond_18

    .line 19
    .line 20
    const/4 p3, 0x3

    .line 21
    :goto_14
    move-object v1, p0

    .line 22
    move-wide v2, p1

    .line 23
    move v8, p3

    .line 24
    goto :goto_1a

    .line 25
    :cond_18
    const/4 p3, 0x0

    .line 26
    goto :goto_14

    .line 27
    :goto_1a
    invoke-interface/range {v1 .. v8}, Ln0/d;->G(JJJI)V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method public static synthetic z(Ln0/d;JJJJLn0/e;I)V
    .registers 23

    .line 1
    and-int/lit8 v0, p10, 0x2

    .line 2
    .line 3
    if-eqz v0, :cond_10

    .line 4
    .line 5
    const-wide/16 v0, 0x0

    .line 6
    .line 7
    move-wide v5, v0

    .line 8
    :goto_7
    move-object v2, p0

    .line 9
    move-wide v3, p1

    .line 10
    move-wide/from16 v7, p5

    .line 11
    .line 12
    move-wide/from16 v9, p7

    .line 13
    .line 14
    move-object/from16 v11, p9

    .line 15
    .line 16
    goto :goto_12

    .line 17
    :cond_10
    move-wide v5, p3

    .line 18
    goto :goto_7

    .line 19
    :goto_12
    invoke-interface/range {v2 .. v11}, Ln0/d;->I(JJJJLn0/e;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public abstract B()LD0/m;
.end method

.method public abstract G(JJJI)V
.end method

.method public abstract I(JJJJLn0/e;)V
.end method

.method public abstract J(Ll0/d;JJJFLl0/j;I)V
.end method

.method public abstract O(JJJFI)V
.end method

.method public Q()J
    .registers 3

    .line 1
    invoke-interface {p0}, Ln0/d;->B()LD0/m;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, LD0/m;->u()J

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    invoke-static {v0, v1}, LZ1/b;->p(J)J

    .line 10
    .line 11
    .line 12
    move-result-wide v0

    .line 13
    return-wide v0
.end method

.method public abstract V(Ll0/g;Ll0/l;FLn0/e;I)V
.end method

.method public d()J
    .registers 3

    .line 1
    invoke-interface {p0}, Ln0/d;->B()LD0/m;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, LD0/m;->u()J

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    return-wide v0
.end method

.method public abstract getLayoutDirection()La1/m;
.end method

.method public abstract o(FJJ)V
.end method

.method public abstract s0(Ll0/g;JLn0/e;)V
.end method
