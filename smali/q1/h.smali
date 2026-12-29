###### Class Q1.C0345h (Q1.h)
.class public final synthetic LQ1/h;
.super Ljava/lang/Object;
.source "r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246"

# interfaces
.implements Ljava/util/function/LongUnaryOperator;


# virtual methods
.method public final applyAsLong(J)J
    .registers 5

    .line 1
    const-wide v0, 0x7fffffffffffffffL

    .line 2
    .line 3
    .line 4
    .line 5
    .line 6
    cmp-long p0, p1, v0

    .line 7
    .line 8
    if-nez p0, :cond_c

    .line 9
    .line 10
    const-wide/high16 p0, -0x8000000000000000L

    .line 11
    .line 12
    return-wide p0

    .line 13
    :cond_c
    const-wide/16 v0, 0x1

    .line 14
    .line 15
    add-long/2addr p1, v0

    .line 16
    return-wide p1
.end method
