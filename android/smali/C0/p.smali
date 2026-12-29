###### Class c0.p (c0.p)
.class public final Lc0/p;
.super Ljava/lang/Object;
.source "r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246"

# interfaces
.implements Landroid/os/Parcelable;
.implements Lc0/u;
.implements Ljava/util/List;
.implements Ljava/util/RandomAccess;
.implements Lf2/a;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lc0/p;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public d:Lc0/t;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    .line 1
    new-instance v0, Lc0/o;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lc0/p;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .registers 2

    .line 8
    sget-object v0, LU/j;->e:LU/j;

    invoke-direct {p0, v0}, Lc0/p;-><init>(LU/c;)V

    return-void
.end method

.method public constructor <init>(LU/c;)V
    .registers 6

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    invoke-static {}, Lc0/m;->j()Lc0/f;

    move-result-object v0

    .line 3
    new-instance v1, Lc0/t;

    invoke-virtual {v0}, Lc0/f;->g()J

    move-result-wide v2

    invoke-direct {v1, v2, v3, p1}, Lc0/t;-><init>(JLU/c;)V

    .line 4
    instance-of v0, v0, Lc0/a;

    if-nez v0, :cond_1d

    .line 5
    new-instance v0, Lc0/t;

    const/4 v2, 0x1

    int-to-long v2, v2

    invoke-direct {v0, v2, v3, p1}, Lc0/t;-><init>(JLU/c;)V

    .line 6
    iput-object v0, v1, Lc0/w;->b:Lc0/w;

    .line 7
    :cond_1d
    iput-object v1, p0, Lc0/p;->d:Lc0/t;

    return-void
.end method


# virtual methods
.method public final a()Lc0/w;
    .registers 1

    .line 1
    iget-object p0, p0, Lc0/p;->d:Lc0/t;

    .line 2
    .line 3
    return-object p0
.end method

.method public final add(ILjava/lang/Object;)V
    .registers 9

    .line 22
    :cond_0
    sget-object v0, Lc0/q;->a:Ljava/lang/Object;

    .line 23
    monitor-enter v0

    .line 24
    :try_start_3
    iget-object v1, p0, Lc0/p;->d:Lc0/t;

    .line 25
    const-string v2, "null cannot be cast to non-null type androidx.compose.runtime.snapshots.StateListStateRecord<T of androidx.compose.runtime.snapshots.SnapshotStateListKt.withCurrent>"

    invoke-static {v2, v1}, Le2/i;->c(Ljava/lang/String;Ljava/lang/Object;)V

    .line 26
    invoke-static {v1}, Lc0/m;->h(Lc0/w;)Lc0/w;

    move-result-object v1

    check-cast v1, Lc0/t;

    .line 27
    iget v2, v1, Lc0/t;->d:I

    .line 28
    iget-object v1, v1, Lc0/t;->c:LU/c;
    :try_end_14
    .catchall {:try_start_3 .. :try_end_14} :catchall_46

    .line 29
    monitor-exit v0

    .line 30
    invoke-static {v1}, Le2/i;->b(Ljava/lang/Object;)V

    .line 31
    invoke-virtual {v1, p1, p2}, LU/c;->b(ILjava/lang/Object;)LU/c;

    move-result-object v0

    .line 32
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_23

    goto :goto_42

    .line 33
    :cond_23
    iget-object v1, p0, Lc0/p;->d:Lc0/t;

    .line 34
    const-string v3, "null cannot be cast to non-null type androidx.compose.runtime.snapshots.StateListStateRecord<T of androidx.compose.runtime.snapshots.SnapshotStateListKt.writable>"

    invoke-static {v3, v1}, Le2/i;->c(Ljava/lang/String;Ljava/lang/Object;)V

    .line 35
    sget-object v3, Lc0/m;->c:Ljava/lang/Object;

    .line 36
    monitor-enter v3

    .line 37
    :try_start_2d
    invoke-static {}, Lc0/m;->j()Lc0/f;

    move-result-object v4

    .line 38
    invoke-static {v1, p0, v4}, Lc0/m;->w(Lc0/w;Lc0/u;Lc0/f;)Lc0/w;

    move-result-object v1

    check-cast v1, Lc0/t;

    const/4 v5, 0x1

    .line 39
    invoke-static {v1, v2, v0, v5}, Lc0/q;->b(Lc0/t;ILU/c;Z)Z

    move-result v0
    :try_end_3c
    .catchall {:try_start_2d .. :try_end_3c} :catchall_43

    .line 40
    monitor-exit v3

    .line 41
    invoke-static {v4, p0}, Lc0/m;->n(Lc0/f;Lc0/u;)V

    if-eqz v0, :cond_0

    :goto_42
    return-void

    :catchall_43
    move-exception p0

    .line 42
    monitor-exit v3

    throw p0

    :catchall_46
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method public final add(Ljava/lang/Object;)Z
    .registers 8

    .line 1
    :cond_0
    sget-object v0, Lc0/q;->a:Ljava/lang/Object;

    .line 2
    monitor-enter v0

    .line 3
    :try_start_3
    iget-object v1, p0, Lc0/p;->d:Lc0/t;

    .line 4
    const-string v2, "null cannot be cast to non-null type androidx.compose.runtime.snapshots.StateListStateRecord<T of androidx.compose.runtime.snapshots.SnapshotStateListKt.withCurrent>"

    invoke-static {v2, v1}, Le2/i;->c(Ljava/lang/String;Ljava/lang/Object;)V

    .line 5
    invoke-static {v1}, Lc0/m;->h(Lc0/w;)Lc0/w;

    move-result-object v1

    check-cast v1, Lc0/t;

    .line 6
    iget v2, v1, Lc0/t;->d:I

    .line 7
    iget-object v1, v1, Lc0/t;->c:LU/c;
    :try_end_14
    .catchall {:try_start_3 .. :try_end_14} :catchall_47

    .line 8
    monitor-exit v0

    .line 9
    invoke-static {v1}, Le2/i;->b(Ljava/lang/Object;)V

    .line 10
    invoke-virtual {v1, p1}, LU/c;->c(Ljava/lang/Object;)LU/c;

    move-result-object v0

    .line 11
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_24

    const/4 p0, 0x0

    return p0

    .line 12
    :cond_24
    iget-object v1, p0, Lc0/p;->d:Lc0/t;

    .line 13
    const-string v3, "null cannot be cast to non-null type androidx.compose.runtime.snapshots.StateListStateRecord<T of androidx.compose.runtime.snapshots.SnapshotStateListKt.writable>"

    invoke-static {v3, v1}, Le2/i;->c(Ljava/lang/String;Ljava/lang/Object;)V

    .line 14
    sget-object v3, Lc0/m;->c:Ljava/lang/Object;

    .line 15
    monitor-enter v3

    .line 16
    :try_start_2e
    invoke-static {}, Lc0/m;->j()Lc0/f;

    move-result-object v4

    .line 17
    invoke-static {v1, p0, v4}, Lc0/m;->w(Lc0/w;Lc0/u;Lc0/f;)Lc0/w;

    move-result-object v1

    check-cast v1, Lc0/t;

    const/4 v5, 0x1

    .line 18
    invoke-static {v1, v2, v0, v5}, Lc0/q;->b(Lc0/t;ILU/c;Z)Z

    move-result v0
    :try_end_3d
    .catchall {:try_start_2e .. :try_end_3d} :catchall_44

    .line 19
    monitor-exit v3

    .line 20
    invoke-static {v4, p0}, Lc0/m;->n(Lc0/f;Lc0/u;)V

    if-eqz v0, :cond_0

    return v5

    :catchall_44
    move-exception p0

    .line 21
    monitor-exit v3

    throw p0

    :catchall_47
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method public final addAll(ILjava/util/Collection;)Z
    .registers 4

    .line 1
    new-instance v0, LM/a;

    invoke-direct {v0, p1, p2}, LM/a;-><init>(ILjava/util/Collection;)V

    invoke-static {p0, v0}, Lc0/q;->i(Lc0/p;Lkotlin/jvm/functions/Function1;)Z

    move-result p0

    return p0
.end method

.method public final addAll(Ljava/util/Collection;)Z
    .registers 8

    .line 2
    :cond_0
    sget-object v0, Lc0/q;->a:Ljava/lang/Object;

    .line 3
    monitor-enter v0

    .line 4
    :try_start_3
    iget-object v1, p0, Lc0/p;->d:Lc0/t;

    .line 5
    const-string v2, "null cannot be cast to non-null type androidx.compose.runtime.snapshots.StateListStateRecord<T of androidx.compose.runtime.snapshots.SnapshotStateListKt.withCurrent>"

    invoke-static {v2, v1}, Le2/i;->c(Ljava/lang/String;Ljava/lang/Object;)V

    .line 6
    invoke-static {v1}, Lc0/m;->h(Lc0/w;)Lc0/w;

    move-result-object v1

    check-cast v1, Lc0/t;

    .line 7
    iget v2, v1, Lc0/t;->d:I

    .line 8
    iget-object v1, v1, Lc0/t;->c:LU/c;
    :try_end_14
    .catchall {:try_start_3 .. :try_end_14} :catchall_47

    .line 9
    monitor-exit v0

    .line 10
    invoke-static {v1}, Le2/i;->b(Ljava/lang/Object;)V

    .line 11
    invoke-virtual {v1, p1}, LU/c;->d(Ljava/util/Collection;)LU/c;

    move-result-object v0

    .line 12
    invoke-static {v0, v1}, Le2/i;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_24

    const/4 p0, 0x0

    return p0

    .line 13
    :cond_24
    iget-object v1, p0, Lc0/p;->d:Lc0/t;

    .line 14
    const-string v3, "null cannot be cast to non-null type androidx.compose.runtime.snapshots.StateListStateRecord<T of androidx.compose.runtime.snapshots.SnapshotStateListKt.writable>"

    invoke-static {v3, v1}, Le2/i;->c(Ljava/lang/String;Ljava/lang/Object;)V

    .line 15
    sget-object v3, Lc0/m;->c:Ljava/lang/Object;

    .line 16
    monitor-enter v3

    .line 17
    :try_start_2e
    invoke-static {}, Lc0/m;->j()Lc0/f;

    move-result-object v4

    .line 18
    invoke-static {v1, p0, v4}, Lc0/m;->w(Lc0/w;Lc0/u;Lc0/f;)Lc0/w;

    move-result-object v1

    check-cast v1, Lc0/t;

    const/4 v5, 0x1

    .line 19
    invoke-static {v1, v2, v0, v5}, Lc0/q;->b(Lc0/t;ILU/c;Z)Z

    move-result v0
    :try_end_3d
    .catchall {:try_start_2e .. :try_end_3d} :catchall_44

    .line 20
    monitor-exit v3

    .line 21
    invoke-static {v4, p0}, Lc0/m;->n(Lc0/f;Lc0/u;)V

    if-eqz v0, :cond_0

    return v5

    :catchall_44
    move-exception p0

    .line 22
    monitor-exit v3

    throw p0

    :catchall_47
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method public final c(Lc0/w;)V
    .registers 3

    .line 1
    iget-object v0, p0, Lc0/p;->d:Lc0/t;

    .line 2
    .line 3
    iput-object v0, p1, Lc0/w;->b:Lc0/w;

    .line 4
    .line 5
    check-cast p1, Lc0/t;

    .line 6
    .line 7
    iput-object p1, p0, Lc0/p;->d:Lc0/t;

    .line 8
    .line 9
    return-void
.end method

.method public final clear()V
    .registers 6

    .line 1
    iget-object v0, p0, Lc0/p;->d:Lc0/t;

    .line 2
    .line 3
    const-string v1, "null cannot be cast to non-null type androidx.compose.runtime.snapshots.StateListStateRecord<T of androidx.compose.runtime.snapshots.SnapshotStateListKt.writable>"

    .line 4
    .line 5
    invoke-static {v1, v0}, Le2/i;->c(Ljava/lang/String;Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    sget-object v1, Lc0/m;->c:Ljava/lang/Object;

    .line 9
    .line 10
    monitor-enter v1

    .line 11
    :try_start_a
    invoke-static {}, Lc0/m;->j()Lc0/f;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    invoke-static {v0, p0, v2}, Lc0/m;->w(Lc0/w;Lc0/u;Lc0/f;)Lc0/w;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Lc0/t;

    .line 20
    .line 21
    sget-object v3, Lc0/q;->a:Ljava/lang/Object;

    .line 22
    .line 23
    monitor-enter v3
    :try_end_17
    .catchall {:try_start_a .. :try_end_17} :catchall_2d

    .line 24
    :try_start_17
    sget-object v4, LU/j;->e:LU/j;

    .line 25
    .line 26
    iput-object v4, v0, Lc0/t;->c:LU/c;

    .line 27
    .line 28
    iget v4, v0, Lc0/t;->d:I

    .line 29
    .line 30
    add-int/lit8 v4, v4, 0x1

    .line 31
    .line 32
    iput v4, v0, Lc0/t;->d:I

    .line 33
    .line 34
    iget v4, v0, Lc0/t;->e:I

    .line 35
    .line 36
    add-int/lit8 v4, v4, 0x1

    .line 37
    .line 38
    iput v4, v0, Lc0/t;->e:I
    :try_end_27
    .catchall {:try_start_17 .. :try_end_27} :catchall_2f

    .line 39
    .line 40
    :try_start_27
    monitor-exit v3
    :try_end_28
    .catchall {:try_start_27 .. :try_end_28} :catchall_2d

    .line 41
    monitor-exit v1

    .line 42
    invoke-static {v2, p0}, Lc0/m;->n(Lc0/f;Lc0/u;)V

    .line 43
    .line 44
    .line 45
    return-void

    .line 46
    :catchall_2d
    move-exception p0

    .line 47
    goto :goto_32

    .line 48
    :catchall_2f
    move-exception p0

    .line 49
    :try_start_30
    monitor-exit v3

    .line 50
    throw p0
    :try_end_32
    .catchall {:try_start_30 .. :try_end_32} :catchall_2d

    .line 51
    :goto_32
    monitor-exit v1

    .line 52
    throw p0
.end method

.method public final contains(Ljava/lang/Object;)Z
    .registers 2

    .line 1
    invoke-static {p0}, Lc0/q;->f(Lc0/p;)Lc0/t;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    iget-object p0, p0, Lc0/t;->c:LU/c;

    .line 6
    .line 7
    invoke-virtual {p0, p1}, LU/c;->contains(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0
.end method

.method public final containsAll(Ljava/util/Collection;)Z
    .registers 2

    .line 1
    invoke-static {p0}, Lc0/q;->f(Lc0/p;)Lc0/t;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    iget-object p0, p0, Lc0/t;->c:LU/c;

    .line 6
    .line 7
    invoke-virtual {p0, p1}, LU/c;->containsAll(Ljava/util/Collection;)Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0
.end method

.method public final d(II)V
    .registers 9

    .line 1
    :cond_0
    sget-object v0, Lc0/q;->a:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_3
    iget-object v1, p0, Lc0/p;->d:Lc0/t;

    .line 5
    .line 6
    const-string v2, "null cannot be cast to non-null type androidx.compose.runtime.snapshots.StateListStateRecord<T of androidx.compose.runtime.snapshots.SnapshotStateListKt.withCurrent>"

    .line 7
    .line 8
    invoke-static {v2, v1}, Le2/i;->c(Ljava/lang/String;Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    invoke-static {v1}, Lc0/m;->h(Lc0/w;)Lc0/w;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    check-cast v1, Lc0/t;

    .line 16
    .line 17
    iget v2, v1, Lc0/t;->d:I

    .line 18
    .line 19
    iget-object v1, v1, Lc0/t;->c:LU/c;
    :try_end_14
    .catchall {:try_start_3 .. :try_end_14} :catchall_51

    .line 20
    .line 21
    monitor-exit v0

    .line 22
    invoke-static {v1}, Le2/i;->b(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v1}, LU/c;->e()LU/g;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-virtual {v0, p1, p2}, Ljava/util/AbstractList;->subList(II)Ljava/util/List;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    invoke-interface {v3}, Ljava/util/List;->clear()V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0}, LU/g;->c()LU/c;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    invoke-static {v0, v1}, Le2/i;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    if-nez v1, :cond_50

    .line 45
    .line 46
    iget-object v1, p0, Lc0/p;->d:Lc0/t;

    .line 47
    .line 48
    const-string v3, "null cannot be cast to non-null type androidx.compose.runtime.snapshots.StateListStateRecord<T of androidx.compose.runtime.snapshots.SnapshotStateListKt.writable>"

    .line 49
    .line 50
    invoke-static {v3, v1}, Le2/i;->c(Ljava/lang/String;Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    sget-object v3, Lc0/m;->c:Ljava/lang/Object;

    .line 54
    .line 55
    monitor-enter v3

    .line 56
    :try_start_37
    invoke-static {}, Lc0/m;->j()Lc0/f;

    .line 57
    .line 58
    .line 59
    move-result-object v4

    .line 60
    invoke-static {v1, p0, v4}, Lc0/m;->w(Lc0/w;Lc0/u;Lc0/f;)Lc0/w;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    check-cast v1, Lc0/t;

    .line 65
    .line 66
    const/4 v5, 0x1

    .line 67
    invoke-static {v1, v2, v0, v5}, Lc0/q;->b(Lc0/t;ILU/c;Z)Z

    .line 68
    .line 69
    .line 70
    move-result v0
    :try_end_46
    .catchall {:try_start_37 .. :try_end_46} :catchall_4d

    .line 71
    monitor-exit v3

    .line 72
    invoke-static {v4, p0}, Lc0/m;->n(Lc0/f;Lc0/u;)V

    .line 73
    .line 74
    .line 75
    if-eqz v0, :cond_0

    .line 76
    .line 77
    goto :goto_50

    .line 78
    :catchall_4d
    move-exception p0

    .line 79
    monitor-exit v3

    .line 80
    throw p0

    .line 81
    :cond_50
    :goto_50
    return-void

    .line 82
    :catchall_51
    move-exception p0

    .line 83
    monitor-exit v0

    .line 84
    throw p0
.end method

.method public final describeContents()I
    .registers 1

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final get(I)Ljava/lang/Object;
    .registers 2

    .line 1
    invoke-static {p0}, Lc0/q;->f(Lc0/p;)Lc0/t;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    iget-object p0, p0, Lc0/t;->c:LU/c;

    .line 6
    .line 7
    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method

.method public final indexOf(Ljava/lang/Object;)I
    .registers 2

    .line 1
    invoke-static {p0}, Lc0/q;->f(Lc0/p;)Lc0/t;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    iget-object p0, p0, Lc0/t;->c:LU/c;

    .line 6
    .line 7
    invoke-interface {p0, p1}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0
.end method

.method public final isEmpty()Z
    .registers 1

    .line 1
    invoke-static {p0}, Lc0/q;->f(Lc0/p;)Lc0/t;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    iget-object p0, p0, Lc0/t;->c:LU/c;

    .line 6
    .line 7
    check-cast p0, LS1/a;

    .line 8
    .line 9
    invoke-virtual {p0}, LS1/a;->isEmpty()Z

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    return p0
.end method

.method public final iterator()Ljava/util/Iterator;
    .registers 1

    .line 1
    invoke-virtual {p0}, Lc0/p;->listIterator()Ljava/util/ListIterator;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final lastIndexOf(Ljava/lang/Object;)I
    .registers 2

    .line 1
    invoke-static {p0}, Lc0/q;->f(Lc0/p;)Lc0/t;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    iget-object p0, p0, Lc0/t;->c:LU/c;

    .line 6
    .line 7
    invoke-interface {p0, p1}, Ljava/util/List;->lastIndexOf(Ljava/lang/Object;)I

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0
.end method

.method public final listIterator()Ljava/util/ListIterator;
    .registers 3

    .line 1
    new-instance v0, LD0/q;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, LD0/q;-><init>(Lc0/p;I)V

    return-object v0
.end method

.method public final listIterator(I)Ljava/util/ListIterator;
    .registers 3

    .line 2
    new-instance v0, LD0/q;

    invoke-direct {v0, p0, p1}, LD0/q;-><init>(Lc0/p;I)V

    return-object v0
.end method

.method public final remove(I)Ljava/lang/Object;
    .registers 9

    .line 1
    invoke-virtual {p0, p1}, Lc0/p;->get(I)Ljava/lang/Object;

    move-result-object v0

    .line 2
    :cond_4
    sget-object v1, Lc0/q;->a:Ljava/lang/Object;

    .line 3
    monitor-enter v1

    .line 4
    :try_start_7
    iget-object v2, p0, Lc0/p;->d:Lc0/t;

    .line 5
    const-string v3, "null cannot be cast to non-null type androidx.compose.runtime.snapshots.StateListStateRecord<T of androidx.compose.runtime.snapshots.SnapshotStateListKt.withCurrent>"

    invoke-static {v3, v2}, Le2/i;->c(Ljava/lang/String;Ljava/lang/Object;)V

    .line 6
    invoke-static {v2}, Lc0/m;->h(Lc0/w;)Lc0/w;

    move-result-object v2

    check-cast v2, Lc0/t;

    .line 7
    iget v3, v2, Lc0/t;->d:I

    .line 8
    iget-object v2, v2, Lc0/t;->c:LU/c;
    :try_end_18
    .catchall {:try_start_7 .. :try_end_18} :catchall_4a

    .line 9
    monitor-exit v1

    .line 10
    invoke-static {v2}, Le2/i;->b(Ljava/lang/Object;)V

    .line 11
    invoke-virtual {v2, p1}, LU/c;->g(I)LU/c;

    move-result-object v1

    .line 12
    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_27

    goto :goto_46

    .line 13
    :cond_27
    iget-object v2, p0, Lc0/p;->d:Lc0/t;

    .line 14
    const-string v4, "null cannot be cast to non-null type androidx.compose.runtime.snapshots.StateListStateRecord<T of androidx.compose.runtime.snapshots.SnapshotStateListKt.writable>"

    invoke-static {v4, v2}, Le2/i;->c(Ljava/lang/String;Ljava/lang/Object;)V

    .line 15
    sget-object v4, Lc0/m;->c:Ljava/lang/Object;

    .line 16
    monitor-enter v4

    .line 17
    :try_start_31
    invoke-static {}, Lc0/m;->j()Lc0/f;

    move-result-object v5

    .line 18
    invoke-static {v2, p0, v5}, Lc0/m;->w(Lc0/w;Lc0/u;Lc0/f;)Lc0/w;

    move-result-object v2

    check-cast v2, Lc0/t;

    const/4 v6, 0x1

    .line 19
    invoke-static {v2, v3, v1, v6}, Lc0/q;->b(Lc0/t;ILU/c;Z)Z

    move-result v1
    :try_end_40
    .catchall {:try_start_31 .. :try_end_40} :catchall_47

    .line 20
    monitor-exit v4

    .line 21
    invoke-static {v5, p0}, Lc0/m;->n(Lc0/f;Lc0/u;)V

    if-eqz v1, :cond_4

    :goto_46
    return-object v0

    :catchall_47
    move-exception p0

    .line 22
    monitor-exit v4

    throw p0

    :catchall_4a
    move-exception p0

    monitor-exit v1

    throw p0
.end method

.method public final remove(Ljava/lang/Object;)Z
    .registers 8

    .line 23
    :cond_0
    sget-object v0, Lc0/q;->a:Ljava/lang/Object;

    .line 24
    monitor-enter v0

    .line 25
    :try_start_3
    iget-object v1, p0, Lc0/p;->d:Lc0/t;

    .line 26
    const-string v2, "null cannot be cast to non-null type androidx.compose.runtime.snapshots.StateListStateRecord<T of androidx.compose.runtime.snapshots.SnapshotStateListKt.withCurrent>"

    invoke-static {v2, v1}, Le2/i;->c(Ljava/lang/String;Ljava/lang/Object;)V

    .line 27
    invoke-static {v1}, Lc0/m;->h(Lc0/w;)Lc0/w;

    move-result-object v1

    check-cast v1, Lc0/t;

    .line 28
    iget v2, v1, Lc0/t;->d:I

    .line 29
    iget-object v1, v1, Lc0/t;->c:LU/c;
    :try_end_14
    .catchall {:try_start_3 .. :try_end_14} :catchall_50

    .line 30
    monitor-exit v0

    .line 31
    invoke-static {v1}, Le2/i;->b(Ljava/lang/Object;)V

    .line 32
    invoke-virtual {v1, p1}, LS1/d;->indexOf(Ljava/lang/Object;)I

    move-result v0

    const/4 v3, -0x1

    if-eq v0, v3, :cond_24

    .line 33
    invoke-virtual {v1, v0}, LU/c;->g(I)LU/c;

    move-result-object v0

    goto :goto_25

    :cond_24
    move-object v0, v1

    .line 34
    :goto_25
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2d

    const/4 p0, 0x0

    return p0

    .line 35
    :cond_2d
    iget-object v1, p0, Lc0/p;->d:Lc0/t;

    .line 36
    const-string v3, "null cannot be cast to non-null type androidx.compose.runtime.snapshots.StateListStateRecord<T of androidx.compose.runtime.snapshots.SnapshotStateListKt.writable>"

    invoke-static {v3, v1}, Le2/i;->c(Ljava/lang/String;Ljava/lang/Object;)V

    .line 37
    sget-object v3, Lc0/m;->c:Ljava/lang/Object;

    .line 38
    monitor-enter v3

    .line 39
    :try_start_37
    invoke-static {}, Lc0/m;->j()Lc0/f;

    move-result-object v4

    .line 40
    invoke-static {v1, p0, v4}, Lc0/m;->w(Lc0/w;Lc0/u;Lc0/f;)Lc0/w;

    move-result-object v1

    check-cast v1, Lc0/t;

    const/4 v5, 0x1

    .line 41
    invoke-static {v1, v2, v0, v5}, Lc0/q;->b(Lc0/t;ILU/c;Z)Z

    move-result v0
    :try_end_46
    .catchall {:try_start_37 .. :try_end_46} :catchall_4d

    .line 42
    monitor-exit v3

    .line 43
    invoke-static {v4, p0}, Lc0/m;->n(Lc0/f;Lc0/u;)V

    if-eqz v0, :cond_0

    return v5

    :catchall_4d
    move-exception p0

    .line 44
    monitor-exit v3

    throw p0

    :catchall_50
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method public final removeAll(Ljava/util/Collection;)Z
    .registers 8

    .line 1
    :cond_0
    sget-object v0, Lc0/q;->a:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_3
    iget-object v1, p0, Lc0/p;->d:Lc0/t;

    .line 5
    .line 6
    const-string v2, "null cannot be cast to non-null type androidx.compose.runtime.snapshots.StateListStateRecord<T of androidx.compose.runtime.snapshots.SnapshotStateListKt.withCurrent>"

    .line 7
    .line 8
    invoke-static {v2, v1}, Le2/i;->c(Ljava/lang/String;Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    invoke-static {v1}, Lc0/m;->h(Lc0/w;)Lc0/w;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    check-cast v1, Lc0/t;

    .line 16
    .line 17
    iget v2, v1, Lc0/t;->d:I

    .line 18
    .line 19
    iget-object v1, v1, Lc0/t;->c:LU/c;
    :try_end_14
    .catchall {:try_start_3 .. :try_end_14} :catchall_4d

    .line 20
    .line 21
    monitor-exit v0

    .line 22
    invoke-static {v1}, Le2/i;->b(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    new-instance v0, LU/b;

    .line 26
    .line 27
    const/4 v3, 0x0

    .line 28
    invoke-direct {v0, v3, p1}, LU/b;-><init>(ILjava/util/Collection;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v1, v0}, LU/c;->f(LU/b;)LU/c;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-static {v0, v1}, Le2/i;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    if-eqz v1, :cond_2a

    .line 40
    .line 41
    const/4 p0, 0x0

    .line 42
    return p0

    .line 43
    :cond_2a
    iget-object v1, p0, Lc0/p;->d:Lc0/t;

    .line 44
    .line 45
    const-string v3, "null cannot be cast to non-null type androidx.compose.runtime.snapshots.StateListStateRecord<T of androidx.compose.runtime.snapshots.SnapshotStateListKt.writable>"

    .line 46
    .line 47
    invoke-static {v3, v1}, Le2/i;->c(Ljava/lang/String;Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    sget-object v3, Lc0/m;->c:Ljava/lang/Object;

    .line 51
    .line 52
    monitor-enter v3

    .line 53
    :try_start_34
    invoke-static {}, Lc0/m;->j()Lc0/f;

    .line 54
    .line 55
    .line 56
    move-result-object v4

    .line 57
    invoke-static {v1, p0, v4}, Lc0/m;->w(Lc0/w;Lc0/u;Lc0/f;)Lc0/w;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    check-cast v1, Lc0/t;

    .line 62
    .line 63
    const/4 v5, 0x1

    .line 64
    invoke-static {v1, v2, v0, v5}, Lc0/q;->b(Lc0/t;ILU/c;Z)Z

    .line 65
    .line 66
    .line 67
    move-result v0
    :try_end_43
    .catchall {:try_start_34 .. :try_end_43} :catchall_4a

    .line 68
    monitor-exit v3

    .line 69
    invoke-static {v4, p0}, Lc0/m;->n(Lc0/f;Lc0/u;)V

    .line 70
    .line 71
    .line 72
    if-eqz v0, :cond_0

    .line 73
    .line 74
    return v5

    .line 75
    :catchall_4a
    move-exception p0

    .line 76
    monitor-exit v3

    .line 77
    throw p0

    .line 78
    :catchall_4d
    move-exception p0

    .line 79
    monitor-exit v0

    .line 80
    throw p0
.end method

.method public final retainAll(Ljava/util/Collection;)Z
    .registers 4

    .line 1
    new-instance v0, LU/b;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    invoke-direct {v0, v1, p1}, LU/b;-><init>(ILjava/util/Collection;)V

    .line 5
    .line 6
    .line 7
    invoke-static {p0, v0}, Lc0/q;->i(Lc0/p;Lkotlin/jvm/functions/Function1;)Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0
.end method

.method public final set(ILjava/lang/Object;)Ljava/lang/Object;
    .registers 10

    .line 1
    invoke-virtual {p0, p1}, Lc0/p;->get(I)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    :cond_4
    sget-object v1, Lc0/q;->a:Ljava/lang/Object;

    .line 6
    .line 7
    monitor-enter v1

    .line 8
    :try_start_7
    iget-object v2, p0, Lc0/p;->d:Lc0/t;

    .line 9
    .line 10
    const-string v3, "null cannot be cast to non-null type androidx.compose.runtime.snapshots.StateListStateRecord<T of androidx.compose.runtime.snapshots.SnapshotStateListKt.withCurrent>"

    .line 11
    .line 12
    invoke-static {v3, v2}, Le2/i;->c(Ljava/lang/String;Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    invoke-static {v2}, Lc0/m;->h(Lc0/w;)Lc0/w;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    check-cast v2, Lc0/t;

    .line 20
    .line 21
    iget v3, v2, Lc0/t;->d:I

    .line 22
    .line 23
    iget-object v2, v2, Lc0/t;->c:LU/c;
    :try_end_18
    .catchall {:try_start_7 .. :try_end_18} :catchall_4a

    .line 24
    .line 25
    monitor-exit v1

    .line 26
    invoke-static {v2}, Le2/i;->b(Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v2, p1, p2}, LU/c;->h(ILjava/lang/Object;)LU/c;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    if-eqz v2, :cond_27

    .line 38
    .line 39
    goto :goto_46

    .line 40
    :cond_27
    iget-object v2, p0, Lc0/p;->d:Lc0/t;

    .line 41
    .line 42
    const-string v4, "null cannot be cast to non-null type androidx.compose.runtime.snapshots.StateListStateRecord<T of androidx.compose.runtime.snapshots.SnapshotStateListKt.writable>"

    .line 43
    .line 44
    invoke-static {v4, v2}, Le2/i;->c(Ljava/lang/String;Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    sget-object v4, Lc0/m;->c:Ljava/lang/Object;

    .line 48
    .line 49
    monitor-enter v4

    .line 50
    :try_start_31
    invoke-static {}, Lc0/m;->j()Lc0/f;

    .line 51
    .line 52
    .line 53
    move-result-object v5

    .line 54
    invoke-static {v2, p0, v5}, Lc0/m;->w(Lc0/w;Lc0/u;Lc0/f;)Lc0/w;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    check-cast v2, Lc0/t;

    .line 59
    .line 60
    const/4 v6, 0x0

    .line 61
    invoke-static {v2, v3, v1, v6}, Lc0/q;->b(Lc0/t;ILU/c;Z)Z

    .line 62
    .line 63
    .line 64
    move-result v1
    :try_end_40
    .catchall {:try_start_31 .. :try_end_40} :catchall_47

    .line 65
    monitor-exit v4

    .line 66
    invoke-static {v5, p0}, Lc0/m;->n(Lc0/f;Lc0/u;)V

    .line 67
    .line 68
    .line 69
    if-eqz v1, :cond_4

    .line 70
    .line 71
    :goto_46
    return-object v0

    .line 72
    :catchall_47
    move-exception p0

    .line 73
    monitor-exit v4

    .line 74
    throw p0

    .line 75
    :catchall_4a
    move-exception p0

    .line 76
    monitor-exit v1

    .line 77
    throw p0
.end method

.method public final size()I
    .registers 1

    .line 1
    invoke-static {p0}, Lc0/q;->f(Lc0/p;)Lc0/t;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    iget-object p0, p0, Lc0/t;->c:LU/c;

    .line 6
    .line 7
    check-cast p0, LS1/a;

    .line 8
    .line 9
    invoke-virtual {p0}, LS1/a;->a()I

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    return p0
.end method

.method public final subList(II)Ljava/util/List;
    .registers 4

    .line 1
    if-ltz p1, :cond_c

    .line 2
    .line 3
    if-gt p1, p2, :cond_c

    .line 4
    .line 5
    invoke-virtual {p0}, Lc0/p;->size()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-gt p2, v0, :cond_c

    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    goto :goto_d

    .line 13
    :cond_c
    const/4 v0, 0x0

    .line 14
    :goto_d
    if-nez v0, :cond_14

    .line 15
    .line 16
    const-string v0, "fromIndex or toIndex are out of bounds"

    .line 17
    .line 18
    invoke-static {v0}, LO/m0;->a(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    :cond_14
    new-instance v0, Lc0/x;

    .line 22
    .line 23
    invoke-direct {v0, p0, p1, p2}, Lc0/x;-><init>(Lc0/p;II)V

    .line 24
    .line 25
    .line 26
    return-object v0
.end method

.method public final toArray()[Ljava/lang/Object;
    .registers 1

    .line 1
    invoke-static {p0}, Le2/h;->a(Ljava/util/Collection;)[Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final toArray([Ljava/lang/Object;)[Ljava/lang/Object;
    .registers 2

    .line 2
    invoke-static {p0, p1}, Le2/h;->b(Ljava/util/Collection;[Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .registers 4

    .line 1
    iget-object v0, p0, Lc0/p;->d:Lc0/t;

    .line 2
    .line 3
    const-string v1, "null cannot be cast to non-null type androidx.compose.runtime.snapshots.StateListStateRecord<T of androidx.compose.runtime.snapshots.SnapshotStateList>"

    .line 4
    .line 5
    invoke-static {v1, v0}, Le2/i;->c(Ljava/lang/String;Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    invoke-static {v0}, Lc0/m;->h(Lc0/w;)Lc0/w;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Lc0/t;

    .line 13
    .line 14
    new-instance v1, Ljava/lang/StringBuilder;

    .line 15
    .line 16
    const-string v2, "SnapshotStateList(value="

    .line 17
    .line 18
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    iget-object v0, v0, Lc0/t;->c:LU/c;

    .line 22
    .line 23
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    const-string v0, ")@"

    .line 27
    .line 28
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 32
    .line 33
    .line 34
    move-result p0

    .line 35
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    return-object p0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .registers 5

    .line 1
    invoke-static {p0}, Lc0/q;->f(Lc0/p;)Lc0/t;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    iget-object p0, p0, Lc0/t;->c:LU/c;

    .line 6
    .line 7
    move-object p2, p0

    .line 8
    check-cast p2, LS1/a;

    .line 9
    .line 10
    invoke-virtual {p2}, LS1/a;->a()I

    .line 11
    .line 12
    .line 13
    move-result p2

    .line 14
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 15
    .line 16
    .line 17
    const/4 v0, 0x0

    .line 18
    :goto_11
    if-ge v0, p2, :cond_1d

    .line 19
    .line 20
    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeValue(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    add-int/lit8 v0, v0, 0x1

    .line 28
    .line 29
    goto :goto_11

    .line 30
    :cond_1d
    return-void
.end method
