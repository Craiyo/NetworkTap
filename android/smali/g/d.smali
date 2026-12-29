###### Class G.d (G.d)
.class public final LG/d;
.super LD0/j;
.source "r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246"

# interfaces
.implements LD0/C0;
.implements Lj0/g;
.implements Lj0/u;


# instance fields
.field public t:Lkotlin/jvm/functions/Function0;

.field public u:Z

.field public final v:Lx0/H;


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function0;)V
    .registers 4

    .line 1
    invoke-direct {p0}, LD0/j;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, LG/d;->t:Lkotlin/jvm/functions/Function0;

    .line 5
    .line 6
    new-instance p1, LE/g;

    .line 7
    .line 8
    const/4 v0, 0x1

    .line 9
    invoke-direct {p1, v0, p0}, LE/g;-><init>(ILjava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    sget-object v0, Lx0/D;->a:Lx0/l;

    .line 13
    .line 14
    new-instance v0, Lx0/H;

    .line 15
    .line 16
    const/4 v1, 0x0

    .line 17
    invoke-direct {v0, v1, v1, p1}, Lx0/H;-><init>(Ljava/lang/Object;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0, v0}, LD0/j;->F0(LD0/i;)LD0/i;

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, LG/d;->v:Lx0/H;

    .line 24
    .line 25
    return-void
.end method


# virtual methods
.method public final H(Lj0/w;)V
    .registers 2

    .line 1
    invoke-virtual {p1}, Lj0/w;->a()Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    iput-boolean p1, p0, LG/d;->u:Z

    .line 6
    .line 7
    return-void
.end method

.method public final b0()V
    .registers 1

    .line 1
    iget-object p0, p0, LG/d;->v:Lx0/H;

    .line 2
    .line 3
    invoke-virtual {p0}, Lx0/H;->b0()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final k(Lx0/l;Lx0/m;J)V
    .registers 5

    .line 1
    iget-object p0, p0, LG/d;->v:Lx0/H;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2, p3, p4}, Lx0/H;->k(Lx0/l;Lx0/m;J)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final p()J
    .registers 5

    .line 1
    sget-object v0, LG/b;->a:LD0/n;

    .line 2
    .line 3
    invoke-static {p0}, LD0/l;->v(LD0/i;)LD0/M;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    iget-object p0, p0, LD0/M;->A:La1/c;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    sget v1, LD0/J0;->b:I

    .line 13
    .line 14
    iget v1, v0, LD0/n;->a:F

    .line 15
    .line 16
    invoke-interface {p0, v1}, La1/c;->K(F)I

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    iget v2, v0, LD0/n;->b:F

    .line 21
    .line 22
    invoke-interface {p0, v2}, La1/c;->K(F)I

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    iget v3, v0, LD0/n;->c:F

    .line 27
    .line 28
    invoke-interface {p0, v3}, La1/c;->K(F)I

    .line 29
    .line 30
    .line 31
    move-result v3

    .line 32
    iget v0, v0, LD0/n;->d:F

    .line 33
    .line 34
    invoke-interface {p0, v0}, La1/c;->K(F)I

    .line 35
    .line 36
    .line 37
    move-result p0

    .line 38
    invoke-static {v1, v2, v3, p0}, LD0/k0;->h(IIII)J

    .line 39
    .line 40
    .line 41
    move-result-wide v0

    .line 42
    return-wide v0
.end method
