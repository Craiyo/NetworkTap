###### Class d1.j (d1.j)
.class public final Ld1/j;
.super Le2/j;
.source "r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic e:I

.field public final synthetic f:Ld1/z;


# direct methods
.method public synthetic constructor <init>(Ld1/z;I)V
    .registers 3

    .line 1
    iput p2, p0, Ld1/j;->e:I

    .line 2
    .line 3
    iput-object p1, p0, Ld1/j;->f:Ld1/z;

    .line 4
    .line 5
    const/4 p1, 0x1

    .line 6
    invoke-direct {p0, p1}, Le2/j;-><init>(I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 4

    .line 1
    iget v0, p0, Ld1/j;->e:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_56

    .line 4
    .line 5
    .line 6
    check-cast p1, Lkotlin/jvm/functions/Function0;

    .line 7
    .line 8
    iget-object p0, p0, Ld1/j;->f:Ld1/z;

    .line 9
    .line 10
    invoke-virtual {p0}, Landroid/view/View;->getHandler()Landroid/os/Handler;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    if-eqz v0, :cond_14

    .line 15
    .line 16
    invoke-virtual {v0}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    goto :goto_15

    .line 21
    :cond_14
    const/4 v0, 0x0

    .line 22
    :goto_15
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    if-ne v0, v1, :cond_1f

    .line 27
    .line 28
    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    goto :goto_2e

    .line 32
    :cond_1f
    invoke-virtual {p0}, Landroid/view/View;->getHandler()Landroid/os/Handler;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    if-eqz p0, :cond_2e

    .line 37
    .line 38
    new-instance v0, LD/c;

    .line 39
    .line 40
    const/4 v1, 0x4

    .line 41
    invoke-direct {v0, p1, v1}, LD/c;-><init>(Lkotlin/jvm/functions/Function0;I)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {p0, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 45
    .line 46
    .line 47
    :cond_2e
    :goto_2e
    sget-object p0, LR1/y;->a:LR1/y;

    .line 48
    .line 49
    return-object p0

    .line 50
    :pswitch_31
    check-cast p1, La1/l;

    .line 51
    .line 52
    iget-wide v0, p1, La1/l;->a:J

    .line 53
    .line 54
    new-instance p1, La1/l;

    .line 55
    .line 56
    invoke-direct {p1, v0, v1}, La1/l;-><init>(J)V

    .line 57
    .line 58
    .line 59
    iget-object p0, p0, Ld1/j;->f:Ld1/z;

    .line 60
    .line 61
    invoke-virtual {p0, p1}, Ld1/z;->setPopupContentSize-fhxjrPA(La1/l;)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {p0}, Ld1/z;->r()V

    .line 65
    .line 66
    .line 67
    sget-object p0, LR1/y;->a:LR1/y;

    .line 68
    .line 69
    return-object p0

    .line 70
    :pswitch_45
    check-cast p1, LB0/s;

    .line 71
    .line 72
    invoke-interface {p1}, LB0/s;->m()LB0/s;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    invoke-static {p1}, Le2/i;->b(Ljava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    iget-object p0, p0, Ld1/j;->f:Ld1/z;

    .line 80
    .line 81
    invoke-virtual {p0, p1}, Ld1/z;->q(LB0/s;)V

    .line 82
    .line 83
    .line 84
    sget-object p0, LR1/y;->a:LR1/y;

    .line 85
    .line 86
    return-object p0

    .line 87
    :pswitch_data_56
    .packed-switch 0x0
        :pswitch_45
        :pswitch_31
    .end packed-switch
.end method
