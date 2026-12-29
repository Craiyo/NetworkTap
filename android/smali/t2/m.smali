###### Class t2.m (t2.m)
.class public final Lt2/m;
.super Ljava/lang/Object;
.source "r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246"

# interfaces
.implements Ls2/e;


# instance fields
.field public final synthetic d:Lr2/e;

.field public final synthetic e:I


# direct methods
.method public constructor <init>(Lr2/e;I)V
    .registers 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lt2/m;->d:Lr2/e;

    .line 5
    .line 6
    iput p2, p0, Lt2/m;->e:I

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;LV1/c;)Ljava/lang/Object;
    .registers 9

    .line 1
    instance-of v0, p2, Lt2/l;

    .line 2
    .line 3
    if-eqz v0, :cond_13

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lt2/l;

    .line 7
    .line 8
    iget v1, v0, Lt2/l;->i:I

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
    iput v1, v0, Lt2/l;->i:I

    .line 18
    .line 19
    goto :goto_18

    .line 20
    :cond_13
    new-instance v0, Lt2/l;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lt2/l;-><init>(Lt2/m;LV1/c;)V

    .line 23
    .line 24
    .line 25
    :goto_18
    iget-object p2, v0, Lt2/l;->g:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lt2/l;->i:I

    .line 28
    .line 29
    sget-object v2, LR1/y;->a:LR1/y;

    .line 30
    .line 31
    const/4 v3, 0x2

    .line 32
    const/4 v4, 0x1

    .line 33
    sget-object v5, LW1/a;->d:LW1/a;

    .line 34
    .line 35
    if-eqz v1, :cond_38

    .line 36
    .line 37
    if-eq v1, v4, :cond_34

    .line 38
    .line 39
    if-ne v1, v3, :cond_2c

    .line 40
    .line 41
    invoke-static {p2}, LR1/a;->e(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    goto :goto_90

    .line 45
    :cond_2c
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 46
    .line 47
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 48
    .line 49
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    throw p0

    .line 53
    :cond_34
    invoke-static {p2}, LR1/a;->e(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    goto :goto_4d

    .line 57
    :cond_38
    invoke-static {p2}, LR1/a;->e(Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    new-instance p2, LS1/w;

    .line 61
    .line 62
    iget v1, p0, Lt2/m;->e:I

    .line 63
    .line 64
    invoke-direct {p2, v1, p1}, LS1/w;-><init>(ILjava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    iput v4, v0, Lt2/l;->i:I

    .line 68
    .line 69
    iget-object p0, p0, Lt2/m;->d:Lr2/e;

    .line 70
    .line 71
    invoke-interface {p0, v0, p2}, Lr2/u;->e(LV1/c;Ljava/lang/Object;)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object p0

    .line 75
    if-ne p0, v5, :cond_4d

    .line 76
    .line 77
    goto :goto_8f

    .line 78
    :cond_4d
    :goto_4d
    iput v3, v0, Lt2/l;->i:I

    .line 79
    .line 80
    invoke-interface {v0}, LV1/c;->h()LV1/h;

    .line 81
    .line 82
    .line 83
    move-result-object p0

    .line 84
    invoke-static {p0}, Lp2/B;->k(LV1/h;)V

    .line 85
    .line 86
    .line 87
    invoke-static {v0}, Lg2/a;->C(LV1/c;)LV1/c;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    instance-of p2, p1, Lu2/g;

    .line 92
    .line 93
    if-eqz p2, :cond_61

    .line 94
    .line 95
    check-cast p1, Lu2/g;

    .line 96
    .line 97
    goto :goto_62

    .line 98
    :cond_61
    const/4 p1, 0x0

    .line 99
    :goto_62
    if-nez p1, :cond_66

    .line 100
    .line 101
    move-object p0, v2

    .line 102
    goto :goto_89

    .line 103
    :cond_66
    iget-object p2, p1, Lu2/g;->g:Lp2/v;

    .line 104
    .line 105
    invoke-static {p2, p0}, Lu2/b;->j(Lp2/v;LV1/h;)Z

    .line 106
    .line 107
    .line 108
    move-result v0

    .line 109
    if-eqz v0, :cond_76

    .line 110
    .line 111
    iput-object v2, p1, Lu2/g;->i:Ljava/lang/Object;

    .line 112
    .line 113
    iput v4, p1, Lp2/K;->f:I

    .line 114
    .line 115
    invoke-virtual {p2, p0, p1}, Lp2/v;->i(LV1/h;Ljava/lang/Runnable;)V

    .line 116
    .line 117
    .line 118
    goto :goto_88

    .line 119
    :cond_76
    new-instance v0, Lp2/E0;

    .line 120
    .line 121
    sget-object v1, Lp2/E0;->e:Lp2/w;

    .line 122
    .line 123
    invoke-direct {v0, v1}, LV1/a;-><init>(LV1/g;)V

    .line 124
    .line 125
    .line 126
    invoke-interface {p0, v0}, LV1/h;->c(LV1/h;)LV1/h;

    .line 127
    .line 128
    .line 129
    move-result-object p0

    .line 130
    iput-object v2, p1, Lu2/g;->i:Ljava/lang/Object;

    .line 131
    .line 132
    iput v4, p1, Lp2/K;->f:I

    .line 133
    .line 134
    invoke-virtual {p2, p0, p1}, Lp2/v;->i(LV1/h;Ljava/lang/Runnable;)V

    .line 135
    .line 136
    .line 137
    :goto_88
    move-object p0, v5

    .line 138
    :goto_89
    if-ne p0, v5, :cond_8c

    .line 139
    .line 140
    goto :goto_8d

    .line 141
    :cond_8c
    move-object p0, v2

    .line 142
    :goto_8d
    if-ne p0, v5, :cond_90

    .line 143
    .line 144
    :goto_8f
    return-object v5

    .line 145
    :cond_90
    :goto_90
    return-object v2
.end method
