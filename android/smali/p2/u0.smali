###### Class p2.u0 (p2.u0)
.class public final Lp2/u0;
.super Lu2/q;
.source "r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246"


# instance fields
.field public final synthetic h:I


# direct methods
.method public synthetic constructor <init>(LV1/h;LV1/c;I)V
    .registers 4

    .line 1
    iput p3, p0, Lp2/u0;->h:I

    .line 2
    .line 3
    invoke-direct {p0, p2, p1}, Lu2/q;-><init>(LV1/c;LV1/h;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final H(Ljava/lang/Throwable;)Z
    .registers 3

    .line 1
    iget v0, p0, Lp2/u0;->h:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_12

    .line 4
    .line 5
    .line 6
    instance-of v0, p1, Lt2/k;

    .line 7
    .line 8
    if-eqz v0, :cond_b

    .line 9
    .line 10
    const/4 p0, 0x1

    .line 11
    goto :goto_f

    .line 12
    :cond_b
    invoke-virtual {p0, p1}, Lp2/l0;->B(Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    move-result p0

    .line 16
    :goto_f
    return p0

    .line 17
    :pswitch_10
    const/4 p0, 0x0

    .line 18
    return p0

    .line 19
    :pswitch_data_12
    .packed-switch 0x0
        :pswitch_10
    .end packed-switch
.end method
