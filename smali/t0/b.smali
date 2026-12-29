###### Class T0.C0376b (T0.b)
.class public final LT0/b;
.super Le2/j;
.source "r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# static fields
.field public static final f:LT0/b;

.field public static final g:LT0/b;

.field public static final h:LT0/b;

.field public static final i:LT0/b;

.field public static final j:LT0/b;

.field public static final k:LT0/b;


# instance fields
.field public final synthetic e:I


# direct methods
.method static synthetic constructor <clinit>()V
    .registers 3

    .line 1
    new-instance v0, LT0/b;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    invoke-direct {v0, v1, v2}, LT0/b;-><init>(II)V

    .line 6
    .line 7
    .line 8
    sput-object v0, LT0/b;->f:LT0/b;

    .line 9
    .line 10
    new-instance v0, LT0/b;

    .line 11
    .line 12
    const/4 v2, 0x1

    .line 13
    invoke-direct {v0, v1, v2}, LT0/b;-><init>(II)V

    .line 14
    .line 15
    .line 16
    sput-object v0, LT0/b;->g:LT0/b;

    .line 17
    .line 18
    new-instance v0, LT0/b;

    .line 19
    .line 20
    const/4 v2, 0x2

    .line 21
    invoke-direct {v0, v1, v2}, LT0/b;-><init>(II)V

    .line 22
    .line 23
    .line 24
    sput-object v0, LT0/b;->h:LT0/b;

    .line 25
    .line 26
    new-instance v0, LT0/b;

    .line 27
    .line 28
    const/4 v2, 0x3

    .line 29
    invoke-direct {v0, v1, v2}, LT0/b;-><init>(II)V

    .line 30
    .line 31
    .line 32
    sput-object v0, LT0/b;->i:LT0/b;

    .line 33
    .line 34
    new-instance v0, LT0/b;

    .line 35
    .line 36
    const/4 v2, 0x4

    .line 37
    invoke-direct {v0, v1, v2}, LT0/b;-><init>(II)V

    .line 38
    .line 39
    .line 40
    sput-object v0, LT0/b;->j:LT0/b;

    .line 41
    .line 42
    new-instance v0, LT0/b;

    .line 43
    .line 44
    const/4 v2, 0x5

    .line 45
    invoke-direct {v0, v1, v2}, LT0/b;-><init>(II)V

    .line 46
    .line 47
    .line 48
    sput-object v0, LT0/b;->k:LT0/b;

    .line 49
    .line 50
    return-void
.end method

.method public synthetic constructor <init>(II)V
    .registers 3

    .line 1
    iput p2, p0, LT0/b;->e:I

    .line 2
    .line 3
    invoke-direct {p0, p1}, Le2/j;-><init>(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 2

    .line 1
    iget p0, p0, LT0/b;->e:I

    .line 2
    .line 3
    packed-switch p0, :pswitch_data_2c

    .line 4
    .line 5
    .line 6
    check-cast p1, LT0/j;

    .line 7
    .line 8
    iget p0, p1, LT0/j;->a:I

    .line 9
    .line 10
    sget-object p0, LR1/y;->a:LR1/y;

    .line 11
    .line 12
    return-object p0

    .line 13
    :pswitch_c
    check-cast p1, Ljava/util/List;

    .line 14
    .line 15
    sget-object p0, LR1/y;->a:LR1/y;

    .line 16
    .line 17
    return-object p0

    .line 18
    :pswitch_11
    check-cast p1, LT0/j;

    .line 19
    .line 20
    iget p0, p1, LT0/j;->a:I

    .line 21
    .line 22
    sget-object p0, LR1/y;->a:LR1/y;

    .line 23
    .line 24
    return-object p0

    .line 25
    :pswitch_18
    check-cast p1, Ljava/util/List;

    .line 26
    .line 27
    sget-object p0, LR1/y;->a:LR1/y;

    .line 28
    .line 29
    return-object p0

    .line 30
    :pswitch_1d
    check-cast p1, Ll0/y;

    .line 31
    .line 32
    iget-object p0, p1, Ll0/y;->a:[F

    .line 33
    .line 34
    sget-object p0, LR1/y;->a:LR1/y;

    .line 35
    .line 36
    return-object p0

    .line 37
    :pswitch_24
    check-cast p1, Ll0/y;

    .line 38
    .line 39
    iget-object p0, p1, Ll0/y;->a:[F

    .line 40
    .line 41
    sget-object p0, LR1/y;->a:LR1/y;

    .line 42
    .line 43
    return-object p0

    .line 44
    nop

    .line 45
    :pswitch_data_2c
    .packed-switch 0x0
        :pswitch_24
        :pswitch_1d
        :pswitch_18
        :pswitch_11
        :pswitch_c
    .end packed-switch
.end method
