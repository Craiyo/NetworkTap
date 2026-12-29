###### Class Q1.AbstractC0339b (Q1.b)
.class public abstract LQ1/b;
.super Ljava/lang/Object;
.source "r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246"


# static fields
.field public static final a:LB1/b;


# direct methods
.method static constructor <clinit>()V
    .registers 3

    .line 1
    new-instance v0, LB1/b;

    .line 2
    .line 3
    const/16 v1, 0x8

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2}, LB1/b;-><init>(IZ)V

    .line 7
    .line 8
    .line 9
    sput-object v0, LQ1/b;->a:LB1/b;

    .line 10
    .line 11
    return-void
.end method

.method public static final a(LJ1/W;)LJ1/I0;
    .registers 2

    .line 1
    instance-of v0, p0, LJ1/T;

    .line 2
    .line 3
    if-eqz v0, :cond_9

    .line 4
    .line 5
    check-cast p0, LJ1/T;

    .line 6
    .line 7
    iget-object p0, p0, LJ1/T;->a:LJ1/I0;

    .line 8
    .line 9
    return-object p0

    .line 10
    :cond_9
    instance-of v0, p0, LJ1/U;

    .line 11
    .line 12
    if-eqz v0, :cond_12

    .line 13
    .line 14
    check-cast p0, LJ1/U;

    .line 15
    .line 16
    iget-object p0, p0, LJ1/U;->a:LJ1/I0;

    .line 17
    .line 18
    return-object p0

    .line 19
    :cond_12
    instance-of v0, p0, LJ1/V;

    .line 20
    .line 21
    if-eqz v0, :cond_1b

    .line 22
    .line 23
    check-cast p0, LJ1/V;

    .line 24
    .line 25
    iget-object p0, p0, LJ1/V;->b:LJ1/I0;

    .line 26
    .line 27
    return-object p0

    .line 28
    :cond_1b
    new-instance p0, LC1/c;

    .line 29
    .line 30
    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    .line 31
    .line 32
    .line 33
    throw p0
.end method

.method public static b(Landroid/app/Service;Z)Landroid/app/Notification;
    .registers 6

    .line 1
    new-instance v0, Landroid/app/Notification$Builder;

    .line 2
    .line 3
    const-string v1, "phone_radar_vpn"

    .line 4
    .line 5
    invoke-direct {v0, p0, v1}, Landroid/app/Notification$Builder;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const v1, 0x7f040006

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, v1}, Landroid/app/Notification$Builder;->setSmallIcon(I)Landroid/app/Notification$Builder;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    if-eqz p1, :cond_13

    .line 16
    .line 17
    const-string v1, "Phone Radar is running"

    .line 18
    .line 19
    goto :goto_15

    .line 20
    :cond_13
    const-string v1, "Phone Radar is authorizing"

    .line 21
    .line 22
    :goto_15
    invoke-virtual {v0, v1}, Landroid/app/Notification$Builder;->setContentTitle(Ljava/lang/CharSequence;)Landroid/app/Notification$Builder;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    if-eqz p1, :cond_1e

    .line 27
    .line 28
    const-string p1, "Local Albion traffic relay"

    .line 29
    .line 30
    goto :goto_20

    .line 31
    :cond_1e
    const-string p1, "Checking ASS entitlement"

    .line 32
    .line 33
    :goto_20
    invoke-virtual {v0, p1}, Landroid/app/Notification$Builder;->setContentText(Ljava/lang/CharSequence;)Landroid/app/Notification$Builder;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    const-string v0, "service"

    .line 38
    .line 39
    invoke-virtual {p1, v0}, Landroid/app/Notification$Builder;->setCategory(Ljava/lang/String;)Landroid/app/Notification$Builder;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    const/4 v0, 0x1

    .line 44
    invoke-virtual {p1, v0}, Landroid/app/Notification$Builder;->setOngoing(Z)Landroid/app/Notification$Builder;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    invoke-virtual {p1, v0}, Landroid/app/Notification$Builder;->setOnlyAlertOnce(Z)Landroid/app/Notification$Builder;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    new-instance v0, Landroid/content/Intent;

    .line 53
    .line 54
    const-class v1, Lcom/albionsosostore/phoneradar/MainActivity;

    .line 55
    .line 56
    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 57
    .line 58
    .line 59
    const/4 v1, 0x0

    .line 60
    const/high16 v2, 0xc000000

    .line 61
    .line 62
    invoke-static {p0, v1, v0, v2}, Landroid/app/PendingIntent;->getActivity(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    const-string v1, "getActivity(...)"

    .line 67
    .line 68
    invoke-static {v1, v0}, Le2/i;->d(Ljava/lang/String;Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {p1, v0}, Landroid/app/Notification$Builder;->setContentIntent(Landroid/app/PendingIntent;)Landroid/app/Notification$Builder;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    new-instance v0, Landroid/app/Notification$Action$Builder;

    .line 76
    .line 77
    sget-object v1, Lcom/albionsosostore/phoneradar/vpn/PhoneRadarVpnService;->k:LQ1/i;

    .line 78
    .line 79
    const/16 v1, 0x1bbe

    .line 80
    .line 81
    invoke-static {p0}, LQ1/i;->a(Landroid/content/Context;)Landroid/content/Intent;

    .line 82
    .line 83
    .line 84
    move-result-object v3

    .line 85
    invoke-static {p0, v1, v3, v2}, Landroid/app/PendingIntent;->getService(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    .line 86
    .line 87
    .line 88
    move-result-object p0

    .line 89
    const-string v1, "getService(...)"

    .line 90
    .line 91
    invoke-static {v1, p0}, Le2/i;->d(Ljava/lang/String;Ljava/lang/Object;)V

    .line 92
    .line 93
    .line 94
    const/4 v1, 0x0

    .line 95
    const-string v2, "Stop"

    .line 96
    .line 97
    invoke-direct {v0, v1, v2, p0}, Landroid/app/Notification$Action$Builder;-><init>(Landroid/graphics/drawable/Icon;Ljava/lang/CharSequence;Landroid/app/PendingIntent;)V

    .line 98
    .line 99
    .line 100
    invoke-virtual {v0}, Landroid/app/Notification$Action$Builder;->build()Landroid/app/Notification$Action;

    .line 101
    .line 102
    .line 103
    move-result-object p0

    .line 104
    invoke-virtual {p1, p0}, Landroid/app/Notification$Builder;->addAction(Landroid/app/Notification$Action;)Landroid/app/Notification$Builder;

    .line 105
    .line 106
    .line 107
    move-result-object p0

    .line 108
    invoke-virtual {p0}, Landroid/app/Notification$Builder;->build()Landroid/app/Notification;

    .line 109
    .line 110
    .line 111
    move-result-object p0

    .line 112
    const-string p1, "build(...)"

    .line 113
    .line 114
    invoke-static {p1, p0}, Le2/i;->d(Ljava/lang/String;Ljava/lang/Object;)V

    .line 115
    .line 116
    .line 117
    return-object p0
.end method

.method public static c(Landroid/content/Context;)V
    .registers 5

    .line 1
    const-class v0, Landroid/app/NotificationManager;

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Landroid/app/NotificationManager;

    .line 8
    .line 9
    new-instance v0, Landroid/app/NotificationChannel;

    .line 10
    .line 11
    const-string v1, "Phone Radar VPN"

    .line 12
    .line 13
    const/4 v2, 0x2

    .line 14
    const-string v3, "phone_radar_vpn"

    .line 15
    .line 16
    invoke-direct {v0, v3, v1, v2}, Landroid/app/NotificationChannel;-><init>(Ljava/lang/String;Ljava/lang/CharSequence;I)V

    .line 17
    .line 18
    .line 19
    const-string v1, "Status of the user-initiated local per-app relay"

    .line 20
    .line 21
    invoke-virtual {v0, v1}, Landroid/app/NotificationChannel;->setDescription(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    const/4 v1, 0x0

    .line 25
    invoke-virtual {v0, v1}, Landroid/app/NotificationChannel;->setShowBadge(Z)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0, v0}, Landroid/app/NotificationManager;->createNotificationChannel(Landroid/app/NotificationChannel;)V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method public static final d(Ljava/util/List;Ljava/util/List;)Z
    .registers 11

    .line 1
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    const/4 v2, 0x1

    .line 10
    if-le v0, v1, :cond_c

    .line 11
    .line 12
    return v2

    .line 13
    :cond_c
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    const/4 v0, 0x0

    .line 18
    move v1, v0

    .line 19
    :goto_12
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 20
    .line 21
    .line 22
    move-result v3

    .line 23
    if-eqz v3, :cond_59

    .line 24
    .line 25
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    check-cast v3, LN1/a;

    .line 30
    .line 31
    :goto_1e
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 32
    .line 33
    .line 34
    move-result v4

    .line 35
    if-ge v1, v4, :cond_35

    .line 36
    .line 37
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v4

    .line 41
    check-cast v4, LN1/a;

    .line 42
    .line 43
    iget-wide v4, v4, LN1/a;->a:J

    .line 44
    .line 45
    iget-wide v6, v3, LN1/a;->a:J

    .line 46
    .line 47
    cmp-long v4, v4, v6

    .line 48
    .line 49
    if-gez v4, :cond_35

    .line 50
    .line 51
    add-int/lit8 v1, v1, 0x1

    .line 52
    .line 53
    goto :goto_1e

    .line 54
    :cond_35
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 55
    .line 56
    .line 57
    move-result v4

    .line 58
    if-lt v1, v4, :cond_3c

    .line 59
    .line 60
    return v2

    .line 61
    :cond_3c
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v4

    .line 65
    check-cast v4, LN1/a;

    .line 66
    .line 67
    iget-wide v5, v4, LN1/a;->a:J

    .line 68
    .line 69
    iget-wide v7, v3, LN1/a;->a:J

    .line 70
    .line 71
    cmp-long v5, v5, v7

    .line 72
    .line 73
    if-nez v5, :cond_58

    .line 74
    .line 75
    iget-object v4, v4, LN1/a;->b:Ljava/lang/String;

    .line 76
    .line 77
    iget-object v3, v3, LN1/a;->b:Ljava/lang/String;

    .line 78
    .line 79
    invoke-static {v4, v3}, Le2/i;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 80
    .line 81
    .line 82
    move-result v3

    .line 83
    if-nez v3, :cond_55

    .line 84
    .line 85
    goto :goto_58

    .line 86
    :cond_55
    add-int/lit8 v1, v1, 0x1

    .line 87
    .line 88
    goto :goto_12

    .line 89
    :cond_58
    :goto_58
    return v2

    .line 90
    :cond_59
    return v0
.end method

.method public static e(Landroid/app/Service;)V
    .registers 5

    .line 1
    invoke-static {p0}, LQ1/b;->c(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    invoke-static {p0, v0}, LQ1/b;->b(Landroid/app/Service;Z)Landroid/app/Notification;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 10
    .line 11
    const/16 v2, 0x22

    .line 12
    .line 13
    const/16 v3, 0x1bbd

    .line 14
    .line 15
    if-lt v1, v2, :cond_16

    .line 16
    .line 17
    const/high16 v1, 0x40000000    # 2.0f

    .line 18
    .line 19
    invoke-virtual {p0, v3, v0, v1}, Landroid/app/Service;->startForeground(ILandroid/app/Notification;I)V

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_16
    invoke-virtual {p0, v3, v0}, Landroid/app/Service;->startForeground(ILandroid/app/Notification;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public static final f(LJ1/s;)LQ1/n;
    .registers 2

    .line 1
    const-string v0, "<this>"

    .line 2
    .line 3
    invoke-static {v0, p0}, Le2/i;->e(Ljava/lang/String;Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    packed-switch p0, :pswitch_data_34

    .line 11
    .line 12
    .line 13
    new-instance p0, LC1/c;

    .line 14
    .line 15
    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    .line 16
    .line 17
    .line 18
    throw p0

    .line 19
    :pswitch_12
    sget-object p0, LQ1/n;->e:LQ1/n;

    .line 20
    .line 21
    return-object p0

    .line 22
    :pswitch_15
    sget-object p0, LQ1/n;->h:LQ1/n;

    .line 23
    .line 24
    return-object p0

    .line 25
    :pswitch_18
    sget-object p0, LQ1/n;->i:LQ1/n;

    .line 26
    .line 27
    return-object p0

    .line 28
    :pswitch_1b
    sget-object p0, LQ1/n;->k:LQ1/n;

    .line 29
    .line 30
    return-object p0

    .line 31
    :pswitch_1e
    sget-object p0, LQ1/n;->m:LQ1/n;

    .line 32
    .line 33
    return-object p0

    .line 34
    :pswitch_21
    sget-object p0, LQ1/n;->l:LQ1/n;

    .line 35
    .line 36
    return-object p0

    .line 37
    :pswitch_24
    sget-object p0, LQ1/n;->g:LQ1/n;

    .line 38
    .line 39
    return-object p0

    .line 40
    :pswitch_27
    sget-object p0, LQ1/n;->f:LQ1/n;

    .line 41
    .line 42
    return-object p0

    .line 43
    :pswitch_2a
    sget-object p0, LQ1/n;->d:LQ1/n;

    .line 44
    .line 45
    return-object p0

    .line 46
    :pswitch_2d
    sget-object p0, LQ1/n;->j:LQ1/n;

    .line 47
    .line 48
    return-object p0

    .line 49
    :pswitch_30
    sget-object p0, LQ1/n;->n:LQ1/n;

    .line 50
    .line 51
    return-object p0

    .line 52
    nop

    .line 53
    :pswitch_data_34
    .packed-switch 0x0
        :pswitch_30
        :pswitch_2d
        :pswitch_2a
        :pswitch_2d
        :pswitch_2d
        :pswitch_2d
        :pswitch_2a
        :pswitch_27
        :pswitch_24
        :pswitch_21
        :pswitch_1e
        :pswitch_1b
        :pswitch_18
        :pswitch_15
        :pswitch_15
        :pswitch_2d
        :pswitch_2d
        :pswitch_2d
        :pswitch_12
        :pswitch_15
        :pswitch_2d
    .end packed-switch
.end method
