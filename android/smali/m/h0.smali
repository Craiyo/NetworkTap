###### Class m.h0 (m.h0)
.class public interface abstract Lm/h0;
.super Ljava/lang/Object;
.source "r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246"


# virtual methods
.method public abstract a()Z
.end method

.method public abstract b(Lm/o;Lm/o;Lm/o;)J
.end method

.method public abstract c(JLm/o;Lm/o;Lm/o;)Lm/o;
.end method

.method public abstract d(JLm/o;Lm/o;Lm/o;)Lm/o;
.end method

.method public k(Lm/o;Lm/o;Lm/o;)Lm/o;
    .registers 10

    .line 1
    invoke-interface {p0, p1, p2, p3}, Lm/h0;->b(Lm/o;Lm/o;Lm/o;)J

    .line 2
    .line 3
    .line 4
    move-result-wide v1

    .line 5
    move-object v0, p0

    .line 6
    move-object v3, p1

    .line 7
    move-object v4, p2

    .line 8
    move-object v5, p3

    .line 9
    invoke-interface/range {v0 .. v5}, Lm/h0;->c(JLm/o;Lm/o;Lm/o;)Lm/o;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method
