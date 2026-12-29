###### Class s2.h (s2.h)
.class public final Ls2/h;
.super LX1/c;
.source "r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246"


# instance fields
.field public g:Ls2/i;

.field public h:Ljava/lang/Object;

.field public synthetic i:Ljava/lang/Object;

.field public final synthetic j:Ls2/i;

.field public k:I


# direct methods
.method public constructor <init>(Ls2/i;LV1/c;)V
    .registers 3

    .line 1
    iput-object p1, p0, Ls2/h;->j:Ls2/i;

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
    iput-object p1, p0, Ls2/h;->i:Ljava/lang/Object;

    .line 2
    .line 3
    iget p1, p0, Ls2/h;->k:I

    .line 4
    .line 5
    const/high16 v0, -0x80000000

    .line 6
    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Ls2/h;->k:I

    .line 9
    .line 10
    iget-object p1, p0, Ls2/h;->j:Ls2/i;

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    invoke-virtual {p1, v0, p0}, Ls2/i;->a(Ljava/lang/Object;LV1/c;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method
