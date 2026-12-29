###### Class Q1.U (Q1.U)
.class public final LQ1/U;
.super LX1/i;
.source "r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public h:I

.field public final synthetic i:LQ1/V;

.field public final synthetic j:LQ1/I;

.field public final synthetic k:Z


# direct methods
.method public constructor <init>(LQ1/V;LQ1/I;ZLV1/c;)V
    .registers 5

    .line 1
    iput-object p1, p0, LQ1/U;->i:LQ1/V;

    .line 2
    .line 3
    iput-object p2, p0, LQ1/U;->j:LQ1/I;

    .line 4
    .line 5
    iput-boolean p3, p0, LQ1/U;->k:Z

    .line 6
    .line 7
    const/4 p1, 0x2

    .line 8
    invoke-direct {p0, p1, p4}, LX1/i;-><init>(ILV1/c;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final b(LV1/c;Ljava/lang/Object;)LV1/c;
    .registers 5

    .line 1
    new-instance p2, LQ1/U;

    .line 2
    .line 3
    iget-object v0, p0, LQ1/U;->j:LQ1/I;

    .line 4
    .line 5
    iget-boolean v1, p0, LQ1/U;->k:Z

    .line 6
    .line 7
    iget-object p0, p0, LQ1/U;->i:LQ1/V;

    .line 8
    .line 9
    invoke-direct {p2, p0, v0, v1, p1}, LQ1/U;-><init>(LQ1/V;LQ1/I;ZLV1/c;)V

    .line 10
    .line 11
    .line 12
    return-object p2
.end method

.method public final d(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 4

    .line 1
    iget v0, p0, LQ1/U;->h:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_13

    .line 5
    .line 6
    if-ne v0, v1, :cond_b

    .line 7
    .line 8
    invoke-static {p1}, LR1/a;->e(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    goto :goto_27

    .line 12
    :cond_b
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 13
    .line 14
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 15
    .line 16
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    throw p0

    .line 20
    :cond_13
    invoke-static {p1}, LR1/a;->e(Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    iput v1, p0, LQ1/U;->h:I

    .line 24
    .line 25
    iget-object p1, p0, LQ1/U;->i:LQ1/V;

    .line 26
    .line 27
    iget-object v0, p0, LQ1/U;->j:LQ1/I;

    .line 28
    .line 29
    iget-boolean v1, p0, LQ1/U;->k:Z

    .line 30
    .line 31
    invoke-static {p1, v0, v1, p0}, LQ1/V;->d(LQ1/V;LQ1/I;ZLX1/c;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    sget-object p1, LW1/a;->d:LW1/a;

    .line 36
    .line 37
    if-ne p0, p1, :cond_27

    .line 38
    .line 39
    return-object p1

    .line 40
    :cond_27
    :goto_27
    sget-object p0, LR1/y;->a:LR1/y;

    .line 41
    .line 42
    return-object p0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    .line 1
    check-cast p1, Lp2/z;

    .line 2
    .line 3
    check-cast p2, LV1/c;

    .line 4
    .line 5
    invoke-virtual {p0, p2, p1}, LQ1/U;->b(LV1/c;Ljava/lang/Object;)LV1/c;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, LQ1/U;

    .line 10
    .line 11
    sget-object p1, LR1/y;->a:LR1/y;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, LQ1/U;->d(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method
