###### Class J.b0 (J.b0)
.class public final LJ/b0;
.super Ljava/lang/Object;
.source "r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246"

# interfaces
.implements Ly/S;


# instance fields
.field public final synthetic a:LJ/g0;


# direct methods
.method public constructor <init>(LJ/g0;)V
    .registers 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, LJ/b0;->a:LJ/g0;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a()V
    .registers 3

    .line 1
    iget-object p0, p0, LJ/b0;->a:LJ/g0;

    .line 2
    .line 3
    iget-object v0, p0, LJ/g0;->r:LO/j0;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-virtual {v0, v1}, LO/j0;->setValue(Ljava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    iget-object p0, p0, LJ/g0;->s:LO/j0;

    .line 10
    .line 11
    invoke-virtual {p0, v1}, LO/j0;->setValue(Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final b()V
    .registers 3

    .line 1
    iget-object p0, p0, LJ/b0;->a:LJ/g0;

    .line 2
    .line 3
    iget-object v0, p0, LJ/g0;->r:LO/j0;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-virtual {v0, v1}, LO/j0;->setValue(Ljava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    iget-object p0, p0, LJ/g0;->s:LO/j0;

    .line 10
    .line 11
    invoke-virtual {p0, v1}, LO/j0;->setValue(Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final c()V
    .registers 1

    .line 1
    return-void
.end method

.method public final d(JLE0/U0;)V
    .registers 4

    .line 1
    const/4 p1, 0x1

    .line 2
    iget-object p0, p0, LJ/b0;->a:LJ/g0;

    .line 3
    .line 4
    invoke-virtual {p0, p1}, LJ/g0;->l(Z)J

    .line 5
    .line 6
    .line 7
    move-result-wide p1

    .line 8
    invoke-static {p1, p2}, LJ/L;->a(J)J

    .line 9
    .line 10
    .line 11
    move-result-wide p1

    .line 12
    iget-object p3, p0, LJ/g0;->d:Ly/N;

    .line 13
    .line 14
    if-eqz p3, :cond_35

    .line 15
    .line 16
    invoke-virtual {p3}, Ly/N;->d()Ly/j0;

    .line 17
    .line 18
    .line 19
    move-result-object p3

    .line 20
    if-nez p3, :cond_16

    .line 21
    .line 22
    goto :goto_35

    .line 23
    :cond_16
    invoke-virtual {p3, p1, p2}, Ly/j0;->e(J)J

    .line 24
    .line 25
    .line 26
    move-result-wide p1

    .line 27
    iput-wide p1, p0, LJ/g0;->o:J

    .line 28
    .line 29
    new-instance p3, Lk0/a;

    .line 30
    .line 31
    invoke-direct {p3, p1, p2}, Lk0/a;-><init>(J)V

    .line 32
    .line 33
    .line 34
    iget-object p1, p0, LJ/g0;->s:LO/j0;

    .line 35
    .line 36
    invoke-virtual {p1, p3}, LO/j0;->setValue(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    const-wide/16 p1, 0x0

    .line 40
    .line 41
    iput-wide p1, p0, LJ/g0;->q:J

    .line 42
    .line 43
    sget-object p1, Ly/B;->d:Ly/B;

    .line 44
    .line 45
    iget-object p2, p0, LJ/g0;->r:LO/j0;

    .line 46
    .line 47
    invoke-virtual {p2, p1}, LO/j0;->setValue(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    const/4 p1, 0x0

    .line 51
    invoke-virtual {p0, p1}, LJ/g0;->t(Z)V

    .line 52
    .line 53
    .line 54
    :cond_35
    :goto_35
    return-void
.end method

.method public final e(J)V
    .registers 7

    .line 1
    iget-object p0, p0, LJ/b0;->a:LJ/g0;

    .line 2
    .line 3
    iget-wide v0, p0, LJ/g0;->q:J

    .line 4
    .line 5
    invoke-static {v0, v1, p1, p2}, Lk0/a;->e(JJ)J

    .line 6
    .line 7
    .line 8
    move-result-wide p1

    .line 9
    iput-wide p1, p0, LJ/g0;->q:J

    .line 10
    .line 11
    iget-object p1, p0, LJ/g0;->d:Ly/N;

    .line 12
    .line 13
    if-eqz p1, :cond_7f

    .line 14
    .line 15
    invoke-virtual {p1}, Ly/N;->d()Ly/j0;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    if-eqz p1, :cond_7f

    .line 20
    .line 21
    iget-wide v0, p0, LJ/g0;->o:J

    .line 22
    .line 23
    iget-wide v2, p0, LJ/g0;->q:J

    .line 24
    .line 25
    invoke-static {v0, v1, v2, v3}, Lk0/a;->e(JJ)J

    .line 26
    .line 27
    .line 28
    move-result-wide v0

    .line 29
    new-instance p2, Lk0/a;

    .line 30
    .line 31
    invoke-direct {p2, v0, v1}, Lk0/a;-><init>(J)V

    .line 32
    .line 33
    .line 34
    iget-object v0, p0, LJ/g0;->s:LO/j0;

    .line 35
    .line 36
    invoke-virtual {v0, p2}, LO/j0;->setValue(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    iget-object p2, p0, LJ/g0;->b:LT0/p;

    .line 40
    .line 41
    invoke-virtual {p0}, LJ/g0;->i()Lk0/a;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    invoke-static {v0}, Le2/i;->b(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    iget-wide v0, v0, Lk0/a;->a:J

    .line 49
    .line 50
    const/4 v2, 0x1

    .line 51
    invoke-virtual {p1, v0, v1, v2}, Ly/j0;->b(JZ)I

    .line 52
    .line 53
    .line 54
    move-result p1

    .line 55
    invoke-interface {p2, p1}, LT0/p;->a(I)I

    .line 56
    .line 57
    .line 58
    move-result p1

    .line 59
    invoke-static {p1, p1}, LO0/E;->b(II)J

    .line 60
    .line 61
    .line 62
    move-result-wide p1

    .line 63
    invoke-virtual {p0}, LJ/g0;->n()LT0/w;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    iget-wide v0, v0, LT0/w;->b:J

    .line 68
    .line 69
    invoke-static {p1, p2, v0, v1}, LO0/M;->b(JJ)Z

    .line 70
    .line 71
    .line 72
    move-result v0

    .line 73
    if-eqz v0, :cond_4b

    .line 74
    .line 75
    goto :goto_7f

    .line 76
    :cond_4b
    iget-object v0, p0, LJ/g0;->d:Ly/N;

    .line 77
    .line 78
    if-eqz v0, :cond_5e

    .line 79
    .line 80
    iget-object v0, v0, Ly/N;->q:LO/j0;

    .line 81
    .line 82
    invoke-virtual {v0}, LO/j0;->getValue()Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    check-cast v0, Ljava/lang/Boolean;

    .line 87
    .line 88
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 89
    .line 90
    .line 91
    move-result v0

    .line 92
    if-nez v0, :cond_5e

    .line 93
    .line 94
    goto :goto_69

    .line 95
    :cond_5e
    iget-object v0, p0, LJ/g0;->k:Ls0/a;

    .line 96
    .line 97
    if-eqz v0, :cond_69

    .line 98
    .line 99
    const/16 v1, 0x9

    .line 100
    .line 101
    check-cast v0, Ls0/c;

    .line 102
    .line 103
    invoke-virtual {v0, v1}, Ls0/c;->a(I)V

    .line 104
    .line 105
    .line 106
    :cond_69
    :goto_69
    iget-object v0, p0, LJ/g0;->c:Lkotlin/jvm/functions/Function1;

    .line 107
    .line 108
    invoke-virtual {p0}, LJ/g0;->n()LT0/w;

    .line 109
    .line 110
    .line 111
    move-result-object v1

    .line 112
    iget-object v1, v1, LT0/w;->a:LO0/g;

    .line 113
    .line 114
    invoke-static {v1, p1, p2}, LJ/g0;->e(LO0/g;J)LT0/w;

    .line 115
    .line 116
    .line 117
    move-result-object v1

    .line 118
    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    new-instance v0, LO0/M;

    .line 122
    .line 123
    invoke-direct {v0, p1, p2}, LO0/M;-><init>(J)V

    .line 124
    .line 125
    .line 126
    iput-object v0, p0, LJ/g0;->w:LO0/M;

    .line 127
    .line 128
    :cond_7f
    :goto_7f
    return-void
.end method

.method public final onCancel()V
    .registers 1

    .line 1
    return-void
.end method
