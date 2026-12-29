###### Class K1.p (K1.p)
.class public final LK1/p;
.super Ljava/lang/Object;
.source "r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246"


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:LK1/d;

.field public final c:LD0/k;

.field public final d:Lkotlin/jvm/functions/Function0;

.field public final e:Lkotlin/jvm/functions/Function0;

.field public f:Z

.field public final g:F

.field public final h:LK1/L;

.field public i:LK1/v;

.field public j:LK1/c;

.field public k:Landroid/view/WindowManager$LayoutParams;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .registers 7

    .line 1
    new-instance v0, LK1/d;

    .line 2
    .line 3
    invoke-direct {v0, p1}, LK1/d;-><init>(Landroid/content/Context;)V

    .line 4
    .line 5
    .line 6
    new-instance v1, LD0/k;

    .line 7
    .line 8
    const-class v2, Landroid/view/WindowManager;

    .line 9
    .line 10
    invoke-virtual {p1, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    const-string v3, "getSystemService(...)"

    .line 15
    .line 16
    invoke-static {v3, v2}, Le2/i;->d(Ljava/lang/String;Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    check-cast v2, Landroid/view/WindowManager;

    .line 20
    .line 21
    const/16 v3, 0x8

    .line 22
    .line 23
    invoke-direct {v1, v3, v2}, LD0/k;-><init>(ILjava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    new-instance v2, LJ1/b0;

    .line 27
    .line 28
    const/4 v3, 0x1

    .line 29
    invoke-direct {v2, p1, v3}, LJ1/b0;-><init>(Landroid/content/Context;I)V

    .line 30
    .line 31
    .line 32
    new-instance v3, LJ1/b0;

    .line 33
    .line 34
    const/4 v4, 0x2

    .line 35
    invoke-direct {v3, p1, v4}, LJ1/b0;-><init>(Landroid/content/Context;I)V

    .line 36
    .line 37
    .line 38
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 39
    .line 40
    .line 41
    iput-object p1, p0, LK1/p;->a:Landroid/content/Context;

    .line 42
    .line 43
    iput-object v0, p0, LK1/p;->b:LK1/d;

    .line 44
    .line 45
    iput-object v1, p0, LK1/p;->c:LD0/k;

    .line 46
    .line 47
    iput-object v2, p0, LK1/p;->d:Lkotlin/jvm/functions/Function0;

    .line 48
    .line 49
    iput-object v3, p0, LK1/p;->e:Lkotlin/jvm/functions/Function0;

    .line 50
    .line 51
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    iget p1, p1, Landroid/util/DisplayMetrics;->density:F

    .line 60
    .line 61
    iput p1, p0, LK1/p;->g:F

    .line 62
    .line 63
    new-instance v0, LK1/L;

    .line 64
    .line 65
    invoke-direct {v0, p1}, LK1/L;-><init>(F)V

    .line 66
    .line 67
    .line 68
    iput-object v0, p0, LK1/p;->h:LK1/L;

    .line 69
    .line 70
    return-void
.end method

.method public static e(LK1/c;ZIZ)LK1/c;
    .registers 24

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    const/4 v2, 0x4

    .line 5
    move/from16 v3, p2

    .line 6
    .line 7
    invoke-static {v3, v0, v2}, LZ0/n;->v(III)I

    .line 8
    .line 9
    .line 10
    move-result v18

    .line 11
    if-eqz p1, :cond_13

    .line 12
    .line 13
    if-eqz p3, :cond_13

    .line 14
    .line 15
    iget v3, v1, LK1/c;->a:I

    .line 16
    .line 17
    add-int/lit16 v3, v3, 0x80

    .line 18
    .line 19
    goto :goto_29

    .line 20
    :cond_13
    if-nez p1, :cond_1c

    .line 21
    .line 22
    if-eqz p3, :cond_1c

    .line 23
    .line 24
    iget v3, v1, LK1/c;->a:I

    .line 25
    .line 26
    add-int/lit8 v3, v3, -0x80

    .line 27
    .line 28
    goto :goto_29

    .line 29
    :cond_1c
    if-eqz p1, :cond_27

    .line 30
    .line 31
    iget v3, v1, LK1/c;->a:I

    .line 32
    .line 33
    const/16 v4, 0x120

    .line 34
    .line 35
    invoke-static {v3, v4}, Ljava/lang/Math;->max(II)I

    .line 36
    .line 37
    .line 38
    move-result v3

    .line 39
    goto :goto_29

    .line 40
    :cond_27
    iget v3, v1, LK1/c;->a:I

    .line 41
    .line 42
    :goto_29
    const/16 v4, 0xa0

    .line 43
    .line 44
    const/16 v5, 0x1e0

    .line 45
    .line 46
    invoke-static {v3, v4, v5}, LZ0/n;->v(III)I

    .line 47
    .line 48
    .line 49
    move-result v3

    .line 50
    if-nez p1, :cond_4c

    .line 51
    .line 52
    const/16 v17, 0x0

    .line 53
    .line 54
    const/16 v19, 0x7ffe

    .line 55
    .line 56
    move v2, v3

    .line 57
    const/4 v3, 0x0

    .line 58
    const/4 v4, 0x0

    .line 59
    const/4 v5, 0x0

    .line 60
    const/4 v6, 0x0

    .line 61
    const/4 v7, 0x0

    .line 62
    const/4 v8, 0x0

    .line 63
    const/4 v9, 0x0

    .line 64
    const/4 v10, 0x0

    .line 65
    const/4 v11, 0x0

    .line 66
    const/4 v12, 0x0

    .line 67
    const/4 v13, 0x0

    .line 68
    const/4 v14, 0x0

    .line 69
    const/4 v15, 0x0

    .line 70
    const/16 v16, 0x0

    .line 71
    .line 72
    invoke-static/range {v1 .. v19}, LK1/c;->a(LK1/c;IIFIIZZZZZFFLK1/M;Ljava/lang/Integer;Ljava/lang/Integer;ZII)LK1/c;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    return-object v0

    .line 77
    :cond_4c
    move/from16 v1, v18

    .line 78
    .line 79
    add-int/lit8 v6, v3, -0x80

    .line 80
    .line 81
    if-ge v6, v4, :cond_53

    .line 82
    .line 83
    goto :goto_54

    .line 84
    :cond_53
    move v4, v6

    .line 85
    :goto_54
    invoke-static {v1, v0, v2}, LZ0/n;->v(III)I

    .line 86
    .line 87
    .line 88
    move-result v6

    .line 89
    mul-int/lit8 v7, v6, 0x48

    .line 90
    .line 91
    add-int/lit8 v7, v7, 0x18

    .line 92
    .line 93
    sub-int/2addr v6, v0

    .line 94
    mul-int/2addr v6, v2

    .line 95
    add-int/2addr v6, v7

    .line 96
    add-int/lit8 v6, v6, 0x3

    .line 97
    .line 98
    invoke-static {v4, v6}, Ljava/lang/Math;->max(II)I

    .line 99
    .line 100
    .line 101
    move-result v0

    .line 102
    add-int/lit8 v0, v0, 0x28

    .line 103
    .line 104
    const/16 v2, 0xdc

    .line 105
    .line 106
    invoke-static {v0, v2, v5}, LZ0/n;->v(III)I

    .line 107
    .line 108
    .line 109
    move-result v0

    .line 110
    const/16 v17, 0x1

    .line 111
    .line 112
    const/16 v19, 0x7ffc

    .line 113
    .line 114
    const/4 v4, 0x0

    .line 115
    const/4 v5, 0x0

    .line 116
    const/4 v6, 0x0

    .line 117
    const/4 v7, 0x0

    .line 118
    const/4 v8, 0x0

    .line 119
    const/4 v9, 0x0

    .line 120
    const/4 v10, 0x0

    .line 121
    const/4 v11, 0x0

    .line 122
    const/4 v12, 0x0

    .line 123
    const/4 v13, 0x0

    .line 124
    const/4 v14, 0x0

    .line 125
    const/4 v15, 0x0

    .line 126
    const/16 v16, 0x0

    .line 127
    .line 128
    move/from16 v18, v1

    .line 129
    .line 130
    move v2, v3

    .line 131
    move-object/from16 v1, p0

    .line 132
    .line 133
    move v3, v0

    .line 134
    invoke-static/range {v1 .. v19}, LK1/c;->a(LK1/c;IIFIIZZZZZFFLK1/M;Ljava/lang/Integer;Ljava/lang/Integer;ZII)LK1/c;

    .line 135
    .line 136
    .line 137
    move-result-object v0

    .line 138
    return-object v0
.end method

.method public static f()V
    .registers 2

    .line 1
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-static {v0, v1}, Le2/i;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_f

    .line 14
    .line 15
    return-void

    .line 16
    :cond_f
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 17
    .line 18
    const-string v1, "Overlay WindowManager mutation must run on main"

    .line 19
    .line 20
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    throw v0
.end method


# virtual methods
.method public final a(LK1/c;Z)V
    .registers 8

    .line 1
    invoke-static {}, LK1/p;->f()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, LK1/p;->d:Lkotlin/jvm/functions/Function0;

    .line 5
    .line 6
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    check-cast v0, Ljava/lang/Boolean;

    .line 11
    .line 12
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-nez v0, :cond_15

    .line 17
    .line 18
    invoke-virtual {p0}, LK1/p;->c()V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :cond_15
    iget-object v0, p0, LK1/p;->i:LK1/v;

    .line 23
    .line 24
    if-nez v0, :cond_1a

    .line 25
    .line 26
    goto :goto_78

    .line 27
    :cond_1a
    iget-object v1, p0, LK1/p;->e:Lkotlin/jvm/functions/Function0;

    .line 28
    .line 29
    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    check-cast v1, Landroid/graphics/Rect;

    .line 34
    .line 35
    invoke-virtual {p0, p1, v1}, LK1/p;->b(LK1/c;Landroid/graphics/Rect;)LK1/c;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    iget-boolean v2, p1, LK1/c;->f:Z

    .line 40
    .line 41
    iget v3, p0, LK1/p;->g:F

    .line 42
    .line 43
    invoke-static {p1, v3, v1}, Lg2/a;->s(LK1/c;FLandroid/graphics/Rect;)Landroid/view/WindowManager$LayoutParams;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    :try_start_2e
    iget-object v3, p0, LK1/p;->j:LK1/c;

    .line 48
    .line 49
    if-eqz v3, :cond_38

    .line 50
    .line 51
    invoke-static {v3, p1}, La/a;->D(LK1/c;LK1/c;)Z

    .line 52
    .line 53
    .line 54
    move-result v4

    .line 55
    if-nez v4, :cond_3b

    .line 56
    .line 57
    :cond_38
    invoke-virtual {v0, p1}, LK1/v;->v(LK1/c;)V

    .line 58
    .line 59
    .line 60
    :cond_3b
    if-eqz v3, :cond_42

    .line 61
    .line 62
    iget-boolean v3, v3, LK1/c;->f:Z

    .line 63
    .line 64
    if-ne v3, v2, :cond_42

    .line 65
    .line 66
    goto :goto_45

    .line 67
    :cond_42
    invoke-virtual {v0, v2}, LK1/v;->setMinimized(Z)V

    .line 68
    .line 69
    .line 70
    :goto_45
    iget-object v2, p0, LK1/p;->k:Landroid/view/WindowManager$LayoutParams;

    .line 71
    .line 72
    if-eqz v2, :cond_61

    .line 73
    .line 74
    iget v3, v2, Landroid/view/WindowManager$LayoutParams;->width:I

    .line 75
    .line 76
    iget v4, v1, Landroid/view/WindowManager$LayoutParams;->width:I

    .line 77
    .line 78
    if-ne v3, v4, :cond_61

    .line 79
    .line 80
    iget v3, v2, Landroid/view/WindowManager$LayoutParams;->height:I

    .line 81
    .line 82
    iget v4, v1, Landroid/view/WindowManager$LayoutParams;->height:I

    .line 83
    .line 84
    if-ne v3, v4, :cond_61

    .line 85
    .line 86
    iget v3, v2, Landroid/view/WindowManager$LayoutParams;->x:I

    .line 87
    .line 88
    iget v4, v1, Landroid/view/WindowManager$LayoutParams;->x:I

    .line 89
    .line 90
    if-ne v3, v4, :cond_61

    .line 91
    .line 92
    iget v2, v2, Landroid/view/WindowManager$LayoutParams;->y:I

    .line 93
    .line 94
    iget v3, v1, Landroid/view/WindowManager$LayoutParams;->y:I

    .line 95
    .line 96
    if-eq v2, v3, :cond_6d

    .line 97
    .line 98
    :cond_61
    iget-object v2, p0, LK1/p;->c:LD0/k;

    .line 99
    .line 100
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 101
    .line 102
    .line 103
    iget-object v2, v2, LD0/k;->e:Ljava/lang/Object;

    .line 104
    .line 105
    check-cast v2, Landroid/view/WindowManager;

    .line 106
    .line 107
    invoke-interface {v2, v0, v1}, Landroid/view/ViewManager;->updateViewLayout(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 108
    .line 109
    .line 110
    :cond_6d
    iput-object p1, p0, LK1/p;->j:LK1/c;

    .line 111
    .line 112
    iput-object v1, p0, LK1/p;->k:Landroid/view/WindowManager$LayoutParams;

    .line 113
    .line 114
    if-eqz p2, :cond_78

    .line 115
    .line 116
    iget-object p2, p0, LK1/p;->b:LK1/d;

    .line 117
    .line 118
    invoke-virtual {p2, p1}, LK1/d;->a(LK1/c;)V
    :try_end_78
    .catch Ljava/lang/RuntimeException; {:try_start_2e .. :try_end_78} :catch_79

    .line 119
    .line 120
    .line 121
    :cond_78
    :goto_78
    return-void

    .line 122
    :catch_79
    invoke-virtual {p0}, LK1/p;->c()V

    .line 123
    .line 124
    .line 125
    return-void
.end method

.method public final b(LK1/c;Landroid/graphics/Rect;)LK1/c;
    .registers 23

    .line 1
    move-object/from16 v1, p1

    .line 2
    .line 3
    invoke-virtual/range {p2 .. p2}, Landroid/graphics/Rect;->width()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    int-to-float v0, v0

    .line 8
    move-object/from16 v2, p0

    .line 9
    .line 10
    iget v2, v2, LK1/p;->g:F

    .line 11
    .line 12
    div-float/2addr v0, v2

    .line 13
    float-to-int v0, v0

    .line 14
    const/16 v3, 0xa0

    .line 15
    .line 16
    if-ge v0, v3, :cond_12

    .line 17
    .line 18
    move v0, v3

    .line 19
    :cond_12
    const/16 v4, 0x1e0

    .line 20
    .line 21
    invoke-static {v4, v0}, Ljava/lang/Math;->min(II)I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    invoke-virtual/range {p2 .. p2}, Landroid/graphics/Rect;->height()I

    .line 26
    .line 27
    .line 28
    move-result v5

    .line 29
    int-to-float v5, v5

    .line 30
    div-float/2addr v5, v2

    .line 31
    float-to-int v5, v5

    .line 32
    const/16 v6, 0xdc

    .line 33
    .line 34
    if-ge v5, v6, :cond_24

    .line 35
    .line 36
    move v5, v6

    .line 37
    :cond_24
    invoke-static {v4, v5}, Ljava/lang/Math;->min(II)I

    .line 38
    .line 39
    .line 40
    move-result v4

    .line 41
    iget v5, v1, LK1/c;->a:I

    .line 42
    .line 43
    iget-boolean v7, v1, LK1/c;->f:Z

    .line 44
    .line 45
    invoke-static {v5, v3, v0}, LZ0/n;->v(III)I

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    iget v3, v1, LK1/c;->b:I

    .line 50
    .line 51
    invoke-static {v3, v6, v4}, LZ0/n;->v(III)I

    .line 52
    .line 53
    .line 54
    move-result v3

    .line 55
    const/16 v4, 0x30

    .line 56
    .line 57
    if-eqz v7, :cond_41

    .line 58
    .line 59
    int-to-float v5, v4

    .line 60
    :goto_3b
    mul-float/2addr v5, v2

    .line 61
    invoke-static {v5}, Lg2/a;->L(F)I

    .line 62
    .line 63
    .line 64
    move-result v5

    .line 65
    goto :goto_43

    .line 66
    :cond_41
    int-to-float v5, v0

    .line 67
    goto :goto_3b

    .line 68
    :goto_43
    if-eqz v7, :cond_4c

    .line 69
    .line 70
    int-to-float v4, v4

    .line 71
    :goto_46
    mul-float/2addr v4, v2

    .line 72
    invoke-static {v4}, Lg2/a;->L(F)I

    .line 73
    .line 74
    .line 75
    move-result v2

    .line 76
    goto :goto_4e

    .line 77
    :cond_4c
    int-to-float v4, v3

    .line 78
    goto :goto_46

    .line 79
    :goto_4e
    iget v4, v1, LK1/c;->c:F

    .line 80
    .line 81
    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 82
    .line 83
    .line 84
    move-result-object v6

    .line 85
    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    .line 86
    .line 87
    .line 88
    move-result v4

    .line 89
    const v7, 0x7f7fffff    # Float.MAX_VALUE

    .line 90
    .line 91
    .line 92
    cmpg-float v4, v4, v7

    .line 93
    .line 94
    const/4 v8, 0x0

    .line 95
    if-gtz v4, :cond_61

    .line 96
    .line 97
    goto :goto_62

    .line 98
    :cond_61
    move-object v6, v8

    .line 99
    :goto_62
    const/high16 v4, 0x40400000    # 3.0f

    .line 100
    .line 101
    const/high16 v9, 0x3f000000    # 0.5f

    .line 102
    .line 103
    if-eqz v6, :cond_73

    .line 104
    .line 105
    invoke-virtual {v6}, Ljava/lang/Float;->floatValue()F

    .line 106
    .line 107
    .line 108
    move-result v6

    .line 109
    const/high16 v10, 0x41000000    # 8.0f

    .line 110
    .line 111
    invoke-static {v6, v9, v10}, LZ0/n;->u(FFF)F

    .line 112
    .line 113
    .line 114
    move-result v6

    .line 115
    goto :goto_74

    .line 116
    :cond_73
    move v6, v4

    .line 117
    :goto_74
    iget v10, v1, LK1/c;->k:F

    .line 118
    .line 119
    invoke-static {v10}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 120
    .line 121
    .line 122
    move-result-object v11

    .line 123
    invoke-static {v10}, Ljava/lang/Math;->abs(F)F

    .line 124
    .line 125
    .line 126
    move-result v10

    .line 127
    cmpg-float v10, v10, v7

    .line 128
    .line 129
    if-gtz v10, :cond_83

    .line 130
    .line 131
    goto :goto_84

    .line 132
    :cond_83
    move-object v11, v8

    .line 133
    :goto_84
    if-eqz v11, :cond_95

    .line 134
    .line 135
    invoke-virtual {v11}, Ljava/lang/Float;->floatValue()F

    .line 136
    .line 137
    .line 138
    move-result v10

    .line 139
    const v11, 0x3ecccccd    # 0.4f

    .line 140
    .line 141
    .line 142
    const/high16 v12, 0x3f800000    # 1.0f

    .line 143
    .line 144
    invoke-static {v10, v11, v12}, LZ0/n;->u(FFF)F

    .line 145
    .line 146
    .line 147
    move-result v10

    .line 148
    :goto_93
    move v12, v10

    .line 149
    goto :goto_99

    .line 150
    :cond_95
    const v10, 0x3f2e147b    # 0.68f

    .line 151
    .line 152
    .line 153
    goto :goto_93

    .line 154
    :goto_99
    iget v10, v1, LK1/c;->l:F

    .line 155
    .line 156
    invoke-static {v10}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 157
    .line 158
    .line 159
    move-result-object v11

    .line 160
    invoke-static {v10}, Ljava/lang/Math;->abs(F)F

    .line 161
    .line 162
    .line 163
    move-result v10

    .line 164
    cmpg-float v7, v10, v7

    .line 165
    .line 166
    if-gtz v7, :cond_a8

    .line 167
    .line 168
    goto :goto_a9

    .line 169
    :cond_a8
    move-object v11, v8

    .line 170
    :goto_a9
    if-eqz v11, :cond_b5

    .line 171
    .line 172
    invoke-virtual {v11}, Ljava/lang/Float;->floatValue()F

    .line 173
    .line 174
    .line 175
    move-result v7

    .line 176
    invoke-static {v7, v9, v4}, LZ0/n;->u(FFF)F

    .line 177
    .line 178
    .line 179
    move-result v4

    .line 180
    :goto_b3
    move v13, v4

    .line 181
    goto :goto_b9

    .line 182
    :cond_b5
    const v4, 0x3f333333    # 0.7f

    .line 183
    .line 184
    .line 185
    goto :goto_b3

    .line 186
    :goto_b9
    iget-object v4, v1, LK1/c;->n:Ljava/lang/Integer;

    .line 187
    .line 188
    const/4 v7, 0x1

    .line 189
    if-eqz v4, :cond_ca

    .line 190
    .line 191
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 192
    .line 193
    .line 194
    move-result v9

    .line 195
    if-gt v7, v9, :cond_ca

    .line 196
    .line 197
    const/16 v10, 0x9

    .line 198
    .line 199
    if-ge v9, v10, :cond_ca

    .line 200
    .line 201
    move-object v15, v4

    .line 202
    goto :goto_cb

    .line 203
    :cond_ca
    move-object v15, v8

    .line 204
    :goto_cb
    iget-object v4, v1, LK1/c;->o:Ljava/lang/Integer;

    .line 205
    .line 206
    if-eqz v4, :cond_db

    .line 207
    .line 208
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 209
    .line 210
    .line 211
    move-result v9

    .line 212
    if-ltz v9, :cond_db

    .line 213
    .line 214
    const/4 v10, 0x5

    .line 215
    if-ge v9, v10, :cond_db

    .line 216
    .line 217
    move-object/from16 v16, v4

    .line 218
    .line 219
    goto :goto_dd

    .line 220
    :cond_db
    move-object/from16 v16, v8

    .line 221
    .line 222
    :goto_dd
    iget v4, v1, LK1/c;->q:I

    .line 223
    .line 224
    const/4 v8, 0x4

    .line 225
    invoke-static {v4, v7, v8}, LZ0/n;->v(III)I

    .line 226
    .line 227
    .line 228
    move-result v18

    .line 229
    iget v4, v1, LK1/c;->d:I

    .line 230
    .line 231
    invoke-virtual/range {p2 .. p2}, Landroid/graphics/Rect;->width()I

    .line 232
    .line 233
    .line 234
    move-result v7

    .line 235
    sub-int/2addr v7, v5

    .line 236
    const/4 v5, 0x0

    .line 237
    if-gez v7, :cond_ef

    .line 238
    .line 239
    move v7, v5

    .line 240
    :cond_ef
    invoke-static {v4, v5, v7}, LZ0/n;->v(III)I

    .line 241
    .line 242
    .line 243
    move-result v4

    .line 244
    iget v7, v1, LK1/c;->e:I

    .line 245
    .line 246
    invoke-virtual/range {p2 .. p2}, Landroid/graphics/Rect;->height()I

    .line 247
    .line 248
    .line 249
    move-result v8

    .line 250
    sub-int/2addr v8, v2

    .line 251
    if-gez v8, :cond_fd

    .line 252
    .line 253
    move v8, v5

    .line 254
    :cond_fd
    invoke-static {v7, v5, v8}, LZ0/n;->v(III)I

    .line 255
    .line 256
    .line 257
    move-result v2

    .line 258
    const/16 v17, 0x0

    .line 259
    .line 260
    const v19, 0x93e0

    .line 261
    .line 262
    .line 263
    const/4 v7, 0x0

    .line 264
    const/4 v8, 0x0

    .line 265
    const/4 v9, 0x0

    .line 266
    const/4 v10, 0x0

    .line 267
    const/4 v11, 0x0

    .line 268
    const/4 v14, 0x0

    .line 269
    move v5, v4

    .line 270
    move v4, v6

    .line 271
    move v6, v2

    .line 272
    move v2, v0

    .line 273
    invoke-static/range {v1 .. v19}, LK1/c;->a(LK1/c;IIFIIZZZZZFFLK1/M;Ljava/lang/Integer;Ljava/lang/Integer;ZII)LK1/c;

    .line 274
    .line 275
    .line 276
    move-result-object v0

    .line 277
    return-object v0
.end method

.method public final c()V
    .registers 4

    .line 1
    invoke-static {}, LK1/p;->f()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, LK1/p;->h:LK1/L;

    .line 5
    .line 6
    const-wide/16 v1, 0x0

    .line 7
    .line 8
    iput-wide v1, v0, LK1/L;->b:D

    .line 9
    .line 10
    iput-wide v1, v0, LK1/L;->c:D

    .line 11
    .line 12
    iget-object v0, p0, LK1/p;->i:LK1/v;

    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    iput-object v1, p0, LK1/p;->i:LK1/v;

    .line 16
    .line 17
    iput-object v1, p0, LK1/p;->j:LK1/c;

    .line 18
    .line 19
    iput-object v1, p0, LK1/p;->k:Landroid/view/WindowManager$LayoutParams;

    .line 20
    .line 21
    const/4 v1, 0x0

    .line 22
    iput-boolean v1, p0, LK1/p;->f:Z

    .line 23
    .line 24
    if-eqz v0, :cond_2d

    .line 25
    .line 26
    :try_start_19
    iget-object p0, p0, LK1/p;->c:LD0/k;

    .line 27
    .line 28
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    .line 30
    .line 31
    iget-object p0, p0, LD0/k;->e:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast p0, Landroid/view/WindowManager;

    .line 34
    .line 35
    invoke-interface {p0, v0}, Landroid/view/WindowManager;->removeViewImmediate(Landroid/view/View;)V
    :try_end_25
    .catchall {:try_start_19 .. :try_end_25} :catchall_26

    .line 36
    .line 37
    .line 38
    goto :goto_2a

    .line 39
    :catchall_26
    move-exception p0

    .line 40
    invoke-static {p0}, LR1/a;->b(Ljava/lang/Throwable;)LR1/k;

    .line 41
    .line 42
    .line 43
    :goto_2a
    invoke-virtual {v0}, LK1/v;->f()V

    .line 44
    .line 45
    .line 46
    :cond_2d
    return-void
.end method

.method public final d(LK1/J;)V
    .registers 27

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v0, LK1/p;->j:LK1/c;

    .line 6
    .line 7
    if-nez v2, :cond_a

    .line 8
    .line 9
    goto/16 :goto_22d

    .line 10
    .line 11
    :cond_a
    iget-boolean v3, v2, LK1/c;->p:Z

    .line 12
    .line 13
    instance-of v4, v1, LK1/D;

    .line 14
    .line 15
    const/4 v5, 0x1

    .line 16
    if-eqz v4, :cond_46

    .line 17
    .line 18
    check-cast v1, LK1/D;

    .line 19
    .line 20
    iget v12, v1, LK1/D;->a:F

    .line 21
    .line 22
    const/16 v18, 0x0

    .line 23
    .line 24
    const v19, 0x1fbff

    .line 25
    .line 26
    .line 27
    move-object v1, v2

    .line 28
    const/4 v2, 0x0

    .line 29
    const/4 v3, 0x0

    .line 30
    const/4 v4, 0x0

    .line 31
    move v6, v5

    .line 32
    const/4 v5, 0x0

    .line 33
    move v7, v6

    .line 34
    const/4 v6, 0x0

    .line 35
    move v8, v7

    .line 36
    const/4 v7, 0x0

    .line 37
    move v9, v8

    .line 38
    const/4 v8, 0x0

    .line 39
    move v10, v9

    .line 40
    const/4 v9, 0x0

    .line 41
    move v11, v10

    .line 42
    const/4 v10, 0x0

    .line 43
    move v13, v11

    .line 44
    const/4 v11, 0x0

    .line 45
    move v14, v13

    .line 46
    const/4 v13, 0x0

    .line 47
    move v15, v14

    .line 48
    const/4 v14, 0x0

    .line 49
    move/from16 v16, v15

    .line 50
    .line 51
    const/4 v15, 0x0

    .line 52
    move/from16 v17, v16

    .line 53
    .line 54
    const/16 v16, 0x0

    .line 55
    .line 56
    move/from16 v20, v17

    .line 57
    .line 58
    const/16 v17, 0x0

    .line 59
    .line 60
    move/from16 v0, v20

    .line 61
    .line 62
    invoke-static/range {v1 .. v19}, LK1/c;->a(LK1/c;IIFIIZZZZZFFLK1/M;Ljava/lang/Integer;Ljava/lang/Integer;ZII)LK1/c;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    :goto_41
    move-object v4, v1

    .line 67
    :goto_42
    move-object/from16 v1, p0

    .line 68
    .line 69
    goto/16 :goto_227

    .line 70
    .line 71
    :cond_46
    move-object v4, v2

    .line 72
    move v0, v5

    .line 73
    instance-of v2, v1, LK1/I;

    .line 74
    .line 75
    if-eqz v2, :cond_70

    .line 76
    .line 77
    check-cast v1, LK1/I;

    .line 78
    .line 79
    iget v1, v1, LK1/I;->a:F

    .line 80
    .line 81
    const/16 v18, 0x0

    .line 82
    .line 83
    const v19, 0x1fffb

    .line 84
    .line 85
    .line 86
    const/4 v2, 0x0

    .line 87
    const/4 v3, 0x0

    .line 88
    const/4 v5, 0x0

    .line 89
    const/4 v6, 0x0

    .line 90
    const/4 v7, 0x0

    .line 91
    const/4 v8, 0x0

    .line 92
    const/4 v9, 0x0

    .line 93
    const/4 v10, 0x0

    .line 94
    const/4 v11, 0x0

    .line 95
    const/4 v12, 0x0

    .line 96
    const/4 v13, 0x0

    .line 97
    const/4 v14, 0x0

    .line 98
    const/4 v15, 0x0

    .line 99
    const/16 v16, 0x0

    .line 100
    .line 101
    const/16 v17, 0x0

    .line 102
    .line 103
    move-object/from16 v24, v4

    .line 104
    .line 105
    move v4, v1

    .line 106
    move-object/from16 v1, v24

    .line 107
    .line 108
    invoke-static/range {v1 .. v19}, LK1/c;->a(LK1/c;IIFIIZZZZZFFLK1/M;Ljava/lang/Integer;Ljava/lang/Integer;ZII)LK1/c;

    .line 109
    .line 110
    .line 111
    move-result-object v2

    .line 112
    goto :goto_41

    .line 113
    :cond_70
    instance-of v2, v1, LK1/B;

    .line 114
    .line 115
    if-eqz v2, :cond_94

    .line 116
    .line 117
    check-cast v1, LK1/B;

    .line 118
    .line 119
    iget v13, v1, LK1/B;->a:F

    .line 120
    .line 121
    const/16 v18, 0x0

    .line 122
    .line 123
    const v19, 0x1f7ff

    .line 124
    .line 125
    .line 126
    const/4 v2, 0x0

    .line 127
    const/4 v3, 0x0

    .line 128
    move-object v1, v4

    .line 129
    const/4 v4, 0x0

    .line 130
    const/4 v5, 0x0

    .line 131
    const/4 v6, 0x0

    .line 132
    const/4 v7, 0x0

    .line 133
    const/4 v8, 0x0

    .line 134
    const/4 v9, 0x0

    .line 135
    const/4 v10, 0x0

    .line 136
    const/4 v11, 0x0

    .line 137
    const/4 v12, 0x0

    .line 138
    const/4 v14, 0x0

    .line 139
    const/4 v15, 0x0

    .line 140
    const/16 v16, 0x0

    .line 141
    .line 142
    const/16 v17, 0x0

    .line 143
    .line 144
    invoke-static/range {v1 .. v19}, LK1/c;->a(LK1/c;IIFIIZZZZZFFLK1/M;Ljava/lang/Integer;Ljava/lang/Integer;ZII)LK1/c;

    .line 145
    .line 146
    .line 147
    move-result-object v2

    .line 148
    goto :goto_41

    .line 149
    :cond_94
    instance-of v2, v1, LK1/A;

    .line 150
    .line 151
    if-eqz v2, :cond_12c

    .line 152
    .line 153
    check-cast v1, LK1/A;

    .line 154
    .line 155
    iget-object v2, v1, LK1/A;->a:LK1/n;

    .line 156
    .line 157
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 158
    .line 159
    .line 160
    move-result v2

    .line 161
    if-eqz v2, :cond_10d

    .line 162
    .line 163
    if-eq v2, v0, :cond_ee

    .line 164
    .line 165
    const/4 v3, 0x2

    .line 166
    if-eq v2, v3, :cond_cf

    .line 167
    .line 168
    const/4 v3, 0x3

    .line 169
    if-ne v2, v3, :cond_c9

    .line 170
    .line 171
    iget-boolean v11, v1, LK1/A;->b:Z

    .line 172
    .line 173
    const/16 v18, 0x0

    .line 174
    .line 175
    const v19, 0x1fdff

    .line 176
    .line 177
    .line 178
    const/4 v2, 0x0

    .line 179
    const/4 v3, 0x0

    .line 180
    move-object v1, v4

    .line 181
    const/4 v4, 0x0

    .line 182
    const/4 v5, 0x0

    .line 183
    const/4 v6, 0x0

    .line 184
    const/4 v7, 0x0

    .line 185
    const/4 v8, 0x0

    .line 186
    const/4 v9, 0x0

    .line 187
    const/4 v10, 0x0

    .line 188
    const/4 v12, 0x0

    .line 189
    const/4 v13, 0x0

    .line 190
    const/4 v14, 0x0

    .line 191
    const/4 v15, 0x0

    .line 192
    const/16 v16, 0x0

    .line 193
    .line 194
    const/16 v17, 0x0

    .line 195
    .line 196
    invoke-static/range {v1 .. v19}, LK1/c;->a(LK1/c;IIFIIZZZZZFFLK1/M;Ljava/lang/Integer;Ljava/lang/Integer;ZII)LK1/c;

    .line 197
    .line 198
    .line 199
    move-result-object v2

    .line 200
    goto/16 :goto_41

    .line 201
    .line 202
    :cond_c9
    new-instance v0, LC1/c;

    .line 203
    .line 204
    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    .line 205
    .line 206
    .line 207
    throw v0

    .line 208
    :cond_cf
    iget-boolean v10, v1, LK1/A;->b:Z

    .line 209
    .line 210
    const/16 v18, 0x0

    .line 211
    .line 212
    const v19, 0x1feff

    .line 213
    .line 214
    .line 215
    const/4 v2, 0x0

    .line 216
    const/4 v3, 0x0

    .line 217
    move-object v1, v4

    .line 218
    const/4 v4, 0x0

    .line 219
    const/4 v5, 0x0

    .line 220
    const/4 v6, 0x0

    .line 221
    const/4 v7, 0x0

    .line 222
    const/4 v8, 0x0

    .line 223
    const/4 v9, 0x0

    .line 224
    const/4 v11, 0x0

    .line 225
    const/4 v12, 0x0

    .line 226
    const/4 v13, 0x0

    .line 227
    const/4 v14, 0x0

    .line 228
    const/4 v15, 0x0

    .line 229
    const/16 v16, 0x0

    .line 230
    .line 231
    const/16 v17, 0x0

    .line 232
    .line 233
    invoke-static/range {v1 .. v19}, LK1/c;->a(LK1/c;IIFIIZZZZZFFLK1/M;Ljava/lang/Integer;Ljava/lang/Integer;ZII)LK1/c;

    .line 234
    .line 235
    .line 236
    move-result-object v2

    .line 237
    goto/16 :goto_41

    .line 238
    .line 239
    :cond_ee
    iget-boolean v9, v1, LK1/A;->b:Z

    .line 240
    .line 241
    const/16 v18, 0x0

    .line 242
    .line 243
    const v19, 0x1ff7f

    .line 244
    .line 245
    .line 246
    const/4 v2, 0x0

    .line 247
    const/4 v3, 0x0

    .line 248
    move-object v1, v4

    .line 249
    const/4 v4, 0x0

    .line 250
    const/4 v5, 0x0

    .line 251
    const/4 v6, 0x0

    .line 252
    const/4 v7, 0x0

    .line 253
    const/4 v8, 0x0

    .line 254
    const/4 v10, 0x0

    .line 255
    const/4 v11, 0x0

    .line 256
    const/4 v12, 0x0

    .line 257
    const/4 v13, 0x0

    .line 258
    const/4 v14, 0x0

    .line 259
    const/4 v15, 0x0

    .line 260
    const/16 v16, 0x0

    .line 261
    .line 262
    const/16 v17, 0x0

    .line 263
    .line 264
    invoke-static/range {v1 .. v19}, LK1/c;->a(LK1/c;IIFIIZZZZZFFLK1/M;Ljava/lang/Integer;Ljava/lang/Integer;ZII)LK1/c;

    .line 265
    .line 266
    .line 267
    move-result-object v2

    .line 268
    goto/16 :goto_41

    .line 269
    .line 270
    :cond_10d
    iget-boolean v8, v1, LK1/A;->b:Z

    .line 271
    .line 272
    const/16 v18, 0x0

    .line 273
    .line 274
    const v19, 0x1ffbf

    .line 275
    .line 276
    .line 277
    const/4 v2, 0x0

    .line 278
    const/4 v3, 0x0

    .line 279
    move-object v1, v4

    .line 280
    const/4 v4, 0x0

    .line 281
    const/4 v5, 0x0

    .line 282
    const/4 v6, 0x0

    .line 283
    const/4 v7, 0x0

    .line 284
    const/4 v9, 0x0

    .line 285
    const/4 v10, 0x0

    .line 286
    const/4 v11, 0x0

    .line 287
    const/4 v12, 0x0

    .line 288
    const/4 v13, 0x0

    .line 289
    const/4 v14, 0x0

    .line 290
    const/4 v15, 0x0

    .line 291
    const/16 v16, 0x0

    .line 292
    .line 293
    const/16 v17, 0x0

    .line 294
    .line 295
    invoke-static/range {v1 .. v19}, LK1/c;->a(LK1/c;IIFIIZZZZZFFLK1/M;Ljava/lang/Integer;Ljava/lang/Integer;ZII)LK1/c;

    .line 296
    .line 297
    .line 298
    move-result-object v2

    .line 299
    goto/16 :goto_41

    .line 300
    .line 301
    :cond_12c
    instance-of v2, v1, LK1/G;

    .line 302
    .line 303
    if-eqz v2, :cond_151

    .line 304
    .line 305
    check-cast v1, LK1/G;

    .line 306
    .line 307
    iget-object v14, v1, LK1/G;->a:LK1/M;

    .line 308
    .line 309
    const/16 v18, 0x0

    .line 310
    .line 311
    const v19, 0x1efff

    .line 312
    .line 313
    .line 314
    const/4 v2, 0x0

    .line 315
    const/4 v3, 0x0

    .line 316
    move-object v1, v4

    .line 317
    const/4 v4, 0x0

    .line 318
    const/4 v5, 0x0

    .line 319
    const/4 v6, 0x0

    .line 320
    const/4 v7, 0x0

    .line 321
    const/4 v8, 0x0

    .line 322
    const/4 v9, 0x0

    .line 323
    const/4 v10, 0x0

    .line 324
    const/4 v11, 0x0

    .line 325
    const/4 v12, 0x0

    .line 326
    const/4 v13, 0x0

    .line 327
    const/4 v15, 0x0

    .line 328
    const/16 v16, 0x0

    .line 329
    .line 330
    const/16 v17, 0x0

    .line 331
    .line 332
    invoke-static/range {v1 .. v19}, LK1/c;->a(LK1/c;IIFIIZZZZZFFLK1/M;Ljava/lang/Integer;Ljava/lang/Integer;ZII)LK1/c;

    .line 333
    .line 334
    .line 335
    move-result-object v2

    .line 336
    goto/16 :goto_41

    .line 337
    .line 338
    :cond_151
    instance-of v2, v1, LK1/H;

    .line 339
    .line 340
    if-eqz v2, :cond_176

    .line 341
    .line 342
    check-cast v1, LK1/H;

    .line 343
    .line 344
    iget-object v15, v1, LK1/H;->a:Ljava/lang/Integer;

    .line 345
    .line 346
    const/16 v18, 0x0

    .line 347
    .line 348
    const v19, 0x1dfff

    .line 349
    .line 350
    .line 351
    const/4 v2, 0x0

    .line 352
    const/4 v3, 0x0

    .line 353
    move-object v1, v4

    .line 354
    const/4 v4, 0x0

    .line 355
    const/4 v5, 0x0

    .line 356
    const/4 v6, 0x0

    .line 357
    const/4 v7, 0x0

    .line 358
    const/4 v8, 0x0

    .line 359
    const/4 v9, 0x0

    .line 360
    const/4 v10, 0x0

    .line 361
    const/4 v11, 0x0

    .line 362
    const/4 v12, 0x0

    .line 363
    const/4 v13, 0x0

    .line 364
    const/4 v14, 0x0

    .line 365
    const/16 v16, 0x0

    .line 366
    .line 367
    const/16 v17, 0x0

    .line 368
    .line 369
    invoke-static/range {v1 .. v19}, LK1/c;->a(LK1/c;IIFIIZZZZZFFLK1/M;Ljava/lang/Integer;Ljava/lang/Integer;ZII)LK1/c;

    .line 370
    .line 371
    .line 372
    move-result-object v2

    .line 373
    goto/16 :goto_41

    .line 374
    .line 375
    :cond_176
    instance-of v2, v1, LK1/F;

    .line 376
    .line 377
    if-eqz v2, :cond_19c

    .line 378
    .line 379
    check-cast v1, LK1/F;

    .line 380
    .line 381
    iget-object v1, v1, LK1/F;->a:Ljava/lang/Integer;

    .line 382
    .line 383
    const/16 v18, 0x0

    .line 384
    .line 385
    const v19, 0x1bfff

    .line 386
    .line 387
    .line 388
    const/4 v2, 0x0

    .line 389
    const/4 v3, 0x0

    .line 390
    move-object/from16 v16, v1

    .line 391
    .line 392
    move-object v1, v4

    .line 393
    const/4 v4, 0x0

    .line 394
    const/4 v5, 0x0

    .line 395
    const/4 v6, 0x0

    .line 396
    const/4 v7, 0x0

    .line 397
    const/4 v8, 0x0

    .line 398
    const/4 v9, 0x0

    .line 399
    const/4 v10, 0x0

    .line 400
    const/4 v11, 0x0

    .line 401
    const/4 v12, 0x0

    .line 402
    const/4 v13, 0x0

    .line 403
    const/4 v14, 0x0

    .line 404
    const/4 v15, 0x0

    .line 405
    const/16 v17, 0x0

    .line 406
    .line 407
    invoke-static/range {v1 .. v19}, LK1/c;->a(LK1/c;IIFIIZZZZZFFLK1/M;Ljava/lang/Integer;Ljava/lang/Integer;ZII)LK1/c;

    .line 408
    .line 409
    .line 410
    move-result-object v2

    .line 411
    goto/16 :goto_41

    .line 412
    .line 413
    :cond_19c
    instance-of v2, v1, LK1/E;

    .line 414
    .line 415
    const/4 v5, 0x0

    .line 416
    if-eqz v2, :cond_1b0

    .line 417
    .line 418
    check-cast v1, LK1/E;

    .line 419
    .line 420
    iget-boolean v1, v1, LK1/E;->a:Z

    .line 421
    .line 422
    iget v2, v4, LK1/c;->q:I

    .line 423
    .line 424
    if-eq v3, v1, :cond_1aa

    .line 425
    .line 426
    move v5, v0

    .line 427
    :cond_1aa
    invoke-static {v4, v1, v2, v5}, LK1/p;->e(LK1/c;ZIZ)LK1/c;

    .line 428
    .line 429
    .line 430
    move-result-object v2

    .line 431
    goto/16 :goto_42

    .line 432
    .line 433
    :cond_1b0
    instance-of v2, v1, LK1/C;

    .line 434
    .line 435
    if-eqz v2, :cond_1be

    .line 436
    .line 437
    check-cast v1, LK1/C;

    .line 438
    .line 439
    iget v1, v1, LK1/C;->a:I

    .line 440
    .line 441
    invoke-static {v4, v3, v1, v5}, LK1/p;->e(LK1/c;ZIZ)LK1/c;

    .line 442
    .line 443
    .line 444
    move-result-object v2

    .line 445
    goto/16 :goto_42

    .line 446
    .line 447
    :cond_1be
    sget-object v2, LK1/z;->a:LK1/z;

    .line 448
    .line 449
    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 450
    .line 451
    .line 452
    move-result v1

    .line 453
    if-eqz v1, :cond_232

    .line 454
    .line 455
    move-object/from16 v1, p0

    .line 456
    .line 457
    iget-object v2, v1, LK1/p;->e:Lkotlin/jvm/functions/Function0;

    .line 458
    .line 459
    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 460
    .line 461
    .line 462
    move-result-object v2

    .line 463
    check-cast v2, Landroid/graphics/Rect;

    .line 464
    .line 465
    sget-object v3, LK1/d;->b:Lj2/d;

    .line 466
    .line 467
    invoke-virtual {v2}, Landroid/graphics/Rect;->width()I

    .line 468
    .line 469
    .line 470
    move-result v3

    .line 471
    int-to-float v3, v3

    .line 472
    iget v5, v1, LK1/p;->g:F

    .line 473
    .line 474
    div-float/2addr v3, v5

    .line 475
    invoke-static {v3}, Lg2/a;->L(F)I

    .line 476
    .line 477
    .line 478
    move-result v3

    .line 479
    invoke-virtual {v2}, Landroid/graphics/Rect;->height()I

    .line 480
    .line 481
    .line 482
    move-result v2

    .line 483
    int-to-float v2, v2

    .line 484
    div-float/2addr v2, v5

    .line 485
    invoke-static {v2}, Lg2/a;->L(F)I

    .line 486
    .line 487
    .line 488
    move-result v2

    .line 489
    invoke-static {v3, v2}, Ljava/lang/Math;->min(II)I

    .line 490
    .line 491
    .line 492
    move-result v2

    .line 493
    int-to-float v2, v2

    .line 494
    const v3, 0x3ee147ae    # 0.44f

    .line 495
    .line 496
    .line 497
    mul-float/2addr v2, v3

    .line 498
    invoke-static {v2}, Lg2/a;->L(F)I

    .line 499
    .line 500
    .line 501
    move-result v2

    .line 502
    const/16 v3, 0xb4

    .line 503
    .line 504
    const/16 v5, 0xf0

    .line 505
    .line 506
    invoke-static {v2, v3, v5}, LZ0/n;->v(III)I

    .line 507
    .line 508
    .line 509
    move-result v2

    .line 510
    iget-object v3, v1, LK1/p;->b:LK1/d;

    .line 511
    .line 512
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 513
    .line 514
    .line 515
    invoke-static {v2}, LB1/b;->b(I)LK1/c;

    .line 516
    .line 517
    .line 518
    move-result-object v5

    .line 519
    iget v9, v4, LK1/c;->d:I

    .line 520
    .line 521
    iget v10, v4, LK1/c;->e:I

    .line 522
    .line 523
    const/16 v22, 0x0

    .line 524
    .line 525
    const v23, 0x1ffe7

    .line 526
    .line 527
    .line 528
    const/4 v6, 0x0

    .line 529
    const/4 v7, 0x0

    .line 530
    const/4 v8, 0x0

    .line 531
    const/4 v11, 0x0

    .line 532
    const/4 v12, 0x0

    .line 533
    const/4 v13, 0x0

    .line 534
    const/4 v14, 0x0

    .line 535
    const/4 v15, 0x0

    .line 536
    const/16 v16, 0x0

    .line 537
    .line 538
    const/16 v17, 0x0

    .line 539
    .line 540
    const/16 v18, 0x0

    .line 541
    .line 542
    const/16 v19, 0x0

    .line 543
    .line 544
    const/16 v20, 0x0

    .line 545
    .line 546
    const/16 v21, 0x0

    .line 547
    .line 548
    invoke-static/range {v5 .. v23}, LK1/c;->a(LK1/c;IIFIIZZZZZFFLK1/M;Ljava/lang/Integer;Ljava/lang/Integer;ZII)LK1/c;

    .line 549
    .line 550
    .line 551
    move-result-object v2

    .line 552
    :goto_227
    invoke-virtual {v2, v4}, LK1/c;->equals(Ljava/lang/Object;)Z

    .line 553
    .line 554
    .line 555
    move-result v3

    .line 556
    if-eqz v3, :cond_22e

    .line 557
    .line 558
    :goto_22d
    return-void

    .line 559
    :cond_22e
    invoke-virtual {v1, v2, v0}, LK1/p;->a(LK1/c;Z)V

    .line 560
    .line 561
    .line 562
    return-void

    .line 563
    :cond_232
    new-instance v0, LC1/c;

    .line 564
    .line 565
    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    .line 566
    .line 567
    .line 568
    throw v0
.end method

.method public final g(Z)V
    .registers 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-static {}, LK1/p;->f()V

    .line 4
    .line 5
    .line 6
    iget-object v1, v0, LK1/p;->j:LK1/c;

    .line 7
    .line 8
    if-nez v1, :cond_a

    .line 9
    .line 10
    goto :goto_10

    .line 11
    :cond_a
    iget-boolean v2, v1, LK1/c;->f:Z

    .line 12
    .line 13
    move/from16 v7, p1

    .line 14
    .line 15
    if-ne v2, v7, :cond_11

    .line 16
    .line 17
    :goto_10
    return-void

    .line 18
    :cond_11
    const/16 v18, 0x0

    .line 19
    .line 20
    const v19, 0x1ffdf

    .line 21
    .line 22
    .line 23
    const/4 v2, 0x0

    .line 24
    const/4 v3, 0x0

    .line 25
    const/4 v4, 0x0

    .line 26
    const/4 v5, 0x0

    .line 27
    const/4 v6, 0x0

    .line 28
    const/4 v8, 0x0

    .line 29
    const/4 v9, 0x0

    .line 30
    const/4 v10, 0x0

    .line 31
    const/4 v11, 0x0

    .line 32
    const/4 v12, 0x0

    .line 33
    const/4 v13, 0x0

    .line 34
    const/4 v14, 0x0

    .line 35
    const/4 v15, 0x0

    .line 36
    const/16 v16, 0x0

    .line 37
    .line 38
    const/16 v17, 0x0

    .line 39
    .line 40
    invoke-static/range {v1 .. v19}, LK1/c;->a(LK1/c;IIFIIZZZZZFFLK1/M;Ljava/lang/Integer;Ljava/lang/Integer;ZII)LK1/c;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    const/4 v2, 0x1

    .line 45
    invoke-virtual {v0, v1, v2}, LK1/p;->a(LK1/c;Z)V

    .line 46
    .line 47
    .line 48
    return-void
.end method
