###### Class E0.n1 (E0.n1)
.class public final synthetic LE0/n1;
.super Ljava/lang/Object;
.source "r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .registers 4

    .line 1
    iput p1, p0, LE0/n1;->d:I

    .line 2
    .line 3
    iput-object p2, p0, LE0/n1;->e:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p3, p0, LE0/n1;->f:Ljava/lang/Object;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final run()V
    .registers 6

    .line 1
    iget v0, p0, LE0/n1;->d:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_88

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, LE0/n1;->e:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lp2/l;

    .line 9
    .line 10
    iget-object p0, p0, LE0/n1;->f:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast p0, Lq2/d;

    .line 13
    .line 14
    invoke-virtual {v0, p0}, Lp2/l;->E(Lp2/v;)V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :pswitch_11
    iget-object v0, p0, LE0/n1;->e:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v0, Lg0/d;

    .line 21
    .line 22
    iget-object p0, p0, LE0/n1;->f:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast p0, Landroid/util/LongSparseArray;

    .line 25
    .line 26
    invoke-static {v0, p0}, LZ0/n;->y(Lg0/d;Landroid/util/LongSparseArray;)V

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    :pswitch_1d
    iget-object v0, p0, LE0/n1;->e:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast v0, Lcom/albionsosostore/phoneradar/MainActivity;

    .line 33
    .line 34
    iget-object p0, p0, LE0/n1;->f:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast p0, Lb/q;

    .line 37
    .line 38
    sget v1, Lb/k;->v:I

    .line 39
    .line 40
    iget-object v1, v0, Lb/k;->d:Landroidx/lifecycle/v;

    .line 41
    .line 42
    new-instance v2, Lb/e;

    .line 43
    .line 44
    invoke-direct {v2, p0, v0}, Lb/e;-><init>(Lb/q;Lcom/albionsosostore/phoneradar/MainActivity;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v1, v2}, Landroidx/lifecycle/v;->a(Landroidx/lifecycle/s;)V

    .line 48
    .line 49
    .line 50
    return-void

    .line 51
    :pswitch_32
    iget-object v0, p0, LE0/n1;->e:Ljava/lang/Object;

    .line 52
    .line 53
    check-cast v0, LK1/m;

    .line 54
    .line 55
    iget-object p0, p0, LE0/n1;->f:Ljava/lang/Object;

    .line 56
    .line 57
    check-cast p0, LK1/k;

    .line 58
    .line 59
    iget-boolean v1, v0, LK1/m;->l:Z

    .line 60
    .line 61
    const/4 v2, 0x0

    .line 62
    if-nez v1, :cond_71

    .line 63
    .line 64
    iget-object v1, v0, LK1/m;->j:LK1/l;

    .line 65
    .line 66
    invoke-virtual {v1, p0}, LK1/l;->a(LK1/k;)Z

    .line 67
    .line 68
    .line 69
    move-result v1

    .line 70
    if-nez v1, :cond_48

    .line 71
    .line 72
    goto :goto_71

    .line 73
    :cond_48
    iget-object v1, p0, LK1/k;->b:Ljava/lang/String;

    .line 74
    .line 75
    new-instance v3, Ljava/lang/StringBuilder;

    .line 76
    .line 77
    const-string v4, "phone_radar/"

    .line 78
    .line 79
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v1

    .line 89
    iget v3, p0, LK1/k;->c:I

    .line 90
    .line 91
    :try_start_5a
    invoke-virtual {v0, v1, v3}, LK1/m;->b(Ljava/lang/String;I)Landroid/graphics/Bitmap;

    .line 92
    .line 93
    .line 94
    move-result-object v1
    :try_end_5e
    .catchall {:try_start_5a .. :try_end_5e} :catchall_5f

    .line 95
    goto :goto_64

    .line 96
    :catchall_5f
    move-exception v1

    .line 97
    invoke-static {v1}, LR1/a;->b(Ljava/lang/Throwable;)LR1/k;

    .line 98
    .line 99
    .line 100
    move-result-object v1

    .line 101
    :goto_64
    instance-of v3, v1, LR1/k;

    .line 102
    .line 103
    if-eqz v3, :cond_69

    .line 104
    .line 105
    goto :goto_6a

    .line 106
    :cond_69
    move-object v2, v1

    .line 107
    :goto_6a
    check-cast v2, Landroid/graphics/Bitmap;

    .line 108
    .line 109
    const/4 v1, 0x0

    .line 110
    invoke-virtual {v0, p0, v2, v1}, LK1/m;->a(LK1/k;Landroid/graphics/Bitmap;Z)V

    .line 111
    .line 112
    .line 113
    goto :goto_75

    .line 114
    :cond_71
    :goto_71
    const/4 v1, 0x1

    .line 115
    invoke-virtual {v0, p0, v2, v1}, LK1/m;->a(LK1/k;Landroid/graphics/Bitmap;Z)V

    .line 116
    .line 117
    .line 118
    :goto_75
    return-void

    .line 119
    :pswitch_76
    iget-object v0, p0, LE0/n1;->e:Ljava/lang/Object;

    .line 120
    .line 121
    check-cast v0, LE0/p1;

    .line 122
    .line 123
    iget-object p0, p0, LE0/n1;->f:Ljava/lang/Object;

    .line 124
    .line 125
    check-cast p0, Landroidx/lifecycle/v;

    .line 126
    .line 127
    iget-boolean v1, v0, LE0/p1;->f:Z

    .line 128
    .line 129
    if-nez v1, :cond_87

    .line 130
    .line 131
    iput-object p0, v0, LE0/p1;->g:Landroidx/lifecycle/v;

    .line 132
    .line 133
    invoke-virtual {p0, v0}, Landroidx/lifecycle/v;->a(Landroidx/lifecycle/s;)V

    .line 134
    .line 135
    .line 136
    :cond_87
    return-void

    .line 137
    :pswitch_data_88
    .packed-switch 0x0
        :pswitch_76
        :pswitch_32
        :pswitch_1d
        :pswitch_11
    .end packed-switch
.end method
