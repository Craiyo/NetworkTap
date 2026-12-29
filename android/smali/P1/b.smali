###### Class P1.b (P1.b)
.class public final LP1/b;
.super Ljava/lang/Object;
.source "r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246"


# instance fields
.field public final a:LP1/c;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public final d:Z

.field public final e:Z

.field public final f:LP1/a;

.field public final g:LP1/q;


# direct methods
.method public constructor <init>(LP1/c;Ljava/lang/String;Ljava/lang/String;ZZLP1/a;LP1/q;)V
    .registers 9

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
    iput-object p1, p0, LP1/b;->a:LP1/c;

    .line 10
    .line 11
    iput-object p2, p0, LP1/b;->b:Ljava/lang/String;

    .line 12
    .line 13
    iput-object p3, p0, LP1/b;->c:Ljava/lang/String;

    .line 14
    .line 15
    iput-boolean p4, p0, LP1/b;->d:Z

    .line 16
    .line 17
    iput-boolean p5, p0, LP1/b;->e:Z

    .line 18
    .line 19
    iput-object p6, p0, LP1/b;->f:LP1/a;

    .line 20
    .line 21
    iput-object p7, p0, LP1/b;->g:LP1/q;

    .line 22
    .line 23
    return-void
.end method

.method public static a(LP1/b;LP1/c;Ljava/lang/String;Ljava/lang/String;ZZLP1/a;LP1/q;I)LP1/b;
    .registers 17

    .line 1
    and-int/lit8 v0, p8, 0x1

    .line 2
    .line 3
    if-eqz v0, :cond_6

    .line 4
    .line 5
    iget-object p1, p0, LP1/b;->a:LP1/c;

    .line 6
    .line 7
    :cond_6
    move-object v1, p1

    .line 8
    and-int/lit8 p1, p8, 0x2

    .line 9
    .line 10
    if-eqz p1, :cond_d

    .line 11
    .line 12
    iget-object p2, p0, LP1/b;->b:Ljava/lang/String;

    .line 13
    .line 14
    :cond_d
    move-object v2, p2

    .line 15
    and-int/lit8 p1, p8, 0x4

    .line 16
    .line 17
    if-eqz p1, :cond_14

    .line 18
    .line 19
    iget-object p3, p0, LP1/b;->c:Ljava/lang/String;

    .line 20
    .line 21
    :cond_14
    move-object v3, p3

    .line 22
    and-int/lit8 p1, p8, 0x8

    .line 23
    .line 24
    if-eqz p1, :cond_1b

    .line 25
    .line 26
    iget-boolean p4, p0, LP1/b;->d:Z

    .line 27
    .line 28
    :cond_1b
    move v4, p4

    .line 29
    and-int/lit8 p1, p8, 0x10

    .line 30
    .line 31
    if-eqz p1, :cond_22

    .line 32
    .line 33
    iget-boolean p5, p0, LP1/b;->e:Z

    .line 34
    .line 35
    :cond_22
    move v5, p5

    .line 36
    and-int/lit8 p1, p8, 0x20

    .line 37
    .line 38
    if-eqz p1, :cond_29

    .line 39
    .line 40
    iget-object p6, p0, LP1/b;->f:LP1/a;

    .line 41
    .line 42
    :cond_29
    move-object v6, p6

    .line 43
    and-int/lit8 p1, p8, 0x40

    .line 44
    .line 45
    if-eqz p1, :cond_30

    .line 46
    .line 47
    iget-object p7, p0, LP1/b;->g:LP1/q;

    .line 48
    .line 49
    :cond_30
    move-object v7, p7

    .line 50
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 51
    .line 52
    .line 53
    const-string p0, "mode"

    .line 54
    .line 55
    invoke-static {p0, v1}, Le2/i;->e(Ljava/lang/String;Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    const-string p0, "registrationEmail"

    .line 59
    .line 60
    invoke-static {p0, v3}, Le2/i;->e(Ljava/lang/String;Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    new-instance v0, LP1/b;

    .line 64
    .line 65
    invoke-direct/range {v0 .. v7}, LP1/b;-><init>(LP1/c;Ljava/lang/String;Ljava/lang/String;ZZLP1/a;LP1/q;)V

    .line 66
    .line 67
    .line 68
    return-object v0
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
    instance-of v1, p1, LP1/b;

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
    check-cast p1, LP1/b;

    .line 12
    .line 13
    iget-object v1, p0, LP1/b;->a:LP1/c;

    .line 14
    .line 15
    iget-object v3, p1, LP1/b;->a:LP1/c;

    .line 16
    .line 17
    if-eq v1, v3, :cond_13

    .line 18
    .line 19
    return v2

    .line 20
    :cond_13
    iget-object v1, p0, LP1/b;->b:Ljava/lang/String;

    .line 21
    .line 22
    iget-object v3, p1, LP1/b;->b:Ljava/lang/String;

    .line 23
    .line 24
    invoke-static {v1, v3}, Le2/i;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    if-nez v1, :cond_1e

    .line 29
    .line 30
    return v2

    .line 31
    :cond_1e
    iget-object v1, p0, LP1/b;->c:Ljava/lang/String;

    .line 32
    .line 33
    iget-object v3, p1, LP1/b;->c:Ljava/lang/String;

    .line 34
    .line 35
    invoke-static {v1, v3}, Le2/i;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    if-nez v1, :cond_29

    .line 40
    .line 41
    return v2

    .line 42
    :cond_29
    iget-boolean v1, p0, LP1/b;->d:Z

    .line 43
    .line 44
    iget-boolean v3, p1, LP1/b;->d:Z

    .line 45
    .line 46
    if-eq v1, v3, :cond_30

    .line 47
    .line 48
    return v2

    .line 49
    :cond_30
    iget-boolean v1, p0, LP1/b;->e:Z

    .line 50
    .line 51
    iget-boolean v3, p1, LP1/b;->e:Z

    .line 52
    .line 53
    if-eq v1, v3, :cond_37

    .line 54
    .line 55
    return v2

    .line 56
    :cond_37
    iget-object v1, p0, LP1/b;->f:LP1/a;

    .line 57
    .line 58
    iget-object v3, p1, LP1/b;->f:LP1/a;

    .line 59
    .line 60
    if-eq v1, v3, :cond_3e

    .line 61
    .line 62
    return v2

    .line 63
    :cond_3e
    iget-object p0, p0, LP1/b;->g:LP1/q;

    .line 64
    .line 65
    iget-object p1, p1, LP1/b;->g:LP1/q;

    .line 66
    .line 67
    if-eq p0, p1, :cond_45

    .line 68
    .line 69
    return v2

    .line 70
    :cond_45
    return v0
.end method

.method public final hashCode()I
    .registers 5

    .line 1
    iget-object v0, p0, LP1/b;->a:LP1/c;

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
    iget-object v2, p0, LP1/b;->b:Ljava/lang/String;

    .line 11
    .line 12
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    add-int/2addr v2, v0

    .line 17
    mul-int/2addr v2, v1

    .line 18
    iget-object v0, p0, LP1/b;->c:Ljava/lang/String;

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
    iget-boolean v2, p0, LP1/b;->d:Z

    .line 27
    .line 28
    invoke-static {v0, v1, v2}, LE0/l;->c(IIZ)I

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    iget-boolean v2, p0, LP1/b;->e:Z

    .line 33
    .line 34
    invoke-static {v0, v1, v2}, LE0/l;->c(IIZ)I

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    const/4 v2, 0x0

    .line 39
    iget-object v3, p0, LP1/b;->f:LP1/a;

    .line 40
    .line 41
    if-nez v3, :cond_2c

    .line 42
    .line 43
    move v3, v2

    .line 44
    goto :goto_30

    .line 45
    :cond_2c
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 46
    .line 47
    .line 48
    move-result v3

    .line 49
    :goto_30
    add-int/2addr v0, v3

    .line 50
    mul-int/2addr v0, v1

    .line 51
    iget-object p0, p0, LP1/b;->g:LP1/q;

    .line 52
    .line 53
    if-nez p0, :cond_37

    .line 54
    .line 55
    goto :goto_3b

    .line 56
    :cond_37
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 57
    .line 58
    .line 59
    move-result v2

    .line 60
    :goto_3b
    add-int/2addr v0, v2

    .line 61
    return v0
.end method

.method public final toString()Ljava/lang/String;
    .registers 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "AccountFormState(mode="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, LP1/b;->a:LP1/c;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, ",busyOperation="

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, LP1/b;->f:LP1/a;

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string v1, ",localFailure="

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    iget-object p0, p0, LP1/b;->g:LP1/q;

    .line 29
    .line 30
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string p0, ",personal=REDACTED)"

    .line 34
    .line 35
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    return-object p0
.end method
