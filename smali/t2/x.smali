###### Class t2.x (t2.x)
.class public final Lt2/x;
.super Ljava/lang/Object;
.source "r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246"

# interfaces
.implements LV1/c;
.implements LX1/d;


# instance fields
.field public final d:LV1/c;

.field public final e:LV1/h;


# direct methods
.method public constructor <init>(LV1/c;LV1/h;)V
    .registers 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lt2/x;->d:LV1/c;

    .line 5
    .line 6
    iput-object p2, p0, Lt2/x;->e:LV1/h;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final f()LX1/d;
    .registers 2

    .line 1
    iget-object p0, p0, Lt2/x;->d:LV1/c;

    .line 2
    .line 3
    instance-of v0, p0, LX1/d;

    .line 4
    .line 5
    if-eqz v0, :cond_9

    .line 6
    .line 7
    check-cast p0, LX1/d;

    .line 8
    .line 9
    return-object p0

    .line 10
    :cond_9
    const/4 p0, 0x0

    .line 11
    return-object p0
.end method

.method public final h()LV1/h;
    .registers 1

    .line 1
    iget-object p0, p0, Lt2/x;->e:LV1/h;

    .line 2
    .line 3
    return-object p0
.end method

.method public final k(Ljava/lang/Object;)V
    .registers 2

    .line 1
    iget-object p0, p0, Lt2/x;->d:LV1/c;

    .line 2
    .line 3
    invoke-interface {p0, p1}, LV1/c;->k(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
