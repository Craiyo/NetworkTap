###### Class m1.C0640C (m1.C)
.class public final Lm1/C;
.super Lm1/B;
.source "r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246"


# direct methods
.method public constructor <init>()V
    .registers 1

    .line 1
    invoke-direct {p0}, Lm1/B;-><init>()V

    return-void
.end method

.method public constructor <init>(Lm1/O;)V
    .registers 2

    .line 2
    invoke-direct {p0, p1}, Lm1/B;-><init>(Lm1/O;)V

    return-void
.end method


# virtual methods
.method public c(ILi1/b;)V
    .registers 3

    .line 1
    invoke-static {p1}, Lm1/N;->a(I)I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    invoke-virtual {p2}, Li1/b;->d()Landroid/graphics/Insets;

    .line 6
    .line 7
    .line 8
    move-result-object p2

    .line 9
    iget-object p0, p0, Lm1/A;->c:Landroid/view/WindowInsets$Builder;

    .line 10
    .line 11
    invoke-static {p0, p1, p2}, LK1/o;->q(Landroid/view/WindowInsets$Builder;ILandroid/graphics/Insets;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method
