###### Class q0.E (q0.E)
.class public final Lq0/E;
.super Lq0/G;
.source "r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246"

# interfaces
.implements Ljava/lang/Iterable;
.implements Lf2/a;


# instance fields
.field public final d:Ljava/lang/String;

.field public final e:F

.field public final f:F

.field public final g:F

.field public final h:F

.field public final i:F

.field public final j:F

.field public final k:F

.field public final l:Ljava/util/List;

.field public final m:Ljava/util/List;


# direct methods
.method public constructor <init>(Ljava/lang/String;FFFFFFFLjava/util/List;Ljava/util/ArrayList;)V
    .registers 11

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lq0/E;->d:Ljava/lang/String;

    .line 5
    .line 6
    iput p2, p0, Lq0/E;->e:F

    .line 7
    .line 8
    iput p3, p0, Lq0/E;->f:F

    .line 9
    .line 10
    iput p4, p0, Lq0/E;->g:F

    .line 11
    .line 12
    iput p5, p0, Lq0/E;->h:F

    .line 13
    .line 14
    iput p6, p0, Lq0/E;->i:F

    .line 15
    .line 16
    iput p7, p0, Lq0/E;->j:F

    .line 17
    .line 18
    iput p8, p0, Lq0/E;->k:F

    .line 19
    .line 20
    iput-object p9, p0, Lq0/E;->l:Ljava/util/List;

    .line 21
    .line 22
    iput-object p10, p0, Lq0/E;->m:Ljava/util/List;

    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .registers 6

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_4

    .line 3
    .line 4
    return v0

    .line 5
    :cond_4
    const/4 v1, 0x0

    .line 6
    if-eqz p1, :cond_68

    .line 7
    .line 8
    instance-of v2, p1, Lq0/E;

    .line 9
    .line 10
    if-nez v2, :cond_c

    .line 11
    .line 12
    goto :goto_68

    .line 13
    :cond_c
    check-cast p1, Lq0/E;

    .line 14
    .line 15
    iget-object v2, p1, Lq0/E;->d:Ljava/lang/String;

    .line 16
    .line 17
    iget-object v3, p0, Lq0/E;->d:Ljava/lang/String;

    .line 18
    .line 19
    invoke-static {v3, v2}, Le2/i;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    if-nez v2, :cond_19

    .line 24
    .line 25
    return v1

    .line 26
    :cond_19
    iget v2, p0, Lq0/E;->e:F

    .line 27
    .line 28
    iget v3, p1, Lq0/E;->e:F

    .line 29
    .line 30
    cmpg-float v2, v2, v3

    .line 31
    .line 32
    if-nez v2, :cond_68

    .line 33
    .line 34
    iget v2, p0, Lq0/E;->f:F

    .line 35
    .line 36
    iget v3, p1, Lq0/E;->f:F

    .line 37
    .line 38
    cmpg-float v2, v2, v3

    .line 39
    .line 40
    if-nez v2, :cond_68

    .line 41
    .line 42
    iget v2, p0, Lq0/E;->g:F

    .line 43
    .line 44
    iget v3, p1, Lq0/E;->g:F

    .line 45
    .line 46
    cmpg-float v2, v2, v3

    .line 47
    .line 48
    if-nez v2, :cond_68

    .line 49
    .line 50
    iget v2, p0, Lq0/E;->h:F

    .line 51
    .line 52
    iget v3, p1, Lq0/E;->h:F

    .line 53
    .line 54
    cmpg-float v2, v2, v3

    .line 55
    .line 56
    if-nez v2, :cond_68

    .line 57
    .line 58
    iget v2, p0, Lq0/E;->i:F

    .line 59
    .line 60
    iget v3, p1, Lq0/E;->i:F

    .line 61
    .line 62
    cmpg-float v2, v2, v3

    .line 63
    .line 64
    if-nez v2, :cond_68

    .line 65
    .line 66
    iget v2, p0, Lq0/E;->j:F

    .line 67
    .line 68
    iget v3, p1, Lq0/E;->j:F

    .line 69
    .line 70
    cmpg-float v2, v2, v3

    .line 71
    .line 72
    if-nez v2, :cond_68

    .line 73
    .line 74
    iget v2, p0, Lq0/E;->k:F

    .line 75
    .line 76
    iget v3, p1, Lq0/E;->k:F

    .line 77
    .line 78
    cmpg-float v2, v2, v3

    .line 79
    .line 80
    if-nez v2, :cond_68

    .line 81
    .line 82
    iget-object v2, p0, Lq0/E;->l:Ljava/util/List;

    .line 83
    .line 84
    iget-object v3, p1, Lq0/E;->l:Ljava/util/List;

    .line 85
    .line 86
    invoke-static {v2, v3}, Le2/i;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 87
    .line 88
    .line 89
    move-result v2

    .line 90
    if-nez v2, :cond_5c

    .line 91
    .line 92
    return v1

    .line 93
    :cond_5c
    iget-object p0, p0, Lq0/E;->m:Ljava/util/List;

    .line 94
    .line 95
    iget-object p1, p1, Lq0/E;->m:Ljava/util/List;

    .line 96
    .line 97
    invoke-static {p0, p1}, Le2/i;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 98
    .line 99
    .line 100
    move-result p0

    .line 101
    if-nez p0, :cond_67

    .line 102
    .line 103
    return v1

    .line 104
    :cond_67
    return v0

    .line 105
    :cond_68
    :goto_68
    return v1
.end method

.method public final hashCode()I
    .registers 4

    .line 1
    iget-object v0, p0, Lq0/E;->d:Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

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
    iget v2, p0, Lq0/E;->e:F

    .line 11
    .line 12
    invoke-static {v2, v0, v1}, LE0/l;->a(FII)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget v2, p0, Lq0/E;->f:F

    .line 17
    .line 18
    invoke-static {v2, v0, v1}, LE0/l;->a(FII)I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    iget v2, p0, Lq0/E;->g:F

    .line 23
    .line 24
    invoke-static {v2, v0, v1}, LE0/l;->a(FII)I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    iget v2, p0, Lq0/E;->h:F

    .line 29
    .line 30
    invoke-static {v2, v0, v1}, LE0/l;->a(FII)I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    iget v2, p0, Lq0/E;->i:F

    .line 35
    .line 36
    invoke-static {v2, v0, v1}, LE0/l;->a(FII)I

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    iget v2, p0, Lq0/E;->j:F

    .line 41
    .line 42
    invoke-static {v2, v0, v1}, LE0/l;->a(FII)I

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    iget v2, p0, Lq0/E;->k:F

    .line 47
    .line 48
    invoke-static {v2, v0, v1}, LE0/l;->a(FII)I

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    iget-object v2, p0, Lq0/E;->l:Ljava/util/List;

    .line 53
    .line 54
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 55
    .line 56
    .line 57
    move-result v2

    .line 58
    add-int/2addr v2, v0

    .line 59
    mul-int/2addr v2, v1

    .line 60
    iget-object p0, p0, Lq0/E;->m:Ljava/util/List;

    .line 61
    .line 62
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 63
    .line 64
    .line 65
    move-result p0

    .line 66
    add-int/2addr p0, v2

    .line 67
    return p0
.end method

.method public final iterator()Ljava/util/Iterator;
    .registers 2

    .line 1
    new-instance v0, LV/g;

    .line 2
    .line 3
    invoke-direct {v0, p0}, LV/g;-><init>(Lq0/E;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method
