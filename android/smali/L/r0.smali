###### Class L.r0 (L.r0)
.class public abstract LL/r0;
.super Ljava/lang/Object;
.source "r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246"


# static fields
.field public static final a:LO/r;

.field public static final b:LL/s0;

.field public static final c:LL/s0;


# direct methods
.method static constructor <clinit>()V
    .registers 5

    .line 1
    new-instance v0, LA1/a;

    .line 2
    .line 3
    const/16 v1, 0x13

    .line 4
    .line 5
    invoke-direct {v0, v1}, LA1/a;-><init>(I)V

    .line 6
    .line 7
    .line 8
    new-instance v1, LO/r;

    .line 9
    .line 10
    invoke-direct {v1, v0}, LO/r;-><init>(Lkotlin/jvm/functions/Function0;)V

    .line 11
    .line 12
    .line 13
    sput-object v1, LL/r0;->a:LO/r;

    .line 14
    .line 15
    new-instance v0, LL/s0;

    .line 16
    .line 17
    sget-wide v1, Ll0/o;->g:J

    .line 18
    .line 19
    const/high16 v3, 0x7fc00000    # Float.NaN

    .line 20
    .line 21
    const/4 v4, 0x1

    .line 22
    invoke-direct {v0, v3, v1, v2, v4}, LL/s0;-><init>(FJZ)V

    .line 23
    .line 24
    .line 25
    sput-object v0, LL/r0;->b:LL/s0;

    .line 26
    .line 27
    new-instance v0, LL/s0;

    .line 28
    .line 29
    const/4 v4, 0x0

    .line 30
    invoke-direct {v0, v3, v1, v2, v4}, LL/s0;-><init>(FJZ)V

    .line 31
    .line 32
    .line 33
    sput-object v0, LL/r0;->c:LL/s0;

    .line 34
    .line 35
    return-void
.end method

.method public static a(FI)LL/s0;
    .registers 6

    .line 1
    and-int/lit8 v0, p1, 0x1

    .line 2
    .line 3
    if-eqz v0, :cond_6

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    goto :goto_7

    .line 7
    :cond_6
    const/4 v0, 0x0

    .line 8
    :goto_7
    and-int/lit8 p1, p1, 0x2

    .line 9
    .line 10
    const/high16 v1, 0x7fc00000    # Float.NaN

    .line 11
    .line 12
    if-eqz p1, :cond_e

    .line 13
    .line 14
    move p0, v1

    .line 15
    :cond_e
    sget-wide v2, Ll0/o;->g:J

    .line 16
    .line 17
    invoke-static {p0, v1}, La1/f;->b(FF)Z

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    if-eqz p1, :cond_24

    .line 22
    .line 23
    invoke-static {v2, v3, v2, v3}, Ll0/o;->c(JJ)Z

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    if-eqz p1, :cond_24

    .line 28
    .line 29
    if-eqz v0, :cond_21

    .line 30
    .line 31
    sget-object p0, LL/r0;->b:LL/s0;

    .line 32
    .line 33
    return-object p0

    .line 34
    :cond_21
    sget-object p0, LL/r0;->c:LL/s0;

    .line 35
    .line 36
    return-object p0

    .line 37
    :cond_24
    new-instance p1, LL/s0;

    .line 38
    .line 39
    invoke-direct {p1, p0, v2, v3, v0}, LL/s0;-><init>(FJZ)V

    .line 40
    .line 41
    .line 42
    return-object p1
.end method
