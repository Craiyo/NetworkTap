###### Class d1.C0441d (d1.d)
.class public final Ld1/d;
.super Le2/j;
.source "r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# static fields
.field public static final f:Ld1/d;

.field public static final g:Ld1/d;

.field public static final h:Ld1/d;

.field public static final i:Ld1/d;


# instance fields
.field public final synthetic e:I


# direct methods
.method static synthetic constructor <clinit>()V
    .registers 3

    .line 1
    new-instance v0, Ld1/d;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x0

    .line 5
    invoke-direct {v0, v1, v2}, Ld1/d;-><init>(II)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Ld1/d;->f:Ld1/d;

    .line 9
    .line 10
    new-instance v0, Ld1/d;

    .line 11
    .line 12
    const/4 v2, 0x1

    .line 13
    invoke-direct {v0, v1, v2}, Ld1/d;-><init>(II)V

    .line 14
    .line 15
    .line 16
    sput-object v0, Ld1/d;->g:Ld1/d;

    .line 17
    .line 18
    new-instance v0, Ld1/d;

    .line 19
    .line 20
    const/4 v2, 0x2

    .line 21
    invoke-direct {v0, v1, v2}, Ld1/d;-><init>(II)V

    .line 22
    .line 23
    .line 24
    sput-object v0, Ld1/d;->h:Ld1/d;

    .line 25
    .line 26
    new-instance v0, Ld1/d;

    .line 27
    .line 28
    const/4 v2, 0x3

    .line 29
    invoke-direct {v0, v1, v2}, Ld1/d;-><init>(II)V

    .line 30
    .line 31
    .line 32
    sput-object v0, Ld1/d;->i:Ld1/d;

    .line 33
    .line 34
    return-void
.end method

.method public synthetic constructor <init>(II)V
    .registers 3

    .line 1
    iput p2, p0, Ld1/d;->e:I

    .line 2
    .line 3
    invoke-direct {p0, p1}, Le2/j;-><init>(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .registers 1

    .line 1
    iget p0, p0, Ld1/d;->e:I

    .line 2
    .line 3
    packed-switch p0, :pswitch_data_16

    .line 4
    .line 5
    .line 6
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0

    .line 11
    :pswitch_a
    const-string p0, "DEFAULT_TEST_TAG"

    .line 12
    .line 13
    return-object p0

    .line 14
    :pswitch_d
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 15
    .line 16
    return-object p0

    .line 17
    :pswitch_10
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    return-object p0

    .line 22
    nop

    .line 23
    :pswitch_data_16
    .packed-switch 0x0
        :pswitch_10
        :pswitch_d
        :pswitch_a
    .end packed-switch
.end method
