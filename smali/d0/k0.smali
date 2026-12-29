###### Class D0.C0085k0 (D0.k0)
.class public final LD0/k0;
.super Ljava/lang/Object;
.source "r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246"

# interfaces
.implements LD0/l0;


# direct methods
.method public static final g(JI)I
    .registers 4

    .line 1
    sget v0, LD0/J0;->b:I

    .line 2
    .line 3
    mul-int/lit8 p2, p2, 0xf

    .line 4
    .line 5
    shr-long/2addr p0, p2

    .line 6
    long-to-int p0, p0

    .line 7
    and-int/lit16 p0, p0, 0x7fff

    .line 8
    .line 9
    return p0
.end method

.method public static h(IIII)J
    .registers 7

    .line 1
    and-int/lit16 p0, p0, 0x7fff

    .line 2
    .line 3
    int-to-long v0, p0

    .line 4
    and-int/lit16 p0, p1, 0x7fff

    .line 5
    .line 6
    int-to-long p0, p0

    .line 7
    const/16 v2, 0xf

    .line 8
    .line 9
    shl-long/2addr p0, v2

    .line 10
    or-long/2addr p0, v0

    .line 11
    and-int/lit16 p2, p2, 0x7fff

    .line 12
    .line 13
    int-to-long v0, p2

    .line 14
    const/16 p2, 0x1e

    .line 15
    .line 16
    shl-long/2addr v0, p2

    .line 17
    or-long/2addr p0, v0

    .line 18
    and-int/lit16 p2, p3, 0x7fff

    .line 19
    .line 20
    int-to-long p2, p2

    .line 21
    const/16 v0, 0x2d

    .line 22
    .line 23
    shl-long/2addr p2, v0

    .line 24
    or-long/2addr p0, p2

    .line 25
    const-wide/high16 p2, -0x8000000000000000L

    .line 26
    .line 27
    or-long/2addr p0, p2

    .line 28
    return-wide p0
.end method


# virtual methods
.method public a(Le0/n;)Z
    .registers 2

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public b()I
    .registers 1

    .line 1
    const/16 p0, 0x8

    .line 2
    .line 3
    return p0
.end method

.method public c(LD0/s;LD0/M;)Z
    .registers 3

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public d(LD0/M;)Z
    .registers 3

    .line 1
    invoke-virtual {p1}, LD0/M;->s()LL0/l;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const/4 p1, 0x0

    .line 6
    const/4 v0, 0x1

    .line 7
    if-eqz p0, :cond_d

    .line 8
    .line 9
    iget-boolean p0, p0, LL0/l;->g:Z

    .line 10
    .line 11
    if-ne p0, v0, :cond_d

    .line 12
    .line 13
    move p1, v0

    .line 14
    :cond_d
    xor-int/lit8 p0, p1, 0x1

    .line 15
    .line 16
    return p0
.end method

.method public e(Le0/n;)Z
    .registers 2

    .line 1
    invoke-static {p1}, LD0/l;->v(LD0/i;)LD0/M;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const/4 p1, 0x0

    .line 6
    invoke-static {p0, p1}, LL0/s;->a(LD0/M;Z)LL0/p;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    invoke-static {p0}, LL0/s;->h(LL0/p;)Z

    .line 11
    .line 12
    .line 13
    move-result p0

    .line 14
    return p0
.end method

.method public f(LD0/M;JLD0/s;IZ)V
    .registers 14

    .line 1
    iget-object p0, p1, LD0/M;->H:LD0/i0;

    .line 2
    .line 3
    iget-object p1, p0, LD0/i0;->h:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast p1, LD0/o0;

    .line 6
    .line 7
    sget-object p5, LD0/o0;->P:Ll0/D;

    .line 8
    .line 9
    invoke-virtual {p1, p2, p3}, LD0/o0;->O0(J)J

    .line 10
    .line 11
    .line 12
    move-result-wide v2

    .line 13
    iget-object p0, p0, LD0/i0;->h:Ljava/lang/Object;

    .line 14
    .line 15
    move-object v0, p0

    .line 16
    check-cast v0, LD0/o0;

    .line 17
    .line 18
    sget-object v1, LD0/o0;->T:LD0/k0;

    .line 19
    .line 20
    const/4 v5, 0x1

    .line 21
    move-object v4, p4

    .line 22
    move v6, p6

    .line 23
    invoke-virtual/range {v0 .. v6}, LD0/o0;->W0(LD0/l0;JLD0/s;IZ)V

    .line 24
    .line 25
    .line 26
    return-void
.end method
