###### Class T0.i (T0.i)
.class public final LT0/i;
.super Ljava/lang/Object;
.source "r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246"

# interfaces
.implements LT0/g;


# virtual methods
.method public final a(LT0/h;)V
    .registers 2

    .line 1
    const/4 p0, -0x1

    .line 2
    iput p0, p1, LT0/h;->d:I

    .line 3
    .line 4
    iput p0, p1, LT0/h;->e:I

    .line 5
    .line 6
    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .registers 2

    .line 1
    instance-of p0, p1, LT0/i;

    .line 2
    .line 3
    return p0
.end method

.method public final hashCode()I
    .registers 1

    .line 1
    const-class p0, LT0/i;

    .line 2
    .line 3
    invoke-static {p0}, Le2/t;->a(Ljava/lang/Class;)Le2/e;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-virtual {p0}, Le2/e;->hashCode()I

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .registers 1

    .line 1
    const-string p0, "FinishComposingTextCommand()"

    .line 2
    .line 3
    return-object p0
.end method
