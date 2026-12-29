###### Class L.s0 (L.s0)
.class public final LL/s0;
.super Ljava/lang/Object;
.source "r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246"

# interfaces
.implements Lo/O;


# instance fields
.field public final a:Z

.field public final b:F

.field public final c:J


# direct methods
.method public constructor <init>(FJZ)V
    .registers 5

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-boolean p4, p0, LL/s0;->a:Z

    .line 5
    .line 6
    iput p1, p0, LL/s0;->b:F

    .line 7
    .line 8
    iput-wide p2, p0, LL/s0;->c:J

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a(Lr/i;)LD0/i;
    .registers 5

    .line 1
    new-instance v0, LL/J;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-direct {v0, v1, p0}, LL/J;-><init>(ILjava/lang/Object;)V

    .line 5
    .line 6
    .line 7
    new-instance v1, LL/K;

    .line 8
    .line 9
    iget-boolean v2, p0, LL/s0;->a:Z

    .line 10
    .line 11
    iget p0, p0, LL/s0;->b:F

    .line 12
    .line 13
    invoke-direct {v1, p1, v2, p0, v0}, LL/K;-><init>(Lr/i;ZFLl0/p;)V

    .line 14
    .line 15
    .line 16
    return-object v1
.end method

.method public final equals(Ljava/lang/Object;)Z
    .registers 4

    .line 1
    if-ne p0, p1, :cond_4

    .line 2
    .line 3
    const/4 p0, 0x1

    .line 4
    return p0

    .line 5
    :cond_4
    instance-of v0, p1, LL/s0;

    .line 6
    .line 7
    if-nez v0, :cond_9

    .line 8
    .line 9
    goto :goto_1c

    .line 10
    :cond_9
    check-cast p1, LL/s0;

    .line 11
    .line 12
    iget-boolean v0, p1, LL/s0;->a:Z

    .line 13
    .line 14
    iget-boolean v1, p0, LL/s0;->a:Z

    .line 15
    .line 16
    if-eq v1, v0, :cond_12

    .line 17
    .line 18
    goto :goto_1c

    .line 19
    :cond_12
    iget v0, p0, LL/s0;->b:F

    .line 20
    .line 21
    iget v1, p1, LL/s0;->b:F

    .line 22
    .line 23
    invoke-static {v0, v1}, La1/f;->b(FF)Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-nez v0, :cond_1e

    .line 28
    .line 29
    :goto_1c
    const/4 p0, 0x0

    .line 30
    return p0

    .line 31
    :cond_1e
    iget-wide v0, p0, LL/s0;->c:J

    .line 32
    .line 33
    iget-wide p0, p1, LL/s0;->c:J

    .line 34
    .line 35
    invoke-static {v0, v1, p0, p1}, Ll0/o;->c(JJ)Z

    .line 36
    .line 37
    .line 38
    move-result p0

    .line 39
    return p0
.end method

.method public final hashCode()I
    .registers 4

    .line 1
    iget-boolean v0, p0, LL/s0;->a:Z

    .line 2
    .line 3
    invoke-static {v0}, Ljava/lang/Boolean;->hashCode(Z)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    mul-int/lit8 v0, v0, 0x1f

    .line 8
    .line 9
    iget v1, p0, LL/s0;->b:F

    .line 10
    .line 11
    const/16 v2, 0x3c1

    .line 12
    .line 13
    invoke-static {v1, v0, v2}, LE0/l;->a(FII)I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    sget v1, Ll0/o;->h:I

    .line 18
    .line 19
    iget-wide v1, p0, LL/s0;->c:J

    .line 20
    .line 21
    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    .line 22
    .line 23
    .line 24
    move-result p0

    .line 25
    add-int/2addr p0, v0

    .line 26
    return p0
.end method
