###### Class L.I (L.I)
.class public final synthetic LL/I;
.super Ljava/lang/Object;
.source "r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:LL/K;


# direct methods
.method public synthetic constructor <init>(LL/K;I)V
    .registers 3

    .line 1
    iput p2, p0, LL/I;->d:I

    .line 2
    .line 3
    iput-object p1, p0, LL/I;->e:LL/K;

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
    .registers 8

    .line 1
    iget v0, p0, LL/I;->d:I

    .line 2
    .line 3
    iget-object p0, p0, LL/I;->e:LL/K;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_4c

    .line 6
    .line 7
    .line 8
    sget-object v0, LL/r0;->a:LO/r;

    .line 9
    .line 10
    invoke-static {p0, v0}, LD0/l;->h(LD0/h;LO/o0;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    check-cast p0, LL/p0;

    .line 15
    .line 16
    sget-object p0, LL/q0;->a:LK/b;

    .line 17
    .line 18
    return-object p0

    .line 19
    :pswitch_12
    sget-object v0, LL/r0;->a:LO/r;

    .line 20
    .line 21
    invoke-static {p0, v0}, LD0/l;->h(LD0/h;LO/o0;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    check-cast v0, LL/p0;

    .line 26
    .line 27
    if-nez v0, :cond_27

    .line 28
    .line 29
    iget-object v0, p0, LL/K;->x:LK/a;

    .line 30
    .line 31
    if-eqz v0, :cond_23

    .line 32
    .line 33
    invoke-virtual {p0, v0}, LD0/j;->G0(LD0/i;)V

    .line 34
    .line 35
    .line 36
    :cond_23
    const/4 v0, 0x0

    .line 37
    iput-object v0, p0, LL/K;->x:LK/a;

    .line 38
    .line 39
    goto :goto_49

    .line 40
    :cond_27
    iget-object v0, p0, LL/K;->x:LK/a;

    .line 41
    .line 42
    if-nez v0, :cond_49

    .line 43
    .line 44
    new-instance v5, LL/J;

    .line 45
    .line 46
    const/4 v0, 0x0

    .line 47
    invoke-direct {v5, v0, p0}, LL/J;-><init>(ILjava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    new-instance v6, LL/I;

    .line 51
    .line 52
    const/4 v0, 0x1

    .line 53
    invoke-direct {v6, p0, v0}, LL/I;-><init>(LL/K;I)V

    .line 54
    .line 55
    .line 56
    iget-object v2, p0, LL/K;->t:Lr/i;

    .line 57
    .line 58
    iget-boolean v3, p0, LL/K;->u:Z

    .line 59
    .line 60
    iget v4, p0, LL/K;->v:F

    .line 61
    .line 62
    sget-object v0, LK/f;->a:Lm/e0;

    .line 63
    .line 64
    new-instance v1, LK/a;

    .line 65
    .line 66
    invoke-direct/range {v1 .. v6}, LK/a;-><init>(Lr/i;ZFLL/J;LL/I;)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {p0, v1}, LD0/j;->F0(LD0/i;)LD0/i;

    .line 70
    .line 71
    .line 72
    iput-object v1, p0, LL/K;->x:LK/a;

    .line 73
    .line 74
    :cond_49
    :goto_49
    sget-object p0, LR1/y;->a:LR1/y;

    .line 75
    .line 76
    return-object p0

    .line 77
    :pswitch_data_4c
    .packed-switch 0x0
        :pswitch_12
    .end packed-switch
.end method
