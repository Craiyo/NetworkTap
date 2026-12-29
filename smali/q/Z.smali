###### Class q.Z (q.Z)
.class public final Lq/Z;
.super LX1/c;
.source "r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246"


# instance fields
.field public g:Lq/E0;

.field public h:Le2/p;

.field public i:F

.field public synthetic j:Ljava/lang/Object;

.field public final synthetic k:Lq/c0;

.field public l:I


# direct methods
.method public constructor <init>(Lq/c0;LX1/c;)V
    .registers 3

    .line 1
    iput-object p1, p0, Lq/Z;->k:Lq/c0;

    .line 2
    .line 3
    invoke-direct {p0, p2}, LX1/c;-><init>(LV1/c;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final d(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 8

    .line 1
    iput-object p1, p0, Lq/Z;->j:Ljava/lang/Object;

    .line 2
    .line 3
    iget p1, p0, Lq/Z;->l:I

    .line 4
    .line 5
    const/high16 v0, -0x80000000

    .line 6
    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Lq/Z;->l:I

    .line 9
    .line 10
    const/4 v3, 0x0

    .line 11
    const/4 v4, 0x0

    .line 12
    iget-object v0, p0, Lq/Z;->k:Lq/c0;

    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    const/4 v2, 0x0

    .line 16
    move-object v5, p0

    .line 17
    invoke-static/range {v0 .. v5}, Lq/c0;->c(Lq/c0;Lq/E0;Lq/Y;FFLX1/c;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    return-object p0
.end method
