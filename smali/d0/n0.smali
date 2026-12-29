###### Class D0.n0 (D0.n0)
.class public final LD0/n0;
.super Le2/j;
.source "r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic e:I

.field public final synthetic f:LD0/o0;


# direct methods
.method public synthetic constructor <init>(LD0/o0;I)V
    .registers 3

    .line 1
    iput p2, p0, LD0/n0;->e:I

    .line 2
    .line 3
    iput-object p1, p0, LD0/n0;->f:LD0/o0;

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
    .registers 3

    .line 1
    iget v0, p0, LD0/n0;->e:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_20

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, LD0/n0;->f:LD0/o0;

    .line 7
    .line 8
    iget-object p0, p0, LD0/o0;->t:LD0/o0;

    .line 9
    .line 10
    if-eqz p0, :cond_e

    .line 11
    .line 12
    invoke-virtual {p0}, LD0/o0;->Y0()V

    .line 13
    .line 14
    .line 15
    :cond_e
    sget-object p0, LR1/y;->a:LR1/y;

    .line 16
    .line 17
    return-object p0

    .line 18
    :pswitch_11
    iget-object p0, p0, LD0/n0;->f:LD0/o0;

    .line 19
    .line 20
    iget-object v0, p0, LD0/o0;->K:Ll0/n;

    .line 21
    .line 22
    invoke-static {v0}, Le2/i;->b(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    iget-object v1, p0, LD0/o0;->J:Lo0/b;

    .line 26
    .line 27
    invoke-virtual {p0, v0, v1}, LD0/o0;->L0(Ll0/n;Lo0/b;)V

    .line 28
    .line 29
    .line 30
    sget-object p0, LR1/y;->a:LR1/y;

    .line 31
    .line 32
    return-object p0

    .line 33
    :pswitch_data_20
    .packed-switch 0x0
        :pswitch_11
    .end packed-switch
.end method
