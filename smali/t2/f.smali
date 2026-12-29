###### Class t2.f (t2.f)
.class public abstract Lt2/f;
.super Ljava/lang/Object;
.source "r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246"

# interfaces
.implements Lt2/q;


# instance fields
.field public final d:LV1/h;

.field public final e:I

.field public final f:Lr2/a;

.field public final g:Ls2/d;


# direct methods
.method public constructor <init>(Ls2/d;LV1/h;ILr2/a;)V
    .registers 5

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lt2/f;->d:LV1/h;

    .line 5
    .line 6
    iput p3, p0, Lt2/f;->e:I

    .line 7
    .line 8
    iput-object p4, p0, Lt2/f;->f:Lr2/a;

    .line 9
    .line 10
    iput-object p1, p0, Lt2/f;->g:Ls2/d;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public abstract a(LV1/h;ILr2/a;)Lt2/f;
.end method

.method public b()Ls2/d;
    .registers 1

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method public abstract c(Ls2/e;LV1/c;)Ljava/lang/Object;
.end method

.method public final d()Ljava/lang/String;
    .registers 8

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    const/4 v1, 0x4

    .line 4
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 5
    .line 6
    .line 7
    sget-object v1, LV1/i;->d:LV1/i;

    .line 8
    .line 9
    iget-object v2, p0, Lt2/f;->d:LV1/h;

    .line 10
    .line 11
    if-eq v2, v1, :cond_1d

    .line 12
    .line 13
    new-instance v1, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    const-string v3, "context="

    .line 16
    .line 17
    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    :cond_1d
    const/4 v1, -0x3

    .line 31
    iget v2, p0, Lt2/f;->e:I

    .line 32
    .line 33
    if-eq v2, v1, :cond_33

    .line 34
    .line 35
    new-instance v1, Ljava/lang/StringBuilder;

    .line 36
    .line 37
    const-string v3, "capacity="

    .line 38
    .line 39
    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    :cond_33
    sget-object v1, Lr2/a;->d:Lr2/a;

    .line 53
    .line 54
    iget-object v2, p0, Lt2/f;->f:Lr2/a;

    .line 55
    .line 56
    if-eq v2, v1, :cond_4a

    .line 57
    .line 58
    new-instance v1, Ljava/lang/StringBuilder;

    .line 59
    .line 60
    const-string v3, "onBufferOverflow="

    .line 61
    .line 62
    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    :cond_4a
    new-instance v6, Ljava/lang/StringBuilder;

    .line 76
    .line 77
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 78
    .line 79
    .line 80
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 81
    .line 82
    .line 83
    move-result-object p0

    .line 84
    invoke-virtual {p0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object p0

    .line 88
    invoke-virtual {v6, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    const/16 p0, 0x5b

    .line 92
    .line 93
    invoke-virtual {v6, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    const/4 v4, 0x0

    .line 97
    const/16 v5, 0x3e

    .line 98
    .line 99
    const-string v1, ", "

    .line 100
    .line 101
    const/4 v2, 0x0

    .line 102
    const/4 v3, 0x0

    .line 103
    invoke-static/range {v0 .. v5}, LS1/l;->H0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object p0

    .line 107
    const/16 v0, 0x5d

    .line 108
    .line 109
    invoke-static {v6, p0, v0}, LE0/l;->m(Ljava/lang/StringBuilder;Ljava/lang/String;C)Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object p0

    .line 113
    return-object p0
.end method

.method public final j(LV1/h;ILr2/a;)Ls2/d;
    .registers 8

    .line 1
    iget-object v0, p0, Lt2/f;->d:LV1/h;

    .line 2
    .line 3
    invoke-interface {p1, v0}, LV1/h;->c(LV1/h;)LV1/h;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    sget-object v1, Lr2/a;->d:Lr2/a;

    .line 8
    .line 9
    iget-object v2, p0, Lt2/f;->f:Lr2/a;

    .line 10
    .line 11
    iget v3, p0, Lt2/f;->e:I

    .line 12
    .line 13
    if-eq p3, v1, :cond_f

    .line 14
    .line 15
    goto :goto_26

    .line 16
    :cond_f
    const/4 p3, -0x3

    .line 17
    if-ne v3, p3, :cond_13

    .line 18
    .line 19
    goto :goto_25

    .line 20
    :cond_13
    if-ne p2, p3, :cond_17

    .line 21
    .line 22
    :goto_15
    move p2, v3

    .line 23
    goto :goto_25

    .line 24
    :cond_17
    const/4 p3, -0x2

    .line 25
    if-ne v3, p3, :cond_1b

    .line 26
    .line 27
    goto :goto_25

    .line 28
    :cond_1b
    if-ne p2, p3, :cond_1e

    .line 29
    .line 30
    goto :goto_15

    .line 31
    :cond_1e
    add-int/2addr p2, v3

    .line 32
    if-ltz p2, :cond_22

    .line 33
    .line 34
    goto :goto_25

    .line 35
    :cond_22
    const p2, 0x7fffffff

    .line 36
    .line 37
    .line 38
    :goto_25
    move-object p3, v2

    .line 39
    :goto_26
    invoke-static {p1, v0}, Le2/i;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    if-eqz v0, :cond_31

    .line 44
    .line 45
    if-ne p2, v3, :cond_31

    .line 46
    .line 47
    if-ne p3, v2, :cond_31

    .line 48
    .line 49
    return-object p0

    .line 50
    :cond_31
    invoke-virtual {p0, p1, p2, p3}, Lt2/f;->a(LV1/h;ILr2/a;)Lt2/f;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    return-object p0
.end method

.method public final l(Ls2/e;LV1/c;)Ljava/lang/Object;
    .registers 8

    .line 1
    iget v0, p0, Lt2/f;->e:I

    .line 2
    .line 3
    const/4 v1, -0x3

    .line 4
    sget-object v2, LW1/a;->d:LW1/a;

    .line 5
    .line 6
    if-ne v0, v1, :cond_6e

    .line 7
    .line 8
    invoke-interface {p2}, LV1/c;->h()LV1/h;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 13
    .line 14
    new-instance v3, LO0/y;

    .line 15
    .line 16
    const/16 v4, 0x13

    .line 17
    .line 18
    invoke-direct {v3, v4}, LO0/y;-><init>(I)V

    .line 19
    .line 20
    .line 21
    iget-object v4, p0, Lt2/f;->d:LV1/h;

    .line 22
    .line 23
    invoke-interface {v4, v1, v3}, LV1/h;->q(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    check-cast v1, Ljava/lang/Boolean;

    .line 28
    .line 29
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    if-nez v1, :cond_27

    .line 34
    .line 35
    invoke-interface {v0, v4}, LV1/h;->c(LV1/h;)LV1/h;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    goto :goto_2c

    .line 40
    :cond_27
    const/4 v1, 0x0

    .line 41
    invoke-static {v0, v4, v1}, Lp2/B;->l(LV1/h;LV1/h;Z)LV1/h;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    :goto_2c
    invoke-static {v1, v0}, Le2/i;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result v3

    .line 49
    if-eqz v3, :cond_39

    .line 50
    .line 51
    invoke-virtual {p0, p1, p2}, Lt2/f;->c(Ls2/e;LV1/c;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    if-ne p0, v2, :cond_84

    .line 56
    .line 57
    return-object p0

    .line 58
    :cond_39
    sget-object v3, LV1/d;->d:LV1/d;

    .line 59
    .line 60
    invoke-interface {v1, v3}, LV1/h;->w(LV1/g;)LV1/f;

    .line 61
    .line 62
    .line 63
    move-result-object v4

    .line 64
    invoke-interface {v0, v3}, LV1/h;->w(LV1/g;)LV1/f;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    invoke-static {v4, v0}, Le2/i;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    move-result v0

    .line 72
    if-eqz v0, :cond_6e

    .line 73
    .line 74
    invoke-interface {p2}, LV1/c;->h()LV1/h;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    instance-of v3, p1, Lt2/w;

    .line 79
    .line 80
    if-nez v3, :cond_5c

    .line 81
    .line 82
    instance-of v3, p1, Lt2/s;

    .line 83
    .line 84
    if-eqz v3, :cond_56

    .line 85
    .line 86
    goto :goto_5c

    .line 87
    :cond_56
    new-instance v3, Ls2/i;

    .line 88
    .line 89
    invoke-direct {v3, p1, v0}, Ls2/i;-><init>(Ls2/e;LV1/h;)V

    .line 90
    .line 91
    .line 92
    move-object p1, v3

    .line 93
    :cond_5c
    :goto_5c
    new-instance v0, Lt2/e;

    .line 94
    .line 95
    const/4 v3, 0x0

    .line 96
    const/4 v4, 0x1

    .line 97
    invoke-direct {v0, p0, v3, v4}, Lt2/e;-><init>(Lt2/f;LV1/c;I)V

    .line 98
    .line 99
    .line 100
    invoke-static {v1}, Lu2/b;->m(LV1/h;)Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object p0

    .line 104
    invoke-static {v1, p1, p0, v0, p2}, Lt2/c;->a(LV1/h;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;LV1/c;)Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object p0

    .line 108
    if-ne p0, v2, :cond_84

    .line 109
    .line 110
    return-object p0

    .line 111
    :cond_6e
    new-instance v0, LE/m;

    .line 112
    .line 113
    const/4 v1, 0x0

    .line 114
    const/16 v3, 0x10

    .line 115
    .line 116
    invoke-direct {v0, p1, p0, v1, v3}, LE/m;-><init>(Ljava/lang/Object;Ljava/lang/Object;LV1/c;I)V

    .line 117
    .line 118
    .line 119
    invoke-static {v0, p2}, Lp2/B;->i(Lkotlin/jvm/functions/Function2;LV1/c;)Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object p0

    .line 123
    sget-object p1, LW1/a;->d:LW1/a;

    .line 124
    .line 125
    if-ne p0, p1, :cond_7f

    .line 126
    .line 127
    goto :goto_81

    .line 128
    :cond_7f
    sget-object p0, LR1/y;->a:LR1/y;

    .line 129
    .line 130
    :goto_81
    if-ne p0, v2, :cond_84

    .line 131
    .line 132
    return-object p0

    .line 133
    :cond_84
    sget-object p0, LR1/y;->a:LR1/y;

    .line 134
    .line 135
    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .registers 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lt2/f;->g:Ls2/d;

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    const-string v1, " -> "

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0}, Lt2/f;->d()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    return-object p0
.end method
