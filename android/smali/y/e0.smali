###### Class y.e0 (y.e0)
.class public final Ly/e0;
.super Ljava/lang/Object;
.source "r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246"

# interfaces
.implements Lq/y0;


# instance fields
.field public final synthetic a:Lq/y0;

.field public final b:LO/u;

.field public final c:LO/u;


# direct methods
.method public constructor <init>(Lq/y0;Ly/f0;)V
    .registers 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ly/e0;->a:Lq/y0;

    .line 5
    .line 6
    new-instance p1, Ly/d0;

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    invoke-direct {p1, p2, v0}, Ly/d0;-><init>(Ly/f0;I)V

    .line 10
    .line 11
    .line 12
    invoke-static {p1}, LO/g;->m(Lkotlin/jvm/functions/Function0;)LO/u;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    iput-object p1, p0, Ly/e0;->b:LO/u;

    .line 17
    .line 18
    new-instance p1, Ly/d0;

    .line 19
    .line 20
    const/4 v0, 0x1

    .line 21
    invoke-direct {p1, p2, v0}, Ly/d0;-><init>(Ly/f0;I)V

    .line 22
    .line 23
    .line 24
    invoke-static {p1}, LO/g;->m(Lkotlin/jvm/functions/Function0;)LO/u;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    iput-object p1, p0, Ly/e0;->c:LO/u;

    .line 29
    .line 30
    return-void
.end method


# virtual methods
.method public final a(Lo/U;LE/m;LX1/c;)Ljava/lang/Object;
    .registers 4

    .line 1
    iget-object p0, p0, Ly/e0;->a:Lq/y0;

    .line 2
    .line 3
    invoke-interface {p0, p1, p2, p3}, Lq/y0;->a(Lo/U;LE/m;LX1/c;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final b()Z
    .registers 1

    .line 1
    iget-object p0, p0, Ly/e0;->c:LO/u;

    .line 2
    .line 3
    invoke-virtual {p0}, LO/u;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ljava/lang/Boolean;

    .line 8
    .line 9
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    return p0
.end method

.method public final c()Z
    .registers 1

    .line 1
    iget-object p0, p0, Ly/e0;->a:Lq/y0;

    .line 2
    .line 3
    invoke-interface {p0}, Lq/y0;->c()Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final d()Z
    .registers 1

    .line 1
    iget-object p0, p0, Ly/e0;->b:LO/u;

    .line 2
    .line 3
    invoke-virtual {p0}, LO/u;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ljava/lang/Boolean;

    .line 8
    .line 9
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    return p0
.end method

.method public final e(F)F
    .registers 2

    .line 1
    iget-object p0, p0, Ly/e0;->a:Lq/y0;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Lq/y0;->e(F)F

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

###### Class y.d0 (y.d0)
.class public final synthetic Ly/d0;
.super Ljava/lang/Object;
.source "r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Ly/f0;


# direct methods
.method public synthetic constructor <init>(Ly/f0;I)V
    .registers 3

    .line 1
    iput p2, p0, Ly/d0;->d:I

    .line 2
    .line 3
    iput-object p1, p0, Ly/d0;->e:Ly/f0;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .registers 2

    .line 1
    iget v0, p0, Ly/d0;->d:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_34

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Ly/d0;->e:Ly/f0;

    .line 7
    .line 8
    iget-object p0, p0, Ly/f0;->a:LO/f0;

    .line 9
    .line 10
    invoke-virtual {p0}, LO/f0;->g()F

    .line 11
    .line 12
    .line 13
    move-result p0

    .line 14
    const/4 v0, 0x0

    .line 15
    cmpl-float p0, p0, v0

    .line 16
    .line 17
    if-lez p0, :cond_14

    .line 18
    .line 19
    const/4 p0, 0x1

    .line 20
    goto :goto_15

    .line 21
    :cond_14
    const/4 p0, 0x0

    .line 22
    :goto_15
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    return-object p0

    .line 27
    :pswitch_1a
    iget-object p0, p0, Ly/d0;->e:Ly/f0;

    .line 28
    .line 29
    iget-object v0, p0, Ly/f0;->a:LO/f0;

    .line 30
    .line 31
    invoke-virtual {v0}, LO/f0;->g()F

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    iget-object p0, p0, Ly/f0;->b:LO/f0;

    .line 36
    .line 37
    invoke-virtual {p0}, LO/f0;->g()F

    .line 38
    .line 39
    .line 40
    move-result p0

    .line 41
    cmpg-float p0, v0, p0

    .line 42
    .line 43
    if-gez p0, :cond_2e

    .line 44
    .line 45
    const/4 p0, 0x1

    .line 46
    goto :goto_2f

    .line 47
    :cond_2e
    const/4 p0, 0x0

    .line 48
    :goto_2f
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    return-object p0

    .line 53
    :pswitch_data_34
    .packed-switch 0x0
        :pswitch_1a
    .end packed-switch
.end method
