###### Class B0.K (B0.K)
.class public final LB0/K;
.super Le0/n;
.source "r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246"

# interfaces
.implements LD0/d0;


# instance fields
.field public r:Lkotlin/jvm/functions/Function1;

.field public s:J


# virtual methods
.method public final c(J)V
    .registers 5

    .line 1
    iget-wide v0, p0, LB0/K;->s:J

    .line 2
    .line 3
    invoke-static {v0, v1, p1, p2}, La1/l;->a(JJ)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_14

    .line 8
    .line 9
    iget-object v0, p0, LB0/K;->r:Lkotlin/jvm/functions/Function1;

    .line 10
    .line 11
    new-instance v1, La1/l;

    .line 12
    .line 13
    invoke-direct {v1, p1, p2}, La1/l;-><init>(J)V

    .line 14
    .line 15
    .line 16
    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    iput-wide p1, p0, LB0/K;->s:J

    .line 20
    .line 21
    :cond_14
    return-void
.end method

.method public final u0()Z
    .registers 1

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method
