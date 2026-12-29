###### Class s2.u (s2.u)
.class public final Ls2/u;
.super Lt2/d;
.source "r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246"


# instance fields
.field public a:J

.field public b:Lp2/l;


# virtual methods
.method public final a(Lt2/b;)Z
    .registers 6

    .line 1
    check-cast p1, Ls2/s;

    .line 2
    .line 3
    iget-wide v0, p0, Ls2/u;->a:J

    .line 4
    .line 5
    const-wide/16 v2, 0x0

    .line 6
    .line 7
    cmp-long v0, v0, v2

    .line 8
    .line 9
    if-ltz v0, :cond_c

    .line 10
    .line 11
    const/4 p0, 0x0

    .line 12
    return p0

    .line 13
    :cond_c
    iget-wide v0, p1, Ls2/s;->l:J

    .line 14
    .line 15
    iget-wide v2, p1, Ls2/s;->m:J

    .line 16
    .line 17
    cmp-long v2, v0, v2

    .line 18
    .line 19
    if-gez v2, :cond_16

    .line 20
    .line 21
    iput-wide v0, p1, Ls2/s;->m:J

    .line 22
    .line 23
    :cond_16
    iput-wide v0, p0, Ls2/u;->a:J

    .line 24
    .line 25
    const/4 p0, 0x1

    .line 26
    return p0
.end method

.method public final b(Lt2/b;)[LV1/c;
    .registers 6

    .line 1
    check-cast p1, Ls2/s;

    .line 2
    .line 3
    iget-wide v0, p0, Ls2/u;->a:J

    .line 4
    .line 5
    const-wide/16 v2, -0x1

    .line 6
    .line 7
    iput-wide v2, p0, Ls2/u;->a:J

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    iput-object v2, p0, Ls2/u;->b:Lp2/l;

    .line 11
    .line 12
    invoke-virtual {p1, v0, v1}, Ls2/s;->v(J)[LV1/c;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    return-object p0
.end method
