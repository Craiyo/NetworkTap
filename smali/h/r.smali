###### Class H.r (H.r)
.class final LH/r;
.super LD0/e0;
.source "r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LD0/e0;"
    }
.end annotation


# instance fields
.field public final a:LH/d;

.field public final b:Ly/N;

.field public final c:LJ/g0;


# direct methods
.method public constructor <init>(LH/d;Ly/N;LJ/g0;)V
    .registers 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, LH/r;->a:LH/d;

    .line 5
    .line 6
    iput-object p2, p0, LH/r;->b:Ly/N;

    .line 7
    .line 8
    iput-object p3, p0, LH/r;->c:LJ/g0;

    .line 9
    .line 10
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
    instance-of v1, p1, LH/r;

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
    check-cast p1, LH/r;

    .line 12
    .line 13
    iget-object v1, p0, LH/r;->a:LH/d;

    .line 14
    .line 15
    iget-object v3, p1, LH/r;->a:LH/d;

    .line 16
    .line 17
    invoke-static {v1, v3}, Le2/i;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-nez v1, :cond_17

    .line 22
    .line 23
    return v2

    .line 24
    :cond_17
    iget-object v1, p0, LH/r;->b:Ly/N;

    .line 25
    .line 26
    iget-object v3, p1, LH/r;->b:Ly/N;

    .line 27
    .line 28
    invoke-static {v1, v3}, Le2/i;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    if-nez v1, :cond_22

    .line 33
    .line 34
    return v2

    .line 35
    :cond_22
    iget-object p0, p0, LH/r;->c:LJ/g0;

    .line 36
    .line 37
    iget-object p1, p1, LH/r;->c:LJ/g0;

    .line 38
    .line 39
    invoke-static {p0, p1}, Le2/i;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result p0

    .line 43
    if-nez p0, :cond_2d

    .line 44
    .line 45
    return v2

    .line 46
    :cond_2d
    return v0
.end method

.method public final f()Le0/n;
    .registers 4

    .line 1
    new-instance v0, LH/s;

    .line 2
    .line 3
    iget-object v1, p0, LH/r;->b:Ly/N;

    .line 4
    .line 5
    iget-object v2, p0, LH/r;->c:LJ/g0;

    .line 6
    .line 7
    iget-object p0, p0, LH/r;->a:LH/d;

    .line 8
    .line 9
    invoke-direct {v0, p0, v1, v2}, LH/s;-><init>(LH/d;Ly/N;LJ/g0;)V

    .line 10
    .line 11
    .line 12
    return-object v0
.end method

.method public final g(Le0/n;)V
    .registers 4

    .line 1
    check-cast p1, LH/s;

    .line 2
    .line 3
    iget-boolean v0, p1, Le0/n;->q:Z

    .line 4
    .line 5
    if-eqz v0, :cond_10

    .line 6
    .line 7
    iget-object v0, p1, LH/s;->r:LH/d;

    .line 8
    .line 9
    invoke-virtual {v0}, LH/d;->f()V

    .line 10
    .line 11
    .line 12
    iget-object v0, p1, LH/s;->r:LH/d;

    .line 13
    .line 14
    invoke-virtual {v0, p1}, LH/d;->k(LH/s;)V

    .line 15
    .line 16
    .line 17
    :cond_10
    iget-object v0, p0, LH/r;->a:LH/d;

    .line 18
    .line 19
    iput-object v0, p1, LH/s;->r:LH/d;

    .line 20
    .line 21
    iget-boolean v1, p1, Le0/n;->q:Z

    .line 22
    .line 23
    if-eqz v1, :cond_24

    .line 24
    .line 25
    iget-object v1, v0, LH/d;->a:LH/s;

    .line 26
    .line 27
    if-nez v1, :cond_1d

    .line 28
    .line 29
    goto :goto_22

    .line 30
    :cond_1d
    const-string v1, "Expected textInputModifierNode to be null"

    .line 31
    .line 32
    invoke-static {v1}, Ls/b;->c(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    :goto_22
    iput-object p1, v0, LH/d;->a:LH/s;

    .line 36
    .line 37
    :cond_24
    iget-object v0, p0, LH/r;->b:Ly/N;

    .line 38
    .line 39
    iput-object v0, p1, LH/s;->s:Ly/N;

    .line 40
    .line 41
    iget-object p0, p0, LH/r;->c:LJ/g0;

    .line 42
    .line 43
    iput-object p0, p1, LH/s;->t:LJ/g0;

    .line 44
    .line 45
    return-void
.end method

.method public final hashCode()I
    .registers 3

    .line 1
    iget-object v0, p0, LH/r;->a:LH/d;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    mul-int/lit8 v0, v0, 0x1f

    .line 8
    .line 9
    iget-object v1, p0, LH/r;->b:Ly/N;

    .line 10
    .line 11
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    add-int/2addr v1, v0

    .line 16
    mul-int/lit8 v1, v1, 0x1f

    .line 17
    .line 18
    iget-object p0, p0, LH/r;->c:LJ/g0;

    .line 19
    .line 20
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 21
    .line 22
    .line 23
    move-result p0

    .line 24
    add-int/2addr p0, v1

    .line 25
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .registers 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "LegacyAdaptingPlatformTextInputModifier(serviceAdapter="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, LH/r;->a:LH/d;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, ", legacyTextFieldState="

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, LH/r;->b:Ly/N;

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string v1, ", textFieldSelectionManager="

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    iget-object p0, p0, LH/r;->c:LJ/g0;

    .line 29
    .line 30
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const/16 p0, 0x29

    .line 34
    .line 35
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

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
