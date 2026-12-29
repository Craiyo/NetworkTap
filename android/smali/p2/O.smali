###### Class p2.O (p2.O)
.class public final Lp2/O;
.super Lp2/h0;
.source "r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246"


# instance fields
.field public final synthetic h:I

.field public final i:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .registers 3

    .line 1
    iput p1, p0, Lp2/O;->h:I

    .line 2
    .line 3
    invoke-direct {p0}, Lu2/j;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p2, p0, Lp2/O;->i:Ljava/lang/Object;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final k()Z
    .registers 1

    .line 1
    iget p0, p0, Lp2/O;->h:I

    .line 2
    .line 3
    packed-switch p0, :pswitch_data_c

    .line 4
    .line 5
    .line 6
    const/4 p0, 0x0

    .line 7
    return p0

    .line 8
    :pswitch_7
    const/4 p0, 0x0

    .line 9
    return p0

    .line 10
    :pswitch_9
    const/4 p0, 0x0

    .line 11
    return p0

    .line 12
    nop

    .line 13
    :pswitch_data_c
    .packed-switch 0x0
        :pswitch_9
        :pswitch_7
    .end packed-switch
.end method

.method public final l(Ljava/lang/Throwable;)V
    .registers 3

    .line 1
    iget v0, p0, Lp2/O;->h:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_3c

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lp2/O;->i:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast p1, Lp2/i0;

    .line 9
    .line 10
    invoke-virtual {p0}, Lp2/h0;->j()Lp2/l0;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    sget-object v0, Lp2/l0;->d:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 15
    .line 16
    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    instance-of v0, p0, Lp2/t;

    .line 21
    .line 22
    if-eqz v0, :cond_23

    .line 23
    .line 24
    check-cast p0, Lp2/t;

    .line 25
    .line 26
    iget-object p0, p0, Lp2/t;->a:Ljava/lang/Throwable;

    .line 27
    .line 28
    invoke-static {p0}, LR1/a;->b(Ljava/lang/Throwable;)LR1/k;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    invoke-virtual {p1, p0}, Lp2/l;->k(Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    goto :goto_2a

    .line 36
    :cond_23
    invoke-static {p0}, Lp2/B;->C(Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    invoke-virtual {p1, p0}, Lp2/l;->k(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    :goto_2a
    return-void

    .line 44
    :pswitch_2b
    iget-object p0, p0, Lp2/O;->i:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast p0, Lkotlin/jvm/functions/Function1;

    .line 47
    .line 48
    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    return-void

    .line 52
    :pswitch_33
    iget-object p0, p0, Lp2/O;->i:Ljava/lang/Object;

    .line 53
    .line 54
    check-cast p0, Lp2/N;

    .line 55
    .line 56
    invoke-interface {p0}, Lp2/N;->a()V

    .line 57
    .line 58
    .line 59
    return-void

    .line 60
    nop

    .line 61
    :pswitch_data_3c
    .packed-switch 0x0
        :pswitch_33
        :pswitch_2b
    .end packed-switch
.end method
