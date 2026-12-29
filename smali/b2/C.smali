###### Class B2.C (B2.C)
.class public final LB2/C;
.super LB2/a;
.source "r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246"


# instance fields
.field public final a:LB2/B;


# direct methods
.method public constructor <init>()V
    .registers 4

    .line 1
    sget-object v0, LB2/V;->a:LB2/V;

    .line 2
    .line 3
    sget-object v0, LC2/m;->a:LC2/m;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    new-instance v0, LB2/B;

    .line 9
    .line 10
    sget-object v1, LB2/V;->b:LB2/P;

    .line 11
    .line 12
    sget-object v2, LC2/m;->b:Lz2/g;

    .line 13
    .line 14
    invoke-direct {v0, v1, v2}, LB2/B;-><init>(Lz2/e;Lz2/e;)V

    .line 15
    .line 16
    .line 17
    iput-object v0, p0, LB2/C;->a:LB2/B;

    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public final b()Lz2/e;
    .registers 1

    .line 1
    iget-object p0, p0, LB2/C;->a:LB2/B;

    .line 2
    .line 3
    return-object p0
.end method

.method public final c()Ljava/lang/Object;
    .registers 1

    .line 1
    new-instance p0, Ljava/util/LinkedHashMap;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object p0
.end method

.method public final d(Ljava/lang/Object;)I
    .registers 2

    .line 1
    check-cast p1, Ljava/util/LinkedHashMap;

    .line 2
    .line 3
    const-string p0, "<this>"

    .line 4
    .line 5
    invoke-static {p0, p1}, Le2/i;->e(Ljava/lang/String;Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p1}, Ljava/util/AbstractMap;->size()I

    .line 9
    .line 10
    .line 11
    move-result p0

    .line 12
    mul-int/lit8 p0, p0, 0x2

    .line 13
    .line 14
    return p0
.end method

.method public final f(LA2/a;ILjava/lang/Object;)V
    .registers 9

    .line 1
    check-cast p3, Ljava/util/Map;

    .line 2
    .line 3
    sget-object v0, LC2/m;->a:LC2/m;

    .line 4
    .line 5
    const-string v1, "builder"

    .line 6
    .line 7
    invoke-static {v1, p3}, Le2/i;->e(Ljava/lang/String;Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    sget-object v1, LB2/V;->a:LB2/V;

    .line 11
    .line 12
    iget-object p0, p0, LB2/C;->a:LB2/B;

    .line 13
    .line 14
    const/4 v2, 0x0

    .line 15
    invoke-interface {p1, p0, p2, v1, v2}, LA2/a;->d(Lz2/e;ILy2/a;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-interface {p1, p0}, LA2/a;->h(Lz2/e;)I

    .line 20
    .line 21
    .line 22
    move-result v3

    .line 23
    add-int/lit8 v4, p2, 0x1

    .line 24
    .line 25
    if-ne v3, v4, :cond_39

    .line 26
    .line 27
    invoke-interface {p3, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result p2

    .line 31
    if-eqz p2, :cond_31

    .line 32
    .line 33
    sget-object p2, LC2/m;->b:Lz2/g;

    .line 34
    .line 35
    iget-object p2, p2, Lz2/g;->b:Lz1/f;

    .line 36
    .line 37
    instance-of p2, p2, Lz2/d;

    .line 38
    .line 39
    if-nez p2, :cond_31

    .line 40
    .line 41
    invoke-static {v1, p3}, LS1/z;->Z(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object p2

    .line 45
    invoke-interface {p1, p0, v3, v0, p2}, LA2/a;->d(Lz2/e;ILy2/a;Ljava/lang/Object;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    goto :goto_35

    .line 50
    :cond_31
    invoke-interface {p1, p0, v3, v0, v2}, LA2/a;->d(Lz2/e;ILy2/a;Ljava/lang/Object;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    :goto_35
    invoke-interface {p3, v1, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    return-void

    .line 58
    :cond_39
    const-string p0, "Value must follow key in a map, index for key: "

    .line 59
    .line 60
    const-string p1, ", returned index for value: "

    .line 61
    .line 62
    invoke-static {p2, v3, p0, p1}, LE0/l;->h(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 67
    .line 68
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object p0

    .line 72
    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    throw p1
.end method

.method public final g(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 2

    .line 1
    const-string p0, "<this>"

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    invoke-static {p0, p1}, Le2/i;->e(Ljava/lang/String;Ljava/lang/Object;)V

    .line 5
    .line 6
    .line 7
    new-instance p0, Ljava/util/LinkedHashMap;

    .line 8
    .line 9
    invoke-direct {p0, p1}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    .line 10
    .line 11
    .line 12
    return-object p0
.end method

.method public final h(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 2

    .line 1
    check-cast p1, Ljava/util/LinkedHashMap;

    .line 2
    .line 3
    const-string p0, "<this>"

    .line 4
    .line 5
    invoke-static {p0, p1}, Le2/i;->e(Ljava/lang/String;Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    return-object p1
.end method
