###### Class K1.K (K1.K)
.class public final LK1/K;
.super Ljava/lang/Object;
.source "r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246"


# instance fields
.field public final synthetic a:I

.field public b:F

.field public c:F

.field public d:F

.field public e:F


# direct methods
.method public constructor <init>()V
    .registers 2

    const/4 v0, 0x1

    iput v0, p0, LK1/K;->a:I

    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, LK1/K;->b:F

    iput v0, p0, LK1/K;->c:F

    iput v0, p0, LK1/K;->d:F

    iput v0, p0, LK1/K;->e:F

    return-void
.end method

.method public constructor <init>(FFFF)V
    .registers 7

    const/4 v0, 0x0

    iput v0, p0, LK1/K;->a:I

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput p1, p0, LK1/K;->b:F

    .line 3
    iput p2, p0, LK1/K;->c:F

    .line 4
    iput p3, p0, LK1/K;->d:F

    .line 5
    iput p4, p0, LK1/K;->e:F

    .line 6
    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result p0

    const v0, 0x7f7fffff    # Float.MAX_VALUE

    cmpg-float p0, p0, v0

    if-gtz p0, :cond_56

    const/4 p0, 0x0

    cmpl-float v1, p1, p0

    if-lez v1, :cond_56

    const v1, 0x49742400    # 1000000.0f

    cmpg-float p1, p1, v1

    if-gtz p1, :cond_56

    .line 7
    invoke-static {p2}, Ljava/lang/Math;->abs(F)F

    move-result p1

    cmpg-float p1, p1, v0

    if-gtz p1, :cond_4e

    cmpl-float p0, p2, p0

    if-lez p0, :cond_4e

    cmpg-float p0, p2, v1

    if-gtz p0, :cond_4e

    .line 8
    invoke-static {p3}, Ljava/lang/Math;->abs(F)F

    move-result p0

    cmpg-float p0, p0, v0

    if-gtz p0, :cond_46

    invoke-static {p4}, Ljava/lang/Math;->abs(F)F

    move-result p0

    cmpg-float p0, p0, v0

    if-gtz p0, :cond_46

    return-void

    :cond_46
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "Local player coordinates must be finite"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 9
    :cond_4e
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "metersAcross must be finite and bounded"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 10
    :cond_56
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "panelPx must be finite and bounded"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method


# virtual methods
.method public a(FFFF)V
    .registers 6

    .line 1
    iget v0, p0, LK1/K;->b:F

    .line 2
    .line 3
    invoke-static {p1, v0}, Ljava/lang/Math;->max(FF)F

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    iput p1, p0, LK1/K;->b:F

    .line 8
    .line 9
    iget p1, p0, LK1/K;->c:F

    .line 10
    .line 11
    invoke-static {p2, p1}, Ljava/lang/Math;->max(FF)F

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    iput p1, p0, LK1/K;->c:F

    .line 16
    .line 17
    iget p1, p0, LK1/K;->d:F

    .line 18
    .line 19
    invoke-static {p3, p1}, Ljava/lang/Math;->min(FF)F

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    iput p1, p0, LK1/K;->d:F

    .line 24
    .line 25
    iget p1, p0, LK1/K;->e:F

    .line 26
    .line 27
    invoke-static {p4, p1}, Ljava/lang/Math;->min(FF)F

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    iput p1, p0, LK1/K;->e:F

    .line 32
    .line 33
    return-void
.end method

.method public b()Z
    .registers 5

    .line 1
    iget v0, p0, LK1/K;->b:F

    .line 2
    .line 3
    iget v1, p0, LK1/K;->d:F

    .line 4
    .line 5
    cmpl-float v0, v0, v1

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    const/4 v2, 0x1

    .line 9
    if-ltz v0, :cond_c

    .line 10
    .line 11
    move v0, v2

    .line 12
    goto :goto_d

    .line 13
    :cond_c
    move v0, v1

    .line 14
    :goto_d
    iget v3, p0, LK1/K;->c:F

    .line 15
    .line 16
    iget p0, p0, LK1/K;->e:F

    .line 17
    .line 18
    cmpl-float p0, v3, p0

    .line 19
    .line 20
    if-ltz p0, :cond_16

    .line 21
    .line 22
    move v1, v2

    .line 23
    :cond_16
    or-int p0, v0, v1

    .line 24
    .line 25
    return p0
.end method

.method public c(J)V
    .registers 6

    .line 1
    const/16 v0, 0x20

    .line 2
    .line 3
    shr-long v0, p1, v0

    .line 4
    .line 5
    long-to-int v0, v0

    .line 6
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    const-wide v1, 0xffffffffL

    .line 11
    .line 12
    .line 13
    .line 14
    .line 15
    and-long/2addr p1, v1

    .line 16
    long-to-int p1, p1

    .line 17
    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    iget p2, p0, LK1/K;->b:F

    .line 22
    .line 23
    add-float/2addr p2, v0

    .line 24
    iput p2, p0, LK1/K;->b:F

    .line 25
    .line 26
    iget p2, p0, LK1/K;->c:F

    .line 27
    .line 28
    add-float/2addr p2, p1

    .line 29
    iput p2, p0, LK1/K;->c:F

    .line 30
    .line 31
    iget p2, p0, LK1/K;->d:F

    .line 32
    .line 33
    add-float/2addr p2, v0

    .line 34
    iput p2, p0, LK1/K;->d:F

    .line 35
    .line 36
    iget p2, p0, LK1/K;->e:F

    .line 37
    .line 38
    add-float/2addr p2, p1

    .line 39
    iput p2, p0, LK1/K;->e:F

    .line 40
    .line 41
    return-void
.end method

.method public d(FF)J
    .registers 9

    .line 1
    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const v1, 0x7f7fffff    # Float.MAX_VALUE

    .line 6
    .line 7
    .line 8
    cmpg-float v0, v0, v1

    .line 9
    .line 10
    if-gtz v0, :cond_63

    .line 11
    .line 12
    invoke-static {p2}, Ljava/lang/Math;->abs(F)F

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    cmpg-float v0, v0, v1

    .line 17
    .line 18
    if-gtz v0, :cond_63

    .line 19
    .line 20
    iget v0, p0, LK1/K;->b:F

    .line 21
    .line 22
    iget v2, p0, LK1/K;->c:F

    .line 23
    .line 24
    div-float v2, v0, v2

    .line 25
    .line 26
    const/high16 v3, 0x40000000    # 2.0f

    .line 27
    .line 28
    div-float v4, v0, v3

    .line 29
    .line 30
    iget v5, p0, LK1/K;->d:F

    .line 31
    .line 32
    sub-float/2addr p1, v5

    .line 33
    mul-float/2addr p1, v2

    .line 34
    add-float/2addr p1, v4

    .line 35
    div-float/2addr v0, v3

    .line 36
    iget p0, p0, LK1/K;->e:F

    .line 37
    .line 38
    sub-float/2addr p2, p0

    .line 39
    mul-float/2addr p2, v2

    .line 40
    sub-float/2addr v0, p2

    .line 41
    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 42
    .line 43
    .line 44
    move-result p0

    .line 45
    int-to-long p0, p0

    .line 46
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 47
    .line 48
    .line 49
    move-result p2

    .line 50
    int-to-long v2, p2

    .line 51
    const/16 p2, 0x20

    .line 52
    .line 53
    shl-long/2addr p0, p2

    .line 54
    const-wide v4, 0xffffffffL

    .line 55
    .line 56
    .line 57
    .line 58
    .line 59
    and-long/2addr v2, v4

    .line 60
    or-long/2addr p0, v2

    .line 61
    shr-long v2, p0, p2

    .line 62
    .line 63
    long-to-int p2, v2

    .line 64
    invoke-static {p2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 65
    .line 66
    .line 67
    move-result p2

    .line 68
    invoke-static {p2}, Ljava/lang/Math;->abs(F)F

    .line 69
    .line 70
    .line 71
    move-result p2

    .line 72
    cmpg-float p2, p2, v1

    .line 73
    .line 74
    if-gtz p2, :cond_5b

    .line 75
    .line 76
    and-long v2, p0, v4

    .line 77
    .line 78
    long-to-int p2, v2

    .line 79
    invoke-static {p2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 80
    .line 81
    .line 82
    move-result p2

    .line 83
    invoke-static {p2}, Ljava/lang/Math;->abs(F)F

    .line 84
    .line 85
    .line 86
    move-result p2

    .line 87
    cmpg-float p2, p2, v1

    .line 88
    .line 89
    if-gtz p2, :cond_5b

    .line 90
    .line 91
    return-wide p0

    .line 92
    :cond_5b
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 93
    .line 94
    const-string p1, "World transform exceeds finite view coordinates"

    .line 95
    .line 96
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    throw p0

    .line 100
    :cond_63
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 101
    .line 102
    const-string p1, "World coordinates must be finite"

    .line 103
    .line 104
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    throw p0
.end method

.method public toString()Ljava/lang/String;
    .registers 4

    .line 1
    iget v0, p0, LK1/K;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_4a

    .line 4
    .line 5
    .line 6
    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0

    .line 11
    :pswitch_a
    new-instance v0, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    const-string v1, "MutableRect("

    .line 14
    .line 15
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    iget v1, p0, LK1/K;->b:F

    .line 19
    .line 20
    invoke-static {v1}, LZ0/n;->U(F)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    const-string v1, ", "

    .line 28
    .line 29
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    iget v2, p0, LK1/K;->c:F

    .line 33
    .line 34
    invoke-static {v2}, LZ0/n;->U(F)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    iget v2, p0, LK1/K;->d:F

    .line 45
    .line 46
    invoke-static {v2}, LZ0/n;->U(F)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    iget p0, p0, LK1/K;->e:F

    .line 57
    .line 58
    invoke-static {p0}, LZ0/n;->U(F)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    const/16 p0, 0x29

    .line 66
    .line 67
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object p0

    .line 74
    return-object p0

    .line 75
    :pswitch_data_4a
    .packed-switch 0x1
        :pswitch_a
    .end packed-switch
.end method
