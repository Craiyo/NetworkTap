###### Class x0.o (x0.o)
.class public final Lx0/o;
.super LD0/e0;
.source "r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LD0/e0;"
    }
.end annotation


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .registers 3

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_4

    .line 3
    .line 4
    return v0

    .line 5
    :cond_4
    instance-of p0, p1, Lx0/o;

    .line 6
    .line 7
    if-nez p0, :cond_9

    .line 8
    .line 9
    goto :goto_11

    .line 10
    :cond_9
    sget-object p0, Lx0/t;->b:Lx0/a;

    .line 11
    .line 12
    invoke-virtual {p0, p0}, Lx0/a;->equals(Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    move-result p0

    .line 16
    if-nez p0, :cond_13

    .line 17
    .line 18
    :goto_11
    const/4 p0, 0x0

    .line 19
    return p0

    .line 20
    :cond_13
    return v0
.end method

.method public final f()Le0/n;
    .registers 3

    .line 1
    new-instance p0, Lx0/p;

    .line 2
    .line 3
    sget-object v0, Lx0/t;->b:Lx0/a;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-direct {p0, v0, v1}, Lx0/f;-><init>(Lx0/a;LD0/n;)V

    .line 7
    .line 8
    .line 9
    return-object p0
.end method

.method public final g(Le0/n;)V
    .registers 3

    .line 1
    check-cast p1, Lx0/p;

    .line 2
    .line 3
    sget-object p0, Lx0/t;->b:Lx0/a;

    .line 4
    .line 5
    iget-object v0, p1, Lx0/f;->s:Lx0/a;

    .line 6
    .line 7
    invoke-static {v0, p0}, Le2/i;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_15

    .line 12
    .line 13
    iput-object p0, p1, Lx0/f;->s:Lx0/a;

    .line 14
    .line 15
    iget-boolean p0, p1, Lx0/f;->t:Z

    .line 16
    .line 17
    if-eqz p0, :cond_15

    .line 18
    .line 19
    invoke-virtual {p1}, Lx0/f;->H0()V

    .line 20
    .line 21
    .line 22
    :cond_15
    return-void
.end method

.method public final hashCode()I
    .registers 2

    .line 1
    const/16 p0, 0x3f0

    .line 2
    .line 3
    mul-int/lit8 p0, p0, 0x1f

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    invoke-static {v0}, Ljava/lang/Boolean;->hashCode(Z)I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    add-int/2addr v0, p0

    .line 11
    return v0
.end method

.method public final toString()Ljava/lang/String;
    .registers 2

    .line 1
    new-instance p0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v0, "PointerHoverIconModifierElement(icon="

    .line 4
    .line 5
    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    sget-object v0, Lx0/t;->b:Lx0/a;

    .line 9
    .line 10
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v0, ", overrideDescendants=false)"

    .line 14
    .line 15
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0
.end method
