###### Class p2.j0 (p2.j0)
.class public final Lp2/j0;
.super Lp2/h0;
.source "r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246"


# instance fields
.field public final h:Lp2/l0;

.field public final i:Lp2/k0;

.field public final j:Lp2/p;

.field public final k:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lp2/l0;Lp2/k0;Lp2/p;Ljava/lang/Object;)V
    .registers 5

    .line 1
    invoke-direct {p0}, Lu2/j;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lp2/j0;->h:Lp2/l0;

    .line 5
    .line 6
    iput-object p2, p0, Lp2/j0;->i:Lp2/k0;

    .line 7
    .line 8
    iput-object p3, p0, Lp2/j0;->j:Lp2/p;

    .line 9
    .line 10
    iput-object p4, p0, Lp2/j0;->k:Ljava/lang/Object;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final k()Z
    .registers 1

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final l(Ljava/lang/Throwable;)V
    .registers 7

    .line 1
    iget-object p1, p0, Lp2/j0;->j:Lp2/p;

    .line 2
    .line 3
    invoke-static {p1}, Lp2/l0;->Y(Lu2/j;)Lp2/p;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Lp2/j0;->h:Lp2/l0;

    .line 8
    .line 9
    iget-object v2, p0, Lp2/j0;->i:Lp2/k0;

    .line 10
    .line 11
    iget-object p0, p0, Lp2/j0;->k:Ljava/lang/Object;

    .line 12
    .line 13
    if-eqz v0, :cond_15

    .line 14
    .line 15
    invoke-virtual {v1, v2, v0, p0}, Lp2/l0;->h0(Lp2/k0;Lp2/p;Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_15

    .line 20
    .line 21
    goto :goto_2c

    .line 22
    :cond_15
    iget-object v0, v2, Lp2/k0;->d:Lp2/n0;

    .line 23
    .line 24
    new-instance v3, Lu2/i;

    .line 25
    .line 26
    const/4 v4, 0x2

    .line 27
    invoke-direct {v3, v4}, Lu2/i;-><init>(I)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, v3, v4}, Lu2/j;->e(Lu2/j;I)Z

    .line 31
    .line 32
    .line 33
    invoke-static {p1}, Lp2/l0;->Y(Lu2/j;)Lp2/p;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    if-eqz p1, :cond_2d

    .line 38
    .line 39
    invoke-virtual {v1, v2, p1, p0}, Lp2/l0;->h0(Lp2/k0;Lp2/p;Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result p1

    .line 43
    if-eqz p1, :cond_2d

    .line 44
    .line 45
    :goto_2c
    return-void

    .line 46
    :cond_2d
    invoke-virtual {v1, v2, p0}, Lp2/l0;->K(Lp2/k0;Ljava/lang/Object;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    invoke-virtual {v1, p0}, Lp2/l0;->z(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    return-void
.end method
