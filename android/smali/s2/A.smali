###### Class s2.A (s2.A)
.class public final Ls2/A;
.super LX1/i;
.source "r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public h:I

.field public synthetic i:Ls2/e;

.field public synthetic j:I

.field public final synthetic k:Ls2/B;


# direct methods
.method public constructor <init>(Ls2/B;LV1/c;)V
    .registers 3

    .line 1
    iput-object p1, p0, Ls2/A;->k:Ls2/B;

    .line 2
    .line 3
    const/4 p1, 0x3

    .line 4
    invoke-direct {p0, p1, p2}, LX1/i;-><init>(ILV1/c;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final d(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 9

    .line 1
    iget v0, p0, Ls2/A;->h:I

    .line 2
    .line 3
    const/4 v1, 0x5

    .line 4
    const/4 v2, 0x4

    .line 5
    const/4 v3, 0x3

    .line 6
    const/4 v4, 0x2

    .line 7
    const/4 v5, 0x1

    .line 8
    sget-object v6, LW1/a;->d:LW1/a;

    .line 9
    .line 10
    if-eqz v0, :cond_34

    .line 11
    .line 12
    if-eq v0, v5, :cond_30

    .line 13
    .line 14
    if-eq v0, v4, :cond_2a

    .line 15
    .line 16
    if-eq v0, v3, :cond_24

    .line 17
    .line 18
    if-eq v0, v2, :cond_1e

    .line 19
    .line 20
    if-ne v0, v1, :cond_16

    .line 21
    .line 22
    goto :goto_30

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
    iget-object v0, p0, Ls2/A;->i:Ls2/e;

    .line 32
    .line 33
    invoke-static {p1}, LR1/a;->e(Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    goto :goto_72

    .line 37
    :cond_24
    iget-object v0, p0, Ls2/A;->i:Ls2/e;

    .line 38
    .line 39
    invoke-static {p1}, LR1/a;->e(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    goto :goto_62

    .line 43
    :cond_2a
    iget-object v0, p0, Ls2/A;->i:Ls2/e;

    .line 44
    .line 45
    invoke-static {p1}, LR1/a;->e(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    goto :goto_55

    .line 49
    :cond_30
    :goto_30
    invoke-static {p1}, LR1/a;->e(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    goto :goto_80

    .line 53
    :cond_34
    invoke-static {p1}, LR1/a;->e(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    iget-object v0, p0, Ls2/A;->i:Ls2/e;

    .line 57
    .line 58
    iget p1, p0, Ls2/A;->j:I

    .line 59
    .line 60
    if-lez p1, :cond_48

    .line 61
    .line 62
    iput v5, p0, Ls2/A;->h:I

    .line 63
    .line 64
    sget-object p1, Ls2/v;->d:Ls2/v;

    .line 65
    .line 66
    invoke-interface {v0, p1, p0}, Ls2/e;->a(Ljava/lang/Object;LV1/c;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    if-ne p0, v6, :cond_80

    .line 71
    .line 72
    goto :goto_7f

    .line 73
    :cond_48
    iput-object v0, p0, Ls2/A;->i:Ls2/e;

    .line 74
    .line 75
    iput v4, p0, Ls2/A;->h:I

    .line 76
    .line 77
    const-wide/16 v4, 0x0

    .line 78
    .line 79
    invoke-static {v4, v5, p0}, Lp2/B;->j(JLX1/c;)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    if-ne p1, v6, :cond_55

    .line 84
    .line 85
    goto :goto_7f

    .line 86
    :cond_55
    :goto_55
    iput-object v0, p0, Ls2/A;->i:Ls2/e;

    .line 87
    .line 88
    iput v3, p0, Ls2/A;->h:I

    .line 89
    .line 90
    sget-object p1, Ls2/v;->e:Ls2/v;

    .line 91
    .line 92
    invoke-interface {v0, p1, p0}, Ls2/e;->a(Ljava/lang/Object;LV1/c;)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    if-ne p1, v6, :cond_62

    .line 97
    .line 98
    goto :goto_7f

    .line 99
    :cond_62
    :goto_62
    iput-object v0, p0, Ls2/A;->i:Ls2/e;

    .line 100
    .line 101
    iput v2, p0, Ls2/A;->h:I

    .line 102
    .line 103
    const-wide v2, 0x7fffffffffffffffL

    .line 104
    .line 105
    .line 106
    .line 107
    .line 108
    invoke-static {v2, v3, p0}, Lp2/B;->j(JLX1/c;)Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object p1

    .line 112
    if-ne p1, v6, :cond_72

    .line 113
    .line 114
    goto :goto_7f

    .line 115
    :cond_72
    :goto_72
    const/4 p1, 0x0

    .line 116
    iput-object p1, p0, Ls2/A;->i:Ls2/e;

    .line 117
    .line 118
    iput v1, p0, Ls2/A;->h:I

    .line 119
    .line 120
    sget-object p1, Ls2/v;->f:Ls2/v;

    .line 121
    .line 122
    invoke-interface {v0, p1, p0}, Ls2/e;->a(Ljava/lang/Object;LV1/c;)Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object p0

    .line 126
    if-ne p0, v6, :cond_80

    .line 127
    .line 128
    :goto_7f
    return-object v6

    .line 129
    :cond_80
    :goto_80
    sget-object p0, LR1/y;->a:LR1/y;

    .line 130
    .line 131
    return-object p0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 5

    .line 1
    check-cast p1, Ls2/e;

    .line 2
    .line 3
    check-cast p2, Ljava/lang/Number;

    .line 4
    .line 5
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 6
    .line 7
    .line 8
    move-result p2

    .line 9
    check-cast p3, LV1/c;

    .line 10
    .line 11
    new-instance v0, Ls2/A;

    .line 12
    .line 13
    iget-object p0, p0, Ls2/A;->k:Ls2/B;

    .line 14
    .line 15
    invoke-direct {v0, p0, p3}, Ls2/A;-><init>(Ls2/B;LV1/c;)V

    .line 16
    .line 17
    .line 18
    iput-object p1, v0, Ls2/A;->i:Ls2/e;

    .line 19
    .line 20
    iput p2, v0, Ls2/A;->j:I

    .line 21
    .line 22
    sget-object p0, LR1/y;->a:LR1/y;

    .line 23
    .line 24
    invoke-virtual {v0, p0}, Ls2/A;->d(Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    return-object p0
.end method
