###### Class y.a0 (y.a0)
.class public final Ly/a0;
.super LX1/i;
.source "r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public h:I

.field public synthetic i:Lq/j0;

.field public synthetic j:J

.field public final synthetic k:Lp2/z;

.field public final synthetic l:LO/Z;

.field public final synthetic m:Lr/i;


# direct methods
.method public constructor <init>(Lp2/z;LO/Z;Lr/i;LV1/c;)V
    .registers 5

    .line 1
    iput-object p1, p0, Ly/a0;->k:Lp2/z;

    .line 2
    .line 3
    iput-object p2, p0, Ly/a0;->l:LO/Z;

    .line 4
    .line 5
    iput-object p3, p0, Ly/a0;->m:Lr/i;

    .line 6
    .line 7
    const/4 p1, 0x3

    .line 8
    invoke-direct {p0, p1, p4}, LX1/i;-><init>(ILV1/c;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final d(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 14

    .line 1
    iget v0, p0, Ly/a0;->h:I

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    iget-object v2, p0, Ly/a0;->k:Lp2/z;

    .line 5
    .line 6
    const/4 v3, 0x0

    .line 7
    const/4 v4, 0x1

    .line 8
    if-eqz v0, :cond_17

    .line 9
    .line 10
    if-ne v0, v4, :cond_f

    .line 11
    .line 12
    invoke-static {p1}, LR1/a;->e(Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    goto :goto_37

    .line 16
    :cond_f
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 17
    .line 18
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 19
    .line 20
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    throw p0

    .line 24
    :cond_17
    invoke-static {p1}, LR1/a;->e(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    iget-object p1, p0, Ly/a0;->i:Lq/j0;

    .line 28
    .line 29
    iget-wide v7, p0, Ly/a0;->j:J

    .line 30
    .line 31
    new-instance v5, LE/i;

    .line 32
    .line 33
    const/4 v10, 0x0

    .line 34
    const/4 v11, 0x4

    .line 35
    iget-object v6, p0, Ly/a0;->l:LO/Z;

    .line 36
    .line 37
    iget-object v9, p0, Ly/a0;->m:Lr/i;

    .line 38
    .line 39
    invoke-direct/range {v5 .. v11}, LE/i;-><init>(Ljava/lang/Object;JLjava/lang/Object;LV1/c;I)V

    .line 40
    .line 41
    .line 42
    invoke-static {v2, v3, v5, v1}, Lp2/B;->w(Lp2/z;LV1/h;Lkotlin/jvm/functions/Function2;I)Lp2/t0;

    .line 43
    .line 44
    .line 45
    iput v4, p0, Ly/a0;->h:I

    .line 46
    .line 47
    invoke-virtual {p1, p0}, Lq/j0;->f(LX1/c;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    sget-object v0, LW1/a;->d:LW1/a;

    .line 52
    .line 53
    if-ne p1, v0, :cond_37

    .line 54
    .line 55
    return-object v0

    .line 56
    :cond_37
    :goto_37
    check-cast p1, Ljava/lang/Boolean;

    .line 57
    .line 58
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 59
    .line 60
    .line 61
    move-result p1

    .line 62
    new-instance v0, Ly/Z;

    .line 63
    .line 64
    iget-object v4, p0, Ly/a0;->l:LO/Z;

    .line 65
    .line 66
    iget-object p0, p0, Ly/a0;->m:Lr/i;

    .line 67
    .line 68
    invoke-direct {v0, v4, p1, p0, v3}, Ly/Z;-><init>(LO/Z;ZLr/i;LV1/c;)V

    .line 69
    .line 70
    .line 71
    invoke-static {v2, v3, v0, v1}, Lp2/B;->w(Lp2/z;LV1/h;Lkotlin/jvm/functions/Function2;I)Lp2/t0;

    .line 72
    .line 73
    .line 74
    sget-object p0, LR1/y;->a:LR1/y;

    .line 75
    .line 76
    return-object p0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 8

    .line 1
    check-cast p1, Lq/j0;

    .line 2
    .line 3
    check-cast p2, Lk0/a;

    .line 4
    .line 5
    iget-wide v0, p2, Lk0/a;->a:J

    .line 6
    .line 7
    check-cast p3, LV1/c;

    .line 8
    .line 9
    new-instance p2, Ly/a0;

    .line 10
    .line 11
    iget-object v2, p0, Ly/a0;->l:LO/Z;

    .line 12
    .line 13
    iget-object v3, p0, Ly/a0;->m:Lr/i;

    .line 14
    .line 15
    iget-object p0, p0, Ly/a0;->k:Lp2/z;

    .line 16
    .line 17
    invoke-direct {p2, p0, v2, v3, p3}, Ly/a0;-><init>(Lp2/z;LO/Z;Lr/i;LV1/c;)V

    .line 18
    .line 19
    .line 20
    iput-object p1, p2, Ly/a0;->i:Lq/j0;

    .line 21
    .line 22
    iput-wide v0, p2, Ly/a0;->j:J

    .line 23
    .line 24
    sget-object p0, LR1/y;->a:LR1/y;

    .line 25
    .line 26
    invoke-virtual {p2, p0}, Ly/a0;->d(Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    return-object p0
.end method
