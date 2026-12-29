###### Class f.C0473a (f.a)
.class public final Lf/a;
.super LZ1/b;
.source "r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246"


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .registers 2

    .line 1
    iput p1, p0, Lf/a;->a:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final C(Landroid/content/Intent;I)Ljava/lang/Object;
    .registers 5

    .line 1
    iget p0, p0, Lf/a;->a:I

    .line 2
    .line 3
    packed-switch p0, :pswitch_data_30

    .line 4
    .line 5
    .line 6
    new-instance p0, Le/a;

    .line 7
    .line 8
    invoke-direct {p0, p1, p2}, Le/a;-><init>(Landroid/content/Intent;I)V

    .line 9
    .line 10
    .line 11
    return-object p0

    .line 12
    :pswitch_b
    if-eqz p1, :cond_2c

    .line 13
    .line 14
    const/4 p0, -0x1

    .line 15
    if-eq p2, p0, :cond_11

    .line 16
    .line 17
    goto :goto_2c

    .line 18
    :cond_11
    const-string p0, "androidx.activity.result.contract.extra.PERMISSION_GRANT_RESULTS"

    .line 19
    .line 20
    invoke-virtual {p1, p0}, Landroid/content/Intent;->getIntArrayExtra(Ljava/lang/String;)[I

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    const/4 p1, 0x0

    .line 25
    if-eqz p0, :cond_27

    .line 26
    .line 27
    array-length p2, p0

    .line 28
    move v0, p1

    .line 29
    :goto_1c
    if-ge v0, p2, :cond_27

    .line 30
    .line 31
    aget v1, p0, v0

    .line 32
    .line 33
    if-nez v1, :cond_24

    .line 34
    .line 35
    const/4 p1, 0x1

    .line 36
    goto :goto_27

    .line 37
    :cond_24
    add-int/lit8 v0, v0, 0x1

    .line 38
    .line 39
    goto :goto_1c

    .line 40
    :cond_27
    :goto_27
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    goto :goto_2e

    .line 45
    :cond_2c
    :goto_2c
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 46
    .line 47
    :goto_2e
    return-object p0

    .line 48
    nop

    .line 49
    :pswitch_data_30
    .packed-switch 0x0
        :pswitch_b
    .end packed-switch
.end method

.method public final h(Lcom/albionsosostore/phoneradar/MainActivity;Ljava/lang/Object;)Landroid/content/Intent;
    .registers 3

    .line 1
    iget p0, p0, Lf/a;->a:I

    .line 2
    .line 3
    packed-switch p0, :pswitch_data_22

    .line 4
    .line 5
    .line 6
    check-cast p2, Landroid/content/Intent;

    .line 7
    .line 8
    return-object p2

    .line 9
    :pswitch_8
    check-cast p2, Ljava/lang/String;

    .line 10
    .line 11
    filled-new-array {p2}, [Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    new-instance p1, Landroid/content/Intent;

    .line 16
    .line 17
    const-string p2, "androidx.activity.result.contract.action.REQUEST_PERMISSIONS"

    .line 18
    .line 19
    invoke-direct {p1, p2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    const-string p2, "androidx.activity.result.contract.extra.PERMISSIONS"

    .line 23
    .line 24
    invoke-virtual {p1, p2, p0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[Ljava/lang/String;)Landroid/content/Intent;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    const-string p1, "Intent(ACTION_REQUEST_PE\u2026EXTRA_PERMISSIONS, input)"

    .line 29
    .line 30
    invoke-static {p1, p0}, Le2/i;->d(Ljava/lang/String;Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    return-object p0

    .line 34
    nop

    .line 35
    :pswitch_data_22
    .packed-switch 0x0
        :pswitch_8
    .end packed-switch
.end method

.method public x(Lcom/albionsosostore/phoneradar/MainActivity;Ljava/lang/Object;)LB1/b;
    .registers 4

    .line 1
    iget v0, p0, Lf/a;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_44

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1, p2}, LZ1/b;->x(Lcom/albionsosostore/phoneradar/MainActivity;Ljava/lang/Object;)LB1/b;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0

    .line 11
    :pswitch_a
    check-cast p2, Ljava/lang/String;

    .line 12
    .line 13
    sget p0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 14
    .line 15
    const/16 v0, 0x21

    .line 16
    .line 17
    if-ge p0, v0, :cond_2b

    .line 18
    .line 19
    const-string p0, "android.permission.POST_NOTIFICATIONS"

    .line 20
    .line 21
    invoke-static {p0, p2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 22
    .line 23
    .line 24
    move-result p0

    .line 25
    if-eqz p0, :cond_2b

    .line 26
    .line 27
    new-instance p0, Lg1/a;

    .line 28
    .line 29
    invoke-direct {p0, p1}, Lg1/a;-><init>(Lcom/albionsosostore/phoneradar/MainActivity;)V

    .line 30
    .line 31
    .line 32
    iget-object p0, p0, Lg1/a;->a:Landroid/app/NotificationManager;

    .line 33
    .line 34
    invoke-virtual {p0}, Landroid/app/NotificationManager;->areNotificationsEnabled()Z

    .line 35
    .line 36
    .line 37
    move-result p0

    .line 38
    if-eqz p0, :cond_29

    .line 39
    .line 40
    const/4 p0, 0x0

    .line 41
    goto :goto_37

    .line 42
    :cond_29
    const/4 p0, -0x1

    .line 43
    goto :goto_37

    .line 44
    :cond_2b
    invoke-static {}, Landroid/os/Process;->myPid()I

    .line 45
    .line 46
    .line 47
    move-result p0

    .line 48
    invoke-static {}, Landroid/os/Process;->myUid()I

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    invoke-virtual {p1, p2, p0, v0}, Landroid/content/Context;->checkPermission(Ljava/lang/String;II)I

    .line 53
    .line 54
    .line 55
    move-result p0

    .line 56
    :goto_37
    if-nez p0, :cond_42

    .line 57
    .line 58
    new-instance p0, LB1/b;

    .line 59
    .line 60
    const/16 p1, 0x17

    .line 61
    .line 62
    const/4 p2, 0x0

    .line 63
    invoke-direct {p0, p1, p2}, LB1/b;-><init>(IZ)V

    .line 64
    .line 65
    .line 66
    goto :goto_43

    .line 67
    :cond_42
    const/4 p0, 0x0

    .line 68
    :goto_43
    return-object p0

    .line 69
    :pswitch_data_44
    .packed-switch 0x0
        :pswitch_a
    .end packed-switch
.end method
