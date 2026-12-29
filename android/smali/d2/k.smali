###### Class D2.k (D2.k)
.class public final LD2/k;
.super LX1/h;
.source "r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public f:I

.field public synthetic g:LR1/b;

.field public final synthetic h:LD2/m;


# direct methods
.method public constructor <init>(LD2/m;LV1/c;)V
    .registers 3

    .line 1
    iput-object p1, p0, LD2/k;->h:LD2/m;

    .line 2
    .line 3
    const/4 p1, 0x3

    .line 4
    invoke-direct {p0, p1, p2}, LX1/h;-><init>(ILV1/c;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final d(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 9

    .line 1
    iget-object v0, p0, LD2/k;->h:LD2/m;

    .line 2
    .line 3
    iget-object v1, v0, LD2/m;->e:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, LD2/p;

    .line 6
    .line 7
    iget-object v2, p0, LD2/k;->g:LR1/b;

    .line 8
    .line 9
    iget v3, p0, LD2/k;->f:I

    .line 10
    .line 11
    const/4 v4, 0x1

    .line 12
    if-eqz v3, :cond_1b

    .line 13
    .line 14
    if-ne v3, v4, :cond_13

    .line 15
    .line 16
    invoke-static {p1}, LR1/a;->e(Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    goto :goto_42

    .line 20
    :cond_13
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 21
    .line 22
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 23
    .line 24
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    throw p0

    .line 28
    :cond_1b
    invoke-static {p1}, LR1/a;->e(Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v1}, LD2/p;->o()B

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    if-ne p1, v4, :cond_29

    .line 36
    .line 37
    invoke-virtual {v0, v4}, LD2/m;->r(Z)LC2/A;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    return-object p0

    .line 42
    :cond_29
    const/4 v3, 0x0

    .line 43
    if-nez p1, :cond_31

    .line 44
    .line 45
    invoke-virtual {v0, v3}, LD2/m;->r(Z)LC2/A;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    return-object p0

    .line 50
    :cond_31
    const/4 v5, 0x6

    .line 51
    const/4 v6, 0x0

    .line 52
    if-ne p1, v5, :cond_45

    .line 53
    .line 54
    iput-object v6, p0, LD2/k;->g:LR1/b;

    .line 55
    .line 56
    iput v4, p0, LD2/k;->f:I

    .line 57
    .line 58
    invoke-static {v0, v2, p0}, LD2/m;->f(LD2/m;LR1/b;LX1/a;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    sget-object p0, LW1/a;->d:LW1/a;

    .line 63
    .line 64
    if-ne p1, p0, :cond_42

    .line 65
    .line 66
    return-object p0

    .line 67
    :cond_42
    :goto_42
    check-cast p1, LC2/j;

    .line 68
    .line 69
    return-object p1

    .line 70
    :cond_45
    const/16 p0, 0x8

    .line 71
    .line 72
    if-ne p1, p0, :cond_4e

    .line 73
    .line 74
    invoke-virtual {v0}, LD2/m;->q()LC2/e;

    .line 75
    .line 76
    .line 77
    move-result-object p0

    .line 78
    return-object p0

    .line 79
    :cond_4e
    const-string p0, "Can\'t begin reading element, unexpected token"

    .line 80
    .line 81
    invoke-static {v1, p0, v3, v5}, LD2/p;->m(LD2/p;Ljava/lang/String;II)V

    .line 82
    .line 83
    .line 84
    throw v6
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 4

    .line 1
    check-cast p1, LR1/b;

    .line 2
    .line 3
    check-cast p2, LR1/y;

    .line 4
    .line 5
    check-cast p3, LV1/c;

    .line 6
    .line 7
    new-instance p2, LD2/k;

    .line 8
    .line 9
    iget-object p0, p0, LD2/k;->h:LD2/m;

    .line 10
    .line 11
    invoke-direct {p2, p0, p3}, LD2/k;-><init>(LD2/m;LV1/c;)V

    .line 12
    .line 13
    .line 14
    iput-object p1, p2, LD2/k;->g:LR1/b;

    .line 15
    .line 16
    sget-object p0, LR1/y;->a:LR1/y;

    .line 17
    .line 18
    invoke-virtual {p2, p0}, LD2/k;->d(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0
.end method
