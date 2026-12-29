###### Class E.b (E.b)
.class final LE/b;
.super LD0/e0;
.source "r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LD0/e0;"
    }
.end annotation


# instance fields
.field public final a:LD/u;


# direct methods
.method public constructor <init>(LD/u;)V
    .registers 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, LE/b;->a:LD/u;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .registers 3

    .line 1
    if-ne p0, p1, :cond_3

    .line 2
    .line 3
    goto :goto_12

    .line 4
    :cond_3
    instance-of v0, p1, LE/b;

    .line 5
    .line 6
    if-nez v0, :cond_8

    .line 7
    .line 8
    goto :goto_10

    .line 9
    :cond_8
    check-cast p1, LE/b;

    .line 10
    .line 11
    iget-object p1, p1, LE/b;->a:LD/u;

    .line 12
    .line 13
    iget-object p0, p0, LE/b;->a:LD/u;

    .line 14
    .line 15
    if-eq p0, p1, :cond_12

    .line 16
    .line 17
    :goto_10
    const/4 p0, 0x0

    .line 18
    return p0

    .line 19
    :cond_12
    :goto_12
    const/4 p0, 0x1

    .line 20
    return p0
.end method

.method public final f()Le0/n;
    .registers 4

    .line 1
    new-instance v0, LE/c;

    .line 2
    .line 3
    invoke-direct {v0}, LD0/j;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, LE/b;->a:LD/u;

    .line 7
    .line 8
    iput-object p0, v0, LE/c;->t:LD/u;

    .line 9
    .line 10
    new-instance p0, LE/a;

    .line 11
    .line 12
    new-instance v1, LB2/L;

    .line 13
    .line 14
    const/4 v2, 0x2

    .line 15
    invoke-direct {v1, v2, v0}, LB2/L;-><init>(ILjava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    invoke-direct {p0}, Le0/n;-><init>()V

    .line 19
    .line 20
    .line 21
    iput-object v1, p0, LE/a;->r:LB2/L;

    .line 22
    .line 23
    invoke-virtual {v0, p0}, LD0/j;->F0(LD0/i;)LD0/i;

    .line 24
    .line 25
    .line 26
    return-object v0
.end method

.method public final g(Le0/n;)V
    .registers 2

    .line 1
    check-cast p1, LE/c;

    .line 2
    .line 3
    iget-object p0, p0, LE/b;->a:LD/u;

    .line 4
    .line 5
    iput-object p0, p1, LE/c;->t:LD/u;

    .line 6
    .line 7
    return-void
.end method

.method public final hashCode()I
    .registers 1

    .line 1
    iget-object p0, p0, LE/b;->a:LD/u;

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
