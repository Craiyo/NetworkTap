###### Class H.s (H.s)
.class public final LH/s;
.super Le0/n;
.source "r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246"

# interfaces
.implements LD0/h;
.implements LD0/p;
.implements LD0/i;


# instance fields
.field public r:LH/d;

.field public s:Ly/N;

.field public t:LJ/g0;

.field public final u:LO/j0;


# direct methods
.method public constructor <init>(LH/d;Ly/N;LJ/g0;)V
    .registers 4

    .line 1
    invoke-direct {p0}, Le0/n;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, LH/s;->r:LH/d;

    .line 5
    .line 6
    iput-object p2, p0, LH/s;->s:Ly/N;

    .line 7
    .line 8
    iput-object p3, p0, LH/s;->t:LJ/g0;

    .line 9
    .line 10
    const/4 p1, 0x0

    .line 11
    invoke-static {p1}, LO/g;->r(Ljava/lang/Object;)LO/j0;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    iput-object p1, p0, LH/s;->u:LO/j0;

    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final q0(LD0/o0;)V
    .registers 2

    .line 1
    iget-object p0, p0, LH/s;->u:LO/j0;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, LO/j0;->setValue(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final x0()V
    .registers 3

    .line 1
    iget-object v0, p0, LH/s;->r:LH/d;

    .line 2
    .line 3
    iget-object v1, v0, LH/d;->a:LH/s;

    .line 4
    .line 5
    if-nez v1, :cond_7

    .line 6
    .line 7
    goto :goto_c

    .line 8
    :cond_7
    const-string v1, "Expected textInputModifierNode to be null"

    .line 9
    .line 10
    invoke-static {v1}, Ls/b;->c(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    :goto_c
    iput-object p0, v0, LH/d;->a:LH/s;

    .line 14
    .line 15
    return-void
.end method

.method public final y0()V
    .registers 2

    .line 1
    iget-object v0, p0, LH/s;->r:LH/d;

    .line 2
    .line 3
    invoke-virtual {v0, p0}, LH/d;->k(LH/s;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
