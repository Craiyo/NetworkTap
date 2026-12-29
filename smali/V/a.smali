###### Class v.C0940a (v.a)
.class final Lv/a;
.super LD0/e0;
.source "r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LD0/e0;"
    }
.end annotation


# instance fields
.field public final a:Lv/c;


# direct methods
.method public constructor <init>(Lv/c;)V
    .registers 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lv/a;->a:Lv/c;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .registers 3

    .line 1
    if-eq p0, p1, :cond_15

    .line 2
    .line 3
    instance-of v0, p1, Lv/a;

    .line 4
    .line 5
    if-eqz v0, :cond_13

    .line 6
    .line 7
    check-cast p1, Lv/a;

    .line 8
    .line 9
    iget-object p1, p1, Lv/a;->a:Lv/c;

    .line 10
    .line 11
    iget-object p0, p0, Lv/a;->a:Lv/c;

    .line 12
    .line 13
    invoke-static {p0, p1}, Le2/i;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    if-eqz p0, :cond_13

    .line 18
    .line 19
    goto :goto_15

    .line 20
    :cond_13
    const/4 p0, 0x0

    .line 21
    return p0

    .line 22
    :cond_15
    :goto_15
    const/4 p0, 0x1

    .line 23
    return p0
.end method

.method public final f()Le0/n;
    .registers 2

    .line 1
    new-instance v0, Lv/e;

    .line 2
    .line 3
    invoke-direct {v0}, Le0/n;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lv/a;->a:Lv/c;

    .line 7
    .line 8
    iput-object p0, v0, Lv/e;->r:Lv/c;

    .line 9
    .line 10
    return-object v0
.end method

.method public final g(Le0/n;)V
    .registers 3

    .line 1
    check-cast p1, Lv/e;

    .line 2
    .line 3
    iget-object v0, p1, Lv/e;->r:Lv/c;

    .line 4
    .line 5
    if-eqz v0, :cond_b

    .line 6
    .line 7
    iget-object v0, v0, Lv/c;->a:LP/e;

    .line 8
    .line 9
    invoke-virtual {v0, p1}, LP/e;->i(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    :cond_b
    iget-object p0, p0, Lv/a;->a:Lv/c;

    .line 13
    .line 14
    if-eqz p0, :cond_14

    .line 15
    .line 16
    iget-object v0, p0, Lv/c;->a:LP/e;

    .line 17
    .line 18
    invoke-virtual {v0, p1}, LP/e;->b(Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    :cond_14
    iput-object p0, p1, Lv/e;->r:Lv/c;

    .line 22
    .line 23
    return-void
.end method

.method public final hashCode()I
    .registers 1

    .line 1
    iget-object p0, p0, Lv/a;->a:Lv/c;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method
