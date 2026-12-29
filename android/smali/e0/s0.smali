###### Class E0.C0138s0 (E0.s0)
.class public final LE0/s0;
.super Ljava/lang/Object;
.source "r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246"

# interfaces
.implements LE0/Q0;


# instance fields
.field public final a:LT0/x;


# direct methods
.method public constructor <init>(LT0/x;)V
    .registers 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, LE0/s0;->a:LT0/x;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a()V
    .registers 1

    .line 1
    iget-object p0, p0, LE0/s0;->a:LT0/x;

    .line 2
    .line 3
    iget-object p0, p0, LT0/x;->a:LT0/r;

    .line 4
    .line 5
    invoke-interface {p0}, LT0/r;->e()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final b()V
    .registers 2

    .line 1
    iget-object p0, p0, LE0/s0;->a:LT0/x;

    .line 2
    .line 3
    iget-object v0, p0, LT0/x;->b:Ljava/util/concurrent/atomic/AtomicReference;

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
    if-eqz v0, :cond_11

    .line 12
    .line 13
    iget-object p0, p0, LT0/x;->a:LT0/r;

    .line 14
    .line 15
    invoke-interface {p0}, LT0/r;->c()V

    .line 16
    .line 17
    .line 18
    :cond_11
    return-void
.end method
