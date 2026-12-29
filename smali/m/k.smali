###### Class M.k (M.k)
.class public final synthetic LM/k;
.super Le2/l;
.source "r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246"

# interfaces
.implements Lk2/c;


# virtual methods
.method public final b()Lk2/a;
    .registers 2

    .line 1
    sget-object v0, Le2/t;->a:Le2/u;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    return-object p0
.end method

.method public final get()Ljava/lang/Object;
    .registers 1

    .line 1
    iget-object p0, p0, Le2/c;->e:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, LO/Z;

    .line 4
    .line 5
    invoke-interface {p0}, LO/N0;->getValue()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public final invoke()Ljava/lang/Object;
    .registers 1

    .line 1
    invoke-virtual {p0}, LM/k;->get()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method
