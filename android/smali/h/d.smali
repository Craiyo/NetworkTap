###### Class H.d (H.d)
.class public final LH/d;
.super Ljava/lang/Object;
.source "r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246"

# interfaces
.implements LT0/r;


# instance fields
.field public a:LH/s;

.field public b:Lp2/t0;

.field public c:LH/x;

.field public d:Ls2/s;


# virtual methods
.method public final a(LT0/w;LT0/p;LO0/K;LJ1/f0;Lk0/b;Lk0/b;)V
    .registers 7

    .line 1
    iget-object p0, p0, LH/d;->c:LH/x;

    .line 2
    .line 3
    if-eqz p0, :cond_25

    .line 4
    .line 5
    iget-object p0, p0, LH/x;->m:LH/u;

    .line 6
    .line 7
    iget-object p4, p0, LH/u;->c:Ljava/lang/Object;

    .line 8
    .line 9
    monitor-enter p4

    .line 10
    :try_start_9
    iput-object p1, p0, LH/u;->j:LT0/w;

    .line 11
    .line 12
    iput-object p2, p0, LH/u;->l:LT0/p;

    .line 13
    .line 14
    iput-object p3, p0, LH/u;->k:LO0/K;

    .line 15
    .line 16
    iput-object p5, p0, LH/u;->m:Lk0/b;

    .line 17
    .line 18
    iput-object p6, p0, LH/u;->n:Lk0/b;

    .line 19
    .line 20
    iget-boolean p1, p0, LH/u;->e:Z

    .line 21
    .line 22
    if-nez p1, :cond_1e

    .line 23
    .line 24
    iget-boolean p1, p0, LH/u;->d:Z

    .line 25
    .line 26
    if-eqz p1, :cond_21

    .line 27
    .line 28
    goto :goto_1e

    .line 29
    :catchall_1c
    move-exception p0

    .line 30
    goto :goto_23

    .line 31
    :cond_1e
    :goto_1e
    invoke-virtual {p0}, LH/u;->a()V
    :try_end_21
    .catchall {:try_start_9 .. :try_end_21} :catchall_1c

    .line 32
    .line 33
    .line 34
    :cond_21
    monitor-exit p4

    .line 35
    return-void

    .line 36
    :goto_23
    monitor-exit p4

    .line 37
    throw p0

    .line 38
    :cond_25
    return-void
.end method

.method public final b()V
    .registers 2

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0}, LH/d;->j(LH/a;)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public final c()V
    .registers 2

    .line 1
    iget-object p0, p0, LH/d;->a:LH/s;

    .line 2
    .line 3
    if-eqz p0, :cond_13

    .line 4
    .line 5
    sget-object v0, LE0/r0;->q:LO/O0;

    .line 6
    .line 7
    invoke-static {p0, v0}, LD0/l;->h(LD0/h;LO/o0;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    check-cast p0, LE0/Q0;

    .line 12
    .line 13
    if-eqz p0, :cond_13

    .line 14
    .line 15
    check-cast p0, LE0/s0;

    .line 16
    .line 17
    invoke-virtual {p0}, LE0/s0;->b()V

    .line 18
    .line 19
    .line 20
    :cond_13
    return-void
.end method

.method public final d(Lk0/b;)V
    .registers 6

    .line 1
    iget-object p0, p0, LH/d;->c:LH/x;

    .line 2
    .line 3
    if-eqz p0, :cond_39

    .line 4
    .line 5
    new-instance v0, Landroid/graphics/Rect;

    .line 6
    .line 7
    iget v1, p1, Lk0/b;->a:F

    .line 8
    .line 9
    invoke-static {v1}, Lg2/a;->L(F)I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    iget v2, p1, Lk0/b;->b:F

    .line 14
    .line 15
    invoke-static {v2}, Lg2/a;->L(F)I

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    iget v3, p1, Lk0/b;->c:F

    .line 20
    .line 21
    invoke-static {v3}, Lg2/a;->L(F)I

    .line 22
    .line 23
    .line 24
    move-result v3

    .line 25
    iget p1, p1, Lk0/b;->d:F

    .line 26
    .line 27
    invoke-static {p1}, Lg2/a;->L(F)I

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    invoke-direct {v0, v1, v2, v3, p1}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 32
    .line 33
    .line 34
    iput-object v0, p0, LH/x;->l:Landroid/graphics/Rect;

    .line 35
    .line 36
    iget-object p1, p0, LH/x;->j:Ljava/util/ArrayList;

    .line 37
    .line 38
    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 39
    .line 40
    .line 41
    move-result p1

    .line 42
    if-eqz p1, :cond_39

    .line 43
    .line 44
    iget-object p1, p0, LH/x;->l:Landroid/graphics/Rect;

    .line 45
    .line 46
    if-eqz p1, :cond_39

    .line 47
    .line 48
    iget-object p0, p0, LH/x;->a:Landroid/view/View;

    .line 49
    .line 50
    new-instance v0, Landroid/graphics/Rect;

    .line 51
    .line 52
    invoke-direct {v0, p1}, Landroid/graphics/Rect;-><init>(Landroid/graphics/Rect;)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {p0, v0}, Landroid/view/View;->requestRectangleOnScreen(Landroid/graphics/Rect;)Z

    .line 56
    .line 57
    .line 58
    :cond_39
    return-void
.end method

.method public final e()V
    .registers 2

    .line 1
    iget-object p0, p0, LH/d;->a:LH/s;

    .line 2
    .line 3
    if-eqz p0, :cond_13

    .line 4
    .line 5
    sget-object v0, LE0/r0;->q:LO/O0;

    .line 6
    .line 7
    invoke-static {p0, v0}, LD0/l;->h(LD0/h;LO/o0;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    check-cast p0, LE0/Q0;

    .line 12
    .line 13
    if-eqz p0, :cond_13

    .line 14
    .line 15
    check-cast p0, LE0/s0;

    .line 16
    .line 17
    invoke-virtual {p0}, LE0/s0;->a()V

    .line 18
    .line 19
    .line 20
    :cond_13
    return-void
.end method

.method public final f()V
    .registers 13

    .line 1
    iget-object v0, p0, LH/d;->b:Lp2/t0;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_8

    .line 5
    .line 6
    invoke-virtual {v0, v1}, Lp2/l0;->a(Ljava/util/concurrent/CancellationException;)V

    .line 7
    .line 8
    .line 9
    :cond_8
    iput-object v1, p0, LH/d;->b:Lp2/t0;

    .line 10
    .line 11
    invoke-virtual {p0}, LH/d;->i()Ls2/n;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    if-eqz p0, :cond_3b

    .line 16
    .line 17
    move-object v1, p0

    .line 18
    check-cast v1, Ls2/s;

    .line 19
    .line 20
    monitor-enter v1

    .line 21
    :try_start_14
    invoke-virtual {v1}, Ls2/s;->o()J

    .line 22
    .line 23
    .line 24
    move-result-wide v2

    .line 25
    iget p0, v1, Ls2/s;->n:I

    .line 26
    .line 27
    int-to-long v4, p0

    .line 28
    add-long/2addr v2, v4

    .line 29
    iget-wide v4, v1, Ls2/s;->m:J

    .line 30
    .line 31
    invoke-virtual {v1}, Ls2/s;->o()J

    .line 32
    .line 33
    .line 34
    move-result-wide v6

    .line 35
    iget p0, v1, Ls2/s;->n:I

    .line 36
    .line 37
    int-to-long v8, p0

    .line 38
    add-long/2addr v6, v8

    .line 39
    invoke-virtual {v1}, Ls2/s;->o()J

    .line 40
    .line 41
    .line 42
    move-result-wide v8

    .line 43
    iget p0, v1, Ls2/s;->n:I

    .line 44
    .line 45
    int-to-long v10, p0

    .line 46
    add-long/2addr v8, v10

    .line 47
    iget p0, v1, Ls2/s;->o:I

    .line 48
    .line 49
    int-to-long v10, p0

    .line 50
    add-long/2addr v8, v10

    .line 51
    invoke-virtual/range {v1 .. v9}, Ls2/s;->u(JJJJ)V
    :try_end_35
    .catchall {:try_start_14 .. :try_end_35} :catchall_37

    .line 52
    .line 53
    .line 54
    monitor-exit v1

    .line 55
    return-void

    .line 56
    :catchall_37
    move-exception v0

    .line 57
    move-object p0, v0

    .line 58
    monitor-exit v1

    .line 59
    throw p0

    .line 60
    :cond_3b
    return-void
.end method

.method public final g(LT0/w;LT0/w;)V
    .registers 15

    .line 1
    iget-object p0, p0, LH/d;->c:LH/x;

    .line 2
    .line 3
    if-eqz p0, :cond_133

    .line 4
    .line 5
    iget-object v0, p0, LH/x;->h:LT0/w;

    .line 6
    .line 7
    iget-wide v0, v0, LT0/w;->b:J

    .line 8
    .line 9
    iget-wide v2, p2, LT0/w;->b:J

    .line 10
    .line 11
    invoke-static {v0, v1, v2, v3}, LO0/M;->b(JJ)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    const/4 v1, 0x0

    .line 16
    if-eqz v0, :cond_20

    .line 17
    .line 18
    iget-object v0, p0, LH/x;->h:LT0/w;

    .line 19
    .line 20
    iget-object v0, v0, LT0/w;->c:LO0/M;

    .line 21
    .line 22
    iget-object v2, p2, LT0/w;->c:LO0/M;

    .line 23
    .line 24
    invoke-static {v0, v2}, Le2/i;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-nez v0, :cond_1e

    .line 29
    .line 30
    goto :goto_20

    .line 31
    :cond_1e
    move v0, v1

    .line 32
    goto :goto_21

    .line 33
    :cond_20
    :goto_20
    const/4 v0, 0x1

    .line 34
    :goto_21
    iput-object p2, p0, LH/x;->h:LT0/w;

    .line 35
    .line 36
    iget-object v2, p0, LH/x;->j:Ljava/util/ArrayList;

    .line 37
    .line 38
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 39
    .line 40
    .line 41
    move-result v2

    .line 42
    move v3, v1

    .line 43
    :goto_2a
    if-ge v3, v2, :cond_41

    .line 44
    .line 45
    iget-object v4, p0, LH/x;->j:Ljava/util/ArrayList;

    .line 46
    .line 47
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v4

    .line 51
    check-cast v4, Ljava/lang/ref/WeakReference;

    .line 52
    .line 53
    invoke-virtual {v4}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v4

    .line 57
    check-cast v4, LH/y;

    .line 58
    .line 59
    if-eqz v4, :cond_3e

    .line 60
    .line 61
    iput-object p2, v4, LH/y;->g:LT0/w;

    .line 62
    .line 63
    :cond_3e
    add-int/lit8 v3, v3, 0x1

    .line 64
    .line 65
    goto :goto_2a

    .line 66
    :cond_41
    iget-object v2, p0, LH/x;->m:LH/u;

    .line 67
    .line 68
    iget-object v3, v2, LH/u;->c:Ljava/lang/Object;

    .line 69
    .line 70
    monitor-enter v3

    .line 71
    const/4 v4, 0x0

    .line 72
    :try_start_47
    iput-object v4, v2, LH/u;->j:LT0/w;

    .line 73
    .line 74
    iput-object v4, v2, LH/u;->l:LT0/p;

    .line 75
    .line 76
    iput-object v4, v2, LH/u;->k:LO0/K;

    .line 77
    .line 78
    iput-object v4, v2, LH/u;->m:Lk0/b;

    .line 79
    .line 80
    iput-object v4, v2, LH/u;->n:Lk0/b;
    :try_end_51
    .catchall {:try_start_47 .. :try_end_51} :catchall_12f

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
    if-eqz v2, :cond_92

    .line 89
    .line 90
    if-eqz v0, :cond_133

    .line 91
    .line 92
    iget-object p1, p0, LH/x;->b:LH/q;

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
    iget-object p2, p0, LH/x;->h:LT0/w;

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
    iget-object p0, p0, LH/x;->h:LT0/w;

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
    invoke-virtual {p1}, LH/q;->p()Landroid/view/inputmethod/InputMethodManager;

    .line 135
    .line 136
    .line 137
    move-result-object v4

    .line 138
    iget-object p0, p1, LH/q;->e:Ljava/lang/Object;

    .line 139
    .line 140
    move-object v5, p0

    .line 141
    check-cast v5, Landroid/view/View;

    .line 142
    .line 143
    invoke-virtual/range {v4 .. v9}, Landroid/view/inputmethod/InputMethodManager;->updateSelection(Landroid/view/View;IIII)V

    .line 144
    .line 145
    .line 146
    return-void

    .line 147
    :cond_92
    if-eqz p1, :cond_c4

    .line 148
    .line 149
    iget-object v0, p1, LT0/w;->a:LO0/g;

    .line 150
    .line 151
    iget-object v0, v0, LO0/g;->e:Ljava/lang/String;

    .line 152
    .line 153
    iget-object v2, p2, LT0/w;->a:LO0/g;

    .line 154
    .line 155
    iget-object v2, v2, LO0/g;->e:Ljava/lang/String;

    .line 156
    .line 157
    invoke-static {v0, v2}, Le2/i;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 158
    .line 159
    .line 160
    move-result v0

    .line 161
    if-eqz v0, :cond_b6

    .line 162
    .line 163
    iget-wide v4, p1, LT0/w;->b:J

    .line 164
    .line 165
    iget-wide v6, p2, LT0/w;->b:J

    .line 166
    .line 167
    invoke-static {v4, v5, v6, v7}, LO0/M;->b(JJ)Z

    .line 168
    .line 169
    .line 170
    move-result v0

    .line 171
    if-eqz v0, :cond_c4

    .line 172
    .line 173
    iget-object p1, p1, LT0/w;->c:LO0/M;

    .line 174
    .line 175
    iget-object p2, p2, LT0/w;->c:LO0/M;

    .line 176
    .line 177
    invoke-static {p1, p2}, Le2/i;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 178
    .line 179
    .line 180
    move-result p1

    .line 181
    if-nez p1, :cond_c4

    .line 182
    .line 183
    :cond_b6
    iget-object p0, p0, LH/x;->b:LH/q;

    .line 184
    .line 185
    invoke-virtual {p0}, LH/q;->p()Landroid/view/inputmethod/InputMethodManager;

    .line 186
    .line 187
    .line 188
    move-result-object p1

    .line 189
    iget-object p0, p0, LH/q;->e:Ljava/lang/Object;

    .line 190
    .line 191
    check-cast p0, Landroid/view/View;

    .line 192
    .line 193
    invoke-virtual {p1, p0}, Landroid/view/inputmethod/InputMethodManager;->restartInput(Landroid/view/View;)V

    .line 194
    .line 195
    .line 196
    return-void

    .line 197
    :cond_c4
    iget-object p1, p0, LH/x;->j:Ljava/util/ArrayList;

    .line 198
    .line 199
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 200
    .line 201
    .line 202
    move-result p1

    .line 203
    :goto_ca
    if-ge v1, p1, :cond_133

    .line 204
    .line 205
    iget-object p2, p0, LH/x;->j:Ljava/util/ArrayList;

    .line 206
    .line 207
    invoke-virtual {p2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 208
    .line 209
    .line 210
    move-result-object p2

    .line 211
    check-cast p2, Ljava/lang/ref/WeakReference;

    .line 212
    .line 213
    invoke-virtual {p2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 214
    .line 215
    .line 216
    move-result-object p2

    .line 217
    check-cast p2, LH/y;

    .line 218
    .line 219
    if-eqz p2, :cond_12c

    .line 220
    .line 221
    iget-object v0, p0, LH/x;->h:LT0/w;

    .line 222
    .line 223
    iget-object v2, p0, LH/x;->b:LH/q;

    .line 224
    .line 225
    iget-boolean v4, p2, LH/y;->k:Z

    .line 226
    .line 227
    if-nez v4, :cond_e5

    .line 228
    .line 229
    goto :goto_12c

    .line 230
    :cond_e5
    iput-object v0, p2, LH/y;->g:LT0/w;

    .line 231
    .line 232
    iget-boolean v4, p2, LH/y;->i:Z

    .line 233
    .line 234
    if-eqz v4, :cond_fc

    .line 235
    .line 236
    iget p2, p2, LH/y;->h:I

    .line 237
    .line 238
    invoke-static {v0}, LH/t;->d(LT0/w;)Landroid/view/inputmethod/ExtractedText;

    .line 239
    .line 240
    .line 241
    move-result-object v4

    .line 242
    invoke-virtual {v2}, LH/q;->p()Landroid/view/inputmethod/InputMethodManager;

    .line 243
    .line 244
    .line 245
    move-result-object v5

    .line 246
    iget-object v6, v2, LH/q;->e:Ljava/lang/Object;

    .line 247
    .line 248
    check-cast v6, Landroid/view/View;

    .line 249
    .line 250
    invoke-virtual {v5, v6, p2, v4}, Landroid/view/inputmethod/InputMethodManager;->updateExtractedText(Landroid/view/View;ILandroid/view/inputmethod/ExtractedText;)V

    .line 251
    .line 252
    .line 253
    :cond_fc
    iget-object p2, v0, LT0/w;->c:LO0/M;

    .line 254
    .line 255
    iget-wide v4, v0, LT0/w;->b:J

    .line 256
    .line 257
    if-eqz p2, :cond_10a

    .line 258
    .line 259
    iget-wide v6, p2, LO0/M;->a:J

    .line 260
    .line 261
    invoke-static {v6, v7}, LO0/M;->f(J)I

    .line 262
    .line 263
    .line 264
    move-result p2

    .line 265
    move v10, p2

    .line 266
    goto :goto_10b

    .line 267
    :cond_10a
    move v10, v3

    .line 268
    :goto_10b
    iget-object p2, v0, LT0/w;->c:LO0/M;

    .line 269
    .line 270
    if-eqz p2, :cond_117

    .line 271
    .line 272
    iget-wide v6, p2, LO0/M;->a:J

    .line 273
    .line 274
    invoke-static {v6, v7}, LO0/M;->e(J)I

    .line 275
    .line 276
    .line 277
    move-result p2

    .line 278
    move v11, p2

    .line 279
    goto :goto_118

    .line 280
    :cond_117
    move v11, v3

    .line 281
    :goto_118
    invoke-static {v4, v5}, LO0/M;->f(J)I

    .line 282
    .line 283
    .line 284
    move-result v8

    .line 285
    invoke-static {v4, v5}, LO0/M;->e(J)I

    .line 286
    .line 287
    .line 288
    move-result v9

    .line 289
    invoke-virtual {v2}, LH/q;->p()Landroid/view/inputmethod/InputMethodManager;

    .line 290
    .line 291
    .line 292
    move-result-object v6

    .line 293
    iget-object p2, v2, LH/q;->e:Ljava/lang/Object;

    .line 294
    .line 295
    move-object v7, p2

    .line 296
    check-cast v7, Landroid/view/View;

    .line 297
    .line 298
    invoke-virtual/range {v6 .. v11}, Landroid/view/inputmethod/InputMethodManager;->updateSelection(Landroid/view/View;IIII)V

    .line 299
    .line 300
    .line 301
    :cond_12c
    :goto_12c
    add-int/lit8 v1, v1, 0x1

    .line 302
    .line 303
    goto :goto_ca

    .line 304
    :catchall_12f
    move-exception v0

    .line 305
    move-object p0, v0

    .line 306
    monitor-exit v3

    .line 307
    throw p0

    .line 308
    :cond_133
    return-void
.end method

.method public final h(LT0/w;LT0/k;LD/w;Ly/p;)V
    .registers 12

    .line 1
    new-instance v0, LH/a;

    .line 2
    .line 3
    const/4 v6, 0x0

    .line 4
    move-object v2, p0

    .line 5
    move-object v1, p1

    .line 6
    move-object v3, p2

    .line 7
    move-object v4, p3

    .line 8
    move-object v5, p4

    .line 9
    invoke-direct/range {v0 .. v6}, LH/a;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v2, v0}, LH/d;->j(LH/a;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final i()Ls2/n;
    .registers 3

    .line 1
    iget-object v0, p0, LH/d;->d:Ls2/s;

    .line 2
    .line 3
    if-eqz v0, :cond_5

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_5
    sget-boolean v0, LG/e;->a:Z

    .line 7
    .line 8
    if-nez v0, :cond_b

    .line 9
    .line 10
    const/4 p0, 0x0

    .line 11
    return-object p0

    .line 12
    :cond_b
    sget-object v0, Lr2/a;->f:Lr2/a;

    .line 13
    .line 14
    const/4 v1, 0x2

    .line 15
    invoke-static {v1, v0}, Ls2/t;->a(ILr2/a;)Ls2/s;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    iput-object v0, p0, LH/d;->d:Ls2/s;

    .line 20
    .line 21
    return-object v0
.end method

.method public final j(LH/a;)V
    .registers 8

    .line 1
    iget-object v3, p0, LH/d;->a:LH/s;

    .line 2
    .line 3
    if-nez v3, :cond_5

    .line 4
    .line 5
    return-void

    .line 6
    :cond_5
    new-instance v0, LE0/i1;

    .line 7
    .line 8
    const/4 v5, 0x1

    .line 9
    const/4 v4, 0x0

    .line 10
    move-object v2, p0

    .line 11
    move-object v1, p1

    .line 12
    invoke-direct/range {v0 .. v5}, LE0/i1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LV1/c;I)V

    .line 13
    .line 14
    .line 15
    iget-boolean p0, v3, Le0/n;->q:Z

    .line 16
    .line 17
    if-nez p0, :cond_13

    .line 18
    .line 19
    goto :goto_22

    .line 20
    :cond_13
    invoke-virtual {v3}, Le0/n;->t0()Lp2/z;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    new-instance p1, LE0/S;

    .line 25
    .line 26
    const/4 v1, 0x5

    .line 27
    invoke-direct {p1, v3, v0, v4, v1}, LE0/S;-><init>(Ljava/lang/Object;Ljava/lang/Object;LV1/c;I)V

    .line 28
    .line 29
    .line 30
    const/4 v0, 0x1

    .line 31
    invoke-static {p0, v4, p1, v0}, Lp2/B;->w(Lp2/z;LV1/h;Lkotlin/jvm/functions/Function2;I)Lp2/t0;

    .line 32
    .line 33
    .line 34
    move-result-object v4

    .line 35
    :goto_22
    iput-object v4, v2, LH/d;->b:Lp2/t0;

    .line 36
    .line 37
    return-void
.end method

.method public final k(LH/s;)V
    .registers 4

    .line 1
    iget-object v0, p0, LH/d;->a:LH/s;

    .line 2
    .line 3
    if-ne v0, p1, :cond_5

    .line 4
    .line 5
    goto :goto_20

    .line 6
    :cond_5
    new-instance v0, Ljava/lang/StringBuilder;

    .line 7
    .line 8
    const-string v1, "Expected textInputModifierNode to be "

    .line 9
    .line 10
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    const-string p1, " but was "

    .line 17
    .line 18
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    iget-object p1, p0, LH/d;->a:LH/s;

    .line 22
    .line 23
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    invoke-static {p1}, Ls/b;->c(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    :goto_20
    const/4 p1, 0x0

    .line 34
    iput-object p1, p0, LH/d;->a:LH/s;

    .line 35
    .line 36
    return-void
.end method
