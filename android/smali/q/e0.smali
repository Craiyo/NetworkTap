###### Class q.C0803e0 (q.e0)
.class public final Lq/e0;
.super LX1/c;
.source "r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246"


# instance fields
.field public synthetic g:Ljava/lang/Object;

.field public final synthetic h:Lq/f0;

.field public i:I


# direct methods
.method public constructor <init>(Lq/f0;LX1/c;)V
    .registers 3

    .line 1
    iput-object p1, p0, Lq/e0;->h:Lq/f0;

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
    iput-object p1, p0, Lq/e0;->g:Ljava/lang/Object;

    .line 2
    .line 3
    iget p1, p0, Lq/e0;->i:I

    .line 4
    .line 5
    const/high16 v0, -0x80000000

    .line 6
    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Lq/e0;->i:I

    .line 9
    .line 10
    iget-object p1, p0, Lq/e0;->h:Lq/f0;

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    invoke-virtual {p1, v0, p0}, Lq/f0;->b(Lkotlin/jvm/functions/Function2;LX1/c;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method
