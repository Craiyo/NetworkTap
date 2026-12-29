###### Class E.j (E.j)
.class public final LE/j;
.super LD0/j;
.source "r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246"

# interfaces
.implements LD0/h;
.implements LD0/p;


# instance fields
.field public t:LJ/Y;

.field public final u:LO/j0;


# direct methods
.method public constructor <init>(LJ/Y;)V
    .registers 4

    .line 1
    invoke-direct {p0}, LD0/j;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, LE/j;->t:LJ/Y;

    .line 5
    .line 6
    sget-object p1, LO/d;->g:LO/d;

    .line 7
    .line 8
    new-instance v0, LO/j0;

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    invoke-direct {v0, v1, p1}, LO/j0;-><init>(Ljava/lang/Object;LO/K0;)V

    .line 12
    .line 13
    .line 14
    iput-object v0, p0, LE/j;->u:LO/j0;

    .line 15
    .line 16
    new-instance p1, LE/g;

    .line 17
    .line 18
    const/4 v0, 0x0

    .line 19
    invoke-direct {p1, v0, p0}, LE/g;-><init>(ILjava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    sget-object v0, Lx0/D;->a:Lx0/l;

    .line 23
    .line 24
    new-instance v0, Lx0/H;

    .line 25
    .line 26
    invoke-direct {v0, v1, v1, p1}, Lx0/H;-><init>(Ljava/lang/Object;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0, v0}, LD0/j;->F0(LD0/i;)LD0/i;

    .line 30
    .line 31
    .line 32
    return-void
.end method


# virtual methods
.method public final q0(LD0/o0;)V
    .registers 2

    .line 1
    iget-object p0, p0, LE/j;->u:LO/j0;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, LO/j0;->setValue(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
