###### Class D0.C0083j0 (D0.j0)
.class public final LD0/j0;
.super Ljava/lang/Object;
.source "r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246"

# interfaces
.implements LD0/l0;


# virtual methods
.method public final a(Le0/n;)Z
    .registers 8

    .line 1
    const/4 p0, 0x0

    .line 2
    move-object v0, p0

    .line 3
    :goto_2
    const/4 v1, 0x0

    .line 4
    if-eqz p1, :cond_4d

    .line 5
    .line 6
    instance-of v2, p1, LD0/C0;

    .line 7
    .line 8
    const/4 v3, 0x1

    .line 9
    if-eqz v2, :cond_13

    .line 10
    .line 11
    check-cast p1, LD0/C0;

    .line 12
    .line 13
    invoke-interface {p1}, LD0/C0;->j0()Z

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    if-eqz p1, :cond_48

    .line 18
    .line 19
    return v3

    .line 20
    :cond_13
    iget v2, p1, Le0/n;->f:I

    .line 21
    .line 22
    const/16 v4, 0x10

    .line 23
    .line 24
    and-int/2addr v2, v4

    .line 25
    if-eqz v2, :cond_48

    .line 26
    .line 27
    instance-of v2, p1, LD0/j;

    .line 28
    .line 29
    if-eqz v2, :cond_48

    .line 30
    .line 31
    move-object v2, p1

    .line 32
    check-cast v2, LD0/j;

    .line 33
    .line 34
    iget-object v2, v2, LD0/j;->s:Le0/n;

    .line 35
    .line 36
    :goto_23
    if-eqz v2, :cond_45

    .line 37
    .line 38
    iget v5, v2, Le0/n;->f:I

    .line 39
    .line 40
    and-int/2addr v5, v4

    .line 41
    if-eqz v5, :cond_42

    .line 42
    .line 43
    add-int/lit8 v1, v1, 0x1

    .line 44
    .line 45
    if-ne v1, v3, :cond_30

    .line 46
    .line 47
    move-object p1, v2

    .line 48
    goto :goto_42

    .line 49
    :cond_30
    if-nez v0, :cond_39

    .line 50
    .line 51
    new-instance v0, LP/e;

    .line 52
    .line 53
    new-array v5, v4, [Le0/n;

    .line 54
    .line 55
    invoke-direct {v0, v5}, LP/e;-><init>([Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    :cond_39
    if-eqz p1, :cond_3f

    .line 59
    .line 60
    invoke-virtual {v0, p1}, LP/e;->b(Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    move-object p1, p0

    .line 64
    :cond_3f
    invoke-virtual {v0, v2}, LP/e;->b(Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    :cond_42
    :goto_42
    iget-object v2, v2, Le0/n;->i:Le0/n;

    .line 68
    .line 69
    goto :goto_23

    .line 70
    :cond_45
    if-ne v1, v3, :cond_48

    .line 71
    .line 72
    goto :goto_2

    .line 73
    :cond_48
    invoke-static {v0}, LD0/l;->e(LP/e;)Le0/n;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    goto :goto_2

    .line 78
    :cond_4d
    return v1
.end method

.method public final b()I
    .registers 1

    .line 1
    const/16 p0, 0x10

    .line 2
    .line 3
    return p0
.end method

.method public final c(LD0/s;LD0/M;)Z
    .registers 11

    .line 1
    iget-object p0, p2, LD0/M;->H:LD0/i0;

    .line 2
    .line 3
    iget-object p0, p0, LD0/i0;->h:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast p0, LD0/o0;

    .line 6
    .line 7
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    const/16 p2, 0x10

    .line 11
    .line 12
    invoke-static {p2}, LD0/p0;->g(I)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    invoke-virtual {p0, v0}, LD0/o0;->T0(Z)Le0/n;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    const/4 v0, 0x0

    .line 21
    if-nez p0, :cond_18

    .line 22
    .line 23
    goto/16 :goto_8b

    .line 24
    .line 25
    :cond_18
    iget-boolean v1, p0, Le0/n;->q:Z

    .line 26
    .line 27
    if-eqz v1, :cond_8b

    .line 28
    .line 29
    iget-object v1, p0, Le0/n;->d:Le0/n;

    .line 30
    .line 31
    iget-boolean v1, v1, Le0/n;->q:Z

    .line 32
    .line 33
    if-nez v1, :cond_27

    .line 34
    .line 35
    const-string v1, "visitLocalDescendants called on an unattached node"

    .line 36
    .line 37
    invoke-static {v1}, LA0/a;->b(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    :cond_27
    iget-object p0, p0, Le0/n;->d:Le0/n;

    .line 41
    .line 42
    iget v1, p0, Le0/n;->g:I

    .line 43
    .line 44
    and-int/2addr v1, p2

    .line 45
    if-eqz v1, :cond_8b

    .line 46
    .line 47
    :goto_2e
    if-eqz p0, :cond_8b

    .line 48
    .line 49
    iget v1, p0, Le0/n;->f:I

    .line 50
    .line 51
    and-int/2addr v1, p2

    .line 52
    if-eqz v1, :cond_88

    .line 53
    .line 54
    const/4 v1, 0x0

    .line 55
    move-object v2, p0

    .line 56
    move-object v3, v1

    .line 57
    :goto_38
    if-eqz v2, :cond_88

    .line 58
    .line 59
    instance-of v4, v2, LD0/C0;

    .line 60
    .line 61
    const/4 v5, 0x1

    .line 62
    if-eqz v4, :cond_4f

    .line 63
    .line 64
    check-cast v2, LD0/C0;

    .line 65
    .line 66
    invoke-interface {v2}, LD0/C0;->S()Z

    .line 67
    .line 68
    .line 69
    move-result v2

    .line 70
    if-eqz v2, :cond_83

    .line 71
    .line 72
    iget-object p0, p1, LD0/s;->d:Lj/B;

    .line 73
    .line 74
    iget p0, p0, Lj/B;->b:I

    .line 75
    .line 76
    sub-int/2addr p0, v5

    .line 77
    iput p0, p1, LD0/s;->f:I

    .line 78
    .line 79
    return v5

    .line 80
    :cond_4f
    iget v4, v2, Le0/n;->f:I

    .line 81
    .line 82
    and-int/2addr v4, p2

    .line 83
    if-eqz v4, :cond_83

    .line 84
    .line 85
    instance-of v4, v2, LD0/j;

    .line 86
    .line 87
    if-eqz v4, :cond_83

    .line 88
    .line 89
    move-object v4, v2

    .line 90
    check-cast v4, LD0/j;

    .line 91
    .line 92
    iget-object v4, v4, LD0/j;->s:Le0/n;

    .line 93
    .line 94
    move v6, v0

    .line 95
    :goto_5e
    if-eqz v4, :cond_80

    .line 96
    .line 97
    iget v7, v4, Le0/n;->f:I

    .line 98
    .line 99
    and-int/2addr v7, p2

    .line 100
    if-eqz v7, :cond_7d

    .line 101
    .line 102
    add-int/lit8 v6, v6, 0x1

    .line 103
    .line 104
    if-ne v6, v5, :cond_6b

    .line 105
    .line 106
    move-object v2, v4

    .line 107
    goto :goto_7d

    .line 108
    :cond_6b
    if-nez v3, :cond_74

    .line 109
    .line 110
    new-instance v3, LP/e;

    .line 111
    .line 112
    new-array v7, p2, [Le0/n;

    .line 113
    .line 114
    invoke-direct {v3, v7}, LP/e;-><init>([Ljava/lang/Object;)V

    .line 115
    .line 116
    .line 117
    :cond_74
    if-eqz v2, :cond_7a

    .line 118
    .line 119
    invoke-virtual {v3, v2}, LP/e;->b(Ljava/lang/Object;)V

    .line 120
    .line 121
    .line 122
    move-object v2, v1

    .line 123
    :cond_7a
    invoke-virtual {v3, v4}, LP/e;->b(Ljava/lang/Object;)V

    .line 124
    .line 125
    .line 126
    :cond_7d
    :goto_7d
    iget-object v4, v4, Le0/n;->i:Le0/n;

    .line 127
    .line 128
    goto :goto_5e

    .line 129
    :cond_80
    if-ne v6, v5, :cond_83

    .line 130
    .line 131
    goto :goto_38

    .line 132
    :cond_83
    invoke-static {v3}, LD0/l;->e(LP/e;)Le0/n;

    .line 133
    .line 134
    .line 135
    move-result-object v2

    .line 136
    goto :goto_38

    .line 137
    :cond_88
    iget-object p0, p0, Le0/n;->i:Le0/n;

    .line 138
    .line 139
    goto :goto_2e

    .line 140
    :cond_8b
    :goto_8b
    return v0
.end method

.method public final d(LD0/M;)Z
    .registers 2

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public final f(LD0/M;JLD0/s;IZ)V
    .registers 7

    .line 1
    invoke-virtual/range {p1 .. p6}, LD0/M;->w(JLD0/s;IZ)V

    .line 2
    .line 3
    .line 4
    return-void
.end method
