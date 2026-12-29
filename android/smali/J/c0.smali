###### Class J.c0 (J.c0)
.class public final LJ/c0;
.super Ljava/lang/Object;
.source "r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246"

# interfaces
.implements Ly/S;


# instance fields
.field public final synthetic a:LJ/g0;

.field public final synthetic b:Z


# direct methods
.method public constructor <init>(LJ/g0;Z)V
    .registers 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, LJ/c0;->a:LJ/g0;

    .line 5
    .line 6
    iput-boolean p2, p0, LJ/c0;->b:Z

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a()V
    .registers 3

    .line 1
    iget-object p0, p0, LJ/c0;->a:LJ/g0;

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
    iget-object v0, p0, LJ/g0;->s:LO/j0;

    .line 10
    .line 11
    invoke-virtual {v0, v1}, LO/j0;->setValue(Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    const/4 v0, 0x1

    .line 15
    invoke-virtual {p0, v0}, LJ/g0;->t(Z)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public final b()V
    .registers 3

    .line 1
    iget-object p0, p0, LJ/c0;->a:LJ/g0;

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
    iget-object v0, p0, LJ/g0;->s:LO/j0;

    .line 10
    .line 11
    invoke-virtual {v0, v1}, LO/j0;->setValue(Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    const/4 v0, 0x1

    .line 15
    invoke-virtual {p0, v0}, LJ/g0;->t(Z)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public final c()V
    .registers 4

    .line 1
    iget-boolean v0, p0, LJ/c0;->b:Z

    .line 2
    .line 3
    if-eqz v0, :cond_7

    .line 4
    .line 5
    sget-object v1, Ly/B;->e:Ly/B;

    .line 6
    .line 7
    goto :goto_9

    .line 8
    :cond_7
    sget-object v1, Ly/B;->f:Ly/B;

    .line 9
    .line 10
    :goto_9
    iget-object p0, p0, LJ/c0;->a:LJ/g0;

    .line 11
    .line 12
    iget-object v2, p0, LJ/g0;->r:LO/j0;

    .line 13
    .line 14
    invoke-virtual {v2, v1}, LO/j0;->setValue(Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0, v0}, LJ/g0;->l(Z)J

    .line 18
    .line 19
    .line 20
    move-result-wide v0

    .line 21
    invoke-static {v0, v1}, LJ/L;->a(J)J

    .line 22
    .line 23
    .line 24
    move-result-wide v0

    .line 25
    iget-object v2, p0, LJ/g0;->d:Ly/N;

    .line 26
    .line 27
    if-eqz v2, :cond_49

    .line 28
    .line 29
    invoke-virtual {v2}, Ly/N;->d()Ly/j0;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    if-nez v2, :cond_23

    .line 34
    .line 35
    goto :goto_49

    .line 36
    :cond_23
    invoke-virtual {v2, v0, v1}, Ly/j0;->e(J)J

    .line 37
    .line 38
    .line 39
    move-result-wide v0

    .line 40
    iput-wide v0, p0, LJ/g0;->o:J

    .line 41
    .line 42
    new-instance v2, Lk0/a;

    .line 43
    .line 44
    invoke-direct {v2, v0, v1}, Lk0/a;-><init>(J)V

    .line 45
    .line 46
    .line 47
    iget-object v0, p0, LJ/g0;->s:LO/j0;

    .line 48
    .line 49
    invoke-virtual {v0, v2}, LO/j0;->setValue(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    const-wide/16 v0, 0x0

    .line 53
    .line 54
    iput-wide v0, p0, LJ/g0;->q:J

    .line 55
    .line 56
    const/4 v0, -0x1

    .line 57
    iput v0, p0, LJ/g0;->t:I

    .line 58
    .line 59
    iget-object v0, p0, LJ/g0;->d:Ly/N;

    .line 60
    .line 61
    if-eqz v0, :cond_45

    .line 62
    .line 63
    iget-object v0, v0, Ly/N;->q:LO/j0;

    .line 64
    .line 65
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 66
    .line 67
    invoke-virtual {v0, v1}, LO/j0;->setValue(Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    :cond_45
    const/4 v0, 0x0

    .line 71
    invoke-virtual {p0, v0}, LJ/g0;->t(Z)V

    .line 72
    .line 73
    .line 74
    :cond_49
    :goto_49
    return-void
.end method

.method public final d(JLE0/U0;)V
    .registers 4

    .line 1
    return-void
.end method

.method public final e(J)V
    .registers 12

    .line 1
    iget-object v0, p0, LJ/c0;->a:LJ/g0;

    .line 2
    .line 3
    iget-wide v1, v0, LJ/g0;->q:J

    .line 4
    .line 5
    invoke-static {v1, v2, p1, p2}, Lk0/a;->e(JJ)J

    .line 6
    .line 7
    .line 8
    move-result-wide p1

    .line 9
    iput-wide p1, v0, LJ/g0;->q:J

    .line 10
    .line 11
    iget-wide v1, v0, LJ/g0;->o:J

    .line 12
    .line 13
    invoke-static {v1, v2, p1, p2}, Lk0/a;->e(JJ)J

    .line 14
    .line 15
    .line 16
    move-result-wide p1

    .line 17
    new-instance v1, Lk0/a;

    .line 18
    .line 19
    invoke-direct {v1, p1, p2}, Lk0/a;-><init>(J)V

    .line 20
    .line 21
    .line 22
    iget-object p1, v0, LJ/g0;->s:LO/j0;

    .line 23
    .line 24
    invoke-virtual {p1, v1}, LO/j0;->setValue(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0}, LJ/g0;->n()LT0/w;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    invoke-virtual {v0}, LJ/g0;->i()Lk0/a;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    invoke-static {p1}, Le2/i;->b(Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    iget-wide v2, p1, Lk0/a;->a:J

    .line 39
    .line 40
    sget-object v6, LJ/z;->g:LE0/U0;

    .line 41
    .line 42
    new-instance v8, Ls0/b;

    .line 43
    .line 44
    const/16 p1, 0x9

    .line 45
    .line 46
    invoke-direct {v8, p1}, Ls0/b;-><init>(I)V

    .line 47
    .line 48
    .line 49
    const/4 v4, 0x0

    .line 50
    iget-boolean v5, p0, LJ/c0;->b:Z

    .line 51
    .line 52
    const/4 v7, 0x1

    .line 53
    invoke-static/range {v0 .. v8}, LJ/g0;->c(LJ/g0;LT0/w;JZZLE0/U0;ZLs0/b;)J

    .line 54
    .line 55
    .line 56
    const/4 p0, 0x0

    .line 57
    invoke-virtual {v0, p0}, LJ/g0;->t(Z)V

    .line 58
    .line 59
    .line 60
    return-void
.end method

.method public final onCancel()V
    .registers 1

    .line 1
    return-void
.end method
