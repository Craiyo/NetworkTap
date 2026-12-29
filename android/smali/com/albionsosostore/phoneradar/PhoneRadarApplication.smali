###### Class com.albionsosostore.phoneradar.PhoneRadarApplication (com.albionsosostore.phoneradar.PhoneRadarApplication)
.class public final Lcom/albionsosostore/phoneradar/PhoneRadarApplication;
.super Landroid/app/Application;
.source "r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246"


# instance fields
.field public d:LD0/m;


# direct methods
.method public constructor <init>()V
    .registers 1

    .line 1
    invoke-direct {p0}, Landroid/app/Application;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final onCreate()V
    .registers 10

    .line 1
    invoke-super {p0}, Landroid/app/Application;->onCreate()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    new-instance v1, LI1/a;

    .line 9
    .line 10
    invoke-direct {v1}, LI1/a;-><init>()V

    .line 11
    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    :try_start_d
    invoke-static {v0}, Le2/i;->b(Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    new-instance v3, LJ1/d;

    .line 18
    .line 19
    const/4 v4, 0x4

    .line 20
    invoke-direct {v3, v4}, LJ1/d;-><init>(I)V

    .line 21
    .line 22
    .line 23
    new-instance v4, LJ1/e;

    .line 24
    .line 25
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 26
    .line 27
    .line 28
    move-result-object v5

    .line 29
    const-string v6, "getApplicationContext(...)"

    .line 30
    .line 31
    invoke-static {v6, v5}, Le2/i;->d(Ljava/lang/String;Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    invoke-direct {v4, v5}, LJ1/e;-><init>(Landroid/content/Context;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v4}, LJ1/e;->g()LJ1/e;

    .line 38
    .line 39
    .line 40
    move-result-object v4

    .line 41
    invoke-virtual {v3, v4}, LJ1/d;->f(LJ1/e;)LJ1/M0;

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    iget-boolean v2, v3, LJ1/M0;->a:Z
    :try_end_2e
    .catchall {:try_start_d .. :try_end_2e} :catchall_2e

    .line 46
    .line 47
    :catchall_2e
    if-eqz v2, :cond_52

    .line 48
    .line 49
    invoke-static {v0}, Le2/i;->b(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    new-instance v2, LJ1/J;

    .line 57
    .line 58
    new-instance v3, LJ1/m0;

    .line 59
    .line 60
    invoke-static {v0}, Le2/i;->b(Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    invoke-direct {v3, v0}, LJ1/m0;-><init>(Landroid/content/Context;)V

    .line 64
    .line 65
    .line 66
    new-instance v4, LJ1/f;

    .line 67
    .line 68
    invoke-direct {v4, v0}, LJ1/f;-><init>(Landroid/content/Context;)V

    .line 69
    .line 70
    .line 71
    new-instance v5, LJ1/c;

    .line 72
    .line 73
    invoke-direct {v5}, LJ1/c;-><init>()V

    .line 74
    .line 75
    .line 76
    sget-object v6, LJ1/q;->a:LJ1/q;

    .line 77
    .line 78
    const/4 v7, 0x0

    .line 79
    invoke-direct/range {v2 .. v7}, LJ1/J;-><init>(LJ1/m0;LJ1/f;LJ1/c;LJ1/p;LJ1/s;)V

    .line 80
    .line 81
    .line 82
    goto :goto_62

    .line 83
    :cond_52
    new-instance v3, LJ1/J;

    .line 84
    .line 85
    new-instance v7, LJ1/u;

    .line 86
    .line 87
    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    .line 88
    .line 89
    .line 90
    const/4 v4, 0x0

    .line 91
    const/4 v5, 0x0

    .line 92
    const/4 v6, 0x0

    .line 93
    sget-object v8, LJ1/s;->d:LJ1/s;

    .line 94
    .line 95
    invoke-direct/range {v3 .. v8}, LJ1/J;-><init>(LJ1/m0;LJ1/f;LJ1/c;LJ1/p;LJ1/s;)V

    .line 96
    .line 97
    .line 98
    move-object v2, v3

    .line 99
    :goto_62
    new-instance v0, LD0/m;

    .line 100
    .line 101
    invoke-direct {v0, v2, v1}, LD0/m;-><init>(LJ1/J;LI1/a;)V

    .line 102
    .line 103
    .line 104
    iput-object v0, p0, Lcom/albionsosostore/phoneradar/PhoneRadarApplication;->d:LD0/m;

    .line 105
    .line 106
    return-void
.end method
