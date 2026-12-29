###### Class J.k0 (J.k0)
.class public final synthetic LJ/k0;
.super Ljava/lang/Object;
.source "r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:La1/c;

.field public final synthetic f:LO/Z;


# direct methods
.method public synthetic constructor <init>(La1/c;LO/Z;I)V
    .registers 4

    .line 1
    iput p3, p0, LJ/k0;->d:I

    .line 2
    .line 3
    iput-object p1, p0, LJ/k0;->e:La1/c;

    .line 4
    .line 5
    iput-object p2, p0, LJ/k0;->f:LO/Z;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 8

    .line 1
    iget v0, p0, LJ/k0;->d:I

    .line 2
    .line 3
    iget-object v1, p0, LJ/k0;->f:LO/Z;

    .line 4
    .line 5
    iget-object p0, p0, LJ/k0;->e:La1/c;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_54

    .line 8
    .line 9
    .line 10
    check-cast p1, La1/h;

    .line 11
    .line 12
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    const-wide/16 v2, 0x0

    .line 16
    .line 17
    const/16 p1, 0x20

    .line 18
    .line 19
    shr-long v4, v2, p1

    .line 20
    .line 21
    long-to-int v0, v4

    .line 22
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    invoke-interface {p0, v0}, La1/c;->K(F)I

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    const-wide v4, 0xffffffffL

    .line 31
    .line 32
    .line 33
    .line 34
    .line 35
    and-long/2addr v2, v4

    .line 36
    long-to-int v2, v2

    .line 37
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 38
    .line 39
    .line 40
    move-result v2

    .line 41
    invoke-interface {p0, v2}, La1/c;->K(F)I

    .line 42
    .line 43
    .line 44
    move-result p0

    .line 45
    int-to-long v2, v0

    .line 46
    shl-long/2addr v2, p1

    .line 47
    int-to-long p0, p0

    .line 48
    and-long/2addr p0, v4

    .line 49
    or-long/2addr p0, v2

    .line 50
    new-instance v0, La1/l;

    .line 51
    .line 52
    invoke-direct {v0, p0, p1}, La1/l;-><init>(J)V

    .line 53
    .line 54
    .line 55
    invoke-interface {v1, v0}, LO/Z;->setValue(Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    sget-object p0, LR1/y;->a:LR1/y;

    .line 59
    .line 60
    return-object p0

    .line 61
    :pswitch_3c
    check-cast p1, Lkotlin/jvm/functions/Function0;

    .line 62
    .line 63
    new-instance v0, LJ/m0;

    .line 64
    .line 65
    const/4 v2, 0x0

    .line 66
    invoke-direct {v0, p1, v2}, LJ/m0;-><init>(Lkotlin/jvm/functions/Function0;I)V

    .line 67
    .line 68
    .line 69
    new-instance p1, LJ/k0;

    .line 70
    .line 71
    const/4 v2, 0x1

    .line 72
    invoke-direct {p1, p0, v1, v2}, LJ/k0;-><init>(La1/c;LO/Z;I)V

    .line 73
    .line 74
    .line 75
    sget-object p0, Lo/T;->a:LL0/w;

    .line 76
    .line 77
    new-instance p0, Lo/P;

    .line 78
    .line 79
    sget-object v1, Lo/c0;->a:Lo/c0;

    .line 80
    .line 81
    invoke-direct {p0, v0, p1, v1}, Lo/P;-><init>(LJ/m0;LJ/k0;Lo/c0;)V

    .line 82
    .line 83
    .line 84
    return-object p0

    .line 85
    :pswitch_data_54
    .packed-switch 0x0
        :pswitch_3c
    .end packed-switch
.end method
