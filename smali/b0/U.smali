###### Class B0.U (B0.U)
.class public final LB0/U;
.super LD0/H;
.source "r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246"


# static fields
.field public static final a:LB0/U;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    .line 1
    new-instance v0, LB0/U;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, LB0/U;->a:LB0/U;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final i(LB0/E;Ljava/util/List;J)LB0/D;
    .registers 12

    .line 1
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    sget-object v0, LS1/u;->d:LS1/u;

    .line 6
    .line 7
    if-eqz p0, :cond_6d

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    const/4 v2, 0x0

    .line 11
    if-eq p0, v1, :cond_4c

    .line 12
    .line 13
    new-instance p0, Ljava/util/ArrayList;

    .line 14
    .line 15
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    invoke-direct {p0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 20
    .line 21
    .line 22
    invoke-interface {p2}, Ljava/util/Collection;->size()I

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    move v3, v2

    .line 27
    move v4, v3

    .line 28
    :goto_1b
    if-ge v2, v1, :cond_39

    .line 29
    .line 30
    invoke-interface {p2, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v5

    .line 34
    check-cast v5, LB0/B;

    .line 35
    .line 36
    invoke-interface {v5, p3, p4}, LB0/B;->e(J)LB0/O;

    .line 37
    .line 38
    .line 39
    move-result-object v5

    .line 40
    iget v6, v5, LB0/O;->d:I

    .line 41
    .line 42
    invoke-static {v6, v3}, Ljava/lang/Math;->max(II)I

    .line 43
    .line 44
    .line 45
    move-result v3

    .line 46
    iget v6, v5, LB0/O;->e:I

    .line 47
    .line 48
    invoke-static {v6, v4}, Ljava/lang/Math;->max(II)I

    .line 49
    .line 50
    .line 51
    move-result v4

    .line 52
    invoke-virtual {p0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    add-int/lit8 v2, v2, 0x1

    .line 56
    .line 57
    goto :goto_1b

    .line 58
    :cond_39
    invoke-static {p3, p4, v3}, La1/b;->g(JI)I

    .line 59
    .line 60
    .line 61
    move-result p2

    .line 62
    invoke-static {p3, p4, v4}, La1/b;->f(JI)I

    .line 63
    .line 64
    .line 65
    move-result p3

    .line 66
    new-instance p4, LB0/T;

    .line 67
    .line 68
    const/4 v1, 0x0

    .line 69
    invoke-direct {p4, v1, p0}, LB0/T;-><init>(ILjava/util/ArrayList;)V

    .line 70
    .line 71
    .line 72
    invoke-interface {p1, p2, p3, v0, p4}, LB0/E;->C(IILjava/util/Map;Lkotlin/jvm/functions/Function1;)LB0/D;

    .line 73
    .line 74
    .line 75
    move-result-object p0

    .line 76
    return-object p0

    .line 77
    :cond_4c
    invoke-interface {p2, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object p0

    .line 81
    check-cast p0, LB0/B;

    .line 82
    .line 83
    invoke-interface {p0, p3, p4}, LB0/B;->e(J)LB0/O;

    .line 84
    .line 85
    .line 86
    move-result-object p0

    .line 87
    iget p2, p0, LB0/O;->d:I

    .line 88
    .line 89
    invoke-static {p3, p4, p2}, La1/b;->g(JI)I

    .line 90
    .line 91
    .line 92
    move-result p2

    .line 93
    iget v1, p0, LB0/O;->e:I

    .line 94
    .line 95
    invoke-static {p3, p4, v1}, La1/b;->f(JI)I

    .line 96
    .line 97
    .line 98
    move-result p3

    .line 99
    new-instance p4, LB0/S;

    .line 100
    .line 101
    const/4 v1, 0x0

    .line 102
    invoke-direct {p4, p0, v1}, LB0/S;-><init>(LB0/O;I)V

    .line 103
    .line 104
    .line 105
    invoke-interface {p1, p2, p3, v0, p4}, LB0/E;->C(IILjava/util/Map;Lkotlin/jvm/functions/Function1;)LB0/D;

    .line 106
    .line 107
    .line 108
    move-result-object p0

    .line 109
    return-object p0

    .line 110
    :cond_6d
    invoke-static {p3, p4}, La1/a;->j(J)I

    .line 111
    .line 112
    .line 113
    move-result p0

    .line 114
    invoke-static {p3, p4}, La1/a;->i(J)I

    .line 115
    .line 116
    .line 117
    move-result p2

    .line 118
    sget-object p3, LB0/P;->g:LB0/P;

    .line 119
    .line 120
    invoke-interface {p1, p0, p2, v0, p3}, LB0/E;->C(IILjava/util/Map;Lkotlin/jvm/functions/Function1;)LB0/D;

    .line 121
    .line 122
    .line 123
    move-result-object p0

    .line 124
    return-object p0
.end method
