###### Class t.b0 (t.b0)
.class final Lt/b0;
.super LD0/e0;
.source "r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LD0/e0;"
    }
.end annotation


# instance fields
.field public final a:Lt/s;

.field public final b:Lkotlin/jvm/functions/Function2;

.field public final c:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lt/s;Lkotlin/jvm/functions/Function2;Ljava/lang/Object;)V
    .registers 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lt/b0;->a:Lt/s;

    .line 5
    .line 6
    iput-object p2, p0, Lt/b0;->b:Lkotlin/jvm/functions/Function2;

    .line 7
    .line 8
    iput-object p3, p0, Lt/b0;->c:Ljava/lang/Object;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .registers 4

    .line 1
    if-ne p0, p1, :cond_3

    .line 2
    .line 3
    goto :goto_24

    .line 4
    :cond_3
    if-nez p1, :cond_6

    .line 5
    .line 6
    goto :goto_22

    .line 7
    :cond_6
    const-class v0, Lt/b0;

    .line 8
    .line 9
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    if-eq v0, v1, :cond_f

    .line 14
    .line 15
    goto :goto_22

    .line 16
    :cond_f
    check-cast p1, Lt/b0;

    .line 17
    .line 18
    iget-object v0, p0, Lt/b0;->a:Lt/s;

    .line 19
    .line 20
    iget-object v1, p1, Lt/b0;->a:Lt/s;

    .line 21
    .line 22
    if-eq v0, v1, :cond_18

    .line 23
    .line 24
    goto :goto_22

    .line 25
    :cond_18
    iget-object p0, p0, Lt/b0;->c:Ljava/lang/Object;

    .line 26
    .line 27
    iget-object p1, p1, Lt/b0;->c:Ljava/lang/Object;

    .line 28
    .line 29
    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result p0

    .line 33
    if-nez p0, :cond_24

    .line 34
    .line 35
    :goto_22
    const/4 p0, 0x0

    .line 36
    return p0

    .line 37
    :cond_24
    :goto_24
    const/4 p0, 0x1

    .line 38
    return p0
.end method

.method public final f()Le0/n;
    .registers 3

    .line 1
    new-instance v0, Lt/d0;

    .line 2
    .line 3
    invoke-direct {v0}, Le0/n;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lt/b0;->a:Lt/s;

    .line 7
    .line 8
    iput-object v1, v0, Lt/d0;->r:Lt/s;

    .line 9
    .line 10
    iget-object p0, p0, Lt/b0;->b:Lkotlin/jvm/functions/Function2;

    .line 11
    .line 12
    iput-object p0, v0, Lt/d0;->s:Lkotlin/jvm/functions/Function2;

    .line 13
    .line 14
    return-object v0
.end method

.method public final g(Le0/n;)V
    .registers 3

    .line 1
    check-cast p1, Lt/d0;

    .line 2
    .line 3
    iget-object v0, p0, Lt/b0;->a:Lt/s;

    .line 4
    .line 5
    iput-object v0, p1, Lt/d0;->r:Lt/s;

    .line 6
    .line 7
    iget-object p0, p0, Lt/b0;->b:Lkotlin/jvm/functions/Function2;

    .line 8
    .line 9
    iput-object p0, p1, Lt/d0;->s:Lkotlin/jvm/functions/Function2;

    .line 10
    .line 11
    return-void
.end method

.method public final hashCode()I
    .registers 4

    .line 1
    iget-object v0, p0, Lt/b0;->a:Lt/s;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/16 v1, 0x1f

    .line 8
    .line 9
    mul-int/2addr v0, v1

    .line 10
    const/4 v2, 0x0

    .line 11
    invoke-static {v0, v1, v2}, LE0/l;->c(IIZ)I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    iget-object p0, p0, Lt/b0;->c:Ljava/lang/Object;

    .line 16
    .line 17
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    add-int/2addr p0, v0

    .line 22
    return p0
.end method
