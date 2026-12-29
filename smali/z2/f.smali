###### Class z2.f (z2.f)
.class public final synthetic Lz2/f;
.super Ljava/lang/Object;
.source "r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .registers 3

    .line 1
    iput p1, p0, Lz2/f;->d:I

    .line 2
    .line 3
    iput-object p2, p0, Lz2/f;->e:Ljava/lang/Object;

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
    .registers 4

    .line 1
    iget v0, p0, Lz2/f;->d:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_26

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lz2/f;->e:Ljava/lang/Object;

    .line 7
    .line 8
    invoke-interface {p0}, Landroidx/lifecycle/t;->b()Landroidx/lifecycle/v;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    new-instance v1, Lz1/b;

    .line 13
    .line 14
    const/4 v2, 0x0

    .line 15
    invoke-direct {v1, v2, p0}, Lz1/b;-><init>(ILjava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, Landroidx/lifecycle/v;->a(Landroidx/lifecycle/s;)V

    .line 19
    .line 20
    .line 21
    sget-object p0, LR1/y;->a:LR1/y;

    .line 22
    .line 23
    return-object p0

    .line 24
    :pswitch_17
    iget-object p0, p0, Lz2/f;->e:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast p0, Lz2/g;

    .line 27
    .line 28
    iget-object v0, p0, Lz2/g;->i:[Lz2/e;

    .line 29
    .line 30
    invoke-static {p0, v0}, LB2/J;->c(Lz2/e;[Lz2/e;)I

    .line 31
    .line 32
    .line 33
    move-result p0

    .line 34
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    return-object p0

    .line 39
    :pswitch_data_26
    .packed-switch 0x0
        :pswitch_17
    .end packed-switch
.end method
