###### Class Q1.C0347j (Q1.j)
.class public final LQ1/j;
.super LX1/i;
.source "r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic h:I

.field public i:I

.field public final synthetic j:Lcom/albionsosostore/phoneradar/vpn/PhoneRadarVpnService;

.field public final synthetic k:LQ1/V;


# direct methods
.method public constructor <init>(LQ1/V;Lcom/albionsosostore/phoneradar/vpn/PhoneRadarVpnService;LV1/c;)V
    .registers 5

    const/4 v0, 0x0

    iput v0, p0, LQ1/j;->h:I

    .line 1
    iput-object p1, p0, LQ1/j;->k:LQ1/V;

    iput-object p2, p0, LQ1/j;->j:Lcom/albionsosostore/phoneradar/vpn/PhoneRadarVpnService;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, LX1/i;-><init>(ILV1/c;)V

    return-void
.end method

.method public constructor <init>(Lcom/albionsosostore/phoneradar/vpn/PhoneRadarVpnService;LQ1/V;LV1/c;)V
    .registers 5

    const/4 v0, 0x1

    iput v0, p0, LQ1/j;->h:I

    .line 2
    iput-object p1, p0, LQ1/j;->j:Lcom/albionsosostore/phoneradar/vpn/PhoneRadarVpnService;

    iput-object p2, p0, LQ1/j;->k:LQ1/V;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, LX1/i;-><init>(ILV1/c;)V

    return-void
.end method


# virtual methods
.method public final b(LV1/c;Ljava/lang/Object;)LV1/c;
    .registers 4

    .line 1
    iget p2, p0, LQ1/j;->h:I

    .line 2
    .line 3
    packed-switch p2, :pswitch_data_1a

    .line 4
    .line 5
    .line 6
    new-instance p2, LQ1/j;

    .line 7
    .line 8
    iget-object v0, p0, LQ1/j;->j:Lcom/albionsosostore/phoneradar/vpn/PhoneRadarVpnService;

    .line 9
    .line 10
    iget-object p0, p0, LQ1/j;->k:LQ1/V;

    .line 11
    .line 12
    invoke-direct {p2, v0, p0, p1}, LQ1/j;-><init>(Lcom/albionsosostore/phoneradar/vpn/PhoneRadarVpnService;LQ1/V;LV1/c;)V

    .line 13
    .line 14
    .line 15
    return-object p2

    .line 16
    :pswitch_f
    new-instance p2, LQ1/j;

    .line 17
    .line 18
    iget-object v0, p0, LQ1/j;->k:LQ1/V;

    .line 19
    .line 20
    iget-object p0, p0, LQ1/j;->j:Lcom/albionsosostore/phoneradar/vpn/PhoneRadarVpnService;

    .line 21
    .line 22
    invoke-direct {p2, v0, p0, p1}, LQ1/j;-><init>(LQ1/V;Lcom/albionsosostore/phoneradar/vpn/PhoneRadarVpnService;LV1/c;)V

    .line 23
    .line 24
    .line 25
    return-object p2

    .line 26
    nop

    .line 27
    :pswitch_data_1a
    .packed-switch 0x0
        :pswitch_f
    .end packed-switch
.end method

.method public final d(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 9

    .line 1
    iget v0, p0, LQ1/j;->h:I

    .line 2
    .line 3
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 4
    .line 5
    sget-object v2, LW1/a;->d:LW1/a;

    .line 6
    .line 7
    const/4 v3, 0x1

    .line 8
    iget-object v4, p0, LQ1/j;->j:Lcom/albionsosostore/phoneradar/vpn/PhoneRadarVpnService;

    .line 9
    .line 10
    iget-object v5, p0, LQ1/j;->k:LQ1/V;

    .line 11
    .line 12
    packed-switch v0, :pswitch_data_6e

    .line 13
    .line 14
    .line 15
    iget v0, p0, LQ1/j;->i:I

    .line 16
    .line 17
    if-eqz v0, :cond_23

    .line 18
    .line 19
    if-eq v0, v3, :cond_1a

    .line 20
    .line 21
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 22
    .line 23
    invoke-direct {p0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    throw p0

    .line 27
    :cond_1a
    invoke-static {p1}, LR1/a;->e(Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    new-instance p0, LC1/c;

    .line 31
    .line 32
    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    .line 33
    .line 34
    .line 35
    throw p0

    .line 36
    :cond_23
    invoke-static {p1}, LR1/a;->e(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    new-instance p1, LQ1/e;

    .line 40
    .line 41
    iget-object v0, v4, Lcom/albionsosostore/phoneradar/vpn/PhoneRadarVpnService;->e:Lu2/d;

    .line 42
    .line 43
    sget-object v1, LQ1/k;->k:LQ1/k;

    .line 44
    .line 45
    new-instance v1, LJ/j0;

    .line 46
    .line 47
    const/16 v6, 0xb

    .line 48
    .line 49
    invoke-direct {v1, v6, v5, v4}, LJ/j0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    invoke-direct {p1, v0, v1}, LQ1/e;-><init>(Lu2/d;LJ/j0;)V

    .line 53
    .line 54
    .line 55
    iget-object v0, v5, LQ1/V;->y:Ls2/p;

    .line 56
    .line 57
    new-instance v1, LJ/P;

    .line 58
    .line 59
    const/4 v5, 0x2

    .line 60
    invoke-direct {v1, v5, v4, p1}, LJ/P;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    iput v3, p0, LQ1/j;->i:I

    .line 64
    .line 65
    iget-object p1, v0, Ls2/p;->d:Ls2/E;

    .line 66
    .line 67
    invoke-virtual {p1, v1, p0}, Ls2/E;->l(Ls2/e;LV1/c;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    return-object v2

    .line 71
    :pswitch_46
    iget v0, p0, LQ1/j;->i:I

    .line 72
    .line 73
    if-eqz v0, :cond_56

    .line 74
    .line 75
    if-ne v0, v3, :cond_50

    .line 76
    .line 77
    invoke-static {p1}, LR1/a;->e(Ljava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    goto :goto_6b

    .line 81
    :cond_50
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 82
    .line 83
    invoke-direct {p0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    throw p0

    .line 87
    :cond_56
    invoke-static {p1}, LR1/a;->e(Ljava/lang/Object;)V

    .line 88
    .line 89
    .line 90
    iget-object p1, v5, LQ1/V;->x:Ls2/p;

    .line 91
    .line 92
    new-instance v0, LH/l;

    .line 93
    .line 94
    const/4 v1, 0x0

    .line 95
    const/4 v5, 0x4

    .line 96
    invoke-direct {v0, v4, v1, v5}, LH/l;-><init>(Ljava/lang/Object;LV1/c;I)V

    .line 97
    .line 98
    .line 99
    iput v3, p0, LQ1/j;->i:I

    .line 100
    .line 101
    invoke-static {p1, v0, p0}, Ls2/t;->d(Ls2/d;Lkotlin/jvm/functions/Function2;LX1/i;)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object p0

    .line 105
    if-ne p0, v2, :cond_6b

    .line 106
    .line 107
    goto :goto_6d

    .line 108
    :cond_6b
    :goto_6b
    sget-object v2, LR1/y;->a:LR1/y;

    .line 109
    .line 110
    :goto_6d
    return-object v2

    .line 111
    :pswitch_data_6e
    .packed-switch 0x0
        :pswitch_46
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 4

    .line 1
    iget v0, p0, LQ1/j;->h:I

    .line 2
    .line 3
    check-cast p1, Lp2/z;

    .line 4
    .line 5
    check-cast p2, LV1/c;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_24

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, p2, p1}, LQ1/j;->b(LV1/c;Ljava/lang/Object;)LV1/c;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    check-cast p0, LQ1/j;

    .line 15
    .line 16
    sget-object p1, LR1/y;->a:LR1/y;

    .line 17
    .line 18
    invoke-virtual {p0, p1}, LQ1/j;->d(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    sget-object p0, LW1/a;->d:LW1/a;

    .line 22
    .line 23
    return-object p0

    .line 24
    :pswitch_17
    invoke-virtual {p0, p2, p1}, LQ1/j;->b(LV1/c;Ljava/lang/Object;)LV1/c;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    check-cast p0, LQ1/j;

    .line 29
    .line 30
    sget-object p1, LR1/y;->a:LR1/y;

    .line 31
    .line 32
    invoke-virtual {p0, p1}, LQ1/j;->d(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    return-object p0

    .line 37
    :pswitch_data_24
    .packed-switch 0x0
        :pswitch_17
    .end packed-switch
.end method
