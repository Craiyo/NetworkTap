###### Class p2.C0774g (p2.g)
.class public final Lp2/g;
.super Lp2/a;
.source "r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246"


# instance fields
.field public final g:Ljava/lang/Thread;

.field public final h:Lp2/W;


# direct methods
.method public constructor <init>(LV1/h;Ljava/lang/Thread;Lp2/W;)V
    .registers 5

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-direct {p0, p1, v0}, Lp2/a;-><init>(LV1/h;Z)V

    .line 3
    .line 4
    .line 5
    iput-object p2, p0, Lp2/g;->g:Ljava/lang/Thread;

    .line 6
    .line 7
    iput-object p3, p0, Lp2/g;->h:Lp2/W;

    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final z(Ljava/lang/Object;)V
    .registers 2

    .line 1
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iget-object p0, p0, Lp2/g;->g:Ljava/lang/Thread;

    .line 6
    .line 7
    invoke-static {p1, p0}, Le2/i;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    if-nez p1, :cond_f

    .line 12
    .line 13
    invoke-static {p0}, Ljava/util/concurrent/locks/LockSupport;->unpark(Ljava/lang/Thread;)V

    .line 14
    .line 15
    .line 16
    :cond_f
    return-void
.end method
