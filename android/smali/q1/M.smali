###### Class Q1.M (Q1.M)
.class public final LQ1/M;
.super LX1/c;
.source "r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246"


# instance fields
.field public synthetic g:Ljava/lang/Object;

.field public final synthetic h:LQ1/V;

.field public i:I


# direct methods
.method public constructor <init>(LQ1/V;LX1/c;)V
    .registers 3

    .line 1
    iput-object p1, p0, LQ1/M;->h:LQ1/V;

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
    iput-object p1, p0, LQ1/M;->g:Ljava/lang/Object;

    .line 2
    .line 3
    iget p1, p0, LQ1/M;->i:I

    .line 4
    .line 5
    const/high16 v0, -0x80000000

    .line 6
    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, LQ1/M;->i:I

    .line 9
    .line 10
    iget-object p1, p0, LQ1/M;->h:LQ1/V;

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    invoke-static {p1, v0, p0}, LQ1/V;->b(LQ1/V;LQ1/I;LX1/c;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    sget-object p1, LW1/a;->d:LW1/a;

    .line 18
    .line 19
    if-ne p0, p1, :cond_15

    .line 20
    .line 21
    return-object p0

    .line 22
    :cond_15
    new-instance p1, Lr2/l;

    .line 23
    .line 24
    invoke-direct {p1, p0}, Lr2/l;-><init>(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    return-object p1
.end method
