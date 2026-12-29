###### Class D0.C0093q (D0.q)
.class public final LD0/q;
.super Ljava/lang/Object;
.source "r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246"

# interfaces
.implements Ljava/util/ListIterator;
.implements Lf2/a;


# instance fields
.field public final synthetic d:I

.field public e:I

.field public f:I

.field public g:I

.field public final h:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LD0/s;II)V
    .registers 5

    const/4 v0, 0x0

    iput v0, p0, LD0/q;->d:I

    and-int/lit8 p3, p3, 0x1

    if-eqz p3, :cond_8

    move p2, v0

    .line 1
    :cond_8
    iget-object p3, p1, LD0/s;->d:Lj/B;

    .line 2
    iget p3, p3, Lj/B;->b:I

    .line 3
    invoke-direct {p0, p1, p2, v0, p3}, LD0/q;-><init>(LD0/s;III)V

    return-void
.end method

.method public constructor <init>(LD0/s;III)V
    .registers 6

    const/4 v0, 0x0

    iput v0, p0, LD0/q;->d:I

    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LD0/q;->h:Ljava/lang/Object;

    .line 14
    iput p2, p0, LD0/q;->e:I

    .line 15
    iput p3, p0, LD0/q;->f:I

    .line 16
    iput p4, p0, LD0/q;->g:I

    return-void
.end method

.method public constructor <init>(LT1/a;I)V
    .registers 4

    const/4 v0, 0x1

    iput v0, p0, LD0/q;->d:I

    .line 17
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 18
    iput-object p1, p0, LD0/q;->h:Ljava/lang/Object;

    .line 19
    iput p2, p0, LD0/q;->e:I

    const/4 p2, -0x1

    .line 20
    iput p2, p0, LD0/q;->f:I

    .line 21
    invoke-static {p1}, LT1/a;->c(LT1/a;)I

    move-result p1

    iput p1, p0, LD0/q;->g:I

    return-void
.end method

.method public constructor <init>(LT1/b;I)V
    .registers 4

    const/4 v0, 0x2

    iput v0, p0, LD0/q;->d:I

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    iput-object p1, p0, LD0/q;->h:Ljava/lang/Object;

    .line 6
    iput p2, p0, LD0/q;->e:I

    const/4 p2, -0x1

    .line 7
    iput p2, p0, LD0/q;->f:I

    .line 8
    invoke-static {p1}, LT1/b;->c(LT1/b;)I

    move-result p1

    iput p1, p0, LD0/q;->g:I

    return-void
.end method

.method public constructor <init>(Lc0/p;I)V
    .registers 4

    const/4 v0, 0x3

    iput v0, p0, LD0/q;->d:I

    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LD0/q;->h:Ljava/lang/Object;

    add-int/lit8 p2, p2, -0x1

    .line 10
    iput p2, p0, LD0/q;->e:I

    const/4 p2, -0x1

    .line 11
    iput p2, p0, LD0/q;->f:I

    .line 12
    invoke-static {p1}, Lc0/q;->g(Lc0/p;)I

    move-result p1

    iput p1, p0, LD0/q;->g:I

    return-void
.end method


# virtual methods
.method public a()V
    .registers 2

    .line 1
    iget-object v0, p0, LD0/q;->h:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, LT1/a;

    .line 4
    .line 5
    iget-object v0, v0, LT1/a;->h:LT1/b;

    .line 6
    .line 7
    invoke-static {v0}, LT1/b;->c(LT1/b;)I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    iget p0, p0, LD0/q;->g:I

    .line 12
    .line 13
    if-ne v0, p0, :cond_f

    .line 14
    .line 15
    return-void

    .line 16
    :cond_f
    new-instance p0, Ljava/util/ConcurrentModificationException;

    .line 17
    .line 18
    invoke-direct {p0}, Ljava/util/ConcurrentModificationException;-><init>()V

    .line 19
    .line 20
    .line 21
    throw p0
.end method

.method public final add(Ljava/lang/Object;)V
    .registers 5

    .line 1
    iget v0, p0, LD0/q;->d:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_60

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, LD0/q;->c()V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, LD0/q;->h:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v0, Lc0/p;

    .line 12
    .line 13
    iget v1, p0, LD0/q;->e:I

    .line 14
    .line 15
    add-int/lit8 v1, v1, 0x1

    .line 16
    .line 17
    invoke-virtual {v0, v1, p1}, Lc0/p;->add(ILjava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    const/4 p1, -0x1

    .line 21
    iput p1, p0, LD0/q;->f:I

    .line 22
    .line 23
    iget p1, p0, LD0/q;->e:I

    .line 24
    .line 25
    add-int/lit8 p1, p1, 0x1

    .line 26
    .line 27
    iput p1, p0, LD0/q;->e:I

    .line 28
    .line 29
    invoke-static {v0}, Lc0/q;->g(Lc0/p;)I

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    iput p1, p0, LD0/q;->g:I

    .line 34
    .line 35
    return-void

    .line 36
    :pswitch_23
    invoke-virtual {p0}, LD0/q;->b()V

    .line 37
    .line 38
    .line 39
    iget-object v0, p0, LD0/q;->h:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast v0, LT1/b;

    .line 42
    .line 43
    iget v1, p0, LD0/q;->e:I

    .line 44
    .line 45
    add-int/lit8 v2, v1, 0x1

    .line 46
    .line 47
    iput v2, p0, LD0/q;->e:I

    .line 48
    .line 49
    invoke-virtual {v0, v1, p1}, LT1/b;->add(ILjava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    const/4 p1, -0x1

    .line 53
    iput p1, p0, LD0/q;->f:I

    .line 54
    .line 55
    invoke-static {v0}, LT1/b;->c(LT1/b;)I

    .line 56
    .line 57
    .line 58
    move-result p1

    .line 59
    iput p1, p0, LD0/q;->g:I

    .line 60
    .line 61
    return-void

    .line 62
    :pswitch_3d
    invoke-virtual {p0}, LD0/q;->a()V

    .line 63
    .line 64
    .line 65
    iget-object v0, p0, LD0/q;->h:Ljava/lang/Object;

    .line 66
    .line 67
    check-cast v0, LT1/a;

    .line 68
    .line 69
    iget v1, p0, LD0/q;->e:I

    .line 70
    .line 71
    add-int/lit8 v2, v1, 0x1

    .line 72
    .line 73
    iput v2, p0, LD0/q;->e:I

    .line 74
    .line 75
    invoke-virtual {v0, v1, p1}, LT1/a;->add(ILjava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    const/4 p1, -0x1

    .line 79
    iput p1, p0, LD0/q;->f:I

    .line 80
    .line 81
    invoke-static {v0}, LT1/a;->c(LT1/a;)I

    .line 82
    .line 83
    .line 84
    move-result p1

    .line 85
    iput p1, p0, LD0/q;->g:I

    .line 86
    .line 87
    return-void

    .line 88
    :pswitch_57
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 89
    .line 90
    const-string p1, "Operation is not supported for read-only collection"

    .line 91
    .line 92
    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    throw p0

    .line 96
    nop

    .line 97
    :pswitch_data_60
    .packed-switch 0x0
        :pswitch_57
        :pswitch_3d
        :pswitch_23
    .end packed-switch
.end method

.method public b()V
    .registers 2

    .line 1
    iget-object v0, p0, LD0/q;->h:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, LT1/b;

    .line 4
    .line 5
    invoke-static {v0}, LT1/b;->c(LT1/b;)I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    iget p0, p0, LD0/q;->g:I

    .line 10
    .line 11
    if-ne v0, p0, :cond_d

    .line 12
    .line 13
    return-void

    .line 14
    :cond_d
    new-instance p0, Ljava/util/ConcurrentModificationException;

    .line 15
    .line 16
    invoke-direct {p0}, Ljava/util/ConcurrentModificationException;-><init>()V

    .line 17
    .line 18
    .line 19
    throw p0
.end method

.method public c()V
    .registers 2

    .line 1
    iget-object v0, p0, LD0/q;->h:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lc0/p;

    .line 4
    .line 5
    invoke-static {v0}, Lc0/q;->g(Lc0/p;)I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    iget p0, p0, LD0/q;->g:I

    .line 10
    .line 11
    if-ne v0, p0, :cond_d

    .line 12
    .line 13
    return-void

    .line 14
    :cond_d
    new-instance p0, Ljava/util/ConcurrentModificationException;

    .line 15
    .line 16
    invoke-direct {p0}, Ljava/util/ConcurrentModificationException;-><init>()V

    .line 17
    .line 18
    .line 19
    throw p0
.end method

.method public final hasNext()Z
    .registers 3

    .line 1
    iget v0, p0, LD0/q;->d:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_3c

    .line 4
    .line 5
    .line 6
    iget v0, p0, LD0/q;->e:I

    .line 7
    .line 8
    iget-object p0, p0, LD0/q;->h:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast p0, Lc0/p;

    .line 11
    .line 12
    invoke-virtual {p0}, Lc0/p;->size()I

    .line 13
    .line 14
    .line 15
    move-result p0

    .line 16
    const/4 v1, 0x1

    .line 17
    sub-int/2addr p0, v1

    .line 18
    if-ge v0, p0, :cond_14

    .line 19
    .line 20
    goto :goto_15

    .line 21
    :cond_14
    const/4 v1, 0x0

    .line 22
    :goto_15
    return v1

    .line 23
    :pswitch_16
    iget v0, p0, LD0/q;->e:I

    .line 24
    .line 25
    iget-object p0, p0, LD0/q;->h:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast p0, LT1/b;

    .line 28
    .line 29
    iget p0, p0, LT1/b;->e:I

    .line 30
    .line 31
    if-ge v0, p0, :cond_22

    .line 32
    .line 33
    const/4 p0, 0x1

    .line 34
    goto :goto_23

    .line 35
    :cond_22
    const/4 p0, 0x0

    .line 36
    :goto_23
    return p0

    .line 37
    :pswitch_24
    iget v0, p0, LD0/q;->e:I

    .line 38
    .line 39
    iget-object p0, p0, LD0/q;->h:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast p0, LT1/a;

    .line 42
    .line 43
    iget p0, p0, LT1/a;->f:I

    .line 44
    .line 45
    if-ge v0, p0, :cond_30

    .line 46
    .line 47
    const/4 p0, 0x1

    .line 48
    goto :goto_31

    .line 49
    :cond_30
    const/4 p0, 0x0

    .line 50
    :goto_31
    return p0

    .line 51
    :pswitch_32
    iget v0, p0, LD0/q;->e:I

    .line 52
    .line 53
    iget p0, p0, LD0/q;->g:I

    .line 54
    .line 55
    if-ge v0, p0, :cond_3a

    .line 56
    .line 57
    const/4 p0, 0x1

    .line 58
    goto :goto_3b

    .line 59
    :cond_3a
    const/4 p0, 0x0

    .line 60
    :goto_3b
    return p0

    .line 61
    :pswitch_data_3c
    .packed-switch 0x0
        :pswitch_32
        :pswitch_24
        :pswitch_16
    .end packed-switch
.end method

.method public final hasPrevious()Z
    .registers 2

    .line 1
    iget v0, p0, LD0/q;->d:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_28

    .line 4
    .line 5
    .line 6
    iget p0, p0, LD0/q;->e:I

    .line 7
    .line 8
    if-ltz p0, :cond_b

    .line 9
    .line 10
    const/4 p0, 0x1

    .line 11
    goto :goto_c

    .line 12
    :cond_b
    const/4 p0, 0x0

    .line 13
    :goto_c
    return p0

    .line 14
    :pswitch_d
    iget p0, p0, LD0/q;->e:I

    .line 15
    .line 16
    if-lez p0, :cond_13

    .line 17
    .line 18
    const/4 p0, 0x1

    .line 19
    goto :goto_14

    .line 20
    :cond_13
    const/4 p0, 0x0

    .line 21
    :goto_14
    return p0

    .line 22
    :pswitch_15
    iget p0, p0, LD0/q;->e:I

    .line 23
    .line 24
    if-lez p0, :cond_1b

    .line 25
    .line 26
    const/4 p0, 0x1

    .line 27
    goto :goto_1c

    .line 28
    :cond_1b
    const/4 p0, 0x0

    .line 29
    :goto_1c
    return p0

    .line 30
    :pswitch_1d
    iget v0, p0, LD0/q;->e:I

    .line 31
    .line 32
    iget p0, p0, LD0/q;->f:I

    .line 33
    .line 34
    if-le v0, p0, :cond_25

    .line 35
    .line 36
    const/4 p0, 0x1

    .line 37
    goto :goto_26

    .line 38
    :cond_25
    const/4 p0, 0x0

    .line 39
    :goto_26
    return p0

    .line 40
    nop

    .line 41
    :pswitch_data_28
    .packed-switch 0x0
        :pswitch_1d
        :pswitch_15
        :pswitch_d
    .end packed-switch
.end method

.method public final next()Ljava/lang/Object;
    .registers 4

    .line 1
    iget v0, p0, LD0/q;->d:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_78

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, LD0/q;->c()V

    .line 7
    .line 8
    .line 9
    iget v0, p0, LD0/q;->e:I

    .line 10
    .line 11
    add-int/lit8 v0, v0, 0x1

    .line 12
    .line 13
    iput v0, p0, LD0/q;->f:I

    .line 14
    .line 15
    iget-object v1, p0, LD0/q;->h:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v1, Lc0/p;

    .line 18
    .line 19
    invoke-virtual {v1}, Lc0/p;->size()I

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    invoke-static {v0, v2}, Lc0/q;->a(II)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1, v0}, Lc0/p;->get(I)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    iput v0, p0, LD0/q;->e:I

    .line 31
    .line 32
    return-object v1

    .line 33
    :pswitch_20
    invoke-virtual {p0}, LD0/q;->b()V

    .line 34
    .line 35
    .line 36
    iget v0, p0, LD0/q;->e:I

    .line 37
    .line 38
    iget-object v1, p0, LD0/q;->h:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast v1, LT1/b;

    .line 41
    .line 42
    iget v2, v1, LT1/b;->e:I

    .line 43
    .line 44
    if-ge v0, v2, :cond_38

    .line 45
    .line 46
    add-int/lit8 v2, v0, 0x1

    .line 47
    .line 48
    iput v2, p0, LD0/q;->e:I

    .line 49
    .line 50
    iput v0, p0, LD0/q;->f:I

    .line 51
    .line 52
    iget-object p0, v1, LT1/b;->d:[Ljava/lang/Object;

    .line 53
    .line 54
    aget-object p0, p0, v0

    .line 55
    .line 56
    return-object p0

    .line 57
    :cond_38
    new-instance p0, Ljava/util/NoSuchElementException;

    .line 58
    .line 59
    invoke-direct {p0}, Ljava/util/NoSuchElementException;-><init>()V

    .line 60
    .line 61
    .line 62
    throw p0

    .line 63
    :pswitch_3e
    invoke-virtual {p0}, LD0/q;->a()V

    .line 64
    .line 65
    .line 66
    iget v0, p0, LD0/q;->e:I

    .line 67
    .line 68
    iget-object v1, p0, LD0/q;->h:Ljava/lang/Object;

    .line 69
    .line 70
    check-cast v1, LT1/a;

    .line 71
    .line 72
    iget v2, v1, LT1/a;->f:I

    .line 73
    .line 74
    if-ge v0, v2, :cond_59

    .line 75
    .line 76
    add-int/lit8 v2, v0, 0x1

    .line 77
    .line 78
    iput v2, p0, LD0/q;->e:I

    .line 79
    .line 80
    iput v0, p0, LD0/q;->f:I

    .line 81
    .line 82
    iget-object p0, v1, LT1/a;->d:[Ljava/lang/Object;

    .line 83
    .line 84
    iget v1, v1, LT1/a;->e:I

    .line 85
    .line 86
    add-int/2addr v1, v0

    .line 87
    aget-object p0, p0, v1

    .line 88
    .line 89
    return-object p0

    .line 90
    :cond_59
    new-instance p0, Ljava/util/NoSuchElementException;

    .line 91
    .line 92
    invoke-direct {p0}, Ljava/util/NoSuchElementException;-><init>()V

    .line 93
    .line 94
    .line 95
    throw p0

    .line 96
    :pswitch_5f
    iget-object v0, p0, LD0/q;->h:Ljava/lang/Object;

    .line 97
    .line 98
    check-cast v0, LD0/s;

    .line 99
    .line 100
    iget-object v0, v0, LD0/s;->d:Lj/B;

    .line 101
    .line 102
    iget v1, p0, LD0/q;->e:I

    .line 103
    .line 104
    add-int/lit8 v2, v1, 0x1

    .line 105
    .line 106
    iput v2, p0, LD0/q;->e:I

    .line 107
    .line 108
    invoke-virtual {v0, v1}, Lj/B;->f(I)Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object p0

    .line 112
    const-string v0, "null cannot be cast to non-null type androidx.compose.ui.Modifier.Node"

    .line 113
    .line 114
    invoke-static {v0, p0}, Le2/i;->c(Ljava/lang/String;Ljava/lang/Object;)V

    .line 115
    .line 116
    .line 117
    check-cast p0, Le0/n;

    .line 118
    .line 119
    return-object p0

    .line 120
    nop

    .line 121
    :pswitch_data_78
    .packed-switch 0x0
        :pswitch_5f
        :pswitch_3e
        :pswitch_20
    .end packed-switch
.end method

.method public final nextIndex()I
    .registers 2

    .line 1
    iget v0, p0, LD0/q;->d:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_16

    .line 4
    .line 5
    .line 6
    iget p0, p0, LD0/q;->e:I

    .line 7
    .line 8
    add-int/lit8 p0, p0, 0x1

    .line 9
    .line 10
    return p0

    .line 11
    :pswitch_a
    iget p0, p0, LD0/q;->e:I

    .line 12
    .line 13
    return p0

    .line 14
    :pswitch_d
    iget p0, p0, LD0/q;->e:I

    .line 15
    .line 16
    return p0

    .line 17
    :pswitch_10
    iget v0, p0, LD0/q;->e:I

    .line 18
    .line 19
    iget p0, p0, LD0/q;->f:I

    .line 20
    .line 21
    sub-int/2addr v0, p0

    .line 22
    return v0

    .line 23
    :pswitch_data_16
    .packed-switch 0x0
        :pswitch_10
        :pswitch_d
        :pswitch_a
    .end packed-switch
.end method

.method public final previous()Ljava/lang/Object;
    .registers 4

    .line 1
    iget v0, p0, LD0/q;->d:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_78

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, LD0/q;->c()V

    .line 7
    .line 8
    .line 9
    iget v0, p0, LD0/q;->e:I

    .line 10
    .line 11
    iget-object v1, p0, LD0/q;->h:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v1, Lc0/p;

    .line 14
    .line 15
    invoke-virtual {v1}, Lc0/p;->size()I

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    invoke-static {v0, v2}, Lc0/q;->a(II)V

    .line 20
    .line 21
    .line 22
    iget v0, p0, LD0/q;->e:I

    .line 23
    .line 24
    iput v0, p0, LD0/q;->f:I

    .line 25
    .line 26
    invoke-virtual {v1, v0}, Lc0/p;->get(I)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    iget v1, p0, LD0/q;->e:I

    .line 31
    .line 32
    add-int/lit8 v1, v1, -0x1

    .line 33
    .line 34
    iput v1, p0, LD0/q;->e:I

    .line 35
    .line 36
    return-object v0

    .line 37
    :pswitch_24
    invoke-virtual {p0}, LD0/q;->b()V

    .line 38
    .line 39
    .line 40
    iget v0, p0, LD0/q;->e:I

    .line 41
    .line 42
    if-lez v0, :cond_3a

    .line 43
    .line 44
    add-int/lit8 v0, v0, -0x1

    .line 45
    .line 46
    iput v0, p0, LD0/q;->e:I

    .line 47
    .line 48
    iput v0, p0, LD0/q;->f:I

    .line 49
    .line 50
    iget-object p0, p0, LD0/q;->h:Ljava/lang/Object;

    .line 51
    .line 52
    check-cast p0, LT1/b;

    .line 53
    .line 54
    iget-object p0, p0, LT1/b;->d:[Ljava/lang/Object;

    .line 55
    .line 56
    aget-object p0, p0, v0

    .line 57
    .line 58
    return-object p0

    .line 59
    :cond_3a
    new-instance p0, Ljava/util/NoSuchElementException;

    .line 60
    .line 61
    invoke-direct {p0}, Ljava/util/NoSuchElementException;-><init>()V

    .line 62
    .line 63
    .line 64
    throw p0

    .line 65
    :pswitch_40
    invoke-virtual {p0}, LD0/q;->a()V

    .line 66
    .line 67
    .line 68
    iget v0, p0, LD0/q;->e:I

    .line 69
    .line 70
    if-lez v0, :cond_59

    .line 71
    .line 72
    add-int/lit8 v0, v0, -0x1

    .line 73
    .line 74
    iput v0, p0, LD0/q;->e:I

    .line 75
    .line 76
    iput v0, p0, LD0/q;->f:I

    .line 77
    .line 78
    iget-object p0, p0, LD0/q;->h:Ljava/lang/Object;

    .line 79
    .line 80
    check-cast p0, LT1/a;

    .line 81
    .line 82
    iget-object v1, p0, LT1/a;->d:[Ljava/lang/Object;

    .line 83
    .line 84
    iget p0, p0, LT1/a;->e:I

    .line 85
    .line 86
    add-int/2addr p0, v0

    .line 87
    aget-object p0, v1, p0

    .line 88
    .line 89
    return-object p0

    .line 90
    :cond_59
    new-instance p0, Ljava/util/NoSuchElementException;

    .line 91
    .line 92
    invoke-direct {p0}, Ljava/util/NoSuchElementException;-><init>()V

    .line 93
    .line 94
    .line 95
    throw p0

    .line 96
    :pswitch_5f
    iget-object v0, p0, LD0/q;->h:Ljava/lang/Object;

    .line 97
    .line 98
    check-cast v0, LD0/s;

    .line 99
    .line 100
    iget-object v0, v0, LD0/s;->d:Lj/B;

    .line 101
    .line 102
    iget v1, p0, LD0/q;->e:I

    .line 103
    .line 104
    add-int/lit8 v1, v1, -0x1

    .line 105
    .line 106
    iput v1, p0, LD0/q;->e:I

    .line 107
    .line 108
    invoke-virtual {v0, v1}, Lj/B;->f(I)Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object p0

    .line 112
    const-string v0, "null cannot be cast to non-null type androidx.compose.ui.Modifier.Node"

    .line 113
    .line 114
    invoke-static {v0, p0}, Le2/i;->c(Ljava/lang/String;Ljava/lang/Object;)V

    .line 115
    .line 116
    .line 117
    check-cast p0, Le0/n;

    .line 118
    .line 119
    return-object p0

    .line 120
    nop

    .line 121
    :pswitch_data_78
    .packed-switch 0x0
        :pswitch_5f
        :pswitch_40
        :pswitch_24
    .end packed-switch
.end method

.method public final previousIndex()I
    .registers 2

    .line 1
    iget v0, p0, LD0/q;->d:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_18

    .line 4
    .line 5
    .line 6
    iget p0, p0, LD0/q;->e:I

    .line 7
    .line 8
    return p0

    .line 9
    :pswitch_8
    iget p0, p0, LD0/q;->e:I

    .line 10
    .line 11
    :goto_a
    add-int/lit8 p0, p0, -0x1

    .line 12
    .line 13
    return p0

    .line 14
    :pswitch_d
    iget p0, p0, LD0/q;->e:I

    .line 15
    .line 16
    goto :goto_a

    .line 17
    :pswitch_10
    iget v0, p0, LD0/q;->e:I

    .line 18
    .line 19
    iget p0, p0, LD0/q;->f:I

    .line 20
    .line 21
    sub-int/2addr v0, p0

    .line 22
    add-int/lit8 v0, v0, -0x1

    .line 23
    .line 24
    return v0

    .line 25
    :pswitch_data_18
    .packed-switch 0x0
        :pswitch_10
        :pswitch_d
        :pswitch_8
    .end packed-switch
.end method

.method public final remove()V
    .registers 4

    .line 1
    iget v0, p0, LD0/q;->d:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_70

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, LD0/q;->c()V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, LD0/q;->h:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v0, Lc0/p;

    .line 12
    .line 13
    iget v1, p0, LD0/q;->f:I

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Lc0/p;->remove(I)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    iget v1, p0, LD0/q;->e:I

    .line 19
    .line 20
    const/4 v2, -0x1

    .line 21
    add-int/2addr v1, v2

    .line 22
    iput v1, p0, LD0/q;->e:I

    .line 23
    .line 24
    iput v2, p0, LD0/q;->f:I

    .line 25
    .line 26
    invoke-static {v0}, Lc0/q;->g(Lc0/p;)I

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    iput v0, p0, LD0/q;->g:I

    .line 31
    .line 32
    return-void

    .line 33
    :pswitch_20
    iget-object v0, p0, LD0/q;->h:Ljava/lang/Object;

    .line 34
    .line 35
    check-cast v0, LT1/b;

    .line 36
    .line 37
    invoke-virtual {p0}, LD0/q;->b()V

    .line 38
    .line 39
    .line 40
    iget v1, p0, LD0/q;->f:I

    .line 41
    .line 42
    const/4 v2, -0x1

    .line 43
    if-eq v1, v2, :cond_3c

    .line 44
    .line 45
    invoke-virtual {v0, v1}, LT1/b;->b(I)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    iget v1, p0, LD0/q;->f:I

    .line 49
    .line 50
    iput v1, p0, LD0/q;->e:I

    .line 51
    .line 52
    iput v2, p0, LD0/q;->f:I

    .line 53
    .line 54
    invoke-static {v0}, LT1/b;->c(LT1/b;)I

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    iput v0, p0, LD0/q;->g:I

    .line 59
    .line 60
    return-void

    .line 61
    :cond_3c
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 62
    .line 63
    const-string v0, "Call next() or previous() before removing element from the iterator."

    .line 64
    .line 65
    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    throw p0

    .line 69
    :pswitch_44
    iget-object v0, p0, LD0/q;->h:Ljava/lang/Object;

    .line 70
    .line 71
    check-cast v0, LT1/a;

    .line 72
    .line 73
    invoke-virtual {p0}, LD0/q;->a()V

    .line 74
    .line 75
    .line 76
    iget v1, p0, LD0/q;->f:I

    .line 77
    .line 78
    const/4 v2, -0x1

    .line 79
    if-eq v1, v2, :cond_60

    .line 80
    .line 81
    invoke-virtual {v0, v1}, LT1/a;->b(I)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    iget v1, p0, LD0/q;->f:I

    .line 85
    .line 86
    iput v1, p0, LD0/q;->e:I

    .line 87
    .line 88
    iput v2, p0, LD0/q;->f:I

    .line 89
    .line 90
    invoke-static {v0}, LT1/a;->c(LT1/a;)I

    .line 91
    .line 92
    .line 93
    move-result v0

    .line 94
    iput v0, p0, LD0/q;->g:I

    .line 95
    .line 96
    return-void

    .line 97
    :cond_60
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 98
    .line 99
    const-string v0, "Call next() or previous() before removing element from the iterator."

    .line 100
    .line 101
    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    throw p0

    .line 105
    :pswitch_68
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 106
    .line 107
    const-string v0, "Operation is not supported for read-only collection"

    .line 108
    .line 109
    invoke-direct {p0, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    throw p0

    .line 113
    :pswitch_data_70
    .packed-switch 0x0
        :pswitch_68
        :pswitch_44
        :pswitch_20
    .end packed-switch
.end method

.method public final set(Ljava/lang/Object;)V
    .registers 4

    .line 1
    iget v0, p0, LD0/q;->d:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_5a

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, LD0/q;->h:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lc0/p;

    .line 9
    .line 10
    invoke-virtual {p0}, LD0/q;->c()V

    .line 11
    .line 12
    .line 13
    iget v1, p0, LD0/q;->f:I

    .line 14
    .line 15
    if-ltz v1, :cond_1a

    .line 16
    .line 17
    invoke-virtual {v0, v1, p1}, Lc0/p;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    invoke-static {v0}, Lc0/q;->g(Lc0/p;)I

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    iput p1, p0, LD0/q;->g:I

    .line 25
    .line 26
    return-void

    .line 27
    :cond_1a
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 28
    .line 29
    const-string p1, "Cannot call set before the first call to next() or previous() or immediately after a call to add() or remove()"

    .line 30
    .line 31
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    throw p0

    .line 35
    :pswitch_22
    invoke-virtual {p0}, LD0/q;->b()V

    .line 36
    .line 37
    .line 38
    iget v0, p0, LD0/q;->f:I

    .line 39
    .line 40
    const/4 v1, -0x1

    .line 41
    if-eq v0, v1, :cond_32

    .line 42
    .line 43
    iget-object p0, p0, LD0/q;->h:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast p0, LT1/b;

    .line 46
    .line 47
    invoke-virtual {p0, v0, p1}, LT1/b;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    return-void

    .line 51
    :cond_32
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 52
    .line 53
    const-string p1, "Call next() or previous() before replacing element from the iterator."

    .line 54
    .line 55
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    throw p0

    .line 59
    :pswitch_3a
    invoke-virtual {p0}, LD0/q;->a()V

    .line 60
    .line 61
    .line 62
    iget v0, p0, LD0/q;->f:I

    .line 63
    .line 64
    const/4 v1, -0x1

    .line 65
    if-eq v0, v1, :cond_4a

    .line 66
    .line 67
    iget-object p0, p0, LD0/q;->h:Ljava/lang/Object;

    .line 68
    .line 69
    check-cast p0, LT1/a;

    .line 70
    .line 71
    invoke-virtual {p0, v0, p1}, LT1/a;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    return-void

    .line 75
    :cond_4a
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 76
    .line 77
    const-string p1, "Call next() or previous() before replacing element from the iterator."

    .line 78
    .line 79
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    throw p0

    .line 83
    :pswitch_52
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 84
    .line 85
    const-string p1, "Operation is not supported for read-only collection"

    .line 86
    .line 87
    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    throw p0

    .line 91
    :pswitch_data_5a
    .packed-switch 0x0
        :pswitch_52
        :pswitch_3a
        :pswitch_22
    .end packed-switch
.end method
