###### Class m.m0 (m.m0)
.class public final Lm/m0;
.super Ljava/lang/Object;
.source "r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246"

# interfaces
.implements Lm/h0;


# instance fields
.field public final d:Lm/k0;

.field public final e:J

.field public final f:J


# direct methods
.method public constructor <init>(Lm/k0;J)V
    .registers 8

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lm/m0;->d:Lm/k0;

    .line 5
    .line 6
    invoke-interface {p1}, Lm/k0;->e()I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    invoke-interface {p1}, Lm/k0;->i()I

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    add-int/2addr p1, v0

    .line 15
    int-to-long v0, p1

    .line 16
    const-wide/32 v2, 0xf4240

    .line 17
    .line 18
    .line 19
    mul-long/2addr v0, v2

    .line 20
    iput-wide v0, p0, Lm/m0;->e:J

    .line 21
    .line 22
    mul-long/2addr p2, v2

    .line 23
    iput-wide p2, p0, Lm/m0;->f:J

    .line 24
    .line 25
    return-void
.end method


# virtual methods
.method public final a()Z
    .registers 1

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public final b(Lm/o;Lm/o;Lm/o;)J
    .registers 4

    .line 1
    const-wide p0, 0x7fffffffffffffffL

    .line 2
    .line 3
    .line 4
    .line 5
    .line 6
    return-wide p0
.end method

.method public final c(JLm/o;Lm/o;Lm/o;)Lm/o;
    .registers 12

    .line 1
    move-wide v1, p1

    .line 2
    invoke-virtual {p0, v1, v2}, Lm/m0;->f(J)J

    .line 3
    .line 4
    .line 5
    move-result-wide p1

    .line 6
    move-object v0, p0

    .line 7
    move-object v3, p3

    .line 8
    move-object v5, p4

    .line 9
    move-object v4, p5

    .line 10
    invoke-virtual/range {v0 .. v5}, Lm/m0;->g(JLm/o;Lm/o;Lm/o;)Lm/o;

    .line 11
    .line 12
    .line 13
    move-result-object p5

    .line 14
    iget-object p0, v0, Lm/m0;->d:Lm/k0;

    .line 15
    .line 16
    invoke-interface/range {p0 .. p5}, Lm/h0;->c(JLm/o;Lm/o;Lm/o;)Lm/o;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    return-object p0
.end method

.method public final d(JLm/o;Lm/o;Lm/o;)Lm/o;
    .registers 12

    .line 1
    move-wide v1, p1

    .line 2
    invoke-virtual {p0, v1, v2}, Lm/m0;->f(J)J

    .line 3
    .line 4
    .line 5
    move-result-wide p1

    .line 6
    move-object v0, p0

    .line 7
    move-object v3, p3

    .line 8
    move-object v5, p4

    .line 9
    move-object v4, p5

    .line 10
    invoke-virtual/range {v0 .. v5}, Lm/m0;->g(JLm/o;Lm/o;Lm/o;)Lm/o;

    .line 11
    .line 12
    .line 13
    move-result-object p5

    .line 14
    iget-object p0, v0, Lm/m0;->d:Lm/k0;

    .line 15
    .line 16
    invoke-interface/range {p0 .. p5}, Lm/h0;->d(JLm/o;Lm/o;Lm/o;)Lm/o;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    return-object p0
.end method

.method public final f(J)J
    .registers 7

    .line 1
    iget-wide v0, p0, Lm/m0;->f:J

    .line 2
    .line 3
    add-long/2addr p1, v0

    .line 4
    const-wide/16 v0, 0x0

    .line 5
    .line 6
    cmp-long v2, p1, v0

    .line 7
    .line 8
    if-gtz v2, :cond_a

    .line 9
    .line 10
    return-wide v0

    .line 11
    :cond_a
    iget-wide v0, p0, Lm/m0;->e:J

    .line 12
    .line 13
    div-long v2, p1, v0

    .line 14
    .line 15
    mul-long/2addr v2, v0

    .line 16
    sub-long/2addr p1, v2

    .line 17
    return-wide p1
.end method

.method public final g(JLm/o;Lm/o;Lm/o;)Lm/o;
    .registers 16

    .line 1
    iget-wide v0, p0, Lm/m0;->f:J

    .line 2
    .line 3
    add-long/2addr p1, v0

    .line 4
    iget-wide v2, p0, Lm/m0;->e:J

    .line 5
    .line 6
    cmp-long p1, p1, v2

    .line 7
    .line 8
    if-lez p1, :cond_15

    .line 9
    .line 10
    iget-object v4, p0, Lm/m0;->d:Lm/k0;

    .line 11
    .line 12
    sub-long v5, v2, v0

    .line 13
    .line 14
    move-object v7, p3

    .line 15
    move-object v9, p4

    .line 16
    move-object v8, p5

    .line 17
    invoke-interface/range {v4 .. v9}, Lm/h0;->c(JLm/o;Lm/o;Lm/o;)Lm/o;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    return-object p0

    .line 22
    :cond_15
    move-object v9, p4

    .line 23
    return-object v9
.end method
