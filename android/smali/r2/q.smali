###### Class r2.q (r2.q)
.class public final Lr2/q;
.super Lp2/a;
.source "r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246"

# interfaces
.implements Lr2/r;
.implements Lr2/i;


# instance fields
.field public final g:Lr2/e;


# direct methods
.method public constructor <init>(LV1/h;Lr2/e;)V
    .registers 4

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-direct {p0, p1, v0}, Lp2/a;-><init>(LV1/h;Z)V

    .line 3
    .line 4
    .line 5
    iput-object p2, p0, Lr2/q;->g:Lr2/e;

    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final C(Ljava/util/concurrent/CancellationException;)V
    .registers 4

    .line 1
    iget-object v0, p0, Lr2/q;->g:Lr2/e;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-virtual {v0, p1, v1}, Lr2/e;->h(Ljava/lang/Throwable;Z)Z

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, p1}, Lp2/l0;->B(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final a(Ljava/util/concurrent/CancellationException;)V
    .registers 4

    .line 1
    sget-object v0, Lp2/l0;->d:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 2
    .line 3
    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    instance-of v1, v0, Lp2/t;

    .line 8
    .line 9
    if-nez v1, :cond_26

    .line 10
    .line 11
    instance-of v1, v0, Lp2/k0;

    .line 12
    .line 13
    if-eqz v1, :cond_17

    .line 14
    .line 15
    check-cast v0, Lp2/k0;

    .line 16
    .line 17
    invoke-virtual {v0}, Lp2/k0;->e()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_17

    .line 22
    .line 23
    goto :goto_26

    .line 24
    :cond_17
    if-nez p1, :cond_23

    .line 25
    .line 26
    new-instance p1, Lp2/f0;

    .line 27
    .line 28
    invoke-virtual {p0}, Lp2/a;->G()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    const/4 v1, 0x0

    .line 33
    invoke-direct {p1, v0, v1, p0}, Lp2/f0;-><init>(Ljava/lang/String;Ljava/lang/Throwable;Lp2/l0;)V

    .line 34
    .line 35
    .line 36
    :cond_23
    invoke-virtual {p0, p1}, Lr2/q;->C(Ljava/util/concurrent/CancellationException;)V

    .line 37
    .line 38
    .line 39
    :cond_26
    :goto_26
    return-void
.end method

.method public final e(LV1/c;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    .line 1
    iget-object p0, p0, Lr2/q;->g:Lr2/e;

    .line 2
    .line 3
    invoke-interface {p0, p1, p2}, Lr2/u;->e(LV1/c;Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final i0(Ljava/lang/Throwable;Z)V
    .registers 5

    .line 1
    iget-object v0, p0, Lr2/q;->g:Lr2/e;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, p1, v1}, Lr2/e;->h(Ljava/lang/Throwable;Z)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-nez v0, :cond_10

    .line 9
    .line 10
    if-nez p2, :cond_10

    .line 11
    .line 12
    iget-object p0, p0, Lp2/a;->f:LV1/h;

    .line 13
    .line 14
    invoke-static {p0, p1}, Lp2/B;->q(LV1/h;Ljava/lang/Throwable;)V

    .line 15
    .line 16
    .line 17
    :cond_10
    return-void
.end method

.method public final iterator()Lr2/b;
    .registers 2

    .line 1
    iget-object p0, p0, Lr2/q;->g:Lr2/e;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    new-instance v0, Lr2/b;

    .line 7
    .line 8
    invoke-direct {v0, p0}, Lr2/b;-><init>(Lr2/e;)V

    .line 9
    .line 10
    .line 11
    return-object v0
.end method

.method public final j0(Ljava/lang/Object;)V
    .registers 2

    .line 1
    check-cast p1, LR1/y;

    .line 2
    .line 3
    iget-object p0, p0, Lr2/q;->g:Lr2/e;

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    invoke-virtual {p0, p1}, Lr2/e;->g(Ljava/lang/Throwable;)Z

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final l(LV1/c;)Ljava/lang/Object;
    .registers 2

    .line 1
    iget-object p0, p0, Lr2/q;->g:Lr2/e;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lr2/e;->l(LV1/c;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final o(Lt2/o;)Ljava/lang/Object;
    .registers 2

    .line 1
    iget-object p0, p0, Lr2/q;->g:Lr2/e;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-static {p0, p1}, Lr2/e;->C(Lr2/e;LX1/c;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method

.method public final s()Ljava/lang/Object;
    .registers 1

    .line 1
    iget-object p0, p0, Lr2/q;->g:Lr2/e;

    .line 2
    .line 3
    invoke-virtual {p0}, Lr2/e;->s()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final t(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 2

    .line 1
    iget-object p0, p0, Lr2/q;->g:Lr2/e;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Lr2/u;->t(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method
