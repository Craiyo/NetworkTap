###### Class v.C0942c (v.c)
.class public final Lv/c;
.super Ljava/lang/Object;
.source "r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246"


# instance fields
.field public final a:LP/e;


# direct methods
.method public constructor <init>()V
    .registers 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, LP/e;

    .line 5
    .line 6
    const/16 v1, 0x10

    .line 7
    .line 8
    new-array v1, v1, [Lv/e;

    .line 9
    .line 10
    invoke-direct {v0, v1}, LP/e;-><init>([Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    iput-object v0, p0, Lv/c;->a:LP/e;

    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final a(Lk0/b;LX1/c;)Ljava/lang/Object;
    .registers 10

    .line 1
    instance-of v0, p2, Lv/b;

    .line 2
    .line 3
    if-eqz v0, :cond_13

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lv/b;

    .line 7
    .line 8
    iget v1, v0, Lv/b;->m:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_13

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lv/b;->m:I

    .line 18
    .line 19
    goto :goto_18

    .line 20
    :cond_13
    new-instance v0, Lv/b;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lv/b;-><init>(Lv/c;LX1/c;)V

    .line 23
    .line 24
    .line 25
    :goto_18
    iget-object p2, v0, Lv/b;->k:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lv/b;->m:I

    .line 28
    .line 29
    const/4 v2, 0x1

    .line 30
    if-eqz v1, :cond_36

    .line 31
    .line 32
    if-ne v1, v2, :cond_2e

    .line 33
    .line 34
    iget p0, v0, Lv/b;->j:I

    .line 35
    .line 36
    iget p1, v0, Lv/b;->i:I

    .line 37
    .line 38
    iget-object v1, v0, Lv/b;->h:[Ljava/lang/Object;

    .line 39
    .line 40
    iget-object v3, v0, Lv/b;->g:Lk0/b;

    .line 41
    .line 42
    invoke-static {p2}, LR1/a;->e(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    move-object p2, v3

    .line 46
    goto :goto_64

    .line 47
    :cond_2e
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 48
    .line 49
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 50
    .line 51
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    throw p0

    .line 55
    :cond_36
    invoke-static {p2}, LR1/a;->e(Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    iget-object p0, p0, Lv/c;->a:LP/e;

    .line 59
    .line 60
    iget-object p2, p0, LP/e;->d:[Ljava/lang/Object;

    .line 61
    .line 62
    iget p0, p0, LP/e;->f:I

    .line 63
    .line 64
    const/4 v1, 0x0

    .line 65
    move-object v6, p2

    .line 66
    move-object p2, p1

    .line 67
    move p1, v1

    .line 68
    move-object v1, v6

    .line 69
    :goto_44
    if-ge p1, p0, :cond_66

    .line 70
    .line 71
    aget-object v3, v1, p1

    .line 72
    .line 73
    check-cast v3, Lv/e;

    .line 74
    .line 75
    new-instance v4, LD/d;

    .line 76
    .line 77
    const/16 v5, 0x1a

    .line 78
    .line 79
    invoke-direct {v4, v5, p2}, LD/d;-><init>(ILjava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    iput-object p2, v0, Lv/b;->g:Lk0/b;

    .line 83
    .line 84
    iput-object v1, v0, Lv/b;->h:[Ljava/lang/Object;

    .line 85
    .line 86
    iput p1, v0, Lv/b;->i:I

    .line 87
    .line 88
    iput p0, v0, Lv/b;->j:I

    .line 89
    .line 90
    iput v2, v0, Lv/b;->m:I

    .line 91
    .line 92
    invoke-static {v3, v4, v0}, Lg2/a;->l(LD0/i;Lkotlin/jvm/functions/Function0;LX1/c;)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v3

    .line 96
    sget-object v4, LW1/a;->d:LW1/a;

    .line 97
    .line 98
    if-ne v3, v4, :cond_64

    .line 99
    .line 100
    return-object v4

    .line 101
    :cond_64
    :goto_64
    add-int/2addr p1, v2

    .line 102
    goto :goto_44

    .line 103
    :cond_66
    sget-object p0, LR1/y;->a:LR1/y;

    .line 104
    .line 105
    return-object p0
.end method
