###### Class X1.c (X1.c)
.class public abstract LX1/c;
.super LX1/a;
.source "r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246"


# instance fields
.field public final e:LV1/h;

.field public transient f:LV1/c;


# direct methods
.method public constructor <init>(LV1/c;)V
    .registers 3

    if-eqz p1, :cond_7

    .line 3
    invoke-interface {p1}, LV1/c;->h()LV1/h;

    move-result-object v0

    goto :goto_8

    :cond_7
    const/4 v0, 0x0

    :goto_8
    invoke-direct {p0, p1, v0}, LX1/c;-><init>(LV1/c;LV1/h;)V

    return-void
.end method

.method public constructor <init>(LV1/c;LV1/h;)V
    .registers 3

    .line 1
    invoke-direct {p0, p1}, LX1/a;-><init>(LV1/c;)V

    .line 2
    iput-object p2, p0, LX1/c;->e:LV1/h;

    return-void
.end method


# virtual methods
.method public e()V
    .registers 5

    .line 1
    iget-object v0, p0, LX1/c;->f:LV1/c;

    .line 2
    .line 3
    if-eqz v0, :cond_32

    .line 4
    .line 5
    if-eq v0, p0, :cond_32

    .line 6
    .line 7
    invoke-virtual {p0}, LX1/c;->h()LV1/h;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    sget-object v2, LV1/d;->d:LV1/d;

    .line 12
    .line 13
    invoke-interface {v1, v2}, LV1/h;->w(LV1/g;)LV1/f;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-static {v1}, Le2/i;->b(Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    check-cast v1, LV1/e;

    .line 21
    .line 22
    check-cast v0, Lu2/g;

    .line 23
    .line 24
    sget-object v1, Lu2/g;->k:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 25
    .line 26
    :cond_19
    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    sget-object v3, Lu2/b;->c:Lr1/q;

    .line 31
    .line 32
    if-eq v2, v3, :cond_19

    .line 33
    .line 34
    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    instance-of v1, v0, Lp2/l;

    .line 39
    .line 40
    if-eqz v1, :cond_2c

    .line 41
    .line 42
    check-cast v0, Lp2/l;

    .line 43
    .line 44
    goto :goto_2d

    .line 45
    :cond_2c
    const/4 v0, 0x0

    .line 46
    :goto_2d
    if-eqz v0, :cond_32

    .line 47
    .line 48
    invoke-virtual {v0}, Lp2/l;->o()V

    .line 49
    .line 50
    .line 51
    :cond_32
    sget-object v0, LX1/b;->d:LX1/b;

    .line 52
    .line 53
    iput-object v0, p0, LX1/c;->f:LV1/c;

    .line 54
    .line 55
    return-void
.end method

.method public h()LV1/h;
    .registers 1

    .line 1
    iget-object p0, p0, LX1/c;->e:LV1/h;

    .line 2
    .line 3
    invoke-static {p0}, Le2/i;->b(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    return-object p0
.end method
