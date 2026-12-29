###### Class V1.a (V1.a)
.class public abstract LV1/a;
.super Ljava/lang/Object;
.source "r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246"

# interfaces
.implements LV1/f;


# instance fields
.field public final d:LV1/g;


# direct methods
.method public constructor <init>(LV1/g;)V
    .registers 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, LV1/a;->d:LV1/g;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final bridge c(LV1/h;)LV1/h;
    .registers 2

    .line 1
    invoke-static {p0, p1}, La/a;->i0(LV1/f;LV1/h;)LV1/h;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public bridge g(LV1/g;)LV1/h;
    .registers 2

    .line 1
    invoke-static {p0, p1}, La/a;->g0(LV1/f;LV1/g;)LV1/h;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final getKey()LV1/g;
    .registers 1

    .line 1
    iget-object p0, p0, LV1/a;->d:LV1/g;

    .line 2
    .line 3
    return-object p0
.end method

.method public final q(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;
    .registers 3

    .line 1
    invoke-interface {p2, p1, p0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public bridge w(LV1/g;)LV1/f;
    .registers 2

    .line 1
    invoke-static {p0, p1}, La/a;->Y(LV1/f;LV1/g;)LV1/f;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method
