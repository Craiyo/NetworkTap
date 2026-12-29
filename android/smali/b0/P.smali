###### Class B0.P (B0.P)
.class public final LB0/P;
.super Le2/j;
.source "r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# static fields
.field public static final f:LB0/P;

.field public static final g:LB0/P;


# instance fields
.field public final synthetic e:I


# direct methods
.method static synthetic constructor <clinit>()V
    .registers 3

    .line 1
    new-instance v0, LB0/P;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    invoke-direct {v0, v1, v2}, LB0/P;-><init>(II)V

    .line 6
    .line 7
    .line 8
    sput-object v0, LB0/P;->f:LB0/P;

    .line 9
    .line 10
    new-instance v0, LB0/P;

    .line 11
    .line 12
    const/4 v2, 0x1

    .line 13
    invoke-direct {v0, v1, v2}, LB0/P;-><init>(II)V

    .line 14
    .line 15
    .line 16
    sput-object v0, LB0/P;->g:LB0/P;

    .line 17
    .line 18
    return-void
.end method

.method public synthetic constructor <init>(II)V
    .registers 3

    .line 1
    iput p2, p0, LB0/P;->e:I

    .line 2
    .line 3
    invoke-direct {p0, p1}, Le2/j;-><init>(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 2

    .line 1
    iget p0, p0, LB0/P;->e:I

    .line 2
    .line 3
    packed-switch p0, :pswitch_data_10

    .line 4
    .line 5
    .line 6
    check-cast p1, LB0/N;

    .line 7
    .line 8
    sget-object p0, LR1/y;->a:LR1/y;

    .line 9
    .line 10
    return-object p0

    .line 11
    :pswitch_a
    check-cast p1, Ll0/D;

    .line 12
    .line 13
    sget-object p0, LR1/y;->a:LR1/y;

    .line 14
    .line 15
    return-object p0

    .line 16
    nop

    .line 17
    :pswitch_data_10
    .packed-switch 0x0
        :pswitch_a
    .end packed-switch
.end method
