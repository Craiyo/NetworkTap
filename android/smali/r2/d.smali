###### Class r2.d (r2.d)
.class public final Lr2/d;
.super LX1/c;
.source "r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246"


# instance fields
.field public synthetic g:Ljava/lang/Object;

.field public final synthetic h:Lr2/e;

.field public i:I


# direct methods
.method public constructor <init>(Lr2/e;LX1/c;)V
    .registers 3

    .line 1
    iput-object p1, p0, Lr2/d;->h:Lr2/e;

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
    iput-object p1, p0, Lr2/d;->g:Ljava/lang/Object;

    .line 2
    .line 3
    iget p1, p0, Lr2/d;->i:I

    .line 4
    .line 5
    const/high16 v0, -0x80000000

    .line 6
    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Lr2/d;->i:I

    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    const-wide/16 v3, 0x0

    .line 12
    .line 13
    iget-object v0, p0, Lr2/d;->h:Lr2/e;

    .line 14
    .line 15
    const/4 v1, 0x0

    .line 16
    move-object v5, p0

    .line 17
    invoke-virtual/range {v0 .. v5}, Lr2/e;->D(Lr2/m;IJLX1/c;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    sget-object p1, LW1/a;->d:LW1/a;

    .line 22
    .line 23
    if-ne p0, p1, :cond_19

    .line 24
    .line 25
    return-object p0

    .line 26
    :cond_19
    new-instance p1, Lr2/l;

    .line 27
    .line 28
    invoke-direct {p1, p0}, Lr2/l;-><init>(Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    return-object p1
.end method
