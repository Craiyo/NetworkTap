###### Class x2.b (x2.b)
.class public final Lx2/b;
.super Ljava/lang/Object;
.source "r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246"

# interfaces
.implements Lp2/k;
.implements Lp2/D0;


# instance fields
.field public final d:Lp2/l;

.field public final synthetic e:Lx2/c;


# direct methods
.method public constructor <init>(Lx2/c;Lp2/l;)V
    .registers 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lx2/b;->e:Lx2/c;

    .line 5
    .line 6
    iput-object p2, p0, Lx2/b;->d:Lp2/l;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final D(Ljava/lang/Object;Lkotlin/jvm/functions/Function3;)V
    .registers 6

    .line 1
    check-cast p1, LR1/y;

    .line 2
    .line 3
    sget-object p2, Lx2/c;->g:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    iget-object v1, p0, Lx2/b;->e:Lx2/c;

    .line 7
    .line 8
    invoke-virtual {p2, v1, v0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    new-instance p2, LB2/L;

    .line 12
    .line 13
    const/16 v0, 0x1d

    .line 14
    .line 15
    invoke-direct {p2, v0, v1, p0}, LB2/L;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    iget-object p0, p0, Lx2/b;->d:Lp2/l;

    .line 19
    .line 20
    iget v0, p0, Lp2/K;->f:I

    .line 21
    .line 22
    new-instance v1, LH/j;

    .line 23
    .line 24
    const/4 v2, 0x5

    .line 25
    invoke-direct {v1, v2, p2}, LH/j;-><init>(ILjava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0, p1, v0, v1}, Lp2/l;->C(Ljava/lang/Object;ILkotlin/jvm/functions/Function3;)V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method public final F(Ljava/lang/Object;)V
    .registers 2

    .line 1
    iget-object p0, p0, Lx2/b;->d:Lp2/l;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lp2/l;->F(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final a(Lu2/r;I)V
    .registers 3

    .line 1
    iget-object p0, p0, Lx2/b;->d:Lp2/l;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lp2/l;->a(Lu2/r;I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final h()LV1/h;
    .registers 1

    .line 1
    iget-object p0, p0, Lx2/b;->d:Lp2/l;

    .line 2
    .line 3
    iget-object p0, p0, Lp2/l;->h:LV1/h;

    .line 4
    .line 5
    return-object p0
.end method

.method public final k(Ljava/lang/Object;)V
    .registers 2

    .line 1
    iget-object p0, p0, Lx2/b;->d:Lp2/l;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lp2/l;->k(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final n(Ljava/lang/Throwable;)Z
    .registers 2

    .line 1
    iget-object p0, p0, Lx2/b;->d:Lp2/l;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lp2/l;->n(Ljava/lang/Throwable;)Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final x(Ljava/lang/Object;Lkotlin/jvm/functions/Function3;)Lr1/q;
    .registers 4

    .line 1
    check-cast p1, LR1/y;

    .line 2
    .line 3
    new-instance p2, LH/j;

    .line 4
    .line 5
    iget-object v0, p0, Lx2/b;->e:Lx2/c;

    .line 6
    .line 7
    invoke-direct {p2, v0, p0}, LH/j;-><init>(Lx2/c;Lx2/b;)V

    .line 8
    .line 9
    .line 10
    iget-object p0, p0, Lx2/b;->d:Lp2/l;

    .line 11
    .line 12
    invoke-virtual {p0, p1, p2}, Lp2/l;->H(Ljava/lang/Object;Lkotlin/jvm/functions/Function3;)Lr1/q;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    if-eqz p0, :cond_17

    .line 17
    .line 18
    sget-object p1, Lx2/c;->g:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 19
    .line 20
    const/4 p2, 0x0

    .line 21
    invoke-virtual {p1, v0, p2}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    :cond_17
    return-object p0
.end method
