###### Class n0.b (n0.b)
.class public final Ln0/b;
.super Ljava/lang/Object;
.source "r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246"

# interfaces
.implements Ln0/d;


# instance fields
.field public final d:Ln0/a;

.field public final e:LD0/m;

.field public f:Ll0/e;

.field public g:Ll0/e;


# direct methods
.method public constructor <init>()V
    .registers 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ln0/a;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    sget-object v1, Ln0/c;->a:La1/d;

    .line 10
    .line 11
    iput-object v1, v0, Ln0/a;->a:La1/c;

    .line 12
    .line 13
    sget-object v1, La1/m;->d:La1/m;

    .line 14
    .line 15
    iput-object v1, v0, Ln0/a;->b:La1/m;

    .line 16
    .line 17
    sget-object v1, Ln0/f;->a:Ln0/f;

    .line 18
    .line 19
    iput-object v1, v0, Ln0/a;->c:Ll0/n;

    .line 20
    .line 21
    const-wide/16 v1, 0x0

    .line 22
    .line 23
    iput-wide v1, v0, Ln0/a;->d:J

    .line 24
    .line 25
    iput-object v0, p0, Ln0/b;->d:Ln0/a;

    .line 26
    .line 27
    new-instance v0, LD0/m;

    .line 28
    .line 29
    invoke-direct {v0, p0}, LD0/m;-><init>(Ln0/b;)V

    .line 30
    .line 31
    .line 32
    iput-object v0, p0, Ln0/b;->e:LD0/m;

    .line 33
    .line 34
    return-void
.end method

.method public static a(Ln0/b;JLn0/e;I)Ll0/e;
    .registers 7

    .line 1
    invoke-virtual {p0, p3}, Ln0/b;->f(Ln0/e;)Ll0/e;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    iget-object p3, p0, Ll0/e;->a:Landroid/graphics/Paint;

    .line 6
    .line 7
    invoke-virtual {p3}, Landroid/graphics/Paint;->getColor()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    invoke-static {v0}, Ll0/u;->c(I)J

    .line 12
    .line 13
    .line 14
    move-result-wide v0

    .line 15
    invoke-static {v0, v1, p1, p2}, Ll0/o;->c(JJ)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-nez v0, :cond_17

    .line 20
    .line 21
    invoke-virtual {p0, p1, p2}, Ll0/e;->e(J)V

    .line 22
    .line 23
    .line 24
    :cond_17
    iget-object p1, p0, Ll0/e;->c:Landroid/graphics/Shader;

    .line 25
    .line 26
    const/4 p2, 0x0

    .line 27
    if-eqz p1, :cond_1f

    .line 28
    .line 29
    invoke-virtual {p0, p2}, Ll0/e;->h(Landroid/graphics/Shader;)V

    .line 30
    .line 31
    .line 32
    :cond_1f
    iget-object p1, p0, Ll0/e;->d:Ll0/j;

    .line 33
    .line 34
    invoke-static {p1, p2}, Le2/i;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result p1

    .line 38
    if-nez p1, :cond_2a

    .line 39
    .line 40
    invoke-virtual {p0, p2}, Ll0/e;->f(Ll0/j;)V

    .line 41
    .line 42
    .line 43
    :cond_2a
    iget p1, p0, Ll0/e;->b:I

    .line 44
    .line 45
    if-ne p1, p4, :cond_2f

    .line 46
    .line 47
    goto :goto_32

    .line 48
    :cond_2f
    invoke-virtual {p0, p4}, Ll0/e;->d(I)V

    .line 49
    .line 50
    .line 51
    :goto_32
    invoke-virtual {p3}, Landroid/graphics/Paint;->isFilterBitmap()Z

    .line 52
    .line 53
    .line 54
    move-result p1

    .line 55
    const/4 p2, 0x1

    .line 56
    if-ne p1, p2, :cond_3a

    .line 57
    .line 58
    return-object p0

    .line 59
    :cond_3a
    invoke-virtual {p0, p2}, Ll0/e;->g(I)V

    .line 60
    .line 61
    .line 62
    return-object p0
.end method


# virtual methods
.method public final B()LD0/m;
    .registers 1

    .line 1
    iget-object p0, p0, Ln0/b;->e:LD0/m;

    .line 2
    .line 3
    return-object p0
.end method

.method public final G(JJJI)V
    .registers 15

    .line 1
    iget-object v0, p0, Ln0/b;->d:Ln0/a;

    .line 2
    .line 3
    iget-object v0, v0, Ln0/a;->c:Ll0/n;

    .line 4
    .line 5
    const/16 v1, 0x20

    .line 6
    .line 7
    shr-long v2, p3, v1

    .line 8
    .line 9
    long-to-int v2, v2

    .line 10
    move-wide v3, p1

    .line 11
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    const-wide v5, 0xffffffffL

    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    and-long p2, p3, v5

    .line 21
    .line 22
    long-to-int p2, p2

    .line 23
    move p3, p2

    .line 24
    invoke-static {p3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 25
    .line 26
    .line 27
    move-result p2

    .line 28
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 29
    .line 30
    .line 31
    move-result p4

    .line 32
    shr-long v1, p5, v1

    .line 33
    .line 34
    long-to-int v1, v1

    .line 35
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    add-float/2addr v1, p4

    .line 40
    invoke-static {p3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 41
    .line 42
    .line 43
    move-result p3

    .line 44
    and-long p4, p5, v5

    .line 45
    .line 46
    long-to-int p4, p4

    .line 47
    invoke-static {p4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 48
    .line 49
    .line 50
    move-result p4

    .line 51
    add-float/2addr p4, p3

    .line 52
    sget-object p3, Ln0/g;->a:Ln0/g;

    .line 53
    .line 54
    invoke-static {p0, v3, v4, p3, p7}, Ln0/b;->a(Ln0/b;JLn0/e;I)Ll0/e;

    .line 55
    .line 56
    .line 57
    move-result-object p5

    .line 58
    move-object p0, v0

    .line 59
    move p3, v1

    .line 60
    invoke-interface/range {p0 .. p5}, Ll0/n;->h(FFFFLl0/e;)V

    .line 61
    .line 62
    .line 63
    return-void
.end method

.method public final I(JJJJLn0/e;)V
    .registers 21

    .line 1
    iget-object v0, p0, Ln0/b;->d:Ln0/a;

    .line 2
    .line 3
    iget-object v0, v0, Ln0/a;->c:Ll0/n;

    .line 4
    .line 5
    const/16 v1, 0x20

    .line 6
    .line 7
    shr-long v2, p3, v1

    .line 8
    .line 9
    long-to-int v2, v2

    .line 10
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 11
    .line 12
    .line 13
    move-result v3

    .line 14
    const-wide v4, 0xffffffffL

    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    and-long v6, p3, v4

    .line 20
    .line 21
    long-to-int v6, v6

    .line 22
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 23
    .line 24
    .line 25
    move-result v7

    .line 26
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    shr-long v8, p5, v1

    .line 31
    .line 32
    long-to-int v8, v8

    .line 33
    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 34
    .line 35
    .line 36
    move-result v8

    .line 37
    add-float/2addr v8, v2

    .line 38
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 39
    .line 40
    .line 41
    move-result v2

    .line 42
    and-long v9, p5, v4

    .line 43
    .line 44
    long-to-int v6, v9

    .line 45
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 46
    .line 47
    .line 48
    move-result v6

    .line 49
    add-float/2addr v6, v2

    .line 50
    shr-long v1, p7, v1

    .line 51
    .line 52
    long-to-int v1, v1

    .line 53
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 54
    .line 55
    .line 56
    move-result v1

    .line 57
    and-long v4, p7, v4

    .line 58
    .line 59
    long-to-int v2, v4

    .line 60
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 61
    .line 62
    .line 63
    move-result v2

    .line 64
    const/4 v4, 0x3

    .line 65
    move-object/from16 v5, p9

    .line 66
    .line 67
    invoke-static {p0, p1, p2, v5, v4}, Ln0/b;->a(Ln0/b;JLn0/e;I)Ll0/e;

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    move-object/from16 p7, p0

    .line 72
    .line 73
    move-object p0, v0

    .line 74
    move/from16 p5, v1

    .line 75
    .line 76
    move/from16 p6, v2

    .line 77
    .line 78
    move p1, v3

    .line 79
    move p4, v6

    .line 80
    move p2, v7

    .line 81
    move p3, v8

    .line 82
    invoke-interface/range {p0 .. p7}, Ll0/n;->l(FFFFFFLl0/e;)V

    .line 83
    .line 84
    .line 85
    return-void
.end method

.method public final J(Ll0/d;JJJFLl0/j;I)V
    .registers 21

    .line 1
    iget-object v0, p0, Ln0/b;->d:Ln0/a;

    .line 2
    .line 3
    iget-object v1, v0, Ln0/a;->c:Ll0/n;

    .line 4
    .line 5
    const/4 v3, 0x0

    .line 6
    sget-object v4, Ln0/g;->a:Ln0/g;

    .line 7
    .line 8
    const/4 v7, 0x3

    .line 9
    move-object v2, p0

    .line 10
    move/from16 v5, p8

    .line 11
    .line 12
    move-object/from16 v6, p9

    .line 13
    .line 14
    move/from16 v8, p10

    .line 15
    .line 16
    invoke-virtual/range {v2 .. v8}, Ln0/b;->c(Ll0/l;Ln0/e;FLl0/j;II)Ll0/e;

    .line 17
    .line 18
    .line 19
    move-result-object v9

    .line 20
    move-object v2, p1

    .line 21
    move-wide v3, p2

    .line 22
    move-wide v5, p4

    .line 23
    move-wide/from16 v7, p6

    .line 24
    .line 25
    invoke-interface/range {v1 .. v9}, Ll0/n;->q(Ll0/d;JJJLl0/e;)V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public final O(JJJFI)V
    .registers 14

    .line 1
    iget-object v0, p0, Ln0/b;->d:Ln0/a;

    .line 2
    .line 3
    iget-object v0, v0, Ln0/a;->c:Ll0/n;

    .line 4
    .line 5
    iget-object v1, p0, Ln0/b;->g:Ll0/e;

    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    if-nez v1, :cond_12

    .line 9
    .line 10
    invoke-static {}, Ll0/u;->g()Ll0/e;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-virtual {v1, v2}, Ll0/e;->l(I)V

    .line 15
    .line 16
    .line 17
    iput-object v1, p0, Ln0/b;->g:Ll0/e;

    .line 18
    .line 19
    :cond_12
    iget-object p0, v1, Ll0/e;->a:Landroid/graphics/Paint;

    .line 20
    .line 21
    invoke-virtual {p0}, Landroid/graphics/Paint;->getColor()I

    .line 22
    .line 23
    .line 24
    move-result v3

    .line 25
    invoke-static {v3}, Ll0/u;->c(I)J

    .line 26
    .line 27
    .line 28
    move-result-wide v3

    .line 29
    invoke-static {v3, v4, p1, p2}, Ll0/o;->c(JJ)Z

    .line 30
    .line 31
    .line 32
    move-result v3

    .line 33
    if-nez v3, :cond_25

    .line 34
    .line 35
    invoke-virtual {v1, p1, p2}, Ll0/e;->e(J)V

    .line 36
    .line 37
    .line 38
    :cond_25
    iget-object p1, v1, Ll0/e;->c:Landroid/graphics/Shader;

    .line 39
    .line 40
    const/4 p2, 0x0

    .line 41
    if-eqz p1, :cond_2d

    .line 42
    .line 43
    invoke-virtual {v1, p2}, Ll0/e;->h(Landroid/graphics/Shader;)V

    .line 44
    .line 45
    .line 46
    :cond_2d
    iget-object p1, v1, Ll0/e;->d:Ll0/j;

    .line 47
    .line 48
    invoke-static {p1, p2}, Le2/i;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    move-result p1

    .line 52
    if-nez p1, :cond_38

    .line 53
    .line 54
    invoke-virtual {v1, p2}, Ll0/e;->f(Ll0/j;)V

    .line 55
    .line 56
    .line 57
    :cond_38
    iget p1, v1, Ll0/e;->b:I

    .line 58
    .line 59
    const/4 p2, 0x3

    .line 60
    if-ne p1, p2, :cond_3e

    .line 61
    .line 62
    goto :goto_41

    .line 63
    :cond_3e
    invoke-virtual {v1, p2}, Ll0/e;->d(I)V

    .line 64
    .line 65
    .line 66
    :goto_41
    invoke-virtual {p0}, Landroid/graphics/Paint;->getStrokeWidth()F

    .line 67
    .line 68
    .line 69
    move-result p1

    .line 70
    cmpg-float p1, p1, p7

    .line 71
    .line 72
    if-nez p1, :cond_4a

    .line 73
    .line 74
    goto :goto_4d

    .line 75
    :cond_4a
    invoke-virtual {v1, p7}, Ll0/e;->k(F)V

    .line 76
    .line 77
    .line 78
    :goto_4d
    invoke-virtual {p0}, Landroid/graphics/Paint;->getStrokeMiter()F

    .line 79
    .line 80
    .line 81
    move-result p1

    .line 82
    const/high16 p2, 0x40800000    # 4.0f

    .line 83
    .line 84
    cmpg-float p1, p1, p2

    .line 85
    .line 86
    if-nez p1, :cond_58

    .line 87
    .line 88
    goto :goto_5b

    .line 89
    :cond_58
    invoke-virtual {p0, p2}, Landroid/graphics/Paint;->setStrokeMiter(F)V

    .line 90
    .line 91
    .line 92
    :goto_5b
    invoke-virtual {v1}, Ll0/e;->a()I

    .line 93
    .line 94
    .line 95
    move-result p1

    .line 96
    if-ne p1, p8, :cond_62

    .line 97
    .line 98
    goto :goto_65

    .line 99
    :cond_62
    invoke-virtual {v1, p8}, Ll0/e;->i(I)V

    .line 100
    .line 101
    .line 102
    :goto_65
    invoke-virtual {v1}, Ll0/e;->b()I

    .line 103
    .line 104
    .line 105
    move-result p1

    .line 106
    if-nez p1, :cond_6c

    .line 107
    .line 108
    goto :goto_70

    .line 109
    :cond_6c
    const/4 p1, 0x0

    .line 110
    invoke-virtual {v1, p1}, Ll0/e;->j(I)V

    .line 111
    .line 112
    .line 113
    :goto_70
    invoke-virtual {p0}, Landroid/graphics/Paint;->isFilterBitmap()Z

    .line 114
    .line 115
    .line 116
    move-result p0

    .line 117
    if-ne p0, v2, :cond_7b

    .line 118
    .line 119
    :goto_76
    move-wide p1, p3

    .line 120
    move-wide p3, p5

    .line 121
    move-object p0, v0

    .line 122
    move-object p5, v1

    .line 123
    goto :goto_7f

    .line 124
    :cond_7b
    invoke-virtual {v1, v2}, Ll0/e;->g(I)V

    .line 125
    .line 126
    .line 127
    goto :goto_76

    .line 128
    :goto_7f
    invoke-interface/range {p0 .. p5}, Ll0/n;->m(JJLl0/e;)V

    .line 129
    .line 130
    .line 131
    return-void
.end method

.method public final V(Ll0/g;Ll0/l;FLn0/e;I)V
    .registers 14

    .line 1
    iget-object v0, p0, Ln0/b;->d:Ln0/a;

    .line 2
    .line 3
    iget-object v0, v0, Ln0/a;->c:Ll0/n;

    .line 4
    .line 5
    const/4 v7, 0x1

    .line 6
    const/4 v5, 0x0

    .line 7
    move-object v1, p0

    .line 8
    move-object v2, p2

    .line 9
    move v4, p3

    .line 10
    move-object v3, p4

    .line 11
    move v6, p5

    .line 12
    invoke-virtual/range {v1 .. v7}, Ln0/b;->c(Ll0/l;Ln0/e;FLl0/j;II)Ll0/e;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    invoke-interface {v0, p1, p0}, Ll0/n;->s(Ll0/g;Ll0/e;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public final b()F
    .registers 1

    .line 1
    iget-object p0, p0, Ln0/b;->d:Ln0/a;

    .line 2
    .line 3
    iget-object p0, p0, Ln0/a;->a:La1/c;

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

.method public final c(Ll0/l;Ln0/e;FLl0/j;II)Ll0/e;
    .registers 11

    .line 1
    invoke-virtual {p0, p2}, Ln0/b;->f(Ln0/e;)Ll0/e;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    if-eqz p1, :cond_e

    .line 6
    .line 7
    invoke-interface {p0}, Ln0/d;->d()J

    .line 8
    .line 9
    .line 10
    move-result-wide v0

    .line 11
    invoke-virtual {p1, p3, v0, v1, p2}, Ll0/l;->a(FJLl0/e;)V

    .line 12
    .line 13
    .line 14
    goto :goto_3b

    .line 15
    :cond_e
    iget-object p0, p2, Ll0/e;->a:Landroid/graphics/Paint;

    .line 16
    .line 17
    iget-object p1, p2, Ll0/e;->c:Landroid/graphics/Shader;

    .line 18
    .line 19
    if-eqz p1, :cond_18

    .line 20
    .line 21
    const/4 p1, 0x0

    .line 22
    invoke-virtual {p2, p1}, Ll0/e;->h(Landroid/graphics/Shader;)V

    .line 23
    .line 24
    .line 25
    :cond_18
    invoke-virtual {p0}, Landroid/graphics/Paint;->getColor()I

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    invoke-static {p1}, Ll0/u;->c(I)J

    .line 30
    .line 31
    .line 32
    move-result-wide v0

    .line 33
    sget-wide v2, Ll0/o;->b:J

    .line 34
    .line 35
    invoke-static {v0, v1, v2, v3}, Ll0/o;->c(JJ)Z

    .line 36
    .line 37
    .line 38
    move-result p1

    .line 39
    if-nez p1, :cond_2b

    .line 40
    .line 41
    invoke-virtual {p2, v2, v3}, Ll0/e;->e(J)V

    .line 42
    .line 43
    .line 44
    :cond_2b
    invoke-virtual {p0}, Landroid/graphics/Paint;->getAlpha()I

    .line 45
    .line 46
    .line 47
    move-result p0

    .line 48
    int-to-float p0, p0

    .line 49
    const/high16 p1, 0x437f0000    # 255.0f

    .line 50
    .line 51
    div-float/2addr p0, p1

    .line 52
    cmpg-float p0, p0, p3

    .line 53
    .line 54
    if-nez p0, :cond_38

    .line 55
    .line 56
    goto :goto_3b

    .line 57
    :cond_38
    invoke-virtual {p2, p3}, Ll0/e;->c(F)V

    .line 58
    .line 59
    .line 60
    :goto_3b
    iget-object p0, p2, Ll0/e;->d:Ll0/j;

    .line 61
    .line 62
    invoke-static {p0, p4}, Le2/i;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    move-result p0

    .line 66
    if-nez p0, :cond_46

    .line 67
    .line 68
    invoke-virtual {p2, p4}, Ll0/e;->f(Ll0/j;)V

    .line 69
    .line 70
    .line 71
    :cond_46
    iget p0, p2, Ll0/e;->b:I

    .line 72
    .line 73
    if-ne p0, p5, :cond_4b

    .line 74
    .line 75
    goto :goto_4e

    .line 76
    :cond_4b
    invoke-virtual {p2, p5}, Ll0/e;->d(I)V

    .line 77
    .line 78
    .line 79
    :goto_4e
    iget-object p0, p2, Ll0/e;->a:Landroid/graphics/Paint;

    .line 80
    .line 81
    invoke-virtual {p0}, Landroid/graphics/Paint;->isFilterBitmap()Z

    .line 82
    .line 83
    .line 84
    move-result p0

    .line 85
    if-ne p0, p6, :cond_57

    .line 86
    .line 87
    return-object p2

    .line 88
    :cond_57
    invoke-virtual {p2, p6}, Ll0/e;->g(I)V

    .line 89
    .line 90
    .line 91
    return-object p2
.end method

.method public final e(Ll0/d;Ll0/j;)V
    .registers 11

    .line 1
    iget-object v0, p0, Ln0/b;->d:Ln0/a;

    .line 2
    .line 3
    iget-object v0, v0, Ln0/a;->c:Ll0/n;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v7, 0x1

    .line 7
    sget-object v3, Ln0/g;->a:Ln0/g;

    .line 8
    .line 9
    const/high16 v4, 0x3f800000    # 1.0f

    .line 10
    .line 11
    const/4 v6, 0x3

    .line 12
    move-object v1, p0

    .line 13
    move-object v5, p2

    .line 14
    invoke-virtual/range {v1 .. v7}, Ln0/b;->c(Ll0/l;Ln0/e;FLl0/j;II)Ll0/e;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    invoke-interface {v0, p1, p0}, Ll0/n;->d(Ll0/d;Ll0/e;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public final f(Ln0/e;)Ll0/e;
    .registers 5

    .line 1
    sget-object v0, Ln0/g;->a:Ln0/g;

    .line 2
    .line 3
    invoke-static {p1, v0}, Le2/i;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_17

    .line 8
    .line 9
    iget-object p1, p0, Ln0/b;->f:Ll0/e;

    .line 10
    .line 11
    if-nez p1, :cond_16

    .line 12
    .line 13
    invoke-static {}, Ll0/u;->g()Ll0/e;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    const/4 v0, 0x0

    .line 18
    invoke-virtual {p1, v0}, Ll0/e;->l(I)V

    .line 19
    .line 20
    .line 21
    iput-object p1, p0, Ln0/b;->f:Ll0/e;

    .line 22
    .line 23
    :cond_16
    return-object p1

    .line 24
    :cond_17
    instance-of v0, p1, Ln0/h;

    .line 25
    .line 26
    if-eqz v0, :cond_62

    .line 27
    .line 28
    iget-object v0, p0, Ln0/b;->g:Ll0/e;

    .line 29
    .line 30
    if-nez v0, :cond_29

    .line 31
    .line 32
    invoke-static {}, Ll0/u;->g()Ll0/e;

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
    iput-object v0, p0, Ln0/b;->g:Ll0/e;

    .line 41
    .line 42
    :cond_29
    iget-object p0, v0, Ll0/e;->a:Landroid/graphics/Paint;

    .line 43
    .line 44
    invoke-virtual {p0}, Landroid/graphics/Paint;->getStrokeWidth()F

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    check-cast p1, Ln0/h;

    .line 49
    .line 50
    iget v2, p1, Ln0/h;->a:F

    .line 51
    .line 52
    cmpg-float v1, v1, v2

    .line 53
    .line 54
    if-nez v1, :cond_38

    .line 55
    .line 56
    goto :goto_3b

    .line 57
    :cond_38
    invoke-virtual {v0, v2}, Ll0/e;->k(F)V

    .line 58
    .line 59
    .line 60
    :goto_3b
    invoke-virtual {v0}, Ll0/e;->a()I

    .line 61
    .line 62
    .line 63
    move-result v1

    .line 64
    iget v2, p1, Ln0/h;->c:I

    .line 65
    .line 66
    if-ne v1, v2, :cond_44

    .line 67
    .line 68
    goto :goto_47

    .line 69
    :cond_44
    invoke-virtual {v0, v2}, Ll0/e;->i(I)V

    .line 70
    .line 71
    .line 72
    :goto_47
    invoke-virtual {p0}, Landroid/graphics/Paint;->getStrokeMiter()F

    .line 73
    .line 74
    .line 75
    move-result v1

    .line 76
    iget v2, p1, Ln0/h;->b:F

    .line 77
    .line 78
    cmpg-float v1, v1, v2

    .line 79
    .line 80
    if-nez v1, :cond_52

    .line 81
    .line 82
    goto :goto_55

    .line 83
    :cond_52
    invoke-virtual {p0, v2}, Landroid/graphics/Paint;->setStrokeMiter(F)V

    .line 84
    .line 85
    .line 86
    :goto_55
    invoke-virtual {v0}, Ll0/e;->b()I

    .line 87
    .line 88
    .line 89
    move-result p0

    .line 90
    iget p1, p1, Ln0/h;->d:I

    .line 91
    .line 92
    if-ne p0, p1, :cond_5e

    .line 93
    .line 94
    return-object v0

    .line 95
    :cond_5e
    invoke-virtual {v0, p1}, Ll0/e;->j(I)V

    .line 96
    .line 97
    .line 98
    return-object v0

    .line 99
    :cond_62
    new-instance p0, LC1/c;

    .line 100
    .line 101
    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    .line 102
    .line 103
    .line 104
    throw p0
.end method

.method public final getLayoutDirection()La1/m;
    .registers 1

    .line 1
    iget-object p0, p0, Ln0/b;->d:Ln0/a;

    .line 2
    .line 3
    iget-object p0, p0, Ln0/a;->b:La1/m;

    .line 4
    .line 5
    return-object p0
.end method

.method public final l()F
    .registers 1

    .line 1
    iget-object p0, p0, Ln0/b;->d:Ln0/a;

    .line 2
    .line 3
    iget-object p0, p0, Ln0/a;->a:La1/c;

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

.method public final o(FJJ)V
    .registers 9

    .line 1
    iget-object v0, p0, Ln0/b;->d:Ln0/a;

    .line 2
    .line 3
    iget-object v0, v0, Ln0/a;->c:Ll0/n;

    .line 4
    .line 5
    sget-object v1, Ln0/g;->a:Ln0/g;

    .line 6
    .line 7
    const/4 v2, 0x3

    .line 8
    invoke-static {p0, p2, p3, v1, v2}, Ln0/b;->a(Ln0/b;JLn0/e;I)Ll0/e;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    invoke-interface {v0, p1, p4, p5, p0}, Ll0/n;->c(FJLl0/e;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final s0(Ll0/g;JLn0/e;)V
    .registers 7

    .line 1
    iget-object v0, p0, Ln0/b;->d:Ln0/a;

    .line 2
    .line 3
    iget-object v0, v0, Ln0/a;->c:Ll0/n;

    .line 4
    .line 5
    const/4 v1, 0x3

    .line 6
    invoke-static {p0, p2, p3, p4, v1}, Ln0/b;->a(Ln0/b;JLn0/e;I)Ll0/e;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    invoke-interface {v0, p1, p0}, Ll0/n;->s(Ll0/g;Ll0/e;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method
