###### Class N.g (N.g)
.class public abstract LN/g;
.super Ljava/lang/Object;
.source "r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246"


# static fields
.field public static final a:LN/e;

.field public static final b:F


# direct methods
.method static constructor <clinit>()V
    .registers 2

    .line 1
    sget-object v0, LN/e;->i:LN/e;

    .line 2
    .line 3
    sput-object v0, LN/g;->a:LN/e;

    .line 4
    .line 5
    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    .line 6
    .line 7
    double-to-float v0, v0

    .line 8
    sput v0, LN/g;->b:F

    .line 9
    .line 10
    return-void
.end method
