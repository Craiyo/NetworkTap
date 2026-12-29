###### Class x0.E (x0.E)
.class public final Lx0/E;
.super LX1/c;
.source "r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246"


# instance fields
.field public g:Lp2/t0;

.field public synthetic h:Ljava/lang/Object;

.field public final synthetic i:Lx0/G;

.field public j:I


# direct methods
.method public constructor <init>(Lx0/G;LX1/c;)V
    .registers 3

    .line 1
    iput-object p1, p0, Lx0/E;->i:Lx0/G;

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
    .registers 5

    .line 1
    iput-object p1, p0, Lx0/E;->h:Ljava/lang/Object;

    .line 2
    .line 3
    iget p1, p0, Lx0/E;->j:I

    .line 4
    .line 5
    const/high16 v0, -0x80000000

    .line 6
    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Lx0/E;->j:I

    .line 9
    .line 10
    const-wide/16 v0, 0x0

    .line 11
    .line 12
    const/4 p1, 0x0

    .line 13
    iget-object v2, p0, Lx0/E;->i:Lx0/G;

    .line 14
    .line 15
    invoke-virtual {v2, v0, v1, p1, p0}, Lx0/G;->f(JLkotlin/jvm/functions/Function2;LX1/c;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    return-object p0
.end method
