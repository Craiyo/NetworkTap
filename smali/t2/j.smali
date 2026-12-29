###### Class t2.j (t2.j)
.class public final Lt2/j;
.super Lt2/f;
.source "r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246"


# instance fields
.field public final h:LX1/i;


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function3;Ls2/d;LV1/h;ILr2/a;)V
    .registers 6

    .line 1
    invoke-direct {p0, p2, p3, p4, p5}, Lt2/f;-><init>(Ls2/d;LV1/h;ILr2/a;)V

    .line 2
    .line 3
    .line 4
    check-cast p1, LX1/i;

    .line 5
    .line 6
    iput-object p1, p0, Lt2/j;->h:LX1/i;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(LV1/h;ILr2/a;)Lt2/f;
    .registers 10

    .line 1
    new-instance v0, Lt2/j;

    .line 2
    .line 3
    iget-object v1, p0, Lt2/j;->h:LX1/i;

    .line 4
    .line 5
    iget-object v2, p0, Lt2/f;->g:Ls2/d;

    .line 6
    .line 7
    move-object v3, p1

    .line 8
    move v4, p2

    .line 9
    move-object v5, p3

    .line 10
    invoke-direct/range {v0 .. v5}, Lt2/j;-><init>(Lkotlin/jvm/functions/Function3;Ls2/d;LV1/h;ILr2/a;)V

    .line 11
    .line 12
    .line 13
    return-object v0
.end method

.method public final c(Ls2/e;LV1/c;)Ljava/lang/Object;
    .registers 5

    .line 1
    new-instance v0, Lt2/h;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, p0, p1, v1}, Lt2/h;-><init>(Lt2/j;Ls2/e;LV1/c;)V

    .line 5
    .line 6
    .line 7
    invoke-static {v0, p2}, Lp2/B;->i(Lkotlin/jvm/functions/Function2;LV1/c;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    sget-object p1, LW1/a;->d:LW1/a;

    .line 12
    .line 13
    if-ne p0, p1, :cond_f

    .line 14
    .line 15
    return-object p0

    .line 16
    :cond_f
    sget-object p0, LR1/y;->a:LR1/y;

    .line 17
    .line 18
    return-object p0
.end method
