###### Class E0.k1 (E0.k1)
.class public final LE0/k1;
.super LX1/i;
.source "r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public h:Lr2/b;

.field public i:I

.field public synthetic j:Ljava/lang/Object;

.field public final synthetic k:Landroid/content/ContentResolver;

.field public final synthetic l:Landroid/net/Uri;

.field public final synthetic m:LE0/l1;

.field public final synthetic n:Lr2/e;

.field public final synthetic o:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/ContentResolver;Landroid/net/Uri;LE0/l1;Lr2/e;Landroid/content/Context;LV1/c;)V
    .registers 7

    .line 1
    iput-object p1, p0, LE0/k1;->k:Landroid/content/ContentResolver;

    .line 2
    .line 3
    iput-object p2, p0, LE0/k1;->l:Landroid/net/Uri;

    .line 4
    .line 5
    iput-object p3, p0, LE0/k1;->m:LE0/l1;

    .line 6
    .line 7
    iput-object p4, p0, LE0/k1;->n:Lr2/e;

    .line 8
    .line 9
    iput-object p5, p0, LE0/k1;->o:Landroid/content/Context;

    .line 10
    .line 11
    const/4 p1, 0x2

    .line 12
    invoke-direct {p0, p1, p6}, LX1/i;-><init>(ILV1/c;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final b(LV1/c;Ljava/lang/Object;)LV1/c;
    .registers 10

    .line 1
    new-instance v0, LE0/k1;

    .line 2
    .line 3
    iget-object v4, p0, LE0/k1;->n:Lr2/e;

    .line 4
    .line 5
    iget-object v5, p0, LE0/k1;->o:Landroid/content/Context;

    .line 6
    .line 7
    iget-object v1, p0, LE0/k1;->k:Landroid/content/ContentResolver;

    .line 8
    .line 9
    iget-object v2, p0, LE0/k1;->l:Landroid/net/Uri;

    .line 10
    .line 11
    iget-object v3, p0, LE0/k1;->m:LE0/l1;

    .line 12
    .line 13
    move-object v6, p1

    .line 14
    invoke-direct/range {v0 .. v6}, LE0/k1;-><init>(Landroid/content/ContentResolver;Landroid/net/Uri;LE0/l1;Lr2/e;Landroid/content/Context;LV1/c;)V

    .line 15
    .line 16
    .line 17
    iput-object p2, v0, LE0/k1;->j:Ljava/lang/Object;

    .line 18
    .line 19
    return-object v0
.end method

.method public final d(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 12

    .line 1
    iget v0, p0, LE0/k1;->i:I

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    const/4 v2, 0x1

    .line 5
    iget-object v3, p0, LE0/k1;->m:LE0/l1;

    .line 6
    .line 7
    iget-object v4, p0, LE0/k1;->k:Landroid/content/ContentResolver;

    .line 8
    .line 9
    sget-object v5, LW1/a;->d:LW1/a;

    .line 10
    .line 11
    if-eqz v0, :cond_30

    .line 12
    .line 13
    if-eq v0, v2, :cond_26

    .line 14
    .line 15
    if-ne v0, v1, :cond_1e

    .line 16
    .line 17
    iget-object v0, p0, LE0/k1;->h:Lr2/b;

    .line 18
    .line 19
    iget-object v6, p0, LE0/k1;->j:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast v6, Ls2/e;

    .line 22
    .line 23
    :try_start_16
    invoke-static {p1}, LR1/a;->e(Ljava/lang/Object;)V
    :try_end_19
    .catchall {:try_start_16 .. :try_end_19} :catchall_1c

    .line 24
    .line 25
    .line 26
    :cond_19
    move-object p1, v6

    .line 27
    move-object v6, v0

    .line 28
    goto :goto_44

    .line 29
    :catchall_1c
    move-exception p0

    .line 30
    goto :goto_88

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
    iget-object v0, p0, LE0/k1;->h:Lr2/b;

    .line 40
    .line 41
    iget-object v6, p0, LE0/k1;->j:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast v6, Ls2/e;

    .line 44
    .line 45
    :try_start_2c
    invoke-static {p1}, LR1/a;->e(Ljava/lang/Object;)V
    :try_end_2f
    .catchall {:try_start_2c .. :try_end_2f} :catchall_1c

    .line 46
    .line 47
    .line 48
    goto :goto_55

    .line 49
    :cond_30
    invoke-static {p1}, LR1/a;->e(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    iget-object p1, p0, LE0/k1;->j:Ljava/lang/Object;

    .line 53
    .line 54
    check-cast p1, Ls2/e;

    .line 55
    .line 56
    iget-object v0, p0, LE0/k1;->l:Landroid/net/Uri;

    .line 57
    .line 58
    const/4 v6, 0x0

    .line 59
    invoke-virtual {v4, v0, v6, v3}, Landroid/content/ContentResolver;->registerContentObserver(Landroid/net/Uri;ZLandroid/database/ContentObserver;)V

    .line 60
    .line 61
    .line 62
    :try_start_3d
    iget-object v0, p0, LE0/k1;->n:Lr2/e;

    .line 63
    .line 64
    new-instance v6, Lr2/b;

    .line 65
    .line 66
    invoke-direct {v6, v0}, Lr2/b;-><init>(Lr2/e;)V

    .line 67
    .line 68
    .line 69
    :goto_44
    iput-object p1, p0, LE0/k1;->j:Ljava/lang/Object;

    .line 70
    .line 71
    iput-object v6, p0, LE0/k1;->h:Lr2/b;

    .line 72
    .line 73
    iput v2, p0, LE0/k1;->i:I

    .line 74
    .line 75
    invoke-virtual {v6, p0}, Lr2/b;->b(LX1/c;)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    if-ne v0, v5, :cond_51

    .line 80
    .line 81
    goto :goto_81

    .line 82
    :cond_51
    move-object v9, v6

    .line 83
    move-object v6, p1

    .line 84
    move-object p1, v0

    .line 85
    move-object v0, v9

    .line 86
    :goto_55
    check-cast p1, Ljava/lang/Boolean;

    .line 87
    .line 88
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 89
    .line 90
    .line 91
    move-result p1

    .line 92
    if-eqz p1, :cond_82

    .line 93
    .line 94
    invoke-virtual {v0}, Lr2/b;->c()Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    iget-object p1, p0, LE0/k1;->o:Landroid/content/Context;

    .line 98
    .line 99
    sget-object v7, LE0/m1;->a:Lj/C;

    .line 100
    .line 101
    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    const-string v7, "animator_duration_scale"

    .line 106
    .line 107
    const/high16 v8, 0x3f800000    # 1.0f

    .line 108
    .line 109
    invoke-static {p1, v7, v8}, Landroid/provider/Settings$Global;->getFloat(Landroid/content/ContentResolver;Ljava/lang/String;F)F

    .line 110
    .line 111
    .line 112
    move-result p1

    .line 113
    new-instance v7, Ljava/lang/Float;

    .line 114
    .line 115
    invoke-direct {v7, p1}, Ljava/lang/Float;-><init>(F)V

    .line 116
    .line 117
    .line 118
    iput-object v6, p0, LE0/k1;->j:Ljava/lang/Object;

    .line 119
    .line 120
    iput-object v0, p0, LE0/k1;->h:Lr2/b;

    .line 121
    .line 122
    iput v1, p0, LE0/k1;->i:I

    .line 123
    .line 124
    invoke-interface {v6, v7, p0}, Ls2/e;->a(Ljava/lang/Object;LV1/c;)Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object p1
    :try_end_7f
    .catchall {:try_start_3d .. :try_end_7f} :catchall_1c

    .line 128
    if-ne p1, v5, :cond_19

    .line 129
    .line 130
    :goto_81
    return-object v5

    .line 131
    :cond_82
    invoke-virtual {v4, v3}, Landroid/content/ContentResolver;->unregisterContentObserver(Landroid/database/ContentObserver;)V

    .line 132
    .line 133
    .line 134
    sget-object p0, LR1/y;->a:LR1/y;

    .line 135
    .line 136
    return-object p0

    .line 137
    :goto_88
    invoke-virtual {v4, v3}, Landroid/content/ContentResolver;->unregisterContentObserver(Landroid/database/ContentObserver;)V

    .line 138
    .line 139
    .line 140
    throw p0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    .line 1
    check-cast p1, Ls2/e;

    .line 2
    .line 3
    check-cast p2, LV1/c;

    .line 4
    .line 5
    invoke-virtual {p0, p2, p1}, LE0/k1;->b(LV1/c;Ljava/lang/Object;)LV1/c;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, LE0/k1;

    .line 10
    .line 11
    sget-object p1, LR1/y;->a:LR1/y;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, LE0/k1;->d(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method
