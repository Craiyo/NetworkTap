###### Class P1.w (P1.w)
.class public final LP1/w;
.super Landroidx/lifecycle/L;
.source "r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246"


# instance fields
.field public final b:LD0/m;

.field public final c:LI1/s;

.field public final d:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final e:Ls2/E;

.field public final f:Ls2/p;


# direct methods
.method public constructor <init>(LD0/m;LI1/s;)V
    .registers 16

    .line 1
    const-string v0, "repository"

    .line 2
    .line 3
    invoke-static {v0, p1}, Le2/i;->e(Ljava/lang/String;Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p1, LD0/m;->g:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Ls2/p;

    .line 9
    .line 10
    const-string v1, "runtimeStopper"

    .line 11
    .line 12
    invoke-static {v1, p2}, Le2/i;->e(Ljava/lang/String;Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    invoke-direct {p0}, Landroidx/lifecycle/L;-><init>()V

    .line 16
    .line 17
    .line 18
    iput-object p1, p0, LP1/w;->b:LD0/m;

    .line 19
    .line 20
    iput-object p2, p0, LP1/w;->c:LI1/s;

    .line 21
    .line 22
    new-instance p2, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 23
    .line 24
    const/4 v1, 0x0

    .line 25
    invoke-direct {p2, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 26
    .line 27
    .line 28
    iput-object p2, p0, LP1/w;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 29
    .line 30
    iget-object p1, p1, LD0/m;->f:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast p1, Ls2/p;

    .line 33
    .line 34
    iget-object p2, p1, Ls2/p;->d:Ls2/E;

    .line 35
    .line 36
    invoke-virtual {p2}, Ls2/E;->getValue()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object p2

    .line 40
    instance-of p2, p2, LJ1/P;

    .line 41
    .line 42
    const/4 v2, 0x1

    .line 43
    if-eqz p2, :cond_36

    .line 44
    .line 45
    iget-object p2, v0, Ls2/p;->d:Ls2/E;

    .line 46
    .line 47
    invoke-virtual {p2}, Ls2/E;->getValue()Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object p2

    .line 51
    if-nez p2, :cond_36

    .line 52
    .line 53
    move p2, v2

    .line 54
    goto :goto_37

    .line 55
    :cond_36
    move p2, v1

    .line 56
    :goto_37
    new-instance v3, LP1/b;

    .line 57
    .line 58
    sget-object v11, LP1/a;->d:LP1/a;

    .line 59
    .line 60
    const/4 v12, 0x0

    .line 61
    if-eqz p2, :cond_40

    .line 62
    .line 63
    move-object v9, v11

    .line 64
    goto :goto_41

    .line 65
    :cond_40
    move-object v9, v12

    .line 66
    :goto_41
    const/4 v7, 0x0

    .line 67
    const/4 v8, 0x0

    .line 68
    sget-object v4, LP1/c;->d:LP1/c;

    .line 69
    .line 70
    const-string v5, ""

    .line 71
    .line 72
    const/4 v10, 0x0

    .line 73
    move-object v6, v5

    .line 74
    invoke-direct/range {v3 .. v10}, LP1/b;-><init>(LP1/c;Ljava/lang/String;Ljava/lang/String;ZZLP1/a;LP1/q;)V

    .line 75
    .line 76
    .line 77
    invoke-static {v3}, Ls2/t;->b(Ljava/lang/Object;)Ls2/E;

    .line 78
    .line 79
    .line 80
    move-result-object v3

    .line 81
    iput-object v3, p0, LP1/w;->e:Ls2/E;

    .line 82
    .line 83
    new-instance v4, LP1/v;

    .line 84
    .line 85
    const/4 v5, 0x4

    .line 86
    invoke-direct {v4, v5, v12}, LX1/i;-><init>(ILV1/c;)V

    .line 87
    .line 88
    .line 89
    const/4 v5, 0x3

    .line 90
    new-array v5, v5, [Ls2/d;

    .line 91
    .line 92
    aput-object p1, v5, v1

    .line 93
    .line 94
    aput-object v0, v5, v2

    .line 95
    .line 96
    const/4 v2, 0x2

    .line 97
    aput-object v3, v5, v2

    .line 98
    .line 99
    new-instance v2, LH/q;

    .line 100
    .line 101
    const/16 v6, 0x1d

    .line 102
    .line 103
    invoke-direct {v2, v6, v5, v4}, LH/q;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 104
    .line 105
    .line 106
    invoke-static {p0}, Landroidx/lifecycle/G;->f(LP1/w;)Lx1/a;

    .line 107
    .line 108
    .line 109
    move-result-object v4

    .line 110
    iget-object p1, p1, Ls2/p;->d:Ls2/E;

    .line 111
    .line 112
    invoke-virtual {p1}, Ls2/E;->getValue()Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object p1

    .line 116
    check-cast p1, LJ1/Q;

    .line 117
    .line 118
    iget-object v0, v0, Ls2/p;->d:Ls2/E;

    .line 119
    .line 120
    invoke-virtual {v0}, Ls2/E;->getValue()Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    check-cast v0, LJ1/b;

    .line 125
    .line 126
    invoke-virtual {v3}, Ls2/E;->getValue()Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object v3

    .line 130
    check-cast v3, LP1/b;

    .line 131
    .line 132
    invoke-static {p1, v0, v3}, LP1/x;->i(LJ1/Q;LJ1/b;LP1/b;)LP1/r;

    .line 133
    .line 134
    .line 135
    move-result-object p1

    .line 136
    sget-object v0, Ls2/x;->a:Ls2/f;

    .line 137
    .line 138
    invoke-static {v2, v4, v0, p1}, Ls2/t;->h(Ls2/d;Lp2/z;Ls2/y;Ljava/lang/Object;)Ls2/p;

    .line 139
    .line 140
    .line 141
    move-result-object p1

    .line 142
    iput-object p1, p0, LP1/w;->f:Ls2/p;

    .line 143
    .line 144
    if-eqz p2, :cond_99

    .line 145
    .line 146
    new-instance p1, LP1/t;

    .line 147
    .line 148
    invoke-direct {p1, p0, v12, v1}, LP1/t;-><init>(Ljava/lang/Object;LV1/c;I)V

    .line 149
    .line 150
    .line 151
    invoke-virtual {p0, v11, v12, p1}, LP1/w;->f(LP1/a;[CLkotlin/jvm/functions/Function1;)V

    .line 152
    .line 153
    .line 154
    :cond_99
    return-void
.end method


# virtual methods
.method public final e([CLP1/q;)V
    .registers 13

    .line 1
    invoke-static {p1}, LS1/k;->k0([C)V

    .line 2
    .line 3
    .line 4
    :goto_3
    iget-object p1, p0, LP1/w;->e:Ls2/E;

    .line 5
    .line 6
    invoke-virtual {p1}, Ls2/E;->getValue()Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    move-object v1, v0

    .line 11
    check-cast v1, LP1/b;

    .line 12
    .line 13
    const/4 v7, 0x0

    .line 14
    const/16 v9, 0x3f

    .line 15
    .line 16
    const/4 v2, 0x0

    .line 17
    const/4 v3, 0x0

    .line 18
    const/4 v4, 0x0

    .line 19
    const/4 v5, 0x0

    .line 20
    const/4 v6, 0x0

    .line 21
    move-object v8, p2

    .line 22
    invoke-static/range {v1 .. v9}, LP1/b;->a(LP1/b;LP1/c;Ljava/lang/String;Ljava/lang/String;ZZLP1/a;LP1/q;I)LP1/b;

    .line 23
    .line 24
    .line 25
    move-result-object p2

    .line 26
    invoke-virtual {p1, v0, p2}, Ls2/E;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    if-eqz p1, :cond_20

    .line 31
    .line 32
    return-void

    .line 33
    :cond_20
    move-object p2, v8

    .line 34
    goto :goto_3
.end method

.method public final f(LP1/a;[CLkotlin/jvm/functions/Function1;)V
    .registers 15

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x1

    .line 3
    iget-object v2, p0, LP1/w;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 4
    .line 5
    invoke-virtual {v2, v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_10

    .line 10
    .line 11
    if-eqz p2, :cond_f

    .line 12
    .line 13
    invoke-static {p2}, LS1/k;->k0([C)V

    .line 14
    .line 15
    .line 16
    :cond_f
    return-void

    .line 17
    :cond_10
    :goto_10
    iget-object v0, p0, LP1/w;->e:Ls2/E;

    .line 18
    .line 19
    invoke-virtual {v0}, Ls2/E;->getValue()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    move-object v2, v1

    .line 24
    check-cast v2, LP1/b;

    .line 25
    .line 26
    const/4 v9, 0x0

    .line 27
    const/16 v10, 0x1f

    .line 28
    .line 29
    const/4 v3, 0x0

    .line 30
    const/4 v4, 0x0

    .line 31
    const/4 v5, 0x0

    .line 32
    const/4 v6, 0x0

    .line 33
    const/4 v7, 0x0

    .line 34
    move-object v8, p1

    .line 35
    invoke-static/range {v2 .. v10}, LP1/b;->a(LP1/b;LP1/c;Ljava/lang/String;Ljava/lang/String;ZZLP1/a;LP1/q;I)LP1/b;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    invoke-virtual {v0, v1, p1}, Ls2/E;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result p1

    .line 43
    if-eqz p1, :cond_46

    .line 44
    .line 45
    invoke-static {p0}, Landroidx/lifecycle/G;->f(LP1/w;)Lx1/a;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    new-instance v0, LE0/S;

    .line 50
    .line 51
    const/4 v1, 0x0

    .line 52
    invoke-direct {v0, p3, p0, v1}, LE0/S;-><init>(Lkotlin/jvm/functions/Function1;LP1/w;LV1/c;)V

    .line 53
    .line 54
    .line 55
    const/4 p3, 0x3

    .line 56
    invoke-static {p1, v1, v0, p3}, Lp2/B;->w(Lp2/z;LV1/h;Lkotlin/jvm/functions/Function2;I)Lp2/t0;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    new-instance p3, LJ/j0;

    .line 61
    .line 62
    const/16 v0, 0xa

    .line 63
    .line 64
    invoke-direct {p3, v0, p2, p0}, LJ/j0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {p1, p3}, Lp2/l0;->j(Lkotlin/jvm/functions/Function1;)Lp2/N;

    .line 68
    .line 69
    .line 70
    return-void

    .line 71
    :cond_46
    move-object p1, v8

    .line 72
    goto :goto_10
.end method
