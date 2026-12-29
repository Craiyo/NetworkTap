###### Class c0.q (c0.q)
.class public abstract Lc0/q;
.super Ljava/lang/Object;
.source "r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246"


# static fields
.field public static final a:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    .line 1
    new-instance v0, Ljava/lang/Object;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lc0/q;->a:Ljava/lang/Object;

    .line 7
    .line 8
    return-void
.end method

.method public static final a(II)V
    .registers 5

    .line 1
    if-ltz p0, :cond_5

    .line 2
    .line 3
    if-ge p0, p1, :cond_5

    .line 4
    .line 5
    return-void

    .line 6
    :cond_5
    new-instance v0, Ljava/lang/IndexOutOfBoundsException;

    .line 7
    .line 8
    new-instance v1, Ljava/lang/StringBuilder;

    .line 9
    .line 10
    const-string v2, "index ("

    .line 11
    .line 12
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    const-string p0, ") is out of bound of [0, "

    .line 19
    .line 20
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    const/16 p0, 0x29

    .line 27
    .line 28
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    invoke-direct {v0, p0}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    throw v0
.end method

.method public static final b(Lc0/t;ILU/c;Z)Z
    .registers 6

    .line 1
    sget-object v0, Lc0/q;->a:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_3
    iget v1, p0, Lc0/t;->d:I

    .line 5
    .line 6
    if-ne v1, p1, :cond_18

    .line 7
    .line 8
    iput-object p2, p0, Lc0/t;->c:LU/c;

    .line 9
    .line 10
    const/4 p1, 0x1

    .line 11
    if-eqz p3, :cond_14

    .line 12
    .line 13
    iget p2, p0, Lc0/t;->e:I

    .line 14
    .line 15
    add-int/2addr p2, p1

    .line 16
    iput p2, p0, Lc0/t;->e:I

    .line 17
    .line 18
    goto :goto_14

    .line 19
    :catchall_12
    move-exception p0

    .line 20
    goto :goto_1b

    .line 21
    :cond_14
    :goto_14
    add-int/2addr v1, p1

    .line 22
    iput v1, p0, Lc0/t;->d:I
    :try_end_17
    .catchall {:try_start_3 .. :try_end_17} :catchall_12

    .line 23
    .line 24
    goto :goto_19

    .line 25
    :cond_18
    const/4 p1, 0x0

    .line 26
    :goto_19
    monitor-exit v0

    .line 27
    return p1

    .line 28
    :goto_1b
    monitor-exit v0

    .line 29
    throw p0
.end method

.method public static final c([JJ)I
    .registers 8

    .line 1
    array-length v0, p0

    .line 2
    add-int/lit8 v0, v0, -0x1

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    :goto_4
    if-gt v1, v0, :cond_19

    .line 6
    .line 7
    add-int v2, v1, v0

    .line 8
    .line 9
    ushr-int/lit8 v2, v2, 0x1

    .line 10
    .line 11
    aget-wide v3, p0, v2

    .line 12
    .line 13
    cmp-long v3, p1, v3

    .line 14
    .line 15
    if-lez v3, :cond_13

    .line 16
    .line 17
    add-int/lit8 v1, v2, 0x1

    .line 18
    .line 19
    goto :goto_4

    .line 20
    :cond_13
    if-gez v3, :cond_18

    .line 21
    .line 22
    add-int/lit8 v0, v2, -0x1

    .line 23
    .line 24
    goto :goto_4

    .line 25
    :cond_18
    return v2

    .line 26
    :cond_19
    add-int/lit8 v1, v1, 0x1

    .line 27
    .line 28
    neg-int p0, v1

    .line 29
    return p0
.end method

.method public static e()Lc0/f;
    .registers 1

    .line 1
    sget-object v0, Lc0/m;->b:LD0/m;

    .line 2
    .line 3
    invoke-virtual {v0}, LD0/m;->q()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lc0/f;

    .line 8
    .line 9
    return-object v0
.end method

.method public static final f(Lc0/p;)Lc0/t;
    .registers 3

    .line 1
    iget-object v0, p0, Lc0/p;->d:Lc0/t;

    .line 2
    .line 3
    const-string v1, "null cannot be cast to non-null type androidx.compose.runtime.snapshots.StateListStateRecord<T of androidx.compose.runtime.snapshots.SnapshotStateListKt.<get-readable>>"

    .line 4
    .line 5
    invoke-static {v1, v0}, Le2/i;->c(Ljava/lang/String;Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    invoke-static {v0, p0}, Lc0/m;->t(Lc0/w;Lc0/u;)Lc0/w;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    check-cast p0, Lc0/t;

    .line 13
    .line 14
    return-object p0
.end method

.method public static final g(Lc0/p;)I
    .registers 2

    .line 1
    iget-object p0, p0, Lc0/p;->d:Lc0/t;

    .line 2
    .line 3
    const-string v0, "null cannot be cast to non-null type androidx.compose.runtime.snapshots.StateListStateRecord<T of androidx.compose.runtime.snapshots.SnapshotStateListKt.withCurrent>"

    .line 4
    .line 5
    invoke-static {v0, p0}, Le2/i;->c(Ljava/lang/String;Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    invoke-static {p0}, Lc0/m;->h(Lc0/w;)Lc0/w;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    check-cast p0, Lc0/t;

    .line 13
    .line 14
    iget p0, p0, Lc0/t;->e:I

    .line 15
    .line 16
    return p0
.end method

.method public static h(Lc0/f;)Lc0/f;
    .registers 7

    .line 1
    instance-of v0, p0, Lc0/y;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_15

    .line 5
    .line 6
    move-object v0, p0

    .line 7
    check-cast v0, Lc0/y;

    .line 8
    .line 9
    iget-wide v2, v0, Lc0/y;->t:J

    .line 10
    .line 11
    invoke-static {}, LY/w;->b()J

    .line 12
    .line 13
    .line 14
    move-result-wide v4

    .line 15
    cmp-long v2, v2, v4

    .line 16
    .line 17
    if-nez v2, :cond_15

    .line 18
    .line 19
    iput-object v1, v0, Lc0/y;->r:Lkotlin/jvm/functions/Function1;

    .line 20
    .line 21
    return-object p0

    .line 22
    :cond_15
    instance-of v0, p0, Lc0/z;

    .line 23
    .line 24
    if-eqz v0, :cond_29

    .line 25
    .line 26
    move-object v0, p0

    .line 27
    check-cast v0, Lc0/z;

    .line 28
    .line 29
    iget-wide v2, v0, Lc0/z;->i:J

    .line 30
    .line 31
    invoke-static {}, LY/w;->b()J

    .line 32
    .line 33
    .line 34
    move-result-wide v4

    .line 35
    cmp-long v2, v2, v4

    .line 36
    .line 37
    if-nez v2, :cond_29

    .line 38
    .line 39
    iput-object v1, v0, Lc0/z;->h:Lkotlin/jvm/functions/Function1;

    .line 40
    .line 41
    return-object p0

    .line 42
    :cond_29
    const/4 v0, 0x0

    .line 43
    invoke-static {p0, v1, v0}, Lc0/m;->g(Lc0/f;Lkotlin/jvm/functions/Function1;Z)Lc0/f;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    invoke-virtual {p0}, Lc0/f;->j()Lc0/f;

    .line 48
    .line 49
    .line 50
    return-object p0
.end method

.method public static final i(Lc0/p;Lkotlin/jvm/functions/Function1;)Z
    .registers 9

    .line 1
    :cond_0
    sget-object v0, Lc0/q;->a:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_3
    iget-object v1, p0, Lc0/p;->d:Lc0/t;

    .line 5
    .line 6
    const-string v2, "null cannot be cast to non-null type androidx.compose.runtime.snapshots.StateListStateRecord<T of androidx.compose.runtime.snapshots.SnapshotStateListKt.withCurrent>"

    .line 7
    .line 8
    invoke-static {v2, v1}, Le2/i;->c(Ljava/lang/String;Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    invoke-static {v1}, Lc0/m;->h(Lc0/w;)Lc0/w;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    check-cast v1, Lc0/t;

    .line 16
    .line 17
    iget v2, v1, Lc0/t;->d:I

    .line 18
    .line 19
    iget-object v1, v1, Lc0/t;->c:LU/c;
    :try_end_14
    .catchall {:try_start_3 .. :try_end_14} :catchall_54

    .line 20
    .line 21
    monitor-exit v0

    .line 22
    invoke-static {v1}, Le2/i;->b(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v1}, LU/c;->e()LU/g;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    invoke-virtual {v0}, LU/g;->c()LU/c;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-static {v0, v1}, Le2/i;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    if-nez v1, :cond_4d

    .line 42
    .line 43
    iget-object v1, p0, Lc0/p;->d:Lc0/t;

    .line 44
    .line 45
    const-string v4, "null cannot be cast to non-null type androidx.compose.runtime.snapshots.StateListStateRecord<T of androidx.compose.runtime.snapshots.SnapshotStateListKt.writable>"

    .line 46
    .line 47
    invoke-static {v4, v1}, Le2/i;->c(Ljava/lang/String;Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    sget-object v4, Lc0/m;->c:Ljava/lang/Object;

    .line 51
    .line 52
    monitor-enter v4

    .line 53
    :try_start_34
    invoke-static {}, Lc0/m;->j()Lc0/f;

    .line 54
    .line 55
    .line 56
    move-result-object v5

    .line 57
    invoke-static {v1, p0, v5}, Lc0/m;->w(Lc0/w;Lc0/u;Lc0/f;)Lc0/w;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    check-cast v1, Lc0/t;

    .line 62
    .line 63
    const/4 v6, 0x1

    .line 64
    invoke-static {v1, v2, v0, v6}, Lc0/q;->b(Lc0/t;ILU/c;Z)Z

    .line 65
    .line 66
    .line 67
    move-result v0
    :try_end_43
    .catchall {:try_start_34 .. :try_end_43} :catchall_4a

    .line 68
    monitor-exit v4

    .line 69
    invoke-static {v5, p0}, Lc0/m;->n(Lc0/f;Lc0/u;)V

    .line 70
    .line 71
    .line 72
    if-eqz v0, :cond_0

    .line 73
    .line 74
    goto :goto_4d

    .line 75
    :catchall_4a
    move-exception p0

    .line 76
    monitor-exit v4

    .line 77
    throw p0

    .line 78
    :cond_4d
    :goto_4d
    check-cast v3, Ljava/lang/Boolean;

    .line 79
    .line 80
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 81
    .line 82
    .line 83
    move-result p0

    .line 84
    return p0

    .line 85
    :catchall_54
    move-exception p0

    .line 86
    monitor-exit v0

    .line 87
    throw p0
.end method

.method public static j(LL/g;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;
    .registers 8

    .line 1
    sget-object v0, Lc0/m;->b:LD0/m;

    .line 2
    .line 3
    invoke-virtual {v0}, LD0/m;->q()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lc0/f;

    .line 8
    .line 9
    instance-of v1, v0, Lc0/y;

    .line 10
    .line 11
    if-eqz v1, :cond_3b

    .line 12
    .line 13
    move-object v1, v0

    .line 14
    check-cast v1, Lc0/y;

    .line 15
    .line 16
    iget-wide v2, v1, Lc0/y;->t:J

    .line 17
    .line 18
    invoke-static {}, LY/w;->b()J

    .line 19
    .line 20
    .line 21
    move-result-wide v4

    .line 22
    cmp-long v2, v2, v4

    .line 23
    .line 24
    if-nez v2, :cond_3b

    .line 25
    .line 26
    iget-object v2, v1, Lc0/y;->r:Lkotlin/jvm/functions/Function1;

    .line 27
    .line 28
    iget-object v3, v1, Lc0/y;->s:Lkotlin/jvm/functions/Function1;

    .line 29
    .line 30
    :try_start_1d
    move-object v4, v0

    .line 31
    check-cast v4, Lc0/y;

    .line 32
    .line 33
    const/4 v5, 0x1

    .line 34
    invoke-static {p0, v2, v5}, Lc0/m;->k(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Z)Lkotlin/jvm/functions/Function1;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    iput-object p0, v4, Lc0/y;->r:Lkotlin/jvm/functions/Function1;

    .line 39
    .line 40
    check-cast v0, Lc0/y;

    .line 41
    .line 42
    iput-object v3, v0, Lc0/y;->s:Lkotlin/jvm/functions/Function1;

    .line 43
    .line 44
    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object p0
    :try_end_2f
    .catchall {:try_start_1d .. :try_end_2f} :catchall_34

    .line 48
    iput-object v2, v1, Lc0/y;->r:Lkotlin/jvm/functions/Function1;

    .line 49
    .line 50
    iput-object v3, v1, Lc0/y;->s:Lkotlin/jvm/functions/Function1;

    .line 51
    .line 52
    return-object p0

    .line 53
    :catchall_34
    move-exception v0

    .line 54
    move-object p0, v0

    .line 55
    iput-object v2, v1, Lc0/y;->r:Lkotlin/jvm/functions/Function1;

    .line 56
    .line 57
    iput-object v3, v1, Lc0/y;->s:Lkotlin/jvm/functions/Function1;

    .line 58
    .line 59
    throw p0

    .line 60
    :cond_3b
    if-eqz v0, :cond_41

    .line 61
    .line 62
    instance-of v1, v0, Lc0/b;

    .line 63
    .line 64
    if-eqz v1, :cond_43

    .line 65
    .line 66
    :cond_41
    move-object v1, v0

    .line 67
    goto :goto_48

    .line 68
    :cond_43
    invoke-virtual {v0, p0}, Lc0/f;->u(Lkotlin/jvm/functions/Function1;)Lc0/f;

    .line 69
    .line 70
    .line 71
    move-result-object p0

    .line 72
    goto :goto_5a

    .line 73
    :goto_48
    new-instance v0, Lc0/y;

    .line 74
    .line 75
    instance-of v2, v1, Lc0/b;

    .line 76
    .line 77
    if-eqz v2, :cond_51

    .line 78
    .line 79
    check-cast v1, Lc0/b;

    .line 80
    .line 81
    goto :goto_52

    .line 82
    :cond_51
    const/4 v1, 0x0

    .line 83
    :goto_52
    const/4 v4, 0x1

    .line 84
    const/4 v5, 0x0

    .line 85
    const/4 v3, 0x0

    .line 86
    move-object v2, p0

    .line 87
    invoke-direct/range {v0 .. v5}, Lc0/y;-><init>(Lc0/b;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ZZ)V

    .line 88
    .line 89
    .line 90
    move-object p0, v0

    .line 91
    :goto_5a
    :try_start_5a
    invoke-virtual {p0}, Lc0/f;->j()Lc0/f;

    .line 92
    .line 93
    .line 94
    move-result-object v1
    :try_end_5e
    .catchall {:try_start_5a .. :try_end_5e} :catchall_69

    .line 95
    :try_start_5e
    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object p1
    :try_end_62
    .catchall {:try_start_5e .. :try_end_62} :catchall_6c

    .line 99
    :try_start_62
    invoke-static {v1}, Lc0/f;->q(Lc0/f;)V
    :try_end_65
    .catchall {:try_start_62 .. :try_end_65} :catchall_69

    .line 100
    .line 101
    .line 102
    invoke-virtual {p0}, Lc0/f;->c()V

    .line 103
    .line 104
    .line 105
    return-object p1

    .line 106
    :catchall_69
    move-exception v0

    .line 107
    move-object p1, v0

    .line 108
    goto :goto_72

    .line 109
    :catchall_6c
    move-exception v0

    .line 110
    move-object p1, v0

    .line 111
    :try_start_6e
    invoke-static {v1}, Lc0/f;->q(Lc0/f;)V

    .line 112
    .line 113
    .line 114
    throw p1
    :try_end_72
    .catchall {:try_start_6e .. :try_end_72} :catchall_69

    .line 115
    :goto_72
    invoke-virtual {p0}, Lc0/f;->c()V

    .line 116
    .line 117
    .line 118
    throw p1
.end method

.method public static k(Lc0/f;Lc0/f;Lkotlin/jvm/functions/Function1;)V
    .registers 4

    .line 1
    if-ne p0, p1, :cond_2c

    .line 2
    .line 3
    instance-of p1, p0, Lc0/y;

    .line 4
    .line 5
    if-eqz p1, :cond_b

    .line 6
    .line 7
    check-cast p0, Lc0/y;

    .line 8
    .line 9
    iput-object p2, p0, Lc0/y;->r:Lkotlin/jvm/functions/Function1;

    .line 10
    .line 11
    return-void

    .line 12
    :cond_b
    instance-of p1, p0, Lc0/z;

    .line 13
    .line 14
    if-eqz p1, :cond_14

    .line 15
    .line 16
    check-cast p0, Lc0/z;

    .line 17
    .line 18
    iput-object p2, p0, Lc0/z;->h:Lkotlin/jvm/functions/Function1;

    .line 19
    .line 20
    return-void

    .line 21
    :cond_14
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 22
    .line 23
    new-instance p2, Ljava/lang/StringBuilder;

    .line 24
    .line 25
    const-string v0, "Non-transparent snapshot was reused: "

    .line 26
    .line 27
    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    throw p1

    .line 45
    :cond_2c
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 46
    .line 47
    .line 48
    invoke-static {p0}, Lc0/f;->q(Lc0/f;)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {p1}, Lc0/f;->c()V

    .line 52
    .line 53
    .line 54
    return-void
.end method

.method public static final l()V
    .registers 1

    .line 1
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    .line 4
    .line 5
    .line 6
    throw v0
.end method


# virtual methods
.method public abstract d()V
.end method
