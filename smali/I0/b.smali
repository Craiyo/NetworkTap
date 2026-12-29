###### Class i0.b (i0.b)
.class public final Li0/b;
.super Le0/n;
.source "r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246"

# interfaces
.implements LD0/s0;
.implements Li0/a;
.implements LD0/o;


# instance fields
.field public final r:Li0/c;

.field public s:Z

.field public t:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(Li0/c;Lkotlin/jvm/functions/Function1;)V
    .registers 3

    .line 1
    invoke-direct {p0}, Le0/n;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Li0/b;->r:Li0/c;

    .line 5
    .line 6
    iput-object p2, p0, Li0/b;->t:Lkotlin/jvm/functions/Function1;

    .line 7
    .line 8
    iput-object p0, p1, Li0/c;->d:Li0/a;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final F()V
    .registers 1

    .line 1
    invoke-virtual {p0}, Li0/b;->F0()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final F0()V
    .registers 3

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Li0/b;->s:Z

    .line 3
    .line 4
    iget-object v0, p0, Li0/b;->r:Li0/c;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    iput-object v1, v0, Li0/c;->e:LD0/k;

    .line 8
    .line 9
    invoke-static {p0}, LD0/l;->l(LD0/o;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final a()V
    .registers 1

    .line 1
    invoke-virtual {p0}, Li0/b;->F0()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final b()La1/c;
    .registers 1

    .line 1
    invoke-static {p0}, LD0/l;->v(LD0/i;)LD0/M;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    iget-object p0, p0, LD0/M;->A:La1/c;

    .line 6
    .line 7
    return-object p0
.end method

.method public final d()J
    .registers 3

    .line 1
    const/4 v0, 0x4

    .line 2
    invoke-static {p0, v0}, LD0/l;->t(LD0/i;I)LD0/o0;

    .line 3
    .line 4
    .line 5
    move-result-object p0

    .line 6
    iget-wide v0, p0, LB0/O;->f:J

    .line 7
    .line 8
    invoke-static {v0, v1}, LZ1/b;->L(J)J

    .line 9
    .line 10
    .line 11
    move-result-wide v0

    .line 12
    return-wide v0
.end method

.method public final g0()V
    .registers 1

    .line 1
    invoke-virtual {p0}, Li0/b;->F0()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final getLayoutDirection()La1/m;
    .registers 1

    .line 1
    invoke-static {p0}, LD0/l;->v(LD0/i;)LD0/M;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    iget-object p0, p0, LD0/M;->B:La1/m;

    .line 6
    .line 7
    return-object p0
.end method

.method public final o0()V
    .registers 1

    .line 1
    invoke-virtual {p0}, Li0/b;->F0()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final s(LD0/O;)V
    .registers 5

    .line 1
    iget-boolean v0, p0, Li0/b;->s:Z

    .line 2
    .line 3
    iget-object v1, p0, Li0/b;->r:Li0/c;

    .line 4
    .line 5
    if-nez v0, :cond_21

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    iput-object v0, v1, Li0/c;->e:LD0/k;

    .line 9
    .line 10
    new-instance v0, LD0/L;

    .line 11
    .line 12
    const/4 v2, 0x5

    .line 13
    invoke-direct {v0, v2, p0, v1}, LD0/L;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    invoke-static {p0, v0}, LD0/l;->r(Le0/n;Lkotlin/jvm/functions/Function0;)V

    .line 17
    .line 18
    .line 19
    iget-object v0, v1, Li0/c;->e:LD0/k;

    .line 20
    .line 21
    if-eqz v0, :cond_1a

    .line 22
    .line 23
    const/4 v0, 0x1

    .line 24
    iput-boolean v0, p0, Li0/b;->s:Z

    .line 25
    .line 26
    goto :goto_21

    .line 27
    :cond_1a
    const-string p0, "DrawResult not defined, did you forget to call onDraw?"

    .line 28
    .line 29
    invoke-static {p0}, LE0/l;->f(Ljava/lang/String;)LC1/c;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    throw p0

    .line 34
    :cond_21
    :goto_21
    iget-object p0, v1, Li0/c;->e:LD0/k;

    .line 35
    .line 36
    invoke-static {p0}, Le2/i;->b(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    iget-object p0, p0, LD0/k;->e:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast p0, Lkotlin/jvm/functions/Function1;

    .line 42
    .line 43
    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    return-void
.end method

.method public final y0()V
    .registers 1

    .line 1
    return-void
.end method

.method public final z0()V
    .registers 1

    .line 1
    invoke-virtual {p0}, Li0/b;->F0()V

    .line 2
    .line 3
    .line 4
    return-void
.end method
