###### Class t.F (t.F)
.class final Lt/F;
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

.field public final e:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(FFFFLkotlin/jvm/functions/Function1;)V
    .registers 8

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lt/F;->a:F

    .line 5
    .line 6
    iput p2, p0, Lt/F;->b:F

    .line 7
    .line 8
    iput p3, p0, Lt/F;->c:F

    .line 9
    .line 10
    iput p4, p0, Lt/F;->d:F

    .line 11
    .line 12
    iput-object p5, p0, Lt/F;->e:Lkotlin/jvm/functions/Function1;

    .line 13
    .line 14
    const/4 p0, 0x0

    .line 15
    cmpl-float p5, p1, p0

    .line 16
    .line 17
    const/4 v0, 0x1

    .line 18
    const/4 v1, 0x0

    .line 19
    if-gez p5, :cond_1d

    .line 20
    .line 21
    invoke-static {p1}, Ljava/lang/Float;->isNaN(F)Z

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    if-eqz p1, :cond_1b

    .line 26
    .line 27
    goto :goto_1d

    .line 28
    :cond_1b
    move p1, v1

    .line 29
    goto :goto_1e

    .line 30
    :cond_1d
    :goto_1d
    move p1, v0

    .line 31
    :goto_1e
    cmpl-float p5, p2, p0

    .line 32
    .line 33
    if-gez p5, :cond_2b

    .line 34
    .line 35
    invoke-static {p2}, Ljava/lang/Float;->isNaN(F)Z

    .line 36
    .line 37
    .line 38
    move-result p2

    .line 39
    if-eqz p2, :cond_29

    .line 40
    .line 41
    goto :goto_2b

    .line 42
    :cond_29
    move p2, v1

    .line 43
    goto :goto_2c

    .line 44
    :cond_2b
    :goto_2b
    move p2, v0

    .line 45
    :goto_2c
    and-int/2addr p1, p2

    .line 46
    cmpl-float p2, p3, p0

    .line 47
    .line 48
    if-gez p2, :cond_3a

    .line 49
    .line 50
    invoke-static {p3}, Ljava/lang/Float;->isNaN(F)Z

    .line 51
    .line 52
    .line 53
    move-result p2

    .line 54
    if-eqz p2, :cond_38

    .line 55
    .line 56
    goto :goto_3a

    .line 57
    :cond_38
    move p2, v1

    .line 58
    goto :goto_3b

    .line 59
    :cond_3a
    :goto_3a
    move p2, v0

    .line 60
    :goto_3b
    and-int/2addr p1, p2

    .line 61
    cmpl-float p0, p4, p0

    .line 62
    .line 63
    if-gez p0, :cond_48

    .line 64
    .line 65
    invoke-static {p4}, Ljava/lang/Float;->isNaN(F)Z

    .line 66
    .line 67
    .line 68
    move-result p0

    .line 69
    if-eqz p0, :cond_47

    .line 70
    .line 71
    goto :goto_48

    .line 72
    :cond_47
    move v0, v1

    .line 73
    :cond_48
    :goto_48
    and-int p0, p1, v0

    .line 74
    .line 75
    if-nez p0, :cond_51

    .line 76
    .line 77
    const-string p0, "Padding must be non-negative"

    .line 78
    .line 79
    invoke-static {p0}, Lu/a;->a(Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    :cond_51
    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .registers 4

    .line 1
    instance-of v0, p1, Lt/F;

    .line 2
    .line 3
    if-eqz v0, :cond_7

    .line 4
    .line 5
    check-cast p1, Lt/F;

    .line 6
    .line 7
    goto :goto_8

    .line 8
    :cond_7
    const/4 p1, 0x0

    .line 9
    :goto_8
    if-nez p1, :cond_b

    .line 10
    .line 11
    goto :goto_35

    .line 12
    :cond_b
    iget v0, p0, Lt/F;->a:F

    .line 13
    .line 14
    iget v1, p1, Lt/F;->a:F

    .line 15
    .line 16
    invoke-static {v0, v1}, La1/f;->b(FF)Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_35

    .line 21
    .line 22
    iget v0, p0, Lt/F;->b:F

    .line 23
    .line 24
    iget v1, p1, Lt/F;->b:F

    .line 25
    .line 26
    invoke-static {v0, v1}, La1/f;->b(FF)Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-eqz v0, :cond_35

    .line 31
    .line 32
    iget v0, p0, Lt/F;->c:F

    .line 33
    .line 34
    iget v1, p1, Lt/F;->c:F

    .line 35
    .line 36
    invoke-static {v0, v1}, La1/f;->b(FF)Z

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    if-eqz v0, :cond_35

    .line 41
    .line 42
    iget p0, p0, Lt/F;->d:F

    .line 43
    .line 44
    iget p1, p1, Lt/F;->d:F

    .line 45
    .line 46
    invoke-static {p0, p1}, La1/f;->b(FF)Z

    .line 47
    .line 48
    .line 49
    move-result p0

    .line 50
    if-eqz p0, :cond_35

    .line 51
    .line 52
    const/4 p0, 0x1

    .line 53
    return p0

    .line 54
    :cond_35
    :goto_35
    const/4 p0, 0x0

    .line 55
    return p0
.end method

.method public final f()Le0/n;
    .registers 3

    .line 1
    new-instance v0, Lt/G;

    .line 2
    .line 3
    invoke-direct {v0}, Le0/n;-><init>()V

    .line 4
    .line 5
    .line 6
    iget v1, p0, Lt/F;->a:F

    .line 7
    .line 8
    iput v1, v0, Lt/G;->r:F

    .line 9
    .line 10
    iget v1, p0, Lt/F;->b:F

    .line 11
    .line 12
    iput v1, v0, Lt/G;->s:F

    .line 13
    .line 14
    iget v1, p0, Lt/F;->c:F

    .line 15
    .line 16
    iput v1, v0, Lt/G;->t:F

    .line 17
    .line 18
    iget p0, p0, Lt/F;->d:F

    .line 19
    .line 20
    iput p0, v0, Lt/G;->u:F

    .line 21
    .line 22
    const/4 p0, 0x1

    .line 23
    iput-boolean p0, v0, Lt/G;->v:Z

    .line 24
    .line 25
    return-object v0
.end method

.method public final g(Le0/n;)V
    .registers 3

    .line 1
    check-cast p1, Lt/G;

    .line 2
    .line 3
    iget v0, p0, Lt/F;->a:F

    .line 4
    .line 5
    iput v0, p1, Lt/G;->r:F

    .line 6
    .line 7
    iget v0, p0, Lt/F;->b:F

    .line 8
    .line 9
    iput v0, p1, Lt/G;->s:F

    .line 10
    .line 11
    iget v0, p0, Lt/F;->c:F

    .line 12
    .line 13
    iput v0, p1, Lt/G;->t:F

    .line 14
    .line 15
    iget p0, p0, Lt/F;->d:F

    .line 16
    .line 17
    iput p0, p1, Lt/G;->u:F

    .line 18
    .line 19
    const/4 p0, 0x1

    .line 20
    iput-boolean p0, p1, Lt/G;->v:Z

    .line 21
    .line 22
    return-void
.end method

.method public final hashCode()I
    .registers 4

    .line 1
    iget v0, p0, Lt/F;->a:F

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
    iget v2, p0, Lt/F;->b:F

    .line 11
    .line 12
    invoke-static {v2, v0, v1}, LE0/l;->a(FII)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget v2, p0, Lt/F;->c:F

    .line 17
    .line 18
    invoke-static {v2, v0, v1}, LE0/l;->a(FII)I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    iget p0, p0, Lt/F;->d:F

    .line 23
    .line 24
    invoke-static {p0, v0, v1}, LE0/l;->a(FII)I

    .line 25
    .line 26
    .line 27
    move-result p0

    .line 28
    const/4 v0, 0x1

    .line 29
    invoke-static {v0}, Ljava/lang/Boolean;->hashCode(Z)I

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    add-int/2addr v0, p0

    .line 34
    return v0
.end method
