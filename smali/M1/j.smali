###### Class m1.ViewOnApplyWindowInsetsListenerC0662j (m1.j)
.class public final Lm1/j;
.super Ljava/lang/Object;
.source "r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246"

# interfaces
.implements Landroid/view/View$OnApplyWindowInsetsListener;


# instance fields
.field public a:Lm1/O;

.field public final synthetic b:Landroid/view/View;

.field public final synthetic c:Lm1/e;


# direct methods
.method public constructor <init>(Landroid/view/View;Lm1/e;)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lm1/j;->b:Landroid/view/View;

    .line 2
    .line 3
    iput-object p2, p0, Lm1/j;->c:Lm1/e;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    const/4 p1, 0x0

    .line 9
    iput-object p1, p0, Lm1/j;->a:Lm1/O;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public onApplyWindowInsets(Landroid/view/View;Landroid/view/WindowInsets;)Landroid/view/WindowInsets;
    .registers 8

    .line 1
    invoke-static {p1, p2}, Lm1/O;->c(Landroid/view/View;Landroid/view/WindowInsets;)Lm1/O;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 6
    .line 7
    iget-object v2, p0, Lm1/j;->c:Lm1/e;

    .line 8
    .line 9
    const/16 v3, 0x1e

    .line 10
    .line 11
    if-ge v1, v3, :cond_22

    .line 12
    .line 13
    iget-object v4, p0, Lm1/j;->b:Landroid/view/View;

    .line 14
    .line 15
    invoke-static {p2, v4}, Lm1/k;->a(Landroid/view/WindowInsets;Landroid/view/View;)V

    .line 16
    .line 17
    .line 18
    iget-object p2, p0, Lm1/j;->a:Lm1/O;

    .line 19
    .line 20
    invoke-virtual {v0, p2}, Lm1/O;->equals(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result p2

    .line 24
    if-eqz p2, :cond_22

    .line 25
    .line 26
    invoke-interface {v2, p1, v0}, Lm1/e;->a(Landroid/view/View;Lm1/O;)Lm1/O;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    invoke-virtual {p0}, Lm1/O;->b()Landroid/view/WindowInsets;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    return-object p0

    .line 35
    :cond_22
    iput-object v0, p0, Lm1/j;->a:Lm1/O;

    .line 36
    .line 37
    invoke-interface {v2, p1, v0}, Lm1/e;->a(Landroid/view/View;Lm1/O;)Lm1/O;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    if-lt v1, v3, :cond_2f

    .line 42
    .line 43
    invoke-virtual {p0}, Lm1/O;->b()Landroid/view/WindowInsets;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    return-object p0

    .line 48
    :cond_2f
    sget p2, Lm1/o;->a:I

    .line 49
    .line 50
    invoke-static {p1}, Lm1/i;->a(Landroid/view/View;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {p0}, Lm1/O;->b()Landroid/view/WindowInsets;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    return-object p0
.end method
