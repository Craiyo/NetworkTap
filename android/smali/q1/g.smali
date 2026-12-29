###### Class Q1.C0344g (Q1.g)
.class public final synthetic LQ1/g;
.super Ljava/lang/Object;
.source "r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246"


# instance fields
.field public final synthetic a:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(LB1/b;Lcom/albionsosostore/phoneradar/vpn/PhoneRadarVpnService;)V
    .registers 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LQ1/g;->a:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(LQ1/a;Lcom/albionsosostore/phoneradar/vpn/PhoneRadarVpnService;)V
    .registers 3

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LQ1/g;->a:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function2;)V
    .registers 2

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LQ1/g;->a:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public a(LL1/e;LQ1/o;)LD0/k;
    .registers 5

    .line 1
    iget-object p0, p0, LQ1/g;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, LQ1/a;

    .line 4
    .line 5
    sget-object v0, Lcom/albionsosostore/phoneradar/vpn/PhoneRadarVpnService;->k:LQ1/i;

    .line 6
    .line 7
    const-string v0, "bridge"

    .line 8
    .line 9
    invoke-static {v0, p1}, Le2/i;->e(Ljava/lang/String;Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    new-instance v0, LD0/k;

    .line 13
    .line 14
    new-instance v1, LM1/v;

    .line 15
    .line 16
    invoke-direct {v1, p0, p1, p1, p2}, LM1/v;-><init>(LQ1/a;LL1/e;LL1/e;LQ1/o;)V

    .line 17
    .line 18
    .line 19
    const/16 p0, 0x10

    .line 20
    .line 21
    invoke-direct {v0, p0, v1}, LD0/k;-><init>(ILjava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    return-object v0
.end method

.method public b()LL1/e;
    .registers 2

    .line 1
    iget-object p0, p0, LQ1/g;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lcom/albionsosostore/phoneradar/vpn/PhoneRadarVpnService;

    .line 4
    .line 5
    sget-object v0, Lcom/albionsosostore/phoneradar/vpn/PhoneRadarVpnService;->k:LQ1/i;

    .line 6
    .line 7
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    const-string v0, "getApplicationContext(...)"

    .line 12
    .line 13
    invoke-static {v0, p0}, Le2/i;->d(Ljava/lang/String;Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    new-instance v0, LL1/e;

    .line 17
    .line 18
    invoke-direct {v0, p0}, LL1/e;-><init>(Landroid/content/Context;)V

    .line 19
    .line 20
    .line 21
    return-object v0
.end method

.method public c()V
    .registers 9

    .line 1
    iget-object p0, p0, LQ1/g;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lkotlin/jvm/functions/Function2;

    .line 4
    .line 5
    sget-object v0, Lc0/m;->c:Ljava/lang/Object;

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_7
    sget-object v1, Lc0/m;->h:Ljava/lang/Object;

    .line 9
    .line 10
    const-string v2, "<this>"

    .line 11
    .line 12
    invoke-static {v2, v1}, Le2/i;->e(Ljava/lang/String;Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    new-instance v2, Ljava/util/ArrayList;

    .line 16
    .line 17
    const/16 v3, 0xa

    .line 18
    .line 19
    invoke-static {v1, v3}, LS1/m;->v0(Ljava/lang/Iterable;I)I

    .line 20
    .line 21
    .line 22
    move-result v3

    .line 23
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 24
    .line 25
    .line 26
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    const/4 v3, 0x0

    .line 31
    move v4, v3

    .line 32
    :cond_1f
    :goto_1f
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 33
    .line 34
    .line 35
    move-result v5

    .line 36
    if-eqz v5, :cond_3a

    .line 37
    .line 38
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v5

    .line 42
    const/4 v6, 0x1

    .line 43
    if-nez v4, :cond_34

    .line 44
    .line 45
    invoke-static {v5, p0}, Le2/i;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result v7

    .line 49
    if-eqz v7, :cond_34

    .line 50
    .line 51
    move v4, v6

    .line 52
    move v6, v3

    .line 53
    :cond_34
    if-eqz v6, :cond_1f

    .line 54
    .line 55
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    goto :goto_1f

    .line 59
    :cond_3a
    sput-object v2, Lc0/m;->h:Ljava/lang/Object;
    :try_end_3c
    .catchall {:try_start_7 .. :try_end_3c} :catchall_3e

    .line 60
    .line 61
    monitor-exit v0

    .line 62
    return-void

    .line 63
    :catchall_3e
    move-exception p0

    .line 64
    monitor-exit v0

    .line 65
    throw p0
.end method
