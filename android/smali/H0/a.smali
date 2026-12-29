###### Class h0.C0480a (h0.a)
.class public final Lh0/a;
.super LD0/e0;
.source "r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LD0/e0;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lh0/b;


# direct methods
.method public constructor <init>(Lh0/b;)V
    .registers 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lh0/a;->a:Lh0/b;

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
    .registers 1

    .line 1
    iget-object p0, p0, Lh0/a;->a:Lh0/b;

    .line 2
    .line 3
    iget-object p0, p0, Lh0/b;->a:Lh0/h;

    .line 4
    .line 5
    return-object p0
.end method

.method public final bridge synthetic g(Le0/n;)V
    .registers 2

    .line 1
    check-cast p1, Lh0/h;

    .line 2
    .line 3
    return-void
.end method

.method public final hashCode()I
    .registers 1

    .line 1
    iget-object p0, p0, Lh0/a;->a:Lh0/b;

    .line 2
    .line 3
    iget-object p0, p0, Lh0/b;->a:Lh0/h;

    .line 4
    .line 5
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method
