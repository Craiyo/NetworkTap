###### Class I1.o (I1.o)
.class public final LI1/o;
.super LX1/i;
.source "r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public synthetic h:LQ1/Y;

.field public synthetic i:Z


# virtual methods
.method public final d(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    .line 1
    iget-object v0, p0, LI1/o;->h:LQ1/Y;

    .line 2
    .line 3
    iget-boolean p0, p0, LI1/o;->i:Z

    .line 4
    .line 5
    invoke-static {p1}, LR1/a;->e(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    iget-object p1, v0, LQ1/Y;->a:LQ1/W;

    .line 9
    .line 10
    sget-object v0, LQ1/W;->d:LQ1/W;

    .line 11
    .line 12
    if-ne p1, v0, :cond_11

    .line 13
    .line 14
    if-eqz p0, :cond_11

    .line 15
    .line 16
    const/4 p0, 0x1

    .line 17
    goto :goto_12

    .line 18
    :cond_11
    const/4 p0, 0x0

    .line 19
    :goto_12
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    return-object p0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 5

    .line 1
    check-cast p1, LQ1/Y;

    .line 2
    .line 3
    check-cast p2, Ljava/lang/Boolean;

    .line 4
    .line 5
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    check-cast p3, LV1/c;

    .line 10
    .line 11
    new-instance p2, LI1/o;

    .line 12
    .line 13
    const/4 v0, 0x3

    .line 14
    invoke-direct {p2, v0, p3}, LX1/i;-><init>(ILV1/c;)V

    .line 15
    .line 16
    .line 17
    iput-object p1, p2, LI1/o;->h:LQ1/Y;

    .line 18
    .line 19
    iput-boolean p0, p2, LI1/o;->i:Z

    .line 20
    .line 21
    sget-object p0, LR1/y;->a:LR1/y;

    .line 22
    .line 23
    invoke-virtual {p2, p0}, LI1/o;->d(Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    return-object p0
.end method
