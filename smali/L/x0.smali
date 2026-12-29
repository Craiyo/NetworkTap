###### Class L.x0 (L.x0)
.class public final LL/x0;
.super Ljava/lang/Object;
.source "r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic d:Le0/o;

.field public final synthetic e:Ll0/F;

.field public final synthetic f:J

.field public final synthetic g:F

.field public final synthetic h:F

.field public final synthetic i:LY/r;


# direct methods
.method public constructor <init>(Le0/o;Ll0/F;JFFLY/r;)V
    .registers 8

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, LL/x0;->d:Le0/o;

    .line 5
    .line 6
    iput-object p2, p0, LL/x0;->e:Ll0/F;

    .line 7
    .line 8
    iput-wide p3, p0, LL/x0;->f:J

    .line 9
    .line 10
    iput p5, p0, LL/x0;->g:F

    .line 11
    .line 12
    iput p6, p0, LL/x0;->h:F

    .line 13
    .line 14
    iput-object p7, p0, LL/x0;->i:LY/r;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 11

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
    const/4 v2, 0x1

    .line 13
    const/4 v3, 0x0

    .line 14
    if-eq v0, v1, :cond_11

    .line 15
    .line 16
    move v0, v2

    .line 17
    goto :goto_12

    .line 18
    :cond_11
    move v0, v3

    .line 19
    :goto_12
    and-int/2addr p2, v2

    .line 20
    invoke-virtual {p1, p2, v0}, LO/F;->O(IZ)Z

    .line 21
    .line 22
    .line 23
    move-result p2

    .line 24
    sget-object v0, LR1/y;->a:LR1/y;

    .line 25
    .line 26
    if-eqz p2, :cond_bc

    .line 27
    .line 28
    iget-wide v4, p0, LL/x0;->f:J

    .line 29
    .line 30
    iget p2, p0, LL/x0;->g:F

    .line 31
    .line 32
    invoke-static {v4, v5, p2, p1}, LL/z0;->c(JFLO/F;)J

    .line 33
    .line 34
    .line 35
    move-result-wide v4

    .line 36
    sget-object p2, LE0/r0;->h:LO/O0;

    .line 37
    .line 38
    invoke-virtual {p1, p2}, LO/F;->j(LO/o0;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object p2

    .line 42
    iget v1, p0, LL/x0;->h:F

    .line 43
    .line 44
    check-cast p2, La1/c;

    .line 45
    .line 46
    invoke-interface {p2, v1}, La1/c;->u(F)F

    .line 47
    .line 48
    .line 49
    move-result p2

    .line 50
    iget-object v1, p0, LL/x0;->d:Le0/o;

    .line 51
    .line 52
    iget-object v6, p0, LL/x0;->e:Ll0/F;

    .line 53
    .line 54
    invoke-static {v1, v6, v4, v5, p2}, LL/z0;->b(Le0/o;Ll0/F;JF)Le0/o;

    .line 55
    .line 56
    .line 57
    move-result-object p2

    .line 58
    invoke-virtual {p1}, LO/F;->L()Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    sget-object v4, LO/i;->a:LO/d;

    .line 63
    .line 64
    if-ne v1, v4, :cond_4b

    .line 65
    .line 66
    new-instance v1, LC2/l;

    .line 67
    .line 68
    const/16 v5, 0x19

    .line 69
    .line 70
    invoke-direct {v1, v5}, LC2/l;-><init>(I)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {p1, v1}, LO/F;->f0(Ljava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    :cond_4b
    check-cast v1, Lkotlin/jvm/functions/Function1;

    .line 77
    .line 78
    invoke-static {p2, v3, v1}, LL0/n;->a(Le0/o;ZLkotlin/jvm/functions/Function1;)Le0/o;

    .line 79
    .line 80
    .line 81
    move-result-object p2

    .line 82
    invoke-virtual {p1}, LO/F;->L()Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    if-ne v1, v4, :cond_5c

    .line 87
    .line 88
    sget-object v1, LL/w0;->a:LL/w0;

    .line 89
    .line 90
    invoke-virtual {p1, v1}, LO/F;->f0(Ljava/lang/Object;)V

    .line 91
    .line 92
    .line 93
    :cond_5c
    check-cast v1, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    .line 94
    .line 95
    invoke-static {p2, v0, v1}, Lx0/D;->a(Le0/o;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Le0/o;

    .line 96
    .line 97
    .line 98
    move-result-object p2

    .line 99
    sget-object v1, Le0/b;->d:Le0/g;

    .line 100
    .line 101
    invoke-static {v1, v2}, Lt/k;->d(Le0/g;Z)LB0/C;

    .line 102
    .line 103
    .line 104
    move-result-object v1

    .line 105
    invoke-static {p1}, LO/g;->o(LO/F;)I

    .line 106
    .line 107
    .line 108
    move-result v4

    .line 109
    invoke-virtual {p1}, LO/F;->l()LO/l0;

    .line 110
    .line 111
    .line 112
    move-result-object v5

    .line 113
    invoke-static {p1, p2}, Le0/a;->c(LO/F;Le0/o;)Le0/o;

    .line 114
    .line 115
    .line 116
    move-result-object p2

    .line 117
    sget-object v6, LD0/g;->a:LD0/f;

    .line 118
    .line 119
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 120
    .line 121
    .line 122
    sget-object v6, LD0/f;->b:LD0/D;

    .line 123
    .line 124
    invoke-virtual {p1}, LO/F;->Y()V

    .line 125
    .line 126
    .line 127
    iget-boolean v7, p1, LO/F;->R:Z

    .line 128
    .line 129
    if-eqz v7, :cond_86

    .line 130
    .line 131
    invoke-virtual {p1, v6}, LO/F;->k(Lkotlin/jvm/functions/Function0;)V

    .line 132
    .line 133
    .line 134
    goto :goto_89

    .line 135
    :cond_86
    invoke-virtual {p1}, LO/F;->i0()V

    .line 136
    .line 137
    .line 138
    :goto_89
    sget-object v6, LD0/f;->e:LD0/e;

    .line 139
    .line 140
    invoke-static {p1, v1, v6}, LO/g;->x(LO/F;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 141
    .line 142
    .line 143
    sget-object v1, LD0/f;->d:LD0/e;

    .line 144
    .line 145
    invoke-static {p1, v5, v1}, LO/g;->x(LO/F;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 146
    .line 147
    .line 148
    sget-object v1, LD0/f;->f:LD0/e;

    .line 149
    .line 150
    iget-boolean v5, p1, LO/F;->R:Z

    .line 151
    .line 152
    if-nez v5, :cond_a7

    .line 153
    .line 154
    invoke-virtual {p1}, LO/F;->L()Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object v5

    .line 158
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 159
    .line 160
    .line 161
    move-result-object v6

    .line 162
    invoke-static {v5, v6}, Le2/i;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 163
    .line 164
    .line 165
    move-result v5

    .line 166
    if-nez v5, :cond_aa

    .line 167
    .line 168
    :cond_a7
    invoke-static {v4, p1, v4, v1}, LE0/l;->p(ILO/F;ILD0/e;)V

    .line 169
    .line 170
    .line 171
    :cond_aa
    sget-object v1, LD0/f;->c:LD0/e;

    .line 172
    .line 173
    invoke-static {p1, p2, v1}, LO/g;->x(LO/F;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 174
    .line 175
    .line 176
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 177
    .line 178
    .line 179
    move-result-object p2

    .line 180
    iget-object p0, p0, LL/x0;->i:LY/r;

    .line 181
    .line 182
    invoke-virtual {p0, p1, p2}, LY/r;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 183
    .line 184
    .line 185
    invoke-virtual {p1, v2}, LO/F;->q(Z)V

    .line 186
    .line 187
    .line 188
    return-object v0

    .line 189
    :cond_bc
    invoke-virtual {p1}, LO/F;->R()V

    .line 190
    .line 191
    .line 192
    return-object v0
.end method
