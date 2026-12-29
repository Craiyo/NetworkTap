###### Class D0.C0099x (D0.x)
.class public final LD0/x;
.super Ljava/lang/Object;
.source "r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246"


# instance fields
.field public a:F

.field public b:F

.field public c:F

.field public d:J


# direct methods
.method public constructor <init>()V
    .registers 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/high16 v0, 0x3f800000    # 1.0f

    .line 5
    .line 6
    iput v0, p0, LD0/x;->a:F

    .line 7
    .line 8
    iput v0, p0, LD0/x;->b:F

    .line 9
    .line 10
    const/high16 v0, 0x41000000    # 8.0f

    .line 11
    .line 12
    iput v0, p0, LD0/x;->c:F

    .line 13
    .line 14
    sget v0, Ll0/I;->b:I

    .line 15
    .line 16
    sget-wide v0, Ll0/I;->a:J

    .line 17
    .line 18
    iput-wide v0, p0, LD0/x;->d:J

    .line 19
    .line 20
    return-void
.end method
