###### Class y.C0978E (y.E)
.class public final synthetic Ly/E;
.super Ljava/lang/Object;
.source "r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Ly/F;


# direct methods
.method public synthetic constructor <init>(Ly/F;I)V
    .registers 3

    .line 1
    iput p2, p0, Ly/E;->d:I

    .line 2
    .line 3
    iput-object p1, p0, Ly/E;->e:Ly/F;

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
    iget v0, p0, Ly/E;->d:I

    .line 2
    .line 3
    iget-object p0, p0, Ly/E;->e:Ly/F;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_2c

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Ly/F;->y:LS0/r;

    .line 9
    .line 10
    if-eqz p0, :cond_e

    .line 11
    .line 12
    sget-object p0, LR1/y;->a:LR1/y;

    .line 13
    .line 14
    return-object p0

    .line 15
    :cond_e
    const-string p0, "Font resolution state is not set."

    .line 16
    .line 17
    invoke-static {p0}, Ls/b;->b(Ljava/lang/String;)Ljava/lang/Void;

    .line 18
    .line 19
    .line 20
    new-instance p0, LC1/c;

    .line 21
    .line 22
    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    .line 23
    .line 24
    .line 25
    throw p0

    .line 26
    :pswitch_19
    iget-object p0, p0, Ly/F;->y:LS0/r;

    .line 27
    .line 28
    if-eqz p0, :cond_20

    .line 29
    .line 30
    sget-object p0, LR1/y;->a:LR1/y;

    .line 31
    .line 32
    return-object p0

    .line 33
    :cond_20
    const-string p0, "Font resolution state is not set."

    .line 34
    .line 35
    invoke-static {p0}, Ls/b;->b(Ljava/lang/String;)Ljava/lang/Void;

    .line 36
    .line 37
    .line 38
    new-instance p0, LC1/c;

    .line 39
    .line 40
    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    .line 41
    .line 42
    .line 43
    throw p0

    .line 44
    nop

    .line 45
    :pswitch_data_2c
    .packed-switch 0x0
        :pswitch_19
    .end packed-switch
.end method
