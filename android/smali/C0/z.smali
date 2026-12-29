###### Class c0.z (c0.z)
.class public final Lc0/z;
.super Lc0/f;
.source "r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246"


# instance fields
.field public final e:Lc0/f;

.field public final f:Z

.field public final g:Z

.field public h:Lkotlin/jvm/functions/Function1;

.field public final i:J


# direct methods
.method public constructor <init>(Lc0/f;Lkotlin/jvm/functions/Function1;ZZ)V
    .registers 8

    .line 1
    sget-object v0, Lc0/m;->a:LO0/z;

    .line 2
    .line 3
    const-wide/16 v0, 0x0

    .line 4
    .line 5
    sget-object v2, Lc0/k;->h:Lc0/k;

    .line 6
    .line 7
    invoke-direct {p0, v0, v1, v2}, Lc0/f;-><init>(JLc0/k;)V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lc0/z;->e:Lc0/f;

    .line 11
    .line 12
    iput-boolean p3, p0, Lc0/z;->f:Z

    .line 13
    .line 14
    iput-boolean p4, p0, Lc0/z;->g:Z

    .line 15
    .line 16
    if-eqz p1, :cond_17

    .line 17
    .line 18
    invoke-virtual {p1}, Lc0/f;->e()Lkotlin/jvm/functions/Function1;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    if-nez p1, :cond_1b

    .line 23
    .line 24
    :cond_17
    sget-object p1, Lc0/m;->j:Lc0/a;

    .line 25
    .line 26
    iget-object p1, p1, Lc0/b;->e:Lkotlin/jvm/functions/Function1;

    .line 27
    .line 28
    :cond_1b
    invoke-static {p2, p1, p3}, Lc0/m;->k(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Z)Lkotlin/jvm/functions/Function1;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    iput-object p1, p0, Lc0/z;->h:Lkotlin/jvm/functions/Function1;

    .line 33
    .line 34
    invoke-static {}, LY/w;->b()J

    .line 35
    .line 36
    .line 37
    move-result-wide p1

    .line 38
    iput-wide p1, p0, Lc0/z;->i:J

    .line 39
    .line 40
    return-void
.end method


# virtual methods
.method public final c()V
    .registers 2

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lc0/f;->c:Z

    .line 3
    .line 4
    iget-boolean v0, p0, Lc0/z;->g:Z

    .line 5
    .line 6
    if-eqz v0, :cond_e

    .line 7
    .line 8
    iget-object p0, p0, Lc0/z;->e:Lc0/f;

    .line 9
    .line 10
    if-eqz p0, :cond_e

    .line 11
    .line 12
    invoke-virtual {p0}, Lc0/f;->c()V

    .line 13
    .line 14
    .line 15
    :cond_e
    return-void
.end method

.method public final d()Lc0/k;
    .registers 1

    .line 1
    invoke-virtual {p0}, Lc0/z;->v()Lc0/f;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Lc0/f;->d()Lc0/k;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public final e()Lkotlin/jvm/functions/Function1;
    .registers 1

    .line 1
    iget-object p0, p0, Lc0/z;->h:Lkotlin/jvm/functions/Function1;

    .line 2
    .line 3
    return-object p0
.end method

.method public final f()Z
    .registers 1

    .line 1
    invoke-virtual {p0}, Lc0/z;->v()Lc0/f;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Lc0/f;->f()Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public final g()J
    .registers 3

    .line 1
    invoke-virtual {p0}, Lc0/z;->v()Lc0/f;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Lc0/f;->g()J

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    return-wide v0
.end method

.method public final i()Lkotlin/jvm/functions/Function1;
    .registers 1

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method public final k()V
    .registers 1

    .line 1
    invoke-static {}, Lc0/q;->l()V

    .line 2
    .line 3
    .line 4
    const/4 p0, 0x0

    .line 5
    throw p0
.end method

.method public final l()V
    .registers 1

    .line 1
    invoke-static {}, Lc0/q;->l()V

    .line 2
    .line 3
    .line 4
    const/4 p0, 0x0

    .line 5
    throw p0
.end method

.method public final m()V
    .registers 1

    .line 1
    invoke-virtual {p0}, Lc0/z;->v()Lc0/f;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Lc0/f;->m()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final n(Lc0/u;)V
    .registers 2

    .line 1
    invoke-virtual {p0}, Lc0/z;->v()Lc0/f;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0, p1}, Lc0/f;->n(Lc0/u;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final u(Lkotlin/jvm/functions/Function1;)Lc0/f;
    .registers 4

    .line 1
    iget-object v0, p0, Lc0/z;->h:Lkotlin/jvm/functions/Function1;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-static {p1, v0, v1}, Lc0/m;->k(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Z)Lkotlin/jvm/functions/Function1;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    iget-boolean v0, p0, Lc0/z;->f:Z

    .line 9
    .line 10
    if-nez v0, :cond_19

    .line 11
    .line 12
    invoke-virtual {p0}, Lc0/z;->v()Lc0/f;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    const/4 v0, 0x0

    .line 17
    invoke-virtual {p0, v0}, Lc0/f;->u(Lkotlin/jvm/functions/Function1;)Lc0/f;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    invoke-static {p0, p1, v1}, Lc0/m;->g(Lc0/f;Lkotlin/jvm/functions/Function1;Z)Lc0/f;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    return-object p0

    .line 26
    :cond_19
    invoke-virtual {p0}, Lc0/z;->v()Lc0/f;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    invoke-virtual {p0, p1}, Lc0/f;->u(Lkotlin/jvm/functions/Function1;)Lc0/f;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    return-object p0
.end method

.method public final v()Lc0/f;
    .registers 1

    .line 1
    iget-object p0, p0, Lc0/z;->e:Lc0/f;

    .line 2
    .line 3
    if-nez p0, :cond_6

    .line 4
    .line 5
    sget-object p0, Lc0/m;->j:Lc0/a;

    .line 6
    .line 7
    :cond_6
    return-object p0
.end method
