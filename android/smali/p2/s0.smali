###### Class p2.s0 (p2.s0)
.class public final Lp2/s0;
.super Ljava/lang/Object;
.source "r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:I

.field public e:Ljava/lang/Object;

.field public final f:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lp2/Y;Lp2/l;)V
    .registers 4

    const/4 v0, 0x0

    iput v0, p0, Lp2/s0;->d:I

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lp2/s0;->e:Ljava/lang/Object;

    .line 4
    iput-object p2, p0, Lp2/s0;->f:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lu2/h;Ljava/lang/Runnable;)V
    .registers 4

    const/4 v0, 0x1

    iput v0, p0, Lp2/s0;->d:I

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lp2/s0;->f:Ljava/lang/Object;

    iput-object p2, p0, Lp2/s0;->e:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final run()V
    .registers 4

    .line 1
    iget v0, p0, Lp2/s0;->d:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_5c

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    :cond_6
    :try_start_6
    iget-object v1, p0, Lp2/s0;->e:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v1, Ljava/lang/Runnable;

    .line 10
    .line 11
    invoke-interface {v1}, Ljava/lang/Runnable;->run()V
    :try_end_d
    .catchall {:try_start_6 .. :try_end_d} :catchall_e

    .line 12
    .line 13
    .line 14
    goto :goto_14

    .line 15
    :catchall_e
    move-exception v1

    .line 16
    :try_start_f
    sget-object v2, LV1/i;->d:LV1/i;

    .line 17
    .line 18
    invoke-static {v2, v1}, Lp2/B;->q(LV1/h;Ljava/lang/Throwable;)V

    .line 19
    .line 20
    .line 21
    :goto_14
    iget-object v1, p0, Lp2/s0;->f:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast v1, Lu2/h;

    .line 24
    .line 25
    invoke-virtual {v1}, Lu2/h;->n()Ljava/lang/Runnable;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    if-nez v1, :cond_1f

    .line 30
    .line 31
    goto :goto_3c

    .line 32
    :cond_1f
    iput-object v1, p0, Lp2/s0;->e:Ljava/lang/Object;

    .line 33
    .line 34
    add-int/lit8 v0, v0, 0x1

    .line 35
    .line 36
    const/16 v1, 0x10

    .line 37
    .line 38
    if-lt v0, v1, :cond_6

    .line 39
    .line 40
    iget-object v1, p0, Lp2/s0;->f:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast v1, Lu2/h;

    .line 43
    .line 44
    iget-object v2, v1, Lu2/h;->g:Lp2/v;

    .line 45
    .line 46
    invoke-static {v2, v1}, Lu2/b;->j(Lp2/v;LV1/h;)Z

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    if-eqz v1, :cond_6

    .line 51
    .line 52
    iget-object v0, p0, Lp2/s0;->f:Ljava/lang/Object;

    .line 53
    .line 54
    check-cast v0, Lu2/h;

    .line 55
    .line 56
    iget-object v1, v0, Lu2/h;->g:Lp2/v;

    .line 57
    .line 58
    invoke-static {v1, v0, p0}, Lu2/b;->i(Lp2/v;LV1/h;Ljava/lang/Runnable;)V
    :try_end_3c
    .catchall {:try_start_f .. :try_end_3c} :catchall_3d

    .line 59
    .line 60
    .line 61
    :goto_3c
    return-void

    .line 62
    :catchall_3d
    move-exception v0

    .line 63
    iget-object p0, p0, Lp2/s0;->f:Ljava/lang/Object;

    .line 64
    .line 65
    check-cast p0, Lu2/h;

    .line 66
    .line 67
    iget-object v1, p0, Lu2/h;->j:Ljava/lang/Object;

    .line 68
    .line 69
    monitor-enter v1

    .line 70
    :try_start_45
    sget-object v2, Lu2/h;->k:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    .line 71
    .line 72
    invoke-virtual {v2, p0}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->decrementAndGet(Ljava/lang/Object;)I
    :try_end_4a
    .catchall {:try_start_45 .. :try_end_4a} :catchall_4c

    .line 73
    .line 74
    .line 75
    monitor-exit v1

    .line 76
    throw v0

    .line 77
    :catchall_4c
    move-exception p0

    .line 78
    monitor-exit v1

    .line 79
    throw p0

    .line 80
    :pswitch_4f
    iget-object v0, p0, Lp2/s0;->f:Ljava/lang/Object;

    .line 81
    .line 82
    check-cast v0, Lp2/l;

    .line 83
    .line 84
    iget-object p0, p0, Lp2/s0;->e:Ljava/lang/Object;

    .line 85
    .line 86
    check-cast p0, Lp2/Y;

    .line 87
    .line 88
    invoke-virtual {v0, p0}, Lp2/l;->E(Lp2/v;)V

    .line 89
    .line 90
    .line 91
    return-void

    .line 92
    nop

    .line 93
    :pswitch_data_5c
    .packed-switch 0x0
        :pswitch_4f
    .end packed-switch
.end method
