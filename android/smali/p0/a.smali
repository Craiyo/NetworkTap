###### Class p0.C0761a (p0.a)
.class public final Lp0/a;
.super Lp0/b;
.source "r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246"


# instance fields
.field public final e:Ll0/d;

.field public final f:J

.field public final g:I

.field public final h:J

.field public i:F

.field public j:Ll0/j;


# direct methods
.method public constructor <init>(Ll0/d;)V
    .registers 10

    .line 1
    iget-object v0, p1, Ll0/d;->a:Landroid/graphics/Bitmap;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iget-object v1, p1, Ll0/d;->a:Landroid/graphics/Bitmap;

    .line 8
    .line 9
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getHeight()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    int-to-long v2, v0

    .line 14
    const/16 v0, 0x20

    .line 15
    .line 16
    shl-long/2addr v2, v0

    .line 17
    int-to-long v4, v1

    .line 18
    const-wide v6, 0xffffffffL

    .line 19
    .line 20
    .line 21
    .line 22
    .line 23
    and-long/2addr v4, v6

    .line 24
    or-long v1, v2, v4

    .line 25
    .line 26
    invoke-direct {p0}, Lp0/b;-><init>()V

    .line 27
    .line 28
    .line 29
    iput-object p1, p0, Lp0/a;->e:Ll0/d;

    .line 30
    .line 31
    iput-wide v1, p0, Lp0/a;->f:J

    .line 32
    .line 33
    const/4 v3, 0x1

    .line 34
    iput v3, p0, Lp0/a;->g:I

    .line 35
    .line 36
    const-wide/16 v3, 0x0

    .line 37
    .line 38
    long-to-int v5, v3

    .line 39
    if-ltz v5, :cond_4c

    .line 40
    .line 41
    long-to-int v3, v3

    .line 42
    if-ltz v3, :cond_4c

    .line 43
    .line 44
    shr-long v3, v1, v0

    .line 45
    .line 46
    long-to-int v0, v3

    .line 47
    if-ltz v0, :cond_4c

    .line 48
    .line 49
    and-long v3, v1, v6

    .line 50
    .line 51
    long-to-int v3, v3

    .line 52
    if-ltz v3, :cond_4c

    .line 53
    .line 54
    iget-object v4, p1, Ll0/d;->a:Landroid/graphics/Bitmap;

    .line 55
    .line 56
    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getWidth()I

    .line 57
    .line 58
    .line 59
    move-result v4

    .line 60
    if-gt v0, v4, :cond_4c

    .line 61
    .line 62
    iget-object p1, p1, Ll0/d;->a:Landroid/graphics/Bitmap;

    .line 63
    .line 64
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    .line 65
    .line 66
    .line 67
    move-result p1

    .line 68
    if-gt v3, p1, :cond_4c

    .line 69
    .line 70
    iput-wide v1, p0, Lp0/a;->h:J

    .line 71
    .line 72
    const/high16 p1, 0x3f800000    # 1.0f

    .line 73
    .line 74
    iput p1, p0, Lp0/a;->i:F

    .line 75
    .line 76
    return-void

    .line 77
    :cond_4c
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 78
    .line 79
    const-string p1, "Failed requirement."

    .line 80
    .line 81
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    throw p0
.end method


# virtual methods
.method public final a(F)V
    .registers 2

    .line 1
    iput p1, p0, Lp0/a;->i:F

    .line 2
    .line 3
    return-void
.end method

.method public final b(Ll0/j;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lp0/a;->j:Ll0/j;

    .line 2
    .line 3
    return-void
.end method

.method public final d()J
    .registers 3

    .line 1
    iget-wide v0, p0, Lp0/a;->h:J

    .line 2
    .line 3
    invoke-static {v0, v1}, LZ1/b;->L(J)J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    return-wide v0
.end method

.method public final e(Ln0/d;)V
    .registers 16

    .line 1
    invoke-interface {p1}, Ln0/d;->d()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    const/16 v2, 0x20

    .line 6
    .line 7
    shr-long/2addr v0, v2

    .line 8
    long-to-int v0, v0

    .line 9
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    invoke-interface {p1}, Ln0/d;->d()J

    .line 18
    .line 19
    .line 20
    move-result-wide v3

    .line 21
    const-wide v5, 0xffffffffL

    .line 22
    .line 23
    .line 24
    .line 25
    .line 26
    and-long/2addr v3, v5

    .line 27
    long-to-int v1, v3

    .line 28
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    int-to-long v3, v0

    .line 37
    shl-long v2, v3, v2

    .line 38
    .line 39
    int-to-long v0, v1

    .line 40
    and-long/2addr v0, v5

    .line 41
    or-long v8, v2, v0

    .line 42
    .line 43
    iget v10, p0, Lp0/a;->i:F

    .line 44
    .line 45
    iget-object v11, p0, Lp0/a;->j:Ll0/j;

    .line 46
    .line 47
    iget v12, p0, Lp0/a;->g:I

    .line 48
    .line 49
    const/16 v13, 0x148

    .line 50
    .line 51
    iget-object v5, p0, Lp0/a;->e:Ll0/d;

    .line 52
    .line 53
    iget-wide v6, p0, Lp0/a;->f:J

    .line 54
    .line 55
    move-object v4, p1

    .line 56
    invoke-static/range {v4 .. v13}, Ln0/d;->i0(Ln0/d;Ll0/d;JJFLl0/j;II)V

    .line 57
    .line 58
    .line 59
    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .registers 6

    .line 1
    if-ne p0, p1, :cond_3

    .line 2
    .line 3
    goto :goto_2f

    .line 4
    :cond_3
    instance-of v0, p1, Lp0/a;

    .line 5
    .line 6
    if-nez v0, :cond_8

    .line 7
    .line 8
    goto :goto_31

    .line 9
    :cond_8
    check-cast p1, Lp0/a;

    .line 10
    .line 11
    iget-object v0, p1, Lp0/a;->e:Ll0/d;

    .line 12
    .line 13
    iget-object v1, p0, Lp0/a;->e:Ll0/d;

    .line 14
    .line 15
    invoke-static {v1, v0}, Le2/i;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-nez v0, :cond_15

    .line 20
    .line 21
    goto :goto_31

    .line 22
    :cond_15
    const-wide/16 v0, 0x0

    .line 23
    .line 24
    invoke-static {v0, v1, v0, v1}, La1/j;->a(JJ)Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-nez v0, :cond_1e

    .line 29
    .line 30
    goto :goto_31

    .line 31
    :cond_1e
    iget-wide v0, p0, Lp0/a;->f:J

    .line 32
    .line 33
    iget-wide v2, p1, Lp0/a;->f:J

    .line 34
    .line 35
    invoke-static {v0, v1, v2, v3}, La1/l;->a(JJ)Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    if-nez v0, :cond_29

    .line 40
    .line 41
    goto :goto_31

    .line 42
    :cond_29
    iget p0, p0, Lp0/a;->g:I

    .line 43
    .line 44
    iget p1, p1, Lp0/a;->g:I

    .line 45
    .line 46
    if-ne p0, p1, :cond_31

    .line 47
    .line 48
    :goto_2f
    const/4 p0, 0x1

    .line 49
    return p0

    .line 50
    :cond_31
    :goto_31
    const/4 p0, 0x0

    .line 51
    return p0
.end method

.method public final hashCode()I
    .registers 5

    .line 1
    iget-object v0, p0, Lp0/a;->e:Ll0/d;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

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
    const-wide/16 v2, 0x0

    .line 11
    .line 12
    invoke-static {v2, v3, v0, v1}, LE0/l;->d(JII)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget-wide v2, p0, Lp0/a;->f:J

    .line 17
    .line 18
    invoke-static {v2, v3, v0, v1}, LE0/l;->d(JII)I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    iget p0, p0, Lp0/a;->g:I

    .line 23
    .line 24
    invoke-static {p0}, Ljava/lang/Integer;->hashCode(I)I

    .line 25
    .line 26
    .line 27
    move-result p0

    .line 28
    add-int/2addr p0, v0

    .line 29
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .registers 4

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "BitmapPainter(image="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lp0/a;->e:Ll0/d;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, ", srcOffset="

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    const-wide/16 v1, 0x0

    .line 19
    .line 20
    invoke-static {v1, v2}, La1/j;->d(J)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    const-string v1, ", srcSize="

    .line 28
    .line 29
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    iget-wide v1, p0, Lp0/a;->f:J

    .line 33
    .line 34
    invoke-static {v1, v2}, La1/l;->b(J)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    const-string v1, ", filterQuality="

    .line 42
    .line 43
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    iget p0, p0, Lp0/a;->g:I

    .line 47
    .line 48
    if-nez p0, :cond_34

    .line 49
    .line 50
    const-string p0, "None"

    .line 51
    .line 52
    goto :goto_48

    .line 53
    :cond_34
    const/4 v1, 0x1

    .line 54
    if-ne p0, v1, :cond_3a

    .line 55
    .line 56
    const-string p0, "Low"

    .line 57
    .line 58
    goto :goto_48

    .line 59
    :cond_3a
    const/4 v1, 0x2

    .line 60
    if-ne p0, v1, :cond_40

    .line 61
    .line 62
    const-string p0, "Medium"

    .line 63
    .line 64
    goto :goto_48

    .line 65
    :cond_40
    const/4 v1, 0x3

    .line 66
    if-ne p0, v1, :cond_46

    .line 67
    .line 68
    const-string p0, "High"

    .line 69
    .line 70
    goto :goto_48

    .line 71
    :cond_46
    const-string p0, "Unknown"

    .line 72
    .line 73
    :goto_48
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    const/16 p0, 0x29

    .line 77
    .line 78
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object p0

    .line 85
    return-object p0
.end method
