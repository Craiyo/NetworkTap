###### Class P1.r (P1.r)
.class public final LP1/r;
.super Ljava/lang/Object;
.source "r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246"


# instance fields
.field public final a:LP1/c;

.field public final b:LP1/d;

.field public final c:Ljava/lang/String;

.field public final d:Ljava/lang/String;

.field public final e:Z

.field public final f:Z

.field public final g:Ljava/lang/String;

.field public final h:Ljava/lang/String;

.field public final i:LP1/a;

.field public final j:LP1/q;

.field public final k:Z


# direct methods
.method public constructor <init>(LP1/c;LP1/d;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;Ljava/lang/String;LP1/a;LP1/q;Z)V
    .registers 13

    .line 1
    const-string v0, "mode"

    .line 2
    .line 3
    invoke-static {v0, p1}, Le2/i;->e(Ljava/lang/String;Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, LP1/r;->a:LP1/c;

    .line 10
    .line 11
    iput-object p2, p0, LP1/r;->b:LP1/d;

    .line 12
    .line 13
    iput-object p3, p0, LP1/r;->c:Ljava/lang/String;

    .line 14
    .line 15
    iput-object p4, p0, LP1/r;->d:Ljava/lang/String;

    .line 16
    .line 17
    iput-boolean p5, p0, LP1/r;->e:Z

    .line 18
    .line 19
    iput-boolean p6, p0, LP1/r;->f:Z

    .line 20
    .line 21
    iput-object p7, p0, LP1/r;->g:Ljava/lang/String;

    .line 22
    .line 23
    iput-object p8, p0, LP1/r;->h:Ljava/lang/String;

    .line 24
    .line 25
    iput-object p9, p0, LP1/r;->i:LP1/a;

    .line 26
    .line 27
    iput-object p10, p0, LP1/r;->j:LP1/q;

    .line 28
    .line 29
    iput-boolean p11, p0, LP1/r;->k:Z

    .line 30
    .line 31
    return-void
.end method


# virtual methods
.method public final a()Z
    .registers 6

    .line 1
    iget-object v0, p0, LP1/r;->i:LP1/a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_67

    .line 5
    .line 6
    iget-object v0, p0, LP1/r;->a:LP1/c;

    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    iget-object v2, p0, LP1/r;->c:Ljava/lang/String;

    .line 13
    .line 14
    const/4 v3, 0x1

    .line 15
    if-eqz v0, :cond_59

    .line 16
    .line 17
    if-ne v0, v3, :cond_53

    .line 18
    .line 19
    sget-object v0, LP1/s;->a:Le2/s;

    .line 20
    .line 21
    invoke-virtual {v0, v2}, Le2/s;->a(Ljava/lang/CharSequence;)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_51

    .line 26
    .line 27
    new-instance v0, Lj2/d;

    .line 28
    .line 29
    const/4 v2, 0x3

    .line 30
    const/16 v4, 0xfe

    .line 31
    .line 32
    invoke-direct {v0, v2, v4, v3}, Lj2/b;-><init>(III)V

    .line 33
    .line 34
    .line 35
    iget-object v2, p0, LP1/r;->d:Ljava/lang/String;

    .line 36
    .line 37
    invoke-static {v2, v0}, LP1/s;->c(Ljava/lang/String;Lj2/d;)Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    if-eqz v0, :cond_51

    .line 42
    .line 43
    const/16 v0, 0x40

    .line 44
    .line 45
    invoke-static {v2, v0}, Lm2/d;->h0(Ljava/lang/CharSequence;C)Z

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    if-eqz v0, :cond_51

    .line 50
    .line 51
    move v0, v1

    .line 52
    :goto_33
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 53
    .line 54
    .line 55
    move-result v4

    .line 56
    if-ge v0, v4, :cond_47

    .line 57
    .line 58
    invoke-virtual {v2, v0}, Ljava/lang/String;->charAt(I)C

    .line 59
    .line 60
    .line 61
    move-result v4

    .line 62
    invoke-static {v4}, LZ1/b;->y(C)Z

    .line 63
    .line 64
    .line 65
    move-result v4

    .line 66
    if-eqz v4, :cond_44

    .line 67
    .line 68
    goto :goto_51

    .line 69
    :cond_44
    add-int/lit8 v0, v0, 0x1

    .line 70
    .line 71
    goto :goto_33

    .line 72
    :cond_47
    iget-boolean v0, p0, LP1/r;->e:Z

    .line 73
    .line 74
    if-eqz v0, :cond_51

    .line 75
    .line 76
    iget-boolean p0, p0, LP1/r;->f:Z

    .line 77
    .line 78
    if-eqz p0, :cond_51

    .line 79
    .line 80
    move p0, v3

    .line 81
    goto :goto_64

    .line 82
    :cond_51
    :goto_51
    move p0, v1

    .line 83
    goto :goto_64

    .line 84
    :cond_53
    new-instance p0, LC1/c;

    .line 85
    .line 86
    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    .line 87
    .line 88
    .line 89
    throw p0

    .line 90
    :cond_59
    new-instance p0, Lj2/d;

    .line 91
    .line 92
    const/16 v0, 0x32

    .line 93
    .line 94
    invoke-direct {p0, v3, v0, v3}, Lj2/b;-><init>(III)V

    .line 95
    .line 96
    .line 97
    invoke-static {v2, p0}, LP1/s;->c(Ljava/lang/String;Lj2/d;)Z

    .line 98
    .line 99
    .line 100
    move-result p0

    .line 101
    :goto_64
    if-eqz p0, :cond_67

    .line 102
    .line 103
    return v3

    .line 104
    :cond_67
    return v1
.end method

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
    instance-of v1, p1, LP1/r;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_a

    .line 9
    .line 10
    return v2

    .line 11
    :cond_a
    check-cast p1, LP1/r;

    .line 12
    .line 13
    iget-object v1, p0, LP1/r;->a:LP1/c;

    .line 14
    .line 15
    iget-object v3, p1, LP1/r;->a:LP1/c;

    .line 16
    .line 17
    if-eq v1, v3, :cond_13

    .line 18
    .line 19
    return v2

    .line 20
    :cond_13
    iget-object v1, p0, LP1/r;->b:LP1/d;

    .line 21
    .line 22
    iget-object v3, p1, LP1/r;->b:LP1/d;

    .line 23
    .line 24
    if-eq v1, v3, :cond_1a

    .line 25
    .line 26
    return v2

    .line 27
    :cond_1a
    iget-object v1, p0, LP1/r;->c:Ljava/lang/String;

    .line 28
    .line 29
    iget-object v3, p1, LP1/r;->c:Ljava/lang/String;

    .line 30
    .line 31
    invoke-static {v1, v3}, Le2/i;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    if-nez v1, :cond_25

    .line 36
    .line 37
    return v2

    .line 38
    :cond_25
    iget-object v1, p0, LP1/r;->d:Ljava/lang/String;

    .line 39
    .line 40
    iget-object v3, p1, LP1/r;->d:Ljava/lang/String;

    .line 41
    .line 42
    invoke-static {v1, v3}, Le2/i;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    if-nez v1, :cond_30

    .line 47
    .line 48
    return v2

    .line 49
    :cond_30
    iget-boolean v1, p0, LP1/r;->e:Z

    .line 50
    .line 51
    iget-boolean v3, p1, LP1/r;->e:Z

    .line 52
    .line 53
    if-eq v1, v3, :cond_37

    .line 54
    .line 55
    return v2

    .line 56
    :cond_37
    iget-boolean v1, p0, LP1/r;->f:Z

    .line 57
    .line 58
    iget-boolean v3, p1, LP1/r;->f:Z

    .line 59
    .line 60
    if-eq v1, v3, :cond_3e

    .line 61
    .line 62
    return v2

    .line 63
    :cond_3e
    iget-object v1, p0, LP1/r;->g:Ljava/lang/String;

    .line 64
    .line 65
    iget-object v3, p1, LP1/r;->g:Ljava/lang/String;

    .line 66
    .line 67
    invoke-static {v1, v3}, Le2/i;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    move-result v1

    .line 71
    if-nez v1, :cond_49

    .line 72
    .line 73
    return v2

    .line 74
    :cond_49
    iget-object v1, p0, LP1/r;->h:Ljava/lang/String;

    .line 75
    .line 76
    iget-object v3, p1, LP1/r;->h:Ljava/lang/String;

    .line 77
    .line 78
    invoke-static {v1, v3}, Le2/i;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    move-result v1

    .line 82
    if-nez v1, :cond_54

    .line 83
    .line 84
    return v2

    .line 85
    :cond_54
    iget-object v1, p0, LP1/r;->i:LP1/a;

    .line 86
    .line 87
    iget-object v3, p1, LP1/r;->i:LP1/a;

    .line 88
    .line 89
    if-eq v1, v3, :cond_5b

    .line 90
    .line 91
    return v2

    .line 92
    :cond_5b
    iget-object v1, p0, LP1/r;->j:LP1/q;

    .line 93
    .line 94
    iget-object v3, p1, LP1/r;->j:LP1/q;

    .line 95
    .line 96
    if-eq v1, v3, :cond_62

    .line 97
    .line 98
    return v2

    .line 99
    :cond_62
    iget-boolean p0, p0, LP1/r;->k:Z

    .line 100
    .line 101
    iget-boolean p1, p1, LP1/r;->k:Z

    .line 102
    .line 103
    if-eq p0, p1, :cond_69

    .line 104
    .line 105
    return v2

    .line 106
    :cond_69
    return v0
.end method

.method public final hashCode()I
    .registers 5

    .line 1
    iget-object v0, p0, LP1/r;->a:LP1/c;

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
    iget-object v2, p0, LP1/r;->b:LP1/d;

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
    iget-object v0, p0, LP1/r;->c:Ljava/lang/String;

    .line 19
    .line 20
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    add-int/2addr v0, v2

    .line 25
    mul-int/2addr v0, v1

    .line 26
    iget-object v2, p0, LP1/r;->d:Ljava/lang/String;

    .line 27
    .line 28
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    add-int/2addr v2, v0

    .line 33
    mul-int/2addr v2, v1

    .line 34
    iget-boolean v0, p0, LP1/r;->e:Z

    .line 35
    .line 36
    invoke-static {v2, v1, v0}, LE0/l;->c(IIZ)I

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    iget-boolean v2, p0, LP1/r;->f:Z

    .line 41
    .line 42
    invoke-static {v0, v1, v2}, LE0/l;->c(IIZ)I

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    const/4 v2, 0x0

    .line 47
    iget-object v3, p0, LP1/r;->g:Ljava/lang/String;

    .line 48
    .line 49
    if-nez v3, :cond_34

    .line 50
    .line 51
    move v3, v2

    .line 52
    goto :goto_38

    .line 53
    :cond_34
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 54
    .line 55
    .line 56
    move-result v3

    .line 57
    :goto_38
    add-int/2addr v0, v3

    .line 58
    mul-int/2addr v0, v1

    .line 59
    iget-object v3, p0, LP1/r;->h:Ljava/lang/String;

    .line 60
    .line 61
    if-nez v3, :cond_40

    .line 62
    .line 63
    move v3, v2

    .line 64
    goto :goto_44

    .line 65
    :cond_40
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 66
    .line 67
    .line 68
    move-result v3

    .line 69
    :goto_44
    add-int/2addr v0, v3

    .line 70
    mul-int/2addr v0, v1

    .line 71
    iget-object v3, p0, LP1/r;->i:LP1/a;

    .line 72
    .line 73
    if-nez v3, :cond_4c

    .line 74
    .line 75
    move v3, v2

    .line 76
    goto :goto_50

    .line 77
    :cond_4c
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 78
    .line 79
    .line 80
    move-result v3

    .line 81
    :goto_50
    add-int/2addr v0, v3

    .line 82
    mul-int/2addr v0, v1

    .line 83
    iget-object v3, p0, LP1/r;->j:LP1/q;

    .line 84
    .line 85
    if-nez v3, :cond_57

    .line 86
    .line 87
    goto :goto_5b

    .line 88
    :cond_57
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 89
    .line 90
    .line 91
    move-result v2

    .line 92
    :goto_5b
    add-int/2addr v0, v2

    .line 93
    mul-int/2addr v0, v1

    .line 94
    iget-boolean p0, p0, LP1/r;->k:Z

    .line 95
    .line 96
    invoke-static {p0}, Ljava/lang/Boolean;->hashCode(Z)I

    .line 97
    .line 98
    .line 99
    move-result p0

    .line 100
    add-int/2addr p0, v0

    .line 101
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .registers 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "AccountUiState(mode="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, LP1/r;->a:LP1/c;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, ",panel="

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, LP1/r;->b:LP1/d;

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string v1, ",busyOperation="

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    iget-object v1, p0, LP1/r;->i:LP1/a;

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string v1, ",failure="

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    iget-object v1, p0, LP1/r;->j:LP1/q;

    .line 39
    .line 40
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    const-string v1, ",entitlementReady="

    .line 44
    .line 45
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    iget-boolean p0, p0, LP1/r;->k:Z

    .line 49
    .line 50
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    const-string p0, ",personal=REDACTED)"

    .line 54
    .line 55
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    return-object p0
.end method
