###### Class O.E (O.E)
.class public final LO/E;
.super Ljava/lang/Object;
.source "r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246"


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .registers 3

    .line 1
    iput p1, p0, LO/E;->a:I

    .line 2
    .line 3
    iput-object p2, p0, LO/E;->b:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a()V
    .registers 2

    .line 1
    iget v0, p0, LO/E;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_1c

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, LO/E;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast p0, Lc0/r;

    .line 9
    .line 10
    iget v0, p0, Lc0/r;->k:I

    .line 11
    .line 12
    add-int/lit8 v0, v0, -0x1

    .line 13
    .line 14
    iput v0, p0, Lc0/r;->k:I

    .line 15
    .line 16
    return-void

    .line 17
    :pswitch_10
    iget-object p0, p0, LO/E;->b:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast p0, LO/F;

    .line 20
    .line 21
    iget v0, p0, LO/F;->A:I

    .line 22
    .line 23
    add-int/lit8 v0, v0, -0x1

    .line 24
    .line 25
    iput v0, p0, LO/F;->A:I

    .line 26
    .line 27
    return-void

    .line 28
    nop

    .line 29
    :pswitch_data_1c
    .packed-switch 0x0
        :pswitch_10
    .end packed-switch
.end method

.method public final b()V
    .registers 2

    .line 1
    iget v0, p0, LO/E;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_1c

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, LO/E;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast p0, Lc0/r;

    .line 9
    .line 10
    iget v0, p0, Lc0/r;->k:I

    .line 11
    .line 12
    add-int/lit8 v0, v0, 0x1

    .line 13
    .line 14
    iput v0, p0, Lc0/r;->k:I

    .line 15
    .line 16
    return-void

    .line 17
    :pswitch_10
    iget-object p0, p0, LO/E;->b:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast p0, LO/F;

    .line 20
    .line 21
    iget v0, p0, LO/F;->A:I

    .line 22
    .line 23
    add-int/lit8 v0, v0, 0x1

    .line 24
    .line 25
    iput v0, p0, LO/F;->A:I

    .line 26
    .line 27
    return-void

    .line 28
    nop

    .line 29
    :pswitch_data_1c
    .packed-switch 0x0
        :pswitch_10
    .end packed-switch
.end method
