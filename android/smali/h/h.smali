###### Class H.h (H.h)
.class public final synthetic LH/h;
.super Ljava/lang/Object;
.source "r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:LH/k;


# direct methods
.method public synthetic constructor <init>(LH/k;I)V
    .registers 3

    .line 1
    iput p2, p0, LH/h;->d:I

    .line 2
    .line 3
    iput-object p1, p0, LH/h;->e:LH/k;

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
    .registers 3

    .line 1
    iget v0, p0, LH/h;->d:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_70

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, LH/h;->e:LH/k;

    .line 7
    .line 8
    iget-object v0, p0, LH/k;->v:Ly/N;

    .line 9
    .line 10
    iget-object p0, p0, LH/k;->B:Lj0/s;

    .line 11
    .line 12
    invoke-virtual {v0}, Ly/N;->b()Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-nez v1, :cond_15

    .line 17
    .line 18
    invoke-static {p0}, Lj0/s;->a(Lj0/s;)V

    .line 19
    .line 20
    .line 21
    goto :goto_1e

    .line 22
    :cond_15
    iget-object p0, v0, Ly/N;->c:LE0/Q0;

    .line 23
    .line 24
    if-eqz p0, :cond_1e

    .line 25
    .line 26
    check-cast p0, LE0/s0;

    .line 27
    .line 28
    invoke-virtual {p0}, LE0/s0;->b()V

    .line 29
    .line 30
    .line 31
    :cond_1e
    :goto_1e
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 32
    .line 33
    return-object p0

    .line 34
    :pswitch_21
    iget-object p0, p0, LH/h;->e:LH/k;

    .line 35
    .line 36
    iget-object v0, p0, LH/k;->v:Ly/N;

    .line 37
    .line 38
    iget-object v0, v0, Ly/N;->w:Ly/p;

    .line 39
    .line 40
    iget-object p0, p0, LH/k;->A:LT0/k;

    .line 41
    .line 42
    iget p0, p0, LT0/k;->e:I

    .line 43
    .line 44
    iget-object v0, v0, Ly/p;->e:Ly/N;

    .line 45
    .line 46
    iget-object v0, v0, Ly/N;->r:Ly/K;

    .line 47
    .line 48
    invoke-virtual {v0, p0}, Ly/K;->b(I)Z

    .line 49
    .line 50
    .line 51
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 52
    .line 53
    return-object p0

    .line 54
    :pswitch_35
    iget-object p0, p0, LH/h;->e:LH/k;

    .line 55
    .line 56
    iget-object p0, p0, LH/k;->z:LJ/g0;

    .line 57
    .line 58
    invoke-virtual {p0}, LJ/g0;->p()V

    .line 59
    .line 60
    .line 61
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 62
    .line 63
    return-object p0

    .line 64
    :pswitch_3f
    iget-object p0, p0, LH/h;->e:LH/k;

    .line 65
    .line 66
    invoke-static {p0}, LD0/l;->s(LD0/i;)V

    .line 67
    .line 68
    .line 69
    sget-object p0, LR1/y;->a:LR1/y;

    .line 70
    .line 71
    return-object p0

    .line 72
    :pswitch_47
    iget-object p0, p0, LH/h;->e:LH/k;

    .line 73
    .line 74
    iget-object p0, p0, LH/k;->z:LJ/g0;

    .line 75
    .line 76
    invoke-virtual {p0}, LJ/g0;->f()V

    .line 77
    .line 78
    .line 79
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 80
    .line 81
    return-object p0

    .line 82
    :pswitch_51
    iget-object p0, p0, LH/h;->e:LH/k;

    .line 83
    .line 84
    iget-object p0, p0, LH/k;->z:LJ/g0;

    .line 85
    .line 86
    const/4 v0, 0x1

    .line 87
    invoke-virtual {p0, v0}, LJ/g0;->d(Z)Lp2/t0;

    .line 88
    .line 89
    .line 90
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 91
    .line 92
    return-object p0

    .line 93
    :pswitch_5c
    iget-object p0, p0, LH/h;->e:LH/k;

    .line 94
    .line 95
    iget-object p0, p0, LH/k;->z:LJ/g0;

    .line 96
    .line 97
    const/4 v0, 0x1

    .line 98
    invoke-virtual {p0, v0}, LJ/g0;->h(Z)V

    .line 99
    .line 100
    .line 101
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 102
    .line 103
    return-object p0

    .line 104
    :pswitch_67
    iget-object p0, p0, LH/h;->e:LH/k;

    .line 105
    .line 106
    invoke-static {p0}, LD0/l;->s(LD0/i;)V

    .line 107
    .line 108
    .line 109
    sget-object p0, LR1/y;->a:LR1/y;

    .line 110
    .line 111
    return-object p0

    .line 112
    nop

    .line 113
    :pswitch_data_70
    .packed-switch 0x0
        :pswitch_67
        :pswitch_5c
        :pswitch_51
        :pswitch_47
        :pswitch_3f
        :pswitch_35
        :pswitch_21
    .end packed-switch
.end method
