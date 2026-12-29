###### Class m1.C0671s (m1.s)
.class public final Lm1/s;
.super Landroid/animation/AnimatorListenerAdapter;
.source "r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246"


# instance fields
.field public final synthetic a:Lm1/z;

.field public final synthetic b:Landroid/view/View;


# direct methods
.method public constructor <init>(Landroid/view/View;Lm1/z;)V
    .registers 3

    .line 1
    iput-object p2, p0, Lm1/s;->a:Lm1/z;

    .line 2
    .line 3
    iput-object p1, p0, Lm1/s;->b:Landroid/view/View;

    .line 4
    .line 5
    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .registers 4

    .line 1
    const/high16 p1, 0x3f800000    # 1.0f

    .line 2
    .line 3
    iget-object v0, p0, Lm1/s;->a:Lm1/z;

    .line 4
    .line 5
    iget-object v1, v0, Lm1/z;->a:Lm1/y;

    .line 6
    .line 7
    invoke-virtual {v1, p1}, Lm1/y;->e(F)V

    .line 8
    .line 9
    .line 10
    iget-object p0, p0, Lm1/s;->b:Landroid/view/View;

    .line 11
    .line 12
    invoke-static {p0, v0}, Lm1/v;->f(Landroid/view/View;Lm1/z;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method
