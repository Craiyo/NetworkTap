###### Class H.l (H.l)
.class public final LH/l;
.super LX1/i;
.source "r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic h:I

.field public synthetic i:Ljava/lang/Object;

.field public final synthetic j:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LL1/e;Ljava/lang/String;LV1/c;)V
    .registers 5

    const/4 v0, 0x2

    iput v0, p0, LH/l;->h:I

    .line 1
    iput-object p1, p0, LH/l;->i:Ljava/lang/Object;

    iput-object p2, p0, LH/l;->j:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, LX1/i;-><init>(ILV1/c;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;LV1/c;I)V
    .registers 4

    .line 2
    iput p3, p0, LH/l;->h:I

    iput-object p1, p0, LH/l;->j:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, LX1/i;-><init>(ILV1/c;)V

    return-void
.end method


# virtual methods
.method public final b(LV1/c;Ljava/lang/Object;)LV1/c;
    .registers 5

    .line 1
    iget v0, p0, LH/l;->h:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_48

    .line 4
    .line 5
    .line 6
    new-instance v0, LH/l;

    .line 7
    .line 8
    iget-object p0, p0, LH/l;->j:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast p0, Lcom/albionsosostore/phoneradar/vpn/PhoneRadarVpnService;

    .line 11
    .line 12
    const/4 v1, 0x4

    .line 13
    invoke-direct {v0, p0, p1, v1}, LH/l;-><init>(Ljava/lang/Object;LV1/c;I)V

    .line 14
    .line 15
    .line 16
    iput-object p2, v0, LH/l;->i:Ljava/lang/Object;

    .line 17
    .line 18
    return-object v0

    .line 19
    :pswitch_12
    new-instance v0, LH/l;

    .line 20
    .line 21
    iget-object p0, p0, LH/l;->j:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast p0, LL1/e;

    .line 24
    .line 25
    const/4 v1, 0x3

    .line 26
    invoke-direct {v0, p0, p1, v1}, LH/l;-><init>(Ljava/lang/Object;LV1/c;I)V

    .line 27
    .line 28
    .line 29
    iput-object p2, v0, LH/l;->i:Ljava/lang/Object;

    .line 30
    .line 31
    return-object v0

    .line 32
    :pswitch_1f
    new-instance p2, LH/l;

    .line 33
    .line 34
    iget-object v0, p0, LH/l;->i:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast v0, LL1/e;

    .line 37
    .line 38
    iget-object p0, p0, LH/l;->j:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast p0, Ljava/lang/String;

    .line 41
    .line 42
    invoke-direct {p2, v0, p0, p1}, LH/l;-><init>(LL1/e;Ljava/lang/String;LV1/c;)V

    .line 43
    .line 44
    .line 45
    return-object p2

    .line 46
    :pswitch_2d
    new-instance v0, LH/l;

    .line 47
    .line 48
    iget-object p0, p0, LH/l;->j:Ljava/lang/Object;

    .line 49
    .line 50
    check-cast p0, Lcom/albionsosostore/phoneradar/MainActivity;

    .line 51
    .line 52
    const/4 v1, 0x1

    .line 53
    invoke-direct {v0, p0, p1, v1}, LH/l;-><init>(Ljava/lang/Object;LV1/c;I)V

    .line 54
    .line 55
    .line 56
    iput-object p2, v0, LH/l;->i:Ljava/lang/Object;

    .line 57
    .line 58
    return-object v0

    .line 59
    :pswitch_3a
    new-instance v0, LH/l;

    .line 60
    .line 61
    iget-object p0, p0, LH/l;->j:Ljava/lang/Object;

    .line 62
    .line 63
    check-cast p0, LH/m;

    .line 64
    .line 65
    const/4 v1, 0x0

    .line 66
    invoke-direct {v0, p0, p1, v1}, LH/l;-><init>(Ljava/lang/Object;LV1/c;I)V

    .line 67
    .line 68
    .line 69
    iput-object p2, v0, LH/l;->i:Ljava/lang/Object;

    .line 70
    .line 71
    return-object v0

    .line 72
    nop

    .line 73
    :pswitch_data_48
    .packed-switch 0x0
        :pswitch_3a
        :pswitch_2d
        :pswitch_1f
        :pswitch_12
    .end packed-switch
.end method

.method public final d(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 9

    .line 1
    iget v0, p0, LH/l;->h:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    const/4 v3, 0x0

    .line 6
    packed-switch v0, :pswitch_data_166

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, LH/l;->i:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v0, LQ1/Y;

    .line 12
    .line 13
    invoke-static {p1}, LR1/a;->e(Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    iget-object p1, p0, LH/l;->j:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast p1, Lcom/albionsosostore/phoneradar/vpn/PhoneRadarVpnService;

    .line 19
    .line 20
    iget-object p1, p1, Lcom/albionsosostore/phoneradar/vpn/PhoneRadarVpnService;->i:LB1/b;

    .line 21
    .line 22
    if-eqz p1, :cond_ac

    .line 23
    .line 24
    invoke-static {p1, v0}, Lcom/albionsosostore/phoneradar/vpn/PhoneRadarVpnService;->c(LB1/b;LQ1/Y;)Z

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    if-nez p1, :cond_21

    .line 29
    .line 30
    sget-object p0, LR1/y;->a:LR1/y;

    .line 31
    .line 32
    goto/16 :goto_9d

    .line 33
    .line 34
    :cond_21
    iget-object p1, v0, LQ1/Y;->a:LQ1/W;

    .line 35
    .line 36
    sget-object v4, LQ1/W;->f:LQ1/W;

    .line 37
    .line 38
    if-ne p1, v4, :cond_3f

    .line 39
    .line 40
    iget-object p1, p0, LH/l;->j:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast p1, Lcom/albionsosostore/phoneradar/vpn/PhoneRadarVpnService;

    .line 43
    .line 44
    invoke-static {p1}, LQ1/b;->c(Landroid/content/Context;)V

    .line 45
    .line 46
    .line 47
    const-class v5, Landroid/app/NotificationManager;

    .line 48
    .line 49
    invoke-virtual {p1, v5}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v5

    .line 53
    check-cast v5, Landroid/app/NotificationManager;

    .line 54
    .line 55
    const/16 v6, 0x1bbd

    .line 56
    .line 57
    invoke-static {p1, v1}, LQ1/b;->b(Landroid/app/Service;Z)Landroid/app/Notification;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    invoke-virtual {v5, v6, p1}, Landroid/app/NotificationManager;->notify(ILandroid/app/Notification;)V

    .line 62
    .line 63
    .line 64
    :cond_3f
    iget-object p1, p0, LH/l;->j:Ljava/lang/Object;

    .line 65
    .line 66
    check-cast p1, Lcom/albionsosostore/phoneradar/vpn/PhoneRadarVpnService;

    .line 67
    .line 68
    invoke-virtual {p1}, Lcom/albionsosostore/phoneradar/vpn/PhoneRadarVpnService;->a()LD0/m;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    iget-object p1, p1, LD0/m;->f:Ljava/lang/Object;

    .line 73
    .line 74
    check-cast p1, LI1/a;

    .line 75
    .line 76
    iget-object p0, p0, LH/l;->j:Ljava/lang/Object;

    .line 77
    .line 78
    check-cast p0, Lcom/albionsosostore/phoneradar/vpn/PhoneRadarVpnService;

    .line 79
    .line 80
    iget-object v5, p0, Lcom/albionsosostore/phoneradar/vpn/PhoneRadarVpnService;->i:LB1/b;

    .line 81
    .line 82
    if-eqz v5, :cond_a6

    .line 83
    .line 84
    iget-object p0, p0, Lcom/albionsosostore/phoneradar/vpn/PhoneRadarVpnService;->j:LB1/b;

    .line 85
    .line 86
    if-eqz p0, :cond_a0

    .line 87
    .line 88
    iget-object v0, v0, LQ1/Y;->a:LQ1/W;

    .line 89
    .line 90
    if-ne v0, v4, :cond_5d

    .line 91
    .line 92
    move v0, v1

    .line 93
    goto :goto_5e

    .line 94
    :cond_5d
    move v0, v2

    .line 95
    :goto_5e
    iget-object v3, p1, LI1/a;->c:Ljava/lang/Object;

    .line 96
    .line 97
    monitor-enter v3

    .line 98
    :try_start_61
    iget-object v4, p1, LI1/a;->d:Ljava/lang/Object;

    .line 99
    .line 100
    check-cast v4, LB1/b;

    .line 101
    .line 102
    if-ne v4, v5, :cond_9a

    .line 103
    .line 104
    iget-object v4, p1, LI1/a;->e:Ljava/lang/Object;

    .line 105
    .line 106
    check-cast v4, LB1/b;

    .line 107
    .line 108
    if-eq v4, p0, :cond_6e

    .line 109
    .line 110
    goto :goto_9a

    .line 111
    :cond_6e
    iput-boolean v0, p1, LI1/a;->a:Z

    .line 112
    .line 113
    iget-object p0, p1, LI1/a;->h:Ljava/io/Serializable;

    .line 114
    .line 115
    check-cast p0, LE/f;

    .line 116
    .line 117
    if-eqz v0, :cond_8c

    .line 118
    .line 119
    iget-object v0, p1, LI1/a;->g:Ljava/lang/Object;

    .line 120
    .line 121
    check-cast v0, Ljava/util/LinkedHashSet;

    .line 122
    .line 123
    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    .line 124
    .line 125
    .line 126
    move-result v0

    .line 127
    if-eqz v0, :cond_88

    .line 128
    .line 129
    iget-object p1, p1, LI1/a;->f:Ljava/lang/Object;

    .line 130
    .line 131
    check-cast p1, LB1/b;

    .line 132
    .line 133
    if-nez p1, :cond_88

    .line 134
    .line 135
    move p1, v1

    .line 136
    goto :goto_89

    .line 137
    :cond_88
    move p1, v2

    .line 138
    :goto_89
    if-eqz p1, :cond_8c

    .line 139
    .line 140
    goto :goto_8d

    .line 141
    :cond_8c
    move v1, v2

    .line 142
    :goto_8d
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 143
    .line 144
    .line 145
    move-result-object p1
    :try_end_91
    .catchall {:try_start_61 .. :try_end_91} :catchall_98

    .line 146
    monitor-exit v3

    .line 147
    if-eqz p0, :cond_9b

    .line 148
    .line 149
    invoke-virtual {p0, p1}, LE/f;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    goto :goto_9b

    .line 153
    :catchall_98
    move-exception p0

    .line 154
    goto :goto_9e

    .line 155
    :cond_9a
    :goto_9a
    monitor-exit v3

    .line 156
    :cond_9b
    :goto_9b
    sget-object p0, LR1/y;->a:LR1/y;

    .line 157
    .line 158
    :goto_9d
    return-object p0

    .line 159
    :goto_9e
    monitor-exit v3

    .line 160
    throw p0

    .line 161
    :cond_a0
    const-string p0, "runtimeEpoch"

    .line 162
    .line 163
    invoke-static {p0}, Le2/i;->j(Ljava/lang/String;)V

    .line 164
    .line 165
    .line 166
    throw v3

    .line 167
    :cond_a6
    const-string p0, "serviceEpoch"

    .line 168
    .line 169
    invoke-static {p0}, Le2/i;->j(Ljava/lang/String;)V

    .line 170
    .line 171
    .line 172
    throw v3

    .line 173
    :cond_ac
    const-string p0, "serviceEpoch"

    .line 174
    .line 175
    invoke-static {p0}, Le2/i;->j(Ljava/lang/String;)V

    .line 176
    .line 177
    .line 178
    throw v3

    .line 179
    :pswitch_b2
    iget-object v0, p0, LH/l;->i:Ljava/lang/Object;

    .line 180
    .line 181
    check-cast v0, Lp2/z;

    .line 182
    .line 183
    invoke-static {p1}, LR1/a;->e(Ljava/lang/Object;)V

    .line 184
    .line 185
    .line 186
    iget-object p0, p0, LH/l;->j:Ljava/lang/Object;

    .line 187
    .line 188
    check-cast p0, LL1/e;

    .line 189
    .line 190
    iget-object p1, p0, LL1/e;->g:Ljava/util/LinkedHashSet;

    .line 191
    .line 192
    invoke-static {p1}, LS1/l;->O0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 193
    .line 194
    .line 195
    move-result-object p1

    .line 196
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 197
    .line 198
    .line 199
    move-result-object p1

    .line 200
    :goto_c7
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 201
    .line 202
    .line 203
    move-result v0

    .line 204
    if-eqz v0, :cond_d7

    .line 205
    .line 206
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 207
    .line 208
    .line 209
    move-result-object v0

    .line 210
    check-cast v0, Ljava/lang/String;

    .line 211
    .line 212
    invoke-static {p0, v0}, LL1/e;->a(LL1/e;Ljava/lang/String;)V

    .line 213
    .line 214
    .line 215
    goto :goto_c7

    .line 216
    :cond_d7
    :try_start_d7
    iget-object p1, p0, LL1/e;->i:LL1/a;

    .line 217
    .line 218
    if-eqz p1, :cond_e5

    .line 219
    .line 220
    iget-object p1, p1, LL1/a;->d:LL1/j;

    .line 221
    .line 222
    invoke-virtual {p1}, LL1/j;->close()V
    :try_end_e0
    .catchall {:try_start_d7 .. :try_end_e0} :catchall_e1

    .line 223
    .line 224
    .line 225
    goto :goto_e5

    .line 226
    :catchall_e1
    move-exception p1

    .line 227
    invoke-static {p1}, LR1/a;->b(Ljava/lang/Throwable;)LR1/k;

    .line 228
    .line 229
    .line 230
    :cond_e5
    :goto_e5
    iput-object v3, p0, LL1/e;->i:LL1/a;

    .line 231
    .line 232
    iget-object p0, p0, LL1/e;->e:Ls2/E;

    .line 233
    .line 234
    invoke-virtual {p0, v3}, Ls2/E;->h(Ljava/lang/Object;)V

    .line 235
    .line 236
    .line 237
    sget-object p0, LR1/y;->a:LR1/y;

    .line 238
    .line 239
    return-object p0

    .line 240
    :pswitch_ef
    invoke-static {p1}, LR1/a;->e(Ljava/lang/Object;)V

    .line 241
    .line 242
    .line 243
    iget-object p1, p0, LH/l;->i:Ljava/lang/Object;

    .line 244
    .line 245
    check-cast p1, LL1/e;

    .line 246
    .line 247
    iget-object v0, p1, LL1/e;->f:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 248
    .line 249
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 250
    .line 251
    .line 252
    move-result v0

    .line 253
    if-nez v0, :cond_105

    .line 254
    .line 255
    iget-object p0, p0, LH/l;->j:Ljava/lang/Object;

    .line 256
    .line 257
    check-cast p0, Ljava/lang/String;

    .line 258
    .line 259
    invoke-static {p1, p0}, LL1/e;->a(LL1/e;Ljava/lang/String;)V

    .line 260
    .line 261
    .line 262
    :cond_105
    sget-object p0, LR1/y;->a:LR1/y;

    .line 263
    .line 264
    return-object p0

    .line 265
    :pswitch_108
    iget-object v0, p0, LH/l;->i:Ljava/lang/Object;

    .line 266
    .line 267
    check-cast v0, Lp2/z;

    .line 268
    .line 269
    invoke-static {p1}, LR1/a;->e(Ljava/lang/Object;)V

    .line 270
    .line 271
    .line 272
    iget-object p0, p0, LH/l;->j:Ljava/lang/Object;

    .line 273
    .line 274
    check-cast p0, Lcom/albionsosostore/phoneradar/MainActivity;

    .line 275
    .line 276
    :try_start_113
    invoke-virtual {p0}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    .line 277
    .line 278
    .line 279
    move-result-object p0

    .line 280
    const-string p1, "legal/third_party_notices.txt"

    .line 281
    .line 282
    invoke-virtual {p0, p1}, Landroid/content/res/AssetManager;->open(Ljava/lang/String;)Ljava/io/InputStream;

    .line 283
    .line 284
    .line 285
    move-result-object p0

    .line 286
    const-string p1, "open(...)"

    .line 287
    .line 288
    invoke-static {p1, p0}, Le2/i;->d(Ljava/lang/String;Ljava/lang/Object;)V

    .line 289
    .line 290
    .line 291
    invoke-static {p0}, LP1/x;->k(Ljava/io/InputStream;)Ljava/lang/String;

    .line 292
    .line 293
    .line 294
    move-result-object p0
    :try_end_126
    .catchall {:try_start_113 .. :try_end_126} :catchall_127

    .line 295
    goto :goto_12c

    .line 296
    :catchall_127
    move-exception p0

    .line 297
    invoke-static {p0}, LR1/a;->b(Ljava/lang/Throwable;)LR1/k;

    .line 298
    .line 299
    .line 300
    move-result-object p0

    .line 301
    :goto_12c
    new-instance p1, LR1/l;

    .line 302
    .line 303
    invoke-direct {p1, p0}, LR1/l;-><init>(Ljava/lang/Object;)V

    .line 304
    .line 305
    .line 306
    return-object p1

    .line 307
    :pswitch_132
    invoke-static {p1}, LR1/a;->e(Ljava/lang/Object;)V

    .line 308
    .line 309
    .line 310
    iget-object p1, p0, LH/l;->i:Ljava/lang/Object;

    .line 311
    .line 312
    check-cast p1, Lp2/z;

    .line 313
    .line 314
    iget-object p0, p0, LH/l;->j:Ljava/lang/Object;

    .line 315
    .line 316
    check-cast p0, LH/m;

    .line 317
    .line 318
    iget-object v0, p0, LH/m;->b:Ljava/util/concurrent/atomic/AtomicReference;

    .line 319
    .line 320
    invoke-virtual {v0, v3}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    .line 321
    .line 322
    .line 323
    move-result-object v0

    .line 324
    check-cast v0, Lp2/e0;

    .line 325
    .line 326
    iget-object v4, p0, LH/m;->b:Ljava/util/concurrent/atomic/AtomicReference;

    .line 327
    .line 328
    new-instance v5, LE0/S;

    .line 329
    .line 330
    const/4 v6, 0x4

    .line 331
    invoke-direct {v5, v0, p0, v3, v6}, LE0/S;-><init>(Ljava/lang/Object;Ljava/lang/Object;LV1/c;I)V

    .line 332
    .line 333
    .line 334
    const/4 p0, 0x3

    .line 335
    invoke-static {p1, v3, v5, p0}, Lp2/B;->w(Lp2/z;LV1/h;Lkotlin/jvm/functions/Function2;I)Lp2/t0;

    .line 336
    .line 337
    .line 338
    move-result-object p0

    .line 339
    :cond_152
    invoke-virtual {v4, v3, p0}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 340
    .line 341
    .line 342
    move-result p1

    .line 343
    if-eqz p1, :cond_159

    .line 344
    .line 345
    goto :goto_160

    .line 346
    :cond_159
    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 347
    .line 348
    .line 349
    move-result-object p1

    .line 350
    if-eqz p1, :cond_152

    .line 351
    .line 352
    move v1, v2

    .line 353
    :goto_160
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 354
    .line 355
    .line 356
    move-result-object p0

    .line 357
    return-object p0

    .line 358
    nop

    .line 359
    :pswitch_data_166
    .packed-switch 0x0
        :pswitch_132
        :pswitch_108
        :pswitch_ef
        :pswitch_b2
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 4

    .line 1
    iget v0, p0, LH/l;->h:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_58

    .line 4
    .line 5
    .line 6
    check-cast p1, LQ1/Y;

    .line 7
    .line 8
    check-cast p2, LV1/c;

    .line 9
    .line 10
    invoke-virtual {p0, p2, p1}, LH/l;->b(LV1/c;Ljava/lang/Object;)LV1/c;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    check-cast p0, LH/l;

    .line 15
    .line 16
    sget-object p1, LR1/y;->a:LR1/y;

    .line 17
    .line 18
    invoke-virtual {p0, p1}, LH/l;->d(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_16
    check-cast p1, Lp2/z;

    .line 24
    .line 25
    check-cast p2, LV1/c;

    .line 26
    .line 27
    invoke-virtual {p0, p2, p1}, LH/l;->b(LV1/c;Ljava/lang/Object;)LV1/c;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    check-cast p0, LH/l;

    .line 32
    .line 33
    sget-object p1, LR1/y;->a:LR1/y;

    .line 34
    .line 35
    invoke-virtual {p0, p1}, LH/l;->d(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    return-object p1

    .line 39
    :pswitch_26
    check-cast p1, Lp2/z;

    .line 40
    .line 41
    check-cast p2, LV1/c;

    .line 42
    .line 43
    invoke-virtual {p0, p2, p1}, LH/l;->b(LV1/c;Ljava/lang/Object;)LV1/c;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    check-cast p0, LH/l;

    .line 48
    .line 49
    sget-object p1, LR1/y;->a:LR1/y;

    .line 50
    .line 51
    invoke-virtual {p0, p1}, LH/l;->d(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    return-object p1

    .line 55
    :pswitch_36
    check-cast p1, Lp2/z;

    .line 56
    .line 57
    check-cast p2, LV1/c;

    .line 58
    .line 59
    invoke-virtual {p0, p2, p1}, LH/l;->b(LV1/c;Ljava/lang/Object;)LV1/c;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    check-cast p0, LH/l;

    .line 64
    .line 65
    sget-object p1, LR1/y;->a:LR1/y;

    .line 66
    .line 67
    invoke-virtual {p0, p1}, LH/l;->d(Ljava/lang/Object;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    return-object p0

    .line 72
    :pswitch_47
    check-cast p1, Lp2/z;

    .line 73
    .line 74
    check-cast p2, LV1/c;

    .line 75
    .line 76
    invoke-virtual {p0, p2, p1}, LH/l;->b(LV1/c;Ljava/lang/Object;)LV1/c;

    .line 77
    .line 78
    .line 79
    move-result-object p0

    .line 80
    check-cast p0, LH/l;

    .line 81
    .line 82
    sget-object p1, LR1/y;->a:LR1/y;

    .line 83
    .line 84
    invoke-virtual {p0, p1}, LH/l;->d(Ljava/lang/Object;)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object p0

    .line 88
    return-object p0

    .line 89
    :pswitch_data_58
    .packed-switch 0x0
        :pswitch_47
        :pswitch_36
        :pswitch_26
        :pswitch_16
    .end packed-switch
.end method
