###### Class t.P (t.P)
.class final Lt/P;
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

.field public final c:F

.field public final d:F

.field public final e:Z


# direct methods
.method public synthetic constructor <init>(FF)V
    .registers 9

    const/high16 v1, 0x7fc00000    # Float.NaN

    const/high16 v3, 0x7fc00000    # Float.NaN

    const/4 v5, 0x1

    move-object v0, p0

    move v2, p1

    move v4, p2

    .line 7
    invoke-direct/range {v0 .. v5}, Lt/P;-><init>(FFFFZ)V

    return-void
.end method

.method public constructor <init>(FFFFZ)V
    .registers 6

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput p1, p0, Lt/P;->a:F

    .line 3
    iput p2, p0, Lt/P;->b:F

    .line 4
    iput p3, p0, Lt/P;->c:F

    .line 5
    iput p4, p0, Lt/P;->d:F

    .line 6
    iput-boolean p5, p0, Lt/P;->e:Z

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .registers 4

    .line 1
    if-ne p0, p1, :cond_3

    .line 2
    .line 3
    goto :goto_3e

    .line 4
    :cond_3
    instance-of v0, p1, Lt/P;

    .line 5
    .line 6
    if-nez v0, :cond_8

    .line 7
    .line 8
    goto :goto_3c

    .line 9
    :cond_8
    check-cast p1, Lt/P;

    .line 10
    .line 11
    iget v0, p1, Lt/P;->a:F

    .line 12
    .line 13
    iget v1, p0, Lt/P;->a:F

    .line 14
    .line 15
    invoke-static {v1, v0}, La1/f;->b(FF)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-nez v0, :cond_15

    .line 20
    .line 21
    goto :goto_3c

    .line 22
    :cond_15
    iget v0, p0, Lt/P;->b:F

    .line 23
    .line 24
    iget v1, p1, Lt/P;->b:F

    .line 25
    .line 26
    invoke-static {v0, v1}, La1/f;->b(FF)Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-nez v0, :cond_20

    .line 31
    .line 32
    goto :goto_3c

    .line 33
    :cond_20
    iget v0, p0, Lt/P;->c:F

    .line 34
    .line 35
    iget v1, p1, Lt/P;->c:F

    .line 36
    .line 37
    invoke-static {v0, v1}, La1/f;->b(FF)Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    if-nez v0, :cond_2b

    .line 42
    .line 43
    goto :goto_3c

    .line 44
    :cond_2b
    iget v0, p0, Lt/P;->d:F

    .line 45
    .line 46
    iget v1, p1, Lt/P;->d:F

    .line 47
    .line 48
    invoke-static {v0, v1}, La1/f;->b(FF)Z

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    if-nez v0, :cond_36

    .line 53
    .line 54
    goto :goto_3c

    .line 55
    :cond_36
    iget-boolean p0, p0, Lt/P;->e:Z

    .line 56
    .line 57
    iget-boolean p1, p1, Lt/P;->e:Z

    .line 58
    .line 59
    if-eq p0, p1, :cond_3e

    .line 60
    .line 61
    :goto_3c
    const/4 p0, 0x0

    .line 62
    return p0

    .line 63
    :cond_3e
    :goto_3e
    const/4 p0, 0x1

    .line 64
    return p0
.end method

.method public final f()Le0/n;
    .registers 3

    .line 1
    new-instance v0, Lt/S;

    .line 2
    .line 3
    invoke-direct {v0}, Le0/n;-><init>()V

    .line 4
    .line 5
    .line 6
    iget v1, p0, Lt/P;->a:F

    .line 7
    .line 8
    iput v1, v0, Lt/S;->r:F

    .line 9
    .line 10
    iget v1, p0, Lt/P;->b:F

    .line 11
    .line 12
    iput v1, v0, Lt/S;->s:F

    .line 13
    .line 14
    iget v1, p0, Lt/P;->c:F

    .line 15
    .line 16
    iput v1, v0, Lt/S;->t:F

    .line 17
    .line 18
    iget v1, p0, Lt/P;->d:F

    .line 19
    .line 20
    iput v1, v0, Lt/S;->u:F

    .line 21
    .line 22
    iget-boolean p0, p0, Lt/P;->e:Z

    .line 23
    .line 24
    iput-boolean p0, v0, Lt/S;->v:Z

    .line 25
    .line 26
    return-object v0
.end method

.method public final g(Le0/n;)V
    .registers 3

    .line 1
    check-cast p1, Lt/S;

    .line 2
    .line 3
    iget v0, p0, Lt/P;->a:F

    .line 4
    .line 5
    iput v0, p1, Lt/S;->r:F

    .line 6
    .line 7
    iget v0, p0, Lt/P;->b:F

    .line 8
    .line 9
    iput v0, p1, Lt/S;->s:F

    .line 10
    .line 11
    iget v0, p0, Lt/P;->c:F

    .line 12
    .line 13
    iput v0, p1, Lt/S;->t:F

    .line 14
    .line 15
    iget v0, p0, Lt/P;->d:F

    .line 16
    .line 17
    iput v0, p1, Lt/S;->u:F

    .line 18
    .line 19
    iget-boolean p0, p0, Lt/P;->e:Z

    .line 20
    .line 21
    iput-boolean p0, p1, Lt/S;->v:Z

    .line 22
    .line 23
    return-void
.end method

.method public final hashCode()I
    .registers 4

    .line 1
    iget v0, p0, Lt/P;->a:F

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
    iget v2, p0, Lt/P;->b:F

    .line 11
    .line 12
    invoke-static {v2, v0, v1}, LE0/l;->a(FII)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget v2, p0, Lt/P;->c:F

    .line 17
    .line 18
    invoke-static {v2, v0, v1}, LE0/l;->a(FII)I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    iget v2, p0, Lt/P;->d:F

    .line 23
    .line 24
    invoke-static {v2, v0, v1}, LE0/l;->a(FII)I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    iget-boolean p0, p0, Lt/P;->e:Z

    .line 29
    .line 30
    invoke-static {p0}, Ljava/lang/Boolean;->hashCode(Z)I

    .line 31
    .line 32
    .line 33
    move-result p0

    .line 34
    add-int/2addr p0, v0

    .line 35
    return p0
.end method
