###### Class B0.S (B0.S)
.class public final LB0/S;
.super Le2/j;
.source "r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic e:I

.field public final synthetic f:LB0/O;


# direct methods
.method public synthetic constructor <init>(LB0/O;I)V
    .registers 3

    .line 1
    iput p2, p0, LB0/S;->e:I

    .line 2
    .line 3
    iput-object p1, p0, LB0/S;->f:LB0/O;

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
    .registers 3

    .line 1
    iget v0, p0, LB0/S;->e:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_32

    .line 4
    .line 5
    .line 6
    check-cast p1, LB0/N;

    .line 7
    .line 8
    iget-object p0, p0, LB0/S;->f:LB0/O;

    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    invoke-static {p1, p0, v0, v0}, LB0/N;->i(LB0/N;LB0/O;II)V

    .line 12
    .line 13
    .line 14
    sget-object p0, LR1/y;->a:LR1/y;

    .line 15
    .line 16
    return-object p0

    .line 17
    :pswitch_10
    check-cast p1, LB0/N;

    .line 18
    .line 19
    iget-object p0, p0, LB0/S;->f:LB0/O;

    .line 20
    .line 21
    const/4 v0, 0x0

    .line 22
    invoke-static {p1, p0, v0, v0}, LB0/N;->i(LB0/N;LB0/O;II)V

    .line 23
    .line 24
    .line 25
    sget-object p0, LR1/y;->a:LR1/y;

    .line 26
    .line 27
    return-object p0

    .line 28
    :pswitch_1b
    check-cast p1, LB0/N;

    .line 29
    .line 30
    iget-object p0, p0, LB0/S;->f:LB0/O;

    .line 31
    .line 32
    const/4 v0, 0x0

    .line 33
    invoke-static {p1, p0, v0, v0}, LB0/N;->g(LB0/N;LB0/O;II)V

    .line 34
    .line 35
    .line 36
    sget-object p0, LR1/y;->a:LR1/y;

    .line 37
    .line 38
    return-object p0

    .line 39
    :pswitch_26
    check-cast p1, LB0/N;

    .line 40
    .line 41
    iget-object p0, p0, LB0/S;->f:LB0/O;

    .line 42
    .line 43
    const/4 v0, 0x0

    .line 44
    invoke-static {p1, p0, v0, v0}, LB0/N;->j(LB0/N;LB0/O;II)V

    .line 45
    .line 46
    .line 47
    sget-object p0, LR1/y;->a:LR1/y;

    .line 48
    .line 49
    return-object p0

    .line 50
    nop

    .line 51
    :pswitch_data_32
    .packed-switch 0x0
        :pswitch_26
        :pswitch_1b
        :pswitch_10
    .end packed-switch
.end method
