###### Class D0.o0 (D0.o0)
.class public abstract LD0/o0;
.super LD0/U;
.source "r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246"

# interfaces
.implements LB0/B;
.implements LB0/s;
.implements LD0/y0;


# static fields
.field public static final P:Ll0/D;

.field public static final Q:LD0/x;

.field public static final R:[F

.field public static final S:LD0/j0;

.field public static final T:LD0/k0;


# instance fields
.field public A:LB0/D;

.field public B:Lj/A;

.field public C:J

.field public D:F

.field public E:LK1/K;

.field public F:LD0/x;

.field public G:Ll0/F;

.field public H:Z

.field public I:Z

.field public J:Lo0/b;

.field public K:Ll0/n;

.field public L:LD0/m0;

.field public final M:LD0/n0;

.field public N:Z

.field public O:LD0/w0;

.field public final r:LD0/M;

.field public s:LD0/o0;

.field public t:LD0/o0;

.field public u:Z

.field public v:Z

.field public w:Lkotlin/jvm/functions/Function1;

.field public x:La1/c;

.field public y:La1/m;

.field public z:F


# direct methods
.method static constructor <clinit>()V
    .registers 1

    .line 1
    new-instance v0, Ll0/D;

    .line 2
    .line 3
    invoke-direct {v0}, Ll0/D;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, LD0/o0;->P:Ll0/D;

    .line 7
    .line 8
    new-instance v0, LD0/x;

    .line 9
    .line 10
    invoke-direct {v0}, LD0/x;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v0, LD0/o0;->Q:LD0/x;

    .line 14
    .line 15
    invoke-static {}, Ll0/y;->a()[F

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    sput-object v0, LD0/o0;->R:[F

    .line 20
    .line 21
    new-instance v0, LD0/j0;

    .line 22
    .line 23
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 24
    .line 25
    .line 26
    sput-object v0, LD0/o0;->S:LD0/j0;

    .line 27
    .line 28
    new-instance v0, LD0/k0;

    .line 29
    .line 30
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 31
    .line 32
    .line 33
    sput-object v0, LD0/o0;->T:LD0/k0;

    .line 34
    .line 35
    return-void
.end method

.method public constructor <init>(LD0/M;)V
    .registers 4

    .line 1
    invoke-direct {p0}, LD0/U;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, LD0/o0;->r:LD0/M;

    .line 5
    .line 6
    iget-object v0, p1, LD0/M;->A:La1/c;

    .line 7
    .line 8
    iput-object v0, p0, LD0/o0;->x:La1/c;

    .line 9
    .line 10
    iget-object p1, p1, LD0/M;->B:La1/m;

    .line 11
    .line 12
    iput-object p1, p0, LD0/o0;->y:La1/m;

    .line 13
    .line 14
    const p1, 0x3f4ccccd    # 0.8f

    .line 15
    .line 16
    .line 17
    iput p1, p0, LD0/o0;->z:F

    .line 18
    .line 19
    const-wide/16 v0, 0x0

    .line 20
    .line 21
    iput-wide v0, p0, LD0/o0;->C:J

    .line 22
    .line 23
    sget-object p1, Ll0/u;->b:Ll0/C;

    .line 24
    .line 25
    iput-object p1, p0, LD0/o0;->G:Ll0/F;

    .line 26
    .line 27
    new-instance p1, LD0/n0;

    .line 28
    .line 29
    const/4 v0, 0x1

    .line 30
    invoke-direct {p1, p0, v0}, LD0/n0;-><init>(LD0/o0;I)V

    .line 31
    .line 32
    .line 33
    iput-object p1, p0, LD0/o0;->M:LD0/n0;

    .line 34
    .line 35
    return-void
.end method

.method public static m1(LB0/s;)LD0/o0;
    .registers 2

    .line 1
    instance-of v0, p0, LB0/A;

    .line 2
    .line 3
    if-eqz v0, :cond_8

    .line 4
    .line 5
    move-object v0, p0

    .line 6
    check-cast v0, LB0/A;

    .line 7
    .line 8
    goto :goto_9

    .line 9
    :cond_8
    const/4 v0, 0x0

    .line 10
    :goto_9
    if-eqz v0, :cond_13

    .line 11
    .line 12
    iget-object v0, v0, LB0/A;->d:LD0/V;

    .line 13
    .line 14
    iget-object v0, v0, LD0/V;->r:LD0/o0;

    .line 15
    .line 16
    if-nez v0, :cond_12

    .line 17
    .line 18
    goto :goto_13

    .line 19
    :cond_12
    return-object v0

    .line 20
    :cond_13
    :goto_13
    const-string v0, "null cannot be cast to non-null type androidx.compose.ui.node.NodeCoordinator"

    .line 21
    .line 22
    invoke-static {v0, p0}, Le2/i;->c(Ljava/lang/String;Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    check-cast p0, LD0/o0;

    .line 26
    .line 27
    return-object p0
.end method


# virtual methods
.method public final A0()J
    .registers 3

    .line 1
    iget-wide v0, p0, LD0/o0;->C:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final F(J)J
    .registers 4

    .line 1
    invoke-virtual {p0}, LD0/o0;->R0()Le0/n;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-boolean v0, v0, Le0/n;->q:Z

    .line 6
    .line 7
    if-nez v0, :cond_d

    .line 8
    .line 9
    const-string v0, "LayoutCoordinate operations are only valid when isAttached is true"

    .line 10
    .line 11
    invoke-static {v0}, LA0/a;->b(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    :cond_d
    iget-object v0, p0, LD0/o0;->r:LD0/M;

    .line 15
    .line 16
    invoke-static {v0}, LD0/l;->x(LD0/M;)LD0/x0;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    check-cast v0, LE0/z;

    .line 21
    .line 22
    invoke-virtual {v0, p1, p2}, LE0/z;->E(J)J

    .line 23
    .line 24
    .line 25
    move-result-wide p1

    .line 26
    invoke-static {p0}, LB0/v;->e(LB0/s;)LB0/s;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-virtual {p0, v0, p1, p2}, LD0/o0;->s(LB0/s;J)J

    .line 31
    .line 32
    .line 33
    move-result-wide p0

    .line 34
    return-wide p0
.end method

.method public final F0()V
    .registers 5

    .line 1
    iget-wide v0, p0, LD0/o0;->C:J

    .line 2
    .line 3
    iget v2, p0, LD0/o0;->D:F

    .line 4
    .line 5
    iget-object v3, p0, LD0/o0;->w:Lkotlin/jvm/functions/Function1;

    .line 6
    .line 7
    invoke-virtual {p0, v0, v1, v2, v3}, LB0/O;->g0(JFLkotlin/jvm/functions/Function1;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final G0(LD0/o0;LK1/K;Z)V
    .registers 9

    .line 1
    if-ne p1, p0, :cond_3

    .line 2
    .line 3
    goto :goto_5d

    .line 4
    :cond_3
    iget-object v0, p0, LD0/o0;->t:LD0/o0;

    .line 5
    .line 6
    if-eqz v0, :cond_a

    .line 7
    .line 8
    invoke-virtual {v0, p1, p2, p3}, LD0/o0;->G0(LD0/o0;LK1/K;Z)V

    .line 9
    .line 10
    .line 11
    :cond_a
    iget-wide v0, p0, LD0/o0;->C:J

    .line 12
    .line 13
    const/16 p1, 0x20

    .line 14
    .line 15
    shr-long v2, v0, p1

    .line 16
    .line 17
    long-to-int v2, v2

    .line 18
    iget v3, p2, LK1/K;->b:F

    .line 19
    .line 20
    int-to-float v2, v2

    .line 21
    sub-float/2addr v3, v2

    .line 22
    iput v3, p2, LK1/K;->b:F

    .line 23
    .line 24
    iget v3, p2, LK1/K;->d:F

    .line 25
    .line 26
    sub-float/2addr v3, v2

    .line 27
    iput v3, p2, LK1/K;->d:F

    .line 28
    .line 29
    const-wide v2, 0xffffffffL

    .line 30
    .line 31
    .line 32
    .line 33
    .line 34
    and-long/2addr v0, v2

    .line 35
    long-to-int v0, v0

    .line 36
    iget v1, p2, LK1/K;->c:F

    .line 37
    .line 38
    int-to-float v0, v0

    .line 39
    sub-float/2addr v1, v0

    .line 40
    iput v1, p2, LK1/K;->c:F

    .line 41
    .line 42
    iget v1, p2, LK1/K;->e:F

    .line 43
    .line 44
    sub-float/2addr v1, v0

    .line 45
    iput v1, p2, LK1/K;->e:F

    .line 46
    .line 47
    iget-object v0, p0, LD0/o0;->O:LD0/w0;

    .line 48
    .line 49
    if-eqz v0, :cond_5d

    .line 50
    .line 51
    check-cast v0, LE0/y0;

    .line 52
    .line 53
    invoke-virtual {v0}, LE0/y0;->a()[F

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    iget-boolean v0, v0, LE0/y0;->v:Z

    .line 58
    .line 59
    const/4 v4, 0x0

    .line 60
    if-nez v0, :cond_4b

    .line 61
    .line 62
    if-nez v1, :cond_48

    .line 63
    .line 64
    iput v4, p2, LK1/K;->b:F

    .line 65
    .line 66
    iput v4, p2, LK1/K;->c:F

    .line 67
    .line 68
    iput v4, p2, LK1/K;->d:F

    .line 69
    .line 70
    iput v4, p2, LK1/K;->e:F

    .line 71
    .line 72
    goto :goto_4b

    .line 73
    :cond_48
    invoke-static {v1, p2}, Ll0/y;->c([FLK1/K;)V

    .line 74
    .line 75
    .line 76
    :cond_4b
    :goto_4b
    iget-boolean v0, p0, LD0/o0;->v:Z

    .line 77
    .line 78
    if-eqz v0, :cond_5d

    .line 79
    .line 80
    if-eqz p3, :cond_5d

    .line 81
    .line 82
    iget-wide v0, p0, LB0/O;->f:J

    .line 83
    .line 84
    shr-long p0, v0, p1

    .line 85
    .line 86
    long-to-int p0, p0

    .line 87
    int-to-float p0, p0

    .line 88
    and-long/2addr v0, v2

    .line 89
    long-to-int p1, v0

    .line 90
    int-to-float p1, p1

    .line 91
    invoke-virtual {p2, v4, v4, p0, p1}, LK1/K;->a(FFFF)V

    .line 92
    .line 93
    .line 94
    :cond_5d
    :goto_5d
    return-void
.end method

.method public final H()Z
    .registers 1

    .line 1
    invoke-virtual {p0}, LD0/o0;->R0()Le0/n;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    iget-boolean p0, p0, Le0/n;->q:Z

    .line 6
    .line 7
    return p0
.end method

.method public final H0(LD0/o0;J)J
    .registers 6

    .line 1
    if-ne p1, p0, :cond_3

    .line 2
    .line 3
    return-wide p2

    .line 4
    :cond_3
    iget-object v0, p0, LD0/o0;->t:LD0/o0;

    .line 5
    .line 6
    if-eqz v0, :cond_17

    .line 7
    .line 8
    invoke-static {p1, v0}, Le2/i;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    if-eqz v1, :cond_e

    .line 13
    .line 14
    goto :goto_17

    .line 15
    :cond_e
    invoke-virtual {v0, p1, p2, p3}, LD0/o0;->H0(LD0/o0;J)J

    .line 16
    .line 17
    .line 18
    move-result-wide p1

    .line 19
    invoke-virtual {p0, p1, p2}, LD0/o0;->O0(J)J

    .line 20
    .line 21
    .line 22
    move-result-wide p0

    .line 23
    return-wide p0

    .line 24
    :cond_17
    :goto_17
    invoke-virtual {p0, p2, p3}, LD0/o0;->O0(J)J

    .line 25
    .line 26
    .line 27
    move-result-wide p0

    .line 28
    return-wide p0
.end method

.method public final I0(J)J
    .registers 9

    .line 1
    const/16 v0, 0x20

    .line 2
    .line 3
    shr-long v1, p1, v0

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
    invoke-virtual {p0}, LB0/O;->d0()I

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    int-to-float v2, v2

    .line 15
    sub-float/2addr v1, v2

    .line 16
    const-wide v2, 0xffffffffL

    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
    and-long/2addr p1, v2

    .line 22
    long-to-int p1, p1

    .line 23
    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    invoke-virtual {p0}, LB0/O;->c0()I

    .line 28
    .line 29
    .line 30
    move-result p0

    .line 31
    int-to-float p0, p0

    .line 32
    sub-float/2addr p1, p0

    .line 33
    const/high16 p0, 0x40000000    # 2.0f

    .line 34
    .line 35
    div-float/2addr v1, p0

    .line 36
    const/4 p2, 0x0

    .line 37
    invoke-static {p2, v1}, Ljava/lang/Math;->max(FF)F

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    div-float/2addr p1, p0

    .line 42
    invoke-static {p2, p1}, Ljava/lang/Math;->max(FF)F

    .line 43
    .line 44
    .line 45
    move-result p0

    .line 46
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 47
    .line 48
    .line 49
    move-result p1

    .line 50
    int-to-long p1, p1

    .line 51
    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 52
    .line 53
    .line 54
    move-result p0

    .line 55
    int-to-long v4, p0

    .line 56
    shl-long p0, p1, v0

    .line 57
    .line 58
    and-long v0, v4, v2

    .line 59
    .line 60
    or-long/2addr p0, v0

    .line 61
    return-wide p0
.end method

.method public final J0(JJ)F
    .registers 13

    .line 1
    invoke-virtual {p0}, LB0/O;->d0()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    int-to-float v0, v0

    .line 6
    const/16 v1, 0x20

    .line 7
    .line 8
    shr-long v2, p3, v1

    .line 9
    .line 10
    long-to-int v2, v2

    .line 11
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    cmpl-float v0, v0, v2

    .line 16
    .line 17
    const/high16 v2, 0x7f800000    # Float.POSITIVE_INFINITY

    .line 18
    .line 19
    const-wide v3, 0xffffffffL

    .line 20
    .line 21
    .line 22
    .line 23
    .line 24
    if-ltz v0, :cond_2a

    .line 25
    .line 26
    invoke-virtual {p0}, LB0/O;->c0()I

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    int-to-float v0, v0

    .line 31
    and-long v5, p3, v3

    .line 32
    .line 33
    long-to-int v5, v5

    .line 34
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 35
    .line 36
    .line 37
    move-result v5

    .line 38
    cmpl-float v0, v0, v5

    .line 39
    .line 40
    if-ltz v0, :cond_2a

    .line 41
    .line 42
    return v2

    .line 43
    :cond_2a
    invoke-virtual {p0, p3, p4}, LD0/o0;->I0(J)J

    .line 44
    .line 45
    .line 46
    move-result-wide p3

    .line 47
    shr-long v5, p3, v1

    .line 48
    .line 49
    long-to-int v0, v5

    .line 50
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    and-long/2addr p3, v3

    .line 55
    long-to-int p3, p3

    .line 56
    invoke-static {p3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 57
    .line 58
    .line 59
    move-result p3

    .line 60
    shr-long v5, p1, v1

    .line 61
    .line 62
    long-to-int p4, v5

    .line 63
    invoke-static {p4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 64
    .line 65
    .line 66
    move-result p4

    .line 67
    const/4 v5, 0x0

    .line 68
    cmpg-float v6, p4, v5

    .line 69
    .line 70
    if-gez v6, :cond_49

    .line 71
    .line 72
    neg-float p4, p4

    .line 73
    goto :goto_4f

    .line 74
    :cond_49
    invoke-virtual {p0}, LB0/O;->d0()I

    .line 75
    .line 76
    .line 77
    move-result v6

    .line 78
    int-to-float v6, v6

    .line 79
    sub-float/2addr p4, v6

    .line 80
    :goto_4f
    invoke-static {v5, p4}, Ljava/lang/Math;->max(FF)F

    .line 81
    .line 82
    .line 83
    move-result p4

    .line 84
    and-long/2addr p1, v3

    .line 85
    long-to-int p1, p1

    .line 86
    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 87
    .line 88
    .line 89
    move-result p1

    .line 90
    cmpg-float p2, p1, v5

    .line 91
    .line 92
    if-gez p2, :cond_5f

    .line 93
    .line 94
    neg-float p0, p1

    .line 95
    goto :goto_66

    .line 96
    :cond_5f
    invoke-virtual {p0}, LB0/O;->c0()I

    .line 97
    .line 98
    .line 99
    move-result p0

    .line 100
    int-to-float p0, p0

    .line 101
    sub-float p0, p1, p0

    .line 102
    .line 103
    :goto_66
    invoke-static {v5, p0}, Ljava/lang/Math;->max(FF)F

    .line 104
    .line 105
    .line 106
    move-result p0

    .line 107
    invoke-static {p4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 108
    .line 109
    .line 110
    move-result p1

    .line 111
    int-to-long p1, p1

    .line 112
    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 113
    .line 114
    .line 115
    move-result p0

    .line 116
    int-to-long v6, p0

    .line 117
    shl-long p0, p1, v1

    .line 118
    .line 119
    and-long/2addr v6, v3

    .line 120
    or-long/2addr p0, v6

    .line 121
    cmpl-float p2, v0, v5

    .line 122
    .line 123
    if-gtz p2, :cond_80

    .line 124
    .line 125
    cmpl-float p2, p3, v5

    .line 126
    .line 127
    if-lez p2, :cond_a1

    .line 128
    .line 129
    :cond_80
    shr-long v5, p0, v1

    .line 130
    .line 131
    long-to-int p2, v5

    .line 132
    invoke-static {p2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 133
    .line 134
    .line 135
    move-result p4

    .line 136
    cmpg-float p4, p4, v0

    .line 137
    .line 138
    if-gtz p4, :cond_a1

    .line 139
    .line 140
    and-long/2addr p0, v3

    .line 141
    long-to-int p0, p0

    .line 142
    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 143
    .line 144
    .line 145
    move-result p1

    .line 146
    cmpg-float p1, p1, p3

    .line 147
    .line 148
    if-gtz p1, :cond_a1

    .line 149
    .line 150
    invoke-static {p2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 151
    .line 152
    .line 153
    move-result p1

    .line 154
    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 155
    .line 156
    .line 157
    move-result p0

    .line 158
    mul-float/2addr p1, p1

    .line 159
    mul-float/2addr p0, p0

    .line 160
    add-float/2addr p0, p1

    .line 161
    return p0

    .line 162
    :cond_a1
    return v2
.end method

.method public final K0(Ll0/n;Lo0/b;)V
    .registers 28

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v0, LD0/o0;->O:LD0/w0;

    .line 6
    .line 7
    if-eqz v2, :cond_261

    .line 8
    .line 9
    check-cast v2, LE0/y0;

    .line 10
    .line 11
    iget-object v0, v2, LE0/y0;->p:Ln0/b;

    .line 12
    .line 13
    invoke-virtual {v2}, LE0/y0;->f()V

    .line 14
    .line 15
    .line 16
    iget-object v6, v2, LE0/y0;->d:Lo0/b;

    .line 17
    .line 18
    iget-object v6, v6, Lo0/b;->a:Lo0/c;

    .line 19
    .line 20
    iget v6, v6, Lo0/c;->l:F

    .line 21
    .line 22
    const/4 v7, 0x0

    .line 23
    cmpl-float v6, v6, v7

    .line 24
    .line 25
    const/4 v9, 0x1

    .line 26
    if-lez v6, :cond_1d

    .line 27
    .line 28
    move v6, v9

    .line 29
    goto :goto_1e

    .line 30
    :cond_1d
    const/4 v6, 0x0

    .line 31
    :goto_1e
    iput-boolean v6, v2, LE0/y0;->w:Z

    .line 32
    .line 33
    iget-object v6, v0, Ln0/b;->e:LD0/m;

    .line 34
    .line 35
    iget-object v0, v0, Ln0/b;->e:LD0/m;

    .line 36
    .line 37
    invoke-virtual {v6, v1}, LD0/m;->D(Ll0/n;)V

    .line 38
    .line 39
    .line 40
    move-object/from16 v10, p2

    .line 41
    .line 42
    iput-object v10, v6, LD0/m;->f:Ljava/lang/Object;

    .line 43
    .line 44
    iget-object v1, v2, LE0/y0;->d:Lo0/b;

    .line 45
    .line 46
    invoke-virtual {v0}, LD0/m;->r()Ll0/n;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    iget-object v0, v0, LD0/m;->f:Ljava/lang/Object;

    .line 51
    .line 52
    move-object v6, v0

    .line 53
    check-cast v6, Lo0/b;

    .line 54
    .line 55
    iget-object v10, v1, Lo0/b;->a:Lo0/c;

    .line 56
    .line 57
    iget-boolean v0, v1, Lo0/b;->s:Z

    .line 58
    .line 59
    if-eqz v0, :cond_3e

    .line 60
    .line 61
    goto/16 :goto_260

    .line 62
    .line 63
    :cond_3e
    invoke-virtual {v1}, Lo0/b;->a()V

    .line 64
    .line 65
    .line 66
    iget-object v11, v10, Lo0/c;->c:Landroid/graphics/RenderNode;

    .line 67
    .line 68
    invoke-virtual {v11}, Landroid/graphics/RenderNode;->hasDisplayList()Z

    .line 69
    .line 70
    .line 71
    move-result v0

    .line 72
    if-nez v0, :cond_97

    .line 73
    .line 74
    :try_start_49
    iget-object v0, v1, Lo0/b;->a:Lo0/c;

    .line 75
    .line 76
    iget-object v12, v1, Lo0/b;->b:La1/c;

    .line 77
    .line 78
    iget-object v13, v1, Lo0/b;->c:La1/m;

    .line 79
    .line 80
    iget-object v14, v1, Lo0/b;->e:LD0/a;

    .line 81
    .line 82
    iget-object v15, v0, Lo0/c;->b:Ln0/b;
    :try_end_53
    .catchall {:try_start_49 .. :try_end_53} :catchall_97

    .line 83
    .line 84
    const-wide v16, 0xffffffffL

    .line 85
    .line 86
    .line 87
    .line 88
    .line 89
    :try_start_58
    iget-object v3, v0, Lo0/c;->c:Landroid/graphics/RenderNode;

    .line 90
    .line 91
    invoke-virtual {v3}, Landroid/graphics/RenderNode;->beginRecording()Landroid/graphics/RecordingCanvas;

    .line 92
    .line 93
    .line 94
    move-result-object v4
    :try_end_5e
    .catchall {:try_start_58 .. :try_end_5e} :catchall_94

    .line 95
    const/16 v18, 0x20

    .line 96
    .line 97
    :try_start_60
    iget-object v5, v0, Lo0/c;->a:LD0/k;
    :try_end_62
    .catchall {:try_start_60 .. :try_end_62} :catchall_8d

    .line 98
    .line 99
    move/from16 p0, v7

    .line 100
    .line 101
    :try_start_64
    iget-object v7, v5, LD0/k;->e:Ljava/lang/Object;

    .line 102
    .line 103
    check-cast v7, Ll0/a;

    .line 104
    .line 105
    iget-object v8, v7, Ll0/a;->a:Landroid/graphics/Canvas;

    .line 106
    .line 107
    iput-object v4, v7, Ll0/a;->a:Landroid/graphics/Canvas;

    .line 108
    .line 109
    iget-object v4, v15, Ln0/b;->e:LD0/m;

    .line 110
    .line 111
    invoke-virtual {v4, v12}, LD0/m;->E(La1/c;)V

    .line 112
    .line 113
    .line 114
    invoke-virtual {v4, v13}, LD0/m;->F(La1/m;)V

    .line 115
    .line 116
    .line 117
    iput-object v1, v4, LD0/m;->f:Ljava/lang/Object;

    .line 118
    .line 119
    iget-wide v12, v0, Lo0/c;->d:J

    .line 120
    .line 121
    invoke-virtual {v4, v12, v13}, LD0/m;->G(J)V

    .line 122
    .line 123
    .line 124
    invoke-virtual {v4, v7}, LD0/m;->D(Ll0/n;)V

    .line 125
    .line 126
    .line 127
    invoke-virtual {v14, v15}, LD0/a;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    iget-object v0, v5, LD0/k;->e:Ljava/lang/Object;

    .line 131
    .line 132
    check-cast v0, Ll0/a;

    .line 133
    .line 134
    iput-object v8, v0, Ll0/a;->a:Landroid/graphics/Canvas;
    :try_end_87
    .catchall {:try_start_64 .. :try_end_87} :catchall_8b

    .line 135
    .line 136
    :try_start_87
    invoke-virtual {v3}, Landroid/graphics/RenderNode;->endRecording()V

    .line 137
    .line 138
    .line 139
    goto :goto_a0

    .line 140
    :catchall_8b
    move-exception v0

    .line 141
    goto :goto_90

    .line 142
    :catchall_8d
    move-exception v0

    .line 143
    move/from16 p0, v7

    .line 144
    .line 145
    :goto_90
    invoke-virtual {v3}, Landroid/graphics/RenderNode;->endRecording()V

    .line 146
    .line 147
    .line 148
    throw v0
    :try_end_94
    .catchall {:try_start_87 .. :try_end_94} :catchall_a0

    .line 149
    :catchall_94
    move/from16 p0, v7

    .line 150
    .line 151
    goto :goto_9e

    .line 152
    :catchall_97
    :cond_97
    move/from16 p0, v7

    .line 153
    .line 154
    const-wide v16, 0xffffffffL

    .line 155
    .line 156
    .line 157
    .line 158
    .line 159
    :goto_9e
    const/16 v18, 0x20

    .line 160
    .line 161
    :catchall_a0
    :goto_a0
    iget v0, v10, Lo0/c;->l:F

    .line 162
    .line 163
    cmpl-float v0, v0, p0

    .line 164
    .line 165
    if-lez v0, :cond_a8

    .line 166
    .line 167
    move v0, v9

    .line 168
    goto :goto_a9

    .line 169
    :cond_a8
    const/4 v0, 0x0

    .line 170
    :goto_a9
    if-eqz v0, :cond_ae

    .line 171
    .line 172
    invoke-interface {v2}, Ll0/n;->p()V

    .line 173
    .line 174
    .line 175
    :cond_ae
    invoke-static {v2}, Ll0/b;->a(Ll0/n;)Landroid/graphics/Canvas;

    .line 176
    .line 177
    .line 178
    move-result-object v19

    .line 179
    invoke-virtual/range {v19 .. v19}, Landroid/graphics/Canvas;->isHardwareAccelerated()Z

    .line 180
    .line 181
    .line 182
    move-result v3

    .line 183
    const/4 v4, 0x0

    .line 184
    if-nez v3, :cond_123

    .line 185
    .line 186
    iget-wide v7, v1, Lo0/b;->t:J

    .line 187
    .line 188
    shr-long v12, v7, v18

    .line 189
    .line 190
    long-to-int v5, v12

    .line 191
    int-to-float v5, v5

    .line 192
    and-long v7, v7, v16

    .line 193
    .line 194
    long-to-int v7, v7

    .line 195
    int-to-float v7, v7

    .line 196
    iget-wide v12, v1, Lo0/b;->u:J

    .line 197
    .line 198
    shr-long v14, v12, v18

    .line 199
    .line 200
    long-to-int v8, v14

    .line 201
    int-to-float v8, v8

    .line 202
    add-float v22, v5, v8

    .line 203
    .line 204
    and-long v12, v12, v16

    .line 205
    .line 206
    long-to-int v8, v12

    .line 207
    int-to-float v8, v8

    .line 208
    add-float v23, v7, v8

    .line 209
    .line 210
    iget v8, v10, Lo0/c;->h:F

    .line 211
    .line 212
    iget v12, v10, Lo0/c;->i:I

    .line 213
    .line 214
    const/high16 v13, 0x3f800000    # 1.0f

    .line 215
    .line 216
    cmpg-float v13, v8, v13

    .line 217
    .line 218
    if-ltz v13, :cond_eb

    .line 219
    .line 220
    const/4 v13, 0x3

    .line 221
    if-ne v12, v13, :cond_eb

    .line 222
    .line 223
    iget v13, v10, Lo0/c;->s:I

    .line 224
    .line 225
    if-ne v13, v9, :cond_e3

    .line 226
    .line 227
    goto :goto_eb

    .line 228
    :cond_e3
    invoke-virtual/range {v19 .. v19}, Landroid/graphics/Canvas;->save()I

    .line 229
    .line 230
    .line 231
    move v8, v7

    .line 232
    move v7, v5

    .line 233
    :goto_e8
    move-object/from16 v5, v19

    .line 234
    .line 235
    goto :goto_10e

    .line 236
    :cond_eb
    :goto_eb
    iget-object v13, v1, Lo0/b;->p:Ll0/e;

    .line 237
    .line 238
    if-nez v13, :cond_f5

    .line 239
    .line 240
    invoke-static {}, Ll0/u;->g()Ll0/e;

    .line 241
    .line 242
    .line 243
    move-result-object v13

    .line 244
    iput-object v13, v1, Lo0/b;->p:Ll0/e;

    .line 245
    .line 246
    :cond_f5
    invoke-virtual {v13, v8}, Ll0/e;->c(F)V

    .line 247
    .line 248
    .line 249
    invoke-virtual {v13, v12}, Ll0/e;->d(I)V

    .line 250
    .line 251
    .line 252
    invoke-virtual {v13, v4}, Ll0/e;->f(Ll0/j;)V

    .line 253
    .line 254
    .line 255
    invoke-static {v13}, Ll0/u;->l(Ll0/e;)Landroid/graphics/Paint;

    .line 256
    .line 257
    .line 258
    move-result-object v24

    .line 259
    move/from16 v20, v5

    .line 260
    .line 261
    move/from16 v21, v7

    .line 262
    .line 263
    invoke-virtual/range {v19 .. v24}, Landroid/graphics/Canvas;->saveLayer(FFFFLandroid/graphics/Paint;)I

    .line 264
    .line 265
    .line 266
    move/from16 v7, v20

    .line 267
    .line 268
    move/from16 v8, v21

    .line 269
    .line 270
    goto :goto_e8

    .line 271
    :goto_10e
    invoke-virtual {v5, v7, v8}, Landroid/graphics/Canvas;->translate(FF)V

    .line 272
    .line 273
    .line 274
    iget-object v7, v10, Lo0/c;->f:Landroid/graphics/Matrix;

    .line 275
    .line 276
    if-nez v7, :cond_11c

    .line 277
    .line 278
    new-instance v7, Landroid/graphics/Matrix;

    .line 279
    .line 280
    invoke-direct {v7}, Landroid/graphics/Matrix;-><init>()V

    .line 281
    .line 282
    .line 283
    iput-object v7, v10, Lo0/c;->f:Landroid/graphics/Matrix;

    .line 284
    .line 285
    :cond_11c
    invoke-virtual {v11, v7}, Landroid/graphics/RenderNode;->getMatrix(Landroid/graphics/Matrix;)V

    .line 286
    .line 287
    .line 288
    invoke-virtual {v5, v7}, Landroid/graphics/Canvas;->concat(Landroid/graphics/Matrix;)V

    .line 289
    .line 290
    .line 291
    goto :goto_125

    .line 292
    :cond_123
    move-object/from16 v5, v19

    .line 293
    .line 294
    :goto_125
    if-nez v3, :cond_12d

    .line 295
    .line 296
    iget-boolean v7, v1, Lo0/b;->w:Z

    .line 297
    .line 298
    if-eqz v7, :cond_12d

    .line 299
    .line 300
    move v7, v9

    .line 301
    goto :goto_12e

    .line 302
    :cond_12d
    const/4 v7, 0x0

    .line 303
    :goto_12e
    if-eqz v7, :cond_174

    .line 304
    .line 305
    invoke-interface {v2}, Ll0/n;->j()V

    .line 306
    .line 307
    .line 308
    invoke-virtual {v1}, Lo0/b;->d()Ll0/u;

    .line 309
    .line 310
    .line 311
    move-result-object v8

    .line 312
    instance-of v10, v8, Ll0/A;

    .line 313
    .line 314
    if-eqz v10, :cond_143

    .line 315
    .line 316
    check-cast v8, Ll0/A;

    .line 317
    .line 318
    iget-object v8, v8, Ll0/A;->c:Lk0/b;

    .line 319
    .line 320
    invoke-static {v2, v8}, Ll0/n;->n(Ll0/n;Lk0/b;)V

    .line 321
    .line 322
    .line 323
    goto :goto_174

    .line 324
    :cond_143
    instance-of v10, v8, Ll0/B;

    .line 325
    .line 326
    if-eqz v10, :cond_162

    .line 327
    .line 328
    iget-object v10, v1, Lo0/b;->m:Ll0/g;

    .line 329
    .line 330
    if-eqz v10, :cond_151

    .line 331
    .line 332
    iget-object v12, v10, Ll0/g;->a:Landroid/graphics/Path;

    .line 333
    .line 334
    invoke-virtual {v12}, Landroid/graphics/Path;->rewind()V

    .line 335
    .line 336
    .line 337
    goto :goto_157

    .line 338
    :cond_151
    invoke-static {}, Ll0/i;->a()Ll0/g;

    .line 339
    .line 340
    .line 341
    move-result-object v10

    .line 342
    iput-object v10, v1, Lo0/b;->m:Ll0/g;

    .line 343
    .line 344
    :goto_157
    check-cast v8, Ll0/B;

    .line 345
    .line 346
    iget-object v8, v8, Ll0/B;->c:Lk0/c;

    .line 347
    .line 348
    invoke-static {v10, v8}, Ll0/g;->b(Ll0/g;Lk0/c;)V

    .line 349
    .line 350
    .line 351
    invoke-interface {v2, v10}, Ll0/n;->a(Ll0/g;)V

    .line 352
    .line 353
    .line 354
    goto :goto_174

    .line 355
    :cond_162
    instance-of v10, v8, Ll0/z;

    .line 356
    .line 357
    if-eqz v10, :cond_16e

    .line 358
    .line 359
    check-cast v8, Ll0/z;

    .line 360
    .line 361
    iget-object v8, v8, Ll0/z;->c:Ll0/g;

    .line 362
    .line 363
    invoke-interface {v2, v8}, Ll0/n;->a(Ll0/g;)V

    .line 364
    .line 365
    .line 366
    goto :goto_174

    .line 367
    :cond_16e
    new-instance v0, LC1/c;

    .line 368
    .line 369
    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    .line 370
    .line 371
    .line 372
    throw v0

    .line 373
    :cond_174
    :goto_174
    if-eqz v6, :cond_1cb

    .line 374
    .line 375
    iget-object v6, v6, Lo0/b;->r:LK/h;

    .line 376
    .line 377
    iget-boolean v8, v6, LK/h;->a:Z

    .line 378
    .line 379
    if-nez v8, :cond_181

    .line 380
    .line 381
    const-string v8, "Only add dependencies during a tracking"

    .line 382
    .line 383
    invoke-static {v8}, Ll0/x;->a(Ljava/lang/String;)V

    .line 384
    .line 385
    .line 386
    :cond_181
    iget-object v8, v6, LK/h;->d:Ljava/lang/Object;

    .line 387
    .line 388
    check-cast v8, Lj/D;

    .line 389
    .line 390
    if-eqz v8, :cond_18b

    .line 391
    .line 392
    invoke-virtual {v8, v1}, Lj/D;->a(Ljava/lang/Object;)Z

    .line 393
    .line 394
    .line 395
    goto :goto_1ac

    .line 396
    :cond_18b
    iget-object v8, v6, LK/h;->b:Ljava/lang/Object;

    .line 397
    .line 398
    check-cast v8, Lo0/b;

    .line 399
    .line 400
    if-eqz v8, :cond_1aa

    .line 401
    .line 402
    sget v8, Lj/J;->a:I

    .line 403
    .line 404
    new-instance v8, Lj/D;

    .line 405
    .line 406
    invoke-direct {v8}, Lj/D;-><init>()V

    .line 407
    .line 408
    .line 409
    iget-object v10, v6, LK/h;->b:Ljava/lang/Object;

    .line 410
    .line 411
    check-cast v10, Lo0/b;

    .line 412
    .line 413
    invoke-static {v10}, Le2/i;->b(Ljava/lang/Object;)V

    .line 414
    .line 415
    .line 416
    invoke-virtual {v8, v10}, Lj/D;->a(Ljava/lang/Object;)Z

    .line 417
    .line 418
    .line 419
    invoke-virtual {v8, v1}, Lj/D;->a(Ljava/lang/Object;)Z

    .line 420
    .line 421
    .line 422
    iput-object v8, v6, LK/h;->d:Ljava/lang/Object;

    .line 423
    .line 424
    iput-object v4, v6, LK/h;->b:Ljava/lang/Object;

    .line 425
    .line 426
    goto :goto_1ac

    .line 427
    :cond_1aa
    iput-object v1, v6, LK/h;->b:Ljava/lang/Object;

    .line 428
    .line 429
    :goto_1ac
    iget-object v8, v6, LK/h;->e:Ljava/lang/Object;

    .line 430
    .line 431
    check-cast v8, Lj/D;

    .line 432
    .line 433
    if-eqz v8, :cond_1b9

    .line 434
    .line 435
    invoke-virtual {v8, v1}, Lj/D;->k(Ljava/lang/Object;)Z

    .line 436
    .line 437
    .line 438
    move-result v4

    .line 439
    xor-int/lit8 v8, v4, 0x1

    .line 440
    .line 441
    goto :goto_1c4

    .line 442
    :cond_1b9
    iget-object v8, v6, LK/h;->c:Ljava/lang/Object;

    .line 443
    .line 444
    check-cast v8, Lo0/b;

    .line 445
    .line 446
    if-eq v8, v1, :cond_1c1

    .line 447
    .line 448
    move v8, v9

    .line 449
    goto :goto_1c4

    .line 450
    :cond_1c1
    iput-object v4, v6, LK/h;->c:Ljava/lang/Object;

    .line 451
    .line 452
    const/4 v8, 0x0

    .line 453
    :goto_1c4
    if-eqz v8, :cond_1cb

    .line 454
    .line 455
    iget v4, v1, Lo0/b;->q:I

    .line 456
    .line 457
    add-int/2addr v4, v9

    .line 458
    iput v4, v1, Lo0/b;->q:I

    .line 459
    .line 460
    :cond_1cb
    invoke-static {v2}, Ll0/b;->a(Ll0/n;)Landroid/graphics/Canvas;

    .line 461
    .line 462
    .line 463
    move-result-object v4

    .line 464
    invoke-virtual {v4}, Landroid/graphics/Canvas;->isHardwareAccelerated()Z

    .line 465
    .line 466
    .line 467
    move-result v4

    .line 468
    if-nez v4, :cond_246

    .line 469
    .line 470
    iget-object v4, v1, Lo0/b;->o:Ln0/b;

    .line 471
    .line 472
    if-nez v4, :cond_1e0

    .line 473
    .line 474
    new-instance v4, Ln0/b;

    .line 475
    .line 476
    invoke-direct {v4}, Ln0/b;-><init>()V

    .line 477
    .line 478
    .line 479
    iput-object v4, v1, Lo0/b;->o:Ln0/b;

    .line 480
    .line 481
    :cond_1e0
    iget-object v6, v4, Ln0/b;->e:LD0/m;

    .line 482
    .line 483
    iget-object v8, v1, Lo0/b;->b:La1/c;

    .line 484
    .line 485
    iget-object v9, v1, Lo0/b;->c:La1/m;

    .line 486
    .line 487
    iget-wide v10, v1, Lo0/b;->u:J

    .line 488
    .line 489
    invoke-static {v10, v11}, LZ1/b;->L(J)J

    .line 490
    .line 491
    .line 492
    move-result-wide v10

    .line 493
    iget-object v12, v6, LD0/m;->g:Ljava/lang/Object;

    .line 494
    .line 495
    check-cast v12, Ln0/b;

    .line 496
    .line 497
    iget-object v12, v12, Ln0/b;->d:Ln0/a;

    .line 498
    .line 499
    iget-object v13, v12, Ln0/a;->a:La1/c;

    .line 500
    .line 501
    iget-object v12, v12, Ln0/a;->b:La1/m;

    .line 502
    .line 503
    invoke-virtual {v6}, LD0/m;->r()Ll0/n;

    .line 504
    .line 505
    .line 506
    move-result-object v14

    .line 507
    move-object/from16 p0, v14

    .line 508
    .line 509
    invoke-virtual {v6}, LD0/m;->u()J

    .line 510
    .line 511
    .line 512
    move-result-wide v14

    .line 513
    move/from16 p1, v0

    .line 514
    .line 515
    iget-object v0, v6, LD0/m;->f:Ljava/lang/Object;

    .line 516
    .line 517
    move/from16 p2, v3

    .line 518
    .line 519
    move-object v3, v0

    .line 520
    check-cast v3, Lo0/b;

    .line 521
    .line 522
    invoke-virtual {v6, v8}, LD0/m;->E(La1/c;)V

    .line 523
    .line 524
    .line 525
    invoke-virtual {v6, v9}, LD0/m;->F(La1/m;)V

    .line 526
    .line 527
    .line 528
    invoke-virtual {v6, v2}, LD0/m;->D(Ll0/n;)V

    .line 529
    .line 530
    .line 531
    invoke-virtual {v6, v10, v11}, LD0/m;->G(J)V

    .line 532
    .line 533
    .line 534
    iput-object v1, v6, LD0/m;->f:Ljava/lang/Object;

    .line 535
    .line 536
    invoke-interface {v2}, Ll0/n;->j()V

    .line 537
    .line 538
    .line 539
    :try_start_21a
    invoke-virtual {v1, v4}, Lo0/b;->c(Ln0/d;)V
    :try_end_21d
    .catchall {:try_start_21a .. :try_end_21d} :catchall_231

    .line 540
    .line 541
    .line 542
    invoke-interface {v2}, Ll0/n;->i()V

    .line 543
    .line 544
    .line 545
    invoke-virtual {v6, v13}, LD0/m;->E(La1/c;)V

    .line 546
    .line 547
    .line 548
    invoke-virtual {v6, v12}, LD0/m;->F(La1/m;)V

    .line 549
    .line 550
    .line 551
    move-object/from16 v1, p0

    .line 552
    .line 553
    invoke-virtual {v6, v1}, LD0/m;->D(Ll0/n;)V

    .line 554
    .line 555
    .line 556
    invoke-virtual {v6, v14, v15}, LD0/m;->G(J)V

    .line 557
    .line 558
    .line 559
    iput-object v3, v6, LD0/m;->f:Ljava/lang/Object;

    .line 560
    .line 561
    goto :goto_251

    .line 562
    :catchall_231
    move-exception v0

    .line 563
    move-object/from16 v1, p0

    .line 564
    .line 565
    invoke-interface {v2}, Ll0/n;->i()V

    .line 566
    .line 567
    .line 568
    invoke-virtual {v6, v13}, LD0/m;->E(La1/c;)V

    .line 569
    .line 570
    .line 571
    invoke-virtual {v6, v12}, LD0/m;->F(La1/m;)V

    .line 572
    .line 573
    .line 574
    invoke-virtual {v6, v1}, LD0/m;->D(Ll0/n;)V

    .line 575
    .line 576
    .line 577
    invoke-virtual {v6, v14, v15}, LD0/m;->G(J)V

    .line 578
    .line 579
    .line 580
    iput-object v3, v6, LD0/m;->f:Ljava/lang/Object;

    .line 581
    .line 582
    throw v0

    .line 583
    :cond_246
    move/from16 p1, v0

    .line 584
    .line 585
    move/from16 p2, v3

    .line 586
    .line 587
    invoke-static {v2}, Ll0/b;->a(Ll0/n;)Landroid/graphics/Canvas;

    .line 588
    .line 589
    .line 590
    move-result-object v0

    .line 591
    invoke-virtual {v0, v11}, Landroid/graphics/Canvas;->drawRenderNode(Landroid/graphics/RenderNode;)V

    .line 592
    .line 593
    .line 594
    :goto_251
    if-eqz v7, :cond_256

    .line 595
    .line 596
    invoke-interface {v2}, Ll0/n;->i()V

    .line 597
    .line 598
    .line 599
    :cond_256
    if-eqz p1, :cond_25b

    .line 600
    .line 601
    invoke-interface {v2}, Ll0/n;->k()V

    .line 602
    .line 603
    .line 604
    :cond_25b
    if-nez p2, :cond_260

    .line 605
    .line 606
    invoke-virtual {v5}, Landroid/graphics/Canvas;->restore()V

    .line 607
    .line 608
    .line 609
    :cond_260
    :goto_260
    return-void

    .line 610
    :cond_261
    move-object/from16 v10, p2

    .line 611
    .line 612
    const-wide v16, 0xffffffffL

    .line 613
    .line 614
    .line 615
    .line 616
    .line 617
    const/16 v18, 0x20

    .line 618
    .line 619
    iget-wide v2, v0, LD0/o0;->C:J

    .line 620
    .line 621
    shr-long v4, v2, v18

    .line 622
    .line 623
    long-to-int v4, v4

    .line 624
    int-to-float v4, v4

    .line 625
    and-long v2, v2, v16

    .line 626
    .line 627
    long-to-int v2, v2

    .line 628
    int-to-float v2, v2

    .line 629
    invoke-interface {v1, v4, v2}, Ll0/n;->f(FF)V

    .line 630
    .line 631
    .line 632
    invoke-virtual/range {p0 .. p2}, LD0/o0;->L0(Ll0/n;Lo0/b;)V

    .line 633
    .line 634
    .line 635
    neg-float v0, v4

    .line 636
    neg-float v2, v2

    .line 637
    invoke-interface {v1, v0, v2}, Ll0/n;->f(FF)V

    .line 638
    .line 639
    .line 640
    return-void
.end method

.method public final L0(Ll0/n;Lo0/b;)V
    .registers 14

    .line 1
    const/4 v0, 0x4

    .line 2
    invoke-virtual {p0, v0}, LD0/o0;->S0(I)Le0/n;

    .line 3
    .line 4
    .line 5
    move-result-object v1

    .line 6
    if-nez v1, :cond_b

    .line 7
    .line 8
    invoke-virtual {p0, p1, p2}, LD0/o0;->g1(Ll0/n;Lo0/b;)V

    .line 9
    .line 10
    .line 11
    return-void

    .line 12
    :cond_b
    iget-object v2, p0, LD0/o0;->r:LD0/M;

    .line 13
    .line 14
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    invoke-static {v2}, LD0/l;->x(LD0/M;)LD0/x0;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    check-cast v2, LE0/z;

    .line 22
    .line 23
    invoke-virtual {v2}, LE0/z;->getSharedDrawScope()LD0/O;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    iget-wide v4, p0, LB0/O;->f:J

    .line 28
    .line 29
    invoke-static {v4, v5}, LZ1/b;->L(J)J

    .line 30
    .line 31
    .line 32
    move-result-wide v5

    .line 33
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34
    .line 35
    .line 36
    const/4 v2, 0x0

    .line 37
    move-object v10, v2

    .line 38
    :goto_25
    if-eqz v1, :cond_77

    .line 39
    .line 40
    instance-of v4, v1, LD0/o;

    .line 41
    .line 42
    if-eqz v4, :cond_35

    .line 43
    .line 44
    move-object v8, v1

    .line 45
    check-cast v8, LD0/o;

    .line 46
    .line 47
    move-object v7, p0

    .line 48
    move-object v4, p1

    .line 49
    move-object v9, p2

    .line 50
    invoke-virtual/range {v3 .. v9}, LD0/O;->c(Ll0/n;JLD0/o0;LD0/o;Lo0/b;)V

    .line 51
    .line 52
    .line 53
    goto :goto_72

    .line 54
    :cond_35
    move-object v7, p0

    .line 55
    move-object v4, p1

    .line 56
    move-object v9, p2

    .line 57
    iget p0, v1, Le0/n;->f:I

    .line 58
    .line 59
    and-int/2addr p0, v0

    .line 60
    if-eqz p0, :cond_72

    .line 61
    .line 62
    instance-of p0, v1, LD0/j;

    .line 63
    .line 64
    if-eqz p0, :cond_72

    .line 65
    .line 66
    move-object p0, v1

    .line 67
    check-cast p0, LD0/j;

    .line 68
    .line 69
    iget-object p0, p0, LD0/j;->s:Le0/n;

    .line 70
    .line 71
    const/4 p1, 0x0

    .line 72
    :goto_47
    const/4 p2, 0x1

    .line 73
    if-eqz p0, :cond_6c

    .line 74
    .line 75
    iget v8, p0, Le0/n;->f:I

    .line 76
    .line 77
    and-int/2addr v8, v0

    .line 78
    if-eqz v8, :cond_69

    .line 79
    .line 80
    add-int/lit8 p1, p1, 0x1

    .line 81
    .line 82
    if-ne p1, p2, :cond_55

    .line 83
    .line 84
    move-object v1, p0

    .line 85
    goto :goto_69

    .line 86
    :cond_55
    if-nez v10, :cond_60

    .line 87
    .line 88
    new-instance v10, LP/e;

    .line 89
    .line 90
    const/16 p2, 0x10

    .line 91
    .line 92
    new-array p2, p2, [Le0/n;

    .line 93
    .line 94
    invoke-direct {v10, p2}, LP/e;-><init>([Ljava/lang/Object;)V

    .line 95
    .line 96
    .line 97
    :cond_60
    if-eqz v1, :cond_66

    .line 98
    .line 99
    invoke-virtual {v10, v1}, LP/e;->b(Ljava/lang/Object;)V

    .line 100
    .line 101
    .line 102
    move-object v1, v2

    .line 103
    :cond_66
    invoke-virtual {v10, p0}, LP/e;->b(Ljava/lang/Object;)V

    .line 104
    .line 105
    .line 106
    :cond_69
    :goto_69
    iget-object p0, p0, Le0/n;->i:Le0/n;

    .line 107
    .line 108
    goto :goto_47

    .line 109
    :cond_6c
    if-ne p1, p2, :cond_72

    .line 110
    .line 111
    :goto_6e
    move-object p1, v4

    .line 112
    move-object p0, v7

    .line 113
    move-object p2, v9

    .line 114
    goto :goto_25

    .line 115
    :cond_72
    :goto_72
    invoke-static {v10}, LD0/l;->e(LP/e;)Le0/n;

    .line 116
    .line 117
    .line 118
    move-result-object v1

    .line 119
    goto :goto_6e

    .line 120
    :cond_77
    return-void
.end method

.method public abstract M0()V
.end method

.method public final N([F)V
    .registers 8

    .line 1
    iget-object v0, p0, LD0/o0;->r:LD0/M;

    .line 2
    .line 3
    invoke-static {v0}, LD0/l;->x(LD0/M;)LD0/x0;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {p0}, LB0/v;->e(LB0/s;)LB0/s;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-static {v1}, LD0/o0;->m1(LB0/s;)LD0/o0;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-virtual {p0, v1, p1}, LD0/o0;->p1(LD0/o0;[F)V

    .line 16
    .line 17
    .line 18
    instance-of p0, v0, Lx0/g;

    .line 19
    .line 20
    if-eqz p0, :cond_1d

    .line 21
    .line 22
    check-cast v0, Lx0/g;

    .line 23
    .line 24
    check-cast v0, LE0/z;

    .line 25
    .line 26
    invoke-virtual {v0, p1}, LE0/z;->r([F)V

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    :cond_1d
    const-wide/16 v2, 0x0

    .line 31
    .line 32
    invoke-virtual {v1, v2, v3}, LD0/o0;->c(J)J

    .line 33
    .line 34
    .line 35
    move-result-wide v0

    .line 36
    const-wide v2, 0x7fffffff7fffffffL

    .line 37
    .line 38
    .line 39
    .line 40
    .line 41
    and-long/2addr v2, v0

    .line 42
    const-wide v4, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 43
    .line 44
    .line 45
    .line 46
    .line 47
    cmp-long p0, v2, v4

    .line 48
    .line 49
    if-eqz p0, :cond_49

    .line 50
    .line 51
    const/16 p0, 0x20

    .line 52
    .line 53
    shr-long v2, v0, p0

    .line 54
    .line 55
    long-to-int p0, v2

    .line 56
    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 57
    .line 58
    .line 59
    move-result p0

    .line 60
    const-wide v2, 0xffffffffL

    .line 61
    .line 62
    .line 63
    .line 64
    .line 65
    and-long/2addr v0, v2

    .line 66
    long-to-int v0, v0

    .line 67
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    invoke-static {p1, p0, v0}, Ll0/y;->f([FFF)V

    .line 72
    .line 73
    .line 74
    :cond_49
    return-void
.end method

.method public final N0(LD0/o0;)LD0/o0;
    .registers 7

    .line 1
    iget-object v0, p1, LD0/o0;->r:LD0/M;

    .line 2
    .line 3
    iget-object v1, p0, LD0/o0;->r:LD0/M;

    .line 4
    .line 5
    if-ne v0, v1, :cond_2b

    .line 6
    .line 7
    invoke-virtual {p1}, LD0/o0;->R0()Le0/n;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {p0}, LD0/o0;->R0()Le0/n;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    iget-object v2, v1, Le0/n;->d:Le0/n;

    .line 16
    .line 17
    iget-boolean v2, v2, Le0/n;->q:Z

    .line 18
    .line 19
    if-nez v2, :cond_19

    .line 20
    .line 21
    const-string v2, "visitLocalAncestors called on an unattached node"

    .line 22
    .line 23
    invoke-static {v2}, LA0/a;->b(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    :cond_19
    iget-object v1, v1, Le0/n;->d:Le0/n;

    .line 27
    .line 28
    iget-object v1, v1, Le0/n;->h:Le0/n;

    .line 29
    .line 30
    :goto_1d
    if-eqz v1, :cond_61

    .line 31
    .line 32
    iget v2, v1, Le0/n;->f:I

    .line 33
    .line 34
    and-int/lit8 v2, v2, 0x2

    .line 35
    .line 36
    if-eqz v2, :cond_28

    .line 37
    .line 38
    if-ne v1, v0, :cond_28

    .line 39
    .line 40
    goto :goto_66

    .line 41
    :cond_28
    iget-object v1, v1, Le0/n;->h:Le0/n;

    .line 42
    .line 43
    goto :goto_1d

    .line 44
    :cond_2b
    :goto_2b
    iget v2, v0, LD0/M;->r:I

    .line 45
    .line 46
    iget v3, v1, LD0/M;->r:I

    .line 47
    .line 48
    if-le v2, v3, :cond_39

    .line 49
    .line 50
    invoke-virtual {v0}, LD0/M;->q()LD0/M;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    invoke-static {v0}, Le2/i;->b(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    goto :goto_2b

    .line 58
    :cond_39
    move-object v2, v1

    .line 59
    :goto_3a
    iget v3, v2, LD0/M;->r:I

    .line 60
    .line 61
    iget v4, v0, LD0/M;->r:I

    .line 62
    .line 63
    if-le v3, v4, :cond_48

    .line 64
    .line 65
    invoke-virtual {v2}, LD0/M;->q()LD0/M;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    invoke-static {v2}, Le2/i;->b(Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    goto :goto_3a

    .line 73
    :cond_48
    :goto_48
    if-eq v0, v2, :cond_5f

    .line 74
    .line 75
    invoke-virtual {v0}, LD0/M;->q()LD0/M;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    invoke-virtual {v2}, LD0/M;->q()LD0/M;

    .line 80
    .line 81
    .line 82
    move-result-object v2

    .line 83
    if-eqz v0, :cond_57

    .line 84
    .line 85
    if-eqz v2, :cond_57

    .line 86
    .line 87
    goto :goto_48

    .line 88
    :cond_57
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 89
    .line 90
    const-string p1, "layouts are not part of the same hierarchy"

    .line 91
    .line 92
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    throw p0

    .line 96
    :cond_5f
    if-ne v2, v1, :cond_62

    .line 97
    .line 98
    :cond_61
    return-object p0

    .line 99
    :cond_62
    iget-object p0, p1, LD0/o0;->r:LD0/M;

    .line 100
    .line 101
    if-ne v0, p0, :cond_67

    .line 102
    .line 103
    :goto_66
    return-object p1

    .line 104
    :cond_67
    iget-object p0, v0, LD0/M;->H:LD0/i0;

    .line 105
    .line 106
    iget-object p0, p0, LD0/i0;->g:Ljava/lang/Object;

    .line 107
    .line 108
    check-cast p0, LD0/u;

    .line 109
    .line 110
    return-object p0
.end method

.method public final O0(J)J
    .registers 9

    .line 1
    iget-wide v0, p0, LD0/o0;->C:J

    .line 2
    .line 3
    const/16 v2, 0x20

    .line 4
    .line 5
    shr-long v3, p1, v2

    .line 6
    .line 7
    long-to-int v3, v3

    .line 8
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 9
    .line 10
    .line 11
    move-result v3

    .line 12
    shr-long v4, v0, v2

    .line 13
    .line 14
    long-to-int v4, v4

    .line 15
    int-to-float v4, v4

    .line 16
    sub-float/2addr v3, v4

    .line 17
    const-wide v4, 0xffffffffL

    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
    and-long/2addr p1, v4

    .line 23
    long-to-int p1, p1

    .line 24
    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    and-long/2addr v0, v4

    .line 29
    long-to-int p2, v0

    .line 30
    int-to-float p2, p2

    .line 31
    sub-float/2addr p1, p2

    .line 32
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 33
    .line 34
    .line 35
    move-result p2

    .line 36
    int-to-long v0, p2

    .line 37
    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 38
    .line 39
    .line 40
    move-result p1

    .line 41
    int-to-long p1, p1

    .line 42
    shl-long/2addr v0, v2

    .line 43
    and-long/2addr p1, v4

    .line 44
    or-long/2addr p1, v0

    .line 45
    iget-object p0, p0, LD0/o0;->O:LD0/w0;

    .line 46
    .line 47
    if-eqz p0, :cond_38

    .line 48
    .line 49
    const/4 v0, 0x1

    .line 50
    check-cast p0, LE0/y0;

    .line 51
    .line 52
    invoke-virtual {p0, p1, p2, v0}, LE0/y0;->c(JZ)J

    .line 53
    .line 54
    .line 55
    move-result-wide p0

    .line 56
    return-wide p0

    .line 57
    :cond_38
    return-wide p1
.end method

.method public abstract P0()LD0/V;
.end method

.method public final Q0()J
    .registers 4

    .line 1
    iget-object v0, p0, LD0/o0;->x:La1/c;

    .line 2
    .line 3
    iget-object p0, p0, LD0/o0;->r:LD0/M;

    .line 4
    .line 5
    iget-object p0, p0, LD0/M;->C:LE0/Y0;

    .line 6
    .line 7
    invoke-interface {p0}, LE0/Y0;->g()J

    .line 8
    .line 9
    .line 10
    move-result-wide v1

    .line 11
    invoke-interface {v0, v1, v2}, La1/c;->U(J)J

    .line 12
    .line 13
    .line 14
    move-result-wide v0

    .line 15
    return-wide v0
.end method

.method public final R()J
    .registers 3

    .line 1
    iget-wide v0, p0, LB0/O;->f:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public abstract R0()Le0/n;
.end method

.method public final S(J)J
    .registers 7

    .line 1
    invoke-virtual {p0}, LD0/o0;->R0()Le0/n;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-boolean v0, v0, Le0/n;->q:Z

    .line 6
    .line 7
    if-nez v0, :cond_d

    .line 8
    .line 9
    const-string v0, "LayoutCoordinate operations are only valid when isAttached is true"

    .line 10
    .line 11
    invoke-static {v0}, LA0/a;->b(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    :cond_d
    invoke-virtual {p0}, LD0/o0;->a1()V

    .line 15
    .line 16
    .line 17
    :goto_10
    if-eqz p0, :cond_52

    .line 18
    .line 19
    iget-object v0, p0, LD0/o0;->r:LD0/M;

    .line 20
    .line 21
    iget-object v1, v0, LD0/M;->H:LD0/i0;

    .line 22
    .line 23
    iget-object v1, v1, LD0/i0;->h:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast v1, LD0/o0;

    .line 26
    .line 27
    if-ne p0, v1, :cond_3e

    .line 28
    .line 29
    iget-boolean v1, v0, LD0/M;->f:Z

    .line 30
    .line 31
    if-nez v1, :cond_3e

    .line 32
    .line 33
    invoke-static {v0}, LD0/l;->x(LD0/M;)LD0/x0;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    check-cast v1, LE0/z;

    .line 38
    .line 39
    invoke-virtual {v1}, LE0/z;->getRectManager()LM0/b;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    invoke-virtual {v1, v0}, LM0/b;->b(LD0/M;)J

    .line 44
    .line 45
    .line 46
    move-result-wide v0

    .line 47
    const-wide v2, 0x7fffffff7fffffffL

    .line 48
    .line 49
    .line 50
    .line 51
    .line 52
    invoke-static {v0, v1, v2, v3}, La1/j;->a(JJ)Z

    .line 53
    .line 54
    .line 55
    move-result v2

    .line 56
    if-nez v2, :cond_3e

    .line 57
    .line 58
    invoke-static {p1, p2, v0, v1}, LZ1/b;->E(JJ)J

    .line 59
    .line 60
    .line 61
    move-result-wide p0

    .line 62
    return-wide p0

    .line 63
    :cond_3e
    iget-object v0, p0, LD0/o0;->O:LD0/w0;

    .line 64
    .line 65
    if-eqz v0, :cond_49

    .line 66
    .line 67
    const/4 v1, 0x0

    .line 68
    check-cast v0, LE0/y0;

    .line 69
    .line 70
    invoke-virtual {v0, p1, p2, v1}, LE0/y0;->c(JZ)J

    .line 71
    .line 72
    .line 73
    move-result-wide p1

    .line 74
    :cond_49
    iget-wide v0, p0, LD0/o0;->C:J

    .line 75
    .line 76
    invoke-static {p1, p2, v0, v1}, LZ1/b;->E(JJ)J

    .line 77
    .line 78
    .line 79
    move-result-wide p1

    .line 80
    iget-object p0, p0, LD0/o0;->t:LD0/o0;

    .line 81
    .line 82
    goto :goto_10

    .line 83
    :cond_52
    return-wide p1
.end method

.method public final S0(I)Le0/n;
    .registers 4

    .line 1
    invoke-static {p1}, LD0/p0;->g(I)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p0}, LD0/o0;->R0()Le0/n;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    if-eqz v0, :cond_b

    .line 10
    .line 11
    goto :goto_10

    .line 12
    :cond_b
    iget-object v1, v1, Le0/n;->h:Le0/n;

    .line 13
    .line 14
    if-nez v1, :cond_10

    .line 15
    .line 16
    goto :goto_26

    .line 17
    :cond_10
    :goto_10
    invoke-virtual {p0, v0}, LD0/o0;->T0(Z)Le0/n;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    :goto_14
    if-eqz p0, :cond_26

    .line 22
    .line 23
    iget v0, p0, Le0/n;->g:I

    .line 24
    .line 25
    and-int/2addr v0, p1

    .line 26
    if-eqz v0, :cond_26

    .line 27
    .line 28
    iget v0, p0, Le0/n;->f:I

    .line 29
    .line 30
    and-int/2addr v0, p1

    .line 31
    if-eqz v0, :cond_21

    .line 32
    .line 33
    return-object p0

    .line 34
    :cond_21
    if-eq p0, v1, :cond_26

    .line 35
    .line 36
    iget-object p0, p0, Le0/n;->i:Le0/n;

    .line 37
    .line 38
    goto :goto_14

    .line 39
    :cond_26
    :goto_26
    const/4 p0, 0x0

    .line 40
    return-object p0
.end method

.method public final T0(Z)Le0/n;
    .registers 4

    .line 1
    iget-object v0, p0, LD0/o0;->r:LD0/M;

    .line 2
    .line 3
    iget-object v0, v0, LD0/M;->H:LD0/i0;

    .line 4
    .line 5
    iget-object v1, v0, LD0/i0;->h:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, LD0/o0;

    .line 8
    .line 9
    if-ne v1, p0, :cond_f

    .line 10
    .line 11
    iget-object p0, v0, LD0/i0;->j:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast p0, Le0/n;

    .line 14
    .line 15
    return-object p0

    .line 16
    :cond_f
    const/4 v0, 0x0

    .line 17
    if-eqz p1, :cond_20

    .line 18
    .line 19
    iget-object p0, p0, LD0/o0;->t:LD0/o0;

    .line 20
    .line 21
    if-eqz p0, :cond_1f

    .line 22
    .line 23
    invoke-virtual {p0}, LD0/o0;->R0()Le0/n;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    if-eqz p0, :cond_1f

    .line 28
    .line 29
    iget-object p0, p0, Le0/n;->i:Le0/n;

    .line 30
    .line 31
    return-object p0

    .line 32
    :cond_1f
    return-object v0

    .line 33
    :cond_20
    iget-object p0, p0, LD0/o0;->t:LD0/o0;

    .line 34
    .line 35
    if-eqz p0, :cond_29

    .line 36
    .line 37
    invoke-virtual {p0}, LD0/o0;->R0()Le0/n;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    return-object p0

    .line 42
    :cond_29
    return-object v0
.end method

.method public final U0(Le0/n;LD0/l0;JLD0/s;IZ)V
    .registers 15

    .line 1
    if-nez p1, :cond_c

    .line 2
    .line 3
    move-object v0, p0

    .line 4
    move-object v1, p2

    .line 5
    move-wide v2, p3

    .line 6
    move-object v4, p5

    .line 7
    move v5, p6

    .line 8
    move v6, p7

    .line 9
    invoke-virtual/range {v0 .. v6}, LD0/o0;->X0(LD0/l0;JLD0/s;IZ)V

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :cond_c
    invoke-interface {p2, p1}, LD0/l0;->e(Le0/n;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-nez v0, :cond_1e

    .line 18
    .line 19
    invoke-interface {p2}, LD0/l0;->b()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    invoke-static {p1, v0}, LD0/l;->d(LD0/i;I)Le0/n;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    invoke-virtual/range {p0 .. p7}, LD0/o0;->U0(Le0/n;LD0/l0;JLD0/s;IZ)V

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :cond_1e
    iget v0, p5, LD0/s;->f:I

    .line 32
    .line 33
    iget-object v1, p5, LD0/s;->d:Lj/B;

    .line 34
    .line 35
    add-int/lit8 v2, v0, 0x1

    .line 36
    .line 37
    iget v3, v1, Lj/B;->b:I

    .line 38
    .line 39
    invoke-virtual {p5, v2, v3}, LD0/s;->b(II)V

    .line 40
    .line 41
    .line 42
    iget v2, p5, LD0/s;->f:I

    .line 43
    .line 44
    add-int/lit8 v2, v2, 0x1

    .line 45
    .line 46
    iput v2, p5, LD0/s;->f:I

    .line 47
    .line 48
    invoke-virtual {v1, p1}, Lj/B;->a(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    iget-object v1, p5, LD0/s;->e:Lj/x;

    .line 52
    .line 53
    const/high16 v2, -0x40800000    # -1.0f

    .line 54
    .line 55
    const/4 v3, 0x0

    .line 56
    invoke-static {v2, p7, v3}, LD0/l;->a(FZZ)J

    .line 57
    .line 58
    .line 59
    move-result-wide v2

    .line 60
    invoke-virtual {v1, v2, v3}, Lj/x;->a(J)V

    .line 61
    .line 62
    .line 63
    invoke-interface {p2}, LD0/l0;->b()I

    .line 64
    .line 65
    .line 66
    move-result v1

    .line 67
    invoke-static {p1, v1}, LD0/l;->d(LD0/i;I)Le0/n;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    invoke-virtual/range {p0 .. p7}, LD0/o0;->U0(Le0/n;LD0/l0;JLD0/s;IZ)V

    .line 72
    .line 73
    .line 74
    iput v0, p5, LD0/s;->f:I

    .line 75
    .line 76
    return-void
.end method

.method public final V0(Le0/n;LD0/l0;JLD0/s;IZF)V
    .registers 20

    .line 1
    if-nez p1, :cond_f

    .line 2
    .line 3
    move-object v0, p0

    .line 4
    move-object v1, p2

    .line 5
    move-wide v2, p3

    .line 6
    move-object/from16 v4, p5

    .line 7
    .line 8
    move/from16 v5, p6

    .line 9
    .line 10
    move/from16 v6, p7

    .line 11
    .line 12
    invoke-virtual/range {v0 .. v6}, LD0/o0;->X0(LD0/l0;JLD0/s;IZ)V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_f
    invoke-interface {p2, p1}, LD0/l0;->e(Le0/n;)Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-nez v0, :cond_2c

    .line 21
    .line 22
    invoke-interface {p2}, LD0/l0;->b()I

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    invoke-static {p1, v0}, LD0/l;->d(LD0/i;I)Le0/n;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    move-object v0, p0

    .line 31
    move-object v2, p2

    .line 32
    move-wide v3, p3

    .line 33
    move-object/from16 v5, p5

    .line 34
    .line 35
    move/from16 v6, p6

    .line 36
    .line 37
    move/from16 v7, p7

    .line 38
    .line 39
    move/from16 v8, p8

    .line 40
    .line 41
    invoke-virtual/range {v0 .. v8}, LD0/o0;->V0(Le0/n;LD0/l0;JLD0/s;IZF)V

    .line 42
    .line 43
    .line 44
    return-void

    .line 45
    :cond_2c
    move-object/from16 v5, p5

    .line 46
    .line 47
    iget v10, v5, LD0/s;->f:I

    .line 48
    .line 49
    iget-object v0, v5, LD0/s;->d:Lj/B;

    .line 50
    .line 51
    add-int/lit8 v1, v10, 0x1

    .line 52
    .line 53
    iget v2, v0, Lj/B;->b:I

    .line 54
    .line 55
    invoke-virtual {v5, v1, v2}, LD0/s;->b(II)V

    .line 56
    .line 57
    .line 58
    iget v1, v5, LD0/s;->f:I

    .line 59
    .line 60
    add-int/lit8 v1, v1, 0x1

    .line 61
    .line 62
    iput v1, v5, LD0/s;->f:I

    .line 63
    .line 64
    invoke-virtual {v0, p1}, Lj/B;->a(Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    iget-object v0, v5, LD0/s;->e:Lj/x;

    .line 68
    .line 69
    const/4 v1, 0x0

    .line 70
    move/from16 v7, p7

    .line 71
    .line 72
    move/from16 v8, p8

    .line 73
    .line 74
    invoke-static {v8, v7, v1}, LD0/l;->a(FZZ)J

    .line 75
    .line 76
    .line 77
    move-result-wide v1

    .line 78
    invoke-virtual {v0, v1, v2}, Lj/x;->a(J)V

    .line 79
    .line 80
    .line 81
    invoke-interface {p2}, LD0/l0;->b()I

    .line 82
    .line 83
    .line 84
    move-result v0

    .line 85
    invoke-static {p1, v0}, LD0/l;->d(LD0/i;I)Le0/n;

    .line 86
    .line 87
    .line 88
    move-result-object v1

    .line 89
    const/4 v9, 0x1

    .line 90
    move-object v0, p0

    .line 91
    move-object v2, p2

    .line 92
    move-wide v3, p3

    .line 93
    move/from16 v6, p6

    .line 94
    .line 95
    invoke-virtual/range {v0 .. v9}, LD0/o0;->f1(Le0/n;LD0/l0;JLD0/s;IZFZ)V

    .line 96
    .line 97
    .line 98
    iput v10, v5, LD0/s;->f:I

    .line 99
    .line 100
    return-void
.end method

.method public final W0(LD0/l0;JLD0/s;IZ)V
    .registers 21

    .line 1
    move-wide/from16 v3, p2

    .line 2
    .line 3
    move-object/from16 v5, p4

    .line 4
    .line 5
    move/from16 v6, p5

    .line 6
    .line 7
    invoke-interface {p1}, LD0/l0;->b()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    invoke-virtual {p0, v0}, LD0/o0;->S0(I)Le0/n;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-virtual {p0, v3, v4}, LD0/o0;->s1(J)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    const/4 v8, 0x0

    .line 20
    const/high16 v9, 0x7f800000    # Float.POSITIVE_INFINITY

    .line 21
    .line 22
    const v10, 0x7fffffff

    .line 23
    .line 24
    .line 25
    const/4 v11, 0x1

    .line 26
    if-nez v0, :cond_4b

    .line 27
    .line 28
    if-ne v6, v11, :cond_4a

    .line 29
    .line 30
    invoke-virtual {p0}, LD0/o0;->Q0()J

    .line 31
    .line 32
    .line 33
    move-result-wide v11

    .line 34
    invoke-virtual {p0, v3, v4, v11, v12}, LD0/o0;->J0(JJ)F

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 39
    .line 40
    .line 41
    move-result v2

    .line 42
    and-int/2addr v2, v10

    .line 43
    if-ge v2, v9, :cond_4a

    .line 44
    .line 45
    iget v2, v5, LD0/s;->f:I

    .line 46
    .line 47
    invoke-static {v5}, La/a;->Z(Ljava/util/List;)I

    .line 48
    .line 49
    .line 50
    move-result v7

    .line 51
    if-ne v2, v7, :cond_35

    .line 52
    .line 53
    goto :goto_43

    .line 54
    :cond_35
    invoke-static {v0, v8, v8}, LD0/l;->a(FZZ)J

    .line 55
    .line 56
    .line 57
    move-result-wide v7

    .line 58
    invoke-virtual {v5}, LD0/s;->a()J

    .line 59
    .line 60
    .line 61
    move-result-wide v9

    .line 62
    invoke-static {v9, v10, v7, v8}, LD0/l;->g(JJ)I

    .line 63
    .line 64
    .line 65
    move-result v2

    .line 66
    if-lez v2, :cond_4a

    .line 67
    .line 68
    :goto_43
    const/4 v7, 0x0

    .line 69
    move-object v2, p1

    .line 70
    move v8, v0

    .line 71
    move-object v0, p0

    .line 72
    invoke-virtual/range {v0 .. v8}, LD0/o0;->V0(Le0/n;LD0/l0;JLD0/s;IZF)V

    .line 73
    .line 74
    .line 75
    :cond_4a
    return-void

    .line 76
    :cond_4b
    if-nez v1, :cond_51

    .line 77
    .line 78
    invoke-virtual/range {p0 .. p6}, LD0/o0;->X0(LD0/l0;JLD0/s;IZ)V

    .line 79
    .line 80
    .line 81
    return-void

    .line 82
    :cond_51
    const/16 v0, 0x20

    .line 83
    .line 84
    shr-long v2, p2, v0

    .line 85
    .line 86
    long-to-int v0, v2

    .line 87
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 88
    .line 89
    .line 90
    move-result v0

    .line 91
    const-wide v2, 0xffffffffL

    .line 92
    .line 93
    .line 94
    .line 95
    .line 96
    and-long v2, p2, v2

    .line 97
    .line 98
    long-to-int v2, v2

    .line 99
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 100
    .line 101
    .line 102
    move-result v2

    .line 103
    const/4 v3, 0x0

    .line 104
    cmpl-float v4, v0, v3

    .line 105
    .line 106
    if-ltz v4, :cond_8f

    .line 107
    .line 108
    cmpl-float v3, v2, v3

    .line 109
    .line 110
    if-ltz v3, :cond_8f

    .line 111
    .line 112
    invoke-virtual {p0}, LB0/O;->d0()I

    .line 113
    .line 114
    .line 115
    move-result v3

    .line 116
    int-to-float v3, v3

    .line 117
    cmpg-float v0, v0, v3

    .line 118
    .line 119
    if-gez v0, :cond_8f

    .line 120
    .line 121
    invoke-virtual {p0}, LB0/O;->c0()I

    .line 122
    .line 123
    .line 124
    move-result v0

    .line 125
    int-to-float v0, v0

    .line 126
    cmpg-float v0, v2, v0

    .line 127
    .line 128
    if-gez v0, :cond_8f

    .line 129
    .line 130
    move-object v0, p0

    .line 131
    move-object v2, p1

    .line 132
    move-wide/from16 v3, p2

    .line 133
    .line 134
    move-object/from16 v5, p4

    .line 135
    .line 136
    move/from16 v6, p5

    .line 137
    .line 138
    move/from16 v7, p6

    .line 139
    .line 140
    invoke-virtual/range {v0 .. v7}, LD0/o0;->U0(Le0/n;LD0/l0;JLD0/s;IZ)V

    .line 141
    .line 142
    .line 143
    return-void

    .line 144
    :cond_8f
    move-wide/from16 v3, p2

    .line 145
    .line 146
    move-object/from16 v5, p4

    .line 147
    .line 148
    move/from16 v6, p5

    .line 149
    .line 150
    if-ne v6, v11, :cond_a0

    .line 151
    .line 152
    invoke-virtual {p0}, LD0/o0;->Q0()J

    .line 153
    .line 154
    .line 155
    move-result-wide v12

    .line 156
    invoke-virtual {p0, v3, v4, v12, v13}, LD0/o0;->J0(JJ)F

    .line 157
    .line 158
    .line 159
    move-result v2

    .line 160
    goto :goto_a2

    .line 161
    :cond_a0
    const/high16 v2, 0x7f800000    # Float.POSITIVE_INFINITY

    .line 162
    .line 163
    :goto_a2
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 164
    .line 165
    .line 166
    move-result v7

    .line 167
    and-int/2addr v7, v10

    .line 168
    if-ge v7, v9, :cond_c9

    .line 169
    .line 170
    iget v7, v5, LD0/s;->f:I

    .line 171
    .line 172
    invoke-static {v5}, La/a;->Z(Ljava/util/List;)I

    .line 173
    .line 174
    .line 175
    move-result v9

    .line 176
    if-ne v7, v9, :cond_b4

    .line 177
    .line 178
    move/from16 v7, p6

    .line 179
    .line 180
    goto :goto_c4

    .line 181
    :cond_b4
    move/from16 v7, p6

    .line 182
    .line 183
    invoke-static {v2, v7, v8}, LD0/l;->a(FZZ)J

    .line 184
    .line 185
    .line 186
    move-result-wide v9

    .line 187
    invoke-virtual {v5}, LD0/s;->a()J

    .line 188
    .line 189
    .line 190
    move-result-wide v12

    .line 191
    invoke-static {v12, v13, v9, v10}, LD0/l;->g(JJ)I

    .line 192
    .line 193
    .line 194
    move-result v9

    .line 195
    if-lez v9, :cond_cb

    .line 196
    .line 197
    :goto_c4
    move v9, v11

    .line 198
    :goto_c5
    move-object v0, p0

    .line 199
    move v8, v2

    .line 200
    move-object v2, p1

    .line 201
    goto :goto_cd

    .line 202
    :cond_c9
    move/from16 v7, p6

    .line 203
    .line 204
    :cond_cb
    move v9, v8

    .line 205
    goto :goto_c5

    .line 206
    :goto_cd
    invoke-virtual/range {v0 .. v9}, LD0/o0;->f1(Le0/n;LD0/l0;JLD0/s;IZFZ)V

    .line 207
    .line 208
    .line 209
    return-void
.end method

.method public X0(LD0/l0;JLD0/s;IZ)V
    .registers 7

    .line 1
    iget-object p0, p0, LD0/o0;->s:LD0/o0;

    .line 2
    .line 3
    if-eqz p0, :cond_b

    .line 4
    .line 5
    invoke-virtual {p0, p2, p3}, LD0/o0;->O0(J)J

    .line 6
    .line 7
    .line 8
    move-result-wide p2

    .line 9
    invoke-virtual/range {p0 .. p6}, LD0/o0;->W0(LD0/l0;JLD0/s;IZ)V

    .line 10
    .line 11
    .line 12
    :cond_b
    return-void
.end method

.method public final Y0()V
    .registers 2

    .line 1
    iget-object v0, p0, LD0/o0;->O:LD0/w0;

    .line 2
    .line 3
    if-eqz v0, :cond_8

    .line 4
    .line 5
    invoke-interface {v0}, LD0/w0;->invalidate()V

    .line 6
    .line 7
    .line 8
    return-void

    .line 9
    :cond_8
    iget-object p0, p0, LD0/o0;->t:LD0/o0;

    .line 10
    .line 11
    if-eqz p0, :cond_f

    .line 12
    .line 13
    invoke-virtual {p0}, LD0/o0;->Y0()V

    .line 14
    .line 15
    .line 16
    :cond_f
    return-void
.end method

.method public final Z0()Z
    .registers 3

    .line 1
    iget-object v0, p0, LD0/o0;->O:LD0/w0;

    .line 2
    .line 3
    if-eqz v0, :cond_d

    .line 4
    .line 5
    iget v0, p0, LD0/o0;->z:F

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    cmpg-float v0, v0, v1

    .line 9
    .line 10
    if-gtz v0, :cond_d

    .line 11
    .line 12
    const/4 p0, 0x1

    .line 13
    return p0

    .line 14
    :cond_d
    iget-object p0, p0, LD0/o0;->t:LD0/o0;

    .line 15
    .line 16
    if-eqz p0, :cond_16

    .line 17
    .line 18
    invoke-virtual {p0}, LD0/o0;->Z0()Z

    .line 19
    .line 20
    .line 21
    move-result p0

    .line 22
    return p0

    .line 23
    :cond_16
    const/4 p0, 0x0

    .line 24
    return p0
.end method

.method public final a1()V
    .registers 1

    .line 1
    iget-object p0, p0, LD0/o0;->r:LD0/M;

    .line 2
    .line 3
    iget-object p0, p0, LD0/M;->I:LD0/P;

    .line 4
    .line 5
    invoke-virtual {p0}, LD0/P;->b()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final b()F
    .registers 1

    .line 1
    iget-object p0, p0, LD0/o0;->r:LD0/M;

    .line 2
    .line 3
    iget-object p0, p0, LD0/M;->A:La1/c;

    .line 4
    .line 5
    invoke-interface {p0}, La1/c;->b()F

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public final b1()V
    .registers 14

    .line 1
    const/16 v0, 0x80

    .line 2
    .line 3
    invoke-static {v0}, LD0/p0;->g(I)Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    invoke-virtual {p0, v1}, LD0/o0;->T0(Z)Le0/n;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    if-eqz v2, :cond_a1

    .line 12
    .line 13
    iget-object v2, v2, Le0/n;->d:Le0/n;

    .line 14
    .line 15
    iget v2, v2, Le0/n;->g:I

    .line 16
    .line 17
    and-int/2addr v2, v0

    .line 18
    if-eqz v2, :cond_a1

    .line 19
    .line 20
    invoke-static {}, Lc0/q;->e()Lc0/f;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    const/4 v3, 0x0

    .line 25
    if-eqz v2, :cond_1f

    .line 26
    .line 27
    invoke-virtual {v2}, Lc0/f;->e()Lkotlin/jvm/functions/Function1;

    .line 28
    .line 29
    .line 30
    move-result-object v4

    .line 31
    goto :goto_20

    .line 32
    :cond_1f
    move-object v4, v3

    .line 33
    :goto_20
    invoke-static {v2}, Lc0/q;->h(Lc0/f;)Lc0/f;

    .line 34
    .line 35
    .line 36
    move-result-object v5

    .line 37
    if-eqz v1, :cond_2e

    .line 38
    .line 39
    :try_start_26
    invoke-virtual {p0}, LD0/o0;->R0()Le0/n;

    .line 40
    .line 41
    .line 42
    move-result-object v6

    .line 43
    goto :goto_38

    .line 44
    :catchall_2b
    move-exception p0

    .line 45
    goto/16 :goto_9d

    .line 46
    .line 47
    :cond_2e
    invoke-virtual {p0}, LD0/o0;->R0()Le0/n;

    .line 48
    .line 49
    .line 50
    move-result-object v6

    .line 51
    iget-object v6, v6, Le0/n;->h:Le0/n;

    .line 52
    .line 53
    if-nez v6, :cond_38

    .line 54
    .line 55
    goto/16 :goto_99

    .line 56
    .line 57
    :cond_38
    :goto_38
    invoke-virtual {p0, v1}, LD0/o0;->T0(Z)Le0/n;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    :goto_3c
    if-eqz v1, :cond_99

    .line 62
    .line 63
    iget v7, v1, Le0/n;->g:I

    .line 64
    .line 65
    and-int/2addr v7, v0

    .line 66
    if-eqz v7, :cond_99

    .line 67
    .line 68
    iget v7, v1, Le0/n;->f:I

    .line 69
    .line 70
    and-int/2addr v7, v0

    .line 71
    if-eqz v7, :cond_94

    .line 72
    .line 73
    move-object v7, v1

    .line 74
    move-object v8, v3

    .line 75
    :goto_4a
    if-eqz v7, :cond_94

    .line 76
    .line 77
    instance-of v9, v7, LD0/d0;

    .line 78
    .line 79
    if-eqz v9, :cond_58

    .line 80
    .line 81
    check-cast v7, LD0/d0;

    .line 82
    .line 83
    iget-wide v9, p0, LB0/O;->f:J

    .line 84
    .line 85
    invoke-interface {v7, v9, v10}, LD0/d0;->c(J)V

    .line 86
    .line 87
    .line 88
    goto :goto_8f

    .line 89
    :cond_58
    iget v9, v7, Le0/n;->f:I

    .line 90
    .line 91
    and-int/2addr v9, v0

    .line 92
    if-eqz v9, :cond_8f

    .line 93
    .line 94
    instance-of v9, v7, LD0/j;

    .line 95
    .line 96
    if-eqz v9, :cond_8f

    .line 97
    .line 98
    move-object v9, v7

    .line 99
    check-cast v9, LD0/j;

    .line 100
    .line 101
    iget-object v9, v9, LD0/j;->s:Le0/n;

    .line 102
    .line 103
    const/4 v10, 0x0

    .line 104
    :goto_67
    const/4 v11, 0x1

    .line 105
    if-eqz v9, :cond_8c

    .line 106
    .line 107
    iget v12, v9, Le0/n;->f:I

    .line 108
    .line 109
    and-int/2addr v12, v0

    .line 110
    if-eqz v12, :cond_89

    .line 111
    .line 112
    add-int/lit8 v10, v10, 0x1

    .line 113
    .line 114
    if-ne v10, v11, :cond_75

    .line 115
    .line 116
    move-object v7, v9

    .line 117
    goto :goto_89

    .line 118
    :cond_75
    if-nez v8, :cond_80

    .line 119
    .line 120
    new-instance v8, LP/e;

    .line 121
    .line 122
    const/16 v11, 0x10

    .line 123
    .line 124
    new-array v11, v11, [Le0/n;

    .line 125
    .line 126
    invoke-direct {v8, v11}, LP/e;-><init>([Ljava/lang/Object;)V

    .line 127
    .line 128
    .line 129
    :cond_80
    if-eqz v7, :cond_86

    .line 130
    .line 131
    invoke-virtual {v8, v7}, LP/e;->b(Ljava/lang/Object;)V

    .line 132
    .line 133
    .line 134
    move-object v7, v3

    .line 135
    :cond_86
    invoke-virtual {v8, v9}, LP/e;->b(Ljava/lang/Object;)V

    .line 136
    .line 137
    .line 138
    :cond_89
    :goto_89
    iget-object v9, v9, Le0/n;->i:Le0/n;

    .line 139
    .line 140
    goto :goto_67

    .line 141
    :cond_8c
    if-ne v10, v11, :cond_8f

    .line 142
    .line 143
    goto :goto_4a

    .line 144
    :cond_8f
    :goto_8f
    invoke-static {v8}, LD0/l;->e(LP/e;)Le0/n;

    .line 145
    .line 146
    .line 147
    move-result-object v7

    .line 148
    goto :goto_4a

    .line 149
    :cond_94
    if-eq v1, v6, :cond_99

    .line 150
    .line 151
    iget-object v1, v1, Le0/n;->i:Le0/n;
    :try_end_98
    .catchall {:try_start_26 .. :try_end_98} :catchall_2b

    .line 152
    .line 153
    goto :goto_3c

    .line 154
    :cond_99
    :goto_99
    invoke-static {v2, v5, v4}, Lc0/q;->k(Lc0/f;Lc0/f;Lkotlin/jvm/functions/Function1;)V

    .line 155
    .line 156
    .line 157
    return-void

    .line 158
    :goto_9d
    invoke-static {v2, v5, v4}, Lc0/q;->k(Lc0/f;Lc0/f;Lkotlin/jvm/functions/Function1;)V

    .line 159
    .line 160
    .line 161
    throw p0

    .line 162
    :cond_a1
    return-void
.end method

.method public final c(J)J
    .registers 4

    .line 1
    invoke-virtual {p0}, LD0/o0;->R0()Le0/n;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-boolean v0, v0, Le0/n;->q:Z

    .line 6
    .line 7
    if-nez v0, :cond_d

    .line 8
    .line 9
    const-string v0, "LayoutCoordinate operations are only valid when isAttached is true"

    .line 10
    .line 11
    invoke-static {v0}, LA0/a;->b(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    :cond_d
    invoke-virtual {p0, p1, p2}, LD0/o0;->S(J)J

    .line 15
    .line 16
    .line 17
    move-result-wide p1

    .line 18
    iget-object p0, p0, LD0/o0;->r:LD0/M;

    .line 19
    .line 20
    invoke-static {p0}, LD0/l;->x(LD0/M;)LD0/x0;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    check-cast p0, LE0/z;

    .line 25
    .line 26
    invoke-virtual {p0, p1, p2}, LE0/z;->s(J)J

    .line 27
    .line 28
    .line 29
    move-result-wide p0

    .line 30
    return-wide p0
.end method

.method public final c1()V
    .registers 11

    .line 1
    const/high16 v0, 0x400000

    .line 2
    .line 3
    invoke-static {v0}, LD0/p0;->g(I)Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    invoke-virtual {p0}, LD0/o0;->R0()Le0/n;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    if-eqz v1, :cond_d

    .line 12
    .line 13
    goto :goto_13

    .line 14
    :cond_d
    iget-object v2, v2, Le0/n;->h:Le0/n;

    .line 15
    .line 16
    if-nez v2, :cond_13

    .line 17
    .line 18
    goto/16 :goto_73

    .line 19
    .line 20
    :cond_13
    :goto_13
    invoke-virtual {p0, v1}, LD0/o0;->T0(Z)Le0/n;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    :goto_17
    if-eqz v1, :cond_73

    .line 25
    .line 26
    iget v3, v1, Le0/n;->g:I

    .line 27
    .line 28
    and-int/2addr v3, v0

    .line 29
    if-eqz v3, :cond_73

    .line 30
    .line 31
    iget v3, v1, Le0/n;->f:I

    .line 32
    .line 33
    and-int/2addr v3, v0

    .line 34
    if-eqz v3, :cond_6e

    .line 35
    .line 36
    const/4 v3, 0x0

    .line 37
    move-object v4, v1

    .line 38
    move-object v5, v3

    .line 39
    :goto_26
    if-eqz v4, :cond_6e

    .line 40
    .line 41
    instance-of v6, v4, LD0/y;

    .line 42
    .line 43
    if-eqz v6, :cond_32

    .line 44
    .line 45
    check-cast v4, LD0/y;

    .line 46
    .line 47
    invoke-interface {v4, p0}, LD0/y;->n0(LB0/s;)V

    .line 48
    .line 49
    .line 50
    goto :goto_69

    .line 51
    :cond_32
    iget v6, v4, Le0/n;->f:I

    .line 52
    .line 53
    and-int/2addr v6, v0

    .line 54
    if-eqz v6, :cond_69

    .line 55
    .line 56
    instance-of v6, v4, LD0/j;

    .line 57
    .line 58
    if-eqz v6, :cond_69

    .line 59
    .line 60
    move-object v6, v4

    .line 61
    check-cast v6, LD0/j;

    .line 62
    .line 63
    iget-object v6, v6, LD0/j;->s:Le0/n;

    .line 64
    .line 65
    const/4 v7, 0x0

    .line 66
    :goto_41
    const/4 v8, 0x1

    .line 67
    if-eqz v6, :cond_66

    .line 68
    .line 69
    iget v9, v6, Le0/n;->f:I

    .line 70
    .line 71
    and-int/2addr v9, v0

    .line 72
    if-eqz v9, :cond_63

    .line 73
    .line 74
    add-int/lit8 v7, v7, 0x1

    .line 75
    .line 76
    if-ne v7, v8, :cond_4f

    .line 77
    .line 78
    move-object v4, v6

    .line 79
    goto :goto_63

    .line 80
    :cond_4f
    if-nez v5, :cond_5a

    .line 81
    .line 82
    new-instance v5, LP/e;

    .line 83
    .line 84
    const/16 v8, 0x10

    .line 85
    .line 86
    new-array v8, v8, [Le0/n;

    .line 87
    .line 88
    invoke-direct {v5, v8}, LP/e;-><init>([Ljava/lang/Object;)V

    .line 89
    .line 90
    .line 91
    :cond_5a
    if-eqz v4, :cond_60

    .line 92
    .line 93
    invoke-virtual {v5, v4}, LP/e;->b(Ljava/lang/Object;)V

    .line 94
    .line 95
    .line 96
    move-object v4, v3

    .line 97
    :cond_60
    invoke-virtual {v5, v6}, LP/e;->b(Ljava/lang/Object;)V

    .line 98
    .line 99
    .line 100
    :cond_63
    :goto_63
    iget-object v6, v6, Le0/n;->i:Le0/n;

    .line 101
    .line 102
    goto :goto_41

    .line 103
    :cond_66
    if-ne v7, v8, :cond_69

    .line 104
    .line 105
    goto :goto_26

    .line 106
    :cond_69
    :goto_69
    invoke-static {v5}, LD0/l;->e(LP/e;)Le0/n;

    .line 107
    .line 108
    .line 109
    move-result-object v4

    .line 110
    goto :goto_26

    .line 111
    :cond_6e
    if-eq v1, v2, :cond_73

    .line 112
    .line 113
    iget-object v1, v1, Le0/n;->i:Le0/n;

    .line 114
    .line 115
    goto :goto_17

    .line 116
    :cond_73
    :goto_73
    return-void
.end method

.method public final d1()V
    .registers 5

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, LD0/o0;->u:Z

    .line 3
    .line 4
    iget-object v0, p0, LD0/o0;->M:LD0/n0;

    .line 5
    .line 6
    invoke-virtual {v0}, LD0/n0;->invoke()Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, LD0/o0;->j1()V

    .line 10
    .line 11
    .line 12
    iget-wide v0, p0, LD0/o0;->C:J

    .line 13
    .line 14
    const-wide/16 v2, 0x0

    .line 15
    .line 16
    invoke-static {v0, v1, v2, v3}, La1/j;->a(JJ)Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-nez v0, :cond_1a

    .line 21
    .line 22
    iget-object v0, p0, LD0/o0;->r:LD0/M;

    .line 23
    .line 24
    invoke-virtual {v0, p0}, LD0/M;->H(LD0/o0;)V

    .line 25
    .line 26
    .line 27
    :cond_1a
    return-void
.end method

.method public final e1()V
    .registers 10

    .line 1
    const/high16 v0, 0x100000

    .line 2
    .line 3
    invoke-static {v0}, LD0/p0;->g(I)Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    invoke-virtual {p0, v1}, LD0/o0;->T0(Z)Le0/n;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    if-eqz v2, :cond_75

    .line 12
    .line 13
    iget-object v2, v2, Le0/n;->d:Le0/n;

    .line 14
    .line 15
    iget v2, v2, Le0/n;->g:I

    .line 16
    .line 17
    and-int/2addr v2, v0

    .line 18
    if-eqz v2, :cond_75

    .line 19
    .line 20
    invoke-virtual {p0}, LD0/o0;->R0()Le0/n;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    if-eqz v1, :cond_1a

    .line 25
    .line 26
    goto :goto_1f

    .line 27
    :cond_1a
    iget-object v2, v2, Le0/n;->h:Le0/n;

    .line 28
    .line 29
    if-nez v2, :cond_1f

    .line 30
    .line 31
    goto :goto_75

    .line 32
    :cond_1f
    :goto_1f
    invoke-virtual {p0, v1}, LD0/o0;->T0(Z)Le0/n;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    :goto_23
    if-eqz p0, :cond_75

    .line 37
    .line 38
    iget v1, p0, Le0/n;->g:I

    .line 39
    .line 40
    and-int/2addr v1, v0

    .line 41
    if-eqz v1, :cond_75

    .line 42
    .line 43
    iget v1, p0, Le0/n;->f:I

    .line 44
    .line 45
    and-int/2addr v1, v0

    .line 46
    if-eqz v1, :cond_70

    .line 47
    .line 48
    const/4 v1, 0x0

    .line 49
    move-object v3, p0

    .line 50
    move-object v4, v1

    .line 51
    :goto_32
    if-eqz v3, :cond_70

    .line 52
    .line 53
    iget v5, v3, Le0/n;->f:I

    .line 54
    .line 55
    and-int/2addr v5, v0

    .line 56
    if-eqz v5, :cond_6b

    .line 57
    .line 58
    instance-of v5, v3, LD0/j;

    .line 59
    .line 60
    if-eqz v5, :cond_6b

    .line 61
    .line 62
    move-object v5, v3

    .line 63
    check-cast v5, LD0/j;

    .line 64
    .line 65
    iget-object v5, v5, LD0/j;->s:Le0/n;

    .line 66
    .line 67
    const/4 v6, 0x0

    .line 68
    :goto_43
    const/4 v7, 0x1

    .line 69
    if-eqz v5, :cond_68

    .line 70
    .line 71
    iget v8, v5, Le0/n;->f:I

    .line 72
    .line 73
    and-int/2addr v8, v0

    .line 74
    if-eqz v8, :cond_65

    .line 75
    .line 76
    add-int/lit8 v6, v6, 0x1

    .line 77
    .line 78
    if-ne v6, v7, :cond_51

    .line 79
    .line 80
    move-object v3, v5

    .line 81
    goto :goto_65

    .line 82
    :cond_51
    if-nez v4, :cond_5c

    .line 83
    .line 84
    new-instance v4, LP/e;

    .line 85
    .line 86
    const/16 v7, 0x10

    .line 87
    .line 88
    new-array v7, v7, [Le0/n;

    .line 89
    .line 90
    invoke-direct {v4, v7}, LP/e;-><init>([Ljava/lang/Object;)V

    .line 91
    .line 92
    .line 93
    :cond_5c
    if-eqz v3, :cond_62

    .line 94
    .line 95
    invoke-virtual {v4, v3}, LP/e;->b(Ljava/lang/Object;)V

    .line 96
    .line 97
    .line 98
    move-object v3, v1

    .line 99
    :cond_62
    invoke-virtual {v4, v5}, LP/e;->b(Ljava/lang/Object;)V

    .line 100
    .line 101
    .line 102
    :cond_65
    :goto_65
    iget-object v5, v5, Le0/n;->i:Le0/n;

    .line 103
    .line 104
    goto :goto_43

    .line 105
    :cond_68
    if-ne v6, v7, :cond_6b

    .line 106
    .line 107
    goto :goto_32

    .line 108
    :cond_6b
    invoke-static {v4}, LD0/l;->e(LP/e;)Le0/n;

    .line 109
    .line 110
    .line 111
    move-result-object v3

    .line 112
    goto :goto_32

    .line 113
    :cond_70
    if-eq p0, v2, :cond_75

    .line 114
    .line 115
    iget-object p0, p0, Le0/n;->i:Le0/n;

    .line 116
    .line 117
    goto :goto_23

    .line 118
    :cond_75
    :goto_75
    return-void
.end method

.method public final f1(Le0/n;LD0/l0;JLD0/s;IZFZ)V
    .registers 28

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    if-nez v0, :cond_14

    .line 4
    .line 5
    move-object/from16 v1, p0

    .line 6
    .line 7
    move-object/from16 v2, p2

    .line 8
    .line 9
    move-wide/from16 v3, p3

    .line 10
    .line 11
    move-object/from16 v5, p5

    .line 12
    .line 13
    move/from16 v6, p6

    .line 14
    .line 15
    move/from16 v7, p7

    .line 16
    .line 17
    invoke-virtual/range {v1 .. v7}, LD0/o0;->X0(LD0/l0;JLD0/s;IZ)V

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :cond_14
    move-object/from16 v2, p2

    .line 22
    .line 23
    invoke-interface {v2, v0}, LD0/l0;->e(Le0/n;)Z

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    if-nez v1, :cond_36

    .line 28
    .line 29
    invoke-interface {v2}, LD0/l0;->b()I

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    invoke-static {v0, v1}, LD0/l;->d(LD0/i;I)Le0/n;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    move-object/from16 v0, p0

    .line 38
    .line 39
    move-wide/from16 v3, p3

    .line 40
    .line 41
    move-object/from16 v5, p5

    .line 42
    .line 43
    move/from16 v6, p6

    .line 44
    .line 45
    move/from16 v7, p7

    .line 46
    .line 47
    move/from16 v8, p8

    .line 48
    .line 49
    move/from16 v9, p9

    .line 50
    .line 51
    invoke-virtual/range {v0 .. v9}, LD0/o0;->f1(Le0/n;LD0/l0;JLD0/s;IZFZ)V

    .line 52
    .line 53
    .line 54
    return-void

    .line 55
    :cond_36
    move-object/from16 v5, p5

    .line 56
    .line 57
    move/from16 v6, p6

    .line 58
    .line 59
    move/from16 v7, p7

    .line 60
    .line 61
    const/4 v1, 0x3

    .line 62
    if-ne v6, v1, :cond_40

    .line 63
    .line 64
    goto :goto_43

    .line 65
    :cond_40
    const/4 v2, 0x4

    .line 66
    if-ne v6, v2, :cond_1d9

    .line 67
    .line 68
    :goto_43
    const/4 v2, 0x0

    .line 69
    move-object v3, v0

    .line 70
    move-object v4, v2

    .line 71
    :goto_46
    if-eqz v3, :cond_1d9

    .line 72
    .line 73
    instance-of v8, v3, LD0/C0;

    .line 74
    .line 75
    const/4 v9, 0x0

    .line 76
    const/4 v10, 0x1

    .line 77
    if-eqz v8, :cond_198

    .line 78
    .line 79
    check-cast v3, LD0/C0;

    .line 80
    .line 81
    invoke-interface {v3}, LD0/C0;->p()J

    .line 82
    .line 83
    .line 84
    move-result-wide v2

    .line 85
    const/16 v4, 0x20

    .line 86
    .line 87
    shr-long v11, p3, v4

    .line 88
    .line 89
    long-to-int v4, v11

    .line 90
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 91
    .line 92
    .line 93
    move-result v8

    .line 94
    move-object/from16 v11, p0

    .line 95
    .line 96
    iget-object v12, v11, LD0/o0;->r:LD0/M;

    .line 97
    .line 98
    iget-object v13, v12, LD0/M;->B:La1/m;

    .line 99
    .line 100
    sget v14, LD0/J0;->b:I

    .line 101
    .line 102
    const-wide/high16 v14, -0x8000000000000000L

    .line 103
    .line 104
    and-long/2addr v14, v2

    .line 105
    const-wide/16 v16, 0x0

    .line 106
    .line 107
    cmp-long v14, v14, v16

    .line 108
    .line 109
    sget-object v15, La1/m;->d:La1/m;

    .line 110
    .line 111
    const/4 v1, 0x2

    .line 112
    if-eqz v14, :cond_79

    .line 113
    .line 114
    if-ne v13, v15, :cond_74

    .line 115
    .line 116
    goto :goto_79

    .line 117
    :cond_74
    invoke-static {v2, v3, v1}, LD0/k0;->g(JI)I

    .line 118
    .line 119
    .line 120
    move-result v13

    .line 121
    goto :goto_7d

    .line 122
    :cond_79
    :goto_79
    invoke-static {v2, v3, v9}, LD0/k0;->g(JI)I

    .line 123
    .line 124
    .line 125
    move-result v13

    .line 126
    :goto_7d
    neg-int v13, v13

    .line 127
    int-to-float v13, v13

    .line 128
    cmpl-float v8, v8, v13

    .line 129
    .line 130
    if-ltz v8, :cond_1d9

    .line 131
    .line 132
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 133
    .line 134
    .line 135
    move-result v4

    .line 136
    invoke-virtual {v11}, LB0/O;->d0()I

    .line 137
    .line 138
    .line 139
    move-result v8

    .line 140
    iget-object v12, v12, LD0/M;->B:La1/m;

    .line 141
    .line 142
    if-eqz v14, :cond_97

    .line 143
    .line 144
    if-ne v12, v15, :cond_92

    .line 145
    .line 146
    goto :goto_97

    .line 147
    :cond_92
    invoke-static {v2, v3, v9}, LD0/k0;->g(JI)I

    .line 148
    .line 149
    .line 150
    move-result v1

    .line 151
    goto :goto_9b

    .line 152
    :cond_97
    :goto_97
    invoke-static {v2, v3, v1}, LD0/k0;->g(JI)I

    .line 153
    .line 154
    .line 155
    move-result v1

    .line 156
    :goto_9b
    add-int/2addr v8, v1

    .line 157
    int-to-float v1, v8

    .line 158
    cmpg-float v1, v4, v1

    .line 159
    .line 160
    if-gez v1, :cond_1d9

    .line 161
    .line 162
    const-wide v8, 0xffffffffL

    .line 163
    .line 164
    .line 165
    .line 166
    .line 167
    and-long v8, p3, v8

    .line 168
    .line 169
    long-to-int v1, v8

    .line 170
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 171
    .line 172
    .line 173
    move-result v4

    .line 174
    invoke-static {v2, v3, v10}, LD0/k0;->g(JI)I

    .line 175
    .line 176
    .line 177
    move-result v8

    .line 178
    neg-int v8, v8

    .line 179
    int-to-float v8, v8

    .line 180
    cmpl-float v4, v4, v8

    .line 181
    .line 182
    if-ltz v4, :cond_1d9

    .line 183
    .line 184
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 185
    .line 186
    .line 187
    move-result v1

    .line 188
    invoke-virtual {v11}, LB0/O;->c0()I

    .line 189
    .line 190
    .line 191
    move-result v4

    .line 192
    const/4 v8, 0x3

    .line 193
    invoke-static {v2, v3, v8}, LD0/k0;->g(JI)I

    .line 194
    .line 195
    .line 196
    move-result v2

    .line 197
    add-int/2addr v2, v4

    .line 198
    int-to-float v2, v2

    .line 199
    cmpg-float v1, v1, v2

    .line 200
    .line 201
    if-gez v1, :cond_1d9

    .line 202
    .line 203
    iget-object v1, v5, LD0/s;->e:Lj/x;

    .line 204
    .line 205
    iget-object v2, v5, LD0/s;->d:Lj/B;

    .line 206
    .line 207
    iget v3, v5, LD0/s;->f:I

    .line 208
    .line 209
    invoke-static {v5}, La/a;->Z(Ljava/util/List;)I

    .line 210
    .line 211
    .line 212
    move-result v4

    .line 213
    const/4 v12, 0x0

    .line 214
    if-ne v3, v4, :cond_106

    .line 215
    .line 216
    iget v13, v5, LD0/s;->f:I

    .line 217
    .line 218
    add-int/lit8 v3, v13, 0x1

    .line 219
    .line 220
    iget v4, v2, Lj/B;->b:I

    .line 221
    .line 222
    invoke-virtual {v5, v3, v4}, LD0/s;->b(II)V

    .line 223
    .line 224
    .line 225
    iget v3, v5, LD0/s;->f:I

    .line 226
    .line 227
    add-int/2addr v3, v10

    .line 228
    iput v3, v5, LD0/s;->f:I

    .line 229
    .line 230
    invoke-virtual {v2, v0}, Lj/B;->a(Ljava/lang/Object;)V

    .line 231
    .line 232
    .line 233
    invoke-static {v12, v7, v10}, LD0/l;->a(FZZ)J

    .line 234
    .line 235
    .line 236
    move-result-wide v2

    .line 237
    invoke-virtual {v1, v2, v3}, Lj/x;->a(J)V

    .line 238
    .line 239
    .line 240
    invoke-interface/range {p2 .. p2}, LD0/l0;->b()I

    .line 241
    .line 242
    .line 243
    move-result v1

    .line 244
    invoke-static {v0, v1}, LD0/l;->d(LD0/i;I)Le0/n;

    .line 245
    .line 246
    .line 247
    move-result-object v1

    .line 248
    move-object/from16 v2, p2

    .line 249
    .line 250
    move-wide/from16 v3, p3

    .line 251
    .line 252
    move/from16 v8, p8

    .line 253
    .line 254
    move/from16 v9, p9

    .line 255
    .line 256
    move-object v0, v11

    .line 257
    invoke-virtual/range {v0 .. v9}, LD0/o0;->f1(Le0/n;LD0/l0;JLD0/s;IZFZ)V

    .line 258
    .line 259
    .line 260
    iput v13, v5, LD0/s;->f:I

    .line 261
    .line 262
    return-void

    .line 263
    :cond_106
    invoke-virtual {v5}, LD0/s;->a()J

    .line 264
    .line 265
    .line 266
    move-result-wide v3

    .line 267
    iget v11, v5, LD0/s;->f:I

    .line 268
    .line 269
    invoke-static {v3, v4}, LD0/l;->o(J)Z

    .line 270
    .line 271
    .line 272
    move-result v6

    .line 273
    if-eqz v6, :cond_15e

    .line 274
    .line 275
    invoke-static {v5}, La/a;->Z(Ljava/util/List;)I

    .line 276
    .line 277
    .line 278
    move-result v13

    .line 279
    iput v13, v5, LD0/s;->f:I

    .line 280
    .line 281
    add-int/lit8 v3, v13, 0x1

    .line 282
    .line 283
    iget v4, v2, Lj/B;->b:I

    .line 284
    .line 285
    invoke-virtual {v5, v3, v4}, LD0/s;->b(II)V

    .line 286
    .line 287
    .line 288
    iget v3, v5, LD0/s;->f:I

    .line 289
    .line 290
    add-int/2addr v3, v10

    .line 291
    iput v3, v5, LD0/s;->f:I

    .line 292
    .line 293
    invoke-virtual {v2, v0}, Lj/B;->a(Ljava/lang/Object;)V

    .line 294
    .line 295
    .line 296
    invoke-static {v12, v7, v10}, LD0/l;->a(FZZ)J

    .line 297
    .line 298
    .line 299
    move-result-wide v2

    .line 300
    invoke-virtual {v1, v2, v3}, Lj/x;->a(J)V

    .line 301
    .line 302
    .line 303
    invoke-interface/range {p2 .. p2}, LD0/l0;->b()I

    .line 304
    .line 305
    .line 306
    move-result v1

    .line 307
    invoke-static {v0, v1}, LD0/l;->d(LD0/i;I)Le0/n;

    .line 308
    .line 309
    .line 310
    move-result-object v1

    .line 311
    move-object/from16 v0, p0

    .line 312
    .line 313
    move-object/from16 v2, p2

    .line 314
    .line 315
    move-wide/from16 v3, p3

    .line 316
    .line 317
    move/from16 v6, p6

    .line 318
    .line 319
    move/from16 v8, p8

    .line 320
    .line 321
    move/from16 v9, p9

    .line 322
    .line 323
    invoke-virtual/range {v0 .. v9}, LD0/o0;->f1(Le0/n;LD0/l0;JLD0/s;IZFZ)V

    .line 324
    .line 325
    .line 326
    iput v13, v5, LD0/s;->f:I

    .line 327
    .line 328
    invoke-virtual {v5}, LD0/s;->a()J

    .line 329
    .line 330
    .line 331
    move-result-wide v0

    .line 332
    invoke-static {v0, v1}, LD0/l;->k(J)F

    .line 333
    .line 334
    .line 335
    move-result v0

    .line 336
    cmpg-float v0, v0, v12

    .line 337
    .line 338
    if-gez v0, :cond_15b

    .line 339
    .line 340
    add-int/lit8 v0, v11, 0x1

    .line 341
    .line 342
    iget v1, v5, LD0/s;->f:I

    .line 343
    .line 344
    add-int/2addr v1, v10

    .line 345
    invoke-virtual {v5, v0, v1}, LD0/s;->b(II)V

    .line 346
    .line 347
    .line 348
    :cond_15b
    iput v11, v5, LD0/s;->f:I

    .line 349
    .line 350
    return-void

    .line 351
    :cond_15e
    invoke-static {v3, v4}, LD0/l;->k(J)F

    .line 352
    .line 353
    .line 354
    move-result v3

    .line 355
    cmpl-float v3, v3, v12

    .line 356
    .line 357
    if-lez v3, :cond_197

    .line 358
    .line 359
    iget v11, v5, LD0/s;->f:I

    .line 360
    .line 361
    add-int/lit8 v3, v11, 0x1

    .line 362
    .line 363
    iget v4, v2, Lj/B;->b:I

    .line 364
    .line 365
    invoke-virtual {v5, v3, v4}, LD0/s;->b(II)V

    .line 366
    .line 367
    .line 368
    iget v3, v5, LD0/s;->f:I

    .line 369
    .line 370
    add-int/2addr v3, v10

    .line 371
    iput v3, v5, LD0/s;->f:I

    .line 372
    .line 373
    invoke-virtual {v2, v0}, Lj/B;->a(Ljava/lang/Object;)V

    .line 374
    .line 375
    .line 376
    invoke-static {v12, v7, v10}, LD0/l;->a(FZZ)J

    .line 377
    .line 378
    .line 379
    move-result-wide v2

    .line 380
    invoke-virtual {v1, v2, v3}, Lj/x;->a(J)V

    .line 381
    .line 382
    .line 383
    invoke-interface/range {p2 .. p2}, LD0/l0;->b()I

    .line 384
    .line 385
    .line 386
    move-result v1

    .line 387
    invoke-static {v0, v1}, LD0/l;->d(LD0/i;I)Le0/n;

    .line 388
    .line 389
    .line 390
    move-result-object v1

    .line 391
    move-object/from16 v0, p0

    .line 392
    .line 393
    move-object/from16 v2, p2

    .line 394
    .line 395
    move-wide/from16 v3, p3

    .line 396
    .line 397
    move/from16 v6, p6

    .line 398
    .line 399
    move/from16 v8, p8

    .line 400
    .line 401
    move/from16 v9, p9

    .line 402
    .line 403
    invoke-virtual/range {v0 .. v9}, LD0/o0;->f1(Le0/n;LD0/l0;JLD0/s;IZFZ)V

    .line 404
    .line 405
    .line 406
    iput v11, v5, LD0/s;->f:I

    .line 407
    .line 408
    :cond_197
    return-void

    .line 409
    :cond_198
    move v8, v1

    .line 410
    iget v1, v3, Le0/n;->f:I

    .line 411
    .line 412
    const/16 v6, 0x10

    .line 413
    .line 414
    and-int/2addr v1, v6

    .line 415
    if-eqz v1, :cond_1d4

    .line 416
    .line 417
    instance-of v1, v3, LD0/j;

    .line 418
    .line 419
    if-eqz v1, :cond_1d4

    .line 420
    .line 421
    move-object v1, v3

    .line 422
    check-cast v1, LD0/j;

    .line 423
    .line 424
    iget-object v1, v1, LD0/j;->s:Le0/n;

    .line 425
    .line 426
    :goto_1a9
    if-eqz v1, :cond_1cb

    .line 427
    .line 428
    iget v7, v1, Le0/n;->f:I

    .line 429
    .line 430
    and-int/2addr v7, v6

    .line 431
    if-eqz v7, :cond_1c8

    .line 432
    .line 433
    add-int/lit8 v9, v9, 0x1

    .line 434
    .line 435
    if-ne v9, v10, :cond_1b6

    .line 436
    .line 437
    move-object v3, v1

    .line 438
    goto :goto_1c8

    .line 439
    :cond_1b6
    if-nez v4, :cond_1bf

    .line 440
    .line 441
    new-instance v4, LP/e;

    .line 442
    .line 443
    new-array v7, v6, [Le0/n;

    .line 444
    .line 445
    invoke-direct {v4, v7}, LP/e;-><init>([Ljava/lang/Object;)V

    .line 446
    .line 447
    .line 448
    :cond_1bf
    if-eqz v3, :cond_1c5

    .line 449
    .line 450
    invoke-virtual {v4, v3}, LP/e;->b(Ljava/lang/Object;)V

    .line 451
    .line 452
    .line 453
    move-object v3, v2

    .line 454
    :cond_1c5
    invoke-virtual {v4, v1}, LP/e;->b(Ljava/lang/Object;)V

    .line 455
    .line 456
    .line 457
    :cond_1c8
    :goto_1c8
    iget-object v1, v1, Le0/n;->i:Le0/n;

    .line 458
    .line 459
    goto :goto_1a9

    .line 460
    :cond_1cb
    if-ne v9, v10, :cond_1d4

    .line 461
    .line 462
    :goto_1cd
    move/from16 v6, p6

    .line 463
    .line 464
    move/from16 v7, p7

    .line 465
    .line 466
    move v1, v8

    .line 467
    goto/16 :goto_46

    .line 468
    .line 469
    :cond_1d4
    invoke-static {v4}, LD0/l;->e(LP/e;)Le0/n;

    .line 470
    .line 471
    .line 472
    move-result-object v3

    .line 473
    goto :goto_1cd

    .line 474
    :cond_1d9
    if-eqz p9, :cond_1df

    .line 475
    .line 476
    invoke-virtual/range {p0 .. p8}, LD0/o0;->V0(Le0/n;LD0/l0;JLD0/s;IZF)V

    .line 477
    .line 478
    .line 479
    return-void

    .line 480
    :cond_1df
    invoke-virtual/range {p0 .. p8}, LD0/o0;->l1(Le0/n;LD0/l0;JLD0/s;IZF)V

    .line 481
    .line 482
    .line 483
    return-void
.end method

.method public final g(LB0/s;J)J
    .registers 4

    .line 1
    invoke-virtual {p0, p1, p2, p3}, LD0/o0;->s(LB0/s;J)J

    .line 2
    .line 3
    .line 4
    move-result-wide p0

    .line 5
    return-wide p0
.end method

.method public abstract g1(Ll0/n;Lo0/b;)V
.end method

.method public final getLayoutDirection()La1/m;
    .registers 1

    .line 1
    iget-object p0, p0, LD0/o0;->r:LD0/M;

    .line 2
    .line 3
    iget-object p0, p0, LD0/M;->B:La1/m;

    .line 4
    .line 5
    return-object p0
.end method

.method public final h(J)J
    .registers 6

    .line 1
    invoke-virtual {p0}, LD0/o0;->R0()Le0/n;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-boolean v0, v0, Le0/n;->q:Z

    .line 6
    .line 7
    if-nez v0, :cond_d

    .line 8
    .line 9
    const-string v0, "LayoutCoordinate operations are only valid when isAttached is true"

    .line 10
    .line 11
    invoke-static {v0}, LA0/a;->b(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    :cond_d
    invoke-static {p0}, LB0/v;->e(LB0/s;)LB0/s;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    iget-object v1, p0, LD0/o0;->r:LD0/M;

    .line 19
    .line 20
    invoke-static {v1}, LD0/l;->x(LD0/M;)LD0/x0;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    check-cast v1, LE0/z;

    .line 25
    .line 26
    invoke-virtual {v1}, LE0/z;->A()V

    .line 27
    .line 28
    .line 29
    iget-object v1, v1, LE0/z;->f0:[F

    .line 30
    .line 31
    invoke-static {p1, p2, v1}, Ll0/y;->b(J[F)J

    .line 32
    .line 33
    .line 34
    move-result-wide p1

    .line 35
    const-wide/16 v1, 0x0

    .line 36
    .line 37
    invoke-interface {v0, v1, v2}, LB0/s;->S(J)J

    .line 38
    .line 39
    .line 40
    move-result-wide v1

    .line 41
    invoke-static {p1, p2, v1, v2}, Lk0/a;->d(JJ)J

    .line 42
    .line 43
    .line 44
    move-result-wide p1

    .line 45
    invoke-virtual {p0, v0, p1, p2}, LD0/o0;->s(LB0/s;J)J

    .line 46
    .line 47
    .line 48
    move-result-wide p0

    .line 49
    return-wide p0
.end method

.method public final h1(JFLkotlin/jvm/functions/Function1;)V
    .registers 7

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, p4, v0}, LD0/o0;->q1(Lkotlin/jvm/functions/Function1;Z)V

    .line 3
    .line 4
    .line 5
    iget-wide v0, p0, LD0/o0;->C:J

    .line 6
    .line 7
    invoke-static {v0, v1, p1, p2}, La1/j;->a(JJ)Z

    .line 8
    .line 9
    .line 10
    move-result p4

    .line 11
    iget-object v0, p0, LD0/o0;->r:LD0/M;

    .line 12
    .line 13
    if-nez p4, :cond_3b

    .line 14
    .line 15
    invoke-static {v0}, LD0/l;->x(LD0/M;)LD0/x0;

    .line 16
    .line 17
    .line 18
    move-result-object p4

    .line 19
    const/high16 v1, -0x3f800000    # -4.0f

    .line 20
    .line 21
    check-cast p4, LE0/z;

    .line 22
    .line 23
    invoke-virtual {p4, v1}, LE0/z;->K(F)V

    .line 24
    .line 25
    .line 26
    iput-wide p1, p0, LD0/o0;->C:J

    .line 27
    .line 28
    iget-object p4, p0, LD0/o0;->O:LD0/w0;

    .line 29
    .line 30
    if-eqz p4, :cond_25

    .line 31
    .line 32
    check-cast p4, LE0/y0;

    .line 33
    .line 34
    invoke-virtual {p4, p1, p2}, LE0/y0;->d(J)V

    .line 35
    .line 36
    .line 37
    goto :goto_2c

    .line 38
    :cond_25
    iget-object p1, p0, LD0/o0;->t:LD0/o0;

    .line 39
    .line 40
    if-eqz p1, :cond_2c

    .line 41
    .line 42
    invoke-virtual {p1}, LD0/o0;->Y0()V

    .line 43
    .line 44
    .line 45
    :cond_2c
    :goto_2c
    invoke-virtual {v0, p0}, LD0/M;->H(LD0/o0;)V

    .line 46
    .line 47
    .line 48
    invoke-static {p0}, LD0/U;->C0(LD0/o0;)V

    .line 49
    .line 50
    .line 51
    iget-object p1, v0, LD0/M;->q:LD0/x0;

    .line 52
    .line 53
    if-eqz p1, :cond_3b

    .line 54
    .line 55
    check-cast p1, LE0/z;

    .line 56
    .line 57
    invoke-virtual {p1, v0}, LE0/z;->w(LD0/M;)V

    .line 58
    .line 59
    .line 60
    :cond_3b
    iput p3, p0, LD0/o0;->D:F

    .line 61
    .line 62
    iget-object p1, v0, LD0/M;->H:LD0/i0;

    .line 63
    .line 64
    iget-object p1, p1, LD0/i0;->h:Ljava/lang/Object;

    .line 65
    .line 66
    check-cast p1, LD0/o0;

    .line 67
    .line 68
    if-ne p0, p1, :cond_52

    .line 69
    .line 70
    invoke-static {v0}, LD0/l;->x(LD0/M;)LD0/x0;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    check-cast p1, LE0/z;

    .line 75
    .line 76
    invoke-virtual {p1}, LE0/z;->getRectManager()LM0/b;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    invoke-virtual {p1, v0}, LM0/b;->e(LD0/M;)V

    .line 81
    .line 82
    .line 83
    :cond_52
    iget-boolean p1, p0, LD0/U;->n:Z

    .line 84
    .line 85
    if-nez p1, :cond_5d

    .line 86
    .line 87
    invoke-virtual {p0}, LD0/o0;->y0()LB0/D;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    invoke-virtual {p0, p1}, LD0/U;->q0(LB0/D;)V

    .line 92
    .line 93
    .line 94
    :cond_5d
    return-void
.end method

.method public final i(LB0/s;[F)V
    .registers 4

    .line 1
    invoke-static {p1}, LD0/o0;->m1(LB0/s;)LD0/o0;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p1}, LD0/o0;->a1()V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0, p1}, LD0/o0;->N0(LD0/o0;)LD0/o0;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-static {p2}, Ll0/y;->d([F)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p1, v0, p2}, LD0/o0;->p1(LD0/o0;[F)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0, v0, p2}, LD0/o0;->o1(LD0/o0;[F)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public final i1(LK1/K;ZZ)V
    .registers 16

    .line 1
    iget-object v0, p0, LD0/o0;->O:LD0/w0;

    .line 2
    .line 3
    const/16 v1, 0x20

    .line 4
    .line 5
    const-wide v2, 0xffffffffL

    .line 6
    .line 7
    .line 8
    .line 9
    .line 10
    if-eqz v0, :cond_f4

    .line 11
    .line 12
    iget-boolean v4, p0, LD0/o0;->v:Z

    .line 13
    .line 14
    const/4 v5, 0x0

    .line 15
    if-eqz v4, :cond_dc

    .line 16
    .line 17
    if-eqz p3, :cond_c7

    .line 18
    .line 19
    invoke-virtual {p0}, LD0/o0;->Q0()J

    .line 20
    .line 21
    .line 22
    move-result-wide p2

    .line 23
    iget v4, p1, LK1/K;->b:F

    .line 24
    .line 25
    iget v6, p1, LK1/K;->c:F

    .line 26
    .line 27
    iget v7, p1, LK1/K;->d:F

    .line 28
    .line 29
    cmpg-float v7, v7, v5

    .line 30
    .line 31
    if-ltz v7, :cond_82

    .line 32
    .line 33
    iget-wide v7, p0, LB0/O;->f:J

    .line 34
    .line 35
    shr-long v9, v7, v1

    .line 36
    .line 37
    long-to-int v9, v9

    .line 38
    int-to-float v9, v9

    .line 39
    cmpl-float v9, v4, v9

    .line 40
    .line 41
    if-gtz v9, :cond_82

    .line 42
    .line 43
    iget v9, p1, LK1/K;->e:F

    .line 44
    .line 45
    cmpg-float v9, v9, v5

    .line 46
    .line 47
    if-ltz v9, :cond_82

    .line 48
    .line 49
    and-long/2addr v7, v2

    .line 50
    long-to-int v7, v7

    .line 51
    int-to-float v7, v7

    .line 52
    cmpl-float v7, v6, v7

    .line 53
    .line 54
    if-lez v7, :cond_38

    .line 55
    .line 56
    goto :goto_82

    .line 57
    :cond_38
    shr-long v7, p2, v1

    .line 58
    .line 59
    long-to-int v7, v7

    .line 60
    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 61
    .line 62
    .line 63
    move-result v7

    .line 64
    and-long v8, p2, v2

    .line 65
    .line 66
    long-to-int v8, v8

    .line 67
    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 68
    .line 69
    .line 70
    move-result v8

    .line 71
    iget v9, p1, LK1/K;->d:F

    .line 72
    .line 73
    iget v10, p1, LK1/K;->b:F

    .line 74
    .line 75
    sub-float/2addr v9, v10

    .line 76
    sub-float v9, v7, v9

    .line 77
    .line 78
    const/high16 v10, 0x40000000    # 2.0f

    .line 79
    .line 80
    div-float/2addr v9, v10

    .line 81
    cmpl-float v11, v9, v5

    .line 82
    .line 83
    if-lez v11, :cond_56

    .line 84
    .line 85
    sub-float/2addr v4, v9

    .line 86
    goto :goto_5d

    .line 87
    :cond_56
    neg-float v7, v7

    .line 88
    div-float/2addr v7, v10

    .line 89
    cmpg-float v9, v4, v7

    .line 90
    .line 91
    if-gez v9, :cond_5d

    .line 92
    .line 93
    move v4, v7

    .line 94
    :cond_5d
    :goto_5d
    iget v7, p1, LK1/K;->e:F

    .line 95
    .line 96
    iget v9, p1, LK1/K;->c:F

    .line 97
    .line 98
    sub-float/2addr v7, v9

    .line 99
    sub-float v7, v8, v7

    .line 100
    .line 101
    div-float/2addr v7, v10

    .line 102
    cmpl-float v9, v7, v5

    .line 103
    .line 104
    if-lez v9, :cond_6b

    .line 105
    .line 106
    sub-float/2addr v6, v7

    .line 107
    goto :goto_72

    .line 108
    :cond_6b
    neg-float v7, v8

    .line 109
    div-float/2addr v7, v10

    .line 110
    cmpg-float v8, v6, v7

    .line 111
    .line 112
    if-gez v8, :cond_72

    .line 113
    .line 114
    move v6, v7

    .line 115
    :cond_72
    :goto_72
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 116
    .line 117
    .line 118
    move-result v4

    .line 119
    int-to-long v7, v4

    .line 120
    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 121
    .line 122
    .line 123
    move-result v4

    .line 124
    int-to-long v9, v4

    .line 125
    shl-long v6, v7, v1

    .line 126
    .line 127
    and-long v8, v9, v2

    .line 128
    .line 129
    or-long/2addr v6, v8

    .line 130
    goto :goto_84

    .line 131
    :cond_82
    :goto_82
    const-wide/16 v6, 0x0

    .line 132
    .line 133
    :goto_84
    shr-long v8, v6, v1

    .line 134
    .line 135
    long-to-int v4, v8

    .line 136
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 137
    .line 138
    .line 139
    move-result v4

    .line 140
    and-long/2addr v6, v2

    .line 141
    long-to-int v6, v6

    .line 142
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 143
    .line 144
    .line 145
    move-result v6

    .line 146
    iget-wide v7, p0, LB0/O;->f:J

    .line 147
    .line 148
    shr-long v9, v7, v1

    .line 149
    .line 150
    long-to-int v9, v9

    .line 151
    and-long/2addr v7, v2

    .line 152
    long-to-int v7, v7

    .line 153
    int-to-float v8, v9

    .line 154
    shr-long v9, p2, v1

    .line 155
    .line 156
    long-to-int v9, v9

    .line 157
    invoke-static {v9}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 158
    .line 159
    .line 160
    move-result v10

    .line 161
    add-float/2addr v10, v8

    .line 162
    invoke-static {v9}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 163
    .line 164
    .line 165
    move-result v9

    .line 166
    add-float/2addr v9, v4

    .line 167
    invoke-static {v8, v9}, Ljava/lang/Math;->max(FF)F

    .line 168
    .line 169
    .line 170
    move-result v8

    .line 171
    invoke-static {v10, v8}, Ljava/lang/Math;->min(FF)F

    .line 172
    .line 173
    .line 174
    move-result v8

    .line 175
    int-to-float v7, v7

    .line 176
    and-long/2addr p2, v2

    .line 177
    long-to-int p2, p2

    .line 178
    invoke-static {p2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 179
    .line 180
    .line 181
    move-result p3

    .line 182
    add-float/2addr p3, v7

    .line 183
    invoke-static {p2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 184
    .line 185
    .line 186
    move-result p2

    .line 187
    add-float/2addr p2, v6

    .line 188
    invoke-static {v7, p2}, Ljava/lang/Math;->max(FF)F

    .line 189
    .line 190
    .line 191
    move-result p2

    .line 192
    invoke-static {p3, p2}, Ljava/lang/Math;->min(FF)F

    .line 193
    .line 194
    .line 195
    move-result p2

    .line 196
    invoke-virtual {p1, v4, v6, v8, p2}, LK1/K;->a(FFFF)V

    .line 197
    .line 198
    .line 199
    goto :goto_d5

    .line 200
    :cond_c7
    if-eqz p2, :cond_d5

    .line 201
    .line 202
    iget-wide p2, p0, LB0/O;->f:J

    .line 203
    .line 204
    shr-long v6, p2, v1

    .line 205
    .line 206
    long-to-int v4, v6

    .line 207
    int-to-float v4, v4

    .line 208
    and-long/2addr p2, v2

    .line 209
    long-to-int p2, p2

    .line 210
    int-to-float p2, p2

    .line 211
    invoke-virtual {p1, v5, v5, v4, p2}, LK1/K;->a(FFFF)V

    .line 212
    .line 213
    .line 214
    :cond_d5
    :goto_d5
    invoke-virtual {p1}, LK1/K;->b()Z

    .line 215
    .line 216
    .line 217
    move-result p2

    .line 218
    if-eqz p2, :cond_dc

    .line 219
    .line 220
    return-void

    .line 221
    :cond_dc
    check-cast v0, LE0/y0;

    .line 222
    .line 223
    invoke-virtual {v0}, LE0/y0;->b()[F

    .line 224
    .line 225
    .line 226
    move-result-object p2

    .line 227
    iget-boolean p3, v0, LE0/y0;->v:Z

    .line 228
    .line 229
    if-nez p3, :cond_f4

    .line 230
    .line 231
    if-nez p2, :cond_f1

    .line 232
    .line 233
    iput v5, p1, LK1/K;->b:F

    .line 234
    .line 235
    iput v5, p1, LK1/K;->c:F

    .line 236
    .line 237
    iput v5, p1, LK1/K;->d:F

    .line 238
    .line 239
    iput v5, p1, LK1/K;->e:F

    .line 240
    .line 241
    goto :goto_f4

    .line 242
    :cond_f1
    invoke-static {p2, p1}, Ll0/y;->c([FLK1/K;)V

    .line 243
    .line 244
    .line 245
    :cond_f4
    :goto_f4
    iget-wide p2, p0, LD0/o0;->C:J

    .line 246
    .line 247
    shr-long v0, p2, v1

    .line 248
    .line 249
    long-to-int p0, v0

    .line 250
    iget v0, p1, LK1/K;->b:F

    .line 251
    .line 252
    int-to-float p0, p0

    .line 253
    add-float/2addr v0, p0

    .line 254
    iput v0, p1, LK1/K;->b:F

    .line 255
    .line 256
    iget v0, p1, LK1/K;->d:F

    .line 257
    .line 258
    add-float/2addr v0, p0

    .line 259
    iput v0, p1, LK1/K;->d:F

    .line 260
    .line 261
    and-long/2addr p2, v2

    .line 262
    long-to-int p0, p2

    .line 263
    iget p2, p1, LK1/K;->c:F

    .line 264
    .line 265
    int-to-float p0, p0

    .line 266
    add-float/2addr p2, p0

    .line 267
    iput p2, p1, LK1/K;->c:F

    .line 268
    .line 269
    iget p2, p1, LK1/K;->e:F

    .line 270
    .line 271
    add-float/2addr p2, p0

    .line 272
    iput p2, p1, LK1/K;->e:F

    .line 273
    .line 274
    return-void
.end method

.method public final j(J)J
    .registers 3

    .line 1
    invoke-virtual {p0, p1, p2}, LD0/o0;->S(J)J

    .line 2
    .line 3
    .line 4
    move-result-wide p1

    .line 5
    iget-object p0, p0, LD0/o0;->r:LD0/M;

    .line 6
    .line 7
    invoke-static {p0}, LD0/l;->x(LD0/M;)LD0/x0;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    check-cast p0, LE0/z;

    .line 12
    .line 13
    invoke-virtual {p0}, LE0/z;->A()V

    .line 14
    .line 15
    .line 16
    iget-object p0, p0, LE0/z;->e0:[F

    .line 17
    .line 18
    invoke-static {p1, p2, p0}, Ll0/y;->b(J[F)J

    .line 19
    .line 20
    .line 21
    move-result-wide p0

    .line 22
    return-wide p0
.end method

.method public final j1()V
    .registers 3

    .line 1
    iget-object v0, p0, LD0/o0;->O:LD0/w0;

    .line 2
    .line 3
    if-eqz v0, :cond_e

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-virtual {p0, v0, v1}, LD0/o0;->q1(Lkotlin/jvm/functions/Function1;Z)V

    .line 8
    .line 9
    .line 10
    iget-object p0, p0, LD0/o0;->r:LD0/M;

    .line 11
    .line 12
    invoke-virtual {p0, v1}, LD0/M;->N(Z)V

    .line 13
    .line 14
    .line 15
    :cond_e
    return-void
.end method

.method public final k()Ljava/lang/Object;
    .registers 10

    .line 1
    iget-object v0, p0, LD0/o0;->r:LD0/M;

    .line 2
    .line 3
    iget-object v1, v0, LD0/M;->H:LD0/i0;

    .line 4
    .line 5
    const/16 v2, 0x40

    .line 6
    .line 7
    invoke-virtual {v1, v2}, LD0/i0;->h(I)Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    const/4 v3, 0x0

    .line 12
    if-eqz v1, :cond_6d

    .line 13
    .line 14
    invoke-virtual {p0}, LD0/o0;->R0()Le0/n;

    .line 15
    .line 16
    .line 17
    iget-object p0, v0, LD0/M;->H:LD0/i0;

    .line 18
    .line 19
    iget-object p0, p0, LD0/i0;->i:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast p0, LD0/I0;

    .line 22
    .line 23
    move-object v0, v3

    .line 24
    :goto_17
    if-eqz p0, :cond_6c

    .line 25
    .line 26
    iget v1, p0, Le0/n;->f:I

    .line 27
    .line 28
    and-int/2addr v1, v2

    .line 29
    if-eqz v1, :cond_69

    .line 30
    .line 31
    move-object v1, p0

    .line 32
    move-object v4, v3

    .line 33
    :goto_20
    if-eqz v1, :cond_69

    .line 34
    .line 35
    instance-of v5, v1, LD0/A0;

    .line 36
    .line 37
    if-eqz v5, :cond_2d

    .line 38
    .line 39
    check-cast v1, LD0/A0;

    .line 40
    .line 41
    invoke-interface {v1, v0}, LD0/A0;->f0(Ljava/lang/Object;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    goto :goto_64

    .line 46
    :cond_2d
    iget v5, v1, Le0/n;->f:I

    .line 47
    .line 48
    and-int/2addr v5, v2

    .line 49
    if-eqz v5, :cond_64

    .line 50
    .line 51
    instance-of v5, v1, LD0/j;

    .line 52
    .line 53
    if-eqz v5, :cond_64

    .line 54
    .line 55
    move-object v5, v1

    .line 56
    check-cast v5, LD0/j;

    .line 57
    .line 58
    iget-object v5, v5, LD0/j;->s:Le0/n;

    .line 59
    .line 60
    const/4 v6, 0x0

    .line 61
    :goto_3c
    const/4 v7, 0x1

    .line 62
    if-eqz v5, :cond_61

    .line 63
    .line 64
    iget v8, v5, Le0/n;->f:I

    .line 65
    .line 66
    and-int/2addr v8, v2

    .line 67
    if-eqz v8, :cond_5e

    .line 68
    .line 69
    add-int/lit8 v6, v6, 0x1

    .line 70
    .line 71
    if-ne v6, v7, :cond_4a

    .line 72
    .line 73
    move-object v1, v5

    .line 74
    goto :goto_5e

    .line 75
    :cond_4a
    if-nez v4, :cond_55

    .line 76
    .line 77
    new-instance v4, LP/e;

    .line 78
    .line 79
    const/16 v7, 0x10

    .line 80
    .line 81
    new-array v7, v7, [Le0/n;

    .line 82
    .line 83
    invoke-direct {v4, v7}, LP/e;-><init>([Ljava/lang/Object;)V

    .line 84
    .line 85
    .line 86
    :cond_55
    if-eqz v1, :cond_5b

    .line 87
    .line 88
    invoke-virtual {v4, v1}, LP/e;->b(Ljava/lang/Object;)V

    .line 89
    .line 90
    .line 91
    move-object v1, v3

    .line 92
    :cond_5b
    invoke-virtual {v4, v5}, LP/e;->b(Ljava/lang/Object;)V

    .line 93
    .line 94
    .line 95
    :cond_5e
    :goto_5e
    iget-object v5, v5, Le0/n;->i:Le0/n;

    .line 96
    .line 97
    goto :goto_3c

    .line 98
    :cond_61
    if-ne v6, v7, :cond_64

    .line 99
    .line 100
    goto :goto_20

    .line 101
    :cond_64
    :goto_64
    invoke-static {v4}, LD0/l;->e(LP/e;)Le0/n;

    .line 102
    .line 103
    .line 104
    move-result-object v1

    .line 105
    goto :goto_20

    .line 106
    :cond_69
    iget-object p0, p0, Le0/n;->h:Le0/n;

    .line 107
    .line 108
    goto :goto_17

    .line 109
    :cond_6c
    return-object v0

    .line 110
    :cond_6d
    return-object v3
.end method

.method public final k1(LB0/D;)V
    .registers 25

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v0, LD0/o0;->A:LB0/D;

    .line 6
    .line 7
    if-eq v1, v2, :cond_1e3

    .line 8
    .line 9
    iput-object v1, v0, LD0/o0;->A:LB0/D;

    .line 10
    .line 11
    iget-object v3, v0, LD0/o0;->r:LD0/M;

    .line 12
    .line 13
    const/4 v5, 0x0

    .line 14
    if-eqz v2, :cond_23

    .line 15
    .line 16
    invoke-interface {v1}, LB0/D;->e()I

    .line 17
    .line 18
    .line 19
    move-result v6

    .line 20
    invoke-interface {v2}, LB0/D;->e()I

    .line 21
    .line 22
    .line 23
    move-result v7

    .line 24
    if-ne v6, v7, :cond_23

    .line 25
    .line 26
    invoke-interface {v1}, LB0/D;->c()I

    .line 27
    .line 28
    .line 29
    move-result v6

    .line 30
    invoke-interface {v2}, LB0/D;->c()I

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    if-eq v6, v2, :cond_db

    .line 35
    .line 36
    :cond_23
    invoke-interface {v1}, LB0/D;->e()I

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    invoke-interface {v1}, LB0/D;->c()I

    .line 41
    .line 42
    .line 43
    move-result v6

    .line 44
    iget-object v7, v0, LD0/o0;->O:LD0/w0;

    .line 45
    .line 46
    const-wide v8, 0xffffffffL

    .line 47
    .line 48
    .line 49
    .line 50
    .line 51
    const/16 v10, 0x20

    .line 52
    .line 53
    if-eqz v7, :cond_41

    .line 54
    .line 55
    int-to-long v11, v2

    .line 56
    shl-long/2addr v11, v10

    .line 57
    int-to-long v13, v6

    .line 58
    and-long/2addr v13, v8

    .line 59
    or-long/2addr v11, v13

    .line 60
    check-cast v7, LE0/y0;

    .line 61
    .line 62
    invoke-virtual {v7, v11, v12}, LE0/y0;->e(J)V

    .line 63
    .line 64
    .line 65
    goto :goto_4e

    .line 66
    :cond_41
    invoke-virtual {v3}, LD0/M;->E()Z

    .line 67
    .line 68
    .line 69
    move-result v7

    .line 70
    if-eqz v7, :cond_4e

    .line 71
    .line 72
    iget-object v7, v0, LD0/o0;->t:LD0/o0;

    .line 73
    .line 74
    if-eqz v7, :cond_4e

    .line 75
    .line 76
    invoke-virtual {v7}, LD0/o0;->Y0()V

    .line 77
    .line 78
    .line 79
    :cond_4e
    :goto_4e
    int-to-long v11, v2

    .line 80
    shl-long v10, v11, v10

    .line 81
    .line 82
    int-to-long v6, v6

    .line 83
    and-long/2addr v6, v8

    .line 84
    or-long/2addr v6, v10

    .line 85
    invoke-virtual {v0, v6, v7}, LB0/O;->h0(J)V

    .line 86
    .line 87
    .line 88
    iget-object v2, v0, LD0/o0;->w:Lkotlin/jvm/functions/Function1;

    .line 89
    .line 90
    if-eqz v2, :cond_5e

    .line 91
    .line 92
    invoke-virtual {v0, v5}, LD0/o0;->r1(Z)V

    .line 93
    .line 94
    .line 95
    :cond_5e
    const/4 v2, 0x4

    .line 96
    invoke-static {v2}, LD0/p0;->g(I)Z

    .line 97
    .line 98
    .line 99
    move-result v6

    .line 100
    invoke-virtual {v0}, LD0/o0;->R0()Le0/n;

    .line 101
    .line 102
    .line 103
    move-result-object v7

    .line 104
    if-eqz v6, :cond_6a

    .line 105
    .line 106
    goto :goto_70

    .line 107
    :cond_6a
    iget-object v7, v7, Le0/n;->h:Le0/n;

    .line 108
    .line 109
    if-nez v7, :cond_70

    .line 110
    .line 111
    goto/16 :goto_cf

    .line 112
    .line 113
    :cond_70
    :goto_70
    invoke-virtual {v0, v6}, LD0/o0;->T0(Z)Le0/n;

    .line 114
    .line 115
    .line 116
    move-result-object v6

    .line 117
    :goto_74
    if-eqz v6, :cond_cf

    .line 118
    .line 119
    iget v8, v6, Le0/n;->g:I

    .line 120
    .line 121
    and-int/2addr v8, v2

    .line 122
    if-eqz v8, :cond_cf

    .line 123
    .line 124
    iget v8, v6, Le0/n;->f:I

    .line 125
    .line 126
    and-int/2addr v8, v2

    .line 127
    if-eqz v8, :cond_ca

    .line 128
    .line 129
    move-object v8, v6

    .line 130
    const/4 v9, 0x0

    .line 131
    :goto_82
    if-eqz v8, :cond_ca

    .line 132
    .line 133
    instance-of v10, v8, LD0/o;

    .line 134
    .line 135
    if-eqz v10, :cond_8e

    .line 136
    .line 137
    check-cast v8, LD0/o;

    .line 138
    .line 139
    invoke-interface {v8}, LD0/o;->g0()V

    .line 140
    .line 141
    .line 142
    goto :goto_c5

    .line 143
    :cond_8e
    iget v10, v8, Le0/n;->f:I

    .line 144
    .line 145
    and-int/2addr v10, v2

    .line 146
    if-eqz v10, :cond_c5

    .line 147
    .line 148
    instance-of v10, v8, LD0/j;

    .line 149
    .line 150
    if-eqz v10, :cond_c5

    .line 151
    .line 152
    move-object v10, v8

    .line 153
    check-cast v10, LD0/j;

    .line 154
    .line 155
    iget-object v10, v10, LD0/j;->s:Le0/n;

    .line 156
    .line 157
    move v11, v5

    .line 158
    :goto_9d
    const/4 v12, 0x1

    .line 159
    if-eqz v10, :cond_c2

    .line 160
    .line 161
    iget v13, v10, Le0/n;->f:I

    .line 162
    .line 163
    and-int/2addr v13, v2

    .line 164
    if-eqz v13, :cond_bf

    .line 165
    .line 166
    add-int/lit8 v11, v11, 0x1

    .line 167
    .line 168
    if-ne v11, v12, :cond_ab

    .line 169
    .line 170
    move-object v8, v10

    .line 171
    goto :goto_bf

    .line 172
    :cond_ab
    if-nez v9, :cond_b6

    .line 173
    .line 174
    new-instance v9, LP/e;

    .line 175
    .line 176
    const/16 v12, 0x10

    .line 177
    .line 178
    new-array v12, v12, [Le0/n;

    .line 179
    .line 180
    invoke-direct {v9, v12}, LP/e;-><init>([Ljava/lang/Object;)V

    .line 181
    .line 182
    .line 183
    :cond_b6
    if-eqz v8, :cond_bc

    .line 184
    .line 185
    invoke-virtual {v9, v8}, LP/e;->b(Ljava/lang/Object;)V

    .line 186
    .line 187
    .line 188
    const/4 v8, 0x0

    .line 189
    :cond_bc
    invoke-virtual {v9, v10}, LP/e;->b(Ljava/lang/Object;)V

    .line 190
    .line 191
    .line 192
    :cond_bf
    :goto_bf
    iget-object v10, v10, Le0/n;->i:Le0/n;

    .line 193
    .line 194
    goto :goto_9d

    .line 195
    :cond_c2
    if-ne v11, v12, :cond_c5

    .line 196
    .line 197
    goto :goto_82

    .line 198
    :cond_c5
    :goto_c5
    invoke-static {v9}, LD0/l;->e(LP/e;)Le0/n;

    .line 199
    .line 200
    .line 201
    move-result-object v8

    .line 202
    goto :goto_82

    .line 203
    :cond_ca
    if-eq v6, v7, :cond_cf

    .line 204
    .line 205
    iget-object v6, v6, Le0/n;->i:Le0/n;

    .line 206
    .line 207
    goto :goto_74

    .line 208
    :cond_cf
    :goto_cf
    iget-object v2, v3, LD0/M;->q:LD0/x0;

    .line 209
    .line 210
    if-eqz v2, :cond_d8

    .line 211
    .line 212
    check-cast v2, LE0/z;

    .line 213
    .line 214
    invoke-virtual {v2, v3}, LE0/z;->w(LD0/M;)V

    .line 215
    .line 216
    .line 217
    :cond_d8
    invoke-virtual {v3, v0}, LD0/M;->H(LD0/o0;)V

    .line 218
    .line 219
    .line 220
    :cond_db
    iget-object v2, v0, LD0/o0;->B:Lj/A;

    .line 221
    .line 222
    if-eqz v2, :cond_e4

    .line 223
    .line 224
    iget v2, v2, Lj/A;->e:I

    .line 225
    .line 226
    if-eqz v2, :cond_e4

    .line 227
    .line 228
    goto :goto_ee

    .line 229
    :cond_e4
    invoke-interface {v1}, LB0/D;->a()Ljava/util/Map;

    .line 230
    .line 231
    .line 232
    move-result-object v2

    .line 233
    invoke-interface {v2}, Ljava/util/Map;->isEmpty()Z

    .line 234
    .line 235
    .line 236
    move-result v2

    .line 237
    if-nez v2, :cond_1e3

    .line 238
    .line 239
    :goto_ee
    iget-object v2, v0, LD0/o0;->B:Lj/A;

    .line 240
    .line 241
    invoke-interface {v1}, LB0/D;->a()Ljava/util/Map;

    .line 242
    .line 243
    .line 244
    move-result-object v6

    .line 245
    const/4 v9, 0x7

    .line 246
    if-nez v2, :cond_fc

    .line 247
    .line 248
    :goto_f7
    move/from16 v18, v9

    .line 249
    .line 250
    const-wide/16 v16, 0xff

    .line 251
    .line 252
    goto :goto_156

    .line 253
    :cond_fc
    iget v10, v2, Lj/A;->e:I

    .line 254
    .line 255
    invoke-interface {v6}, Ljava/util/Map;->size()I

    .line 256
    .line 257
    .line 258
    move-result v11

    .line 259
    if-eq v10, v11, :cond_105

    .line 260
    .line 261
    goto :goto_f7

    .line 262
    :cond_105
    iget-object v10, v2, Lj/A;->b:[Ljava/lang/Object;

    .line 263
    .line 264
    iget-object v11, v2, Lj/A;->c:[I

    .line 265
    .line 266
    iget-object v2, v2, Lj/A;->a:[J

    .line 267
    .line 268
    array-length v12, v2

    .line 269
    add-int/lit8 v12, v12, -0x2

    .line 270
    .line 271
    if-ltz v12, :cond_1e3

    .line 272
    .line 273
    move v13, v5

    .line 274
    :goto_111
    aget-wide v14, v2, v13

    .line 275
    .line 276
    const-wide/16 v16, 0xff

    .line 277
    .line 278
    not-long v7, v14

    .line 279
    shl-long/2addr v7, v9

    .line 280
    and-long/2addr v7, v14

    .line 281
    const-wide v18, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 282
    .line 283
    .line 284
    .line 285
    .line 286
    and-long v7, v7, v18

    .line 287
    .line 288
    cmp-long v7, v7, v18

    .line 289
    .line 290
    if-eqz v7, :cond_1d8

    .line 291
    .line 292
    sub-int v7, v13, v12

    .line 293
    .line 294
    not-int v7, v7

    .line 295
    ushr-int/lit8 v7, v7, 0x1f

    .line 296
    .line 297
    const/16 v8, 0x8

    .line 298
    .line 299
    rsub-int/lit8 v7, v7, 0x8

    .line 300
    .line 301
    move/from16 v18, v9

    .line 302
    .line 303
    move v9, v5

    .line 304
    :goto_12f
    if-ge v9, v7, :cond_1d4

    .line 305
    .line 306
    and-long v19, v14, v16

    .line 307
    .line 308
    const-wide/16 v21, 0x80

    .line 309
    .line 310
    cmp-long v19, v19, v21

    .line 311
    .line 312
    if-gez v19, :cond_1c9

    .line 313
    .line 314
    shl-int/lit8 v19, v13, 0x3

    .line 315
    .line 316
    add-int v19, v19, v9

    .line 317
    .line 318
    aget-object v20, v10, v19

    .line 319
    .line 320
    move/from16 v21, v8

    .line 321
    .line 322
    aget v8, v11, v19

    .line 323
    .line 324
    move-object/from16 v4, v20

    .line 325
    .line 326
    check-cast v4, LB0/a;

    .line 327
    .line 328
    invoke-interface {v6, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 329
    .line 330
    .line 331
    move-result-object v4

    .line 332
    check-cast v4, Ljava/lang/Integer;

    .line 333
    .line 334
    if-nez v4, :cond_150

    .line 335
    .line 336
    goto :goto_156

    .line 337
    :cond_150
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 338
    .line 339
    .line 340
    move-result v4

    .line 341
    if-eq v4, v8, :cond_1c7

    .line 342
    .line 343
    :goto_156
    iget-object v2, v3, LD0/M;->I:LD0/P;

    .line 344
    .line 345
    iget-object v2, v2, LD0/P;->o:LD0/c0;

    .line 346
    .line 347
    iget-object v2, v2, LD0/c0;->z:LD0/N;

    .line 348
    .line 349
    invoke-virtual {v2}, LD0/N;->f()V

    .line 350
    .line 351
    .line 352
    iget-object v2, v0, LD0/o0;->B:Lj/A;

    .line 353
    .line 354
    if-nez v2, :cond_16c

    .line 355
    .line 356
    sget-object v2, Lj/G;->a:Lj/A;

    .line 357
    .line 358
    new-instance v2, Lj/A;

    .line 359
    .line 360
    invoke-direct {v2}, Lj/A;-><init>()V

    .line 361
    .line 362
    .line 363
    iput-object v2, v0, LD0/o0;->B:Lj/A;

    .line 364
    .line 365
    :cond_16c
    iput v5, v2, Lj/A;->e:I

    .line 366
    .line 367
    iget-object v0, v2, Lj/A;->a:[J

    .line 368
    .line 369
    sget-object v3, Lj/I;->a:[J

    .line 370
    .line 371
    if-eq v0, v3, :cond_18a

    .line 372
    .line 373
    invoke-static {v0}, LS1/k;->l0([J)V

    .line 374
    .line 375
    .line 376
    iget-object v0, v2, Lj/A;->a:[J

    .line 377
    .line 378
    iget v3, v2, Lj/A;->d:I

    .line 379
    .line 380
    shr-int/lit8 v4, v3, 0x3

    .line 381
    .line 382
    and-int/lit8 v3, v3, 0x7

    .line 383
    .line 384
    shl-int/lit8 v3, v3, 0x3

    .line 385
    .line 386
    aget-wide v6, v0, v4

    .line 387
    .line 388
    shl-long v8, v16, v3

    .line 389
    .line 390
    not-long v10, v8

    .line 391
    and-long/2addr v6, v10

    .line 392
    or-long/2addr v6, v8

    .line 393
    aput-wide v6, v0, v4

    .line 394
    .line 395
    :cond_18a
    iget-object v0, v2, Lj/A;->b:[Ljava/lang/Object;

    .line 396
    .line 397
    iget v3, v2, Lj/A;->d:I

    .line 398
    .line 399
    const/4 v4, 0x0

    .line 400
    invoke-static {v5, v3, v4, v0}, LS1/k;->i0(IILjava/lang/Object;[Ljava/lang/Object;)V

    .line 401
    .line 402
    .line 403
    iget v0, v2, Lj/A;->d:I

    .line 404
    .line 405
    invoke-static {v0}, Lj/I;->a(I)I

    .line 406
    .line 407
    .line 408
    move-result v0

    .line 409
    iget v3, v2, Lj/A;->e:I

    .line 410
    .line 411
    sub-int/2addr v0, v3

    .line 412
    iput v0, v2, Lj/A;->f:I

    .line 413
    .line 414
    invoke-interface {v1}, LB0/D;->a()Ljava/util/Map;

    .line 415
    .line 416
    .line 417
    move-result-object v0

    .line 418
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 419
    .line 420
    .line 421
    move-result-object v0

    .line 422
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 423
    .line 424
    .line 425
    move-result-object v0

    .line 426
    :goto_1a9
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 427
    .line 428
    .line 429
    move-result v1

    .line 430
    if-eqz v1, :cond_1e3

    .line 431
    .line 432
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 433
    .line 434
    .line 435
    move-result-object v1

    .line 436
    check-cast v1, Ljava/util/Map$Entry;

    .line 437
    .line 438
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 439
    .line 440
    .line 441
    move-result-object v3

    .line 442
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 443
    .line 444
    .line 445
    move-result-object v1

    .line 446
    check-cast v1, Ljava/lang/Number;

    .line 447
    .line 448
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 449
    .line 450
    .line 451
    move-result v1

    .line 452
    invoke-virtual {v2, v1, v3}, Lj/A;->f(ILjava/lang/Object;)V

    .line 453
    .line 454
    .line 455
    goto :goto_1a9

    .line 456
    :cond_1c7
    :goto_1c7
    const/4 v4, 0x0

    .line 457
    goto :goto_1cc

    .line 458
    :cond_1c9
    move/from16 v21, v8

    .line 459
    .line 460
    goto :goto_1c7

    .line 461
    :goto_1cc
    shr-long v14, v14, v21

    .line 462
    .line 463
    add-int/lit8 v9, v9, 0x1

    .line 464
    .line 465
    move/from16 v8, v21

    .line 466
    .line 467
    goto/16 :goto_12f

    .line 468
    .line 469
    :cond_1d4
    const/4 v4, 0x0

    .line 470
    if-ne v7, v8, :cond_1e3

    .line 471
    .line 472
    goto :goto_1db

    .line 473
    :cond_1d8
    move/from16 v18, v9

    .line 474
    .line 475
    const/4 v4, 0x0

    .line 476
    :goto_1db
    if-eq v13, v12, :cond_1e3

    .line 477
    .line 478
    add-int/lit8 v13, v13, 0x1

    .line 479
    .line 480
    move/from16 v9, v18

    .line 481
    .line 482
    goto/16 :goto_111

    .line 483
    .line 484
    :cond_1e3
    return-void
.end method

.method public final l()F
    .registers 1

    .line 1
    iget-object p0, p0, LD0/o0;->r:LD0/M;

    .line 2
    .line 3
    iget-object p0, p0, LD0/M;->A:La1/c;

    .line 4
    .line 5
    invoke-interface {p0}, La1/c;->l()F

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public final l1(Le0/n;LD0/l0;JLD0/s;IZF)V
    .registers 25

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    if-nez v0, :cond_14

    .line 4
    .line 5
    move-object/from16 v1, p0

    .line 6
    .line 7
    move-object/from16 v2, p2

    .line 8
    .line 9
    move-wide/from16 v3, p3

    .line 10
    .line 11
    move-object/from16 v5, p5

    .line 12
    .line 13
    move/from16 v6, p6

    .line 14
    .line 15
    move/from16 v7, p7

    .line 16
    .line 17
    invoke-virtual/range {v1 .. v7}, LD0/o0;->X0(LD0/l0;JLD0/s;IZ)V

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :cond_14
    move-object/from16 v2, p2

    .line 22
    .line 23
    invoke-interface {v2, v0}, LD0/l0;->e(Le0/n;)Z

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    if-nez v1, :cond_34

    .line 28
    .line 29
    invoke-interface {v2}, LD0/l0;->b()I

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    invoke-static {v0, v1}, LD0/l;->d(LD0/i;I)Le0/n;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    move-object/from16 v0, p0

    .line 38
    .line 39
    move-wide/from16 v3, p3

    .line 40
    .line 41
    move-object/from16 v5, p5

    .line 42
    .line 43
    move/from16 v6, p6

    .line 44
    .line 45
    move/from16 v7, p7

    .line 46
    .line 47
    move/from16 v8, p8

    .line 48
    .line 49
    invoke-virtual/range {v0 .. v8}, LD0/o0;->l1(Le0/n;LD0/l0;JLD0/s;IZF)V

    .line 50
    .line 51
    .line 52
    return-void

    .line 53
    :cond_34
    move-object/from16 v5, p5

    .line 54
    .line 55
    move/from16 v7, p7

    .line 56
    .line 57
    move/from16 v8, p8

    .line 58
    .line 59
    invoke-interface {v2, v0}, LD0/l0;->a(Le0/n;)Z

    .line 60
    .line 61
    .line 62
    move-result v1

    .line 63
    if-eqz v1, :cond_122

    .line 64
    .line 65
    iget-object v10, v5, LD0/s;->e:Lj/x;

    .line 66
    .line 67
    iget-object v11, v5, LD0/s;->d:Lj/B;

    .line 68
    .line 69
    iget v1, v5, LD0/s;->f:I

    .line 70
    .line 71
    invoke-static {v5}, La/a;->Z(Ljava/util/List;)I

    .line 72
    .line 73
    .line 74
    move-result v3

    .line 75
    const/4 v4, 0x0

    .line 76
    if-ne v1, v3, :cond_b4

    .line 77
    .line 78
    iget v12, v5, LD0/s;->f:I

    .line 79
    .line 80
    add-int/lit8 v13, v12, 0x1

    .line 81
    .line 82
    iget v1, v11, Lj/B;->b:I

    .line 83
    .line 84
    invoke-virtual {v5, v13, v1}, LD0/s;->b(II)V

    .line 85
    .line 86
    .line 87
    iget v1, v5, LD0/s;->f:I

    .line 88
    .line 89
    add-int/lit8 v1, v1, 0x1

    .line 90
    .line 91
    iput v1, v5, LD0/s;->f:I

    .line 92
    .line 93
    invoke-virtual {v11, v0}, Lj/B;->a(Ljava/lang/Object;)V

    .line 94
    .line 95
    .line 96
    invoke-static {v8, v7, v4}, LD0/l;->a(FZZ)J

    .line 97
    .line 98
    .line 99
    move-result-wide v3

    .line 100
    invoke-virtual {v10, v3, v4}, Lj/x;->a(J)V

    .line 101
    .line 102
    .line 103
    invoke-interface {v2}, LD0/l0;->b()I

    .line 104
    .line 105
    .line 106
    move-result v1

    .line 107
    invoke-static {v0, v1}, LD0/l;->d(LD0/i;I)Le0/n;

    .line 108
    .line 109
    .line 110
    move-result-object v1

    .line 111
    const/4 v9, 0x0

    .line 112
    move-object/from16 v0, p0

    .line 113
    .line 114
    move-wide/from16 v3, p3

    .line 115
    .line 116
    move/from16 v6, p6

    .line 117
    .line 118
    invoke-virtual/range {v0 .. v9}, LD0/o0;->f1(Le0/n;LD0/l0;JLD0/s;IZFZ)V

    .line 119
    .line 120
    .line 121
    iput v12, v5, LD0/s;->f:I

    .line 122
    .line 123
    invoke-static {v5}, La/a;->Z(Ljava/util/List;)I

    .line 124
    .line 125
    .line 126
    move-result v0

    .line 127
    if-eq v13, v0, :cond_8c

    .line 128
    .line 129
    invoke-virtual {v5}, LD0/s;->a()J

    .line 130
    .line 131
    .line 132
    move-result-wide v0

    .line 133
    invoke-static {v0, v1}, LD0/l;->o(J)Z

    .line 134
    .line 135
    .line 136
    move-result v0

    .line 137
    if-eqz v0, :cond_8b

    .line 138
    .line 139
    goto :goto_8c

    .line 140
    :cond_8b
    return-void

    .line 141
    :cond_8c
    :goto_8c
    iget v0, v5, LD0/s;->f:I

    .line 142
    .line 143
    add-int/lit8 v1, v0, 0x1

    .line 144
    .line 145
    invoke-virtual {v11, v1}, Lj/B;->k(I)Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    if-ltz v1, :cond_ad

    .line 149
    .line 150
    iget v2, v10, Lj/x;->b:I

    .line 151
    .line 152
    if-ge v1, v2, :cond_ad

    .line 153
    .line 154
    iget-object v3, v10, Lj/x;->a:[J

    .line 155
    .line 156
    aget-wide v4, v3, v1

    .line 157
    .line 158
    add-int/lit8 v4, v2, -0x1

    .line 159
    .line 160
    if-eq v1, v4, :cond_a6

    .line 161
    .line 162
    add-int/lit8 v0, v0, 0x2

    .line 163
    .line 164
    invoke-static {v3, v3, v1, v0, v2}, LS1/k;->c0([J[JIII)V

    .line 165
    .line 166
    .line 167
    :cond_a6
    iget v0, v10, Lj/x;->b:I

    .line 168
    .line 169
    add-int/lit8 v0, v0, -0x1

    .line 170
    .line 171
    iput v0, v10, Lj/x;->b:I

    .line 172
    .line 173
    return-void

    .line 174
    :cond_ad
    const-string v0, "Index must be between 0 and size"

    .line 175
    .line 176
    invoke-static {v0}, Lk/a;->d(Ljava/lang/String;)V

    .line 177
    .line 178
    .line 179
    const/4 v0, 0x0

    .line 180
    throw v0

    .line 181
    :cond_b4
    invoke-virtual {v5}, LD0/s;->a()J

    .line 182
    .line 183
    .line 184
    move-result-wide v12

    .line 185
    iget v14, v5, LD0/s;->f:I

    .line 186
    .line 187
    invoke-static {v5}, La/a;->Z(Ljava/util/List;)I

    .line 188
    .line 189
    .line 190
    move-result v15

    .line 191
    iput v15, v5, LD0/s;->f:I

    .line 192
    .line 193
    add-int/lit8 v1, v15, 0x1

    .line 194
    .line 195
    iget v2, v11, Lj/B;->b:I

    .line 196
    .line 197
    invoke-virtual {v5, v1, v2}, LD0/s;->b(II)V

    .line 198
    .line 199
    .line 200
    iget v1, v5, LD0/s;->f:I

    .line 201
    .line 202
    add-int/lit8 v1, v1, 0x1

    .line 203
    .line 204
    iput v1, v5, LD0/s;->f:I

    .line 205
    .line 206
    invoke-virtual {v11, v0}, Lj/B;->a(Ljava/lang/Object;)V

    .line 207
    .line 208
    .line 209
    invoke-static {v8, v7, v4}, LD0/l;->a(FZZ)J

    .line 210
    .line 211
    .line 212
    move-result-wide v1

    .line 213
    invoke-virtual {v10, v1, v2}, Lj/x;->a(J)V

    .line 214
    .line 215
    .line 216
    invoke-interface/range {p2 .. p2}, LD0/l0;->b()I

    .line 217
    .line 218
    .line 219
    move-result v1

    .line 220
    invoke-static {v0, v1}, LD0/l;->d(LD0/i;I)Le0/n;

    .line 221
    .line 222
    .line 223
    move-result-object v1

    .line 224
    const/4 v9, 0x0

    .line 225
    move-object/from16 v0, p0

    .line 226
    .line 227
    move-object/from16 v2, p2

    .line 228
    .line 229
    move-wide/from16 v3, p3

    .line 230
    .line 231
    move/from16 v6, p6

    .line 232
    .line 233
    invoke-virtual/range {v0 .. v9}, LD0/o0;->f1(Le0/n;LD0/l0;JLD0/s;IZFZ)V

    .line 234
    .line 235
    .line 236
    iput v15, v5, LD0/s;->f:I

    .line 237
    .line 238
    invoke-virtual {v5}, LD0/s;->a()J

    .line 239
    .line 240
    .line 241
    move-result-wide v0

    .line 242
    iget v2, v5, LD0/s;->f:I

    .line 243
    .line 244
    add-int/lit8 v2, v2, 0x1

    .line 245
    .line 246
    invoke-static {v5}, La/a;->Z(Ljava/util/List;)I

    .line 247
    .line 248
    .line 249
    move-result v3

    .line 250
    if-ge v2, v3, :cond_116

    .line 251
    .line 252
    invoke-static {v12, v13, v0, v1}, LD0/l;->g(JJ)I

    .line 253
    .line 254
    .line 255
    move-result v2

    .line 256
    if-lez v2, :cond_116

    .line 257
    .line 258
    add-int/lit8 v2, v14, 0x1

    .line 259
    .line 260
    invoke-static {v0, v1}, LD0/l;->o(J)Z

    .line 261
    .line 262
    .line 263
    move-result v0

    .line 264
    if-eqz v0, :cond_10e

    .line 265
    .line 266
    iget v0, v5, LD0/s;->f:I

    .line 267
    .line 268
    add-int/lit8 v0, v0, 0x2

    .line 269
    .line 270
    goto :goto_112

    .line 271
    :cond_10e
    iget v0, v5, LD0/s;->f:I

    .line 272
    .line 273
    add-int/lit8 v0, v0, 0x1

    .line 274
    .line 275
    :goto_112
    invoke-virtual {v5, v2, v0}, LD0/s;->b(II)V

    .line 276
    .line 277
    .line 278
    goto :goto_11f

    .line 279
    :cond_116
    iget v0, v5, LD0/s;->f:I

    .line 280
    .line 281
    add-int/lit8 v0, v0, 0x1

    .line 282
    .line 283
    iget v1, v11, Lj/B;->b:I

    .line 284
    .line 285
    invoke-virtual {v5, v0, v1}, LD0/s;->b(II)V

    .line 286
    .line 287
    .line 288
    :goto_11f
    iput v14, v5, LD0/s;->f:I

    .line 289
    .line 290
    return-void

    .line 291
    :cond_122
    invoke-interface/range {p2 .. p2}, LD0/l0;->b()I

    .line 292
    .line 293
    .line 294
    move-result v1

    .line 295
    invoke-static {v0, v1}, LD0/l;->d(LD0/i;I)Le0/n;

    .line 296
    .line 297
    .line 298
    move-result-object v1

    .line 299
    const/4 v9, 0x0

    .line 300
    move-object/from16 v0, p0

    .line 301
    .line 302
    move-object/from16 v2, p2

    .line 303
    .line 304
    move-wide/from16 v3, p3

    .line 305
    .line 306
    move/from16 v6, p6

    .line 307
    .line 308
    move/from16 v7, p7

    .line 309
    .line 310
    move/from16 v8, p8

    .line 311
    .line 312
    invoke-virtual/range {v0 .. v9}, LD0/o0;->f1(Le0/n;LD0/l0;JLD0/s;IZFZ)V

    .line 313
    .line 314
    .line 315
    return-void
.end method

.method public final m()LB0/s;
    .registers 5

    .line 1
    invoke-virtual {p0}, LD0/o0;->R0()Le0/n;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-boolean v0, v0, Le0/n;->q:Z

    .line 6
    .line 7
    iget-object v1, p0, LD0/o0;->r:LD0/M;

    .line 8
    .line 9
    if-nez v0, :cond_4a

    .line 10
    .line 11
    new-instance v0, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    const-string v2, "LayoutCoordinate operations are only valid when isAttached is true"

    .line 14
    .line 15
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    move-object v2, v1

    .line 19
    :goto_12
    if-eqz v2, :cond_43

    .line 20
    .line 21
    const-string v3, "\n|"

    .line 22
    .line 23
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    const-string v3, " isAttached="

    .line 30
    .line 31
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v2}, LD0/M;->D()Z

    .line 35
    .line 36
    .line 37
    move-result v3

    .line 38
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    const-string v3, " modifier="

    .line 42
    .line 43
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    iget-object v3, v2, LD0/M;->L:Le0/o;

    .line 47
    .line 48
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    const-string v3, " tail="

    .line 52
    .line 53
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {p0}, LD0/o0;->R0()Le0/n;

    .line 57
    .line 58
    .line 59
    move-result-object v3

    .line 60
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v2}, LD0/M;->q()LD0/M;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    goto :goto_12

    .line 68
    :cond_43
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    invoke-static {v0}, LA0/a;->b(Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    :cond_4a
    invoke-virtual {p0}, LD0/o0;->a1()V

    .line 76
    .line 77
    .line 78
    iget-object p0, v1, LD0/M;->H:LD0/i0;

    .line 79
    .line 80
    iget-object p0, p0, LD0/i0;->h:Ljava/lang/Object;

    .line 81
    .line 82
    check-cast p0, LD0/o0;

    .line 83
    .line 84
    iget-object p0, p0, LD0/o0;->t:LD0/o0;

    .line 85
    .line 86
    return-object p0
.end method

.method public final n1()Lk0/b;
    .registers 8

    .line 1
    invoke-virtual {p0}, LD0/o0;->R0()Le0/n;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-boolean v0, v0, Le0/n;->q:Z

    .line 6
    .line 7
    if-nez v0, :cond_9

    .line 8
    .line 9
    goto :goto_5f

    .line 10
    :cond_9
    invoke-static {p0}, LB0/v;->e(LB0/s;)LB0/s;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    iget-object v1, p0, LD0/o0;->E:LK1/K;

    .line 15
    .line 16
    if-nez v1, :cond_18

    .line 17
    .line 18
    new-instance v1, LK1/K;

    .line 19
    .line 20
    invoke-direct {v1}, LK1/K;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object v1, p0, LD0/o0;->E:LK1/K;

    .line 24
    .line 25
    :cond_18
    invoke-virtual {p0}, LD0/o0;->Q0()J

    .line 26
    .line 27
    .line 28
    move-result-wide v2

    .line 29
    invoke-virtual {p0, v2, v3}, LD0/o0;->I0(J)J

    .line 30
    .line 31
    .line 32
    move-result-wide v2

    .line 33
    const/16 v4, 0x20

    .line 34
    .line 35
    shr-long v4, v2, v4

    .line 36
    .line 37
    long-to-int v4, v4

    .line 38
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 39
    .line 40
    .line 41
    move-result v5

    .line 42
    neg-float v5, v5

    .line 43
    iput v5, v1, LK1/K;->b:F

    .line 44
    .line 45
    const-wide v5, 0xffffffffL

    .line 46
    .line 47
    .line 48
    .line 49
    .line 50
    and-long/2addr v2, v5

    .line 51
    long-to-int v2, v2

    .line 52
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 53
    .line 54
    .line 55
    move-result v3

    .line 56
    neg-float v3, v3

    .line 57
    iput v3, v1, LK1/K;->c:F

    .line 58
    .line 59
    invoke-virtual {p0}, LB0/O;->d0()I

    .line 60
    .line 61
    .line 62
    move-result v3

    .line 63
    int-to-float v3, v3

    .line 64
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 65
    .line 66
    .line 67
    move-result v4

    .line 68
    add-float/2addr v4, v3

    .line 69
    iput v4, v1, LK1/K;->d:F

    .line 70
    .line 71
    invoke-virtual {p0}, LB0/O;->c0()I

    .line 72
    .line 73
    .line 74
    move-result v3

    .line 75
    int-to-float v3, v3

    .line 76
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 77
    .line 78
    .line 79
    move-result v2

    .line 80
    add-float/2addr v2, v3

    .line 81
    iput v2, v1, LK1/K;->e:F

    .line 82
    .line 83
    :goto_52
    if-eq p0, v0, :cond_68

    .line 84
    .line 85
    const/4 v2, 0x0

    .line 86
    const/4 v3, 0x1

    .line 87
    invoke-virtual {p0, v1, v2, v3}, LD0/o0;->i1(LK1/K;ZZ)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {v1}, LK1/K;->b()Z

    .line 91
    .line 92
    .line 93
    move-result v2

    .line 94
    if-eqz v2, :cond_62

    .line 95
    .line 96
    :goto_5f
    sget-object p0, Lk0/b;->e:Lk0/b;

    .line 97
    .line 98
    return-object p0

    .line 99
    :cond_62
    iget-object p0, p0, LD0/o0;->t:LD0/o0;

    .line 100
    .line 101
    invoke-static {p0}, Le2/i;->b(Ljava/lang/Object;)V

    .line 102
    .line 103
    .line 104
    goto :goto_52

    .line 105
    :cond_68
    new-instance p0, Lk0/b;

    .line 106
    .line 107
    iget v0, v1, LK1/K;->b:F

    .line 108
    .line 109
    iget v2, v1, LK1/K;->c:F

    .line 110
    .line 111
    iget v3, v1, LK1/K;->d:F

    .line 112
    .line 113
    iget v1, v1, LK1/K;->e:F

    .line 114
    .line 115
    invoke-direct {p0, v0, v2, v3, v1}, Lk0/b;-><init>(FFFF)V

    .line 116
    .line 117
    .line 118
    return-object p0
.end method

.method public final o1(LD0/o0;[F)V
    .registers 8

    .line 1
    invoke-static {p1, p0}, Le2/i;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_44

    .line 6
    .line 7
    iget-object v0, p0, LD0/o0;->t:LD0/o0;

    .line 8
    .line 9
    invoke-static {v0}, Le2/i;->b(Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1, p2}, LD0/o0;->o1(LD0/o0;[F)V

    .line 13
    .line 14
    .line 15
    iget-wide v0, p0, LD0/o0;->C:J

    .line 16
    .line 17
    const-wide/16 v2, 0x0

    .line 18
    .line 19
    invoke-static {v0, v1, v2, v3}, La1/j;->a(JJ)Z

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    if-nez p1, :cond_35

    .line 24
    .line 25
    sget-object p1, LD0/o0;->R:[F

    .line 26
    .line 27
    invoke-static {p1}, Ll0/y;->d([F)V

    .line 28
    .line 29
    .line 30
    iget-wide v0, p0, LD0/o0;->C:J

    .line 31
    .line 32
    const/16 v2, 0x20

    .line 33
    .line 34
    shr-long v2, v0, v2

    .line 35
    .line 36
    long-to-int v2, v2

    .line 37
    int-to-float v2, v2

    .line 38
    neg-float v2, v2

    .line 39
    const-wide v3, 0xffffffffL

    .line 40
    .line 41
    .line 42
    .line 43
    .line 44
    and-long/2addr v0, v3

    .line 45
    long-to-int v0, v0

    .line 46
    int-to-float v0, v0

    .line 47
    neg-float v0, v0

    .line 48
    invoke-static {p1, v2, v0}, Ll0/y;->f([FFF)V

    .line 49
    .line 50
    .line 51
    invoke-static {p2, p1}, Ll0/y;->e([F[F)V

    .line 52
    .line 53
    .line 54
    :cond_35
    iget-object p0, p0, LD0/o0;->O:LD0/w0;

    .line 55
    .line 56
    if-eqz p0, :cond_44

    .line 57
    .line 58
    check-cast p0, LE0/y0;

    .line 59
    .line 60
    invoke-virtual {p0}, LE0/y0;->a()[F

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    if-eqz p0, :cond_44

    .line 65
    .line 66
    invoke-static {p2, p0}, Ll0/y;->e([F[F)V

    .line 67
    .line 68
    .line 69
    :cond_44
    return-void
.end method

.method public final p1(LD0/o0;[F)V
    .registers 9

    .line 1
    :goto_0
    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_3c

    .line 6
    .line 7
    iget-object v0, p0, LD0/o0;->O:LD0/w0;

    .line 8
    .line 9
    if-eqz v0, :cond_13

    .line 10
    .line 11
    check-cast v0, LE0/y0;

    .line 12
    .line 13
    invoke-virtual {v0}, LE0/y0;->b()[F

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-static {p2, v0}, Ll0/y;->e([F[F)V

    .line 18
    .line 19
    .line 20
    :cond_13
    iget-wide v0, p0, LD0/o0;->C:J

    .line 21
    .line 22
    const-wide/16 v2, 0x0

    .line 23
    .line 24
    invoke-static {v0, v1, v2, v3}, La1/j;->a(JJ)Z

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    if-nez v2, :cond_36

    .line 29
    .line 30
    sget-object v2, LD0/o0;->R:[F

    .line 31
    .line 32
    invoke-static {v2}, Ll0/y;->d([F)V

    .line 33
    .line 34
    .line 35
    const/16 v3, 0x20

    .line 36
    .line 37
    shr-long v3, v0, v3

    .line 38
    .line 39
    long-to-int v3, v3

    .line 40
    int-to-float v3, v3

    .line 41
    const-wide v4, 0xffffffffL

    .line 42
    .line 43
    .line 44
    .line 45
    .line 46
    and-long/2addr v0, v4

    .line 47
    long-to-int v0, v0

    .line 48
    int-to-float v0, v0

    .line 49
    invoke-static {v2, v3, v0}, Ll0/y;->f([FFF)V

    .line 50
    .line 51
    .line 52
    invoke-static {p2, v2}, Ll0/y;->e([F[F)V

    .line 53
    .line 54
    .line 55
    :cond_36
    iget-object p0, p0, LD0/o0;->t:LD0/o0;

    .line 56
    .line 57
    invoke-static {p0}, Le2/i;->b(Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_3c
    return-void
.end method

.method public final q1(Lkotlin/jvm/functions/Function1;Z)V
    .registers 15

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x1

    .line 3
    iget-object v2, p0, LD0/o0;->r:LD0/M;

    .line 4
    .line 5
    if-nez p2, :cond_1d

    .line 6
    .line 7
    iget-object p2, p0, LD0/o0;->w:Lkotlin/jvm/functions/Function1;

    .line 8
    .line 9
    if-ne p2, p1, :cond_1d

    .line 10
    .line 11
    iget-object p2, p0, LD0/o0;->x:La1/c;

    .line 12
    .line 13
    iget-object v3, v2, LD0/M;->A:La1/c;

    .line 14
    .line 15
    invoke-static {p2, v3}, Le2/i;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result p2

    .line 19
    if-eqz p2, :cond_1d

    .line 20
    .line 21
    iget-object p2, p0, LD0/o0;->y:La1/m;

    .line 22
    .line 23
    iget-object v3, v2, LD0/M;->B:La1/m;

    .line 24
    .line 25
    if-eq p2, v3, :cond_1b

    .line 26
    .line 27
    goto :goto_1d

    .line 28
    :cond_1b
    move p2, v0

    .line 29
    goto :goto_1e

    .line 30
    :cond_1d
    :goto_1d
    move p2, v1

    .line 31
    :goto_1e
    iget-object v3, v2, LD0/M;->A:La1/c;

    .line 32
    .line 33
    iput-object v3, p0, LD0/o0;->x:La1/c;

    .line 34
    .line 35
    iget-object v3, v2, LD0/M;->B:La1/m;

    .line 36
    .line 37
    iput-object v3, p0, LD0/o0;->y:La1/m;

    .line 38
    .line 39
    invoke-virtual {v2}, LD0/M;->D()Z

    .line 40
    .line 41
    .line 42
    move-result v3

    .line 43
    iget-object v9, p0, LD0/o0;->M:LD0/n0;

    .line 44
    .line 45
    if-eqz v3, :cond_105

    .line 46
    .line 47
    if-eqz p1, :cond_105

    .line 48
    .line 49
    iput-object p1, p0, LD0/o0;->w:Lkotlin/jvm/functions/Function1;

    .line 50
    .line 51
    iget-object p1, p0, LD0/o0;->O:LD0/w0;

    .line 52
    .line 53
    if-nez p1, :cond_ff

    .line 54
    .line 55
    invoke-static {v2}, LD0/l;->x(LD0/M;)LD0/x0;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    iget-object p2, p0, LD0/o0;->L:LD0/m0;

    .line 60
    .line 61
    if-nez p2, :cond_4e

    .line 62
    .line 63
    new-instance p2, LD0/n0;

    .line 64
    .line 65
    const/4 v0, 0x0

    .line 66
    invoke-direct {p2, p0, v0}, LD0/n0;-><init>(LD0/o0;I)V

    .line 67
    .line 68
    .line 69
    new-instance v0, LD0/m0;

    .line 70
    .line 71
    const/4 v3, 0x0

    .line 72
    invoke-direct {v0, v3, p0, p2}, LD0/m0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    iput-object v0, p0, LD0/o0;->L:LD0/m0;

    .line 76
    .line 77
    move-object v8, v0

    .line 78
    goto :goto_4f

    .line 79
    :cond_4e
    move-object v8, p2

    .line 80
    :goto_4f
    move-object v7, p1

    .line 81
    check-cast v7, LE0/z;

    .line 82
    .line 83
    iget-object p1, v7, LE0/z;->z0:LH/q;

    .line 84
    .line 85
    :cond_54
    iget-object p2, p1, LH/q;->f:Ljava/lang/Object;

    .line 86
    .line 87
    check-cast p2, Ljava/lang/ref/ReferenceQueue;

    .line 88
    .line 89
    iget-object v0, p1, LH/q;->e:Ljava/lang/Object;

    .line 90
    .line 91
    check-cast v0, LP/e;

    .line 92
    .line 93
    invoke-virtual {p2}, Ljava/lang/ref/ReferenceQueue;->poll()Ljava/lang/ref/Reference;

    .line 94
    .line 95
    .line 96
    move-result-object p2

    .line 97
    if-eqz p2, :cond_65

    .line 98
    .line 99
    invoke-virtual {v0, p2}, LP/e;->i(Ljava/lang/Object;)Z

    .line 100
    .line 101
    .line 102
    :cond_65
    if-nez p2, :cond_54

    .line 103
    .line 104
    :cond_67
    iget p1, v0, LP/e;->f:I

    .line 105
    .line 106
    const/4 p2, 0x0

    .line 107
    if-eqz p1, :cond_7b

    .line 108
    .line 109
    add-int/lit8 p1, p1, -0x1

    .line 110
    .line 111
    invoke-virtual {v0, p1}, LP/e;->j(I)Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object p1

    .line 115
    check-cast p1, Ljava/lang/ref/Reference;

    .line 116
    .line 117
    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object p1

    .line 121
    if-eqz p1, :cond_67

    .line 122
    .line 123
    goto :goto_7c

    .line 124
    :cond_7b
    move-object p1, p2

    .line 125
    :goto_7c
    check-cast p1, LD0/w0;

    .line 126
    .line 127
    if-eqz p1, :cond_d5

    .line 128
    .line 129
    move-object v0, p1

    .line 130
    check-cast v0, LE0/y0;

    .line 131
    .line 132
    iget-object v3, v0, LE0/y0;->e:Ll0/s;

    .line 133
    .line 134
    if-eqz v3, :cond_ce

    .line 135
    .line 136
    iget-object v4, v0, LE0/y0;->d:Lo0/b;

    .line 137
    .line 138
    iget-boolean v4, v4, Lo0/b;->s:Z

    .line 139
    .line 140
    if-nez v4, :cond_92

    .line 141
    .line 142
    const-string v4, "layer should have been released before reuse"

    .line 143
    .line 144
    invoke-static {v4}, LA0/a;->a(Ljava/lang/String;)V

    .line 145
    .line 146
    .line 147
    :cond_92
    invoke-interface {v3}, Ll0/s;->b()Lo0/b;

    .line 148
    .line 149
    .line 150
    move-result-object v3

    .line 151
    iput-object v3, v0, LE0/y0;->d:Lo0/b;

    .line 152
    .line 153
    const/4 v3, 0x0

    .line 154
    iput-boolean v3, v0, LE0/y0;->j:Z

    .line 155
    .line 156
    iput-object v8, v0, LE0/y0;->g:Lkotlin/jvm/functions/Function2;

    .line 157
    .line 158
    iput-object v9, v0, LE0/y0;->h:Lkotlin/jvm/functions/Function0;

    .line 159
    .line 160
    iput-boolean v3, v0, LE0/y0;->t:Z

    .line 161
    .line 162
    iput-boolean v3, v0, LE0/y0;->u:Z

    .line 163
    .line 164
    const/4 v4, 0x1

    .line 165
    iput-boolean v4, v0, LE0/y0;->v:Z

    .line 166
    .line 167
    iget-object v4, v0, LE0/y0;->k:[F

    .line 168
    .line 169
    invoke-static {v4}, Ll0/y;->d([F)V

    .line 170
    .line 171
    .line 172
    iget-object v4, v0, LE0/y0;->l:[F

    .line 173
    .line 174
    if-eqz v4, :cond_b2

    .line 175
    .line 176
    invoke-static {v4}, Ll0/y;->d([F)V

    .line 177
    .line 178
    .line 179
    :cond_b2
    sget-wide v4, Ll0/I;->a:J

    .line 180
    .line 181
    iput-wide v4, v0, LE0/y0;->r:J

    .line 182
    .line 183
    iput-boolean v3, v0, LE0/y0;->w:Z

    .line 184
    .line 185
    const v4, 0x7fffffff

    .line 186
    .line 187
    .line 188
    int-to-long v4, v4

    .line 189
    const/16 v6, 0x20

    .line 190
    .line 191
    shl-long v6, v4, v6

    .line 192
    .line 193
    const-wide v10, 0xffffffffL

    .line 194
    .line 195
    .line 196
    .line 197
    .line 198
    and-long/2addr v4, v10

    .line 199
    or-long/2addr v4, v6

    .line 200
    iput-wide v4, v0, LE0/y0;->i:J

    .line 201
    .line 202
    iput-object p2, v0, LE0/y0;->s:Ll0/u;

    .line 203
    .line 204
    iput v3, v0, LE0/y0;->q:I

    .line 205
    .line 206
    goto :goto_e7

    .line 207
    :cond_ce
    const-string p0, "currently reuse is only supported when we manage the layer lifecycle"

    .line 208
    .line 209
    invoke-static {p0}, LE0/l;->f(Ljava/lang/String;)LC1/c;

    .line 210
    .line 211
    .line 212
    move-result-object p0

    .line 213
    throw p0

    .line 214
    :cond_d5
    new-instance v4, LE0/y0;

    .line 215
    .line 216
    invoke-virtual {v7}, LE0/z;->getGraphicsContext()Ll0/s;

    .line 217
    .line 218
    .line 219
    move-result-object p1

    .line 220
    invoke-interface {p1}, Ll0/s;->b()Lo0/b;

    .line 221
    .line 222
    .line 223
    move-result-object v5

    .line 224
    invoke-virtual {v7}, LE0/z;->getGraphicsContext()Ll0/s;

    .line 225
    .line 226
    .line 227
    move-result-object v6

    .line 228
    invoke-direct/range {v4 .. v9}, LE0/y0;-><init>(Lo0/b;Ll0/s;LE0/z;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;)V

    .line 229
    .line 230
    .line 231
    move-object p1, v4

    .line 232
    :goto_e7
    iget-wide v3, p0, LB0/O;->f:J

    .line 233
    .line 234
    move-object p2, p1

    .line 235
    check-cast p2, LE0/y0;

    .line 236
    .line 237
    invoke-virtual {p2, v3, v4}, LE0/y0;->e(J)V

    .line 238
    .line 239
    .line 240
    iget-wide v3, p0, LD0/o0;->C:J

    .line 241
    .line 242
    invoke-virtual {p2, v3, v4}, LE0/y0;->d(J)V

    .line 243
    .line 244
    .line 245
    iput-object p1, p0, LD0/o0;->O:LD0/w0;

    .line 246
    .line 247
    invoke-virtual {p0, v1}, LD0/o0;->r1(Z)V

    .line 248
    .line 249
    .line 250
    iput-boolean v1, v2, LD0/M;->K:Z

    .line 251
    .line 252
    invoke-virtual {v9}, LD0/n0;->invoke()Ljava/lang/Object;

    .line 253
    .line 254
    .line 255
    return-void

    .line 256
    :cond_ff
    if-eqz p2, :cond_104

    .line 257
    .line 258
    invoke-virtual {p0, v1}, LD0/o0;->r1(Z)V

    .line 259
    .line 260
    .line 261
    :cond_104
    return-void

    .line 262
    :cond_105
    const/4 p1, 0x0

    .line 263
    iput-object p1, p0, LD0/o0;->w:Lkotlin/jvm/functions/Function1;

    .line 264
    .line 265
    iget-object p2, p0, LD0/o0;->O:LD0/w0;

    .line 266
    .line 267
    if-eqz p2, :cond_179

    .line 268
    .line 269
    check-cast p2, LE0/y0;

    .line 270
    .line 271
    iget-object v3, p2, LE0/y0;->f:LE0/z;

    .line 272
    .line 273
    invoke-virtual {p2}, LE0/y0;->b()[F

    .line 274
    .line 275
    .line 276
    move-result-object v4

    .line 277
    invoke-static {v4}, Ll0/u;->o([F)Z

    .line 278
    .line 279
    .line 280
    move-result v4

    .line 281
    if-nez v4, :cond_11d

    .line 282
    .line 283
    invoke-virtual {v2, p0}, LD0/M;->H(LD0/o0;)V

    .line 284
    .line 285
    .line 286
    :cond_11d
    iput-object p1, p2, LE0/y0;->g:Lkotlin/jvm/functions/Function2;

    .line 287
    .line 288
    iput-object p1, p2, LE0/y0;->h:Lkotlin/jvm/functions/Function0;

    .line 289
    .line 290
    iput-boolean v1, p2, LE0/y0;->j:Z

    .line 291
    .line 292
    iget-boolean v4, p2, LE0/y0;->m:Z

    .line 293
    .line 294
    if-eqz v4, :cond_12c

    .line 295
    .line 296
    iput-boolean v0, p2, LE0/y0;->m:Z

    .line 297
    .line 298
    invoke-virtual {v3, p2, v0}, LE0/z;->u(LD0/w0;Z)V

    .line 299
    .line 300
    .line 301
    :cond_12c
    iget-object v4, p2, LE0/y0;->e:Ll0/s;

    .line 302
    .line 303
    if-eqz v4, :cond_15b

    .line 304
    .line 305
    iget-object v5, p2, LE0/y0;->d:Lo0/b;

    .line 306
    .line 307
    invoke-interface {v4, v5}, Ll0/s;->a(Lo0/b;)V

    .line 308
    .line 309
    .line 310
    iget-object v4, v3, LE0/z;->z0:LH/q;

    .line 311
    .line 312
    :cond_137
    iget-object v5, v4, LH/q;->f:Ljava/lang/Object;

    .line 313
    .line 314
    check-cast v5, Ljava/lang/ref/ReferenceQueue;

    .line 315
    .line 316
    iget-object v6, v4, LH/q;->e:Ljava/lang/Object;

    .line 317
    .line 318
    check-cast v6, LP/e;

    .line 319
    .line 320
    invoke-virtual {v5}, Ljava/lang/ref/ReferenceQueue;->poll()Ljava/lang/ref/Reference;

    .line 321
    .line 322
    .line 323
    move-result-object v5

    .line 324
    if-eqz v5, :cond_148

    .line 325
    .line 326
    invoke-virtual {v6, v5}, LP/e;->i(Ljava/lang/Object;)Z

    .line 327
    .line 328
    .line 329
    :cond_148
    if-nez v5, :cond_137

    .line 330
    .line 331
    new-instance v5, Ljava/lang/ref/WeakReference;

    .line 332
    .line 333
    iget-object v4, v4, LH/q;->f:Ljava/lang/Object;

    .line 334
    .line 335
    check-cast v4, Ljava/lang/ref/ReferenceQueue;

    .line 336
    .line 337
    invoke-direct {v5, p2, v4}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;Ljava/lang/ref/ReferenceQueue;)V

    .line 338
    .line 339
    .line 340
    invoke-virtual {v6, v5}, LP/e;->b(Ljava/lang/Object;)V

    .line 341
    .line 342
    .line 343
    iget-object v3, v3, LE0/z;->G:Lj/B;

    .line 344
    .line 345
    invoke-virtual {v3, p2}, Lj/B;->j(Ljava/lang/Object;)Z

    .line 346
    .line 347
    .line 348
    :cond_15b
    iput-object p1, p0, LD0/o0;->O:LD0/w0;

    .line 349
    .line 350
    iput-boolean v1, v2, LD0/M;->K:Z

    .line 351
    .line 352
    invoke-virtual {v9}, LD0/n0;->invoke()Ljava/lang/Object;

    .line 353
    .line 354
    .line 355
    invoke-virtual {p0}, LD0/o0;->R0()Le0/n;

    .line 356
    .line 357
    .line 358
    move-result-object p1

    .line 359
    iget-boolean p1, p1, Le0/n;->q:Z

    .line 360
    .line 361
    if-eqz p1, :cond_179

    .line 362
    .line 363
    invoke-virtual {v2}, LD0/M;->E()Z

    .line 364
    .line 365
    .line 366
    move-result p1

    .line 367
    if-eqz p1, :cond_179

    .line 368
    .line 369
    iget-object p1, v2, LD0/M;->q:LD0/x0;

    .line 370
    .line 371
    if-eqz p1, :cond_179

    .line 372
    .line 373
    check-cast p1, LE0/z;

    .line 374
    .line 375
    invoke-virtual {p1, v2}, LE0/z;->w(LD0/M;)V

    .line 376
    .line 377
    .line 378
    :cond_179
    iput-boolean v0, p0, LD0/o0;->N:Z

    .line 379
    .line 380
    return-void
.end method

.method public final r1(Z)V
    .registers 30

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, LD0/o0;->O:LD0/w0;

    .line 4
    .line 5
    if-eqz v1, :cond_3fd

    .line 6
    .line 7
    iget-object v2, v0, LD0/o0;->w:Lkotlin/jvm/functions/Function1;

    .line 8
    .line 9
    if-eqz v2, :cond_3f6

    .line 10
    .line 11
    sget-object v3, LD0/o0;->P:Ll0/D;

    .line 12
    .line 13
    invoke-virtual {v3}, Ll0/D;->a()V

    .line 14
    .line 15
    .line 16
    iget-object v4, v0, LD0/o0;->r:LD0/M;

    .line 17
    .line 18
    iget-object v5, v4, LD0/M;->A:La1/c;

    .line 19
    .line 20
    iput-object v5, v3, Ll0/D;->p:La1/c;

    .line 21
    .line 22
    iget-object v5, v4, LD0/M;->B:La1/m;

    .line 23
    .line 24
    iput-object v5, v3, Ll0/D;->q:La1/m;

    .line 25
    .line 26
    iget-wide v5, v0, LB0/O;->f:J

    .line 27
    .line 28
    invoke-static {v5, v6}, LZ1/b;->L(J)J

    .line 29
    .line 30
    .line 31
    move-result-wide v5

    .line 32
    iput-wide v5, v3, Ll0/D;->o:J

    .line 33
    .line 34
    invoke-static {v4}, LD0/l;->x(LD0/M;)LD0/x0;

    .line 35
    .line 36
    .line 37
    move-result-object v5

    .line 38
    check-cast v5, LE0/z;

    .line 39
    .line 40
    invoke-virtual {v5}, LE0/z;->getSnapshotObserver()LD0/z0;

    .line 41
    .line 42
    .line 43
    move-result-object v5

    .line 44
    sget-object v6, LD0/d;->i:LD0/d;

    .line 45
    .line 46
    new-instance v7, LD0/L;

    .line 47
    .line 48
    const/4 v8, 0x1

    .line 49
    invoke-direct {v7, v8, v2, v0}, LD0/L;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    iget-object v2, v5, LD0/z0;->a:Lc0/s;

    .line 53
    .line 54
    invoke-virtual {v2, v0, v6, v7}, Lc0/s;->c(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;)V

    .line 55
    .line 56
    .line 57
    iget-object v2, v0, LD0/o0;->F:LD0/x;

    .line 58
    .line 59
    if-nez v2, :cond_43

    .line 60
    .line 61
    new-instance v2, LD0/x;

    .line 62
    .line 63
    invoke-direct {v2}, LD0/x;-><init>()V

    .line 64
    .line 65
    .line 66
    iput-object v2, v0, LD0/o0;->F:LD0/x;

    .line 67
    .line 68
    :cond_43
    sget-object v5, LD0/o0;->Q:LD0/x;

    .line 69
    .line 70
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 71
    .line 72
    .line 73
    iget v6, v2, LD0/x;->a:F

    .line 74
    .line 75
    iput v6, v5, LD0/x;->a:F

    .line 76
    .line 77
    iget v6, v2, LD0/x;->b:F

    .line 78
    .line 79
    iput v6, v5, LD0/x;->b:F

    .line 80
    .line 81
    iget v6, v2, LD0/x;->c:F

    .line 82
    .line 83
    iput v6, v5, LD0/x;->c:F

    .line 84
    .line 85
    iget-wide v6, v2, LD0/x;->d:J

    .line 86
    .line 87
    iput-wide v6, v5, LD0/x;->d:J

    .line 88
    .line 89
    iget v6, v3, Ll0/D;->e:F

    .line 90
    .line 91
    iput v6, v2, LD0/x;->a:F

    .line 92
    .line 93
    iget v7, v3, Ll0/D;->f:F

    .line 94
    .line 95
    iput v7, v2, LD0/x;->b:F

    .line 96
    .line 97
    iget v7, v3, Ll0/D;->k:F

    .line 98
    .line 99
    iput v7, v2, LD0/x;->c:F

    .line 100
    .line 101
    iget-wide v7, v3, Ll0/D;->l:J

    .line 102
    .line 103
    iput-wide v7, v2, LD0/x;->d:J

    .line 104
    .line 105
    check-cast v1, LE0/y0;

    .line 106
    .line 107
    iget-object v9, v1, LE0/y0;->f:LE0/z;

    .line 108
    .line 109
    iget v10, v3, Ll0/D;->d:I

    .line 110
    .line 111
    iget v11, v1, LE0/y0;->q:I

    .line 112
    .line 113
    or-int/2addr v10, v11

    .line 114
    iget-object v11, v3, Ll0/D;->q:La1/m;

    .line 115
    .line 116
    iput-object v11, v1, LE0/y0;->o:La1/m;

    .line 117
    .line 118
    iget-object v11, v3, Ll0/D;->p:La1/c;

    .line 119
    .line 120
    iput-object v11, v1, LE0/y0;->n:La1/c;

    .line 121
    .line 122
    and-int/lit16 v11, v10, 0x1000

    .line 123
    .line 124
    if-eqz v11, :cond_7f

    .line 125
    .line 126
    iput-wide v7, v1, LE0/y0;->r:J

    .line 127
    .line 128
    :cond_7f
    and-int/lit8 v7, v10, 0x1

    .line 129
    .line 130
    if-eqz v7, :cond_95

    .line 131
    .line 132
    iget-object v7, v1, LE0/y0;->d:Lo0/b;

    .line 133
    .line 134
    iget-object v7, v7, Lo0/b;->a:Lo0/c;

    .line 135
    .line 136
    iget v8, v7, Lo0/c;->j:F

    .line 137
    .line 138
    cmpg-float v8, v8, v6

    .line 139
    .line 140
    if-nez v8, :cond_8e

    .line 141
    .line 142
    goto :goto_95

    .line 143
    :cond_8e
    iput v6, v7, Lo0/c;->j:F

    .line 144
    .line 145
    iget-object v7, v7, Lo0/c;->c:Landroid/graphics/RenderNode;

    .line 146
    .line 147
    invoke-virtual {v7, v6}, Landroid/graphics/RenderNode;->setScaleX(F)Z

    .line 148
    .line 149
    .line 150
    :cond_95
    :goto_95
    and-int/lit8 v6, v10, 0x2

    .line 151
    .line 152
    if-eqz v6, :cond_ad

    .line 153
    .line 154
    iget-object v6, v1, LE0/y0;->d:Lo0/b;

    .line 155
    .line 156
    iget v7, v3, Ll0/D;->f:F

    .line 157
    .line 158
    iget-object v6, v6, Lo0/b;->a:Lo0/c;

    .line 159
    .line 160
    iget v8, v6, Lo0/c;->k:F

    .line 161
    .line 162
    cmpg-float v8, v8, v7

    .line 163
    .line 164
    if-nez v8, :cond_a6

    .line 165
    .line 166
    goto :goto_ad

    .line 167
    :cond_a6
    iput v7, v6, Lo0/c;->k:F

    .line 168
    .line 169
    iget-object v6, v6, Lo0/c;->c:Landroid/graphics/RenderNode;

    .line 170
    .line 171
    invoke-virtual {v6, v7}, Landroid/graphics/RenderNode;->setScaleY(F)Z

    .line 172
    .line 173
    .line 174
    :cond_ad
    :goto_ad
    and-int/lit8 v6, v10, 0x4

    .line 175
    .line 176
    if-eqz v6, :cond_c5

    .line 177
    .line 178
    iget-object v6, v1, LE0/y0;->d:Lo0/b;

    .line 179
    .line 180
    iget v7, v3, Ll0/D;->g:F

    .line 181
    .line 182
    iget-object v6, v6, Lo0/b;->a:Lo0/c;

    .line 183
    .line 184
    iget v8, v6, Lo0/c;->h:F

    .line 185
    .line 186
    cmpg-float v8, v8, v7

    .line 187
    .line 188
    if-nez v8, :cond_be

    .line 189
    .line 190
    goto :goto_c5

    .line 191
    :cond_be
    iput v7, v6, Lo0/c;->h:F

    .line 192
    .line 193
    iget-object v6, v6, Lo0/c;->c:Landroid/graphics/RenderNode;

    .line 194
    .line 195
    invoke-virtual {v6, v7}, Landroid/graphics/RenderNode;->setAlpha(F)Z

    .line 196
    .line 197
    .line 198
    :cond_c5
    :goto_c5
    and-int/lit8 v6, v10, 0x8

    .line 199
    .line 200
    if-eqz v6, :cond_cd

    .line 201
    .line 202
    iget-object v6, v1, LE0/y0;->d:Lo0/b;

    .line 203
    .line 204
    iget-object v6, v6, Lo0/b;->a:Lo0/c;

    .line 205
    .line 206
    :cond_cd
    and-int/lit8 v6, v10, 0x10

    .line 207
    .line 208
    if-eqz v6, :cond_d5

    .line 209
    .line 210
    iget-object v6, v1, LE0/y0;->d:Lo0/b;

    .line 211
    .line 212
    iget-object v6, v6, Lo0/b;->a:Lo0/c;

    .line 213
    .line 214
    :cond_d5
    and-int/lit8 v6, v10, 0x20

    .line 215
    .line 216
    const/4 v7, 0x0

    .line 217
    const/4 v8, 0x1

    .line 218
    if-eqz v6, :cond_105

    .line 219
    .line 220
    iget-object v6, v1, LE0/y0;->d:Lo0/b;

    .line 221
    .line 222
    iget v12, v3, Ll0/D;->h:F

    .line 223
    .line 224
    iget-object v13, v6, Lo0/b;->a:Lo0/c;

    .line 225
    .line 226
    iget v14, v13, Lo0/c;->l:F

    .line 227
    .line 228
    cmpg-float v14, v14, v12

    .line 229
    .line 230
    if-nez v14, :cond_e8

    .line 231
    .line 232
    goto :goto_f4

    .line 233
    :cond_e8
    iput v12, v13, Lo0/c;->l:F

    .line 234
    .line 235
    iget-object v13, v13, Lo0/c;->c:Landroid/graphics/RenderNode;

    .line 236
    .line 237
    invoke-virtual {v13, v12}, Landroid/graphics/RenderNode;->setElevation(F)Z

    .line 238
    .line 239
    .line 240
    iput-boolean v8, v6, Lo0/b;->g:Z

    .line 241
    .line 242
    invoke-virtual {v6}, Lo0/b;->a()V

    .line 243
    .line 244
    .line 245
    :goto_f4
    iget v6, v3, Ll0/D;->h:F

    .line 246
    .line 247
    cmpl-float v6, v6, v7

    .line 248
    .line 249
    if-lez v6, :cond_105

    .line 250
    .line 251
    iget-boolean v6, v1, LE0/y0;->w:Z

    .line 252
    .line 253
    if-nez v6, :cond_105

    .line 254
    .line 255
    iget-object v6, v1, LE0/y0;->h:Lkotlin/jvm/functions/Function0;

    .line 256
    .line 257
    if-eqz v6, :cond_105

    .line 258
    .line 259
    invoke-interface {v6}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 260
    .line 261
    .line 262
    :cond_105
    and-int/lit8 v6, v10, 0x40

    .line 263
    .line 264
    if-eqz v6, :cond_122

    .line 265
    .line 266
    iget-object v6, v1, LE0/y0;->d:Lo0/b;

    .line 267
    .line 268
    iget-wide v12, v3, Ll0/D;->i:J

    .line 269
    .line 270
    iget-object v6, v6, Lo0/b;->a:Lo0/c;

    .line 271
    .line 272
    iget-wide v14, v6, Lo0/c;->m:J

    .line 273
    .line 274
    invoke-static {v12, v13, v14, v15}, Ll0/o;->c(JJ)Z

    .line 275
    .line 276
    .line 277
    move-result v14

    .line 278
    if-nez v14, :cond_122

    .line 279
    .line 280
    iput-wide v12, v6, Lo0/c;->m:J

    .line 281
    .line 282
    iget-object v6, v6, Lo0/c;->c:Landroid/graphics/RenderNode;

    .line 283
    .line 284
    invoke-static {v12, v13}, Ll0/u;->v(J)I

    .line 285
    .line 286
    .line 287
    move-result v12

    .line 288
    invoke-virtual {v6, v12}, Landroid/graphics/RenderNode;->setAmbientShadowColor(I)Z

    .line 289
    .line 290
    .line 291
    :cond_122
    and-int/lit16 v6, v10, 0x80

    .line 292
    .line 293
    if-eqz v6, :cond_13f

    .line 294
    .line 295
    iget-object v6, v1, LE0/y0;->d:Lo0/b;

    .line 296
    .line 297
    iget-wide v12, v3, Ll0/D;->j:J

    .line 298
    .line 299
    iget-object v6, v6, Lo0/b;->a:Lo0/c;

    .line 300
    .line 301
    iget-wide v14, v6, Lo0/c;->n:J

    .line 302
    .line 303
    invoke-static {v12, v13, v14, v15}, Ll0/o;->c(JJ)Z

    .line 304
    .line 305
    .line 306
    move-result v14

    .line 307
    if-nez v14, :cond_13f

    .line 308
    .line 309
    iput-wide v12, v6, Lo0/c;->n:J

    .line 310
    .line 311
    iget-object v6, v6, Lo0/c;->c:Landroid/graphics/RenderNode;

    .line 312
    .line 313
    invoke-static {v12, v13}, Ll0/u;->v(J)I

    .line 314
    .line 315
    .line 316
    move-result v12

    .line 317
    invoke-virtual {v6, v12}, Landroid/graphics/RenderNode;->setSpotShadowColor(I)Z

    .line 318
    .line 319
    .line 320
    :cond_13f
    and-int/lit16 v6, v10, 0x400

    .line 321
    .line 322
    if-eqz v6, :cond_147

    .line 323
    .line 324
    iget-object v6, v1, LE0/y0;->d:Lo0/b;

    .line 325
    .line 326
    iget-object v6, v6, Lo0/b;->a:Lo0/c;

    .line 327
    .line 328
    :cond_147
    and-int/lit16 v6, v10, 0x100

    .line 329
    .line 330
    if-eqz v6, :cond_14f

    .line 331
    .line 332
    iget-object v6, v1, LE0/y0;->d:Lo0/b;

    .line 333
    .line 334
    iget-object v6, v6, Lo0/b;->a:Lo0/c;

    .line 335
    .line 336
    :cond_14f
    and-int/lit16 v6, v10, 0x200

    .line 337
    .line 338
    if-eqz v6, :cond_157

    .line 339
    .line 340
    iget-object v6, v1, LE0/y0;->d:Lo0/b;

    .line 341
    .line 342
    iget-object v6, v6, Lo0/b;->a:Lo0/c;

    .line 343
    .line 344
    :cond_157
    and-int/lit16 v6, v10, 0x800

    .line 345
    .line 346
    if-eqz v6, :cond_16f

    .line 347
    .line 348
    iget-object v6, v1, LE0/y0;->d:Lo0/b;

    .line 349
    .line 350
    iget v12, v3, Ll0/D;->k:F

    .line 351
    .line 352
    iget-object v6, v6, Lo0/b;->a:Lo0/c;

    .line 353
    .line 354
    iget v13, v6, Lo0/c;->o:F

    .line 355
    .line 356
    cmpg-float v13, v13, v12

    .line 357
    .line 358
    if-nez v13, :cond_168

    .line 359
    .line 360
    goto :goto_16f

    .line 361
    :cond_168
    iput v12, v6, Lo0/c;->o:F

    .line 362
    .line 363
    iget-object v6, v6, Lo0/c;->c:Landroid/graphics/RenderNode;

    .line 364
    .line 365
    invoke-virtual {v6, v12}, Landroid/graphics/RenderNode;->setCameraDistance(F)Z

    .line 366
    .line 367
    .line 368
    :cond_16f
    :goto_16f
    const-wide v14, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 369
    .line 370
    .line 371
    .line 372
    .line 373
    if-eqz v11, :cond_1f9

    .line 374
    .line 375
    const-wide v16, 0xffffffffL

    .line 376
    .line 377
    .line 378
    .line 379
    .line 380
    iget-wide v12, v1, LE0/y0;->r:J

    .line 381
    .line 382
    sget-wide v18, Ll0/I;->a:J

    .line 383
    .line 384
    cmp-long v11, v12, v18

    .line 385
    .line 386
    if-nez v11, :cond_19b

    .line 387
    .line 388
    iget-object v11, v1, LE0/y0;->d:Lo0/b;

    .line 389
    .line 390
    iget-wide v12, v11, Lo0/b;->v:J

    .line 391
    .line 392
    invoke-static {v12, v13, v14, v15}, Lk0/a;->b(JJ)Z

    .line 393
    .line 394
    .line 395
    move-result v12

    .line 396
    if-nez v12, :cond_196

    .line 397
    .line 398
    iput-wide v14, v11, Lo0/b;->v:J

    .line 399
    .line 400
    iget-object v11, v11, Lo0/b;->a:Lo0/c;

    .line 401
    .line 402
    iget-object v11, v11, Lo0/c;->c:Landroid/graphics/RenderNode;

    .line 403
    .line 404
    invoke-virtual {v11}, Landroid/graphics/RenderNode;->resetPivot()Z

    .line 405
    .line 406
    .line 407
    :cond_196
    move-wide/from16 v19, v14

    .line 408
    .line 409
    :goto_198
    const/16 v18, 0x20

    .line 410
    .line 411
    goto :goto_201

    .line 412
    :cond_19b
    iget-object v11, v1, LE0/y0;->d:Lo0/b;

    .line 413
    .line 414
    invoke-static {v12, v13}, Ll0/I;->a(J)F

    .line 415
    .line 416
    .line 417
    move-result v12

    .line 418
    const/16 v18, 0x20

    .line 419
    .line 420
    iget-wide v6, v1, LE0/y0;->i:J

    .line 421
    .line 422
    shr-long v6, v6, v18

    .line 423
    .line 424
    long-to-int v6, v6

    .line 425
    int-to-float v6, v6

    .line 426
    mul-float/2addr v12, v6

    .line 427
    iget-wide v6, v1, LE0/y0;->r:J

    .line 428
    .line 429
    invoke-static {v6, v7}, Ll0/I;->b(J)F

    .line 430
    .line 431
    .line 432
    move-result v6

    .line 433
    move-wide/from16 v19, v14

    .line 434
    .line 435
    iget-wide v13, v1, LE0/y0;->i:J

    .line 436
    .line 437
    and-long v13, v13, v16

    .line 438
    .line 439
    long-to-int v13, v13

    .line 440
    int-to-float v13, v13

    .line 441
    mul-float/2addr v6, v13

    .line 442
    invoke-static {v12}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 443
    .line 444
    .line 445
    move-result v12

    .line 446
    int-to-long v12, v12

    .line 447
    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 448
    .line 449
    .line 450
    move-result v6

    .line 451
    int-to-long v14, v6

    .line 452
    shl-long v12, v12, v18

    .line 453
    .line 454
    and-long v14, v14, v16

    .line 455
    .line 456
    or-long/2addr v12, v14

    .line 457
    iget-wide v14, v11, Lo0/b;->v:J

    .line 458
    .line 459
    invoke-static {v14, v15, v12, v13}, Lk0/a;->b(JJ)Z

    .line 460
    .line 461
    .line 462
    move-result v6

    .line 463
    if-nez v6, :cond_201

    .line 464
    .line 465
    iput-wide v12, v11, Lo0/b;->v:J

    .line 466
    .line 467
    iget-object v6, v11, Lo0/b;->a:Lo0/c;

    .line 468
    .line 469
    iget-object v6, v6, Lo0/c;->c:Landroid/graphics/RenderNode;

    .line 470
    .line 471
    const-wide v14, 0x7fffffff7fffffffL

    .line 472
    .line 473
    .line 474
    .line 475
    .line 476
    and-long/2addr v14, v12

    .line 477
    cmp-long v11, v14, v19

    .line 478
    .line 479
    if-nez v11, :cond_1e4

    .line 480
    .line 481
    invoke-virtual {v6}, Landroid/graphics/RenderNode;->resetPivot()Z

    .line 482
    .line 483
    .line 484
    goto :goto_201

    .line 485
    :cond_1e4
    shr-long v14, v12, v18

    .line 486
    .line 487
    long-to-int v11, v14

    .line 488
    invoke-static {v11}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 489
    .line 490
    .line 491
    move-result v11

    .line 492
    invoke-virtual {v6, v11}, Landroid/graphics/RenderNode;->setPivotX(F)Z

    .line 493
    .line 494
    .line 495
    and-long v11, v12, v16

    .line 496
    .line 497
    long-to-int v11, v11

    .line 498
    invoke-static {v11}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 499
    .line 500
    .line 501
    move-result v11

    .line 502
    invoke-virtual {v6, v11}, Landroid/graphics/RenderNode;->setPivotY(F)Z

    .line 503
    .line 504
    .line 505
    goto :goto_201

    .line 506
    :cond_1f9
    move-wide/from16 v19, v14

    .line 507
    .line 508
    const-wide v16, 0xffffffffL

    .line 509
    .line 510
    .line 511
    .line 512
    .line 513
    goto :goto_198

    .line 514
    :cond_201
    :goto_201
    and-int/lit16 v6, v10, 0x4000

    .line 515
    .line 516
    if-eqz v6, :cond_214

    .line 517
    .line 518
    iget-object v6, v1, LE0/y0;->d:Lo0/b;

    .line 519
    .line 520
    iget-boolean v11, v3, Ll0/D;->n:Z

    .line 521
    .line 522
    iget-boolean v12, v6, Lo0/b;->w:Z

    .line 523
    .line 524
    if-eq v12, v11, :cond_214

    .line 525
    .line 526
    iput-boolean v11, v6, Lo0/b;->w:Z

    .line 527
    .line 528
    iput-boolean v8, v6, Lo0/b;->g:Z

    .line 529
    .line 530
    invoke-virtual {v6}, Lo0/b;->a()V

    .line 531
    .line 532
    .line 533
    :cond_214
    const/high16 v6, 0x20000

    .line 534
    .line 535
    and-int/2addr v6, v10

    .line 536
    if-eqz v6, :cond_21d

    .line 537
    .line 538
    iget-object v6, v1, LE0/y0;->d:Lo0/b;

    .line 539
    .line 540
    iget-object v6, v6, Lo0/b;->a:Lo0/c;

    .line 541
    .line 542
    :cond_21d
    const/high16 v6, 0x40000

    .line 543
    .line 544
    and-int/2addr v6, v10

    .line 545
    if-eqz v6, :cond_226

    .line 546
    .line 547
    iget-object v6, v1, LE0/y0;->d:Lo0/b;

    .line 548
    .line 549
    iget-object v6, v6, Lo0/b;->a:Lo0/c;

    .line 550
    .line 551
    :cond_226
    const/high16 v6, 0x80000

    .line 552
    .line 553
    and-int/2addr v6, v10

    .line 554
    if-eqz v6, :cond_24d

    .line 555
    .line 556
    iget-object v6, v1, LE0/y0;->d:Lo0/b;

    .line 557
    .line 558
    iget v11, v3, Ll0/D;->r:I

    .line 559
    .line 560
    iget-object v6, v6, Lo0/b;->a:Lo0/c;

    .line 561
    .line 562
    iget v12, v6, Lo0/c;->i:I

    .line 563
    .line 564
    if-ne v12, v11, :cond_236

    .line 565
    .line 566
    goto :goto_24d

    .line 567
    :cond_236
    iput v11, v6, Lo0/c;->i:I

    .line 568
    .line 569
    iget-object v12, v6, Lo0/c;->e:Landroid/graphics/Paint;

    .line 570
    .line 571
    if-nez v12, :cond_243

    .line 572
    .line 573
    new-instance v12, Landroid/graphics/Paint;

    .line 574
    .line 575
    invoke-direct {v12}, Landroid/graphics/Paint;-><init>()V

    .line 576
    .line 577
    .line 578
    iput-object v12, v6, Lo0/c;->e:Landroid/graphics/Paint;

    .line 579
    .line 580
    :cond_243
    invoke-static {v11}, Ll0/u;->s(I)Landroid/graphics/BlendMode;

    .line 581
    .line 582
    .line 583
    move-result-object v11

    .line 584
    invoke-virtual {v12, v11}, Landroid/graphics/Paint;->setBlendMode(Landroid/graphics/BlendMode;)V

    .line 585
    .line 586
    .line 587
    invoke-virtual {v6}, Lo0/c;->d()V

    .line 588
    .line 589
    .line 590
    :cond_24d
    :goto_24d
    const v6, 0x8000

    .line 591
    .line 592
    .line 593
    and-int/2addr v6, v10

    .line 594
    const/4 v11, 0x0

    .line 595
    if-eqz v6, :cond_262

    .line 596
    .line 597
    iget-object v6, v1, LE0/y0;->d:Lo0/b;

    .line 598
    .line 599
    iget-object v6, v6, Lo0/b;->a:Lo0/c;

    .line 600
    .line 601
    iget v12, v6, Lo0/c;->s:I

    .line 602
    .line 603
    if-nez v12, :cond_25d

    .line 604
    .line 605
    goto :goto_262

    .line 606
    :cond_25d
    iput v11, v6, Lo0/c;->s:I

    .line 607
    .line 608
    invoke-virtual {v6}, Lo0/c;->d()V

    .line 609
    .line 610
    .line 611
    :cond_262
    :goto_262
    and-int/lit16 v6, v10, 0x1f1b

    .line 612
    .line 613
    if-eqz v6, :cond_26a

    .line 614
    .line 615
    iput-boolean v8, v1, LE0/y0;->t:Z

    .line 616
    .line 617
    iput-boolean v8, v1, LE0/y0;->u:Z

    .line 618
    .line 619
    :cond_26a
    iget-object v6, v1, LE0/y0;->s:Ll0/u;

    .line 620
    .line 621
    iget-object v12, v3, Ll0/D;->s:Ll0/u;

    .line 622
    .line 623
    invoke-static {v6, v12}, Le2/i;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 624
    .line 625
    .line 626
    move-result v6

    .line 627
    if-nez v6, :cond_36e

    .line 628
    .line 629
    iget-object v6, v3, Ll0/D;->s:Ll0/u;

    .line 630
    .line 631
    iput-object v6, v1, LE0/y0;->s:Ll0/u;

    .line 632
    .line 633
    if-nez v6, :cond_27e

    .line 634
    .line 635
    move-object/from16 v27, v9

    .line 636
    .line 637
    goto/16 :goto_366

    .line 638
    .line 639
    :cond_27e
    iget-object v13, v1, LE0/y0;->d:Lo0/b;

    .line 640
    .line 641
    instance-of v14, v6, Ll0/A;

    .line 642
    .line 643
    if-eqz v14, :cond_2be

    .line 644
    .line 645
    move-object v14, v6

    .line 646
    check-cast v14, Ll0/A;

    .line 647
    .line 648
    iget-object v14, v14, Ll0/A;->c:Lk0/b;

    .line 649
    .line 650
    iget v15, v14, Lk0/b;->a:F

    .line 651
    .line 652
    iget v7, v14, Lk0/b;->b:F

    .line 653
    .line 654
    invoke-static {v15}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 655
    .line 656
    .line 657
    move-result v11

    .line 658
    move-object/from16 v27, v9

    .line 659
    .line 660
    int-to-long v8, v11

    .line 661
    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 662
    .line 663
    .line 664
    move-result v11

    .line 665
    move-object/from16 v21, v13

    .line 666
    .line 667
    int-to-long v12, v11

    .line 668
    shl-long v8, v8, v18

    .line 669
    .line 670
    and-long v11, v12, v16

    .line 671
    .line 672
    or-long v23, v8, v11

    .line 673
    .line 674
    iget v8, v14, Lk0/b;->c:F

    .line 675
    .line 676
    sub-float/2addr v8, v15

    .line 677
    iget v9, v14, Lk0/b;->d:F

    .line 678
    .line 679
    sub-float/2addr v9, v7

    .line 680
    invoke-static {v8}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 681
    .line 682
    .line 683
    move-result v7

    .line 684
    int-to-long v7, v7

    .line 685
    invoke-static {v9}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 686
    .line 687
    .line 688
    move-result v9

    .line 689
    int-to-long v11, v9

    .line 690
    shl-long v7, v7, v18

    .line 691
    .line 692
    and-long v11, v11, v16

    .line 693
    .line 694
    or-long v25, v7, v11

    .line 695
    .line 696
    const/16 v22, 0x0

    .line 697
    .line 698
    invoke-virtual/range {v21 .. v26}, Lo0/b;->f(FJJ)V

    .line 699
    .line 700
    .line 701
    goto/16 :goto_347

    .line 702
    .line 703
    :cond_2be
    move-object/from16 v27, v9

    .line 704
    .line 705
    move-object v7, v13

    .line 706
    instance-of v8, v6, Ll0/z;

    .line 707
    .line 708
    const-wide/16 v11, 0x0

    .line 709
    .line 710
    if-eqz v8, :cond_2e4

    .line 711
    .line 712
    move-object v8, v6

    .line 713
    check-cast v8, Ll0/z;

    .line 714
    .line 715
    iget-object v8, v8, Ll0/z;->c:Ll0/g;

    .line 716
    .line 717
    const/4 v9, 0x0

    .line 718
    iput-object v9, v7, Lo0/b;->k:Ll0/u;

    .line 719
    .line 720
    move-wide/from16 v13, v19

    .line 721
    .line 722
    iput-wide v13, v7, Lo0/b;->i:J

    .line 723
    .line 724
    iput-wide v11, v7, Lo0/b;->h:J

    .line 725
    .line 726
    const/4 v13, 0x0

    .line 727
    iput v13, v7, Lo0/b;->j:F

    .line 728
    .line 729
    const/4 v9, 0x1

    .line 730
    iput-boolean v9, v7, Lo0/b;->g:Z

    .line 731
    .line 732
    const/4 v9, 0x0

    .line 733
    iput-boolean v9, v7, Lo0/b;->n:Z

    .line 734
    .line 735
    iput-object v8, v7, Lo0/b;->l:Ll0/g;

    .line 736
    .line 737
    invoke-virtual {v7}, Lo0/b;->a()V

    .line 738
    .line 739
    .line 740
    goto :goto_347

    .line 741
    :cond_2e4
    instance-of v8, v6, Ll0/B;

    .line 742
    .line 743
    if-eqz v8, :cond_368

    .line 744
    .line 745
    move-object v8, v6

    .line 746
    check-cast v8, Ll0/B;

    .line 747
    .line 748
    iget-object v9, v8, Ll0/B;->d:Ll0/g;

    .line 749
    .line 750
    if-eqz v9, :cond_30a

    .line 751
    .line 752
    const/4 v14, 0x0

    .line 753
    iput-object v14, v7, Lo0/b;->k:Ll0/u;

    .line 754
    .line 755
    const-wide v14, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 756
    .line 757
    .line 758
    .line 759
    .line 760
    iput-wide v14, v7, Lo0/b;->i:J

    .line 761
    .line 762
    iput-wide v11, v7, Lo0/b;->h:J

    .line 763
    .line 764
    const/4 v13, 0x0

    .line 765
    iput v13, v7, Lo0/b;->j:F

    .line 766
    .line 767
    const/4 v8, 0x1

    .line 768
    iput-boolean v8, v7, Lo0/b;->g:Z

    .line 769
    .line 770
    const/4 v11, 0x0

    .line 771
    iput-boolean v11, v7, Lo0/b;->n:Z

    .line 772
    .line 773
    iput-object v9, v7, Lo0/b;->l:Ll0/g;

    .line 774
    .line 775
    invoke-virtual {v7}, Lo0/b;->a()V

    .line 776
    .line 777
    .line 778
    goto :goto_347

    .line 779
    :cond_30a
    const/4 v11, 0x0

    .line 780
    iget-object v8, v8, Ll0/B;->c:Lk0/c;

    .line 781
    .line 782
    iget v9, v8, Lk0/c;->a:F

    .line 783
    .line 784
    iget v12, v8, Lk0/c;->b:F

    .line 785
    .line 786
    invoke-static {v9}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 787
    .line 788
    .line 789
    move-result v9

    .line 790
    int-to-long v14, v9

    .line 791
    invoke-static {v12}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 792
    .line 793
    .line 794
    move-result v9

    .line 795
    int-to-long v11, v9

    .line 796
    shl-long v14, v14, v18

    .line 797
    .line 798
    and-long v11, v11, v16

    .line 799
    .line 800
    or-long v23, v14, v11

    .line 801
    .line 802
    invoke-virtual {v8}, Lk0/c;->b()F

    .line 803
    .line 804
    .line 805
    move-result v9

    .line 806
    invoke-virtual {v8}, Lk0/c;->a()F

    .line 807
    .line 808
    .line 809
    move-result v11

    .line 810
    invoke-static {v9}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 811
    .line 812
    .line 813
    move-result v9

    .line 814
    int-to-long v14, v9

    .line 815
    invoke-static {v11}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 816
    .line 817
    .line 818
    move-result v9

    .line 819
    int-to-long v11, v9

    .line 820
    shl-long v14, v14, v18

    .line 821
    .line 822
    and-long v11, v11, v16

    .line 823
    .line 824
    or-long v25, v14, v11

    .line 825
    .line 826
    iget-wide v8, v8, Lk0/c;->h:J

    .line 827
    .line 828
    shr-long v8, v8, v18

    .line 829
    .line 830
    long-to-int v8, v8

    .line 831
    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 832
    .line 833
    .line 834
    move-result v22

    .line 835
    move-object/from16 v21, v7

    .line 836
    .line 837
    invoke-virtual/range {v21 .. v26}, Lo0/b;->f(FJJ)V

    .line 838
    .line 839
    .line 840
    :goto_347
    sget v7, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 841
    .line 842
    const/16 v8, 0x21

    .line 843
    .line 844
    if-ge v7, v8, :cond_366

    .line 845
    .line 846
    instance-of v7, v6, Ll0/z;

    .line 847
    .line 848
    if-nez v7, :cond_35f

    .line 849
    .line 850
    instance-of v7, v6, Ll0/B;

    .line 851
    .line 852
    if-eqz v7, :cond_366

    .line 853
    .line 854
    check-cast v6, Ll0/B;

    .line 855
    .line 856
    iget-object v6, v6, Ll0/B;->c:Lk0/c;

    .line 857
    .line 858
    invoke-static {v6}, LZ0/n;->F(Lk0/c;)Z

    .line 859
    .line 860
    .line 861
    move-result v6

    .line 862
    if-nez v6, :cond_366

    .line 863
    .line 864
    :cond_35f
    iget-object v6, v1, LE0/y0;->h:Lkotlin/jvm/functions/Function0;

    .line 865
    .line 866
    if-eqz v6, :cond_366

    .line 867
    .line 868
    invoke-interface {v6}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 869
    .line 870
    .line 871
    :cond_366
    :goto_366
    const/4 v9, 0x1

    .line 872
    goto :goto_371

    .line 873
    :cond_368
    new-instance v0, LC1/c;

    .line 874
    .line 875
    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    .line 876
    .line 877
    .line 878
    throw v0

    .line 879
    :cond_36e
    move-object/from16 v27, v9

    .line 880
    .line 881
    const/4 v9, 0x0

    .line 882
    :goto_371
    iget v6, v3, Ll0/D;->d:I

    .line 883
    .line 884
    iput v6, v1, LE0/y0;->q:I

    .line 885
    .line 886
    if-nez v10, :cond_379

    .line 887
    .line 888
    if-eqz v9, :cond_391

    .line 889
    .line 890
    :cond_379
    invoke-virtual/range {v27 .. v27}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 891
    .line 892
    .line 893
    move-result-object v1

    .line 894
    if-eqz v1, :cond_385

    .line 895
    .line 896
    move-object/from16 v6, v27

    .line 897
    .line 898
    invoke-interface {v1, v6, v6}, Landroid/view/ViewParent;->onDescendantInvalidated(Landroid/view/View;Landroid/view/View;)V

    .line 899
    .line 900
    .line 901
    goto :goto_387

    .line 902
    :cond_385
    move-object/from16 v6, v27

    .line 903
    .line 904
    :goto_387
    invoke-static {}, LE0/z;->n()Z

    .line 905
    .line 906
    .line 907
    move-result v1

    .line 908
    if-eqz v1, :cond_391

    .line 909
    .line 910
    const/4 v13, 0x0

    .line 911
    invoke-virtual {v6, v13}, LE0/z;->K(F)V

    .line 912
    .line 913
    .line 914
    :cond_391
    iget-boolean v1, v0, LD0/o0;->v:Z

    .line 915
    .line 916
    iget-boolean v6, v3, Ll0/D;->n:Z

    .line 917
    .line 918
    iput-boolean v6, v0, LD0/o0;->v:Z

    .line 919
    .line 920
    iget v3, v3, Ll0/D;->g:F

    .line 921
    .line 922
    iput v3, v0, LD0/o0;->z:F

    .line 923
    .line 924
    iget v3, v5, LD0/x;->a:F

    .line 925
    .line 926
    iget v7, v2, LD0/x;->a:F

    .line 927
    .line 928
    cmpg-float v3, v3, v7

    .line 929
    .line 930
    if-nez v3, :cond_3bd

    .line 931
    .line 932
    iget v3, v5, LD0/x;->b:F

    .line 933
    .line 934
    iget v7, v2, LD0/x;->b:F

    .line 935
    .line 936
    cmpg-float v3, v3, v7

    .line 937
    .line 938
    if-nez v3, :cond_3bd

    .line 939
    .line 940
    iget v3, v5, LD0/x;->c:F

    .line 941
    .line 942
    iget v7, v2, LD0/x;->c:F

    .line 943
    .line 944
    cmpg-float v3, v3, v7

    .line 945
    .line 946
    if-nez v3, :cond_3bd

    .line 947
    .line 948
    iget-wide v7, v5, LD0/x;->d:J

    .line 949
    .line 950
    iget-wide v2, v2, LD0/x;->d:J

    .line 951
    .line 952
    cmp-long v2, v7, v2

    .line 953
    .line 954
    if-nez v2, :cond_3bd

    .line 955
    .line 956
    const/4 v11, 0x1

    .line 957
    goto :goto_3be

    .line 958
    :cond_3bd
    const/4 v11, 0x0

    .line 959
    :goto_3be
    if-eqz p1, :cond_3cd

    .line 960
    .line 961
    if-eqz v11, :cond_3c4

    .line 962
    .line 963
    if-eq v1, v6, :cond_3cd

    .line 964
    .line 965
    :cond_3c4
    iget-object v1, v4, LD0/M;->q:LD0/x0;

    .line 966
    .line 967
    if-eqz v1, :cond_3cd

    .line 968
    .line 969
    check-cast v1, LE0/z;

    .line 970
    .line 971
    invoke-virtual {v1, v4}, LE0/z;->w(LD0/M;)V

    .line 972
    .line 973
    .line 974
    :cond_3cd
    if-nez v11, :cond_401

    .line 975
    .line 976
    invoke-virtual {v4, v0}, LD0/M;->H(LD0/o0;)V

    .line 977
    .line 978
    .line 979
    iget v0, v4, LD0/M;->O:I

    .line 980
    .line 981
    if-lez v0, :cond_401

    .line 982
    .line 983
    invoke-static {v4}, LD0/l;->x(LD0/M;)LD0/x0;

    .line 984
    .line 985
    .line 986
    move-result-object v0

    .line 987
    check-cast v0, LE0/z;

    .line 988
    .line 989
    iget-object v1, v0, LE0/z;->a0:LD0/a0;

    .line 990
    .line 991
    iget-object v1, v1, LD0/a0;->e:LH/q;

    .line 992
    .line 993
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 994
    .line 995
    .line 996
    iget v2, v4, LD0/M;->O:I

    .line 997
    .line 998
    if-lez v2, :cond_3f1

    .line 999
    .line 1000
    iget-object v1, v1, LH/q;->e:Ljava/lang/Object;

    .line 1001
    .line 1002
    check-cast v1, LP/e;

    .line 1003
    .line 1004
    invoke-virtual {v1, v4}, LP/e;->b(Ljava/lang/Object;)V

    .line 1005
    .line 1006
    .line 1007
    const/4 v8, 0x1

    .line 1008
    iput-boolean v8, v4, LD0/M;->N:Z

    .line 1009
    .line 1010
    :cond_3f1
    const/4 v14, 0x0

    .line 1011
    invoke-virtual {v0, v14}, LE0/z;->D(LD0/M;)V

    .line 1012
    .line 1013
    .line 1014
    return-void

    .line 1015
    :cond_3f6
    const-string v0, "updateLayerParameters requires a non-null layerBlock"

    .line 1016
    .line 1017
    invoke-static {v0}, LE0/l;->f(Ljava/lang/String;)LC1/c;

    .line 1018
    .line 1019
    .line 1020
    move-result-object v0

    .line 1021
    throw v0

    .line 1022
    :cond_3fd
    iget-object v0, v0, LD0/o0;->w:Lkotlin/jvm/functions/Function1;

    .line 1023
    .line 1024
    if-nez v0, :cond_402

    .line 1025
    .line 1026
    :cond_401
    return-void

    .line 1027
    :cond_402
    const-string v0, "null layer with a non-null layerBlock"

    .line 1028
    .line 1029
    invoke-static {v0}, LA0/a;->b(Ljava/lang/String;)V

    .line 1030
    .line 1031
    .line 1032
    return-void
.end method

.method public final s(LB0/s;J)J
    .registers 7

    .line 1
    instance-of v0, p1, LB0/A;

    .line 2
    .line 3
    if-eqz v0, :cond_19

    .line 4
    .line 5
    check-cast p1, LB0/A;

    .line 6
    .line 7
    iget-object v0, p1, LB0/A;->d:LD0/V;

    .line 8
    .line 9
    iget-object v0, v0, LD0/V;->r:LD0/o0;

    .line 10
    .line 11
    invoke-virtual {v0}, LD0/o0;->a1()V

    .line 12
    .line 13
    .line 14
    const-wide v0, -0x7fffffff80000000L    # -1.0609978955E-314

    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    xor-long/2addr p2, v0

    .line 20
    invoke-virtual {p1, p0, p2, p3}, LB0/A;->s(LB0/s;J)J

    .line 21
    .line 22
    .line 23
    move-result-wide p0

    .line 24
    xor-long/2addr p0, v0

    .line 25
    return-wide p0

    .line 26
    :cond_19
    invoke-static {p1}, LD0/o0;->m1(LB0/s;)LD0/o0;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    invoke-virtual {p1}, LD0/o0;->a1()V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p0, p1}, LD0/o0;->N0(LD0/o0;)LD0/o0;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    :goto_24
    if-eq p1, v0, :cond_3d

    .line 38
    .line 39
    iget-object v1, p1, LD0/o0;->O:LD0/w0;

    .line 40
    .line 41
    if-eqz v1, :cond_31

    .line 42
    .line 43
    const/4 v2, 0x0

    .line 44
    check-cast v1, LE0/y0;

    .line 45
    .line 46
    invoke-virtual {v1, p2, p3, v2}, LE0/y0;->c(JZ)J

    .line 47
    .line 48
    .line 49
    move-result-wide p2

    .line 50
    :cond_31
    iget-wide v1, p1, LD0/o0;->C:J

    .line 51
    .line 52
    invoke-static {p2, p3, v1, v2}, LZ1/b;->E(JJ)J

    .line 53
    .line 54
    .line 55
    move-result-wide p2

    .line 56
    iget-object p1, p1, LD0/o0;->t:LD0/o0;

    .line 57
    .line 58
    invoke-static {p1}, Le2/i;->b(Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    goto :goto_24

    .line 62
    :cond_3d
    invoke-virtual {p0, v0, p2, p3}, LD0/o0;->H0(LD0/o0;J)J

    .line 63
    .line 64
    .line 65
    move-result-wide p0

    .line 66
    return-wide p0
.end method

.method public final s1(J)Z
    .registers 26

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const-wide v1, 0x7f8000007f800000L    # 1.404448428688076E306

    .line 4
    .line 5
    .line 6
    .line 7
    .line 8
    and-long v3, p1, v1

    .line 9
    .line 10
    xor-long/2addr v1, v3

    .line 11
    const-wide v3, 0x100000001L

    .line 12
    .line 13
    .line 14
    .line 15
    .line 16
    sub-long/2addr v1, v3

    .line 17
    const-wide v3, -0x7fffffff80000000L    # -1.0609978955E-314

    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
    and-long/2addr v1, v3

    .line 23
    const-wide/16 v3, 0x0

    .line 24
    .line 25
    cmp-long v1, v1, v3

    .line 26
    .line 27
    if-nez v1, :cond_1ae

    .line 28
    .line 29
    iget-object v1, v0, LD0/o0;->O:LD0/w0;

    .line 30
    .line 31
    if-eqz v1, :cond_1ab

    .line 32
    .line 33
    iget-boolean v0, v0, LD0/o0;->v:Z

    .line 34
    .line 35
    if-eqz v0, :cond_1ab

    .line 36
    .line 37
    check-cast v1, LE0/y0;

    .line 38
    .line 39
    const/16 v0, 0x20

    .line 40
    .line 41
    shr-long v4, p1, v0

    .line 42
    .line 43
    long-to-int v4, v4

    .line 44
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 45
    .line 46
    .line 47
    move-result v5

    .line 48
    const-wide v6, 0xffffffffL

    .line 49
    .line 50
    .line 51
    .line 52
    .line 53
    and-long v8, p1, v6

    .line 54
    .line 55
    long-to-int v4, v8

    .line 56
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 57
    .line 58
    .line 59
    move-result v4

    .line 60
    iget-object v1, v1, LE0/y0;->d:Lo0/b;

    .line 61
    .line 62
    iget-boolean v8, v1, Lo0/b;->w:Z

    .line 63
    .line 64
    if-eqz v8, :cond_1a2

    .line 65
    .line 66
    invoke-virtual {v1}, Lo0/b;->d()Ll0/u;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    instance-of v8, v1, Ll0/A;

    .line 71
    .line 72
    if-eqz v8, :cond_6d

    .line 73
    .line 74
    check-cast v1, Ll0/A;

    .line 75
    .line 76
    iget-object v0, v1, Ll0/A;->c:Lk0/b;

    .line 77
    .line 78
    iget v1, v0, Lk0/b;->a:F

    .line 79
    .line 80
    cmpg-float v1, v1, v5

    .line 81
    .line 82
    if-gtz v1, :cond_67

    .line 83
    .line 84
    iget v1, v0, Lk0/b;->c:F

    .line 85
    .line 86
    cmpg-float v1, v5, v1

    .line 87
    .line 88
    if-gez v1, :cond_67

    .line 89
    .line 90
    iget v1, v0, Lk0/b;->b:F

    .line 91
    .line 92
    cmpg-float v1, v1, v4

    .line 93
    .line 94
    if-gtz v1, :cond_67

    .line 95
    .line 96
    iget v0, v0, Lk0/b;->d:F

    .line 97
    .line 98
    cmpg-float v0, v4, v0

    .line 99
    .line 100
    if-gez v0, :cond_67

    .line 101
    .line 102
    goto/16 :goto_1a2

    .line 103
    .line 104
    :cond_67
    const/16 v16, 0x0

    .line 105
    .line 106
    const/16 v17, 0x1

    .line 107
    .line 108
    goto/16 :goto_187

    .line 109
    .line 110
    :cond_6d
    instance-of v8, v1, Ll0/B;

    .line 111
    .line 112
    if-eqz v8, :cond_18a

    .line 113
    .line 114
    check-cast v1, Ll0/B;

    .line 115
    .line 116
    iget-object v1, v1, Ll0/B;->c:Lk0/c;

    .line 117
    .line 118
    iget v8, v1, Lk0/c;->a:F

    .line 119
    .line 120
    iget-wide v9, v1, Lk0/c;->f:J

    .line 121
    .line 122
    iget-wide v11, v1, Lk0/c;->h:J

    .line 123
    .line 124
    iget-wide v13, v1, Lk0/c;->g:J

    .line 125
    .line 126
    iget v15, v1, Lk0/c;->d:F

    .line 127
    .line 128
    move/from16 p0, v0

    .line 129
    .line 130
    iget v0, v1, Lk0/c;->b:F

    .line 131
    .line 132
    const/16 v16, 0x0

    .line 133
    .line 134
    iget v2, v1, Lk0/c;->c:F

    .line 135
    .line 136
    move/from16 p1, v4

    .line 137
    .line 138
    const/16 v17, 0x1

    .line 139
    .line 140
    iget-wide v3, v1, Lk0/c;->e:J

    .line 141
    .line 142
    cmpg-float v18, v5, v8

    .line 143
    .line 144
    if-ltz v18, :cond_187

    .line 145
    .line 146
    cmpl-float v18, v5, v2

    .line 147
    .line 148
    if-gez v18, :cond_187

    .line 149
    .line 150
    cmpg-float v18, p1, v0

    .line 151
    .line 152
    if-ltz v18, :cond_187

    .line 153
    .line 154
    cmpl-float v18, p1, v15

    .line 155
    .line 156
    if-ltz v18, :cond_9f

    .line 157
    .line 158
    goto/16 :goto_187

    .line 159
    .line 160
    :cond_9f
    move-wide/from16 v18, v6

    .line 161
    .line 162
    shr-long v6, v3, p0

    .line 163
    .line 164
    long-to-int v6, v6

    .line 165
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 166
    .line 167
    .line 168
    move-result v7

    .line 169
    move/from16 p2, v2

    .line 170
    .line 171
    move-wide/from16 v20, v3

    .line 172
    .line 173
    shr-long v2, v9, p0

    .line 174
    .line 175
    long-to-int v2, v2

    .line 176
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 177
    .line 178
    .line 179
    move-result v3

    .line 180
    add-float/2addr v3, v7

    .line 181
    invoke-virtual {v1}, Lk0/c;->b()F

    .line 182
    .line 183
    .line 184
    move-result v4

    .line 185
    cmpg-float v3, v3, v4

    .line 186
    .line 187
    if-gtz v3, :cond_179

    .line 188
    .line 189
    shr-long v3, v11, p0

    .line 190
    .line 191
    long-to-int v3, v3

    .line 192
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 193
    .line 194
    .line 195
    move-result v4

    .line 196
    move v7, v2

    .line 197
    move/from16 v22, v3

    .line 198
    .line 199
    shr-long v2, v13, p0

    .line 200
    .line 201
    long-to-int v2, v2

    .line 202
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 203
    .line 204
    .line 205
    move-result v3

    .line 206
    add-float/2addr v3, v4

    .line 207
    invoke-virtual {v1}, Lk0/c;->b()F

    .line 208
    .line 209
    .line 210
    move-result v4

    .line 211
    cmpg-float v3, v3, v4

    .line 212
    .line 213
    if-gtz v3, :cond_179

    .line 214
    .line 215
    and-long v3, v20, v18

    .line 216
    .line 217
    long-to-int v3, v3

    .line 218
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 219
    .line 220
    .line 221
    move-result v4

    .line 222
    and-long v11, v11, v18

    .line 223
    .line 224
    long-to-int v11, v11

    .line 225
    invoke-static {v11}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 226
    .line 227
    .line 228
    move-result v12

    .line 229
    add-float/2addr v12, v4

    .line 230
    invoke-virtual {v1}, Lk0/c;->a()F

    .line 231
    .line 232
    .line 233
    move-result v4

    .line 234
    cmpg-float v4, v12, v4

    .line 235
    .line 236
    if-gtz v4, :cond_179

    .line 237
    .line 238
    and-long v9, v9, v18

    .line 239
    .line 240
    long-to-int v4, v9

    .line 241
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 242
    .line 243
    .line 244
    move-result v9

    .line 245
    and-long v12, v13, v18

    .line 246
    .line 247
    long-to-int v10, v12

    .line 248
    invoke-static {v10}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 249
    .line 250
    .line 251
    move-result v12

    .line 252
    add-float/2addr v12, v9

    .line 253
    invoke-virtual {v1}, Lk0/c;->a()F

    .line 254
    .line 255
    .line 256
    move-result v9

    .line 257
    cmpg-float v9, v12, v9

    .line 258
    .line 259
    if-gtz v9, :cond_179

    .line 260
    .line 261
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 262
    .line 263
    .line 264
    move-result v6

    .line 265
    add-float/2addr v6, v8

    .line 266
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 267
    .line 268
    .line 269
    move-result v3

    .line 270
    add-float/2addr v3, v0

    .line 271
    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 272
    .line 273
    .line 274
    move-result v7

    .line 275
    sub-float v7, p2, v7

    .line 276
    .line 277
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 278
    .line 279
    .line 280
    move-result v4

    .line 281
    add-float/2addr v4, v0

    .line 282
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 283
    .line 284
    .line 285
    move-result v0

    .line 286
    sub-float v2, p2, v0

    .line 287
    .line 288
    invoke-static {v10}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 289
    .line 290
    .line 291
    move-result v0

    .line 292
    sub-float v0, v15, v0

    .line 293
    .line 294
    invoke-static {v11}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 295
    .line 296
    .line 297
    move-result v9

    .line 298
    sub-float/2addr v15, v9

    .line 299
    invoke-static/range {v22 .. v22}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 300
    .line 301
    .line 302
    move-result v9

    .line 303
    add-float/2addr v9, v8

    .line 304
    cmpg-float v8, v5, v6

    .line 305
    .line 306
    if-gez v8, :cond_143

    .line 307
    .line 308
    cmpg-float v8, p1, v3

    .line 309
    .line 310
    if-gez v8, :cond_143

    .line 311
    .line 312
    iget-wide v9, v1, Lk0/c;->e:J

    .line 313
    .line 314
    move v8, v3

    .line 315
    move v7, v6

    .line 316
    move/from16 v6, p1

    .line 317
    .line 318
    invoke-static/range {v5 .. v10}, LE0/M;->p(FFFFJ)Z

    .line 319
    .line 320
    .line 321
    move-result v0

    .line 322
    goto/16 :goto_1a8

    .line 323
    .line 324
    :cond_143
    move/from16 v6, p1

    .line 325
    .line 326
    cmpg-float v3, v5, v9

    .line 327
    .line 328
    if-gez v3, :cond_156

    .line 329
    .line 330
    cmpl-float v3, v6, v15

    .line 331
    .line 332
    if-lez v3, :cond_156

    .line 333
    .line 334
    move v7, v9

    .line 335
    iget-wide v9, v1, Lk0/c;->h:J

    .line 336
    .line 337
    move v8, v15

    .line 338
    invoke-static/range {v5 .. v10}, LE0/M;->p(FFFFJ)Z

    .line 339
    .line 340
    .line 341
    move-result v0

    .line 342
    goto :goto_1a8

    .line 343
    :cond_156
    move v3, v7

    .line 344
    cmpl-float v7, v5, v3

    .line 345
    .line 346
    if-lez v7, :cond_168

    .line 347
    .line 348
    cmpg-float v7, v6, v4

    .line 349
    .line 350
    if-gez v7, :cond_168

    .line 351
    .line 352
    iget-wide v9, v1, Lk0/c;->f:J

    .line 353
    .line 354
    move v7, v3

    .line 355
    move v8, v4

    .line 356
    invoke-static/range {v5 .. v10}, LE0/M;->p(FFFFJ)Z

    .line 357
    .line 358
    .line 359
    move-result v0

    .line 360
    goto :goto_1a8

    .line 361
    :cond_168
    cmpl-float v3, v5, v2

    .line 362
    .line 363
    if-lez v3, :cond_1a6

    .line 364
    .line 365
    cmpl-float v3, v6, v0

    .line 366
    .line 367
    if-lez v3, :cond_1a6

    .line 368
    .line 369
    iget-wide v9, v1, Lk0/c;->g:J

    .line 370
    .line 371
    move v8, v0

    .line 372
    move v7, v2

    .line 373
    invoke-static/range {v5 .. v10}, LE0/M;->p(FFFFJ)Z

    .line 374
    .line 375
    .line 376
    move-result v0

    .line 377
    goto :goto_1a8

    .line 378
    :cond_179
    move/from16 v6, p1

    .line 379
    .line 380
    invoke-static {}, Ll0/i;->a()Ll0/g;

    .line 381
    .line 382
    .line 383
    move-result-object v0

    .line 384
    invoke-static {v0, v1}, Ll0/g;->b(Ll0/g;Lk0/c;)V

    .line 385
    .line 386
    .line 387
    invoke-static {v5, v6, v0}, LE0/M;->o(FFLl0/g;)Z

    .line 388
    .line 389
    .line 390
    move-result v0

    .line 391
    goto :goto_1a8

    .line 392
    :cond_187
    :goto_187
    move/from16 v0, v16

    .line 393
    .line 394
    goto :goto_1a8

    .line 395
    :cond_18a
    move v6, v4

    .line 396
    const/16 v16, 0x0

    .line 397
    .line 398
    const/16 v17, 0x1

    .line 399
    .line 400
    instance-of v0, v1, Ll0/z;

    .line 401
    .line 402
    if-eqz v0, :cond_19c

    .line 403
    .line 404
    check-cast v1, Ll0/z;

    .line 405
    .line 406
    iget-object v0, v1, Ll0/z;->c:Ll0/g;

    .line 407
    .line 408
    invoke-static {v5, v6, v0}, LE0/M;->o(FFLl0/g;)Z

    .line 409
    .line 410
    .line 411
    move-result v0

    .line 412
    goto :goto_1a8

    .line 413
    :cond_19c
    new-instance v0, LC1/c;

    .line 414
    .line 415
    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    .line 416
    .line 417
    .line 418
    throw v0

    .line 419
    :cond_1a2
    :goto_1a2
    const/16 v16, 0x0

    .line 420
    .line 421
    const/16 v17, 0x1

    .line 422
    .line 423
    :cond_1a6
    move/from16 v0, v17

    .line 424
    .line 425
    :goto_1a8
    if-eqz v0, :cond_1b0

    .line 426
    .line 427
    goto :goto_1ad

    .line 428
    :cond_1ab
    const/16 v17, 0x1

    .line 429
    .line 430
    :goto_1ad
    return v17

    .line 431
    :cond_1ae
    const/16 v16, 0x0

    .line 432
    .line 433
    :cond_1b0
    return v16
.end method

.method public final t(LB0/s;Z)Lk0/b;
    .registers 10

    .line 1
    invoke-virtual {p0}, LD0/o0;->R0()Le0/n;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-boolean v0, v0, Le0/n;->q:Z

    .line 6
    .line 7
    if-nez v0, :cond_d

    .line 8
    .line 9
    const-string v0, "LayoutCoordinate operations are only valid when isAttached is true"

    .line 10
    .line 11
    invoke-static {v0}, LA0/a;->b(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    :cond_d
    invoke-interface {p1}, LB0/s;->H()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-nez v0, :cond_29

    .line 19
    .line 20
    new-instance v0, Ljava/lang/StringBuilder;

    .line 21
    .line 22
    const-string v1, "LayoutCoordinates "

    .line 23
    .line 24
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    const-string v1, " is not attached!"

    .line 31
    .line 32
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-static {v0}, LA0/a;->b(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    :cond_29
    invoke-static {p1}, LD0/o0;->m1(LB0/s;)LD0/o0;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    invoke-virtual {v0}, LD0/o0;->a1()V

    .line 47
    .line 48
    .line 49
    invoke-virtual {p0, v0}, LD0/o0;->N0(LD0/o0;)LD0/o0;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    iget-object v2, p0, LD0/o0;->E:LK1/K;

    .line 54
    .line 55
    if-nez v2, :cond_3f

    .line 56
    .line 57
    new-instance v2, LK1/K;

    .line 58
    .line 59
    invoke-direct {v2}, LK1/K;-><init>()V

    .line 60
    .line 61
    .line 62
    iput-object v2, p0, LD0/o0;->E:LK1/K;

    .line 63
    .line 64
    :cond_3f
    const/4 v3, 0x0

    .line 65
    iput v3, v2, LK1/K;->b:F

    .line 66
    .line 67
    iput v3, v2, LK1/K;->c:F

    .line 68
    .line 69
    invoke-interface {p1}, LB0/s;->R()J

    .line 70
    .line 71
    .line 72
    move-result-wide v3

    .line 73
    const/16 v5, 0x20

    .line 74
    .line 75
    shr-long/2addr v3, v5

    .line 76
    long-to-int v3, v3

    .line 77
    int-to-float v3, v3

    .line 78
    iput v3, v2, LK1/K;->d:F

    .line 79
    .line 80
    invoke-interface {p1}, LB0/s;->R()J

    .line 81
    .line 82
    .line 83
    move-result-wide v3

    .line 84
    const-wide v5, 0xffffffffL

    .line 85
    .line 86
    .line 87
    .line 88
    .line 89
    and-long/2addr v3, v5

    .line 90
    long-to-int p1, v3

    .line 91
    int-to-float p1, p1

    .line 92
    iput p1, v2, LK1/K;->e:F

    .line 93
    .line 94
    :goto_5d
    if-eq v0, v1, :cond_72

    .line 95
    .line 96
    const/4 p1, 0x0

    .line 97
    invoke-virtual {v0, v2, p2, p1}, LD0/o0;->i1(LK1/K;ZZ)V

    .line 98
    .line 99
    .line 100
    invoke-virtual {v2}, LK1/K;->b()Z

    .line 101
    .line 102
    .line 103
    move-result p1

    .line 104
    if-eqz p1, :cond_6c

    .line 105
    .line 106
    sget-object p0, Lk0/b;->e:Lk0/b;

    .line 107
    .line 108
    return-object p0

    .line 109
    :cond_6c
    iget-object v0, v0, LD0/o0;->t:LD0/o0;

    .line 110
    .line 111
    invoke-static {v0}, Le2/i;->b(Ljava/lang/Object;)V

    .line 112
    .line 113
    .line 114
    goto :goto_5d

    .line 115
    :cond_72
    invoke-virtual {p0, v1, v2, p2}, LD0/o0;->G0(LD0/o0;LK1/K;Z)V

    .line 116
    .line 117
    .line 118
    new-instance p0, Lk0/b;

    .line 119
    .line 120
    iget p1, v2, LK1/K;->b:F

    .line 121
    .line 122
    iget p2, v2, LK1/K;->c:F

    .line 123
    .line 124
    iget v0, v2, LK1/K;->d:F

    .line 125
    .line 126
    iget v1, v2, LK1/K;->e:F

    .line 127
    .line 128
    invoke-direct {p0, p1, p2, v0, v1}, Lk0/b;-><init>(FFFF)V

    .line 129
    .line 130
    .line 131
    return-object p0
.end method

.method public final u0()LD0/U;
    .registers 1

    .line 1
    iget-object p0, p0, LD0/o0;->s:LD0/o0;

    .line 2
    .line 3
    return-object p0
.end method

.method public final v()Z
    .registers 2

    .line 1
    iget-object v0, p0, LD0/o0;->O:LD0/w0;

    .line 2
    .line 3
    if-eqz v0, :cond_12

    .line 4
    .line 5
    iget-boolean v0, p0, LD0/o0;->u:Z

    .line 6
    .line 7
    if-nez v0, :cond_12

    .line 8
    .line 9
    iget-object p0, p0, LD0/o0;->r:LD0/M;

    .line 10
    .line 11
    invoke-virtual {p0}, LD0/M;->D()Z

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    if-eqz p0, :cond_12

    .line 16
    .line 17
    const/4 p0, 0x1

    .line 18
    return p0

    .line 19
    :cond_12
    const/4 p0, 0x0

    .line 20
    return p0
.end method

.method public final v0()LB0/s;
    .registers 1

    .line 1
    return-object p0
.end method

.method public final w0()Z
    .registers 1

    .line 1
    iget-object p0, p0, LD0/o0;->A:LB0/D;

    .line 2
    .line 3
    if-eqz p0, :cond_6

    .line 4
    .line 5
    const/4 p0, 0x1

    .line 6
    return p0

    .line 7
    :cond_6
    const/4 p0, 0x0

    .line 8
    return p0
.end method

.method public final x0()LD0/M;
    .registers 1

    .line 1
    iget-object p0, p0, LD0/o0;->r:LD0/M;

    .line 2
    .line 3
    return-object p0
.end method

.method public final y0()LB0/D;
    .registers 2

    .line 1
    iget-object p0, p0, LD0/o0;->A:LB0/D;

    .line 2
    .line 3
    if-eqz p0, :cond_5

    .line 4
    .line 5
    return-object p0

    .line 6
    :cond_5
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 7
    .line 8
    const-string v0, "Asking for measurement result of unmeasured layout modifier"

    .line 9
    .line 10
    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    throw p0
.end method

.method public final z0()LD0/U;
    .registers 1

    .line 1
    iget-object p0, p0, LD0/o0;->t:LD0/o0;

    .line 2
    .line 3
    return-object p0
.end method
