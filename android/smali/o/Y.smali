###### Class O.Y (O.Y)
.class public final LO/Y;
.super LO/F0;
.source "r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246"


# instance fields
.field public final b:Lj/C;

.field public final c:Ljava/util/ArrayList;

.field public final d:Lj/D;

.field public final e:Lj/C;

.field public final f:LQ1/g;


# direct methods
.method public constructor <init>()V
    .registers 4

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, v0}, LO/F0;-><init>(I)V

    .line 3
    .line 4
    .line 5
    invoke-static {}, La/a;->U()Lj/C;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iput-object v0, p0, LO/Y;->b:Lj/C;

    .line 10
    .line 11
    new-instance v0, Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, LO/Y;->c:Ljava/util/ArrayList;

    .line 17
    .line 18
    sget v0, Lj/J;->a:I

    .line 19
    .line 20
    new-instance v0, Lj/D;

    .line 21
    .line 22
    invoke-direct {v0}, Lj/D;-><init>()V

    .line 23
    .line 24
    .line 25
    iput-object v0, p0, LO/Y;->d:Lj/D;

    .line 26
    .line 27
    new-instance v0, Lj/C;

    .line 28
    .line 29
    invoke-direct {v0}, Lj/C;-><init>()V

    .line 30
    .line 31
    .line 32
    iput-object v0, p0, LO/Y;->e:Lj/C;

    .line 33
    .line 34
    new-instance v0, LD/x;

    .line 35
    .line 36
    const/16 v1, 0x8

    .line 37
    .line 38
    invoke-direct {v0, v1, p0}, LD/x;-><init>(ILjava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    sget-object v1, Lc0/m;->a:LO0/z;

    .line 42
    .line 43
    invoke-static {v1}, Lc0/m;->e(Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    sget-object v1, Lc0/m;->c:Ljava/lang/Object;

    .line 47
    .line 48
    monitor-enter v1

    .line 49
    :try_start_30
    sget-object v2, Lc0/m;->h:Ljava/lang/Object;

    .line 50
    .line 51
    invoke-static {v2, v0}, LS1/l;->K0(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    sput-object v2, Lc0/m;->h:Ljava/lang/Object;
    :try_end_38
    .catchall {:try_start_30 .. :try_end_38} :catchall_41

    .line 56
    .line 57
    monitor-exit v1

    .line 58
    new-instance v1, LQ1/g;

    .line 59
    .line 60
    invoke-direct {v1, v0}, LQ1/g;-><init>(Lkotlin/jvm/functions/Function2;)V

    .line 61
    .line 62
    .line 63
    iput-object v1, p0, LO/Y;->f:LQ1/g;

    .line 64
    .line 65
    return-void

    .line 66
    :catchall_41
    move-exception p0

    .line 67
    monitor-exit v1

    .line 68
    throw p0
.end method


# virtual methods
.method public final c(Lr2/u;)V
    .registers 3

    .line 1
    new-instance v0, LO/W;

    .line 2
    .line 3
    invoke-direct {v0, p1}, LO/W;-><init>(Lr2/u;)V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, LO/Y;->c:Ljava/util/ArrayList;

    .line 7
    .line 8
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final d()V
    .registers 8

    .line 1
    iget-object v0, p0, LO/F0;->a:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_3
    iget-object v1, p0, LO/Y;->c:Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    const/4 v3, 0x0

    .line 11
    :goto_a
    if-ge v3, v2, :cond_3d

    .line 12
    .line 13
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v4

    .line 17
    check-cast v4, LO/X;

    .line 18
    .line 19
    instance-of v5, v4, LO/V;

    .line 20
    .line 21
    if-eqz v5, :cond_27

    .line 22
    .line 23
    iget-object v5, p0, LO/Y;->b:Lj/C;

    .line 24
    .line 25
    move-object v6, v4

    .line 26
    check-cast v6, LO/V;

    .line 27
    .line 28
    iget-object v6, v6, LO/V;->a:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast v4, LO/V;

    .line 31
    .line 32
    iget-object v4, v4, LO/V;->b:Lr2/u;

    .line 33
    .line 34
    invoke-static {v5, v6, v4}, La/a;->I(Lj/C;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    goto :goto_34

    .line 38
    :catchall_25
    move-exception p0

    .line 39
    goto :goto_44

    .line 40
    :cond_27
    instance-of v5, v4, LO/W;

    .line 41
    .line 42
    if-eqz v5, :cond_37

    .line 43
    .line 44
    iget-object v5, p0, LO/Y;->b:Lj/C;

    .line 45
    .line 46
    check-cast v4, LO/W;

    .line 47
    .line 48
    iget-object v4, v4, LO/W;->a:Lr2/u;

    .line 49
    .line 50
    invoke-static {v5, v4}, La/a;->m0(Lj/C;Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    :goto_34
    add-int/lit8 v3, v3, 0x1

    .line 54
    .line 55
    goto :goto_a

    .line 56
    :cond_37
    new-instance p0, LC1/c;

    .line 57
    .line 58
    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    .line 59
    .line 60
    .line 61
    throw p0
    :try_end_3d
    .catchall {:try_start_3 .. :try_end_3d} :catchall_25

    .line 62
    :cond_3d
    monitor-exit v0

    .line 63
    iget-object p0, p0, LO/Y;->c:Ljava/util/ArrayList;

    .line 64
    .line 65
    invoke-virtual {p0}, Ljava/util/ArrayList;->clear()V

    .line 66
    .line 67
    .line 68
    return-void

    .line 69
    :goto_44
    monitor-exit v0

    .line 70
    throw p0
.end method

.method public final e()V
    .registers 2

    .line 1
    iget-object v0, p0, LO/Y;->f:LQ1/g;

    .line 2
    .line 3
    invoke-virtual {v0}, LQ1/g;->c()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, LO/Y;->c:Ljava/util/ArrayList;

    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, LO/Y;->e:Lj/C;

    .line 12
    .line 13
    invoke-virtual {v0}, Lj/C;->a()V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, LO/F0;->a:Ljava/lang/Object;

    .line 17
    .line 18
    monitor-enter v0

    .line 19
    :try_start_12
    iget-object p0, p0, LO/Y;->b:Lj/C;

    .line 20
    .line 21
    invoke-virtual {p0}, Lj/C;->a()V
    :try_end_17
    .catchall {:try_start_12 .. :try_end_17} :catchall_19

    .line 22
    .line 23
    .line 24
    monitor-exit v0

    .line 25
    return-void

    .line 26
    :catchall_19
    move-exception p0

    .line 27
    monitor-exit v0

    .line 28
    throw p0
.end method

.method public final h(Lr2/u;)Lkotlin/jvm/functions/Function1;
    .registers 6

    .line 1
    iget-object v0, p0, LO/Y;->e:Lj/C;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lj/C;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    check-cast v1, Lkotlin/jvm/functions/Function1;

    .line 8
    .line 9
    if-nez v1, :cond_21

    .line 10
    .line 11
    new-instance v1, LJ/j0;

    .line 12
    .line 13
    const/4 v2, 0x6

    .line 14
    invoke-direct {v1, v2, p0, p1}, LJ/j0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, p1}, Lj/C;->f(Ljava/lang/Object;)I

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    if-gez p0, :cond_17

    .line 22
    .line 23
    not-int p0, p0

    .line 24
    :cond_17
    iget-object v2, v0, Lj/C;->c:[Ljava/lang/Object;

    .line 25
    .line 26
    aget-object v3, v2, p0

    .line 27
    .line 28
    iget-object v0, v0, Lj/C;->b:[Ljava/lang/Object;

    .line 29
    .line 30
    aput-object p1, v0, p0

    .line 31
    .line 32
    aput-object v1, v2, p0

    .line 33
    .line 34
    :cond_21
    return-object v1
.end method

.method public final i(Lr2/i;)V
    .registers 3

    .line 1
    iget-object v0, p0, LO/Y;->e:Lj/C;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lj/C;->j(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, p1}, LO/Y;->c(Lr2/u;)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, LO/Y;->d()V

    .line 10
    .line 11
    .line 12
    return-void
.end method
