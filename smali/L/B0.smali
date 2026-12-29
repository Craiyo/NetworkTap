###### Class L.B0 (L.B0)
.class public final synthetic LL/B0;
.super Ljava/lang/Object;
.source "r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246"

# interfaces
.implements Ll0/p;
.implements Le2/f;


# instance fields
.field public final synthetic a:LL/b0;


# direct methods
.method public constructor <init>(LL/b0;)V
    .registers 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, LL/B0;->a:LL/b0;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a()J
    .registers 3

    .line 1
    iget-object p0, p0, LL/B0;->a:LL/b0;

    .line 2
    .line 3
    invoke-virtual {p0}, LL/b0;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ll0/o;

    .line 8
    .line 9
    iget-wide v0, p0, Ll0/o;->a:J

    .line 10
    .line 11
    return-wide v0
.end method

.method public final b()LR1/e;
    .registers 1

    .line 1
    iget-object p0, p0, LL/B0;->a:LL/b0;

    .line 2
    .line 3
    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .registers 3

    .line 1
    instance-of v0, p1, Ll0/p;

    .line 2
    .line 3
    if-eqz v0, :cond_15

    .line 4
    .line 5
    instance-of v0, p1, Le2/f;

    .line 6
    .line 7
    if-eqz v0, :cond_15

    .line 8
    .line 9
    check-cast p1, Le2/f;

    .line 10
    .line 11
    invoke-interface {p1}, Le2/f;->b()LR1/e;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    iget-object p0, p0, LL/B0;->a:LL/b0;

    .line 16
    .line 17
    invoke-virtual {p0, p1}, Le2/n;->equals(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    return p0

    .line 22
    :cond_15
    const/4 p0, 0x0

    .line 23
    return p0
.end method

.method public final hashCode()I
    .registers 1

    .line 1
    iget-object p0, p0, LL/B0;->a:LL/b0;

    .line 2
    .line 3
    invoke-virtual {p0}, Le2/n;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method
