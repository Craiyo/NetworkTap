###### Class O.G0 (O.G0)
.class public final LO/G0;
.super Lc0/w;
.source "r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246"


# instance fields
.field public c:F


# direct methods
.method public constructor <init>(FJ)V
    .registers 4

    .line 1
    invoke-direct {p0, p2, p3}, Lc0/w;-><init>(J)V

    .line 2
    .line 3
    .line 4
    iput p1, p0, LO/G0;->c:F

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Lc0/w;)V
    .registers 3

    .line 1
    const-string v0, "null cannot be cast to non-null type androidx.compose.runtime.SnapshotMutableFloatStateImpl.FloatStateStateRecord"

    .line 2
    .line 3
    invoke-static {v0, p1}, Le2/i;->c(Ljava/lang/String;Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    check-cast p1, LO/G0;

    .line 7
    .line 8
    iget p1, p1, LO/G0;->c:F

    .line 9
    .line 10
    iput p1, p0, LO/G0;->c:F

    .line 11
    .line 12
    return-void
.end method

.method public final b(J)Lc0/w;
    .registers 4

    .line 1
    new-instance v0, LO/G0;

    .line 2
    .line 3
    iget p0, p0, LO/G0;->c:F

    .line 4
    .line 5
    invoke-direct {v0, p0, p1, p2}, LO/G0;-><init>(FJ)V

    .line 6
    .line 7
    .line 8
    return-object v0
.end method
