###### Class L.y0 (L.y0)
.class public final LL/y0;
.super Ljava/lang/Object;
.source "r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic d:Le0/o;

.field public final synthetic e:Ll0/F;

.field public final synthetic f:J

.field public final synthetic g:F

.field public final synthetic h:Lr/i;

.field public final synthetic i:Z

.field public final synthetic j:Lkotlin/jvm/functions/Function0;

.field public final synthetic k:F

.field public final synthetic l:LY/r;


# direct methods
.method public constructor <init>(Le0/o;Ll0/F;JFLr/i;ZLkotlin/jvm/functions/Function0;FLY/r;)V
    .registers 11

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, LL/y0;->d:Le0/o;

    .line 5
    .line 6
    iput-object p2, p0, LL/y0;->e:Ll0/F;

    .line 7
    .line 8
    iput-wide p3, p0, LL/y0;->f:J

    .line 9
    .line 10
    iput p5, p0, LL/y0;->g:F

    .line 11
    .line 12
    iput-object p6, p0, LL/y0;->h:Lr/i;

    .line 13
    .line 14
    iput-boolean p7, p0, LL/y0;->i:Z

    .line 15
    .line 16
    iput-object p8, p0, LL/y0;->j:Lkotlin/jvm/functions/Function0;

    .line 17
    .line 18
    iput p9, p0, LL/y0;->k:F

    .line 19
    .line 20
    iput-object p10, p0, LL/y0;->l:LY/r;

    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 10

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
    if-eqz p2, :cond_b9

    .line 25
    .line 26
    sget-object p2, LL/Q;->a:LB0/i;

    .line 27
    .line 28
    sget-object p2, LL/U;->a:LL/U;

    .line 29
    .line 30
    iget-object v0, p0, LL/y0;->d:Le0/o;

    .line 31
    .line 32
    invoke-interface {v0, p2}, Le0/o;->c(Le0/o;)Le0/o;

    .line 33
    .line 34
    .line 35
    move-result-object p2

    .line 36
    iget-wide v0, p0, LL/y0;->f:J

    .line 37
    .line 38
    iget v4, p0, LL/y0;->g:F

    .line 39
    .line 40
    invoke-static {v0, v1, v4, p1}, LL/z0;->c(JFLO/F;)J

    .line 41
    .line 42
    .line 43
    move-result-wide v0

    .line 44
    sget-object v4, LE0/r0;->h:LO/O0;

    .line 45
    .line 46
    invoke-virtual {p1, v4}, LO/F;->j(LO/o0;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v4

    .line 50
    iget v5, p0, LL/y0;->k:F

    .line 51
    .line 52
    check-cast v4, La1/c;

    .line 53
    .line 54
    invoke-interface {v4, v5}, La1/c;->u(F)F

    .line 55
    .line 56
    .line 57
    move-result v4

    .line 58
    iget-object v5, p0, LL/y0;->e:Ll0/F;

    .line 59
    .line 60
    invoke-static {p2, v5, v0, v1, v4}, LL/z0;->b(Le0/o;Ll0/F;JF)Le0/o;

    .line 61
    .line 62
    .line 63
    move-result-object p2

    .line 64
    const/4 v0, 0x0

    .line 65
    const/4 v1, 0x7

    .line 66
    invoke-static {v0, v1}, LL/r0;->a(FI)LL/s0;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    iget-boolean v1, p0, LL/y0;->i:Z

    .line 71
    .line 72
    iget-object v4, p0, LL/y0;->j:Lkotlin/jvm/functions/Function0;

    .line 73
    .line 74
    iget-object v5, p0, LL/y0;->h:Lr/i;

    .line 75
    .line 76
    invoke-static {p2, v5, v0, v1, v4}, Lo/l;->d(Le0/o;Lr/i;LL/s0;ZLkotlin/jvm/functions/Function0;)Le0/o;

    .line 77
    .line 78
    .line 79
    move-result-object p2

    .line 80
    new-instance v0, LC2/l;

    .line 81
    .line 82
    const/16 v1, 0x18

    .line 83
    .line 84
    invoke-direct {v0, v1}, LC2/l;-><init>(I)V

    .line 85
    .line 86
    .line 87
    new-instance v1, LM/d;

    .line 88
    .line 89
    invoke-direct {v1, v0}, LM/d;-><init>(LC2/l;)V

    .line 90
    .line 91
    .line 92
    invoke-interface {p2, v1}, Le0/o;->c(Le0/o;)Le0/o;

    .line 93
    .line 94
    .line 95
    move-result-object p2

    .line 96
    sget-object v0, Le0/b;->d:Le0/g;

    .line 97
    .line 98
    invoke-static {v0, v3}, Lt/k;->d(Le0/g;Z)LB0/C;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    invoke-static {p1}, LO/g;->o(LO/F;)I

    .line 103
    .line 104
    .line 105
    move-result v1

    .line 106
    invoke-virtual {p1}, LO/F;->l()LO/l0;

    .line 107
    .line 108
    .line 109
    move-result-object v4

    .line 110
    invoke-static {p1, p2}, Le0/a;->c(LO/F;Le0/o;)Le0/o;

    .line 111
    .line 112
    .line 113
    move-result-object p2

    .line 114
    sget-object v5, LD0/g;->a:LD0/f;

    .line 115
    .line 116
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 117
    .line 118
    .line 119
    sget-object v5, LD0/f;->b:LD0/D;

    .line 120
    .line 121
    invoke-virtual {p1}, LO/F;->Y()V

    .line 122
    .line 123
    .line 124
    iget-boolean v6, p1, LO/F;->R:Z

    .line 125
    .line 126
    if-eqz v6, :cond_83

    .line 127
    .line 128
    invoke-virtual {p1, v5}, LO/F;->k(Lkotlin/jvm/functions/Function0;)V

    .line 129
    .line 130
    .line 131
    goto :goto_86

    .line 132
    :cond_83
    invoke-virtual {p1}, LO/F;->i0()V

    .line 133
    .line 134
    .line 135
    :goto_86
    sget-object v5, LD0/f;->e:LD0/e;

    .line 136
    .line 137
    invoke-static {p1, v0, v5}, LO/g;->x(LO/F;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 138
    .line 139
    .line 140
    sget-object v0, LD0/f;->d:LD0/e;

    .line 141
    .line 142
    invoke-static {p1, v4, v0}, LO/g;->x(LO/F;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 143
    .line 144
    .line 145
    sget-object v0, LD0/f;->f:LD0/e;

    .line 146
    .line 147
    iget-boolean v4, p1, LO/F;->R:Z

    .line 148
    .line 149
    if-nez v4, :cond_a4

    .line 150
    .line 151
    invoke-virtual {p1}, LO/F;->L()Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    move-result-object v4

    .line 155
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 156
    .line 157
    .line 158
    move-result-object v5

    .line 159
    invoke-static {v4, v5}, Le2/i;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 160
    .line 161
    .line 162
    move-result v4

    .line 163
    if-nez v4, :cond_a7

    .line 164
    .line 165
    :cond_a4
    invoke-static {v1, p1, v1, v0}, LE0/l;->p(ILO/F;ILD0/e;)V

    .line 166
    .line 167
    .line 168
    :cond_a7
    sget-object v0, LD0/f;->c:LD0/e;

    .line 169
    .line 170
    invoke-static {p1, p2, v0}, LO/g;->x(LO/F;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 171
    .line 172
    .line 173
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 174
    .line 175
    .line 176
    move-result-object p2

    .line 177
    iget-object p0, p0, LL/y0;->l:LY/r;

    .line 178
    .line 179
    invoke-virtual {p0, p1, p2}, LY/r;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    invoke-virtual {p1, v3}, LO/F;->q(Z)V

    .line 183
    .line 184
    .line 185
    goto :goto_bc

    .line 186
    :cond_b9
    invoke-virtual {p1}, LO/F;->R()V

    .line 187
    .line 188
    .line 189
    :goto_bc
    sget-object p0, LR1/y;->a:LR1/y;

    .line 190
    .line 191
    return-object p0
.end method
