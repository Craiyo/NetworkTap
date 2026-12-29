###### Class S.q (S.q)
.class public final LS/q;
.super LS/H;
.source "r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246"


# static fields
.field public static final d:LS/q;

.field public static final e:LS/q;

.field public static final f:LS/q;

.field public static final g:LS/q;


# instance fields
.field public final synthetic c:I


# direct methods
.method static synthetic constructor <clinit>()V
    .registers 4

    .line 1
    new-instance v0, LS/q;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    const/4 v2, 0x0

    .line 5
    const/4 v3, 0x1

    .line 6
    invoke-direct {v0, v3, v1, v2}, LS/q;-><init>(III)V

    .line 7
    .line 8
    .line 9
    sput-object v0, LS/q;->d:LS/q;

    .line 10
    .line 11
    new-instance v0, LS/q;

    .line 12
    .line 13
    const/4 v1, 0x1

    .line 14
    const/4 v2, 0x1

    .line 15
    invoke-direct {v0, v1, v1, v2}, LS/q;-><init>(III)V

    .line 16
    .line 17
    .line 18
    sput-object v0, LS/q;->e:LS/q;

    .line 19
    .line 20
    new-instance v0, LS/q;

    .line 21
    .line 22
    const/4 v1, 0x2

    .line 23
    const/4 v2, 0x2

    .line 24
    invoke-direct {v0, v3, v1, v2}, LS/q;-><init>(III)V

    .line 25
    .line 26
    .line 27
    sput-object v0, LS/q;->f:LS/q;

    .line 28
    .line 29
    new-instance v0, LS/q;

    .line 30
    .line 31
    const/4 v1, 0x1

    .line 32
    const/4 v2, 0x3

    .line 33
    invoke-direct {v0, v1, v1, v2}, LS/q;-><init>(III)V

    .line 34
    .line 35
    .line 36
    sput-object v0, LS/q;->g:LS/q;

    .line 37
    .line 38
    return-void
.end method

.method public synthetic constructor <init>(III)V
    .registers 4

    .line 1
    iput p3, p0, LS/q;->c:I

    .line 2
    .line 3
    invoke-direct {p0, p1, p2}, LS/H;-><init>(II)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(LJ/v;LO/a;LR/k;LD0/i0;LS/I;)V
    .registers 6

    .line 1
    iget p0, p0, LS/q;->c:I

    .line 2
    .line 3
    packed-switch p0, :pswitch_data_ac

    .line 4
    .line 5
    .line 6
    const/4 p0, 0x0

    .line 7
    invoke-virtual {p1, p0}, LJ/v;->d(I)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p2

    .line 11
    invoke-virtual {p1, p0}, LJ/v;->c(I)I

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    instance-of p1, p2, LO/A0;

    .line 16
    .line 17
    if-eqz p1, :cond_18

    .line 18
    .line 19
    move-object p1, p2

    .line 20
    check-cast p1, LO/A0;

    .line 21
    .line 22
    invoke-virtual {p4, p1}, LD0/i0;->j(LO/A0;)V

    .line 23
    .line 24
    .line 25
    :cond_18
    iget p1, p3, LR/k;->t:I

    .line 26
    .line 27
    invoke-virtual {p3, p1, p0, p2}, LR/k;->J(IILjava/lang/Object;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    instance-of p1, p0, LO/A0;

    .line 32
    .line 33
    if-eqz p1, :cond_28

    .line 34
    .line 35
    check-cast p0, LO/A0;

    .line 36
    .line 37
    invoke-virtual {p4, p0}, LD0/i0;->g(LO/A0;)V

    .line 38
    .line 39
    .line 40
    goto :goto_31

    .line 41
    :cond_28
    instance-of p1, p0, LO/r0;

    .line 42
    .line 43
    if-eqz p1, :cond_31

    .line 44
    .line 45
    check-cast p0, LO/r0;

    .line 46
    .line 47
    invoke-virtual {p0}, LO/r0;->d()V

    .line 48
    .line 49
    .line 50
    :cond_31
    :goto_31
    return-void

    .line 51
    :pswitch_32
    const/4 p0, 0x0

    .line 52
    invoke-virtual {p1, p0}, LJ/v;->d(I)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object p2

    .line 56
    const/4 p5, 0x1

    .line 57
    invoke-virtual {p1, p5}, LJ/v;->d(I)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object p5

    .line 61
    check-cast p5, LR/b;

    .line 62
    .line 63
    invoke-virtual {p1, p0}, LJ/v;->c(I)I

    .line 64
    .line 65
    .line 66
    move-result p0

    .line 67
    instance-of p1, p2, LO/A0;

    .line 68
    .line 69
    if-eqz p1, :cond_4c

    .line 70
    .line 71
    move-object p1, p2

    .line 72
    check-cast p1, LO/A0;

    .line 73
    .line 74
    invoke-virtual {p4, p1}, LD0/i0;->j(LO/A0;)V

    .line 75
    .line 76
    .line 77
    :cond_4c
    invoke-virtual {p3, p5}, LR/k;->c(LR/b;)I

    .line 78
    .line 79
    .line 80
    move-result p1

    .line 81
    invoke-virtual {p3, p1, p0, p2}, LR/k;->J(IILjava/lang/Object;)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object p0

    .line 85
    instance-of p1, p0, LO/A0;

    .line 86
    .line 87
    if-eqz p1, :cond_5e

    .line 88
    .line 89
    check-cast p0, LO/A0;

    .line 90
    .line 91
    invoke-virtual {p4, p0}, LD0/i0;->g(LO/A0;)V

    .line 92
    .line 93
    .line 94
    goto :goto_67

    .line 95
    :cond_5e
    instance-of p1, p0, LO/r0;

    .line 96
    .line 97
    if-eqz p1, :cond_67

    .line 98
    .line 99
    check-cast p0, LO/r0;

    .line 100
    .line 101
    invoke-virtual {p0}, LO/r0;->d()V

    .line 102
    .line 103
    .line 104
    :cond_67
    :goto_67
    return-void

    .line 105
    :pswitch_68
    const/4 p0, 0x0

    .line 106
    invoke-virtual {p1, p0}, LJ/v;->d(I)Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object p4

    .line 110
    check-cast p4, LR/b;

    .line 111
    .line 112
    invoke-virtual {p1, p0}, LJ/v;->c(I)I

    .line 113
    .line 114
    .line 115
    move-result p0

    .line 116
    invoke-interface {p2}, LO/a;->k()V

    .line 117
    .line 118
    .line 119
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 120
    .line 121
    .line 122
    invoke-virtual {p3, p4}, LR/k;->c(LR/b;)I

    .line 123
    .line 124
    .line 125
    move-result p1

    .line 126
    invoke-virtual {p3, p1}, LR/k;->C(I)Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object p1

    .line 130
    invoke-interface {p2, p0, p1}, LO/a;->b(ILjava/lang/Object;)V

    .line 131
    .line 132
    .line 133
    return-void

    .line 134
    :pswitch_85
    const/4 p0, 0x0

    .line 135
    invoke-virtual {p1, p0}, LJ/v;->d(I)Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object p4

    .line 139
    check-cast p4, Lkotlin/jvm/functions/Function0;

    .line 140
    .line 141
    invoke-interface {p4}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object p4

    .line 145
    const/4 p5, 0x1

    .line 146
    invoke-virtual {p1, p5}, LJ/v;->d(I)Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object p5

    .line 150
    check-cast p5, LR/b;

    .line 151
    .line 152
    invoke-virtual {p1, p0}, LJ/v;->c(I)I

    .line 153
    .line 154
    .line 155
    move-result p0

    .line 156
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 157
    .line 158
    .line 159
    invoke-virtual {p3, p5}, LR/k;->c(LR/b;)I

    .line 160
    .line 161
    .line 162
    move-result p1

    .line 163
    invoke-virtual {p3, p1, p4}, LR/k;->T(ILjava/lang/Object;)V

    .line 164
    .line 165
    .line 166
    invoke-interface {p2, p0, p4}, LO/a;->e(ILjava/lang/Object;)V

    .line 167
    .line 168
    .line 169
    invoke-interface {p2, p4}, LO/a;->c(Ljava/lang/Object;)V

    .line 170
    .line 171
    .line 172
    return-void

    .line 173
    :pswitch_data_ac
    .packed-switch 0x0
        :pswitch_85
        :pswitch_68
        :pswitch_32
    .end packed-switch
.end method

.method public b(LJ/v;)LR/b;
    .registers 3

    .line 1
    iget v0, p0, LS/q;->c:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_1a

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1}, LS/H;->b(LJ/v;)LR/b;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0

    .line 11
    :pswitch_a
    const/4 p0, 0x0

    .line 12
    invoke-virtual {p1, p0}, LJ/v;->d(I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, LR/b;

    .line 17
    .line 18
    return-object p0

    .line 19
    :pswitch_12
    const/4 p0, 0x1

    .line 20
    invoke-virtual {p1, p0}, LJ/v;->d(I)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    check-cast p0, LR/b;

    .line 25
    .line 26
    return-object p0

    .line 27
    :pswitch_data_1a
    .packed-switch 0x0
        :pswitch_12
        :pswitch_a
    .end packed-switch
.end method
