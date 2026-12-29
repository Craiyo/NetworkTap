###### Class p2.C0781n (p2.n)
.class public final Lp2/n;
.super Lp2/h0;
.source "r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246"


# instance fields
.field public final synthetic h:I

.field public final i:Lp2/l;


# direct methods
.method public synthetic constructor <init>(Lp2/l;I)V
    .registers 3

    .line 1
    iput p2, p0, Lp2/n;->h:I

    .line 2
    .line 3
    invoke-direct {p0}, Lu2/j;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lp2/n;->i:Lp2/l;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final k()Z
    .registers 1

    .line 1
    iget p0, p0, Lp2/n;->h:I

    .line 2
    .line 3
    packed-switch p0, :pswitch_data_a

    .line 4
    .line 5
    .line 6
    const/4 p0, 0x0

    .line 7
    return p0

    .line 8
    :pswitch_7
    const/4 p0, 0x1

    .line 9
    return p0

    .line 10
    nop

    .line 11
    :pswitch_data_a
    .packed-switch 0x0
        :pswitch_7
    .end packed-switch
.end method

.method public final l(Ljava/lang/Throwable;)V
    .registers 7

    .line 1
    iget p1, p0, Lp2/n;->h:I

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_5e

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lp2/n;->i:Lp2/l;

    .line 7
    .line 8
    sget-object p1, LR1/y;->a:LR1/y;

    .line 9
    .line 10
    invoke-virtual {p0, p1}, Lp2/l;->k(Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :pswitch_d
    invoke-virtual {p0}, Lp2/h0;->j()Lp2/l0;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    iget-object p0, p0, Lp2/n;->i:Lp2/l;

    .line 19
    .line 20
    invoke-virtual {p0, p1}, Lp2/l;->q(Lp2/l0;)Ljava/lang/Throwable;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    invoke-virtual {p0}, Lp2/l;->y()Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-nez v0, :cond_1e

    .line 29
    .line 30
    goto :goto_4a

    .line 31
    :cond_1e
    iget-object v0, p0, Lp2/l;->g:LV1/c;

    .line 32
    .line 33
    check-cast v0, Lu2/g;

    .line 34
    .line 35
    sget-object v1, Lu2/g;->k:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 36
    .line 37
    :goto_24
    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    sget-object v3, Lu2/b;->c:Lr1/q;

    .line 42
    .line 43
    invoke-static {v2, v3}, Le2/i;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result v4

    .line 47
    if-eqz v4, :cond_3e

    .line 48
    .line 49
    :cond_30
    invoke-virtual {v1, v0, v3, p1}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    move-result v2

    .line 53
    if-eqz v2, :cond_37

    .line 54
    .line 55
    goto :goto_56

    .line 56
    :cond_37
    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    if-eq v2, v3, :cond_30

    .line 61
    .line 62
    goto :goto_24

    .line 63
    :cond_3e
    instance-of v3, v2, Ljava/lang/Throwable;

    .line 64
    .line 65
    if-eqz v3, :cond_43

    .line 66
    .line 67
    goto :goto_56

    .line 68
    :cond_43
    const/4 v3, 0x0

    .line 69
    invoke-virtual {v1, v0, v2, v3}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    move-result v3

    .line 73
    if-eqz v3, :cond_57

    .line 74
    .line 75
    :goto_4a
    invoke-virtual {p0, p1}, Lp2/l;->n(Ljava/lang/Throwable;)Z

    .line 76
    .line 77
    .line 78
    invoke-virtual {p0}, Lp2/l;->y()Z

    .line 79
    .line 80
    .line 81
    move-result p1

    .line 82
    if-nez p1, :cond_56

    .line 83
    .line 84
    invoke-virtual {p0}, Lp2/l;->o()V

    .line 85
    .line 86
    .line 87
    :cond_56
    :goto_56
    return-void

    .line 88
    :cond_57
    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v3

    .line 92
    if-eq v3, v2, :cond_43

    .line 93
    .line 94
    goto :goto_24

    .line 95
    :pswitch_data_5e
    .packed-switch 0x0
        :pswitch_d
    .end packed-switch
.end method
