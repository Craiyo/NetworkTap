###### Class E0.R0 (E0.R0)
.class final LE0/R0;
.super LD0/e0;
.source "r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LD0/e0;"
    }
.end annotation


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .registers 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, LE0/R0;->a:Ljava/lang/String;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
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
    instance-of v0, p1, LE0/R0;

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
    check-cast p1, LE0/R0;

    .line 12
    .line 13
    iget-object p1, p1, LE0/R0;->a:Ljava/lang/String;

    .line 14
    .line 15
    iget-object p0, p0, LE0/R0;->a:Ljava/lang/String;

    .line 16
    .line 17
    invoke-static {p0, p1}, Le2/i;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    return p0
.end method

.method public final f()Le0/n;
    .registers 2

    .line 1
    new-instance v0, LE0/S0;

    .line 2
    .line 3
    invoke-direct {v0}, Le0/n;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, LE0/R0;->a:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p0, v0, LE0/S0;->r:Ljava/lang/String;

    .line 9
    .line 10
    return-object v0
.end method

.method public final g(Le0/n;)V
    .registers 2

    .line 1
    check-cast p1, LE0/S0;

    .line 2
    .line 3
    iget-object p0, p0, LE0/R0;->a:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p0, p1, LE0/S0;->r:Ljava/lang/String;

    .line 6
    .line 7
    return-void
.end method

.method public final hashCode()I
    .registers 1

    .line 1
    iget-object p0, p0, LE0/R0;->a:Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method
