###### Class q.B0 (q.B0)
.class public final Lq/B0;
.super LX1/i;
.source "r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public h:Lq/E0;

.field public i:Le2/r;

.field public j:J

.field public k:I

.field public synthetic l:Ljava/lang/Object;

.field public final synthetic m:Lq/E0;

.field public final synthetic n:Le2/r;

.field public final synthetic o:J


# direct methods
.method public constructor <init>(Lq/E0;Le2/r;JLV1/c;)V
    .registers 6

    .line 1
    iput-object p1, p0, Lq/B0;->m:Lq/E0;

    .line 2
    .line 3
    iput-object p2, p0, Lq/B0;->n:Le2/r;

    .line 4
    .line 5
    iput-wide p3, p0, Lq/B0;->o:J

    .line 6
    .line 7
    const/4 p1, 0x2

    .line 8
    invoke-direct {p0, p1, p5}, LX1/i;-><init>(ILV1/c;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final b(LV1/c;Ljava/lang/Object;)LV1/c;
    .registers 9

    .line 1
    new-instance v0, Lq/B0;

    .line 2
    .line 3
    iget-object v2, p0, Lq/B0;->n:Le2/r;

    .line 4
    .line 5
    iget-wide v3, p0, Lq/B0;->o:J

    .line 6
    .line 7
    iget-object v1, p0, Lq/B0;->m:Lq/E0;

    .line 8
    .line 9
    move-object v5, p1

    .line 10
    invoke-direct/range {v0 .. v5}, Lq/B0;-><init>(Lq/E0;Le2/r;JLV1/c;)V

    .line 11
    .line 12
    .line 13
    iput-object p2, v0, Lq/B0;->l:Ljava/lang/Object;

    .line 14
    .line 15
    return-object v0
.end method

.method public final d(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 13

    .line 1
    iget v0, p0, Lq/B0;->k:I

    .line 2
    .line 3
    sget-object v1, Lq/g0;->e:Lq/g0;

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    if-eqz v0, :cond_1f

    .line 7
    .line 8
    if-ne v0, v2, :cond_17

    .line 9
    .line 10
    iget-wide v3, p0, Lq/B0;->j:J

    .line 11
    .line 12
    iget-object v0, p0, Lq/B0;->i:Le2/r;

    .line 13
    .line 14
    iget-object v5, p0, Lq/B0;->h:Lq/E0;

    .line 15
    .line 16
    iget-object p0, p0, Lq/B0;->l:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast p0, Lq/E0;

    .line 19
    .line 20
    invoke-static {p1}, LR1/a;->e(Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    goto :goto_69

    .line 24
    :cond_17
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 25
    .line 26
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 27
    .line 28
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    throw p0

    .line 32
    :cond_1f
    invoke-static {p1}, LR1/a;->e(Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    iget-object p1, p0, Lq/B0;->l:Ljava/lang/Object;

    .line 36
    .line 37
    check-cast p1, Lq/C0;

    .line 38
    .line 39
    new-instance v0, Lq/A0;

    .line 40
    .line 41
    iget-object v5, p0, Lq/B0;->m:Lq/E0;

    .line 42
    .line 43
    invoke-direct {v0, v5, p1}, Lq/A0;-><init>(Lq/E0;Lq/C0;)V

    .line 44
    .line 45
    .line 46
    iget-object p1, v5, Lq/E0;->c:LH/q;

    .line 47
    .line 48
    iget-object v3, p0, Lq/B0;->n:Le2/r;

    .line 49
    .line 50
    iget-wide v6, v3, Le2/r;->d:J

    .line 51
    .line 52
    iget-object v4, v5, Lq/E0;->d:Lq/g0;

    .line 53
    .line 54
    iget-wide v8, p0, Lq/B0;->o:J

    .line 55
    .line 56
    if-ne v4, v1, :cond_3e

    .line 57
    .line 58
    invoke-static {v8, v9}, La1/q;->b(J)F

    .line 59
    .line 60
    .line 61
    move-result v4

    .line 62
    goto :goto_42

    .line 63
    :cond_3e
    invoke-static {v8, v9}, La1/q;->c(J)F

    .line 64
    .line 65
    .line 66
    move-result v4

    .line 67
    :goto_42
    invoke-virtual {v5, v4}, Lq/E0;->d(F)F

    .line 68
    .line 69
    .line 70
    move-result v4

    .line 71
    iput-object v5, p0, Lq/B0;->l:Ljava/lang/Object;

    .line 72
    .line 73
    iput-object v5, p0, Lq/B0;->h:Lq/E0;

    .line 74
    .line 75
    iput-object v3, p0, Lq/B0;->i:Le2/r;

    .line 76
    .line 77
    iput-wide v6, p0, Lq/B0;->j:J

    .line 78
    .line 79
    iput v2, p0, Lq/B0;->k:I

    .line 80
    .line 81
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 82
    .line 83
    .line 84
    iget-object v8, p1, LH/q;->f:Ljava/lang/Object;

    .line 85
    .line 86
    check-cast v8, Lq/m0;

    .line 87
    .line 88
    new-instance v9, Lq/j;

    .line 89
    .line 90
    const/4 v10, 0x0

    .line 91
    invoke-direct {v9, v4, p1, v0, v10}, Lq/j;-><init>(FLH/q;Lq/A0;LV1/c;)V

    .line 92
    .line 93
    .line 94
    invoke-static {v8, v9, p0}, Lp2/B;->E(LV1/h;Lkotlin/jvm/functions/Function2;LV1/c;)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    sget-object p0, LW1/a;->d:LW1/a;

    .line 99
    .line 100
    if-ne p1, p0, :cond_66

    .line 101
    .line 102
    return-object p0

    .line 103
    :cond_66
    move-object v0, v3

    .line 104
    move-object p0, v5

    .line 105
    move-wide v3, v6

    .line 106
    :goto_69
    check-cast p1, Ljava/lang/Number;

    .line 107
    .line 108
    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    .line 109
    .line 110
    .line 111
    move-result p1

    .line 112
    invoke-virtual {p0, p1}, Lq/E0;->d(F)F

    .line 113
    .line 114
    .line 115
    move-result p0

    .line 116
    iget-object p1, v5, Lq/E0;->d:Lq/g0;

    .line 117
    .line 118
    const/4 v5, 0x0

    .line 119
    if-ne p1, v1, :cond_7e

    .line 120
    .line 121
    const/4 p1, 0x2

    .line 122
    invoke-static {v3, v4, p0, v5, p1}, La1/q;->a(JFFI)J

    .line 123
    .line 124
    .line 125
    move-result-wide p0

    .line 126
    goto :goto_82

    .line 127
    :cond_7e
    invoke-static {v3, v4, v5, p0, v2}, La1/q;->a(JFFI)J

    .line 128
    .line 129
    .line 130
    move-result-wide p0

    .line 131
    :goto_82
    iput-wide p0, v0, Le2/r;->d:J

    .line 132
    .line 133
    sget-object p0, LR1/y;->a:LR1/y;

    .line 134
    .line 135
    return-object p0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    .line 1
    check-cast p1, Lq/C0;

    .line 2
    .line 3
    check-cast p2, LV1/c;

    .line 4
    .line 5
    invoke-virtual {p0, p2, p1}, Lq/B0;->b(LV1/c;Ljava/lang/Object;)LV1/c;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lq/B0;

    .line 10
    .line 11
    sget-object p1, LR1/y;->a:LR1/y;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lq/B0;->d(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method
