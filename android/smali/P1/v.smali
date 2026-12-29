###### Class P1.v (P1.v)
.class public final LP1/v;
.super LX1/i;
.source "r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246"

# interfaces
.implements Lkotlin/jvm/functions/Function4;


# instance fields
.field public synthetic h:LJ1/Q;

.field public synthetic i:LJ1/b;

.field public synthetic j:LP1/b;


# virtual methods
.method public final d(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 4

    .line 1
    iget-object v0, p0, LP1/v;->h:LJ1/Q;

    .line 2
    .line 3
    iget-object v1, p0, LP1/v;->i:LJ1/b;

    .line 4
    .line 5
    iget-object p0, p0, LP1/v;->j:LP1/b;

    .line 6
    .line 7
    invoke-static {p1}, LR1/a;->e(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    invoke-static {v0, v1, p0}, LP1/x;->i(LJ1/Q;LJ1/b;LP1/b;)LP1/r;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    return-object p0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 6

    .line 1
    check-cast p1, LJ1/Q;

    .line 2
    .line 3
    check-cast p2, LJ1/b;

    .line 4
    .line 5
    check-cast p3, LP1/b;

    .line 6
    .line 7
    check-cast p4, LV1/c;

    .line 8
    .line 9
    new-instance p0, LP1/v;

    .line 10
    .line 11
    const/4 v0, 0x4

    .line 12
    invoke-direct {p0, v0, p4}, LX1/i;-><init>(ILV1/c;)V

    .line 13
    .line 14
    .line 15
    iput-object p1, p0, LP1/v;->h:LJ1/Q;

    .line 16
    .line 17
    iput-object p2, p0, LP1/v;->i:LJ1/b;

    .line 18
    .line 19
    iput-object p3, p0, LP1/v;->j:LP1/b;

    .line 20
    .line 21
    sget-object p1, LR1/y;->a:LR1/y;

    .line 22
    .line 23
    invoke-virtual {p0, p1}, LP1/v;->d(Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    return-object p0
.end method
