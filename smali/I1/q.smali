###### Class I1.q (I1.q)
.class public final LI1/q;
.super LX1/i;
.source "r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic h:I

.field public i:I


# direct methods
.method public synthetic constructor <init>(ILV1/c;I)V
    .registers 4

    .line 1
    iput p3, p0, LI1/q;->h:I

    .line 2
    .line 3
    invoke-direct {p0, p1, p2}, LX1/i;-><init>(ILV1/c;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final b(LV1/c;Ljava/lang/Object;)LV1/c;
    .registers 5

    .line 1
    iget p0, p0, LI1/q;->h:I

    .line 2
    .line 3
    packed-switch p0, :pswitch_data_1e

    .line 4
    .line 5
    .line 6
    new-instance p0, LI1/q;

    .line 7
    .line 8
    const/4 v0, 0x2

    .line 9
    const/4 v1, 0x1

    .line 10
    invoke-direct {p0, v0, p1, v1}, LI1/q;-><init>(ILV1/c;I)V

    .line 11
    .line 12
    .line 13
    check-cast p2, Ljava/lang/Number;

    .line 14
    .line 15
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    iput p1, p0, LI1/q;->i:I

    .line 20
    .line 21
    return-object p0

    .line 22
    :pswitch_15
    new-instance p0, LI1/q;

    .line 23
    .line 24
    const/4 p2, 0x2

    .line 25
    const/4 v0, 0x0

    .line 26
    invoke-direct {p0, p2, p1, v0}, LI1/q;-><init>(ILV1/c;I)V

    .line 27
    .line 28
    .line 29
    return-object p0

    .line 30
    nop

    .line 31
    :pswitch_data_1e
    .packed-switch 0x0
        :pswitch_15
    .end packed-switch
.end method

.method public final d(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 8

    .line 1
    iget v0, p0, LI1/q;->h:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    packed-switch v0, :pswitch_data_4e

    .line 5
    .line 6
    .line 7
    invoke-static {p1}, LR1/a;->e(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    iget p0, p0, LI1/q;->i:I

    .line 11
    .line 12
    if-lez p0, :cond_e

    .line 13
    .line 14
    goto :goto_f

    .line 15
    :cond_e
    const/4 v1, 0x0

    .line 16
    :goto_f
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    return-object p0

    .line 21
    :pswitch_14
    iget v0, p0, LI1/q;->i:I

    .line 22
    .line 23
    if-eqz v0, :cond_26

    .line 24
    .line 25
    if-ne v0, v1, :cond_1e

    .line 26
    .line 27
    invoke-static {p1}, LR1/a;->e(Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    goto :goto_4c

    .line 31
    :cond_1e
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 32
    .line 33
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 34
    .line 35
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    throw p0

    .line 39
    :cond_26
    invoke-static {p1}, LR1/a;->e(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    sget-object p1, Lcom/albionsosostore/phoneradar/vpn/PhoneRadarVpnService;->r:Ls2/p;

    .line 43
    .line 44
    sget-object v0, Lcom/albionsosostore/phoneradar/vpn/PhoneRadarVpnService;->s:Ls2/p;

    .line 45
    .line 46
    new-instance v2, LI1/o;

    .line 47
    .line 48
    const/4 v3, 0x3

    .line 49
    const/4 v4, 0x0

    .line 50
    invoke-direct {v2, v3, v4}, LX1/i;-><init>(ILV1/c;)V

    .line 51
    .line 52
    .line 53
    new-instance v3, LD0/m;

    .line 54
    .line 55
    const/16 v5, 0x12

    .line 56
    .line 57
    invoke-direct {v3, p1, v0, v2, v5}, LD0/m;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 58
    .line 59
    .line 60
    new-instance p1, LI1/p;

    .line 61
    .line 62
    const/4 v0, 0x2

    .line 63
    invoke-direct {p1, v0, v4}, LX1/i;-><init>(ILV1/c;)V

    .line 64
    .line 65
    .line 66
    iput v1, p0, LI1/q;->i:I

    .line 67
    .line 68
    invoke-static {v3, p1, p0}, Ls2/t;->g(Ls2/d;Lkotlin/jvm/functions/Function2;LX1/c;)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    sget-object p0, LW1/a;->d:LW1/a;

    .line 73
    .line 74
    if-ne p1, p0, :cond_4c

    .line 75
    .line 76
    move-object p1, p0

    .line 77
    :cond_4c
    :goto_4c
    return-object p1

    .line 78
    nop

    .line 79
    :pswitch_data_4e
    .packed-switch 0x0
        :pswitch_14
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 4

    .line 1
    iget v0, p0, LI1/q;->h:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_30

    .line 4
    .line 5
    .line 6
    check-cast p1, Ljava/lang/Number;

    .line 7
    .line 8
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    check-cast p2, LV1/c;

    .line 13
    .line 14
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    invoke-virtual {p0, p2, p1}, LI1/q;->b(LV1/c;Ljava/lang/Object;)LV1/c;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    check-cast p0, LI1/q;

    .line 23
    .line 24
    sget-object p1, LR1/y;->a:LR1/y;

    .line 25
    .line 26
    invoke-virtual {p0, p1}, LI1/q;->d(Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    return-object p0

    .line 31
    :pswitch_1e
    check-cast p1, Lp2/z;

    .line 32
    .line 33
    check-cast p2, LV1/c;

    .line 34
    .line 35
    invoke-virtual {p0, p2, p1}, LI1/q;->b(LV1/c;Ljava/lang/Object;)LV1/c;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    check-cast p0, LI1/q;

    .line 40
    .line 41
    sget-object p1, LR1/y;->a:LR1/y;

    .line 42
    .line 43
    invoke-virtual {p0, p1}, LI1/q;->d(Ljava/lang/Object;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    return-object p0

    .line 48
    nop

    .line 49
    :pswitch_data_30
    .packed-switch 0x0
        :pswitch_1e
    .end packed-switch
.end method
