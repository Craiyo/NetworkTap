###### Class B2.C0049v (B2.v)
.class public final LB2/v;
.super Ljava/lang/Object;
.source "r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246"

# interfaces
.implements Lz2/e;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:LB2/w;

.field public final c:[Ljava/lang/String;

.field public final d:[Ljava/util/List;

.field public final e:[Z

.field public final f:Ljava/lang/Object;

.field public final g:Ljava/lang/Object;

.field public final h:Ljava/lang/Object;

.field public final i:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;LB2/w;)V
    .registers 5

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, LB2/v;->a:Ljava/lang/String;

    .line 5
    .line 6
    iput-object p2, p0, LB2/v;->b:LB2/w;

    .line 7
    .line 8
    const-string p1, "[UNINITIALIZED]"

    .line 9
    .line 10
    filled-new-array {p1}, [Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    iput-object p1, p0, LB2/v;->c:[Ljava/lang/String;

    .line 15
    .line 16
    const/4 p1, 0x1

    .line 17
    new-array p2, p1, [Ljava/util/List;

    .line 18
    .line 19
    iput-object p2, p0, LB2/v;->d:[Ljava/util/List;

    .line 20
    .line 21
    new-array p2, p1, [Z

    .line 22
    .line 23
    iput-object p2, p0, LB2/v;->e:[Z

    .line 24
    .line 25
    new-instance p2, LB2/K;

    .line 26
    .line 27
    const/4 v0, 0x0

    .line 28
    invoke-direct {p2, p0, v0}, LB2/K;-><init>(LB2/v;I)V

    .line 29
    .line 30
    .line 31
    sget-object v0, LR1/g;->d:LR1/g;

    .line 32
    .line 33
    invoke-static {v0, p2}, LR1/a;->c(LR1/g;Lkotlin/jvm/functions/Function0;)LR1/f;

    .line 34
    .line 35
    .line 36
    move-result-object p2

    .line 37
    iput-object p2, p0, LB2/v;->f:Ljava/lang/Object;

    .line 38
    .line 39
    new-instance p2, LB2/K;

    .line 40
    .line 41
    const/4 v1, 0x1

    .line 42
    invoke-direct {p2, p0, v1}, LB2/K;-><init>(LB2/v;I)V

    .line 43
    .line 44
    .line 45
    invoke-static {v0, p2}, LR1/a;->c(LR1/g;Lkotlin/jvm/functions/Function0;)LR1/f;

    .line 46
    .line 47
    .line 48
    move-result-object p2

    .line 49
    iput-object p2, p0, LB2/v;->g:Ljava/lang/Object;

    .line 50
    .line 51
    new-instance p2, LB2/K;

    .line 52
    .line 53
    const/4 v1, 0x2

    .line 54
    invoke-direct {p2, p0, v1}, LB2/K;-><init>(LB2/v;I)V

    .line 55
    .line 56
    .line 57
    invoke-static {v0, p2}, LR1/a;->c(LR1/g;Lkotlin/jvm/functions/Function0;)LR1/f;

    .line 58
    .line 59
    .line 60
    move-result-object p2

    .line 61
    iput-object p2, p0, LB2/v;->h:Ljava/lang/Object;

    .line 62
    .line 63
    iput-boolean p1, p0, LB2/v;->i:Z

    .line 64
    .line 65
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)I
    .registers 2

    .line 1
    const-string p0, "name"

    .line 2
    .line 3
    invoke-static {p0, p1}, Le2/i;->e(Ljava/lang/String;Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    const/4 p0, -0x3

    .line 7
    return p0
.end method

.method public final b()Ljava/lang/String;
    .registers 1

    .line 1
    iget-object p0, p0, LB2/v;->a:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final c()Lz1/f;
    .registers 1

    .line 1
    sget-object p0, Lz2/j;->b:Lz2/j;

    .line 2
    .line 3
    return-object p0
.end method

.method public final d()I
    .registers 1

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public final e(I)Ljava/lang/String;
    .registers 2

    .line 1
    iget-object p0, p0, LB2/v;->c:[Ljava/lang/String;

    .line 2
    .line 3
    aget-object p0, p0, p1

    .line 4
    .line 5
    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .registers 7

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_4

    .line 3
    .line 4
    goto :goto_6b

    .line 5
    :cond_4
    instance-of v1, p1, LB2/v;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_a

    .line 9
    .line 10
    goto :goto_6c

    .line 11
    :cond_a
    move-object v1, p1

    .line 12
    check-cast v1, Lz2/e;

    .line 13
    .line 14
    invoke-interface {v1}, Lz2/e;->b()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v3

    .line 18
    iget-object v4, p0, LB2/v;->a:Ljava/lang/String;

    .line 19
    .line 20
    invoke-virtual {v4, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result v3

    .line 24
    if-nez v3, :cond_1a

    .line 25
    .line 26
    goto :goto_6c

    .line 27
    :cond_1a
    check-cast p1, LB2/v;

    .line 28
    .line 29
    iget-boolean v3, p1, LB2/v;->i:Z

    .line 30
    .line 31
    if-eqz v3, :cond_6c

    .line 32
    .line 33
    iget-object v3, p0, LB2/v;->g:Ljava/lang/Object;

    .line 34
    .line 35
    invoke-interface {v3}, LR1/f;->getValue()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    check-cast v3, [Lz2/e;

    .line 40
    .line 41
    iget-object p1, p1, LB2/v;->g:Ljava/lang/Object;

    .line 42
    .line 43
    invoke-interface {p1}, LR1/f;->getValue()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    check-cast p1, [Lz2/e;

    .line 48
    .line 49
    invoke-static {v3, p1}, Ljava/util/Arrays;->equals([Ljava/lang/Object;[Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    move-result p1

    .line 53
    if-eqz p1, :cond_6c

    .line 54
    .line 55
    invoke-interface {v1}, Lz2/e;->d()I

    .line 56
    .line 57
    .line 58
    move-result p1

    .line 59
    if-eq v0, p1, :cond_3d

    .line 60
    .line 61
    goto :goto_6c

    .line 62
    :cond_3d
    invoke-virtual {p0, v2}, LB2/v;->i(I)Lz2/e;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    invoke-interface {p1}, Lz2/e;->b()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    invoke-interface {v1, v2}, Lz2/e;->i(I)Lz2/e;

    .line 71
    .line 72
    .line 73
    move-result-object v3

    .line 74
    invoke-interface {v3}, Lz2/e;->b()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v3

    .line 78
    invoke-static {p1, v3}, Le2/i;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    move-result p1

    .line 82
    if-nez p1, :cond_54

    .line 83
    .line 84
    goto :goto_6c

    .line 85
    :cond_54
    invoke-virtual {p0, v2}, LB2/v;->i(I)Lz2/e;

    .line 86
    .line 87
    .line 88
    move-result-object p0

    .line 89
    invoke-interface {p0}, Lz2/e;->c()Lz1/f;

    .line 90
    .line 91
    .line 92
    move-result-object p0

    .line 93
    invoke-interface {v1, v2}, Lz2/e;->i(I)Lz2/e;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    invoke-interface {p1}, Lz2/e;->c()Lz1/f;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    invoke-static {p0, p1}, Le2/i;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 102
    .line 103
    .line 104
    move-result p0

    .line 105
    if-nez p0, :cond_6b

    .line 106
    .line 107
    goto :goto_6c

    .line 108
    :cond_6b
    :goto_6b
    return v0

    .line 109
    :cond_6c
    :goto_6c
    return v2
.end method

.method public final f()Z
    .registers 1

    .line 1
    iget-boolean p0, p0, LB2/v;->i:Z

    .line 2
    .line 3
    return p0
.end method

.method public final g()V
    .registers 1

    .line 1
    return-void
.end method

.method public final getAnnotations()Ljava/util/List;
    .registers 1

    .line 1
    sget-object p0, LS1/t;->d:LS1/t;

    .line 2
    .line 3
    return-object p0
.end method

.method public final h(I)Ljava/util/List;
    .registers 2

    .line 1
    iget-object p0, p0, LB2/v;->d:[Ljava/util/List;

    .line 2
    .line 3
    aget-object p0, p0, p1

    .line 4
    .line 5
    if-nez p0, :cond_8

    .line 6
    .line 7
    sget-object p0, LS1/t;->d:LS1/t;

    .line 8
    .line 9
    :cond_8
    return-object p0
.end method

.method public final hashCode()I
    .registers 1

    .line 1
    invoke-virtual {p0}, LB2/v;->k()I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    mul-int/lit8 p0, p0, 0x1f

    .line 6
    .line 7
    return p0
.end method

.method public final i(I)Lz2/e;
    .registers 2

    .line 1
    iget-object p0, p0, LB2/v;->f:Ljava/lang/Object;

    .line 2
    .line 3
    invoke-interface {p0}, LR1/f;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, [Ly2/a;

    .line 8
    .line 9
    aget-object p0, p0, p1

    .line 10
    .line 11
    invoke-interface {p0}, Ly2/a;->b()Lz2/e;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0
.end method

.method public final j(I)Z
    .registers 2

    .line 1
    iget-object p0, p0, LB2/v;->e:[Z

    .line 2
    .line 3
    aget-boolean p0, p0, p1

    .line 4
    .line 5
    return p0
.end method

.method public final k()I
    .registers 1

    .line 1
    iget-object p0, p0, LB2/v;->h:Ljava/lang/Object;

    .line 2
    .line 3
    invoke-interface {p0}, LR1/f;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ljava/lang/Number;

    .line 8
    .line 9
    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .registers 1

    .line 1
    invoke-static {p0}, LB2/J;->d(Lz2/e;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

###### Class B2.K (B2.K)
.class public final synthetic LB2/K;
.super Ljava/lang/Object;
.source "r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:LB2/v;


# direct methods
.method public synthetic constructor <init>(LB2/v;I)V
    .registers 3

    .line 1
    iput p2, p0, LB2/K;->d:I

    .line 2
    .line 3
    iput-object p1, p0, LB2/K;->e:LB2/v;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .registers 3

    .line 1
    iget v0, p0, LB2/K;->d:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object p0, p0, LB2/K;->e:LB2/v;

    .line 5
    .line 6
    packed-switch v0, :pswitch_data_3a

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, LB2/v;->g:Ljava/lang/Object;

    .line 10
    .line 11
    invoke-interface {v0}, LR1/f;->getValue()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, [Lz2/e;

    .line 16
    .line 17
    invoke-static {p0, v0}, LB2/J;->c(Lz2/e;[Lz2/e;)I

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    return-object p0

    .line 26
    :pswitch_19
    iget-object p0, p0, LB2/v;->b:LB2/w;

    .line 27
    .line 28
    if-eqz p0, :cond_23

    .line 29
    .line 30
    new-instance p0, Ljava/util/ArrayList;

    .line 31
    .line 32
    invoke-direct {p0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 33
    .line 34
    .line 35
    goto :goto_24

    .line 36
    :cond_23
    const/4 p0, 0x0

    .line 37
    :goto_24
    invoke-static {p0}, LB2/J;->b(Ljava/util/List;)[Lz2/e;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    return-object p0

    .line 42
    :pswitch_29
    iget-object p0, p0, LB2/v;->b:LB2/w;

    .line 43
    .line 44
    if-eqz p0, :cond_37

    .line 45
    .line 46
    iget-object p0, p0, LB2/w;->b:Ljava/lang/Object;

    .line 47
    .line 48
    check-cast p0, Ly2/a;

    .line 49
    .line 50
    const/4 v0, 0x1

    .line 51
    new-array v0, v0, [Ly2/a;

    .line 52
    .line 53
    aput-object p0, v0, v1

    .line 54
    .line 55
    goto :goto_39

    .line 56
    :cond_37
    sget-object v0, LB2/J;->b:[Ly2/a;

    .line 57
    .line 58
    :goto_39
    return-object v0

    .line 59
    :pswitch_data_3a
    .packed-switch 0x0
        :pswitch_29
        :pswitch_19
    .end packed-switch
.end method
