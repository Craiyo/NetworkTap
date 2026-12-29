###### Class J1.C0203m0 (J1.m0)
.class public final LJ1/m0;
.super Ljava/lang/Object;
.source "r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246"

# interfaces
.implements Ll0/s;


# instance fields
.field public a:Z

.field public final b:Ljava/lang/Object;

.field public c:Ljava/lang/Object;

.field public d:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .registers 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object v0, p0, LJ1/m0;->b:Ljava/lang/Object;

    .line 4
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LJ1/m0;->c:Ljava/lang/Object;

    .line 5
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LJ1/m0;->d:Ljava/lang/Object;

    const/4 v0, 0x1

    .line 6
    iput-boolean v0, p0, LJ1/m0;->a:Z

    return-void
.end method

.method public constructor <init>(LE0/z;)V
    .registers 5

    .line 27
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LJ1/m0;->b:Ljava/lang/Object;

    .line 28
    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LJ1/m0;->c:Ljava/lang/Object;

    .line 29
    new-instance v0, Ll0/c;

    invoke-direct {v0, p0}, Ll0/c;-><init>(LJ1/m0;)V

    .line 30
    iput-object v0, p0, LJ1/m0;->d:Ljava/lang/Object;

    .line 31
    invoke-virtual {p1}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v1

    if-eqz v1, :cond_2b

    .line 32
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    .line 33
    iget-boolean v2, p0, LJ1/m0;->a:Z

    if-nez v2, :cond_2b

    .line 34
    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroid/content/Context;->registerComponentCallbacks(Landroid/content/ComponentCallbacks;)V

    const/4 v0, 0x1

    .line 35
    iput-boolean v0, p0, LJ1/m0;->a:Z

    .line 36
    :cond_2b
    new-instance v0, LE0/W0;

    const/4 v1, 0x2

    invoke-direct {v0, v1, p0}, LE0/W0;-><init>(ILjava/lang/Object;)V

    .line 37
    invoke-virtual {p1, v0}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .registers 5

    sget-object v0, LJ1/r0;->s:LJ1/r0;

    .line 7
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    const-string v1, "getApplicationContext(...)"

    invoke-static {v1, p1}, Le2/i;->d(Ljava/lang/String;Ljava/lang/Object;)V

    .line 8
    new-instance v1, LJ1/b0;

    const/4 v2, 0x0

    invoke-direct {v1, p1, v2}, LJ1/b0;-><init>(Landroid/content/Context;I)V

    .line 9
    new-instance p1, LE0/U0;

    const/4 v2, 0x5

    invoke-direct {p1, v2}, LE0/U0;-><init>(I)V

    .line 10
    new-instance v2, LE0/U0;

    invoke-direct {v2, p1}, LE0/U0;-><init>(LE0/U0;)V

    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    iput-object v1, p0, LJ1/m0;->b:Ljava/lang/Object;

    .line 13
    iput-object v2, p0, LJ1/m0;->c:Ljava/lang/Object;

    const/4 p1, 0x1

    .line 14
    iput-boolean p1, p0, LJ1/m0;->a:Z

    .line 15
    const-string p1, "https://api.albionsosostore.com"

    .line 16
    :try_start_28
    new-instance v1, Ljava/net/URI;

    invoke-direct {v1, p1}, Ljava/net/URI;-><init>(Ljava/lang/String;)V
    :try_end_2d
    .catch Ljava/lang/Exception; {:try_start_28 .. :try_end_2d} :catch_69

    .line 17
    invoke-virtual {v1}, Ljava/net/URI;->isOpaque()Z

    move-result v2

    if-nez v2, :cond_63

    .line 18
    invoke-virtual {v1}, Ljava/net/URI;->getRawUserInfo()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_63

    .line 19
    invoke-virtual {v1}, Ljava/net/URI;->getRawPath()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_45

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    if-nez v2, :cond_63

    .line 20
    :cond_45
    invoke-virtual {v1}, Ljava/net/URI;->getRawQuery()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_63

    .line 21
    invoke-virtual {v1}, Ljava/net/URI;->getRawFragment()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_63

    .line 22
    invoke-virtual {v1}, Ljava/net/URI;->getHost()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_63

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_63

    .line 23
    invoke-static {}, LJ1/u0;->j()V

    .line 24
    iput-object p1, p0, LJ1/m0;->d:Ljava/lang/Object;

    return-void

    .line 25
    :cond_63
    new-instance p0, LJ1/q0;

    invoke-direct {p0, v0}, LJ1/q0;-><init>(LJ1/r0;)V

    throw p0

    .line 26
    :catch_69
    new-instance p0, LJ1/q0;

    invoke-direct {p0, v0}, LJ1/q0;-><init>(LJ1/r0;)V

    throw p0
.end method

.method public static final c(LJ1/m0;LJ1/c0;Ljava/lang/String;Ljava/lang/String;[BLkotlin/jvm/functions/Function1;LJ1/e;)Ljava/lang/Object;
    .registers 13

    .line 1
    iget-object v0, p6, LJ1/e;->e:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/util/concurrent/atomic/AtomicReference;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    :try_start_5
    new-instance v2, Ljava/net/URL;

    .line 7
    .line 8
    iget-object v3, p0, LJ1/m0;->d:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v3, Ljava/lang/String;

    .line 11
    .line 12
    iget-object v4, p1, LJ1/c0;->e:Ljava/lang/String;

    .line 13
    .line 14
    new-instance v5, Ljava/lang/StringBuilder;

    .line 15
    .line 16
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    invoke-direct {v2, v3}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    iget-object v3, p0, LJ1/m0;->c:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast v3, LE0/U0;

    .line 35
    .line 36
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37
    .line 38
    .line 39
    sget-object v3, Ljava/net/Proxy;->NO_PROXY:Ljava/net/Proxy;

    .line 40
    .line 41
    const-string v4, "NO_PROXY"

    .line 42
    .line 43
    invoke-static {v4, v3}, Le2/i;->d(Ljava/lang/String;Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v2, v3}, Ljava/net/URL;->openConnection(Ljava/net/Proxy;)Ljava/net/URLConnection;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    const-string v3, "openConnection(...)"

    .line 51
    .line 52
    invoke-static {v3, v2}, Le2/i;->d(Ljava/lang/String;Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    instance-of v3, v2, Ljava/net/HttpURLConnection;

    .line 56
    .line 57
    if-eqz v3, :cond_3d

    .line 58
    .line 59
    check-cast v2, Ljava/net/HttpURLConnection;
    :try_end_3c
    .catchall {:try_start_5 .. :try_end_3c} :catchall_de

    .line 60
    .line 61
    goto :goto_3e

    .line 62
    :cond_3d
    move-object v2, v1

    .line 63
    :goto_3e
    sget-object v3, LJ1/r0;->s:LJ1/r0;

    .line 64
    .line 65
    if-eqz v2, :cond_d6

    .line 66
    .line 67
    :try_start_42
    invoke-virtual {p6, v2}, LJ1/e;->j(Ljava/net/HttpURLConnection;)Z

    .line 68
    .line 69
    .line 70
    move-result v4

    .line 71
    if-eqz v4, :cond_d0

    .line 72
    .line 73
    iget-boolean p0, p0, LJ1/m0;->a:Z

    .line 74
    .line 75
    if-eqz p0, :cond_5a

    .line 76
    .line 77
    instance-of p0, v2, Ljavax/net/ssl/HttpsURLConnection;

    .line 78
    .line 79
    if-eqz p0, :cond_51

    .line 80
    .line 81
    goto :goto_5a

    .line 82
    :cond_51
    new-instance p0, LJ1/q0;

    .line 83
    .line 84
    invoke-direct {p0, v3}, LJ1/q0;-><init>(LJ1/r0;)V

    .line 85
    .line 86
    .line 87
    throw p0

    .line 88
    :catchall_57
    move-exception p0

    .line 89
    goto/16 :goto_e0

    .line 90
    .line 91
    :cond_5a
    :goto_5a
    invoke-virtual {p6}, LJ1/e;->e()V

    .line 92
    .line 93
    .line 94
    invoke-static {v2, p1, p2, p3, p4}, LJ1/m0;->i(Ljava/net/HttpURLConnection;LJ1/c0;Ljava/lang/String;Ljava/lang/String;[B)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {p6}, LJ1/e;->e()V

    .line 98
    .line 99
    .line 100
    invoke-virtual {v2}, Ljava/net/URLConnection;->connect()V

    .line 101
    .line 102
    .line 103
    invoke-virtual {p6}, LJ1/e;->e()V

    .line 104
    .line 105
    .line 106
    if-eqz p4, :cond_86

    .line 107
    .line 108
    invoke-virtual {p6}, LJ1/e;->e()V

    .line 109
    .line 110
    .line 111
    invoke-virtual {v2}, Ljava/net/URLConnection;->getOutputStream()Ljava/io/OutputStream;

    .line 112
    .line 113
    .line 114
    move-result-object p0
    :try_end_72
    .catchall {:try_start_42 .. :try_end_72} :catchall_57

    .line 115
    :try_start_72
    invoke-virtual {p6}, LJ1/e;->e()V

    .line 116
    .line 117
    .line 118
    invoke-virtual {p0, p4}, Ljava/io/OutputStream;->write([B)V

    .line 119
    .line 120
    .line 121
    invoke-virtual {p0}, Ljava/io/OutputStream;->flush()V
    :try_end_7b
    .catchall {:try_start_72 .. :try_end_7b} :catchall_7f

    .line 122
    .line 123
    .line 124
    :try_start_7b
    invoke-interface {p0}, Ljava/io/Closeable;->close()V
    :try_end_7e
    .catchall {:try_start_7b .. :try_end_7e} :catchall_57

    .line 125
    .line 126
    .line 127
    goto :goto_86

    .line 128
    :catchall_7f
    move-exception p1

    .line 129
    :try_start_80
    throw p1
    :try_end_81
    .catchall {:try_start_80 .. :try_end_81} :catchall_81

    .line 130
    :catchall_81
    move-exception p2

    .line 131
    :try_start_82
    invoke-static {p0, p1}, LZ0/n;->s(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 132
    .line 133
    .line 134
    throw p2

    .line 135
    :cond_86
    :goto_86
    invoke-virtual {p6}, LJ1/e;->e()V

    .line 136
    .line 137
    .line 138
    invoke-virtual {v2}, Ljava/net/HttpURLConnection;->getResponseCode()I

    .line 139
    .line 140
    .line 141
    move-result p0

    .line 142
    invoke-virtual {p6}, LJ1/e;->e()V

    .line 143
    .line 144
    .line 145
    const/16 p2, 0x1f4

    .line 146
    .line 147
    if-gt p2, p0, :cond_a1

    .line 148
    .line 149
    const/16 p2, 0x258

    .line 150
    .line 151
    if-lt p0, p2, :cond_99

    .line 152
    .line 153
    goto :goto_a1

    .line 154
    :cond_99
    new-instance p0, LJ1/q0;

    .line 155
    .line 156
    sget-object p1, LJ1/r0;->q:LJ1/r0;

    .line 157
    .line 158
    invoke-direct {p0, p1}, LJ1/q0;-><init>(LJ1/r0;)V

    .line 159
    .line 160
    .line 161
    throw p0

    .line 162
    :cond_a1
    :goto_a1
    iget p2, p1, LJ1/c0;->f:I

    .line 163
    .line 164
    if-ne p0, p2, :cond_c4

    .line 165
    .line 166
    invoke-virtual {p6}, LJ1/e;->e()V

    .line 167
    .line 168
    .line 169
    invoke-static {v2, p0}, LJ1/m0;->o(Ljava/net/HttpURLConnection;I)Ljava/lang/String;

    .line 170
    .line 171
    .line 172
    move-result-object p0

    .line 173
    invoke-virtual {p6}, LJ1/e;->e()V

    .line 174
    .line 175
    .line 176
    invoke-interface {p5, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    move-result-object p0
    :try_end_b3
    .catchall {:try_start_82 .. :try_end_b3} :catchall_57

    .line 180
    :cond_b3
    invoke-virtual {v0, v2, v1}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 181
    .line 182
    .line 183
    move-result p1

    .line 184
    if-eqz p1, :cond_ba

    .line 185
    .line 186
    goto :goto_c0

    .line 187
    :cond_ba
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 188
    .line 189
    .line 190
    move-result-object p1

    .line 191
    if-eq p1, v2, :cond_b3

    .line 192
    .line 193
    :goto_c0
    :try_start_c0
    invoke-virtual {v2}, Ljava/net/HttpURLConnection;->disconnect()V
    :try_end_c3
    .catch Ljava/lang/Exception; {:try_start_c0 .. :try_end_c3} :catch_c3

    .line 194
    .line 195
    .line 196
    :catch_c3
    return-object p0

    .line 197
    :cond_c4
    :try_start_c4
    invoke-virtual {p6}, LJ1/e;->e()V

    .line 198
    .line 199
    .line 200
    invoke-static {v2, p0}, LJ1/m0;->n(Ljava/net/HttpURLConnection;I)Ljava/lang/String;

    .line 201
    .line 202
    .line 203
    move-result-object p2

    .line 204
    invoke-virtual {p1, p2, p0}, LJ1/c0;->a(Ljava/lang/String;I)LJ1/q0;

    .line 205
    .line 206
    .line 207
    move-result-object p0

    .line 208
    throw p0

    .line 209
    :cond_d0
    new-instance p0, LJ1/h;

    .line 210
    .line 211
    invoke-direct {p0}, Ljava/io/IOException;-><init>()V

    .line 212
    .line 213
    .line 214
    throw p0
    :try_end_d6
    .catchall {:try_start_c4 .. :try_end_d6} :catchall_57

    .line 215
    :cond_d6
    :try_start_d6
    new-instance p0, LJ1/q0;

    .line 216
    .line 217
    invoke-direct {p0, v3}, LJ1/q0;-><init>(LJ1/r0;)V

    .line 218
    .line 219
    .line 220
    throw p0
    :try_end_dc
    .catchall {:try_start_d6 .. :try_end_dc} :catchall_de

    .line 221
    :goto_dc
    move-object v2, v1

    .line 222
    goto :goto_e0

    .line 223
    :catchall_de
    move-exception p0

    .line 224
    goto :goto_dc

    .line 225
    :goto_e0
    if-eqz v2, :cond_ef

    .line 226
    .line 227
    :cond_e2
    invoke-virtual {v0, v2, v1}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 228
    .line 229
    .line 230
    move-result p1

    .line 231
    if-eqz p1, :cond_e9

    .line 232
    .line 233
    goto :goto_ef

    .line 234
    :cond_e9
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 235
    .line 236
    .line 237
    move-result-object p1

    .line 238
    if-eq p1, v2, :cond_e2

    .line 239
    .line 240
    :cond_ef
    :goto_ef
    if-eqz v2, :cond_f4

    .line 241
    .line 242
    :try_start_f1
    invoke-virtual {v2}, Ljava/net/HttpURLConnection;->disconnect()V
    :try_end_f4
    .catch Ljava/lang/Exception; {:try_start_f1 .. :try_end_f4} :catch_f4

    .line 243
    .line 244
    .line 245
    :catch_f4
    :cond_f4
    throw p0
.end method

.method public static synthetic f(LJ1/m0;LJ1/c0;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX1/c;I)Ljava/lang/Object;
    .registers 11

    .line 1
    and-int/lit8 v0, p8, 0x2

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_6

    .line 5
    .line 6
    move-object p2, v1

    .line 7
    :cond_6
    and-int/lit8 v0, p8, 0x4

    .line 8
    .line 9
    if-eqz v0, :cond_b

    .line 10
    .line 11
    move-object p3, v1

    .line 12
    :cond_b
    and-int/lit8 v0, p8, 0x8

    .line 13
    .line 14
    if-eqz v0, :cond_10

    .line 15
    .line 16
    move-object p4, v1

    .line 17
    :cond_10
    and-int/lit8 p8, p8, 0x10

    .line 18
    .line 19
    if-eqz p8, :cond_1b

    .line 20
    .line 21
    new-instance p5, LA1/a;

    .line 22
    .line 23
    const/16 p8, 0xb

    .line 24
    .line 25
    invoke-direct {p5, p8}, LA1/a;-><init>(I)V

    .line 26
    .line 27
    .line 28
    :cond_1b
    invoke-virtual/range {p0 .. p7}, LJ1/m0;->e(LJ1/c0;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX1/c;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    return-object p0
.end method

.method public static i(Ljava/net/HttpURLConnection;LJ1/c0;Ljava/lang/String;Ljava/lang/String;[B)V
    .registers 7

    .line 1
    const/16 v0, 0x1f40

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Ljava/net/URLConnection;->setConnectTimeout(I)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, v0}, Ljava/net/URLConnection;->setReadTimeout(I)V

    .line 7
    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    invoke-virtual {p0, v0}, Ljava/net/URLConnection;->setUseCaches(Z)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0, v0}, Ljava/net/HttpURLConnection;->setInstanceFollowRedirects(Z)V

    .line 14
    .line 15
    .line 16
    iget-object v0, p1, LJ1/c0;->d:Ljava/lang/String;

    .line 17
    .line 18
    invoke-virtual {p0, v0}, Ljava/net/HttpURLConnection;->setRequestMethod(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const-string v0, "Accept"

    .line 22
    .line 23
    const-string v1, "application/json"

    .line 24
    .line 25
    invoke-virtual {p0, v0, v1}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    iget-boolean v0, p1, LJ1/c0;->g:Z

    .line 29
    .line 30
    if-eqz v0, :cond_2d

    .line 31
    .line 32
    const-string v0, "X-ASS-Mobile-Client"

    .line 33
    .line 34
    const-string v1, "phone-radar-android"

    .line 35
    .line 36
    invoke-virtual {p0, v0, v1}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    const-string v0, "X-ASS-Mobile-Version"

    .line 40
    .line 41
    const-string v1, "0.1.0"

    .line 42
    .line 43
    invoke-virtual {p0, v0, v1}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    :cond_2d
    iget-boolean p1, p1, LJ1/c0;->h:Z

    .line 47
    .line 48
    sget-object v0, LJ1/r0;->s:LJ1/r0;

    .line 49
    .line 50
    if-eqz p1, :cond_47

    .line 51
    .line 52
    if-eqz p2, :cond_41

    .line 53
    .line 54
    const-string p1, "Bearer "

    .line 55
    .line 56
    invoke-virtual {p1, p2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    const-string p2, "Authorization"

    .line 61
    .line 62
    invoke-virtual {p0, p2, p1}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    goto :goto_49

    .line 66
    :cond_41
    new-instance p0, LJ1/q0;

    .line 67
    .line 68
    invoke-direct {p0, v0}, LJ1/q0;-><init>(LJ1/r0;)V

    .line 69
    .line 70
    .line 71
    throw p0

    .line 72
    :cond_47
    if-nez p2, :cond_62

    .line 73
    .line 74
    :goto_49
    if-eqz p3, :cond_50

    .line 75
    .line 76
    const-string p1, "X-ASS-Mobile-Key-Fingerprint"

    .line 77
    .line 78
    invoke-virtual {p0, p1, p3}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    :cond_50
    if-eqz p4, :cond_61

    .line 82
    .line 83
    const/4 p1, 0x1

    .line 84
    invoke-virtual {p0, p1}, Ljava/net/URLConnection;->setDoOutput(Z)V

    .line 85
    .line 86
    .line 87
    const-string p1, "Content-Type"

    .line 88
    .line 89
    const-string p2, "application/json; charset=utf-8"

    .line 90
    .line 91
    invoke-virtual {p0, p1, p2}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    array-length p1, p4

    .line 95
    invoke-virtual {p0, p1}, Ljava/net/HttpURLConnection;->setFixedLengthStreamingMode(I)V

    .line 96
    .line 97
    .line 98
    :cond_61
    return-void

    .line 99
    :cond_62
    new-instance p0, LJ1/q0;

    .line 100
    .line 101
    invoke-direct {p0, v0}, LJ1/q0;-><init>(LJ1/r0;)V

    .line 102
    .line 103
    .line 104
    throw p0
.end method

.method public static n(Ljava/net/HttpURLConnection;I)Ljava/lang/String;
    .registers 10

    .line 1
    sget-object v0, LJ1/c0;->k:LJ1/d;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    const/16 v0, 0x190

    .line 7
    .line 8
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    const/16 v0, 0x191

    .line 13
    .line 14
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    const/16 v0, 0x193

    .line 19
    .line 20
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    const/16 v0, 0x199

    .line 25
    .line 26
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 27
    .line 28
    .line 29
    move-result-object v4

    .line 30
    const/16 v0, 0x1a6

    .line 31
    .line 32
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 33
    .line 34
    .line 35
    move-result-object v5

    .line 36
    const/16 v0, 0x1aa

    .line 37
    .line 38
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 39
    .line 40
    .line 41
    move-result-object v6

    .line 42
    const/16 v0, 0x1ad

    .line 43
    .line 44
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 45
    .line 46
    .line 47
    move-result-object v7

    .line 48
    filled-new-array/range {v1 .. v7}, [Ljava/lang/Integer;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    invoke-static {v0}, LS1/k;->q0([Ljava/lang/Object;)Ljava/util/Set;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    if-eqz v0, :cond_46

    .line 65
    .line 66
    invoke-static {p0, p1}, LJ1/m0;->o(Ljava/net/HttpURLConnection;I)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    return-object p0

    .line 71
    :cond_46
    new-instance p0, LJ1/q0;

    .line 72
    .line 73
    sget-object p1, LJ1/r0;->s:LJ1/r0;

    .line 74
    .line 75
    invoke-direct {p0, p1}, LJ1/q0;-><init>(LJ1/r0;)V

    .line 76
    .line 77
    .line 78
    throw p0
.end method

.method public static o(Ljava/net/HttpURLConnection;I)Ljava/lang/String;
    .registers 8

    .line 1
    const/16 v0, 0x190

    .line 2
    .line 3
    if-lt p1, v0, :cond_9

    .line 4
    .line 5
    invoke-virtual {p0}, Ljava/net/HttpURLConnection;->getErrorStream()Ljava/io/InputStream;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    goto :goto_d

    .line 10
    :cond_9
    invoke-virtual {p0}, Ljava/net/URLConnection;->getInputStream()Ljava/io/InputStream;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    :goto_d
    const/4 v0, 0x0

    .line 15
    if-nez p1, :cond_17

    .line 16
    .line 17
    new-instance p1, Ljava/io/ByteArrayInputStream;

    .line 18
    .line 19
    new-array v1, v0, [B

    .line 20
    .line 21
    invoke-direct {p1, v1}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    .line 22
    .line 23
    .line 24
    :cond_17
    const/16 v1, 0x1001

    .line 25
    .line 26
    new-array v2, v1, [B

    .line 27
    .line 28
    :try_start_1b
    const-string v3, "Content-Length"

    .line 29
    .line 30
    invoke-virtual {p0, v3}, Ljava/net/URLConnection;->getHeaderField(Ljava/lang/String;)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    invoke-static {p0}, LJ1/m0;->s(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    move p0, v0

    .line 38
    move v3, p0

    .line 39
    :goto_26
    rsub-int v4, p0, 0x1001

    .line 40
    .line 41
    invoke-virtual {p1, v2, p0, v4}, Ljava/io/InputStream;->read([BII)I

    .line 42
    .line 43
    .line 44
    move-result v4
    :try_end_2c
    .catchall {:try_start_1b .. :try_end_2c} :catchall_3f

    .line 45
    sget-object v5, LJ1/r0;->s:LJ1/r0;

    .line 46
    .line 47
    if-ltz v4, :cond_5d

    .line 48
    .line 49
    if-nez v4, :cond_41

    .line 50
    .line 51
    add-int/lit8 v3, v3, 0x1

    .line 52
    .line 53
    const/16 v4, 0x10

    .line 54
    .line 55
    if-gt v3, v4, :cond_39

    .line 56
    .line 57
    goto :goto_26

    .line 58
    :cond_39
    :try_start_39
    new-instance p0, LJ1/q0;

    .line 59
    .line 60
    invoke-direct {p0, v5}, LJ1/q0;-><init>(LJ1/r0;)V

    .line 61
    .line 62
    .line 63
    throw p0

    .line 64
    :catchall_3f
    move-exception p0

    .line 65
    goto :goto_8b

    .line 66
    :cond_41
    add-int/2addr p0, v4

    .line 67
    const/16 v3, 0x1000

    .line 68
    .line 69
    if-gt p0, v3, :cond_57

    .line 70
    .line 71
    if-ne p0, v1, :cond_55

    .line 72
    .line 73
    invoke-virtual {p1}, Ljava/io/InputStream;->read()I

    .line 74
    .line 75
    .line 76
    move-result v1

    .line 77
    if-gez v1, :cond_4f

    .line 78
    .line 79
    goto :goto_5d

    .line 80
    :cond_4f
    new-instance p0, LJ1/q0;

    .line 81
    .line 82
    invoke-direct {p0, v5}, LJ1/q0;-><init>(LJ1/r0;)V

    .line 83
    .line 84
    .line 85
    throw p0

    .line 86
    :cond_55
    move v3, v0

    .line 87
    goto :goto_26

    .line 88
    :cond_57
    new-instance p0, LJ1/q0;

    .line 89
    .line 90
    invoke-direct {p0, v5}, LJ1/q0;-><init>(LJ1/r0;)V

    .line 91
    .line 92
    .line 93
    throw p0
    :try_end_5d
    .catchall {:try_start_39 .. :try_end_5d} :catchall_3f

    .line 94
    :cond_5d
    :goto_5d
    :try_start_5d
    invoke-interface {p1}, Ljava/io/Closeable;->close()V

    .line 95
    .line 96
    .line 97
    sget-object p1, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 98
    .line 99
    invoke-virtual {p1}, Ljava/nio/charset/Charset;->newDecoder()Ljava/nio/charset/CharsetDecoder;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    sget-object v1, Ljava/nio/charset/CodingErrorAction;->REPORT:Ljava/nio/charset/CodingErrorAction;

    .line 104
    .line 105
    invoke-virtual {p1, v1}, Ljava/nio/charset/CharsetDecoder;->onMalformedInput(Ljava/nio/charset/CodingErrorAction;)Ljava/nio/charset/CharsetDecoder;

    .line 106
    .line 107
    .line 108
    move-result-object p1

    .line 109
    invoke-virtual {p1, v1}, Ljava/nio/charset/CharsetDecoder;->onUnmappableCharacter(Ljava/nio/charset/CodingErrorAction;)Ljava/nio/charset/CharsetDecoder;

    .line 110
    .line 111
    .line 112
    move-result-object p1
    :try_end_70
    .catchall {:try_start_5d .. :try_end_70} :catchall_83

    .line 113
    :try_start_70
    invoke-static {v2, v0, p0}, Ljava/nio/ByteBuffer;->wrap([BII)Ljava/nio/ByteBuffer;

    .line 114
    .line 115
    .line 116
    move-result-object p0

    .line 117
    invoke-virtual {p1, p0}, Ljava/nio/charset/CharsetDecoder;->decode(Ljava/nio/ByteBuffer;)Ljava/nio/CharBuffer;

    .line 118
    .line 119
    .line 120
    move-result-object p0

    .line 121
    invoke-virtual {p0}, Ljava/nio/CharBuffer;->toString()Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object p0

    .line 125
    invoke-static {p0}, Le2/i;->b(Ljava/lang/Object;)V
    :try_end_7f
    .catch Ljava/lang/Exception; {:try_start_70 .. :try_end_7f} :catch_85
    .catchall {:try_start_70 .. :try_end_7f} :catchall_83

    .line 126
    .line 127
    .line 128
    invoke-static {v2}, LS1/k;->j0([B)V

    .line 129
    .line 130
    .line 131
    return-object p0

    .line 132
    :catchall_83
    move-exception p0

    .line 133
    goto :goto_91

    .line 134
    :catch_85
    :try_start_85
    new-instance p0, LJ1/q0;

    .line 135
    .line 136
    invoke-direct {p0, v5}, LJ1/q0;-><init>(LJ1/r0;)V

    .line 137
    .line 138
    .line 139
    throw p0
    :try_end_8b
    .catchall {:try_start_85 .. :try_end_8b} :catchall_83

    .line 140
    :goto_8b
    :try_start_8b
    throw p0
    :try_end_8c
    .catchall {:try_start_8b .. :try_end_8c} :catchall_8c

    .line 141
    :catchall_8c
    move-exception v0

    .line 142
    :try_start_8d
    invoke-static {p1, p0}, LZ0/n;->s(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 143
    .line 144
    .line 145
    throw v0
    :try_end_91
    .catchall {:try_start_8d .. :try_end_91} :catchall_83

    .line 146
    :goto_91
    invoke-static {v2}, LS1/k;->j0([B)V

    .line 147
    .line 148
    .line 149
    throw p0
.end method

.method public static s(Ljava/lang/String;)V
    .registers 7

    .line 1
    if-nez p0, :cond_3

    .line 2
    .line 3
    goto :goto_2a

    .line 4
    :cond_3
    const-string v0, "0|[1-9][0-9]*"

    .line 5
    .line 6
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    const-string v1, "compile(...)"

    .line 11
    .line 12
    invoke-static {v1, v0}, Le2/i;->d(Ljava/lang/String;Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {v0}, Ljava/util/regex/Matcher;->matches()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    sget-object v1, LJ1/r0;->s:LJ1/r0;

    .line 24
    .line 25
    if-eqz v0, :cond_37

    .line 26
    .line 27
    invoke-static {p0}, Lm2/k;->g0(Ljava/lang/String;)Ljava/lang/Long;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    if-eqz p0, :cond_31

    .line 32
    .line 33
    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    .line 34
    .line 35
    .line 36
    move-result-wide v2

    .line 37
    const-wide/16 v4, 0x1000

    .line 38
    .line 39
    cmp-long p0, v2, v4

    .line 40
    .line 41
    if-gtz p0, :cond_2b

    .line 42
    .line 43
    :goto_2a
    return-void

    .line 44
    :cond_2b
    new-instance p0, LJ1/q0;

    .line 45
    .line 46
    invoke-direct {p0, v1}, LJ1/q0;-><init>(LJ1/r0;)V

    .line 47
    .line 48
    .line 49
    throw p0

    .line 50
    :cond_31
    new-instance p0, LJ1/q0;

    .line 51
    .line 52
    invoke-direct {p0, v1}, LJ1/q0;-><init>(LJ1/r0;)V

    .line 53
    .line 54
    .line 55
    throw p0

    .line 56
    :cond_37
    new-instance p0, LJ1/q0;

    .line 57
    .line 58
    invoke-direct {p0, v1}, LJ1/q0;-><init>(LJ1/r0;)V

    .line 59
    .line 60
    .line 61
    throw p0
.end method


# virtual methods
.method public a(Lo0/b;)V
    .registers 3

    .line 1
    iget-object p0, p0, LJ1/m0;->c:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter p0

    .line 4
    :try_start_3
    iget-boolean v0, p1, Lo0/b;->s:Z

    .line 5
    .line 6
    if-nez v0, :cond_d

    .line 7
    .line 8
    const/4 v0, 0x1

    .line 9
    iput-boolean v0, p1, Lo0/b;->s:Z

    .line 10
    .line 11
    invoke-virtual {p1}, Lo0/b;->b()V
    :try_end_d
    .catchall {:try_start_3 .. :try_end_d} :catchall_f

    .line 12
    .line 13
    .line 14
    :cond_d
    monitor-exit p0

    .line 15
    return-void

    .line 16
    :catchall_f
    move-exception p1

    .line 17
    monitor-exit p0

    .line 18
    throw p1
.end method

.method public b()Lo0/b;
    .registers 3

    .line 1
    iget-object v0, p0, LJ1/m0;->c:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_3
    iget-object p0, p0, LJ1/m0;->b:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast p0, LE0/z;

    .line 7
    .line 8
    invoke-virtual {p0}, Landroid/view/View;->getUniqueDrawingId()J

    .line 9
    .line 10
    .line 11
    new-instance p0, Lo0/c;

    .line 12
    .line 13
    invoke-direct {p0}, Lo0/c;-><init>()V

    .line 14
    .line 15
    .line 16
    new-instance v1, Lo0/b;

    .line 17
    .line 18
    invoke-direct {v1, p0}, Lo0/b;-><init>(Lo0/c;)V
    :try_end_14
    .catchall {:try_start_3 .. :try_end_14} :catchall_16

    .line 19
    .line 20
    .line 21
    monitor-exit v0

    .line 22
    return-object v1

    .line 23
    :catchall_16
    move-exception p0

    .line 24
    monitor-exit v0

    .line 25
    throw p0
.end method

.method public d(Ljava/lang/String;LJ1/p0;LX1/c;)Ljava/lang/Object;
    .registers 14

    .line 1
    instance-of v0, p3, LJ1/d0;

    .line 2
    .line 3
    if-eqz v0, :cond_14

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, LJ1/d0;

    .line 7
    .line 8
    iget v1, v0, LJ1/d0;->j:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_14

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, LJ1/d0;->j:I

    .line 18
    .line 19
    :goto_12
    move-object v8, v0

    .line 20
    goto :goto_1a

    .line 21
    :cond_14
    new-instance v0, LJ1/d0;

    .line 22
    .line 23
    invoke-direct {v0, p0, p3}, LJ1/d0;-><init>(LJ1/m0;LX1/c;)V

    .line 24
    .line 25
    .line 26
    goto :goto_12

    .line 27
    :goto_1a
    iget-object p3, v8, LJ1/d0;->h:Ljava/lang/Object;

    .line 28
    .line 29
    iget v0, v8, LJ1/d0;->j:I

    .line 30
    .line 31
    const/4 v1, 0x1

    .line 32
    if-eqz v0, :cond_34

    .line 33
    .line 34
    if-ne v0, v1, :cond_2c

    .line 35
    .line 36
    iget-object p2, v8, LJ1/d0;->g:LJ1/p0;

    .line 37
    .line 38
    :try_start_25
    invoke-static {p3}, LR1/a;->e(Ljava/lang/Object;)V
    :try_end_28
    .catchall {:try_start_25 .. :try_end_28} :catchall_29

    .line 39
    .line 40
    .line 41
    goto :goto_64

    .line 42
    :catchall_29
    move-exception v0

    .line 43
    move-object p0, v0

    .line 44
    goto :goto_6c

    .line 45
    :cond_2c
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 46
    .line 47
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 48
    .line 49
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    throw p0

    .line 53
    :cond_34
    invoke-static {p3}, LR1/a;->e(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    new-instance p3, Le2/s;

    .line 57
    .line 58
    invoke-direct {p3}, Le2/s;-><init>()V

    .line 59
    .line 60
    .line 61
    :try_start_3c
    sget-object v2, LJ1/c0;->r:LJ1/c0;

    .line 62
    .line 63
    new-instance v5, LD/d;

    .line 64
    .line 65
    const/16 v0, 0xb

    .line 66
    .line 67
    invoke-direct {v5, v0, p2}, LD/d;-><init>(ILjava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    new-instance v6, LD/e;

    .line 71
    .line 72
    const/16 v0, 0x8

    .line 73
    .line 74
    invoke-direct {v6, v0, p3, p2}, LD/e;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    new-instance v7, LB2/L;

    .line 78
    .line 79
    const/16 v0, 0xa

    .line 80
    .line 81
    invoke-direct {v7, v0, p3}, LB2/L;-><init>(ILjava/lang/Object;)V

    .line 82
    .line 83
    .line 84
    iput-object p2, v8, LJ1/d0;->g:LJ1/p0;

    .line 85
    .line 86
    iput v1, v8, LJ1/d0;->j:I

    .line 87
    .line 88
    const/4 v4, 0x0

    .line 89
    const/4 v9, 0x4

    .line 90
    move-object v1, p0

    .line 91
    move-object v3, p1

    .line 92
    invoke-static/range {v1 .. v9}, LJ1/m0;->f(LJ1/m0;LJ1/c0;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX1/c;I)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object p3
    :try_end_5f
    .catchall {:try_start_3c .. :try_end_5f} :catchall_29

    .line 96
    sget-object p0, LW1/a;->d:LW1/a;

    .line 97
    .line 98
    if-ne p3, p0, :cond_64

    .line 99
    .line 100
    return-object p0

    .line 101
    :cond_64
    :goto_64
    :try_start_64
    check-cast p3, LJ1/K;
    :try_end_66
    .catchall {:try_start_64 .. :try_end_66} :catchall_29

    .line 102
    .line 103
    iget-object p0, p2, LJ1/p0;->a:[C

    .line 104
    .line 105
    invoke-static {p0}, LS1/k;->k0([C)V

    .line 106
    .line 107
    .line 108
    return-object p3

    .line 109
    :goto_6c
    iget-object p1, p2, LJ1/p0;->a:[C

    .line 110
    .line 111
    invoke-static {p1}, LS1/k;->k0([C)V

    .line 112
    .line 113
    .line 114
    throw p0
.end method

.method public e(LJ1/c0;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX1/c;)Ljava/lang/Object;
    .registers 12

    .line 1
    instance-of v0, p7, LJ1/e0;

    .line 2
    .line 3
    if-eqz v0, :cond_13

    .line 4
    .line 5
    move-object v0, p7

    .line 6
    check-cast v0, LJ1/e0;

    .line 7
    .line 8
    iget v1, v0, LJ1/e0;->j:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_13

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, LJ1/e0;->j:I

    .line 18
    .line 19
    goto :goto_18

    .line 20
    :cond_13
    new-instance v0, LJ1/e0;

    .line 21
    .line 22
    invoke-direct {v0, p0, p7}, LJ1/e0;-><init>(LJ1/m0;LX1/c;)V

    .line 23
    .line 24
    .line 25
    :goto_18
    iget-object p7, v0, LJ1/e0;->h:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, LJ1/e0;->j:I

    .line 28
    .line 29
    const/4 v2, 0x1

    .line 30
    if-eqz v1, :cond_32

    .line 31
    .line 32
    if-ne v1, v2, :cond_2a

    .line 33
    .line 34
    iget-object p0, v0, LJ1/e0;->g:[B

    .line 35
    .line 36
    :try_start_23
    invoke-static {p7}, LR1/a;->e(Ljava/lang/Object;)V
    :try_end_26
    .catchall {:try_start_23 .. :try_end_26} :catchall_27

    .line 37
    .line 38
    .line 39
    goto :goto_73

    .line 40
    :catchall_27
    move-exception v0

    .line 41
    move-object p1, v0

    .line 42
    goto :goto_7c

    .line 43
    :cond_2a
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 44
    .line 45
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 46
    .line 47
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    throw p0

    .line 51
    :cond_32
    invoke-static {p7}, LR1/a;->e(Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    :try_start_35
    iget-object p7, p0, LJ1/m0;->b:Ljava/lang/Object;

    .line 55
    .line 56
    check-cast p7, LJ1/b0;

    .line 57
    .line 58
    invoke-virtual {p7}, LJ1/b0;->invoke()Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object p7

    .line 62
    check-cast p7, Ljava/lang/Boolean;

    .line 63
    .line 64
    invoke-virtual {p7}, Ljava/lang/Boolean;->booleanValue()Z

    .line 65
    .line 66
    .line 67
    move-result p7
    :try_end_43
    .catch Ljava/lang/Exception; {:try_start_35 .. :try_end_43} :catch_44

    .line 68
    goto :goto_45

    .line 69
    :catch_44
    const/4 p7, 0x0

    .line 70
    :goto_45
    if-eqz p7, :cond_82

    .line 71
    .line 72
    invoke-interface {p5}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    const/4 p5, 0x0

    .line 76
    if-eqz p2, :cond_59

    .line 77
    .line 78
    :try_start_4d
    invoke-static {p2}, LJ1/u0;->f(Ljava/lang/String;)[B

    .line 79
    .line 80
    .line 81
    move-result-object p7
    :try_end_51
    .catch Ljava/lang/IllegalArgumentException; {:try_start_4d .. :try_end_51} :catch_55

    .line 82
    invoke-static {p7}, LS1/k;->j0([B)V

    .line 83
    .line 84
    .line 85
    goto :goto_59

    .line 86
    :catch_55
    invoke-static {}, LJ1/D0;->b()V

    .line 87
    .line 88
    .line 89
    throw p5

    .line 90
    :cond_59
    :goto_59
    if-eqz p4, :cond_62

    .line 91
    .line 92
    invoke-interface {p4}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object p4

    .line 96
    move-object p5, p4

    .line 97
    check-cast p5, [B

    .line 98
    .line 99
    :cond_62
    move-object p4, p5

    .line 100
    :try_start_63
    iput-object p4, v0, LJ1/e0;->g:[B

    .line 101
    .line 102
    iput v2, v0, LJ1/e0;->j:I

    .line 103
    .line 104
    move-object p5, p6

    .line 105
    move-object p6, v0

    .line 106
    invoke-virtual/range {p0 .. p6}, LJ1/m0;->k(LJ1/c0;Ljava/lang/String;Ljava/lang/String;[BLkotlin/jvm/functions/Function1;LJ1/e0;)Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object p7
    :try_end_6d
    .catchall {:try_start_63 .. :try_end_6d} :catchall_79

    .line 110
    sget-object p0, LW1/a;->d:LW1/a;

    .line 111
    .line 112
    if-ne p7, p0, :cond_72

    .line 113
    .line 114
    return-object p0

    .line 115
    :cond_72
    move-object p0, p4

    .line 116
    :goto_73
    if-eqz p0, :cond_78

    .line 117
    .line 118
    invoke-static {p0}, LS1/k;->j0([B)V

    .line 119
    .line 120
    .line 121
    :cond_78
    return-object p7

    .line 122
    :catchall_79
    move-exception v0

    .line 123
    move-object p1, v0

    .line 124
    move-object p0, p4

    .line 125
    :goto_7c
    if-eqz p0, :cond_81

    .line 126
    .line 127
    invoke-static {p0}, LS1/k;->j0([B)V

    .line 128
    .line 129
    .line 130
    :cond_81
    throw p1

    .line 131
    :cond_82
    new-instance p0, LJ1/q0;

    .line 132
    .line 133
    sget-object p1, LJ1/r0;->d:LJ1/r0;

    .line 134
    .line 135
    invoke-direct {p0, p1}, LJ1/q0;-><init>(LJ1/r0;)V

    .line 136
    .line 137
    .line 138
    throw p0
.end method

.method public g(Ljava/lang/String;LJ1/j;LX1/c;)Ljava/lang/Object;
    .registers 18

    .line 1
    sget-object v1, LJ1/c0;->q:LJ1/c0;

    .line 2
    .line 3
    new-instance v4, LD/d;

    .line 4
    .line 5
    const/16 v0, 0x9

    .line 6
    .line 7
    move-object/from16 v2, p2

    .line 8
    .line 9
    invoke-direct {v4, v0, v2}, LD/d;-><init>(ILjava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    new-instance v5, LE/f;

    .line 13
    .line 14
    sget-object v7, LJ1/s0;->a:LJ1/s0;

    .line 15
    .line 16
    const/4 v12, 0x0

    .line 17
    const/16 v13, 0xa

    .line 18
    .line 19
    const/4 v6, 0x1

    .line 20
    const-class v8, LJ1/s0;

    .line 21
    .line 22
    const-string v9, "parseChallenge"

    .line 23
    .line 24
    const-string v10, "parseChallenge(Ljava/lang/String;)Lcom/albionsosostore/phoneradar/entitlement/ChallengeResult;"

    .line 25
    .line 26
    const/4 v11, 0x0

    .line 27
    invoke-direct/range {v5 .. v13}, LE/f;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;III)V

    .line 28
    .line 29
    .line 30
    const/16 v8, 0x14

    .line 31
    .line 32
    const/4 v3, 0x0

    .line 33
    move-object v6, v5

    .line 34
    const/4 v5, 0x0

    .line 35
    move-object v0, p0

    .line 36
    move-object v2, p1

    .line 37
    move-object/from16 v7, p3

    .line 38
    .line 39
    invoke-static/range {v0 .. v8}, LJ1/m0;->f(LJ1/m0;LJ1/c0;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX1/c;I)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    return-object p0
.end method

.method public h(LJ1/t0;LJ1/A;)Ljava/lang/Object;
    .registers 17

    .line 1
    sget-object v1, LJ1/c0;->w:LJ1/c0;

    .line 2
    .line 3
    iget-object v2, p1, LJ1/t0;->b:Ljava/lang/String;

    .line 4
    .line 5
    new-instance v4, LD/d;

    .line 6
    .line 7
    const/16 v0, 0x8

    .line 8
    .line 9
    invoke-direct {v4, v0, p1}, LD/d;-><init>(ILjava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    new-instance v5, LE/f;

    .line 13
    .line 14
    sget-object v7, LJ1/s0;->a:LJ1/s0;

    .line 15
    .line 16
    const/4 v12, 0x0

    .line 17
    const/16 v13, 0xb

    .line 18
    .line 19
    const/4 v6, 0x1

    .line 20
    const-class v8, LJ1/s0;

    .line 21
    .line 22
    const-string v9, "parseClose"

    .line 23
    .line 24
    const-string v10, "parseClose(Ljava/lang/String;)Lcom/albionsosostore/phoneradar/entitlement/CloseResult;"

    .line 25
    .line 26
    const/4 v11, 0x0

    .line 27
    invoke-direct/range {v5 .. v13}, LE/f;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;III)V

    .line 28
    .line 29
    .line 30
    const/16 v8, 0x14

    .line 31
    .line 32
    const/4 v3, 0x0

    .line 33
    move-object v6, v5

    .line 34
    const/4 v5, 0x0

    .line 35
    move-object v0, p0

    .line 36
    move-object/from16 v7, p2

    .line 37
    .line 38
    invoke-static/range {v0 .. v8}, LJ1/m0;->f(LJ1/m0;LJ1/c0;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX1/c;I)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    return-object p0
.end method

.method public j(Ljava/lang/String;LG0/a;LJ1/y;)Ljava/lang/Object;
    .registers 18

    .line 1
    sget-object v1, LJ1/c0;->t:LJ1/c0;

    .line 2
    .line 3
    new-instance v4, LD/d;

    .line 4
    .line 5
    const/16 v0, 0xe

    .line 6
    .line 7
    move-object/from16 v2, p2

    .line 8
    .line 9
    invoke-direct {v4, v0, v2}, LD/d;-><init>(ILjava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    new-instance v5, LE/f;

    .line 13
    .line 14
    sget-object v7, LJ1/s0;->a:LJ1/s0;

    .line 15
    .line 16
    const/4 v12, 0x0

    .line 17
    const/16 v13, 0xc

    .line 18
    .line 19
    const/4 v6, 0x1

    .line 20
    const-class v8, LJ1/s0;

    .line 21
    .line 22
    const-string v9, "parseLaunchGrant"

    .line 23
    .line 24
    const-string v10, "parseLaunchGrant(Ljava/lang/String;)Lcom/albionsosostore/phoneradar/entitlement/LaunchGrant;"

    .line 25
    .line 26
    const/4 v11, 0x0

    .line 27
    invoke-direct/range {v5 .. v13}, LE/f;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;III)V

    .line 28
    .line 29
    .line 30
    const/16 v8, 0x14

    .line 31
    .line 32
    const/4 v3, 0x0

    .line 33
    move-object v6, v5

    .line 34
    const/4 v5, 0x0

    .line 35
    move-object v0, p0

    .line 36
    move-object v2, p1

    .line 37
    move-object/from16 v7, p3

    .line 38
    .line 39
    invoke-static/range {v0 .. v8}, LJ1/m0;->f(LJ1/m0;LJ1/c0;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX1/c;I)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    return-object p0
.end method

.method public k(LJ1/c0;Ljava/lang/String;Ljava/lang/String;[BLkotlin/jvm/functions/Function1;LJ1/e0;)Ljava/lang/Object;
    .registers 16

    .line 1
    if-eqz p4, :cond_e

    .line 2
    .line 3
    array-length v0, p4

    .line 4
    invoke-static {p4, v0}, Ljava/util/Arrays;->copyOf([BI)[B

    .line 5
    .line 6
    .line 7
    move-result-object p4

    .line 8
    const-string v0, "copyOf(...)"

    .line 9
    .line 10
    invoke-static {v0, p4}, Le2/i;->d(Ljava/lang/String;Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    :goto_c
    move-object v6, p4

    .line 14
    goto :goto_10

    .line 15
    :cond_e
    const/4 p4, 0x0

    .line 16
    goto :goto_c

    .line 17
    :goto_10
    new-instance v1, Lp2/l;

    .line 18
    .line 19
    invoke-static {p6}, Lg2/a;->C(LV1/c;)LV1/c;

    .line 20
    .line 21
    .line 22
    move-result-object p4

    .line 23
    const/4 p6, 0x1

    .line 24
    invoke-direct {v1, p6, p4}, Lp2/l;-><init>(ILV1/c;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v1}, Lp2/l;->s()V

    .line 28
    .line 29
    .line 30
    new-instance v8, LJ1/e;

    .line 31
    .line 32
    invoke-direct {v8}, LJ1/e;-><init>()V

    .line 33
    .line 34
    .line 35
    new-instance p4, LJ1/f0;

    .line 36
    .line 37
    const/4 p6, 0x0

    .line 38
    invoke-direct {p4, p6, v8}, LJ1/f0;-><init>(ILjava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v1, p4}, Lp2/l;->u(Lkotlin/jvm/functions/Function1;)V

    .line 42
    .line 43
    .line 44
    sget-object p4, Lp2/L;->a:Lw2/e;

    .line 45
    .line 46
    sget-object p4, Lw2/d;->f:Lw2/d;

    .line 47
    .line 48
    new-instance v0, LJ1/h0;

    .line 49
    .line 50
    move-object v2, p0

    .line 51
    move-object v3, p1

    .line 52
    move-object v4, p2

    .line 53
    move-object v5, p3

    .line 54
    move-object v7, p5

    .line 55
    invoke-direct/range {v0 .. v8}, LJ1/h0;-><init>(Lp2/l;LJ1/m0;LJ1/c0;Ljava/lang/String;Ljava/lang/String;[BLkotlin/jvm/functions/Function1;LJ1/e;)V

    .line 56
    .line 57
    .line 58
    iget-object p0, v1, Lp2/l;->h:LV1/h;

    .line 59
    .line 60
    invoke-virtual {p4, p0, v0}, Lw2/d;->h(LV1/h;Ljava/lang/Runnable;)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {v1}, Lp2/l;->r()Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    return-object p0
.end method

.method public l(Ljava/lang/String;[CLX1/c;)Ljava/lang/Object;
    .registers 24

    .line 1
    move-object/from16 v1, p2

    .line 2
    .line 3
    move-object/from16 v0, p3

    .line 4
    .line 5
    instance-of v2, v0, LJ1/i0;

    .line 6
    .line 7
    if-eqz v2, :cond_1a

    .line 8
    .line 9
    move-object v2, v0

    .line 10
    check-cast v2, LJ1/i0;

    .line 11
    .line 12
    iget v3, v2, LJ1/i0;->j:I

    .line 13
    .line 14
    const/high16 v4, -0x80000000

    .line 15
    .line 16
    and-int v5, v3, v4

    .line 17
    .line 18
    if-eqz v5, :cond_1a

    .line 19
    .line 20
    sub-int/2addr v3, v4

    .line 21
    iput v3, v2, LJ1/i0;->j:I

    .line 22
    .line 23
    move-object/from16 v3, p0

    .line 24
    .line 25
    :goto_18
    move-object v10, v2

    .line 26
    goto :goto_22

    .line 27
    :cond_1a
    new-instance v2, LJ1/i0;

    .line 28
    .line 29
    move-object/from16 v3, p0

    .line 30
    .line 31
    invoke-direct {v2, v3, v0}, LJ1/i0;-><init>(LJ1/m0;LX1/c;)V

    .line 32
    .line 33
    .line 34
    goto :goto_18

    .line 35
    :goto_22
    iget-object v0, v10, LJ1/i0;->h:Ljava/lang/Object;

    .line 36
    .line 37
    iget v2, v10, LJ1/i0;->j:I

    .line 38
    .line 39
    const/4 v4, 0x1

    .line 40
    if-eqz v2, :cond_3b

    .line 41
    .line 42
    if-ne v2, v4, :cond_33

    .line 43
    .line 44
    iget-object v1, v10, LJ1/i0;->g:[C

    .line 45
    .line 46
    :try_start_2d
    invoke-static {v0}, LR1/a;->e(Ljava/lang/Object;)V
    :try_end_30
    .catchall {:try_start_2d .. :try_end_30} :catchall_31

    .line 47
    .line 48
    .line 49
    goto :goto_71

    .line 50
    :catchall_31
    move-exception v0

    .line 51
    goto :goto_77

    .line 52
    :cond_33
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 53
    .line 54
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 55
    .line 56
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    throw v0

    .line 60
    :cond_3b
    invoke-static {v0}, LR1/a;->e(Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    :try_start_3e
    sget-object v0, LJ1/c0;->m:LJ1/c0;

    .line 64
    .line 65
    new-instance v7, LD/e;

    .line 66
    .line 67
    const/16 v2, 0x9

    .line 68
    .line 69
    move-object/from16 v5, p1

    .line 70
    .line 71
    invoke-direct {v7, v2, v5, v1}, LD/e;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    new-instance v9, LE/f;

    .line 75
    .line 76
    sget-object v13, LJ1/s0;->a:LJ1/s0;

    .line 77
    .line 78
    const-class v14, LJ1/s0;

    .line 79
    .line 80
    const-string v15, "parseLogin"

    .line 81
    .line 82
    const-string v16, "parseLogin(Ljava/lang/String;)Lcom/albionsosostore/phoneradar/entitlement/LoginResult;"

    .line 83
    .line 84
    const/16 v18, 0x0

    .line 85
    .line 86
    const/16 v19, 0xd

    .line 87
    .line 88
    const/4 v12, 0x1

    .line 89
    const/16 v17, 0x0

    .line 90
    .line 91
    move-object v11, v9

    .line 92
    invoke-direct/range {v11 .. v19}, LE/f;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;III)V

    .line 93
    .line 94
    .line 95
    iput-object v1, v10, LJ1/i0;->g:[C

    .line 96
    .line 97
    iput v4, v10, LJ1/i0;->j:I

    .line 98
    .line 99
    const/4 v5, 0x0

    .line 100
    const/4 v6, 0x0

    .line 101
    const/4 v8, 0x0

    .line 102
    const/16 v11, 0x16

    .line 103
    .line 104
    move-object v4, v0

    .line 105
    invoke-static/range {v3 .. v11}, LJ1/m0;->f(LJ1/m0;LJ1/c0;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX1/c;I)Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v0
    :try_end_6c
    .catchall {:try_start_3e .. :try_end_6c} :catchall_31

    .line 109
    sget-object v2, LW1/a;->d:LW1/a;

    .line 110
    .line 111
    if-ne v0, v2, :cond_71

    .line 112
    .line 113
    return-object v2

    .line 114
    :cond_71
    :goto_71
    :try_start_71
    check-cast v0, LJ1/o0;
    :try_end_73
    .catchall {:try_start_71 .. :try_end_73} :catchall_31

    .line 115
    .line 116
    invoke-static {v1}, LS1/k;->k0([C)V

    .line 117
    .line 118
    .line 119
    return-object v0

    .line 120
    :goto_77
    invoke-static {v1}, LS1/k;->k0([C)V

    .line 121
    .line 122
    .line 123
    throw v0
.end method

.method public m([CLX1/c;)Ljava/lang/Object;
    .registers 13

    .line 1
    instance-of v0, p2, LJ1/j0;

    .line 2
    .line 3
    if-eqz v0, :cond_14

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, LJ1/j0;

    .line 7
    .line 8
    iget v1, v0, LJ1/j0;->j:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_14

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, LJ1/j0;->j:I

    .line 18
    .line 19
    :goto_12
    move-object v8, v0

    .line 20
    goto :goto_1a

    .line 21
    :cond_14
    new-instance v0, LJ1/j0;

    .line 22
    .line 23
    invoke-direct {v0, p0, p2}, LJ1/j0;-><init>(LJ1/m0;LX1/c;)V

    .line 24
    .line 25
    .line 26
    goto :goto_12

    .line 27
    :goto_1a
    iget-object p2, v8, LJ1/j0;->h:Ljava/lang/Object;

    .line 28
    .line 29
    iget v0, v8, LJ1/j0;->j:I

    .line 30
    .line 31
    const/4 v1, 0x1

    .line 32
    if-eqz v0, :cond_34

    .line 33
    .line 34
    if-ne v0, v1, :cond_2c

    .line 35
    .line 36
    iget-object p1, v8, LJ1/j0;->g:[C

    .line 37
    .line 38
    :try_start_25
    invoke-static {p2}, LR1/a;->e(Ljava/lang/Object;)V
    :try_end_28
    .catchall {:try_start_25 .. :try_end_28} :catchall_29

    .line 39
    .line 40
    .line 41
    goto :goto_59

    .line 42
    :catchall_29
    move-exception v0

    .line 43
    move-object p0, v0

    .line 44
    goto :goto_5f

    .line 45
    :cond_2c
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 46
    .line 47
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 48
    .line 49
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    throw p0

    .line 53
    :cond_34
    invoke-static {p2}, LR1/a;->e(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    :try_start_37
    sget-object v2, LJ1/c0;->o:LJ1/c0;

    .line 57
    .line 58
    new-instance v5, LJ1/Z;

    .line 59
    .line 60
    const/4 p2, 0x1

    .line 61
    invoke-direct {v5, p1, p2}, LJ1/Z;-><init>([CI)V

    .line 62
    .line 63
    .line 64
    new-instance v7, LC2/l;

    .line 65
    .line 66
    const/16 p2, 0xb

    .line 67
    .line 68
    invoke-direct {v7, p2}, LC2/l;-><init>(I)V

    .line 69
    .line 70
    .line 71
    iput-object p1, v8, LJ1/j0;->g:[C

    .line 72
    .line 73
    iput v1, v8, LJ1/j0;->j:I

    .line 74
    .line 75
    const/4 v3, 0x0

    .line 76
    const/4 v4, 0x0

    .line 77
    const/4 v6, 0x0

    .line 78
    const/16 v9, 0x16

    .line 79
    .line 80
    move-object v1, p0

    .line 81
    invoke-static/range {v1 .. v9}, LJ1/m0;->f(LJ1/m0;LJ1/c0;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX1/c;I)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object p0
    :try_end_54
    .catchall {:try_start_37 .. :try_end_54} :catchall_29

    .line 85
    sget-object p2, LW1/a;->d:LW1/a;

    .line 86
    .line 87
    if-ne p0, p2, :cond_59

    .line 88
    .line 89
    return-object p2

    .line 90
    :cond_59
    :goto_59
    invoke-static {p1}, LS1/k;->k0([C)V

    .line 91
    .line 92
    .line 93
    sget-object p0, LR1/y;->a:LR1/y;

    .line 94
    .line 95
    return-object p0

    .line 96
    :goto_5f
    invoke-static {p1}, LS1/k;->k0([C)V

    .line 97
    .line 98
    .line 99
    throw p0
.end method

.method public p([CLX1/c;)Ljava/lang/Object;
    .registers 23

    .line 1
    move-object/from16 v1, p1

    .line 2
    .line 3
    move-object/from16 v0, p2

    .line 4
    .line 5
    instance-of v2, v0, LJ1/k0;

    .line 6
    .line 7
    if-eqz v2, :cond_1a

    .line 8
    .line 9
    move-object v2, v0

    .line 10
    check-cast v2, LJ1/k0;

    .line 11
    .line 12
    iget v3, v2, LJ1/k0;->j:I

    .line 13
    .line 14
    const/high16 v4, -0x80000000

    .line 15
    .line 16
    and-int v5, v3, v4

    .line 17
    .line 18
    if-eqz v5, :cond_1a

    .line 19
    .line 20
    sub-int/2addr v3, v4

    .line 21
    iput v3, v2, LJ1/k0;->j:I

    .line 22
    .line 23
    move-object/from16 v3, p0

    .line 24
    .line 25
    :goto_18
    move-object v10, v2

    .line 26
    goto :goto_22

    .line 27
    :cond_1a
    new-instance v2, LJ1/k0;

    .line 28
    .line 29
    move-object/from16 v3, p0

    .line 30
    .line 31
    invoke-direct {v2, v3, v0}, LJ1/k0;-><init>(LJ1/m0;LX1/c;)V

    .line 32
    .line 33
    .line 34
    goto :goto_18

    .line 35
    :goto_22
    iget-object v0, v10, LJ1/k0;->h:Ljava/lang/Object;

    .line 36
    .line 37
    iget v2, v10, LJ1/k0;->j:I

    .line 38
    .line 39
    const/4 v4, 0x1

    .line 40
    if-eqz v2, :cond_3b

    .line 41
    .line 42
    if-ne v2, v4, :cond_33

    .line 43
    .line 44
    iget-object v1, v10, LJ1/k0;->g:[C

    .line 45
    .line 46
    :try_start_2d
    invoke-static {v0}, LR1/a;->e(Ljava/lang/Object;)V
    :try_end_30
    .catchall {:try_start_2d .. :try_end_30} :catchall_31

    .line 47
    .line 48
    .line 49
    goto :goto_6e

    .line 50
    :catchall_31
    move-exception v0

    .line 51
    goto :goto_74

    .line 52
    :cond_33
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 53
    .line 54
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 55
    .line 56
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    throw v0

    .line 60
    :cond_3b
    invoke-static {v0}, LR1/a;->e(Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    :try_start_3e
    sget-object v0, LJ1/c0;->n:LJ1/c0;

    .line 64
    .line 65
    new-instance v7, LJ1/Z;

    .line 66
    .line 67
    const/4 v2, 0x0

    .line 68
    invoke-direct {v7, v1, v2}, LJ1/Z;-><init>([CI)V

    .line 69
    .line 70
    .line 71
    new-instance v9, LE/f;

    .line 72
    .line 73
    sget-object v13, LJ1/s0;->a:LJ1/s0;

    .line 74
    .line 75
    const-class v14, LJ1/s0;

    .line 76
    .line 77
    const-string v15, "parseLogin"

    .line 78
    .line 79
    const-string v16, "parseLogin(Ljava/lang/String;)Lcom/albionsosostore/phoneradar/entitlement/LoginResult;"

    .line 80
    .line 81
    const/16 v18, 0x0

    .line 82
    .line 83
    const/16 v19, 0xf

    .line 84
    .line 85
    const/4 v12, 0x1

    .line 86
    const/16 v17, 0x0

    .line 87
    .line 88
    move-object v11, v9

    .line 89
    invoke-direct/range {v11 .. v19}, LE/f;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;III)V

    .line 90
    .line 91
    .line 92
    iput-object v1, v10, LJ1/k0;->g:[C

    .line 93
    .line 94
    iput v4, v10, LJ1/k0;->j:I

    .line 95
    .line 96
    const/4 v5, 0x0

    .line 97
    const/4 v6, 0x0

    .line 98
    const/4 v8, 0x0

    .line 99
    const/16 v11, 0x16

    .line 100
    .line 101
    move-object v4, v0

    .line 102
    invoke-static/range {v3 .. v11}, LJ1/m0;->f(LJ1/m0;LJ1/c0;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX1/c;I)Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object v0
    :try_end_69
    .catchall {:try_start_3e .. :try_end_69} :catchall_31

    .line 106
    sget-object v2, LW1/a;->d:LW1/a;

    .line 107
    .line 108
    if-ne v0, v2, :cond_6e

    .line 109
    .line 110
    return-object v2

    .line 111
    :cond_6e
    :goto_6e
    :try_start_6e
    check-cast v0, LJ1/o0;
    :try_end_70
    .catchall {:try_start_6e .. :try_end_70} :catchall_31

    .line 112
    .line 113
    invoke-static {v1}, LS1/k;->k0([C)V

    .line 114
    .line 115
    .line 116
    return-object v0

    .line 117
    :goto_74
    invoke-static {v1}, LS1/k;->k0([C)V

    .line 118
    .line 119
    .line 120
    throw v0
.end method

.method public q(Ljava/lang/String;Ljava/lang/String;[CZZLX1/c;)Ljava/lang/Object;
    .registers 27

    .line 1
    move-object/from16 v0, p6

    .line 2
    .line 3
    instance-of v1, v0, LJ1/l0;

    .line 4
    .line 5
    if-eqz v1, :cond_18

    .line 6
    .line 7
    move-object v1, v0

    .line 8
    check-cast v1, LJ1/l0;

    .line 9
    .line 10
    iget v2, v1, LJ1/l0;->j:I

    .line 11
    .line 12
    const/high16 v3, -0x80000000

    .line 13
    .line 14
    and-int v4, v2, v3

    .line 15
    .line 16
    if-eqz v4, :cond_18

    .line 17
    .line 18
    sub-int/2addr v2, v3

    .line 19
    iput v2, v1, LJ1/l0;->j:I

    .line 20
    .line 21
    move-object/from16 v2, p0

    .line 22
    .line 23
    :goto_16
    move-object v9, v1

    .line 24
    goto :goto_20

    .line 25
    :cond_18
    new-instance v1, LJ1/l0;

    .line 26
    .line 27
    move-object/from16 v2, p0

    .line 28
    .line 29
    invoke-direct {v1, v2, v0}, LJ1/l0;-><init>(LJ1/m0;LX1/c;)V

    .line 30
    .line 31
    .line 32
    goto :goto_16

    .line 33
    :goto_20
    iget-object v0, v9, LJ1/l0;->h:Ljava/lang/Object;

    .line 34
    .line 35
    iget v1, v9, LJ1/l0;->j:I

    .line 36
    .line 37
    const/4 v3, 0x1

    .line 38
    if-eqz v1, :cond_3b

    .line 39
    .line 40
    if-ne v1, v3, :cond_33

    .line 41
    .line 42
    iget-object v1, v9, LJ1/l0;->g:[C

    .line 43
    .line 44
    :try_start_2b
    invoke-static {v0}, LR1/a;->e(Ljava/lang/Object;)V
    :try_end_2e
    .catchall {:try_start_2b .. :try_end_2e} :catchall_30

    .line 45
    .line 46
    .line 47
    move-object v13, v1

    .line 48
    goto :goto_7a

    .line 49
    :catchall_30
    move-exception v0

    .line 50
    move-object v13, v1

    .line 51
    goto :goto_85

    .line 52
    :cond_33
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 53
    .line 54
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 55
    .line 56
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    throw v0

    .line 60
    :cond_3b
    invoke-static {v0}, LR1/a;->e(Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    :try_start_3e
    sget-object v0, LJ1/c0;->l:LJ1/c0;

    .line 64
    .line 65
    new-instance v10, LJ1/Y;
    :try_end_42
    .catchall {:try_start_3e .. :try_end_42} :catchall_82

    .line 66
    .line 67
    move-object/from16 v11, p1

    .line 68
    .line 69
    move-object/from16 v12, p2

    .line 70
    .line 71
    move-object/from16 v13, p3

    .line 72
    .line 73
    move/from16 v14, p4

    .line 74
    .line 75
    move/from16 v15, p5

    .line 76
    .line 77
    :try_start_4c
    invoke-direct/range {v10 .. v15}, LJ1/Y;-><init>(Ljava/lang/String;Ljava/lang/String;[CZZ)V
    :try_end_4f
    .catchall {:try_start_4c .. :try_end_4f} :catchall_80

    .line 78
    .line 79
    .line 80
    :try_start_4f
    new-instance v11, LE/f;

    .line 81
    .line 82
    sget-object v13, LJ1/s0;->a:LJ1/s0;

    .line 83
    .line 84
    const-class v14, LJ1/s0;

    .line 85
    .line 86
    const-string v15, "parseRegistration"

    .line 87
    .line 88
    const-string v16, "parseRegistration(Ljava/lang/String;)Lcom/albionsosostore/phoneradar/entitlement/AccountResult;"

    .line 89
    .line 90
    const/16 v18, 0x0

    .line 91
    .line 92
    const/16 v19, 0x10

    .line 93
    .line 94
    const/4 v12, 0x1

    .line 95
    const/16 v17, 0x0

    .line 96
    .line 97
    invoke-direct/range {v11 .. v19}, LE/f;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;III)V
    :try_end_63
    .catchall {:try_start_4f .. :try_end_63} :catchall_82

    .line 98
    .line 99
    .line 100
    move-object/from16 v13, p3

    .line 101
    .line 102
    :try_start_65
    iput-object v13, v9, LJ1/l0;->g:[C

    .line 103
    .line 104
    iput v3, v9, LJ1/l0;->j:I

    .line 105
    .line 106
    const/4 v4, 0x0

    .line 107
    const/4 v5, 0x0

    .line 108
    const/4 v7, 0x0

    .line 109
    move-object v6, v10

    .line 110
    const/16 v10, 0x16

    .line 111
    .line 112
    move-object v3, v0

    .line 113
    move-object v8, v11

    .line 114
    invoke-static/range {v2 .. v10}, LJ1/m0;->f(LJ1/m0;LJ1/c0;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX1/c;I)Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object v0
    :try_end_75
    .catchall {:try_start_65 .. :try_end_75} :catchall_80

    .line 118
    sget-object v1, LW1/a;->d:LW1/a;

    .line 119
    .line 120
    if-ne v0, v1, :cond_7a

    .line 121
    .line 122
    return-object v1

    .line 123
    :cond_7a
    :goto_7a
    :try_start_7a
    check-cast v0, LJ1/a;
    :try_end_7c
    .catchall {:try_start_7a .. :try_end_7c} :catchall_80

    .line 124
    .line 125
    invoke-static {v13}, LS1/k;->k0([C)V

    .line 126
    .line 127
    .line 128
    return-object v0

    .line 129
    :catchall_80
    move-exception v0

    .line 130
    goto :goto_85

    .line 131
    :catchall_82
    move-exception v0

    .line 132
    move-object/from16 v13, p3

    .line 133
    .line 134
    :goto_85
    invoke-static {v13}, LS1/k;->k0([C)V

    .line 135
    .line 136
    .line 137
    throw v0
.end method

.method public r(LJ1/t0;LJ1/y;)Ljava/lang/Object;
    .registers 17

    .line 1
    sget-object v1, LJ1/c0;->u:LJ1/c0;

    .line 2
    .line 3
    iget-object v2, p1, LJ1/t0;->b:Ljava/lang/String;

    .line 4
    .line 5
    new-instance v4, LD/d;

    .line 6
    .line 7
    const/16 v0, 0xa

    .line 8
    .line 9
    invoke-direct {v4, v0, p1}, LD/d;-><init>(ILjava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    new-instance v5, LE/f;

    .line 13
    .line 14
    sget-object v7, LJ1/s0;->a:LJ1/s0;

    .line 15
    .line 16
    const/4 v12, 0x0

    .line 17
    const/16 v13, 0x11

    .line 18
    .line 19
    const/4 v6, 0x1

    .line 20
    const-class v8, LJ1/s0;

    .line 21
    .line 22
    const-string v9, "parseRuntimeGrant"

    .line 23
    .line 24
    const-string v10, "parseRuntimeGrant(Ljava/lang/String;)Lcom/albionsosostore/phoneradar/entitlement/RuntimeGrant;"

    .line 25
    .line 26
    const/4 v11, 0x0

    .line 27
    invoke-direct/range {v5 .. v13}, LE/f;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;III)V

    .line 28
    .line 29
    .line 30
    const/16 v8, 0x14

    .line 31
    .line 32
    const/4 v3, 0x0

    .line 33
    move-object v6, v5

    .line 34
    const/4 v5, 0x0

    .line 35
    move-object v0, p0

    .line 36
    move-object/from16 v7, p2

    .line 37
    .line 38
    invoke-static/range {v0 .. v8}, LJ1/m0;->f(LJ1/m0;LJ1/c0;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX1/c;I)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    return-object p0
.end method

###### Class J1.Y (J1.Y)
.class public final synthetic LJ1/Y;
.super Ljava/lang/Object;
.source "r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:[C

.field public final synthetic g:Z

.field public final synthetic h:Z


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;[CZZ)V
    .registers 6

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, LJ1/Y;->d:Ljava/lang/String;

    .line 5
    .line 6
    iput-object p2, p0, LJ1/Y;->e:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p3, p0, LJ1/Y;->f:[C

    .line 9
    .line 10
    iput-boolean p4, p0, LJ1/Y;->g:Z

    .line 11
    .line 12
    iput-boolean p5, p0, LJ1/Y;->h:Z

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .registers 13

    .line 1
    const-string v0, "username"

    .line 2
    .line 3
    iget-object v1, p0, LJ1/Y;->d:Ljava/lang/String;

    .line 4
    .line 5
    invoke-static {v0, v1}, Le2/i;->e(Ljava/lang/String;Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    const-string v2, "email"

    .line 9
    .line 10
    iget-object v3, p0, LJ1/Y;->e:Ljava/lang/String;

    .line 11
    .line 12
    invoke-static {v2, v3}, Le2/i;->e(Ljava/lang/String;Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    const-string v4, "password"

    .line 16
    .line 17
    iget-object v5, p0, LJ1/Y;->f:[C

    .line 18
    .line 19
    invoke-static {v4, v5}, Le2/i;->e(Ljava/lang/String;Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    new-instance v6, LJ1/g;

    .line 23
    .line 24
    invoke-direct {v6}, LJ1/g;-><init>()V

    .line 25
    .line 26
    .line 27
    :try_start_1a
    const-string v7, "[A-Za-z0-9_]{3,50}"

    .line 28
    .line 29
    invoke-static {v7}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 30
    .line 31
    .line 32
    move-result-object v7

    .line 33
    const-string v8, "compile(...)"

    .line 34
    .line 35
    invoke-static {v8, v7}, Le2/i;->d(Ljava/lang/String;Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v7, v1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 39
    .line 40
    .line 41
    move-result-object v7

    .line 42
    invoke-virtual {v7}, Ljava/util/regex/Matcher;->matches()Z

    .line 43
    .line 44
    .line 45
    move-result v7

    .line 46
    const/4 v8, 0x0

    .line 47
    if-eqz v7, :cond_e5

    .line 48
    .line 49
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 50
    .line 51
    .line 52
    move-result v7

    .line 53
    const/4 v9, 0x3

    .line 54
    if-gt v9, v7, :cond_e1

    .line 55
    .line 56
    const/16 v9, 0xff

    .line 57
    .line 58
    if-ge v7, v9, :cond_e1

    .line 59
    .line 60
    const/4 v7, 0x0

    .line 61
    move v9, v7

    .line 62
    :goto_3d
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 63
    .line 64
    .line 65
    move-result v10

    .line 66
    if-ge v9, v10, :cond_51

    .line 67
    .line 68
    invoke-virtual {v3, v9}, Ljava/lang/String;->charAt(I)C

    .line 69
    .line 70
    .line 71
    move-result v10

    .line 72
    const/16 v11, 0x7f

    .line 73
    .line 74
    if-gt v10, v11, :cond_e1

    .line 75
    .line 76
    add-int/lit8 v9, v9, 0x1

    .line 77
    .line 78
    goto :goto_3d

    .line 79
    :catchall_4e
    move-exception p0

    .line 80
    goto/16 :goto_e9

    .line 81
    .line 82
    :cond_51
    const/16 v9, 0x40

    .line 83
    .line 84
    invoke-static {v3, v9}, Lm2/d;->h0(Ljava/lang/CharSequence;C)Z

    .line 85
    .line 86
    .line 87
    move-result v9

    .line 88
    if-eqz v9, :cond_e1

    .line 89
    .line 90
    move v9, v7

    .line 91
    :goto_5a
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 92
    .line 93
    .line 94
    move-result v10

    .line 95
    if-ge v9, v10, :cond_6d

    .line 96
    .line 97
    invoke-virtual {v3, v9}, Ljava/lang/String;->charAt(I)C

    .line 98
    .line 99
    .line 100
    move-result v10

    .line 101
    invoke-static {v10}, LZ1/b;->y(C)Z

    .line 102
    .line 103
    .line 104
    move-result v10

    .line 105
    if-nez v10, :cond_e1

    .line 106
    .line 107
    add-int/lit8 v9, v9, 0x1

    .line 108
    .line 109
    goto :goto_5a

    .line 110
    :cond_6d
    move v9, v7

    .line 111
    :goto_6e
    array-length v10, v5

    .line 112
    if-ge v7, v10, :cond_9e

    .line 113
    .line 114
    aget-char v10, v5, v7

    .line 115
    .line 116
    invoke-static {v10}, Ljava/lang/Character;->isHighSurrogate(C)Z

    .line 117
    .line 118
    .line 119
    move-result v10

    .line 120
    if-eqz v10, :cond_8d

    .line 121
    .line 122
    add-int/lit8 v10, v7, 0x1

    .line 123
    .line 124
    array-length v11, v5

    .line 125
    if-ge v10, v11, :cond_89

    .line 126
    .line 127
    aget-char v10, v5, v10

    .line 128
    .line 129
    invoke-static {v10}, Ljava/lang/Character;->isLowSurrogate(C)Z

    .line 130
    .line 131
    .line 132
    move-result v10

    .line 133
    if-eqz v10, :cond_89

    .line 134
    .line 135
    add-int/lit8 v7, v7, 0x2

    .line 136
    .line 137
    goto :goto_97

    .line 138
    :cond_89
    invoke-static {}, LJ1/D0;->b()V

    .line 139
    .line 140
    .line 141
    throw v8

    .line 142
    :cond_8d
    aget-char v10, v5, v7

    .line 143
    .line 144
    invoke-static {v10}, Ljava/lang/Character;->isLowSurrogate(C)Z

    .line 145
    .line 146
    .line 147
    move-result v10

    .line 148
    if-nez v10, :cond_9a

    .line 149
    .line 150
    add-int/lit8 v7, v7, 0x1

    .line 151
    .line 152
    :goto_97
    add-int/lit8 v9, v9, 0x1

    .line 153
    .line 154
    goto :goto_6e

    .line 155
    :cond_9a
    invoke-static {}, LJ1/D0;->b()V

    .line 156
    .line 157
    .line 158
    throw v8

    .line 159
    :cond_9e
    const/16 v7, 0x8

    .line 160
    .line 161
    if-gt v7, v9, :cond_dd

    .line 162
    .line 163
    const/16 v7, 0x81

    .line 164
    .line 165
    if-ge v9, v7, :cond_dd

    .line 166
    .line 167
    invoke-virtual {v6}, LJ1/g;->l()V

    .line 168
    .line 169
    .line 170
    invoke-virtual {v6, v0, v1}, LJ1/g;->r(Ljava/lang/String;Ljava/lang/String;)V

    .line 171
    .line 172
    .line 173
    invoke-virtual {v6, v2, v3}, LJ1/g;->r(Ljava/lang/String;Ljava/lang/String;)V

    .line 174
    .line 175
    .line 176
    invoke-virtual {v6, v4, v5}, LJ1/g;->s(Ljava/lang/String;[C)V

    .line 177
    .line 178
    .line 179
    const-string v0, "accept_terms"

    .line 180
    .line 181
    invoke-virtual {v6, v0}, LJ1/g;->p(Ljava/lang/String;)V
    :try_end_b7
    .catchall {:try_start_1a .. :try_end_b7} :catchall_4e

    .line 182
    .line 183
    .line 184
    const-string v0, "false"

    .line 185
    .line 186
    const-string v1, "true"

    .line 187
    .line 188
    iget-boolean v2, p0, LJ1/Y;->g:Z

    .line 189
    .line 190
    if-eqz v2, :cond_c1

    .line 191
    .line 192
    move-object v2, v1

    .line 193
    goto :goto_c2

    .line 194
    :cond_c1
    move-object v2, v0

    .line 195
    :goto_c2
    :try_start_c2
    invoke-virtual {v6, v2}, LJ1/g;->j(Ljava/lang/String;)V

    .line 196
    .line 197
    .line 198
    const-string v2, "accept_privacy"

    .line 199
    .line 200
    invoke-virtual {v6, v2}, LJ1/g;->p(Ljava/lang/String;)V
    :try_end_ca
    .catchall {:try_start_c2 .. :try_end_ca} :catchall_4e

    .line 201
    .line 202
    .line 203
    iget-boolean p0, p0, LJ1/Y;->h:Z

    .line 204
    .line 205
    if-eqz p0, :cond_cf

    .line 206
    .line 207
    move-object v0, v1

    .line 208
    :cond_cf
    :try_start_cf
    invoke-virtual {v6, v0}, LJ1/g;->j(Ljava/lang/String;)V

    .line 209
    .line 210
    .line 211
    invoke-virtual {v6}, LJ1/g;->o()V

    .line 212
    .line 213
    .line 214
    invoke-virtual {v6}, LJ1/g;->q()[B

    .line 215
    .line 216
    .line 217
    move-result-object p0
    :try_end_d9
    .catchall {:try_start_cf .. :try_end_d9} :catchall_4e

    .line 218
    invoke-virtual {v6}, LJ1/g;->u()V

    .line 219
    .line 220
    .line 221
    return-object p0

    .line 222
    :cond_dd
    :try_start_dd
    invoke-static {}, LJ1/D0;->b()V

    .line 223
    .line 224
    .line 225
    throw v8

    .line 226
    :cond_e1
    invoke-static {}, LJ1/D0;->b()V

    .line 227
    .line 228
    .line 229
    throw v8

    .line 230
    :cond_e5
    invoke-static {}, LJ1/D0;->b()V

    .line 231
    .line 232
    .line 233
    throw v8
    :try_end_e9
    .catchall {:try_start_dd .. :try_end_e9} :catchall_4e

    .line 234
    :goto_e9
    invoke-virtual {v6}, LJ1/g;->u()V

    .line 235
    .line 236
    .line 237
    throw p0
.end method
