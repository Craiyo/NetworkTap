###### Class q.V0 (q.V0)
.class public final Lq/V0;
.super LX1/c;
.source "r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246"


# instance fields
.field public g:LR1/e;

.field public h:Lkotlin/jvm/functions/Function0;

.field public i:F

.field public synthetic j:Ljava/lang/Object;

.field public final synthetic k:Lq/W0;

.field public l:I


# direct methods
.method public constructor <init>(Lq/W0;LX1/c;)V
    .registers 3

    .line 1
    iput-object p1, p0, Lq/V0;->k:Lq/W0;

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
    .registers 3

    .line 1
    iput-object p1, p0, Lq/V0;->j:Ljava/lang/Object;

    .line 2
    .line 3
    iget p1, p0, Lq/V0;->l:I

    .line 4
    .line 5
    const/high16 v0, -0x80000000

    .line 6
    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Lq/V0;->l:I

    .line 9
    .line 10
    iget-object p1, p0, Lq/V0;->k:Lq/W0;

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    invoke-virtual {p1, v0, v0, p0}, Lq/W0;->a(LD/w;LO/A;LX1/c;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method
