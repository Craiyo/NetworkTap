###### Class p2.r (p2.r)
.class public final Lp2/r;
.super Lp2/l0;
.source "r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246"

# interfaces
.implements Lp2/q;


# virtual methods
.method public final i0(LX1/c;)Ljava/lang/Object;
    .registers 4

    .line 1
    :cond_0
    sget-object v0, Lp2/l0;->d:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 2
    .line 3
    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    instance-of v1, v0, Lp2/b0;

    .line 8
    .line 9
    if-nez v1, :cond_18

    .line 10
    .line 11
    instance-of p0, v0, Lp2/t;

    .line 12
    .line 13
    if-nez p0, :cond_13

    .line 14
    .line 15
    invoke-static {v0}, Lp2/B;->C(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    goto :goto_42

    .line 20
    :cond_13
    check-cast v0, Lp2/t;

    .line 21
    .line 22
    iget-object p0, v0, Lp2/t;->a:Ljava/lang/Throwable;

    .line 23
    .line 24
    throw p0

    .line 25
    :cond_18
    invoke-virtual {p0, v0}, Lp2/l0;->e0(Ljava/lang/Object;)I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-ltz v0, :cond_0

    .line 30
    .line 31
    new-instance v0, Lp2/i0;

    .line 32
    .line 33
    invoke-static {p1}, Lg2/a;->C(LV1/c;)LV1/c;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    invoke-direct {v0, p1, p0}, Lp2/i0;-><init>(LV1/c;Lp2/r;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0}, Lp2/l;->s()V

    .line 41
    .line 42
    .line 43
    new-instance p1, Lp2/O;

    .line 44
    .line 45
    const/4 v1, 0x2

    .line 46
    invoke-direct {p1, v1, v0}, Lp2/O;-><init>(ILjava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    const/4 v1, 0x1

    .line 50
    invoke-static {p0, v1, p1}, Lp2/B;->r(Lp2/e0;ZLp2/h0;)Lp2/N;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    new-instance p1, Lp2/i;

    .line 55
    .line 56
    const/4 v1, 0x2

    .line 57
    invoke-direct {p1, v1, p0}, Lp2/i;-><init>(ILjava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0, p1}, Lp2/l;->v(Lp2/q0;)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {v0}, Lp2/l;->r()Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    :goto_42
    return-object p0
.end method
