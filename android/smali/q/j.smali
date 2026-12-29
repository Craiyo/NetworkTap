###### Class q.C0812j (q.j)
.class public final Lq/j;
.super LX1/i;
.source "r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public h:Le2/p;

.field public i:Lm/j;

.field public j:I

.field public final synthetic k:F

.field public final synthetic l:LH/q;

.field public final synthetic m:Lq/A0;


# direct methods
.method public constructor <init>(FLH/q;Lq/A0;LV1/c;)V
    .registers 5

    .line 1
    iput p1, p0, Lq/j;->k:F

    .line 2
    .line 3
    iput-object p2, p0, Lq/j;->l:LH/q;

    .line 4
    .line 5
    iput-object p3, p0, Lq/j;->m:Lq/A0;

    .line 6
    .line 7
    const/4 p1, 0x2

    .line 8
    invoke-direct {p0, p1, p4}, LX1/i;-><init>(ILV1/c;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final b(LV1/c;Ljava/lang/Object;)LV1/c;
    .registers 5

    .line 1
    new-instance p2, Lq/j;

    .line 2
    .line 3
    iget-object v0, p0, Lq/j;->l:LH/q;

    .line 4
    .line 5
    iget-object v1, p0, Lq/j;->m:Lq/A0;

    .line 6
    .line 7
    iget p0, p0, Lq/j;->k:F

    .line 8
    .line 9
    invoke-direct {p2, p0, v0, v1, p1}, Lq/j;-><init>(FLH/q;Lq/A0;LV1/c;)V

    .line 10
    .line 11
    .line 12
    return-object p2
.end method

.method public final d(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 14

    .line 1
    iget v0, p0, Lq/j;->j:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_18

    .line 5
    .line 6
    if-ne v0, v1, :cond_10

    .line 7
    .line 8
    iget-object v0, p0, Lq/j;->i:Lm/j;

    .line 9
    .line 10
    iget-object p0, p0, Lq/j;->h:Le2/p;

    .line 11
    .line 12
    :try_start_b
    invoke-static {p1}, LR1/a;->e(Ljava/lang/Object;)V
    :try_end_e
    .catch Ljava/util/concurrent/CancellationException; {:try_start_b .. :try_end_e} :catch_76

    .line 13
    .line 14
    .line 15
    goto/16 :goto_88

    .line 16
    .line 17
    :cond_10
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 18
    .line 19
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 20
    .line 21
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    throw p0

    .line 25
    :cond_18
    invoke-static {p1}, LR1/a;->e(Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    iget p1, p0, Lq/j;->k:F

    .line 29
    .line 30
    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    const/high16 v2, 0x3f800000    # 1.0f

    .line 35
    .line 36
    cmpl-float v0, v0, v2

    .line 37
    .line 38
    if-lez v0, :cond_8a

    .line 39
    .line 40
    new-instance v5, Le2/p;

    .line 41
    .line 42
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 43
    .line 44
    .line 45
    iput p1, v5, Le2/p;->d:F

    .line 46
    .line 47
    new-instance v3, Le2/p;

    .line 48
    .line 49
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 50
    .line 51
    .line 52
    const/16 v0, 0x1c

    .line 53
    .line 54
    invoke-static {p1, v0}, Lm/d;->a(FI)Lm/j;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    :try_start_39
    iget-object v6, p0, Lq/j;->l:LH/q;

    .line 59
    .line 60
    iget-object v0, v6, LH/q;->e:Ljava/lang/Object;

    .line 61
    .line 62
    check-cast v0, LD0/k;

    .line 63
    .line 64
    iget-object v4, p0, Lq/j;->m:Lq/A0;

    .line 65
    .line 66
    new-instance v2, Lm/B;

    .line 67
    .line 68
    const/4 v7, 0x1

    .line 69
    invoke-direct/range {v2 .. v7}, Lm/B;-><init>(Le2/p;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 70
    .line 71
    .line 72
    iput-object v5, p0, Lq/j;->h:Le2/p;

    .line 73
    .line 74
    iput-object p1, p0, Lq/j;->i:Lm/j;

    .line 75
    .line 76
    iput v1, p0, Lq/j;->j:I

    .line 77
    .line 78
    iget-object v1, p1, Lm/j;->e:LO/j0;

    .line 79
    .line 80
    invoke-virtual {v1}, LO/j0;->getValue()Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    iget-object v3, p1, Lm/j;->f:Lm/o;

    .line 85
    .line 86
    sget-object v4, Lm/d;->j:Lm/f0;

    .line 87
    .line 88
    new-instance v7, Lm/s;

    .line 89
    .line 90
    invoke-direct {v7, v0, v4, v1, v3}, Lm/s;-><init>(LD0/k;Lm/f0;Ljava/lang/Object;Lm/o;)V
    :try_end_5c
    .catch Ljava/util/concurrent/CancellationException; {:try_start_39 .. :try_end_5c} :catch_74

    .line 91
    .line 92
    .line 93
    const-wide/high16 v8, -0x8000000000000000L

    .line 94
    .line 95
    move-object v11, p0

    .line 96
    move-object v6, p1

    .line 97
    move-object v10, v2

    .line 98
    :try_start_61
    invoke-static/range {v6 .. v11}, Lm/d;->c(Lm/j;Lm/f;JLkotlin/jvm/functions/Function1;LV1/c;)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object p0
    :try_end_65
    .catch Ljava/util/concurrent/CancellationException; {:try_start_61 .. :try_end_65} :catch_71

    .line 102
    sget-object p1, LW1/a;->d:LW1/a;

    .line 103
    .line 104
    if-ne p0, p1, :cond_6a

    .line 105
    .line 106
    goto :goto_6c

    .line 107
    :cond_6a
    :try_start_6a
    sget-object p0, LR1/y;->a:LR1/y;
    :try_end_6c
    .catch Ljava/util/concurrent/CancellationException; {:try_start_6a .. :try_end_6c} :catch_71

    .line 108
    .line 109
    :goto_6c
    if-ne p0, p1, :cond_6f

    .line 110
    .line 111
    return-object p1

    .line 112
    :cond_6f
    move-object p0, v5

    .line 113
    goto :goto_88

    .line 114
    :catch_71
    :goto_71
    move-object p0, v5

    .line 115
    move-object v0, v6

    .line 116
    goto :goto_76

    .line 117
    :catch_74
    move-object v6, p1

    .line 118
    goto :goto_71

    .line 119
    :catch_76
    :goto_76
    iget-object p1, v0, Lm/j;->d:Lm/f0;

    .line 120
    .line 121
    iget-object p1, p1, Lm/f0;->b:Lkotlin/jvm/functions/Function1;

    .line 122
    .line 123
    iget-object v0, v0, Lm/j;->f:Lm/o;

    .line 124
    .line 125
    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object p1

    .line 129
    check-cast p1, Ljava/lang/Number;

    .line 130
    .line 131
    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    .line 132
    .line 133
    .line 134
    move-result p1

    .line 135
    iput p1, p0, Le2/p;->d:F

    .line 136
    .line 137
    :goto_88
    iget p1, p0, Le2/p;->d:F

    .line 138
    .line 139
    :cond_8a
    new-instance p0, Ljava/lang/Float;

    .line 140
    .line 141
    invoke-direct {p0, p1}, Ljava/lang/Float;-><init>(F)V

    .line 142
    .line 143
    .line 144
    return-object p0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    .line 1
    check-cast p1, Lp2/z;

    .line 2
    .line 3
    check-cast p2, LV1/c;

    .line 4
    .line 5
    invoke-virtual {p0, p2, p1}, Lq/j;->b(LV1/c;Ljava/lang/Object;)LV1/c;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lq/j;

    .line 10
    .line 11
    sget-object p1, LR1/y;->a:LR1/y;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lq/j;->d(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method
