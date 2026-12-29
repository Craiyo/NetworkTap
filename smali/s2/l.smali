###### Class s2.l (s2.l)
.class public final Ls2/l;
.super LX1/c;


# instance fields
.field public g:LJ/P;

.field public synthetic h:Ljava/lang/Object;

.field public i:I

.field public final synthetic j:LJ/P;

.field public k:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LJ/P;LV1/c;)V
    .registers 3

    .line 1
    iput-object p1, p0, Ls2/l;->j:LJ/P;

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
    iput-object p1, p0, Ls2/l;->h:Ljava/lang/Object;

    .line 2
    .line 3
    iget p1, p0, Ls2/l;->i:I

    .line 4
    .line 5
    const/high16 v0, -0x80000000

    .line 6
    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Ls2/l;->i:I

    .line 9
    .line 10
    iget-object p1, p0, Ls2/l;->j:LJ/P;

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    invoke-virtual {p1, v0, p0}, LJ/P;->a(Ljava/lang/Object;LV1/c;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method
