###### Class y.C0987N (y.N)
.class public final Ly/N;
.super Ljava/lang/Object;
.source "r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246"


# instance fields
.field public final A:LO/j0;

.field public final B:LO/j0;

.field public a:Ly/Q;

.field public final b:LO/r0;

.field public final c:LE0/Q0;

.field public final d:LH/q;

.field public e:LT0/C;

.field public final f:LO/j0;

.field public final g:LO/j0;

.field public h:LB0/s;

.field public final i:LO/j0;

.field public j:LO0/g;

.field public final k:LO/j0;

.field public final l:LO/j0;

.field public final m:LO/j0;

.field public final n:LO/j0;

.field public final o:LO/j0;

.field public p:Z

.field public final q:LO/j0;

.field public final r:Ly/K;

.field public final s:LO/j0;

.field public final t:LO/j0;

.field public u:Lkotlin/jvm/functions/Function1;

.field public final v:Ly/p;

.field public final w:Ly/p;

.field public final x:Ly/p;

.field public final y:Ll0/e;

.field public z:J


# direct methods
.method public constructor <init>(Ly/Q;LO/r0;LE0/Q0;)V
    .registers 11

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ly/N;->a:Ly/Q;

    .line 5
    .line 6
    iput-object p2, p0, Ly/N;->b:LO/r0;

    .line 7
    .line 8
    iput-object p3, p0, Ly/N;->c:LE0/Q0;

    .line 9
    .line 10
    new-instance p1, LH/q;

    .line 11
    .line 12
    const/16 p2, 0x11

    .line 13
    .line 14
    const/4 v0, 0x0

    .line 15
    invoke-direct {p1, p2, v0}, LH/q;-><init>(IZ)V

    .line 16
    .line 17
    .line 18
    new-instance p2, LT0/w;

    .line 19
    .line 20
    sget-object v0, LO0/h;->a:LO0/g;

    .line 21
    .line 22
    sget-wide v1, LO0/M;->b:J

    .line 23
    .line 24
    const/4 v3, 0x0

    .line 25
    invoke-direct {p2, v0, v1, v2, v3}, LT0/w;-><init>(LO0/g;JLO0/M;)V

    .line 26
    .line 27
    .line 28
    iput-object p2, p1, LH/q;->e:Ljava/lang/Object;

    .line 29
    .line 30
    new-instance v4, LT0/h;

    .line 31
    .line 32
    iget-wide v5, p2, LT0/w;->b:J

    .line 33
    .line 34
    invoke-direct {v4, v0, v5, v6}, LT0/h;-><init>(LO0/g;J)V

    .line 35
    .line 36
    .line 37
    iput-object v4, p1, LH/q;->f:Ljava/lang/Object;

    .line 38
    .line 39
    iput-object p1, p0, Ly/N;->d:LH/q;

    .line 40
    .line 41
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 42
    .line 43
    invoke-static {p1}, LO/g;->r(Ljava/lang/Object;)LO/j0;

    .line 44
    .line 45
    .line 46
    move-result-object p2

    .line 47
    iput-object p2, p0, Ly/N;->f:LO/j0;

    .line 48
    .line 49
    const/4 p2, 0x0

    .line 50
    int-to-float p2, p2

    .line 51
    new-instance v0, La1/f;

    .line 52
    .line 53
    invoke-direct {v0, p2}, La1/f;-><init>(F)V

    .line 54
    .line 55
    .line 56
    invoke-static {v0}, LO/g;->r(Ljava/lang/Object;)LO/j0;

    .line 57
    .line 58
    .line 59
    move-result-object p2

    .line 60
    iput-object p2, p0, Ly/N;->g:LO/j0;

    .line 61
    .line 62
    invoke-static {v3}, LO/g;->r(Ljava/lang/Object;)LO/j0;

    .line 63
    .line 64
    .line 65
    move-result-object p2

    .line 66
    iput-object p2, p0, Ly/N;->i:LO/j0;

    .line 67
    .line 68
    sget-object p2, Ly/C;->d:Ly/C;

    .line 69
    .line 70
    invoke-static {p2}, LO/g;->r(Ljava/lang/Object;)LO/j0;

    .line 71
    .line 72
    .line 73
    move-result-object p2

    .line 74
    iput-object p2, p0, Ly/N;->k:LO/j0;

    .line 75
    .line 76
    invoke-static {p1}, LO/g;->r(Ljava/lang/Object;)LO/j0;

    .line 77
    .line 78
    .line 79
    move-result-object p2

    .line 80
    iput-object p2, p0, Ly/N;->l:LO/j0;

    .line 81
    .line 82
    invoke-static {p1}, LO/g;->r(Ljava/lang/Object;)LO/j0;

    .line 83
    .line 84
    .line 85
    move-result-object p2

    .line 86
    iput-object p2, p0, Ly/N;->m:LO/j0;

    .line 87
    .line 88
    invoke-static {p1}, LO/g;->r(Ljava/lang/Object;)LO/j0;

    .line 89
    .line 90
    .line 91
    move-result-object p2

    .line 92
    iput-object p2, p0, Ly/N;->n:LO/j0;

    .line 93
    .line 94
    invoke-static {p1}, LO/g;->r(Ljava/lang/Object;)LO/j0;

    .line 95
    .line 96
    .line 97
    move-result-object p2

    .line 98
    iput-object p2, p0, Ly/N;->o:LO/j0;

    .line 99
    .line 100
    const/4 p2, 0x1

    .line 101
    iput-boolean p2, p0, Ly/N;->p:Z

    .line 102
    .line 103
    sget-object p2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 104
    .line 105
    invoke-static {p2}, LO/g;->r(Ljava/lang/Object;)LO/j0;

    .line 106
    .line 107
    .line 108
    move-result-object p2

    .line 109
    iput-object p2, p0, Ly/N;->q:LO/j0;

    .line 110
    .line 111
    new-instance p2, Ly/K;

    .line 112
    .line 113
    invoke-direct {p2, p3}, Ly/K;-><init>(LE0/Q0;)V

    .line 114
    .line 115
    .line 116
    iput-object p2, p0, Ly/N;->r:Ly/K;

    .line 117
    .line 118
    invoke-static {p1}, LO/g;->r(Ljava/lang/Object;)LO/j0;

    .line 119
    .line 120
    .line 121
    move-result-object p2

    .line 122
    iput-object p2, p0, Ly/N;->s:LO/j0;

    .line 123
    .line 124
    invoke-static {p1}, LO/g;->r(Ljava/lang/Object;)LO/j0;

    .line 125
    .line 126
    .line 127
    move-result-object p1

    .line 128
    iput-object p1, p0, Ly/N;->t:LO/j0;

    .line 129
    .line 130
    new-instance p1, Lm/g0;

    .line 131
    .line 132
    const/16 p2, 0x18

    .line 133
    .line 134
    invoke-direct {p1, p2}, Lm/g0;-><init>(I)V

    .line 135
    .line 136
    .line 137
    iput-object p1, p0, Ly/N;->u:Lkotlin/jvm/functions/Function1;

    .line 138
    .line 139
    new-instance p1, Ly/p;

    .line 140
    .line 141
    const/4 p2, 0x1

    .line 142
    invoke-direct {p1, p0, p2}, Ly/p;-><init>(Ly/N;I)V

    .line 143
    .line 144
    .line 145
    iput-object p1, p0, Ly/N;->v:Ly/p;

    .line 146
    .line 147
    new-instance p1, Ly/p;

    .line 148
    .line 149
    const/4 p2, 0x2

    .line 150
    invoke-direct {p1, p0, p2}, Ly/p;-><init>(Ly/N;I)V

    .line 151
    .line 152
    .line 153
    iput-object p1, p0, Ly/N;->w:Ly/p;

    .line 154
    .line 155
    new-instance p1, Ly/p;

    .line 156
    .line 157
    const/4 p2, 0x3

    .line 158
    invoke-direct {p1, p0, p2}, Ly/p;-><init>(Ly/N;I)V

    .line 159
    .line 160
    .line 161
    iput-object p1, p0, Ly/N;->x:Ly/p;

    .line 162
    .line 163
    invoke-static {}, Ll0/u;->g()Ll0/e;

    .line 164
    .line 165
    .line 166
    move-result-object p1

    .line 167
    iput-object p1, p0, Ly/N;->y:Ll0/e;

    .line 168
    .line 169
    sget-wide p1, Ll0/o;->g:J

    .line 170
    .line 171
    iput-wide p1, p0, Ly/N;->z:J

    .line 172
    .line 173
    new-instance p1, LO0/M;

    .line 174
    .line 175
    invoke-direct {p1, v1, v2}, LO0/M;-><init>(J)V

    .line 176
    .line 177
    .line 178
    invoke-static {p1}, LO/g;->r(Ljava/lang/Object;)LO/j0;

    .line 179
    .line 180
    .line 181
    move-result-object p1

    .line 182
    iput-object p1, p0, Ly/N;->A:LO/j0;

    .line 183
    .line 184
    new-instance p1, LO0/M;

    .line 185
    .line 186
    invoke-direct {p1, v1, v2}, LO0/M;-><init>(J)V

    .line 187
    .line 188
    .line 189
    invoke-static {p1}, LO/g;->r(Ljava/lang/Object;)LO/j0;

    .line 190
    .line 191
    .line 192
    move-result-object p1

    .line 193
    iput-object p1, p0, Ly/N;->B:LO/j0;

    .line 194
    .line 195
    return-void
.end method


# virtual methods
.method public final a()Ly/C;
    .registers 1

    .line 1
    iget-object p0, p0, Ly/N;->k:LO/j0;

    .line 2
    .line 3
    invoke-virtual {p0}, LO/j0;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ly/C;

    .line 8
    .line 9
    return-object p0
.end method

.method public final b()Z
    .registers 1

    .line 1
    iget-object p0, p0, Ly/N;->f:LO/j0;

    .line 2
    .line 3
    invoke-virtual {p0}, LO/j0;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ljava/lang/Boolean;

    .line 8
    .line 9
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    return p0
.end method

.method public final c()LB0/s;
    .registers 2

    .line 1
    iget-object p0, p0, Ly/N;->h:LB0/s;

    .line 2
    .line 3
    if-eqz p0, :cond_b

    .line 4
    .line 5
    invoke-interface {p0}, LB0/s;->H()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_b

    .line 10
    .line 11
    return-object p0

    .line 12
    :cond_b
    const/4 p0, 0x0

    .line 13
    return-object p0
.end method

.method public final d()Ly/j0;
    .registers 1

    .line 1
    iget-object p0, p0, Ly/N;->i:LO/j0;

    .line 2
    .line 3
    invoke-virtual {p0}, LO/j0;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ly/j0;

    .line 8
    .line 9
    return-object p0
.end method

.method public final e(J)V
    .registers 4

    .line 1
    new-instance v0, LO0/M;

    .line 2
    .line 3
    invoke-direct {v0, p1, p2}, LO0/M;-><init>(J)V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Ly/N;->B:LO/j0;

    .line 7
    .line 8
    invoke-virtual {p0, v0}, LO/j0;->setValue(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final f(J)V
    .registers 4

    .line 1
    new-instance v0, LO0/M;

    .line 2
    .line 3
    invoke-direct {v0, p1, p2}, LO0/M;-><init>(J)V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Ly/N;->A:LO/j0;

    .line 7
    .line 8
    invoke-virtual {p0, v0}, LO/j0;->setValue(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method
