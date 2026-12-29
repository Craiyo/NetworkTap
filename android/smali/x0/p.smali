###### Class x0.p (x0.p)
.class public final Lx0/p;
.super Lx0/f;
.source "r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246"


# virtual methods
.method public final G0(Lx0/r;)V
    .registers 3

    .line 1
    sget-object v0, LE0/r0;->v:LO/O0;

    .line 2
    .line 3
    invoke-static {p0, v0}, LD0/l;->h(LD0/h;LO/o0;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lx0/s;

    .line 8
    .line 9
    if-eqz p0, :cond_1c

    .line 10
    .line 11
    check-cast p0, LE0/u;

    .line 12
    .line 13
    if-nez p1, :cond_15

    .line 14
    .line 15
    sget-object p1, Lx0/r;->a:Lx0/q;

    .line 16
    .line 17
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    sget-object p1, Lx0/t;->a:Lx0/a;

    .line 21
    .line 22
    :cond_15
    sget-object v0, LE0/K;->a:LE0/K;

    .line 23
    .line 24
    iget-object p0, p0, LE0/u;->b:LE0/z;

    .line 25
    .line 26
    invoke-virtual {v0, p0, p1}, LE0/K;->a(Landroid/view/View;Lx0/r;)V

    .line 27
    .line 28
    .line 29
    :cond_1c
    return-void
.end method

.method public final I0(I)Z
    .registers 2

    .line 1
    const/4 p0, 0x3

    .line 2
    if-ne p1, p0, :cond_4

    .line 3
    .line 4
    goto :goto_7

    .line 5
    :cond_4
    const/4 p0, 0x4

    .line 6
    if-ne p1, p0, :cond_9

    .line 7
    .line 8
    :goto_7
    const/4 p0, 0x0

    .line 9
    return p0

    .line 10
    :cond_9
    const/4 p0, 0x1

    .line 11
    return p0
.end method

.method public final bridge synthetic n()Ljava/lang/Object;
    .registers 1

    .line 1
    const-string p0, "androidx.compose.ui.input.pointer.PointerHoverIcon"

    .line 2
    .line 3
    return-object p0
.end method
