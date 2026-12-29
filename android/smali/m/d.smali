###### Class M.d (M.d)
.class public final LM/d;
.super LD0/e0;
.source "r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LD0/e0;"
    }
.end annotation


# instance fields
.field public final a:LC2/l;


# direct methods
.method public constructor <init>(LC2/l;)V
    .registers 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, LM/d;->a:LC2/l;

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
    goto :goto_10

    .line 4
    :cond_3
    instance-of v0, p1, LM/d;

    .line 5
    .line 6
    if-nez v0, :cond_8

    .line 7
    .line 8
    goto :goto_12

    .line 9
    :cond_8
    check-cast p1, LM/d;

    .line 10
    .line 11
    iget-object p1, p1, LM/d;->a:LC2/l;

    .line 12
    .line 13
    iget-object p0, p0, LM/d;->a:LC2/l;

    .line 14
    .line 15
    if-ne p0, p1, :cond_12

    .line 16
    .line 17
    :goto_10
    const/4 p0, 0x1

    .line 18
    return p0

    .line 19
    :cond_12
    :goto_12
    const/4 p0, 0x0

    .line 20
    return p0
.end method

.method public final f()Le0/n;
    .registers 2

    .line 1
    new-instance v0, LM/c;

    .line 2
    .line 3
    invoke-direct {v0}, Le0/n;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, LM/d;->a:LC2/l;

    .line 7
    .line 8
    iput-object p0, v0, LM/c;->r:LC2/l;

    .line 9
    .line 10
    return-object v0
.end method

.method public final g(Le0/n;)V
    .registers 2

    .line 1
    check-cast p1, LM/c;

    .line 2
    .line 3
    iget-object p0, p0, LM/d;->a:LC2/l;

    .line 4
    .line 5
    iput-object p0, p1, LM/c;->r:LC2/l;

    .line 6
    .line 7
    invoke-static {p1}, LD0/l;->n(LD0/G0;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final hashCode()I
    .registers 1

    .line 1
    iget-object p0, p0, LM/d;->a:LC2/l;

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
