###### Class J.a0 (J.a0)
.class public final LJ/a0;
.super LX1/i;
.source "r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public h:I

.field public final synthetic i:LJ/g0;

.field public final synthetic j:Z


# direct methods
.method public constructor <init>(LJ/g0;ZLV1/c;)V
    .registers 4

    .line 1
    iput-object p1, p0, LJ/a0;->i:LJ/g0;

    .line 2
    .line 3
    iput-boolean p2, p0, LJ/a0;->j:Z

    .line 4
    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1, p3}, LX1/i;-><init>(ILV1/c;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final b(LV1/c;Ljava/lang/Object;)LV1/c;
    .registers 4

    .line 1
    new-instance p2, LJ/a0;

    .line 2
    .line 3
    iget-object v0, p0, LJ/a0;->i:LJ/g0;

    .line 4
    .line 5
    iget-boolean p0, p0, LJ/a0;->j:Z

    .line 6
    .line 7
    invoke-direct {p2, v0, p0, p1}, LJ/a0;-><init>(LJ/g0;ZLV1/c;)V

    .line 8
    .line 9
    .line 10
    return-object p2
.end method

.method public final d(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 9

    .line 1
    iget v0, p0, LJ/a0;->h:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    sget-object v2, LR1/y;->a:LR1/y;

    .line 5
    .line 6
    if-eqz v0, :cond_15

    .line 7
    .line 8
    if-ne v0, v1, :cond_d

    .line 9
    .line 10
    invoke-static {p1}, LR1/a;->e(Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    return-object v2

    .line 14
    :cond_d
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 15
    .line 16
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 17
    .line 18
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    throw p0

    .line 22
    :cond_15
    invoke-static {p1}, LR1/a;->e(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    iget-object p1, p0, LJ/a0;->i:LJ/g0;

    .line 26
    .line 27
    invoke-virtual {p1}, LJ/g0;->n()LT0/w;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    iget-wide v3, v0, LT0/w;->b:J

    .line 32
    .line 33
    invoke-static {v3, v4}, LO0/M;->c(J)Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-nez v0, :cond_5c

    .line 38
    .line 39
    iget-object v0, p1, LJ/g0;->f:LT0/F;

    .line 40
    .line 41
    instance-of v0, v0, LT0/q;

    .line 42
    .line 43
    if-nez v0, :cond_5c

    .line 44
    .line 45
    invoke-virtual {p1}, LJ/g0;->n()LT0/w;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    invoke-static {v0}, Lg2/a;->x(LT0/w;)LO0/g;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    iget-boolean v3, p0, LJ/a0;->j:Z

    .line 54
    .line 55
    if-nez v3, :cond_39

    .line 56
    .line 57
    goto :goto_5d

    .line 58
    :cond_39
    invoke-virtual {p1}, LJ/g0;->n()LT0/w;

    .line 59
    .line 60
    .line 61
    move-result-object v3

    .line 62
    iget-wide v3, v3, LT0/w;->b:J

    .line 63
    .line 64
    invoke-static {v3, v4}, LO0/M;->e(J)I

    .line 65
    .line 66
    .line 67
    move-result v3

    .line 68
    invoke-virtual {p1}, LJ/g0;->n()LT0/w;

    .line 69
    .line 70
    .line 71
    move-result-object v4

    .line 72
    iget-object v4, v4, LT0/w;->a:LO0/g;

    .line 73
    .line 74
    invoke-static {v3, v3}, LO0/E;->b(II)J

    .line 75
    .line 76
    .line 77
    move-result-wide v5

    .line 78
    invoke-static {v4, v5, v6}, LJ/g0;->e(LO0/g;J)LT0/w;

    .line 79
    .line 80
    .line 81
    move-result-object v3

    .line 82
    iget-object v4, p1, LJ/g0;->c:Lkotlin/jvm/functions/Function1;

    .line 83
    .line 84
    invoke-interface {v4, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    sget-object v3, Ly/C;->d:Ly/C;

    .line 88
    .line 89
    invoke-virtual {p1, v3}, LJ/g0;->q(Ly/C;)V

    .line 90
    .line 91
    .line 92
    goto :goto_5d

    .line 93
    :cond_5c
    const/4 v0, 0x0

    .line 94
    :goto_5d
    if-nez v0, :cond_60

    .line 95
    .line 96
    goto :goto_7c

    .line 97
    :cond_60
    iget-object p1, p1, LJ/g0;->h:LE0/i0;

    .line 98
    .line 99
    if-eqz p1, :cond_7c

    .line 100
    .line 101
    invoke-static {v0}, Ls/c;->a(LO0/g;)LE0/h0;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    iput v1, p0, LJ/a0;->h:I

    .line 106
    .line 107
    check-cast p1, LE0/i;

    .line 108
    .line 109
    iget-object p0, p1, LE0/i;->a:LE0/j;

    .line 110
    .line 111
    invoke-virtual {p0}, LE0/j;->a()Landroid/content/ClipboardManager;

    .line 112
    .line 113
    .line 114
    move-result-object p0

    .line 115
    iget-object p1, v0, LE0/h0;->a:Landroid/content/ClipData;

    .line 116
    .line 117
    invoke-virtual {p0, p1}, Landroid/content/ClipboardManager;->setPrimaryClip(Landroid/content/ClipData;)V

    .line 118
    .line 119
    .line 120
    sget-object p0, LW1/a;->d:LW1/a;

    .line 121
    .line 122
    if-ne v2, p0, :cond_7c

    .line 123
    .line 124
    return-object p0

    .line 125
    :cond_7c
    :goto_7c
    return-object v2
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
    invoke-virtual {p0, p2, p1}, LJ/a0;->b(LV1/c;Ljava/lang/Object;)LV1/c;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, LJ/a0;

    .line 10
    .line 11
    sget-object p1, LR1/y;->a:LR1/y;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, LJ/a0;->d(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method
