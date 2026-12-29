###### Class L0.b (L0.b)
.class public final LL0/b;
.super LD0/e0;
.source "r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246"

# interfaces
.implements LL0/m;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LD0/e0;",
        "LL0/m;"
    }
.end annotation


# instance fields
.field public final a:Z

.field public final b:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function1;Z)V
    .registers 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-boolean p2, p0, LL0/b;->a:Z

    .line 5
    .line 6
    iput-object p1, p0, LL0/b;->b:Lkotlin/jvm/functions/Function1;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final d()LL0/l;
    .registers 3

    .line 1
    new-instance v0, LL0/l;

    .line 2
    .line 3
    invoke-direct {v0}, LL0/l;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-boolean v1, p0, LL0/b;->a:Z

    .line 7
    .line 8
    iput-boolean v1, v0, LL0/l;->f:Z

    .line 9
    .line 10
    iget-object p0, p0, LL0/b;->b:Lkotlin/jvm/functions/Function1;

    .line 11
    .line 12
    invoke-interface {p0, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .registers 4

    .line 1
    if-ne p0, p1, :cond_3

    .line 2
    .line 3
    goto :goto_19

    .line 4
    :cond_3
    instance-of v0, p1, LL0/b;

    .line 5
    .line 6
    if-nez v0, :cond_8

    .line 7
    .line 8
    goto :goto_17

    .line 9
    :cond_8
    check-cast p1, LL0/b;

    .line 10
    .line 11
    iget-boolean v0, p1, LL0/b;->a:Z

    .line 12
    .line 13
    iget-boolean v1, p0, LL0/b;->a:Z

    .line 14
    .line 15
    if-eq v1, v0, :cond_11

    .line 16
    .line 17
    goto :goto_17

    .line 18
    :cond_11
    iget-object p0, p0, LL0/b;->b:Lkotlin/jvm/functions/Function1;

    .line 19
    .line 20
    iget-object p1, p1, LL0/b;->b:Lkotlin/jvm/functions/Function1;

    .line 21
    .line 22
    if-eq p0, p1, :cond_19

    .line 23
    .line 24
    :goto_17
    const/4 p0, 0x0

    .line 25
    return p0

    .line 26
    :cond_19
    :goto_19
    const/4 p0, 0x1

    .line 27
    return p0
.end method

.method public final f()Le0/n;
    .registers 4

    .line 1
    new-instance v0, LL0/d;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object v2, p0, LL0/b;->b:Lkotlin/jvm/functions/Function1;

    .line 5
    .line 6
    iget-boolean p0, p0, LL0/b;->a:Z

    .line 7
    .line 8
    invoke-direct {v0, p0, v1, v2}, LL0/d;-><init>(ZZLkotlin/jvm/functions/Function1;)V

    .line 9
    .line 10
    .line 11
    return-object v0
.end method

.method public final g(Le0/n;)V
    .registers 3

    .line 1
    check-cast p1, LL0/d;

    .line 2
    .line 3
    iget-boolean v0, p0, LL0/b;->a:Z

    .line 4
    .line 5
    iput-boolean v0, p1, LL0/d;->r:Z

    .line 6
    .line 7
    iget-object p0, p0, LL0/b;->b:Lkotlin/jvm/functions/Function1;

    .line 8
    .line 9
    iput-object p0, p1, LL0/d;->t:Lkotlin/jvm/functions/Function1;

    .line 10
    .line 11
    return-void
.end method

.method public final hashCode()I
    .registers 2

    .line 1
    iget-boolean v0, p0, LL0/b;->a:Z

    .line 2
    .line 3
    invoke-static {v0}, Ljava/lang/Boolean;->hashCode(Z)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    mul-int/lit8 v0, v0, 0x1f

    .line 8
    .line 9
    iget-object p0, p0, LL0/b;->b:Lkotlin/jvm/functions/Function1;

    .line 10
    .line 11
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    add-int/2addr p0, v0

    .line 16
    return p0
.end method
