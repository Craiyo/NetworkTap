###### Class com.albionsosostore.phoneradar.MainActivity (com.albionsosostore.phoneradar.MainActivity)
.class public final Lcom/albionsosostore/phoneradar/MainActivity;
.super Lb/k;
.source "r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246"


# static fields
.field public static final synthetic H:I


# instance fields
.field public A:Ljava/lang/String;

.field public B:Z

.field public C:LB1/b;

.field public final D:LG0/a;

.field public final E:LD0/m;

.field public final F:LD0/m;

.field public final G:LD0/m;

.field public final w:LO/j0;

.field public final x:Lu2/d;

.field public final y:LO/j0;

.field public final z:LO/j0;


# direct methods
.method public constructor <init>()V
    .registers 10

    .line 1
    invoke-direct {p0}, Lb/k;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, LP1/y;

    .line 5
    .line 6
    const/4 v7, 0x0

    .line 7
    const/4 v8, 0x1

    .line 8
    const/4 v1, 0x0

    .line 9
    const/4 v2, 0x0

    .line 10
    const/4 v3, 0x0

    .line 11
    const/4 v4, 0x0

    .line 12
    const/4 v5, 0x0

    .line 13
    sget-object v6, LQ1/W;->d:LQ1/W;

    .line 14
    .line 15
    invoke-direct/range {v0 .. v8}, LP1/y;-><init>(ZZZZZLQ1/W;ZZ)V

    .line 16
    .line 17
    .line 18
    invoke-static {v0}, LO/g;->r(Ljava/lang/Object;)LO/j0;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    iput-object v0, p0, Lcom/albionsosostore/phoneradar/MainActivity;->w:LO/j0;

    .line 23
    .line 24
    invoke-static {}, Lp2/B;->c()Lp2/v0;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    sget-object v1, Lp2/L;->a:Lw2/e;

    .line 29
    .line 30
    sget-object v1, Lu2/n;->a:Lq2/d;

    .line 31
    .line 32
    iget-object v1, v1, Lq2/d;->i:Lq2/d;

    .line 33
    .line 34
    invoke-static {v0, v1}, La/a;->i0(LV1/f;LV1/h;)LV1/h;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-static {v0}, Lp2/B;->b(LV1/h;)Lu2/d;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    iput-object v0, p0, Lcom/albionsosostore/phoneradar/MainActivity;->x:Lu2/d;

    .line 43
    .line 44
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 45
    .line 46
    invoke-static {v0}, LO/g;->r(Ljava/lang/Object;)LO/j0;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    iput-object v0, p0, Lcom/albionsosostore/phoneradar/MainActivity;->y:LO/j0;

    .line 51
    .line 52
    const-string v0, ""

    .line 53
    .line 54
    invoke-static {v0}, LO/g;->r(Ljava/lang/Object;)LO/j0;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    iput-object v0, p0, Lcom/albionsosostore/phoneradar/MainActivity;->z:LO/j0;

    .line 59
    .line 60
    new-instance v0, LI1/e;

    .line 61
    .line 62
    const/4 v1, 0x1

    .line 63
    invoke-direct {v0, p0, v1}, LI1/e;-><init>(Lcom/albionsosostore/phoneradar/MainActivity;I)V

    .line 64
    .line 65
    .line 66
    new-instance v2, LG0/a;

    .line 67
    .line 68
    const-class v3, LP1/w;

    .line 69
    .line 70
    invoke-static {v3}, Le2/t;->a(Ljava/lang/Class;)Le2/e;

    .line 71
    .line 72
    .line 73
    move-result-object v3

    .line 74
    new-instance v4, LI1/i;

    .line 75
    .line 76
    invoke-direct {v4, p0, v5}, LI1/i;-><init>(Lcom/albionsosostore/phoneradar/MainActivity;I)V

    .line 77
    .line 78
    .line 79
    new-instance v6, LI1/i;

    .line 80
    .line 81
    invoke-direct {v6, p0, v1}, LI1/i;-><init>(Lcom/albionsosostore/phoneradar/MainActivity;I)V

    .line 82
    .line 83
    .line 84
    invoke-direct {v2, v3, v4, v0, v6}, LG0/a;-><init>(Le2/e;LI1/i;LI1/e;LI1/i;)V

    .line 85
    .line 86
    .line 87
    iput-object v2, p0, Lcom/albionsosostore/phoneradar/MainActivity;->D:LG0/a;

    .line 88
    .line 89
    new-instance v0, Lf/a;

    .line 90
    .line 91
    invoke-direct {v0, v5}, Lf/a;-><init>(I)V

    .line 92
    .line 93
    .line 94
    new-instance v2, LI1/g;

    .line 95
    .line 96
    invoke-direct {v2, p0, v5}, LI1/g;-><init>(Lcom/albionsosostore/phoneradar/MainActivity;I)V

    .line 97
    .line 98
    .line 99
    invoke-virtual {p0, v2, v0}, Lb/k;->i(LI1/g;LZ1/b;)LD0/m;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    iput-object v0, p0, Lcom/albionsosostore/phoneradar/MainActivity;->E:LD0/m;

    .line 104
    .line 105
    new-instance v0, Lf/a;

    .line 106
    .line 107
    invoke-direct {v0, v1}, Lf/a;-><init>(I)V

    .line 108
    .line 109
    .line 110
    new-instance v2, LI1/g;

    .line 111
    .line 112
    invoke-direct {v2, p0, v1}, LI1/g;-><init>(Lcom/albionsosostore/phoneradar/MainActivity;I)V

    .line 113
    .line 114
    .line 115
    invoke-virtual {p0, v2, v0}, Lb/k;->i(LI1/g;LZ1/b;)LD0/m;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    iput-object v0, p0, Lcom/albionsosostore/phoneradar/MainActivity;->F:LD0/m;

    .line 120
    .line 121
    new-instance v0, Lf/a;

    .line 122
    .line 123
    invoke-direct {v0, v1}, Lf/a;-><init>(I)V

    .line 124
    .line 125
    .line 126
    new-instance v1, LI1/g;

    .line 127
    .line 128
    const/4 v2, 0x2

    .line 129
    invoke-direct {v1, p0, v2}, LI1/g;-><init>(Lcom/albionsosostore/phoneradar/MainActivity;I)V

    .line 130
    .line 131
    .line 132
    invoke-virtual {p0, v1, v0}, Lb/k;->i(LI1/g;LZ1/b;)LD0/m;

    .line 133
    .line 134
    .line 135
    move-result-object v0

    .line 136
    iput-object v0, p0, Lcom/albionsosostore/phoneradar/MainActivity;->G:LD0/m;

    .line 137
    .line 138
    return-void
.end method


# virtual methods
.method public final j()LP1/w;
    .registers 1

    .line 1
    iget-object p0, p0, Lcom/albionsosostore/phoneradar/MainActivity;->D:LG0/a;

    .line 2
    .line 3
    invoke-virtual {p0}, LG0/a;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, LP1/w;

    .line 8
    .line 9
    return-object p0
.end method

.method public final k()V
    .registers 11

    .line 1
    sget-object v0, Lcom/albionsosostore/phoneradar/vpn/PhoneRadarVpnService;->r:Ls2/p;

    .line 2
    .line 3
    iget-object v0, v0, Ls2/p;->d:Ls2/E;

    .line 4
    .line 5
    invoke-virtual {v0}, Ls2/E;->getValue()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, LQ1/Y;

    .line 10
    .line 11
    new-instance v1, LP1/y;

    .line 12
    .line 13
    const-string v2, "com.albiononline"

    .line 14
    .line 15
    const/16 v3, 0x21

    .line 16
    .line 17
    const/4 v4, 0x1

    .line 18
    const/4 v5, 0x0

    .line 19
    :try_start_12
    sget v6, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 20
    .line 21
    if-lt v6, v3, :cond_22

    .line 22
    .line 23
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    invoke-static {}, LH/f;->b()Landroid/content/pm/PackageManager$ApplicationInfoFlags;

    .line 28
    .line 29
    .line 30
    move-result-object v6

    .line 31
    invoke-static {v2, v6}, LH/f;->o(Landroid/content/pm/PackageManager;Landroid/content/pm/PackageManager$ApplicationInfoFlags;)V

    .line 32
    .line 33
    .line 34
    goto :goto_29

    .line 35
    :cond_22
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 36
    .line 37
    .line 38
    move-result-object v6

    .line 39
    invoke-virtual {v6, v2, v5}, Landroid/content/pm/PackageManager;->getApplicationInfo(Ljava/lang/String;I)Landroid/content/pm/ApplicationInfo;
    :try_end_29
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_12 .. :try_end_29} :catch_2b

    .line 40
    .line 41
    .line 42
    :goto_29
    move v2, v4

    .line 43
    goto :goto_2c

    .line 44
    :catch_2b
    move v2, v5

    .line 45
    :goto_2c
    sget v6, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 46
    .line 47
    if-lt v6, v3, :cond_3c

    .line 48
    .line 49
    const-string v3, "android.permission.POST_NOTIFICATIONS"

    .line 50
    .line 51
    invoke-virtual {p0, v3}, Landroid/content/Context;->checkSelfPermission(Ljava/lang/String;)I

    .line 52
    .line 53
    .line 54
    move-result v3

    .line 55
    if-nez v3, :cond_39

    .line 56
    .line 57
    goto :goto_3c

    .line 58
    :cond_39
    move v6, v4

    .line 59
    move v3, v5

    .line 60
    goto :goto_3e

    .line 61
    :cond_3c
    :goto_3c
    move v3, v4

    .line 62
    move v6, v3

    .line 63
    :goto_3e
    invoke-static {p0}, Landroid/provider/Settings;->canDrawOverlays(Landroid/content/Context;)Z

    .line 64
    .line 65
    .line 66
    move-result v4

    .line 67
    invoke-static {p0}, Landroid/net/VpnService;->prepare(Landroid/content/Context;)Landroid/content/Intent;

    .line 68
    .line 69
    .line 70
    move-result-object v7

    .line 71
    if-nez v7, :cond_49

    .line 72
    .line 73
    move v5, v6

    .line 74
    :cond_49
    invoke-virtual {p0}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    .line 75
    .line 76
    .line 77
    move-result-object v6

    .line 78
    const-string v7, "null cannot be cast to non-null type com.albionsosostore.phoneradar.PhoneRadarApplication"

    .line 79
    .line 80
    invoke-static {v7, v6}, Le2/i;->c(Ljava/lang/String;Ljava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    check-cast v6, Lcom/albionsosostore/phoneradar/PhoneRadarApplication;

    .line 84
    .line 85
    iget-object v6, v6, Lcom/albionsosostore/phoneradar/PhoneRadarApplication;->d:LD0/m;

    .line 86
    .line 87
    if-eqz v6, :cond_81

    .line 88
    .line 89
    iget-object v6, v6, LD0/m;->e:Ljava/lang/Object;

    .line 90
    .line 91
    check-cast v6, LJ1/J;

    .line 92
    .line 93
    iget-object v6, v6, LJ1/J;->i:Ls2/p;

    .line 94
    .line 95
    iget-object v6, v6, Ls2/p;->d:Ls2/E;

    .line 96
    .line 97
    invoke-virtual {v6}, Ls2/E;->getValue()Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v6

    .line 101
    instance-of v6, v6, LJ1/N;

    .line 102
    .line 103
    iget-object v7, v0, LQ1/Y;->a:LQ1/W;

    .line 104
    .line 105
    iget-boolean v8, v0, LQ1/Y;->c:Z

    .line 106
    .line 107
    sget-object v0, Lcom/albionsosostore/phoneradar/vpn/PhoneRadarVpnService;->s:Ls2/p;

    .line 108
    .line 109
    iget-object v0, v0, Ls2/p;->d:Ls2/E;

    .line 110
    .line 111
    invoke-virtual {v0}, Ls2/E;->getValue()Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    check-cast v0, Ljava/lang/Boolean;

    .line 116
    .line 117
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 118
    .line 119
    .line 120
    move-result v9

    .line 121
    invoke-direct/range {v1 .. v9}, LP1/y;-><init>(ZZZZZLQ1/W;ZZ)V

    .line 122
    .line 123
    .line 124
    iget-object p0, p0, Lcom/albionsosostore/phoneradar/MainActivity;->w:LO/j0;

    .line 125
    .line 126
    invoke-virtual {p0, v1}, LO/j0;->setValue(Ljava/lang/Object;)V

    .line 127
    .line 128
    .line 129
    return-void

    .line 130
    :cond_81
    const-string p0, "appGraph"

    .line 131
    .line 132
    invoke-static {p0}, Le2/i;->j(Ljava/lang/String;)V

    .line 133
    .line 134
    .line 135
    const/4 p0, 0x0

    .line 136
    throw p0
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .registers 6

    .line 1
    invoke-super {p0, p1}, Lb/k;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    const/16 v0, 0x2000

    .line 9
    .line 10
    invoke-virtual {p1, v0}, Landroid/view/Window;->addFlags(I)V

    .line 11
    .line 12
    .line 13
    const p1, 0x7f080081

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    const-string v0, "getString(...)"

    .line 21
    .line 22
    invoke-static {v0, p1}, Le2/i;->d(Ljava/lang/String;Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, Lcom/albionsosostore/phoneradar/MainActivity;->z:LO/j0;

    .line 26
    .line 27
    invoke-virtual {v0, p1}, LO/j0;->setValue(Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0}, Lcom/albionsosostore/phoneradar/MainActivity;->k()V

    .line 31
    .line 32
    .line 33
    new-instance p1, LI1/f;

    .line 34
    .line 35
    const/4 v0, 0x0

    .line 36
    invoke-direct {p1, p0, v0}, LI1/f;-><init>(Lcom/albionsosostore/phoneradar/MainActivity;I)V

    .line 37
    .line 38
    .line 39
    new-instance v1, LY/r;

    .line 40
    .line 41
    const v2, 0x7242e1a9

    .line 42
    .line 43
    .line 44
    const/4 v3, 0x1

    .line 45
    invoke-direct {v1, v2, v3, p1}, LY/r;-><init>(IZLR1/e;)V

    .line 46
    .line 47
    .line 48
    sget-object p1, Lc/a;->a:Landroid/view/ViewGroup$LayoutParams;

    .line 49
    .line 50
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    invoke-virtual {p1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    const v2, 0x1020002

    .line 59
    .line 60
    .line 61
    invoke-virtual {p1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    check-cast p1, Landroid/view/ViewGroup;

    .line 66
    .line 67
    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    instance-of v0, p1, LE0/m0;

    .line 72
    .line 73
    const/4 v2, 0x0

    .line 74
    if-eqz v0, :cond_4e

    .line 75
    .line 76
    check-cast p1, LE0/m0;

    .line 77
    .line 78
    goto :goto_4f

    .line 79
    :cond_4e
    move-object p1, v2

    .line 80
    :goto_4f
    if-eqz p1, :cond_58

    .line 81
    .line 82
    invoke-virtual {p1, v2}, LE0/b;->setParentCompositionContext(LO/l;)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {p1, v1}, LE0/m0;->setContent(Lkotlin/jvm/functions/Function2;)V

    .line 86
    .line 87
    .line 88
    return-void

    .line 89
    :cond_58
    new-instance p1, LE0/m0;

    .line 90
    .line 91
    invoke-direct {p1, p0}, LE0/m0;-><init>(Lcom/albionsosostore/phoneradar/MainActivity;)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {p1, v2}, LE0/b;->setParentCompositionContext(LO/l;)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {p1, v1}, LE0/m0;->setContent(Lkotlin/jvm/functions/Function2;)V

    .line 98
    .line 99
    .line 100
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    invoke-static {v0}, Landroidx/lifecycle/G;->c(Landroid/view/View;)Landroidx/lifecycle/t;

    .line 109
    .line 110
    .line 111
    move-result-object v1

    .line 112
    if-nez v1, :cond_74

    .line 113
    .line 114
    invoke-static {v0, p0}, Landroidx/lifecycle/G;->g(Landroid/view/View;Landroidx/lifecycle/t;)V

    .line 115
    .line 116
    .line 117
    :cond_74
    invoke-static {v0}, Landroidx/lifecycle/G;->d(Landroid/view/View;)Landroidx/lifecycle/P;

    .line 118
    .line 119
    .line 120
    move-result-object v1

    .line 121
    if-nez v1, :cond_80

    .line 122
    .line 123
    const v1, 0x7f050078

    .line 124
    .line 125
    .line 126
    invoke-virtual {v0, v1, p0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 127
    .line 128
    .line 129
    :cond_80
    invoke-static {v0}, Lz1/f;->a(Landroid/view/View;)Lz1/e;

    .line 130
    .line 131
    .line 132
    move-result-object v1

    .line 133
    if-nez v1, :cond_8c

    .line 134
    .line 135
    const v1, 0x7f050077

    .line 136
    .line 137
    .line 138
    invoke-virtual {v0, v1, p0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 139
    .line 140
    .line 141
    :cond_8c
    sget-object v0, Lc/a;->a:Landroid/view/ViewGroup$LayoutParams;

    .line 142
    .line 143
    invoke-virtual {p0, p1, v0}, Lb/k;->setContentView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 144
    .line 145
    .line 146
    return-void
.end method

.method public final onDestroy()V
    .registers 3

    .line 1
    iget-object v0, p0, Lcom/albionsosostore/phoneradar/MainActivity;->x:Lu2/d;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-static {v0, v1}, Lp2/B;->h(Lp2/z;Le0/p;)V

    .line 5
    .line 6
    .line 7
    invoke-super {p0}, Landroid/app/Activity;->onDestroy()V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final onPause()V
    .registers 5

    .line 1
    invoke-super {p0}, Landroid/app/Activity;->onPause()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/albionsosostore/phoneradar/MainActivity;->C:LB1/b;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    iput-object v1, p0, Lcom/albionsosostore/phoneradar/MainActivity;->C:LB1/b;

    .line 8
    .line 9
    if-eqz v0, :cond_4d

    .line 10
    .line 11
    invoke-virtual {p0}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    const-string v2, "null cannot be cast to non-null type com.albionsosostore.phoneradar.PhoneRadarApplication"

    .line 16
    .line 17
    invoke-static {v2, p0}, Le2/i;->c(Ljava/lang/String;Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    check-cast p0, Lcom/albionsosostore/phoneradar/PhoneRadarApplication;

    .line 21
    .line 22
    iget-object p0, p0, Lcom/albionsosostore/phoneradar/PhoneRadarApplication;->d:LD0/m;

    .line 23
    .line 24
    if-eqz p0, :cond_47

    .line 25
    .line 26
    iget-object p0, p0, LD0/m;->f:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast p0, LI1/a;

    .line 29
    .line 30
    iget-object v1, p0, LI1/a;->c:Ljava/lang/Object;

    .line 31
    .line 32
    monitor-enter v1

    .line 33
    :try_start_20
    iget-object v2, p0, LI1/a;->g:Ljava/lang/Object;

    .line 34
    .line 35
    check-cast v2, Ljava/util/LinkedHashSet;

    .line 36
    .line 37
    invoke-interface {v2, v0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v0
    :try_end_28
    .catchall {:try_start_20 .. :try_end_28} :catchall_44

    .line 41
    if-nez v0, :cond_2c

    .line 42
    .line 43
    monitor-exit v1

    .line 44
    return-void

    .line 45
    :cond_2c
    :try_start_2c
    new-instance v0, LB1/b;

    .line 46
    .line 47
    const/4 v2, 0x2

    .line 48
    const/4 v3, 0x0

    .line 49
    invoke-direct {v0, v2, v3}, LB1/b;-><init>(IZ)V

    .line 50
    .line 51
    .line 52
    iput-object v0, p0, LI1/a;->f:Ljava/lang/Object;
    :try_end_35
    .catchall {:try_start_2c .. :try_end_35} :catchall_44

    .line 53
    .line 54
    monitor-exit v1

    .line 55
    iget-object v1, p0, LI1/a;->b:Ljava/lang/Object;

    .line 56
    .line 57
    check-cast v1, Lkotlin/jvm/functions/Function1;

    .line 58
    .line 59
    new-instance v2, LD/e;

    .line 60
    .line 61
    const/4 v3, 0x5

    .line 62
    invoke-direct {v2, v3, p0, v0}, LD/e;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    invoke-interface {v1, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    return-void

    .line 69
    :catchall_44
    move-exception p0

    .line 70
    monitor-exit v1

    .line 71
    throw p0

    .line 72
    :cond_47
    const-string p0, "appGraph"

    .line 73
    .line 74
    invoke-static {p0}, Le2/i;->j(Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    throw v1

    .line 78
    :cond_4d
    return-void
.end method

.method public final onResume()V
    .registers 6

    .line 1
    invoke-super {p0}, Landroid/app/Activity;->onResume()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-string v1, "null cannot be cast to non-null type com.albionsosostore.phoneradar.PhoneRadarApplication"

    .line 9
    .line 10
    invoke-static {v1, v0}, Le2/i;->c(Ljava/lang/String;Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    check-cast v0, Lcom/albionsosostore/phoneradar/PhoneRadarApplication;

    .line 14
    .line 15
    iget-object v0, v0, Lcom/albionsosostore/phoneradar/PhoneRadarApplication;->d:LD0/m;

    .line 16
    .line 17
    const/4 v1, 0x0

    .line 18
    if-eqz v0, :cond_3f

    .line 19
    .line 20
    iget-object v0, v0, LD0/m;->f:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast v0, LI1/a;

    .line 23
    .line 24
    new-instance v2, LB1/b;

    .line 25
    .line 26
    const/4 v3, 0x2

    .line 27
    const/4 v4, 0x0

    .line 28
    invoke-direct {v2, v3, v4}, LB1/b;-><init>(IZ)V

    .line 29
    .line 30
    .line 31
    iget-object v3, v0, LI1/a;->c:Ljava/lang/Object;

    .line 32
    .line 33
    monitor-enter v3

    .line 34
    :try_start_21
    iput-object v1, v0, LI1/a;->f:Ljava/lang/Object;

    .line 35
    .line 36
    iget-object v1, v0, LI1/a;->g:Ljava/lang/Object;

    .line 37
    .line 38
    check-cast v1, Ljava/util/LinkedHashSet;

    .line 39
    .line 40
    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    iget-object v0, v0, LI1/a;->h:Ljava/io/Serializable;

    .line 44
    .line 45
    check-cast v0, LE/f;
    :try_end_2e
    .catchall {:try_start_21 .. :try_end_2e} :catchall_3c

    .line 46
    .line 47
    monitor-exit v3

    .line 48
    if-eqz v0, :cond_36

    .line 49
    .line 50
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 51
    .line 52
    invoke-virtual {v0, v1}, LE/f;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    :cond_36
    iput-object v2, p0, Lcom/albionsosostore/phoneradar/MainActivity;->C:LB1/b;

    .line 56
    .line 57
    invoke-virtual {p0}, Lcom/albionsosostore/phoneradar/MainActivity;->k()V

    .line 58
    .line 59
    .line 60
    return-void

    .line 61
    :catchall_3c
    move-exception p0

    .line 62
    monitor-exit v3

    .line 63
    throw p0

    .line 64
    :cond_3f
    const-string p0, "appGraph"

    .line 65
    .line 66
    invoke-static {p0}, Le2/i;->j(Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    throw v1
.end method
