###### Class m1.C0652O (m1.O)
.class public final Lm1/O;
.super Ljava/lang/Object;
.source "r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246"


# static fields
.field public static final b:Lm1/O;


# instance fields
.field public final a:Lm1/L;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x22

    .line 4
    .line 5
    if-lt v0, v1, :cond_b

    .line 6
    .line 7
    sget-object v0, Lm1/K;->s:Lm1/O;

    .line 8
    .line 9
    sput-object v0, Lm1/O;->b:Lm1/O;

    .line 10
    .line 11
    return-void

    .line 12
    :cond_b
    const/16 v1, 0x1e

    .line 13
    .line 14
    if-lt v0, v1, :cond_14

    .line 15
    .line 16
    sget-object v0, Lm1/J;->r:Lm1/O;

    .line 17
    .line 18
    sput-object v0, Lm1/O;->b:Lm1/O;

    .line 19
    .line 20
    return-void

    .line 21
    :cond_14
    sget-object v0, Lm1/L;->b:Lm1/O;

    .line 22
    .line 23
    sput-object v0, Lm1/O;->b:Lm1/O;

    .line 24
    .line 25
    return-void
.end method

.method public constructor <init>()V
    .registers 2

    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    new-instance v0, Lm1/L;

    invoke-direct {v0, p0}, Lm1/L;-><init>(Lm1/O;)V

    iput-object v0, p0, Lm1/O;->a:Lm1/L;

    return-void
.end method

.method public constructor <init>(Landroid/view/WindowInsets;)V
    .registers 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x22

    if-lt v0, v1, :cond_11

    .line 3
    new-instance v0, Lm1/K;

    invoke-direct {v0, p0, p1}, Lm1/K;-><init>(Lm1/O;Landroid/view/WindowInsets;)V

    iput-object v0, p0, Lm1/O;->a:Lm1/L;

    return-void

    :cond_11
    const/16 v1, 0x1e

    if-lt v0, v1, :cond_1d

    .line 4
    new-instance v0, Lm1/J;

    invoke-direct {v0, p0, p1}, Lm1/J;-><init>(Lm1/O;Landroid/view/WindowInsets;)V

    iput-object v0, p0, Lm1/O;->a:Lm1/L;

    return-void

    .line 5
    :cond_1d
    new-instance v0, Lm1/H;

    invoke-direct {v0, p0, p1}, Lm1/H;-><init>(Lm1/O;Landroid/view/WindowInsets;)V

    iput-object v0, p0, Lm1/O;->a:Lm1/L;

    return-void
.end method

.method public static a(Li1/b;IIII)Li1/b;
    .registers 10

    .line 1
    iget v0, p0, Li1/b;->a:I

    .line 2
    .line 3
    sub-int/2addr v0, p1

    .line 4
    const/4 v1, 0x0

    .line 5
    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    iget v2, p0, Li1/b;->b:I

    .line 10
    .line 11
    sub-int/2addr v2, p2

    .line 12
    invoke-static {v1, v2}, Ljava/lang/Math;->max(II)I

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    iget v3, p0, Li1/b;->c:I

    .line 17
    .line 18
    sub-int/2addr v3, p3

    .line 19
    invoke-static {v1, v3}, Ljava/lang/Math;->max(II)I

    .line 20
    .line 21
    .line 22
    move-result v3

    .line 23
    iget v4, p0, Li1/b;->d:I

    .line 24
    .line 25
    sub-int/2addr v4, p4

    .line 26
    invoke-static {v1, v4}, Ljava/lang/Math;->max(II)I

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    if-ne v0, p1, :cond_26

    .line 31
    .line 32
    if-ne v2, p2, :cond_26

    .line 33
    .line 34
    if-ne v3, p3, :cond_26

    .line 35
    .line 36
    if-ne v1, p4, :cond_26

    .line 37
    .line 38
    return-object p0

    .line 39
    :cond_26
    invoke-static {v0, v2, v3, v1}, Li1/b;->b(IIII)Li1/b;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    return-object p0
.end method

.method public static c(Landroid/view/View;Landroid/view/WindowInsets;)Lm1/O;
    .registers 4

    .line 1
    new-instance v0, Lm1/O;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-direct {v0, p1}, Lm1/O;-><init>(Landroid/view/WindowInsets;)V

    .line 7
    .line 8
    .line 9
    if-eqz p0, :cond_29

    .line 10
    .line 11
    invoke-virtual {p0}, Landroid/view/View;->isAttachedToWindow()Z

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    if-eqz p1, :cond_29

    .line 16
    .line 17
    sget p1, Lm1/o;->a:I

    .line 18
    .line 19
    invoke-static {p0}, Lm1/l;->a(Landroid/view/View;)Lm1/O;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    iget-object v1, v0, Lm1/O;->a:Lm1/L;

    .line 24
    .line 25
    invoke-virtual {v1, p1}, Lm1/L;->r(Lm1/O;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0}, Landroid/view/View;->getRootView()Landroid/view/View;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    invoke-virtual {v1, p1}, Lm1/L;->d(Landroid/view/View;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p0}, Landroid/view/View;->getWindowSystemUiVisibility()I

    .line 36
    .line 37
    .line 38
    move-result p0

    .line 39
    invoke-virtual {v1, p0}, Lm1/L;->s(I)V

    .line 40
    .line 41
    .line 42
    :cond_29
    return-object v0
.end method


# virtual methods
.method public final b()Landroid/view/WindowInsets;
    .registers 2

    .line 1
    iget-object p0, p0, Lm1/O;->a:Lm1/L;

    .line 2
    .line 3
    instance-of v0, p0, Lm1/E;

    .line 4
    .line 5
    if-eqz v0, :cond_b

    .line 6
    .line 7
    check-cast p0, Lm1/E;

    .line 8
    .line 9
    iget-object p0, p0, Lm1/E;->c:Landroid/view/WindowInsets;

    .line 10
    .line 11
    return-object p0

    .line 12
    :cond_b
    const/4 p0, 0x0

    .line 13
    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .registers 3

    .line 1
    if-ne p0, p1, :cond_4

    .line 2
    .line 3
    const/4 p0, 0x1

    .line 4
    return p0

    .line 5
    :cond_4
    instance-of v0, p1, Lm1/O;

    .line 6
    .line 7
    if-nez v0, :cond_a

    .line 8
    .line 9
    const/4 p0, 0x0

    .line 10
    return p0

    .line 11
    :cond_a
    check-cast p1, Lm1/O;

    .line 12
    .line 13
    iget-object p0, p0, Lm1/O;->a:Lm1/L;

    .line 14
    .line 15
    iget-object p1, p1, Lm1/O;->a:Lm1/L;

    .line 16
    .line 17
    invoke-static {p0, p1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    return p0
.end method

.method public final hashCode()I
    .registers 1

    .line 1
    iget-object p0, p0, Lm1/O;->a:Lm1/L;

    .line 2
    .line 3
    if-nez p0, :cond_6

    .line 4
    .line 5
    const/4 p0, 0x0

    .line 6
    return p0

    .line 7
    :cond_6
    invoke-virtual {p0}, Lm1/L;->hashCode()I

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0
.end method
