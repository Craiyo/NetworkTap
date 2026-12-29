###### Class P1.u (P1.u)
.class public final LP1/u;
.super LX1/i;
.source "r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic h:I

.field public i:I

.field public final synthetic j:LP1/w;

.field public final synthetic k:LP1/b;

.field public final synthetic l:[C


# direct methods
.method public synthetic constructor <init>(LP1/w;LP1/b;[CLV1/c;I)V
    .registers 6

    .line 1
    iput p5, p0, LP1/u;->h:I

    .line 2
    .line 3
    iput-object p1, p0, LP1/u;->j:LP1/w;

    .line 4
    .line 5
    iput-object p2, p0, LP1/u;->k:LP1/b;

    .line 6
    .line 7
    iput-object p3, p0, LP1/u;->l:[C

    .line 8
    .line 9
    const/4 p1, 0x1

    .line 10
    invoke-direct {p0, p1, p4}, LX1/i;-><init>(ILV1/c;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final d(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 12

    .line 1
    iget v0, p0, LP1/u;->h:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_90

    .line 4
    .line 5
    .line 6
    iget v0, p0, LP1/u;->i:I

    .line 7
    .line 8
    iget-object v1, p0, LP1/u;->j:LP1/w;

    .line 9
    .line 10
    const/4 v2, 0x1

    .line 11
    if-eqz v0, :cond_1a

    .line 12
    .line 13
    if-ne v0, v2, :cond_12

    .line 14
    .line 15
    invoke-static {p1}, LR1/a;->e(Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    goto :goto_3c

    .line 19
    :cond_12
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 20
    .line 21
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 22
    .line 23
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    throw p0

    .line 27
    :cond_1a
    invoke-static {p1}, LR1/a;->e(Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    iget-object p1, v1, LP1/w;->b:LD0/m;

    .line 31
    .line 32
    iget-object v0, p0, LP1/u;->k:LP1/b;

    .line 33
    .line 34
    iget-object v4, v0, LP1/b;->b:Ljava/lang/String;

    .line 35
    .line 36
    iget-object v5, v0, LP1/b;->c:Ljava/lang/String;

    .line 37
    .line 38
    iget-boolean v7, v0, LP1/b;->d:Z

    .line 39
    .line 40
    iget-boolean v8, v0, LP1/b;->e:Z

    .line 41
    .line 42
    iput v2, p0, LP1/u;->i:I

    .line 43
    .line 44
    iget-object p1, p1, LD0/m;->e:Ljava/lang/Object;

    .line 45
    .line 46
    move-object v3, p1

    .line 47
    check-cast v3, LJ1/J;

    .line 48
    .line 49
    iget-object v6, p0, LP1/u;->l:[C

    .line 50
    .line 51
    move-object v9, p0

    .line 52
    invoke-virtual/range {v3 .. v9}, LJ1/J;->r(Ljava/lang/String;Ljava/lang/String;[CZZLX1/c;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    sget-object p1, LW1/a;->d:LW1/a;

    .line 57
    .line 58
    if-ne p0, p1, :cond_3c

    .line 59
    .line 60
    goto :goto_5c

    .line 61
    :cond_3c
    :goto_3c
    iget-object p0, v1, LP1/w;->e:Ls2/E;

    .line 62
    .line 63
    :cond_3e
    invoke-virtual {p0}, Ls2/E;->getValue()Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    move-object v0, p1

    .line 68
    check-cast v0, LP1/b;

    .line 69
    .line 70
    const/4 v7, 0x0

    .line 71
    const/16 v8, 0x62

    .line 72
    .line 73
    sget-object v1, LP1/c;->d:LP1/c;

    .line 74
    .line 75
    const/4 v2, 0x0

    .line 76
    const-string v3, ""

    .line 77
    .line 78
    const/4 v4, 0x0

    .line 79
    const/4 v5, 0x0

    .line 80
    const/4 v6, 0x0

    .line 81
    invoke-static/range {v0 .. v8}, LP1/b;->a(LP1/b;LP1/c;Ljava/lang/String;Ljava/lang/String;ZZLP1/a;LP1/q;I)LP1/b;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    invoke-virtual {p0, p1, v0}, Ls2/E;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 86
    .line 87
    .line 88
    move-result p1

    .line 89
    if-eqz p1, :cond_3e

    .line 90
    .line 91
    sget-object p1, LR1/y;->a:LR1/y;

    .line 92
    .line 93
    :goto_5c
    return-object p1

    .line 94
    :pswitch_5d
    move-object v9, p0

    .line 95
    iget p0, v9, LP1/u;->i:I

    .line 96
    .line 97
    const/4 v0, 0x1

    .line 98
    if-eqz p0, :cond_71

    .line 99
    .line 100
    if-ne p0, v0, :cond_69

    .line 101
    .line 102
    invoke-static {p1}, LR1/a;->e(Ljava/lang/Object;)V

    .line 103
    .line 104
    .line 105
    goto :goto_8d

    .line 106
    :cond_69
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 107
    .line 108
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 109
    .line 110
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    throw p0

    .line 114
    :cond_71
    invoke-static {p1}, LR1/a;->e(Ljava/lang/Object;)V

    .line 115
    .line 116
    .line 117
    iget-object p0, v9, LP1/u;->j:LP1/w;

    .line 118
    .line 119
    iget-object p0, p0, LP1/w;->b:LD0/m;

    .line 120
    .line 121
    iget-object p1, v9, LP1/u;->k:LP1/b;

    .line 122
    .line 123
    iget-object p1, p1, LP1/b;->b:Ljava/lang/String;

    .line 124
    .line 125
    iput v0, v9, LP1/u;->i:I

    .line 126
    .line 127
    iget-object p0, p0, LD0/m;->e:Ljava/lang/Object;

    .line 128
    .line 129
    check-cast p0, LJ1/J;

    .line 130
    .line 131
    iget-object v0, v9, LP1/u;->l:[C

    .line 132
    .line 133
    invoke-virtual {p0, p1, v0, v9}, LJ1/J;->m(Ljava/lang/String;[CLX1/c;)Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object p0

    .line 137
    sget-object p1, LW1/a;->d:LW1/a;

    .line 138
    .line 139
    if-ne p0, p1, :cond_8d

    .line 140
    .line 141
    goto :goto_8f

    .line 142
    :cond_8d
    :goto_8d
    sget-object p1, LR1/y;->a:LR1/y;

    .line 143
    .line 144
    :goto_8f
    return-object p1

    .line 145
    :pswitch_data_90
    .packed-switch 0x0
        :pswitch_5d
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 9

    .line 1
    iget v0, p0, LP1/u;->h:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_32

    .line 4
    .line 5
    .line 6
    move-object v5, p1

    .line 7
    check-cast v5, LV1/c;

    .line 8
    .line 9
    new-instance v1, LP1/u;

    .line 10
    .line 11
    iget-object v4, p0, LP1/u;->l:[C

    .line 12
    .line 13
    const/4 v6, 0x1

    .line 14
    iget-object v2, p0, LP1/u;->j:LP1/w;

    .line 15
    .line 16
    iget-object v3, p0, LP1/u;->k:LP1/b;

    .line 17
    .line 18
    invoke-direct/range {v1 .. v6}, LP1/u;-><init>(LP1/w;LP1/b;[CLV1/c;I)V

    .line 19
    .line 20
    .line 21
    sget-object p0, LR1/y;->a:LR1/y;

    .line 22
    .line 23
    invoke-virtual {v1, p0}, LP1/u;->d(Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    return-object p0

    .line 28
    :pswitch_1b
    move-object v4, p1

    .line 29
    check-cast v4, LV1/c;

    .line 30
    .line 31
    new-instance v0, LP1/u;

    .line 32
    .line 33
    iget-object v3, p0, LP1/u;->l:[C

    .line 34
    .line 35
    const/4 v5, 0x0

    .line 36
    iget-object v1, p0, LP1/u;->j:LP1/w;

    .line 37
    .line 38
    iget-object v2, p0, LP1/u;->k:LP1/b;

    .line 39
    .line 40
    invoke-direct/range {v0 .. v5}, LP1/u;-><init>(LP1/w;LP1/b;[CLV1/c;I)V

    .line 41
    .line 42
    .line 43
    sget-object p0, LR1/y;->a:LR1/y;

    .line 44
    .line 45
    invoke-virtual {v0, p0}, LP1/u;->d(Ljava/lang/Object;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    return-object p0

    .line 50
    nop

    .line 51
    :pswitch_data_32
    .packed-switch 0x0
        :pswitch_1b
    .end packed-switch
.end method
