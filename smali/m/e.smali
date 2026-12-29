###### Class M.e (M.e)
.class public abstract LM/e;
.super Ljava/lang/Object;
.source "r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246"


# static fields
.field public static final a:LO0/x;


# direct methods
.method static constructor <clinit>()V
    .registers 3

    .line 1
    new-instance v0, LO0/x;

    .line 2
    .line 3
    new-instance v1, LO0/v;

    .line 4
    .line 5
    invoke-direct {v1}, LO0/v;-><init>()V

    .line 6
    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    invoke-direct {v0, v2, v1}, LO0/x;-><init>(LO0/w;LO0/v;)V

    .line 10
    .line 11
    .line 12
    sput-object v0, LM/e;->a:LO0/x;

    .line 13
    .line 14
    return-void
.end method

.method public static final a(JLO0/N;Lkotlin/jvm/functions/Function2;LO/F;I)V
    .registers 13

    .line 1
    const v0, -0x28d355e8

    .line 2
    .line 3
    .line 4
    invoke-virtual {p4, v0}, LO/F;->X(I)LO/F;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p4, p0, p1}, LO/F;->e(J)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_e

    .line 12
    .line 13
    const/4 v0, 0x4

    .line 14
    goto :goto_f

    .line 15
    :cond_e
    const/4 v0, 0x2

    .line 16
    :goto_f
    or-int/2addr v0, p5

    .line 17
    invoke-virtual {p4, p2}, LO/F;->f(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-eqz v1, :cond_19

    .line 22
    .line 23
    const/16 v1, 0x20

    .line 24
    .line 25
    goto :goto_1b

    .line 26
    :cond_19
    const/16 v1, 0x10

    .line 27
    .line 28
    :goto_1b
    or-int/2addr v0, v1

    .line 29
    and-int/lit16 v1, p5, 0x180

    .line 30
    .line 31
    if-nez v1, :cond_2c

    .line 32
    .line 33
    invoke-virtual {p4, p3}, LO/F;->h(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    if-eqz v1, :cond_29

    .line 38
    .line 39
    const/16 v1, 0x100

    .line 40
    .line 41
    goto :goto_2b

    .line 42
    :cond_29
    const/16 v1, 0x80

    .line 43
    .line 44
    :goto_2b
    or-int/2addr v0, v1

    .line 45
    :cond_2c
    and-int/lit16 v1, v0, 0x93

    .line 46
    .line 47
    const/16 v2, 0x92

    .line 48
    .line 49
    if-eq v1, v2, :cond_34

    .line 50
    .line 51
    const/4 v1, 0x1

    .line 52
    goto :goto_35

    .line 53
    :cond_34
    const/4 v1, 0x0

    .line 54
    :goto_35
    and-int/lit8 v2, v0, 0x1

    .line 55
    .line 56
    invoke-virtual {p4, v2, v1}, LO/F;->O(IZ)Z

    .line 57
    .line 58
    .line 59
    move-result v1

    .line 60
    if-eqz v1, :cond_67

    .line 61
    .line 62
    sget-object v1, LL/F0;->a:LO/r;

    .line 63
    .line 64
    invoke-virtual {p4, v1}, LO/F;->j(LO/o0;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v2

    .line 68
    check-cast v2, LO0/N;

    .line 69
    .line 70
    invoke-virtual {v2, p2}, LO0/N;->d(LO0/N;)LO0/N;

    .line 71
    .line 72
    .line 73
    move-result-object v2

    .line 74
    sget-object v3, LL/G;->a:LO/r;

    .line 75
    .line 76
    new-instance v4, Ll0/o;

    .line 77
    .line 78
    invoke-direct {v4, p0, p1}, Ll0/o;-><init>(J)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {v3, v4}, LO/r;->a(Ljava/lang/Object;)LO/p0;

    .line 82
    .line 83
    .line 84
    move-result-object v3

    .line 85
    invoke-virtual {v1, v2}, LO/r;->a(Ljava/lang/Object;)LO/p0;

    .line 86
    .line 87
    .line 88
    move-result-object v1

    .line 89
    filled-new-array {v3, v1}, [LO/p0;

    .line 90
    .line 91
    .line 92
    move-result-object v1

    .line 93
    shr-int/lit8 v0, v0, 0x3

    .line 94
    .line 95
    and-int/lit8 v0, v0, 0x70

    .line 96
    .line 97
    const/16 v2, 0x8

    .line 98
    .line 99
    or-int/2addr v0, v2

    .line 100
    invoke-static {v1, p3, p4, v0}, LO/g;->b([LO/p0;Lkotlin/jvm/functions/Function2;LO/F;I)V

    .line 101
    .line 102
    .line 103
    goto :goto_6a

    .line 104
    :cond_67
    invoke-virtual {p4}, LO/F;->R()V

    .line 105
    .line 106
    .line 107
    :goto_6a
    invoke-virtual {p4}, LO/F;->s()LO/r0;

    .line 108
    .line 109
    .line 110
    move-result-object p4

    .line 111
    if-eqz p4, :cond_7c

    .line 112
    .line 113
    new-instance v0, LM/i;

    .line 114
    .line 115
    const/4 v6, 0x0

    .line 116
    move-wide v1, p0

    .line 117
    move-object v3, p2

    .line 118
    move-object v4, p3

    .line 119
    move v5, p5

    .line 120
    invoke-direct/range {v0 .. v6}, LM/i;-><init>(JLO0/N;Lkotlin/jvm/functions/Function2;II)V

    .line 121
    .line 122
    .line 123
    iput-object v0, p4, LO/r0;->d:Lkotlin/jvm/functions/Function2;

    .line 124
    .line 125
    :cond_7c
    return-void
.end method

.method public static final b(LB0/B;)Ljava/lang/Object;
    .registers 3

    .line 1
    invoke-interface {p0}, LB0/B;->k()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    instance-of v0, p0, LB0/w;

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    if-eqz v0, :cond_c

    .line 9
    .line 10
    check-cast p0, LB0/w;

    .line 11
    .line 12
    goto :goto_d

    .line 13
    :cond_c
    move-object p0, v1

    .line 14
    :goto_d
    if-eqz p0, :cond_12

    .line 15
    .line 16
    iget-object p0, p0, LB0/w;->r:Ljava/lang/String;

    .line 17
    .line 18
    return-object p0

    .line 19
    :cond_12
    return-object v1
.end method

.method public static final c(II)I
    .registers 3

    .line 1
    const v0, 0x7fffffff

    .line 2
    .line 3
    .line 4
    if-ne p0, v0, :cond_6

    .line 5
    .line 6
    return p0

    .line 7
    :cond_6
    sub-int/2addr p0, p1

    .line 8
    if-gez p0, :cond_a

    .line 9
    .line 10
    const/4 p0, 0x0

    .line 11
    :cond_a
    return p0
.end method
