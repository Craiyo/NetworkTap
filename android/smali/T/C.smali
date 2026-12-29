###### Class t.C (t.C)
.class public final Lt/C;
.super Le0/n;
.source "r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246"

# interfaces
.implements LD0/z;


# instance fields
.field public r:Lt/A;

.field public s:Z


# virtual methods
.method public final P(LD0/U;LB0/B;I)I
    .registers 4

    .line 1
    iget-object p0, p0, Lt/C;->r:Lt/A;

    .line 2
    .line 3
    sget-object p1, Lt/A;->d:Lt/A;

    .line 4
    .line 5
    if-ne p0, p1, :cond_b

    .line 6
    .line 7
    invoke-interface {p2, p3}, LB0/B;->W(I)I

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0

    .line 12
    :cond_b
    invoke-interface {p2, p3}, LB0/B;->a0(I)I

    .line 13
    .line 14
    .line 15
    move-result p0

    .line 16
    return p0
.end method

.method public final W(LD0/U;LB0/B;I)I
    .registers 4

    .line 1
    invoke-interface {p2, p3}, LB0/B;->f(I)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public final e(LB0/E;LB0/B;J)LB0/D;
    .registers 8

    .line 1
    iget-object v0, p0, Lt/C;->r:Lt/A;

    .line 2
    .line 3
    sget-object v1, Lt/A;->d:Lt/A;

    .line 4
    .line 5
    if-ne v0, v1, :cond_f

    .line 6
    .line 7
    invoke-static {p3, p4}, La1/a;->g(J)I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    invoke-interface {p2, v0}, LB0/B;->W(I)I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    goto :goto_17

    .line 16
    :cond_f
    invoke-static {p3, p4}, La1/a;->g(J)I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    invoke-interface {p2, v0}, LB0/B;->a0(I)I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    :goto_17
    const/4 v1, 0x0

    .line 25
    if-gez v0, :cond_1b

    .line 26
    .line 27
    move v0, v1

    .line 28
    :cond_1b
    if-ltz v0, :cond_1e

    .line 29
    .line 30
    goto :goto_23

    .line 31
    :cond_1e
    const-string v2, "width must be >= 0"

    .line 32
    .line 33
    invoke-static {v2}, La1/i;->a(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    :goto_23
    const v2, 0x7fffffff

    .line 37
    .line 38
    .line 39
    invoke-static {v0, v0, v1, v2}, La1/b;->h(IIII)J

    .line 40
    .line 41
    .line 42
    move-result-wide v0

    .line 43
    iget-boolean p0, p0, Lt/C;->s:Z

    .line 44
    .line 45
    if-eqz p0, :cond_32

    .line 46
    .line 47
    invoke-static {p3, p4, v0, v1}, La1/b;->e(JJ)J

    .line 48
    .line 49
    .line 50
    move-result-wide v0

    .line 51
    :cond_32
    invoke-interface {p2, v0, v1}, LB0/B;->e(J)LB0/O;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    iget p2, p0, LB0/O;->d:I

    .line 56
    .line 57
    iget p3, p0, LB0/O;->e:I

    .line 58
    .line 59
    new-instance p4, LI/g;

    .line 60
    .line 61
    const/4 v0, 0x3

    .line 62
    invoke-direct {p4, p0, v0}, LI/g;-><init>(LB0/O;I)V

    .line 63
    .line 64
    .line 65
    sget-object p0, LS1/u;->d:LS1/u;

    .line 66
    .line 67
    invoke-interface {p1, p2, p3, p0, p4}, LB0/E;->C(IILjava/util/Map;Lkotlin/jvm/functions/Function1;)LB0/D;

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    return-object p0
.end method

.method public final i(LD0/U;LB0/B;I)I
    .registers 4

    .line 1
    iget-object p0, p0, Lt/C;->r:Lt/A;

    .line 2
    .line 3
    sget-object p1, Lt/A;->d:Lt/A;

    .line 4
    .line 5
    if-ne p0, p1, :cond_b

    .line 6
    .line 7
    invoke-interface {p2, p3}, LB0/B;->W(I)I

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0

    .line 12
    :cond_b
    invoke-interface {p2, p3}, LB0/B;->a0(I)I

    .line 13
    .line 14
    .line 15
    move-result p0

    .line 16
    return p0
.end method

.method public final t(LD0/U;LB0/B;I)I
    .registers 4

    .line 1
    invoke-interface {p2, p3}, LB0/B;->b0(I)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method
