###### Class J1.C0214y (J1.y)
.class public final LJ1/y;
.super LX1/c;
.source "r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246"


# instance fields
.field public g:Lx2/a;

.field public h:Ljava/lang/String;

.field public i:LJ1/t;

.field public j:I

.field public k:I

.field public synthetic l:Ljava/lang/Object;

.field public final synthetic m:LJ1/J;

.field public n:I


# direct methods
.method public constructor <init>(LJ1/J;LX1/c;)V
    .registers 3

    .line 1
    iput-object p1, p0, LJ1/y;->m:LJ1/J;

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
    iput-object p1, p0, LJ1/y;->l:Ljava/lang/Object;

    .line 2
    .line 3
    iget p1, p0, LJ1/y;->n:I

    .line 4
    .line 5
    const/high16 v0, -0x80000000

    .line 6
    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, LJ1/y;->n:I

    .line 9
    .line 10
    iget-object p1, p0, LJ1/y;->m:LJ1/J;

    .line 11
    .line 12
    invoke-virtual {p1, p0}, LJ1/J;->d(LX1/c;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    return-object p0
.end method
