###### Class P0.j (P0.j)
.class public final LP0/j;
.super Ljava/lang/Object;
.source "r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246"


# instance fields
.field public final a:Landroid/text/TextPaint;

.field public final b:Landroid/text/TextUtils$TruncateAt;

.field public final c:Z

.field public final d:Z

.field public e:LQ0/b;

.field public final f:Landroid/text/Layout;

.field public final g:I

.field public final h:I

.field public final i:I

.field public final j:F

.field public final k:F

.field public final l:Z

.field public final m:Landroid/graphics/Paint$FontMetricsInt;

.field public final n:I

.field public final o:[LR0/h;

.field public final p:Landroid/graphics/Rect;

.field public q:LG0/a;


# direct methods
.method public constructor <init>(Ljava/lang/CharSequence;FLandroid/text/TextPaint;ILandroid/text/TextUtils$TruncateAt;IZIIIIIILP0/e;)V
    .registers 36

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v2, p2

    move/from16 v3, p4

    move/from16 v6, p7

    .line 1
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    move-object/from16 v4, p3

    .line 2
    iput-object v4, v0, LP0/j;->a:Landroid/text/TextPaint;

    move-object/from16 v7, p5

    .line 3
    iput-object v7, v0, LP0/j;->b:Landroid/text/TextUtils$TruncateAt;

    .line 4
    iput-boolean v6, v0, LP0/j;->c:Z

    .line 5
    new-instance v5, Landroid/graphics/Rect;

    invoke-direct {v5}, Landroid/graphics/Rect;-><init>()V

    iput-object v5, v0, LP0/j;->p:Landroid/graphics/Rect;

    .line 6
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v5

    .line 7
    invoke-static/range {p6 .. p6}, LP0/k;->b(I)Landroid/text/TextDirectionHeuristic;

    move-result-object v12

    .line 8
    sget-object v8, LP0/h;->a:Landroid/text/Layout$Alignment;

    const/4 v13, 0x1

    const/4 v14, 0x2

    if-eqz v3, :cond_45

    if-eq v3, v13, :cond_42

    if-eq v3, v14, :cond_3f

    const/4 v8, 0x3

    if-eq v3, v8, :cond_3c

    const/4 v8, 0x4

    if-eq v3, v8, :cond_39

    .line 9
    sget-object v3, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    goto :goto_47

    .line 10
    :cond_39
    sget-object v3, LP0/h;->b:Landroid/text/Layout$Alignment;

    goto :goto_47

    .line 11
    :cond_3c
    sget-object v3, LP0/h;->a:Landroid/text/Layout$Alignment;

    goto :goto_47

    .line 12
    :cond_3f
    sget-object v3, Landroid/text/Layout$Alignment;->ALIGN_CENTER:Landroid/text/Layout$Alignment;

    goto :goto_47

    .line 13
    :cond_42
    sget-object v3, Landroid/text/Layout$Alignment;->ALIGN_OPPOSITE:Landroid/text/Layout$Alignment;

    goto :goto_47

    .line 14
    :cond_45
    sget-object v3, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    .line 15
    :goto_47
    instance-of v8, v1, Landroid/text/Spanned;

    if-eqz v8, :cond_59

    .line 16
    move-object v8, v1

    check-cast v8, Landroid/text/Spanned;

    const/4 v9, -0x1

    const-class v10, LR0/a;

    invoke-interface {v8, v9, v5, v10}, Landroid/text/Spanned;->nextSpanTransition(IILjava/lang/Class;)I

    move-result v8

    if-ge v8, v5, :cond_59

    move v5, v13

    goto :goto_5a

    :cond_59
    const/4 v5, 0x0

    .line 17
    :goto_5a
    const-string v8, "TextLayout:initLayout"

    invoke-static {v8}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 18
    :try_start_5f
    invoke-virtual/range {p14 .. p14}, LP0/e;->a()Landroid/text/BoringLayout$Metrics;

    move-result-object v8

    float-to-double v9, v2

    .line 19
    invoke-static {v9, v10}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v14

    double-to-float v11, v14

    float-to-int v11, v11

    const/16 v14, 0x21

    if-eqz v8, :cond_b4

    .line 20
    invoke-virtual/range {p14 .. p14}, LP0/e;->c()F

    move-result v15

    cmpg-float v2, v15, v2

    if-gtz v2, :cond_b4

    if-nez v5, :cond_b4

    .line 21
    iput-boolean v13, v0, LP0/j;->l:Z

    if-ltz v11, :cond_7d

    goto :goto_82

    .line 22
    :cond_7d
    const-string v2, "negative width"

    .line 23
    invoke-static {v2}, LU0/a;->a(Ljava/lang/String;)V

    :goto_82
    if-ltz v11, :cond_85

    goto :goto_8a

    .line 24
    :cond_85
    const-string v2, "negative ellipsized width"

    .line 25
    invoke-static {v2}, LU0/a;->a(Ljava/lang/String;)V

    .line 26
    :goto_8a
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt v2, v14, :cond_98

    move-object v5, v8

    move v8, v11

    move-object v2, v4

    move-object v4, v3

    move v3, v11

    .line 27
    invoke-static/range {v1 .. v8}, LH/f;->h(Ljava/lang/CharSequence;Landroid/text/TextPaint;ILandroid/text/Layout$Alignment;Landroid/text/BoringLayout$Metrics;ZLandroid/text/TextUtils$TruncateAt;I)Landroid/text/BoringLayout;

    move-result-object v2

    goto :goto_b0

    :cond_98
    move-object v4, v3

    move-object v5, v8

    move v3, v11

    .line 28
    new-instance v1, Landroid/text/BoringLayout;

    const/high16 v6, 0x3f800000    # 1.0f

    const/4 v7, 0x0

    move v11, v3

    move-object/from16 v2, p1

    move-object/from16 v10, p5

    move/from16 v9, p7

    move-object v8, v5

    move-object v5, v4

    move v4, v3

    move-object/from16 v3, p3

    invoke-direct/range {v1 .. v11}, Landroid/text/BoringLayout;-><init>(Ljava/lang/CharSequence;Landroid/text/TextPaint;ILandroid/text/Layout$Alignment;FFLandroid/text/BoringLayout$Metrics;ZLandroid/text/TextUtils$TruncateAt;I)V

    move-object v2, v1

    :goto_b0
    move/from16 v7, p8

    move-object v5, v12

    goto :goto_de

    :cond_b4
    move-object v4, v3

    move v3, v11

    const/4 v1, 0x0

    .line 29
    iput-boolean v1, v0, LP0/j;->l:Z

    move-object v5, v4

    .line 30
    invoke-interface/range {p1 .. p1}, Ljava/lang/CharSequence;->length()I

    move-result v4

    .line 31
    invoke-static {v9, v10}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v6

    double-to-float v2, v6

    float-to-int v9, v2

    move-object/from16 v1, p1

    move-object/from16 v2, p3

    move-object/from16 v8, p5

    move/from16 v11, p7

    move/from16 v7, p8

    move/from16 v13, p10

    move/from16 v14, p11

    move/from16 v15, p12

    move/from16 v10, p13

    move-object v6, v5

    move-object v5, v12

    move/from16 v12, p9

    .line 32
    invoke-static/range {v1 .. v15}, LP0/f;->a(Ljava/lang/CharSequence;Landroid/text/TextPaint;IILandroid/text/TextDirectionHeuristic;Landroid/text/Layout$Alignment;ILandroid/text/TextUtils$TruncateAt;IIZIIII)Landroid/text/StaticLayout;

    move-result-object v2

    .line 33
    :goto_de
    iput-object v2, v0, LP0/j;->f:Landroid/text/Layout;
    :try_end_e0
    .catchall {:try_start_5f .. :try_end_e0} :catchall_34a

    .line 34
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 35
    invoke-virtual {v2}, Landroid/text/Layout;->getLineCount()I

    move-result v1

    invoke-static {v1, v7}, Ljava/lang/Math;->min(II)I

    move-result v1

    iput v1, v0, LP0/j;->g:I

    add-int/lit8 v3, v1, -0x1

    if-ge v1, v7, :cond_f3

    :cond_f1
    const/4 v13, 0x0

    goto :goto_104

    .line 36
    :cond_f3
    invoke-virtual {v2, v3}, Landroid/text/Layout;->getEllipsisCount(I)I

    move-result v4

    if-gtz v4, :cond_103

    .line 37
    invoke-virtual {v2, v3}, Landroid/text/Layout;->getLineEnd(I)I

    move-result v4

    invoke-interface/range {p1 .. p1}, Ljava/lang/CharSequence;->length()I

    move-result v6

    if-eq v4, v6, :cond_f1

    :cond_103
    const/4 v13, 0x1

    .line 38
    :goto_104
    iput-boolean v13, v0, LP0/j;->d:Z

    .line 39
    invoke-virtual {v2}, Landroid/text/Layout;->getText()Ljava/lang/CharSequence;

    move-result-object v4

    .line 40
    instance-of v4, v4, Landroid/text/Spanned;

    if-nez v4, :cond_10f

    goto :goto_12c

    .line 41
    :cond_10f
    invoke-virtual {v2}, Landroid/text/Layout;->getText()Ljava/lang/CharSequence;

    move-result-object v4

    .line 42
    const-string v7, "null cannot be cast to non-null type android.text.Spanned"

    invoke-static {v7, v4}, Le2/i;->c(Ljava/lang/String;Ljava/lang/Object;)V

    check-cast v4, Landroid/text/Spanned;

    const-class v8, LR0/h;

    invoke-static {v4, v8}, LP0/f;->f(Landroid/text/Spanned;Ljava/lang/Class;)Z

    move-result v4

    if-nez v4, :cond_12f

    .line 43
    invoke-virtual {v2}, Landroid/text/Layout;->getText()Ljava/lang/CharSequence;

    move-result-object v4

    .line 44
    invoke-interface {v4}, Ljava/lang/CharSequence;->length()I

    move-result v4

    if-lez v4, :cond_12f

    :goto_12c
    const/4 v4, 0x0

    const/4 v9, 0x0

    goto :goto_147

    .line 45
    :cond_12f
    invoke-virtual {v2}, Landroid/text/Layout;->getText()Ljava/lang/CharSequence;

    move-result-object v4

    .line 46
    invoke-static {v7, v4}, Le2/i;->c(Ljava/lang/String;Ljava/lang/Object;)V

    check-cast v4, Landroid/text/Spanned;

    .line 47
    invoke-virtual {v2}, Landroid/text/Layout;->getText()Ljava/lang/CharSequence;

    move-result-object v7

    .line 48
    invoke-interface {v7}, Ljava/lang/CharSequence;->length()I

    move-result v7

    const/4 v9, 0x0

    invoke-interface {v4, v9, v7, v8}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v4

    check-cast v4, [LR0/h;

    .line 49
    :goto_147
    iput-object v4, v0, LP0/j;->o:[LR0/h;

    if-eqz v4, :cond_163

    .line 50
    array-length v7, v4

    if-nez v7, :cond_150

    const/4 v7, 0x0

    goto :goto_152

    :cond_150
    aget-object v7, v4, v9

    :goto_152
    if-eqz v7, :cond_163

    .line 51
    iget-boolean v8, v7, LR0/h;->f:Z

    if-eqz v8, :cond_15f

    .line 52
    iget v7, v7, LR0/h;->i:I

    const/4 v8, 0x2

    if-ne v7, v8, :cond_160

    const/4 v13, 0x1

    goto :goto_161

    :cond_15f
    const/4 v8, 0x2

    :cond_160
    move v13, v9

    :goto_161
    move v15, v13

    goto :goto_165

    :cond_163
    const/4 v8, 0x2

    move v15, v9

    :goto_165
    if-eqz v4, :cond_17a

    .line 53
    array-length v7, v4

    if-nez v7, :cond_16c

    const/4 v7, 0x0

    goto :goto_16e

    :cond_16c
    aget-object v7, v4, v9

    :goto_16e
    if-eqz v7, :cond_17a

    .line 54
    iget-boolean v10, v7, LR0/h;->g:Z

    if-eqz v10, :cond_17a

    .line 55
    iget v7, v7, LR0/h;->i:I

    if-ne v7, v8, :cond_17a

    const/4 v13, 0x1

    goto :goto_17b

    :cond_17a
    move v13, v9

    :goto_17b
    if-eqz v15, :cond_18d

    if-eqz v13, :cond_18d

    .line 56
    sget-wide v1, LP0/k;->b:J

    const/16 p2, 0x20

    const-wide p3, 0xffffffffL

    const/4 v10, 0x1

    const/16 v14, 0x21

    goto/16 :goto_22d

    .line 57
    :cond_18d
    sget-wide v16, LP0/k;->b:J

    if-nez p7, :cond_211

    .line 58
    iget-boolean v8, v0, LP0/j;->l:Z

    if-eqz v8, :cond_1a5

    .line 59
    move-object v8, v2

    check-cast v8, Landroid/text/BoringLayout;

    .line 60
    sget v12, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v14, 0x21

    if-lt v12, v14, :cond_1a3

    .line 61
    invoke-static {v8}, LH/f;->s(Landroid/text/BoringLayout;)Z

    move-result v8

    goto :goto_1b4

    :cond_1a3
    move v8, v9

    goto :goto_1b4

    :cond_1a5
    const/16 v14, 0x21

    .line 62
    move-object v8, v2

    check-cast v8, Landroid/text/StaticLayout;

    .line 63
    sget v12, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt v12, v14, :cond_1b3

    .line 64
    invoke-static {v8}, LH/f;->t(Landroid/text/StaticLayout;)Z

    move-result v8

    goto :goto_1b4

    :cond_1b3
    const/4 v8, 0x1

    :goto_1b4
    if-eqz v8, :cond_1bf

    const/16 p2, 0x20

    const-wide p3, 0xffffffffL

    const/4 v10, 0x1

    goto :goto_21b

    .line 65
    :cond_1bf
    invoke-virtual {v2}, Landroid/text/Layout;->getPaint()Landroid/text/TextPaint;

    move-result-object v8

    .line 66
    invoke-virtual {v2}, Landroid/text/Layout;->getText()Ljava/lang/CharSequence;

    move-result-object v12

    .line 67
    invoke-virtual {v2, v9}, Landroid/text/Layout;->getLineStart(I)I

    move-result v6

    const/16 p2, 0x20

    invoke-virtual {v2, v9}, Landroid/text/Layout;->getLineEnd(I)I

    move-result v7

    invoke-static {v8, v12, v6, v7}, LP0/f;->b(Landroid/text/TextPaint;Ljava/lang/CharSequence;II)Landroid/graphics/Rect;

    move-result-object v6

    .line 68
    invoke-virtual {v2, v9}, Landroid/text/Layout;->getLineAscent(I)I

    move-result v7

    const-wide p3, 0xffffffffL

    .line 69
    iget v10, v6, Landroid/graphics/Rect;->top:I

    if-ge v10, v7, :cond_1e5

    sub-int/2addr v7, v10

    :goto_1e3
    const/4 v10, 0x1

    goto :goto_1ea

    .line 70
    :cond_1e5
    invoke-virtual {v2}, Landroid/text/Layout;->getTopPadding()I

    move-result v7

    goto :goto_1e3

    :goto_1ea
    if-ne v1, v10, :cond_1ed

    goto :goto_1f9

    .line 71
    :cond_1ed
    invoke-virtual {v2, v3}, Landroid/text/Layout;->getLineStart(I)I

    move-result v1

    invoke-virtual {v2, v3}, Landroid/text/Layout;->getLineEnd(I)I

    move-result v6

    invoke-static {v8, v12, v1, v6}, LP0/f;->b(Landroid/text/TextPaint;Ljava/lang/CharSequence;II)Landroid/graphics/Rect;

    move-result-object v6

    .line 72
    :goto_1f9
    invoke-virtual {v2, v3}, Landroid/text/Layout;->getLineDescent(I)I

    move-result v1

    .line 73
    iget v6, v6, Landroid/graphics/Rect;->bottom:I

    if-le v6, v1, :cond_203

    sub-int/2addr v6, v1

    goto :goto_207

    .line 74
    :cond_203
    invoke-virtual {v2}, Landroid/text/Layout;->getBottomPadding()I

    move-result v6

    :goto_207
    if-nez v7, :cond_20c

    if-nez v6, :cond_20c

    goto :goto_21b

    .line 75
    :cond_20c
    invoke-static {v7, v6}, LP0/k;->a(II)J

    move-result-wide v16

    goto :goto_21b

    :cond_211
    const/16 p2, 0x20

    const-wide p3, 0xffffffffL

    const/4 v10, 0x1

    const/16 v14, 0x21

    :goto_21b
    if-eqz v15, :cond_21f

    move v15, v9

    goto :goto_222

    :cond_21f
    shr-long v1, v16, p2

    long-to-int v15, v1

    :goto_222
    if-eqz v13, :cond_226

    move v1, v9

    goto :goto_229

    :cond_226
    and-long v1, v16, p3

    long-to-int v1, v1

    .line 76
    :goto_229
    invoke-static {v15, v1}, LP0/k;->a(II)J

    move-result-wide v1

    :goto_22d
    if-eqz v4, :cond_25e

    .line 77
    array-length v6, v4

    move v7, v9

    move v8, v7

    move v15, v8

    :goto_233
    if-ge v15, v6, :cond_252

    aget-object v11, v4, v15

    .line 78
    iget v12, v11, LR0/h;->n:I

    if-gez v12, :cond_243

    .line 79
    invoke-static {v12}, Ljava/lang/Math;->abs(I)I

    move-result v12

    invoke-static {v7, v12}, Ljava/lang/Math;->max(II)I

    move-result v7

    .line 80
    :cond_243
    iget v11, v11, LR0/h;->o:I

    if-gez v11, :cond_24f

    .line 81
    invoke-static {v11}, Ljava/lang/Math;->abs(I)I

    move-result v8

    invoke-static {v7, v8}, Ljava/lang/Math;->max(II)I

    move-result v8

    :cond_24f
    add-int/lit8 v15, v15, 0x1

    goto :goto_233

    :cond_252
    if-nez v7, :cond_259

    if-nez v8, :cond_259

    .line 82
    sget-wide v6, LP0/k;->b:J

    goto :goto_260

    .line 83
    :cond_259
    invoke-static {v7, v8}, LP0/k;->a(II)J

    move-result-wide v6

    goto :goto_260

    .line 84
    :cond_25e
    sget-wide v6, LP0/k;->b:J

    :goto_260
    shr-long v11, v1, p2

    long-to-int v4, v11

    shr-long v11, v6, p2

    long-to-int v8, v11

    .line 85
    invoke-static {v4, v8}, Ljava/lang/Math;->max(II)I

    move-result v4

    iput v4, v0, LP0/j;->h:I

    and-long v1, v1, p3

    long-to-int v1, v1

    and-long v6, v6, p3

    long-to-int v2, v6

    .line 86
    invoke-static {v1, v2}, Ljava/lang/Math;->max(II)I

    move-result v1

    iput v1, v0, LP0/j;->i:I

    .line 87
    iget-object v7, v0, LP0/j;->a:Landroid/text/TextPaint;

    iget-object v1, v0, LP0/j;->o:[LR0/h;

    .line 88
    iget v2, v0, LP0/j;->g:I

    sub-int/2addr v2, v10

    .line 89
    iget-object v4, v0, LP0/j;->f:Landroid/text/Layout;

    .line 90
    invoke-virtual {v4, v2}, Landroid/text/Layout;->getLineStart(I)I

    move-result v6

    invoke-virtual {v4, v2}, Landroid/text/Layout;->getLineEnd(I)I

    move-result v4

    if-ne v6, v4, :cond_319

    if-eqz v1, :cond_319

    .line 91
    array-length v4, v1

    if-nez v4, :cond_292

    goto/16 :goto_319

    .line 92
    :cond_292
    new-instance v6, Landroid/text/SpannableString;

    const-string v4, "\u200b"

    invoke-direct {v6, v4}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    .line 93
    array-length v4, v1

    if-eqz v4, :cond_311

    .line 94
    aget-object v1, v1, v9

    .line 95
    invoke-virtual {v6}, Landroid/text/SpannableString;->length()I

    move-result v4

    if-eqz v2, :cond_2aa

    .line 96
    iget-boolean v2, v1, LR0/h;->g:Z

    if-eqz v2, :cond_2aa

    move v15, v9

    goto :goto_2ac

    .line 97
    :cond_2aa
    iget-boolean v15, v1, LR0/h;->g:Z

    .line 98
    :goto_2ac
    new-instance v2, LR0/h;

    .line 99
    iget v8, v1, LR0/h;->d:F

    .line 100
    iget-boolean v10, v1, LR0/h;->g:Z

    .line 101
    iget v11, v1, LR0/h;->h:F

    .line 102
    iget v1, v1, LR0/h;->i:I

    move/from16 p7, v1

    move-object/from16 p1, v2

    move/from16 p3, v4

    move/from16 p2, v8

    move/from16 p5, v10

    move/from16 p6, v11

    move/from16 p4, v15

    .line 103
    invoke-direct/range {p1 .. p7}, LR0/h;-><init>(FIZZFI)V

    move-object/from16 v1, p1

    .line 104
    invoke-virtual {v6}, Landroid/text/SpannableString;->length()I

    move-result v2

    invoke-virtual {v6, v1, v9, v2, v14}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    move v1, v9

    .line 105
    invoke-virtual {v6}, Landroid/text/SpannableString;->length()I

    move-result v9

    .line 106
    iget-boolean v2, v0, LP0/j;->c:Z

    .line 107
    sget-object v11, LP0/c;->a:Landroid/text/Layout$Alignment;

    const/16 v19, 0x0

    const/16 v20, 0x0

    const v8, 0x7fffffff

    const v12, 0x7fffffff

    const/4 v13, 0x0

    const v14, 0x7fffffff

    const/4 v15, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    move/from16 v16, v2

    move-object v10, v5

    .line 108
    invoke-static/range {v6 .. v20}, LP0/f;->a(Ljava/lang/CharSequence;Landroid/text/TextPaint;IILandroid/text/TextDirectionHeuristic;Landroid/text/Layout$Alignment;ILandroid/text/TextUtils$TruncateAt;IIZIIII)Landroid/text/StaticLayout;

    move-result-object v2

    .line 109
    new-instance v6, Landroid/graphics/Paint$FontMetricsInt;

    invoke-direct {v6}, Landroid/graphics/Paint$FontMetricsInt;-><init>()V

    .line 110
    invoke-virtual {v2, v1}, Landroid/text/Layout;->getLineAscent(I)I

    move-result v4

    iput v4, v6, Landroid/graphics/Paint$FontMetricsInt;->ascent:I

    .line 111
    invoke-virtual {v2, v1}, Landroid/text/StaticLayout;->getLineDescent(I)I

    move-result v4

    iput v4, v6, Landroid/graphics/Paint$FontMetricsInt;->descent:I

    .line 112
    invoke-virtual {v2, v1}, Landroid/text/StaticLayout;->getLineTop(I)I

    move-result v4

    iput v4, v6, Landroid/graphics/Paint$FontMetricsInt;->top:I

    .line 113
    invoke-virtual {v2, v1}, Landroid/text/Layout;->getLineBottom(I)I

    move-result v2

    iput v2, v6, Landroid/graphics/Paint$FontMetricsInt;->bottom:I

    goto :goto_31b

    .line 114
    :cond_311
    new-instance v0, Ljava/util/NoSuchElementException;

    const-string v1, "Array is empty."

    invoke-direct {v0, v1}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_319
    :goto_319
    move v1, v9

    const/4 v6, 0x0

    :goto_31b
    if-eqz v6, :cond_32c

    .line 115
    iget v1, v6, Landroid/graphics/Paint$FontMetricsInt;->bottom:I

    .line 116
    invoke-virtual {v0, v3}, LP0/j;->e(I)F

    move-result v2

    invoke-virtual {v0, v3}, LP0/j;->h(I)F

    move-result v4

    sub-float/2addr v2, v4

    float-to-int v2, v2

    sub-int v15, v1, v2

    goto :goto_32d

    :cond_32c
    move v15, v1

    .line 117
    :goto_32d
    iput v15, v0, LP0/j;->n:I

    .line 118
    iput-object v6, v0, LP0/j;->m:Landroid/graphics/Paint$FontMetricsInt;

    .line 119
    iget-object v1, v0, LP0/j;->f:Landroid/text/Layout;

    .line 120
    invoke-virtual {v1}, Landroid/text/Layout;->getPaint()Landroid/text/TextPaint;

    move-result-object v2

    invoke-static {v1, v3, v2}, Lg2/a;->v(Landroid/text/Layout;ILandroid/graphics/Paint;)F

    move-result v1

    .line 121
    iput v1, v0, LP0/j;->j:F

    .line 122
    iget-object v1, v0, LP0/j;->f:Landroid/text/Layout;

    .line 123
    invoke-virtual {v1}, Landroid/text/Layout;->getPaint()Landroid/text/TextPaint;

    move-result-object v2

    invoke-static {v1, v3, v2}, Lg2/a;->w(Landroid/text/Layout;ILandroid/graphics/Paint;)F

    move-result v1

    .line 124
    iput v1, v0, LP0/j;->k:F

    return-void

    :catchall_34a
    move-exception v0

    .line 125
    invoke-static {}, Landroid/os/Trace;->endSection()V

    throw v0
.end method


# virtual methods
.method public final a()I
    .registers 3

    .line 1
    iget-boolean v0, p0, LP0/j;->d:Z

    .line 2
    .line 3
    iget-object v1, p0, LP0/j;->f:Landroid/text/Layout;

    .line 4
    .line 5
    if-eqz v0, :cond_f

    .line 6
    .line 7
    iget v0, p0, LP0/j;->g:I

    .line 8
    .line 9
    add-int/lit8 v0, v0, -0x1

    .line 10
    .line 11
    invoke-virtual {v1, v0}, Landroid/text/Layout;->getLineBottom(I)I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    goto :goto_13

    .line 16
    :cond_f
    invoke-virtual {v1}, Landroid/text/Layout;->getHeight()I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    :goto_13
    iget v1, p0, LP0/j;->h:I

    .line 21
    .line 22
    add-int/2addr v0, v1

    .line 23
    iget v1, p0, LP0/j;->i:I

    .line 24
    .line 25
    add-int/2addr v0, v1

    .line 26
    iget p0, p0, LP0/j;->n:I

    .line 27
    .line 28
    add-int/2addr v0, p0

    .line 29
    return v0
.end method

.method public final b(I)F
    .registers 3

    .line 1
    iget v0, p0, LP0/j;->g:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, -0x1

    .line 4
    .line 5
    if-ne p1, v0, :cond_c

    .line 6
    .line 7
    iget p1, p0, LP0/j;->j:F

    .line 8
    .line 9
    iget p0, p0, LP0/j;->k:F

    .line 10
    .line 11
    add-float/2addr p1, p0

    .line 12
    return p1

    .line 13
    :cond_c
    const/4 p0, 0x0

    .line 14
    return p0
.end method

.method public final c()LG0/a;
    .registers 3

    .line 1
    iget-object v0, p0, LP0/j;->q:LG0/a;

    .line 2
    .line 3
    if-nez v0, :cond_d

    .line 4
    .line 5
    new-instance v0, LG0/a;

    .line 6
    .line 7
    iget-object v1, p0, LP0/j;->f:Landroid/text/Layout;

    .line 8
    .line 9
    invoke-direct {v0, v1}, LG0/a;-><init>(Landroid/text/Layout;)V

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, LP0/j;->q:LG0/a;

    .line 13
    .line 14
    :cond_d
    return-object v0
.end method

.method public final d(I)F
    .registers 4

    .line 1
    iget v0, p0, LP0/j;->h:I

    .line 2
    .line 3
    int-to-float v0, v0

    .line 4
    iget v1, p0, LP0/j;->g:I

    .line 5
    .line 6
    add-int/lit8 v1, v1, -0x1

    .line 7
    .line 8
    if-ne p1, v1, :cond_16

    .line 9
    .line 10
    iget-object v1, p0, LP0/j;->m:Landroid/graphics/Paint$FontMetricsInt;

    .line 11
    .line 12
    if-eqz v1, :cond_16

    .line 13
    .line 14
    invoke-virtual {p0, p1}, LP0/j;->h(I)F

    .line 15
    .line 16
    .line 17
    move-result p0

    .line 18
    iget p1, v1, Landroid/graphics/Paint$FontMetricsInt;->ascent:I

    .line 19
    .line 20
    int-to-float p1, p1

    .line 21
    sub-float/2addr p0, p1

    .line 22
    goto :goto_1d

    .line 23
    :cond_16
    iget-object p0, p0, LP0/j;->f:Landroid/text/Layout;

    .line 24
    .line 25
    invoke-virtual {p0, p1}, Landroid/text/Layout;->getLineBaseline(I)I

    .line 26
    .line 27
    .line 28
    move-result p0

    .line 29
    int-to-float p0, p0

    .line 30
    :goto_1d
    add-float/2addr v0, p0

    .line 31
    return v0
.end method

.method public final e(I)F
    .registers 5

    .line 1
    iget v0, p0, LP0/j;->g:I

    .line 2
    .line 3
    add-int/lit8 v1, v0, -0x1

    .line 4
    .line 5
    iget-object v2, p0, LP0/j;->f:Landroid/text/Layout;

    .line 6
    .line 7
    if-ne p1, v1, :cond_18

    .line 8
    .line 9
    iget-object v1, p0, LP0/j;->m:Landroid/graphics/Paint$FontMetricsInt;

    .line 10
    .line 11
    if-eqz v1, :cond_18

    .line 12
    .line 13
    add-int/lit8 p1, p1, -0x1

    .line 14
    .line 15
    invoke-virtual {v2, p1}, Landroid/text/Layout;->getLineBottom(I)I

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    int-to-float p0, p0

    .line 20
    iget p1, v1, Landroid/graphics/Paint$FontMetricsInt;->bottom:I

    .line 21
    .line 22
    int-to-float p1, p1

    .line 23
    add-float/2addr p0, p1

    .line 24
    return p0

    .line 25
    :cond_18
    iget v1, p0, LP0/j;->h:I

    .line 26
    .line 27
    int-to-float v1, v1

    .line 28
    invoke-virtual {v2, p1}, Landroid/text/Layout;->getLineBottom(I)I

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    int-to-float v2, v2

    .line 33
    add-float/2addr v1, v2

    .line 34
    add-int/lit8 v0, v0, -0x1

    .line 35
    .line 36
    if-ne p1, v0, :cond_28

    .line 37
    .line 38
    iget p0, p0, LP0/j;->i:I

    .line 39
    .line 40
    goto :goto_29

    .line 41
    :cond_28
    const/4 p0, 0x0

    .line 42
    :goto_29
    int-to-float p0, p0

    .line 43
    add-float/2addr v1, p0

    .line 44
    return v1
.end method

.method public final f(I)I
    .registers 4

    .line 1
    sget-object v0, LP0/k;->a:Ljava/lang/ThreadLocal;

    .line 2
    .line 3
    iget-object v0, p0, LP0/j;->f:Landroid/text/Layout;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Landroid/text/Layout;->getEllipsisCount(I)I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-lez v1, :cond_19

    .line 10
    .line 11
    iget-object p0, p0, LP0/j;->b:Landroid/text/TextUtils$TruncateAt;

    .line 12
    .line 13
    sget-object v1, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    .line 14
    .line 15
    if-ne p0, v1, :cond_19

    .line 16
    .line 17
    invoke-virtual {v0}, Landroid/text/Layout;->getText()Ljava/lang/CharSequence;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    .line 22
    .line 23
    .line 24
    move-result p0

    .line 25
    return p0

    .line 26
    :cond_19
    invoke-virtual {v0, p1}, Landroid/text/Layout;->getLineEnd(I)I

    .line 27
    .line 28
    .line 29
    move-result p0

    .line 30
    return p0
.end method

.method public final g(I)I
    .registers 3

    .line 1
    iget v0, p0, LP0/j;->g:I

    .line 2
    .line 3
    if-gtz v0, :cond_6

    .line 4
    .line 5
    const/4 p0, 0x0

    .line 6
    return p0

    .line 7
    :cond_6
    iget-object p0, p0, LP0/j;->f:Landroid/text/Layout;

    .line 8
    .line 9
    invoke-virtual {p0, p1}, Landroid/text/Layout;->getLineForOffset(I)I

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    add-int/lit8 v0, v0, -0x1

    .line 14
    .line 15
    if-le p0, v0, :cond_11

    .line 16
    .line 17
    return v0

    .line 18
    :cond_11
    return p0
.end method

.method public final h(I)F
    .registers 3

    .line 1
    iget-object v0, p0, LP0/j;->f:Landroid/text/Layout;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Landroid/text/Layout;->getLineTop(I)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    int-to-float v0, v0

    .line 8
    if-nez p1, :cond_b

    .line 9
    .line 10
    const/4 p0, 0x0

    .line 11
    goto :goto_d

    .line 12
    :cond_b
    iget p0, p0, LP0/j;->h:I

    .line 13
    .line 14
    :goto_d
    int-to-float p0, p0

    .line 15
    add-float/2addr v0, p0

    .line 16
    return v0
.end method

.method public final i(IZ)F
    .registers 5

    .line 1
    invoke-virtual {p0}, LP0/j;->c()LG0/a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x1

    .line 6
    invoke-virtual {v0, p1, v1, p2}, LG0/a;->h(IZZ)F

    .line 7
    .line 8
    .line 9
    move-result p2

    .line 10
    invoke-virtual {p0, p1}, LP0/j;->g(I)I

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    invoke-virtual {p0, p1}, LP0/j;->b(I)F

    .line 15
    .line 16
    .line 17
    move-result p0

    .line 18
    add-float/2addr p0, p2

    .line 19
    return p0
.end method

.method public final j(IZ)F
    .registers 5

    .line 1
    invoke-virtual {p0}, LP0/j;->c()LG0/a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-virtual {v0, p1, v1, p2}, LG0/a;->h(IZZ)F

    .line 7
    .line 8
    .line 9
    move-result p2

    .line 10
    invoke-virtual {p0, p1}, LP0/j;->g(I)I

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    invoke-virtual {p0, p1}, LP0/j;->b(I)F

    .line 15
    .line 16
    .line 17
    move-result p0

    .line 18
    add-float/2addr p0, p2

    .line 19
    return p0
.end method

.method public final k()LQ0/b;
    .registers 5

    .line 1
    iget-object v0, p0, LP0/j;->e:LQ0/b;

    .line 2
    .line 3
    if-eqz v0, :cond_5

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_5
    new-instance v0, LQ0/b;

    .line 7
    .line 8
    iget-object v1, p0, LP0/j;->f:Landroid/text/Layout;

    .line 9
    .line 10
    invoke-virtual {v1}, Landroid/text/Layout;->getText()Ljava/lang/CharSequence;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    invoke-virtual {v1}, Landroid/text/Layout;->getText()Ljava/lang/CharSequence;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    iget-object v3, p0, LP0/j;->a:Landroid/text/TextPaint;

    .line 23
    .line 24
    invoke-virtual {v3}, Landroid/graphics/Paint;->getTextLocale()Ljava/util/Locale;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    invoke-direct {v0, v2, v1, v3}, LQ0/b;-><init>(Ljava/lang/CharSequence;ILjava/util/Locale;)V

    .line 29
    .line 30
    .line 31
    iput-object v0, p0, LP0/j;->e:LQ0/b;

    .line 32
    .line 33
    return-object v0
.end method
