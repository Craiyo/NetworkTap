###### Class H.o (H.o)
.class public final synthetic LH/o;
.super Ljava/lang/Object;
.source "r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246"

# interfaces
.implements Landroid/os/CancellationSignal$OnCancelListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .registers 3

    .line 1
    iput p1, p0, LH/o;->a:I

    .line 2
    .line 3
    iput-object p2, p0, LH/o;->b:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onCancel()V
    .registers 4

    .line 1
    iget v0, p0, LH/o;->a:I

    .line 2
    .line 3
    iget-object p0, p0, LH/o;->b:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_26

    .line 6
    .line 7
    .line 8
    check-cast p0, Lp2/t0;

    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    invoke-virtual {p0, v0}, Lp2/l0;->a(Ljava/util/concurrent/CancellationException;)V

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :pswitch_e
    check-cast p0, LJ/g0;

    .line 16
    .line 17
    if-eqz p0, :cond_24

    .line 18
    .line 19
    iget-object v0, p0, LJ/g0;->d:Ly/N;

    .line 20
    .line 21
    if-eqz v0, :cond_1b

    .line 22
    .line 23
    sget-wide v1, LO0/M;->b:J

    .line 24
    .line 25
    invoke-virtual {v0, v1, v2}, Ly/N;->e(J)V

    .line 26
    .line 27
    .line 28
    :cond_1b
    iget-object p0, p0, LJ/g0;->d:Ly/N;

    .line 29
    .line 30
    if-eqz p0, :cond_24

    .line 31
    .line 32
    sget-wide v0, LO0/M;->b:J

    .line 33
    .line 34
    invoke-virtual {p0, v0, v1}, Ly/N;->f(J)V

    .line 35
    .line 36
    .line 37
    :cond_24
    return-void

    .line 38
    nop

    .line 39
    :pswitch_data_26
    .packed-switch 0x0
        :pswitch_e
    .end packed-switch
.end method
