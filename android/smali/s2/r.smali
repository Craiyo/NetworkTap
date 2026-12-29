###### Class s2.r (s2.r)
.class public final Ls2/r;
.super LX1/c;
.source "r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246"


# instance fields
.field public g:Ls2/s;

.field public h:Ls2/e;

.field public i:Ls2/u;

.field public j:Lp2/e0;

.field public synthetic k:Ljava/lang/Object;

.field public final synthetic l:Ls2/s;

.field public m:I


# direct methods
.method public constructor <init>(Ls2/s;LV1/c;)V
    .registers 3

    .line 1
    iput-object p1, p0, Ls2/r;->l:Ls2/s;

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
    iput-object p1, p0, Ls2/r;->k:Ljava/lang/Object;

    .line 2
    .line 3
    iget p1, p0, Ls2/r;->m:I

    .line 4
    .line 5
    const/high16 v0, -0x80000000

    .line 6
    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Ls2/r;->m:I

    .line 9
    .line 10
    iget-object p1, p0, Ls2/r;->l:Ls2/s;

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    invoke-static {p1, v0, p0}, Ls2/s;->i(Ls2/s;Ls2/e;LV1/c;)V

    .line 14
    .line 15
    .line 16
    sget-object p0, LW1/a;->d:LW1/a;

    .line 17
    .line 18
    return-object p0
.end method
