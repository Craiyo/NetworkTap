###### Class s2.i (s2.i)
.class public final Ls2/i;
.super Ljava/lang/Object;
.source "r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246"

# interfaces
.implements Ls2/e;


# instance fields
.field public final synthetic d:I

.field public final e:Ljava/lang/Object;

.field public final f:Ljava/lang/Object;

.field public final g:LX1/i;


# direct methods
.method public constructor <init>(Le2/o;Ls2/e;LO/v0;)V
    .registers 5

    const/4 v0, 0x0

    iput v0, p0, Ls2/i;->d:I

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ls2/i;->e:Ljava/lang/Object;

    iput-object p2, p0, Ls2/i;->f:Ljava/lang/Object;

    iput-object p3, p0, Ls2/i;->g:LX1/i;

    return-void
.end method

.method public constructor <init>(Ls2/e;LV1/h;)V
    .registers 5

    const/4 v0, 0x1

    iput v0, p0, Ls2/i;->d:I

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p2, p0, Ls2/i;->e:Ljava/lang/Object;

    .line 4
    invoke-static {p2}, Lu2/b;->m(LV1/h;)Ljava/lang/Object;

    move-result-object p2

    iput-object p2, p0, Ls2/i;->f:Ljava/lang/Object;

    .line 5
    new-instance p2, LE0/S;

    const/4 v0, 0x0

    const/16 v1, 0x1a

    invoke-direct {p2, p1, v0, v1}, LE0/S;-><init>(Ljava/lang/Object;LV1/c;I)V

    iput-object p2, p0, Ls2/i;->g:LX1/i;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;LV1/c;)Ljava/lang/Object;
    .registers 10

    .line 1
    iget v0, p0, Ls2/i;->d:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_a4

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Ls2/i;->e:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, LV1/h;

    .line 9
    .line 10
    iget-object v1, p0, Ls2/i;->g:LX1/i;

    .line 11
    .line 12
    check-cast v1, LE0/S;

    .line 13
    .line 14
    iget-object p0, p0, Ls2/i;->f:Ljava/lang/Object;

    .line 15
    .line 16
    invoke-static {v0, p1, p0, v1, p2}, Lt2/c;->a(LV1/h;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;LV1/c;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    sget-object p1, LW1/a;->d:LW1/a;

    .line 21
    .line 22
    if-ne p0, p1, :cond_18

    .line 23
    .line 24
    goto :goto_1a

    .line 25
    :cond_18
    sget-object p0, LR1/y;->a:LR1/y;

    .line 26
    .line 27
    :goto_1a
    return-object p0

    .line 28
    :pswitch_1b
    instance-of v0, p2, Ls2/h;

    .line 29
    .line 30
    if-eqz v0, :cond_2e

    .line 31
    .line 32
    move-object v0, p2

    .line 33
    check-cast v0, Ls2/h;

    .line 34
    .line 35
    iget v1, v0, Ls2/h;->k:I

    .line 36
    .line 37
    const/high16 v2, -0x80000000

    .line 38
    .line 39
    and-int v3, v1, v2

    .line 40
    .line 41
    if-eqz v3, :cond_2e

    .line 42
    .line 43
    sub-int/2addr v1, v2

    .line 44
    iput v1, v0, Ls2/h;->k:I

    .line 45
    .line 46
    goto :goto_33

    .line 47
    :cond_2e
    new-instance v0, Ls2/h;

    .line 48
    .line 49
    invoke-direct {v0, p0, p2}, Ls2/h;-><init>(Ls2/i;LV1/c;)V

    .line 50
    .line 51
    .line 52
    :goto_33
    iget-object p2, v0, Ls2/h;->i:Ljava/lang/Object;

    .line 53
    .line 54
    iget v1, v0, Ls2/h;->k:I

    .line 55
    .line 56
    const/4 v2, 0x3

    .line 57
    const/4 v3, 0x2

    .line 58
    sget-object v4, LR1/y;->a:LR1/y;

    .line 59
    .line 60
    const/4 v5, 0x1

    .line 61
    sget-object v6, LW1/a;->d:LW1/a;

    .line 62
    .line 63
    if-eqz v1, :cond_5a

    .line 64
    .line 65
    if-eq v1, v5, :cond_46

    .line 66
    .line 67
    if-eq v1, v3, :cond_52

    .line 68
    .line 69
    if-ne v1, v2, :cond_4a

    .line 70
    .line 71
    :cond_46
    invoke-static {p2}, LR1/a;->e(Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    goto :goto_a3

    .line 75
    :cond_4a
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 76
    .line 77
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 78
    .line 79
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    throw p0

    .line 83
    :cond_52
    iget-object p1, v0, Ls2/h;->h:Ljava/lang/Object;

    .line 84
    .line 85
    iget-object p0, v0, Ls2/h;->g:Ls2/i;

    .line 86
    .line 87
    invoke-static {p2}, LR1/a;->e(Ljava/lang/Object;)V

    .line 88
    .line 89
    .line 90
    goto :goto_83

    .line 91
    :cond_5a
    invoke-static {p2}, LR1/a;->e(Ljava/lang/Object;)V

    .line 92
    .line 93
    .line 94
    iget-object p2, p0, Ls2/i;->e:Ljava/lang/Object;

    .line 95
    .line 96
    check-cast p2, Le2/o;

    .line 97
    .line 98
    iget-boolean p2, p2, Le2/o;->d:Z

    .line 99
    .line 100
    if-eqz p2, :cond_72

    .line 101
    .line 102
    iget-object p0, p0, Ls2/i;->f:Ljava/lang/Object;

    .line 103
    .line 104
    check-cast p0, Ls2/e;

    .line 105
    .line 106
    iput v5, v0, Ls2/h;->k:I

    .line 107
    .line 108
    invoke-interface {p0, p1, v0}, Ls2/e;->a(Ljava/lang/Object;LV1/c;)Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object p0

    .line 112
    if-ne p0, v6, :cond_a3

    .line 113
    .line 114
    goto :goto_a2

    .line 115
    :cond_72
    iget-object p2, p0, Ls2/i;->g:LX1/i;

    .line 116
    .line 117
    check-cast p2, LO/v0;

    .line 118
    .line 119
    iput-object p0, v0, Ls2/h;->g:Ls2/i;

    .line 120
    .line 121
    iput-object p1, v0, Ls2/h;->h:Ljava/lang/Object;

    .line 122
    .line 123
    iput v3, v0, Ls2/h;->k:I

    .line 124
    .line 125
    invoke-virtual {p2, p1, v0}, LO/v0;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object p2

    .line 129
    if-ne p2, v6, :cond_83

    .line 130
    .line 131
    goto :goto_a2

    .line 132
    :cond_83
    :goto_83
    check-cast p2, Ljava/lang/Boolean;

    .line 133
    .line 134
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 135
    .line 136
    .line 137
    move-result p2

    .line 138
    if-nez p2, :cond_a3

    .line 139
    .line 140
    iget-object p2, p0, Ls2/i;->e:Ljava/lang/Object;

    .line 141
    .line 142
    check-cast p2, Le2/o;

    .line 143
    .line 144
    iput-boolean v5, p2, Le2/o;->d:Z

    .line 145
    .line 146
    iget-object p0, p0, Ls2/i;->f:Ljava/lang/Object;

    .line 147
    .line 148
    check-cast p0, Ls2/e;

    .line 149
    .line 150
    const/4 p2, 0x0

    .line 151
    iput-object p2, v0, Ls2/h;->g:Ls2/i;

    .line 152
    .line 153
    iput-object p2, v0, Ls2/h;->h:Ljava/lang/Object;

    .line 154
    .line 155
    iput v2, v0, Ls2/h;->k:I

    .line 156
    .line 157
    invoke-interface {p0, p1, v0}, Ls2/e;->a(Ljava/lang/Object;LV1/c;)Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    move-result-object p0

    .line 161
    if-ne p0, v6, :cond_a3

    .line 162
    .line 163
    :goto_a2
    move-object v4, v6

    .line 164
    :cond_a3
    :goto_a3
    return-object v4

    .line 165
    :pswitch_data_a4
    .packed-switch 0x0
        :pswitch_1b
    .end packed-switch
.end method
