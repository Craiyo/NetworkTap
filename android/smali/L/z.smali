###### Class L.C0262z (L.z)
.class public final synthetic LL/z;
.super Ljava/lang/Object;
.source "r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Z

.field public final synthetic f:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function1;Z)V
    .registers 4

    .line 1
    const/4 v0, 0x0

    iput v0, p0, LL/z;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LL/z;->f:Ljava/lang/Object;

    iput-boolean p2, p0, LL/z;->e:Z

    return-void
.end method

.method public synthetic constructor <init>(ZLjava/lang/Object;I)V
    .registers 4

    .line 2
    iput p3, p0, LL/z;->d:I

    iput-boolean p1, p0, LL/z;->e:Z

    iput-object p2, p0, LL/z;->f:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .registers 3

    .line 1
    iget v0, p0, LL/z;->d:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_3c

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, LL/z;->f:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, LH/d;

    .line 9
    .line 10
    iget-boolean p0, p0, LL/z;->e:Z

    .line 11
    .line 12
    sget-object v1, LR1/y;->a:LR1/y;

    .line 13
    .line 14
    if-eqz p0, :cond_1a

    .line 15
    .line 16
    invoke-virtual {v0}, LH/d;->i()Ls2/n;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    if-eqz p0, :cond_1a

    .line 21
    .line 22
    check-cast p0, Ls2/s;

    .line 23
    .line 24
    invoke-virtual {p0, v1}, Ls2/s;->q(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    :cond_1a
    return-object v1

    .line 28
    :pswitch_1b
    iget-object v0, p0, LL/z;->f:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast v0, Lkotlin/jvm/functions/Function0;

    .line 31
    .line 32
    iget-boolean p0, p0, LL/z;->e:Z

    .line 33
    .line 34
    if-eqz p0, :cond_26

    .line 35
    .line 36
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    :cond_26
    sget-object p0, LR1/y;->a:LR1/y;

    .line 40
    .line 41
    return-object p0

    .line 42
    :pswitch_29
    iget-object v0, p0, LL/z;->f:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast v0, Lkotlin/jvm/functions/Function1;

    .line 45
    .line 46
    iget-boolean p0, p0, LL/z;->e:Z

    .line 47
    .line 48
    xor-int/lit8 p0, p0, 0x1

    .line 49
    .line 50
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    invoke-interface {v0, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    sget-object p0, LR1/y;->a:LR1/y;

    .line 58
    .line 59
    return-object p0

    .line 60
    nop

    .line 61
    :pswitch_data_3c
    .packed-switch 0x0
        :pswitch_29
        :pswitch_1b
    .end packed-switch
.end method
