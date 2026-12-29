###### Class M.a (M.a)
.class public final synthetic LM/a;
.super Ljava/lang/Object;
.source "r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:I


# direct methods
.method public synthetic constructor <init>(IILB0/O;)V
    .registers 4

    .line 1
    iput p2, p0, LM/a;->d:I

    iput-object p3, p0, LM/a;->e:Ljava/lang/Object;

    iput p1, p0, LM/a;->f:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(ILjava/util/Collection;)V
    .registers 4

    .line 2
    const/4 v0, 0x2

    iput v0, p0, LM/a;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LM/a;->f:I

    iput-object p2, p0, LM/a;->e:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 4

    .line 1
    iget v0, p0, LM/a;->d:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_36

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, LM/a;->e:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Ljava/util/Collection;

    .line 9
    .line 10
    check-cast p1, Ljava/util/List;

    .line 11
    .line 12
    iget p0, p0, LM/a;->f:I

    .line 13
    .line 14
    invoke-interface {p1, p0, v0}, Ljava/util/List;->addAll(ILjava/util/Collection;)Z

    .line 15
    .line 16
    .line 17
    move-result p0

    .line 18
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_16
    iget-object v0, p0, LM/a;->e:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast v0, LB0/O;

    .line 26
    .line 27
    check-cast p1, LB0/N;

    .line 28
    .line 29
    iget p0, p0, LM/a;->f:I

    .line 30
    .line 31
    neg-int p0, p0

    .line 32
    const/4 v1, 0x0

    .line 33
    invoke-static {p1, v0, p0, v1}, LB0/N;->g(LB0/N;LB0/O;II)V

    .line 34
    .line 35
    .line 36
    sget-object p0, LR1/y;->a:LR1/y;

    .line 37
    .line 38
    return-object p0

    .line 39
    :pswitch_26
    iget-object v0, p0, LM/a;->e:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast v0, LB0/O;

    .line 42
    .line 43
    check-cast p1, LB0/N;

    .line 44
    .line 45
    const/4 v1, 0x0

    .line 46
    iget p0, p0, LM/a;->f:I

    .line 47
    .line 48
    neg-int p0, p0

    .line 49
    invoke-static {p1, v0, v1, p0}, LB0/N;->g(LB0/N;LB0/O;II)V

    .line 50
    .line 51
    .line 52
    sget-object p0, LR1/y;->a:LR1/y;

    .line 53
    .line 54
    return-object p0

    .line 55
    :pswitch_data_36
    .packed-switch 0x0
        :pswitch_26
        :pswitch_16
    .end packed-switch
.end method
