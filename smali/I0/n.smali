###### Class i0.n (i0.n)
.class public final Li0/n;
.super LD0/e0;
.source "r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LD0/e0;"
    }
.end annotation


# instance fields
.field public final a:Ll0/F;

.field public final b:Z

.field public final c:J

.field public final d:J


# direct methods
.method public constructor <init>(Ll0/F;ZJJ)V
    .registers 8

    .line 1
    sget v0, Lp/f;->a:F

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Li0/n;->a:Ll0/F;

    .line 7
    .line 8
    iput-boolean p2, p0, Li0/n;->b:Z

    .line 9
    .line 10
    iput-wide p3, p0, Li0/n;->c:J

    .line 11
    .line 12
    iput-wide p5, p0, Li0/n;->d:J

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .registers 6

    .line 1
    if-ne p0, p1, :cond_3

    .line 2
    .line 3
    goto :goto_3c

    .line 4
    :cond_3
    instance-of v0, p1, Li0/n;

    .line 5
    .line 6
    if-nez v0, :cond_8

    .line 7
    .line 8
    goto :goto_3a

    .line 9
    :cond_8
    check-cast p1, Li0/n;

    .line 10
    .line 11
    sget v0, Lp/f;->d:F

    .line 12
    .line 13
    invoke-static {v0, v0}, La1/f;->b(FF)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-nez v0, :cond_13

    .line 18
    .line 19
    goto :goto_3a

    .line 20
    :cond_13
    iget-object v0, p0, Li0/n;->a:Ll0/F;

    .line 21
    .line 22
    iget-object v1, p1, Li0/n;->a:Ll0/F;

    .line 23
    .line 24
    invoke-static {v0, v1}, Le2/i;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-nez v0, :cond_1e

    .line 29
    .line 30
    goto :goto_3a

    .line 31
    :cond_1e
    iget-boolean v0, p0, Li0/n;->b:Z

    .line 32
    .line 33
    iget-boolean v1, p1, Li0/n;->b:Z

    .line 34
    .line 35
    if-eq v0, v1, :cond_25

    .line 36
    .line 37
    goto :goto_3a

    .line 38
    :cond_25
    iget-wide v0, p0, Li0/n;->c:J

    .line 39
    .line 40
    iget-wide v2, p1, Li0/n;->c:J

    .line 41
    .line 42
    invoke-static {v0, v1, v2, v3}, Ll0/o;->c(JJ)Z

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    if-nez v0, :cond_30

    .line 47
    .line 48
    goto :goto_3a

    .line 49
    :cond_30
    iget-wide v0, p0, Li0/n;->d:J

    .line 50
    .line 51
    iget-wide p0, p1, Li0/n;->d:J

    .line 52
    .line 53
    invoke-static {v0, v1, p0, p1}, Ll0/o;->c(JJ)Z

    .line 54
    .line 55
    .line 56
    move-result p0

    .line 57
    if-nez p0, :cond_3c

    .line 58
    .line 59
    :goto_3a
    const/4 p0, 0x0

    .line 60
    return p0

    .line 61
    :cond_3c
    :goto_3c
    const/4 p0, 0x1

    .line 62
    return p0
.end method

.method public final f()Le0/n;
    .registers 4

    .line 1
    new-instance v0, Ll0/k;

    .line 2
    .line 3
    new-instance v1, LD0/a;

    .line 4
    .line 5
    const/16 v2, 0xf

    .line 6
    .line 7
    invoke-direct {v1, v2, p0}, LD0/a;-><init>(ILjava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    invoke-direct {v0}, Le0/n;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object v1, v0, Ll0/k;->r:Lkotlin/jvm/functions/Function1;

    .line 14
    .line 15
    return-object v0
.end method

.method public final g(Le0/n;)V
    .registers 4

    .line 1
    check-cast p1, Ll0/k;

    .line 2
    .line 3
    new-instance v0, LD0/a;

    .line 4
    .line 5
    const/16 v1, 0xf

    .line 6
    .line 7
    invoke-direct {v0, v1, p0}, LD0/a;-><init>(ILjava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p1, Ll0/k;->r:Lkotlin/jvm/functions/Function1;

    .line 11
    .line 12
    iget-object p0, p1, Le0/n;->d:Le0/n;

    .line 13
    .line 14
    iget-boolean p0, p0, Le0/n;->q:Z

    .line 15
    .line 16
    if-nez p0, :cond_12

    .line 17
    .line 18
    goto :goto_1f

    .line 19
    :cond_12
    const/4 p0, 0x2

    .line 20
    invoke-static {p1, p0}, LD0/l;->t(LD0/i;I)LD0/o0;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    iget-object p0, p0, LD0/o0;->s:LD0/o0;

    .line 25
    .line 26
    if-eqz p0, :cond_1f

    .line 27
    .line 28
    const/4 p1, 0x1

    .line 29
    invoke-virtual {p0, v0, p1}, LD0/o0;->q1(Lkotlin/jvm/functions/Function1;Z)V

    .line 30
    .line 31
    .line 32
    :cond_1f
    :goto_1f
    return-void
.end method

.method public final hashCode()I
    .registers 5

    .line 1
    sget v0, Lp/f;->d:F

    .line 2
    .line 3
    invoke-static {v0}, Ljava/lang/Float;->hashCode(F)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/16 v1, 0x1f

    .line 8
    .line 9
    mul-int/2addr v0, v1

    .line 10
    iget-object v2, p0, Li0/n;->a:Ll0/F;

    .line 11
    .line 12
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    add-int/2addr v2, v0

    .line 17
    mul-int/2addr v2, v1

    .line 18
    iget-boolean v0, p0, Li0/n;->b:Z

    .line 19
    .line 20
    invoke-static {v2, v1, v0}, LE0/l;->c(IIZ)I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    sget v2, Ll0/o;->h:I

    .line 25
    .line 26
    iget-wide v2, p0, Li0/n;->c:J

    .line 27
    .line 28
    invoke-static {v2, v3, v0, v1}, LE0/l;->d(JII)I

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    iget-wide v1, p0, Li0/n;->d:J

    .line 33
    .line 34
    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    .line 35
    .line 36
    .line 37
    move-result p0

    .line 38
    add-int/2addr p0, v0

    .line 39
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .registers 5

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "ShadowGraphicsLayerElement(elevation="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    sget v1, Lp/f;->d:F

    .line 9
    .line 10
    invoke-static {v1}, La1/f;->c(F)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string v1, ", shape="

    .line 18
    .line 19
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    iget-object v1, p0, Li0/n;->a:Ll0/F;

    .line 23
    .line 24
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    const-string v1, ", clip="

    .line 28
    .line 29
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    iget-boolean v1, p0, Li0/n;->b:Z

    .line 33
    .line 34
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    const-string v1, ", ambientColor="

    .line 38
    .line 39
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    iget-wide v1, p0, Li0/n;->c:J

    .line 43
    .line 44
    const-string v3, ", spotColor="

    .line 45
    .line 46
    invoke-static {v1, v2, v0, v3}, LE0/l;->q(JLjava/lang/StringBuilder;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    iget-wide v1, p0, Li0/n;->d:J

    .line 50
    .line 51
    invoke-static {v1, v2}, Ll0/o;->i(J)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    const/16 p0, 0x29

    .line 59
    .line 60
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    return-object p0
.end method
