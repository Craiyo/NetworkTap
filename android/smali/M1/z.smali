###### Class m1.C0678z (m1.z)
.class public final Lm1/z;
.super Ljava/lang/Object;
.source "r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246"


# instance fields
.field public a:Lm1/y;


# direct methods
.method public constructor <init>(ILandroid/view/animation/Interpolator;J)V
    .registers 7

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 5
    .line 6
    const/16 v1, 0x1e

    .line 7
    .line 8
    if-lt v0, v1, :cond_15

    .line 9
    .line 10
    new-instance v0, Lm1/x;

    .line 11
    .line 12
    invoke-static {p1, p2, p3, p4}, LK1/o;->j(ILandroid/view/animation/Interpolator;J)Landroid/view/WindowInsetsAnimation;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    invoke-direct {v0, p1}, Lm1/x;-><init>(Landroid/view/WindowInsetsAnimation;)V

    .line 17
    .line 18
    .line 19
    iput-object v0, p0, Lm1/z;->a:Lm1/y;

    .line 20
    .line 21
    return-void

    .line 22
    :cond_15
    new-instance v0, Lm1/v;

    .line 23
    .line 24
    invoke-direct {v0, p1, p2, p3, p4}, Lm1/y;-><init>(ILandroid/view/animation/Interpolator;J)V

    .line 25
    .line 26
    .line 27
    iput-object v0, p0, Lm1/z;->a:Lm1/y;

    .line 28
    .line 29
    return-void
.end method
