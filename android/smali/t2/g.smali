###### Class t2.g (t2.g)
.class public final Lt2/g;
.super Lt2/f;
.source "r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246"


# virtual methods
.method public final a(LV1/h;ILr2/a;)Lt2/f;
    .registers 5

    .line 1
    new-instance v0, Lt2/g;

    .line 2
    .line 3
    iget-object p0, p0, Lt2/f;->g:Ls2/d;

    .line 4
    .line 5
    invoke-direct {v0, p0, p1, p2, p3}, Lt2/f;-><init>(Ls2/d;LV1/h;ILr2/a;)V

    .line 6
    .line 7
    .line 8
    return-object v0
.end method

.method public final b()Ls2/d;
    .registers 1

    .line 1
    iget-object p0, p0, Lt2/f;->g:Ls2/d;

    .line 2
    .line 3
    return-object p0
.end method

.method public final c(Ls2/e;LV1/c;)Ljava/lang/Object;
    .registers 3

    .line 1
    iget-object p0, p0, Lt2/f;->g:Ls2/d;

    .line 2
    .line 3
    invoke-interface {p0, p1, p2}, Ls2/d;->l(Ls2/e;LV1/c;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    sget-object p1, LW1/a;->d:LW1/a;

    .line 8
    .line 9
    if-ne p0, p1, :cond_b

    .line 10
    .line 11
    return-object p0

    .line 12
    :cond_b
    sget-object p0, LR1/y;->a:LR1/y;

    .line 13
    .line 14
    return-object p0
.end method
