###### Class O0.E (O0.E)
.class public abstract LO0/E;
.super Ljava/lang/Object;
.source "r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246"


# static fields
.field public static final a:LH/q;

.field public static final b:LH/q;

.field public static final c:LH/q;

.field public static final d:LH/q;

.field public static final e:LH/q;


# direct methods
.method static constructor <clinit>()V
    .registers 4

    .line 1
    new-instance v0, LO0/y;

    .line 2
    .line 3
    const/16 v1, 0x8

    .line 4
    .line 5
    invoke-direct {v0, v1}, LO0/y;-><init>(I)V

    .line 6
    .line 7
    .line 8
    new-instance v1, LO0/z;

    .line 9
    .line 10
    const/4 v2, 0x4

    .line 11
    invoke-direct {v1, v2}, LO0/z;-><init>(I)V

    .line 12
    .line 13
    .line 14
    new-instance v2, LH/q;

    .line 15
    .line 16
    const/16 v3, 0x13

    .line 17
    .line 18
    invoke-direct {v2, v3, v0, v1}, LH/q;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    sput-object v2, LO0/E;->a:LH/q;

    .line 22
    .line 23
    new-instance v0, LO0/y;

    .line 24
    .line 25
    const/16 v1, 0x9

    .line 26
    .line 27
    invoke-direct {v0, v1}, LO0/y;-><init>(I)V

    .line 28
    .line 29
    .line 30
    new-instance v1, LO0/z;

    .line 31
    .line 32
    const/4 v2, 0x5

    .line 33
    invoke-direct {v1, v2}, LO0/z;-><init>(I)V

    .line 34
    .line 35
    .line 36
    new-instance v2, LH/q;

    .line 37
    .line 38
    invoke-direct {v2, v3, v0, v1}, LH/q;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    sput-object v2, LO0/E;->b:LH/q;

    .line 42
    .line 43
    new-instance v0, LO0/y;

    .line 44
    .line 45
    const/16 v1, 0xa

    .line 46
    .line 47
    invoke-direct {v0, v1}, LO0/y;-><init>(I)V

    .line 48
    .line 49
    .line 50
    new-instance v1, LO0/z;

    .line 51
    .line 52
    const/4 v2, 0x6

    .line 53
    invoke-direct {v1, v2}, LO0/z;-><init>(I)V

    .line 54
    .line 55
    .line 56
    new-instance v2, LH/q;

    .line 57
    .line 58
    invoke-direct {v2, v3, v0, v1}, LH/q;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    sput-object v2, LO0/E;->c:LH/q;

    .line 62
    .line 63
    new-instance v0, LO0/y;

    .line 64
    .line 65
    const/16 v1, 0xb

    .line 66
    .line 67
    invoke-direct {v0, v1}, LO0/y;-><init>(I)V

    .line 68
    .line 69
    .line 70
    new-instance v1, LO0/z;

    .line 71
    .line 72
    const/4 v2, 0x7

    .line 73
    invoke-direct {v1, v2}, LO0/z;-><init>(I)V

    .line 74
    .line 75
    .line 76
    new-instance v2, LH/q;

    .line 77
    .line 78
    invoke-direct {v2, v3, v0, v1}, LH/q;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 79
    .line 80
    .line 81
    sput-object v2, LO0/E;->d:LH/q;

    .line 82
    .line 83
    new-instance v0, LO0/y;

    .line 84
    .line 85
    const/16 v1, 0xc

    .line 86
    .line 87
    invoke-direct {v0, v1}, LO0/y;-><init>(I)V

    .line 88
    .line 89
    .line 90
    new-instance v1, LO0/z;

    .line 91
    .line 92
    const/16 v2, 0x8

    .line 93
    .line 94
    invoke-direct {v1, v2}, LO0/z;-><init>(I)V

    .line 95
    .line 96
    .line 97
    new-instance v2, LH/q;

    .line 98
    .line 99
    invoke-direct {v2, v3, v0, v1}, LH/q;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 100
    .line 101
    .line 102
    sput-object v2, LO0/E;->e:LH/q;

    .line 103
    .line 104
    return-void
.end method

.method public static a(Ljava/lang/String;LO0/N;JLa1/c;LS0/d;II)LO0/a;
    .registers 15

    .line 1
    move-object v1, p0

    .line 2
    new-instance p0, LO0/a;

    .line 3
    .line 4
    new-instance v0, LW0/d;

    .line 5
    .line 6
    sget-object v3, LS1/t;->d:LS1/t;

    .line 7
    .line 8
    move-object v4, v3

    .line 9
    move-object v2, p1

    .line 10
    move-object v6, p4

    .line 11
    move-object v5, p5

    .line 12
    invoke-direct/range {v0 .. v6}, LW0/d;-><init>(Ljava/lang/String;LO0/N;Ljava/util/List;Ljava/util/List;LS0/d;La1/c;)V

    .line 13
    .line 14
    .line 15
    move-wide p4, p2

    .line 16
    move-object p1, v0

    .line 17
    const/4 p3, 0x1

    .line 18
    move p2, p6

    .line 19
    invoke-direct/range {p0 .. p5}, LO0/a;-><init>(LW0/d;IIJ)V

    .line 20
    .line 21
    .line 22
    return-object p0
.end method

.method public static final b(II)J
    .registers 6

    .line 1
    if-ltz p0, :cond_5

    .line 2
    .line 3
    if-ltz p1, :cond_5

    .line 4
    .line 5
    goto :goto_23

    .line 6
    :cond_5
    new-instance v0, Ljava/lang/StringBuilder;

    .line 7
    .line 8
    const-string v1, "start and end cannot be negative. [start: "

    .line 9
    .line 10
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    const-string v1, ", end: "

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    const/16 v1, 0x5d

    .line 25
    .line 26
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-static {v0}, LU0/a;->a(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    :goto_23
    int-to-long v0, p0

    .line 37
    const/16 p0, 0x20

    .line 38
    .line 39
    shl-long/2addr v0, p0

    .line 40
    int-to-long p0, p1

    .line 41
    const-wide v2, 0xffffffffL

    .line 42
    .line 43
    .line 44
    .line 45
    .line 46
    and-long/2addr p0, v2

    .line 47
    or-long/2addr p0, v0

    .line 48
    sget v0, LO0/M;->c:I

    .line 49
    .line 50
    return-wide p0
.end method

.method public static final c(JI)J
    .registers 8

    .line 1
    sget v0, LO0/M;->c:I

    .line 2
    .line 3
    const/16 v0, 0x20

    .line 4
    .line 5
    shr-long v0, p0, v0

    .line 6
    .line 7
    long-to-int v0, v0

    .line 8
    const/4 v1, 0x0

    .line 9
    if-gez v0, :cond_c

    .line 10
    .line 11
    move v2, v1

    .line 12
    goto :goto_d

    .line 13
    :cond_c
    move v2, v0

    .line 14
    :goto_d
    if-le v2, p2, :cond_10

    .line 15
    .line 16
    move v2, p2

    .line 17
    :cond_10
    const-wide v3, 0xffffffffL

    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
    and-long/2addr v3, p0

    .line 23
    long-to-int v3, v3

    .line 24
    if-gez v3, :cond_1a

    .line 25
    .line 26
    goto :goto_1b

    .line 27
    :cond_1a
    move v1, v3

    .line 28
    :goto_1b
    if-le v1, p2, :cond_1e

    .line 29
    .line 30
    goto :goto_1f

    .line 31
    :cond_1e
    move p2, v1

    .line 32
    :goto_1f
    if-ne v2, v0, :cond_25

    .line 33
    .line 34
    if-eq p2, v3, :cond_24

    .line 35
    .line 36
    goto :goto_25

    .line 37
    :cond_24
    return-wide p0

    .line 38
    :cond_25
    :goto_25
    invoke-static {v2, p2}, LO0/E;->b(II)J

    .line 39
    .line 40
    .line 41
    move-result-wide p0

    .line 42
    return-wide p0
.end method

.method public static final d(ILjava/util/List;)I
    .registers 9

    .line 1
    invoke-static {p1}, LS1/l;->I0(Ljava/util/List;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, LO0/q;

    .line 6
    .line 7
    iget v0, v0, LO0/q;->c:I

    .line 8
    .line 9
    invoke-static {p1}, LS1/l;->I0(Ljava/util/List;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    check-cast v1, LO0/q;

    .line 14
    .line 15
    iget v1, v1, LO0/q;->c:I

    .line 16
    .line 17
    if-gt p0, v1, :cond_13

    .line 18
    .line 19
    goto :goto_2c

    .line 20
    :cond_13
    new-instance v1, Ljava/lang/StringBuilder;

    .line 21
    .line 22
    const-string v2, "Index "

    .line 23
    .line 24
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    const-string v2, " should be less or equal than last line\'s end "

    .line 31
    .line 32
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    invoke-static {v0}, LU0/a;->a(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    :goto_2c
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    const/4 v1, 0x1

    .line 50
    sub-int/2addr v0, v1

    .line 51
    const/4 v2, 0x0

    .line 52
    move v3, v2

    .line 53
    :goto_34
    if-gt v3, v0, :cond_56

    .line 54
    .line 55
    add-int v4, v3, v0

    .line 56
    .line 57
    ushr-int/2addr v4, v1

    .line 58
    invoke-interface {p1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v5

    .line 62
    check-cast v5, LO0/q;

    .line 63
    .line 64
    iget v6, v5, LO0/q;->b:I

    .line 65
    .line 66
    if-le v6, p0, :cond_45

    .line 67
    .line 68
    move v5, v1

    .line 69
    goto :goto_4c

    .line 70
    :cond_45
    iget v5, v5, LO0/q;->c:I

    .line 71
    .line 72
    if-gt v5, p0, :cond_4b

    .line 73
    .line 74
    const/4 v5, -0x1

    .line 75
    goto :goto_4c

    .line 76
    :cond_4b
    move v5, v2

    .line 77
    :goto_4c
    if-gez v5, :cond_51

    .line 78
    .line 79
    add-int/lit8 v3, v4, 0x1

    .line 80
    .line 81
    goto :goto_34

    .line 82
    :cond_51
    if-lez v5, :cond_58

    .line 83
    .line 84
    add-int/lit8 v0, v4, -0x1

    .line 85
    .line 86
    goto :goto_34

    .line 87
    :cond_56
    add-int/2addr v3, v1

    .line 88
    neg-int v4, v3

    .line 89
    :cond_58
    if-ltz v4, :cond_61

    .line 90
    .line 91
    invoke-interface {p1}, Ljava/util/Collection;->size()I

    .line 92
    .line 93
    .line 94
    move-result v0

    .line 95
    if-ge v4, v0, :cond_61

    .line 96
    .line 97
    return v4

    .line 98
    :cond_61
    const-string v0, "Found paragraph index "

    .line 99
    .line 100
    const-string v1, " should be in range [0, "

    .line 101
    .line 102
    invoke-static {v4, v0, v1}, LE0/l;->n(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 107
    .line 108
    .line 109
    move-result v1

    .line 110
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    const-string v1, ").\nDebug info: index="

    .line 114
    .line 115
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 119
    .line 120
    .line 121
    const-string p0, ", paragraphs=["

    .line 122
    .line 123
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 124
    .line 125
    .line 126
    new-instance p0, LO/b0;

    .line 127
    .line 128
    const/4 v1, 0x2

    .line 129
    invoke-direct {p0, v1}, LO/b0;-><init>(I)V

    .line 130
    .line 131
    .line 132
    const/16 v1, 0x1f

    .line 133
    .line 134
    const/4 v2, 0x0

    .line 135
    invoke-static {p1, v2, p0, v1}, Lc1/a;->a(Ljava/util/List;Ljava/lang/String;LO/b0;I)Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object p0

    .line 139
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 140
    .line 141
    .line 142
    const/16 p0, 0x5d

    .line 143
    .line 144
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 145
    .line 146
    .line 147
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object p0

    .line 151
    invoke-static {p0}, LU0/a;->a(Ljava/lang/String;)V

    .line 152
    .line 153
    .line 154
    return v4
.end method

.method public static final e(ILjava/util/List;)I
    .registers 9

    .line 1
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    sub-int/2addr v0, v1

    .line 7
    const/4 v2, 0x0

    .line 8
    move v3, v2

    .line 9
    :goto_8
    if-gt v3, v0, :cond_2b

    .line 10
    .line 11
    add-int v4, v3, v0

    .line 12
    .line 13
    ushr-int/2addr v4, v1

    .line 14
    invoke-interface {p1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v5

    .line 18
    check-cast v5, LO0/q;

    .line 19
    .line 20
    iget v6, v5, LO0/q;->d:I

    .line 21
    .line 22
    if-le v6, p0, :cond_19

    .line 23
    .line 24
    move v5, v1

    .line 25
    goto :goto_20

    .line 26
    :cond_19
    iget v5, v5, LO0/q;->e:I

    .line 27
    .line 28
    if-gt v5, p0, :cond_1f

    .line 29
    .line 30
    const/4 v5, -0x1

    .line 31
    goto :goto_20

    .line 32
    :cond_1f
    move v5, v2

    .line 33
    :goto_20
    if-gez v5, :cond_25

    .line 34
    .line 35
    add-int/lit8 v3, v4, 0x1

    .line 36
    .line 37
    goto :goto_8

    .line 38
    :cond_25
    if-lez v5, :cond_2a

    .line 39
    .line 40
    add-int/lit8 v0, v4, -0x1

    .line 41
    .line 42
    goto :goto_8

    .line 43
    :cond_2a
    return v4

    .line 44
    :cond_2b
    add-int/2addr v3, v1

    .line 45
    neg-int p0, v3

    .line 46
    return p0
.end method

.method public static final f(Ljava/util/ArrayList;F)I
    .registers 9

    .line 1
    const/4 v0, 0x0

    .line 2
    cmpg-float v0, p1, v0

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    if-gtz v0, :cond_7

    .line 6
    .line 7
    return v1

    .line 8
    :cond_7
    invoke-static {p0}, LS1/l;->I0(Ljava/util/List;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, LO0/q;

    .line 13
    .line 14
    iget v0, v0, LO0/q;->g:F

    .line 15
    .line 16
    cmpl-float v0, p1, v0

    .line 17
    .line 18
    if-ltz v0, :cond_18

    .line 19
    .line 20
    invoke-static {p0}, La/a;->Z(Ljava/util/List;)I

    .line 21
    .line 22
    .line 23
    move-result p0

    .line 24
    return p0

    .line 25
    :cond_18
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    const/4 v2, 0x1

    .line 30
    sub-int/2addr v0, v2

    .line 31
    move v3, v1

    .line 32
    :goto_1f
    if-gt v3, v0, :cond_46

    .line 33
    .line 34
    add-int v4, v3, v0

    .line 35
    .line 36
    ushr-int/2addr v4, v2

    .line 37
    invoke-virtual {p0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v5

    .line 41
    check-cast v5, LO0/q;

    .line 42
    .line 43
    iget v6, v5, LO0/q;->f:F

    .line 44
    .line 45
    cmpl-float v6, v6, p1

    .line 46
    .line 47
    if-lez v6, :cond_32

    .line 48
    .line 49
    move v5, v2

    .line 50
    goto :goto_3b

    .line 51
    :cond_32
    iget v5, v5, LO0/q;->g:F

    .line 52
    .line 53
    cmpg-float v5, v5, p1

    .line 54
    .line 55
    if-gtz v5, :cond_3a

    .line 56
    .line 57
    const/4 v5, -0x1

    .line 58
    goto :goto_3b

    .line 59
    :cond_3a
    move v5, v1

    .line 60
    :goto_3b
    if-gez v5, :cond_40

    .line 61
    .line 62
    add-int/lit8 v3, v4, 0x1

    .line 63
    .line 64
    goto :goto_1f

    .line 65
    :cond_40
    if-lez v5, :cond_45

    .line 66
    .line 67
    add-int/lit8 v0, v4, -0x1

    .line 68
    .line 69
    goto :goto_1f

    .line 70
    :cond_45
    return v4

    .line 71
    :cond_46
    add-int/2addr v3, v2

    .line 72
    neg-int p0, v3

    .line 73
    return p0
.end method

.method public static final g(Ljava/util/ArrayList;JLkotlin/jvm/functions/Function1;)V
    .registers 9

    .line 1
    invoke-static {p1, p2}, LO0/M;->f(J)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-static {v0, p0}, LO0/E;->d(ILjava/util/List;)I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    :goto_c
    if-ge v0, v1, :cond_28

    .line 14
    .line 15
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    check-cast v2, LO0/q;

    .line 20
    .line 21
    iget v3, v2, LO0/q;->b:I

    .line 22
    .line 23
    invoke-static {p1, p2}, LO0/M;->e(J)I

    .line 24
    .line 25
    .line 26
    move-result v4

    .line 27
    if-ge v3, v4, :cond_28

    .line 28
    .line 29
    iget v3, v2, LO0/q;->b:I

    .line 30
    .line 31
    iget v4, v2, LO0/q;->c:I

    .line 32
    .line 33
    if-eq v3, v4, :cond_25

    .line 34
    .line 35
    invoke-interface {p3, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    :cond_25
    add-int/lit8 v0, v0, 0x1

    .line 39
    .line 40
    goto :goto_c

    .line 41
    :cond_28
    return-void
.end method

.method public static final h(LO0/N;La1/m;)LO0/N;
    .registers 32

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    new-instance v1, LO0/N;

    .line 4
    .line 5
    iget-object v2, v0, LO0/N;->a:LO0/F;

    .line 6
    .line 7
    sget-object v3, LO0/G;->d:LZ0/p;

    .line 8
    .line 9
    iget-object v3, v2, LO0/F;->a:LZ0/p;

    .line 10
    .line 11
    sget-object v4, LZ0/o;->a:LZ0/o;

    .line 12
    .line 13
    invoke-virtual {v3, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v4

    .line 17
    if-nez v4, :cond_14

    .line 18
    .line 19
    :goto_12
    move-object v5, v3

    .line 20
    goto :goto_17

    .line 21
    :cond_14
    sget-object v3, LO0/G;->d:LZ0/p;

    .line 22
    .line 23
    goto :goto_12

    .line 24
    :goto_17
    iget-wide v3, v2, LO0/F;->b:J

    .line 25
    .line 26
    sget-object v6, La1/o;->b:[La1/p;

    .line 27
    .line 28
    const-wide v24, 0xff00000000L

    .line 29
    .line 30
    .line 31
    .line 32
    .line 33
    and-long v6, v3, v24

    .line 34
    .line 35
    const-wide/16 v26, 0x0

    .line 36
    .line 37
    cmp-long v6, v6, v26

    .line 38
    .line 39
    if-nez v6, :cond_2a

    .line 40
    .line 41
    sget-wide v3, LO0/G;->a:J

    .line 42
    .line 43
    :cond_2a
    move-wide v6, v3

    .line 44
    iget-object v3, v2, LO0/F;->c:LS0/k;

    .line 45
    .line 46
    if-nez v3, :cond_31

    .line 47
    .line 48
    sget-object v3, LS0/k;->f:LS0/k;

    .line 49
    .line 50
    :cond_31
    move-object v8, v3

    .line 51
    iget-object v3, v2, LO0/F;->d:LS0/i;

    .line 52
    .line 53
    if-eqz v3, :cond_39

    .line 54
    .line 55
    iget v3, v3, LS0/i;->a:I

    .line 56
    .line 57
    goto :goto_3a

    .line 58
    :cond_39
    const/4 v3, 0x0

    .line 59
    :goto_3a
    new-instance v9, LS0/i;

    .line 60
    .line 61
    invoke-direct {v9, v3}, LS0/i;-><init>(I)V

    .line 62
    .line 63
    .line 64
    iget-object v3, v2, LO0/F;->e:LS0/j;

    .line 65
    .line 66
    if-eqz v3, :cond_46

    .line 67
    .line 68
    iget v3, v3, LS0/j;->a:I

    .line 69
    .line 70
    goto :goto_49

    .line 71
    :cond_46
    const v3, 0xffff

    .line 72
    .line 73
    .line 74
    :goto_49
    new-instance v10, LS0/j;

    .line 75
    .line 76
    invoke-direct {v10, v3}, LS0/j;-><init>(I)V

    .line 77
    .line 78
    .line 79
    iget-object v3, v2, LO0/F;->f:LS0/p;

    .line 80
    .line 81
    if-nez v3, :cond_54

    .line 82
    .line 83
    sget-object v3, LS0/p;->a:LS0/b;

    .line 84
    .line 85
    :cond_54
    move-object v11, v3

    .line 86
    iget-object v3, v2, LO0/F;->g:Ljava/lang/String;

    .line 87
    .line 88
    if-nez v3, :cond_5b

    .line 89
    .line 90
    const-string v3, ""

    .line 91
    .line 92
    :cond_5b
    move-object v12, v3

    .line 93
    iget-wide v3, v2, LO0/F;->h:J

    .line 94
    .line 95
    and-long v13, v3, v24

    .line 96
    .line 97
    cmp-long v13, v13, v26

    .line 98
    .line 99
    if-nez v13, :cond_66

    .line 100
    .line 101
    sget-wide v3, LO0/G;->b:J

    .line 102
    .line 103
    :cond_66
    move-wide v13, v3

    .line 104
    iget-object v3, v2, LO0/F;->i:LZ0/a;

    .line 105
    .line 106
    const/4 v4, 0x0

    .line 107
    if-eqz v3, :cond_6f

    .line 108
    .line 109
    iget v3, v3, LZ0/a;->a:F

    .line 110
    .line 111
    goto :goto_70

    .line 112
    :cond_6f
    move v3, v4

    .line 113
    :goto_70
    invoke-static {v3}, Ljava/lang/Float;->isNaN(F)Z

    .line 114
    .line 115
    .line 116
    move-result v15

    .line 117
    if-eqz v15, :cond_77

    .line 118
    .line 119
    goto :goto_78

    .line 120
    :cond_77
    move v4, v3

    .line 121
    :goto_78
    new-instance v15, LZ0/a;

    .line 122
    .line 123
    invoke-direct {v15, v4}, LZ0/a;-><init>(F)V

    .line 124
    .line 125
    .line 126
    iget-object v3, v2, LO0/F;->j:LZ0/q;

    .line 127
    .line 128
    if-nez v3, :cond_83

    .line 129
    .line 130
    sget-object v3, LZ0/q;->c:LZ0/q;

    .line 131
    .line 132
    :cond_83
    move-object/from16 v16, v3

    .line 133
    .line 134
    iget-object v3, v2, LO0/F;->k:LV0/b;

    .line 135
    .line 136
    if-nez v3, :cond_91

    .line 137
    .line 138
    sget-object v3, LV0/b;->f:LV0/b;

    .line 139
    .line 140
    sget-object v3, LV0/c;->a:LD0/m;

    .line 141
    .line 142
    invoke-virtual {v3}, LD0/m;->s()LV0/b;

    .line 143
    .line 144
    .line 145
    move-result-object v3

    .line 146
    :cond_91
    move-object/from16 v17, v3

    .line 147
    .line 148
    iget-wide v3, v2, LO0/F;->l:J

    .line 149
    .line 150
    const-wide/16 v18, 0x10

    .line 151
    .line 152
    cmp-long v18, v3, v18

    .line 153
    .line 154
    if-eqz v18, :cond_9e

    .line 155
    .line 156
    :goto_9b
    move-wide/from16 v18, v3

    .line 157
    .line 158
    goto :goto_a1

    .line 159
    :cond_9e
    sget-wide v3, LO0/G;->c:J

    .line 160
    .line 161
    goto :goto_9b

    .line 162
    :goto_a1
    iget-object v3, v2, LO0/F;->m:LZ0/l;

    .line 163
    .line 164
    if-nez v3, :cond_a7

    .line 165
    .line 166
    sget-object v3, LZ0/l;->b:LZ0/l;

    .line 167
    .line 168
    :cond_a7
    move-object/from16 v20, v3

    .line 169
    .line 170
    iget-object v3, v2, LO0/F;->n:Ll0/E;

    .line 171
    .line 172
    if-nez v3, :cond_af

    .line 173
    .line 174
    sget-object v3, Ll0/E;->d:Ll0/E;

    .line 175
    .line 176
    :cond_af
    move-object/from16 v21, v3

    .line 177
    .line 178
    iget-object v3, v2, LO0/F;->o:LO0/w;

    .line 179
    .line 180
    iget-object v2, v2, LO0/F;->p:Ln0/e;

    .line 181
    .line 182
    if-nez v2, :cond_b9

    .line 183
    .line 184
    sget-object v2, Ln0/g;->a:Ln0/g;

    .line 185
    .line 186
    :cond_b9
    move-object/from16 v23, v2

    .line 187
    .line 188
    new-instance v4, LO0/F;

    .line 189
    .line 190
    move-object/from16 v22, v3

    .line 191
    .line 192
    invoke-direct/range {v4 .. v23}, LO0/F;-><init>(LZ0/p;JLS0/k;LS0/i;LS0/j;LS0/p;Ljava/lang/String;JLZ0/a;LZ0/q;LV0/b;JLZ0/l;Ll0/E;LO0/w;Ln0/e;)V

    .line 193
    .line 194
    .line 195
    iget-object v2, v0, LO0/N;->b:LO0/t;

    .line 196
    .line 197
    sget v3, LO0/u;->b:I

    .line 198
    .line 199
    new-instance v5, LO0/t;

    .line 200
    .line 201
    iget v3, v2, LO0/t;->a:I

    .line 202
    .line 203
    const/4 v6, 0x5

    .line 204
    if-nez v3, :cond_ce

    .line 205
    .line 206
    move v3, v6

    .line 207
    :cond_ce
    iget v7, v2, LO0/t;->b:I

    .line 208
    .line 209
    const/4 v8, 0x3

    .line 210
    const/4 v9, 0x1

    .line 211
    if-ne v7, v8, :cond_e6

    .line 212
    .line 213
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Enum;->ordinal()I

    .line 214
    .line 215
    .line 216
    move-result v7

    .line 217
    if-eqz v7, :cond_e4

    .line 218
    .line 219
    if-ne v7, v9, :cond_de

    .line 220
    .line 221
    :goto_dc
    move v7, v6

    .line 222
    goto :goto_f9

    .line 223
    :cond_de
    new-instance v0, LC1/c;

    .line 224
    .line 225
    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    .line 226
    .line 227
    .line 228
    throw v0

    .line 229
    :cond_e4
    const/4 v6, 0x4

    .line 230
    goto :goto_dc

    .line 231
    :cond_e6
    if-nez v7, :cond_f9

    .line 232
    .line 233
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Enum;->ordinal()I

    .line 234
    .line 235
    .line 236
    move-result v6

    .line 237
    if-eqz v6, :cond_f8

    .line 238
    .line 239
    if-ne v6, v9, :cond_f2

    .line 240
    .line 241
    const/4 v6, 0x2

    .line 242
    goto :goto_dc

    .line 243
    :cond_f2
    new-instance v0, LC1/c;

    .line 244
    .line 245
    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    .line 246
    .line 247
    .line 248
    throw v0

    .line 249
    :cond_f8
    move v7, v9

    .line 250
    :cond_f9
    :goto_f9
    iget-wide v10, v2, LO0/t;->c:J

    .line 251
    .line 252
    and-long v12, v10, v24

    .line 253
    .line 254
    cmp-long v6, v12, v26

    .line 255
    .line 256
    if-nez v6, :cond_103

    .line 257
    .line 258
    sget-wide v10, LO0/u;->a:J

    .line 259
    .line 260
    :cond_103
    iget-object v6, v2, LO0/t;->d:LZ0/r;

    .line 261
    .line 262
    if-nez v6, :cond_109

    .line 263
    .line 264
    sget-object v6, LZ0/r;->c:LZ0/r;

    .line 265
    .line 266
    :cond_109
    move-wide/from16 v28, v10

    .line 267
    .line 268
    move v10, v9

    .line 269
    move-wide/from16 v8, v28

    .line 270
    .line 271
    iget-object v11, v2, LO0/t;->e:LO0/v;

    .line 272
    .line 273
    iget-object v12, v2, LO0/t;->f:LZ0/i;

    .line 274
    .line 275
    iget v13, v2, LO0/t;->g:I

    .line 276
    .line 277
    if-nez v13, :cond_118

    .line 278
    .line 279
    sget v13, LZ0/e;->b:I

    .line 280
    .line 281
    :cond_118
    iget v14, v2, LO0/t;->h:I

    .line 282
    .line 283
    if-nez v14, :cond_11d

    .line 284
    .line 285
    move v14, v10

    .line 286
    :cond_11d
    iget-object v2, v2, LO0/t;->i:LZ0/t;

    .line 287
    .line 288
    if-nez v2, :cond_123

    .line 289
    .line 290
    sget-object v2, LZ0/t;->c:LZ0/t;

    .line 291
    .line 292
    :cond_123
    move-object v15, v2

    .line 293
    move-object v10, v6

    .line 294
    move v6, v3

    .line 295
    invoke-direct/range {v5 .. v15}, LO0/t;-><init>(IIJLZ0/r;LO0/v;LZ0/i;IILZ0/t;)V

    .line 296
    .line 297
    .line 298
    iget-object v0, v0, LO0/N;->c:LO0/x;

    .line 299
    .line 300
    invoke-direct {v1, v4, v5, v0}, LO0/N;-><init>(LO0/F;LO0/t;LO0/x;)V

    .line 301
    .line 302
    .line 303
    return-object v1
.end method
