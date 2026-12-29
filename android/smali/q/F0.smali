###### Class q.F0 (q.F0)
.class public final Lq/F0;
.super LX1/i;
.source "r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# virtual methods
.method public final d(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 2

    .line 1
    invoke-static {p1}, LR1/a;->e(Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    sget-object p0, LR1/y;->a:LR1/y;

    .line 5
    .line 6
    return-object p0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 4

    .line 1
    check-cast p1, Lq/j0;

    .line 2
    .line 3
    check-cast p2, Lk0/a;

    .line 4
    .line 5
    iget-wide p0, p2, Lk0/a;->a:J

    .line 6
    .line 7
    check-cast p3, LV1/c;

    .line 8
    .line 9
    new-instance p0, Lq/F0;

    .line 10
    .line 11
    const/4 p1, 0x3

    .line 12
    invoke-direct {p0, p1, p3}, LX1/i;-><init>(ILV1/c;)V

    .line 13
    .line 14
    .line 15
    sget-object p1, LR1/y;->a:LR1/y;

    .line 16
    .line 17
    invoke-virtual {p0, p1}, Lq/F0;->d(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    return-object p1
.end method
