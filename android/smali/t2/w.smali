###### Class t2.w (t2.w)
.class public final Lt2/w;
.super Ljava/lang/Object;
.source "r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246"

# interfaces
.implements Ls2/e;


# instance fields
.field public final d:Lr2/u;


# direct methods
.method public constructor <init>(Lr2/r;)V
    .registers 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lt2/w;->d:Lr2/u;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;LV1/c;)Ljava/lang/Object;
    .registers 3

    .line 1
    iget-object p0, p0, Lt2/w;->d:Lr2/u;

    .line 2
    .line 3
    invoke-interface {p0, p2, p1}, Lr2/u;->e(LV1/c;Ljava/lang/Object;)Ljava/lang/Object;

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
