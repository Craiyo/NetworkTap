###### Class D.p (D.p)
.class public final synthetic LD/p;
.super Ljava/lang/Object;
.source "r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:LO/Z;


# direct methods
.method public synthetic constructor <init>(LO/Z;I)V
    .registers 3

    .line 1
    iput p2, p0, LD/p;->d:I

    .line 2
    .line 3
    iput-object p1, p0, LD/p;->e:LO/Z;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    .line 1
    iget v0, p0, LD/p;->d:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_8e

    .line 4
    .line 5
    .line 6
    check-cast p1, Lk0/a;

    .line 7
    .line 8
    iget-object p0, p0, LD/p;->e:LO/Z;

    .line 9
    .line 10
    invoke-interface {p0}, LO/N0;->getValue()Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    check-cast p0, Lkotlin/jvm/functions/Function1;

    .line 15
    .line 16
    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    sget-object p0, LR1/y;->a:LR1/y;

    .line 20
    .line 21
    return-object p0

    .line 22
    :pswitch_15
    check-cast p1, Ljava/lang/Float;

    .line 23
    .line 24
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    .line 26
    .line 27
    iget-object p0, p0, LD/p;->e:LO/Z;

    .line 28
    .line 29
    invoke-interface {p0}, LO/N0;->getValue()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    check-cast p0, Lkotlin/jvm/functions/Function1;

    .line 34
    .line 35
    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    check-cast p0, Ljava/lang/Number;

    .line 40
    .line 41
    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    .line 42
    .line 43
    .line 44
    move-result p0

    .line 45
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    return-object p0

    .line 50
    :pswitch_31
    check-cast p1, Ljava/lang/String;

    .line 51
    .line 52
    const-string v0, "candidate"

    .line 53
    .line 54
    invoke-static {v0, p1}, Le2/i;->e(Ljava/lang/String;Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    invoke-static {p1}, LP1/s;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    if-eqz p1, :cond_43

    .line 62
    .line 63
    iget-object p0, p0, LD/p;->e:LO/Z;

    .line 64
    .line 65
    invoke-interface {p0, p1}, LO/Z;->setValue(Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    :cond_43
    sget-object p0, LR1/y;->a:LR1/y;

    .line 69
    .line 70
    return-object p0

    .line 71
    :pswitch_46
    check-cast p1, Ljava/lang/String;

    .line 72
    .line 73
    const-string v0, "it"

    .line 74
    .line 75
    invoke-static {v0, p1}, Le2/i;->e(Ljava/lang/String;Ljava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    const/16 v0, 0x40

    .line 79
    .line 80
    invoke-static {p1, v0}, Lm2/d;->r0(Ljava/lang/String;I)Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    iget-object p0, p0, LD/p;->e:LO/Z;

    .line 85
    .line 86
    invoke-interface {p0, p1}, LO/Z;->setValue(Ljava/lang/Object;)V

    .line 87
    .line 88
    .line 89
    sget-object p0, LR1/y;->a:LR1/y;

    .line 90
    .line 91
    return-object p0

    .line 92
    :pswitch_5b
    check-cast p1, Ljava/lang/String;

    .line 93
    .line 94
    const-string v0, "candidate"

    .line 95
    .line 96
    invoke-static {v0, p1}, Le2/i;->e(Ljava/lang/String;Ljava/lang/Object;)V

    .line 97
    .line 98
    .line 99
    invoke-static {p1}, LP1/s;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    if-eqz p1, :cond_6d

    .line 104
    .line 105
    iget-object p0, p0, LD/p;->e:LO/Z;

    .line 106
    .line 107
    invoke-interface {p0, p1}, LO/Z;->setValue(Ljava/lang/Object;)V

    .line 108
    .line 109
    .line 110
    :cond_6d
    sget-object p0, LR1/y;->a:LR1/y;

    .line 111
    .line 112
    return-object p0

    .line 113
    :pswitch_70
    iget-object p0, p0, LD/p;->e:LO/Z;

    .line 114
    .line 115
    check-cast p1, LB0/s;

    .line 116
    .line 117
    invoke-interface {p0, p1}, LO/Z;->setValue(Ljava/lang/Object;)V

    .line 118
    .line 119
    .line 120
    sget-object p0, LR1/y;->a:LR1/y;

    .line 121
    .line 122
    return-object p0

    .line 123
    :pswitch_7a
    iget-object p0, p0, LD/p;->e:LO/Z;

    .line 124
    .line 125
    check-cast p1, LB0/s;

    .line 126
    .line 127
    invoke-interface {p0, p1}, LO/Z;->setValue(Ljava/lang/Object;)V

    .line 128
    .line 129
    .line 130
    sget-object p0, LR1/y;->a:LR1/y;

    .line 131
    .line 132
    return-object p0

    .line 133
    :pswitch_84
    iget-object p0, p0, LD/p;->e:LO/Z;

    .line 134
    .line 135
    check-cast p1, LB0/s;

    .line 136
    .line 137
    invoke-interface {p0, p1}, LO/Z;->setValue(Ljava/lang/Object;)V

    .line 138
    .line 139
    .line 140
    sget-object p0, LR1/y;->a:LR1/y;

    .line 141
    .line 142
    return-object p0

    .line 143
    :pswitch_data_8e
    .packed-switch 0x0
        :pswitch_84
        :pswitch_7a
        :pswitch_70
        :pswitch_5b
        :pswitch_46
        :pswitch_31
        :pswitch_15
    .end packed-switch
.end method
