###### Class m.k0 (m.k0)
.class public interface abstract Lm/k0;
.super Ljava/lang/Object;
.source "r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246"

# interfaces
.implements Lm/l0;


# virtual methods
.method public b(Lm/o;Lm/o;Lm/o;)J
    .registers 4

    .line 1
    invoke-interface {p0}, Lm/k0;->e()I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    invoke-interface {p0}, Lm/k0;->i()I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    add-int/2addr p0, p1

    .line 10
    int-to-long p0, p0

    .line 11
    const-wide/32 p2, 0xf4240

    .line 12
    .line 13
    .line 14
    mul-long/2addr p0, p2

    .line 15
    return-wide p0
.end method

.method public abstract e()I
.end method

.method public abstract i()I
.end method
