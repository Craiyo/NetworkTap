###### Class E0.j1 (E0.j1)
.class public final LE0/j1;
.super Ljava/lang/Object;
.source "r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246"

# interfaces
.implements Landroidx/lifecycle/r;


# instance fields
.field public final synthetic d:I

.field public final e:Ljava/lang/Object;

.field public final f:Ljava/lang/Object;

.field public g:Ljava/lang/Object;

.field public final synthetic h:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lb/q;Landroidx/lifecycle/v;Lb/r;)V
    .registers 5

    const/4 v0, 0x1

    iput v0, p0, LE0/j1;->d:I

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    const-string v0, "lifecycle"

    invoke-static {v0, p2}, Le2/i;->e(Ljava/lang/String;Ljava/lang/Object;)V

    .line 3
    iput-object p1, p0, LE0/j1;->h:Ljava/lang/Object;

    .line 4
    iput-object p2, p0, LE0/j1;->e:Ljava/lang/Object;

    .line 5
    iput-object p3, p0, LE0/j1;->f:Ljava/lang/Object;

    .line 6
    invoke-virtual {p2, p0}, Landroidx/lifecycle/v;->a(Landroidx/lifecycle/s;)V

    return-void
.end method

.method public constructor <init>(Lu2/d;LE0/a0;LO/y0;Le2/s;)V
    .registers 6

    const/4 v0, 0x0

    iput v0, p0, LE0/j1;->d:I

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    iput-object p1, p0, LE0/j1;->e:Ljava/lang/Object;

    iput-object p2, p0, LE0/j1;->f:Ljava/lang/Object;

    iput-object p3, p0, LE0/j1;->g:Ljava/lang/Object;

    iput-object p4, p0, LE0/j1;->h:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final c(Landroidx/lifecycle/t;Landroidx/lifecycle/n;)V
    .registers 12

    .line 1
    iget v0, p0, LE0/j1;->d:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_11a

    .line 4
    .line 5
    .line 6
    sget-object p1, Landroidx/lifecycle/n;->ON_START:Landroidx/lifecycle/n;

    .line 7
    .line 8
    if-ne p2, p1, :cond_3b

    .line 9
    .line 10
    iget-object p1, p0, LE0/j1;->h:Ljava/lang/Object;

    .line 11
    .line 12
    move-object v2, p1

    .line 13
    check-cast v2, Lb/q;

    .line 14
    .line 15
    iget-object p1, p0, LE0/j1;->f:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast p1, Lb/r;

    .line 18
    .line 19
    iget-object p2, v2, Lb/q;->b:LS1/j;

    .line 20
    .line 21
    invoke-virtual {p2, p1}, LS1/j;->addLast(Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    new-instance p2, LH/q;

    .line 25
    .line 26
    const/16 v0, 0x12

    .line 27
    .line 28
    const/4 v1, 0x0

    .line 29
    invoke-direct {p2, v0, v2, p1, v1}, LH/q;-><init>(ILjava/lang/Object;Ljava/lang/Object;Z)V

    .line 30
    .line 31
    .line 32
    iget-object v0, p1, Lb/r;->a:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 33
    .line 34
    invoke-virtual {v0, p2}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    invoke-virtual {v2}, Lb/q;->d()V

    .line 38
    .line 39
    .line 40
    new-instance v0, LD/z;

    .line 41
    .line 42
    const-class v3, Lb/q;

    .line 43
    .line 44
    const-string v4, "updateEnabledCallbacks"

    .line 45
    .line 46
    const-string v5, "updateEnabledCallbacks()V"

    .line 47
    .line 48
    const/4 v7, 0x0

    .line 49
    const/16 v8, 0xf

    .line 50
    .line 51
    const/4 v6, 0x0

    .line 52
    invoke-direct/range {v0 .. v8}, LD/z;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;III)V

    .line 53
    .line 54
    .line 55
    iput-object v0, p1, Lb/r;->b:Le2/g;

    .line 56
    .line 57
    iput-object p2, p0, LE0/j1;->g:Ljava/lang/Object;

    .line 58
    .line 59
    goto :goto_69

    .line 60
    :cond_3b
    sget-object p1, Landroidx/lifecycle/n;->ON_STOP:Landroidx/lifecycle/n;

    .line 61
    .line 62
    if-ne p2, p1, :cond_49

    .line 63
    .line 64
    iget-object p0, p0, LE0/j1;->g:Ljava/lang/Object;

    .line 65
    .line 66
    check-cast p0, LH/q;

    .line 67
    .line 68
    if-eqz p0, :cond_69

    .line 69
    .line 70
    invoke-virtual {p0}, LH/q;->cancel()V

    .line 71
    .line 72
    .line 73
    goto :goto_69

    .line 74
    :cond_49
    sget-object p1, Landroidx/lifecycle/n;->ON_DESTROY:Landroidx/lifecycle/n;

    .line 75
    .line 76
    if-ne p2, p1, :cond_69

    .line 77
    .line 78
    iget-object p1, p0, LE0/j1;->e:Ljava/lang/Object;

    .line 79
    .line 80
    check-cast p1, Landroidx/lifecycle/v;

    .line 81
    .line 82
    invoke-virtual {p1, p0}, Landroidx/lifecycle/v;->f(Landroidx/lifecycle/s;)V

    .line 83
    .line 84
    .line 85
    iget-object p1, p0, LE0/j1;->f:Ljava/lang/Object;

    .line 86
    .line 87
    check-cast p1, Lb/r;

    .line 88
    .line 89
    iget-object p1, p1, Lb/r;->a:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 90
    .line 91
    invoke-virtual {p1, p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    .line 92
    .line 93
    .line 94
    iget-object p1, p0, LE0/j1;->g:Ljava/lang/Object;

    .line 95
    .line 96
    check-cast p1, LH/q;

    .line 97
    .line 98
    if-eqz p1, :cond_66

    .line 99
    .line 100
    invoke-virtual {p1}, LH/q;->cancel()V

    .line 101
    .line 102
    .line 103
    :cond_66
    const/4 p1, 0x0

    .line 104
    iput-object p1, p0, LE0/j1;->g:Ljava/lang/Object;

    .line 105
    .line 106
    :cond_69
    :goto_69
    return-void

    .line 107
    :pswitch_6a
    sget-object v0, LE0/h1;->a:[I

    .line 108
    .line 109
    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    .line 110
    .line 111
    .line 112
    move-result p2

    .line 113
    aget p2, v0, p2

    .line 114
    .line 115
    const/4 v0, 0x0

    .line 116
    const/4 v1, 0x1

    .line 117
    packed-switch p2, :pswitch_data_120

    .line 118
    .line 119
    .line 120
    new-instance p0, LC1/c;

    .line 121
    .line 122
    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    .line 123
    .line 124
    .line 125
    throw p0

    .line 126
    :pswitch_7d
    iget-object p0, p0, LE0/j1;->g:Ljava/lang/Object;

    .line 127
    .line 128
    check-cast p0, LO/y0;

    .line 129
    .line 130
    invoke-virtual {p0}, LO/y0;->w()V

    .line 131
    .line 132
    .line 133
    goto/16 :goto_118

    .line 134
    .line 135
    :pswitch_86
    iget-object p0, p0, LE0/j1;->g:Ljava/lang/Object;

    .line 136
    .line 137
    check-cast p0, LO/y0;

    .line 138
    .line 139
    iget-object p1, p0, LO/y0;->c:Ljava/lang/Object;

    .line 140
    .line 141
    monitor-enter p1

    .line 142
    :try_start_8d
    iput-boolean v1, p0, LO/y0;->t:Z
    :try_end_8f
    .catchall {:try_start_8d .. :try_end_8f} :catchall_92

    .line 143
    .line 144
    monitor-exit p1

    .line 145
    goto/16 :goto_118

    .line 146
    .line 147
    :catchall_92
    move-exception v0

    .line 148
    move-object p0, v0

    .line 149
    monitor-exit p1

    .line 150
    throw p0

    .line 151
    :pswitch_96
    iget-object p1, p0, LE0/j1;->f:Ljava/lang/Object;

    .line 152
    .line 153
    check-cast p1, LE0/a0;

    .line 154
    .line 155
    const/4 p2, 0x0

    .line 156
    if-eqz p1, :cond_de

    .line 157
    .line 158
    iget-object p1, p1, LE0/a0;->f:Ljava/lang/Object;

    .line 159
    .line 160
    check-cast p1, LJ1/m0;

    .line 161
    .line 162
    iget-object v2, p1, LJ1/m0;->b:Ljava/lang/Object;

    .line 163
    .line 164
    monitor-enter v2

    .line 165
    :try_start_a4
    iget-object v3, p1, LJ1/m0;->b:Ljava/lang/Object;

    .line 166
    .line 167
    monitor-enter v3
    :try_end_a7
    .catchall {:try_start_a4 .. :try_end_a7} :catchall_d1

    .line 168
    :try_start_a7
    iget-boolean v4, p1, LJ1/m0;->a:Z
    :try_end_a9
    .catchall {:try_start_a7 .. :try_end_a9} :catchall_d8

    .line 169
    .line 170
    :try_start_a9
    monitor-exit v3
    :try_end_aa
    .catchall {:try_start_a9 .. :try_end_aa} :catchall_d1

    .line 171
    if-eqz v4, :cond_ae

    .line 172
    .line 173
    :goto_ac
    monitor-exit v2

    .line 174
    goto :goto_de

    .line 175
    :cond_ae
    :try_start_ae
    iget-object v3, p1, LJ1/m0;->c:Ljava/lang/Object;

    .line 176
    .line 177
    check-cast v3, Ljava/util/ArrayList;

    .line 178
    .line 179
    iget-object v4, p1, LJ1/m0;->d:Ljava/lang/Object;

    .line 180
    .line 181
    check-cast v4, Ljava/util/ArrayList;

    .line 182
    .line 183
    iput-object v4, p1, LJ1/m0;->c:Ljava/lang/Object;

    .line 184
    .line 185
    iput-object v3, p1, LJ1/m0;->d:Ljava/lang/Object;

    .line 186
    .line 187
    iput-boolean v1, p1, LJ1/m0;->a:Z

    .line 188
    .line 189
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 190
    .line 191
    .line 192
    move-result p1

    .line 193
    move v1, p2

    .line 194
    :goto_c1
    if-ge v1, p1, :cond_d4

    .line 195
    .line 196
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 197
    .line 198
    .line 199
    move-result-object v4

    .line 200
    check-cast v4, LV1/c;

    .line 201
    .line 202
    sget-object v5, LR1/y;->a:LR1/y;

    .line 203
    .line 204
    invoke-interface {v4, v5}, LV1/c;->k(Ljava/lang/Object;)V

    .line 205
    .line 206
    .line 207
    add-int/lit8 v1, v1, 0x1

    .line 208
    .line 209
    goto :goto_c1

    .line 210
    :catchall_d1
    move-exception v0

    .line 211
    move-object p0, v0

    .line 212
    goto :goto_dc

    .line 213
    :cond_d4
    invoke-virtual {v3}, Ljava/util/ArrayList;->clear()V

    .line 214
    .line 215
    .line 216
    goto :goto_ac

    .line 217
    :catchall_d8
    move-exception v0

    .line 218
    move-object p0, v0

    .line 219
    monitor-exit v3

    .line 220
    throw p0
    :try_end_dc
    .catchall {:try_start_ae .. :try_end_dc} :catchall_d1

    .line 221
    :goto_dc
    monitor-exit v2

    .line 222
    throw p0

    .line 223
    :cond_de
    :goto_de
    iget-object p0, p0, LE0/j1;->g:Ljava/lang/Object;

    .line 224
    .line 225
    check-cast p0, LO/y0;

    .line 226
    .line 227
    iget-object p1, p0, LO/y0;->c:Ljava/lang/Object;

    .line 228
    .line 229
    monitor-enter p1

    .line 230
    :try_start_e5
    iget-boolean v1, p0, LO/y0;->t:Z

    .line 231
    .line 232
    if-eqz v1, :cond_f3

    .line 233
    .line 234
    iput-boolean p2, p0, LO/y0;->t:Z

    .line 235
    .line 236
    invoke-virtual {p0}, LO/y0;->x()Lp2/k;

    .line 237
    .line 238
    .line 239
    move-result-object v0
    :try_end_ef
    .catchall {:try_start_e5 .. :try_end_ef} :catchall_f0

    .line 240
    goto :goto_f3

    .line 241
    :catchall_f0
    move-exception v0

    .line 242
    move-object p0, v0

    .line 243
    goto :goto_fe

    .line 244
    :cond_f3
    :goto_f3
    monitor-exit p1

    .line 245
    if-eqz v0, :cond_118

    .line 246
    .line 247
    sget-object p0, LR1/y;->a:LR1/y;

    .line 248
    .line 249
    check-cast v0, Lp2/l;

    .line 250
    .line 251
    invoke-virtual {v0, p0}, Lp2/l;->k(Ljava/lang/Object;)V

    .line 252
    .line 253
    .line 254
    goto :goto_118

    .line 255
    :goto_fe
    monitor-exit p1

    .line 256
    throw p0

    .line 257
    :pswitch_100
    iget-object p2, p0, LE0/j1;->e:Ljava/lang/Object;

    .line 258
    .line 259
    check-cast p2, Lu2/d;

    .line 260
    .line 261
    new-instance v2, LE0/i1;

    .line 262
    .line 263
    iget-object v3, p0, LE0/j1;->h:Ljava/lang/Object;

    .line 264
    .line 265
    check-cast v3, Le2/s;

    .line 266
    .line 267
    iget-object v4, p0, LE0/j1;->g:Ljava/lang/Object;

    .line 268
    .line 269
    check-cast v4, LO/y0;

    .line 270
    .line 271
    const/4 v7, 0x0

    .line 272
    const/4 v8, 0x0

    .line 273
    move-object v6, p0

    .line 274
    move-object v5, p1

    .line 275
    invoke-direct/range {v2 .. v8}, LE0/i1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LV1/c;I)V

    .line 276
    .line 277
    .line 278
    invoke-static {p2, v0, v2, v1}, Lp2/B;->w(Lp2/z;LV1/h;Lkotlin/jvm/functions/Function2;I)Lp2/t0;

    .line 279
    .line 280
    .line 281
    :cond_118
    :goto_118
    :pswitch_118
    return-void

    .line 282
    nop

    .line 283
    :pswitch_data_11a
    .packed-switch 0x0
        :pswitch_6a
    .end packed-switch

    .line 284
    .line 285
    .line 286
    .line 287
    .line 288
    .line 289
    :pswitch_data_120
    .packed-switch 0x1
        :pswitch_100
        :pswitch_96
        :pswitch_86
        :pswitch_7d
        :pswitch_118
        :pswitch_118
        :pswitch_118
    .end packed-switch
.end method
