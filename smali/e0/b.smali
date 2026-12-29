###### Class E0.AbstractC0104b (E0.b)
.class public abstract LE0/b;
.super Landroid/view/ViewGroup;
.source "r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246"


# instance fields
.field public d:Ljava/lang/ref/WeakReference;

.field public e:Landroid/os/IBinder;

.field public f:LE0/p1;

.field public g:LO/l;

.field public h:LE0/p0;

.field public i:LE0/V0;

.field public j:Z

.field public k:Z

.field public l:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .registers 4

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x0

    .line 3
    invoke-direct {p0, p1, v0, v1}, Landroid/view/ViewGroup;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    .line 10
    .line 11
    .line 12
    const/4 p1, 0x1

    .line 13
    invoke-virtual {p0, p1}, Landroid/view/View;->setImportantForAccessibility(I)V

    .line 14
    .line 15
    .line 16
    new-instance p1, LE0/W0;

    .line 17
    .line 18
    const/4 v0, 0x0

    .line 19
    invoke-direct {p1, v0, p0}, LE0/W0;-><init>(ILjava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0, p1}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    .line 23
    .line 24
    .line 25
    new-instance v0, LE0/U0;

    .line 26
    .line 27
    invoke-direct {v0, v1}, LE0/U0;-><init>(I)V

    .line 28
    .line 29
    .line 30
    invoke-static {p0}, LZ1/b;->u(Landroid/view/View;)Lq1/a;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    iget-object v1, v1, Lq1/a;->a:Ljava/util/ArrayList;

    .line 35
    .line 36
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    new-instance v1, LE0/V0;

    .line 40
    .line 41
    invoke-direct {v1, p0, p1, v0}, LE0/V0;-><init>(LE0/b;LE0/W0;LE0/U0;)V

    .line 42
    .line 43
    .line 44
    iput-object v1, p0, LE0/b;->i:LE0/V0;

    .line 45
    .line 46
    return-void
.end method

.method public static synthetic getComposeViewContext$ui$annotations()V
    .registers 0

    .line 1
    return-void
.end method

.method private static synthetic getDisposeViewCompositionStrategy$annotations()V
    .registers 0

    .line 1
    return-void
.end method

.method public static synthetic getShowLayoutBounds$annotations()V
    .registers 0

    .line 1
    return-void
.end method

.method private final setParentContext(LO/l;)V
    .registers 3

    .line 1
    iget-object v0, p0, LE0/b;->g:LO/l;

    .line 2
    .line 3
    if-eq v0, p1, :cond_1d

    .line 4
    .line 5
    iput-object p1, p0, LE0/b;->g:LO/l;

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    if-eqz p1, :cond_b

    .line 9
    .line 10
    iput-object v0, p0, LE0/b;->d:Ljava/lang/ref/WeakReference;

    .line 11
    .line 12
    :cond_b
    iget-object p1, p0, LE0/b;->f:LE0/p1;

    .line 13
    .line 14
    if-eqz p1, :cond_1d

    .line 15
    .line 16
    invoke-virtual {p1}, LE0/p1;->b()V

    .line 17
    .line 18
    .line 19
    iput-object v0, p0, LE0/b;->f:LE0/p1;

    .line 20
    .line 21
    invoke-virtual {p0}, Landroid/view/View;->isAttachedToWindow()Z

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    if-eqz p1, :cond_1d

    .line 26
    .line 27
    invoke-virtual {p0}, LE0/b;->g()V

    .line 28
    .line 29
    .line 30
    :cond_1d
    return-void
.end method

.method private final setPreviousAttachedWindowToken(Landroid/os/IBinder;)V
    .registers 3

    .line 1
    iget-object v0, p0, LE0/b;->e:Landroid/os/IBinder;

    .line 2
    .line 3
    if-eq v0, p1, :cond_9

    .line 4
    .line 5
    iput-object p1, p0, LE0/b;->e:Landroid/os/IBinder;

    .line 6
    .line 7
    const/4 p1, 0x0

    .line 8
    iput-object p1, p0, LE0/b;->d:Ljava/lang/ref/WeakReference;

    .line 9
    .line 10
    :cond_9
    return-void
.end method


# virtual methods
.method public final addView(Landroid/view/View;)V
    .registers 2

    .line 1
    invoke-virtual {p0}, LE0/b;->d()V

    .line 2
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    return-void
.end method

.method public final addView(Landroid/view/View;I)V
    .registers 3

    .line 3
    invoke-virtual {p0}, LE0/b;->d()V

    .line 4
    invoke-super {p0, p1, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;I)V

    return-void
.end method

.method public final addView(Landroid/view/View;II)V
    .registers 4

    .line 5
    invoke-virtual {p0}, LE0/b;->d()V

    .line 6
    invoke-super {p0, p1, p2, p3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;II)V

    return-void
.end method

.method public final addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V
    .registers 4

    .line 9
    invoke-virtual {p0}, LE0/b;->d()V

    .line 10
    invoke-super {p0, p1, p2, p3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method public final addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V
    .registers 3

    .line 7
    invoke-virtual {p0}, LE0/b;->d()V

    .line 8
    invoke-super {p0, p1, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method public final addViewInLayout(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)Z
    .registers 4

    .line 1
    invoke-virtual {p0}, LE0/b;->d()V

    .line 2
    invoke-super {p0, p1, p2, p3}, Landroid/view/ViewGroup;->addViewInLayout(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)Z

    move-result p0

    return p0
.end method

.method public final addViewInLayout(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;Z)Z
    .registers 5

    .line 3
    invoke-virtual {p0}, LE0/b;->d()V

    .line 4
    invoke-super {p0, p1, p2, p3, p4}, Landroid/view/ViewGroup;->addViewInLayout(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;Z)Z

    move-result p0

    return p0
.end method

.method public abstract b(ILO/F;)V
.end method

.method public final c()V
    .registers 4

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->isAttachedToWindow()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_7

    .line 6
    .line 7
    goto :goto_40

    .line 8
    :cond_7
    invoke-virtual {p0}, Landroid/view/View;->getWindowToken()Landroid/os/IBinder;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-direct {p0, v0}, LE0/b;->setPreviousAttachedWindowToken(Landroid/os/IBinder;)V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, LE0/b;->h:LE0/p0;

    .line 16
    .line 17
    if-nez v0, :cond_37

    .line 18
    .line 19
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    const/4 v1, 0x0

    .line 24
    if-nez v0, :cond_1a

    .line 25
    .line 26
    goto :goto_26

    .line 27
    :cond_1a
    const/4 v0, 0x0

    .line 28
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    instance-of v2, v0, LE0/z;

    .line 33
    .line 34
    if-eqz v2, :cond_26

    .line 35
    .line 36
    move-object v1, v0

    .line 37
    check-cast v1, LE0/z;

    .line 38
    .line 39
    :cond_26
    :goto_26
    if-eqz v1, :cond_37

    .line 40
    .line 41
    invoke-virtual {v1}, LE0/z;->getComposeViewContext()LE0/p0;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    invoke-static {p0}, LE0/M;->g(Landroid/view/View;)Landroid/view/View;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    invoke-virtual {p0, v2, v0}, LE0/b;->l(Landroid/view/View;LE0/p0;)LE0/p0;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    invoke-virtual {v1, v0}, LE0/z;->setComposeViewContext(LE0/p0;)V

    .line 54
    .line 55
    .line 56
    :cond_37
    invoke-virtual {p0}, LE0/b;->getShouldCreateCompositionOnAttachedToWindow()Z

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    if-eqz v0, :cond_40

    .line 61
    .line 62
    invoke-virtual {p0}, LE0/b;->g()V

    .line 63
    .line 64
    .line 65
    :cond_40
    :goto_40
    return-void
.end method

.method public final d()V
    .registers 4

    .line 1
    iget-boolean v0, p0, LE0/b;->k:Z

    .line 2
    .line 3
    if-eqz v0, :cond_5

    .line 4
    .line 5
    return-void

    .line 6
    :cond_5
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    .line 7
    .line 8
    new-instance v1, Ljava/lang/StringBuilder;

    .line 9
    .line 10
    const-string v2, "Cannot add views to "

    .line 11
    .line 12
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    invoke-virtual {p0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    const-string p0, "; only Compose content is supported"

    .line 27
    .line 28
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    invoke-direct {v0, p0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    throw v0
.end method

.method public final e()V
    .registers 3

    .line 1
    iget-object v0, p0, LE0/b;->g:LO/l;

    .line 2
    .line 3
    if-nez v0, :cond_22

    .line 4
    .line 5
    invoke-virtual {p0}, Landroid/view/View;->isAttachedToWindow()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_22

    .line 10
    .line 11
    iget-object v0, p0, LE0/b;->h:LE0/p0;

    .line 12
    .line 13
    if-eqz v0, :cond_1a

    .line 14
    .line 15
    iget-object v0, v0, LE0/p0;->a:Landroid/view/View;

    .line 16
    .line 17
    if-eqz v0, :cond_1a

    .line 18
    .line 19
    invoke-virtual {v0}, Landroid/view/View;->isAttachedToWindow()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    const/4 v1, 0x1

    .line 24
    if-ne v0, v1, :cond_1a

    .line 25
    .line 26
    goto :goto_22

    .line 27
    :cond_1a
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 28
    .line 29
    const-string v0, "createComposition requires a previous call to createComposition(ComposeViewContext), a parent reference, or the View to be attached to a window. Attach the View or call setParentCompositionReference."

    .line 30
    .line 31
    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    throw p0

    .line 35
    :cond_22
    :goto_22
    invoke-virtual {p0}, LE0/b;->g()V

    .line 36
    .line 37
    .line 38
    return-void
.end method

.method public final f()V
    .registers 5

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 3
    .line 4
    .line 5
    move-result-object v1

    .line 6
    instance-of v2, v1, LE0/z;

    .line 7
    .line 8
    const/4 v3, 0x0

    .line 9
    if-eqz v2, :cond_d

    .line 10
    .line 11
    check-cast v1, LE0/z;

    .line 12
    .line 13
    goto :goto_e

    .line 14
    :cond_d
    move-object v1, v3

    .line 15
    :goto_e
    if-eqz v1, :cond_1d

    .line 16
    .line 17
    iget-boolean v2, v1, LE0/z;->K0:Z

    .line 18
    .line 19
    if-eqz v2, :cond_1d

    .line 20
    .line 21
    invoke-virtual {v1}, LE0/z;->getComposeViewContext()LE0/p0;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    invoke-virtual {v2}, LE0/p0;->b()V

    .line 26
    .line 27
    .line 28
    iput-boolean v0, v1, LE0/z;->K0:Z

    .line 29
    .line 30
    :cond_1d
    iget-object v0, p0, LE0/b;->f:LE0/p1;

    .line 31
    .line 32
    if-eqz v0, :cond_24

    .line 33
    .line 34
    invoke-virtual {v0}, LE0/p1;->b()V

    .line 35
    .line 36
    .line 37
    :cond_24
    iput-object v3, p0, LE0/b;->f:LE0/p1;

    .line 38
    .line 39
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    .line 40
    .line 41
    .line 42
    return-void
.end method

.method public final g()V
    .registers 7

    .line 1
    iget-object v0, p0, LE0/b;->f:LE0/p1;

    .line 2
    .line 3
    if-nez v0, :cond_3b

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    const/4 v1, 0x1

    .line 7
    :try_start_6
    iput-boolean v1, p0, LE0/b;->k:Z

    .line 8
    .line 9
    const-string v2, "Compose:initializeView"

    .line 10
    .line 11
    invoke-static {v2}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V
    :try_end_d
    .catchall {:try_start_6 .. :try_end_d} :catchall_32

    .line 12
    .line 13
    .line 14
    :try_start_d
    iget-object v2, p0, LE0/b;->h:LE0/p0;

    .line 15
    .line 16
    if-nez v2, :cond_18

    .line 17
    .line 18
    invoke-virtual {p0}, LE0/b;->j()LE0/p0;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    goto :goto_18

    .line 23
    :catchall_16
    move-exception v1

    .line 24
    goto :goto_34

    .line 25
    :cond_18
    :goto_18
    new-instance v3, LE0/a;

    .line 26
    .line 27
    const/4 v4, 0x0

    .line 28
    invoke-direct {v3, v4, p0}, LE0/a;-><init>(ILjava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    new-instance v4, LY/r;

    .line 32
    .line 33
    const v5, 0x3bca7461

    .line 34
    .line 35
    .line 36
    invoke-direct {v4, v5, v1, v3}, LY/r;-><init>(IZLR1/e;)V

    .line 37
    .line 38
    .line 39
    invoke-static {p0, v2, v4}, LE0/r1;->a(LE0/b;LE0/p0;LY/r;)LE0/p1;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    iput-object v1, p0, LE0/b;->f:LE0/p1;
    :try_end_2c
    .catchall {:try_start_d .. :try_end_2c} :catchall_16

    .line 44
    .line 45
    :try_start_2c
    invoke-static {}, Landroid/os/Trace;->endSection()V
    :try_end_2f
    .catchall {:try_start_2c .. :try_end_2f} :catchall_32

    .line 46
    .line 47
    .line 48
    iput-boolean v0, p0, LE0/b;->k:Z

    .line 49
    .line 50
    return-void

    .line 51
    :catchall_32
    move-exception v1

    .line 52
    goto :goto_38

    .line 53
    :goto_34
    :try_start_34
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 54
    .line 55
    .line 56
    throw v1
    :try_end_38
    .catchall {:try_start_34 .. :try_end_38} :catchall_32

    .line 57
    :goto_38
    iput-boolean v0, p0, LE0/b;->k:Z

    .line 58
    .line 59
    throw v1

    .line 60
    :cond_3b
    return-void
.end method

.method public final getAutoClearFocusBehavior-4UtRPd4()I
    .registers 2

    .line 1
    const v0, 0x7f05002e

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    instance-of v0, p0, LE0/f0;

    .line 9
    .line 10
    if-eqz v0, :cond_e

    .line 11
    .line 12
    check-cast p0, LE0/f0;

    .line 13
    .line 14
    goto :goto_f

    .line 15
    :cond_e
    const/4 p0, 0x0

    .line 16
    :goto_f
    if-eqz p0, :cond_14

    .line 17
    .line 18
    iget p0, p0, LE0/f0;->a:I

    .line 19
    .line 20
    return p0

    .line 21
    :cond_14
    const/4 p0, 0x1

    .line 22
    return p0
.end method

.method public final getComposeViewContext$ui()LE0/p0;
    .registers 1

    .line 1
    iget-object p0, p0, LE0/b;->h:LE0/p0;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getHasComposition()Z
    .registers 1

    .line 1
    iget-object p0, p0, LE0/b;->f:LE0/p1;

    .line 2
    .line 3
    if-eqz p0, :cond_6

    .line 4
    .line 5
    const/4 p0, 0x1

    .line 6
    return p0

    .line 7
    :cond_6
    const/4 p0, 0x0

    .line 8
    return p0
.end method

.method public getShouldCreateCompositionOnAttachedToWindow()Z
    .registers 1

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public final getShowLayoutBounds()Z
    .registers 1

    .line 1
    iget-boolean p0, p0, LE0/b;->j:Z

    .line 2
    .line 3
    return p0
.end method

.method public h(ZIIII)V
    .registers 8

    .line 1
    const/4 p1, 0x0

    .line 2
    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 3
    .line 4
    .line 5
    move-result-object p1

    .line 6
    if-eqz p1, :cond_1e

    .line 7
    .line 8
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    sub-int/2addr p4, p2

    .line 17
    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    .line 18
    .line 19
    .line 20
    move-result p2

    .line 21
    sub-int/2addr p4, p2

    .line 22
    sub-int/2addr p5, p3

    .line 23
    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    .line 24
    .line 25
    .line 26
    move-result p0

    .line 27
    sub-int/2addr p5, p0

    .line 28
    invoke-virtual {p1, v0, v1, p4, p5}, Landroid/view/View;->layout(IIII)V

    .line 29
    .line 30
    .line 31
    :cond_1e
    return-void
.end method

.method public i(II)V
    .registers 8

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 3
    .line 4
    .line 5
    move-result-object v1

    .line 6
    if-nez v1, :cond_b

    .line 7
    .line 8
    invoke-super {p0, p1, p2}, Landroid/view/View;->onMeasure(II)V

    .line 9
    .line 10
    .line 11
    return-void

    .line 12
    :cond_b
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    .line 17
    .line 18
    .line 19
    move-result v3

    .line 20
    sub-int/2addr v2, v3

    .line 21
    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    .line 22
    .line 23
    .line 24
    move-result v3

    .line 25
    sub-int/2addr v2, v3

    .line 26
    invoke-static {v0, v2}, Ljava/lang/Math;->max(II)I

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 31
    .line 32
    .line 33
    move-result v3

    .line 34
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    .line 35
    .line 36
    .line 37
    move-result v4

    .line 38
    sub-int/2addr v3, v4

    .line 39
    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    .line 40
    .line 41
    .line 42
    move-result v4

    .line 43
    sub-int/2addr v3, v4

    .line 44
    invoke-static {v0, v3}, Ljava/lang/Math;->max(II)I

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getMode(I)I

    .line 49
    .line 50
    .line 51
    move-result p1

    .line 52
    invoke-static {v2, p1}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 53
    .line 54
    .line 55
    move-result p1

    .line 56
    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getMode(I)I

    .line 57
    .line 58
    .line 59
    move-result p2

    .line 60
    invoke-static {v0, p2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 61
    .line 62
    .line 63
    move-result p2

    .line 64
    invoke-virtual {v1, p1, p2}, Landroid/view/View;->measure(II)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {v1}, Landroid/view/View;->getMeasuredWidth()I

    .line 68
    .line 69
    .line 70
    move-result p1

    .line 71
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    .line 72
    .line 73
    .line 74
    move-result p2

    .line 75
    add-int/2addr p2, p1

    .line 76
    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    .line 77
    .line 78
    .line 79
    move-result p1

    .line 80
    add-int/2addr p1, p2

    .line 81
    invoke-virtual {v1}, Landroid/view/View;->getMeasuredHeight()I

    .line 82
    .line 83
    .line 84
    move-result p2

    .line 85
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    .line 86
    .line 87
    .line 88
    move-result v0

    .line 89
    add-int/2addr v0, p2

    .line 90
    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    .line 91
    .line 92
    .line 93
    move-result p2

    .line 94
    add-int/2addr p2, v0

    .line 95
    invoke-virtual {p0, p1, p2}, Landroid/view/View;->setMeasuredDimension(II)V

    .line 96
    .line 97
    .line 98
    return-void
.end method

.method public final isTransitionGroup()Z
    .registers 2

    .line 1
    iget-boolean v0, p0, LE0/b;->l:Z

    .line 2
    .line 3
    if-eqz v0, :cond_d

    .line 4
    .line 5
    invoke-super {p0}, Landroid/view/ViewGroup;->isTransitionGroup()Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    if-eqz p0, :cond_b

    .line 10
    .line 11
    goto :goto_d

    .line 12
    :cond_b
    const/4 p0, 0x0

    .line 13
    return p0

    .line 14
    :cond_d
    :goto_d
    const/4 p0, 0x1

    .line 15
    return p0
.end method

.method public final j()LE0/p0;
    .registers 10

    .line 1
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-nez v0, :cond_9

    .line 7
    .line 8
    :cond_7
    move-object v0, v1

    .line 9
    goto :goto_1c

    .line 10
    :cond_9
    const/4 v0, 0x0

    .line 11
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    instance-of v2, v0, LE0/z;

    .line 16
    .line 17
    if-eqz v2, :cond_15

    .line 18
    .line 19
    check-cast v0, LE0/z;

    .line 20
    .line 21
    goto :goto_16

    .line 22
    :cond_15
    move-object v0, v1

    .line 23
    :goto_16
    if-eqz v0, :cond_7

    .line 24
    .line 25
    invoke-virtual {v0}, LE0/z;->getComposeViewContext()LE0/p0;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    :goto_1c
    invoke-static {p0}, LE0/M;->g(Landroid/view/View;)Landroid/view/View;

    .line 30
    .line 31
    .line 32
    move-result-object v4

    .line 33
    invoke-static {v4}, LE0/M;->h(Landroid/view/View;)LE0/p0;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    if-nez v2, :cond_80

    .line 38
    .line 39
    invoke-virtual {p0}, LE0/b;->k()LO/l;

    .line 40
    .line 41
    .line 42
    move-result-object v5

    .line 43
    invoke-static {v4}, Landroidx/lifecycle/G;->c(Landroid/view/View;)Landroidx/lifecycle/t;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    if-nez p0, :cond_38

    .line 48
    .line 49
    if-eqz v0, :cond_35

    .line 50
    .line 51
    iget-object p0, v0, LE0/p0;->c:Landroidx/lifecycle/t;

    .line 52
    .line 53
    goto :goto_36

    .line 54
    :cond_35
    move-object p0, v1

    .line 55
    :goto_36
    if-eqz p0, :cond_3a

    .line 56
    .line 57
    :cond_38
    move-object v6, p0

    .line 58
    goto :goto_42

    .line 59
    :cond_3a
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 60
    .line 61
    const-string v0, "Composed into the View which doesn\'t propagate ViewTreeLifecycleOwner!"

    .line 62
    .line 63
    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    throw p0

    .line 67
    :goto_42
    invoke-static {v4}, Lz1/f;->a(Landroid/view/View;)Lz1/e;

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    if-nez p0, :cond_50

    .line 72
    .line 73
    if-eqz v0, :cond_4d

    .line 74
    .line 75
    iget-object p0, v0, LE0/p0;->d:Lz1/e;

    .line 76
    .line 77
    goto :goto_4e

    .line 78
    :cond_4d
    move-object p0, v1

    .line 79
    :goto_4e
    if-eqz p0, :cond_52

    .line 80
    .line 81
    :cond_50
    move-object v7, p0

    .line 82
    goto :goto_5a

    .line 83
    :cond_52
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 84
    .line 85
    const-string v0, "Composed into the View which doesn\'t propagate ViewTreeSavedStateRegistryOwner!"

    .line 86
    .line 87
    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    throw p0

    .line 91
    :goto_5a
    invoke-static {v4}, Landroidx/lifecycle/G;->d(Landroid/view/View;)Landroidx/lifecycle/P;

    .line 92
    .line 93
    .line 94
    move-result-object p0

    .line 95
    if-nez p0, :cond_66

    .line 96
    .line 97
    if-eqz v0, :cond_64

    .line 98
    .line 99
    iget-object v1, v0, LE0/p0;->e:Landroidx/lifecycle/P;

    .line 100
    .line 101
    :cond_64
    move-object v8, v1

    .line 102
    goto :goto_67

    .line 103
    :cond_66
    move-object v8, p0

    .line 104
    :goto_67
    new-instance v2, LE0/p0;

    .line 105
    .line 106
    invoke-static {v4}, LE0/M;->g(Landroid/view/View;)Landroid/view/View;

    .line 107
    .line 108
    .line 109
    move-result-object p0

    .line 110
    invoke-static {p0}, LE0/M;->h(Landroid/view/View;)LE0/p0;

    .line 111
    .line 112
    .line 113
    move-result-object v3

    .line 114
    invoke-direct/range {v2 .. v8}, LE0/p0;-><init>(LE0/p0;Landroid/view/View;LO/l;Landroidx/lifecycle/t;Lz1/e;Landroidx/lifecycle/P;)V

    .line 115
    .line 116
    .line 117
    new-instance p0, Ljava/lang/ref/WeakReference;

    .line 118
    .line 119
    invoke-direct {p0, v2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 120
    .line 121
    .line 122
    const v0, 0x7f05002a

    .line 123
    .line 124
    .line 125
    invoke-virtual {v4, v0, p0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 126
    .line 127
    .line 128
    return-object v2

    .line 129
    :cond_80
    invoke-virtual {p0, v4, v2}, LE0/b;->l(Landroid/view/View;LE0/p0;)LE0/p0;

    .line 130
    .line 131
    .line 132
    move-result-object p0

    .line 133
    return-object p0
.end method

.method public final k()LO/l;
    .registers 12

    .line 1
    iget-object v0, p0, LE0/b;->g:LO/l;

    .line 2
    .line 3
    if-nez v0, :cond_1cd

    .line 4
    .line 5
    invoke-static {p0}, LE0/m1;->a(Landroid/view/View;)LO/l;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_b

    .line 10
    .line 11
    goto :goto_20

    .line 12
    :cond_b
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    :goto_f
    if-nez v0, :cond_20

    .line 17
    .line 18
    instance-of v2, v1, Landroid/view/View;

    .line 19
    .line 20
    if-eqz v2, :cond_20

    .line 21
    .line 22
    check-cast v1, Landroid/view/View;

    .line 23
    .line 24
    invoke-static {v1}, LE0/m1;->a(Landroid/view/View;)LO/l;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-static {v1}, LZ1/b;->t(Landroid/view/View;)Landroid/view/ViewParent;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    goto :goto_f

    .line 33
    :cond_20
    :goto_20
    const/4 v1, 0x0

    .line 34
    if-eqz v0, :cond_48

    .line 35
    .line 36
    instance-of v2, v0, LO/y0;

    .line 37
    .line 38
    if-eqz v2, :cond_3d

    .line 39
    .line 40
    move-object v2, v0

    .line 41
    check-cast v2, LO/y0;

    .line 42
    .line 43
    iget-object v2, v2, LO/y0;->u:Ls2/E;

    .line 44
    .line 45
    invoke-virtual {v2}, Ls2/E;->getValue()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    check-cast v2, LO/u0;

    .line 50
    .line 51
    sget-object v3, LO/u0;->e:LO/u0;

    .line 52
    .line 53
    invoke-virtual {v2, v3}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    .line 54
    .line 55
    .line 56
    move-result v2

    .line 57
    if-lez v2, :cond_3b

    .line 58
    .line 59
    goto :goto_3d

    .line 60
    :cond_3b
    move-object v2, v1

    .line 61
    goto :goto_3e

    .line 62
    :cond_3d
    :goto_3d
    move-object v2, v0

    .line 63
    :goto_3e
    if-eqz v2, :cond_49

    .line 64
    .line 65
    new-instance v3, Ljava/lang/ref/WeakReference;

    .line 66
    .line 67
    invoke-direct {v3, v2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    iput-object v3, p0, LE0/b;->d:Ljava/lang/ref/WeakReference;

    .line 71
    .line 72
    goto :goto_49

    .line 73
    :cond_48
    move-object v0, v1

    .line 74
    :cond_49
    :goto_49
    if-nez v0, :cond_1cd

    .line 75
    .line 76
    iget-object v0, p0, LE0/b;->d:Ljava/lang/ref/WeakReference;

    .line 77
    .line 78
    if-eqz v0, :cond_6f

    .line 79
    .line 80
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    check-cast v0, LO/l;

    .line 85
    .line 86
    if-eqz v0, :cond_6f

    .line 87
    .line 88
    instance-of v2, v0, LO/y0;

    .line 89
    .line 90
    if-eqz v2, :cond_70

    .line 91
    .line 92
    move-object v2, v0

    .line 93
    check-cast v2, LO/y0;

    .line 94
    .line 95
    iget-object v2, v2, LO/y0;->u:Ls2/E;

    .line 96
    .line 97
    invoke-virtual {v2}, Ls2/E;->getValue()Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v2

    .line 101
    check-cast v2, LO/u0;

    .line 102
    .line 103
    sget-object v3, LO/u0;->e:LO/u0;

    .line 104
    .line 105
    invoke-virtual {v2, v3}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    .line 106
    .line 107
    .line 108
    move-result v2

    .line 109
    if-lez v2, :cond_6f

    .line 110
    .line 111
    goto :goto_70

    .line 112
    :cond_6f
    move-object v0, v1

    .line 113
    :cond_70
    :goto_70
    if-nez v0, :cond_1cd

    .line 114
    .line 115
    invoke-virtual {p0}, Landroid/view/View;->isAttachedToWindow()Z

    .line 116
    .line 117
    .line 118
    move-result v0

    .line 119
    if-nez v0, :cond_8e

    .line 120
    .line 121
    new-instance v0, Ljava/lang/StringBuilder;

    .line 122
    .line 123
    const-string v2, "Cannot locate windowRecomposer; View "

    .line 124
    .line 125
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 126
    .line 127
    .line 128
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 129
    .line 130
    .line 131
    const-string v2, " is not attached to a window"

    .line 132
    .line 133
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 134
    .line 135
    .line 136
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object v0

    .line 140
    invoke-static {v0}, LA0/a;->b(Ljava/lang/String;)V

    .line 141
    .line 142
    .line 143
    :cond_8e
    invoke-static {p0}, LZ1/b;->t(Landroid/view/View;)Landroid/view/ViewParent;

    .line 144
    .line 145
    .line 146
    move-result-object v0

    .line 147
    move-object v2, p0

    .line 148
    :goto_93
    instance-of v3, v0, Landroid/view/View;

    .line 149
    .line 150
    if-eqz v3, :cond_ab

    .line 151
    .line 152
    check-cast v0, Landroid/view/View;

    .line 153
    .line 154
    invoke-virtual {v0}, Landroid/view/View;->getId()I

    .line 155
    .line 156
    .line 157
    move-result v3

    .line 158
    const v4, 0x1020002

    .line 159
    .line 160
    .line 161
    if-ne v3, v4, :cond_a3

    .line 162
    .line 163
    goto :goto_ab

    .line 164
    :cond_a3
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 165
    .line 166
    .line 167
    move-result-object v2

    .line 168
    move-object v10, v2

    .line 169
    move-object v2, v0

    .line 170
    move-object v0, v10

    .line 171
    goto :goto_93

    .line 172
    :cond_ab
    :goto_ab
    invoke-static {v2}, LE0/m1;->a(Landroid/view/View;)LO/l;

    .line 173
    .line 174
    .line 175
    move-result-object v0

    .line 176
    if-nez v0, :cond_1a3

    .line 177
    .line 178
    sget-object v0, LE0/f1;->a:Ljava/util/concurrent/atomic/AtomicReference;

    .line 179
    .line 180
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 181
    .line 182
    .line 183
    move-result-object v0

    .line 184
    check-cast v0, LE0/e1;

    .line 185
    .line 186
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 187
    .line 188
    .line 189
    sget-object v0, LV1/i;->d:LV1/i;

    .line 190
    .line 191
    sget-object v3, LE0/Y;->p:LR1/n;

    .line 192
    .line 193
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 194
    .line 195
    .line 196
    move-result-object v3

    .line 197
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 198
    .line 199
    .line 200
    move-result-object v4

    .line 201
    if-ne v3, v4, :cond_d3

    .line 202
    .line 203
    sget-object v3, LE0/Y;->p:LR1/n;

    .line 204
    .line 205
    invoke-virtual {v3}, LR1/n;->getValue()Ljava/lang/Object;

    .line 206
    .line 207
    .line 208
    move-result-object v3

    .line 209
    check-cast v3, LV1/h;

    .line 210
    .line 211
    goto :goto_dd

    .line 212
    :cond_d3
    sget-object v3, LE0/Y;->q:LE0/W;

    .line 213
    .line 214
    invoke-virtual {v3}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    .line 215
    .line 216
    .line 217
    move-result-object v3

    .line 218
    check-cast v3, LV1/h;

    .line 219
    .line 220
    if-eqz v3, :cond_19b

    .line 221
    .line 222
    :goto_dd
    invoke-interface {v3, v0}, LV1/h;->c(LV1/h;)LV1/h;

    .line 223
    .line 224
    .line 225
    move-result-object v3

    .line 226
    sget-object v4, LO/d;->f:LO/d;

    .line 227
    .line 228
    invoke-interface {v3, v4}, LV1/h;->w(LV1/g;)LV1/f;

    .line 229
    .line 230
    .line 231
    move-result-object v4

    .line 232
    check-cast v4, LE0/a0;

    .line 233
    .line 234
    const/4 v5, 0x0

    .line 235
    if-eqz v4, :cond_ff

    .line 236
    .line 237
    new-instance v6, LE0/a0;

    .line 238
    .line 239
    invoke-direct {v6, v4}, LE0/a0;-><init>(LE0/a0;)V

    .line 240
    .line 241
    .line 242
    iget-object v4, v6, LE0/a0;->f:Ljava/lang/Object;

    .line 243
    .line 244
    check-cast v4, LJ1/m0;

    .line 245
    .line 246
    iget-object v7, v4, LJ1/m0;->b:Ljava/lang/Object;

    .line 247
    .line 248
    monitor-enter v7

    .line 249
    :try_start_f8
    iput-boolean v5, v4, LJ1/m0;->a:Z
    :try_end_fa
    .catchall {:try_start_f8 .. :try_end_fa} :catchall_fc

    .line 250
    .line 251
    monitor-exit v7

    .line 252
    goto :goto_100

    .line 253
    :catchall_fc
    move-exception p0

    .line 254
    monitor-exit v7

    .line 255
    throw p0

    .line 256
    :cond_ff
    move-object v6, v1

    .line 257
    :goto_100
    new-instance v4, Le2/s;

    .line 258
    .line 259
    invoke-direct {v4}, Le2/s;-><init>()V

    .line 260
    .line 261
    .line 262
    sget-object v7, Le0/b;->q:Le0/b;

    .line 263
    .line 264
    invoke-interface {v3, v7}, LV1/h;->w(LV1/g;)LV1/f;

    .line 265
    .line 266
    .line 267
    move-result-object v7

    .line 268
    check-cast v7, Le0/q;

    .line 269
    .line 270
    if-nez v7, :cond_11e

    .line 271
    .line 272
    new-instance v7, LE0/I0;

    .line 273
    .line 274
    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 275
    .line 276
    .line 277
    move-result-object v8

    .line 278
    invoke-virtual {v8}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 279
    .line 280
    .line 281
    move-result-object v8

    .line 282
    invoke-direct {v7, v8}, LE0/I0;-><init>(Landroid/content/Context;)V

    .line 283
    .line 284
    .line 285
    iput-object v7, v4, Le2/s;->e:Ljava/lang/Object;

    .line 286
    .line 287
    :cond_11e
    if-eqz v6, :cond_121

    .line 288
    .line 289
    move-object v0, v6

    .line 290
    :cond_121
    invoke-interface {v3, v0}, LV1/h;->c(LV1/h;)LV1/h;

    .line 291
    .line 292
    .line 293
    move-result-object v0

    .line 294
    invoke-interface {v0, v7}, LV1/h;->c(LV1/h;)LV1/h;

    .line 295
    .line 296
    .line 297
    move-result-object v0

    .line 298
    new-instance v3, LO/y0;

    .line 299
    .line 300
    invoke-direct {v3, v0}, LO/y0;-><init>(LV1/h;)V

    .line 301
    .line 302
    .line 303
    iget-object v7, v3, LO/y0;->c:Ljava/lang/Object;

    .line 304
    .line 305
    monitor-enter v7

    .line 306
    const/4 v8, 0x1

    .line 307
    :try_start_132
    iput-boolean v8, v3, LO/y0;->t:Z
    :try_end_134
    .catchall {:try_start_132 .. :try_end_134} :catchall_198

    .line 308
    .line 309
    monitor-exit v7

    .line 310
    invoke-static {v0}, Lp2/B;->b(LV1/h;)Lu2/d;

    .line 311
    .line 312
    .line 313
    move-result-object v0

    .line 314
    invoke-static {v2}, Landroidx/lifecycle/G;->c(Landroid/view/View;)Landroidx/lifecycle/t;

    .line 315
    .line 316
    .line 317
    move-result-object v7

    .line 318
    if-eqz v7, :cond_144

    .line 319
    .line 320
    invoke-interface {v7}, Landroidx/lifecycle/t;->b()Landroidx/lifecycle/v;

    .line 321
    .line 322
    .line 323
    move-result-object v7

    .line 324
    goto :goto_145

    .line 325
    :cond_144
    move-object v7, v1

    .line 326
    :goto_145
    if-eqz v7, :cond_181

    .line 327
    .line 328
    new-instance v9, LE0/g1;

    .line 329
    .line 330
    invoke-direct {v9, v2, v3}, LE0/g1;-><init>(Landroid/view/View;LO/y0;)V

    .line 331
    .line 332
    .line 333
    invoke-virtual {v2, v9}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    .line 334
    .line 335
    .line 336
    new-instance v9, LE0/j1;

    .line 337
    .line 338
    invoke-direct {v9, v0, v6, v3, v4}, LE0/j1;-><init>(Lu2/d;LE0/a0;LO/y0;Le2/s;)V

    .line 339
    .line 340
    .line 341
    invoke-virtual {v7, v9}, Landroidx/lifecycle/v;->a(Landroidx/lifecycle/s;)V

    .line 342
    .line 343
    .line 344
    const v0, 0x7f05002b

    .line 345
    .line 346
    .line 347
    invoke-virtual {v2, v0, v3}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 348
    .line 349
    .line 350
    sget-object v0, Lp2/Z;->d:Lp2/Z;

    .line 351
    .line 352
    invoke-virtual {v2}, Landroid/view/View;->getHandler()Landroid/os/Handler;

    .line 353
    .line 354
    .line 355
    move-result-object v4

    .line 356
    const-string v6, "windowRecomposer cleanup"

    .line 357
    .line 358
    sget v7, Lq2/e;->a:I

    .line 359
    .line 360
    new-instance v7, Lq2/d;

    .line 361
    .line 362
    invoke-direct {v7, v4, v6, v5}, Lq2/d;-><init>(Landroid/os/Handler;Ljava/lang/String;Z)V

    .line 363
    .line 364
    .line 365
    iget-object v4, v7, Lq2/d;->i:Lq2/d;

    .line 366
    .line 367
    new-instance v5, LE0/S;

    .line 368
    .line 369
    const/4 v6, 0x2

    .line 370
    invoke-direct {v5, v3, v2, v1, v6}, LE0/S;-><init>(Ljava/lang/Object;Ljava/lang/Object;LV1/c;I)V

    .line 371
    .line 372
    .line 373
    invoke-static {v0, v4, v5, v6}, Lp2/B;->w(Lp2/z;LV1/h;Lkotlin/jvm/functions/Function2;I)Lp2/t0;

    .line 374
    .line 375
    .line 376
    move-result-object v0

    .line 377
    new-instance v4, LE0/W0;

    .line 378
    .line 379
    invoke-direct {v4, v8, v0}, LE0/W0;-><init>(ILjava/lang/Object;)V

    .line 380
    .line 381
    .line 382
    invoke-virtual {v2, v4}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    .line 383
    .line 384
    .line 385
    goto :goto_1aa

    .line 386
    :cond_181
    new-instance p0, Ljava/lang/StringBuilder;

    .line 387
    .line 388
    const-string v0, "ViewTreeLifecycleOwner not found from "

    .line 389
    .line 390
    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 391
    .line 392
    .line 393
    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 394
    .line 395
    .line 396
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 397
    .line 398
    .line 399
    move-result-object p0

    .line 400
    invoke-static {p0}, LA0/a;->c(Ljava/lang/String;)Ljava/lang/Void;

    .line 401
    .line 402
    .line 403
    new-instance p0, LC1/c;

    .line 404
    .line 405
    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    .line 406
    .line 407
    .line 408
    throw p0

    .line 409
    :catchall_198
    move-exception p0

    .line 410
    monitor-exit v7

    .line 411
    throw p0

    .line 412
    :cond_19b
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 413
    .line 414
    const-string v0, "no AndroidUiDispatcher for this thread"

    .line 415
    .line 416
    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 417
    .line 418
    .line 419
    throw p0

    .line 420
    :cond_1a3
    instance-of v2, v0, LO/y0;

    .line 421
    .line 422
    if-eqz v2, :cond_1c5

    .line 423
    .line 424
    move-object v3, v0

    .line 425
    check-cast v3, LO/y0;

    .line 426
    .line 427
    :goto_1aa
    iget-object v0, v3, LO/y0;->u:Ls2/E;

    .line 428
    .line 429
    invoke-virtual {v0}, Ls2/E;->getValue()Ljava/lang/Object;

    .line 430
    .line 431
    .line 432
    move-result-object v0

    .line 433
    check-cast v0, LO/u0;

    .line 434
    .line 435
    sget-object v2, LO/u0;->e:LO/u0;

    .line 436
    .line 437
    invoke-virtual {v0, v2}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    .line 438
    .line 439
    .line 440
    move-result v0

    .line 441
    if-lez v0, :cond_1bb

    .line 442
    .line 443
    move-object v1, v3

    .line 444
    :cond_1bb
    if-eqz v1, :cond_1c4

    .line 445
    .line 446
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 447
    .line 448
    invoke-direct {v0, v1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 449
    .line 450
    .line 451
    iput-object v0, p0, LE0/b;->d:Ljava/lang/ref/WeakReference;

    .line 452
    .line 453
    :cond_1c4
    return-object v3

    .line 454
    :cond_1c5
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 455
    .line 456
    const-string v0, "root viewTreeParentCompositionContext is not a Recomposer"

    .line 457
    .line 458
    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 459
    .line 460
    .line 461
    throw p0

    .line 462
    :cond_1cd
    return-object v0
.end method

.method public final l(Landroid/view/View;LE0/p0;)LE0/p0;
    .registers 11

    .line 1
    invoke-virtual {p0}, LE0/b;->k()LO/l;

    .line 2
    .line 3
    .line 4
    move-result-object v3

    .line 5
    invoke-static {p1}, Landroidx/lifecycle/G;->c(Landroid/view/View;)Landroidx/lifecycle/t;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-static {p1}, Landroidx/lifecycle/G;->d(Landroid/view/View;)Landroidx/lifecycle/P;

    .line 10
    .line 11
    .line 12
    move-result-object v6

    .line 13
    invoke-static {p1}, Lz1/f;->a(Landroid/view/View;)Lz1/e;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    iget-object v2, p2, LE0/p0;->b:LO/l;

    .line 18
    .line 19
    iget-object v4, p2, LE0/p0;->d:Lz1/e;

    .line 20
    .line 21
    iget-object v5, p2, LE0/p0;->c:Landroidx/lifecycle/t;

    .line 22
    .line 23
    if-ne v3, v2, :cond_21

    .line 24
    .line 25
    if-ne v0, v5, :cond_21

    .line 26
    .line 27
    iget-object v2, p2, LE0/p0;->e:Landroidx/lifecycle/P;

    .line 28
    .line 29
    if-ne v6, v2, :cond_21

    .line 30
    .line 31
    if-ne v1, v4, :cond_21

    .line 32
    .line 33
    return-object p2

    .line 34
    :cond_21
    invoke-virtual {v3}, LO/l;->i()LV1/h;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    iget-object v7, p2, LE0/p0;->b:LO/l;

    .line 39
    .line 40
    invoke-virtual {v7}, LO/l;->i()LV1/h;

    .line 41
    .line 42
    .line 43
    move-result-object v7

    .line 44
    if-eq v2, v7, :cond_30

    .line 45
    .line 46
    invoke-virtual {p0}, LE0/b;->f()V

    .line 47
    .line 48
    .line 49
    :cond_30
    if-nez v0, :cond_33

    .line 50
    .line 51
    move-object v0, v5

    .line 52
    :cond_33
    if-nez v1, :cond_38

    .line 53
    .line 54
    move-object v5, v4

    .line 55
    :goto_36
    move-object v4, v0

    .line 56
    goto :goto_3a

    .line 57
    :cond_38
    move-object v5, v1

    .line 58
    goto :goto_36

    .line 59
    :goto_3a
    new-instance v0, LE0/p0;

    .line 60
    .line 61
    move-object v2, p1

    .line 62
    move-object v1, p2

    .line 63
    invoke-direct/range {v0 .. v6}, LE0/p0;-><init>(LE0/p0;Landroid/view/View;LO/l;Landroidx/lifecycle/t;Lz1/e;Landroidx/lifecycle/P;)V

    .line 64
    .line 65
    .line 66
    new-instance p0, Ljava/lang/ref/WeakReference;

    .line 67
    .line 68
    invoke-direct {p0, v0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    const p1, 0x7f05002a

    .line 72
    .line 73
    .line 74
    invoke-virtual {v2, p1, p0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    return-object v0
.end method

.method public onAttachedToWindow()V
    .registers 6

    .line 1
    invoke-super {p0}, Landroid/view/ViewGroup;->onAttachedToWindow()V

    .line 2
    .line 3
    .line 4
    sget-object v0, LE0/m1;->a:Lj/C;

    .line 5
    .line 6
    invoke-static {p0}, LZ1/b;->t(Landroid/view/View;)Landroid/view/ViewParent;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    move-object v1, p0

    .line 11
    :goto_a
    instance-of v2, v0, Landroid/view/View;

    .line 12
    .line 13
    if-eqz v2, :cond_22

    .line 14
    .line 15
    check-cast v0, Landroid/view/View;

    .line 16
    .line 17
    invoke-virtual {v0}, Landroid/view/View;->getId()I

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    const v3, 0x1020002

    .line 22
    .line 23
    .line 24
    if-ne v2, v3, :cond_1a

    .line 25
    .line 26
    goto :goto_22

    .line 27
    :cond_1a
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    move-object v4, v1

    .line 32
    move-object v1, v0

    .line 33
    move-object v0, v4

    .line 34
    goto :goto_a

    .line 35
    :cond_22
    :goto_22
    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    if-nez v0, :cond_36

    .line 40
    .line 41
    invoke-virtual {p0}, Landroid/view/View;->getHandler()Landroid/os/Handler;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    new-instance v1, LD/j;

    .line 46
    .line 47
    const/4 v2, 0x1

    .line 48
    invoke-direct {v1, v2, p0}, LD/j;-><init>(ILjava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0, v1}, Landroid/os/Handler;->postAtFrontOfQueue(Ljava/lang/Runnable;)Z

    .line 52
    .line 53
    .line 54
    return-void

    .line 55
    :cond_36
    invoke-virtual {p0}, LE0/b;->c()V

    .line 56
    .line 57
    .line 58
    return-void
.end method

.method public final onLayout(ZIIII)V
    .registers 6

    .line 1
    invoke-virtual/range {p0 .. p5}, LE0/b;->h(ZIIII)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final onMeasure(II)V
    .registers 3

    .line 1
    invoke-virtual {p0}, LE0/b;->g()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, p1, p2}, LE0/b;->i(II)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public final onRtlPropertiesChanged(I)V
    .registers 3

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 3
    .line 4
    .line 5
    move-result-object p0

    .line 6
    if-eqz p0, :cond_a

    .line 7
    .line 8
    invoke-virtual {p0, p1}, Landroid/view/View;->setLayoutDirection(I)V

    .line 9
    .line 10
    .line 11
    :cond_a
    return-void
.end method

.method public final setAutoClearFocusBehavior-17tfJxM(I)V
    .registers 3

    .line 1
    new-instance v0, LE0/f0;

    .line 2
    .line 3
    invoke-direct {v0, p1}, LE0/f0;-><init>(I)V

    .line 4
    .line 5
    .line 6
    const p1, 0x7f05002e

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0, p1, v0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final setComposeViewContext$ui(LE0/p0;)V
    .registers 5

    .line 1
    iget-object v0, p0, LE0/b;->h:LE0/p0;

    .line 2
    .line 3
    if-eq v0, p1, :cond_33

    .line 4
    .line 5
    if-nez p1, :cond_a

    .line 6
    .line 7
    invoke-virtual {p0}, LE0/b;->f()V

    .line 8
    .line 9
    .line 10
    goto :goto_31

    .line 11
    :cond_a
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_31

    .line 16
    .line 17
    const/4 v0, 0x0

    .line 18
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    instance-of v1, v0, LE0/z;

    .line 23
    .line 24
    if-eqz v1, :cond_1c

    .line 25
    .line 26
    check-cast v0, LE0/z;

    .line 27
    .line 28
    goto :goto_1d

    .line 29
    :cond_1c
    const/4 v0, 0x0

    .line 30
    :goto_1d
    if-eqz v0, :cond_31

    .line 31
    .line 32
    invoke-virtual {v0}, LE0/z;->getCoroutineContext()LV1/h;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    iget-object v2, p1, LE0/p0;->b:LO/l;

    .line 37
    .line 38
    invoke-virtual {v2}, LO/l;->i()LV1/h;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    if-eq v1, v2, :cond_2e

    .line 43
    .line 44
    invoke-virtual {p0}, LE0/b;->f()V

    .line 45
    .line 46
    .line 47
    :cond_2e
    invoke-virtual {v0, p1}, LE0/z;->setComposeViewContext(LE0/p0;)V

    .line 48
    .line 49
    .line 50
    :cond_31
    :goto_31
    iput-object p1, p0, LE0/b;->h:LE0/p0;

    .line 51
    .line 52
    :cond_33
    return-void
.end method

.method public final setParentCompositionContext(LO/l;)V
    .registers 2

    .line 1
    invoke-direct {p0, p1}, LE0/b;->setParentContext(LO/l;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final setShowLayoutBounds(Z)V
    .registers 3

    .line 1
    iput-boolean p1, p0, LE0/b;->j:Z

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    if-eqz p0, :cond_10

    .line 9
    .line 10
    check-cast p0, LD0/x0;

    .line 11
    .line 12
    check-cast p0, LE0/z;

    .line 13
    .line 14
    invoke-virtual {p0, p1}, LE0/z;->setShowLayoutBounds(Z)V

    .line 15
    .line 16
    .line 17
    :cond_10
    return-void
.end method

.method public setTransitionGroup(Z)V
    .registers 2

    .line 1
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->setTransitionGroup(Z)V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x1

    .line 5
    iput-boolean p1, p0, LE0/b;->l:Z

    .line 6
    .line 7
    return-void
.end method

.method public final setViewCompositionStrategy(LE0/X0;)V
    .registers 4

    .line 1
    iget-object v0, p0, LE0/b;->i:LE0/V0;

    .line 2
    .line 3
    if-eqz v0, :cond_7

    .line 4
    .line 5
    invoke-virtual {v0}, LE0/V0;->invoke()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    :cond_7
    check-cast p1, LE0/M;

    .line 9
    .line 10
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    new-instance p1, LE0/W0;

    .line 14
    .line 15
    const/4 v0, 0x0

    .line 16
    invoke-direct {p1, v0, p0}, LE0/W0;-><init>(ILjava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0, p1}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    .line 20
    .line 21
    .line 22
    new-instance v0, LE0/U0;

    .line 23
    .line 24
    const/4 v1, 0x0

    .line 25
    invoke-direct {v0, v1}, LE0/U0;-><init>(I)V

    .line 26
    .line 27
    .line 28
    invoke-static {p0}, LZ1/b;->u(Landroid/view/View;)Lq1/a;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    iget-object v1, v1, Lq1/a;->a:Ljava/util/ArrayList;

    .line 33
    .line 34
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    new-instance v1, LE0/V0;

    .line 38
    .line 39
    invoke-direct {v1, p0, p1, v0}, LE0/V0;-><init>(LE0/b;LE0/W0;LE0/U0;)V

    .line 40
    .line 41
    .line 42
    iput-object v1, p0, LE0/b;->i:LE0/V0;

    .line 43
    .line 44
    return-void
.end method

.method public final shouldDelayChildPressedState()Z
    .registers 1

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method
