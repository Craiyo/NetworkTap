###### Class E.k (E.k)
.class public abstract LE/k;
.super Ljava/lang/Object;
.source "r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246"


# direct methods
.method public static final a(Le0/o;LD/u;)Le0/o;
    .registers 3

    .line 1
    new-instance v0, LE/b;

    .line 2
    .line 3
    invoke-direct {v0, p1}, LE/b;-><init>(LD/u;)V

    .line 4
    .line 5
    .line 6
    invoke-interface {p0, v0}, Le0/o;->c(Le0/o;)Le0/o;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method

.method public static final b(LD0/i;)LB/c;
    .registers 14

    .line 1
    new-instance v2, LA/a;

    .line 2
    .line 3
    invoke-direct {v2}, LA/a;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v0, LE/f;

    .line 7
    .line 8
    const/4 v7, 0x0

    .line 9
    const/4 v8, 0x1

    .line 10
    const/4 v1, 0x1

    .line 11
    const-class v3, LA/a;

    .line 12
    .line 13
    const-string v4, "addFilter"

    .line 14
    .line 15
    const-string v5, "addFilter$foundation(Lkotlin/jvm/functions/Function1;)V"

    .line 16
    .line 17
    const/4 v6, 0x0

    .line 18
    invoke-direct/range {v0 .. v8}, LE/f;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;III)V

    .line 19
    .line 20
    .line 21
    new-instance v1, LB2/L;

    .line 22
    .line 23
    const/4 v3, 0x3

    .line 24
    invoke-direct {v1, v3, v2}, LB2/L;-><init>(ILjava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    new-instance v3, LB2/L;

    .line 28
    .line 29
    const/4 v4, 0x4

    .line 30
    invoke-direct {v3, v4, v1, v0}, LB2/L;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    sget-object v0, LE/d;->a:LE/d;

    .line 34
    .line 35
    invoke-static {p0, v0, v3}, LD0/l;->z(LD0/i;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    .line 36
    .line 37
    .line 38
    new-instance p0, Lj/B;

    .line 39
    .line 40
    invoke-direct {p0}, Lj/B;-><init>()V

    .line 41
    .line 42
    .line 43
    iget-object v0, v2, LA/a;->a:Lj/B;

    .line 44
    .line 45
    iget-object v1, v0, Lj/B;->a:[Ljava/lang/Object;

    .line 46
    .line 47
    iget v0, v0, Lj/B;->b:I

    .line 48
    .line 49
    const/4 v3, 0x0

    .line 50
    const/4 v4, 0x1

    .line 51
    const/4 v5, 0x0

    .line 52
    move v6, v3

    .line 53
    move v7, v4

    .line 54
    move-object v8, v5

    .line 55
    :goto_36
    sget-object v9, LB/f;->b:LB/f;

    .line 56
    .line 57
    if-ge v6, v0, :cond_70

    .line 58
    .line 59
    aget-object v10, v1, v6

    .line 60
    .line 61
    check-cast v10, LB/b;

    .line 62
    .line 63
    if-eqz v7, :cond_42

    .line 64
    .line 65
    if-eq v10, v9, :cond_6d

    .line 66
    .line 67
    :cond_42
    if-ne v10, v9, :cond_47

    .line 68
    .line 69
    if-ne v8, v9, :cond_47

    .line 70
    .line 71
    goto :goto_63

    .line 72
    :cond_47
    if-ne v10, v9, :cond_4a

    .line 73
    .line 74
    goto :goto_68

    .line 75
    :cond_4a
    iget-object v7, v2, LA/a;->b:Lj/B;

    .line 76
    .line 77
    iget-object v9, v7, Lj/B;->a:[Ljava/lang/Object;

    .line 78
    .line 79
    iget v7, v7, Lj/B;->b:I

    .line 80
    .line 81
    move v11, v3

    .line 82
    :goto_51
    if-ge v11, v7, :cond_68

    .line 83
    .line 84
    aget-object v12, v9, v11

    .line 85
    .line 86
    check-cast v12, Lkotlin/jvm/functions/Function1;

    .line 87
    .line 88
    invoke-interface {v12, v10}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v12

    .line 92
    check-cast v12, Ljava/lang/Boolean;

    .line 93
    .line 94
    invoke-virtual {v12}, Ljava/lang/Boolean;->booleanValue()Z

    .line 95
    .line 96
    .line 97
    move-result v12

    .line 98
    if-nez v12, :cond_65

    .line 99
    .line 100
    :goto_63
    move v7, v3

    .line 101
    goto :goto_6d

    .line 102
    :cond_65
    add-int/lit8 v11, v11, 0x1

    .line 103
    .line 104
    goto :goto_51

    .line 105
    :cond_68
    :goto_68
    invoke-virtual {p0, v10}, Lj/B;->a(Ljava/lang/Object;)V

    .line 106
    .line 107
    .line 108
    move v7, v3

    .line 109
    move-object v8, v10

    .line 110
    :cond_6d
    :goto_6d
    add-int/lit8 v6, v6, 0x1

    .line 111
    .line 112
    goto :goto_36

    .line 113
    :cond_70
    invoke-virtual {p0}, Lj/B;->h()Z

    .line 114
    .line 115
    .line 116
    move-result v0

    .line 117
    if-eqz v0, :cond_77

    .line 118
    .line 119
    goto :goto_7e

    .line 120
    :cond_77
    iget-object v0, p0, Lj/B;->a:[Ljava/lang/Object;

    .line 121
    .line 122
    iget v1, p0, Lj/B;->b:I

    .line 123
    .line 124
    sub-int/2addr v1, v4

    .line 125
    aget-object v5, v0, v1

    .line 126
    .line 127
    :goto_7e
    check-cast v5, LB/b;

    .line 128
    .line 129
    if-ne v5, v9, :cond_88

    .line 130
    .line 131
    iget v0, p0, Lj/B;->b:I

    .line 132
    .line 133
    sub-int/2addr v0, v4

    .line 134
    invoke-virtual {p0, v0}, Lj/B;->k(I)Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    :cond_88
    new-instance v0, LB/c;

    .line 138
    .line 139
    iget-object v1, p0, Lj/B;->c:LP/b;

    .line 140
    .line 141
    if-eqz v1, :cond_8f

    .line 142
    .line 143
    goto :goto_97

    .line 144
    :cond_8f
    new-instance v1, LP/b;

    .line 145
    .line 146
    const/4 v2, 0x1

    .line 147
    invoke-direct {v1, v2, p0}, LP/b;-><init>(ILjava/lang/Object;)V

    .line 148
    .line 149
    .line 150
    iput-object v1, p0, Lj/B;->c:LP/b;

    .line 151
    .line 152
    :goto_97
    invoke-direct {v0, v1}, LB/c;-><init>(Ljava/util/List;)V

    .line 153
    .line 154
    .line 155
    return-object v0
.end method

.method public static final c(LJ/Y;)Le0/o;
    .registers 2

    .line 1
    new-instance v0, LE/e;

    .line 2
    .line 3
    invoke-direct {v0, p0}, LE/e;-><init>(LJ/Y;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public static final d(Le0/o;LH/q;LP1/t;LJ/Z;LJ/X;)Le0/o;
    .registers 6

    .line 1
    new-instance v0, LE/l;

    .line 2
    .line 3
    invoke-direct {v0, p1, p2, p3, p4}, LE/l;-><init>(LH/q;LP1/t;LJ/Z;LJ/X;)V

    .line 4
    .line 5
    .line 6
    invoke-interface {p0, v0}, Le0/o;->c(Le0/o;)Le0/o;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method
