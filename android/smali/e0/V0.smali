###### Class E0.V0 (E0.V0)
.class public final LE0/V0;
.super Le2/j;
.source "r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic e:LE0/b;

.field public final synthetic f:LE0/W0;

.field public final synthetic g:LE0/U0;


# direct methods
.method public constructor <init>(LE0/b;LE0/W0;LE0/U0;)V
    .registers 4

    .line 1
    iput-object p1, p0, LE0/V0;->e:LE0/b;

    .line 2
    .line 3
    iput-object p2, p0, LE0/V0;->f:LE0/W0;

    .line 4
    .line 5
    iput-object p3, p0, LE0/V0;->g:LE0/U0;

    .line 6
    .line 7
    const/4 p1, 0x0

    .line 8
    invoke-direct {p0, p1}, Le2/j;-><init>(I)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .registers 3

    .line 1
    iget-object v0, p0, LE0/V0;->f:LE0/W0;

    .line 2
    .line 3
    iget-object v1, p0, LE0/V0;->e:LE0/b;

    .line 4
    .line 5
    invoke-virtual {v1, v0}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    .line 6
    .line 7
    .line 8
    const-string v0, "listener"

    .line 9
    .line 10
    iget-object p0, p0, LE0/V0;->g:LE0/U0;

    .line 11
    .line 12
    invoke-static {v0, p0}, Le2/i;->e(Ljava/lang/String;Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    invoke-static {v1}, LZ1/b;->u(Landroid/view/View;)Lq1/a;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    iget-object v0, v0, Lq1/a;->a:Ljava/util/ArrayList;

    .line 20
    .line 21
    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    sget-object p0, LR1/y;->a:LR1/y;

    .line 25
    .line 26
    return-object p0
.end method
