###### Class T0.z (T0.z)
.class public final LT0/z;
.super Ljava/lang/Object;
.source "r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246"

# interfaces
.implements LT0/r;


# instance fields
.field public final a:Landroid/view/View;

.field public final b:LD0/m;

.field public final c:LT0/A;

.field public d:Z

.field public e:Lkotlin/jvm/functions/Function1;

.field public f:Lkotlin/jvm/functions/Function1;

.field public g:LT0/w;

.field public h:LT0/k;

.field public final i:Ljava/util/ArrayList;

.field public final j:Ljava/lang/Object;

.field public k:Landroid/graphics/Rect;

.field public final l:LT0/c;

.field public final m:LP/e;

.field public n:LD/j;


# direct methods
.method public constructor <init>(Landroid/view/View;LE0/z;)V
    .registers 8

    .line 1
    new-instance v0, LD0/m;

    .line 2
    .line 3
    invoke-direct {v0, p1}, LD0/m;-><init>(Landroid/view/View;)V

    .line 4
    .line 5
    .line 6
    invoke-static {}, Landroid/view/Choreographer;->getInstance()Landroid/view/Choreographer;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    new-instance v2, LT0/A;

    .line 11
    .line 12
    invoke-direct {v2, v1}, LT0/A;-><init>(Landroid/view/Choreographer;)V

    .line 13
    .line 14
    .line 15
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16
    .line 17
    .line 18
    iput-object p1, p0, LT0/z;->a:Landroid/view/View;

    .line 19
    .line 20
    iput-object v0, p0, LT0/z;->b:LD0/m;

    .line 21
    .line 22
    iput-object v2, p0, LT0/z;->c:LT0/A;

    .line 23
    .line 24
    sget-object p1, LT0/b;->h:LT0/b;

    .line 25
    .line 26
    iput-object p1, p0, LT0/z;->e:Lkotlin/jvm/functions/Function1;

    .line 27
    .line 28
    sget-object p1, LT0/b;->i:LT0/b;

    .line 29
    .line 30
    iput-object p1, p0, LT0/z;->f:Lkotlin/jvm/functions/Function1;

    .line 31
    .line 32
    new-instance p1, LT0/w;

    .line 33
    .line 34
    sget-wide v1, LO0/M;->b:J

    .line 35
    .line 36
    const/4 v3, 0x4

    .line 37
    const-string v4, ""

    .line 38
    .line 39
    invoke-direct {p1, v4, v1, v2, v3}, LT0/w;-><init>(Ljava/lang/String;JI)V

    .line 40
    .line 41
    .line 42
    iput-object p1, p0, LT0/z;->g:LT0/w;

    .line 43
    .line 44
    sget-object p1, LT0/k;->g:LT0/k;

    .line 45
    .line 46
    iput-object p1, p0, LT0/z;->h:LT0/k;

    .line 47
    .line 48
    new-instance p1, Ljava/util/ArrayList;

    .line 49
    .line 50
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 51
    .line 52
    .line 53
    iput-object p1, p0, LT0/z;->i:Ljava/util/ArrayList;

    .line 54
    .line 55
    new-instance p1, LD0/K;

    .line 56
    .line 57
    const/4 v1, 0x7

    .line 58
    invoke-direct {p1, v1, p0}, LD0/K;-><init>(ILjava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    sget-object v1, LR1/g;->e:LR1/g;

    .line 62
    .line 63
    invoke-static {v1, p1}, LR1/a;->c(LR1/g;Lkotlin/jvm/functions/Function0;)LR1/f;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    iput-object p1, p0, LT0/z;->j:Ljava/lang/Object;

    .line 68
    .line 69
    new-instance p1, LT0/c;

    .line 70
    .line 71
    invoke-direct {p1, p2, v0}, LT0/c;-><init>(LE0/z;LD0/m;)V

    .line 72
    .line 73
    .line 74
    iput-object p1, p0, LT0/z;->l:LT0/c;

    .line 75
    .line 76
    new-instance p1, LP/e;

    .line 77
    .line 78
    const/16 p2, 0x10

    .line 79
    .line 80
    new-array p2, p2, [LT0/y;

    .line 81
    .line 82
    invoke-direct {p1, p2}, LP/e;-><init>([Ljava/lang/Object;)V

    .line 83
    .line 84
    .line 85
    iput-object p1, p0, LT0/z;->m:LP/e;

    .line 86
    .line 87
    return-void
.end method


# virtual methods
.method public final a(LT0/w;LT0/p;LO0/K;LJ1/f0;Lk0/b;Lk0/b;)V
    .registers 8

    .line 1
    iget-object p0, p0, LT0/z;->l:LT0/c;

    .line 2
    .line 3
    iget-object v0, p0, LT0/c;->c:Ljava/lang/Object;

    .line 4
    .line 5
    monitor-enter v0

    .line 6
    :try_start_5
    iput-object p1, p0, LT0/c;->j:LT0/w;

    .line 7
    .line 8
    iput-object p2, p0, LT0/c;->l:LT0/p;

    .line 9
    .line 10
    iput-object p3, p0, LT0/c;->k:LO0/K;

    .line 11
    .line 12
    iput-object p4, p0, LT0/c;->m:Lkotlin/jvm/functions/Function1;

    .line 13
    .line 14
    iput-object p5, p0, LT0/c;->n:Lk0/b;

    .line 15
    .line 16
    iput-object p6, p0, LT0/c;->o:Lk0/b;

    .line 17
    .line 18
    iget-boolean p1, p0, LT0/c;->e:Z

    .line 19
    .line 20
    if-nez p1, :cond_1c

    .line 21
    .line 22
    iget-boolean p1, p0, LT0/c;->d:Z

    .line 23
    .line 24
    if-eqz p1, :cond_1f

    .line 25
    .line 26
    goto :goto_1c

    .line 27
    :catchall_1a
    move-exception p0

    .line 28
    goto :goto_21

    .line 29
    :cond_1c
    :goto_1c
    invoke-virtual {p0}, LT0/c;->a()V
    :try_end_1f
    .catchall {:try_start_5 .. :try_end_1f} :catchall_1a

    .line 30
    .line 31
    .line 32
    :cond_1f
    monitor-exit v0

    .line 33
    return-void

    .line 34
    :goto_21
    monitor-exit v0

    .line 35
    throw p0
.end method

.method public final b()V
    .registers 2

    .line 1
    sget-object v0, LT0/y;->d:LT0/y;

    .line 2
    .line 3
    invoke-virtual {p0, v0}, LT0/z;->i(LT0/y;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final c()V
    .registers 2

    .line 1
    sget-object v0, LT0/y;->f:LT0/y;

    .line 2
    .line 3
    invoke-virtual {p0, v0}, LT0/z;->i(LT0/y;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final d(Lk0/b;)V
    .registers 6

    .line 1
    new-instance v0, Landroid/graphics/Rect;

    .line 2
    .line 3
    iget v1, p1, Lk0/b;->a:F

    .line 4
    .line 5
    invoke-static {v1}, Lg2/a;->L(F)I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    iget v2, p1, Lk0/b;->b:F

    .line 10
    .line 11
    invoke-static {v2}, Lg2/a;->L(F)I

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    iget v3, p1, Lk0/b;->c:F

    .line 16
    .line 17
    invoke-static {v3}, Lg2/a;->L(F)I

    .line 18
    .line 19
    .line 20
    move-result v3

    .line 21
    iget p1, p1, Lk0/b;->d:F

    .line 22
    .line 23
    invoke-static {p1}, Lg2/a;->L(F)I

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    invoke-direct {v0, v1, v2, v3, p1}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 28
    .line 29
    .line 30
    iput-object v0, p0, LT0/z;->k:Landroid/graphics/Rect;

    .line 31
    .line 32
    iget-object p1, p0, LT0/z;->i:Ljava/util/ArrayList;

    .line 33
    .line 34
    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 35
    .line 36
    .line 37
    move-result p1

    .line 38
    if-eqz p1, :cond_35

    .line 39
    .line 40
    iget-object p1, p0, LT0/z;->k:Landroid/graphics/Rect;

    .line 41
    .line 42
    if-eqz p1, :cond_35

    .line 43
    .line 44
    new-instance v0, Landroid/graphics/Rect;

    .line 45
    .line 46
    invoke-direct {v0, p1}, Landroid/graphics/Rect;-><init>(Landroid/graphics/Rect;)V

    .line 47
    .line 48
    .line 49
    iget-object p0, p0, LT0/z;->a:Landroid/view/View;

    .line 50
    .line 51
    invoke-virtual {p0, v0}, Landroid/view/View;->requestRectangleOnScreen(Landroid/graphics/Rect;)Z

    .line 52
    .line 53
    .line 54
    :cond_35
    return-void
.end method

.method public final e()V
    .registers 2

    .line 1
    sget-object v0, LT0/y;->g:LT0/y;

    .line 2
    .line 3
    invoke-virtual {p0, v0}, LT0/z;->i(LT0/y;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final f()V
    .registers 2

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, LT0/z;->d:Z

    .line 3
    .line 4
    sget-object v0, LT0/b;->j:LT0/b;

    .line 5
    .line 6
    iput-object v0, p0, LT0/z;->e:Lkotlin/jvm/functions/Function1;

    .line 7
    .line 8
    sget-object v0, LT0/b;->k:LT0/b;

    .line 9
    .line 10
    iput-object v0, p0, LT0/z;->f:Lkotlin/jvm/functions/Function1;

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    iput-object v0, p0, LT0/z;->k:Landroid/graphics/Rect;

    .line 14
    .line 15
    sget-object v0, LT0/y;->e:LT0/y;

    .line 16
    .line 17
    invoke-virtual {p0, v0}, LT0/z;->i(LT0/y;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public final g(LT0/w;LT0/w;)V
    .registers 15

    .line 1
    iget-object v0, p0, LT0/z;->g:LT0/w;

    .line 2
    .line 3
    iget-wide v0, v0, LT0/w;->b:J

    .line 4
    .line 5
    iget-wide v2, p2, LT0/w;->b:J

    .line 6
    .line 7
    invoke-static {v0, v1, v2, v3}, LO0/M;->b(JJ)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const/4 v1, 0x0

    .line 12
    if-eqz v0, :cond_1c

    .line 13
    .line 14
    iget-object v0, p0, LT0/z;->g:LT0/w;

    .line 15
    .line 16
    iget-object v0, v0, LT0/w;->c:LO0/M;

    .line 17
    .line 18
    iget-object v2, p2, LT0/w;->c:LO0/M;

    .line 19
    .line 20
    invoke-static {v0, v2}, Le2/i;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-nez v0, :cond_1a

    .line 25
    .line 26
    goto :goto_1c

    .line 27
    :cond_1a
    move v0, v1

    .line 28
    goto :goto_1d

    .line 29
    :cond_1c
    :goto_1c
    const/4 v0, 0x1

    .line 30
    :goto_1d
    iput-object p2, p0, LT0/z;->g:LT0/w;

    .line 31
    .line 32
    iget-object v2, p0, LT0/z;->i:Ljava/util/ArrayList;

    .line 33
    .line 34
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    move v3, v1

    .line 39
    :goto_26
    if-ge v3, v2, :cond_3d

    .line 40
    .line 41
    iget-object v4, p0, LT0/z;->i:Ljava/util/ArrayList;

    .line 42
    .line 43
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v4

    .line 47
    check-cast v4, Ljava/lang/ref/WeakReference;

    .line 48
    .line 49
    invoke-virtual {v4}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v4

    .line 53
    check-cast v4, LT0/s;

    .line 54
    .line 55
    if-eqz v4, :cond_3a

    .line 56
    .line 57
    iput-object p2, v4, LT0/s;->d:LT0/w;

    .line 58
    .line 59
    :cond_3a
    add-int/lit8 v3, v3, 0x1

    .line 60
    .line 61
    goto :goto_26

    .line 62
    :cond_3d
    iget-object v2, p0, LT0/z;->l:LT0/c;

    .line 63
    .line 64
    iget-object v3, v2, LT0/c;->c:Ljava/lang/Object;

    .line 65
    .line 66
    monitor-enter v3

    .line 67
    const/4 v4, 0x0

    .line 68
    :try_start_43
    iput-object v4, v2, LT0/c;->j:LT0/w;

    .line 69
    .line 70
    iput-object v4, v2, LT0/c;->l:LT0/p;

    .line 71
    .line 72
    iput-object v4, v2, LT0/c;->k:LO0/K;

    .line 73
    .line 74
    sget-object v5, LT0/b;->f:LT0/b;

    .line 75
    .line 76
    iput-object v5, v2, LT0/c;->m:Lkotlin/jvm/functions/Function1;

    .line 77
    .line 78
    iput-object v4, v2, LT0/c;->n:Lk0/b;

    .line 79
    .line 80
    iput-object v4, v2, LT0/c;->o:Lk0/b;
    :try_end_51
    .catchall {:try_start_43 .. :try_end_51} :catchall_142

    .line 81
    .line 82
    monitor-exit v3

    .line 83
    invoke-static {p1, p2}, Le2/i;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    move-result v2

    .line 87
    const/4 v3, -0x1

    .line 88
    if-eqz v2, :cond_97

    .line 89
    .line 90
    if-eqz v0, :cond_141

    .line 91
    .line 92
    iget-object p1, p0, LT0/z;->b:LD0/m;

    .line 93
    .line 94
    iget-wide v0, p2, LT0/w;->b:J

    .line 95
    .line 96
    invoke-static {v0, v1}, LO0/M;->f(J)I

    .line 97
    .line 98
    .line 99
    move-result v6

    .line 100
    iget-wide v0, p2, LT0/w;->b:J

    .line 101
    .line 102
    invoke-static {v0, v1}, LO0/M;->e(J)I

    .line 103
    .line 104
    .line 105
    move-result v7

    .line 106
    iget-object p2, p0, LT0/z;->g:LT0/w;

    .line 107
    .line 108
    iget-object p2, p2, LT0/w;->c:LO0/M;

    .line 109
    .line 110
    if-eqz p2, :cond_77

    .line 111
    .line 112
    iget-wide v0, p2, LO0/M;->a:J

    .line 113
    .line 114
    invoke-static {v0, v1}, LO0/M;->f(J)I

    .line 115
    .line 116
    .line 117
    move-result p2

    .line 118
    move v8, p2

    .line 119
    goto :goto_78

    .line 120
    :cond_77
    move v8, v3

    .line 121
    :goto_78
    iget-object p0, p0, LT0/z;->g:LT0/w;

    .line 122
    .line 123
    iget-object p0, p0, LT0/w;->c:LO0/M;

    .line 124
    .line 125
    if-eqz p0, :cond_84

    .line 126
    .line 127
    iget-wide v0, p0, LO0/M;->a:J

    .line 128
    .line 129
    invoke-static {v0, v1}, LO0/M;->e(J)I

    .line 130
    .line 131
    .line 132
    move-result v3

    .line 133
    :cond_84
    move v9, v3

    .line 134
    iget-object p0, p1, LD0/m;->f:Ljava/lang/Object;

    .line 135
    .line 136
    invoke-interface {p0}, LR1/f;->getValue()Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object p0

    .line 140
    move-object v4, p0

    .line 141
    check-cast v4, Landroid/view/inputmethod/InputMethodManager;

    .line 142
    .line 143
    iget-object p0, p1, LD0/m;->e:Ljava/lang/Object;

    .line 144
    .line 145
    move-object v5, p0

    .line 146
    check-cast v5, Landroid/view/View;

    .line 147
    .line 148
    invoke-virtual/range {v4 .. v9}, Landroid/view/inputmethod/InputMethodManager;->updateSelection(Landroid/view/View;IIII)V

    .line 149
    .line 150
    .line 151
    return-void

    .line 152
    :cond_97
    if-eqz p1, :cond_cd

    .line 153
    .line 154
    iget-object v0, p1, LT0/w;->a:LO0/g;

    .line 155
    .line 156
    iget-object v0, v0, LO0/g;->e:Ljava/lang/String;

    .line 157
    .line 158
    iget-object v2, p2, LT0/w;->a:LO0/g;

    .line 159
    .line 160
    iget-object v2, v2, LO0/g;->e:Ljava/lang/String;

    .line 161
    .line 162
    invoke-static {v0, v2}, Le2/i;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 163
    .line 164
    .line 165
    move-result v0

    .line 166
    if-eqz v0, :cond_bb

    .line 167
    .line 168
    iget-wide v4, p1, LT0/w;->b:J

    .line 169
    .line 170
    iget-wide v6, p2, LT0/w;->b:J

    .line 171
    .line 172
    invoke-static {v4, v5, v6, v7}, LO0/M;->b(JJ)Z

    .line 173
    .line 174
    .line 175
    move-result v0

    .line 176
    if-eqz v0, :cond_cd

    .line 177
    .line 178
    iget-object p1, p1, LT0/w;->c:LO0/M;

    .line 179
    .line 180
    iget-object p2, p2, LT0/w;->c:LO0/M;

    .line 181
    .line 182
    invoke-static {p1, p2}, Le2/i;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 183
    .line 184
    .line 185
    move-result p1

    .line 186
    if-nez p1, :cond_cd

    .line 187
    .line 188
    :cond_bb
    iget-object p0, p0, LT0/z;->b:LD0/m;

    .line 189
    .line 190
    iget-object p1, p0, LD0/m;->f:Ljava/lang/Object;

    .line 191
    .line 192
    invoke-interface {p1}, LR1/f;->getValue()Ljava/lang/Object;

    .line 193
    .line 194
    .line 195
    move-result-object p1

    .line 196
    check-cast p1, Landroid/view/inputmethod/InputMethodManager;

    .line 197
    .line 198
    iget-object p0, p0, LD0/m;->e:Ljava/lang/Object;

    .line 199
    .line 200
    check-cast p0, Landroid/view/View;

    .line 201
    .line 202
    invoke-virtual {p1, p0}, Landroid/view/inputmethod/InputMethodManager;->restartInput(Landroid/view/View;)V

    .line 203
    .line 204
    .line 205
    return-void

    .line 206
    :cond_cd
    iget-object p1, p0, LT0/z;->i:Ljava/util/ArrayList;

    .line 207
    .line 208
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 209
    .line 210
    .line 211
    move-result p1

    .line 212
    :goto_d3
    if-ge v1, p1, :cond_141

    .line 213
    .line 214
    iget-object p2, p0, LT0/z;->i:Ljava/util/ArrayList;

    .line 215
    .line 216
    invoke-virtual {p2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 217
    .line 218
    .line 219
    move-result-object p2

    .line 220
    check-cast p2, Ljava/lang/ref/WeakReference;

    .line 221
    .line 222
    invoke-virtual {p2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 223
    .line 224
    .line 225
    move-result-object p2

    .line 226
    check-cast p2, LT0/s;

    .line 227
    .line 228
    if-eqz p2, :cond_13e

    .line 229
    .line 230
    iget-object v0, p0, LT0/z;->g:LT0/w;

    .line 231
    .line 232
    iget-object v2, p0, LT0/z;->b:LD0/m;

    .line 233
    .line 234
    iget-boolean v4, p2, LT0/s;->h:Z

    .line 235
    .line 236
    if-nez v4, :cond_ee

    .line 237
    .line 238
    goto :goto_13e

    .line 239
    :cond_ee
    iput-object v0, p2, LT0/s;->d:LT0/w;

    .line 240
    .line 241
    iget-boolean v4, p2, LT0/s;->f:Z

    .line 242
    .line 243
    if-eqz v4, :cond_109

    .line 244
    .line 245
    iget p2, p2, LT0/s;->e:I

    .line 246
    .line 247
    invoke-static {v0}, Lg2/a;->R(LT0/w;)Landroid/view/inputmethod/ExtractedText;

    .line 248
    .line 249
    .line 250
    move-result-object v4

    .line 251
    iget-object v5, v2, LD0/m;->f:Ljava/lang/Object;

    .line 252
    .line 253
    invoke-interface {v5}, LR1/f;->getValue()Ljava/lang/Object;

    .line 254
    .line 255
    .line 256
    move-result-object v5

    .line 257
    check-cast v5, Landroid/view/inputmethod/InputMethodManager;

    .line 258
    .line 259
    iget-object v6, v2, LD0/m;->e:Ljava/lang/Object;

    .line 260
    .line 261
    check-cast v6, Landroid/view/View;

    .line 262
    .line 263
    invoke-virtual {v5, v6, p2, v4}, Landroid/view/inputmethod/InputMethodManager;->updateExtractedText(Landroid/view/View;ILandroid/view/inputmethod/ExtractedText;)V

    .line 264
    .line 265
    .line 266
    :cond_109
    iget-object p2, v0, LT0/w;->c:LO0/M;

    .line 267
    .line 268
    iget-wide v4, v0, LT0/w;->b:J

    .line 269
    .line 270
    if-eqz p2, :cond_117

    .line 271
    .line 272
    iget-wide v6, p2, LO0/M;->a:J

    .line 273
    .line 274
    invoke-static {v6, v7}, LO0/M;->f(J)I

    .line 275
    .line 276
    .line 277
    move-result p2

    .line 278
    move v10, p2

    .line 279
    goto :goto_118

    .line 280
    :cond_117
    move v10, v3

    .line 281
    :goto_118
    iget-object p2, v0, LT0/w;->c:LO0/M;

    .line 282
    .line 283
    if-eqz p2, :cond_124

    .line 284
    .line 285
    iget-wide v6, p2, LO0/M;->a:J

    .line 286
    .line 287
    invoke-static {v6, v7}, LO0/M;->e(J)I

    .line 288
    .line 289
    .line 290
    move-result p2

    .line 291
    move v11, p2

    .line 292
    goto :goto_125

    .line 293
    :cond_124
    move v11, v3

    .line 294
    :goto_125
    invoke-static {v4, v5}, LO0/M;->f(J)I

    .line 295
    .line 296
    .line 297
    move-result v8

    .line 298
    invoke-static {v4, v5}, LO0/M;->e(J)I

    .line 299
    .line 300
    .line 301
    move-result v9

    .line 302
    iget-object p2, v2, LD0/m;->f:Ljava/lang/Object;

    .line 303
    .line 304
    invoke-interface {p2}, LR1/f;->getValue()Ljava/lang/Object;

    .line 305
    .line 306
    .line 307
    move-result-object p2

    .line 308
    move-object v6, p2

    .line 309
    check-cast v6, Landroid/view/inputmethod/InputMethodManager;

    .line 310
    .line 311
    iget-object p2, v2, LD0/m;->e:Ljava/lang/Object;

    .line 312
    .line 313
    move-object v7, p2

    .line 314
    check-cast v7, Landroid/view/View;

    .line 315
    .line 316
    invoke-virtual/range {v6 .. v11}, Landroid/view/inputmethod/InputMethodManager;->updateSelection(Landroid/view/View;IIII)V

    .line 317
    .line 318
    .line 319
    :cond_13e
    :goto_13e
    add-int/lit8 v1, v1, 0x1

    .line 320
    .line 321
    goto :goto_d3

    .line 322
    :cond_141
    return-void

    .line 323
    :catchall_142
    move-exception v0

    .line 324
    move-object p0, v0

    .line 325
    monitor-exit v3

    .line 326
    throw p0
.end method

.method public final h(LT0/w;LT0/k;LD/w;Ly/p;)V
    .registers 6

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, LT0/z;->d:Z

    .line 3
    .line 4
    iput-object p1, p0, LT0/z;->g:LT0/w;

    .line 5
    .line 6
    iput-object p2, p0, LT0/z;->h:LT0/k;

    .line 7
    .line 8
    iput-object p3, p0, LT0/z;->e:Lkotlin/jvm/functions/Function1;

    .line 9
    .line 10
    iput-object p4, p0, LT0/z;->f:Lkotlin/jvm/functions/Function1;

    .line 11
    .line 12
    sget-object p1, LT0/y;->d:LT0/y;

    .line 13
    .line 14
    invoke-virtual {p0, p1}, LT0/z;->i(LT0/y;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public final i(LT0/y;)V
    .registers 3

    .line 1
    iget-object v0, p0, LT0/z;->m:LP/e;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, LP/e;->b(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, LT0/z;->n:LD/j;

    .line 7
    .line 8
    if-nez p1, :cond_16

    .line 9
    .line 10
    new-instance p1, LD/j;

    .line 11
    .line 12
    const/4 v0, 0x6

    .line 13
    invoke-direct {p1, v0, p0}, LD/j;-><init>(ILjava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, LT0/z;->c:LT0/A;

    .line 17
    .line 18
    invoke-virtual {v0, p1}, LT0/A;->execute(Ljava/lang/Runnable;)V

    .line 19
    .line 20
    .line 21
    iput-object p1, p0, LT0/z;->n:LD/j;

    .line 22
    .line 23
    :cond_16
    return-void
.end method
