###### Class E.n (E.n)
.class public final LE/n;
.super LD0/j;
.source "r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246"

# interfaces
.implements LD0/h;
.implements LF/e;


# instance fields
.field public t:LH/q;

.field public u:LP1/t;

.field public v:LJ/Z;

.field public w:LJ/X;

.field public x:Lp2/t0;

.field public final y:LO/u;

.field public z:Lk0/b;


# direct methods
.method public constructor <init>(LH/q;LP1/t;LJ/Z;LJ/X;)V
    .registers 5

    .line 1
    invoke-direct {p0}, LD0/j;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, LE/n;->t:LH/q;

    .line 5
    .line 6
    iput-object p2, p0, LE/n;->u:LP1/t;

    .line 7
    .line 8
    iput-object p3, p0, LE/n;->v:LJ/Z;

    .line 9
    .line 10
    iput-object p4, p0, LE/n;->w:LJ/X;

    .line 11
    .line 12
    new-instance p1, LD/d;

    .line 13
    .line 14
    const/4 p2, 0x3

    .line 15
    invoke-direct {p1, p2, p0}, LD/d;-><init>(ILjava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    invoke-static {p1}, LO/g;->m(Lkotlin/jvm/functions/Function0;)LO/u;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    iput-object p1, p0, LE/n;->y:LO/u;

    .line 23
    .line 24
    sget-object p1, Lk0/b;->e:Lk0/b;

    .line 25
    .line 26
    iput-object p1, p0, LE/n;->z:Lk0/b;

    .line 27
    .line 28
    return-void
.end method


# virtual methods
.method public final D(LB0/s;)Lk0/b;
    .registers 3

    .line 1
    iget-boolean v0, p0, Le0/n;->q:Z

    .line 2
    .line 3
    if-nez v0, :cond_7

    .line 4
    .line 5
    iget-object p0, p0, LE/n;->z:Lk0/b;

    .line 6
    .line 7
    return-object p0

    .line 8
    :cond_7
    iget-object v0, p0, LE/n;->w:LJ/X;

    .line 9
    .line 10
    invoke-virtual {v0, p1}, LJ/X;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    check-cast p1, Lk0/b;

    .line 15
    .line 16
    if-nez p1, :cond_14

    .line 17
    .line 18
    iget-object p0, p0, LE/n;->z:Lk0/b;

    .line 19
    .line 20
    return-object p0

    .line 21
    :cond_14
    iput-object p1, p0, LE/n;->z:Lk0/b;

    .line 22
    .line 23
    return-object p1
.end method

.method public final m(LB0/s;)J
    .registers 2

    .line 1
    invoke-virtual {p0, p1}, LE/n;->D(LB0/s;)Lk0/b;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Lk0/b;->d()J

    .line 6
    .line 7
    .line 8
    move-result-wide p0

    .line 9
    return-wide p0
.end method

.method public final m0()LB/c;
    .registers 1

    .line 1
    iget-object p0, p0, LE/n;->y:LO/u;

    .line 2
    .line 3
    invoke-virtual {p0}, LO/u;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, LB/c;

    .line 8
    .line 9
    return-object p0
.end method

.method public final x0()V
    .registers 3

    .line 1
    iget-object v0, p0, LE/n;->t:LH/q;

    .line 2
    .line 3
    sget-object v1, LE/o;->f:LE/o;

    .line 4
    .line 5
    iput-object v1, v0, LH/q;->f:Ljava/lang/Object;

    .line 6
    .line 7
    iput-object p0, v0, LH/q;->e:Ljava/lang/Object;

    .line 8
    .line 9
    return-void
.end method

.method public final y0()V
    .registers 2

    .line 1
    iget-object p0, p0, LE/n;->t:LH/q;

    .line 2
    .line 3
    sget-object v0, LE/o;->e:LE/o;

    .line 4
    .line 5
    iput-object v0, p0, LH/q;->f:Ljava/lang/Object;

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    iput-object v0, p0, LH/q;->e:Ljava/lang/Object;

    .line 9
    .line 10
    return-void
.end method
