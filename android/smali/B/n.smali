###### Class b.n (b.n)
.class public final Lb/n;
.super Le2/j;
.source "r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic e:I

.field public final synthetic f:Lb/q;


# direct methods
.method public synthetic constructor <init>(Lb/q;I)V
    .registers 3

    .line 1
    iput p2, p0, Lb/n;->e:I

    .line 2
    .line 3
    iput-object p1, p0, Lb/n;->f:Lb/q;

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
    .registers 2

    .line 1
    iget v0, p0, Lb/n;->e:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_1e

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lb/n;->f:Lb/q;

    .line 7
    .line 8
    invoke-virtual {p0}, Lb/q;->b()V

    .line 9
    .line 10
    .line 11
    sget-object p0, LR1/y;->a:LR1/y;

    .line 12
    .line 13
    return-object p0

    .line 14
    :pswitch_d
    iget-object p0, p0, Lb/n;->f:Lb/q;

    .line 15
    .line 16
    invoke-virtual {p0}, Lb/q;->a()V

    .line 17
    .line 18
    .line 19
    sget-object p0, LR1/y;->a:LR1/y;

    .line 20
    .line 21
    return-object p0

    .line 22
    :pswitch_15
    iget-object p0, p0, Lb/n;->f:Lb/q;

    .line 23
    .line 24
    invoke-virtual {p0}, Lb/q;->b()V

    .line 25
    .line 26
    .line 27
    sget-object p0, LR1/y;->a:LR1/y;

    .line 28
    .line 29
    return-object p0

    .line 30
    nop

    .line 31
    :pswitch_data_1e
    .packed-switch 0x0
        :pswitch_15
        :pswitch_d
    .end packed-switch
.end method
