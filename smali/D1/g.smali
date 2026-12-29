###### Class d1.g (d1.g)
.class public final Ld1/g;
.super Le2/j;
.source "r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic e:Ld1/z;

.field public final synthetic f:Lkotlin/jvm/functions/Function0;

.field public final synthetic g:Ld1/D;

.field public final synthetic h:Ljava/lang/String;

.field public final synthetic i:La1/m;


# direct methods
.method public constructor <init>(Ld1/z;Lkotlin/jvm/functions/Function0;Ld1/D;Ljava/lang/String;La1/m;)V
    .registers 6

    .line 1
    iput-object p1, p0, Ld1/g;->e:Ld1/z;

    .line 2
    .line 3
    iput-object p2, p0, Ld1/g;->f:Lkotlin/jvm/functions/Function0;

    .line 4
    .line 5
    iput-object p3, p0, Ld1/g;->g:Ld1/D;

    .line 6
    .line 7
    iput-object p4, p0, Ld1/g;->h:Ljava/lang/String;

    .line 8
    .line 9
    iput-object p5, p0, Ld1/g;->i:La1/m;

    .line 10
    .line 11
    const/4 p1, 0x1

    .line 12
    invoke-direct {p0, p1}, Le2/j;-><init>(I)V

    .line 13
    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 5

    .line 1
    check-cast p1, LO/x;

    .line 2
    .line 3
    iget-object p1, p0, Ld1/g;->e:Ld1/z;

    .line 4
    .line 5
    iget-object v0, p1, Ld1/z;->s:Landroid/view/WindowManager;

    .line 6
    .line 7
    iget-object v1, p1, Ld1/z;->t:Landroid/view/WindowManager$LayoutParams;

    .line 8
    .line 9
    invoke-interface {v0, p1, v1}, Landroid/view/ViewManager;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Ld1/g;->h:Ljava/lang/String;

    .line 13
    .line 14
    iget-object v1, p0, Ld1/g;->i:La1/m;

    .line 15
    .line 16
    iget-object v2, p0, Ld1/g;->f:Lkotlin/jvm/functions/Function0;

    .line 17
    .line 18
    iget-object p0, p0, Ld1/g;->g:Ld1/D;

    .line 19
    .line 20
    invoke-virtual {p1, v2, p0, v0, v1}, Ld1/z;->o(Lkotlin/jvm/functions/Function0;Ld1/D;Ljava/lang/String;La1/m;)V

    .line 21
    .line 22
    .line 23
    new-instance p0, LD/q;

    .line 24
    .line 25
    const/4 v0, 0x4

    .line 26
    invoke-direct {p0, v0, p1}, LD/q;-><init>(ILjava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    return-object p0
.end method
