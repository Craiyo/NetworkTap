###### Class N.a (N.a)
.class public abstract LN/a;
.super Ljava/lang/Object;
.source "r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246"


# static fields
.field public static final a:F

.field public static final b:F


# direct methods
.method static constructor <clinit>()V
    .registers 2

    .line 1
    sget v0, LN/h;->a:F

    .line 2
    .line 3
    const-wide/high16 v0, 0x4038000000000000L    # 24.0

    .line 4
    .line 5
    double-to-float v0, v0

    .line 6
    sput v0, LN/a;->a:F

    .line 7
    .line 8
    sput v0, LN/a;->b:F

    .line 9
    .line 10
    return-void
.end method
