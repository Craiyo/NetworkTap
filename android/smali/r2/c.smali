###### Class r2.c (r2.c)
.class public final Lr2/c;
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
    iput-object p1, p0, Lr2/c;->h:Lr2/e;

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
    iput-object p1, p0, Lr2/c;->g:Ljava/lang/Object;

    .line 2
    .line 3
    iget p1, p0, Lr2/c;->i:I

    .line 4
    .line 5
    const/high16 v0, -0x80000000

    .line 6
    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Lr2/c;->i:I

    .line 9
    .line 10
    iget-object p1, p0, Lr2/c;->h:Lr2/e;

    .line 11
    .line 12
    invoke-static {p1, p0}, Lr2/e;->C(Lr2/e;LX1/c;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    sget-object p1, LW1/a;->d:LW1/a;

    .line 17
    .line 18
    if-ne p0, p1, :cond_14

    .line 19
    .line 20
    return-object p0

    .line 21
    :cond_14
    new-instance p1, Lr2/l;

    .line 22
    .line 23
    invoke-direct {p1, p0}, Lr2/l;-><init>(Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    return-object p1
.end method
