###### Class D0.C0081i0 (D0.i0)
.class public final LD0/i0;
.super Ljava/lang/Object;
.source "r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246"


# instance fields
.field public final synthetic a:I

.field public b:LP/e;

.field public c:LP/e;

.field public final d:LP/e;

.field public e:Ljava/lang/Object;

.field public f:Ljava/lang/Object;

.field public final g:Ljava/lang/Object;

.field public h:Ljava/lang/Object;

.field public i:Ljava/lang/Object;

.field public j:Ljava/lang/Object;

.field public k:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .registers 4

    const/4 v0, 0x1

    iput v0, p0, LD0/i0;->a:I

    .line 12
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 13
    new-instance v0, LP/e;

    const/16 v1, 0x10

    new-array v2, v1, [LO/A0;

    invoke-direct {v0, v2}, LP/e;-><init>([Ljava/lang/Object;)V

    .line 14
    iput-object v0, p0, LD0/i0;->b:LP/e;

    .line 15
    sget v2, Lj/J;->a:I

    .line 16
    new-instance v2, Lj/D;

    invoke-direct {v2}, Lj/D;-><init>()V

    .line 17
    iput-object v2, p0, LD0/i0;->g:Ljava/lang/Object;

    .line 18
    iput-object v0, p0, LD0/i0;->c:LP/e;

    .line 19
    new-instance v0, LP/e;

    new-array v2, v1, [Ljava/lang/Object;

    invoke-direct {v0, v2}, LP/e;-><init>([Ljava/lang/Object;)V

    .line 20
    iput-object v0, p0, LD0/i0;->d:LP/e;

    .line 21
    new-instance v0, LP/e;

    new-array v1, v1, [Lkotlin/jvm/functions/Function0;

    invoke-direct {v0, v1}, LP/e;-><init>([Ljava/lang/Object;)V

    .line 22
    iput-object v0, p0, LD0/i0;->h:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(LD0/M;)V
    .registers 4

    const/4 v0, 0x0

    iput v0, p0, LD0/i0;->a:I

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LD0/i0;->e:Ljava/lang/Object;

    .line 2
    new-instance v0, LD0/h0;

    .line 3
    invoke-direct {v0}, Le0/n;-><init>()V

    const/4 v1, -0x1

    .line 4
    iput v1, v0, Le0/n;->g:I

    .line 5
    iput-object v0, p0, LD0/i0;->f:Ljava/lang/Object;

    .line 6
    new-instance v0, LD0/u;

    invoke-direct {v0, p1}, LD0/u;-><init>(LD0/M;)V

    iput-object v0, p0, LD0/i0;->g:Ljava/lang/Object;

    .line 7
    iput-object v0, p0, LD0/i0;->h:Ljava/lang/Object;

    .line 8
    iget-object p1, v0, LD0/u;->U:LD0/I0;

    iput-object p1, p0, LD0/i0;->i:Ljava/lang/Object;

    .line 9
    iput-object p1, p0, LD0/i0;->j:Ljava/lang/Object;

    .line 10
    new-instance p1, LP/e;

    const/16 v0, 0x10

    new-array v0, v0, [Le0/o;

    invoke-direct {p1, v0}, LP/e;-><init>([Ljava/lang/Object;)V

    .line 11
    iput-object p1, p0, LD0/i0;->d:LP/e;

    return-void
.end method

.method public static final a(LD0/i0;Le0/n;LD0/o0;)V
    .registers 4

    .line 1
    iget-object p1, p1, Le0/n;->h:Le0/n;

    .line 2
    .line 3
    :goto_2
    if-eqz p1, :cond_2e

    .line 4
    .line 5
    iget-object v0, p0, LD0/i0;->f:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v0, LD0/h0;

    .line 8
    .line 9
    if-ne p1, v0, :cond_21

    .line 10
    .line 11
    iget-object p1, p0, LD0/i0;->e:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast p1, LD0/M;

    .line 14
    .line 15
    invoke-virtual {p1}, LD0/M;->q()LD0/M;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    if-eqz p1, :cond_1b

    .line 20
    .line 21
    iget-object p1, p1, LD0/M;->H:LD0/i0;

    .line 22
    .line 23
    iget-object p1, p1, LD0/i0;->g:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast p1, LD0/u;

    .line 26
    .line 27
    goto :goto_1c

    .line 28
    :cond_1b
    const/4 p1, 0x0

    .line 29
    :goto_1c
    iput-object p1, p2, LD0/o0;->t:LD0/o0;

    .line 30
    .line 31
    iput-object p2, p0, LD0/i0;->h:Ljava/lang/Object;

    .line 32
    .line 33
    return-void

    .line 34
    :cond_21
    iget v0, p1, Le0/n;->f:I

    .line 35
    .line 36
    and-int/lit8 v0, v0, 0x2

    .line 37
    .line 38
    if-eqz v0, :cond_28

    .line 39
    .line 40
    goto :goto_2e

    .line 41
    :cond_28
    invoke-virtual {p1, p2}, Le0/n;->E0(LD0/o0;)V

    .line 42
    .line 43
    .line 44
    iget-object p1, p1, Le0/n;->h:Le0/n;

    .line 45
    .line 46
    goto :goto_2

    .line 47
    :cond_2e
    :goto_2e
    return-void
.end method

.method public static c(Le0/m;Le0/n;)Le0/n;
    .registers 4

    .line 1
    instance-of v0, p0, LD0/e0;

    .line 2
    .line 3
    if-eqz v0, :cond_11

    .line 4
    .line 5
    check-cast p0, LD0/e0;

    .line 6
    .line 7
    invoke-virtual {p0}, LD0/e0;->f()Le0/n;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    invoke-static {p0}, LD0/p0;->f(Le0/n;)I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    iput v0, p0, Le0/n;->f:I

    .line 16
    .line 17
    goto :goto_24

    .line 18
    :cond_11
    new-instance v0, LD0/c;

    .line 19
    .line 20
    invoke-direct {v0}, Le0/n;-><init>()V

    .line 21
    .line 22
    .line 23
    invoke-static {p0}, LD0/p0;->d(Le0/m;)I

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    iput v1, v0, Le0/n;->f:I

    .line 28
    .line 29
    iput-object p0, v0, LD0/c;->r:Le0/m;

    .line 30
    .line 31
    new-instance p0, Ljava/util/HashSet;

    .line 32
    .line 33
    invoke-direct {p0}, Ljava/util/HashSet;-><init>()V

    .line 34
    .line 35
    .line 36
    move-object p0, v0

    .line 37
    :goto_24
    iget-boolean v0, p0, Le0/n;->q:Z

    .line 38
    .line 39
    if-eqz v0, :cond_2d

    .line 40
    .line 41
    const-string v0, "A ModifierNodeElement cannot return an already attached node from create() "

    .line 42
    .line 43
    invoke-static {v0}, LA0/a;->b(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    :cond_2d
    const/4 v0, 0x1

    .line 47
    iput-boolean v0, p0, Le0/n;->l:Z

    .line 48
    .line 49
    iget-object v0, p1, Le0/n;->i:Le0/n;

    .line 50
    .line 51
    if-eqz v0, :cond_38

    .line 52
    .line 53
    iput-object p0, v0, Le0/n;->h:Le0/n;

    .line 54
    .line 55
    iput-object v0, p0, Le0/n;->i:Le0/n;

    .line 56
    .line 57
    :cond_38
    iput-object p0, p1, Le0/n;->i:Le0/n;

    .line 58
    .line 59
    iput-object p1, p0, Le0/n;->h:Le0/n;

    .line 60
    .line 61
    return-object p0
.end method

.method public static d(Le0/n;)Le0/n;
    .registers 4

    .line 1
    iget-boolean v0, p0, Le0/n;->q:Z

    .line 2
    .line 3
    if-eqz v0, :cond_18

    .line 4
    .line 5
    sget-object v1, LD0/p0;->a:Lj/A;

    .line 6
    .line 7
    if-nez v0, :cond_d

    .line 8
    .line 9
    const-string v0, "autoInvalidateRemovedNode called on unattached node"

    .line 10
    .line 11
    invoke-static {v0}, LA0/a;->b(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    :cond_d
    const/4 v0, -0x1

    .line 15
    const/4 v1, 0x2

    .line 16
    invoke-static {p0, v0, v1}, LD0/p0;->a(Le0/n;II)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0}, Le0/n;->C0()V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0}, Le0/n;->w0()V

    .line 23
    .line 24
    .line 25
    :cond_18
    iget-object v0, p0, Le0/n;->i:Le0/n;

    .line 26
    .line 27
    iget-object v1, p0, Le0/n;->h:Le0/n;

    .line 28
    .line 29
    const/4 v2, 0x0

    .line 30
    if-eqz v0, :cond_23

    .line 31
    .line 32
    iput-object v1, v0, Le0/n;->h:Le0/n;

    .line 33
    .line 34
    iput-object v2, p0, Le0/n;->i:Le0/n;

    .line 35
    .line 36
    :cond_23
    if-eqz v1, :cond_29

    .line 37
    .line 38
    iput-object v0, v1, Le0/n;->i:Le0/n;

    .line 39
    .line 40
    iput-object v2, p0, Le0/n;->h:Le0/n;

    .line 41
    .line 42
    :cond_29
    invoke-static {v1}, Le2/i;->b(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    return-object v1
.end method

.method public static n(Le0/m;Le0/m;Le0/n;)V
    .registers 5

    .line 1
    instance-of p0, p0, LD0/e0;

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    if-eqz p0, :cond_1e

    .line 5
    .line 6
    instance-of p0, p1, LD0/e0;

    .line 7
    .line 8
    if-eqz p0, :cond_1e

    .line 9
    .line 10
    check-cast p1, LD0/e0;

    .line 11
    .line 12
    const-string p0, "null cannot be cast to non-null type T of androidx.compose.ui.node.NodeChainKt.updateUnsafe"

    .line 13
    .line 14
    invoke-static {p0, p2}, Le2/i;->c(Ljava/lang/String;Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p1, p2}, LD0/e0;->g(Le0/n;)V

    .line 18
    .line 19
    .line 20
    iget-boolean p0, p2, Le0/n;->q:Z

    .line 21
    .line 22
    if-eqz p0, :cond_1b

    .line 23
    .line 24
    invoke-static {p2}, LD0/p0;->c(Le0/n;)V

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :cond_1b
    iput-boolean v0, p2, Le0/n;->m:Z

    .line 29
    .line 30
    return-void

    .line 31
    :cond_1e
    instance-of p0, p2, LD0/c;

    .line 32
    .line 33
    if-eqz p0, :cond_5a

    .line 34
    .line 35
    move-object p0, p2

    .line 36
    check-cast p0, LD0/c;

    .line 37
    .line 38
    iget-boolean v1, p0, Le0/n;->q:Z

    .line 39
    .line 40
    if-eqz v1, :cond_3f

    .line 41
    .line 42
    if-nez v1, :cond_30

    .line 43
    .line 44
    const-string v1, "unInitializeModifier called on unattached node"

    .line 45
    .line 46
    invoke-static {v1}, LA0/a;->b(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    :cond_30
    iget v1, p0, Le0/n;->f:I

    .line 50
    .line 51
    and-int/lit8 v1, v1, 0x8

    .line 52
    .line 53
    if-eqz v1, :cond_3f

    .line 54
    .line 55
    invoke-static {p0}, LD0/l;->w(LD0/i;)LD0/x0;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    check-cast v1, LE0/z;

    .line 60
    .line 61
    invoke-virtual {v1}, LE0/z;->z()V

    .line 62
    .line 63
    .line 64
    :cond_3f
    iput-object p1, p0, LD0/c;->r:Le0/m;

    .line 65
    .line 66
    invoke-static {p1}, LD0/p0;->d(Le0/m;)I

    .line 67
    .line 68
    .line 69
    move-result p1

    .line 70
    iput p1, p0, Le0/n;->f:I

    .line 71
    .line 72
    iget-boolean p1, p0, Le0/n;->q:Z

    .line 73
    .line 74
    if-eqz p1, :cond_4f

    .line 75
    .line 76
    const/4 p1, 0x0

    .line 77
    invoke-virtual {p0, p1}, LD0/c;->F0(Z)V

    .line 78
    .line 79
    .line 80
    :cond_4f
    iget-boolean p0, p2, Le0/n;->q:Z

    .line 81
    .line 82
    if-eqz p0, :cond_57

    .line 83
    .line 84
    invoke-static {p2}, LD0/p0;->c(Le0/n;)V

    .line 85
    .line 86
    .line 87
    return-void

    .line 88
    :cond_57
    iput-boolean v0, p2, Le0/n;->m:Z

    .line 89
    .line 90
    return-void

    .line 91
    :cond_5a
    const-string p0, "Unknown Modifier.Node type"

    .line 92
    .line 93
    invoke-static {p0}, LA0/a;->b(Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    return-void
.end method


# virtual methods
.method public b()V
    .registers 4

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, LD0/i0;->e:Ljava/lang/Object;

    .line 3
    .line 4
    iput-object v0, p0, LD0/i0;->f:Ljava/lang/Object;

    .line 5
    .line 6
    iget-object v1, p0, LD0/i0;->b:LP/e;

    .line 7
    .line 8
    invoke-virtual {v1}, LP/e;->g()V

    .line 9
    .line 10
    .line 11
    iget-object v2, p0, LD0/i0;->g:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v2, Lj/D;

    .line 14
    .line 15
    invoke-virtual {v2}, Lj/D;->b()V

    .line 16
    .line 17
    .line 18
    iput-object v1, p0, LD0/i0;->c:LP/e;

    .line 19
    .line 20
    iget-object v1, p0, LD0/i0;->d:LP/e;

    .line 21
    .line 22
    invoke-virtual {v1}, LP/e;->g()V

    .line 23
    .line 24
    .line 25
    iget-object v1, p0, LD0/i0;->h:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast v1, LP/e;

    .line 28
    .line 29
    invoke-virtual {v1}, LP/e;->g()V

    .line 30
    .line 31
    .line 32
    iput-object v0, p0, LD0/i0;->i:Ljava/lang/Object;

    .line 33
    .line 34
    iput-object v0, p0, LD0/i0;->j:Ljava/lang/Object;

    .line 35
    .line 36
    iput-object v0, p0, LD0/i0;->k:Ljava/lang/Object;

    .line 37
    .line 38
    return-void
.end method

.method public e()V
    .registers 2

    .line 1
    iget-object p0, p0, LD0/i0;->e:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Ljava/util/Set;

    .line 4
    .line 5
    if-nez p0, :cond_7

    .line 6
    .line 7
    goto :goto_35

    .line 8
    :cond_7
    move-object v0, p0

    .line 9
    check-cast v0, Ljava/util/Collection;

    .line 10
    .line 11
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_35

    .line 16
    .line 17
    const-string v0, "Compose:abandons"

    .line 18
    .line 19
    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    :try_start_15
    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    :goto_19
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-eqz v0, :cond_2c

    .line 31
    .line 32
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    check-cast v0, LO/z0;

    .line 37
    .line 38
    invoke-interface {p0}, Ljava/util/Iterator;->remove()V

    .line 39
    .line 40
    .line 41
    invoke-interface {v0}, LO/z0;->f()V
    :try_end_2b
    .catchall {:try_start_15 .. :try_end_2b} :catchall_30

    .line 42
    .line 43
    .line 44
    goto :goto_19

    .line 45
    :cond_2c
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 46
    .line 47
    .line 48
    return-void

    .line 49
    :catchall_30
    move-exception p0

    .line 50
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 51
    .line 52
    .line 53
    throw p0

    .line 54
    :cond_35
    :goto_35
    return-void
.end method

.method public f()V
    .registers 10

    .line 1
    iget-object v0, p0, LD0/i0;->b:LP/e;

    .line 2
    .line 3
    iget-object v1, p0, LD0/i0;->e:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Ljava/util/Set;

    .line 6
    .line 7
    if-nez v1, :cond_a

    .line 8
    .line 9
    goto/16 :goto_c9

    .line 10
    .line 11
    :cond_a
    iget-object v2, p0, LD0/i0;->d:LP/e;

    .line 12
    .line 13
    iget v3, v2, LP/e;->f:I

    .line 14
    .line 15
    if-eqz v3, :cond_84

    .line 16
    .line 17
    const-string v3, "Compose:onForgotten"

    .line 18
    .line 19
    invoke-static {v3}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    :try_start_15
    iget-object v3, p0, LD0/i0;->i:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast v3, Lj/D;

    .line 25
    .line 26
    iget v4, v2, LP/e;->f:I

    .line 27
    .line 28
    add-int/lit8 v4, v4, -0x1

    .line 29
    .line 30
    :goto_1d
    const/4 v5, -0x1

    .line 31
    if-ge v5, v4, :cond_7b

    .line 32
    .line 33
    iget-object v5, v2, LP/e;->d:[Ljava/lang/Object;

    .line 34
    .line 35
    aget-object v5, v5, v4
    :try_end_24
    .catchall {:try_start_15 .. :try_end_24} :catchall_7f

    .line 36
    .line 37
    :try_start_24
    instance-of v6, v5, LO/A0;

    .line 38
    .line 39
    if-eqz v6, :cond_38

    .line 40
    .line 41
    move-object v6, v5

    .line 42
    check-cast v6, LO/A0;

    .line 43
    .line 44
    invoke-interface {v6}, LO/A0;->a()LO/z0;

    .line 45
    .line 46
    .line 47
    move-result-object v6

    .line 48
    invoke-interface {v1, v6}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    invoke-interface {v6}, LO/z0;->h()V

    .line 52
    .line 53
    .line 54
    goto :goto_38

    .line 55
    :catchall_36
    move-exception v0

    .line 56
    goto :goto_6a

    .line 57
    :cond_38
    :goto_38
    instance-of v6, v5, LD0/M;

    .line 58
    .line 59
    if-eqz v6, :cond_67

    .line 60
    .line 61
    if-eqz v3, :cond_61

    .line 62
    .line 63
    invoke-virtual {v3, v5}, Lj/D;->c(Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    move-result v6

    .line 67
    if-eqz v6, :cond_61

    .line 68
    .line 69
    move-object v6, v5

    .line 70
    check-cast v6, LD0/M;

    .line 71
    .line 72
    iget-object v6, v6, LD0/M;->H:LD0/i0;

    .line 73
    .line 74
    iget-object v7, v6, LD0/i0;->h:Ljava/lang/Object;

    .line 75
    .line 76
    check-cast v7, LD0/o0;

    .line 77
    .line 78
    iget-object v6, v6, LD0/i0;->g:Ljava/lang/Object;

    .line 79
    .line 80
    check-cast v6, LD0/u;

    .line 81
    .line 82
    iget-object v6, v6, LD0/o0;->s:LD0/o0;

    .line 83
    .line 84
    :goto_53
    invoke-static {v7, v6}, Le2/i;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 85
    .line 86
    .line 87
    move-result v8

    .line 88
    if-nez v8, :cond_67

    .line 89
    .line 90
    if-eqz v7, :cond_67

    .line 91
    .line 92
    invoke-virtual {v7}, LD0/o0;->d1()V

    .line 93
    .line 94
    .line 95
    iget-object v7, v7, LD0/o0;->s:LD0/o0;

    .line 96
    .line 97
    goto :goto_53

    .line 98
    :cond_61
    move-object v6, v5

    .line 99
    check-cast v6, LD0/M;

    .line 100
    .line 101
    invoke-virtual {v6}, LD0/M;->I()V
    :try_end_67
    .catchall {:try_start_24 .. :try_end_67} :catchall_36

    .line 102
    .line 103
    .line 104
    :cond_67
    add-int/lit8 v4, v4, -0x1

    .line 105
    .line 106
    goto :goto_1d

    .line 107
    :goto_6a
    :try_start_6a
    iget-object p0, p0, LD0/i0;->f:Ljava/lang/Object;

    .line 108
    .line 109
    check-cast p0, Ld0/d;

    .line 110
    .line 111
    if-eqz p0, :cond_7a

    .line 112
    .line 113
    new-instance v1, LD/e;

    .line 114
    .line 115
    const/16 v2, 0xc

    .line 116
    .line 117
    invoke-direct {v1, v2, p0, v5}, LD/e;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 118
    .line 119
    .line 120
    invoke-static {v0, v1}, LZ0/n;->V(Ljava/lang/Throwable;Lkotlin/jvm/functions/Function0;)Z

    .line 121
    .line 122
    .line 123
    :cond_7a
    throw v0
    :try_end_7b
    .catchall {:try_start_6a .. :try_end_7b} :catchall_7f

    .line 124
    :cond_7b
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 125
    .line 126
    .line 127
    goto :goto_84

    .line 128
    :catchall_7f
    move-exception p0

    .line 129
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 130
    .line 131
    .line 132
    throw p0

    .line 133
    :cond_84
    :goto_84
    iget v1, v0, LP/e;->f:I

    .line 134
    .line 135
    if-eqz v1, :cond_c9

    .line 136
    .line 137
    const-string v1, "Compose:onRemembered"

    .line 138
    .line 139
    invoke-static {v1}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 140
    .line 141
    .line 142
    :try_start_8d
    iget-object v1, p0, LD0/i0;->e:Ljava/lang/Object;

    .line 143
    .line 144
    check-cast v1, Ljava/util/Set;

    .line 145
    .line 146
    if-nez v1, :cond_94

    .line 147
    .line 148
    goto :goto_c1

    .line 149
    :cond_94
    iget-object v2, v0, LP/e;->d:[Ljava/lang/Object;

    .line 150
    .line 151
    iget v0, v0, LP/e;->f:I

    .line 152
    .line 153
    const/4 v3, 0x0

    .line 154
    :goto_99
    if-ge v3, v0, :cond_c1

    .line 155
    .line 156
    aget-object v4, v2, v3

    .line 157
    .line 158
    check-cast v4, LO/A0;

    .line 159
    .line 160
    invoke-interface {v4}, LO/A0;->a()LO/z0;

    .line 161
    .line 162
    .line 163
    move-result-object v5

    .line 164
    invoke-interface {v1, v5}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z
    :try_end_a6
    .catchall {:try_start_8d .. :try_end_a6} :catchall_be

    .line 165
    .line 166
    .line 167
    :try_start_a6
    invoke-interface {v5}, LO/z0;->e()V
    :try_end_a9
    .catchall {:try_start_a6 .. :try_end_a9} :catchall_ac

    .line 168
    .line 169
    .line 170
    add-int/lit8 v3, v3, 0x1

    .line 171
    .line 172
    goto :goto_99

    .line 173
    :catchall_ac
    move-exception v0

    .line 174
    :try_start_ad
    iget-object p0, p0, LD0/i0;->f:Ljava/lang/Object;

    .line 175
    .line 176
    check-cast p0, Ld0/d;

    .line 177
    .line 178
    if-eqz p0, :cond_c0

    .line 179
    .line 180
    new-instance v1, LD/e;

    .line 181
    .line 182
    const/16 v2, 0xc

    .line 183
    .line 184
    invoke-direct {v1, v2, p0, v4}, LD/e;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 185
    .line 186
    .line 187
    invoke-static {v0, v1}, LZ0/n;->V(Ljava/lang/Throwable;Lkotlin/jvm/functions/Function0;)Z

    .line 188
    .line 189
    .line 190
    goto :goto_c0

    .line 191
    :catchall_be
    move-exception p0

    .line 192
    goto :goto_c5

    .line 193
    :cond_c0
    :goto_c0
    throw v0
    :try_end_c1
    .catchall {:try_start_ad .. :try_end_c1} :catchall_be

    .line 194
    :cond_c1
    :goto_c1
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 195
    .line 196
    .line 197
    return-void

    .line 198
    :goto_c5
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 199
    .line 200
    .line 201
    throw p0

    .line 202
    :cond_c9
    :goto_c9
    return-void
.end method

.method public g(LO/A0;)V
    .registers 6

    .line 1
    iget-object v0, p0, LD0/i0;->b:LP/e;

    .line 2
    .line 3
    iget-object v1, p0, LD0/i0;->g:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Lj/D;

    .line 6
    .line 7
    invoke-virtual {v1, p1}, Lj/D;->c(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_45

    .line 12
    .line 13
    invoke-virtual {v1, p1}, Lj/D;->k(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    iget-object v1, p0, LD0/i0;->c:LP/e;

    .line 17
    .line 18
    invoke-virtual {v1, p1}, LP/e;->i(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    if-nez v1, :cond_36

    .line 23
    .line 24
    invoke-virtual {v0, p1}, LP/e;->i(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    if-eqz v1, :cond_1e

    .line 29
    .line 30
    goto :goto_36

    .line 31
    :cond_1e
    iget-object v1, v0, LP/e;->d:[Ljava/lang/Object;

    .line 32
    .line 33
    iget v0, v0, LP/e;->f:I

    .line 34
    .line 35
    const/4 v2, 0x0

    .line 36
    :goto_23
    if-ge v2, v0, :cond_36

    .line 37
    .line 38
    aget-object v3, v1, v2

    .line 39
    .line 40
    check-cast v3, LO/A0;

    .line 41
    .line 42
    invoke-interface {v3}, LO/A0;->a()LO/z0;

    .line 43
    .line 44
    .line 45
    move-result-object v3

    .line 46
    instance-of v3, v3, LY/t;

    .line 47
    .line 48
    if-nez v3, :cond_34

    .line 49
    .line 50
    add-int/lit8 v2, v2, 0x1

    .line 51
    .line 52
    goto :goto_23

    .line 53
    :cond_34
    const/4 p0, 0x0

    .line 54
    throw p0

    .line 55
    :cond_36
    :goto_36
    iget-object p0, p0, LD0/i0;->e:Ljava/lang/Object;

    .line 56
    .line 57
    check-cast p0, Ljava/util/Set;

    .line 58
    .line 59
    if-nez p0, :cond_3d

    .line 60
    .line 61
    return-void

    .line 62
    :cond_3d
    invoke-interface {p1}, LO/A0;->a()LO/z0;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    invoke-interface {p0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    return-void

    .line 70
    :cond_45
    iget-object p0, p0, LD0/i0;->d:LP/e;

    .line 71
    .line 72
    invoke-virtual {p0, p1}, LP/e;->b(Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    return-void
.end method

.method public h(I)Z
    .registers 2

    .line 1
    iget-object p0, p0, LD0/i0;->j:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Le0/n;

    .line 4
    .line 5
    iget p0, p0, Le0/n;->g:I

    .line 6
    .line 7
    and-int/2addr p0, p1

    .line 8
    if-eqz p0, :cond_b

    .line 9
    .line 10
    const/4 p0, 0x1

    .line 11
    return p0

    .line 12
    :cond_b
    const/4 p0, 0x0

    .line 13
    return p0
.end method

.method public i(Ljava/util/Set;Ld0/d;)V
    .registers 3

    .line 1
    invoke-virtual {p0}, LD0/i0;->b()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, LD0/i0;->e:Ljava/lang/Object;

    .line 5
    .line 6
    iput-object p2, p0, LD0/i0;->f:Ljava/lang/Object;

    .line 7
    .line 8
    return-void
.end method

.method public j(LO/A0;)V
    .registers 3

    .line 1
    iget-object v0, p0, LD0/i0;->c:LP/e;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, LP/e;->b(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, LD0/i0;->g:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast p0, Lj/D;

    .line 9
    .line 10
    invoke-virtual {p0, p1}, Lj/D;->a(Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public k()V
    .registers 3

    .line 1
    iget-object p0, p0, LD0/i0;->j:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Le0/n;

    .line 4
    .line 5
    :goto_4
    if-eqz p0, :cond_2c

    .line 6
    .line 7
    invoke-virtual {p0}, Le0/n;->B0()V

    .line 8
    .line 9
    .line 10
    iget-boolean v0, p0, Le0/n;->l:Z

    .line 11
    .line 12
    if-eqz v0, :cond_1d

    .line 13
    .line 14
    sget-object v0, LD0/p0;->a:Lj/A;

    .line 15
    .line 16
    iget-boolean v0, p0, Le0/n;->q:Z

    .line 17
    .line 18
    if-nez v0, :cond_18

    .line 19
    .line 20
    const-string v0, "autoInvalidateInsertedNode called on unattached node"

    .line 21
    .line 22
    invoke-static {v0}, LA0/a;->b(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    :cond_18
    const/4 v0, -0x1

    .line 26
    const/4 v1, 0x1

    .line 27
    invoke-static {p0, v0, v1}, LD0/p0;->a(Le0/n;II)V

    .line 28
    .line 29
    .line 30
    :cond_1d
    iget-boolean v0, p0, Le0/n;->m:Z

    .line 31
    .line 32
    if-eqz v0, :cond_24

    .line 33
    .line 34
    invoke-static {p0}, LD0/p0;->c(Le0/n;)V

    .line 35
    .line 36
    .line 37
    :cond_24
    const/4 v0, 0x0

    .line 38
    iput-boolean v0, p0, Le0/n;->l:Z

    .line 39
    .line 40
    iput-boolean v0, p0, Le0/n;->m:Z

    .line 41
    .line 42
    iget-object p0, p0, Le0/n;->i:Le0/n;

    .line 43
    .line 44
    goto :goto_4

    .line 45
    :cond_2c
    return-void
.end method

.method public l(ILP/e;LP/e;Le0/n;Z)V
    .registers 37

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget-object v0, v1, LD0/i0;->k:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, LD0/g0;

    .line 6
    .line 7
    if-nez v0, :cond_1a

    .line 8
    .line 9
    new-instance v0, LD0/g0;

    .line 10
    .line 11
    move/from16 v3, p1

    .line 12
    .line 13
    move-object/from16 v4, p2

    .line 14
    .line 15
    move-object/from16 v5, p3

    .line 16
    .line 17
    move-object/from16 v2, p4

    .line 18
    .line 19
    move/from16 v6, p5

    .line 20
    .line 21
    invoke-direct/range {v0 .. v6}, LD0/g0;-><init>(LD0/i0;Le0/n;ILP/e;LP/e;Z)V

    .line 22
    .line 23
    .line 24
    iput-object v0, v1, LD0/i0;->k:Ljava/lang/Object;

    .line 25
    .line 26
    goto :goto_2e

    .line 27
    :cond_1a
    move/from16 v3, p1

    .line 28
    .line 29
    move-object/from16 v4, p2

    .line 30
    .line 31
    move-object/from16 v5, p3

    .line 32
    .line 33
    move-object/from16 v2, p4

    .line 34
    .line 35
    iput-object v2, v0, LD0/g0;->a:Le0/n;

    .line 36
    .line 37
    iput v3, v0, LD0/g0;->b:I

    .line 38
    .line 39
    iput-object v4, v0, LD0/g0;->c:LP/e;

    .line 40
    .line 41
    iput-object v5, v0, LD0/g0;->d:LP/e;

    .line 42
    .line 43
    move/from16 v6, p5

    .line 44
    .line 45
    iput-boolean v6, v0, LD0/g0;->e:Z

    .line 46
    .line 47
    :goto_2e
    iget-object v2, v0, LD0/g0;->f:LD0/i0;

    .line 48
    .line 49
    iget v4, v4, LP/e;->f:I

    .line 50
    .line 51
    sub-int/2addr v4, v3

    .line 52
    iget v5, v5, LP/e;->f:I

    .line 53
    .line 54
    sub-int/2addr v5, v3

    .line 55
    add-int v3, v4, v5

    .line 56
    .line 57
    const/4 v6, 0x1

    .line 58
    add-int/2addr v3, v6

    .line 59
    const/4 v7, 0x2

    .line 60
    div-int/2addr v3, v7

    .line 61
    new-instance v8, LD0/v;

    .line 62
    .line 63
    mul-int/lit8 v9, v3, 0x3

    .line 64
    .line 65
    invoke-direct {v8, v9}, LD0/v;-><init>(I)V

    .line 66
    .line 67
    .line 68
    new-instance v9, LD0/v;

    .line 69
    .line 70
    mul-int/lit8 v10, v3, 0x4

    .line 71
    .line 72
    invoke-direct {v9, v10}, LD0/v;-><init>(I)V

    .line 73
    .line 74
    .line 75
    const/4 v10, 0x0

    .line 76
    invoke-virtual {v9, v10, v4, v10, v5}, LD0/v;->e(IIII)V

    .line 77
    .line 78
    .line 79
    mul-int/2addr v3, v7

    .line 80
    add-int/2addr v3, v6

    .line 81
    new-array v11, v3, [I

    .line 82
    .line 83
    new-array v12, v3, [I

    .line 84
    .line 85
    const/4 v13, 0x5

    .line 86
    new-array v13, v13, [I

    .line 87
    .line 88
    :goto_57
    iget v14, v9, LD0/v;->b:I

    .line 89
    .line 90
    if-eqz v14, :cond_27d

    .line 91
    .line 92
    move/from16 p1, v7

    .line 93
    .line 94
    iget-object v7, v9, LD0/v;->a:[I

    .line 95
    .line 96
    move/from16 p2, v10

    .line 97
    .line 98
    add-int/lit8 v10, v14, -0x1

    .line 99
    .line 100
    iput v10, v9, LD0/v;->b:I

    .line 101
    .line 102
    aget v10, v7, v10

    .line 103
    .line 104
    const/16 p3, 0x3

    .line 105
    .line 106
    add-int/lit8 v15, v14, -0x2

    .line 107
    .line 108
    iput v15, v9, LD0/v;->b:I

    .line 109
    .line 110
    aget v15, v7, v15

    .line 111
    .line 112
    add-int/lit8 v6, v14, -0x3

    .line 113
    .line 114
    iput v6, v9, LD0/v;->b:I

    .line 115
    .line 116
    aget v6, v7, v6

    .line 117
    .line 118
    add-int/lit8 v14, v14, -0x4

    .line 119
    .line 120
    iput v14, v9, LD0/v;->b:I

    .line 121
    .line 122
    aget v7, v7, v14

    .line 123
    .line 124
    sub-int v14, v6, v7

    .line 125
    .line 126
    move/from16 p5, v3

    .line 127
    .line 128
    sub-int v3, v10, v15

    .line 129
    .line 130
    move-object/from16 v16, v11

    .line 131
    .line 132
    const/4 v11, 0x1

    .line 133
    if-lt v14, v11, :cond_278

    .line 134
    .line 135
    if-ge v3, v11, :cond_8a

    .line 136
    .line 137
    goto/16 :goto_278

    .line 138
    .line 139
    :cond_8a
    add-int v17, v14, v3

    .line 140
    .line 141
    add-int/lit8 v17, v17, 0x1

    .line 142
    .line 143
    move/from16 p4, v11

    .line 144
    .line 145
    div-int/lit8 v11, v17, 0x2

    .line 146
    .line 147
    div-int/lit8 v17, p5, 0x2

    .line 148
    .line 149
    add-int/lit8 v18, v17, 0x1

    .line 150
    .line 151
    aput v7, v16, v18

    .line 152
    .line 153
    aput v6, v12, v18

    .line 154
    .line 155
    move/from16 v18, v3

    .line 156
    .line 157
    move/from16 v3, p2

    .line 158
    .line 159
    :goto_9e
    if-ge v3, v11, :cond_278

    .line 160
    .line 161
    sub-int v19, v14, v18

    .line 162
    .line 163
    invoke-static/range {v19 .. v19}, Ljava/lang/Math;->abs(I)I

    .line 164
    .line 165
    .line 166
    move-result v20

    .line 167
    move/from16 v21, v11

    .line 168
    .line 169
    and-int/lit8 v11, v20, 0x1

    .line 170
    .line 171
    move-object/from16 v20, v12

    .line 172
    .line 173
    move/from16 v12, p4

    .line 174
    .line 175
    if-ne v11, v12, :cond_b2

    .line 176
    .line 177
    const/4 v11, 0x1

    .line 178
    goto :goto_b4

    .line 179
    :cond_b2
    move/from16 v11, p2

    .line 180
    .line 181
    :goto_b4
    neg-int v12, v3

    .line 182
    move/from16 v22, v11

    .line 183
    .line 184
    move v11, v12

    .line 185
    :goto_b8
    const/16 v23, 0x4

    .line 186
    .line 187
    if-gt v11, v3, :cond_14a

    .line 188
    .line 189
    if-eq v11, v12, :cond_e0

    .line 190
    .line 191
    if-eq v11, v3, :cond_d3

    .line 192
    .line 193
    add-int/lit8 v24, v11, 0x1

    .line 194
    .line 195
    add-int v24, v24, v17

    .line 196
    .line 197
    move/from16 v25, v11

    .line 198
    .line 199
    aget v11, v16, v24

    .line 200
    .line 201
    add-int/lit8 v24, v25, -0x1

    .line 202
    .line 203
    add-int v24, v24, v17

    .line 204
    .line 205
    move-object/from16 v26, v13

    .line 206
    .line 207
    aget v13, v16, v24

    .line 208
    .line 209
    if-le v11, v13, :cond_d7

    .line 210
    .line 211
    goto :goto_e4

    .line 212
    :cond_d3
    move/from16 v25, v11

    .line 213
    .line 214
    move-object/from16 v26, v13

    .line 215
    .line 216
    :cond_d7
    add-int/lit8 v11, v25, -0x1

    .line 217
    .line 218
    add-int v11, v11, v17

    .line 219
    .line 220
    aget v11, v16, v11

    .line 221
    .line 222
    add-int/lit8 v13, v11, 0x1

    .line 223
    .line 224
    goto :goto_eb

    .line 225
    :cond_e0
    move/from16 v25, v11

    .line 226
    .line 227
    move-object/from16 v26, v13

    .line 228
    .line 229
    :goto_e4
    add-int/lit8 v11, v25, 0x1

    .line 230
    .line 231
    add-int v11, v11, v17

    .line 232
    .line 233
    aget v11, v16, v11

    .line 234
    .line 235
    move v13, v11

    .line 236
    :goto_eb
    sub-int v24, v13, v7

    .line 237
    .line 238
    add-int v24, v24, v15

    .line 239
    .line 240
    sub-int v24, v24, v25

    .line 241
    .line 242
    if-eqz v3, :cond_f6

    .line 243
    .line 244
    const/16 v27, 0x1

    .line 245
    .line 246
    goto :goto_f8

    .line 247
    :cond_f6
    move/from16 v27, p2

    .line 248
    .line 249
    :goto_f8
    if-ne v13, v11, :cond_fd

    .line 250
    .line 251
    const/16 v28, 0x1

    .line 252
    .line 253
    goto :goto_ff

    .line 254
    :cond_fd
    move/from16 v28, p2

    .line 255
    .line 256
    :goto_ff
    and-int v27, v27, v28

    .line 257
    .line 258
    sub-int v27, v24, v27

    .line 259
    .line 260
    move/from16 v30, v24

    .line 261
    .line 262
    move/from16 v24, v11

    .line 263
    .line 264
    move/from16 v11, v30

    .line 265
    .line 266
    :goto_109
    if-ge v13, v6, :cond_118

    .line 267
    .line 268
    if-ge v11, v10, :cond_118

    .line 269
    .line 270
    invoke-virtual {v0, v13, v11}, LD0/g0;->a(II)Z

    .line 271
    .line 272
    .line 273
    move-result v28

    .line 274
    if-eqz v28, :cond_118

    .line 275
    .line 276
    add-int/lit8 v13, v13, 0x1

    .line 277
    .line 278
    add-int/lit8 v11, v11, 0x1

    .line 279
    .line 280
    goto :goto_109

    .line 281
    :cond_118
    add-int v28, v17, v25

    .line 282
    .line 283
    aput v13, v16, v28

    .line 284
    .line 285
    if-eqz v22, :cond_140

    .line 286
    .line 287
    move/from16 v28, v11

    .line 288
    .line 289
    sub-int v11, v19, v25

    .line 290
    .line 291
    move/from16 v29, v14

    .line 292
    .line 293
    add-int/lit8 v14, v12, 0x1

    .line 294
    .line 295
    if-lt v11, v14, :cond_142

    .line 296
    .line 297
    add-int/lit8 v14, v3, -0x1

    .line 298
    .line 299
    if-gt v11, v14, :cond_142

    .line 300
    .line 301
    add-int v11, v17, v11

    .line 302
    .line 303
    aget v11, v20, v11

    .line 304
    .line 305
    if-gt v11, v13, :cond_142

    .line 306
    .line 307
    aput v24, v26, p2

    .line 308
    .line 309
    const/4 v11, 0x1

    .line 310
    aput v27, v26, v11

    .line 311
    .line 312
    aput v13, v26, p1

    .line 313
    .line 314
    aput v28, v26, p3

    .line 315
    .line 316
    aput p2, v26, v23

    .line 317
    .line 318
    const/4 v11, 0x1

    .line 319
    goto/16 :goto_1da

    .line 320
    .line 321
    :cond_140
    move/from16 v29, v14

    .line 322
    .line 323
    :cond_142
    add-int/lit8 v11, v25, 0x2

    .line 324
    .line 325
    move-object/from16 v13, v26

    .line 326
    .line 327
    move/from16 v14, v29

    .line 328
    .line 329
    goto/16 :goto_b8

    .line 330
    .line 331
    :cond_14a
    move-object/from16 v26, v13

    .line 332
    .line 333
    move/from16 v29, v14

    .line 334
    .line 335
    and-int/lit8 v11, v19, 0x1

    .line 336
    .line 337
    if-nez v11, :cond_154

    .line 338
    .line 339
    const/4 v11, 0x1

    .line 340
    goto :goto_156

    .line 341
    :cond_154
    move/from16 v11, p2

    .line 342
    .line 343
    :goto_156
    move v13, v12

    .line 344
    :goto_157
    if-gt v13, v3, :cond_26a

    .line 345
    .line 346
    if-eq v13, v12, :cond_179

    .line 347
    .line 348
    if-eq v13, v3, :cond_16e

    .line 349
    .line 350
    add-int/lit8 v14, v13, 0x1

    .line 351
    .line 352
    add-int v14, v14, v17

    .line 353
    .line 354
    aget v14, v20, v14

    .line 355
    .line 356
    add-int/lit8 v22, v13, -0x1

    .line 357
    .line 358
    add-int v22, v22, v17

    .line 359
    .line 360
    move/from16 v24, v11

    .line 361
    .line 362
    aget v11, v20, v22

    .line 363
    .line 364
    if-ge v14, v11, :cond_170

    .line 365
    .line 366
    goto :goto_17b

    .line 367
    :cond_16e
    move/from16 v24, v11

    .line 368
    .line 369
    :cond_170
    add-int/lit8 v11, v13, -0x1

    .line 370
    .line 371
    add-int v11, v11, v17

    .line 372
    .line 373
    aget v11, v20, v11

    .line 374
    .line 375
    add-int/lit8 v14, v11, -0x1

    .line 376
    .line 377
    goto :goto_182

    .line 378
    :cond_179
    move/from16 v24, v11

    .line 379
    .line 380
    :goto_17b
    add-int/lit8 v11, v13, 0x1

    .line 381
    .line 382
    add-int v11, v11, v17

    .line 383
    .line 384
    aget v11, v20, v11

    .line 385
    .line 386
    move v14, v11

    .line 387
    :goto_182
    sub-int v22, v6, v14

    .line 388
    .line 389
    sub-int v22, v22, v13

    .line 390
    .line 391
    sub-int v22, v10, v22

    .line 392
    .line 393
    if-eqz v3, :cond_18d

    .line 394
    .line 395
    const/16 v25, 0x1

    .line 396
    .line 397
    goto :goto_18f

    .line 398
    :cond_18d
    move/from16 v25, p2

    .line 399
    .line 400
    :goto_18f
    if-ne v14, v11, :cond_194

    .line 401
    .line 402
    const/16 v27, 0x1

    .line 403
    .line 404
    goto :goto_196

    .line 405
    :cond_194
    move/from16 v27, p2

    .line 406
    .line 407
    :goto_196
    and-int v25, v25, v27

    .line 408
    .line 409
    add-int v25, v22, v25

    .line 410
    .line 411
    move/from16 v30, v22

    .line 412
    .line 413
    move/from16 v22, v11

    .line 414
    .line 415
    move/from16 v11, v30

    .line 416
    .line 417
    :goto_1a0
    if-le v14, v7, :cond_1b9

    .line 418
    .line 419
    if-le v11, v15, :cond_1b9

    .line 420
    .line 421
    move/from16 v27, v11

    .line 422
    .line 423
    add-int/lit8 v11, v14, -0x1

    .line 424
    .line 425
    move/from16 v28, v13

    .line 426
    .line 427
    add-int/lit8 v13, v27, -0x1

    .line 428
    .line 429
    invoke-virtual {v0, v11, v13}, LD0/g0;->a(II)Z

    .line 430
    .line 431
    .line 432
    move-result v11

    .line 433
    if-eqz v11, :cond_1bd

    .line 434
    .line 435
    add-int/lit8 v14, v14, -0x1

    .line 436
    .line 437
    add-int/lit8 v11, v27, -0x1

    .line 438
    .line 439
    move/from16 v13, v28

    .line 440
    .line 441
    goto :goto_1a0

    .line 442
    :cond_1b9
    move/from16 v27, v11

    .line 443
    .line 444
    move/from16 v28, v13

    .line 445
    .line 446
    :cond_1bd
    add-int v13, v17, v28

    .line 447
    .line 448
    aput v14, v20, v13

    .line 449
    .line 450
    if-eqz v24, :cond_264

    .line 451
    .line 452
    sub-int v11, v19, v28

    .line 453
    .line 454
    if-lt v11, v12, :cond_264

    .line 455
    .line 456
    if-gt v11, v3, :cond_264

    .line 457
    .line 458
    add-int v11, v17, v11

    .line 459
    .line 460
    aget v11, v16, v11

    .line 461
    .line 462
    if-lt v11, v14, :cond_264

    .line 463
    .line 464
    aput v14, v26, p2

    .line 465
    .line 466
    const/4 v11, 0x1

    .line 467
    aput v27, v26, v11

    .line 468
    .line 469
    aput v22, v26, p1

    .line 470
    .line 471
    aput v25, v26, p3

    .line 472
    .line 473
    aput v11, v26, v23

    .line 474
    .line 475
    :goto_1da
    aget v3, v26, p1

    .line 476
    .line 477
    aget v12, v26, p2

    .line 478
    .line 479
    sub-int/2addr v3, v12

    .line 480
    aget v12, v26, p3

    .line 481
    .line 482
    aget v13, v26, v11

    .line 483
    .line 484
    sub-int/2addr v12, v13

    .line 485
    invoke-static {v3, v12}, Ljava/lang/Math;->min(II)I

    .line 486
    .line 487
    .line 488
    move-result v3

    .line 489
    if-lez v3, :cond_245

    .line 490
    .line 491
    aget v3, v26, p2

    .line 492
    .line 493
    aget v12, v26, v11

    .line 494
    .line 495
    aget v11, v26, p3

    .line 496
    .line 497
    sub-int/2addr v11, v12

    .line 498
    aget v13, v26, p1

    .line 499
    .line 500
    sub-int/2addr v13, v3

    .line 501
    if-eq v11, v13, :cond_23d

    .line 502
    .line 503
    invoke-static {v13, v11}, Ljava/lang/Math;->min(II)I

    .line 504
    .line 505
    .line 506
    move-result v13

    .line 507
    aget v11, v26, v23

    .line 508
    .line 509
    if-eqz v11, :cond_200

    .line 510
    .line 511
    const/4 v14, 0x1

    .line 512
    goto :goto_202

    .line 513
    :cond_200
    move/from16 v14, p2

    .line 514
    .line 515
    :goto_202
    aget v17, v26, p3

    .line 516
    .line 517
    const/16 v18, 0x1

    .line 518
    .line 519
    aget v19, v26, v18

    .line 520
    .line 521
    move/from16 p4, v3

    .line 522
    .line 523
    sub-int v3, v17, v19

    .line 524
    .line 525
    aget v21, v26, p1

    .line 526
    .line 527
    aget v22, v26, p2

    .line 528
    .line 529
    move/from16 v23, v11

    .line 530
    .line 531
    sub-int v11, v21, v22

    .line 532
    .line 533
    if-le v3, v11, :cond_219

    .line 534
    .line 535
    move/from16 v3, v18

    .line 536
    .line 537
    goto :goto_21b

    .line 538
    :cond_219
    move/from16 v3, p2

    .line 539
    .line 540
    :goto_21b
    or-int/2addr v3, v14

    .line 541
    xor-int/lit8 v3, v3, 0x1

    .line 542
    .line 543
    add-int v3, p4, v3

    .line 544
    .line 545
    if-eqz v23, :cond_225

    .line 546
    .line 547
    move/from16 v11, v18

    .line 548
    .line 549
    goto :goto_227

    .line 550
    :cond_225
    move/from16 v11, p2

    .line 551
    .line 552
    :goto_227
    sub-int v14, v17, v19

    .line 553
    .line 554
    move/from16 p4, v3

    .line 555
    .line 556
    sub-int v3, v21, v22

    .line 557
    .line 558
    if-le v14, v3, :cond_232

    .line 559
    .line 560
    move/from16 v3, v18

    .line 561
    .line 562
    goto :goto_234

    .line 563
    :cond_232
    move/from16 v3, p2

    .line 564
    .line 565
    :goto_234
    xor-int/lit8 v3, v3, 0x1

    .line 566
    .line 567
    or-int/2addr v3, v11

    .line 568
    xor-int/lit8 v3, v3, 0x1

    .line 569
    .line 570
    add-int/2addr v12, v3

    .line 571
    move/from16 v3, p4

    .line 572
    .line 573
    goto :goto_241

    .line 574
    :cond_23d
    move/from16 p4, v3

    .line 575
    .line 576
    const/16 v18, 0x1

    .line 577
    .line 578
    :goto_241
    invoke-virtual {v8, v3, v12, v13}, LD0/v;->d(III)V

    .line 579
    .line 580
    .line 581
    goto :goto_247

    .line 582
    :cond_245
    move/from16 v18, v11

    .line 583
    .line 584
    :goto_247
    aget v3, v26, p2

    .line 585
    .line 586
    aget v11, v26, v18

    .line 587
    .line 588
    invoke-virtual {v9, v7, v3, v15, v11}, LD0/v;->e(IIII)V

    .line 589
    .line 590
    .line 591
    aget v3, v26, p1

    .line 592
    .line 593
    aget v7, v26, p3

    .line 594
    .line 595
    invoke-virtual {v9, v3, v6, v7, v10}, LD0/v;->e(IIII)V

    .line 596
    .line 597
    .line 598
    :goto_255
    move/from16 v7, p1

    .line 599
    .line 600
    move/from16 v10, p2

    .line 601
    .line 602
    move/from16 v3, p5

    .line 603
    .line 604
    move-object/from16 v11, v16

    .line 605
    .line 606
    move-object/from16 v12, v20

    .line 607
    .line 608
    move-object/from16 v13, v26

    .line 609
    .line 610
    const/4 v6, 0x1

    .line 611
    goto/16 :goto_57

    .line 612
    .line 613
    :cond_264
    add-int/lit8 v13, v28, 0x2

    .line 614
    .line 615
    move/from16 v11, v24

    .line 616
    .line 617
    goto/16 :goto_157

    .line 618
    .line 619
    :cond_26a
    add-int/lit8 v3, v3, 0x1

    .line 620
    .line 621
    move-object/from16 v12, v20

    .line 622
    .line 623
    move/from16 v11, v21

    .line 624
    .line 625
    move-object/from16 v13, v26

    .line 626
    .line 627
    move/from16 v14, v29

    .line 628
    .line 629
    const/16 p4, 0x1

    .line 630
    .line 631
    goto/16 :goto_9e

    .line 632
    .line 633
    :cond_278
    :goto_278
    move-object/from16 v20, v12

    .line 634
    .line 635
    move-object/from16 v26, v13

    .line 636
    .line 637
    goto :goto_255

    .line 638
    :cond_27d
    move/from16 p1, v7

    .line 639
    .line 640
    move/from16 p2, v10

    .line 641
    .line 642
    const/16 p3, 0x3

    .line 643
    .line 644
    iget v3, v8, LD0/v;->b:I

    .line 645
    .line 646
    rem-int/lit8 v6, v3, 0x3

    .line 647
    .line 648
    if-nez v6, :cond_28c

    .line 649
    .line 650
    :goto_289
    move/from16 v6, p3

    .line 651
    .line 652
    goto :goto_292

    .line 653
    :cond_28c
    const-string v6, "Array size not a multiple of 3"

    .line 654
    .line 655
    invoke-static {v6}, LA0/a;->b(Ljava/lang/String;)V

    .line 656
    .line 657
    .line 658
    goto :goto_289

    .line 659
    :goto_292
    if-le v3, v6, :cond_29b

    .line 660
    .line 661
    sub-int/2addr v3, v6

    .line 662
    move/from16 v6, p2

    .line 663
    .line 664
    invoke-virtual {v8, v6, v3}, LD0/v;->f(II)V

    .line 665
    .line 666
    .line 667
    goto :goto_29d

    .line 668
    :cond_29b
    move/from16 v6, p2

    .line 669
    .line 670
    :goto_29d
    invoke-virtual {v8, v4, v5, v6}, LD0/v;->d(III)V

    .line 671
    .line 672
    .line 673
    move v3, v6

    .line 674
    move v4, v3

    .line 675
    move v5, v4

    .line 676
    :cond_2a3
    iget v7, v8, LD0/v;->b:I

    .line 677
    .line 678
    if-ge v3, v7, :cond_389

    .line 679
    .line 680
    iget-object v7, v8, LD0/v;->a:[I

    .line 681
    .line 682
    aget v9, v7, v3

    .line 683
    .line 684
    add-int/lit8 v10, v3, 0x2

    .line 685
    .line 686
    aget v10, v7, v10

    .line 687
    .line 688
    sub-int/2addr v9, v10

    .line 689
    add-int/lit8 v11, v3, 0x1

    .line 690
    .line 691
    aget v7, v7, v11

    .line 692
    .line 693
    sub-int/2addr v7, v10

    .line 694
    add-int/lit8 v3, v3, 0x3

    .line 695
    .line 696
    :goto_2b7
    if-ge v4, v9, :cond_2e6

    .line 697
    .line 698
    iget-object v11, v0, LD0/g0;->a:Le0/n;

    .line 699
    .line 700
    iget-object v11, v11, Le0/n;->i:Le0/n;

    .line 701
    .line 702
    invoke-static {v11}, Le2/i;->b(Ljava/lang/Object;)V

    .line 703
    .line 704
    .line 705
    iget v12, v11, Le0/n;->f:I

    .line 706
    .line 707
    and-int/lit8 v12, v12, 0x2

    .line 708
    .line 709
    if-eqz v12, :cond_2dd

    .line 710
    .line 711
    iget-object v12, v11, Le0/n;->k:LD0/o0;

    .line 712
    .line 713
    invoke-static {v12}, Le2/i;->b(Ljava/lang/Object;)V

    .line 714
    .line 715
    .line 716
    iget-object v13, v12, LD0/o0;->t:LD0/o0;

    .line 717
    .line 718
    iget-object v12, v12, LD0/o0;->s:LD0/o0;

    .line 719
    .line 720
    invoke-static {v12}, Le2/i;->b(Ljava/lang/Object;)V

    .line 721
    .line 722
    .line 723
    if-eqz v13, :cond_2d6

    .line 724
    .line 725
    iput-object v12, v13, LD0/o0;->s:LD0/o0;

    .line 726
    .line 727
    :cond_2d6
    iput-object v13, v12, LD0/o0;->t:LD0/o0;

    .line 728
    .line 729
    iget-object v13, v0, LD0/g0;->a:Le0/n;

    .line 730
    .line 731
    invoke-static {v2, v13, v12}, LD0/i0;->a(LD0/i0;Le0/n;LD0/o0;)V

    .line 732
    .line 733
    .line 734
    :cond_2dd
    invoke-static {v11}, LD0/i0;->d(Le0/n;)Le0/n;

    .line 735
    .line 736
    .line 737
    move-result-object v11

    .line 738
    iput-object v11, v0, LD0/g0;->a:Le0/n;

    .line 739
    .line 740
    add-int/lit8 v4, v4, 0x1

    .line 741
    .line 742
    goto :goto_2b7

    .line 743
    :cond_2e6
    :goto_2e6
    if-ge v5, v7, :cond_355

    .line 744
    .line 745
    iget v9, v0, LD0/g0;->b:I

    .line 746
    .line 747
    add-int/2addr v9, v5

    .line 748
    iget-object v11, v0, LD0/g0;->a:Le0/n;

    .line 749
    .line 750
    iget-object v12, v0, LD0/g0;->d:LP/e;

    .line 751
    .line 752
    iget-object v12, v12, LP/e;->d:[Ljava/lang/Object;

    .line 753
    .line 754
    aget-object v9, v12, v9

    .line 755
    .line 756
    check-cast v9, Le0/m;

    .line 757
    .line 758
    invoke-static {v9, v11}, LD0/i0;->c(Le0/m;Le0/n;)Le0/n;

    .line 759
    .line 760
    .line 761
    move-result-object v9

    .line 762
    iput-object v9, v0, LD0/g0;->a:Le0/n;

    .line 763
    .line 764
    iget-boolean v11, v0, LD0/g0;->e:Z

    .line 765
    .line 766
    if-eqz v11, :cond_34f

    .line 767
    .line 768
    iget-object v9, v9, Le0/n;->i:Le0/n;

    .line 769
    .line 770
    invoke-static {v9}, Le2/i;->b(Ljava/lang/Object;)V

    .line 771
    .line 772
    .line 773
    iget-object v9, v9, Le0/n;->k:LD0/o0;

    .line 774
    .line 775
    invoke-static {v9}, Le2/i;->b(Ljava/lang/Object;)V

    .line 776
    .line 777
    .line 778
    iget-object v11, v0, LD0/g0;->a:Le0/n;

    .line 779
    .line 780
    invoke-static {v11}, LD0/l;->f(Le0/n;)LD0/z;

    .line 781
    .line 782
    .line 783
    move-result-object v11

    .line 784
    if-eqz v11, :cond_32d

    .line 785
    .line 786
    new-instance v12, LD0/B;

    .line 787
    .line 788
    iget-object v13, v2, LD0/i0;->e:Ljava/lang/Object;

    .line 789
    .line 790
    check-cast v13, LD0/M;

    .line 791
    .line 792
    invoke-direct {v12, v13, v11}, LD0/B;-><init>(LD0/M;LD0/z;)V

    .line 793
    .line 794
    .line 795
    iget-object v11, v0, LD0/g0;->a:Le0/n;

    .line 796
    .line 797
    invoke-virtual {v11, v12}, Le0/n;->E0(LD0/o0;)V

    .line 798
    .line 799
    .line 800
    iget-object v11, v0, LD0/g0;->a:Le0/n;

    .line 801
    .line 802
    invoke-static {v2, v11, v12}, LD0/i0;->a(LD0/i0;Le0/n;LD0/o0;)V

    .line 803
    .line 804
    .line 805
    iget-object v11, v9, LD0/o0;->t:LD0/o0;

    .line 806
    .line 807
    iput-object v11, v12, LD0/o0;->t:LD0/o0;

    .line 808
    .line 809
    iput-object v9, v12, LD0/o0;->s:LD0/o0;

    .line 810
    .line 811
    iput-object v12, v9, LD0/o0;->t:LD0/o0;

    .line 812
    .line 813
    goto :goto_332

    .line 814
    :cond_32d
    iget-object v11, v0, LD0/g0;->a:Le0/n;

    .line 815
    .line 816
    invoke-virtual {v11, v9}, Le0/n;->E0(LD0/o0;)V

    .line 817
    .line 818
    .line 819
    :goto_332
    iget-object v9, v0, LD0/g0;->a:Le0/n;

    .line 820
    .line 821
    invoke-virtual {v9}, Le0/n;->v0()V

    .line 822
    .line 823
    .line 824
    iget-object v9, v0, LD0/g0;->a:Le0/n;

    .line 825
    .line 826
    invoke-virtual {v9}, Le0/n;->B0()V

    .line 827
    .line 828
    .line 829
    iget-object v9, v0, LD0/g0;->a:Le0/n;

    .line 830
    .line 831
    sget-object v11, LD0/p0;->a:Lj/A;

    .line 832
    .line 833
    iget-boolean v11, v9, Le0/n;->q:Z

    .line 834
    .line 835
    if-nez v11, :cond_349

    .line 836
    .line 837
    const-string v11, "autoInvalidateInsertedNode called on unattached node"

    .line 838
    .line 839
    invoke-static {v11}, LA0/a;->b(Ljava/lang/String;)V

    .line 840
    .line 841
    .line 842
    :cond_349
    const/4 v11, -0x1

    .line 843
    const/4 v12, 0x1

    .line 844
    invoke-static {v9, v11, v12}, LD0/p0;->a(Le0/n;II)V

    .line 845
    .line 846
    .line 847
    goto :goto_352

    .line 848
    :cond_34f
    const/4 v12, 0x1

    .line 849
    iput-boolean v12, v9, Le0/n;->l:Z

    .line 850
    .line 851
    :goto_352
    add-int/lit8 v5, v5, 0x1

    .line 852
    .line 853
    goto :goto_2e6

    .line 854
    :cond_355
    const/4 v12, 0x1

    .line 855
    :goto_356
    add-int/lit8 v7, v10, -0x1

    .line 856
    .line 857
    if-lez v10, :cond_2a3

    .line 858
    .line 859
    iget-object v9, v0, LD0/g0;->a:Le0/n;

    .line 860
    .line 861
    iget-object v9, v9, Le0/n;->i:Le0/n;

    .line 862
    .line 863
    invoke-static {v9}, Le2/i;->b(Ljava/lang/Object;)V

    .line 864
    .line 865
    .line 866
    iput-object v9, v0, LD0/g0;->a:Le0/n;

    .line 867
    .line 868
    iget-object v9, v0, LD0/g0;->c:LP/e;

    .line 869
    .line 870
    iget v10, v0, LD0/g0;->b:I

    .line 871
    .line 872
    add-int v11, v10, v4

    .line 873
    .line 874
    iget-object v9, v9, LP/e;->d:[Ljava/lang/Object;

    .line 875
    .line 876
    aget-object v9, v9, v11

    .line 877
    .line 878
    check-cast v9, Le0/m;

    .line 879
    .line 880
    iget-object v11, v0, LD0/g0;->d:LP/e;

    .line 881
    .line 882
    add-int/2addr v10, v5

    .line 883
    iget-object v11, v11, LP/e;->d:[Ljava/lang/Object;

    .line 884
    .line 885
    aget-object v10, v11, v10

    .line 886
    .line 887
    check-cast v10, Le0/m;

    .line 888
    .line 889
    invoke-static {v9, v10}, Le2/i;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 890
    .line 891
    .line 892
    move-result v11

    .line 893
    if-nez v11, :cond_383

    .line 894
    .line 895
    iget-object v11, v0, LD0/g0;->a:Le0/n;

    .line 896
    .line 897
    invoke-static {v9, v10, v11}, LD0/i0;->n(Le0/m;Le0/m;Le0/n;)V

    .line 898
    .line 899
    .line 900
    :cond_383
    add-int/lit8 v4, v4, 0x1

    .line 901
    .line 902
    add-int/lit8 v5, v5, 0x1

    .line 903
    .line 904
    move v10, v7

    .line 905
    goto :goto_356

    .line 906
    :cond_389
    iget-object v0, v1, LD0/i0;->i:Ljava/lang/Object;

    .line 907
    .line 908
    check-cast v0, LD0/I0;

    .line 909
    .line 910
    iget-object v0, v0, Le0/n;->h:Le0/n;

    .line 911
    .line 912
    move v10, v6

    .line 913
    :goto_390
    if-eqz v0, :cond_3a0

    .line 914
    .line 915
    iget-object v2, v1, LD0/i0;->f:Ljava/lang/Object;

    .line 916
    .line 917
    check-cast v2, LD0/h0;

    .line 918
    .line 919
    if-eq v0, v2, :cond_3a0

    .line 920
    .line 921
    iget v2, v0, Le0/n;->f:I

    .line 922
    .line 923
    or-int/2addr v10, v2

    .line 924
    iput v10, v0, Le0/n;->g:I

    .line 925
    .line 926
    iget-object v0, v0, Le0/n;->h:Le0/n;

    .line 927
    .line 928
    goto :goto_390

    .line 929
    :cond_3a0
    return-void
.end method

.method public m()V
    .registers 7

    .line 1
    iget-object v0, p0, LD0/i0;->e:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, LD0/M;

    .line 4
    .line 5
    iget-object v1, p0, LD0/i0;->g:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, LD0/u;

    .line 8
    .line 9
    iget-object v2, p0, LD0/i0;->i:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v2, LD0/I0;

    .line 12
    .line 13
    iget-object v2, v2, Le0/n;->h:Le0/n;

    .line 14
    .line 15
    :goto_e
    if-eqz v2, :cond_41

    .line 16
    .line 17
    invoke-static {v2}, LD0/l;->f(Le0/n;)LD0/z;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    if-eqz v3, :cond_3b

    .line 22
    .line 23
    iget-object v4, v2, Le0/n;->k:LD0/o0;

    .line 24
    .line 25
    if-eqz v4, :cond_2d

    .line 26
    .line 27
    check-cast v4, LD0/B;

    .line 28
    .line 29
    iget-object v5, v4, LD0/B;->U:LD0/z;

    .line 30
    .line 31
    invoke-virtual {v4, v3}, LD0/B;->t1(LD0/z;)V

    .line 32
    .line 33
    .line 34
    if-eq v5, v2, :cond_35

    .line 35
    .line 36
    iget-object v3, v4, LD0/o0;->O:LD0/w0;

    .line 37
    .line 38
    if-eqz v3, :cond_35

    .line 39
    .line 40
    check-cast v3, LE0/y0;

    .line 41
    .line 42
    invoke-virtual {v3}, LE0/y0;->invalidate()V

    .line 43
    .line 44
    .line 45
    goto :goto_35

    .line 46
    :cond_2d
    new-instance v4, LD0/B;

    .line 47
    .line 48
    invoke-direct {v4, v0, v3}, LD0/B;-><init>(LD0/M;LD0/z;)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v2, v4}, Le0/n;->E0(LD0/o0;)V

    .line 52
    .line 53
    .line 54
    :cond_35
    :goto_35
    iput-object v4, v1, LD0/o0;->t:LD0/o0;

    .line 55
    .line 56
    iput-object v1, v4, LD0/o0;->s:LD0/o0;

    .line 57
    .line 58
    move-object v1, v4

    .line 59
    goto :goto_3e

    .line 60
    :cond_3b
    invoke-virtual {v2, v1}, Le0/n;->E0(LD0/o0;)V

    .line 61
    .line 62
    .line 63
    :goto_3e
    iget-object v2, v2, Le0/n;->h:Le0/n;

    .line 64
    .line 65
    goto :goto_e

    .line 66
    :cond_41
    invoke-virtual {v0}, LD0/M;->q()LD0/M;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    if-eqz v0, :cond_4e

    .line 71
    .line 72
    iget-object v0, v0, LD0/M;->H:LD0/i0;

    .line 73
    .line 74
    iget-object v0, v0, LD0/i0;->g:Ljava/lang/Object;

    .line 75
    .line 76
    check-cast v0, LD0/u;

    .line 77
    .line 78
    goto :goto_4f

    .line 79
    :cond_4e
    const/4 v0, 0x0

    .line 80
    :goto_4f
    iput-object v0, v1, LD0/o0;->t:LD0/o0;

    .line 81
    .line 82
    iput-object v1, p0, LD0/i0;->h:Ljava/lang/Object;

    .line 83
    .line 84
    return-void
.end method

.method public toString()Ljava/lang/String;
    .registers 5

    .line 1
    iget v0, p0, LD0/i0;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_42

    .line 4
    .line 5
    .line 6
    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0

    .line 11
    :pswitch_a
    new-instance v0, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    const-string v1, "["

    .line 14
    .line 15
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, LD0/i0;->j:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v1, Le0/n;

    .line 21
    .line 22
    iget-object p0, p0, LD0/i0;->i:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast p0, LD0/I0;

    .line 25
    .line 26
    const-string v2, "]"

    .line 27
    .line 28
    if-ne v1, p0, :cond_21

    .line 29
    .line 30
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    goto :goto_3c

    .line 34
    :cond_21
    :goto_21
    if-eqz v1, :cond_3c

    .line 35
    .line 36
    if-eq v1, p0, :cond_3c

    .line 37
    .line 38
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v3

    .line 42
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    iget-object v3, v1, Le0/n;->i:Le0/n;

    .line 46
    .line 47
    if-ne v3, p0, :cond_34

    .line 48
    .line 49
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    goto :goto_3c

    .line 53
    :cond_34
    const-string v3, ","

    .line 54
    .line 55
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    iget-object v1, v1, Le0/n;->i:Le0/n;

    .line 59
    .line 60
    goto :goto_21

    .line 61
    :cond_3c
    :goto_3c
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    return-object p0

    .line 66
    nop

    .line 67
    :pswitch_data_42
    .packed-switch 0x0
        :pswitch_a
    .end packed-switch
.end method
