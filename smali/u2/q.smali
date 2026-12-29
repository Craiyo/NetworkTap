###### Class u2.q (u2.q)
.class public Lu2/q;
.super Lp2/a;
.source "r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246"

# interfaces
.implements LX1/d;


# instance fields
.field public final g:LV1/c;


# direct methods
.method public constructor <init>(LV1/c;LV1/h;)V
    .registers 4

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-direct {p0, p2, v0}, Lp2/a;-><init>(LV1/h;Z)V

    .line 3
    .line 4
    .line 5
    iput-object p1, p0, Lu2/q;->g:LV1/c;

    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public A(Ljava/lang/Object;)V
    .registers 2

    .line 1
    iget-object p0, p0, Lu2/q;->g:LV1/c;

    .line 2
    .line 3
    invoke-static {p1}, Lp2/B;->y(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-interface {p0, p1}, LV1/c;->k(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final U()Z
    .registers 1

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public final f()LX1/d;
    .registers 2

    .line 1
    iget-object p0, p0, Lu2/q;->g:LV1/c;

    .line 2
    .line 3
    instance-of v0, p0, LX1/d;

    .line 4
    .line 5
    if-eqz v0, :cond_9

    .line 6
    .line 7
    check-cast p0, LX1/d;

    .line 8
    .line 9
    return-object p0

    .line 10
    :cond_9
    const/4 p0, 0x0

    .line 11
    return-object p0
.end method

.method public l0()V
    .registers 1

    .line 1
    return-void
.end method

.method public z(Ljava/lang/Object;)V
    .registers 2

    .line 1
    iget-object p0, p0, Lu2/q;->g:LV1/c;

    .line 2
    .line 3
    invoke-static {p0}, Lg2/a;->C(LV1/c;)LV1/c;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-static {p1}, Lp2/B;->y(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-static {p0, p1}, Lu2/b;->h(LV1/c;Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method
