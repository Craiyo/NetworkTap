###### Class m.a0 (m.a0)
.class public final Lm/a0;
.super Ljava/lang/Object;
.source "r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246"

# interfaces
.implements LO/N0;


# instance fields
.field public final d:Lm/f0;

.field public final e:LO/j0;

.field public final f:LO/j0;

.field public final g:LO/j0;

.field public final h:LO/j0;

.field public final i:LO/f0;

.field public j:Z

.field public final k:LO/j0;

.field public l:Lm/o;

.field public final m:LO/h0;

.field public n:Z

.field public final o:Lm/P;

.field public final synthetic p:Lm/d0;


# direct methods
.method public constructor <init>(Lm/d0;Ljava/lang/Object;Lm/o;Lm/f0;)V
    .registers 14

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lm/a0;->p:Lm/d0;

    .line 5
    .line 6
    iput-object p4, p0, Lm/a0;->d:Lm/f0;

    .line 7
    .line 8
    invoke-static {p2}, LO/g;->r(Ljava/lang/Object;)LO/j0;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    iput-object p1, p0, Lm/a0;->e:LO/j0;

    .line 13
    .line 14
    const/4 v0, 0x7

    .line 15
    const/4 v1, 0x0

    .line 16
    const/4 v2, 0x0

    .line 17
    invoke-static {v1, v1, v2, v0}, Lm/d;->j(FFLjava/lang/Object;I)Lm/P;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-static {v0}, LO/g;->r(Ljava/lang/Object;)LO/j0;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    iput-object v0, p0, Lm/a0;->f:LO/j0;

    .line 26
    .line 27
    new-instance v3, Lm/X;

    .line 28
    .line 29
    invoke-virtual {v0}, LO/j0;->getValue()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    move-object v4, v0

    .line 34
    check-cast v4, Lm/v;

    .line 35
    .line 36
    invoke-virtual {p1}, LO/j0;->getValue()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v7

    .line 40
    move-object v6, p2

    .line 41
    move-object v8, p3

    .line 42
    move-object v5, p4

    .line 43
    invoke-direct/range {v3 .. v8}, Lm/X;-><init>(Lm/i;Lm/f0;Ljava/lang/Object;Ljava/lang/Object;Lm/o;)V

    .line 44
    .line 45
    .line 46
    invoke-static {v3}, LO/g;->r(Ljava/lang/Object;)LO/j0;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    iput-object p1, p0, Lm/a0;->g:LO/j0;

    .line 51
    .line 52
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 53
    .line 54
    invoke-static {p1}, LO/g;->r(Ljava/lang/Object;)LO/j0;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    iput-object p1, p0, Lm/a0;->h:LO/j0;

    .line 59
    .line 60
    new-instance p1, LO/f0;

    .line 61
    .line 62
    const/high16 p2, -0x40800000    # -1.0f

    .line 63
    .line 64
    invoke-direct {p1, p2}, LO/f0;-><init>(F)V

    .line 65
    .line 66
    .line 67
    iput-object p1, p0, Lm/a0;->i:LO/f0;

    .line 68
    .line 69
    invoke-static {v6}, LO/g;->r(Ljava/lang/Object;)LO/j0;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    iput-object p1, p0, Lm/a0;->k:LO/j0;

    .line 74
    .line 75
    iput-object v8, p0, Lm/a0;->l:Lm/o;

    .line 76
    .line 77
    invoke-virtual {p0}, Lm/a0;->a()Lm/X;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    invoke-virtual {p1}, Lm/X;->c()J

    .line 82
    .line 83
    .line 84
    move-result-wide p1

    .line 85
    new-instance p3, LO/h0;

    .line 86
    .line 87
    invoke-direct {p3, p1, p2}, LO/h0;-><init>(J)V

    .line 88
    .line 89
    .line 90
    iput-object p3, p0, Lm/a0;->m:LO/h0;

    .line 91
    .line 92
    sget-object p1, Lm/q0;->a:Ljava/lang/Object;

    .line 93
    .line 94
    invoke-interface {p1, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    check-cast p1, Ljava/lang/Float;

    .line 99
    .line 100
    if-eqz p1, :cond_86

    .line 101
    .line 102
    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    .line 103
    .line 104
    .line 105
    move-result p1

    .line 106
    iget-object p2, v5, Lm/f0;->a:Lkotlin/jvm/functions/Function1;

    .line 107
    .line 108
    invoke-interface {p2, v6}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object p2

    .line 112
    check-cast p2, Lm/o;

    .line 113
    .line 114
    invoke-virtual {p2}, Lm/o;->b()I

    .line 115
    .line 116
    .line 117
    move-result p3

    .line 118
    const/4 p4, 0x0

    .line 119
    :goto_76
    if-ge p4, p3, :cond_7e

    .line 120
    .line 121
    invoke-virtual {p2, p1, p4}, Lm/o;->e(FI)V

    .line 122
    .line 123
    .line 124
    add-int/lit8 p4, p4, 0x1

    .line 125
    .line 126
    goto :goto_76

    .line 127
    :cond_7e
    iget-object p1, p0, Lm/a0;->d:Lm/f0;

    .line 128
    .line 129
    iget-object p1, p1, Lm/f0;->b:Lkotlin/jvm/functions/Function1;

    .line 130
    .line 131
    invoke-interface {p1, p2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object v2

    .line 135
    :cond_86
    const/4 p1, 0x3

    .line 136
    invoke-static {v1, v1, v2, p1}, Lm/d;->j(FFLjava/lang/Object;I)Lm/P;

    .line 137
    .line 138
    .line 139
    move-result-object p1

    .line 140
    iput-object p1, p0, Lm/a0;->o:Lm/P;

    .line 141
    .line 142
    return-void
.end method


# virtual methods
.method public final a()Lm/X;
    .registers 1

    .line 1
    iget-object p0, p0, Lm/a0;->g:LO/j0;

    .line 2
    .line 3
    invoke-virtual {p0}, LO/j0;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lm/X;

    .line 8
    .line 9
    return-object p0
.end method

.method public final b(Ljava/lang/Object;Z)V
    .registers 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lm/a0;->p:Lm/d0;

    .line 4
    .line 5
    iget-object v2, v1, Lm/d0;->f:LO/j0;

    .line 6
    .line 7
    iget-object v3, v0, Lm/a0;->e:LO/j0;

    .line 8
    .line 9
    invoke-virtual {v3}, LO/j0;->getValue()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v4

    .line 13
    const/4 v5, 0x0

    .line 14
    invoke-static {v5, v4}, Le2/i;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    move-result v4

    .line 18
    iget-object v5, v0, Lm/a0;->m:LO/h0;

    .line 19
    .line 20
    iget-object v6, v0, Lm/a0;->g:LO/j0;

    .line 21
    .line 22
    const/4 v7, 0x1

    .line 23
    iget-object v9, v0, Lm/a0;->o:Lm/P;

    .line 24
    .line 25
    if-eqz v4, :cond_3c

    .line 26
    .line 27
    new-instance v8, Lm/X;

    .line 28
    .line 29
    iget-object v1, v0, Lm/a0;->l:Lm/o;

    .line 30
    .line 31
    invoke-virtual {v1}, Lm/o;->c()Lm/o;

    .line 32
    .line 33
    .line 34
    move-result-object v13

    .line 35
    iget-object v10, v0, Lm/a0;->d:Lm/f0;

    .line 36
    .line 37
    move-object/from16 v12, p1

    .line 38
    .line 39
    move-object/from16 v11, p1

    .line 40
    .line 41
    invoke-direct/range {v8 .. v13}, Lm/X;-><init>(Lm/i;Lm/f0;Ljava/lang/Object;Ljava/lang/Object;Lm/o;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v6, v8}, LO/j0;->setValue(Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    iput-boolean v7, v0, Lm/a0;->j:Z

    .line 48
    .line 49
    invoke-virtual {v0}, Lm/a0;->a()Lm/X;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    invoke-virtual {v0}, Lm/X;->c()J

    .line 54
    .line 55
    .line 56
    move-result-wide v0

    .line 57
    invoke-virtual {v5, v0, v1}, LO/h0;->g(J)V

    .line 58
    .line 59
    .line 60
    return-void

    .line 61
    :cond_3c
    iget-object v4, v0, Lm/a0;->f:LO/j0;

    .line 62
    .line 63
    if-eqz p2, :cond_56

    .line 64
    .line 65
    iget-boolean v8, v0, Lm/a0;->n:Z

    .line 66
    .line 67
    if-nez v8, :cond_56

    .line 68
    .line 69
    invoke-virtual {v4}, LO/j0;->getValue()Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v8

    .line 73
    check-cast v8, Lm/v;

    .line 74
    .line 75
    instance-of v8, v8, Lm/P;

    .line 76
    .line 77
    if-eqz v8, :cond_5d

    .line 78
    .line 79
    invoke-virtual {v4}, LO/j0;->getValue()Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v4

    .line 83
    move-object v9, v4

    .line 84
    check-cast v9, Lm/v;

    .line 85
    .line 86
    goto :goto_5d

    .line 87
    :cond_56
    invoke-virtual {v4}, LO/j0;->getValue()Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v4

    .line 91
    move-object v9, v4

    .line 92
    check-cast v9, Lm/v;

    .line 93
    .line 94
    :cond_5d
    :goto_5d
    invoke-virtual {v1}, Lm/d0;->d()J

    .line 95
    .line 96
    .line 97
    move-result-wide v10

    .line 98
    const-wide/16 v12, 0x0

    .line 99
    .line 100
    cmp-long v4, v10, v12

    .line 101
    .line 102
    if-gtz v4, :cond_69

    .line 103
    .line 104
    move-object v11, v9

    .line 105
    goto :goto_73

    .line 106
    :cond_69
    invoke-virtual {v1}, Lm/d0;->d()J

    .line 107
    .line 108
    .line 109
    move-result-wide v10

    .line 110
    new-instance v4, Lm/Q;

    .line 111
    .line 112
    invoke-direct {v4, v9, v10, v11}, Lm/Q;-><init>(Lm/v;J)V

    .line 113
    .line 114
    .line 115
    move-object v11, v4

    .line 116
    :goto_73
    new-instance v10, Lm/X;

    .line 117
    .line 118
    invoke-virtual {v3}, LO/j0;->getValue()Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object v14

    .line 122
    iget-object v15, v0, Lm/a0;->l:Lm/o;

    .line 123
    .line 124
    move-wide v3, v12

    .line 125
    iget-object v12, v0, Lm/a0;->d:Lm/f0;

    .line 126
    .line 127
    move-object/from16 v13, p1

    .line 128
    .line 129
    invoke-direct/range {v10 .. v15}, Lm/X;-><init>(Lm/i;Lm/f0;Ljava/lang/Object;Ljava/lang/Object;Lm/o;)V

    .line 130
    .line 131
    .line 132
    invoke-virtual {v6, v10}, LO/j0;->setValue(Ljava/lang/Object;)V

    .line 133
    .line 134
    .line 135
    invoke-virtual {v0}, Lm/a0;->a()Lm/X;

    .line 136
    .line 137
    .line 138
    move-result-object v6

    .line 139
    invoke-virtual {v6}, Lm/X;->c()J

    .line 140
    .line 141
    .line 142
    move-result-wide v8

    .line 143
    invoke-virtual {v5, v8, v9}, LO/h0;->g(J)V

    .line 144
    .line 145
    .line 146
    const/4 v5, 0x0

    .line 147
    iput-boolean v5, v0, Lm/a0;->j:Z

    .line 148
    .line 149
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 150
    .line 151
    invoke-virtual {v2, v0}, LO/j0;->setValue(Ljava/lang/Object;)V

    .line 152
    .line 153
    .line 154
    iget-object v0, v1, Lm/d0;->i:LO/j0;

    .line 155
    .line 156
    invoke-virtual {v0}, LO/j0;->getValue()Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object v0

    .line 160
    check-cast v0, Ljava/lang/Boolean;

    .line 161
    .line 162
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 163
    .line 164
    .line 165
    move-result v0

    .line 166
    if-eqz v0, :cond_10f

    .line 167
    .line 168
    iget-object v0, v1, Lm/d0;->g:Lc0/p;

    .line 169
    .line 170
    invoke-virtual {v0}, Lc0/p;->size()I

    .line 171
    .line 172
    .line 173
    move-result v1

    .line 174
    move-wide v12, v3

    .line 175
    :goto_ae
    if-ge v5, v1, :cond_10a

    .line 176
    .line 177
    invoke-virtual {v0, v5}, Lc0/p;->get(I)Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    move-result-object v6

    .line 181
    check-cast v6, Lm/a0;

    .line 182
    .line 183
    iget-object v8, v6, Lm/a0;->m:LO/h0;

    .line 184
    .line 185
    iget-object v9, v6, Lm/a0;->k:LO/j0;

    .line 186
    .line 187
    iget-object v10, v8, LO/h0;->e:LO/I0;

    .line 188
    .line 189
    invoke-static {v10, v8}, Lc0/m;->t(Lc0/w;Lc0/u;)Lc0/w;

    .line 190
    .line 191
    .line 192
    move-result-object v8

    .line 193
    check-cast v8, LO/I0;

    .line 194
    .line 195
    iget-wide v10, v8, LO/I0;->c:J

    .line 196
    .line 197
    invoke-static {v12, v13, v10, v11}, Ljava/lang/Math;->max(JJ)J

    .line 198
    .line 199
    .line 200
    move-result-wide v12

    .line 201
    iget-object v8, v6, Lm/a0;->i:LO/f0;

    .line 202
    .line 203
    invoke-virtual {v8}, LO/f0;->g()F

    .line 204
    .line 205
    .line 206
    move-result v8

    .line 207
    const/high16 v10, -0x40800000    # -1.0f

    .line 208
    .line 209
    cmpg-float v8, v8, v10

    .line 210
    .line 211
    if-nez v8, :cond_107

    .line 212
    .line 213
    iput-boolean v7, v6, Lm/a0;->n:Z

    .line 214
    .line 215
    invoke-virtual {v6}, Lm/a0;->a()Lm/X;

    .line 216
    .line 217
    .line 218
    move-result-object v8

    .line 219
    iget-object v8, v8, Lm/X;->c:Ljava/lang/Object;

    .line 220
    .line 221
    invoke-virtual {v6}, Lm/a0;->a()Lm/X;

    .line 222
    .line 223
    .line 224
    move-result-object v10

    .line 225
    iget-object v10, v10, Lm/X;->d:Ljava/lang/Object;

    .line 226
    .line 227
    invoke-static {v8, v10}, Le2/i;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 228
    .line 229
    .line 230
    move-result v8

    .line 231
    if-eqz v8, :cond_f2

    .line 232
    .line 233
    invoke-virtual {v6}, Lm/a0;->a()Lm/X;

    .line 234
    .line 235
    .line 236
    move-result-object v6

    .line 237
    iget-object v6, v6, Lm/X;->c:Ljava/lang/Object;

    .line 238
    .line 239
    invoke-virtual {v9, v6}, LO/j0;->setValue(Ljava/lang/Object;)V

    .line 240
    .line 241
    .line 242
    goto :goto_107

    .line 243
    :cond_f2
    invoke-virtual {v6}, Lm/a0;->a()Lm/X;

    .line 244
    .line 245
    .line 246
    move-result-object v8

    .line 247
    invoke-virtual {v8, v3, v4}, Lm/X;->b(J)Ljava/lang/Object;

    .line 248
    .line 249
    .line 250
    move-result-object v8

    .line 251
    invoke-virtual {v9, v8}, LO/j0;->setValue(Ljava/lang/Object;)V

    .line 252
    .line 253
    .line 254
    invoke-virtual {v6}, Lm/a0;->a()Lm/X;

    .line 255
    .line 256
    .line 257
    move-result-object v8

    .line 258
    invoke-virtual {v8, v3, v4}, Lm/X;->f(J)Lm/o;

    .line 259
    .line 260
    .line 261
    move-result-object v8

    .line 262
    iput-object v8, v6, Lm/a0;->l:Lm/o;

    .line 263
    .line 264
    :cond_107
    :goto_107
    add-int/lit8 v5, v5, 0x1

    .line 265
    .line 266
    goto :goto_ae

    .line 267
    :cond_10a
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 268
    .line 269
    invoke-virtual {v2, v0}, LO/j0;->setValue(Ljava/lang/Object;)V

    .line 270
    .line 271
    .line 272
    :cond_10f
    return-void
.end method

.method public final getValue()Ljava/lang/Object;
    .registers 1

    .line 1
    iget-object p0, p0, Lm/a0;->k:LO/j0;

    .line 2
    .line 3
    invoke-virtual {p0}, LO/j0;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .registers 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "current value: "

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lm/a0;->k:LO/j0;

    .line 9
    .line 10
    invoke-virtual {v1}, LO/j0;->getValue()Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string v1, ", target: "

    .line 18
    .line 19
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    iget-object v1, p0, Lm/a0;->e:LO/j0;

    .line 23
    .line 24
    invoke-virtual {v1}, LO/j0;->getValue()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    const-string v1, ", spec: "

    .line 32
    .line 33
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    iget-object p0, p0, Lm/a0;->f:LO/j0;

    .line 37
    .line 38
    invoke-virtual {p0}, LO/j0;->getValue()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    check-cast p0, Lm/v;

    .line 43
    .line 44
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    return-object p0
.end method
