###### Class y.b0 (y.b0)
.class public final Ly/b0;
.super Ljava/lang/Object;
.source "r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246"

# interfaces
.implements Landroidx/compose/ui/input/pointer/PointerInputEventHandler;


# instance fields
.field public final synthetic a:Lp2/z;

.field public final synthetic b:LO/Z;

.field public final synthetic c:Lr/i;

.field public final synthetic d:LO/Z;


# direct methods
.method public constructor <init>(Lp2/z;LO/Z;Lr/i;LO/Z;)V
    .registers 5

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ly/b0;->a:Lp2/z;

    .line 5
    .line 6
    iput-object p2, p0, Ly/b0;->b:LO/Z;

    .line 7
    .line 8
    iput-object p3, p0, Ly/b0;->c:Lr/i;

    .line 9
    .line 10
    iput-object p4, p0, Ly/b0;->d:LO/Z;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final invoke(Lx0/x;LV1/c;)Ljava/lang/Object;
    .registers 10

    .line 1
    new-instance v2, Ly/a0;

    .line 2
    .line 3
    iget-object v0, p0, Ly/b0;->c:Lr/i;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    iget-object v3, p0, Ly/b0;->a:Lp2/z;

    .line 7
    .line 8
    iget-object v4, p0, Ly/b0;->b:LO/Z;

    .line 9
    .line 10
    invoke-direct {v2, v3, v4, v0, v1}, Ly/a0;-><init>(Lp2/z;LO/Z;Lr/i;LV1/c;)V

    .line 11
    .line 12
    .line 13
    new-instance v3, LD/p;

    .line 14
    .line 15
    const/4 v0, 0x7

    .line 16
    iget-object p0, p0, Ly/b0;->d:LO/Z;

    .line 17
    .line 18
    invoke-direct {v3, p0, v0}, LD/p;-><init>(LO/Z;I)V

    .line 19
    .line 20
    .line 21
    sget-object p0, Lq/P0;->a:Lq/F0;

    .line 22
    .line 23
    new-instance v4, Lq/j0;

    .line 24
    .line 25
    invoke-direct {v4, p1}, Lq/j0;-><init>(La1/c;)V

    .line 26
    .line 27
    .line 28
    new-instance v0, LH/c;

    .line 29
    .line 30
    const/4 v5, 0x0

    .line 31
    const/4 v6, 0x4

    .line 32
    move-object v1, p1

    .line 33
    invoke-direct/range {v0 .. v6}, LH/c;-><init>(Ljava/lang/Object;LR1/e;Ljava/lang/Object;Ljava/lang/Object;LV1/c;I)V

    .line 34
    .line 35
    .line 36
    invoke-static {v0, p2}, Lp2/B;->i(Lkotlin/jvm/functions/Function2;LV1/c;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    sget-object p1, LR1/y;->a:LR1/y;

    .line 41
    .line 42
    sget-object p2, LW1/a;->d:LW1/a;

    .line 43
    .line 44
    if-ne p0, p2, :cond_2e

    .line 45
    .line 46
    goto :goto_2f

    .line 47
    :cond_2e
    move-object p0, p1

    .line 48
    :goto_2f
    if-ne p0, p2, :cond_32

    .line 49
    .line 50
    return-object p0

    .line 51
    :cond_32
    return-object p1
.end method
