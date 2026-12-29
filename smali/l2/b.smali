###### Class l2.b (l2.b)
.class public final Ll2/b;
.super Ljava/lang/Object;
.source "r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246"

# interfaces
.implements Ljava/util/Iterator;
.implements Lf2/a;


# instance fields
.field public final synthetic d:I

.field public final e:Ljava/util/Iterator;

.field public f:I

.field public g:Ljava/lang/Object;

.field public final h:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/util/Iterator;LO0/z;)V
    .registers 3

    const/4 p2, 0x0

    iput p2, p0, Ll2/b;->d:I

    const-string p2, "source"

    invoke-static {p2, p1}, Le2/i;->e(Ljava/lang/String;Ljava/lang/Object;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Ll2/b;->e:Ljava/util/Iterator;

    .line 3
    new-instance p1, Ljava/util/HashSet;

    invoke-direct {p1}, Ljava/util/HashSet;-><init>()V

    iput-object p1, p0, Ll2/b;->h:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ll2/c;)V
    .registers 3

    const/4 v0, 0x2

    iput v0, p0, Ll2/b;->d:I

    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    iput-object p1, p0, Ll2/b;->h:Ljava/lang/Object;

    .line 11
    iget-object p1, p1, Ll2/c;->b:Ljava/lang/Object;

    check-cast p1, LS1/r;

    .line 12
    iget-object p1, p1, LS1/r;->b:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Iterable;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    .line 13
    iput-object p1, p0, Ll2/b;->e:Ljava/util/Iterator;

    return-void
.end method

.method public constructor <init>(Ll2/f;)V
    .registers 3

    const/4 v0, 0x1

    iput v0, p0, Ll2/b;->d:I

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    iput-object p1, p0, Ll2/b;->h:Ljava/lang/Object;

    .line 6
    iget-object p1, p1, Ll2/f;->a:Ll2/g;

    .line 7
    invoke-interface {p1}, Ll2/g;->iterator()Ljava/util/Iterator;

    move-result-object p1

    iput-object p1, p0, Ll2/b;->e:Ljava/util/Iterator;

    const/4 p1, -0x1

    .line 8
    iput p1, p0, Ll2/b;->f:I

    return-void
.end method


# virtual methods
.method public a()V
    .registers 5

    .line 1
    iget-object v0, p0, Ll2/b;->h:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ll2/f;

    .line 4
    .line 5
    :cond_4
    iget-object v1, p0, Ll2/b;->e:Ljava/util/Iterator;

    .line 6
    .line 7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_26

    .line 12
    .line 13
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    iget-object v2, v0, Ll2/f;->c:Lkotlin/jvm/functions/Function1;

    .line 18
    .line 19
    invoke-interface {v2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    check-cast v2, Ljava/lang/Boolean;

    .line 24
    .line 25
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    iget-boolean v3, v0, Ll2/f;->b:Z

    .line 30
    .line 31
    if-ne v2, v3, :cond_4

    .line 32
    .line 33
    iput-object v1, p0, Ll2/b;->g:Ljava/lang/Object;

    .line 34
    .line 35
    const/4 v0, 0x1

    .line 36
    iput v0, p0, Ll2/b;->f:I

    .line 37
    .line 38
    return-void

    .line 39
    :cond_26
    const/4 v0, 0x0

    .line 40
    iput v0, p0, Ll2/b;->f:I

    .line 41
    .line 42
    return-void
.end method

.method public b()Z
    .registers 6

    .line 1
    iget-object v0, p0, Ll2/b;->h:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ll2/c;

    .line 4
    .line 5
    iget-object v1, p0, Ll2/b;->g:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Ljava/util/Iterator;

    .line 8
    .line 9
    const/4 v2, 0x1

    .line 10
    if-eqz v1, :cond_14

    .line 11
    .line 12
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-eqz v1, :cond_14

    .line 17
    .line 18
    iput v2, p0, Ll2/b;->f:I

    .line 19
    .line 20
    return v2

    .line 21
    :cond_14
    iget-object v1, p0, Ll2/b;->e:Ljava/util/Iterator;

    .line 22
    .line 23
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 24
    .line 25
    .line 26
    move-result v3

    .line 27
    if-eqz v3, :cond_3b

    .line 28
    .line 29
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    sget-object v3, Ll2/k;->k:Ll2/k;

    .line 34
    .line 35
    iget-object v4, v0, Ll2/c;->c:Ljava/lang/Object;

    .line 36
    .line 37
    check-cast v4, LC2/l;

    .line 38
    .line 39
    invoke-virtual {v4, v1}, LC2/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    invoke-virtual {v3, v1}, Ll2/k;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    check-cast v1, Ljava/util/Iterator;

    .line 48
    .line 49
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 50
    .line 51
    .line 52
    move-result v3

    .line 53
    if-eqz v3, :cond_14

    .line 54
    .line 55
    iput-object v1, p0, Ll2/b;->g:Ljava/lang/Object;

    .line 56
    .line 57
    iput v2, p0, Ll2/b;->f:I

    .line 58
    .line 59
    return v2

    .line 60
    :cond_3b
    const/4 v0, 0x2

    .line 61
    iput v0, p0, Ll2/b;->f:I

    .line 62
    .line 63
    const/4 v0, 0x0

    .line 64
    iput-object v0, p0, Ll2/b;->g:Ljava/lang/Object;

    .line 65
    .line 66
    const/4 p0, 0x0

    .line 67
    return p0
.end method

.method public c()Z
    .registers 4

    .line 1
    const/4 v0, 0x3

    .line 2
    iput v0, p0, Ll2/b;->f:I

    .line 3
    .line 4
    :cond_3
    iget-object v0, p0, Ll2/b;->e:Ljava/util/Iterator;

    .line 5
    .line 6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    const/4 v2, 0x1

    .line 11
    if-eqz v1, :cond_1f

    .line 12
    .line 13
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iget-object v1, p0, Ll2/b;->h:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v1, Ljava/util/HashSet;

    .line 20
    .line 21
    invoke-virtual {v1, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    if-eqz v1, :cond_3

    .line 26
    .line 27
    iput-object v0, p0, Ll2/b;->g:Ljava/lang/Object;

    .line 28
    .line 29
    iput v2, p0, Ll2/b;->f:I

    .line 30
    .line 31
    goto :goto_22

    .line 32
    :cond_1f
    const/4 v0, 0x2

    .line 33
    iput v0, p0, Ll2/b;->f:I

    .line 34
    .line 35
    :goto_22
    iget p0, p0, Ll2/b;->f:I

    .line 36
    .line 37
    if-ne p0, v2, :cond_27

    .line 38
    .line 39
    return v2

    .line 40
    :cond_27
    const/4 p0, 0x0

    .line 41
    return p0
.end method

.method public final hasNext()Z
    .registers 3

    .line 1
    iget v0, p0, Ll2/b;->d:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_3e

    .line 4
    .line 5
    .line 6
    iget v0, p0, Ll2/b;->f:I

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    if-ne v0, v1, :cond_b

    .line 10
    .line 11
    goto :goto_14

    .line 12
    :cond_b
    const/4 v1, 0x2

    .line 13
    if-ne v0, v1, :cond_10

    .line 14
    .line 15
    const/4 v1, 0x0

    .line 16
    goto :goto_14

    .line 17
    :cond_10
    invoke-virtual {p0}, Ll2/b;->b()Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    :goto_14
    return v1

    .line 22
    :pswitch_15
    iget v0, p0, Ll2/b;->f:I

    .line 23
    .line 24
    const/4 v1, -0x1

    .line 25
    if-ne v0, v1, :cond_1d

    .line 26
    .line 27
    invoke-virtual {p0}, Ll2/b;->a()V

    .line 28
    .line 29
    .line 30
    :cond_1d
    iget p0, p0, Ll2/b;->f:I

    .line 31
    .line 32
    const/4 v0, 0x1

    .line 33
    if-ne p0, v0, :cond_23

    .line 34
    .line 35
    goto :goto_24

    .line 36
    :cond_23
    const/4 v0, 0x0

    .line 37
    :goto_24
    return v0

    .line 38
    :pswitch_25
    iget v0, p0, Ll2/b;->f:I

    .line 39
    .line 40
    if-eqz v0, :cond_39

    .line 41
    .line 42
    const/4 p0, 0x1

    .line 43
    if-eq v0, p0, :cond_3d

    .line 44
    .line 45
    const/4 p0, 0x2

    .line 46
    if-ne v0, p0, :cond_31

    .line 47
    .line 48
    const/4 p0, 0x0

    .line 49
    goto :goto_3d

    .line 50
    :cond_31
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 51
    .line 52
    const-string v0, "hasNext called when the iterator is in the FAILED state."

    .line 53
    .line 54
    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    throw p0

    .line 58
    :cond_39
    invoke-virtual {p0}, Ll2/b;->c()Z

    .line 59
    .line 60
    .line 61
    move-result p0

    .line 62
    :cond_3d
    :goto_3d
    return p0

    :pswitch_data_3e
    .packed-switch 0x0
        :pswitch_25
        :pswitch_15
    .end packed-switch
.end method

.method public final next()Ljava/lang/Object;
    .registers 4

    .line 1
    iget v0, p0, Ll2/b;->d:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_68

    .line 4
    .line 5
    .line 6
    iget v0, p0, Ll2/b;->f:I

    .line 7
    .line 8
    const/4 v1, 0x2

    .line 9
    if-eq v0, v1, :cond_28

    .line 10
    .line 11
    if-nez v0, :cond_19

    .line 12
    .line 13
    invoke-virtual {p0}, Ll2/b;->b()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_13

    .line 18
    .line 19
    goto :goto_19

    .line 20
    :cond_13
    new-instance p0, Ljava/util/NoSuchElementException;

    .line 21
    .line 22
    invoke-direct {p0}, Ljava/util/NoSuchElementException;-><init>()V

    .line 23
    .line 24
    .line 25
    throw p0

    .line 26
    :cond_19
    :goto_19
    const/4 v0, 0x0

    .line 27
    iput v0, p0, Ll2/b;->f:I

    .line 28
    .line 29
    iget-object p0, p0, Ll2/b;->g:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast p0, Ljava/util/Iterator;

    .line 32
    .line 33
    invoke-static {p0}, Le2/i;->b(Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    return-object p0

    .line 41
    :cond_28
    new-instance p0, Ljava/util/NoSuchElementException;

    .line 42
    .line 43
    invoke-direct {p0}, Ljava/util/NoSuchElementException;-><init>()V

    .line 44
    .line 45
    .line 46
    throw p0

    .line 47
    :pswitch_2e
    iget v0, p0, Ll2/b;->f:I

    .line 48
    .line 49
    const/4 v1, -0x1

    .line 50
    if-ne v0, v1, :cond_36

    .line 51
    .line 52
    invoke-virtual {p0}, Ll2/b;->a()V

    .line 53
    .line 54
    .line 55
    :cond_36
    iget v0, p0, Ll2/b;->f:I

    .line 56
    .line 57
    if-eqz v0, :cond_42

    .line 58
    .line 59
    iget-object v0, p0, Ll2/b;->g:Ljava/lang/Object;

    .line 60
    .line 61
    const/4 v2, 0x0

    .line 62
    iput-object v2, p0, Ll2/b;->g:Ljava/lang/Object;

    .line 63
    .line 64
    iput v1, p0, Ll2/b;->f:I

    .line 65
    .line 66
    return-object v0

    .line 67
    :cond_42
    new-instance p0, Ljava/util/NoSuchElementException;

    .line 68
    .line 69
    invoke-direct {p0}, Ljava/util/NoSuchElementException;-><init>()V

    .line 70
    .line 71
    .line 72
    throw p0

    .line 73
    :pswitch_48
    iget v0, p0, Ll2/b;->f:I

    .line 74
    .line 75
    const/4 v1, 0x1

    .line 76
    const/4 v2, 0x0

    .line 77
    if-ne v0, v1, :cond_53

    .line 78
    .line 79
    iput v2, p0, Ll2/b;->f:I

    .line 80
    .line 81
    iget-object p0, p0, Ll2/b;->g:Ljava/lang/Object;

    .line 82
    .line 83
    goto :goto_60

    .line 84
    :cond_53
    const/4 v1, 0x2

    .line 85
    if-eq v0, v1, :cond_61

    .line 86
    .line 87
    invoke-virtual {p0}, Ll2/b;->c()Z

    .line 88
    .line 89
    .line 90
    move-result v0

    .line 91
    if-eqz v0, :cond_61

    .line 92
    .line 93
    iput v2, p0, Ll2/b;->f:I

    .line 94
    .line 95
    iget-object p0, p0, Ll2/b;->g:Ljava/lang/Object;

    .line 96
    .line 97
    :goto_60
    return-object p0

    .line 98
    :cond_61
    new-instance p0, Ljava/util/NoSuchElementException;

    .line 99
    .line 100
    invoke-direct {p0}, Ljava/util/NoSuchElementException;-><init>()V

    .line 101
    .line 102
    .line 103
    throw p0

    .line 104
    nop

    .line 105
    :pswitch_data_68
    .packed-switch 0x0
        :pswitch_48
        :pswitch_2e
    .end packed-switch
.end method

.method public final remove()V
    .registers 2

    .line 1
    iget p0, p0, Ll2/b;->d:I

    .line 2
    .line 3
    packed-switch p0, :pswitch_data_1e

    .line 4
    .line 5
    .line 6
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 7
    .line 8
    const-string v0, "Operation is not supported for read-only collection"

    .line 9
    .line 10
    invoke-direct {p0, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    throw p0

    .line 14
    :pswitch_d
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 15
    .line 16
    const-string v0, "Operation is not supported for read-only collection"

    .line 17
    .line 18
    invoke-direct {p0, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    throw p0

    .line 22
    :pswitch_15
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 23
    .line 24
    const-string v0, "Operation is not supported for read-only collection"

    .line 25
    .line 26
    invoke-direct {p0, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    throw p0

    .line 30
    nop

    .line 31
    :pswitch_data_1e
    .packed-switch 0x0
        :pswitch_15
        :pswitch_d
    .end packed-switch
.end method
