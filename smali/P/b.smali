###### Class p.AbstractC0755b (p.b)
.class public abstract Lp/b;
.super Ljava/lang/Object;
.source "r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246"


# static fields
.field public static final a:LY/r;

.field public static final b:LY/r;


# direct methods
.method static constructor <clinit>()V
    .registers 4

    .line 1
    new-instance v0, Lp/a;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, LY/r;

    .line 7
    .line 8
    const v2, -0x5da563b0

    .line 9
    .line 10
    .line 11
    const/4 v3, 0x0

    .line 12
    invoke-direct {v1, v2, v3, v0}, LY/r;-><init>(IZLR1/e;)V

    .line 13
    .line 14
    .line 15
    sput-object v1, Lp/b;->a:LY/r;

    .line 16
    .line 17
    new-instance v0, LI1/b;

    .line 18
    .line 19
    const/16 v1, 0xc

    .line 20
    .line 21
    invoke-direct {v0, v1}, LI1/b;-><init>(I)V

    .line 22
    .line 23
    .line 24
    new-instance v1, LY/r;

    .line 25
    .line 26
    const v2, -0x56bfabc5

    .line 27
    .line 28
    .line 29
    invoke-direct {v1, v2, v3, v0}, LY/r;-><init>(IZLR1/e;)V

    .line 30
    .line 31
    .line 32
    sput-object v1, Lp/b;->b:LY/r;

    .line 33
    .line 34
    return-void
.end method

.method public static final a(IIIZ)I
    .registers 6

    .line 1
    const/4 v0, 0x0

    .line 2
    if-lt p1, p2, :cond_8

    .line 3
    .line 4
    if-eqz p3, :cond_6

    .line 5
    .line 6
    return v0

    .line 7
    :cond_6
    sub-int/2addr p2, p1

    .line 8
    return p2

    .line 9
    :cond_8
    if-nez p3, :cond_d

    .line 10
    .line 11
    if-gt p1, p0, :cond_16

    .line 12
    .line 13
    goto :goto_11

    .line 14
    :cond_d
    sub-int v1, p2, p1

    .line 15
    .line 16
    if-le v1, p0, :cond_16

    .line 17
    .line 18
    :goto_11
    if-eqz p3, :cond_14

    .line 19
    .line 20
    goto :goto_21

    .line 21
    :cond_14
    sub-int/2addr p0, p1

    .line 22
    return p0

    .line 23
    :cond_16
    if-eqz p3, :cond_1b

    .line 24
    .line 25
    if-gt p1, p0, :cond_24

    .line 26
    .line 27
    goto :goto_1f

    .line 28
    :cond_1b
    sub-int v1, p2, p1

    .line 29
    .line 30
    if-le v1, p0, :cond_24

    .line 31
    .line 32
    :goto_1f
    if-nez p3, :cond_22

    .line 33
    .line 34
    :goto_21
    return p0

    .line 35
    :cond_22
    sub-int/2addr p0, p1

    .line 36
    return p0

    .line 37
    :cond_24
    if-nez p3, :cond_27

    .line 38
    .line 39
    return v0

    .line 40
    :cond_27
    sub-int/2addr p2, p1

    .line 41
    return p2
.end method
