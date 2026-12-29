###### Class L1.j (L1.j)
.class public final LL1/j;
.super Ljava/lang/Object;
.source "r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246"

# interfaces
.implements Ljava/lang/AutoCloseable;


# instance fields
.field public final d:LD/z;

.field public final e:LD/z;

.field public final f:LD/z;

.field public final g:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method public constructor <init>(LD/z;LD/z;LD/z;)V
    .registers 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, LL1/j;->d:LD/z;

    .line 5
    .line 6
    iput-object p2, p0, LL1/j;->e:LD/z;

    .line 7
    .line 8
    iput-object p3, p0, LL1/j;->f:LD/z;

    .line 9
    .line 10
    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 11
    .line 12
    const/4 p2, 0x0

    .line 13
    invoke-direct {p1, p2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 14
    .line 15
    .line 16
    iput-object p1, p0, LL1/j;->g:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final close()V
    .registers 6

    .line 1
    iget-object v0, p0, LL1/j;->e:LD/z;

    .line 2
    .line 3
    iget-object v1, p0, LL1/j;->f:LD/z;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x1

    .line 7
    iget-object v4, p0, LL1/j;->g:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 8
    .line 9
    invoke-virtual {v4, v2, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-nez v2, :cond_f

    .line 14
    .line 15
    return-void

    .line 16
    :cond_f
    :try_start_f
    iget-object p0, p0, LL1/j;->d:LD/z;

    .line 17
    .line 18
    invoke-virtual {p0}, LD/z;->invoke()Ljava/lang/Object;
    :try_end_14
    .catchall {:try_start_f .. :try_end_14} :catchall_20

    .line 19
    .line 20
    .line 21
    :try_start_14
    invoke-virtual {v0}, LD/z;->invoke()Ljava/lang/Object;
    :try_end_17
    .catchall {:try_start_14 .. :try_end_17} :catchall_1b

    .line 22
    .line 23
    .line 24
    invoke-virtual {v1}, LD/z;->invoke()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :catchall_1b
    move-exception p0

    .line 29
    invoke-virtual {v1}, LD/z;->invoke()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    throw p0

    .line 33
    :catchall_20
    move-exception p0

    .line 34
    :try_start_21
    invoke-virtual {v0}, LD/z;->invoke()Ljava/lang/Object;
    :try_end_24
    .catchall {:try_start_21 .. :try_end_24} :catchall_28

    .line 35
    .line 36
    .line 37
    invoke-virtual {v1}, LD/z;->invoke()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    throw p0

    .line 41
    :catchall_28
    move-exception p0

    .line 42
    invoke-virtual {v1}, LD/z;->invoke()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    throw p0
.end method
