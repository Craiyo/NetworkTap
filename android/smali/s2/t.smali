###### Class s2.t (s2.t)
.class public abstract Ls2/t;
.super Ljava/lang/Object;
.source "r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246"


# static fields
.field public static final a:Lr1/q;

.field public static final b:Lr1/q;

.field public static final c:Lr1/q;


# direct methods
.method static synthetic constructor <clinit>()V
    .registers 3

    .line 1
    new-instance v0, Lr1/q;

    .line 2
    .line 3
    const-string v1, "NO_VALUE"

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    invoke-direct {v0, v1, v2}, Lr1/q;-><init>(Ljava/lang/String;I)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Ls2/t;->a:Lr1/q;

    .line 10
    .line 11
    new-instance v0, Lr1/q;

    .line 12
    .line 13
    const-string v1, "NONE"

    .line 14
    .line 15
    invoke-direct {v0, v1, v2}, Lr1/q;-><init>(Ljava/lang/String;I)V

    .line 16
    .line 17
    .line 18
    sput-object v0, Ls2/t;->b:Lr1/q;

    .line 19
    .line 20
    new-instance v0, Lr1/q;

    .line 21
    .line 22
    const-string v1, "PENDING"

    .line 23
    .line 24
    invoke-direct {v0, v1, v2}, Lr1/q;-><init>(Ljava/lang/String;I)V

    .line 25
    .line 26
    .line 27
    sput-object v0, Ls2/t;->c:Lr1/q;

    .line 28
    .line 29
    return-void
.end method

.method public static a(ILr2/a;)Ls2/s;
    .registers 4

    .line 1
    and-int/lit8 v0, p0, 0x1

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_7

    .line 5
    .line 6
    move v0, v1

    .line 7
    goto :goto_8

    .line 8
    :cond_7
    const/4 v0, 0x1

    .line 9
    :goto_8
    and-int/lit8 p0, p0, 0x2

    .line 10
    .line 11
    if-eqz p0, :cond_d

    .line 12
    .line 13
    goto :goto_f

    .line 14
    :cond_d
    const/16 v1, 0x10

    .line 15
    .line 16
    :goto_f
    if-gtz v0, :cond_30

    .line 17
    .line 18
    if-gtz v1, :cond_30

    .line 19
    .line 20
    sget-object p0, Lr2/a;->d:Lr2/a;

    .line 21
    .line 22
    if-ne p1, p0, :cond_18

    .line 23
    .line 24
    goto :goto_30

    .line 25
    :cond_18
    new-instance p0, Ljava/lang/StringBuilder;

    .line 26
    .line 27
    const-string v0, "replay or extraBufferCapacity must be positive with non-default onBufferOverflow strategy "

    .line 28
    .line 29
    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 40
    .line 41
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    throw p1

    .line 49
    :cond_30
    :goto_30
    add-int/2addr v1, v0

    .line 50
    if-gez v1, :cond_36

    .line 51
    .line 52
    const v1, 0x7fffffff

    .line 53
    .line 54
    .line 55
    :cond_36
    new-instance p0, Ls2/s;

    .line 56
    .line 57
    invoke-direct {p0, v0, v1, p1}, Ls2/s;-><init>(IILr2/a;)V

    .line 58
    .line 59
    .line 60
    return-object p0
.end method

.method public static final b(Ljava/lang/Object;)Ls2/E;
    .registers 2

    .line 1
    new-instance v0, Ls2/E;

    .line 2
    .line 3
    if-nez p0, :cond_6

    .line 4
    .line 5
    sget-object p0, Lt2/c;->b:Lr1/q;

    .line 6
    .line 7
    :cond_6
    invoke-direct {v0, p0}, Ls2/E;-><init>(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    return-object v0
.end method

.method public static final c([Ljava/lang/Object;JLjava/lang/Object;)V
    .registers 4

    .line 1
    long-to-int p1, p1

    .line 2
    array-length p2, p0

    .line 3
    add-int/lit8 p2, p2, -0x1

    .line 4
    .line 5
    and-int/2addr p1, p2

    .line 6
    aput-object p3, p0, p1

    .line 7
    .line 8
    return-void
.end method

.method public static final d(Ls2/d;Lkotlin/jvm/functions/Function2;LX1/i;)Ljava/lang/Object;
    .registers 10

    .line 1
    sget v0, Ls2/k;->a:I

    .line 2
    .line 3
    new-instance v2, Ls2/j;

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    invoke-direct {v2, p1, v0}, Ls2/j;-><init>(Lkotlin/jvm/functions/Function2;LV1/c;)V

    .line 7
    .line 8
    .line 9
    new-instance v1, Lt2/j;

    .line 10
    .line 11
    const/4 v5, -0x2

    .line 12
    sget-object v4, LV1/i;->d:LV1/i;

    .line 13
    .line 14
    sget-object v6, Lr2/a;->d:Lr2/a;

    .line 15
    .line 16
    move-object v3, p0

    .line 17
    invoke-direct/range {v1 .. v6}, Lt2/j;-><init>(Lkotlin/jvm/functions/Function3;Ls2/d;LV1/h;ILr2/a;)V

    .line 18
    .line 19
    .line 20
    const/4 p0, 0x0

    .line 21
    invoke-interface {v1, v4, p0, v6}, Lt2/q;->j(LV1/h;ILr2/a;)Ls2/d;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    sget-object p1, Lt2/s;->d:Lt2/s;

    .line 26
    .line 27
    invoke-interface {p0, p1, p2}, Ls2/d;->l(Ls2/e;LV1/c;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    sget-object p1, LR1/y;->a:LR1/y;

    .line 32
    .line 33
    sget-object p2, LW1/a;->d:LW1/a;

    .line 34
    .line 35
    if-ne p0, p2, :cond_25

    .line 36
    .line 37
    goto :goto_26

    .line 38
    :cond_25
    move-object p0, p1

    .line 39
    :goto_26
    if-ne p0, p2, :cond_29

    .line 40
    .line 41
    return-object p0

    .line 42
    :cond_29
    return-object p1
.end method

.method public static final e(Ls2/d;)Ls2/d;
    .registers 2

    .line 1
    instance-of v0, p0, Ls2/C;

    .line 2
    .line 3
    if-eqz v0, :cond_5

    .line 4
    .line 5
    return-object p0

    .line 6
    :cond_5
    instance-of v0, p0, Ls2/c;

    .line 7
    .line 8
    if-eqz v0, :cond_a

    .line 9
    .line 10
    return-object p0

    .line 11
    :cond_a
    new-instance v0, Ls2/c;

    .line 12
    .line 13
    invoke-direct {v0, p0}, Ls2/c;-><init>(Ls2/d;)V

    .line 14
    .line 15
    .line 16
    return-object v0
.end method

.method public static final f(Ls2/e;Lr2/q;ZLX1/c;)Ljava/lang/Object;
    .registers 11

    .line 1
    instance-of v0, p3, Ls2/g;

    .line 2
    .line 3
    if-eqz v0, :cond_13

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Ls2/g;

    .line 7
    .line 8
    iget v1, v0, Ls2/g;->l:I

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
    iput v1, v0, Ls2/g;->l:I

    .line 18
    .line 19
    goto :goto_18

    .line 20
    :cond_13
    new-instance v0, Ls2/g;

    .line 21
    .line 22
    invoke-direct {v0, p3}, LX1/c;-><init>(LV1/c;)V

    .line 23
    .line 24
    .line 25
    :goto_18
    iget-object p3, v0, Ls2/g;->k:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Ls2/g;->l:I

    .line 28
    .line 29
    const/4 v2, 0x0

    .line 30
    const/4 v3, 0x2

    .line 31
    const/4 v4, 0x1

    .line 32
    sget-object v5, LW1/a;->d:LW1/a;

    .line 33
    .line 34
    if-eqz v1, :cond_4b

    .line 35
    .line 36
    if-eq v1, v4, :cond_3f

    .line 37
    .line 38
    if-ne v1, v3, :cond_37

    .line 39
    .line 40
    iget-boolean p2, v0, Ls2/g;->j:Z

    .line 41
    .line 42
    iget-object p0, v0, Ls2/g;->i:Lr2/b;

    .line 43
    .line 44
    iget-object p1, v0, Ls2/g;->h:Lr2/t;

    .line 45
    .line 46
    iget-object v1, v0, Ls2/g;->g:Ls2/e;

    .line 47
    .line 48
    :try_start_2f
    invoke-static {p3}, LR1/a;->e(Ljava/lang/Object;)V
    :try_end_32
    .catchall {:try_start_2f .. :try_end_32} :catchall_35

    .line 49
    .line 50
    .line 51
    :cond_32
    move-object p3, p0

    .line 52
    move-object p0, v1

    .line 53
    goto :goto_52

    .line 54
    :catchall_35
    move-exception p0

    .line 55
    goto :goto_8c

    .line 56
    :cond_37
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 57
    .line 58
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 59
    .line 60
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    throw p0

    .line 64
    :cond_3f
    iget-boolean p2, v0, Ls2/g;->j:Z

    .line 65
    .line 66
    iget-object p0, v0, Ls2/g;->i:Lr2/b;

    .line 67
    .line 68
    iget-object p1, v0, Ls2/g;->h:Lr2/t;

    .line 69
    .line 70
    iget-object v1, v0, Ls2/g;->g:Ls2/e;

    .line 71
    .line 72
    :try_start_47
    invoke-static {p3}, LR1/a;->e(Ljava/lang/Object;)V
    :try_end_4a
    .catchall {:try_start_47 .. :try_end_4a} :catchall_35

    .line 73
    .line 74
    .line 75
    goto :goto_67

    .line 76
    :cond_4b
    invoke-static {p3}, LR1/a;->e(Ljava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    :try_start_4e
    invoke-virtual {p1}, Lr2/q;->iterator()Lr2/b;

    .line 80
    .line 81
    .line 82
    move-result-object p3

    .line 83
    :goto_52
    iput-object p0, v0, Ls2/g;->g:Ls2/e;

    .line 84
    .line 85
    iput-object p1, v0, Ls2/g;->h:Lr2/t;

    .line 86
    .line 87
    iput-object p3, v0, Ls2/g;->i:Lr2/b;

    .line 88
    .line 89
    iput-boolean p2, v0, Ls2/g;->j:Z

    .line 90
    .line 91
    iput v4, v0, Ls2/g;->l:I

    .line 92
    .line 93
    invoke-virtual {p3, v0}, Lr2/b;->b(LX1/c;)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v1

    .line 97
    if-ne v1, v5, :cond_63

    .line 98
    .line 99
    goto :goto_83

    .line 100
    :cond_63
    move-object v6, v1

    .line 101
    move-object v1, p0

    .line 102
    move-object p0, p3

    .line 103
    move-object p3, v6

    .line 104
    :goto_67
    check-cast p3, Ljava/lang/Boolean;

    .line 105
    .line 106
    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 107
    .line 108
    .line 109
    move-result p3

    .line 110
    if-eqz p3, :cond_84

    .line 111
    .line 112
    invoke-virtual {p0}, Lr2/b;->c()Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object p3

    .line 116
    iput-object v1, v0, Ls2/g;->g:Ls2/e;

    .line 117
    .line 118
    iput-object p1, v0, Ls2/g;->h:Lr2/t;

    .line 119
    .line 120
    iput-object p0, v0, Ls2/g;->i:Lr2/b;

    .line 121
    .line 122
    iput-boolean p2, v0, Ls2/g;->j:Z

    .line 123
    .line 124
    iput v3, v0, Ls2/g;->l:I

    .line 125
    .line 126
    invoke-interface {v1, p3, v0}, Ls2/e;->a(Ljava/lang/Object;LV1/c;)Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object p3
    :try_end_81
    .catchall {:try_start_4e .. :try_end_81} :catchall_35

    .line 130
    if-ne p3, v5, :cond_32

    .line 131
    .line 132
    :goto_83
    return-object v5

    .line 133
    :cond_84
    if-eqz p2, :cond_89

    .line 134
    .line 135
    invoke-interface {p1, v2}, Lr2/t;->a(Ljava/util/concurrent/CancellationException;)V

    .line 136
    .line 137
    .line 138
    :cond_89
    sget-object p0, LR1/y;->a:LR1/y;

    .line 139
    .line 140
    return-object p0

    .line 141
    :goto_8c
    :try_start_8c
    throw p0
    :try_end_8d
    .catchall {:try_start_8c .. :try_end_8d} :catchall_8d

    .line 142
    :catchall_8d
    move-exception p3

    .line 143
    if-eqz p2, :cond_a6

    .line 144
    .line 145
    instance-of p2, p0, Ljava/util/concurrent/CancellationException;

    .line 146
    .line 147
    if-eqz p2, :cond_97

    .line 148
    .line 149
    move-object v2, p0

    .line 150
    check-cast v2, Ljava/util/concurrent/CancellationException;

    .line 151
    .line 152
    :cond_97
    if-nez v2, :cond_a3

    .line 153
    .line 154
    new-instance v2, Ljava/util/concurrent/CancellationException;

    .line 155
    .line 156
    const-string p2, "Channel was consumed, consumer had failed"

    .line 157
    .line 158
    invoke-direct {v2, p2}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    .line 159
    .line 160
    .line 161
    invoke-virtual {v2, p0}, Ljava/lang/Throwable;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    .line 162
    .line 163
    .line 164
    :cond_a3
    invoke-interface {p1, v2}, Lr2/t;->a(Ljava/util/concurrent/CancellationException;)V

    .line 165
    .line 166
    .line 167
    :cond_a6
    throw p3
.end method

.method public static final g(Ls2/d;Lkotlin/jvm/functions/Function2;LX1/c;)Ljava/lang/Object;
    .registers 8

    .line 1
    sget-object v0, Lt2/c;->b:Lr1/q;

    .line 2
    .line 3
    instance-of v1, p2, Ls2/m;

    .line 4
    .line 5
    if-eqz v1, :cond_15

    .line 6
    .line 7
    move-object v1, p2

    .line 8
    check-cast v1, Ls2/m;

    .line 9
    .line 10
    iget v2, v1, Ls2/m;->j:I

    .line 11
    .line 12
    const/high16 v3, -0x80000000

    .line 13
    .line 14
    and-int v4, v2, v3

    .line 15
    .line 16
    if-eqz v4, :cond_15

    .line 17
    .line 18
    sub-int/2addr v2, v3

    .line 19
    iput v2, v1, Ls2/m;->j:I

    .line 20
    .line 21
    goto :goto_1a

    .line 22
    :cond_15
    new-instance v1, Ls2/m;

    .line 23
    .line 24
    invoke-direct {v1, p2}, LX1/c;-><init>(LV1/c;)V

    .line 25
    .line 26
    .line 27
    :goto_1a
    iget-object p2, v1, Ls2/m;->i:Ljava/lang/Object;

    .line 28
    .line 29
    iget v2, v1, Ls2/m;->j:I

    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    if-eqz v2, :cond_35

    .line 33
    .line 34
    if-ne v2, v3, :cond_2d

    .line 35
    .line 36
    iget-object p0, v1, Ls2/m;->h:LJ/P;

    .line 37
    .line 38
    iget-object p1, v1, Ls2/m;->g:Le2/s;

    .line 39
    .line 40
    :try_start_27
    invoke-static {p2}, LR1/a;->e(Ljava/lang/Object;)V
    :try_end_2a
    .catch Lt2/a; {:try_start_27 .. :try_end_2a} :catch_2b

    .line 41
    .line 42
    .line 43
    goto :goto_66

    .line 44
    :catch_2b
    move-exception p2

    .line 45
    goto :goto_5a

    .line 46
    :cond_2d
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 47
    .line 48
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 49
    .line 50
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    throw p0

    .line 54
    :cond_35
    invoke-static {p2}, LR1/a;->e(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    new-instance p2, Le2/s;

    .line 58
    .line 59
    invoke-direct {p2}, Le2/s;-><init>()V

    .line 60
    .line 61
    .line 62
    iput-object v0, p2, Le2/s;->e:Ljava/lang/Object;

    .line 63
    .line 64
    new-instance v2, LJ/P;

    .line 65
    .line 66
    const/4 v4, 0x5

    .line 67
    invoke-direct {v2, v4, p1, p2}, LJ/P;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    :try_start_45
    iput-object p2, v1, Ls2/m;->g:Le2/s;

    .line 71
    .line 72
    iput-object v2, v1, Ls2/m;->h:LJ/P;

    .line 73
    .line 74
    iput v3, v1, Ls2/m;->j:I

    .line 75
    .line 76
    invoke-interface {p0, v2, v1}, Ls2/d;->l(Ls2/e;LV1/c;)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object p0
    :try_end_4f
    .catch Lt2/a; {:try_start_45 .. :try_end_4f} :catch_56

    .line 80
    sget-object p1, LW1/a;->d:LW1/a;

    .line 81
    .line 82
    if-ne p0, p1, :cond_54

    .line 83
    .line 84
    return-object p1

    .line 85
    :cond_54
    move-object p1, p2

    .line 86
    goto :goto_66

    .line 87
    :catch_56
    move-exception p0

    .line 88
    move-object p1, p2

    .line 89
    move-object p2, p0

    .line 90
    move-object p0, v2

    .line 91
    :goto_5a
    iget-object v2, p2, Lt2/a;->d:Ljava/lang/Object;

    .line 92
    .line 93
    if-ne v2, p0, :cond_73

    .line 94
    .line 95
    iget-object p0, v1, LX1/c;->e:LV1/h;

    .line 96
    .line 97
    invoke-static {p0}, Le2/i;->b(Ljava/lang/Object;)V

    .line 98
    .line 99
    .line 100
    invoke-static {p0}, Lp2/B;->k(LV1/h;)V

    .line 101
    .line 102
    .line 103
    :goto_66
    iget-object p0, p1, Le2/s;->e:Ljava/lang/Object;

    .line 104
    .line 105
    if-eq p0, v0, :cond_6b

    .line 106
    .line 107
    return-object p0

    .line 108
    :cond_6b
    new-instance p0, Ljava/util/NoSuchElementException;

    .line 109
    .line 110
    const-string p1, "Expected at least one element matching the predicate"

    .line 111
    .line 112
    invoke-direct {p0, p1}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    throw p0

    .line 116
    :cond_73
    throw p2
.end method

.method public static final h(Ls2/d;Lp2/z;Ls2/y;Ljava/lang/Object;)Ls2/p;
    .registers 12

    .line 1
    sget-object v0, Lr2/i;->c:Lr2/h;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    sget-object v0, Lr2/h;->a:Lr2/h;

    .line 7
    .line 8
    instance-of v0, p0, Lt2/f;

    .line 9
    .line 10
    if-eqz v0, :cond_22

    .line 11
    .line 12
    move-object v0, p0

    .line 13
    check-cast v0, Lt2/f;

    .line 14
    .line 15
    invoke-virtual {v0}, Lt2/f;->b()Ls2/d;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    if-eqz v1, :cond_22

    .line 20
    .line 21
    new-instance p0, Ls2/w;

    .line 22
    .line 23
    iget v2, v0, Lt2/f;->e:I

    .line 24
    .line 25
    const/4 v3, -0x3

    .line 26
    if-eq v2, v3, :cond_1c

    .line 27
    .line 28
    const/4 v3, -0x2

    .line 29
    :cond_1c
    iget-object v0, v0, Lt2/f;->d:LV1/h;

    .line 30
    .line 31
    invoke-direct {p0, v1, v0}, Ls2/w;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    goto :goto_2a

    .line 35
    :cond_22
    new-instance v0, Ls2/w;

    .line 36
    .line 37
    sget-object v1, LV1/i;->d:LV1/i;

    .line 38
    .line 39
    invoke-direct {v0, p0, v1}, Ls2/w;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    move-object p0, v0

    .line 43
    :goto_2a
    invoke-static {p3}, Ls2/t;->b(Ljava/lang/Object;)Ls2/E;

    .line 44
    .line 45
    .line 46
    move-result-object v3

    .line 47
    iget-object v0, p0, Ls2/w;->b:Ljava/lang/Object;

    .line 48
    .line 49
    move-object v7, v0

    .line 50
    check-cast v7, LV1/h;

    .line 51
    .line 52
    iget-object p0, p0, Ls2/w;->a:Ljava/lang/Object;

    .line 53
    .line 54
    move-object v2, p0

    .line 55
    check-cast v2, Ls2/d;

    .line 56
    .line 57
    sget-object p0, Ls2/x;->a:Ls2/f;

    .line 58
    .line 59
    invoke-virtual {p2, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    move-result p0

    .line 63
    if-eqz p0, :cond_43

    .line 64
    .line 65
    sget-object p0, Lp2/A;->d:Lp2/A;

    .line 66
    .line 67
    goto :goto_45

    .line 68
    :cond_43
    sget-object p0, Lp2/A;->g:Lp2/A;

    .line 69
    .line 70
    :goto_45
    new-instance v0, LE0/i1;

    .line 71
    .line 72
    const/4 v5, 0x0

    .line 73
    const/16 v6, 0xf

    .line 74
    .line 75
    move-object v1, p2

    .line 76
    move-object v4, p3

    .line 77
    invoke-direct/range {v0 .. v6}, LE0/i1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LV1/c;I)V

    .line 78
    .line 79
    .line 80
    invoke-static {p1, v7, p0, v0}, Lp2/B;->v(Lp2/z;LV1/h;Lp2/A;Lkotlin/jvm/functions/Function2;)Lp2/t0;

    .line 81
    .line 82
    .line 83
    new-instance p0, Ls2/p;

    .line 84
    .line 85
    invoke-direct {p0, v3}, Ls2/p;-><init>(Ls2/E;)V

    .line 86
    .line 87
    .line 88
    return-object p0
.end method
