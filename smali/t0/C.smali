###### Class T0.C (T0.C)
.class public final LT0/C;
.super Ljava/lang/Object;
.source "r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246"


# instance fields
.field public final a:LT0/x;

.field public final b:LT0/r;


# direct methods
.method public constructor <init>(LT0/x;LT0/r;)V
    .registers 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, LT0/C;->a:LT0/x;

    .line 5
    .line 6
    iput-object p2, p0, LT0/C;->b:LT0/r;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(LT0/w;LT0/w;)V
    .registers 4

    .line 1
    iget-object v0, p0, LT0/C;->a:LT0/x;

    .line 2
    .line 3
    iget-object v0, v0, LT0/x;->b:Ljava/util/concurrent/atomic/AtomicReference;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, LT0/C;

    .line 10
    .line 11
    invoke-static {v0, p0}, Le2/i;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_15

    .line 16
    .line 17
    iget-object p0, p0, LT0/C;->b:LT0/r;

    .line 18
    .line 19
    invoke-interface {p0, p1, p2}, LT0/r;->g(LT0/w;LT0/w;)V

    .line 20
    .line 21
    .line 22
    :cond_15
    return-void
.end method
