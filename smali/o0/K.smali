###### Class O0.K (O0.K)
.class public final LO0/K;
.super Ljava/lang/Object;
.source "r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246"


# instance fields
.field public final a:LO0/J;

.field public final b:LO0/o;

.field public final c:J

.field public final d:F

.field public final e:F

.field public final f:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>(LO0/J;LO0/o;J)V
    .registers 6

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, LO0/K;->a:LO0/J;

    .line 5
    .line 6
    iput-object p2, p0, LO0/K;->b:LO0/o;

    .line 7
    .line 8
    iput-wide p3, p0, LO0/K;->c:J

    .line 9
    .line 10
    iget-object p1, p2, LO0/o;->h:Ljava/util/ArrayList;

    .line 11
    .line 12
    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 13
    .line 14
    .line 15
    move-result p3

    .line 16
    const/4 p4, 0x0

    .line 17
    if-eqz p3, :cond_14

    .line 18
    .line 19
    move p3, p4

    .line 20
    goto :goto_23

    .line 21
    :cond_14
    const/4 p3, 0x0

    .line 22
    invoke-virtual {p1, p3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    check-cast v0, LO0/q;

    .line 27
    .line 28
    iget-object v0, v0, LO0/q;->a:LO0/a;

    .line 29
    .line 30
    iget-object v0, v0, LO0/a;->d:LP0/j;

    .line 31
    .line 32
    invoke-virtual {v0, p3}, LP0/j;->d(I)F

    .line 33
    .line 34
    .line 35
    move-result p3

    .line 36
    :goto_23
    iput p3, p0, LO0/K;->d:F

    .line 37
    .line 38
    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 39
    .line 40
    .line 41
    move-result p3

    .line 42
    if-eqz p3, :cond_2c

    .line 43
    .line 44
    goto :goto_42

    .line 45
    :cond_2c
    invoke-static {p1}, LS1/l;->I0(Ljava/util/List;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    check-cast p1, LO0/q;

    .line 50
    .line 51
    iget-object p3, p1, LO0/q;->a:LO0/a;

    .line 52
    .line 53
    iget-object p3, p3, LO0/a;->d:LP0/j;

    .line 54
    .line 55
    iget p4, p3, LP0/j;->g:I

    .line 56
    .line 57
    add-int/lit8 p4, p4, -0x1

    .line 58
    .line 59
    invoke-virtual {p3, p4}, LP0/j;->d(I)F

    .line 60
    .line 61
    .line 62
    move-result p3

    .line 63
    iget p1, p1, LO0/q;->f:F

    .line 64
    .line 65
    add-float p4, p3, p1

    .line 66
    .line 67
    :goto_42
    iput p4, p0, LO0/K;->e:F

    .line 68
    .line 69
    iget-object p1, p2, LO0/o;->g:Ljava/util/ArrayList;

    .line 70
    .line 71
    iput-object p1, p0, LO0/K;->f:Ljava/util/ArrayList;

    .line 72
    .line 73
    return-void
.end method


# virtual methods
.method public final a(I)LZ0/j;
    .registers 3

    .line 1
    iget-object p0, p0, LO0/K;->b:LO0/o;

    .line 2
    .line 3
    iget-object v0, p0, LO0/o;->h:Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-virtual {p0, p1}, LO0/o;->k(I)V

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, LO0/o;->a:LG0/a;

    .line 9
    .line 10
    iget-object p0, p0, LG0/a;->e:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast p0, LO0/g;

    .line 13
    .line 14
    iget-object p0, p0, LO0/g;->e:Ljava/lang/String;

    .line 15
    .line 16
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 17
    .line 18
    .line 19
    move-result p0

    .line 20
    if-ne p1, p0, :cond_1a

    .line 21
    .line 22
    invoke-static {v0}, La/a;->Z(Ljava/util/List;)I

    .line 23
    .line 24
    .line 25
    move-result p0

    .line 26
    goto :goto_1e

    .line 27
    :cond_1a
    invoke-static {p1, v0}, LO0/E;->d(ILjava/util/List;)I

    .line 28
    .line 29
    .line 30
    move-result p0

    .line 31
    :goto_1e
    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    check-cast p0, LO0/q;

    .line 36
    .line 37
    iget-object v0, p0, LO0/q;->a:LO0/a;

    .line 38
    .line 39
    invoke-virtual {p0, p1}, LO0/q;->d(I)I

    .line 40
    .line 41
    .line 42
    move-result p0

    .line 43
    iget-object p1, v0, LO0/a;->d:LP0/j;

    .line 44
    .line 45
    iget-object p1, p1, LP0/j;->f:Landroid/text/Layout;

    .line 46
    .line 47
    invoke-virtual {p1, p0}, Landroid/text/Layout;->isRtlCharAt(I)Z

    .line 48
    .line 49
    .line 50
    move-result p0

    .line 51
    if-eqz p0, :cond_37

    .line 52
    .line 53
    sget-object p0, LZ0/j;->e:LZ0/j;

    .line 54
    .line 55
    return-object p0

    .line 56
    :cond_37
    sget-object p0, LZ0/j;->d:LZ0/j;

    .line 57
    .line 58
    return-object p0
.end method

.method public final b(I)Lk0/b;
    .registers 10

    .line 1
    iget-object p0, p0, LO0/K;->b:LO0/o;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, LO0/o;->j(I)V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, LO0/o;->h:Ljava/util/ArrayList;

    .line 7
    .line 8
    invoke-static {p1, p0}, LO0/E;->d(ILjava/util/List;)I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, LO0/q;

    .line 17
    .line 18
    iget-object v0, p0, LO0/q;->a:LO0/a;

    .line 19
    .line 20
    invoke-virtual {p0, p1}, LO0/q;->d(I)I

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    iget-object v1, v0, LO0/a;->e:Ljava/lang/CharSequence;

    .line 25
    .line 26
    if-ltz p1, :cond_22

    .line 27
    .line 28
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    if-ge p1, v2, :cond_22

    .line 33
    .line 34
    goto :goto_3d

    .line 35
    :cond_22
    const-string v2, "offset("

    .line 36
    .line 37
    const-string v3, ") is out of bounds [0,"

    .line 38
    .line 39
    invoke-static {p1, v2, v3}, LE0/l;->n(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    const/16 v1, 0x29

    .line 51
    .line 52
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    invoke-static {v1}, LU0/a;->a(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    :goto_3d
    iget-object v0, v0, LO0/a;->d:LP0/j;

    .line 63
    .line 64
    invoke-virtual {v0, p1}, LP0/j;->g(I)I

    .line 65
    .line 66
    .line 67
    move-result v1

    .line 68
    invoke-virtual {v0, v1}, LP0/j;->h(I)F

    .line 69
    .line 70
    .line 71
    move-result v2

    .line 72
    invoke-virtual {v0, v1}, LP0/j;->e(I)F

    .line 73
    .line 74
    .line 75
    move-result v3

    .line 76
    iget-object v4, v0, LP0/j;->f:Landroid/text/Layout;

    .line 77
    .line 78
    invoke-virtual {v4, v1}, Landroid/text/Layout;->getParagraphDirection(I)I

    .line 79
    .line 80
    .line 81
    move-result v1

    .line 82
    const/4 v5, 0x1

    .line 83
    const/4 v6, 0x0

    .line 84
    if-ne v1, v5, :cond_57

    .line 85
    .line 86
    move v1, v5

    .line 87
    goto :goto_58

    .line 88
    :cond_57
    move v1, v6

    .line 89
    :goto_58
    invoke-virtual {v4, p1}, Landroid/text/Layout;->isRtlCharAt(I)Z

    .line 90
    .line 91
    .line 92
    move-result v4

    .line 93
    if-eqz v1, :cond_6a

    .line 94
    .line 95
    if-nez v4, :cond_6a

    .line 96
    .line 97
    invoke-virtual {v0, p1, v6}, LP0/j;->i(IZ)F

    .line 98
    .line 99
    .line 100
    move-result v1

    .line 101
    add-int/2addr p1, v5

    .line 102
    invoke-virtual {v0, p1, v5}, LP0/j;->i(IZ)F

    .line 103
    .line 104
    .line 105
    move-result p1

    .line 106
    goto :goto_90

    .line 107
    :cond_6a
    if-eqz v1, :cond_7b

    .line 108
    .line 109
    if-eqz v4, :cond_7b

    .line 110
    .line 111
    invoke-virtual {v0, p1, v6}, LP0/j;->j(IZ)F

    .line 112
    .line 113
    .line 114
    move-result v1

    .line 115
    add-int/2addr p1, v5

    .line 116
    invoke-virtual {v0, p1, v5}, LP0/j;->j(IZ)F

    .line 117
    .line 118
    .line 119
    move-result p1

    .line 120
    :goto_77
    move v7, v1

    .line 121
    move v1, p1

    .line 122
    move p1, v7

    .line 123
    goto :goto_90

    .line 124
    :cond_7b
    if-eqz v4, :cond_87

    .line 125
    .line 126
    invoke-virtual {v0, p1, v6}, LP0/j;->i(IZ)F

    .line 127
    .line 128
    .line 129
    move-result v1

    .line 130
    add-int/2addr p1, v5

    .line 131
    invoke-virtual {v0, p1, v5}, LP0/j;->i(IZ)F

    .line 132
    .line 133
    .line 134
    move-result p1

    .line 135
    goto :goto_77

    .line 136
    :cond_87
    invoke-virtual {v0, p1, v6}, LP0/j;->j(IZ)F

    .line 137
    .line 138
    .line 139
    move-result v1

    .line 140
    add-int/2addr p1, v5

    .line 141
    invoke-virtual {v0, p1, v5}, LP0/j;->j(IZ)F

    .line 142
    .line 143
    .line 144
    move-result p1

    .line 145
    :goto_90
    new-instance v0, Landroid/graphics/RectF;

    .line 146
    .line 147
    invoke-direct {v0, v1, v2, p1, v3}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 148
    .line 149
    .line 150
    new-instance p1, Lk0/b;

    .line 151
    .line 152
    iget v1, v0, Landroid/graphics/RectF;->left:F

    .line 153
    .line 154
    iget v2, v0, Landroid/graphics/RectF;->top:F

    .line 155
    .line 156
    iget v3, v0, Landroid/graphics/RectF;->right:F

    .line 157
    .line 158
    iget v0, v0, Landroid/graphics/RectF;->bottom:F

    .line 159
    .line 160
    invoke-direct {p1, v1, v2, v3, v0}, Lk0/b;-><init>(FFFF)V

    .line 161
    .line 162
    .line 163
    invoke-virtual {p0, p1}, LO0/q;->a(Lk0/b;)Lk0/b;

    .line 164
    .line 165
    .line 166
    move-result-object p0

    .line 167
    return-object p0
.end method

.method public final c(I)Lk0/b;
    .registers 6

    .line 1
    iget-object p0, p0, LO0/K;->b:LO0/o;

    .line 2
    .line 3
    iget-object v0, p0, LO0/o;->h:Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-virtual {p0, p1}, LO0/o;->k(I)V

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, LO0/o;->a:LG0/a;

    .line 9
    .line 10
    iget-object p0, p0, LG0/a;->e:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast p0, LO0/g;

    .line 13
    .line 14
    iget-object p0, p0, LO0/g;->e:Ljava/lang/String;

    .line 15
    .line 16
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 17
    .line 18
    .line 19
    move-result p0

    .line 20
    if-ne p1, p0, :cond_1a

    .line 21
    .line 22
    invoke-static {v0}, La/a;->Z(Ljava/util/List;)I

    .line 23
    .line 24
    .line 25
    move-result p0

    .line 26
    goto :goto_1e

    .line 27
    :cond_1a
    invoke-static {p1, v0}, LO0/E;->d(ILjava/util/List;)I

    .line 28
    .line 29
    .line 30
    move-result p0

    .line 31
    :goto_1e
    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    check-cast p0, LO0/q;

    .line 36
    .line 37
    iget-object v0, p0, LO0/q;->a:LO0/a;

    .line 38
    .line 39
    invoke-virtual {p0, p1}, LO0/q;->d(I)I

    .line 40
    .line 41
    .line 42
    move-result p1

    .line 43
    iget-object v1, v0, LO0/a;->e:Ljava/lang/CharSequence;

    .line 44
    .line 45
    iget-object v0, v0, LO0/a;->d:LP0/j;

    .line 46
    .line 47
    if-ltz p1, :cond_37

    .line 48
    .line 49
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    .line 50
    .line 51
    .line 52
    move-result v2

    .line 53
    if-gt p1, v2, :cond_37

    .line 54
    .line 55
    goto :goto_52

    .line 56
    :cond_37
    const-string v2, "offset("

    .line 57
    .line 58
    const-string v3, ") is out of bounds [0,"

    .line 59
    .line 60
    invoke-static {p1, v2, v3}, LE0/l;->n(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    move-result-object v2

    .line 64
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    .line 65
    .line 66
    .line 67
    move-result v1

    .line 68
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    const/16 v1, 0x5d

    .line 72
    .line 73
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    invoke-static {v1}, LU0/a;->a(Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    :goto_52
    const/4 v1, 0x0

    .line 84
    invoke-virtual {v0, p1, v1}, LP0/j;->i(IZ)F

    .line 85
    .line 86
    .line 87
    move-result v1

    .line 88
    invoke-virtual {v0, p1}, LP0/j;->g(I)I

    .line 89
    .line 90
    .line 91
    move-result p1

    .line 92
    new-instance v2, Lk0/b;

    .line 93
    .line 94
    invoke-virtual {v0, p1}, LP0/j;->h(I)F

    .line 95
    .line 96
    .line 97
    move-result v3

    .line 98
    invoke-virtual {v0, p1}, LP0/j;->e(I)F

    .line 99
    .line 100
    .line 101
    move-result p1

    .line 102
    invoke-direct {v2, v1, v3, v1, p1}, Lk0/b;-><init>(FFFF)V

    .line 103
    .line 104
    .line 105
    invoke-virtual {p0, v2}, LO0/q;->a(Lk0/b;)Lk0/b;

    .line 106
    .line 107
    .line 108
    move-result-object p0

    .line 109
    return-object p0
.end method

.method public final d(I)F
    .registers 4

    .line 1
    iget-object p0, p0, LO0/K;->b:LO0/o;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, LO0/o;->l(I)V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, LO0/o;->h:Ljava/util/ArrayList;

    .line 7
    .line 8
    invoke-static {p1, p0}, LO0/E;->e(ILjava/util/List;)I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, LO0/q;

    .line 17
    .line 18
    iget-object v0, p0, LO0/q;->a:LO0/a;

    .line 19
    .line 20
    iget p0, p0, LO0/q;->d:I

    .line 21
    .line 22
    sub-int/2addr p1, p0

    .line 23
    iget-object p0, v0, LO0/a;->d:LP0/j;

    .line 24
    .line 25
    iget-object v0, p0, LP0/j;->f:Landroid/text/Layout;

    .line 26
    .line 27
    invoke-virtual {v0, p1}, Landroid/text/Layout;->getLineLeft(I)F

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    iget v1, p0, LP0/j;->g:I

    .line 32
    .line 33
    add-int/lit8 v1, v1, -0x1

    .line 34
    .line 35
    if-ne p1, v1, :cond_27

    .line 36
    .line 37
    iget p0, p0, LP0/j;->j:F

    .line 38
    .line 39
    goto :goto_28

    .line 40
    :cond_27
    const/4 p0, 0x0

    .line 41
    :goto_28
    add-float/2addr v0, p0

    .line 42
    return v0
.end method

.method public final e(I)F
    .registers 4

    .line 1
    iget-object p0, p0, LO0/K;->b:LO0/o;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, LO0/o;->l(I)V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, LO0/o;->h:Ljava/util/ArrayList;

    .line 7
    .line 8
    invoke-static {p1, p0}, LO0/E;->e(ILjava/util/List;)I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, LO0/q;

    .line 17
    .line 18
    iget-object v0, p0, LO0/q;->a:LO0/a;

    .line 19
    .line 20
    iget p0, p0, LO0/q;->d:I

    .line 21
    .line 22
    sub-int/2addr p1, p0

    .line 23
    iget-object p0, v0, LO0/a;->d:LP0/j;

    .line 24
    .line 25
    iget-object v0, p0, LP0/j;->f:Landroid/text/Layout;

    .line 26
    .line 27
    invoke-virtual {v0, p1}, Landroid/text/Layout;->getLineRight(I)F

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    iget v1, p0, LP0/j;->g:I

    .line 32
    .line 33
    add-int/lit8 v1, v1, -0x1

    .line 34
    .line 35
    if-ne p1, v1, :cond_27

    .line 36
    .line 37
    iget p0, p0, LP0/j;->k:F

    .line 38
    .line 39
    goto :goto_28

    .line 40
    :cond_27
    const/4 p0, 0x0

    .line 41
    :goto_28
    add-float/2addr v0, p0

    .line 42
    return v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .registers 6

    .line 1
    if-ne p0, p1, :cond_3

    .line 2
    .line 3
    goto :goto_46

    .line 4
    :cond_3
    instance-of v0, p1, LO0/K;

    .line 5
    .line 6
    if-nez v0, :cond_8

    .line 7
    .line 8
    goto :goto_48

    .line 9
    :cond_8
    check-cast p1, LO0/K;

    .line 10
    .line 11
    iget-object v0, p1, LO0/K;->a:LO0/J;

    .line 12
    .line 13
    iget-object v1, p0, LO0/K;->a:LO0/J;

    .line 14
    .line 15
    invoke-static {v1, v0}, Le2/i;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-nez v0, :cond_15

    .line 20
    .line 21
    goto :goto_48

    .line 22
    :cond_15
    iget-object v0, p0, LO0/K;->b:LO0/o;

    .line 23
    .line 24
    iget-object v1, p1, LO0/K;->b:LO0/o;

    .line 25
    .line 26
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-nez v0, :cond_20

    .line 31
    .line 32
    goto :goto_48

    .line 33
    :cond_20
    iget-wide v0, p0, LO0/K;->c:J

    .line 34
    .line 35
    iget-wide v2, p1, LO0/K;->c:J

    .line 36
    .line 37
    invoke-static {v0, v1, v2, v3}, La1/l;->a(JJ)Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    if-nez v0, :cond_2b

    .line 42
    .line 43
    goto :goto_48

    .line 44
    :cond_2b
    iget v0, p0, LO0/K;->d:F

    .line 45
    .line 46
    iget v1, p1, LO0/K;->d:F

    .line 47
    .line 48
    cmpg-float v0, v0, v1

    .line 49
    .line 50
    if-nez v0, :cond_48

    .line 51
    .line 52
    iget v0, p0, LO0/K;->e:F

    .line 53
    .line 54
    iget v1, p1, LO0/K;->e:F

    .line 55
    .line 56
    cmpg-float v0, v0, v1

    .line 57
    .line 58
    if-nez v0, :cond_48

    .line 59
    .line 60
    iget-object p0, p0, LO0/K;->f:Ljava/util/ArrayList;

    .line 61
    .line 62
    iget-object p1, p1, LO0/K;->f:Ljava/util/ArrayList;

    .line 63
    .line 64
    invoke-static {p0, p1}, Le2/i;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    move-result p0

    .line 68
    if-nez p0, :cond_46

    .line 69
    .line 70
    goto :goto_48

    .line 71
    :cond_46
    :goto_46
    const/4 p0, 0x1

    .line 72
    return p0

    .line 73
    :cond_48
    :goto_48
    const/4 p0, 0x0

    .line 74
    return p0
.end method

.method public final f(I)I
    .registers 4

    .line 1
    iget-object p0, p0, LO0/K;->b:LO0/o;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, LO0/o;->l(I)V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, LO0/o;->h:Ljava/util/ArrayList;

    .line 7
    .line 8
    invoke-static {p1, p0}, LO0/E;->e(ILjava/util/List;)I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, LO0/q;

    .line 17
    .line 18
    iget-object v0, p0, LO0/q;->a:LO0/a;

    .line 19
    .line 20
    iget v1, p0, LO0/q;->d:I

    .line 21
    .line 22
    sub-int/2addr p1, v1

    .line 23
    iget-object v0, v0, LO0/a;->d:LP0/j;

    .line 24
    .line 25
    iget-object v0, v0, LP0/j;->f:Landroid/text/Layout;

    .line 26
    .line 27
    invoke-virtual {v0, p1}, Landroid/text/Layout;->getLineStart(I)I

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    iget p0, p0, LO0/q;->b:I

    .line 32
    .line 33
    add-int/2addr p1, p0

    .line 34
    return p1
.end method

.method public final g(I)LZ0/j;
    .registers 3

    .line 1
    iget-object p0, p0, LO0/K;->b:LO0/o;

    .line 2
    .line 3
    iget-object v0, p0, LO0/o;->h:Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-virtual {p0, p1}, LO0/o;->k(I)V

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, LO0/o;->a:LG0/a;

    .line 9
    .line 10
    iget-object p0, p0, LG0/a;->e:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast p0, LO0/g;

    .line 13
    .line 14
    iget-object p0, p0, LO0/g;->e:Ljava/lang/String;

    .line 15
    .line 16
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 17
    .line 18
    .line 19
    move-result p0

    .line 20
    if-ne p1, p0, :cond_1a

    .line 21
    .line 22
    invoke-static {v0}, La/a;->Z(Ljava/util/List;)I

    .line 23
    .line 24
    .line 25
    move-result p0

    .line 26
    goto :goto_1e

    .line 27
    :cond_1a
    invoke-static {p1, v0}, LO0/E;->d(ILjava/util/List;)I

    .line 28
    .line 29
    .line 30
    move-result p0

    .line 31
    :goto_1e
    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    check-cast p0, LO0/q;

    .line 36
    .line 37
    iget-object v0, p0, LO0/q;->a:LO0/a;

    .line 38
    .line 39
    invoke-virtual {p0, p1}, LO0/q;->d(I)I

    .line 40
    .line 41
    .line 42
    move-result p0

    .line 43
    iget-object p1, v0, LO0/a;->d:LP0/j;

    .line 44
    .line 45
    invoke-virtual {p1, p0}, LP0/j;->g(I)I

    .line 46
    .line 47
    .line 48
    move-result p0

    .line 49
    iget-object p1, p1, LP0/j;->f:Landroid/text/Layout;

    .line 50
    .line 51
    invoke-virtual {p1, p0}, Landroid/text/Layout;->getParagraphDirection(I)I

    .line 52
    .line 53
    .line 54
    move-result p0

    .line 55
    const/4 p1, 0x1

    .line 56
    if-ne p0, p1, :cond_3c

    .line 57
    .line 58
    sget-object p0, LZ0/j;->d:LZ0/j;

    .line 59
    .line 60
    return-object p0

    .line 61
    :cond_3c
    sget-object p0, LZ0/j;->e:LZ0/j;

    .line 62
    .line 63
    return-object p0
.end method

.method public final h(II)Ll0/g;
    .registers 8

    .line 1
    iget-object p0, p0, LO0/K;->b:LO0/o;

    .line 2
    .line 3
    iget-object v0, p0, LO0/o;->a:LG0/a;

    .line 4
    .line 5
    iget-object v0, v0, LG0/a;->e:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v0, LO0/g;

    .line 8
    .line 9
    if-ltz p1, :cond_15

    .line 10
    .line 11
    if-gt p1, p2, :cond_15

    .line 12
    .line 13
    iget-object v1, v0, LO0/g;->e:Ljava/lang/String;

    .line 14
    .line 15
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-gt p2, v1, :cond_15

    .line 20
    .line 21
    goto :goto_41

    .line 22
    :cond_15
    new-instance v1, Ljava/lang/StringBuilder;

    .line 23
    .line 24
    const-string v2, "Start("

    .line 25
    .line 26
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    const-string v2, ") or End("

    .line 33
    .line 34
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    const-string v2, ") is out of range [0.."

    .line 41
    .line 42
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    iget-object v0, v0, LO0/g;->e:Ljava/lang/String;

    .line 46
    .line 47
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    const-string v0, "), or start > end!"

    .line 55
    .line 56
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    invoke-static {v0}, LU0/a;->a(Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    :goto_41
    if-ne p1, p2, :cond_48

    .line 67
    .line 68
    invoke-static {}, Ll0/i;->a()Ll0/g;

    .line 69
    .line 70
    .line 71
    move-result-object p0

    .line 72
    return-object p0

    .line 73
    :cond_48
    invoke-static {}, Ll0/i;->a()Ll0/g;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    iget-object p0, p0, LO0/o;->h:Ljava/util/ArrayList;

    .line 78
    .line 79
    invoke-static {p1, p2}, LO0/E;->b(II)J

    .line 80
    .line 81
    .line 82
    move-result-wide v1

    .line 83
    new-instance v3, LL/V;

    .line 84
    .line 85
    const/4 v4, 0x3

    .line 86
    invoke-direct {v3, v0, p1, p2, v4}, LL/V;-><init>(Ljava/lang/Object;III)V

    .line 87
    .line 88
    .line 89
    invoke-static {p0, v1, v2, v3}, LO0/E;->g(Ljava/util/ArrayList;JLkotlin/jvm/functions/Function1;)V

    .line 90
    .line 91
    .line 92
    return-object v0
.end method

.method public final hashCode()I
    .registers 6

    .line 1
    iget-object v0, p0, LO0/K;->a:LO0/J;

    .line 2
    .line 3
    invoke-virtual {v0}, LO0/J;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/16 v1, 0x1f

    .line 8
    .line 9
    mul-int/2addr v0, v1

    .line 10
    iget-object v2, p0, LO0/K;->b:LO0/o;

    .line 11
    .line 12
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    add-int/2addr v2, v0

    .line 17
    mul-int/2addr v2, v1

    .line 18
    iget-wide v3, p0, LO0/K;->c:J

    .line 19
    .line 20
    invoke-static {v3, v4, v2, v1}, LE0/l;->d(JII)I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    iget v2, p0, LO0/K;->d:F

    .line 25
    .line 26
    invoke-static {v2, v0, v1}, LE0/l;->a(FII)I

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    iget v2, p0, LO0/K;->e:F

    .line 31
    .line 32
    invoke-static {v2, v0, v1}, LE0/l;->a(FII)I

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    iget-object p0, p0, LO0/K;->f:Ljava/util/ArrayList;

    .line 37
    .line 38
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 39
    .line 40
    .line 41
    move-result p0

    .line 42
    add-int/2addr p0, v0

    .line 43
    return p0
.end method

.method public final i(I)J
    .registers 7

    .line 1
    iget-object p0, p0, LO0/K;->b:LO0/o;

    .line 2
    .line 3
    iget-object v0, p0, LO0/o;->h:Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-virtual {p0, p1}, LO0/o;->k(I)V

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, LO0/o;->a:LG0/a;

    .line 9
    .line 10
    iget-object p0, p0, LG0/a;->e:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast p0, LO0/g;

    .line 13
    .line 14
    iget-object p0, p0, LO0/g;->e:Ljava/lang/String;

    .line 15
    .line 16
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 17
    .line 18
    .line 19
    move-result p0

    .line 20
    if-ne p1, p0, :cond_1a

    .line 21
    .line 22
    invoke-static {v0}, La/a;->Z(Ljava/util/List;)I

    .line 23
    .line 24
    .line 25
    move-result p0

    .line 26
    goto :goto_1e

    .line 27
    :cond_1a
    invoke-static {p1, v0}, LO0/E;->d(ILjava/util/List;)I

    .line 28
    .line 29
    .line 30
    move-result p0

    .line 31
    :goto_1e
    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    check-cast p0, LO0/q;

    .line 36
    .line 37
    iget-object v0, p0, LO0/q;->a:LO0/a;

    .line 38
    .line 39
    invoke-virtual {p0, p1}, LO0/q;->d(I)I

    .line 40
    .line 41
    .line 42
    move-result p1

    .line 43
    iget-object v0, v0, LO0/a;->d:LP0/j;

    .line 44
    .line 45
    invoke-virtual {v0}, LP0/j;->k()LQ0/b;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    invoke-virtual {v0, p1}, LQ0/b;->j(I)I

    .line 50
    .line 51
    .line 52
    move-result v1

    .line 53
    invoke-virtual {v0, v1}, LQ0/b;->h(I)Z

    .line 54
    .line 55
    .line 56
    move-result v1

    .line 57
    const/4 v2, -0x1

    .line 58
    if-eqz v1, :cond_53

    .line 59
    .line 60
    invoke-virtual {v0, p1}, LQ0/b;->a(I)V

    .line 61
    .line 62
    .line 63
    move v1, p1

    .line 64
    :goto_3f
    if-eq v1, v2, :cond_7c

    .line 65
    .line 66
    invoke-virtual {v0, v1}, LQ0/b;->h(I)Z

    .line 67
    .line 68
    .line 69
    move-result v3

    .line 70
    if-eqz v3, :cond_4e

    .line 71
    .line 72
    invoke-virtual {v0, v1}, LQ0/b;->d(I)Z

    .line 73
    .line 74
    .line 75
    move-result v3

    .line 76
    if-nez v3, :cond_4e

    .line 77
    .line 78
    goto :goto_7c

    .line 79
    :cond_4e
    invoke-virtual {v0, v1}, LQ0/b;->j(I)I

    .line 80
    .line 81
    .line 82
    move-result v1

    .line 83
    goto :goto_3f

    .line 84
    :cond_53
    invoke-virtual {v0, p1}, LQ0/b;->a(I)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {v0, p1}, LQ0/b;->g(I)Z

    .line 88
    .line 89
    .line 90
    move-result v1

    .line 91
    if-eqz v1, :cond_70

    .line 92
    .line 93
    invoke-virtual {v0, p1}, LQ0/b;->e(I)Z

    .line 94
    .line 95
    .line 96
    move-result v1

    .line 97
    if-eqz v1, :cond_6b

    .line 98
    .line 99
    invoke-virtual {v0, p1}, LQ0/b;->c(I)Z

    .line 100
    .line 101
    .line 102
    move-result v1

    .line 103
    if-eqz v1, :cond_69

    .line 104
    .line 105
    goto :goto_6b

    .line 106
    :cond_69
    move v1, p1

    .line 107
    goto :goto_7c

    .line 108
    :cond_6b
    :goto_6b
    invoke-virtual {v0, p1}, LQ0/b;->j(I)I

    .line 109
    .line 110
    .line 111
    move-result v1

    .line 112
    goto :goto_7c

    .line 113
    :cond_70
    invoke-virtual {v0, p1}, LQ0/b;->c(I)Z

    .line 114
    .line 115
    .line 116
    move-result v1

    .line 117
    if-eqz v1, :cond_7b

    .line 118
    .line 119
    invoke-virtual {v0, p1}, LQ0/b;->j(I)I

    .line 120
    .line 121
    .line 122
    move-result v1

    .line 123
    goto :goto_7c

    .line 124
    :cond_7b
    move v1, v2

    .line 125
    :cond_7c
    :goto_7c
    if-ne v1, v2, :cond_7f

    .line 126
    .line 127
    move v1, p1

    .line 128
    :cond_7f
    invoke-virtual {v0, p1}, LQ0/b;->i(I)I

    .line 129
    .line 130
    .line 131
    move-result v3

    .line 132
    invoke-virtual {v0, v3}, LQ0/b;->d(I)Z

    .line 133
    .line 134
    .line 135
    move-result v3

    .line 136
    if-eqz v3, :cond_a1

    .line 137
    .line 138
    invoke-virtual {v0, p1}, LQ0/b;->a(I)V

    .line 139
    .line 140
    .line 141
    move v3, p1

    .line 142
    :goto_8d
    if-eq v3, v2, :cond_cb

    .line 143
    .line 144
    invoke-virtual {v0, v3}, LQ0/b;->h(I)Z

    .line 145
    .line 146
    .line 147
    move-result v4

    .line 148
    if-nez v4, :cond_9c

    .line 149
    .line 150
    invoke-virtual {v0, v3}, LQ0/b;->d(I)Z

    .line 151
    .line 152
    .line 153
    move-result v4

    .line 154
    if-eqz v4, :cond_9c

    .line 155
    .line 156
    goto :goto_cb

    .line 157
    :cond_9c
    invoke-virtual {v0, v3}, LQ0/b;->i(I)I

    .line 158
    .line 159
    .line 160
    move-result v3

    .line 161
    goto :goto_8d

    .line 162
    :cond_a1
    invoke-virtual {v0, p1}, LQ0/b;->a(I)V

    .line 163
    .line 164
    .line 165
    invoke-virtual {v0, p1}, LQ0/b;->c(I)Z

    .line 166
    .line 167
    .line 168
    move-result v3

    .line 169
    if-eqz v3, :cond_bf

    .line 170
    .line 171
    invoke-virtual {v0, p1}, LQ0/b;->e(I)Z

    .line 172
    .line 173
    .line 174
    move-result v3

    .line 175
    if-eqz v3, :cond_b9

    .line 176
    .line 177
    invoke-virtual {v0, p1}, LQ0/b;->g(I)Z

    .line 178
    .line 179
    .line 180
    move-result v3

    .line 181
    if-eqz v3, :cond_b7

    .line 182
    .line 183
    goto :goto_b9

    .line 184
    :cond_b7
    move v3, p1

    .line 185
    goto :goto_cb

    .line 186
    :cond_b9
    :goto_b9
    invoke-virtual {v0, p1}, LQ0/b;->i(I)I

    .line 187
    .line 188
    .line 189
    move-result v0

    .line 190
    :goto_bd
    move v3, v0

    .line 191
    goto :goto_cb

    .line 192
    :cond_bf
    invoke-virtual {v0, p1}, LQ0/b;->g(I)Z

    .line 193
    .line 194
    .line 195
    move-result v3

    .line 196
    if-eqz v3, :cond_ca

    .line 197
    .line 198
    invoke-virtual {v0, p1}, LQ0/b;->i(I)I

    .line 199
    .line 200
    .line 201
    move-result v0

    .line 202
    goto :goto_bd

    .line 203
    :cond_ca
    move v3, v2

    .line 204
    :cond_cb
    :goto_cb
    if-ne v3, v2, :cond_ce

    .line 205
    .line 206
    goto :goto_cf

    .line 207
    :cond_ce
    move p1, v3

    .line 208
    :goto_cf
    invoke-static {v1, p1}, LO0/E;->b(II)J

    .line 209
    .line 210
    .line 211
    move-result-wide v0

    .line 212
    const/4 p1, 0x0

    .line 213
    invoke-virtual {p0, v0, v1, p1}, LO0/q;->b(JZ)J

    .line 214
    .line 215
    .line 216
    move-result-wide p0

    .line 217
    return-wide p0
.end method

.method public final toString()Ljava/lang/String;
    .registers 4

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "TextLayoutResult(layoutInput="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, LO0/K;->a:LO0/J;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, ", multiParagraph="

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, LO0/K;->b:LO0/o;

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string v1, ", size="

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    iget-wide v1, p0, LO0/K;->c:J

    .line 29
    .line 30
    invoke-static {v1, v2}, La1/l;->b(J)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    const-string v1, ", firstBaseline="

    .line 38
    .line 39
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    iget v1, p0, LO0/K;->d:F

    .line 43
    .line 44
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    const-string v1, ", lastBaseline="

    .line 48
    .line 49
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    iget v1, p0, LO0/K;->e:F

    .line 53
    .line 54
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    const-string v1, ", placeholderRects="

    .line 58
    .line 59
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    iget-object p0, p0, LO0/K;->f:Ljava/util/ArrayList;

    .line 63
    .line 64
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    const/16 p0, 0x29

    .line 68
    .line 69
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object p0

    .line 76
    return-object p0
.end method
