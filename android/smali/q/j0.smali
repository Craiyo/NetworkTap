###### Class q.C0813j0 (q.j0)
.class public final Lq/j0;
.super Ljava/lang/Object;
.source "r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246"

# interfaces
.implements La1/c;


# instance fields
.field public final synthetic d:La1/c;

.field public e:Z

.field public f:Z

.field public final g:Lx2/c;


# direct methods
.method public constructor <init>(La1/c;)V
    .registers 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lq/j0;->d:La1/c;

    .line 5
    .line 6
    new-instance p1, Lx2/c;

    .line 7
    .line 8
    invoke-direct {p1}, Lx2/c;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object p1, p0, Lq/j0;->g:Lx2/c;

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final E(J)F
    .registers 3

    .line 1
    iget-object p0, p0, Lq/j0;->d:La1/c;

    .line 2
    .line 3
    invoke-interface {p0, p1, p2}, La1/c;->E(J)F

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final K(F)I
    .registers 2

    .line 1
    iget-object p0, p0, Lq/j0;->d:La1/c;

    .line 2
    .line 3
    invoke-interface {p0, p1}, La1/c;->K(F)I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final U(J)J
    .registers 3

    .line 1
    iget-object p0, p0, Lq/j0;->d:La1/c;

    .line 2
    .line 3
    invoke-interface {p0, p1, p2}, La1/c;->U(J)J

    .line 4
    .line 5
    .line 6
    move-result-wide p0

    .line 7
    return-wide p0
.end method

.method public final Y(J)F
    .registers 3

    .line 1
    iget-object p0, p0, Lq/j0;->d:La1/c;

    .line 2
    .line 3
    invoke-interface {p0, p1, p2}, La1/c;->Y(J)F

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final a()V
    .registers 2

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lq/j0;->f:Z

    .line 3
    .line 4
    iget-object p0, p0, Lq/j0;->g:Lx2/c;

    .line 5
    .line 6
    invoke-virtual {p0}, Lx2/c;->c()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_f

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    invoke-virtual {p0, v0}, Lx2/c;->f(Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    :cond_f
    return-void
.end method

.method public final b()F
    .registers 1

    .line 1
    iget-object p0, p0, Lq/j0;->d:La1/c;

    .line 2
    .line 3
    invoke-interface {p0}, La1/c;->b()F

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final c()V
    .registers 2

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lq/j0;->e:Z

    .line 3
    .line 4
    iget-object p0, p0, Lq/j0;->g:Lx2/c;

    .line 5
    .line 6
    invoke-virtual {p0}, Lx2/c;->c()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_f

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    invoke-virtual {p0, v0}, Lx2/c;->f(Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    :cond_f
    return-void
.end method

.method public final e(LX1/c;)Ljava/lang/Object;
    .registers 6

    .line 1
    instance-of v0, p1, Lq/h0;

    .line 2
    .line 3
    if-eqz v0, :cond_13

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lq/h0;

    .line 7
    .line 8
    iget v1, v0, Lq/h0;->i:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_13

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lq/h0;->i:I

    .line 18
    .line 19
    goto :goto_18

    .line 20
    :cond_13
    new-instance v0, Lq/h0;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Lq/h0;-><init>(Lq/j0;LX1/c;)V

    .line 23
    .line 24
    .line 25
    :goto_18
    iget-object p1, v0, Lq/h0;->g:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lq/h0;->i:I

    .line 28
    .line 29
    const/4 v2, 0x1

    .line 30
    if-eqz v1, :cond_2d

    .line 31
    .line 32
    if-ne v1, v2, :cond_25

    .line 33
    .line 34
    invoke-static {p1}, LR1/a;->e(Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    goto :goto_3d

    .line 38
    :cond_25
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 39
    .line 40
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 41
    .line 42
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    throw p0

    .line 46
    :cond_2d
    invoke-static {p1}, LR1/a;->e(Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    iput v2, v0, Lq/h0;->i:I

    .line 50
    .line 51
    iget-object p1, p0, Lq/j0;->g:Lx2/c;

    .line 52
    .line 53
    invoke-virtual {p1, v0}, Lx2/c;->d(LX1/c;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    sget-object v0, LW1/a;->d:LW1/a;

    .line 58
    .line 59
    if-ne p1, v0, :cond_3d

    .line 60
    .line 61
    return-object v0

    .line 62
    :cond_3d
    :goto_3d
    const/4 p1, 0x0

    .line 63
    iput-boolean p1, p0, Lq/j0;->e:Z

    .line 64
    .line 65
    iput-boolean p1, p0, Lq/j0;->f:Z

    .line 66
    .line 67
    sget-object p0, LR1/y;->a:LR1/y;

    .line 68
    .line 69
    return-object p0
.end method

.method public final e0(F)J
    .registers 2

    .line 1
    iget-object p0, p0, Lq/j0;->d:La1/c;

    .line 2
    .line 3
    invoke-interface {p0, p1}, La1/c;->e0(F)J

    .line 4
    .line 5
    .line 6
    move-result-wide p0

    .line 7
    return-wide p0
.end method

.method public final f(LX1/c;)Ljava/lang/Object;
    .registers 6

    .line 1
    instance-of v0, p1, Lq/i0;

    .line 2
    .line 3
    if-eqz v0, :cond_13

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lq/i0;

    .line 7
    .line 8
    iget v1, v0, Lq/i0;->i:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_13

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lq/i0;->i:I

    .line 18
    .line 19
    goto :goto_18

    .line 20
    :cond_13
    new-instance v0, Lq/i0;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Lq/i0;-><init>(Lq/j0;LX1/c;)V

    .line 23
    .line 24
    .line 25
    :goto_18
    iget-object p1, v0, Lq/i0;->g:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lq/i0;->i:I

    .line 28
    .line 29
    iget-object v2, p0, Lq/j0;->g:Lx2/c;

    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    if-eqz v1, :cond_2f

    .line 33
    .line 34
    if-ne v1, v3, :cond_27

    .line 35
    .line 36
    invoke-static {p1}, LR1/a;->e(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    goto :goto_45

    .line 40
    :cond_27
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 41
    .line 42
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 43
    .line 44
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    throw p0

    .line 48
    :cond_2f
    invoke-static {p1}, LR1/a;->e(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    iget-boolean p1, p0, Lq/j0;->e:Z

    .line 52
    .line 53
    if-nez p1, :cond_49

    .line 54
    .line 55
    iget-boolean p1, p0, Lq/j0;->f:Z

    .line 56
    .line 57
    if-nez p1, :cond_49

    .line 58
    .line 59
    iput v3, v0, Lq/i0;->i:I

    .line 60
    .line 61
    invoke-virtual {v2, v0}, Lx2/c;->d(LX1/c;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    sget-object v0, LW1/a;->d:LW1/a;

    .line 66
    .line 67
    if-ne p1, v0, :cond_45

    .line 68
    .line 69
    return-object v0

    .line 70
    :cond_45
    :goto_45
    const/4 p1, 0x0

    .line 71
    invoke-virtual {v2, p1}, Lx2/c;->f(Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    :cond_49
    iget-boolean p0, p0, Lq/j0;->e:Z

    .line 75
    .line 76
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 77
    .line 78
    .line 79
    move-result-object p0

    .line 80
    return-object p0
.end method

.method public final k0(I)F
    .registers 2

    .line 1
    iget-object p0, p0, Lq/j0;->d:La1/c;

    .line 2
    .line 3
    invoke-interface {p0, p1}, La1/c;->k0(I)F

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final l()F
    .registers 1

    .line 1
    iget-object p0, p0, Lq/j0;->d:La1/c;

    .line 2
    .line 3
    invoke-interface {p0}, La1/c;->l()F

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final p0(F)F
    .registers 2

    .line 1
    iget-object p0, p0, Lq/j0;->d:La1/c;

    .line 2
    .line 3
    invoke-interface {p0, p1}, La1/c;->p0(F)F

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final q(F)J
    .registers 2

    .line 1
    iget-object p0, p0, Lq/j0;->d:La1/c;

    .line 2
    .line 3
    invoke-interface {p0, p1}, La1/c;->q(F)J

    .line 4
    .line 5
    .line 6
    move-result-wide p0

    .line 7
    return-wide p0
.end method

.method public final r(J)J
    .registers 3

    .line 1
    iget-object p0, p0, Lq/j0;->d:La1/c;

    .line 2
    .line 3
    invoke-interface {p0, p1, p2}, La1/c;->r(J)J

    .line 4
    .line 5
    .line 6
    move-result-wide p0

    .line 7
    return-wide p0
.end method

.method public final u(F)F
    .registers 2

    .line 1
    iget-object p0, p0, Lq/j0;->d:La1/c;

    .line 2
    .line 3
    invoke-interface {p0, p1}, La1/c;->u(F)F

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method
