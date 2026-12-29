###### Class d1.w (d1.w)
.class public final Ld1/w;
.super Ljava/lang/Object;
.source "r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246"


# instance fields
.field public final a:Z

.field public final b:Z

.field public final c:Ld1/E;

.field public final d:Z

.field public final e:Z

.field public final f:Ljava/lang/String;

.field public final g:I


# direct methods
.method public constructor <init>()V
    .registers 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    iput-boolean v0, p0, Ld1/w;->a:Z

    .line 6
    .line 7
    iput-boolean v0, p0, Ld1/w;->b:Z

    .line 8
    .line 9
    sget-object v1, Ld1/E;->d:Ld1/E;

    .line 10
    .line 11
    iput-object v1, p0, Ld1/w;->c:Ld1/E;

    .line 12
    .line 13
    iput-boolean v0, p0, Ld1/w;->d:Z

    .line 14
    .line 15
    iput-boolean v0, p0, Ld1/w;->e:Z

    .line 16
    .line 17
    const-string v0, ""

    .line 18
    .line 19
    iput-object v0, p0, Ld1/w;->f:Ljava/lang/String;

    .line 20
    .line 21
    const/4 v0, 0x2

    .line 22
    iput v0, p0, Ld1/w;->g:I

    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .registers 4

    .line 1
    if-ne p0, p1, :cond_3

    .line 2
    .line 3
    goto :goto_35

    .line 4
    :cond_3
    instance-of v0, p1, Ld1/w;

    .line 5
    .line 6
    if-nez v0, :cond_8

    .line 7
    .line 8
    goto :goto_33

    .line 9
    :cond_8
    check-cast p1, Ld1/w;

    .line 10
    .line 11
    iget-boolean v0, p1, Ld1/w;->a:Z

    .line 12
    .line 13
    iget-boolean v1, p0, Ld1/w;->a:Z

    .line 14
    .line 15
    if-eq v1, v0, :cond_11

    .line 16
    .line 17
    goto :goto_33

    .line 18
    :cond_11
    iget-boolean v0, p0, Ld1/w;->b:Z

    .line 19
    .line 20
    iget-boolean v1, p1, Ld1/w;->b:Z

    .line 21
    .line 22
    if-eq v0, v1, :cond_18

    .line 23
    .line 24
    goto :goto_33

    .line 25
    :cond_18
    iget-object v0, p0, Ld1/w;->c:Ld1/E;

    .line 26
    .line 27
    iget-object v1, p1, Ld1/w;->c:Ld1/E;

    .line 28
    .line 29
    if-eq v0, v1, :cond_1f

    .line 30
    .line 31
    goto :goto_33

    .line 32
    :cond_1f
    iget-boolean v0, p0, Ld1/w;->d:Z

    .line 33
    .line 34
    iget-boolean v1, p1, Ld1/w;->d:Z

    .line 35
    .line 36
    if-eq v0, v1, :cond_26

    .line 37
    .line 38
    goto :goto_33

    .line 39
    :cond_26
    iget-boolean v0, p0, Ld1/w;->e:Z

    .line 40
    .line 41
    iget-boolean v1, p1, Ld1/w;->e:Z

    .line 42
    .line 43
    if-eq v0, v1, :cond_2d

    .line 44
    .line 45
    goto :goto_33

    .line 46
    :cond_2d
    iget p0, p0, Ld1/w;->g:I

    .line 47
    .line 48
    iget p1, p1, Ld1/w;->g:I

    .line 49
    .line 50
    if-eq p0, p1, :cond_35

    .line 51
    .line 52
    :goto_33
    const/4 p0, 0x0

    .line 53
    return p0

    .line 54
    :cond_35
    :goto_35
    const/4 p0, 0x1

    .line 55
    return p0
.end method

.method public final hashCode()I
    .registers 4

    .line 1
    iget-boolean v0, p0, Ld1/w;->a:Z

    .line 2
    .line 3
    invoke-static {v0}, Ljava/lang/Boolean;->hashCode(Z)I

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
    iget-boolean v2, p0, Ld1/w;->b:Z

    .line 11
    .line 12
    invoke-static {v0, v1, v2}, LE0/l;->c(IIZ)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget-object v2, p0, Ld1/w;->c:Ld1/E;

    .line 17
    .line 18
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    add-int/2addr v2, v0

    .line 23
    mul-int/2addr v2, v1

    .line 24
    iget-boolean v0, p0, Ld1/w;->d:Z

    .line 25
    .line 26
    invoke-static {v2, v1, v0}, LE0/l;->c(IIZ)I

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    iget-boolean v2, p0, Ld1/w;->e:Z

    .line 31
    .line 32
    invoke-static {v0, v1, v2}, LE0/l;->c(IIZ)I

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    iget p0, p0, Ld1/w;->g:I

    .line 37
    .line 38
    add-int/2addr v0, p0

    .line 39
    mul-int/2addr v0, v1

    .line 40
    return v0
.end method
