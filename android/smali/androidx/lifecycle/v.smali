###### Class androidx.lifecycle.v (androidx.lifecycle.v)
.class public final Landroidx/lifecycle/v;
.super Ljava/lang/Object;
.source "r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246"


# instance fields
.field public final a:Z

.field public b:Li/a;

.field public c:Landroidx/lifecycle/o;

.field public final d:Ljava/lang/ref/WeakReference;

.field public e:I

.field public f:Z

.field public g:Z

.field public final h:Ljava/util/ArrayList;

.field public final i:Ls2/E;


# direct methods
.method public constructor <init>(Landroidx/lifecycle/t;)V
    .registers 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    new-instance v1, Ljava/util/concurrent/atomic/AtomicReference;

    .line 6
    .line 7
    invoke-direct {v1, v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    const/4 v0, 0x1

    .line 11
    iput-boolean v0, p0, Landroidx/lifecycle/v;->a:Z

    .line 12
    .line 13
    new-instance v0, Li/a;

    .line 14
    .line 15
    invoke-direct {v0}, Li/a;-><init>()V

    .line 16
    .line 17
    .line 18
    iput-object v0, p0, Landroidx/lifecycle/v;->b:Li/a;

    .line 19
    .line 20
    sget-object v0, Landroidx/lifecycle/o;->e:Landroidx/lifecycle/o;

    .line 21
    .line 22
    iput-object v0, p0, Landroidx/lifecycle/v;->c:Landroidx/lifecycle/o;

    .line 23
    .line 24
    new-instance v1, Ljava/util/ArrayList;

    .line 25
    .line 26
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 27
    .line 28
    .line 29
    iput-object v1, p0, Landroidx/lifecycle/v;->h:Ljava/util/ArrayList;

    .line 30
    .line 31
    new-instance v1, Ljava/lang/ref/WeakReference;

    .line 32
    .line 33
    invoke-direct {v1, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    iput-object v1, p0, Landroidx/lifecycle/v;->d:Ljava/lang/ref/WeakReference;

    .line 37
    .line 38
    invoke-static {v0}, Ls2/t;->b(Ljava/lang/Object;)Ls2/E;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    iput-object p1, p0, Landroidx/lifecycle/v;->i:Ls2/E;

    .line 43
    .line 44
    return-void
.end method


# virtual methods
.method public final a(Landroidx/lifecycle/s;)V
    .registers 11

    .line 1
    const-string v0, "observer"

    .line 2
    .line 3
    invoke-static {v0, p1}, Le2/i;->e(Ljava/lang/String;Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "addObserver"

    .line 7
    .line 8
    invoke-virtual {p0, v0}, Landroidx/lifecycle/v;->c(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Landroidx/lifecycle/v;->c:Landroidx/lifecycle/o;

    .line 12
    .line 13
    sget-object v1, Landroidx/lifecycle/o;->d:Landroidx/lifecycle/o;

    .line 14
    .line 15
    if-ne v0, v1, :cond_11

    .line 16
    .line 17
    goto :goto_13

    .line 18
    :cond_11
    sget-object v1, Landroidx/lifecycle/o;->e:Landroidx/lifecycle/o;

    .line 19
    .line 20
    :goto_13
    new-instance v0, Landroidx/lifecycle/u;

    .line 21
    .line 22
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 23
    .line 24
    .line 25
    sget-object v2, Landroidx/lifecycle/w;->a:Ljava/util/HashMap;

    .line 26
    .line 27
    instance-of v2, p1, Landroidx/lifecycle/r;

    .line 28
    .line 29
    instance-of v3, p1, Landroidx/lifecycle/e;

    .line 30
    .line 31
    const/4 v4, 0x2

    .line 32
    const/4 v5, 0x0

    .line 33
    const/4 v6, 0x0

    .line 34
    const/4 v7, 0x1

    .line 35
    if-eqz v2, :cond_32

    .line 36
    .line 37
    if-eqz v3, :cond_32

    .line 38
    .line 39
    new-instance v2, Landroidx/lifecycle/g;

    .line 40
    .line 41
    move-object v3, p1

    .line 42
    check-cast v3, Landroidx/lifecycle/e;

    .line 43
    .line 44
    move-object v8, p1

    .line 45
    check-cast v8, Landroidx/lifecycle/r;

    .line 46
    .line 47
    invoke-direct {v2, v3, v8}, Landroidx/lifecycle/g;-><init>(Landroidx/lifecycle/e;Landroidx/lifecycle/r;)V

    .line 48
    .line 49
    .line 50
    goto :goto_85

    .line 51
    :cond_32
    if-eqz v3, :cond_3d

    .line 52
    .line 53
    new-instance v2, Landroidx/lifecycle/g;

    .line 54
    .line 55
    move-object v3, p1

    .line 56
    check-cast v3, Landroidx/lifecycle/e;

    .line 57
    .line 58
    invoke-direct {v2, v3, v5}, Landroidx/lifecycle/g;-><init>(Landroidx/lifecycle/e;Landroidx/lifecycle/r;)V

    .line 59
    .line 60
    .line 61
    goto :goto_85

    .line 62
    :cond_3d
    if-eqz v2, :cond_43

    .line 63
    .line 64
    move-object v2, p1

    .line 65
    check-cast v2, Landroidx/lifecycle/r;

    .line 66
    .line 67
    goto :goto_85

    .line 68
    :cond_43
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 69
    .line 70
    .line 71
    move-result-object v2

    .line 72
    invoke-static {v2}, Landroidx/lifecycle/w;->b(Ljava/lang/Class;)I

    .line 73
    .line 74
    .line 75
    move-result v3

    .line 76
    if-ne v3, v4, :cond_80

    .line 77
    .line 78
    sget-object v3, Landroidx/lifecycle/w;->b:Ljava/util/HashMap;

    .line 79
    .line 80
    invoke-virtual {v3, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v2

    .line 84
    invoke-static {v2}, Le2/i;->b(Ljava/lang/Object;)V

    .line 85
    .line 86
    .line 87
    check-cast v2, Ljava/util/List;

    .line 88
    .line 89
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 90
    .line 91
    .line 92
    move-result v3

    .line 93
    if-eq v3, v7, :cond_76

    .line 94
    .line 95
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 96
    .line 97
    .line 98
    move-result v3

    .line 99
    new-array v8, v3, [Landroidx/lifecycle/i;

    .line 100
    .line 101
    if-gtz v3, :cond_6c

    .line 102
    .line 103
    new-instance v2, Lz1/b;

    .line 104
    .line 105
    invoke-direct {v2, v7, v8}, Lz1/b;-><init>(ILjava/lang/Object;)V

    .line 106
    .line 107
    .line 108
    goto :goto_85

    .line 109
    :cond_6c
    invoke-interface {v2, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object p0

    .line 113
    check-cast p0, Ljava/lang/reflect/Constructor;

    .line 114
    .line 115
    invoke-static {p0, p1}, Landroidx/lifecycle/w;->a(Ljava/lang/reflect/Constructor;Landroidx/lifecycle/s;)V

    .line 116
    .line 117
    .line 118
    throw v5

    .line 119
    :cond_76
    invoke-interface {v2, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object p0

    .line 123
    check-cast p0, Ljava/lang/reflect/Constructor;

    .line 124
    .line 125
    invoke-static {p0, p1}, Landroidx/lifecycle/w;->a(Ljava/lang/reflect/Constructor;Landroidx/lifecycle/s;)V

    .line 126
    .line 127
    .line 128
    throw v5

    .line 129
    :cond_80
    new-instance v2, Landroidx/lifecycle/g;

    .line 130
    .line 131
    invoke-direct {v2, p1}, Landroidx/lifecycle/g;-><init>(Landroidx/lifecycle/s;)V

    .line 132
    .line 133
    .line 134
    :goto_85
    iput-object v2, v0, Landroidx/lifecycle/u;->b:Landroidx/lifecycle/r;

    .line 135
    .line 136
    iput-object v1, v0, Landroidx/lifecycle/u;->a:Landroidx/lifecycle/o;

    .line 137
    .line 138
    iget-object v1, p0, Landroidx/lifecycle/v;->b:Li/a;

    .line 139
    .line 140
    iget-object v2, v1, Li/a;->h:Ljava/util/HashMap;

    .line 141
    .line 142
    invoke-virtual {v2, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object v2

    .line 146
    check-cast v2, Li/c;

    .line 147
    .line 148
    if-eqz v2, :cond_98

    .line 149
    .line 150
    iget-object v1, v2, Li/c;->e:Landroidx/lifecycle/u;

    .line 151
    .line 152
    goto :goto_b7

    .line 153
    :cond_98
    iget-object v2, v1, Li/a;->h:Ljava/util/HashMap;

    .line 154
    .line 155
    new-instance v3, Li/c;

    .line 156
    .line 157
    invoke-direct {v3, p1, v0}, Li/c;-><init>(Landroidx/lifecycle/s;Landroidx/lifecycle/u;)V

    .line 158
    .line 159
    .line 160
    iget v8, v1, Li/a;->g:I

    .line 161
    .line 162
    add-int/2addr v8, v7

    .line 163
    iput v8, v1, Li/a;->g:I

    .line 164
    .line 165
    iget-object v8, v1, Li/a;->e:Li/c;

    .line 166
    .line 167
    if-nez v8, :cond_ad

    .line 168
    .line 169
    iput-object v3, v1, Li/a;->d:Li/c;

    .line 170
    .line 171
    iput-object v3, v1, Li/a;->e:Li/c;

    .line 172
    .line 173
    goto :goto_b3

    .line 174
    :cond_ad
    iput-object v3, v8, Li/c;->f:Li/c;

    .line 175
    .line 176
    iput-object v8, v3, Li/c;->g:Li/c;

    .line 177
    .line 178
    iput-object v3, v1, Li/a;->e:Li/c;

    .line 179
    .line 180
    :goto_b3
    invoke-virtual {v2, p1, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 181
    .line 182
    .line 183
    move-object v1, v5

    .line 184
    :goto_b7
    if-eqz v1, :cond_ba

    .line 185
    .line 186
    goto :goto_c4

    .line 187
    :cond_ba
    iget-object v1, p0, Landroidx/lifecycle/v;->d:Ljava/lang/ref/WeakReference;

    .line 188
    .line 189
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 190
    .line 191
    .line 192
    move-result-object v1

    .line 193
    check-cast v1, Landroidx/lifecycle/t;

    .line 194
    .line 195
    if-nez v1, :cond_c5

    .line 196
    .line 197
    :goto_c4
    return-void

    .line 198
    :cond_c5
    iget v2, p0, Landroidx/lifecycle/v;->e:I

    .line 199
    .line 200
    if-nez v2, :cond_cd

    .line 201
    .line 202
    iget-boolean v2, p0, Landroidx/lifecycle/v;->f:Z

    .line 203
    .line 204
    if-eqz v2, :cond_ce

    .line 205
    .line 206
    :cond_cd
    move v6, v7

    .line 207
    :cond_ce
    invoke-virtual {p0, p1}, Landroidx/lifecycle/v;->b(Landroidx/lifecycle/s;)Landroidx/lifecycle/o;

    .line 208
    .line 209
    .line 210
    move-result-object v2

    .line 211
    iget v3, p0, Landroidx/lifecycle/v;->e:I

    .line 212
    .line 213
    add-int/2addr v3, v7

    .line 214
    iput v3, p0, Landroidx/lifecycle/v;->e:I

    .line 215
    .line 216
    :goto_d7
    iget-object v3, v0, Landroidx/lifecycle/u;->a:Landroidx/lifecycle/o;

    .line 217
    .line 218
    invoke-virtual {v3, v2}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    .line 219
    .line 220
    .line 221
    move-result v2

    .line 222
    if-gez v2, :cond_139

    .line 223
    .line 224
    iget-object v2, p0, Landroidx/lifecycle/v;->b:Li/a;

    .line 225
    .line 226
    iget-object v2, v2, Li/a;->h:Ljava/util/HashMap;

    .line 227
    .line 228
    invoke-virtual {v2, p1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 229
    .line 230
    .line 231
    move-result v2

    .line 232
    if-eqz v2, :cond_139

    .line 233
    .line 234
    iget-object v2, v0, Landroidx/lifecycle/u;->a:Landroidx/lifecycle/o;

    .line 235
    .line 236
    iget-object v3, p0, Landroidx/lifecycle/v;->h:Ljava/util/ArrayList;

    .line 237
    .line 238
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 239
    .line 240
    .line 241
    sget-object v2, Landroidx/lifecycle/n;->Companion:Landroidx/lifecycle/l;

    .line 242
    .line 243
    iget-object v8, v0, Landroidx/lifecycle/u;->a:Landroidx/lifecycle/o;

    .line 244
    .line 245
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 246
    .line 247
    .line 248
    const-string v2, "state"

    .line 249
    .line 250
    invoke-static {v2, v8}, Le2/i;->e(Ljava/lang/String;Ljava/lang/Object;)V

    .line 251
    .line 252
    .line 253
    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    .line 254
    .line 255
    .line 256
    move-result v2

    .line 257
    if-eq v2, v7, :cond_10f

    .line 258
    .line 259
    if-eq v2, v4, :cond_10c

    .line 260
    .line 261
    const/4 v8, 0x3

    .line 262
    if-eq v2, v8, :cond_109

    .line 263
    .line 264
    move-object v2, v5

    .line 265
    goto :goto_111

    .line 266
    :cond_109
    sget-object v2, Landroidx/lifecycle/n;->ON_RESUME:Landroidx/lifecycle/n;

    .line 267
    .line 268
    goto :goto_111

    .line 269
    :cond_10c
    sget-object v2, Landroidx/lifecycle/n;->ON_START:Landroidx/lifecycle/n;

    .line 270
    .line 271
    goto :goto_111

    .line 272
    :cond_10f
    sget-object v2, Landroidx/lifecycle/n;->ON_CREATE:Landroidx/lifecycle/n;

    .line 273
    .line 274
    :goto_111
    if-eqz v2, :cond_123

    .line 275
    .line 276
    invoke-virtual {v0, v1, v2}, Landroidx/lifecycle/u;->a(Landroidx/lifecycle/t;Landroidx/lifecycle/n;)V

    .line 277
    .line 278
    .line 279
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 280
    .line 281
    .line 282
    move-result v2

    .line 283
    sub-int/2addr v2, v7

    .line 284
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 285
    .line 286
    .line 287
    invoke-virtual {p0, p1}, Landroidx/lifecycle/v;->b(Landroidx/lifecycle/s;)Landroidx/lifecycle/o;

    .line 288
    .line 289
    .line 290
    move-result-object v2

    .line 291
    goto :goto_d7

    .line 292
    :cond_123
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 293
    .line 294
    new-instance p1, Ljava/lang/StringBuilder;

    .line 295
    .line 296
    const-string v1, "no event up from "

    .line 297
    .line 298
    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 299
    .line 300
    .line 301
    iget-object v0, v0, Landroidx/lifecycle/u;->a:Landroidx/lifecycle/o;

    .line 302
    .line 303
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 304
    .line 305
    .line 306
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 307
    .line 308
    .line 309
    move-result-object p1

    .line 310
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 311
    .line 312
    .line 313
    throw p0

    .line 314
    :cond_139
    if-nez v6, :cond_13e

    .line 315
    .line 316
    invoke-virtual {p0}, Landroidx/lifecycle/v;->g()V

    .line 317
    .line 318
    .line 319
    :cond_13e
    iget p1, p0, Landroidx/lifecycle/v;->e:I

    .line 320
    .line 321
    add-int/lit8 p1, p1, -0x1

    .line 322
    .line 323
    iput p1, p0, Landroidx/lifecycle/v;->e:I

    .line 324
    .line 325
    return-void
.end method

.method public final b(Landroidx/lifecycle/s;)Landroidx/lifecycle/o;
    .registers 5

    .line 1
    iget-object v0, p0, Landroidx/lifecycle/v;->b:Li/a;

    .line 2
    .line 3
    iget-object v0, v0, Li/a;->h:Ljava/util/HashMap;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    const/4 v2, 0x0

    .line 10
    if-eqz v1, :cond_14

    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Li/c;

    .line 17
    .line 18
    iget-object p1, p1, Li/c;->g:Li/c;

    .line 19
    .line 20
    goto :goto_15

    .line 21
    :cond_14
    move-object p1, v2

    .line 22
    :goto_15
    if-eqz p1, :cond_1c

    .line 23
    .line 24
    iget-object p1, p1, Li/c;->e:Landroidx/lifecycle/u;

    .line 25
    .line 26
    iget-object p1, p1, Landroidx/lifecycle/u;->a:Landroidx/lifecycle/o;

    .line 27
    .line 28
    goto :goto_1d

    .line 29
    :cond_1c
    move-object p1, v2

    .line 30
    :goto_1d
    iget-object v0, p0, Landroidx/lifecycle/v;->h:Ljava/util/ArrayList;

    .line 31
    .line 32
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    if-nez v1, :cond_32

    .line 37
    .line 38
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    add-int/lit8 v1, v1, -0x1

    .line 43
    .line 44
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    move-object v2, v0

    .line 49
    check-cast v2, Landroidx/lifecycle/o;

    .line 50
    .line 51
    :cond_32
    iget-object p0, p0, Landroidx/lifecycle/v;->c:Landroidx/lifecycle/o;

    .line 52
    .line 53
    const-string v0, "state1"

    .line 54
    .line 55
    invoke-static {v0, p0}, Le2/i;->e(Ljava/lang/String;Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    if-eqz p1, :cond_42

    .line 59
    .line 60
    invoke-virtual {p1, p0}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    if-gez v0, :cond_42

    .line 65
    .line 66
    goto :goto_43

    .line 67
    :cond_42
    move-object p1, p0

    .line 68
    :goto_43
    if-eqz v2, :cond_4c

    .line 69
    .line 70
    invoke-virtual {v2, p1}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    .line 71
    .line 72
    .line 73
    move-result p0

    .line 74
    if-gez p0, :cond_4c

    .line 75
    .line 76
    return-object v2

    .line 77
    :cond_4c
    return-object p1
.end method

.method public final c(Ljava/lang/String;)V
    .registers 4

    .line 1
    iget-boolean p0, p0, Landroidx/lifecycle/v;->a:Z

    .line 2
    .line 3
    if-eqz p0, :cond_55

    .line 4
    .line 5
    sget-object p0, Lh/a;->b:Lh/a;

    .line 6
    .line 7
    if-eqz p0, :cond_b

    .line 8
    .line 9
    sget-object p0, Lh/a;->b:Lh/a;

    .line 10
    .line 11
    goto :goto_20

    .line 12
    :cond_b
    const-class p0, Lh/a;

    .line 13
    .line 14
    monitor-enter p0

    .line 15
    :try_start_e
    sget-object v0, Lh/a;->b:Lh/a;

    .line 16
    .line 17
    if-nez v0, :cond_1d

    .line 18
    .line 19
    new-instance v0, Lh/a;

    .line 20
    .line 21
    const/4 v1, 0x0

    .line 22
    invoke-direct {v0, v1}, Lh/a;-><init>(I)V

    .line 23
    .line 24
    .line 25
    sput-object v0, Lh/a;->b:Lh/a;

    .line 26
    .line 27
    goto :goto_1d

    .line 28
    :catchall_1b
    move-exception p1

    .line 29
    goto :goto_53

    .line 30
    :cond_1d
    :goto_1d
    monitor-exit p0
    :try_end_1e
    .catchall {:try_start_e .. :try_end_1e} :catchall_1b

    .line 31
    sget-object p0, Lh/a;->b:Lh/a;

    .line 32
    .line 33
    :goto_20
    iget-object p0, p0, Lh/a;->a:Ljava/lang/Object;

    .line 34
    .line 35
    check-cast p0, Lh/a;

    .line 36
    .line 37
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 38
    .line 39
    .line 40
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    invoke-virtual {p0}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    if-ne p0, v0, :cond_36

    .line 53
    .line 54
    return-void

    .line 55
    :cond_36
    new-instance p0, Ljava/lang/StringBuilder;

    .line 56
    .line 57
    const-string v0, "Method "

    .line 58
    .line 59
    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    const-string p1, " must be called on the main thread"

    .line 66
    .line 67
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object p0

    .line 74
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 75
    .line 76
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object p0

    .line 80
    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    throw p1

    .line 84
    :goto_53
    :try_start_53
    monitor-exit p0
    :try_end_54
    .catchall {:try_start_53 .. :try_end_54} :catchall_1b

    .line 85
    throw p1

    .line 86
    :cond_55
    return-void
.end method

.method public final d(Landroidx/lifecycle/n;)V
    .registers 3

    .line 1
    const-string v0, "event"

    .line 2
    .line 3
    invoke-static {v0, p1}, Le2/i;->e(Ljava/lang/String;Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "handleLifecycleEvent"

    .line 7
    .line 8
    invoke-virtual {p0, v0}, Landroidx/lifecycle/v;->c(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p1}, Landroidx/lifecycle/n;->a()Landroidx/lifecycle/o;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-virtual {p0, p1}, Landroidx/lifecycle/v;->e(Landroidx/lifecycle/o;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public final e(Landroidx/lifecycle/o;)V
    .registers 6

    .line 1
    iget-object v0, p0, Landroidx/lifecycle/v;->c:Landroidx/lifecycle/o;

    .line 2
    .line 3
    if-ne v0, p1, :cond_6

    .line 4
    .line 5
    goto/16 :goto_94

    .line 6
    .line 7
    :cond_6
    iget-object v0, p0, Landroidx/lifecycle/v;->d:Ljava/lang/ref/WeakReference;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Landroidx/lifecycle/t;

    .line 14
    .line 15
    iget-object v1, p0, Landroidx/lifecycle/v;->c:Landroidx/lifecycle/o;

    .line 16
    .line 17
    const-string v2, "current"

    .line 18
    .line 19
    invoke-static {v2, v1}, Le2/i;->e(Ljava/lang/String;Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    sget-object v2, Landroidx/lifecycle/o;->e:Landroidx/lifecycle/o;

    .line 23
    .line 24
    sget-object v3, Landroidx/lifecycle/o;->d:Landroidx/lifecycle/o;

    .line 25
    .line 26
    if-ne v1, v2, :cond_48

    .line 27
    .line 28
    if-eq p1, v3, :cond_1e

    .line 29
    .line 30
    goto :goto_48

    .line 31
    :cond_1e
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 32
    .line 33
    new-instance v1, Ljava/lang/StringBuilder;

    .line 34
    .line 35
    const-string v2, "State must be at least \'"

    .line 36
    .line 37
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    sget-object v2, Landroidx/lifecycle/o;->f:Landroidx/lifecycle/o;

    .line 41
    .line 42
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    const-string v2, "\' to be moved to \'"

    .line 46
    .line 47
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    const-string p1, "\' in component "

    .line 54
    .line 55
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    throw p0

    .line 73
    :cond_48
    :goto_48
    if-ne v1, v3, :cond_75

    .line 74
    .line 75
    if-ne v1, p1, :cond_4d

    .line 76
    .line 77
    goto :goto_75

    .line 78
    :cond_4d
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 79
    .line 80
    new-instance v1, Ljava/lang/StringBuilder;

    .line 81
    .line 82
    const-string v2, "State is \'"

    .line 83
    .line 84
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    const-string v2, "\' and cannot be moved to `"

    .line 91
    .line 92
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    const-string p1, "` in component "

    .line 99
    .line 100
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object p1

    .line 110
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object p1

    .line 114
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    throw p0

    .line 118
    :cond_75
    :goto_75
    iput-object p1, p0, Landroidx/lifecycle/v;->c:Landroidx/lifecycle/o;

    .line 119
    .line 120
    iget-boolean p1, p0, Landroidx/lifecycle/v;->f:Z

    .line 121
    .line 122
    const/4 v0, 0x1

    .line 123
    if-nez p1, :cond_95

    .line 124
    .line 125
    iget p1, p0, Landroidx/lifecycle/v;->e:I

    .line 126
    .line 127
    if-eqz p1, :cond_81

    .line 128
    .line 129
    goto :goto_95

    .line 130
    :cond_81
    iput-boolean v0, p0, Landroidx/lifecycle/v;->f:Z

    .line 131
    .line 132
    invoke-virtual {p0}, Landroidx/lifecycle/v;->g()V

    .line 133
    .line 134
    .line 135
    const/4 p1, 0x0

    .line 136
    iput-boolean p1, p0, Landroidx/lifecycle/v;->f:Z

    .line 137
    .line 138
    iget-object p1, p0, Landroidx/lifecycle/v;->c:Landroidx/lifecycle/o;

    .line 139
    .line 140
    if-ne p1, v3, :cond_94

    .line 141
    .line 142
    new-instance p1, Li/a;

    .line 143
    .line 144
    invoke-direct {p1}, Li/a;-><init>()V

    .line 145
    .line 146
    .line 147
    iput-object p1, p0, Landroidx/lifecycle/v;->b:Li/a;

    .line 148
    .line 149
    :cond_94
    :goto_94
    return-void

    .line 150
    :cond_95
    :goto_95
    iput-boolean v0, p0, Landroidx/lifecycle/v;->g:Z

    .line 151
    .line 152
    return-void
.end method

.method public final f(Landroidx/lifecycle/s;)V
    .registers 6

    .line 1
    const-string v0, "observer"

    .line 2
    .line 3
    invoke-static {v0, p1}, Le2/i;->e(Ljava/lang/String;Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "removeObserver"

    .line 7
    .line 8
    invoke-virtual {p0, v0}, Landroidx/lifecycle/v;->c(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object p0, p0, Landroidx/lifecycle/v;->b:Li/a;

    .line 12
    .line 13
    iget-object v0, p0, Li/a;->f:Ljava/util/WeakHashMap;

    .line 14
    .line 15
    iget-object v1, p0, Li/a;->h:Ljava/util/HashMap;

    .line 16
    .line 17
    invoke-virtual {v1, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    check-cast v2, Li/c;

    .line 22
    .line 23
    if-nez v2, :cond_19

    .line 24
    .line 25
    goto :goto_58

    .line 26
    :cond_19
    iget v3, p0, Li/a;->g:I

    .line 27
    .line 28
    add-int/lit8 v3, v3, -0x1

    .line 29
    .line 30
    iput v3, p0, Li/a;->g:I

    .line 31
    .line 32
    invoke-virtual {v0}, Ljava/util/WeakHashMap;->isEmpty()Z

    .line 33
    .line 34
    .line 35
    move-result v3

    .line 36
    if-nez v3, :cond_3d

    .line 37
    .line 38
    invoke-virtual {v0}, Ljava/util/WeakHashMap;->keySet()Ljava/util/Set;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    :goto_2d
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 47
    .line 48
    .line 49
    move-result v3

    .line 50
    if-eqz v3, :cond_3d

    .line 51
    .line 52
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v3

    .line 56
    check-cast v3, Li/e;

    .line 57
    .line 58
    invoke-virtual {v3, v2}, Li/e;->a(Li/c;)V

    .line 59
    .line 60
    .line 61
    goto :goto_2d

    .line 62
    :cond_3d
    iget-object v0, v2, Li/c;->g:Li/c;

    .line 63
    .line 64
    if-eqz v0, :cond_46

    .line 65
    .line 66
    iget-object v3, v2, Li/c;->f:Li/c;

    .line 67
    .line 68
    iput-object v3, v0, Li/c;->f:Li/c;

    .line 69
    .line 70
    goto :goto_4a

    .line 71
    :cond_46
    iget-object v3, v2, Li/c;->f:Li/c;

    .line 72
    .line 73
    iput-object v3, p0, Li/a;->d:Li/c;

    .line 74
    .line 75
    :goto_4a
    iget-object v3, v2, Li/c;->f:Li/c;

    .line 76
    .line 77
    if-eqz v3, :cond_51

    .line 78
    .line 79
    iput-object v0, v3, Li/c;->g:Li/c;

    .line 80
    .line 81
    goto :goto_53

    .line 82
    :cond_51
    iput-object v0, p0, Li/a;->e:Li/c;

    .line 83
    .line 84
    :goto_53
    const/4 p0, 0x0

    .line 85
    iput-object p0, v2, Li/c;->f:Li/c;

    .line 86
    .line 87
    iput-object p0, v2, Li/c;->g:Li/c;

    .line 88
    .line 89
    :goto_58
    invoke-virtual {v1, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    return-void
.end method

.method public final g()V
    .registers 13

    .line 1
    iget-object v0, p0, Landroidx/lifecycle/v;->d:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Landroidx/lifecycle/t;

    .line 8
    .line 9
    if-eqz v0, :cond_189

    .line 10
    .line 11
    :cond_a
    iget-object v1, p0, Landroidx/lifecycle/v;->b:Li/a;

    .line 12
    .line 13
    iget v2, v1, Li/a;->g:I

    .line 14
    .line 15
    const/4 v3, 0x0

    .line 16
    if-nez v2, :cond_12

    .line 17
    .line 18
    goto :goto_2c

    .line 19
    :cond_12
    iget-object v1, v1, Li/a;->d:Li/c;

    .line 20
    .line 21
    invoke-static {v1}, Le2/i;->b(Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    iget-object v1, v1, Li/c;->e:Landroidx/lifecycle/u;

    .line 25
    .line 26
    iget-object v1, v1, Landroidx/lifecycle/u;->a:Landroidx/lifecycle/o;

    .line 27
    .line 28
    iget-object v2, p0, Landroidx/lifecycle/v;->b:Li/a;

    .line 29
    .line 30
    iget-object v2, v2, Li/a;->e:Li/c;

    .line 31
    .line 32
    invoke-static {v2}, Le2/i;->b(Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    iget-object v2, v2, Li/c;->e:Landroidx/lifecycle/u;

    .line 36
    .line 37
    iget-object v2, v2, Landroidx/lifecycle/u;->a:Landroidx/lifecycle/o;

    .line 38
    .line 39
    if-ne v1, v2, :cond_36

    .line 40
    .line 41
    iget-object v1, p0, Landroidx/lifecycle/v;->c:Landroidx/lifecycle/o;

    .line 42
    .line 43
    if-ne v1, v2, :cond_36

    .line 44
    .line 45
    :goto_2c
    iput-boolean v3, p0, Landroidx/lifecycle/v;->g:Z

    .line 46
    .line 47
    iget-object v0, p0, Landroidx/lifecycle/v;->i:Ls2/E;

    .line 48
    .line 49
    iget-object p0, p0, Landroidx/lifecycle/v;->c:Landroidx/lifecycle/o;

    .line 50
    .line 51
    invoke-virtual {v0, p0}, Ls2/E;->h(Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    return-void

    .line 55
    :cond_36
    iput-boolean v3, p0, Landroidx/lifecycle/v;->g:Z

    .line 56
    .line 57
    iget-object v1, p0, Landroidx/lifecycle/v;->c:Landroidx/lifecycle/o;

    .line 58
    .line 59
    iget-object v2, p0, Landroidx/lifecycle/v;->b:Li/a;

    .line 60
    .line 61
    iget-object v2, v2, Li/a;->d:Li/c;

    .line 62
    .line 63
    invoke-static {v2}, Le2/i;->b(Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    iget-object v2, v2, Li/c;->e:Landroidx/lifecycle/u;

    .line 67
    .line 68
    iget-object v2, v2, Landroidx/lifecycle/u;->a:Landroidx/lifecycle/o;

    .line 69
    .line 70
    invoke-virtual {v1, v2}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    .line 71
    .line 72
    .line 73
    move-result v1

    .line 74
    const/4 v2, 0x0

    .line 75
    const/4 v3, 0x3

    .line 76
    const/4 v4, 0x2

    .line 77
    const-string v5, "state"

    .line 78
    .line 79
    const/4 v6, 0x1

    .line 80
    iget-object v7, p0, Landroidx/lifecycle/v;->h:Ljava/util/ArrayList;

    .line 81
    .line 82
    if-gez v1, :cond_e7

    .line 83
    .line 84
    iget-object v1, p0, Landroidx/lifecycle/v;->b:Li/a;

    .line 85
    .line 86
    new-instance v8, Li/b;

    .line 87
    .line 88
    iget-object v9, v1, Li/a;->e:Li/c;

    .line 89
    .line 90
    iget-object v10, v1, Li/a;->d:Li/c;

    .line 91
    .line 92
    const/4 v11, 0x1

    .line 93
    invoke-direct {v8, v9, v10, v11}, Li/b;-><init>(Li/c;Li/c;I)V

    .line 94
    .line 95
    .line 96
    iget-object v1, v1, Li/a;->f:Ljava/util/WeakHashMap;

    .line 97
    .line 98
    sget-object v9, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 99
    .line 100
    invoke-virtual {v1, v8, v9}, Ljava/util/WeakHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    :cond_66
    invoke-virtual {v8}, Li/b;->hasNext()Z

    .line 104
    .line 105
    .line 106
    move-result v1

    .line 107
    if-eqz v1, :cond_e7

    .line 108
    .line 109
    iget-boolean v1, p0, Landroidx/lifecycle/v;->g:Z

    .line 110
    .line 111
    if-nez v1, :cond_e7

    .line 112
    .line 113
    invoke-virtual {v8}, Li/b;->next()Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object v1

    .line 117
    check-cast v1, Ljava/util/Map$Entry;

    .line 118
    .line 119
    invoke-static {v1}, Le2/i;->b(Ljava/lang/Object;)V

    .line 120
    .line 121
    .line 122
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object v9

    .line 126
    check-cast v9, Landroidx/lifecycle/s;

    .line 127
    .line 128
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object v1

    .line 132
    check-cast v1, Landroidx/lifecycle/u;

    .line 133
    .line 134
    :goto_85
    iget-object v10, v1, Landroidx/lifecycle/u;->a:Landroidx/lifecycle/o;

    .line 135
    .line 136
    iget-object v11, p0, Landroidx/lifecycle/v;->c:Landroidx/lifecycle/o;

    .line 137
    .line 138
    invoke-virtual {v10, v11}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    .line 139
    .line 140
    .line 141
    move-result v10

    .line 142
    if-lez v10, :cond_66

    .line 143
    .line 144
    iget-boolean v10, p0, Landroidx/lifecycle/v;->g:Z

    .line 145
    .line 146
    if-nez v10, :cond_66

    .line 147
    .line 148
    iget-object v10, p0, Landroidx/lifecycle/v;->b:Li/a;

    .line 149
    .line 150
    iget-object v10, v10, Li/a;->h:Ljava/util/HashMap;

    .line 151
    .line 152
    invoke-virtual {v10, v9}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 153
    .line 154
    .line 155
    move-result v10

    .line 156
    if-eqz v10, :cond_66

    .line 157
    .line 158
    sget-object v10, Landroidx/lifecycle/n;->Companion:Landroidx/lifecycle/l;

    .line 159
    .line 160
    iget-object v11, v1, Landroidx/lifecycle/u;->a:Landroidx/lifecycle/o;

    .line 161
    .line 162
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 163
    .line 164
    .line 165
    invoke-static {v5, v11}, Le2/i;->e(Ljava/lang/String;Ljava/lang/Object;)V

    .line 166
    .line 167
    .line 168
    invoke-virtual {v11}, Ljava/lang/Enum;->ordinal()I

    .line 169
    .line 170
    .line 171
    move-result v10

    .line 172
    if-eq v10, v4, :cond_ba

    .line 173
    .line 174
    if-eq v10, v3, :cond_b7

    .line 175
    .line 176
    const/4 v11, 0x4

    .line 177
    if-eq v10, v11, :cond_b4

    .line 178
    .line 179
    move-object v10, v2

    .line 180
    goto :goto_bc

    .line 181
    :cond_b4
    sget-object v10, Landroidx/lifecycle/n;->ON_PAUSE:Landroidx/lifecycle/n;

    .line 182
    .line 183
    goto :goto_bc

    .line 184
    :cond_b7
    sget-object v10, Landroidx/lifecycle/n;->ON_STOP:Landroidx/lifecycle/n;

    .line 185
    .line 186
    goto :goto_bc

    .line 187
    :cond_ba
    sget-object v10, Landroidx/lifecycle/n;->ON_DESTROY:Landroidx/lifecycle/n;

    .line 188
    .line 189
    :goto_bc
    if-eqz v10, :cond_d1

    .line 190
    .line 191
    invoke-virtual {v10}, Landroidx/lifecycle/n;->a()Landroidx/lifecycle/o;

    .line 192
    .line 193
    .line 194
    move-result-object v11

    .line 195
    invoke-virtual {v7, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 196
    .line 197
    .line 198
    invoke-virtual {v1, v0, v10}, Landroidx/lifecycle/u;->a(Landroidx/lifecycle/t;Landroidx/lifecycle/n;)V

    .line 199
    .line 200
    .line 201
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 202
    .line 203
    .line 204
    move-result v10

    .line 205
    sub-int/2addr v10, v6

    .line 206
    invoke-virtual {v7, v10}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 207
    .line 208
    .line 209
    goto :goto_85

    .line 210
    :cond_d1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 211
    .line 212
    new-instance v0, Ljava/lang/StringBuilder;

    .line 213
    .line 214
    const-string v2, "no event down from "

    .line 215
    .line 216
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 217
    .line 218
    .line 219
    iget-object v1, v1, Landroidx/lifecycle/u;->a:Landroidx/lifecycle/o;

    .line 220
    .line 221
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 222
    .line 223
    .line 224
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 225
    .line 226
    .line 227
    move-result-object v0

    .line 228
    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 229
    .line 230
    .line 231
    throw p0

    .line 232
    :cond_e7
    iget-object v1, p0, Landroidx/lifecycle/v;->b:Li/a;

    .line 233
    .line 234
    iget-object v1, v1, Li/a;->e:Li/c;

    .line 235
    .line 236
    iget-boolean v8, p0, Landroidx/lifecycle/v;->g:Z

    .line 237
    .line 238
    if-nez v8, :cond_a

    .line 239
    .line 240
    if-eqz v1, :cond_a

    .line 241
    .line 242
    iget-object v8, p0, Landroidx/lifecycle/v;->c:Landroidx/lifecycle/o;

    .line 243
    .line 244
    iget-object v1, v1, Li/c;->e:Landroidx/lifecycle/u;

    .line 245
    .line 246
    iget-object v1, v1, Landroidx/lifecycle/u;->a:Landroidx/lifecycle/o;

    .line 247
    .line 248
    invoke-virtual {v8, v1}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    .line 249
    .line 250
    .line 251
    move-result v1

    .line 252
    if-lez v1, :cond_a

    .line 253
    .line 254
    iget-object v1, p0, Landroidx/lifecycle/v;->b:Li/a;

    .line 255
    .line 256
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 257
    .line 258
    .line 259
    new-instance v8, Li/d;

    .line 260
    .line 261
    invoke-direct {v8, v1}, Li/d;-><init>(Li/a;)V

    .line 262
    .line 263
    .line 264
    iget-object v1, v1, Li/a;->f:Ljava/util/WeakHashMap;

    .line 265
    .line 266
    sget-object v9, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 267
    .line 268
    invoke-virtual {v1, v8, v9}, Ljava/util/WeakHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 269
    .line 270
    .line 271
    :cond_10e
    invoke-virtual {v8}, Li/d;->hasNext()Z

    .line 272
    .line 273
    .line 274
    move-result v1

    .line 275
    if-eqz v1, :cond_a

    .line 276
    .line 277
    iget-boolean v1, p0, Landroidx/lifecycle/v;->g:Z

    .line 278
    .line 279
    if-nez v1, :cond_a

    .line 280
    .line 281
    invoke-virtual {v8}, Li/d;->next()Ljava/lang/Object;

    .line 282
    .line 283
    .line 284
    move-result-object v1

    .line 285
    check-cast v1, Ljava/util/Map$Entry;

    .line 286
    .line 287
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 288
    .line 289
    .line 290
    move-result-object v9

    .line 291
    check-cast v9, Landroidx/lifecycle/s;

    .line 292
    .line 293
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 294
    .line 295
    .line 296
    move-result-object v1

    .line 297
    check-cast v1, Landroidx/lifecycle/u;

    .line 298
    .line 299
    :goto_12a
    iget-object v10, v1, Landroidx/lifecycle/u;->a:Landroidx/lifecycle/o;

    .line 300
    .line 301
    iget-object v11, p0, Landroidx/lifecycle/v;->c:Landroidx/lifecycle/o;

    .line 302
    .line 303
    invoke-virtual {v10, v11}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    .line 304
    .line 305
    .line 306
    move-result v10

    .line 307
    if-gez v10, :cond_10e

    .line 308
    .line 309
    iget-boolean v10, p0, Landroidx/lifecycle/v;->g:Z

    .line 310
    .line 311
    if-nez v10, :cond_10e

    .line 312
    .line 313
    iget-object v10, p0, Landroidx/lifecycle/v;->b:Li/a;

    .line 314
    .line 315
    iget-object v10, v10, Li/a;->h:Ljava/util/HashMap;

    .line 316
    .line 317
    invoke-virtual {v10, v9}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 318
    .line 319
    .line 320
    move-result v10

    .line 321
    if-eqz v10, :cond_10e

    .line 322
    .line 323
    iget-object v10, v1, Landroidx/lifecycle/u;->a:Landroidx/lifecycle/o;

    .line 324
    .line 325
    invoke-virtual {v7, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 326
    .line 327
    .line 328
    sget-object v10, Landroidx/lifecycle/n;->Companion:Landroidx/lifecycle/l;

    .line 329
    .line 330
    iget-object v11, v1, Landroidx/lifecycle/u;->a:Landroidx/lifecycle/o;

    .line 331
    .line 332
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 333
    .line 334
    .line 335
    invoke-static {v5, v11}, Le2/i;->e(Ljava/lang/String;Ljava/lang/Object;)V

    .line 336
    .line 337
    .line 338
    invoke-virtual {v11}, Ljava/lang/Enum;->ordinal()I

    .line 339
    .line 340
    .line 341
    move-result v10

    .line 342
    if-eq v10, v6, :cond_163

    .line 343
    .line 344
    if-eq v10, v4, :cond_160

    .line 345
    .line 346
    if-eq v10, v3, :cond_15d

    .line 347
    .line 348
    move-object v10, v2

    .line 349
    goto :goto_165

    .line 350
    :cond_15d
    sget-object v10, Landroidx/lifecycle/n;->ON_RESUME:Landroidx/lifecycle/n;

    .line 351
    .line 352
    goto :goto_165

    .line 353
    :cond_160
    sget-object v10, Landroidx/lifecycle/n;->ON_START:Landroidx/lifecycle/n;

    .line 354
    .line 355
    goto :goto_165

    .line 356
    :cond_163
    sget-object v10, Landroidx/lifecycle/n;->ON_CREATE:Landroidx/lifecycle/n;

    .line 357
    .line 358
    :goto_165
    if-eqz v10, :cond_173

    .line 359
    .line 360
    invoke-virtual {v1, v0, v10}, Landroidx/lifecycle/u;->a(Landroidx/lifecycle/t;Landroidx/lifecycle/n;)V

    .line 361
    .line 362
    .line 363
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 364
    .line 365
    .line 366
    move-result v10

    .line 367
    sub-int/2addr v10, v6

    .line 368
    invoke-virtual {v7, v10}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 369
    .line 370
    .line 371
    goto :goto_12a

    .line 372
    :cond_173
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 373
    .line 374
    new-instance v0, Ljava/lang/StringBuilder;

    .line 375
    .line 376
    const-string v2, "no event up from "

    .line 377
    .line 378
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 379
    .line 380
    .line 381
    iget-object v1, v1, Landroidx/lifecycle/u;->a:Landroidx/lifecycle/o;

    .line 382
    .line 383
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 384
    .line 385
    .line 386
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 387
    .line 388
    .line 389
    move-result-object v0

    .line 390
    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 391
    .line 392
    .line 393
    throw p0

    .line 394
    :cond_189
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 395
    .line 396
    const-string v0, "LifecycleOwner of this LifecycleRegistry is already garbage collected. It is too late to change lifecycle state."

    .line 397
    .line 398
    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 399
    .line 400
    .line 401
    throw p0
.end method
