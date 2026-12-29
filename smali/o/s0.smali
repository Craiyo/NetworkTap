###### Class O.s0 (O.s0)
.class public final synthetic LO/s0;
.super Ljava/lang/Object;
.source "r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:LO/y0;


# direct methods
.method public synthetic constructor <init>(LO/y0;I)V
    .registers 3

    .line 1
    iput p2, p0, LO/s0;->d:I

    .line 2
    .line 3
    iput-object p1, p0, LO/s0;->e:LO/y0;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .registers 2

    .line 1
    iget v0, p0, LO/s0;->d:I

    .line 2
    .line 3
    iget-object p0, p0, LO/s0;->e:LO/y0;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_12

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, LO/y0;->D()V

    .line 9
    .line 10
    .line 11
    :goto_a
    sget-object p0, LR1/y;->a:LR1/y;

    .line 12
    .line 13
    return-object p0

    .line 14
    :pswitch_d
    invoke-virtual {p0}, LO/y0;->D()V

    .line 15
    .line 16
    .line 17
    goto :goto_a

    .line 18
    nop

    .line 19
    :pswitch_data_12
    .packed-switch 0x0
        :pswitch_d
    .end packed-switch
.end method
