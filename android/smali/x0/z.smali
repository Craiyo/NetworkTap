###### Class x0.z (x0.z)
.class public abstract Lx0/z;
.super Ljava/lang/Object;
.source "r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246"


# direct methods
.method public static a(I)Ljava/lang/String;
    .registers 2

    .line 1
    const/4 v0, 0x1

    .line 2
    if-eq p0, v0, :cond_18

    .line 3
    .line 4
    const/4 v0, 0x2

    .line 5
    if-eq p0, v0, :cond_15

    .line 6
    .line 7
    const/4 v0, 0x3

    .line 8
    if-eq p0, v0, :cond_12

    .line 9
    .line 10
    const/4 v0, 0x4

    .line 11
    if-eq p0, v0, :cond_f

    .line 12
    .line 13
    const-string p0, "Unknown"

    .line 14
    .line 15
    return-object p0

    .line 16
    :cond_f
    const-string p0, "Eraser"

    .line 17
    .line 18
    return-object p0

    .line 19
    :cond_12
    const-string p0, "Stylus"

    .line 20
    .line 21
    return-object p0

    .line 22
    :cond_15
    const-string p0, "Mouse"

    .line 23
    .line 24
    return-object p0

    .line 25
    :cond_18
    const-string p0, "Touch"

    .line 26
    .line 27
    return-object p0
.end method
