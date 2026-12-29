###### Class n2.a (n2.a)
.class public final Ln2/a;
.super Ljava/lang/Object;
.source "r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246"

# interfaces
.implements Ljava/lang/Comparable;


# static fields
.field public static final e:LB1/b;

.field public static final f:J

.field public static final g:J

.field public static final h:J


# instance fields
.field public final d:J


# direct methods
.method static constructor <clinit>()V
    .registers 3

    .line 1
    new-instance v0, LB1/b;

    .line 2
    .line 3
    const/16 v1, 0x1c

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2}, LB1/b;-><init>(IZ)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Ln2/a;->e:LB1/b;

    .line 10
    .line 11
    const-wide v0, 0x3fffffffffffffffL    # 1.9999999999999998

    .line 12
    .line 13
    .line 14
    .line 15
    .line 16
    invoke-static {v0, v1}, Ln2/f;->c(J)J

    .line 17
    .line 18
    .line 19
    move-result-wide v0

    .line 20
    sput-wide v0, Ln2/a;->f:J

    .line 21
    .line 22
    const-wide v0, -0x3fffffffffffffffL    # -2.0000000000000004

    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
    invoke-static {v0, v1}, Ln2/f;->c(J)J

    .line 28
    .line 29
    .line 30
    move-result-wide v0

    .line 31
    sput-wide v0, Ln2/a;->g:J

    .line 32
    .line 33
    const-wide v0, 0x7fffffffffffc0deL

    .line 34
    .line 35
    .line 36
    .line 37
    .line 38
    sput-wide v0, Ln2/a;->h:J

    .line 39
    .line 40
    return-void
.end method

.method public synthetic constructor <init>(J)V
    .registers 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-wide p1, p0, Ln2/a;->d:J

    .line 5
    .line 6
    return-void
.end method

.method public static final a(JJ)J
    .registers 10

    .line 1
    const v0, 0xf4240

    .line 2
    .line 3
    .line 4
    int-to-long v0, v0

    .line 5
    div-long v2, p2, v0

    .line 6
    .line 7
    invoke-static {p0, p1, v2, v3}, Ln2/f;->a(JJ)J

    .line 8
    .line 9
    .line 10
    move-result-wide p0

    .line 11
    const-wide v4, -0x431bde82d7aL

    .line 12
    .line 13
    .line 14
    .line 15
    .line 16
    cmp-long v4, v4, p0

    .line 17
    .line 18
    if-gtz v4, :cond_25

    .line 19
    .line 20
    const-wide v4, 0x431bde82d7bL

    .line 21
    .line 22
    .line 23
    .line 24
    .line 25
    cmp-long v4, p0, v4

    .line 26
    .line 27
    if-gez v4, :cond_25

    .line 28
    .line 29
    mul-long/2addr v2, v0

    .line 30
    sub-long/2addr p2, v2

    .line 31
    mul-long/2addr p0, v0

    .line 32
    add-long/2addr p0, p2

    .line 33
    const/4 p2, 0x1

    .line 34
    shl-long/2addr p0, p2

    .line 35
    sget p2, Ln2/b;->a:I

    .line 36
    .line 37
    return-wide p0

    .line 38
    :cond_25
    invoke-static {p0, p1}, Ln2/f;->c(J)J

    .line 39
    .line 40
    .line 41
    move-result-wide p0

    .line 42
    return-wide p0
.end method

.method public static final b(Ljava/lang/StringBuilder;IIILjava/lang/String;)V
    .registers 9

    .line 1
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 2
    .line 3
    .line 4
    if-eqz p2, :cond_79

    .line 5
    .line 6
    const/16 p1, 0x2e

    .line 7
    .line 8
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    const-string p2, "<this>"

    .line 16
    .line 17
    invoke-static {p2, p1}, Le2/i;->e(Ljava/lang/String;Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    if-ltz p3, :cond_6b

    .line 21
    .line 22
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 23
    .line 24
    .line 25
    move-result p2

    .line 26
    const/16 v0, 0x30

    .line 27
    .line 28
    const/4 v1, 0x0

    .line 29
    if-gt p3, p2, :cond_27

    .line 30
    .line 31
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 32
    .line 33
    .line 34
    move-result p2

    .line 35
    invoke-virtual {p1, v1, p2}, Ljava/lang/String;->subSequence(II)Ljava/lang/CharSequence;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    goto :goto_40

    .line 40
    :cond_27
    new-instance p2, Ljava/lang/StringBuilder;

    .line 41
    .line 42
    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 46
    .line 47
    .line 48
    move-result v2

    .line 49
    sub-int/2addr p3, v2

    .line 50
    const/4 v2, 0x1

    .line 51
    if-gt v2, p3, :cond_3c

    .line 52
    .line 53
    :goto_34
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    if-eq v2, p3, :cond_3c

    .line 57
    .line 58
    add-int/lit8 v2, v2, 0x1

    .line 59
    .line 60
    goto :goto_34

    .line 61
    :cond_3c
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    move-object p1, p2

    .line 65
    :goto_40
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 70
    .line 71
    .line 72
    move-result p2

    .line 73
    const/4 p3, -0x1

    .line 74
    add-int/2addr p2, p3

    .line 75
    if-ltz p2, :cond_5b

    .line 76
    .line 77
    :goto_4c
    add-int/lit8 v2, p2, -0x1

    .line 78
    .line 79
    invoke-virtual {p1, p2}, Ljava/lang/String;->charAt(I)C

    .line 80
    .line 81
    .line 82
    move-result v3

    .line 83
    if-eq v3, v0, :cond_56

    .line 84
    .line 85
    move p3, p2

    .line 86
    goto :goto_5b

    .line 87
    :cond_56
    if-gez v2, :cond_59

    .line 88
    .line 89
    goto :goto_5b

    .line 90
    :cond_59
    move p2, v2

    .line 91
    goto :goto_4c

    .line 92
    :cond_5b
    :goto_5b
    add-int/lit8 p2, p3, 0x1

    .line 93
    .line 94
    const/4 v0, 0x3

    .line 95
    if-ge p2, v0, :cond_64

    .line 96
    .line 97
    invoke-virtual {p0, p1, v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;II)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    goto :goto_79

    .line 101
    :cond_64
    add-int/2addr p3, v0

    .line 102
    div-int/2addr p3, v0

    .line 103
    mul-int/2addr p3, v0

    .line 104
    invoke-virtual {p0, p1, v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;II)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    goto :goto_79

    .line 108
    :cond_6b
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 109
    .line 110
    const-string p1, "Desired length "

    .line 111
    .line 112
    const-string p2, " is less than zero."

    .line 113
    .line 114
    invoke-static {p3, p1, p2}, LE0/l;->i(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object p1

    .line 118
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    throw p0

    .line 122
    :cond_79
    :goto_79
    invoke-virtual {p0, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 123
    .line 124
    .line 125
    return-void
.end method

.method public static final c(J)Z
    .registers 4

    .line 1
    sget-wide v0, Ln2/a;->f:J

    .line 2
    .line 3
    cmp-long v0, p0, v0

    .line 4
    .line 5
    if-eqz v0, :cond_f

    .line 6
    .line 7
    sget-wide v0, Ln2/a;->g:J

    .line 8
    .line 9
    cmp-long p0, p0, v0

    .line 10
    .line 11
    if-nez p0, :cond_d

    .line 12
    .line 13
    goto :goto_f

    .line 14
    :cond_d
    const/4 p0, 0x0

    .line 15
    return p0

    .line 16
    :cond_f
    :goto_f
    const/4 p0, 0x1

    .line 17
    return p0
.end method

.method public static final d(JJ)J
    .registers 7

    .line 1
    long-to-int v0, p0

    .line 2
    const/4 v1, 0x1

    .line 3
    and-int/2addr v0, v1

    .line 4
    long-to-int v2, p2

    .line 5
    and-int/2addr v2, v1

    .line 6
    if-ne v0, v2, :cond_7c

    .line 7
    .line 8
    const v2, 0xf4240

    .line 9
    .line 10
    .line 11
    if-nez v0, :cond_2c

    .line 12
    .line 13
    shr-long/2addr p0, v1

    .line 14
    shr-long/2addr p2, v1

    .line 15
    add-long/2addr p0, p2

    .line 16
    const-wide p2, -0x3ffffffffffa14bfL    # -2.0000000001722644

    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
    cmp-long p2, p2, p0

    .line 22
    .line 23
    if-gtz p2, :cond_25

    .line 24
    .line 25
    const-wide p2, 0x3ffffffffffa14c0L    # 1.999999999913868

    .line 26
    .line 27
    .line 28
    .line 29
    .line 30
    cmp-long p2, p0, p2

    .line 31
    .line 32
    if-gez p2, :cond_25

    .line 33
    .line 34
    shl-long/2addr p0, v1

    .line 35
    sget p2, Ln2/b;->a:I

    .line 36
    .line 37
    return-wide p0

    .line 38
    :cond_25
    int-to-long p2, v2

    .line 39
    div-long/2addr p0, p2

    .line 40
    invoke-static {p0, p1}, Ln2/f;->c(J)J

    .line 41
    .line 42
    .line 43
    move-result-wide p0

    .line 44
    return-wide p0

    .line 45
    :cond_2c
    shr-long/2addr p0, v1

    .line 46
    shr-long/2addr p2, v1

    .line 47
    invoke-static {p0, p1, p2, p3}, Ln2/f;->a(JJ)J

    .line 48
    .line 49
    .line 50
    move-result-wide p0

    .line 51
    const-wide p2, 0x7fffffffffffc0deL

    .line 52
    .line 53
    .line 54
    .line 55
    .line 56
    cmp-long p2, p0, p2

    .line 57
    .line 58
    if-eqz p2, :cond_74

    .line 59
    .line 60
    const-wide p2, 0x3fffffffffffffffL    # 1.9999999999999998

    .line 61
    .line 62
    .line 63
    .line 64
    .line 65
    cmp-long p2, p0, p2

    .line 66
    .line 67
    if-eqz p2, :cond_6f

    .line 68
    .line 69
    const-wide p2, -0x3fffffffffffffffL    # -2.0000000000000004

    .line 70
    .line 71
    .line 72
    .line 73
    .line 74
    cmp-long p2, p0, p2

    .line 75
    .line 76
    if-nez p2, :cond_4e

    .line 77
    .line 78
    goto :goto_6f

    .line 79
    :cond_4e
    const-wide p2, -0x431bde82d7aL

    .line 80
    .line 81
    .line 82
    .line 83
    .line 84
    cmp-long p2, p2, p0

    .line 85
    .line 86
    if-gtz p2, :cond_66

    .line 87
    .line 88
    const-wide p2, 0x431bde82d7bL

    .line 89
    .line 90
    .line 91
    .line 92
    .line 93
    cmp-long p2, p0, p2

    .line 94
    .line 95
    if-gez p2, :cond_66

    .line 96
    .line 97
    int-to-long p2, v2

    .line 98
    mul-long/2addr p0, p2

    .line 99
    shl-long/2addr p0, v1

    .line 100
    sget p2, Ln2/b;->a:I

    .line 101
    .line 102
    return-wide p0

    .line 103
    :cond_66
    invoke-static {p0, p1}, LZ0/n;->w(J)J

    .line 104
    .line 105
    .line 106
    move-result-wide p0

    .line 107
    invoke-static {p0, p1}, Ln2/f;->c(J)J

    .line 108
    .line 109
    .line 110
    move-result-wide p0

    .line 111
    return-wide p0

    .line 112
    :cond_6f
    :goto_6f
    invoke-static {p0, p1}, Ln2/f;->c(J)J

    .line 113
    .line 114
    .line 115
    move-result-wide p0

    .line 116
    return-wide p0

    .line 117
    :cond_74
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 118
    .line 119
    const-string p1, "Summing infinite durations of different signs yields an undefined result."

    .line 120
    .line 121
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    throw p0

    .line 125
    :cond_7c
    if-ne v0, v1, :cond_85

    .line 126
    .line 127
    shr-long/2addr p0, v1

    .line 128
    shr-long/2addr p2, v1

    .line 129
    invoke-static {p0, p1, p2, p3}, Ln2/a;->a(JJ)J

    .line 130
    .line 131
    .line 132
    move-result-wide p0

    .line 133
    return-wide p0

    .line 134
    :cond_85
    shr-long/2addr p2, v1

    .line 135
    shr-long/2addr p0, v1

    .line 136
    invoke-static {p2, p3, p0, p1}, Ln2/a;->a(JJ)J

    .line 137
    .line 138
    .line 139
    move-result-wide p0

    .line 140
    return-wide p0
.end method

.method public static final e(JLn2/c;)J
    .registers 6

    .line 1
    const-string v0, "unit"

    .line 2
    .line 3
    invoke-static {v0, p2}, Le2/i;->e(Ljava/lang/String;Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    sget-wide v0, Ln2/a;->f:J

    .line 7
    .line 8
    cmp-long v0, p0, v0

    .line 9
    .line 10
    if-nez v0, :cond_11

    .line 11
    .line 12
    const-wide p0, 0x7fffffffffffffffL

    .line 13
    .line 14
    .line 15
    .line 16
    .line 17
    return-wide p0

    .line 18
    :cond_11
    sget-wide v0, Ln2/a;->g:J

    .line 19
    .line 20
    cmp-long v0, p0, v0

    .line 21
    .line 22
    if-nez v0, :cond_1a

    .line 23
    .line 24
    const-wide/high16 p0, -0x8000000000000000L

    .line 25
    .line 26
    return-wide p0

    .line 27
    :cond_1a
    const/4 v0, 0x1

    .line 28
    shr-long v1, p0, v0

    .line 29
    .line 30
    long-to-int p0, p0

    .line 31
    and-int/2addr p0, v0

    .line 32
    if-nez p0, :cond_24

    .line 33
    .line 34
    sget-object p0, Ln2/c;->e:Ln2/c;

    .line 35
    .line 36
    goto :goto_26

    .line 37
    :cond_24
    sget-object p0, Ln2/c;->f:Ln2/c;

    .line 38
    .line 39
    :goto_26
    const-string p1, "sourceUnit"

    .line 40
    .line 41
    invoke-static {p1, p0}, Le2/i;->e(Ljava/lang/String;Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    iget-object p1, p2, Ln2/c;->d:Ljava/util/concurrent/TimeUnit;

    .line 45
    .line 46
    iget-object p0, p0, Ln2/c;->d:Ljava/util/concurrent/TimeUnit;

    .line 47
    .line 48
    invoke-virtual {p1, v1, v2, p0}, Ljava/util/concurrent/TimeUnit;->convert(JLjava/util/concurrent/TimeUnit;)J

    .line 49
    .line 50
    .line 51
    move-result-wide p0

    .line 52
    return-wide p0
.end method


# virtual methods
.method public final compareTo(Ljava/lang/Object;)I
    .registers 9

    .line 1
    check-cast p1, Ln2/a;

    .line 2
    .line 3
    iget-wide v0, p1, Ln2/a;->d:J

    .line 4
    .line 5
    iget-wide p0, p0, Ln2/a;->d:J

    .line 6
    .line 7
    xor-long v2, p0, v0

    .line 8
    .line 9
    const-wide/16 v4, 0x0

    .line 10
    .line 11
    cmp-long v6, v2, v4

    .line 12
    .line 13
    if-ltz v6, :cond_22

    .line 14
    .line 15
    long-to-int v2, v2

    .line 16
    and-int/lit8 v2, v2, 0x1

    .line 17
    .line 18
    if-nez v2, :cond_14

    .line 19
    .line 20
    goto :goto_22

    .line 21
    :cond_14
    long-to-int v2, p0

    .line 22
    and-int/lit8 v2, v2, 0x1

    .line 23
    .line 24
    long-to-int v0, v0

    .line 25
    and-int/lit8 v0, v0, 0x1

    .line 26
    .line 27
    sub-int/2addr v2, v0

    .line 28
    cmp-long p0, p0, v4

    .line 29
    .line 30
    if-gez p0, :cond_21

    .line 31
    .line 32
    neg-int p0, v2

    .line 33
    return p0

    .line 34
    :cond_21
    return v2

    .line 35
    :cond_22
    :goto_22
    invoke-static {p0, p1, v0, v1}, Le2/i;->g(JJ)I

    .line 36
    .line 37
    .line 38
    move-result p0

    .line 39
    return p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .registers 4

    .line 1
    instance-of v0, p1, Ln2/a;

    .line 2
    .line 3
    if-nez v0, :cond_5

    .line 4
    .line 5
    goto :goto_f

    .line 6
    :cond_5
    check-cast p1, Ln2/a;

    .line 7
    .line 8
    iget-wide v0, p1, Ln2/a;->d:J

    .line 9
    .line 10
    iget-wide p0, p0, Ln2/a;->d:J

    .line 11
    .line 12
    cmp-long p0, p0, v0

    .line 13
    .line 14
    if-eqz p0, :cond_11

    .line 15
    .line 16
    :goto_f
    const/4 p0, 0x0

    .line 17
    return p0

    .line 18
    :cond_11
    const/4 p0, 0x1

    .line 19
    return p0
.end method

.method public final hashCode()I
    .registers 3

    .line 1
    iget-wide v0, p0, Ln2/a;->d:J

    .line 2
    .line 3
    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .registers 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-wide v0, v0, Ln2/a;->d:J

    .line 4
    .line 5
    const-wide/16 v2, 0x0

    .line 6
    .line 7
    cmp-long v4, v0, v2

    .line 8
    .line 9
    if-nez v4, :cond_d

    .line 10
    .line 11
    const-string v0, "0s"

    .line 12
    .line 13
    return-object v0

    .line 14
    :cond_d
    sget-wide v5, Ln2/a;->f:J

    .line 15
    .line 16
    cmp-long v5, v0, v5

    .line 17
    .line 18
    if-nez v5, :cond_16

    .line 19
    .line 20
    const-string v0, "Infinity"

    .line 21
    .line 22
    return-object v0

    .line 23
    :cond_16
    sget-wide v5, Ln2/a;->g:J

    .line 24
    .line 25
    cmp-long v5, v0, v5

    .line 26
    .line 27
    if-nez v5, :cond_1f

    .line 28
    .line 29
    const-string v0, "-Infinity"

    .line 30
    .line 31
    return-object v0

    .line 32
    :cond_1f
    const/4 v6, 0x1

    .line 33
    if-gez v4, :cond_24

    .line 34
    .line 35
    move v7, v6

    .line 36
    goto :goto_25

    .line 37
    :cond_24
    const/4 v7, 0x0

    .line 38
    :goto_25
    new-instance v8, Ljava/lang/StringBuilder;

    .line 39
    .line 40
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 41
    .line 42
    .line 43
    if-eqz v7, :cond_31

    .line 44
    .line 45
    const/16 v9, 0x2d

    .line 46
    .line 47
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    :cond_31
    if-gez v4, :cond_3d

    .line 51
    .line 52
    shr-long v9, v0, v6

    .line 53
    .line 54
    neg-long v9, v9

    .line 55
    long-to-int v0, v0

    .line 56
    and-int/2addr v0, v6

    .line 57
    shl-long/2addr v9, v6

    .line 58
    int-to-long v0, v0

    .line 59
    add-long/2addr v0, v9

    .line 60
    sget v4, Ln2/b;->a:I

    .line 61
    .line 62
    :cond_3d
    sget-object v4, Ln2/c;->j:Ln2/c;

    .line 63
    .line 64
    invoke-static {v0, v1, v4}, Ln2/a;->e(JLn2/c;)J

    .line 65
    .line 66
    .line 67
    move-result-wide v9

    .line 68
    invoke-static {v0, v1}, Ln2/a;->c(J)Z

    .line 69
    .line 70
    .line 71
    move-result v4

    .line 72
    if-eqz v4, :cond_4b

    .line 73
    .line 74
    const/4 v4, 0x0

    .line 75
    goto :goto_56

    .line 76
    :cond_4b
    sget-object v4, Ln2/c;->i:Ln2/c;

    .line 77
    .line 78
    invoke-static {v0, v1, v4}, Ln2/a;->e(JLn2/c;)J

    .line 79
    .line 80
    .line 81
    move-result-wide v11

    .line 82
    const/16 v4, 0x18

    .line 83
    .line 84
    int-to-long v13, v4

    .line 85
    rem-long/2addr v11, v13

    .line 86
    long-to-int v4, v11

    .line 87
    :goto_56
    invoke-static {v0, v1}, Ln2/a;->c(J)Z

    .line 88
    .line 89
    .line 90
    move-result v11

    .line 91
    const/16 v12, 0x3c

    .line 92
    .line 93
    if-eqz v11, :cond_61

    .line 94
    .line 95
    move-wide v15, v2

    .line 96
    const/4 v2, 0x0

    .line 97
    goto :goto_6b

    .line 98
    :cond_61
    sget-object v11, Ln2/c;->h:Ln2/c;

    .line 99
    .line 100
    invoke-static {v0, v1, v11}, Ln2/a;->e(JLn2/c;)J

    .line 101
    .line 102
    .line 103
    move-result-wide v13

    .line 104
    move-wide v15, v2

    .line 105
    int-to-long v2, v12

    .line 106
    rem-long/2addr v13, v2

    .line 107
    long-to-int v2, v13

    .line 108
    :goto_6b
    invoke-static {v0, v1}, Ln2/a;->c(J)Z

    .line 109
    .line 110
    .line 111
    move-result v3

    .line 112
    if-eqz v3, :cond_73

    .line 113
    .line 114
    const/4 v3, 0x0

    .line 115
    goto :goto_7c

    .line 116
    :cond_73
    sget-object v3, Ln2/c;->g:Ln2/c;

    .line 117
    .line 118
    invoke-static {v0, v1, v3}, Ln2/a;->e(JLn2/c;)J

    .line 119
    .line 120
    .line 121
    move-result-wide v13

    .line 122
    int-to-long v11, v12

    .line 123
    rem-long/2addr v13, v11

    .line 124
    long-to-int v3, v13

    .line 125
    :goto_7c
    invoke-static {v0, v1}, Ln2/a;->c(J)Z

    .line 126
    .line 127
    .line 128
    move-result v11

    .line 129
    const v12, 0xf4240

    .line 130
    .line 131
    .line 132
    const/16 v13, 0x3e8

    .line 133
    .line 134
    if-eqz v11, :cond_8a

    .line 135
    .line 136
    move v11, v6

    .line 137
    const/4 v0, 0x0

    .line 138
    goto :goto_9e

    .line 139
    :cond_8a
    long-to-int v11, v0

    .line 140
    and-int/2addr v11, v6

    .line 141
    if-ne v11, v6, :cond_96

    .line 142
    .line 143
    shr-long/2addr v0, v6

    .line 144
    move v11, v6

    .line 145
    int-to-long v5, v13

    .line 146
    rem-long/2addr v0, v5

    .line 147
    int-to-long v5, v12

    .line 148
    mul-long/2addr v0, v5

    .line 149
    :goto_94
    long-to-int v0, v0

    .line 150
    goto :goto_9e

    .line 151
    :cond_96
    move v11, v6

    .line 152
    shr-long/2addr v0, v11

    .line 153
    const v5, 0x3b9aca00

    .line 154
    .line 155
    .line 156
    int-to-long v5, v5

    .line 157
    rem-long/2addr v0, v5

    .line 158
    goto :goto_94

    .line 159
    :goto_9e
    cmp-long v1, v9, v15

    .line 160
    .line 161
    if-eqz v1, :cond_a4

    .line 162
    .line 163
    move v1, v11

    .line 164
    goto :goto_a5

    .line 165
    :cond_a4
    const/4 v1, 0x0

    .line 166
    :goto_a5
    if-eqz v4, :cond_a9

    .line 167
    .line 168
    move v5, v11

    .line 169
    goto :goto_aa

    .line 170
    :cond_a9
    const/4 v5, 0x0

    .line 171
    :goto_aa
    if-eqz v2, :cond_ae

    .line 172
    .line 173
    move v6, v11

    .line 174
    goto :goto_af

    .line 175
    :cond_ae
    const/4 v6, 0x0

    .line 176
    :goto_af
    if-nez v3, :cond_b6

    .line 177
    .line 178
    if-eqz v0, :cond_b4

    .line 179
    .line 180
    goto :goto_b6

    .line 181
    :cond_b4
    const/4 v14, 0x0

    .line 182
    goto :goto_b7

    .line 183
    :cond_b6
    :goto_b6
    move v14, v11

    .line 184
    :goto_b7
    if-eqz v1, :cond_c3

    .line 185
    .line 186
    invoke-virtual {v8, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 187
    .line 188
    .line 189
    const/16 v9, 0x64

    .line 190
    .line 191
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 192
    .line 193
    .line 194
    move v9, v11

    .line 195
    goto :goto_c4

    .line 196
    :cond_c3
    const/4 v9, 0x0

    .line 197
    :goto_c4
    const/16 v10, 0x20

    .line 198
    .line 199
    if-nez v5, :cond_ce

    .line 200
    .line 201
    if-eqz v1, :cond_de

    .line 202
    .line 203
    if-nez v6, :cond_ce

    .line 204
    .line 205
    if-eqz v14, :cond_de

    .line 206
    .line 207
    :cond_ce
    add-int/lit8 v15, v9, 0x1

    .line 208
    .line 209
    if-lez v9, :cond_d5

    .line 210
    .line 211
    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 212
    .line 213
    .line 214
    :cond_d5
    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 215
    .line 216
    .line 217
    const/16 v4, 0x68

    .line 218
    .line 219
    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 220
    .line 221
    .line 222
    move v9, v15

    .line 223
    :cond_de
    if-nez v6, :cond_e6

    .line 224
    .line 225
    if-eqz v14, :cond_f6

    .line 226
    .line 227
    if-nez v5, :cond_e6

    .line 228
    .line 229
    if-eqz v1, :cond_f6

    .line 230
    .line 231
    :cond_e6
    add-int/lit8 v4, v9, 0x1

    .line 232
    .line 233
    if-lez v9, :cond_ed

    .line 234
    .line 235
    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 236
    .line 237
    .line 238
    :cond_ed
    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 239
    .line 240
    .line 241
    const/16 v2, 0x6d

    .line 242
    .line 243
    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 244
    .line 245
    .line 246
    move v9, v4

    .line 247
    :cond_f6
    if-eqz v14, :cond_131

    .line 248
    .line 249
    add-int/lit8 v2, v9, 0x1

    .line 250
    .line 251
    if-lez v9, :cond_ff

    .line 252
    .line 253
    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 254
    .line 255
    .line 256
    :cond_ff
    if-nez v3, :cond_129

    .line 257
    .line 258
    if-nez v1, :cond_129

    .line 259
    .line 260
    if-nez v5, :cond_129

    .line 261
    .line 262
    if-eqz v6, :cond_108

    .line 263
    .line 264
    goto :goto_129

    .line 265
    :cond_108
    if-lt v0, v12, :cond_114

    .line 266
    .line 267
    div-int v1, v0, v12

    .line 268
    .line 269
    rem-int/2addr v0, v12

    .line 270
    const/4 v3, 0x6

    .line 271
    const-string v4, "ms"

    .line 272
    .line 273
    invoke-static {v8, v1, v0, v3, v4}, Ln2/a;->b(Ljava/lang/StringBuilder;IIILjava/lang/String;)V

    .line 274
    .line 275
    .line 276
    goto :goto_130

    .line 277
    :cond_114
    if-lt v0, v13, :cond_120

    .line 278
    .line 279
    div-int/lit16 v1, v0, 0x3e8

    .line 280
    .line 281
    rem-int/2addr v0, v13

    .line 282
    const/4 v3, 0x3

    .line 283
    const-string v4, "us"

    .line 284
    .line 285
    invoke-static {v8, v1, v0, v3, v4}, Ln2/a;->b(Ljava/lang/StringBuilder;IIILjava/lang/String;)V

    .line 286
    .line 287
    .line 288
    goto :goto_130

    .line 289
    :cond_120
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 290
    .line 291
    .line 292
    const-string v0, "ns"

    .line 293
    .line 294
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 295
    .line 296
    .line 297
    goto :goto_130

    .line 298
    :cond_129
    :goto_129
    const/16 v1, 0x9

    .line 299
    .line 300
    const-string v4, "s"

    .line 301
    .line 302
    invoke-static {v8, v3, v0, v1, v4}, Ln2/a;->b(Ljava/lang/StringBuilder;IIILjava/lang/String;)V

    .line 303
    .line 304
    .line 305
    :goto_130
    move v9, v2

    .line 306
    :cond_131
    if-eqz v7, :cond_140

    .line 307
    .line 308
    if-le v9, v11, :cond_140

    .line 309
    .line 310
    const/16 v0, 0x28

    .line 311
    .line 312
    invoke-virtual {v8, v11, v0}, Ljava/lang/StringBuilder;->insert(IC)Ljava/lang/StringBuilder;

    .line 313
    .line 314
    .line 315
    move-result-object v0

    .line 316
    const/16 v1, 0x29

    .line 317
    .line 318
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 319
    .line 320
    .line 321
    :cond_140
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 322
    .line 323
    .line 324
    move-result-object v0

    .line 325
    return-object v0
.end method
