###### Class E0.C0147x (E0.x)
.class public final LE0/x;
.super LD0/e0;
.source "r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LD0/e0;"
    }
.end annotation


# instance fields
.field public final synthetic a:LE0/z;


# direct methods
.method public constructor <init>(LE0/z;)V
    .registers 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, LE0/x;->a:LE0/z;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .registers 2

    .line 1
    if-ne p1, p0, :cond_4

    .line 2
    .line 3
    const/4 p0, 0x1

    .line 4
    return p0

    .line 5
    :cond_4
    const/4 p0, 0x0

    .line 6
    return p0
.end method

.method public final f()Le0/n;
    .registers 2

    .line 1
    new-instance v0, LE0/n;

    .line 2
    .line 3
    iget-object p0, p0, LE0/x;->a:LE0/z;

    .line 4
    .line 5
    invoke-direct {v0, p0}, LE0/n;-><init>(LE0/z;)V

    .line 6
    .line 7
    .line 8
    return-object v0
.end method

.method public final bridge synthetic g(Le0/n;)V
    .registers 2

    .line 1
    check-cast p1, LE0/n;

    .line 2
    .line 3
    return-void
.end method

.method public final hashCode()I
    .registers 1

    .line 1
    iget-object p0, p0, LE0/x;->a:LE0/z;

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
