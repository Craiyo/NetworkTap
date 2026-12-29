###### Class m1.RunnableC0672t (m1.t)
.class public final Lm1/t;
.super Ljava/lang/Object;
.source "r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:Landroid/view/View;

.field public final synthetic e:Lm1/z;

.field public final synthetic f:LH/q;

.field public final synthetic g:Landroid/animation/ValueAnimator;


# direct methods
.method public constructor <init>(Landroid/view/View;Lm1/z;LH/q;Landroid/animation/ValueAnimator;)V
    .registers 5

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lm1/t;->d:Landroid/view/View;

    .line 5
    .line 6
    iput-object p2, p0, Lm1/t;->e:Lm1/z;

    .line 7
    .line 8
    iput-object p3, p0, Lm1/t;->f:LH/q;

    .line 9
    .line 10
    iput-object p4, p0, Lm1/t;->g:Landroid/animation/ValueAnimator;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final run()V
    .registers 4

    .line 1
    iget-object v0, p0, Lm1/t;->e:Lm1/z;

    .line 2
    .line 3
    iget-object v1, p0, Lm1/t;->f:LH/q;

    .line 4
    .line 5
    iget-object v2, p0, Lm1/t;->d:Landroid/view/View;

    .line 6
    .line 7
    invoke-static {v2, v0, v1}, Lm1/v;->i(Landroid/view/View;Lm1/z;LH/q;)V

    .line 8
    .line 9
    .line 10
    iget-object p0, p0, Lm1/t;->g:Landroid/animation/ValueAnimator;

    .line 11
    .line 12
    invoke-virtual {p0}, Landroid/animation/ValueAnimator;->start()V

    .line 13
    .line 14
    .line 15
    return-void
.end method
