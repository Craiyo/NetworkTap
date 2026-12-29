###### Class K.g (K.g)
.class public final LK/g;
.super LX1/i;
.source "r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic h:I

.field public i:F

.field public j:I

.field public synthetic k:Ljava/lang/Object;

.field public final synthetic l:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LK/h;FLm/i;LV1/c;)V
    .registers 6

    const/4 v0, 0x0

    iput v0, p0, LK/g;->h:I

    .line 1
    iput-object p1, p0, LK/g;->k:Ljava/lang/Object;

    iput p2, p0, LK/g;->i:F

    iput-object p3, p0, LK/g;->l:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, LX1/i;-><init>(ILV1/c;)V

    return-void
.end method

.method public constructor <init>(Lm/d0;LV1/c;)V
    .registers 4

    const/4 v0, 0x1

    iput v0, p0, LK/g;->h:I

    .line 2
    iput-object p1, p0, LK/g;->l:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, LX1/i;-><init>(ILV1/c;)V

    return-void
.end method


# virtual methods
.method public final b(LV1/c;Ljava/lang/Object;)LV1/c;
    .registers 5

    .line 1
    iget v0, p0, LK/g;->h:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_22

    .line 4
    .line 5
    .line 6
    new-instance v0, LK/g;

    .line 7
    .line 8
    iget-object p0, p0, LK/g;->l:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast p0, Lm/d0;

    .line 11
    .line 12
    invoke-direct {v0, p0, p1}, LK/g;-><init>(Lm/d0;LV1/c;)V

    .line 13
    .line 14
    .line 15
    iput-object p2, v0, LK/g;->k:Ljava/lang/Object;

    .line 16
    .line 17
    return-object v0

    .line 18
    :pswitch_11
    new-instance p2, LK/g;

    .line 19
    .line 20
    iget-object v0, p0, LK/g;->k:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast v0, LK/h;

    .line 23
    .line 24
    iget v1, p0, LK/g;->i:F

    .line 25
    .line 26
    iget-object p0, p0, LK/g;->l:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast p0, Lm/i;

    .line 29
    .line 30
    invoke-direct {p2, v0, v1, p0, p1}, LK/g;-><init>(LK/h;FLm/i;LV1/c;)V

    .line 31
    .line 32
    .line 33
    return-object p2

    .line 34
    nop

    .line 35
    :pswitch_data_22
    .packed-switch 0x0
        :pswitch_11
    .end packed-switch
.end method

.method public final d(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 6

    .line 1
    iget v0, p0, LK/g;->h:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_90

    .line 4
    .line 5
    .line 6
    iget v0, p0, LK/g;->j:I

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    if-eqz v0, :cond_1e

    .line 10
    .line 11
    if-ne v0, v1, :cond_16

    .line 12
    .line 13
    iget v0, p0, LK/g;->i:F

    .line 14
    .line 15
    iget-object v2, p0, LK/g;->k:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v2, Lp2/z;

    .line 18
    .line 19
    invoke-static {p1}, LR1/a;->e(Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    goto :goto_2e

    .line 23
    :cond_16
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 24
    .line 25
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 26
    .line 27
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    throw p0

    .line 31
    :cond_1e
    invoke-static {p1}, LR1/a;->e(Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    iget-object p1, p0, LK/g;->k:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast p1, Lp2/z;

    .line 37
    .line 38
    invoke-interface {p1}, Lp2/z;->i()LV1/h;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    invoke-static {v0}, Lm/d;->h(LV1/h;)F

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    move-object v2, p1

    .line 47
    :cond_2e
    :goto_2e
    invoke-static {v2}, Lp2/B;->t(Lp2/z;)Z

    .line 48
    .line 49
    .line 50
    move-result p1

    .line 51
    if-eqz p1, :cond_55

    .line 52
    .line 53
    iget-object p1, p0, LK/g;->l:Ljava/lang/Object;

    .line 54
    .line 55
    check-cast p1, Lm/d0;

    .line 56
    .line 57
    new-instance v3, Lm/b0;

    .line 58
    .line 59
    invoke-direct {v3, p1, v0}, Lm/b0;-><init>(Lm/d0;F)V

    .line 60
    .line 61
    .line 62
    iput-object v2, p0, LK/g;->k:Ljava/lang/Object;

    .line 63
    .line 64
    iput v0, p0, LK/g;->i:F

    .line 65
    .line 66
    iput v1, p0, LK/g;->j:I

    .line 67
    .line 68
    iget-object p1, p0, LX1/c;->e:LV1/h;

    .line 69
    .line 70
    invoke-static {p1}, Le2/i;->b(Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    invoke-static {p1}, LO/g;->p(LV1/h;)LE0/a0;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    invoke-virtual {p1, v3, p0}, LE0/a0;->e(Lkotlin/jvm/functions/Function1;LV1/c;)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    sget-object v3, LW1/a;->d:LW1/a;

    .line 82
    .line 83
    if-ne p1, v3, :cond_2e

    .line 84
    .line 85
    goto :goto_57

    .line 86
    :cond_55
    sget-object v3, LR1/y;->a:LR1/y;

    .line 87
    .line 88
    :goto_57
    return-object v3

    .line 89
    :pswitch_58
    iget v0, p0, LK/g;->j:I

    .line 90
    .line 91
    const/4 v1, 0x1

    .line 92
    if-eqz v0, :cond_6b

    .line 93
    .line 94
    if-ne v0, v1, :cond_63

    .line 95
    .line 96
    invoke-static {p1}, LR1/a;->e(Ljava/lang/Object;)V

    .line 97
    .line 98
    .line 99
    goto :goto_8c

    .line 100
    :cond_63
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 101
    .line 102
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 103
    .line 104
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    throw p0

    .line 108
    :cond_6b
    invoke-static {p1}, LR1/a;->e(Ljava/lang/Object;)V

    .line 109
    .line 110
    .line 111
    iget-object p1, p0, LK/g;->k:Ljava/lang/Object;

    .line 112
    .line 113
    check-cast p1, LK/h;

    .line 114
    .line 115
    iget-object p1, p1, LK/h;->c:Ljava/lang/Object;

    .line 116
    .line 117
    check-cast p1, Lm/c;

    .line 118
    .line 119
    iget v0, p0, LK/g;->i:F

    .line 120
    .line 121
    new-instance v2, Ljava/lang/Float;

    .line 122
    .line 123
    invoke-direct {v2, v0}, Ljava/lang/Float;-><init>(F)V

    .line 124
    .line 125
    .line 126
    iget-object v0, p0, LK/g;->l:Ljava/lang/Object;

    .line 127
    .line 128
    check-cast v0, Lm/i;

    .line 129
    .line 130
    iput v1, p0, LK/g;->j:I

    .line 131
    .line 132
    invoke-static {p1, v2, v0, p0}, Lm/c;->b(Lm/c;Ljava/lang/Object;Lm/i;LX1/i;)Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object p0

    .line 136
    sget-object p1, LW1/a;->d:LW1/a;

    .line 137
    .line 138
    if-ne p0, p1, :cond_8c

    .line 139
    .line 140
    goto :goto_8e

    .line 141
    :cond_8c
    :goto_8c
    sget-object p1, LR1/y;->a:LR1/y;

    .line 142
    .line 143
    :goto_8e
    return-object p1

    .line 144
    nop

    .line 145
    :pswitch_data_90
    .packed-switch 0x0
        :pswitch_58
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 4

    .line 1
    iget v0, p0, LK/g;->h:I

    .line 2
    .line 3
    check-cast p1, Lp2/z;

    .line 4
    .line 5
    check-cast p2, LV1/c;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_24

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, p2, p1}, LK/g;->b(LV1/c;Ljava/lang/Object;)LV1/c;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    check-cast p0, LK/g;

    .line 15
    .line 16
    sget-object p1, LR1/y;->a:LR1/y;

    .line 17
    .line 18
    invoke-virtual {p0, p1}, LK/g;->d(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_16
    invoke-virtual {p0, p2, p1}, LK/g;->b(LV1/c;Ljava/lang/Object;)LV1/c;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, LK/g;

    .line 28
    .line 29
    sget-object p1, LR1/y;->a:LR1/y;

    .line 30
    .line 31
    invoke-virtual {p0, p1}, LK/g;->d(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    return-object p0

    .line 36
    nop

    .line 37
    :pswitch_data_24
    .packed-switch 0x0
        :pswitch_16
    .end packed-switch
.end method

###### Class m.b0 (m.b0)
.class public final synthetic Lm/b0;
.super Ljava/lang/Object;
.source "r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic d:Lm/d0;

.field public final synthetic e:F


# direct methods
.method public synthetic constructor <init>(Lm/d0;F)V
    .registers 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lm/b0;->d:Lm/d0;

    .line 5
    .line 6
    iput p2, p0, Lm/b0;->e:F

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 10

    .line 1
    check-cast p1, Ljava/lang/Long;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    iget-object p1, p0, Lm/b0;->d:Lm/d0;

    .line 8
    .line 9
    iget-object v2, p1, Lm/d0;->i:LO/j0;

    .line 10
    .line 11
    iget-object v3, p1, Lm/d0;->e:LO/h0;

    .line 12
    .line 13
    invoke-virtual {v2}, LO/j0;->getValue()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    check-cast v2, Ljava/lang/Boolean;

    .line 18
    .line 19
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    if-nez v2, :cond_5d

    .line 24
    .line 25
    iget-object v2, v3, LO/h0;->e:LO/I0;

    .line 26
    .line 27
    invoke-static {v2, v3}, Lc0/m;->t(Lc0/w;Lc0/u;)Lc0/w;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    check-cast v2, LO/I0;

    .line 32
    .line 33
    iget-wide v4, v2, LO/I0;->c:J

    .line 34
    .line 35
    const-wide/high16 v6, -0x8000000000000000L

    .line 36
    .line 37
    cmp-long v2, v4, v6

    .line 38
    .line 39
    if-nez v2, :cond_36

    .line 40
    .line 41
    invoke-virtual {v3, v0, v1}, LO/h0;->g(J)V

    .line 42
    .line 43
    .line 44
    iget-object v2, p1, Lm/d0;->a:LH/q;

    .line 45
    .line 46
    iget-object v2, v2, LH/q;->e:Ljava/lang/Object;

    .line 47
    .line 48
    check-cast v2, LO/j0;

    .line 49
    .line 50
    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 51
    .line 52
    invoke-virtual {v2, v4}, LO/j0;->setValue(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    :cond_36
    iget-object v2, v3, LO/h0;->e:LO/I0;

    .line 56
    .line 57
    invoke-static {v2, v3}, Lc0/m;->t(Lc0/w;Lc0/u;)Lc0/w;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    check-cast v2, LO/I0;

    .line 62
    .line 63
    iget-wide v2, v2, LO/I0;->c:J

    .line 64
    .line 65
    sub-long/2addr v0, v2

    .line 66
    const/4 v2, 0x0

    .line 67
    iget p0, p0, Lm/b0;->e:F

    .line 68
    .line 69
    cmpg-float v2, p0, v2

    .line 70
    .line 71
    if-nez v2, :cond_49

    .line 72
    .line 73
    goto :goto_50

    .line 74
    :cond_49
    long-to-double v0, v0

    .line 75
    float-to-double v3, p0

    .line 76
    div-double/2addr v0, v3

    .line 77
    invoke-static {v0, v1}, Lg2/a;->M(D)J

    .line 78
    .line 79
    .line 80
    move-result-wide v0

    .line 81
    :goto_50
    iget-object p0, p1, Lm/d0;->d:LO/h0;

    .line 82
    .line 83
    invoke-virtual {p0, v0, v1}, LO/h0;->g(J)V

    .line 84
    .line 85
    .line 86
    if-nez v2, :cond_59

    .line 87
    .line 88
    const/4 p0, 0x1

    .line 89
    goto :goto_5a

    .line 90
    :cond_59
    const/4 p0, 0x0

    .line 91
    :goto_5a
    invoke-virtual {p1, v0, v1, p0}, Lm/d0;->f(JZ)V

    .line 92
    .line 93
    .line 94
    :cond_5d
    sget-object p0, LR1/y;->a:LR1/y;

    .line 95
    .line 96
    return-object p0
.end method
