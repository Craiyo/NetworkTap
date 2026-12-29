###### Class D2.d (D2.d)
.class public final synthetic LD2/d;
.super Le2/g;
.source "r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic k:I


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;III)V
    .registers 9

    .line 1
    iput p8, p0, LD2/d;->k:I

    .line 2
    .line 3
    invoke-direct/range {p0 .. p7}, Le2/g;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 9

    .line 1
    iget v0, p0, LD2/d;->k:I

    .line 2
    .line 3
    const-string v1, "p0"

    .line 4
    .line 5
    const/4 v2, 0x3

    .line 6
    sget-object v3, LR1/y;->a:LR1/y;

    .line 7
    .line 8
    iget-object p0, p0, Le2/c;->e:Ljava/lang/Object;

    .line 9
    .line 10
    packed-switch v0, :pswitch_data_15e

    .line 11
    .line 12
    .line 13
    check-cast p1, Lj0/w;

    .line 14
    .line 15
    check-cast p2, Lj0/w;

    .line 16
    .line 17
    check-cast p0, Lo/E;

    .line 18
    .line 19
    iget-boolean v0, p0, Le0/n;->q:Z

    .line 20
    .line 21
    if-nez v0, :cond_18

    .line 22
    .line 23
    goto/16 :goto_a5

    .line 24
    .line 25
    :cond_18
    invoke-virtual {p2}, Lj0/w;->a()Z

    .line 26
    .line 27
    .line 28
    move-result p2

    .line 29
    invoke-virtual {p1}, Lj0/w;->a()Z

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    if-ne p2, p1, :cond_24

    .line 34
    .line 35
    goto/16 :goto_a5

    .line 36
    .line 37
    :cond_24
    iget-object p1, p0, Lo/E;->u:Lkotlin/jvm/functions/Function1;

    .line 38
    .line 39
    if-eqz p1, :cond_2f

    .line 40
    .line 41
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    :cond_2f
    sget-object p1, Lo/F;->r:Lo/c0;

    .line 49
    .line 50
    const/4 v0, 0x0

    .line 51
    if-eqz p2, :cond_6e

    .line 52
    .line 53
    invoke-virtual {p0}, Le0/n;->t0()Lp2/z;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    new-instance v4, LI1/h;

    .line 58
    .line 59
    const/4 v5, 0x6

    .line 60
    invoke-direct {v4, p0, v0, v5}, LI1/h;-><init>(Ljava/lang/Object;LV1/c;I)V

    .line 61
    .line 62
    .line 63
    invoke-static {v1, v0, v4, v2}, Lp2/B;->w(Lp2/z;LV1/h;Lkotlin/jvm/functions/Function2;I)Lp2/t0;

    .line 64
    .line 65
    .line 66
    new-instance v1, Le2/s;

    .line 67
    .line 68
    invoke-direct {v1}, Le2/s;-><init>()V

    .line 69
    .line 70
    .line 71
    new-instance v2, LD/e;

    .line 72
    .line 73
    const/16 v4, 0xf

    .line 74
    .line 75
    invoke-direct {v2, v4, v1, p0}, LD/e;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    invoke-static {p0, v2}, LD0/l;->r(Le0/n;Lkotlin/jvm/functions/Function0;)V

    .line 79
    .line 80
    .line 81
    iget-object v1, v1, Le2/s;->e:Ljava/lang/Object;

    .line 82
    .line 83
    if-nez v1, :cond_68

    .line 84
    .line 85
    iget-object v1, p0, Lo/E;->w:LD0/o0;

    .line 86
    .line 87
    if-eqz v1, :cond_75

    .line 88
    .line 89
    invoke-virtual {v1}, LD0/o0;->R0()Le0/n;

    .line 90
    .line 91
    .line 92
    move-result-object v1

    .line 93
    iget-boolean v1, v1, Le0/n;->q:Z

    .line 94
    .line 95
    if-eqz v1, :cond_75

    .line 96
    .line 97
    iget-boolean v1, p0, Le0/n;->q:Z

    .line 98
    .line 99
    if-eqz v1, :cond_75

    .line 100
    .line 101
    invoke-static {p0, p1}, LD0/l;->j(LD0/j;Ljava/lang/Object;)LD0/L0;

    .line 102
    .line 103
    .line 104
    goto :goto_75

    .line 105
    :cond_68
    new-instance p0, Ljava/lang/ClassCastException;

    .line 106
    .line 107
    invoke-direct {p0}, Ljava/lang/ClassCastException;-><init>()V

    .line 108
    .line 109
    .line 110
    throw p0

    .line 111
    :cond_6e
    iget-boolean v1, p0, Le0/n;->q:Z

    .line 112
    .line 113
    if-eqz v1, :cond_75

    .line 114
    .line 115
    invoke-static {p0, p1}, LD0/l;->j(LD0/j;Ljava/lang/Object;)LD0/L0;

    .line 116
    .line 117
    .line 118
    :cond_75
    :goto_75
    invoke-static {p0}, LD0/l;->n(LD0/G0;)V

    .line 119
    .line 120
    .line 121
    iget-object p1, p0, Lo/E;->t:Lr/i;

    .line 122
    .line 123
    if-eqz p1, :cond_a5

    .line 124
    .line 125
    if-eqz p2, :cond_97

    .line 126
    .line 127
    iget-object p2, p0, Lo/E;->v:Lr/d;

    .line 128
    .line 129
    if-eqz p2, :cond_8c

    .line 130
    .line 131
    new-instance v1, Lr/e;

    .line 132
    .line 133
    invoke-direct {v1, p2}, Lr/e;-><init>(Lr/d;)V

    .line 134
    .line 135
    .line 136
    invoke-virtual {p0, p1, v1}, Lo/E;->I0(Lr/i;Lr/h;)V

    .line 137
    .line 138
    .line 139
    iput-object v0, p0, Lo/E;->v:Lr/d;

    .line 140
    .line 141
    :cond_8c
    new-instance p2, Lr/d;

    .line 142
    .line 143
    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    .line 144
    .line 145
    .line 146
    invoke-virtual {p0, p1, p2}, Lo/E;->I0(Lr/i;Lr/h;)V

    .line 147
    .line 148
    .line 149
    iput-object p2, p0, Lo/E;->v:Lr/d;

    .line 150
    .line 151
    goto :goto_a5

    .line 152
    :cond_97
    iget-object p2, p0, Lo/E;->v:Lr/d;

    .line 153
    .line 154
    if-eqz p2, :cond_a5

    .line 155
    .line 156
    new-instance v1, Lr/e;

    .line 157
    .line 158
    invoke-direct {v1, p2}, Lr/e;-><init>(Lr/d;)V

    .line 159
    .line 160
    .line 161
    invoke-virtual {p0, p1, v1}, Lo/E;->I0(Lr/i;Lr/h;)V

    .line 162
    .line 163
    .line 164
    iput-object v0, p0, Lo/E;->v:Lr/d;

    .line 165
    .line 166
    :cond_a5
    :goto_a5
    return-object v3

    .line 167
    :pswitch_a6
    check-cast p1, LM1/O;

    .line 168
    .line 169
    check-cast p2, Ljava/lang/Boolean;

    .line 170
    .line 171
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 172
    .line 173
    .line 174
    move-result p2

    .line 175
    invoke-static {v1, p1}, Le2/i;->e(Ljava/lang/String;Ljava/lang/Object;)V

    .line 176
    .line 177
    .line 178
    check-cast p0, LM1/j;

    .line 179
    .line 180
    iget-object v0, p0, LM1/j;->f:Ljava/util/concurrent/ConcurrentHashMap;

    .line 181
    .line 182
    iget-object v1, p1, LM1/O;->a:LM1/P;

    .line 183
    .line 184
    invoke-virtual {v0, v1, p1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 185
    .line 186
    .line 187
    iget-object p1, p0, LM1/j;->i:LM1/v;

    .line 188
    .line 189
    iget-object v0, p1, LM1/v;->s:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 190
    .line 191
    new-instance v1, LM1/a;

    .line 192
    .line 193
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 194
    .line 195
    .line 196
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;->updateAndGet(Ljava/util/function/IntUnaryOperator;)I

    .line 197
    .line 198
    .line 199
    if-eqz p2, :cond_d0

    .line 200
    .line 201
    invoke-virtual {p0}, LM1/j;->b()V

    .line 202
    .line 203
    .line 204
    sget-object p0, LM1/x;->e:LM1/x;

    .line 205
    .line 206
    invoke-virtual {p1, p0}, LM1/v;->j(LM1/x;)V

    .line 207
    .line 208
    .line 209
    :cond_d0
    return-object v3

    .line 210
    :pswitch_d1
    check-cast p1, LM1/K;

    .line 211
    .line 212
    check-cast p2, LV1/c;

    .line 213
    .line 214
    check-cast p0, LM1/j;

    .line 215
    .line 216
    iget-object p2, p0, LM1/j;->g:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 217
    .line 218
    invoke-virtual {p2}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 219
    .line 220
    .line 221
    move-result p2

    .line 222
    iget-object v0, p0, LM1/j;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 223
    .line 224
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 225
    .line 226
    .line 227
    move-result v0

    .line 228
    if-nez v0, :cond_137

    .line 229
    .line 230
    if-nez p2, :cond_e8

    .line 231
    .line 232
    goto :goto_137

    .line 233
    :cond_e8
    const-string v0, "packet"

    .line 234
    .line 235
    invoke-static {v0, p1}, Le2/i;->e(Ljava/lang/String;Ljava/lang/Object;)V

    .line 236
    .line 237
    .line 238
    iget-object v0, p1, LM1/K;->c:[B

    .line 239
    .line 240
    array-length v1, v0

    .line 241
    const/high16 v4, 0x10000

    .line 242
    .line 243
    if-gt v1, v4, :cond_12f

    .line 244
    .line 245
    new-instance v1, Ljava/io/ByteArrayOutputStream;

    .line 246
    .line 247
    array-length v4, v0

    .line 248
    add-int/lit16 v4, v4, 0x105

    .line 249
    .line 250
    invoke-direct {v1, v4}, Ljava/io/ByteArrayOutputStream;-><init>(I)V

    .line 251
    .line 252
    .line 253
    new-array v2, v2, [B

    .line 254
    .line 255
    fill-array-data v2, :array_168

    .line 256
    .line 257
    .line 258
    invoke-virtual {v1, v2}, Ljava/io/OutputStream;->write([B)V

    .line 259
    .line 260
    .line 261
    iget-object v2, p1, LM1/K;->a:LM1/B;

    .line 262
    .line 263
    invoke-static {v1, v2}, Lg2/a;->V(Ljava/io/OutputStream;LM1/B;)V

    .line 264
    .line 265
    .line 266
    iget p1, p1, LM1/K;->b:I

    .line 267
    .line 268
    invoke-static {v1, p1}, Lg2/a;->W(Ljava/io/OutputStream;I)V

    .line 269
    .line 270
    .line 271
    invoke-virtual {v1, v0}, Ljava/io/OutputStream;->write([B)V

    .line 272
    .line 273
    .line 274
    invoke-virtual {v1}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 275
    .line 276
    .line 277
    move-result-object p1

    .line 278
    const-string v0, "toByteArray(...)"

    .line 279
    .line 280
    invoke-static {v0, p1}, Le2/i;->d(Ljava/lang/String;Ljava/lang/Object;)V

    .line 281
    .line 282
    .line 283
    array-length v0, p1

    .line 284
    const v1, 0xffff

    .line 285
    .line 286
    .line 287
    if-le v0, v1, :cond_121

    .line 288
    .line 289
    goto :goto_137

    .line 290
    :cond_121
    iget-object v0, p0, LM1/j;->b:Ljava/net/DatagramSocket;

    .line 291
    .line 292
    new-instance v1, Ljava/net/DatagramPacket;

    .line 293
    .line 294
    array-length v2, p1

    .line 295
    iget-object p0, p0, LM1/j;->c:Ljava/net/InetAddress;

    .line 296
    .line 297
    invoke-direct {v1, p1, v2, p0, p2}, Ljava/net/DatagramPacket;-><init>([BILjava/net/InetAddress;I)V

    .line 298
    .line 299
    .line 300
    invoke-virtual {v0, v1}, Ljava/net/DatagramSocket;->send(Ljava/net/DatagramPacket;)V

    .line 301
    .line 302
    .line 303
    goto :goto_137

    .line 304
    :cond_12f
    new-instance p0, LM1/G;

    .line 305
    .line 306
    const-string p1, "UDP payload exceeds limit"

    .line 307
    .line 308
    invoke-direct {p0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 309
    .line 310
    .line 311
    throw p0

    .line 312
    :cond_137
    :goto_137
    return-object v3

    .line 313
    :pswitch_138
    check-cast p1, Lz2/e;

    .line 314
    .line 315
    check-cast p2, Ljava/lang/Number;

    .line 316
    .line 317
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 318
    .line 319
    .line 320
    move-result p2

    .line 321
    invoke-static {v1, p1}, Le2/i;->e(Ljava/lang/String;Ljava/lang/Object;)V

    .line 322
    .line 323
    .line 324
    check-cast p0, LD2/e;

    .line 325
    .line 326
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 327
    .line 328
    .line 329
    invoke-interface {p1, p2}, Lz2/e;->j(I)Z

    .line 330
    .line 331
    .line 332
    move-result v0

    .line 333
    if-nez v0, :cond_155

    .line 334
    .line 335
    invoke-interface {p1, p2}, Lz2/e;->i(I)Lz2/e;

    .line 336
    .line 337
    .line 338
    move-result-object p1

    .line 339
    invoke-interface {p1}, Lz2/e;->g()V

    .line 340
    .line 341
    .line 342
    :cond_155
    const/4 p1, 0x0

    .line 343
    iput-boolean p1, p0, LD2/e;->b:Z

    .line 344
    .line 345
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 346
    .line 347
    .line 348
    move-result-object p0

    .line 349
    return-object p0

    .line 350
    nop

    .line 351
    :pswitch_data_15e
    .packed-switch 0x0
        :pswitch_138
        :pswitch_d1
        :pswitch_a6
    .end packed-switch

    .line 352
    .line 353
    .line 354
    .line 355
    .line 356
    .line 357
    .line 358
    .line 359
    .line 360
    .line 361
    :array_168
    .array-data 1
        0x0t
        0x0t
        0x0t
    .end array-data
.end method
