###### Class q0.I (q0.I)
.class public final Lq0/I;
.super Lq0/G;
.source "r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246"


# instance fields
.field public final d:Ljava/lang/String;

.field public final e:Ljava/util/List;

.field public final f:I

.field public final g:Ll0/l;

.field public final h:F

.field public final i:Ll0/l;

.field public final j:F

.field public final k:F

.field public final l:I

.field public final m:I

.field public final n:F

.field public final o:F

.field public final p:F

.field public final q:F


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/util/List;ILl0/l;FLl0/l;FFIIFFFF)V
    .registers 15

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lq0/I;->d:Ljava/lang/String;

    .line 5
    .line 6
    iput-object p2, p0, Lq0/I;->e:Ljava/util/List;

    .line 7
    .line 8
    iput p3, p0, Lq0/I;->f:I

    .line 9
    .line 10
    iput-object p4, p0, Lq0/I;->g:Ll0/l;

    .line 11
    .line 12
    iput p5, p0, Lq0/I;->h:F

    .line 13
    .line 14
    iput-object p6, p0, Lq0/I;->i:Ll0/l;

    .line 15
    .line 16
    iput p7, p0, Lq0/I;->j:F

    .line 17
    .line 18
    iput p8, p0, Lq0/I;->k:F

    .line 19
    .line 20
    iput p9, p0, Lq0/I;->l:I

    .line 21
    .line 22
    iput p10, p0, Lq0/I;->m:I

    .line 23
    .line 24
    iput p11, p0, Lq0/I;->n:F

    .line 25
    .line 26
    iput p12, p0, Lq0/I;->o:F

    .line 27
    .line 28
    iput p13, p0, Lq0/I;->p:F

    .line 29
    .line 30
    iput p14, p0, Lq0/I;->q:F

    .line 31
    .line 32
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
    if-eqz p1, :cond_8a

    .line 7
    .line 8
    const-class v2, Lq0/I;

    .line 9
    .line 10
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    move-result-object v3

    .line 14
    if-eq v2, v3, :cond_11

    .line 15
    .line 16
    goto/16 :goto_8a

    .line 17
    .line 18
    :cond_11
    check-cast p1, Lq0/I;

    .line 19
    .line 20
    iget-object v2, p0, Lq0/I;->d:Ljava/lang/String;

    .line 21
    .line 22
    iget-object v3, p1, Lq0/I;->d:Ljava/lang/String;

    .line 23
    .line 24
    invoke-static {v2, v3}, Le2/i;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    if-nez v2, :cond_1e

    .line 29
    .line 30
    return v1

    .line 31
    :cond_1e
    iget-object v2, p0, Lq0/I;->g:Ll0/l;

    .line 32
    .line 33
    iget-object v3, p1, Lq0/I;->g:Ll0/l;

    .line 34
    .line 35
    invoke-static {v2, v3}, Le2/i;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    if-nez v2, :cond_29

    .line 40
    .line 41
    return v1

    .line 42
    :cond_29
    iget v2, p0, Lq0/I;->h:F

    .line 43
    .line 44
    iget v3, p1, Lq0/I;->h:F

    .line 45
    .line 46
    cmpg-float v2, v2, v3

    .line 47
    .line 48
    if-nez v2, :cond_8a

    .line 49
    .line 50
    iget-object v2, p0, Lq0/I;->i:Ll0/l;

    .line 51
    .line 52
    iget-object v3, p1, Lq0/I;->i:Ll0/l;

    .line 53
    .line 54
    invoke-static {v2, v3}, Le2/i;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    move-result v2

    .line 58
    if-nez v2, :cond_3c

    .line 59
    .line 60
    return v1

    .line 61
    :cond_3c
    iget v2, p0, Lq0/I;->j:F

    .line 62
    .line 63
    iget v3, p1, Lq0/I;->j:F

    .line 64
    .line 65
    cmpg-float v2, v2, v3

    .line 66
    .line 67
    if-nez v2, :cond_8a

    .line 68
    .line 69
    iget v2, p0, Lq0/I;->k:F

    .line 70
    .line 71
    iget v3, p1, Lq0/I;->k:F

    .line 72
    .line 73
    cmpg-float v2, v2, v3

    .line 74
    .line 75
    if-nez v2, :cond_8a

    .line 76
    .line 77
    iget v2, p0, Lq0/I;->l:I

    .line 78
    .line 79
    iget v3, p1, Lq0/I;->l:I

    .line 80
    .line 81
    if-ne v2, v3, :cond_8a

    .line 82
    .line 83
    iget v2, p0, Lq0/I;->m:I

    .line 84
    .line 85
    iget v3, p1, Lq0/I;->m:I

    .line 86
    .line 87
    if-ne v2, v3, :cond_8a

    .line 88
    .line 89
    iget v2, p0, Lq0/I;->n:F

    .line 90
    .line 91
    iget v3, p1, Lq0/I;->n:F

    .line 92
    .line 93
    cmpg-float v2, v2, v3

    .line 94
    .line 95
    if-nez v2, :cond_8a

    .line 96
    .line 97
    iget v2, p0, Lq0/I;->o:F

    .line 98
    .line 99
    iget v3, p1, Lq0/I;->o:F

    .line 100
    .line 101
    cmpg-float v2, v2, v3

    .line 102
    .line 103
    if-nez v2, :cond_8a

    .line 104
    .line 105
    iget v2, p0, Lq0/I;->p:F

    .line 106
    .line 107
    iget v3, p1, Lq0/I;->p:F

    .line 108
    .line 109
    cmpg-float v2, v2, v3

    .line 110
    .line 111
    if-nez v2, :cond_8a

    .line 112
    .line 113
    iget v2, p0, Lq0/I;->q:F

    .line 114
    .line 115
    iget v3, p1, Lq0/I;->q:F

    .line 116
    .line 117
    cmpg-float v2, v2, v3

    .line 118
    .line 119
    if-nez v2, :cond_8a

    .line 120
    .line 121
    iget v2, p0, Lq0/I;->f:I

    .line 122
    .line 123
    iget v3, p1, Lq0/I;->f:I

    .line 124
    .line 125
    if-ne v2, v3, :cond_8a

    .line 126
    .line 127
    iget-object p0, p0, Lq0/I;->e:Ljava/util/List;

    .line 128
    .line 129
    iget-object p1, p1, Lq0/I;->e:Ljava/util/List;

    .line 130
    .line 131
    invoke-static {p0, p1}, Le2/i;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 132
    .line 133
    .line 134
    move-result p0

    .line 135
    if-nez p0, :cond_89

    .line 136
    .line 137
    return v1

    .line 138
    :cond_89
    return v0

    .line 139
    :cond_8a
    :goto_8a
    return v1
.end method

.method public final hashCode()I
    .registers 5

    .line 1
    iget-object v0, p0, Lq0/I;->d:Ljava/lang/String;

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
    iget-object v2, p0, Lq0/I;->e:Ljava/util/List;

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
    const/4 v0, 0x0

    .line 19
    iget-object v3, p0, Lq0/I;->g:Ll0/l;

    .line 20
    .line 21
    if-eqz v3, :cond_1b

    .line 22
    .line 23
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 24
    .line 25
    .line 26
    move-result v3

    .line 27
    goto :goto_1c

    .line 28
    :cond_1b
    move v3, v0

    .line 29
    :goto_1c
    add-int/2addr v2, v3

    .line 30
    mul-int/2addr v2, v1

    .line 31
    iget v3, p0, Lq0/I;->h:F

    .line 32
    .line 33
    invoke-static {v3, v2, v1}, LE0/l;->a(FII)I

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    iget-object v3, p0, Lq0/I;->i:Ll0/l;

    .line 38
    .line 39
    if-eqz v3, :cond_2c

    .line 40
    .line 41
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    :cond_2c
    add-int/2addr v2, v0

    .line 46
    mul-int/2addr v2, v1

    .line 47
    iget v0, p0, Lq0/I;->j:F

    .line 48
    .line 49
    invoke-static {v0, v2, v1}, LE0/l;->a(FII)I

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    iget v2, p0, Lq0/I;->k:F

    .line 54
    .line 55
    invoke-static {v2, v0, v1}, LE0/l;->a(FII)I

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    iget v2, p0, Lq0/I;->l:I

    .line 60
    .line 61
    invoke-static {v2, v0, v1}, LE0/l;->b(III)I

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    iget v2, p0, Lq0/I;->m:I

    .line 66
    .line 67
    invoke-static {v2, v0, v1}, LE0/l;->b(III)I

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    iget v2, p0, Lq0/I;->n:F

    .line 72
    .line 73
    invoke-static {v2, v0, v1}, LE0/l;->a(FII)I

    .line 74
    .line 75
    .line 76
    move-result v0

    .line 77
    iget v2, p0, Lq0/I;->o:F

    .line 78
    .line 79
    invoke-static {v2, v0, v1}, LE0/l;->a(FII)I

    .line 80
    .line 81
    .line 82
    move-result v0

    .line 83
    iget v2, p0, Lq0/I;->p:F

    .line 84
    .line 85
    invoke-static {v2, v0, v1}, LE0/l;->a(FII)I

    .line 86
    .line 87
    .line 88
    move-result v0

    .line 89
    iget v2, p0, Lq0/I;->q:F

    .line 90
    .line 91
    invoke-static {v2, v0, v1}, LE0/l;->a(FII)I

    .line 92
    .line 93
    .line 94
    move-result v0

    .line 95
    iget p0, p0, Lq0/I;->f:I

    .line 96
    .line 97
    invoke-static {p0}, Ljava/lang/Integer;->hashCode(I)I

    .line 98
    .line 99
    .line 100
    move-result p0

    .line 101
    add-int/2addr p0, v0

    .line 102
    return p0
.end method
