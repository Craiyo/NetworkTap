###### Class I1.i (I1.i)
.class public final LI1/i;
.super Le2/j;
.source "r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic e:I

.field public final synthetic f:Lcom/albionsosostore/phoneradar/MainActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/albionsosostore/phoneradar/MainActivity;I)V
    .registers 3

    .line 1
    iput p2, p0, LI1/i;->e:I

    .line 2
    .line 3
    iput-object p1, p0, LI1/i;->f:Lcom/albionsosostore/phoneradar/MainActivity;

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    invoke-direct {p0, p1}, Le2/j;-><init>(I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .registers 5

    .line 1
    iget v0, p0, LI1/i;->e:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_88

    .line 4
    .line 5
    .line 6
    new-instance v0, Lb/q;

    .line 7
    .line 8
    new-instance v1, LD/j;

    .line 9
    .line 10
    const/16 v2, 0x9

    .line 11
    .line 12
    iget-object p0, p0, LI1/i;->f:Lcom/albionsosostore/phoneradar/MainActivity;

    .line 13
    .line 14
    invoke-direct {v1, v2, p0}, LD/j;-><init>(ILjava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    invoke-direct {v0, v1}, Lb/q;-><init>(Ljava/lang/Runnable;)V

    .line 18
    .line 19
    .line 20
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 21
    .line 22
    const/16 v2, 0x21

    .line 23
    .line 24
    if-lt v1, v2, :cond_44

    .line 25
    .line 26
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    invoke-static {v1, v2}, Le2/i;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    if-nez v1, :cond_3a

    .line 39
    .line 40
    new-instance v1, Landroid/os/Handler;

    .line 41
    .line 42
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    invoke-direct {v1, v2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 47
    .line 48
    .line 49
    new-instance v2, LE0/n1;

    .line 50
    .line 51
    const/4 v3, 0x2

    .line 52
    invoke-direct {v2, v3, p0, v0}, LE0/n1;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 56
    .line 57
    .line 58
    goto :goto_44

    .line 59
    :cond_3a
    iget-object v1, p0, Lb/k;->d:Landroidx/lifecycle/v;

    .line 60
    .line 61
    new-instance v2, Lb/e;

    .line 62
    .line 63
    invoke-direct {v2, v0, p0}, Lb/e;-><init>(Lb/q;Lcom/albionsosostore/phoneradar/MainActivity;)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {v1, v2}, Landroidx/lifecycle/v;->a(Landroidx/lifecycle/s;)V

    .line 67
    .line 68
    .line 69
    :cond_44
    :goto_44
    return-object v0

    .line 70
    :pswitch_45
    new-instance v0, Lb/l;

    .line 71
    .line 72
    iget-object p0, p0, LI1/i;->f:Lcom/albionsosostore/phoneradar/MainActivity;

    .line 73
    .line 74
    iget-object v1, p0, Lb/k;->i:Lb/h;

    .line 75
    .line 76
    new-instance v2, LI1/i;

    .line 77
    .line 78
    const/4 v3, 0x3

    .line 79
    invoke-direct {v2, p0, v3}, LI1/i;-><init>(Lcom/albionsosostore/phoneradar/MainActivity;I)V

    .line 80
    .line 81
    .line 82
    invoke-direct {v0, v1, v2}, Lb/l;-><init>(Ljava/util/concurrent/Executor;LI1/i;)V

    .line 83
    .line 84
    .line 85
    return-object v0

    .line 86
    :pswitch_55
    iget-object p0, p0, LI1/i;->f:Lcom/albionsosostore/phoneradar/MainActivity;

    .line 87
    .line 88
    invoke-virtual {p0}, Lb/k;->reportFullyDrawn()V

    .line 89
    .line 90
    .line 91
    sget-object p0, LR1/y;->a:LR1/y;

    .line 92
    .line 93
    return-object p0

    .line 94
    :pswitch_5d
    new-instance v0, Landroidx/lifecycle/J;

    .line 95
    .line 96
    iget-object p0, p0, LI1/i;->f:Lcom/albionsosostore/phoneradar/MainActivity;

    .line 97
    .line 98
    invoke-virtual {p0}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    .line 99
    .line 100
    .line 101
    move-result-object v1

    .line 102
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 103
    .line 104
    .line 105
    move-result-object v2

    .line 106
    if-eqz v2, :cond_74

    .line 107
    .line 108
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 109
    .line 110
    .line 111
    move-result-object v2

    .line 112
    invoke-virtual {v2}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 113
    .line 114
    .line 115
    move-result-object v2

    .line 116
    goto :goto_75

    .line 117
    :cond_74
    const/4 v2, 0x0

    .line 118
    :goto_75
    invoke-direct {v0, v1, p0, v2}, Landroidx/lifecycle/J;-><init>(Landroid/app/Application;Lcom/albionsosostore/phoneradar/MainActivity;Landroid/os/Bundle;)V

    .line 119
    .line 120
    .line 121
    return-object v0

    .line 122
    :pswitch_79
    iget-object p0, p0, LI1/i;->f:Lcom/albionsosostore/phoneradar/MainActivity;

    .line 123
    .line 124
    invoke-virtual {p0}, Lb/k;->d()Lw1/c;

    .line 125
    .line 126
    .line 127
    move-result-object p0

    .line 128
    return-object p0

    .line 129
    :pswitch_80
    iget-object p0, p0, LI1/i;->f:Lcom/albionsosostore/phoneradar/MainActivity;

    .line 130
    .line 131
    invoke-virtual {p0}, Lb/k;->e()Landroidx/lifecycle/O;

    .line 132
    .line 133
    .line 134
    move-result-object p0

    .line 135
    return-object p0

    .line 136
    nop

    .line 137
    :pswitch_data_88
    .packed-switch 0x0
        :pswitch_80
        :pswitch_79
        :pswitch_5d
        :pswitch_55
        :pswitch_45
    .end packed-switch
.end method
