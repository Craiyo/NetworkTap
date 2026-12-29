###### Class x1.C0972a (x1.a)
.class public final Lx1/a;
.super Ljava/lang/Object;
.source "r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246"

# interfaces
.implements Ljava/lang/AutoCloseable;
.implements Lp2/z;


# instance fields
.field public final d:LV1/h;


# direct methods
.method public constructor <init>(LV1/h;)V
    .registers 3

    .line 1
    const-string v0, "coroutineContext"

    .line 2
    .line 3
    invoke-static {v0, p1}, Le2/i;->e(Ljava/lang/String;Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lx1/a;->d:LV1/h;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final close()V
    .registers 2

    .line 1
    const/4 v0, 0x0

    .line 2
    iget-object p0, p0, Lx1/a;->d:LV1/h;

    .line 3
    .line 4
    invoke-static {p0, v0}, Lp2/B;->g(LV1/h;Ljava/util/concurrent/CancellationException;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public final i()LV1/h;
    .registers 1

    .line 1
    iget-object p0, p0, Lx1/a;->d:LV1/h;

    .line 2
    .line 3
    return-object p0
.end method
