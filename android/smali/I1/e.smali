###### Class I1.e (I1.e)
.class public final synthetic LI1/e;
.super Ljava/lang/Object;
.source "r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Lcom/albionsosostore/phoneradar/MainActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/albionsosostore/phoneradar/MainActivity;I)V
    .registers 3

    .line 1
    iput p2, p0, LI1/e;->d:I

    .line 2
    .line 3
    iput-object p1, p0, LI1/e;->e:Lcom/albionsosostore/phoneradar/MainActivity;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .registers 5

    .line 1
    iget v0, p0, LI1/e;->d:I

    .line 2
    .line 3
    const-string v1, "android.intent.action.VIEW"

    .line 4
    .line 5
    sget-object v2, LR1/y;->a:LR1/y;

    .line 6
    .line 7
    iget-object p0, p0, LI1/e;->e:Lcom/albionsosostore/phoneradar/MainActivity;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_76

    .line 10
    .line 11
    .line 12
    invoke-static {p0}, Landroidx/lifecycle/G;->e(Landroidx/lifecycle/P;)Landroidx/lifecycle/I;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    return-object p0

    .line 17
    :pswitch_10
    sget v0, Lcom/albionsosostore/phoneradar/MainActivity;->H:I

    .line 18
    .line 19
    new-instance v0, Landroid/content/Intent;

    .line 20
    .line 21
    const-string v3, "https://albionsosostore.com/legal/privacy/"

    .line 22
    .line 23
    invoke-static {v3}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    invoke-direct {v0, v1, v3}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    .line 28
    .line 29
    .line 30
    :try_start_1d
    invoke-virtual {p0, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V
    :try_end_20
    .catchall {:try_start_1d .. :try_end_20} :catchall_21

    .line 31
    .line 32
    .line 33
    goto :goto_25

    .line 34
    :catchall_21
    move-exception p0

    .line 35
    invoke-static {p0}, LR1/a;->b(Ljava/lang/Throwable;)LR1/k;

    .line 36
    .line 37
    .line 38
    :goto_25
    return-object v2

    .line 39
    :pswitch_26
    sget v0, Lcom/albionsosostore/phoneradar/MainActivity;->H:I

    .line 40
    .line 41
    new-instance v0, Landroid/content/Intent;

    .line 42
    .line 43
    const-string v3, "https://albionsosostore.com/legal/eula/"

    .line 44
    .line 45
    invoke-static {v3}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 46
    .line 47
    .line 48
    move-result-object v3

    .line 49
    invoke-direct {v0, v1, v3}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    .line 50
    .line 51
    .line 52
    :try_start_33
    invoke-virtual {p0, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V
    :try_end_36
    .catchall {:try_start_33 .. :try_end_36} :catchall_37

    .line 53
    .line 54
    .line 55
    goto :goto_3b

    .line 56
    :catchall_37
    move-exception p0

    .line 57
    invoke-static {p0}, LR1/a;->b(Ljava/lang/Throwable;)LR1/k;

    .line 58
    .line 59
    .line 60
    :goto_3b
    return-object v2

    .line 61
    :pswitch_3c
    sget v0, Lcom/albionsosostore/phoneradar/MainActivity;->H:I

    .line 62
    .line 63
    new-instance v0, LH/q;

    .line 64
    .line 65
    invoke-virtual {p0}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    const-string v2, "null cannot be cast to non-null type com.albionsosostore.phoneradar.PhoneRadarApplication"

    .line 70
    .line 71
    invoke-static {v2, v1}, Le2/i;->c(Ljava/lang/String;Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    check-cast v1, Lcom/albionsosostore/phoneradar/PhoneRadarApplication;

    .line 75
    .line 76
    iget-object v1, v1, Lcom/albionsosostore/phoneradar/PhoneRadarApplication;->d:LD0/m;

    .line 77
    .line 78
    if-eqz v1, :cond_66

    .line 79
    .line 80
    iget-object v1, v1, LD0/m;->e:Ljava/lang/Object;

    .line 81
    .line 82
    check-cast v1, LJ1/J;

    .line 83
    .line 84
    new-instance v2, LI1/s;

    .line 85
    .line 86
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 87
    .line 88
    .line 89
    move-result-object p0

    .line 90
    const-string v3, "getApplicationContext(...)"

    .line 91
    .line 92
    invoke-static {v3, p0}, Le2/i;->d(Ljava/lang/String;Ljava/lang/Object;)V

    .line 93
    .line 94
    .line 95
    const/4 v3, 0x0

    .line 96
    invoke-direct {v2, p0, v3}, LI1/s;-><init>(Landroid/content/Context;I)V

    .line 97
    .line 98
    .line 99
    invoke-direct {v0, v1, v2}, LH/q;-><init>(LJ1/J;LI1/s;)V

    .line 100
    .line 101
    .line 102
    return-object v0

    .line 103
    :cond_66
    const-string p0, "appGraph"

    .line 104
    .line 105
    invoke-static {p0}, Le2/i;->j(Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    const/4 p0, 0x0

    .line 109
    throw p0

    .line 110
    :pswitch_6d
    iget-object p0, p0, Lcom/albionsosostore/phoneradar/MainActivity;->y:LO/j0;

    .line 111
    .line 112
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 113
    .line 114
    invoke-virtual {p0, v0}, LO/j0;->setValue(Ljava/lang/Object;)V

    .line 115
    .line 116
    .line 117
    return-object v2

    .line 118
    nop

    .line 119
    :pswitch_data_76
    .packed-switch 0x0
        :pswitch_6d
        :pswitch_3c
        :pswitch_26
        :pswitch_10
    .end packed-switch
.end method
