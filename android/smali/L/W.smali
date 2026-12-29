###### Class L.W (L.W)
.class public final LL/W;
.super Le0/n;
.source "r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246"

# interfaces
.implements LD0/h;
.implements LD0/z;


# instance fields
.field public r:Ljava/util/LinkedHashMap;


# virtual methods
.method public final e(LB0/E;LB0/B;J)LB0/D;
    .registers 11

    .line 1
    sget-object v0, LL/Q;->c:LO/O0;

    .line 2
    .line 3
    invoke-static {p0, v0}, LD0/l;->h(LD0/h;LO/o0;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, La1/f;

    .line 8
    .line 9
    iget v0, v0, La1/f;->d:F

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    int-to-float v2, v1

    .line 13
    cmpg-float v3, v0, v2

    .line 14
    .line 15
    if-gez v3, :cond_11

    .line 16
    .line 17
    move v0, v2

    .line 18
    :cond_11
    invoke-interface {p2, p3, p4}, LB0/B;->e(J)LB0/O;

    .line 19
    .line 20
    .line 21
    move-result-object p2

    .line 22
    iget-boolean p3, p0, Le0/n;->q:Z

    .line 23
    .line 24
    if-eqz p3, :cond_27

    .line 25
    .line 26
    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    .line 27
    .line 28
    .line 29
    move-result p3

    .line 30
    if-nez p3, :cond_27

    .line 31
    .line 32
    invoke-static {v0, v2}, La1/f;->a(FF)I

    .line 33
    .line 34
    .line 35
    move-result p3

    .line 36
    if-lez p3, :cond_27

    .line 37
    .line 38
    const/4 p3, 0x1

    .line 39
    goto :goto_28

    .line 40
    :cond_27
    move p3, v1

    .line 41
    :goto_28
    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    .line 42
    .line 43
    .line 44
    move-result p4

    .line 45
    if-nez p4, :cond_33

    .line 46
    .line 47
    invoke-interface {p1, v0}, La1/c;->K(F)I

    .line 48
    .line 49
    .line 50
    move-result p4

    .line 51
    goto :goto_34

    .line 52
    :cond_33
    move p4, v1

    .line 53
    :goto_34
    if-eqz p3, :cond_3d

    .line 54
    .line 55
    iget v0, p2, LB0/O;->d:I

    .line 56
    .line 57
    invoke-static {v0, p4}, Ljava/lang/Math;->max(II)I

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    goto :goto_3f

    .line 62
    :cond_3d
    iget v0, p2, LB0/O;->d:I

    .line 63
    .line 64
    :goto_3f
    if-eqz p3, :cond_48

    .line 65
    .line 66
    iget v2, p2, LB0/O;->e:I

    .line 67
    .line 68
    invoke-static {v2, p4}, Ljava/lang/Math;->max(II)I

    .line 69
    .line 70
    .line 71
    move-result v2

    .line 72
    goto :goto_4a

    .line 73
    :cond_48
    iget v2, p2, LB0/O;->e:I

    .line 74
    .line 75
    :goto_4a
    if-eqz p3, :cond_86

    .line 76
    .line 77
    iget-object p3, p0, LL/W;->r:Ljava/util/LinkedHashMap;

    .line 78
    .line 79
    if-nez p3, :cond_58

    .line 80
    .line 81
    new-instance p3, Ljava/util/LinkedHashMap;

    .line 82
    .line 83
    const/4 v3, 0x2

    .line 84
    invoke-direct {p3, v3}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 85
    .line 86
    .line 87
    iput-object p3, p0, LL/W;->r:Ljava/util/LinkedHashMap;

    .line 88
    .line 89
    :cond_58
    sget-object v3, LL/Q;->b:LB0/W;

    .line 90
    .line 91
    iget v4, p2, LB0/O;->d:I

    .line 92
    .line 93
    sub-int v4, p4, v4

    .line 94
    .line 95
    int-to-float v4, v4

    .line 96
    const/high16 v5, 0x40000000    # 2.0f

    .line 97
    .line 98
    div-float/2addr v4, v5

    .line 99
    invoke-static {v4}, Ljava/lang/Math;->round(F)I

    .line 100
    .line 101
    .line 102
    move-result v4

    .line 103
    if-gez v4, :cond_69

    .line 104
    .line 105
    move v4, v1

    .line 106
    :cond_69
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 107
    .line 108
    .line 109
    move-result-object v4

    .line 110
    invoke-interface {p3, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    sget-object v3, LL/Q;->a:LB0/i;

    .line 114
    .line 115
    iget v4, p2, LB0/O;->e:I

    .line 116
    .line 117
    sub-int/2addr p4, v4

    .line 118
    int-to-float p4, p4

    .line 119
    div-float/2addr p4, v5

    .line 120
    invoke-static {p4}, Ljava/lang/Math;->round(F)I

    .line 121
    .line 122
    .line 123
    move-result p4

    .line 124
    if-gez p4, :cond_7e

    .line 125
    .line 126
    goto :goto_7f

    .line 127
    :cond_7e
    move v1, p4

    .line 128
    :goto_7f
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 129
    .line 130
    .line 131
    move-result-object p4

    .line 132
    invoke-interface {p3, v3, p4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    :cond_86
    iget-object p0, p0, LL/W;->r:Ljava/util/LinkedHashMap;

    .line 136
    .line 137
    if-nez p0, :cond_8c

    .line 138
    .line 139
    sget-object p0, LS1/u;->d:LS1/u;

    .line 140
    .line 141
    :cond_8c
    new-instance p3, LL/V;

    .line 142
    .line 143
    invoke-direct {p3, v0, v2, p2}, LL/V;-><init>(IILB0/O;)V

    .line 144
    .line 145
    .line 146
    invoke-interface {p1, v0, v2, p0, p3}, LB0/E;->C(IILjava/util/Map;Lkotlin/jvm/functions/Function1;)LB0/D;

    .line 147
    .line 148
    .line 149
    move-result-object p0

    .line 150
    return-object p0
.end method
