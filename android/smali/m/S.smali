###### Class m.S (m.S)
.class public final Lm/S;
.super Ljava/lang/Object;
.source "r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246"

# interfaces
.implements Lm/h0;


# instance fields
.field public final d:Lm/h0;

.field public final e:J


# direct methods
.method public constructor <init>(Lm/h0;J)V
    .registers 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lm/S;->d:Lm/h0;

    .line 5
    .line 6
    iput-wide p2, p0, Lm/S;->e:J

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a()Z
    .registers 1

    .line 1
    iget-object p0, p0, Lm/S;->d:Lm/h0;

    .line 2
    .line 3
    invoke-interface {p0}, Lm/h0;->a()Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final b(Lm/o;Lm/o;Lm/o;)J
    .registers 6

    .line 1
    iget-object v0, p0, Lm/S;->d:Lm/h0;

    .line 2
    .line 3
    invoke-interface {v0, p1, p2, p3}, Lm/h0;->b(Lm/o;Lm/o;Lm/o;)J

    .line 4
    .line 5
    .line 6
    move-result-wide p1

    .line 7
    iget-wide v0, p0, Lm/S;->e:J

    .line 8
    .line 9
    add-long/2addr p1, v0

    .line 10
    return-wide p1
.end method

.method public final c(JLm/o;Lm/o;Lm/o;)Lm/o;
    .registers 9

    .line 1
    iget-wide v0, p0, Lm/S;->e:J

    .line 2
    .line 3
    cmp-long v2, p1, v0

    .line 4
    .line 5
    if-gez v2, :cond_7

    .line 6
    .line 7
    return-object p5

    .line 8
    :cond_7
    iget-object p0, p0, Lm/S;->d:Lm/h0;

    .line 9
    .line 10
    sub-long/2addr p1, v0

    .line 11
    invoke-interface/range {p0 .. p5}, Lm/h0;->c(JLm/o;Lm/o;Lm/o;)Lm/o;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0
.end method

.method public final d(JLm/o;Lm/o;Lm/o;)Lm/o;
    .registers 9

    .line 1
    iget-wide v0, p0, Lm/S;->e:J

    .line 2
    .line 3
    cmp-long v2, p1, v0

    .line 4
    .line 5
    if-gez v2, :cond_7

    .line 6
    .line 7
    return-object p3

    .line 8
    :cond_7
    iget-object p0, p0, Lm/S;->d:Lm/h0;

    .line 9
    .line 10
    sub-long/2addr p1, v0

    .line 11
    invoke-interface/range {p0 .. p5}, Lm/h0;->d(JLm/o;Lm/o;Lm/o;)Lm/o;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .registers 8

    .line 1
    instance-of v0, p1, Lm/S;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_6

    .line 5
    .line 6
    return v1

    .line 7
    :cond_6
    check-cast p1, Lm/S;

    .line 8
    .line 9
    iget-wide v2, p1, Lm/S;->e:J

    .line 10
    .line 11
    iget-wide v4, p0, Lm/S;->e:J

    .line 12
    .line 13
    cmp-long v0, v2, v4

    .line 14
    .line 15
    if-nez v0, :cond_1c

    .line 16
    .line 17
    iget-object p1, p1, Lm/S;->d:Lm/h0;

    .line 18
    .line 19
    iget-object p0, p0, Lm/S;->d:Lm/h0;

    .line 20
    .line 21
    invoke-static {p1, p0}, Le2/i;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result p0

    .line 25
    if-eqz p0, :cond_1c

    .line 26
    .line 27
    const/4 p0, 0x1

    .line 28
    return p0

    .line 29
    :cond_1c
    return v1
.end method

.method public final hashCode()I
    .registers 4

    .line 1
    iget-object v0, p0, Lm/S;->d:Lm/h0;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    mul-int/lit8 v0, v0, 0x1f

    .line 8
    .line 9
    iget-wide v1, p0, Lm/S;->e:J

    .line 10
    .line 11
    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    add-int/2addr p0, v0

    .line 16
    return p0
.end method
