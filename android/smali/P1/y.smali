###### Class P1.y (P1.y)
.class public final LP1/y;
.super Ljava/lang/Object;
.source "r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246"


# instance fields
.field public final a:Z

.field public final b:Z

.field public final c:Z

.field public final d:Z

.field public final e:Z

.field public final f:LQ1/W;

.field public final g:Z

.field public final h:Z


# direct methods
.method public constructor <init>(ZZZZZLQ1/W;ZZ)V
    .registers 10

    .line 1
    const-string v0, "vpnPhase"

    .line 2
    .line 3
    invoke-static {v0, p6}, Le2/i;->e(Ljava/lang/String;Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-boolean p1, p0, LP1/y;->a:Z

    .line 10
    .line 11
    iput-boolean p2, p0, LP1/y;->b:Z

    .line 12
    .line 13
    iput-boolean p3, p0, LP1/y;->c:Z

    .line 14
    .line 15
    iput-boolean p4, p0, LP1/y;->d:Z

    .line 16
    .line 17
    iput-boolean p5, p0, LP1/y;->e:Z

    .line 18
    .line 19
    iput-object p6, p0, LP1/y;->f:LQ1/W;

    .line 20
    .line 21
    iput-boolean p7, p0, LP1/y;->g:Z

    .line 22
    .line 23
    iput-boolean p8, p0, LP1/y;->h:Z

    .line 24
    .line 25
    return-void
.end method

.method public static a(LP1/y;ZLQ1/W;ZZ)LP1/y;
    .registers 14

    .line 1
    iget-boolean v1, p0, LP1/y;->a:Z

    .line 2
    .line 3
    iget-boolean v2, p0, LP1/y;->b:Z

    .line 4
    .line 5
    iget-boolean v3, p0, LP1/y;->c:Z

    .line 6
    .line 7
    iget-boolean v4, p0, LP1/y;->d:Z

    .line 8
    .line 9
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    const-string p0, "vpnPhase"

    .line 13
    .line 14
    invoke-static {p0, p2}, Le2/i;->e(Ljava/lang/String;Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    new-instance v0, LP1/y;

    .line 18
    .line 19
    move v5, p1

    .line 20
    move-object v6, p2

    .line 21
    move v7, p3

    .line 22
    move v8, p4

    .line 23
    invoke-direct/range {v0 .. v8}, LP1/y;-><init>(ZZZZZLQ1/W;ZZ)V

    .line 24
    .line 25
    .line 26
    return-object v0
.end method


# virtual methods
.method public final b()Z
    .registers 3

    .line 1
    iget-boolean v0, p0, LP1/y;->a:Z

    .line 2
    .line 3
    if-eqz v0, :cond_24

    .line 4
    .line 5
    iget-boolean v0, p0, LP1/y;->b:Z

    .line 6
    .line 7
    if-eqz v0, :cond_24

    .line 8
    .line 9
    iget-boolean v0, p0, LP1/y;->c:Z

    .line 10
    .line 11
    if-eqz v0, :cond_24

    .line 12
    .line 13
    iget-boolean v0, p0, LP1/y;->d:Z

    .line 14
    .line 15
    if-eqz v0, :cond_24

    .line 16
    .line 17
    iget-boolean v0, p0, LP1/y;->e:Z

    .line 18
    .line 19
    if-eqz v0, :cond_24

    .line 20
    .line 21
    iget-object v0, p0, LP1/y;->f:LQ1/W;

    .line 22
    .line 23
    sget-object v1, LQ1/W;->d:LQ1/W;

    .line 24
    .line 25
    if-ne v0, v1, :cond_24

    .line 26
    .line 27
    iget-boolean v0, p0, LP1/y;->g:Z

    .line 28
    .line 29
    if-nez v0, :cond_24

    .line 30
    .line 31
    iget-boolean p0, p0, LP1/y;->h:Z

    .line 32
    .line 33
    if-eqz p0, :cond_24

    .line 34
    .line 35
    const/4 p0, 0x1

    .line 36
    return p0

    .line 37
    :cond_24
    const/4 p0, 0x0

    .line 38
    return p0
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
    instance-of v1, p1, LP1/y;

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
    check-cast p1, LP1/y;

    .line 12
    .line 13
    iget-boolean v1, p0, LP1/y;->a:Z

    .line 14
    .line 15
    iget-boolean v3, p1, LP1/y;->a:Z

    .line 16
    .line 17
    if-eq v1, v3, :cond_13

    .line 18
    .line 19
    return v2

    .line 20
    :cond_13
    iget-boolean v1, p0, LP1/y;->b:Z

    .line 21
    .line 22
    iget-boolean v3, p1, LP1/y;->b:Z

    .line 23
    .line 24
    if-eq v1, v3, :cond_1a

    .line 25
    .line 26
    return v2

    .line 27
    :cond_1a
    iget-boolean v1, p0, LP1/y;->c:Z

    .line 28
    .line 29
    iget-boolean v3, p1, LP1/y;->c:Z

    .line 30
    .line 31
    if-eq v1, v3, :cond_21

    .line 32
    .line 33
    return v2

    .line 34
    :cond_21
    iget-boolean v1, p0, LP1/y;->d:Z

    .line 35
    .line 36
    iget-boolean v3, p1, LP1/y;->d:Z

    .line 37
    .line 38
    if-eq v1, v3, :cond_28

    .line 39
    .line 40
    return v2

    .line 41
    :cond_28
    iget-boolean v1, p0, LP1/y;->e:Z

    .line 42
    .line 43
    iget-boolean v3, p1, LP1/y;->e:Z

    .line 44
    .line 45
    if-eq v1, v3, :cond_2f

    .line 46
    .line 47
    return v2

    .line 48
    :cond_2f
    iget-object v1, p0, LP1/y;->f:LQ1/W;

    .line 49
    .line 50
    iget-object v3, p1, LP1/y;->f:LQ1/W;

    .line 51
    .line 52
    if-eq v1, v3, :cond_36

    .line 53
    .line 54
    return v2

    .line 55
    :cond_36
    iget-boolean v1, p0, LP1/y;->g:Z

    .line 56
    .line 57
    iget-boolean v3, p1, LP1/y;->g:Z

    .line 58
    .line 59
    if-eq v1, v3, :cond_3d

    .line 60
    .line 61
    return v2

    .line 62
    :cond_3d
    iget-boolean p0, p0, LP1/y;->h:Z

    .line 63
    .line 64
    iget-boolean p1, p1, LP1/y;->h:Z

    .line 65
    .line 66
    if-eq p0, p1, :cond_44

    .line 67
    .line 68
    return v2

    .line 69
    :cond_44
    return v0
.end method

.method public final hashCode()I
    .registers 4

    .line 1
    iget-boolean v0, p0, LP1/y;->a:Z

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
    iget-boolean v2, p0, LP1/y;->b:Z

    .line 11
    .line 12
    invoke-static {v0, v1, v2}, LE0/l;->c(IIZ)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget-boolean v2, p0, LP1/y;->c:Z

    .line 17
    .line 18
    invoke-static {v0, v1, v2}, LE0/l;->c(IIZ)I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    iget-boolean v2, p0, LP1/y;->d:Z

    .line 23
    .line 24
    invoke-static {v0, v1, v2}, LE0/l;->c(IIZ)I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    iget-boolean v2, p0, LP1/y;->e:Z

    .line 29
    .line 30
    invoke-static {v0, v1, v2}, LE0/l;->c(IIZ)I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    iget-object v2, p0, LP1/y;->f:LQ1/W;

    .line 35
    .line 36
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    add-int/2addr v2, v0

    .line 41
    mul-int/2addr v2, v1

    .line 42
    iget-boolean v0, p0, LP1/y;->g:Z

    .line 43
    .line 44
    invoke-static {v2, v1, v0}, LE0/l;->c(IIZ)I

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    iget-boolean p0, p0, LP1/y;->h:Z

    .line 49
    .line 50
    invoke-static {p0}, Ljava/lang/Boolean;->hashCode(Z)I

    .line 51
    .line 52
    .line 53
    move-result p0

    .line 54
    add-int/2addr p0, v0

    .line 55
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .registers 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "PrerequisiteState(targetPackageInstalled="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-boolean v1, p0, LP1/y;->a:Z

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, ", notificationGranted="

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget-boolean v1, p0, LP1/y;->b:Z

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string v1, ", overlayGranted="

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    iget-boolean v1, p0, LP1/y;->c:Z

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string v1, ", vpnConsentGranted="

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    iget-boolean v1, p0, LP1/y;->d:Z

    .line 39
    .line 40
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    const-string v1, ", entitlementReady="

    .line 44
    .line 45
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    iget-boolean v1, p0, LP1/y;->e:Z

    .line 49
    .line 50
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    const-string v1, ", vpnPhase="

    .line 54
    .line 55
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    iget-object v1, p0, LP1/y;->f:LQ1/W;

    .line 59
    .line 60
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    const-string v1, ", restartRequired="

    .line 64
    .line 65
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    iget-boolean v1, p0, LP1/y;->g:Z

    .line 69
    .line 70
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    const-string v1, ", serviceAcceptsStart="

    .line 74
    .line 75
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    iget-boolean p0, p0, LP1/y;->h:Z

    .line 79
    .line 80
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    const-string p0, ")"

    .line 84
    .line 85
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object p0

    .line 92
    return-object p0
.end method
