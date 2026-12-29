###### Class W0.e (W0.e)
.class public final LW0/e;
.super Landroid/text/TextPaint;
.source "r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246"


# instance fields
.field public a:Ll0/e;

.field public b:LZ0/l;

.field public c:I

.field public d:Ll0/E;

.field public e:Ll0/o;

.field public f:Ll0/l;

.field public g:LO/u;

.field public h:Lk0/d;

.field public i:Ln0/e;


# virtual methods
.method public final a()Ll0/e;
    .registers 2

    .line 1
    iget-object v0, p0, LW0/e;->a:Ll0/e;

    .line 2
    .line 3
    if-eqz v0, :cond_5

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_5
    new-instance v0, Ll0/e;

    .line 7
    .line 8
    invoke-direct {v0, p0}, Ll0/e;-><init>(Landroid/graphics/Paint;)V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, LW0/e;->a:Ll0/e;

    .line 12
    .line 13
    return-object v0
.end method

.method public final b(I)V
    .registers 3

    .line 1
    iget v0, p0, LW0/e;->c:I

    .line 2
    .line 3
    if-ne p1, v0, :cond_5

    .line 4
    .line 5
    return-void

    .line 6
    :cond_5
    invoke-virtual {p0}, LW0/e;->a()Ll0/e;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {v0, p1}, Ll0/e;->d(I)V

    .line 11
    .line 12
    .line 13
    iput p1, p0, LW0/e;->c:I

    .line 14
    .line 15
    return-void
.end method

.method public final c(Ll0/l;JF)V
    .registers 10

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p1, :cond_d

    .line 3
    .line 4
    iput-object v0, p0, LW0/e;->g:LO/u;

    .line 5
    .line 6
    iput-object v0, p0, LW0/e;->f:Ll0/l;

    .line 7
    .line 8
    iput-object v0, p0, LW0/e;->h:Lk0/d;

    .line 9
    .line 10
    invoke-virtual {p0, v0}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :cond_d
    instance-of v1, p1, Ll0/H;

    .line 15
    .line 16
    if-eqz v1, :cond_1d

    .line 17
    .line 18
    check-cast p1, Ll0/H;

    .line 19
    .line 20
    iget-wide p1, p1, Ll0/H;->a:J

    .line 21
    .line 22
    invoke-static {p4, p1, p2}, LZ0/n;->H(FJ)J

    .line 23
    .line 24
    .line 25
    move-result-wide p1

    .line 26
    invoke-virtual {p0, p1, p2}, LW0/e;->d(J)V

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    :cond_1d
    instance-of v1, p1, Ll0/m;

    .line 31
    .line 32
    if-eqz v1, :cond_71

    .line 33
    .line 34
    iget-object v1, p0, LW0/e;->f:Ll0/l;

    .line 35
    .line 36
    invoke-static {v1, p1}, Le2/i;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    const/4 v2, 0x0

    .line 41
    if-eqz v1, :cond_38

    .line 42
    .line 43
    iget-object v1, p0, LW0/e;->h:Lk0/d;

    .line 44
    .line 45
    if-nez v1, :cond_30

    .line 46
    .line 47
    move v1, v2

    .line 48
    goto :goto_36

    .line 49
    :cond_30
    iget-wide v3, v1, Lk0/d;->a:J

    .line 50
    .line 51
    invoke-static {v3, v4, p2, p3}, Lk0/d;->a(JJ)Z

    .line 52
    .line 53
    .line 54
    move-result v1

    .line 55
    :goto_36
    if-nez v1, :cond_58

    .line 56
    .line 57
    :cond_38
    const-wide v3, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 58
    .line 59
    .line 60
    .line 61
    .line 62
    cmp-long v1, p2, v3

    .line 63
    .line 64
    if-eqz v1, :cond_42

    .line 65
    .line 66
    const/4 v2, 0x1

    .line 67
    :cond_42
    if-eqz v2, :cond_58

    .line 68
    .line 69
    iput-object p1, p0, LW0/e;->f:Ll0/l;

    .line 70
    .line 71
    new-instance v1, Lk0/d;

    .line 72
    .line 73
    invoke-direct {v1, p2, p3}, Lk0/d;-><init>(J)V

    .line 74
    .line 75
    .line 76
    iput-object v1, p0, LW0/e;->h:Lk0/d;

    .line 77
    .line 78
    new-instance v1, LD/d;

    .line 79
    .line 80
    invoke-direct {v1, p1, p2, p3}, LD/d;-><init>(Ll0/l;J)V

    .line 81
    .line 82
    .line 83
    invoke-static {v1}, LO/g;->m(Lkotlin/jvm/functions/Function0;)LO/u;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    iput-object p1, p0, LW0/e;->g:LO/u;

    .line 88
    .line 89
    :cond_58
    invoke-virtual {p0}, LW0/e;->a()Ll0/e;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    iget-object p2, p0, LW0/e;->g:LO/u;

    .line 94
    .line 95
    if-eqz p2, :cond_67

    .line 96
    .line 97
    invoke-virtual {p2}, LO/u;->getValue()Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object p2

    .line 101
    check-cast p2, Landroid/graphics/Shader;

    .line 102
    .line 103
    goto :goto_68

    .line 104
    :cond_67
    move-object p2, v0

    .line 105
    :goto_68
    invoke-virtual {p1, p2}, Ll0/e;->h(Landroid/graphics/Shader;)V

    .line 106
    .line 107
    .line 108
    iput-object v0, p0, LW0/e;->e:Ll0/o;

    .line 109
    .line 110
    invoke-static {p0, p4}, LW0/j;->c(Landroid/text/TextPaint;F)V

    .line 111
    .line 112
    .line 113
    return-void

    .line 114
    :cond_71
    new-instance p0, LC1/c;

    .line 115
    .line 116
    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    .line 117
    .line 118
    .line 119
    throw p0
.end method

.method public final d(J)V
    .registers 7

    .line 1
    iget-object v0, p0, LW0/e;->e:Ll0/o;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_7

    .line 5
    .line 6
    move v0, v1

    .line 7
    goto :goto_d

    .line 8
    :cond_7
    iget-wide v2, v0, Ll0/o;->a:J

    .line 9
    .line 10
    invoke-static {v2, v3, p1, p2}, Ll0/o;->c(JJ)Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    :goto_d
    if-nez v0, :cond_30

    .line 15
    .line 16
    const-wide/16 v2, 0x10

    .line 17
    .line 18
    cmp-long v0, p1, v2

    .line 19
    .line 20
    if-eqz v0, :cond_16

    .line 21
    .line 22
    const/4 v1, 0x1

    .line 23
    :cond_16
    if-eqz v1, :cond_30

    .line 24
    .line 25
    new-instance v0, Ll0/o;

    .line 26
    .line 27
    invoke-direct {v0, p1, p2}, Ll0/o;-><init>(J)V

    .line 28
    .line 29
    .line 30
    iput-object v0, p0, LW0/e;->e:Ll0/o;

    .line 31
    .line 32
    invoke-static {p1, p2}, Ll0/u;->v(J)I

    .line 33
    .line 34
    .line 35
    move-result p1

    .line 36
    invoke-virtual {p0, p1}, Landroid/graphics/Paint;->setColor(I)V

    .line 37
    .line 38
    .line 39
    const/4 p1, 0x0

    .line 40
    iput-object p1, p0, LW0/e;->g:LO/u;

    .line 41
    .line 42
    iput-object p1, p0, LW0/e;->f:Ll0/l;

    .line 43
    .line 44
    iput-object p1, p0, LW0/e;->h:Lk0/d;

    .line 45
    .line 46
    invoke-virtual {p0, p1}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 47
    .line 48
    .line 49
    :cond_30
    return-void
.end method

.method public final e(Ln0/e;)V
    .registers 4

    .line 1
    if-nez p1, :cond_3

    .line 2
    .line 3
    goto :goto_60

    .line 4
    :cond_3
    iget-object v0, p0, LW0/e;->i:Ln0/e;

    .line 5
    .line 6
    invoke-static {v0, p1}, Le2/i;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-nez v0, :cond_60

    .line 11
    .line 12
    iput-object p1, p0, LW0/e;->i:Ln0/e;

    .line 13
    .line 14
    sget-object v0, Ln0/g;->a:Ln0/g;

    .line 15
    .line 16
    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_1b

    .line 21
    .line 22
    sget-object p1, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    .line 23
    .line 24
    invoke-virtual {p0, p1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :cond_1b
    instance-of v0, p1, Ln0/h;

    .line 29
    .line 30
    if-eqz v0, :cond_5a

    .line 31
    .line 32
    invoke-virtual {p0}, LW0/e;->a()Ll0/e;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    const/4 v1, 0x1

    .line 37
    invoke-virtual {v0, v1}, Ll0/e;->l(I)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {p0}, LW0/e;->a()Ll0/e;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    check-cast p1, Ln0/h;

    .line 45
    .line 46
    iget v1, p1, Ln0/h;->a:F

    .line 47
    .line 48
    invoke-virtual {v0, v1}, Ll0/e;->k(F)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {p0}, LW0/e;->a()Ll0/e;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    iget v1, p1, Ln0/h;->b:F

    .line 56
    .line 57
    iget-object v0, v0, Ll0/e;->a:Landroid/graphics/Paint;

    .line 58
    .line 59
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStrokeMiter(F)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {p0}, LW0/e;->a()Ll0/e;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    iget v1, p1, Ln0/h;->d:I

    .line 67
    .line 68
    invoke-virtual {v0, v1}, Ll0/e;->j(I)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {p0}, LW0/e;->a()Ll0/e;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    iget p1, p1, Ln0/h;->c:I

    .line 76
    .line 77
    invoke-virtual {v0, p1}, Ll0/e;->i(I)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {p0}, LW0/e;->a()Ll0/e;

    .line 81
    .line 82
    .line 83
    move-result-object p0

    .line 84
    iget-object p0, p0, Ll0/e;->a:Landroid/graphics/Paint;

    .line 85
    .line 86
    const/4 p1, 0x0

    .line 87
    invoke-virtual {p0, p1}, Landroid/graphics/Paint;->setPathEffect(Landroid/graphics/PathEffect;)Landroid/graphics/PathEffect;

    .line 88
    .line 89
    .line 90
    return-void

    .line 91
    :cond_5a
    new-instance p0, LC1/c;

    .line 92
    .line 93
    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    .line 94
    .line 95
    .line 96
    throw p0

    .line 97
    :cond_60
    :goto_60
    return-void
.end method

.method public final f(Ll0/E;)V
    .registers 7

    .line 1
    if-nez p1, :cond_3

    .line 2
    .line 3
    goto :goto_47

    .line 4
    :cond_3
    iget-object v0, p0, LW0/e;->d:Ll0/E;

    .line 5
    .line 6
    invoke-static {v0, p1}, Le2/i;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-nez v0, :cond_47

    .line 11
    .line 12
    iput-object p1, p0, LW0/e;->d:Ll0/E;

    .line 13
    .line 14
    sget-object v0, Ll0/E;->d:Ll0/E;

    .line 15
    .line 16
    invoke-virtual {p1, v0}, Ll0/E;->equals(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    if-eqz p1, :cond_19

    .line 21
    .line 22
    invoke-virtual {p0}, Landroid/graphics/Paint;->clearShadowLayer()V

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :cond_19
    iget-object p1, p0, LW0/e;->d:Ll0/E;

    .line 27
    .line 28
    iget v0, p1, Ll0/E;->c:F

    .line 29
    .line 30
    const/4 v1, 0x0

    .line 31
    cmpg-float v1, v0, v1

    .line 32
    .line 33
    if-nez v1, :cond_23

    .line 34
    .line 35
    const/4 v0, 0x1

    .line 36
    :cond_23
    iget-wide v1, p1, Ll0/E;->b:J

    .line 37
    .line 38
    const/16 p1, 0x20

    .line 39
    .line 40
    shr-long/2addr v1, p1

    .line 41
    long-to-int p1, v1

    .line 42
    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 43
    .line 44
    .line 45
    move-result p1

    .line 46
    iget-object v1, p0, LW0/e;->d:Ll0/E;

    .line 47
    .line 48
    iget-wide v1, v1, Ll0/E;->b:J

    .line 49
    .line 50
    const-wide v3, 0xffffffffL

    .line 51
    .line 52
    .line 53
    .line 54
    .line 55
    and-long/2addr v1, v3

    .line 56
    long-to-int v1, v1

    .line 57
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 58
    .line 59
    .line 60
    move-result v1

    .line 61
    iget-object v2, p0, LW0/e;->d:Ll0/E;

    .line 62
    .line 63
    iget-wide v2, v2, Ll0/E;->a:J

    .line 64
    .line 65
    invoke-static {v2, v3}, Ll0/u;->v(J)I

    .line 66
    .line 67
    .line 68
    move-result v2

    .line 69
    invoke-virtual {p0, v0, p1, v1, v2}, Landroid/graphics/Paint;->setShadowLayer(FFFI)V

    .line 70
    .line 71
    .line 72
    :cond_47
    :goto_47
    return-void
.end method

.method public final g(LZ0/l;)V
    .registers 5

    .line 1
    if-nez p1, :cond_3

    .line 2
    .line 3
    goto :goto_27

    .line 4
    :cond_3
    iget-object v0, p0, LW0/e;->b:LZ0/l;

    .line 5
    .line 6
    invoke-static {v0, p1}, Le2/i;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-nez v0, :cond_27

    .line 11
    .line 12
    iput-object p1, p0, LW0/e;->b:LZ0/l;

    .line 13
    .line 14
    iget p1, p1, LZ0/l;->a:I

    .line 15
    .line 16
    or-int/lit8 v0, p1, 0x1

    .line 17
    .line 18
    const/4 v1, 0x0

    .line 19
    const/4 v2, 0x1

    .line 20
    if-ne v0, p1, :cond_17

    .line 21
    .line 22
    move p1, v2

    .line 23
    goto :goto_18

    .line 24
    :cond_17
    move p1, v1

    .line 25
    :goto_18
    invoke-virtual {p0, p1}, Landroid/graphics/Paint;->setUnderlineText(Z)V

    .line 26
    .line 27
    .line 28
    iget-object p1, p0, LW0/e;->b:LZ0/l;

    .line 29
    .line 30
    iget p1, p1, LZ0/l;->a:I

    .line 31
    .line 32
    or-int/lit8 v0, p1, 0x2

    .line 33
    .line 34
    if-ne v0, p1, :cond_24

    .line 35
    .line 36
    move v1, v2

    .line 37
    :cond_24
    invoke-virtual {p0, v1}, Landroid/graphics/Paint;->setStrikeThruText(Z)V

    .line 38
    .line 39
    .line 40
    :cond_27
    :goto_27
    return-void
.end method
