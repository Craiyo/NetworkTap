###### Class P1.o (P1.o)
.class public final synthetic LP1/o;
.super Ljava/lang/Object;
.source "r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;

.field public final synthetic g:Ljava/lang/Object;

.field public final synthetic h:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .registers 6

    .line 1
    iput p5, p0, LP1/o;->d:I

    .line 2
    .line 3
    iput-object p1, p0, LP1/o;->e:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p2, p0, LP1/o;->f:Ljava/lang/Object;

    .line 6
    .line 7
    iput-object p3, p0, LP1/o;->g:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p4, p0, LP1/o;->h:Ljava/lang/Object;

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .registers 8

    .line 1
    iget v0, p0, LP1/o;->d:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_76

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, LP1/o;->e:Ljava/lang/Object;

    .line 7
    .line 8
    move-object v4, v0

    .line 9
    check-cast v4, Ljava/lang/Float;

    .line 10
    .line 11
    iget-object v0, p0, LP1/o;->f:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v0, Lm/A;

    .line 14
    .line 15
    iget-object v1, p0, LP1/o;->g:Ljava/lang/Object;

    .line 16
    .line 17
    move-object v5, v1

    .line 18
    check-cast v5, Ljava/lang/Float;

    .line 19
    .line 20
    iget-object p0, p0, LP1/o;->h:Ljava/lang/Object;

    .line 21
    .line 22
    move-object v2, p0

    .line 23
    check-cast v2, Lm/z;

    .line 24
    .line 25
    iget-object p0, v0, Lm/A;->d:Ljava/lang/Float;

    .line 26
    .line 27
    invoke-virtual {v4, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result p0

    .line 31
    if-eqz p0, :cond_28

    .line 32
    .line 33
    iget-object p0, v0, Lm/A;->e:Ljava/lang/Float;

    .line 34
    .line 35
    invoke-virtual {v5, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result p0

    .line 39
    if-nez p0, :cond_45

    .line 40
    .line 41
    :cond_28
    iput-object v4, v0, Lm/A;->d:Ljava/lang/Float;

    .line 42
    .line 43
    iput-object v5, v0, Lm/A;->e:Ljava/lang/Float;

    .line 44
    .line 45
    new-instance v1, Lm/X;

    .line 46
    .line 47
    sget-object v3, Lm/d;->j:Lm/f0;

    .line 48
    .line 49
    const/4 v6, 0x0

    .line 50
    invoke-direct/range {v1 .. v6}, Lm/X;-><init>(Lm/i;Lm/f0;Ljava/lang/Object;Ljava/lang/Object;Lm/o;)V

    .line 51
    .line 52
    .line 53
    iput-object v1, v0, Lm/A;->g:Lm/X;

    .line 54
    .line 55
    iget-object p0, v0, Lm/A;->k:Lm/D;

    .line 56
    .line 57
    iget-object p0, p0, Lm/D;->b:LO/j0;

    .line 58
    .line 59
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 60
    .line 61
    invoke-virtual {p0, v1}, LO/j0;->setValue(Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    const/4 p0, 0x0

    .line 65
    iput-boolean p0, v0, Lm/A;->h:Z

    .line 66
    .line 67
    const/4 p0, 0x1

    .line 68
    iput-boolean p0, v0, Lm/A;->i:Z

    .line 69
    .line 70
    :cond_45
    sget-object p0, LR1/y;->a:LR1/y;

    .line 71
    .line 72
    return-object p0

    .line 73
    :pswitch_48
    iget-object v0, p0, LP1/o;->e:Ljava/lang/Object;

    .line 74
    .line 75
    check-cast v0, Lj0/l;

    .line 76
    .line 77
    iget-object v1, p0, LP1/o;->f:Ljava/lang/Object;

    .line 78
    .line 79
    check-cast v1, LE0/Q0;

    .line 80
    .line 81
    iget-object v2, p0, LP1/o;->g:Ljava/lang/Object;

    .line 82
    .line 83
    check-cast v2, Lkotlin/jvm/functions/Function1;

    .line 84
    .line 85
    iget-object p0, p0, LP1/o;->h:Ljava/lang/Object;

    .line 86
    .line 87
    check-cast p0, LO/Z;

    .line 88
    .line 89
    invoke-interface {p0}, LO/N0;->getValue()Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v3

    .line 93
    check-cast v3, Ljava/lang/String;

    .line 94
    .line 95
    invoke-virtual {v3}, Ljava/lang/String;->toCharArray()[C

    .line 96
    .line 97
    .line 98
    move-result-object v3

    .line 99
    const-string v4, "toCharArray(...)"

    .line 100
    .line 101
    invoke-static {v4, v3}, Le2/i;->d(Ljava/lang/String;Ljava/lang/Object;)V

    .line 102
    .line 103
    .line 104
    const-string v4, ""

    .line 105
    .line 106
    invoke-interface {p0, v4}, LO/Z;->setValue(Ljava/lang/Object;)V

    .line 107
    .line 108
    .line 109
    invoke-static {v0, v1}, LP1/x;->h(Lj0/l;LE0/Q0;)V

    .line 110
    .line 111
    .line 112
    invoke-interface {v2, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    sget-object p0, LR1/y;->a:LR1/y;

    .line 116
    .line 117
    return-object p0

    .line 118
    nop

    .line 119
    :pswitch_data_76
    .packed-switch 0x0
        :pswitch_48
    .end packed-switch
.end method
