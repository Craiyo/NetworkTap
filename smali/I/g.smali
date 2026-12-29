###### Class I.g (I.g)
.class public final synthetic LI/g;
.super Ljava/lang/Object;
.source "r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:LB0/O;


# direct methods
.method public synthetic constructor <init>(LB0/O;I)V
    .registers 3

    .line 1
    iput p2, p0, LI/g;->d:I

    .line 2
    .line 3
    iput-object p1, p0, LI/g;->e:LB0/O;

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
    .registers 10

    .line 1
    iget v0, p0, LI/g;->d:I

    .line 2
    .line 3
    check-cast p1, LB0/N;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_80

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    iget-object p0, p0, LI/g;->e:LB0/O;

    .line 10
    .line 11
    invoke-static {p1, p0, v0, v0}, LB0/N;->i(LB0/N;LB0/O;II)V

    .line 12
    .line 13
    .line 14
    :goto_d
    sget-object p0, LR1/y;->a:LR1/y;

    .line 15
    .line 16
    return-object p0

    .line 17
    :pswitch_10
    const/4 v0, 0x0

    .line 18
    iget-object p0, p0, LI/g;->e:LB0/O;

    .line 19
    .line 20
    invoke-static {p1, p0, v0, v0}, LB0/N;->i(LB0/N;LB0/O;II)V

    .line 21
    .line 22
    .line 23
    goto :goto_d

    .line 24
    :pswitch_17
    const/4 v0, 0x0

    .line 25
    iget-object p0, p0, LI/g;->e:LB0/O;

    .line 26
    .line 27
    invoke-static {p1, p0, v0, v0}, LB0/N;->i(LB0/N;LB0/O;II)V

    .line 28
    .line 29
    .line 30
    goto :goto_d

    .line 31
    :pswitch_1e
    const/4 v0, 0x0

    .line 32
    iget-object p0, p0, LI/g;->e:LB0/O;

    .line 33
    .line 34
    invoke-static {p1, p0, v0, v0}, LB0/N;->i(LB0/N;LB0/O;II)V

    .line 35
    .line 36
    .line 37
    goto :goto_d

    .line 38
    :pswitch_25
    invoke-virtual {p1}, LB0/N;->e()La1/m;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    sget-object v1, La1/m;->d:La1/m;

    .line 43
    .line 44
    iget-object p0, p0, LI/g;->e:LB0/O;

    .line 45
    .line 46
    const-wide/16 v2, 0x0

    .line 47
    .line 48
    const/4 v4, 0x0

    .line 49
    const/4 v5, 0x0

    .line 50
    if-eq v0, v1, :cond_5c

    .line 51
    .line 52
    invoke-virtual {p1}, LB0/N;->f()I

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    if-nez v0, :cond_3a

    .line 57
    .line 58
    goto :goto_5c

    .line 59
    :cond_3a
    invoke-virtual {p1}, LB0/N;->f()I

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    iget v1, p0, LB0/O;->d:I

    .line 64
    .line 65
    sub-int/2addr v0, v1

    .line 66
    long-to-int v1, v2

    .line 67
    sub-int/2addr v0, v1

    .line 68
    int-to-long v2, v0

    .line 69
    const/16 v0, 0x20

    .line 70
    .line 71
    shl-long/2addr v2, v0

    .line 72
    int-to-long v0, v1

    .line 73
    const-wide v6, 0xffffffffL

    .line 74
    .line 75
    .line 76
    .line 77
    .line 78
    and-long/2addr v0, v6

    .line 79
    or-long/2addr v0, v2

    .line 80
    invoke-static {p1, p0}, LB0/N;->a(LB0/N;LB0/O;)V

    .line 81
    .line 82
    .line 83
    iget-wide v2, p0, LB0/O;->h:J

    .line 84
    .line 85
    invoke-static {v0, v1, v2, v3}, La1/j;->c(JJ)J

    .line 86
    .line 87
    .line 88
    move-result-wide v0

    .line 89
    invoke-virtual {p0, v0, v1, v4, v5}, LB0/O;->g0(JFLkotlin/jvm/functions/Function1;)V

    .line 90
    .line 91
    .line 92
    goto :goto_68

    .line 93
    :cond_5c
    :goto_5c
    invoke-static {p1, p0}, LB0/N;->a(LB0/N;LB0/O;)V

    .line 94
    .line 95
    .line 96
    iget-wide v0, p0, LB0/O;->h:J

    .line 97
    .line 98
    invoke-static {v2, v3, v0, v1}, La1/j;->c(JJ)J

    .line 99
    .line 100
    .line 101
    move-result-wide v0

    .line 102
    invoke-virtual {p0, v0, v1, v4, v5}, LB0/O;->g0(JFLkotlin/jvm/functions/Function1;)V

    .line 103
    .line 104
    .line 105
    :goto_68
    sget-object p0, LR1/y;->a:LR1/y;

    .line 106
    .line 107
    return-object p0

    .line 108
    :pswitch_6b
    const/4 v0, 0x0

    .line 109
    iget-object p0, p0, LI/g;->e:LB0/O;

    .line 110
    .line 111
    invoke-static {p1, p0, v0, v0}, LB0/N;->i(LB0/N;LB0/O;II)V

    .line 112
    .line 113
    .line 114
    goto :goto_d

    .line 115
    :pswitch_72
    const/4 v0, 0x0

    .line 116
    iget-object p0, p0, LI/g;->e:LB0/O;

    .line 117
    .line 118
    invoke-static {p1, p0, v0, v0}, LB0/N;->g(LB0/N;LB0/O;II)V

    .line 119
    .line 120
    .line 121
    goto :goto_d

    .line 122
    :pswitch_79
    const/4 v0, 0x0

    .line 123
    iget-object p0, p0, LI/g;->e:LB0/O;

    .line 124
    .line 125
    invoke-static {p1, p0, v0, v0}, LB0/N;->g(LB0/N;LB0/O;II)V

    .line 126
    .line 127
    .line 128
    goto :goto_d

    .line 129
    :pswitch_data_80
    .packed-switch 0x0
        :pswitch_79
        :pswitch_72
        :pswitch_6b
        :pswitch_25
        :pswitch_1e
        :pswitch_17
        :pswitch_10
    .end packed-switch
.end method
