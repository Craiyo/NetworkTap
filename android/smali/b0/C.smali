###### Class B0.C (B0.C)
.class public interface abstract LB0/C;
.super Ljava/lang/Object;
.source "r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246"


# virtual methods
.method public b(LB0/n;Ljava/util/List;I)I
    .registers 13

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 8
    .line 9
    .line 10
    invoke-interface {p2}, Ljava/util/Collection;->size()I

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    const/4 v2, 0x0

    .line 15
    move v3, v2

    .line 16
    :goto_f
    if-ge v3, v1, :cond_27

    .line 17
    .line 18
    invoke-interface {p2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v4

    .line 22
    check-cast v4, LB0/B;

    .line 23
    .line 24
    new-instance v5, LB0/g;

    .line 25
    .line 26
    sget-object v6, LB0/p;->d:LB0/p;

    .line 27
    .line 28
    const/4 v7, 0x0

    .line 29
    sget-object v8, LB0/o;->e:LB0/o;

    .line 30
    .line 31
    invoke-direct {v5, v4, v8, v6, v7}, LB0/g;-><init>(LB0/B;Ljava/lang/Enum;Ljava/lang/Enum;I)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    add-int/lit8 v3, v3, 0x1

    .line 38
    .line 39
    goto :goto_f

    .line 40
    :cond_27
    const/4 p2, 0x7

    .line 41
    invoke-static {v2, v2, v2, p3, p2}, La1/b;->b(IIIII)J

    .line 42
    .line 43
    .line 44
    move-result-wide p2

    .line 45
    new-instance v1, LB0/r;

    .line 46
    .line 47
    invoke-interface {p1}, LB0/n;->getLayoutDirection()La1/m;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    invoke-direct {v1, p1, v2}, LB0/r;-><init>(LB0/n;La1/m;)V

    .line 52
    .line 53
    .line 54
    invoke-interface {p0, v1, v0, p2, p3}, LB0/C;->i(LB0/E;Ljava/util/List;J)LB0/D;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    invoke-interface {p0}, LB0/D;->e()I

    .line 59
    .line 60
    .line 61
    move-result p0

    .line 62
    return p0
.end method

.method public c(LB0/n;Ljava/util/List;I)I
    .registers 13

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 8
    .line 9
    .line 10
    invoke-interface {p2}, Ljava/util/Collection;->size()I

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    const/4 v2, 0x0

    .line 15
    move v3, v2

    .line 16
    :goto_f
    if-ge v3, v1, :cond_27

    .line 17
    .line 18
    invoke-interface {p2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v4

    .line 22
    check-cast v4, LB0/B;

    .line 23
    .line 24
    new-instance v5, LB0/g;

    .line 25
    .line 26
    sget-object v6, LB0/p;->e:LB0/p;

    .line 27
    .line 28
    const/4 v7, 0x0

    .line 29
    sget-object v8, LB0/o;->d:LB0/o;

    .line 30
    .line 31
    invoke-direct {v5, v4, v8, v6, v7}, LB0/g;-><init>(LB0/B;Ljava/lang/Enum;Ljava/lang/Enum;I)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    add-int/lit8 v3, v3, 0x1

    .line 38
    .line 39
    goto :goto_f

    .line 40
    :cond_27
    const/16 p2, 0xd

    .line 41
    .line 42
    invoke-static {v2, p3, v2, v2, p2}, La1/b;->b(IIIII)J

    .line 43
    .line 44
    .line 45
    move-result-wide p2

    .line 46
    new-instance v1, LB0/r;

    .line 47
    .line 48
    invoke-interface {p1}, LB0/n;->getLayoutDirection()La1/m;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    invoke-direct {v1, p1, v2}, LB0/r;-><init>(LB0/n;La1/m;)V

    .line 53
    .line 54
    .line 55
    invoke-interface {p0, v1, v0, p2, p3}, LB0/C;->i(LB0/E;Ljava/util/List;J)LB0/D;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    invoke-interface {p0}, LB0/D;->c()I

    .line 60
    .line 61
    .line 62
    move-result p0

    .line 63
    return p0
.end method

.method public d(LB0/n;Ljava/util/List;I)I
    .registers 13

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 8
    .line 9
    .line 10
    invoke-interface {p2}, Ljava/util/Collection;->size()I

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    const/4 v2, 0x0

    .line 15
    move v3, v2

    .line 16
    :goto_f
    if-ge v3, v1, :cond_27

    .line 17
    .line 18
    invoke-interface {p2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v4

    .line 22
    check-cast v4, LB0/B;

    .line 23
    .line 24
    new-instance v5, LB0/g;

    .line 25
    .line 26
    sget-object v6, LB0/p;->d:LB0/p;

    .line 27
    .line 28
    const/4 v7, 0x0

    .line 29
    sget-object v8, LB0/o;->d:LB0/o;

    .line 30
    .line 31
    invoke-direct {v5, v4, v8, v6, v7}, LB0/g;-><init>(LB0/B;Ljava/lang/Enum;Ljava/lang/Enum;I)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    add-int/lit8 v3, v3, 0x1

    .line 38
    .line 39
    goto :goto_f

    .line 40
    :cond_27
    const/4 p2, 0x7

    .line 41
    invoke-static {v2, v2, v2, p3, p2}, La1/b;->b(IIIII)J

    .line 42
    .line 43
    .line 44
    move-result-wide p2

    .line 45
    new-instance v1, LB0/r;

    .line 46
    .line 47
    invoke-interface {p1}, LB0/n;->getLayoutDirection()La1/m;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    invoke-direct {v1, p1, v2}, LB0/r;-><init>(LB0/n;La1/m;)V

    .line 52
    .line 53
    .line 54
    invoke-interface {p0, v1, v0, p2, p3}, LB0/C;->i(LB0/E;Ljava/util/List;J)LB0/D;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    invoke-interface {p0}, LB0/D;->e()I

    .line 59
    .line 60
    .line 61
    move-result p0

    .line 62
    return p0
.end method

.method public abstract i(LB0/E;Ljava/util/List;J)LB0/D;
.end method

.method public j(LB0/n;Ljava/util/List;I)I
    .registers 13

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 8
    .line 9
    .line 10
    invoke-interface {p2}, Ljava/util/Collection;->size()I

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    const/4 v2, 0x0

    .line 15
    move v3, v2

    .line 16
    :goto_f
    if-ge v3, v1, :cond_27

    .line 17
    .line 18
    invoke-interface {p2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v4

    .line 22
    check-cast v4, LB0/B;

    .line 23
    .line 24
    new-instance v5, LB0/g;

    .line 25
    .line 26
    sget-object v6, LB0/p;->e:LB0/p;

    .line 27
    .line 28
    const/4 v7, 0x0

    .line 29
    sget-object v8, LB0/o;->e:LB0/o;

    .line 30
    .line 31
    invoke-direct {v5, v4, v8, v6, v7}, LB0/g;-><init>(LB0/B;Ljava/lang/Enum;Ljava/lang/Enum;I)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    add-int/lit8 v3, v3, 0x1

    .line 38
    .line 39
    goto :goto_f

    .line 40
    :cond_27
    const/16 p2, 0xd

    .line 41
    .line 42
    invoke-static {v2, p3, v2, v2, p2}, La1/b;->b(IIIII)J

    .line 43
    .line 44
    .line 45
    move-result-wide p2

    .line 46
    new-instance v1, LB0/r;

    .line 47
    .line 48
    invoke-interface {p1}, LB0/n;->getLayoutDirection()La1/m;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    invoke-direct {v1, p1, v2}, LB0/r;-><init>(LB0/n;La1/m;)V

    .line 53
    .line 54
    .line 55
    invoke-interface {p0, v1, v0, p2, p3}, LB0/C;->i(LB0/E;Ljava/util/List;J)LB0/D;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    invoke-interface {p0}, LB0/D;->c()I

    .line 60
    .line 61
    .line 62
    move-result p0

    .line 63
    return p0
.end method
