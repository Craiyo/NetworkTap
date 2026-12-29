###### Class t.W (t.W)
.class final Lt/W;
.super LD0/e0;
.source "r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LD0/e0;"
    }
.end annotation


# instance fields
.field public final a:F

.field public final b:F


# direct methods
.method public constructor <init>(FF)V
    .registers 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lt/W;->a:F

    .line 5
    .line 6
    iput p2, p0, Lt/W;->b:F

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .registers 4

    .line 1
    instance-of v0, p1, Lt/W;

    .line 2
    .line 3
    if-nez v0, :cond_5

    .line 4
    .line 5
    goto :goto_1d

    .line 6
    :cond_5
    check-cast p1, Lt/W;

    .line 7
    .line 8
    iget v0, p1, Lt/W;->a:F

    .line 9
    .line 10
    iget v1, p0, Lt/W;->a:F

    .line 11
    .line 12
    invoke-static {v1, v0}, La1/f;->b(FF)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_1d

    .line 17
    .line 18
    iget p0, p0, Lt/W;->b:F

    .line 19
    .line 20
    iget p1, p1, Lt/W;->b:F

    .line 21
    .line 22
    invoke-static {p0, p1}, La1/f;->b(FF)Z

    .line 23
    .line 24
    .line 25
    move-result p0

    .line 26
    if-eqz p0, :cond_1d

    .line 27
    .line 28
    const/4 p0, 0x1

    .line 29
    return p0

    .line 30
    :cond_1d
    :goto_1d
    const/4 p0, 0x0

    .line 31
    return p0
.end method

.method public final f()Le0/n;
    .registers 3

    .line 1
    new-instance v0, Lt/X;

    .line 2
    .line 3
    invoke-direct {v0}, Le0/n;-><init>()V

    .line 4
    .line 5
    .line 6
    iget v1, p0, Lt/W;->a:F

    .line 7
    .line 8
    iput v1, v0, Lt/X;->r:F

    .line 9
    .line 10
    iget p0, p0, Lt/W;->b:F

    .line 11
    .line 12
    iput p0, v0, Lt/X;->s:F

    .line 13
    .line 14
    return-object v0
.end method

.method public final g(Le0/n;)V
    .registers 3

    .line 1
    check-cast p1, Lt/X;

    .line 2
    .line 3
    iget v0, p0, Lt/W;->a:F

    .line 4
    .line 5
    iput v0, p1, Lt/X;->r:F

    .line 6
    .line 7
    iget p0, p0, Lt/W;->b:F

    .line 8
    .line 9
    iput p0, p1, Lt/X;->s:F

    .line 10
    .line 11
    return-void
.end method

.method public final hashCode()I
    .registers 2

    .line 1
    iget v0, p0, Lt/W;->a:F

    .line 2
    .line 3
    invoke-static {v0}, Ljava/lang/Float;->hashCode(F)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    mul-int/lit8 v0, v0, 0x1f

    .line 8
    .line 9
    iget p0, p0, Lt/W;->b:F

    .line 10
    .line 11
    invoke-static {p0}, Ljava/lang/Float;->hashCode(F)I

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    add-int/2addr p0, v0

    .line 16
    return p0
.end method
