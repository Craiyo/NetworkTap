###### Class D.n (D.n)
.class public final synthetic LD/n;
.super Ljava/lang/Object;
.source "r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:LO/Z;


# direct methods
.method public synthetic constructor <init>(LO/Z;I)V
    .registers 3

    .line 1
    iput p2, p0, LD/n;->d:I

    .line 2
    .line 3
    iput-object p1, p0, LD/n;->e:LO/Z;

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
    .registers 2

    .line 1
    iget v0, p0, LD/n;->d:I

    .line 2
    .line 3
    iget-object p0, p0, LD/n;->e:LO/Z;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_4e

    .line 6
    .line 7
    .line 8
    invoke-interface {p0}, LO/N0;->getValue()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    check-cast p0, Ljava/lang/Boolean;

    .line 13
    .line 14
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 15
    .line 16
    .line 17
    return-object p0

    .line 18
    :pswitch_11
    invoke-interface {p0}, LO/N0;->getValue()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    check-cast p0, LB0/s;

    .line 23
    .line 24
    if-eqz p0, :cond_1a

    .line 25
    .line 26
    return-object p0

    .line 27
    :cond_1a
    const-string p0, "Required value was null."

    .line 28
    .line 29
    invoke-static {p0}, Ls/b;->d(Ljava/lang/String;)Ljava/lang/Void;

    .line 30
    .line 31
    .line 32
    new-instance p0, LC1/c;

    .line 33
    .line 34
    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    .line 35
    .line 36
    .line 37
    throw p0

    .line 38
    :pswitch_25
    invoke-interface {p0}, LO/N0;->getValue()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    check-cast p0, LB0/s;

    .line 43
    .line 44
    if-eqz p0, :cond_2e

    .line 45
    .line 46
    return-object p0

    .line 47
    :cond_2e
    const-string p0, "Required value was null."

    .line 48
    .line 49
    invoke-static {p0}, Ls/b;->d(Ljava/lang/String;)Ljava/lang/Void;

    .line 50
    .line 51
    .line 52
    new-instance p0, LC1/c;

    .line 53
    .line 54
    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    .line 55
    .line 56
    .line 57
    throw p0

    .line 58
    :pswitch_39
    invoke-interface {p0}, LO/N0;->getValue()Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    check-cast p0, LB0/s;

    .line 63
    .line 64
    if-eqz p0, :cond_42

    .line 65
    .line 66
    return-object p0

    .line 67
    :cond_42
    const-string p0, "Required value was null."

    .line 68
    .line 69
    invoke-static {p0}, Ls/b;->d(Ljava/lang/String;)Ljava/lang/Void;

    .line 70
    .line 71
    .line 72
    new-instance p0, LC1/c;

    .line 73
    .line 74
    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    .line 75
    .line 76
    .line 77
    throw p0

    .line 78
    nop

    .line 79
    :pswitch_data_4e
    .packed-switch 0x0
        :pswitch_39
        :pswitch_25
        :pswitch_11
    .end packed-switch
.end method
