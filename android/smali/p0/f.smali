###### Class P0.f (P0.f)
.class public abstract LP0/f;
.super Ljava/lang/Object;
.source "r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246"


# static fields
.field public static final a:LD0/C;


# direct methods
.method static synthetic constructor <clinit>()V
    .registers 2

    .line 1
    new-instance v0, LD0/C;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    invoke-direct {v0, v1}, LD0/C;-><init>(I)V

    .line 5
    .line 6
    .line 7
    sput-object v0, LP0/f;->a:LD0/C;

    .line 8
    .line 9
    return-void
.end method

.method public static a(Ljava/lang/CharSequence;Landroid/text/TextPaint;IILandroid/text/TextDirectionHeuristic;Landroid/text/Layout$Alignment;ILandroid/text/TextUtils$TruncateAt;IIZIIII)Landroid/text/StaticLayout;
    .registers 16

    .line 1
    if-ltz p3, :cond_3

    .line 2
    .line 3
    goto :goto_8

    .line 4
    :cond_3
    const-string v0, "invalid start value"

    .line 5
    .line 6
    invoke-static {v0}, LU0/a;->a(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    :goto_8
    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-ltz p3, :cond_11

    .line 14
    .line 15
    if-gt p3, v0, :cond_11

    .line 16
    .line 17
    goto :goto_16

    .line 18
    :cond_11
    const-string v0, "invalid end value"

    .line 19
    .line 20
    invoke-static {v0}, LU0/a;->a(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    :goto_16
    if-ltz p6, :cond_19

    .line 24
    .line 25
    goto :goto_1e

    .line 26
    :cond_19
    const-string v0, "invalid maxLines value"

    .line 27
    .line 28
    invoke-static {v0}, LU0/a;->a(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    :goto_1e
    if-ltz p2, :cond_21

    .line 32
    .line 33
    goto :goto_26

    .line 34
    :cond_21
    const-string v0, "invalid width value"

    .line 35
    .line 36
    invoke-static {v0}, LU0/a;->a(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    :goto_26
    if-ltz p8, :cond_29

    .line 40
    .line 41
    goto :goto_2e

    .line 42
    :cond_29
    const-string v0, "invalid ellipsizedWidth value"

    .line 43
    .line 44
    invoke-static {v0}, LU0/a;->a(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    :goto_2e
    const/4 v0, 0x0

    .line 48
    invoke-static {p0, v0, p3, p1, p2}, Landroid/text/StaticLayout$Builder;->obtain(Ljava/lang/CharSequence;IILandroid/text/TextPaint;I)Landroid/text/StaticLayout$Builder;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    invoke-virtual {p0, p4}, Landroid/text/StaticLayout$Builder;->setTextDirection(Landroid/text/TextDirectionHeuristic;)Landroid/text/StaticLayout$Builder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {p0, p5}, Landroid/text/StaticLayout$Builder;->setAlignment(Landroid/text/Layout$Alignment;)Landroid/text/StaticLayout$Builder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {p0, p6}, Landroid/text/StaticLayout$Builder;->setMaxLines(I)Landroid/text/StaticLayout$Builder;

    .line 59
    .line 60
    .line 61
    invoke-virtual {p0, p7}, Landroid/text/StaticLayout$Builder;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)Landroid/text/StaticLayout$Builder;

    .line 62
    .line 63
    .line 64
    invoke-virtual {p0, p8}, Landroid/text/StaticLayout$Builder;->setEllipsizedWidth(I)Landroid/text/StaticLayout$Builder;

    .line 65
    .line 66
    .line 67
    const/4 p1, 0x0

    .line 68
    const/high16 p2, 0x3f800000    # 1.0f

    .line 69
    .line 70
    invoke-virtual {p0, p1, p2}, Landroid/text/StaticLayout$Builder;->setLineSpacing(FF)Landroid/text/StaticLayout$Builder;

    .line 71
    .line 72
    .line 73
    invoke-virtual {p0, p10}, Landroid/text/StaticLayout$Builder;->setIncludePad(Z)Landroid/text/StaticLayout$Builder;

    .line 74
    .line 75
    .line 76
    invoke-virtual {p0, p11}, Landroid/text/StaticLayout$Builder;->setBreakStrategy(I)Landroid/text/StaticLayout$Builder;

    .line 77
    .line 78
    .line 79
    invoke-virtual {p0, p14}, Landroid/text/StaticLayout$Builder;->setHyphenationFrequency(I)Landroid/text/StaticLayout$Builder;

    .line 80
    .line 81
    .line 82
    const/4 p1, 0x0

    .line 83
    invoke-virtual {p0, p1, p1}, Landroid/text/StaticLayout$Builder;->setIndents([I[I)Landroid/text/StaticLayout$Builder;

    .line 84
    .line 85
    .line 86
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 87
    .line 88
    invoke-virtual {p0, p9}, Landroid/text/StaticLayout$Builder;->setJustificationMode(I)Landroid/text/StaticLayout$Builder;

    .line 89
    .line 90
    .line 91
    const/4 p2, 0x1

    .line 92
    invoke-virtual {p0, p2}, Landroid/text/StaticLayout$Builder;->setUseLineSpacingFromFallbacks(Z)Landroid/text/StaticLayout$Builder;

    .line 93
    .line 94
    .line 95
    const/16 p2, 0x21

    .line 96
    .line 97
    if-lt p1, p2, :cond_75

    .line 98
    .line 99
    invoke-static {}, LH/f;->d()Landroid/graphics/text/LineBreakConfig$Builder;

    .line 100
    .line 101
    .line 102
    move-result-object p2

    .line 103
    invoke-static {p2, p12}, LH/f;->e(Landroid/graphics/text/LineBreakConfig$Builder;I)Landroid/graphics/text/LineBreakConfig$Builder;

    .line 104
    .line 105
    .line 106
    move-result-object p2

    .line 107
    invoke-static {p2, p13}, LH/f;->u(Landroid/graphics/text/LineBreakConfig$Builder;I)Landroid/graphics/text/LineBreakConfig$Builder;

    .line 108
    .line 109
    .line 110
    move-result-object p2

    .line 111
    invoke-static {p2}, LH/f;->f(Landroid/graphics/text/LineBreakConfig$Builder;)Landroid/graphics/text/LineBreakConfig;

    .line 112
    .line 113
    .line 114
    move-result-object p2

    .line 115
    invoke-static {p0, p2}, LH/f;->q(Landroid/text/StaticLayout$Builder;Landroid/graphics/text/LineBreakConfig;)V

    .line 116
    .line 117
    .line 118
    :cond_75
    const/16 p2, 0x23

    .line 119
    .line 120
    if-lt p1, p2, :cond_7c

    .line 121
    .line 122
    invoke-static {p0}, LP0/g;->a(Landroid/text/StaticLayout$Builder;)V

    .line 123
    .line 124
    .line 125
    :cond_7c
    invoke-virtual {p0}, Landroid/text/StaticLayout$Builder;->build()Landroid/text/StaticLayout;

    .line 126
    .line 127
    .line 128
    move-result-object p0

    .line 129
    return-object p0
.end method

.method public static final b(Landroid/text/TextPaint;Ljava/lang/CharSequence;II)Landroid/graphics/Rect;
    .registers 16

    .line 1
    instance-of v0, p1, Landroid/text/Spanned;

    .line 2
    .line 3
    if-eqz v0, :cond_68

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Landroid/text/Spanned;

    .line 7
    .line 8
    add-int/lit8 v1, p2, -0x1

    .line 9
    .line 10
    const-class v2, Landroid/text/style/MetricAffectingSpan;

    .line 11
    .line 12
    invoke-interface {v0, v1, p3, v2}, Landroid/text/Spanned;->nextSpanTransition(IILjava/lang/Class;)I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-eq v1, p3, :cond_68

    .line 17
    .line 18
    new-instance v1, Landroid/graphics/Rect;

    .line 19
    .line 20
    invoke-direct {v1}, Landroid/graphics/Rect;-><init>()V

    .line 21
    .line 22
    .line 23
    new-instance v3, Landroid/graphics/Rect;

    .line 24
    .line 25
    invoke-direct {v3}, Landroid/graphics/Rect;-><init>()V

    .line 26
    .line 27
    .line 28
    new-instance v4, Landroid/text/TextPaint;

    .line 29
    .line 30
    invoke-direct {v4}, Landroid/text/TextPaint;-><init>()V

    .line 31
    .line 32
    .line 33
    :goto_20
    if-ge p2, p3, :cond_67

    .line 34
    .line 35
    invoke-interface {v0, p2, p3, v2}, Landroid/text/Spanned;->nextSpanTransition(IILjava/lang/Class;)I

    .line 36
    .line 37
    .line 38
    move-result v5

    .line 39
    invoke-interface {v0, p2, v5, v2}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v6

    .line 43
    check-cast v6, [Landroid/text/style/MetricAffectingSpan;

    .line 44
    .line 45
    invoke-virtual {v4, p0}, Landroid/text/TextPaint;->set(Landroid/text/TextPaint;)V

    .line 46
    .line 47
    .line 48
    array-length v7, v6

    .line 49
    const/4 v8, 0x0

    .line 50
    :goto_31
    if-ge v8, v7, :cond_45

    .line 51
    .line 52
    aget-object v9, v6, v8

    .line 53
    .line 54
    invoke-interface {v0, v9}, Landroid/text/Spanned;->getSpanStart(Ljava/lang/Object;)I

    .line 55
    .line 56
    .line 57
    move-result v10

    .line 58
    invoke-interface {v0, v9}, Landroid/text/Spanned;->getSpanEnd(Ljava/lang/Object;)I

    .line 59
    .line 60
    .line 61
    move-result v11

    .line 62
    if-eq v10, v11, :cond_42

    .line 63
    .line 64
    invoke-virtual {v9, v4}, Landroid/text/style/MetricAffectingSpan;->updateMeasureState(Landroid/text/TextPaint;)V

    .line 65
    .line 66
    .line 67
    :cond_42
    add-int/lit8 v8, v8, 0x1

    .line 68
    .line 69
    goto :goto_31

    .line 70
    :cond_45
    invoke-virtual {v4, p1, p2, v5, v3}, Landroid/graphics/Paint;->getTextBounds(Ljava/lang/CharSequence;IILandroid/graphics/Rect;)V

    .line 71
    .line 72
    .line 73
    iget p2, v1, Landroid/graphics/Rect;->right:I

    .line 74
    .line 75
    invoke-virtual {v3}, Landroid/graphics/Rect;->width()I

    .line 76
    .line 77
    .line 78
    move-result v6

    .line 79
    add-int/2addr v6, p2

    .line 80
    iput v6, v1, Landroid/graphics/Rect;->right:I

    .line 81
    .line 82
    iget p2, v1, Landroid/graphics/Rect;->top:I

    .line 83
    .line 84
    iget v6, v3, Landroid/graphics/Rect;->top:I

    .line 85
    .line 86
    invoke-static {p2, v6}, Ljava/lang/Math;->min(II)I

    .line 87
    .line 88
    .line 89
    move-result p2

    .line 90
    iput p2, v1, Landroid/graphics/Rect;->top:I

    .line 91
    .line 92
    iget p2, v1, Landroid/graphics/Rect;->bottom:I

    .line 93
    .line 94
    iget v6, v3, Landroid/graphics/Rect;->bottom:I

    .line 95
    .line 96
    invoke-static {p2, v6}, Ljava/lang/Math;->max(II)I

    .line 97
    .line 98
    .line 99
    move-result p2

    .line 100
    iput p2, v1, Landroid/graphics/Rect;->bottom:I

    .line 101
    .line 102
    move p2, v5

    .line 103
    goto :goto_20

    .line 104
    :cond_67
    return-object v1

    .line 105
    :cond_68
    new-instance v0, Landroid/graphics/Rect;

    .line 106
    .line 107
    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    .line 108
    .line 109
    .line 110
    invoke-virtual {p0, p1, p2, p3, v0}, Landroid/graphics/Paint;->getTextBounds(Ljava/lang/CharSequence;IILandroid/graphics/Rect;)V

    .line 111
    .line 112
    .line 113
    return-object v0
.end method

.method public static final c(II[F)F
    .registers 3

    .line 1
    sub-int/2addr p0, p1

    .line 2
    mul-int/lit8 p0, p0, 0x2

    .line 3
    .line 4
    add-int/lit8 p0, p0, 0x1

    .line 5
    .line 6
    aget p0, p2, p0

    .line 7
    .line 8
    return p0
.end method

.method public static final d(Landroid/text/Layout;IZ)I
    .registers 5

    .line 1
    if-gtz p1, :cond_4

    .line 2
    .line 3
    const/4 p0, 0x0

    .line 4
    return p0

    .line 5
    :cond_4
    invoke-virtual {p0}, Landroid/text/Layout;->getText()Ljava/lang/CharSequence;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-lt p1, v0, :cond_15

    .line 14
    .line 15
    invoke-virtual {p0}, Landroid/text/Layout;->getLineCount()I

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    add-int/lit8 p0, p0, -0x1

    .line 20
    .line 21
    return p0

    .line 22
    :cond_15
    invoke-virtual {p0, p1}, Landroid/text/Layout;->getLineForOffset(I)I

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    invoke-virtual {p0, v0}, Landroid/text/Layout;->getLineStart(I)I

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    invoke-virtual {p0, v0}, Landroid/text/Layout;->getLineEnd(I)I

    .line 31
    .line 32
    .line 33
    move-result p0

    .line 34
    if-eq v1, p1, :cond_26

    .line 35
    .line 36
    if-eq p0, p1, :cond_26

    .line 37
    .line 38
    goto :goto_2f

    .line 39
    :cond_26
    if-ne v1, p1, :cond_2d

    .line 40
    .line 41
    if-eqz p2, :cond_2f

    .line 42
    .line 43
    add-int/lit8 v0, v0, -0x1

    .line 44
    .line 45
    return v0

    .line 46
    :cond_2d
    if-eqz p2, :cond_30

    .line 47
    .line 48
    :cond_2f
    :goto_2f
    return v0

    .line 49
    :cond_30
    add-int/lit8 v0, v0, 0x1

    .line 50
    .line 51
    return v0
.end method

.method public static final e(LP0/j;Landroid/text/Layout;LG0/a;ILandroid/graphics/RectF;LH/q;LD/x;Z)I
    .registers 27

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    move/from16 v3, p3

    .line 8
    .line 9
    move-object/from16 v4, p4

    .line 10
    .line 11
    move-object/from16 v5, p5

    .line 12
    .line 13
    move-object/from16 v6, p6

    .line 14
    .line 15
    invoke-virtual {v1, v3}, Landroid/text/Layout;->getLineTop(I)I

    .line 16
    .line 17
    .line 18
    move-result v7

    .line 19
    invoke-virtual {v1, v3}, Landroid/text/Layout;->getLineBottom(I)I

    .line 20
    .line 21
    .line 22
    move-result v8

    .line 23
    invoke-virtual {v1, v3}, Landroid/text/Layout;->getLineStart(I)I

    .line 24
    .line 25
    .line 26
    move-result v9

    .line 27
    invoke-virtual {v1, v3}, Landroid/text/Layout;->getLineEnd(I)I

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    if-ne v9, v1, :cond_23

    .line 32
    .line 33
    :cond_20
    const/4 v10, -0x1

    .line 34
    goto/16 :goto_2d0

    .line 35
    .line 36
    :cond_23
    sub-int/2addr v1, v9

    .line 37
    mul-int/lit8 v1, v1, 0x2

    .line 38
    .line 39
    new-array v11, v1, [F

    .line 40
    .line 41
    iget-object v12, v0, LP0/j;->f:Landroid/text/Layout;

    .line 42
    .line 43
    invoke-virtual {v12, v3}, Landroid/text/Layout;->getLineStart(I)I

    .line 44
    .line 45
    .line 46
    move-result v13

    .line 47
    invoke-virtual {v0, v3}, LP0/j;->f(I)I

    .line 48
    .line 49
    .line 50
    move-result v14

    .line 51
    sub-int v15, v14, v13

    .line 52
    .line 53
    mul-int/lit8 v15, v15, 0x2

    .line 54
    .line 55
    if-lt v1, v15, :cond_39

    .line 56
    .line 57
    goto :goto_3e

    .line 58
    :cond_39
    const-string v1, "array.size - arrayStart must be greater or equal than (endOffset - startOffset) * 2"

    .line 59
    .line 60
    invoke-static {v1}, LU0/a;->a(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    :goto_3e
    new-instance v1, LK0/g;

    .line 64
    .line 65
    invoke-direct {v1, v0}, LK0/g;-><init>(LP0/j;)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {v12, v3}, Landroid/text/Layout;->getParagraphDirection(I)I

    .line 69
    .line 70
    .line 71
    move-result v0

    .line 72
    const/4 v15, 0x0

    .line 73
    const/4 v10, 0x1

    .line 74
    if-ne v0, v10, :cond_4d

    .line 75
    .line 76
    move v0, v10

    .line 77
    goto :goto_4e

    .line 78
    :cond_4d
    move v0, v15

    .line 79
    :goto_4e
    move/from16 v16, v15

    .line 80
    .line 81
    :goto_50
    if-ge v13, v14, :cond_a7

    .line 82
    .line 83
    invoke-virtual {v12, v13}, Landroid/text/Layout;->isRtlCharAt(I)Z

    .line 84
    .line 85
    .line 86
    move-result v17

    .line 87
    if-eqz v0, :cond_67

    .line 88
    .line 89
    if-nez v17, :cond_67

    .line 90
    .line 91
    invoke-virtual {v1, v13, v15, v15, v10}, LK0/g;->a(IZZZ)F

    .line 92
    .line 93
    .line 94
    move-result v17

    .line 95
    add-int/lit8 v15, v13, 0x1

    .line 96
    .line 97
    invoke-virtual {v1, v15, v10, v10, v10}, LK0/g;->a(IZZZ)F

    .line 98
    .line 99
    .line 100
    move-result v15

    .line 101
    move/from16 v18, v0

    .line 102
    .line 103
    goto :goto_99

    .line 104
    :cond_67
    if-eqz v0, :cond_7d

    .line 105
    .line 106
    if-eqz v17, :cond_7d

    .line 107
    .line 108
    const/4 v15, 0x0

    .line 109
    invoke-virtual {v1, v13, v15, v15, v15}, LK0/g;->a(IZZZ)F

    .line 110
    .line 111
    .line 112
    move-result v17

    .line 113
    move/from16 v18, v0

    .line 114
    .line 115
    add-int/lit8 v0, v13, 0x1

    .line 116
    .line 117
    invoke-virtual {v1, v0, v10, v10, v15}, LK0/g;->a(IZZZ)F

    .line 118
    .line 119
    .line 120
    move-result v0

    .line 121
    move/from16 v15, v17

    .line 122
    .line 123
    move/from16 v17, v0

    .line 124
    .line 125
    goto :goto_99

    .line 126
    :cond_7d
    move/from16 v18, v0

    .line 127
    .line 128
    const/4 v15, 0x0

    .line 129
    if-eqz v17, :cond_8e

    .line 130
    .line 131
    invoke-virtual {v1, v13, v15, v15, v10}, LK0/g;->a(IZZZ)F

    .line 132
    .line 133
    .line 134
    move-result v0

    .line 135
    add-int/lit8 v15, v13, 0x1

    .line 136
    .line 137
    invoke-virtual {v1, v15, v10, v10, v10}, LK0/g;->a(IZZZ)F

    .line 138
    .line 139
    .line 140
    move-result v17

    .line 141
    :goto_8c
    move v15, v0

    .line 142
    goto :goto_99

    .line 143
    :cond_8e
    invoke-virtual {v1, v13, v15, v15, v15}, LK0/g;->a(IZZZ)F

    .line 144
    .line 145
    .line 146
    move-result v17

    .line 147
    add-int/lit8 v0, v13, 0x1

    .line 148
    .line 149
    invoke-virtual {v1, v0, v10, v10, v15}, LK0/g;->a(IZZZ)F

    .line 150
    .line 151
    .line 152
    move-result v0

    .line 153
    goto :goto_8c

    .line 154
    :goto_99
    aput v17, v11, v16

    .line 155
    .line 156
    add-int/lit8 v0, v16, 0x1

    .line 157
    .line 158
    aput v15, v11, v0

    .line 159
    .line 160
    add-int/lit8 v16, v16, 0x2

    .line 161
    .line 162
    add-int/lit8 v13, v13, 0x1

    .line 163
    .line 164
    move/from16 v0, v18

    .line 165
    .line 166
    const/4 v15, 0x0

    .line 167
    goto :goto_50

    .line 168
    :cond_a7
    iget-object v0, v2, LG0/a;->e:Ljava/lang/Object;

    .line 169
    .line 170
    check-cast v0, Landroid/text/Layout;

    .line 171
    .line 172
    invoke-virtual {v0, v3}, Landroid/text/Layout;->getLineStart(I)I

    .line 173
    .line 174
    .line 175
    move-result v1

    .line 176
    invoke-virtual {v0, v3}, Landroid/text/Layout;->getLineEnd(I)I

    .line 177
    .line 178
    .line 179
    move-result v3

    .line 180
    const/4 v15, 0x0

    .line 181
    invoke-virtual {v2, v1, v15}, LG0/a;->i(IZ)I

    .line 182
    .line 183
    .line 184
    move-result v12

    .line 185
    invoke-virtual {v2, v12}, LG0/a;->j(I)I

    .line 186
    .line 187
    .line 188
    move-result v13

    .line 189
    sub-int v14, v1, v13

    .line 190
    .line 191
    sub-int v13, v3, v13

    .line 192
    .line 193
    invoke-virtual {v2, v12}, LG0/a;->e(I)Ljava/text/Bidi;

    .line 194
    .line 195
    .line 196
    move-result-object v2

    .line 197
    if-eqz v2, :cond_f9

    .line 198
    .line 199
    invoke-virtual {v2, v14, v13}, Ljava/text/Bidi;->createLineBidi(II)Ljava/text/Bidi;

    .line 200
    .line 201
    .line 202
    move-result-object v2

    .line 203
    if-nez v2, :cond_cd

    .line 204
    .line 205
    goto :goto_f9

    .line 206
    :cond_cd
    invoke-virtual {v2}, Ljava/text/Bidi;->getRunCount()I

    .line 207
    .line 208
    .line 209
    move-result v0

    .line 210
    new-array v3, v0, [LP0/d;

    .line 211
    .line 212
    const/4 v15, 0x0

    .line 213
    :goto_d4
    if-ge v15, v0, :cond_106

    .line 214
    .line 215
    new-instance v12, LP0/d;

    .line 216
    .line 217
    invoke-virtual {v2, v15}, Ljava/text/Bidi;->getRunStart(I)I

    .line 218
    .line 219
    .line 220
    move-result v13

    .line 221
    add-int/2addr v13, v1

    .line 222
    invoke-virtual {v2, v15}, Ljava/text/Bidi;->getRunLimit(I)I

    .line 223
    .line 224
    .line 225
    move-result v14

    .line 226
    add-int/2addr v14, v1

    .line 227
    invoke-virtual {v2, v15}, Ljava/text/Bidi;->getRunLevel(I)I

    .line 228
    .line 229
    .line 230
    move-result v16

    .line 231
    move/from16 p2, v0

    .line 232
    .line 233
    rem-int/lit8 v0, v16, 0x2

    .line 234
    .line 235
    if-ne v0, v10, :cond_ee

    .line 236
    .line 237
    move v0, v10

    .line 238
    goto :goto_ef

    .line 239
    :cond_ee
    const/4 v0, 0x0

    .line 240
    :goto_ef
    invoke-direct {v12, v13, v14, v0}, LP0/d;-><init>(IIZ)V

    .line 241
    .line 242
    .line 243
    aput-object v12, v3, v15

    .line 244
    .line 245
    add-int/lit8 v15, v15, 0x1

    .line 246
    .line 247
    move/from16 v0, p2

    .line 248
    .line 249
    goto :goto_d4

    .line 250
    :cond_f9
    :goto_f9
    new-instance v2, LP0/d;

    .line 251
    .line 252
    invoke-virtual {v0, v1}, Landroid/text/Layout;->isRtlCharAt(I)Z

    .line 253
    .line 254
    .line 255
    move-result v0

    .line 256
    invoke-direct {v2, v1, v3, v0}, LP0/d;-><init>(IIZ)V

    .line 257
    .line 258
    .line 259
    filled-new-array {v2}, [LP0/d;

    .line 260
    .line 261
    .line 262
    move-result-object v3

    .line 263
    :cond_106
    if-eqz p7, :cond_111

    .line 264
    .line 265
    new-instance v0, Lj2/d;

    .line 266
    .line 267
    array-length v1, v3

    .line 268
    sub-int/2addr v1, v10

    .line 269
    const/4 v15, 0x0

    .line 270
    invoke-direct {v0, v15, v1, v10}, Lj2/b;-><init>(III)V

    .line 271
    .line 272
    .line 273
    goto :goto_11b

    .line 274
    :cond_111
    const/4 v15, 0x0

    .line 275
    array-length v0, v3

    .line 276
    sub-int/2addr v0, v10

    .line 277
    new-instance v1, Lj2/b;

    .line 278
    .line 279
    const/4 v2, -0x1

    .line 280
    invoke-direct {v1, v0, v15, v2}, Lj2/b;-><init>(III)V

    .line 281
    .line 282
    .line 283
    move-object v0, v1

    .line 284
    :goto_11b
    iget v1, v0, Lj2/b;->d:I

    .line 285
    .line 286
    iget v2, v0, Lj2/b;->e:I

    .line 287
    .line 288
    iget v0, v0, Lj2/b;->f:I

    .line 289
    .line 290
    if-lez v0, :cond_125

    .line 291
    .line 292
    if-le v1, v2, :cond_129

    .line 293
    .line 294
    :cond_125
    if-gez v0, :cond_20

    .line 295
    .line 296
    if-gt v2, v1, :cond_20

    .line 297
    .line 298
    :cond_129
    :goto_129
    aget-object v12, v3, v1

    .line 299
    .line 300
    iget-boolean v13, v12, LP0/d;->c:Z

    .line 301
    .line 302
    iget v14, v12, LP0/d;->a:I

    .line 303
    .line 304
    iget v12, v12, LP0/d;->b:I

    .line 305
    .line 306
    if-eqz v13, :cond_13b

    .line 307
    .line 308
    add-int/lit8 v15, v12, -0x1

    .line 309
    .line 310
    sub-int/2addr v15, v9

    .line 311
    mul-int/lit8 v15, v15, 0x2

    .line 312
    .line 313
    aget v15, v11, v15

    .line 314
    .line 315
    goto :goto_141

    .line 316
    :cond_13b
    sub-int v15, v14, v9

    .line 317
    .line 318
    mul-int/lit8 v15, v15, 0x2

    .line 319
    .line 320
    aget v15, v11, v15

    .line 321
    .line 322
    :goto_141
    if-eqz v13, :cond_148

    .line 323
    .line 324
    invoke-static {v14, v9, v11}, LP0/f;->c(II[F)F

    .line 325
    .line 326
    .line 327
    move-result v16

    .line 328
    goto :goto_14e

    .line 329
    :cond_148
    add-int/lit8 v10, v12, -0x1

    .line 330
    .line 331
    invoke-static {v10, v9, v11}, LP0/f;->c(II[F)F

    .line 332
    .line 333
    .line 334
    move-result v16

    .line 335
    :goto_14e
    if-eqz p7, :cond_20b

    .line 336
    .line 337
    iget v10, v4, Landroid/graphics/RectF;->left:F

    .line 338
    .line 339
    cmpl-float v17, v16, v10

    .line 340
    .line 341
    if-ltz v17, :cond_208

    .line 342
    .line 343
    move/from16 v17, v0

    .line 344
    .line 345
    iget v0, v4, Landroid/graphics/RectF;->right:F

    .line 346
    .line 347
    cmpg-float v18, v15, v0

    .line 348
    .line 349
    if-gtz v18, :cond_1a6

    .line 350
    .line 351
    if-nez v13, :cond_164

    .line 352
    .line 353
    cmpg-float v10, v10, v15

    .line 354
    .line 355
    if-lez v10, :cond_16a

    .line 356
    .line 357
    :cond_164
    if-eqz v13, :cond_16c

    .line 358
    .line 359
    cmpl-float v0, v0, v16

    .line 360
    .line 361
    if-ltz v0, :cond_16c

    .line 362
    .line 363
    :cond_16a
    move v0, v14

    .line 364
    goto :goto_19f

    .line 365
    :cond_16c
    move v0, v12

    .line 366
    move v10, v14

    .line 367
    :goto_16e
    sub-int v15, v0, v10

    .line 368
    .line 369
    move/from16 p3, v0

    .line 370
    .line 371
    const/4 v0, 0x1

    .line 372
    if-le v15, v0, :cond_199

    .line 373
    .line 374
    add-int v0, p3, v10

    .line 375
    .line 376
    div-int/lit8 v0, v0, 0x2

    .line 377
    .line 378
    sub-int v15, v0, v9

    .line 379
    .line 380
    mul-int/lit8 v15, v15, 0x2

    .line 381
    .line 382
    aget v15, v11, v15

    .line 383
    .line 384
    move/from16 v16, v0

    .line 385
    .line 386
    if-nez v13, :cond_189

    .line 387
    .line 388
    iget v0, v4, Landroid/graphics/RectF;->left:F

    .line 389
    .line 390
    cmpl-float v0, v15, v0

    .line 391
    .line 392
    if-gtz v0, :cond_191

    .line 393
    .line 394
    :cond_189
    if-eqz v13, :cond_194

    .line 395
    .line 396
    iget v0, v4, Landroid/graphics/RectF;->right:F

    .line 397
    .line 398
    cmpg-float v0, v15, v0

    .line 399
    .line 400
    if-gez v0, :cond_194

    .line 401
    .line 402
    :cond_191
    move/from16 v0, v16

    .line 403
    .line 404
    goto :goto_16e

    .line 405
    :cond_194
    move/from16 v0, p3

    .line 406
    .line 407
    move/from16 v10, v16

    .line 408
    .line 409
    goto :goto_16e

    .line 410
    :cond_199
    if-eqz v13, :cond_19e

    .line 411
    .line 412
    move/from16 v0, p3

    .line 413
    .line 414
    goto :goto_19f

    .line 415
    :cond_19e
    move v0, v10

    .line 416
    :goto_19f
    invoke-virtual {v5, v0}, LH/q;->s(I)I

    .line 417
    .line 418
    .line 419
    move-result v0

    .line 420
    const/4 v10, -0x1

    .line 421
    if-ne v0, v10, :cond_1ab

    .line 422
    .line 423
    :cond_1a6
    :goto_1a6
    move-object/from16 v18, v3

    .line 424
    .line 425
    :cond_1a8
    :goto_1a8
    const/4 v14, -0x1

    .line 426
    goto/16 :goto_2c2

    .line 427
    .line 428
    :cond_1ab
    invoke-virtual {v5, v0}, LH/q;->v(I)I

    .line 429
    .line 430
    .line 431
    move-result v10

    .line 432
    if-lt v10, v12, :cond_1b2

    .line 433
    .line 434
    goto :goto_1a6

    .line 435
    :cond_1b2
    if-ge v10, v14, :cond_1b5

    .line 436
    .line 437
    goto :goto_1b6

    .line 438
    :cond_1b5
    move v14, v10

    .line 439
    :goto_1b6
    if-le v0, v12, :cond_1b9

    .line 440
    .line 441
    move v0, v12

    .line 442
    :cond_1b9
    new-instance v10, Landroid/graphics/RectF;

    .line 443
    .line 444
    int-to-float v15, v7

    .line 445
    move/from16 p3, v0

    .line 446
    .line 447
    int-to-float v0, v8

    .line 448
    move-object/from16 v18, v3

    .line 449
    .line 450
    const/4 v3, 0x0

    .line 451
    invoke-direct {v10, v3, v15, v3, v0}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 452
    .line 453
    .line 454
    move/from16 v0, p3

    .line 455
    .line 456
    :cond_1c7
    :goto_1c7
    if-eqz v13, :cond_1d1

    .line 457
    .line 458
    add-int/lit8 v3, v0, -0x1

    .line 459
    .line 460
    sub-int/2addr v3, v9

    .line 461
    mul-int/lit8 v3, v3, 0x2

    .line 462
    .line 463
    aget v3, v11, v3

    .line 464
    .line 465
    goto :goto_1d7

    .line 466
    :cond_1d1
    sub-int v3, v14, v9

    .line 467
    .line 468
    mul-int/lit8 v3, v3, 0x2

    .line 469
    .line 470
    aget v3, v11, v3

    .line 471
    .line 472
    :goto_1d7
    iput v3, v10, Landroid/graphics/RectF;->left:F

    .line 473
    .line 474
    if-eqz v13, :cond_1e0

    .line 475
    .line 476
    invoke-static {v14, v9, v11}, LP0/f;->c(II[F)F

    .line 477
    .line 478
    .line 479
    move-result v0

    .line 480
    goto :goto_1e6

    .line 481
    :cond_1e0
    add-int/lit8 v0, v0, -0x1

    .line 482
    .line 483
    invoke-static {v0, v9, v11}, LP0/f;->c(II[F)F

    .line 484
    .line 485
    .line 486
    move-result v0

    .line 487
    :goto_1e6
    iput v0, v10, Landroid/graphics/RectF;->right:F

    .line 488
    .line 489
    invoke-virtual {v6, v10, v4}, LD/x;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 490
    .line 491
    .line 492
    move-result-object v0

    .line 493
    check-cast v0, Ljava/lang/Boolean;

    .line 494
    .line 495
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 496
    .line 497
    .line 498
    move-result v0

    .line 499
    if-eqz v0, :cond_1f6

    .line 500
    .line 501
    goto/16 :goto_2c2

    .line 502
    .line 503
    :cond_1f6
    invoke-virtual {v5, v14}, LH/q;->t(I)I

    .line 504
    .line 505
    .line 506
    move-result v14

    .line 507
    const/4 v0, -0x1

    .line 508
    if-eq v14, v0, :cond_1a8

    .line 509
    .line 510
    if-lt v14, v12, :cond_200

    .line 511
    .line 512
    goto :goto_1a8

    .line 513
    :cond_200
    invoke-virtual {v5, v14}, LH/q;->s(I)I

    .line 514
    .line 515
    .line 516
    move-result v0

    .line 517
    if-le v0, v12, :cond_1c7

    .line 518
    .line 519
    move v0, v12

    .line 520
    goto :goto_1c7

    .line 521
    :cond_208
    move/from16 v17, v0

    .line 522
    .line 523
    goto :goto_1a6

    .line 524
    :cond_20b
    move/from16 v17, v0

    .line 525
    .line 526
    move-object/from16 v18, v3

    .line 527
    .line 528
    iget v0, v4, Landroid/graphics/RectF;->left:F

    .line 529
    .line 530
    cmpl-float v3, v16, v0

    .line 531
    .line 532
    if-ltz v3, :cond_265

    .line 533
    .line 534
    iget v3, v4, Landroid/graphics/RectF;->right:F

    .line 535
    .line 536
    cmpg-float v10, v15, v3

    .line 537
    .line 538
    if-gtz v10, :cond_265

    .line 539
    .line 540
    if-nez v13, :cond_221

    .line 541
    .line 542
    cmpl-float v3, v3, v16

    .line 543
    .line 544
    if-gez v3, :cond_227

    .line 545
    .line 546
    :cond_221
    if-eqz v13, :cond_22b

    .line 547
    .line 548
    cmpg-float v0, v0, v15

    .line 549
    .line 550
    if-gtz v0, :cond_22b

    .line 551
    .line 552
    :cond_227
    add-int/lit8 v0, v12, -0x1

    .line 553
    .line 554
    :goto_229
    const/4 v15, 0x1

    .line 555
    goto :goto_25d

    .line 556
    :cond_22b
    move v0, v12

    .line 557
    move v3, v14

    .line 558
    :goto_22d
    sub-int v10, v0, v3

    .line 559
    .line 560
    const/4 v15, 0x1

    .line 561
    if-le v10, v15, :cond_254

    .line 562
    .line 563
    add-int v10, v0, v3

    .line 564
    .line 565
    div-int/lit8 v10, v10, 0x2

    .line 566
    .line 567
    sub-int v15, v10, v9

    .line 568
    .line 569
    mul-int/lit8 v15, v15, 0x2

    .line 570
    .line 571
    aget v15, v11, v15

    .line 572
    .line 573
    move/from16 p3, v0

    .line 574
    .line 575
    if-nez v13, :cond_246

    .line 576
    .line 577
    iget v0, v4, Landroid/graphics/RectF;->right:F

    .line 578
    .line 579
    cmpl-float v0, v15, v0

    .line 580
    .line 581
    if-gtz v0, :cond_24e

    .line 582
    .line 583
    :cond_246
    if-eqz v13, :cond_250

    .line 584
    .line 585
    iget v0, v4, Landroid/graphics/RectF;->left:F

    .line 586
    .line 587
    cmpg-float v0, v15, v0

    .line 588
    .line 589
    if-gez v0, :cond_250

    .line 590
    .line 591
    :cond_24e
    move v0, v10

    .line 592
    goto :goto_22d

    .line 593
    :cond_250
    move/from16 v0, p3

    .line 594
    .line 595
    move v3, v10

    .line 596
    goto :goto_22d

    .line 597
    :cond_254
    move/from16 p3, v0

    .line 598
    .line 599
    if-eqz v13, :cond_25b

    .line 600
    .line 601
    move/from16 v0, p3

    .line 602
    .line 603
    goto :goto_229

    .line 604
    :cond_25b
    move v0, v3

    .line 605
    goto :goto_229

    .line 606
    :goto_25d
    add-int/2addr v0, v15

    .line 607
    invoke-virtual {v5, v0}, LH/q;->v(I)I

    .line 608
    .line 609
    .line 610
    move-result v0

    .line 611
    const/4 v10, -0x1

    .line 612
    if-ne v0, v10, :cond_267

    .line 613
    .line 614
    :cond_265
    :goto_265
    const/4 v12, -0x1

    .line 615
    goto :goto_2c1

    .line 616
    :cond_267
    invoke-virtual {v5, v0}, LH/q;->s(I)I

    .line 617
    .line 618
    .line 619
    move-result v3

    .line 620
    if-gt v3, v14, :cond_26e

    .line 621
    .line 622
    goto :goto_265

    .line 623
    :cond_26e
    if-ge v0, v14, :cond_271

    .line 624
    .line 625
    move v0, v14

    .line 626
    :cond_271
    if-le v3, v12, :cond_274

    .line 627
    .line 628
    goto :goto_275

    .line 629
    :cond_274
    move v12, v3

    .line 630
    :goto_275
    new-instance v3, Landroid/graphics/RectF;

    .line 631
    .line 632
    int-to-float v10, v7

    .line 633
    int-to-float v15, v8

    .line 634
    move/from16 p3, v0

    .line 635
    .line 636
    const/4 v0, 0x0

    .line 637
    invoke-direct {v3, v0, v10, v0, v15}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 638
    .line 639
    .line 640
    move/from16 v0, p3

    .line 641
    .line 642
    :cond_281
    :goto_281
    if-eqz v13, :cond_28b

    .line 643
    .line 644
    add-int/lit8 v10, v12, -0x1

    .line 645
    .line 646
    sub-int/2addr v10, v9

    .line 647
    mul-int/lit8 v10, v10, 0x2

    .line 648
    .line 649
    aget v10, v11, v10

    .line 650
    .line 651
    goto :goto_291

    .line 652
    :cond_28b
    sub-int v10, v0, v9

    .line 653
    .line 654
    mul-int/lit8 v10, v10, 0x2

    .line 655
    .line 656
    aget v10, v11, v10

    .line 657
    .line 658
    :goto_291
    iput v10, v3, Landroid/graphics/RectF;->left:F

    .line 659
    .line 660
    if-eqz v13, :cond_29a

    .line 661
    .line 662
    invoke-static {v0, v9, v11}, LP0/f;->c(II[F)F

    .line 663
    .line 664
    .line 665
    move-result v0

    .line 666
    goto :goto_2a0

    .line 667
    :cond_29a
    add-int/lit8 v0, v12, -0x1

    .line 668
    .line 669
    invoke-static {v0, v9, v11}, LP0/f;->c(II[F)F

    .line 670
    .line 671
    .line 672
    move-result v0

    .line 673
    :goto_2a0
    iput v0, v3, Landroid/graphics/RectF;->right:F

    .line 674
    .line 675
    invoke-virtual {v6, v3, v4}, LD/x;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 676
    .line 677
    .line 678
    move-result-object v0

    .line 679
    check-cast v0, Ljava/lang/Boolean;

    .line 680
    .line 681
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 682
    .line 683
    .line 684
    move-result v0

    .line 685
    if-eqz v0, :cond_2af

    .line 686
    .line 687
    goto :goto_2c1

    .line 688
    :cond_2af
    invoke-virtual {v5, v12}, LH/q;->u(I)I

    .line 689
    .line 690
    .line 691
    move-result v12

    .line 692
    const/4 v10, -0x1

    .line 693
    if-eq v12, v10, :cond_265

    .line 694
    .line 695
    if-gt v12, v14, :cond_2b9

    .line 696
    .line 697
    goto :goto_265

    .line 698
    :cond_2b9
    invoke-virtual {v5, v12}, LH/q;->v(I)I

    .line 699
    .line 700
    .line 701
    move-result v0

    .line 702
    if-ge v0, v14, :cond_281

    .line 703
    .line 704
    move v0, v14

    .line 705
    goto :goto_281

    .line 706
    :goto_2c1
    move v14, v12

    .line 707
    :goto_2c2
    if-ltz v14, :cond_2c5

    .line 708
    .line 709
    return v14

    .line 710
    :cond_2c5
    if-eq v1, v2, :cond_20

    .line 711
    .line 712
    add-int v1, v1, v17

    .line 713
    .line 714
    move/from16 v0, v17

    .line 715
    .line 716
    move-object/from16 v3, v18

    .line 717
    .line 718
    const/4 v10, 0x1

    .line 719
    goto/16 :goto_129

    .line 720
    .line 721
    :goto_2d0
    return v10
.end method

.method public static final f(Landroid/text/Spanned;Ljava/lang/Class;)Z
    .registers 4

    .line 1
    const/4 v0, -0x1

    .line 2
    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    .line 3
    .line 4
    .line 5
    move-result v1

    .line 6
    invoke-interface {p0, v0, v1, p1}, Landroid/text/Spanned;->nextSpanTransition(IILjava/lang/Class;)I

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    .line 11
    .line 12
    .line 13
    move-result p0

    .line 14
    if-eq p1, p0, :cond_11

    .line 15
    .line 16
    const/4 p0, 0x1

    .line 17
    return p0

    .line 18
    :cond_11
    const/4 p0, 0x0

    .line 19
    return p0
.end method
