###### Class j0.q (j0.q)
.class public final Lj0/q;
.super Le2/j;
.source "r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# static fields
.field public static final f:Lj0/q;

.field public static final g:Lj0/q;


# instance fields
.field public final synthetic e:I


# direct methods
.method static synthetic constructor <clinit>()V
    .registers 3

    .line 1
    new-instance v0, Lj0/q;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    invoke-direct {v0, v1, v2}, Lj0/q;-><init>(II)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lj0/q;->f:Lj0/q;

    .line 9
    .line 10
    new-instance v0, Lj0/q;

    .line 11
    .line 12
    const/4 v2, 0x1

    .line 13
    invoke-direct {v0, v1, v2}, Lj0/q;-><init>(II)V

    .line 14
    .line 15
    .line 16
    sput-object v0, Lj0/q;->g:Lj0/q;

    .line 17
    .line 18
    return-void
.end method

.method public constructor <init>(I)V
    .registers 2

    const/4 p1, 0x2

    iput p1, p0, Lj0/q;->e:I

    const/4 p1, 0x1

    .line 1
    invoke-direct {p0, p1}, Le2/j;-><init>(I)V

    return-void
.end method

.method public synthetic constructor <init>(II)V
    .registers 3

    .line 2
    iput p2, p0, Lj0/q;->e:I

    invoke-direct {p0, p1}, Le2/j;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 2

    .line 1
    iget p0, p0, Lj0/q;->e:I

    .line 2
    .line 3
    packed-switch p0, :pswitch_data_1a

    .line 4
    .line 5
    .line 6
    check-cast p1, Lj0/x;

    .line 7
    .line 8
    invoke-virtual {p1}, Lj0/x;->F0()Z

    .line 9
    .line 10
    .line 11
    move-result p0

    .line 12
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    return-object p0

    .line 17
    :pswitch_10
    check-cast p1, Lj0/f;

    .line 18
    .line 19
    sget-object p0, LR1/y;->a:LR1/y;

    .line 20
    .line 21
    return-object p0

    .line 22
    :pswitch_15
    check-cast p1, Lj0/f;

    .line 23
    .line 24
    sget-object p0, LR1/y;->a:LR1/y;

    .line 25
    .line 26
    return-object p0

    .line 27
    :pswitch_data_1a
    .packed-switch 0x0
        :pswitch_15
        :pswitch_10
    .end packed-switch
.end method
