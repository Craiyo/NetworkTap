###### Class p2.AbstractC0788v (p2.v)
.class public abstract Lp2/v;
.super LV1/a;
.source "r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246"

# interfaces
.implements LV1/e;


# static fields
.field public static final e:Lp2/u;


# direct methods
.method static constructor <clinit>()V
    .registers 3

    .line 1
    new-instance v0, Lp2/u;

    .line 2
    .line 3
    new-instance v1, Lm/g0;

    .line 4
    .line 5
    const/16 v2, 0xd

    .line 6
    .line 7
    invoke-direct {v1, v2}, Lm/g0;-><init>(I)V

    .line 8
    .line 9
    .line 10
    sget-object v2, LV1/d;->d:LV1/d;

    .line 11
    .line 12
    invoke-direct {v0, v2, v1}, Lp2/u;-><init>(LV1/g;Lkotlin/jvm/functions/Function1;)V

    .line 13
    .line 14
    .line 15
    sput-object v0, Lp2/v;->e:Lp2/u;

    .line 16
    .line 17
    return-void
.end method

.method public constructor <init>()V
    .registers 2

    .line 1
    sget-object v0, LV1/d;->d:LV1/d;

    .line 2
    .line 3
    invoke-direct {p0, v0}, LV1/a;-><init>(LV1/g;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final g(LV1/g;)LV1/h;
    .registers 4

    .line 1
    const-string v0, "key"

    .line 2
    .line 3
    invoke-static {v0, p1}, Le2/i;->e(Ljava/lang/String;Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    instance-of v0, p1, Lp2/u;

    .line 7
    .line 8
    if-eqz v0, :cond_20

    .line 9
    .line 10
    check-cast p1, Lp2/u;

    .line 11
    .line 12
    iget-object v0, p0, LV1/a;->d:LV1/g;

    .line 13
    .line 14
    if-eq v0, p1, :cond_15

    .line 15
    .line 16
    iget-object v1, p1, Lp2/u;->e:LV1/g;

    .line 17
    .line 18
    if-ne v1, v0, :cond_14

    .line 19
    .line 20
    goto :goto_15

    .line 21
    :cond_14
    return-object p0

    .line 22
    :cond_15
    :goto_15
    iget-object p1, p1, Lp2/u;->d:Lkotlin/jvm/functions/Function1;

    .line 23
    .line 24
    invoke-interface {p1, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    check-cast p1, LV1/f;

    .line 29
    .line 30
    if-eqz p1, :cond_26

    .line 31
    .line 32
    goto :goto_24

    .line 33
    :cond_20
    sget-object v0, LV1/d;->d:LV1/d;

    .line 34
    .line 35
    if-ne v0, p1, :cond_26

    .line 36
    .line 37
    :goto_24
    sget-object p0, LV1/i;->d:LV1/i;

    .line 38
    .line 39
    :cond_26
    return-object p0
.end method

.method public abstract h(LV1/h;Ljava/lang/Runnable;)V
.end method

.method public i(LV1/h;Ljava/lang/Runnable;)V
    .registers 3

    .line 1
    invoke-static {p0, p1, p2}, Lu2/b;->i(Lp2/v;LV1/h;Ljava/lang/Runnable;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public k(LV1/h;)Z
    .registers 2

    .line 1
    instance-of p0, p0, Lp2/A0;

    .line 2
    .line 3
    xor-int/lit8 p0, p0, 0x1

    .line 4
    .line 5
    return p0
.end method

.method public l(I)Lp2/v;
    .registers 3

    .line 1
    invoke-static {p1}, Lu2/b;->a(I)V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lu2/h;

    .line 5
    .line 6
    invoke-direct {v0, p0, p1}, Lu2/h;-><init>(Lp2/v;I)V

    .line 7
    .line 8
    .line 9
    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .registers 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const/16 v1, 0x40

    .line 18
    .line 19
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-static {p0}, Lp2/B;->n(Ljava/lang/Object;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    return-object p0
.end method

.method public final w(LV1/g;)LV1/f;
    .registers 5

    .line 1
    const-string v0, "key"

    .line 2
    .line 3
    invoke-static {v0, p1}, Le2/i;->e(Ljava/lang/String;Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    instance-of v0, p1, Lp2/u;

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    if-eqz v0, :cond_21

    .line 10
    .line 11
    check-cast p1, Lp2/u;

    .line 12
    .line 13
    iget-object v0, p0, LV1/a;->d:LV1/g;

    .line 14
    .line 15
    if-eq v0, p1, :cond_16

    .line 16
    .line 17
    iget-object v2, p1, Lp2/u;->e:LV1/g;

    .line 18
    .line 19
    if-ne v2, v0, :cond_15

    .line 20
    .line 21
    goto :goto_16

    .line 22
    :cond_15
    return-object v1

    .line 23
    :cond_16
    :goto_16
    iget-object p1, p1, Lp2/u;->d:Lkotlin/jvm/functions/Function1;

    .line 24
    .line 25
    invoke-interface {p1, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    check-cast p0, LV1/f;

    .line 30
    .line 31
    if-eqz p0, :cond_26

    .line 32
    .line 33
    return-object p0

    .line 34
    :cond_21
    sget-object v0, LV1/d;->d:LV1/d;

    .line 35
    .line 36
    if-ne v0, p1, :cond_26

    .line 37
    .line 38
    return-object p0

    .line 39
    :cond_26
    return-object v1
.end method
