###### Class W.c (W.c)
.class public final LW/c;
.super Ljava/lang/Object;
.source "r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246"

# interfaces
.implements Ljava/util/Iterator;
.implements Lf2/a;


# instance fields
.field public final synthetic d:I

.field public e:I

.field public f:Ljava/lang/Object;

.field public final g:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lj/F;)V
    .registers 4

    const/4 v0, 0x1

    iput v0, p0, LW/c;->d:I

    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iput-object p1, p0, LW/c;->g:Ljava/lang/Object;

    const/4 v0, -0x1

    .line 8
    iput v0, p0, LW/c;->e:I

    .line 9
    new-instance v0, Lj/E;

    const/4 v1, 0x0

    invoke-direct {v0, p1, p0, v1}, Lj/E;-><init>(Lj/F;LW/c;LV1/c;)V

    invoke-static {v0}, LZ1/b;->z(Lkotlin/jvm/functions/Function2;)Ll2/h;

    move-result-object p1

    iput-object p1, p0, LW/c;->f:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/util/Map;)V
    .registers 4

    const/4 v0, 0x0

    iput v0, p0, LW/c;->d:I

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LW/c;->f:Ljava/lang/Object;

    .line 2
    iput-object p2, p0, LW/c;->g:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ll2/c;)V
    .registers 3

    const/4 v0, 0x2

    iput v0, p0, LW/c;->d:I

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, LW/c;->g:Ljava/lang/Object;

    const/4 p1, -0x2

    .line 5
    iput p1, p0, LW/c;->e:I

    return-void
.end method


# virtual methods
.method public a()V
    .registers 4

    .line 1
    iget-object v0, p0, LW/c;->g:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ll2/c;

    .line 4
    .line 5
    iget v1, p0, LW/c;->e:I

    .line 6
    .line 7
    const/4 v2, -0x2

    .line 8
    if-ne v1, v2, :cond_12

    .line 9
    .line 10
    iget-object v0, v0, Ll2/c;->b:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v0, Lkotlin/jvm/functions/Function0;

    .line 13
    .line 14
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    goto :goto_1f

    .line 19
    :cond_12
    iget-object v0, v0, Ll2/c;->c:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast v0, Lkotlin/jvm/functions/Function1;

    .line 22
    .line 23
    iget-object v1, p0, LW/c;->f:Ljava/lang/Object;

    .line 24
    .line 25
    invoke-static {v1}, Le2/i;->b(Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    :goto_1f
    iput-object v0, p0, LW/c;->f:Ljava/lang/Object;

    .line 33
    .line 34
    if-nez v0, :cond_25

    .line 35
    .line 36
    const/4 v0, 0x0

    .line 37
    goto :goto_26

    .line 38
    :cond_25
    const/4 v0, 0x1

    .line 39
    :goto_26
    iput v0, p0, LW/c;->e:I

    .line 40
    .line 41
    return-void
.end method

.method public final hasNext()Z
    .registers 2

    .line 1
    iget v0, p0, LW/c;->d:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_2e

    .line 4
    .line 5
    .line 6
    iget v0, p0, LW/c;->e:I

    .line 7
    .line 8
    if-gez v0, :cond_c

    .line 9
    .line 10
    invoke-virtual {p0}, LW/c;->a()V

    .line 11
    .line 12
    .line 13
    :cond_c
    iget p0, p0, LW/c;->e:I

    .line 14
    .line 15
    const/4 v0, 0x1

    .line 16
    if-ne p0, v0, :cond_12

    .line 17
    .line 18
    goto :goto_13

    .line 19
    :cond_12
    const/4 v0, 0x0

    .line 20
    :goto_13
    return v0

    .line 21
    :pswitch_14
    iget-object p0, p0, LW/c;->f:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast p0, Ll2/h;

    .line 24
    .line 25
    invoke-virtual {p0}, Ll2/h;->hasNext()Z

    .line 26
    .line 27
    .line 28
    move-result p0

    .line 29
    return p0

    .line 30
    :pswitch_1d
    iget v0, p0, LW/c;->e:I

    .line 31
    .line 32
    iget-object p0, p0, LW/c;->g:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast p0, Ljava/util/Map;

    .line 35
    .line 36
    invoke-interface {p0}, Ljava/util/Map;->size()I

    .line 37
    .line 38
    .line 39
    move-result p0

    .line 40
    if-ge v0, p0, :cond_2b

    .line 41
    .line 42
    const/4 p0, 0x1

    .line 43
    goto :goto_2c

    .line 44
    :cond_2b
    const/4 p0, 0x0

    .line 45
    :goto_2c
    return p0

    .line 46
    nop

    .line 47
    :pswitch_data_2e
    .packed-switch 0x0
        :pswitch_1d
        :pswitch_14
    .end packed-switch
.end method

.method public final next()Ljava/lang/Object;
    .registers 4

    .line 1
    iget v0, p0, LW/c;->d:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_68

    .line 4
    .line 5
    .line 6
    iget v0, p0, LW/c;->e:I

    .line 7
    .line 8
    if-gez v0, :cond_c

    .line 9
    .line 10
    invoke-virtual {p0}, LW/c;->a()V

    .line 11
    .line 12
    .line 13
    :cond_c
    iget v0, p0, LW/c;->e:I

    .line 14
    .line 15
    if-eqz v0, :cond_1b

    .line 16
    .line 17
    iget-object v0, p0, LW/c;->f:Ljava/lang/Object;

    .line 18
    .line 19
    const-string v1, "null cannot be cast to non-null type T of kotlin.sequences.GeneratorSequence"

    .line 20
    .line 21
    invoke-static {v1, v0}, Le2/i;->c(Ljava/lang/String;Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    const/4 v1, -0x1

    .line 25
    iput v1, p0, LW/c;->e:I

    .line 26
    .line 27
    return-object v0

    .line 28
    :cond_1b
    new-instance p0, Ljava/util/NoSuchElementException;

    .line 29
    .line 30
    invoke-direct {p0}, Ljava/util/NoSuchElementException;-><init>()V

    .line 31
    .line 32
    .line 33
    throw p0

    .line 34
    :pswitch_21
    iget-object p0, p0, LW/c;->f:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast p0, Ll2/h;

    .line 37
    .line 38
    invoke-virtual {p0}, Ll2/h;->next()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    return-object p0

    .line 43
    :pswitch_2a
    invoke-virtual {p0}, LW/c;->hasNext()Z

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    if-eqz v0, :cond_62

    .line 48
    .line 49
    iget-object v0, p0, LW/c;->f:Ljava/lang/Object;

    .line 50
    .line 51
    iget v1, p0, LW/c;->e:I

    .line 52
    .line 53
    add-int/lit8 v1, v1, 0x1

    .line 54
    .line 55
    iput v1, p0, LW/c;->e:I

    .line 56
    .line 57
    iget-object v1, p0, LW/c;->g:Ljava/lang/Object;

    .line 58
    .line 59
    check-cast v1, Ljava/util/Map;

    .line 60
    .line 61
    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    if-eqz v1, :cond_49

    .line 66
    .line 67
    check-cast v1, LW/a;

    .line 68
    .line 69
    iget-object v1, v1, LW/a;->b:Ljava/lang/Object;

    .line 70
    .line 71
    iput-object v1, p0, LW/c;->f:Ljava/lang/Object;

    .line 72
    .line 73
    return-object v0

    .line 74
    :cond_49
    new-instance p0, Ljava/util/ConcurrentModificationException;

    .line 75
    .line 76
    new-instance v1, Ljava/lang/StringBuilder;

    .line 77
    .line 78
    const-string v2, "Hash code of an element ("

    .line 79
    .line 80
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    const-string v0, ") has changed after it was added to the persistent set."

    .line 87
    .line 88
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    invoke-direct {p0, v0}, Ljava/util/ConcurrentModificationException;-><init>(Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    throw p0

    .line 99
    :cond_62
    new-instance p0, Ljava/util/NoSuchElementException;

    .line 100
    .line 101
    invoke-direct {p0}, Ljava/util/NoSuchElementException;-><init>()V

    .line 102
    .line 103
    .line 104
    throw p0

    .line 105
    :pswitch_data_68
    .packed-switch 0x0
        :pswitch_2a
        :pswitch_21
    .end packed-switch
.end method

.method public final remove()V
    .registers 4

    .line 1
    iget v0, p0, LW/c;->d:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_26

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
    iget v0, p0, LW/c;->e:I

    .line 15
    .line 16
    const/4 v1, -0x1

    .line 17
    if-eq v0, v1, :cond_1d

    .line 18
    .line 19
    iget-object v2, p0, LW/c;->g:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast v2, Lj/F;

    .line 22
    .line 23
    iget-object v2, v2, Lj/F;->e:Lj/D;

    .line 24
    .line 25
    invoke-virtual {v2, v0}, Lj/D;->l(I)V

    .line 26
    .line 27
    .line 28
    iput v1, p0, LW/c;->e:I

    .line 29
    .line 30
    :cond_1d
    return-void

    .line 31
    :pswitch_1e
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 32
    .line 33
    const-string v0, "Operation is not supported for read-only collection"

    .line 34
    .line 35
    invoke-direct {p0, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    throw p0

    .line 39
    :pswitch_data_26
    .packed-switch 0x0
        :pswitch_1e
        :pswitch_d
    .end packed-switch
.end method
