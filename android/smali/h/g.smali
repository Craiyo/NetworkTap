###### Class H.g (H.g)
.class public final LH/g;
.super LD0/e0;
.source "r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LD0/e0;"
    }
.end annotation


# instance fields
.field public final a:LT0/D;

.field public final b:LT0/w;

.field public final c:Ly/N;

.field public final d:Z

.field public final e:Z

.field public final f:LT0/p;

.field public final g:LJ/g0;

.field public final h:LT0/k;

.field public final i:Lj0/s;


# direct methods
.method public constructor <init>(LT0/D;LT0/w;Ly/N;ZZLT0/p;LJ/g0;LT0/k;Lj0/s;)V
    .registers 10

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, LH/g;->a:LT0/D;

    .line 5
    .line 6
    iput-object p2, p0, LH/g;->b:LT0/w;

    .line 7
    .line 8
    iput-object p3, p0, LH/g;->c:Ly/N;

    .line 9
    .line 10
    iput-boolean p4, p0, LH/g;->d:Z

    .line 11
    .line 12
    iput-boolean p5, p0, LH/g;->e:Z

    .line 13
    .line 14
    iput-object p6, p0, LH/g;->f:LT0/p;

    .line 15
    .line 16
    iput-object p7, p0, LH/g;->g:LJ/g0;

    .line 17
    .line 18
    iput-object p8, p0, LH/g;->h:LT0/k;

    .line 19
    .line 20
    iput-object p9, p0, LH/g;->i:Lj0/s;

    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .registers 4

    .line 1
    if-ne p0, p1, :cond_4

    .line 2
    .line 3
    goto/16 :goto_67

    .line 4
    .line 5
    :cond_4
    instance-of v0, p1, LH/g;

    .line 6
    .line 7
    if-nez v0, :cond_9

    .line 8
    .line 9
    goto :goto_65

    .line 10
    :cond_9
    check-cast p1, LH/g;

    .line 11
    .line 12
    iget-object v0, p0, LH/g;->a:LT0/D;

    .line 13
    .line 14
    iget-object v1, p1, LH/g;->a:LT0/D;

    .line 15
    .line 16
    invoke-virtual {v0, v1}, LT0/D;->equals(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-nez v0, :cond_16

    .line 21
    .line 22
    goto :goto_65

    .line 23
    :cond_16
    iget-object v0, p0, LH/g;->b:LT0/w;

    .line 24
    .line 25
    iget-object v1, p1, LH/g;->b:LT0/w;

    .line 26
    .line 27
    invoke-virtual {v0, v1}, LT0/w;->equals(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-nez v0, :cond_21

    .line 32
    .line 33
    goto :goto_65

    .line 34
    :cond_21
    iget-object v0, p0, LH/g;->c:Ly/N;

    .line 35
    .line 36
    iget-object v1, p1, LH/g;->c:Ly/N;

    .line 37
    .line 38
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    if-nez v0, :cond_2c

    .line 43
    .line 44
    goto :goto_65

    .line 45
    :cond_2c
    iget-boolean v0, p0, LH/g;->d:Z

    .line 46
    .line 47
    iget-boolean v1, p1, LH/g;->d:Z

    .line 48
    .line 49
    if-eq v0, v1, :cond_33

    .line 50
    .line 51
    goto :goto_65

    .line 52
    :cond_33
    iget-boolean v0, p0, LH/g;->e:Z

    .line 53
    .line 54
    iget-boolean v1, p1, LH/g;->e:Z

    .line 55
    .line 56
    if-eq v0, v1, :cond_3a

    .line 57
    .line 58
    goto :goto_65

    .line 59
    :cond_3a
    iget-object v0, p0, LH/g;->f:LT0/p;

    .line 60
    .line 61
    iget-object v1, p1, LH/g;->f:LT0/p;

    .line 62
    .line 63
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    if-nez v0, :cond_45

    .line 68
    .line 69
    goto :goto_65

    .line 70
    :cond_45
    iget-object v0, p0, LH/g;->g:LJ/g0;

    .line 71
    .line 72
    iget-object v1, p1, LH/g;->g:LJ/g0;

    .line 73
    .line 74
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 75
    .line 76
    .line 77
    move-result v0

    .line 78
    if-nez v0, :cond_50

    .line 79
    .line 80
    goto :goto_65

    .line 81
    :cond_50
    iget-object v0, p0, LH/g;->h:LT0/k;

    .line 82
    .line 83
    iget-object v1, p1, LH/g;->h:LT0/k;

    .line 84
    .line 85
    invoke-static {v0, v1}, Le2/i;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 86
    .line 87
    .line 88
    move-result v0

    .line 89
    if-nez v0, :cond_5b

    .line 90
    .line 91
    goto :goto_65

    .line 92
    :cond_5b
    iget-object p0, p0, LH/g;->i:Lj0/s;

    .line 93
    .line 94
    iget-object p1, p1, LH/g;->i:Lj0/s;

    .line 95
    .line 96
    invoke-static {p0, p1}, Le2/i;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 97
    .line 98
    .line 99
    move-result p0

    .line 100
    if-nez p0, :cond_67

    .line 101
    .line 102
    :goto_65
    const/4 p0, 0x0

    .line 103
    return p0

    .line 104
    :cond_67
    :goto_67
    const/4 p0, 0x1

    .line 105
    return p0
.end method

.method public final f()Le0/n;
    .registers 4

    .line 1
    new-instance v0, LH/k;

    .line 2
    .line 3
    invoke-direct {v0}, LD0/j;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, LH/g;->a:LT0/D;

    .line 7
    .line 8
    iput-object v1, v0, LH/k;->t:LT0/D;

    .line 9
    .line 10
    iget-object v1, p0, LH/g;->b:LT0/w;

    .line 11
    .line 12
    iput-object v1, v0, LH/k;->u:LT0/w;

    .line 13
    .line 14
    iget-object v1, p0, LH/g;->c:Ly/N;

    .line 15
    .line 16
    iput-object v1, v0, LH/k;->v:Ly/N;

    .line 17
    .line 18
    iget-boolean v1, p0, LH/g;->d:Z

    .line 19
    .line 20
    iput-boolean v1, v0, LH/k;->w:Z

    .line 21
    .line 22
    iget-boolean v1, p0, LH/g;->e:Z

    .line 23
    .line 24
    iput-boolean v1, v0, LH/k;->x:Z

    .line 25
    .line 26
    iget-object v1, p0, LH/g;->f:LT0/p;

    .line 27
    .line 28
    iput-object v1, v0, LH/k;->y:LT0/p;

    .line 29
    .line 30
    iget-object v1, p0, LH/g;->g:LJ/g0;

    .line 31
    .line 32
    iput-object v1, v0, LH/k;->z:LJ/g0;

    .line 33
    .line 34
    iget-object v2, p0, LH/g;->h:LT0/k;

    .line 35
    .line 36
    iput-object v2, v0, LH/k;->A:LT0/k;

    .line 37
    .line 38
    iget-object p0, p0, LH/g;->i:Lj0/s;

    .line 39
    .line 40
    iput-object p0, v0, LH/k;->B:Lj0/s;

    .line 41
    .line 42
    new-instance p0, LH/h;

    .line 43
    .line 44
    const/4 v2, 0x4

    .line 45
    invoke-direct {p0, v0, v2}, LH/h;-><init>(LH/k;I)V

    .line 46
    .line 47
    .line 48
    iput-object p0, v1, LJ/g0;->g:Lkotlin/jvm/functions/Function0;

    .line 49
    .line 50
    return-object v0
.end method

.method public final g(Le0/n;)V
    .registers 11

    .line 1
    check-cast p1, LH/k;

    .line 2
    .line 3
    iget-boolean v0, p1, LH/k;->w:Z

    .line 4
    .line 5
    iget-boolean v1, p1, LH/k;->x:Z

    .line 6
    .line 7
    iget-object v2, p1, LH/k;->A:LT0/k;

    .line 8
    .line 9
    iget-object v3, p1, LH/k;->z:LJ/g0;

    .line 10
    .line 11
    iget-object v4, p0, LH/g;->a:LT0/D;

    .line 12
    .line 13
    iput-object v4, p1, LH/k;->t:LT0/D;

    .line 14
    .line 15
    iget-object v4, p0, LH/g;->b:LT0/w;

    .line 16
    .line 17
    iput-object v4, p1, LH/k;->u:LT0/w;

    .line 18
    .line 19
    iget-object v5, p0, LH/g;->c:Ly/N;

    .line 20
    .line 21
    iput-object v5, p1, LH/k;->v:Ly/N;

    .line 22
    .line 23
    iget-boolean v5, p0, LH/g;->d:Z

    .line 24
    .line 25
    iput-boolean v5, p1, LH/k;->w:Z

    .line 26
    .line 27
    iget-object v6, p0, LH/g;->f:LT0/p;

    .line 28
    .line 29
    iput-object v6, p1, LH/k;->y:LT0/p;

    .line 30
    .line 31
    iget-object v6, p0, LH/g;->g:LJ/g0;

    .line 32
    .line 33
    iput-object v6, p1, LH/k;->z:LJ/g0;

    .line 34
    .line 35
    iget-object v7, p0, LH/g;->h:LT0/k;

    .line 36
    .line 37
    iput-object v7, p1, LH/k;->A:LT0/k;

    .line 38
    .line 39
    iget-object v8, p0, LH/g;->i:Lj0/s;

    .line 40
    .line 41
    iput-object v8, p1, LH/k;->B:Lj0/s;

    .line 42
    .line 43
    if-ne v5, v0, :cond_40

    .line 44
    .line 45
    if-ne v5, v0, :cond_40

    .line 46
    .line 47
    invoke-static {v7, v2}, Le2/i;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    if-eqz v0, :cond_40

    .line 52
    .line 53
    iget-boolean p0, p0, LH/g;->e:Z

    .line 54
    .line 55
    if-ne p0, v1, :cond_40

    .line 56
    .line 57
    iget-wide v0, v4, LT0/w;->b:J

    .line 58
    .line 59
    invoke-static {v0, v1}, LO0/M;->c(J)Z

    .line 60
    .line 61
    .line 62
    move-result p0

    .line 63
    if-nez p0, :cond_43

    .line 64
    .line 65
    :cond_40
    invoke-static {p1}, LD0/l;->n(LD0/G0;)V

    .line 66
    .line 67
    .line 68
    :cond_43
    invoke-virtual {v6, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    move-result p0

    .line 72
    if-nez p0, :cond_51

    .line 73
    .line 74
    new-instance p0, LH/h;

    .line 75
    .line 76
    const/4 v0, 0x0

    .line 77
    invoke-direct {p0, p1, v0}, LH/h;-><init>(LH/k;I)V

    .line 78
    .line 79
    .line 80
    iput-object p0, v6, LJ/g0;->g:Lkotlin/jvm/functions/Function0;

    .line 81
    .line 82
    :cond_51
    return-void
.end method

.method public final hashCode()I
    .registers 4

    .line 1
    iget-object v0, p0, LH/g;->a:LT0/D;

    .line 2
    .line 3
    invoke-virtual {v0}, LT0/D;->hashCode()I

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
    iget-object v2, p0, LH/g;->b:LT0/w;

    .line 11
    .line 12
    invoke-virtual {v2}, LT0/w;->hashCode()I

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    add-int/2addr v2, v0

    .line 17
    mul-int/2addr v2, v1

    .line 18
    iget-object v0, p0, LH/g;->c:Ly/N;

    .line 19
    .line 20
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    add-int/2addr v0, v2

    .line 25
    mul-int/2addr v0, v1

    .line 26
    const/4 v2, 0x0

    .line 27
    invoke-static {v0, v1, v2}, LE0/l;->c(IIZ)I

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    iget-boolean v2, p0, LH/g;->d:Z

    .line 32
    .line 33
    invoke-static {v0, v1, v2}, LE0/l;->c(IIZ)I

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    iget-boolean v2, p0, LH/g;->e:Z

    .line 38
    .line 39
    invoke-static {v0, v1, v2}, LE0/l;->c(IIZ)I

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    iget-object v2, p0, LH/g;->f:LT0/p;

    .line 44
    .line 45
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 46
    .line 47
    .line 48
    move-result v2

    .line 49
    add-int/2addr v2, v0

    .line 50
    mul-int/2addr v2, v1

    .line 51
    iget-object v0, p0, LH/g;->g:LJ/g0;

    .line 52
    .line 53
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    add-int/2addr v0, v2

    .line 58
    mul-int/2addr v0, v1

    .line 59
    iget-object v2, p0, LH/g;->h:LT0/k;

    .line 60
    .line 61
    invoke-virtual {v2}, LT0/k;->hashCode()I

    .line 62
    .line 63
    .line 64
    move-result v2

    .line 65
    add-int/2addr v2, v0

    .line 66
    mul-int/2addr v2, v1

    .line 67
    iget-object p0, p0, LH/g;->i:Lj0/s;

    .line 68
    .line 69
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 70
    .line 71
    .line 72
    move-result p0

    .line 73
    add-int/2addr p0, v2

    .line 74
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .registers 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "CoreTextFieldSemanticsModifier(transformedText="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, LH/g;->a:LT0/D;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, ", value="

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, LH/g;->b:LT0/w;

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string v1, ", state="

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    iget-object v1, p0, LH/g;->c:Ly/N;

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string v1, ", readOnly=false, enabled="

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    iget-boolean v1, p0, LH/g;->d:Z

    .line 39
    .line 40
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    const-string v1, ", isPassword="

    .line 44
    .line 45
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    iget-boolean v1, p0, LH/g;->e:Z

    .line 49
    .line 50
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    const-string v1, ", offsetMapping="

    .line 54
    .line 55
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    iget-object v1, p0, LH/g;->f:LT0/p;

    .line 59
    .line 60
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    const-string v1, ", manager="

    .line 64
    .line 65
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    iget-object v1, p0, LH/g;->g:LJ/g0;

    .line 69
    .line 70
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    const-string v1, ", imeOptions="

    .line 74
    .line 75
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    iget-object v1, p0, LH/g;->h:LT0/k;

    .line 79
    .line 80
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    const-string v1, ", focusRequester="

    .line 84
    .line 85
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    iget-object p0, p0, LH/g;->i:Lj0/s;

    .line 89
    .line 90
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    const/16 p0, 0x29

    .line 94
    .line 95
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object p0

    .line 102
    return-object p0
.end method
