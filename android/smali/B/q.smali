###### Class b.q (b.q)
.class public final Lb/q;
.super Ljava/lang/Object;
.source "r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246"


# instance fields
.field public final a:Ljava/lang/Runnable;

.field public final b:LS1/j;

.field public c:Lb/r;

.field public final d:Landroid/window/OnBackInvokedCallback;

.field public e:Landroid/window/OnBackInvokedDispatcher;

.field public f:Z

.field public g:Z


# direct methods
.method public constructor <init>(Ljava/lang/Runnable;)V
    .registers 6

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lb/q;->a:Ljava/lang/Runnable;

    .line 5
    .line 6
    new-instance p1, LS1/j;

    .line 7
    .line 8
    invoke-direct {p1}, LS1/j;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object p1, p0, Lb/q;->b:LS1/j;

    .line 12
    .line 13
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 14
    .line 15
    const/16 v0, 0x21

    .line 16
    .line 17
    if-lt p1, v0, :cond_42

    .line 18
    .line 19
    const/16 v0, 0x22

    .line 20
    .line 21
    if-lt p1, v0, :cond_34

    .line 22
    .line 23
    new-instance p1, Lb/m;

    .line 24
    .line 25
    const/4 v0, 0x0

    .line 26
    invoke-direct {p1, p0, v0}, Lb/m;-><init>(Lb/q;I)V

    .line 27
    .line 28
    .line 29
    new-instance v0, Lb/m;

    .line 30
    .line 31
    const/4 v1, 0x1

    .line 32
    invoke-direct {v0, p0, v1}, Lb/m;-><init>(Lb/q;I)V

    .line 33
    .line 34
    .line 35
    new-instance v1, Lb/n;

    .line 36
    .line 37
    const/4 v2, 0x0

    .line 38
    invoke-direct {v1, p0, v2}, Lb/n;-><init>(Lb/q;I)V

    .line 39
    .line 40
    .line 41
    new-instance v2, Lb/n;

    .line 42
    .line 43
    const/4 v3, 0x1

    .line 44
    invoke-direct {v2, p0, v3}, Lb/n;-><init>(Lb/q;I)V

    .line 45
    .line 46
    .line 47
    new-instance v3, Lb/p;

    .line 48
    .line 49
    invoke-direct {v3, p1, v0, v1, v2}, Lb/p;-><init>(Lb/m;Lb/m;Lb/n;Lb/n;)V

    .line 50
    .line 51
    .line 52
    goto :goto_40

    .line 53
    :cond_34
    new-instance p1, Lb/n;

    .line 54
    .line 55
    const/4 v0, 0x2

    .line 56
    invoke-direct {p1, p0, v0}, Lb/n;-><init>(Lb/q;I)V

    .line 57
    .line 58
    .line 59
    new-instance v3, Lb/o;

    .line 60
    .line 61
    const/4 v0, 0x0

    .line 62
    invoke-direct {v3, p1, v0}, Lb/o;-><init>(Lkotlin/jvm/functions/Function0;I)V

    .line 63
    .line 64
    .line 65
    :goto_40
    iput-object v3, p0, Lb/q;->d:Landroid/window/OnBackInvokedCallback;

    .line 66
    .line 67
    :cond_42
    return-void
.end method


# virtual methods
.method public final a()V
    .registers 4

    .line 1
    iget-object v0, p0, Lb/q;->c:Lb/r;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_23

    .line 5
    .line 6
    iget-object v0, p0, Lb/q;->b:LS1/j;

    .line 7
    .line 8
    invoke-virtual {v0}, LS1/j;->a()I

    .line 9
    .line 10
    .line 11
    move-result v2

    .line 12
    invoke-virtual {v0, v2}, Ljava/util/AbstractList;->listIterator(I)Ljava/util/ListIterator;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-interface {v0}, Ljava/util/ListIterator;->hasPrevious()Z

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    if-eqz v2, :cond_20

    .line 21
    .line 22
    invoke-interface {v0}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    move-object v2, v0

    .line 27
    check-cast v2, Lb/r;

    .line 28
    .line 29
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    .line 31
    .line 32
    goto :goto_21

    .line 33
    :cond_20
    move-object v0, v1

    .line 34
    :goto_21
    check-cast v0, Lb/r;

    .line 35
    .line 36
    :cond_23
    iput-object v1, p0, Lb/q;->c:Lb/r;

    .line 37
    .line 38
    return-void
.end method

.method public final b()V
    .registers 4

    .line 1
    iget-object v0, p0, Lb/q;->c:Lb/r;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_23

    .line 5
    .line 6
    iget-object v0, p0, Lb/q;->b:LS1/j;

    .line 7
    .line 8
    invoke-virtual {v0}, LS1/j;->a()I

    .line 9
    .line 10
    .line 11
    move-result v2

    .line 12
    invoke-virtual {v0, v2}, Ljava/util/AbstractList;->listIterator(I)Ljava/util/ListIterator;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-interface {v0}, Ljava/util/ListIterator;->hasPrevious()Z

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    if-eqz v2, :cond_20

    .line 21
    .line 22
    invoke-interface {v0}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    move-object v2, v0

    .line 27
    check-cast v2, Lb/r;

    .line 28
    .line 29
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    .line 31
    .line 32
    goto :goto_21

    .line 33
    :cond_20
    move-object v0, v1

    .line 34
    :goto_21
    check-cast v0, Lb/r;

    .line 35
    .line 36
    :cond_23
    iput-object v1, p0, Lb/q;->c:Lb/r;

    .line 37
    .line 38
    if-eqz v0, :cond_2d

    .line 39
    .line 40
    iget-object p0, v0, Lb/r;->c:Ld1/a;

    .line 41
    .line 42
    invoke-virtual {p0, v0}, Ld1/a;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    return-void

    .line 46
    :cond_2d
    iget-object p0, p0, Lb/q;->a:Ljava/lang/Runnable;

    .line 47
    .line 48
    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    .line 49
    .line 50
    .line 51
    return-void
.end method

.method public final c(Z)V
    .registers 5

    .line 1
    iget-object v0, p0, Lb/q;->e:Landroid/window/OnBackInvokedDispatcher;

    .line 2
    .line 3
    if-eqz v0, :cond_21

    .line 4
    .line 5
    iget-object v1, p0, Lb/q;->d:Landroid/window/OnBackInvokedCallback;

    .line 6
    .line 7
    if-eqz v1, :cond_21

    .line 8
    .line 9
    if-eqz p1, :cond_15

    .line 10
    .line 11
    iget-boolean v2, p0, Lb/q;->f:Z

    .line 12
    .line 13
    if-nez v2, :cond_15

    .line 14
    .line 15
    invoke-static {v0, v1}, Lb/f;->g(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    const/4 p1, 0x1

    .line 19
    iput-boolean p1, p0, Lb/q;->f:Z

    .line 20
    .line 21
    return-void

    .line 22
    :cond_15
    if-nez p1, :cond_21

    .line 23
    .line 24
    iget-boolean p1, p0, Lb/q;->f:Z

    .line 25
    .line 26
    if-eqz p1, :cond_21

    .line 27
    .line 28
    invoke-static {v0, v1}, Lb/f;->h(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    const/4 p1, 0x0

    .line 32
    iput-boolean p1, p0, Lb/q;->f:Z

    .line 33
    .line 34
    :cond_21
    return-void
.end method

.method public final d()V
    .registers 5

    .line 1
    iget-boolean v0, p0, Lb/q;->g:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object v2, p0, Lb/q;->b:LS1/j;

    .line 5
    .line 6
    if-eqz v2, :cond_e

    .line 7
    .line 8
    invoke-virtual {v2}, LS1/j;->isEmpty()Z

    .line 9
    .line 10
    .line 11
    move-result v3

    .line 12
    if-eqz v3, :cond_e

    .line 13
    .line 14
    goto :goto_22

    .line 15
    :cond_e
    invoke-virtual {v2}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 20
    .line 21
    .line 22
    move-result v3

    .line 23
    if-eqz v3, :cond_22

    .line 24
    .line 25
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    check-cast v1, Lb/r;

    .line 30
    .line 31
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    .line 33
    .line 34
    const/4 v1, 0x1

    .line 35
    :cond_22
    :goto_22
    iput-boolean v1, p0, Lb/q;->g:Z

    .line 36
    .line 37
    if-eq v1, v0, :cond_2f

    .line 38
    .line 39
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 40
    .line 41
    const/16 v2, 0x21

    .line 42
    .line 43
    if-lt v0, v2, :cond_2f

    .line 44
    .line 45
    invoke-virtual {p0, v1}, Lb/q;->c(Z)V

    .line 46
    .line 47
    .line 48
    :cond_2f
    return-void
.end method
