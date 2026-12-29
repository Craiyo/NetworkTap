###### Class D.i (D.i)
.class public final synthetic LD/i;
.super Ljava/lang/Object;
.source "r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;

.field public final synthetic g:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .registers 5

    .line 1
    iput p4, p0, LD/i;->d:I

    .line 2
    .line 3
    iput-object p1, p0, LD/i;->e:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p2, p0, LD/i;->f:Ljava/lang/Object;

    .line 6
    .line 7
    iput-object p3, p0, LD/i;->g:Ljava/lang/Object;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final run()V
    .registers 5

    .line 1
    iget v0, p0, LD/i;->d:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_66

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, LD/i;->e:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, LI1/s;

    .line 9
    .line 10
    iget-object v1, p0, LD/i;->f:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v1, LZ0/n;

    .line 13
    .line 14
    iget-object p0, p0, LD/i;->g:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast p0, Ljava/util/concurrent/ThreadPoolExecutor;

    .line 17
    .line 18
    :try_start_11
    iget-object v0, v0, LI1/s;->a:Landroid/content/Context;

    .line 19
    .line 20
    invoke-static {v0}, LZ1/b;->g(Landroid/content/Context;)Lr1/t;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    if-eqz v0, :cond_33

    .line 25
    .line 26
    iget-object v2, v0, Lr1/t;->a:Lr1/i;

    .line 27
    .line 28
    check-cast v2, Lr1/s;

    .line 29
    .line 30
    iget-object v3, v2, Lr1/s;->d:Ljava/lang/Object;

    .line 31
    .line 32
    monitor-enter v3
    :try_end_20
    .catchall {:try_start_11 .. :try_end_20} :catchall_2e

    .line 33
    :try_start_20
    iput-object p0, v2, Lr1/s;->f:Ljava/util/concurrent/ThreadPoolExecutor;

    .line 34
    .line 35
    monitor-exit v3
    :try_end_23
    .catchall {:try_start_20 .. :try_end_23} :catchall_30

    .line 36
    :try_start_23
    iget-object v0, v0, Lr1/t;->a:Lr1/i;

    .line 37
    .line 38
    new-instance v2, Lr1/l;

    .line 39
    .line 40
    invoke-direct {v2, v1, p0}, Lr1/l;-><init>(LZ0/n;Ljava/util/concurrent/ThreadPoolExecutor;)V

    .line 41
    .line 42
    .line 43
    invoke-interface {v0, v2}, Lr1/i;->a(LZ0/n;)V
    :try_end_2d
    .catchall {:try_start_23 .. :try_end_2d} :catchall_2e

    .line 44
    .line 45
    .line 46
    goto :goto_41

    .line 47
    :catchall_2e
    move-exception v0

    .line 48
    goto :goto_3b

    .line 49
    :catchall_30
    move-exception v0

    .line 50
    :try_start_31
    monitor-exit v3
    :try_end_32
    .catchall {:try_start_31 .. :try_end_32} :catchall_30

    .line 51
    :try_start_32
    throw v0

    .line 52
    :cond_33
    new-instance v0, Ljava/lang/RuntimeException;

    .line 53
    .line 54
    const-string v2, "EmojiCompat font provider not available on this device."

    .line 55
    .line 56
    invoke-direct {v0, v2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    throw v0
    :try_end_3b
    .catchall {:try_start_32 .. :try_end_3b} :catchall_2e

    .line 60
    :goto_3b
    invoke-virtual {v1, v0}, LZ0/n;->I(Ljava/lang/Throwable;)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {p0}, Ljava/util/concurrent/ThreadPoolExecutor;->shutdown()V

    .line 64
    .line 65
    .line 66
    :goto_41
    return-void

    .line 67
    :pswitch_42
    iget-object v0, p0, LD/i;->e:Ljava/lang/Object;

    .line 68
    .line 69
    check-cast v0, LD/l;

    .line 70
    .line 71
    iget-object v1, p0, LD/i;->f:Ljava/lang/Object;

    .line 72
    .line 73
    check-cast v1, LD/g;

    .line 74
    .line 75
    iget-object p0, p0, LD/i;->g:Ljava/lang/Object;

    .line 76
    .line 77
    check-cast p0, LD/h;

    .line 78
    .line 79
    iget-object v2, v0, LD/l;->a:Landroid/view/View;

    .line 80
    .line 81
    new-instance v3, LD/B;

    .line 82
    .line 83
    invoke-direct {v3, v1}, LD/B;-><init>(LD/g;)V

    .line 84
    .line 85
    .line 86
    const/4 v1, 0x1

    .line 87
    invoke-virtual {v2, v3, v1}, Landroid/view/View;->startActionMode(Landroid/view/ActionMode$Callback;I)Landroid/view/ActionMode;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    iget-object v0, v0, LD/l;->h:Landroid/view/ActionMode;

    .line 92
    .line 93
    invoke-static {v0, v1}, Le2/i;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 94
    .line 95
    .line 96
    if-nez v1, :cond_64

    .line 97
    .line 98
    invoke-virtual {p0}, LD/h;->close()V

    .line 99
    .line 100
    .line 101
    :cond_64
    return-void

    .line 102
    nop

    .line 103
    :pswitch_data_66
    .packed-switch 0x0
        :pswitch_42
    .end packed-switch
.end method
