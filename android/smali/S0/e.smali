###### Class S0.e (S0.e)
.class public final LS0/e;
.super Ljava/lang/Object;
.source "r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246"

# interfaces
.implements LS0/d;


# instance fields
.field public final a:LB1/b;

.field public final b:LS0/a;

.field public final c:LH/q;

.field public final d:LS0/h;

.field public final e:LD0/k;


# direct methods
.method public constructor <init>(LB1/b;LS0/a;)V
    .registers 8

    .line 1
    sget-object v0, LS0/f;->a:LH/q;

    .line 2
    .line 3
    new-instance v1, LS0/h;

    .line 4
    .line 5
    sget-object v2, LS0/f;->a:LH/q;

    .line 6
    .line 7
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    sget-object v2, LS0/h;->a:LS0/g;

    .line 11
    .line 12
    sget-object v3, LW0/h;->a:Lq2/d;

    .line 13
    .line 14
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    invoke-static {v2, v3}, La/a;->i0(LV1/f;LV1/h;)LV1/h;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    sget-object v3, LV1/i;->d:LV1/i;

    .line 22
    .line 23
    invoke-interface {v2, v3}, LV1/h;->c(LV1/h;)LV1/h;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    new-instance v3, Lp2/v0;

    .line 28
    .line 29
    const/4 v4, 0x0

    .line 30
    invoke-direct {v3, v4}, Lp2/g0;-><init>(Lp2/e0;)V

    .line 31
    .line 32
    .line 33
    invoke-interface {v2, v3}, LV1/h;->c(LV1/h;)LV1/h;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    invoke-static {v2}, Lp2/B;->b(LV1/h;)Lu2/d;

    .line 38
    .line 39
    .line 40
    new-instance v2, LD0/k;

    .line 41
    .line 42
    const/16 v3, 0x11

    .line 43
    .line 44
    invoke-direct {v2, v3}, LD0/k;-><init>(I)V

    .line 45
    .line 46
    .line 47
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 48
    .line 49
    .line 50
    iput-object p1, p0, LS0/e;->a:LB1/b;

    .line 51
    .line 52
    iput-object p2, p0, LS0/e;->b:LS0/a;

    .line 53
    .line 54
    iput-object v0, p0, LS0/e;->c:LH/q;

    .line 55
    .line 56
    iput-object v1, p0, LS0/e;->d:LS0/h;

    .line 57
    .line 58
    iput-object v2, p0, LS0/e;->e:LD0/k;

    .line 59
    .line 60
    new-instance p1, LB2/L;

    .line 61
    .line 62
    const/16 p2, 0x10

    .line 63
    .line 64
    invoke-direct {p1, p2, p0}, LB2/L;-><init>(ILjava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    return-void
.end method


# virtual methods
.method public final a(LS0/q;)LS0/r;
    .registers 8

    .line 1
    iget-object v0, p0, LS0/e;->c:LH/q;

    .line 2
    .line 3
    iget-object v1, v0, LH/q;->e:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, LB1/b;

    .line 6
    .line 7
    monitor-enter v1

    .line 8
    :try_start_7
    iget-object v2, v0, LH/q;->f:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v2, Lj/r;

    .line 11
    .line 12
    invoke-virtual {v2, p1}, Lj/r;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    check-cast v2, LS0/r;

    .line 17
    .line 18
    if-eqz v2, :cond_3e

    .line 19
    .line 20
    iget-boolean v3, v2, LS0/r;->e:Z
    :try_end_15
    .catchall {:try_start_7 .. :try_end_15} :catchall_3a

    .line 21
    .line 22
    if-eqz v3, :cond_19

    .line 23
    .line 24
    monitor-exit v1

    .line 25
    return-object v2

    .line 26
    :cond_19
    :try_start_19
    iget-object v2, v0, LH/q;->f:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast v2, Lj/r;

    .line 29
    .line 30
    iget-object v3, v2, Lj/r;->c:LB1/b;

    .line 31
    .line 32
    monitor-enter v3
    :try_end_20
    .catchall {:try_start_19 .. :try_end_20} :catchall_3a

    .line 33
    :try_start_20
    iget-object v4, v2, Lj/r;->b:Landroidx/lifecycle/O;

    .line 34
    .line 35
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 36
    .line 37
    .line 38
    iget-object v4, v4, Landroidx/lifecycle/O;->a:Ljava/util/LinkedHashMap;

    .line 39
    .line 40
    invoke-virtual {v4, p1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v4

    .line 44
    if-eqz v4, :cond_36

    .line 45
    .line 46
    iget v5, v2, Lj/r;->d:I

    .line 47
    .line 48
    add-int/lit8 v5, v5, -0x1

    .line 49
    .line 50
    iput v5, v2, Lj/r;->d:I
    :try_end_33
    .catchall {:try_start_20 .. :try_end_33} :catchall_34

    .line 51
    .line 52
    goto :goto_36

    .line 53
    :catchall_34
    move-exception p0

    .line 54
    goto :goto_3c

    .line 55
    :cond_36
    :goto_36
    :try_start_36
    monitor-exit v3

    .line 56
    check-cast v4, LS0/r;

    .line 57
    .line 58
    goto :goto_3e

    .line 59
    :catchall_3a
    move-exception p0

    .line 60
    goto :goto_a0

    .line 61
    :goto_3c
    monitor-exit v3

    .line 62
    throw p0
    :try_end_3e
    .catchall {:try_start_36 .. :try_end_3e} :catchall_3a

    .line 63
    :cond_3e
    :goto_3e
    monitor-exit v1

    .line 64
    :try_start_3f
    iget-object v1, p0, LS0/e;->d:LS0/h;

    .line 65
    .line 66
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 67
    .line 68
    .line 69
    iget-object v1, p1, LS0/q;->a:LS0/p;

    .line 70
    .line 71
    iget-object p0, p0, LS0/e;->e:LD0/k;

    .line 72
    .line 73
    iget-object p0, p0, LD0/k;->e:Ljava/lang/Object;

    .line 74
    .line 75
    iget p0, p1, LS0/q;->c:I

    .line 76
    .line 77
    iget-object v2, p1, LS0/q;->b:LS0/k;

    .line 78
    .line 79
    const/4 v3, 0x0

    .line 80
    if-eqz v1, :cond_63

    .line 81
    .line 82
    instance-of v4, v1, LS0/b;

    .line 83
    .line 84
    if-eqz v4, :cond_56

    .line 85
    .line 86
    goto :goto_63

    .line 87
    :cond_56
    instance-of v4, v1, LS0/m;

    .line 88
    .line 89
    if-eqz v4, :cond_6c

    .line 90
    .line 91
    check-cast v1, LS0/m;

    .line 92
    .line 93
    const-string v1, "sans-serif"

    .line 94
    .line 95
    invoke-static {v1, v2, p0}, LB1/b;->e(Ljava/lang/String;LS0/k;I)Landroid/graphics/Typeface;

    .line 96
    .line 97
    .line 98
    move-result-object p0

    .line 99
    goto :goto_67

    .line 100
    :cond_63
    :goto_63
    invoke-static {v3, v2, p0}, LB1/b;->e(Ljava/lang/String;LS0/k;I)Landroid/graphics/Typeface;

    .line 101
    .line 102
    .line 103
    move-result-object p0

    .line 104
    :goto_67
    new-instance v3, LS0/r;

    .line 105
    .line 106
    invoke-direct {v3, p0}, LS0/r;-><init>(Landroid/graphics/Typeface;)V
    :try_end_6c
    .catch Ljava/lang/Exception; {:try_start_3f .. :try_end_6c} :catch_97

    .line 107
    .line 108
    .line 109
    :cond_6c
    if-eqz v3, :cond_8f

    .line 110
    .line 111
    iget-object p0, v0, LH/q;->e:Ljava/lang/Object;

    .line 112
    .line 113
    check-cast p0, LB1/b;

    .line 114
    .line 115
    monitor-enter p0

    .line 116
    :try_start_73
    iget-object v1, v0, LH/q;->f:Ljava/lang/Object;

    .line 117
    .line 118
    check-cast v1, Lj/r;

    .line 119
    .line 120
    invoke-virtual {v1, p1}, Lj/r;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object v1

    .line 124
    if-nez v1, :cond_8b

    .line 125
    .line 126
    iget-boolean v1, v3, LS0/r;->e:Z

    .line 127
    .line 128
    if-eqz v1, :cond_8b

    .line 129
    .line 130
    iget-object v0, v0, LH/q;->f:Ljava/lang/Object;

    .line 131
    .line 132
    check-cast v0, Lj/r;

    .line 133
    .line 134
    invoke-virtual {v0, p1, v3}, Lj/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_88
    .catchall {:try_start_73 .. :try_end_88} :catchall_89

    .line 135
    .line 136
    .line 137
    goto :goto_8b

    .line 138
    :catchall_89
    move-exception p1

    .line 139
    goto :goto_8d

    .line 140
    :cond_8b
    :goto_8b
    monitor-exit p0

    .line 141
    return-object v3

    .line 142
    :goto_8d
    monitor-exit p0

    .line 143
    throw p1

    .line 144
    :cond_8f
    :try_start_8f
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 145
    .line 146
    const-string p1, "Could not load font"

    .line 147
    .line 148
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 149
    .line 150
    .line 151
    throw p0
    :try_end_97
    .catch Ljava/lang/Exception; {:try_start_8f .. :try_end_97} :catch_97

    .line 152
    :catch_97
    move-exception p0

    .line 153
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 154
    .line 155
    const-string v0, "Could not load font"

    .line 156
    .line 157
    invoke-direct {p1, v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 158
    .line 159
    .line 160
    throw p1

    .line 161
    :goto_a0
    monitor-exit v1

    .line 162
    throw p0
.end method

.method public final b(LS0/p;LS0/k;II)LS0/r;
    .registers 11

    .line 1
    new-instance v0, LS0/q;

    .line 2
    .line 3
    iget-object v1, p0, LS0/e;->b:LS0/a;

    .line 4
    .line 5
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    iget v1, v1, LS0/a;->d:I

    .line 9
    .line 10
    if-eqz v1, :cond_22

    .line 11
    .line 12
    const v2, 0x7fffffff

    .line 13
    .line 14
    .line 15
    if-ne v1, v2, :cond_11

    .line 16
    .line 17
    goto :goto_22

    .line 18
    :cond_11
    iget p2, p2, LS0/k;->d:I

    .line 19
    .line 20
    add-int/2addr p2, v1

    .line 21
    const/4 v1, 0x1

    .line 22
    const/16 v2, 0x3e8

    .line 23
    .line 24
    invoke-static {p2, v1, v2}, LZ0/n;->v(III)I

    .line 25
    .line 26
    .line 27
    move-result p2

    .line 28
    new-instance v1, LS0/k;

    .line 29
    .line 30
    invoke-direct {v1, p2}, LS0/k;-><init>(I)V

    .line 31
    .line 32
    .line 33
    move-object v2, v1

    .line 34
    goto :goto_23

    .line 35
    :cond_22
    :goto_22
    move-object v2, p2

    .line 36
    :goto_23
    iget-object p2, p0, LS0/e;->a:LB1/b;

    .line 37
    .line 38
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 39
    .line 40
    .line 41
    const/4 v5, 0x0

    .line 42
    move-object v1, p1

    .line 43
    move v3, p3

    .line 44
    move v4, p4

    .line 45
    invoke-direct/range {v0 .. v5}, LS0/q;-><init>(LS0/p;LS0/k;IILjava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {p0, v0}, LS0/e;->a(LS0/q;)LS0/r;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    return-object p0
.end method
