###### Class M.l (M.l)
.class public final LM/l;
.super Ljava/lang/Object;
.source "r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic d:LO/Z;

.field public final synthetic e:LL/D0;

.field public final synthetic f:Lt/I;

.field public final synthetic g:LY/r;


# direct methods
.method public constructor <init>(LO/Z;LL/D0;Lt/I;LY/r;)V
    .registers 5

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, LM/l;->d:LO/Z;

    .line 5
    .line 6
    iput-object p2, p0, LM/l;->e:LL/D0;

    .line 7
    .line 8
    iput-object p3, p0, LM/l;->f:Lt/I;

    .line 9
    .line 10
    iput-object p4, p0, LM/l;->g:LY/r;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 13

    .line 1
    check-cast p1, LO/F;

    .line 2
    .line 3
    check-cast p2, Ljava/lang/Number;

    .line 4
    .line 5
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 6
    .line 7
    .line 8
    move-result p2

    .line 9
    and-int/lit8 v0, p2, 0x3

    .line 10
    .line 11
    const/4 v1, 0x2

    .line 12
    const/4 v2, 0x0

    .line 13
    const/4 v3, 0x1

    .line 14
    if-eq v0, v1, :cond_11

    .line 15
    .line 16
    move v0, v3

    .line 17
    goto :goto_12

    .line 18
    :cond_11
    move v0, v2

    .line 19
    :goto_12
    and-int/2addr p2, v3

    .line 20
    invoke-virtual {p1, p2, v0}, LO/F;->O(IZ)Z

    .line 21
    .line 22
    .line 23
    move-result p2

    .line 24
    if-eqz p2, :cond_9d

    .line 25
    .line 26
    sget-object p2, Le0/l;->a:Le0/l;

    .line 27
    .line 28
    const-string v0, "Container"

    .line 29
    .line 30
    invoke-static {p2, v0}, LB0/v;->i(Le0/o;Ljava/lang/String;)Le0/o;

    .line 31
    .line 32
    .line 33
    move-result-object p2

    .line 34
    new-instance v4, LM/k;

    .line 35
    .line 36
    const-string v8, "getValue()Ljava/lang/Object;"

    .line 37
    .line 38
    const/4 v9, 0x0

    .line 39
    iget-object v5, p0, LM/l;->d:LO/Z;

    .line 40
    .line 41
    const-class v6, LO/Z;

    .line 42
    .line 43
    const-string v7, "value"

    .line 44
    .line 45
    invoke-direct/range {v4 .. v9}, Le2/n;-><init>(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 46
    .line 47
    .line 48
    iget-object v0, p0, LM/l;->e:LL/D0;

    .line 49
    .line 50
    invoke-static {v0}, LM/q;->c(LL/D0;)Le0/e;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    sget v1, LL/i0;->a:F

    .line 55
    .line 56
    new-instance v1, LD/w;

    .line 57
    .line 58
    iget-object v5, p0, LM/l;->f:Lt/I;

    .line 59
    .line 60
    const/4 v6, 0x3

    .line 61
    invoke-direct {v1, v4, v5, v0, v6}, LD/w;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 62
    .line 63
    .line 64
    invoke-static {p2, v1}, Li0/g;->f(Le0/o;Lkotlin/jvm/functions/Function1;)Le0/o;

    .line 65
    .line 66
    .line 67
    move-result-object p2

    .line 68
    sget-object v0, Le0/b;->d:Le0/g;

    .line 69
    .line 70
    invoke-static {v0, v3}, Lt/k;->d(Le0/g;Z)LB0/C;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    invoke-static {p1}, LO/g;->o(LO/F;)I

    .line 75
    .line 76
    .line 77
    move-result v1

    .line 78
    invoke-virtual {p1}, LO/F;->l()LO/l0;

    .line 79
    .line 80
    .line 81
    move-result-object v4

    .line 82
    invoke-static {p1, p2}, Le0/a;->c(LO/F;Le0/o;)Le0/o;

    .line 83
    .line 84
    .line 85
    move-result-object p2

    .line 86
    sget-object v5, LD0/g;->a:LD0/f;

    .line 87
    .line 88
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 89
    .line 90
    .line 91
    sget-object v5, LD0/f;->b:LD0/D;

    .line 92
    .line 93
    invoke-virtual {p1}, LO/F;->Y()V

    .line 94
    .line 95
    .line 96
    iget-boolean v6, p1, LO/F;->R:Z

    .line 97
    .line 98
    if-eqz v6, :cond_67

    .line 99
    .line 100
    invoke-virtual {p1, v5}, LO/F;->k(Lkotlin/jvm/functions/Function0;)V

    .line 101
    .line 102
    .line 103
    goto :goto_6a

    .line 104
    :cond_67
    invoke-virtual {p1}, LO/F;->i0()V

    .line 105
    .line 106
    .line 107
    :goto_6a
    sget-object v5, LD0/f;->e:LD0/e;

    .line 108
    .line 109
    invoke-static {p1, v0, v5}, LO/g;->x(LO/F;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 110
    .line 111
    .line 112
    sget-object v0, LD0/f;->d:LD0/e;

    .line 113
    .line 114
    invoke-static {p1, v4, v0}, LO/g;->x(LO/F;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 115
    .line 116
    .line 117
    sget-object v0, LD0/f;->f:LD0/e;

    .line 118
    .line 119
    iget-boolean v4, p1, LO/F;->R:Z

    .line 120
    .line 121
    if-nez v4, :cond_88

    .line 122
    .line 123
    invoke-virtual {p1}, LO/F;->L()Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object v4

    .line 127
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 128
    .line 129
    .line 130
    move-result-object v5

    .line 131
    invoke-static {v4, v5}, Le2/i;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 132
    .line 133
    .line 134
    move-result v4

    .line 135
    if-nez v4, :cond_8b

    .line 136
    .line 137
    :cond_88
    invoke-static {v1, p1, v1, v0}, LE0/l;->p(ILO/F;ILD0/e;)V

    .line 138
    .line 139
    .line 140
    :cond_8b
    sget-object v0, LD0/f;->c:LD0/e;

    .line 141
    .line 142
    invoke-static {p1, p2, v0}, LO/g;->x(LO/F;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 143
    .line 144
    .line 145
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 146
    .line 147
    .line 148
    move-result-object p2

    .line 149
    iget-object p0, p0, LM/l;->g:LY/r;

    .line 150
    .line 151
    invoke-virtual {p0, p1, p2}, LY/r;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    invoke-virtual {p1, v3}, LO/F;->q(Z)V

    .line 155
    .line 156
    .line 157
    goto :goto_a0

    .line 158
    :cond_9d
    invoke-virtual {p1}, LO/F;->R()V

    .line 159
    .line 160
    .line 161
    :goto_a0
    sget-object p0, LR1/y;->a:LR1/y;

    .line 162
    .line 163
    return-object p0
.end method
