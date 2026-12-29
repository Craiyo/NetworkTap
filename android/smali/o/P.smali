###### Class O.P (O.P)
.class public final LO/P;
.super Ljava/lang/Object;
.source "r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246"

# interfaces
.implements LO/z0;
.implements Lp2/x;


# instance fields
.field public final d:LV1/h;

.field public final e:Lkotlin/jvm/functions/Function2;

.field public final f:Lu2/d;

.field public g:Lp2/t0;


# direct methods
.method public constructor <init>(LV1/h;Lkotlin/jvm/functions/Function2;)V
    .registers 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, LO/P;->d:LV1/h;

    .line 5
    .line 6
    iput-object p2, p0, LO/P;->e:Lkotlin/jvm/functions/Function2;

    .line 7
    .line 8
    invoke-interface {p1, p0}, LV1/h;->c(LV1/h;)LV1/h;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    invoke-static {p1}, Lp2/B;->b(LV1/h;)Lu2/d;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    iput-object p1, p0, LO/P;->f:Lu2/d;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final c(LV1/h;)LV1/h;
    .registers 2

    .line 1
    invoke-static {p0, p1}, La/a;->i0(LV1/f;LV1/h;)LV1/h;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final e()V
    .registers 5

    .line 1
    iget-object v0, p0, LO/P;->g:Lp2/t0;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_12

    .line 5
    .line 6
    new-instance v2, Ljava/util/concurrent/CancellationException;

    .line 7
    .line 8
    const-string v3, "Old job was still running!"

    .line 9
    .line 10
    invoke-direct {v2, v3}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v2, v1}, Ljava/lang/Throwable;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v2}, Lp2/l0;->a(Ljava/util/concurrent/CancellationException;)V

    .line 17
    .line 18
    .line 19
    :cond_12
    iget-object v0, p0, LO/P;->e:Lkotlin/jvm/functions/Function2;

    .line 20
    .line 21
    const/4 v2, 0x3

    .line 22
    iget-object v3, p0, LO/P;->f:Lu2/d;

    .line 23
    .line 24
    invoke-static {v3, v1, v0, v2}, Lp2/B;->w(Lp2/z;LV1/h;Lkotlin/jvm/functions/Function2;I)Lp2/t0;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    iput-object v0, p0, LO/P;->g:Lp2/t0;

    .line 29
    .line 30
    return-void
.end method

.method public final f()V
    .registers 4

    .line 1
    iget-object v0, p0, LO/P;->g:Lp2/t0;

    .line 2
    .line 3
    if-eqz v0, :cond_d

    .line 4
    .line 5
    new-instance v1, LO/z;

    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    invoke-direct {v1, v2}, LO/z;-><init>(I)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, v1}, Lp2/l0;->C(Ljava/util/concurrent/CancellationException;)V

    .line 12
    .line 13
    .line 14
    :cond_d
    const/4 v0, 0x0

    .line 15
    iput-object v0, p0, LO/P;->g:Lp2/t0;

    .line 16
    .line 17
    return-void
.end method

.method public final g(LV1/g;)LV1/h;
    .registers 2

    .line 1
    invoke-static {p0, p1}, La/a;->g0(LV1/f;LV1/g;)LV1/h;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final getKey()LV1/g;
    .registers 1

    .line 1
    sget-object p0, Lp2/w;->d:Lp2/w;

    .line 2
    .line 3
    return-object p0
.end method

.method public final h()V
    .registers 4

    .line 1
    iget-object v0, p0, LO/P;->g:Lp2/t0;

    .line 2
    .line 3
    if-eqz v0, :cond_d

    .line 4
    .line 5
    new-instance v1, LO/z;

    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    invoke-direct {v1, v2}, LO/z;-><init>(I)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, v1}, Lp2/l0;->C(Ljava/util/concurrent/CancellationException;)V

    .line 12
    .line 13
    .line 14
    :cond_d
    const/4 v0, 0x0

    .line 15
    iput-object v0, p0, LO/P;->g:Lp2/t0;

    .line 16
    .line 17
    return-void
.end method

.method public final m(LV1/h;Ljava/lang/Throwable;)V
    .registers 6

    .line 1
    sget-object v0, Ld0/d;->e:LB1/b;

    .line 2
    .line 3
    invoke-interface {p1, v0}, LV1/h;->w(LV1/g;)LV1/f;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ld0/d;

    .line 8
    .line 9
    if-eqz v0, :cond_14

    .line 10
    .line 11
    new-instance v1, LD/e;

    .line 12
    .line 13
    const/16 v2, 0xc

    .line 14
    .line 15
    invoke-direct {v1, v2, v0, p0}, LD/e;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    invoke-static {p2, v1}, LZ0/n;->V(Ljava/lang/Throwable;Lkotlin/jvm/functions/Function0;)Z

    .line 19
    .line 20
    .line 21
    :cond_14
    iget-object p0, p0, LO/P;->d:LV1/h;

    .line 22
    .line 23
    sget-object v0, Lp2/w;->d:Lp2/w;

    .line 24
    .line 25
    invoke-interface {p0, v0}, LV1/h;->w(LV1/g;)LV1/f;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    check-cast p0, Lp2/x;

    .line 30
    .line 31
    if-eqz p0, :cond_24

    .line 32
    .line 33
    invoke-interface {p0, p1, p2}, Lp2/x;->m(LV1/h;Ljava/lang/Throwable;)V

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :cond_24
    throw p2
.end method

.method public final q(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;
    .registers 3

    .line 1
    invoke-interface {p2, p1, p0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final w(LV1/g;)LV1/f;
    .registers 2

    .line 1
    invoke-static {p0, p1}, La/a;->Y(LV1/f;LV1/g;)LV1/f;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method
