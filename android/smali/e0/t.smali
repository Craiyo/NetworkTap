###### Class E0.C0139t (E0.t)
.class public final LE0/t;
.super Le2/j;
.source "r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic e:I

.field public final synthetic f:LE0/z;


# direct methods
.method public synthetic constructor <init>(LE0/z;I)V
    .registers 3

    .line 1
    iput p2, p0, LE0/t;->e:I

    .line 2
    .line 3
    iput-object p1, p0, LE0/t;->f:LE0/z;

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
    iget v0, p0, LE0/t;->e:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_56

    .line 4
    .line 5
    .line 6
    check-cast p1, Lp2/z;

    .line 7
    .line 8
    new-instance v0, LE0/T;

    .line 9
    .line 10
    iget-object p0, p0, LE0/t;->f:LE0/z;

    .line 11
    .line 12
    invoke-virtual {p0}, LE0/z;->getTextInputService()LT0/x;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-direct {v0, p0, v1, p1}, LE0/T;-><init>(Landroid/view/View;LT0/x;Lp2/z;)V

    .line 17
    .line 18
    .line 19
    return-object v0

    .line 20
    :pswitch_13
    check-cast p1, Lkotlin/jvm/functions/Function0;

    .line 21
    .line 22
    iget-object p0, p0, LE0/t;->f:LE0/z;

    .line 23
    .line 24
    invoke-virtual {p0}, LE0/z;->getUncaughtExceptionHandler$ui()LD0/D0;

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0}, Landroid/view/View;->getHandler()Landroid/os/Handler;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    if-eqz v0, :cond_25

    .line 32
    .line 33
    invoke-virtual {v0}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    goto :goto_26

    .line 38
    :cond_25
    const/4 v0, 0x0

    .line 39
    :goto_26
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    if-ne v0, v1, :cond_30

    .line 44
    .line 45
    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    goto :goto_3f

    .line 49
    :cond_30
    invoke-virtual {p0}, Landroid/view/View;->getHandler()Landroid/os/Handler;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    if-eqz p0, :cond_3f

    .line 54
    .line 55
    new-instance v0, LD/c;

    .line 56
    .line 57
    const/4 v1, 0x2

    .line 58
    invoke-direct {v0, p1, v1}, LD/c;-><init>(Lkotlin/jvm/functions/Function0;I)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {p0, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 62
    .line 63
    .line 64
    :cond_3f
    :goto_3f
    sget-object p0, LR1/y;->a:LR1/y;

    .line 65
    .line 66
    return-object p0

    .line 67
    :pswitch_42
    check-cast p1, Lj0/e;

    .line 68
    .line 69
    iget p1, p1, Lj0/e;->a:I

    .line 70
    .line 71
    iget-object p0, p0, LE0/t;->f:LE0/z;

    .line 72
    .line 73
    invoke-virtual {p0}, LE0/z;->getFocusOwner()Lj0/l;

    .line 74
    .line 75
    .line 76
    move-result-object p0

    .line 77
    const/4 v0, 0x0

    .line 78
    check-cast p0, Lj0/o;

    .line 79
    .line 80
    invoke-virtual {p0, p1, v0}, Lj0/o;->g(IZ)Z

    .line 81
    .line 82
    .line 83
    sget-object p0, LR1/y;->a:LR1/y;

    .line 84
    .line 85
    return-object p0

    .line 86
    nop

    .line 87
    :pswitch_data_56
    .packed-switch 0x0
        :pswitch_42
        :pswitch_13
    .end packed-switch
.end method
