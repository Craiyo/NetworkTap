###### Class D.C0057b (D.b)
.class public final synthetic LD/b;
.super Ljava/lang/Object;
.source "r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:LD/l;

.field public final synthetic f:LF/e;


# direct methods
.method public synthetic constructor <init>(LD/l;LF/e;I)V
    .registers 4

    .line 1
    iput p3, p0, LD/b;->d:I

    .line 2
    .line 3
    iput-object p1, p0, LD/b;->e:LD/l;

    .line 4
    .line 5
    iput-object p2, p0, LD/b;->f:LF/e;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .registers 6

    .line 1
    iget v0, p0, LD/b;->d:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_88

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, LD/b;->e:LD/l;

    .line 7
    .line 8
    iget-object v0, v0, LD/l;->c:Lkotlin/jvm/functions/Function0;

    .line 9
    .line 10
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    move-object v1, v0

    .line 15
    check-cast v1, LB0/s;

    .line 16
    .line 17
    invoke-interface {v1}, LB0/s;->H()Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-eqz v1, :cond_17

    .line 22
    .line 23
    goto :goto_18

    .line 24
    :cond_17
    const/4 v0, 0x0

    .line 25
    :goto_18
    check-cast v0, LB0/s;

    .line 26
    .line 27
    if-nez v0, :cond_1f

    .line 28
    .line 29
    sget-object p0, Lk0/b;->e:Lk0/b;

    .line 30
    .line 31
    goto :goto_2f

    .line 32
    :cond_1f
    iget-object p0, p0, LD/b;->f:LF/e;

    .line 33
    .line 34
    invoke-interface {p0, v0}, LF/e;->D(LB0/s;)Lk0/b;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    const-wide/16 v1, 0x0

    .line 39
    .line 40
    invoke-interface {v0, v1, v2}, LB0/s;->S(J)J

    .line 41
    .line 42
    .line 43
    move-result-wide v0

    .line 44
    invoke-virtual {p0, v0, v1}, Lk0/b;->i(J)Lk0/b;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    :goto_2f
    return-object p0

    .line 49
    :pswitch_30
    iget-object v0, p0, LD/b;->e:LD/l;

    .line 50
    .line 51
    iget-object v1, v0, LD/l;->g:LD/a;

    .line 52
    .line 53
    new-instance v2, LD/b;

    .line 54
    .line 55
    const/4 v3, 0x2

    .line 56
    iget-object p0, p0, LD/b;->f:LF/e;

    .line 57
    .line 58
    invoke-direct {v2, v0, p0, v3}, LD/b;-><init>(LD/l;LF/e;I)V

    .line 59
    .line 60
    .line 61
    new-instance p0, Le2/s;

    .line 62
    .line 63
    invoke-direct {p0}, Le2/s;-><init>()V

    .line 64
    .line 65
    .line 66
    iget-object v0, v0, LD/l;->e:Lc0/s;

    .line 67
    .line 68
    new-instance v3, LD/e;

    .line 69
    .line 70
    const/4 v4, 0x0

    .line 71
    invoke-direct {v3, v4, p0, v2}, LD/e;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    const-string v2, "positioner"

    .line 75
    .line 76
    invoke-virtual {v0, v2, v1, v3}, Lc0/s;->c(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;)V

    .line 77
    .line 78
    .line 79
    iget-object p0, p0, Le2/s;->e:Ljava/lang/Object;

    .line 80
    .line 81
    if-eqz p0, :cond_55

    .line 82
    .line 83
    check-cast p0, Lk0/b;

    .line 84
    .line 85
    return-object p0

    .line 86
    :cond_55
    const-string p0, "result"

    .line 87
    .line 88
    invoke-static {p0}, Le2/i;->j(Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    const/4 p0, 0x0

    .line 92
    throw p0

    .line 93
    :pswitch_5c
    iget-object v0, p0, LD/b;->e:LD/l;

    .line 94
    .line 95
    iget-object v1, v0, LD/l;->f:LD/a;

    .line 96
    .line 97
    new-instance v2, LD/d;

    .line 98
    .line 99
    const/4 v3, 0x0

    .line 100
    iget-object p0, p0, LD/b;->f:LF/e;

    .line 101
    .line 102
    invoke-direct {v2, v3, p0}, LD/d;-><init>(ILjava/lang/Object;)V

    .line 103
    .line 104
    .line 105
    new-instance p0, Le2/s;

    .line 106
    .line 107
    invoke-direct {p0}, Le2/s;-><init>()V

    .line 108
    .line 109
    .line 110
    iget-object v0, v0, LD/l;->e:Lc0/s;

    .line 111
    .line 112
    new-instance v3, LD/e;

    .line 113
    .line 114
    const/4 v4, 0x0

    .line 115
    invoke-direct {v3, v4, p0, v2}, LD/e;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 116
    .line 117
    .line 118
    const-string v2, "dataBuilder"

    .line 119
    .line 120
    invoke-virtual {v0, v2, v1, v3}, Lc0/s;->c(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;)V

    .line 121
    .line 122
    .line 123
    iget-object p0, p0, Le2/s;->e:Ljava/lang/Object;

    .line 124
    .line 125
    if-eqz p0, :cond_81

    .line 126
    .line 127
    check-cast p0, LB/c;

    .line 128
    .line 129
    return-object p0

    .line 130
    :cond_81
    const-string p0, "result"

    .line 131
    .line 132
    invoke-static {p0}, Le2/i;->j(Ljava/lang/String;)V

    .line 133
    .line 134
    .line 135
    const/4 p0, 0x0

    .line 136
    throw p0

    .line 137
    :pswitch_data_88
    .packed-switch 0x0
        :pswitch_5c
        :pswitch_30
    .end packed-switch
.end method
