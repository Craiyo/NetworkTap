###### Class O.O (O.O)
.class public final LO/O;
.super Ljava/lang/Object;
.source "r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .registers 4

    .line 1
    iput p1, p0, LO/O;->d:I

    .line 2
    .line 3
    iput-object p2, p0, LO/O;->e:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p3, p0, LO/O;->f:Ljava/lang/Object;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 8

    .line 1
    iget v0, p0, LO/O;->d:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_108

    .line 4
    .line 5
    .line 6
    check-cast p1, Lv0/b;

    .line 7
    .line 8
    iget-object p1, p1, Lv0/b;->a:Landroid/view/KeyEvent;

    .line 9
    .line 10
    iget-object v0, p0, LO/O;->e:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v0, Lj0/l;

    .line 13
    .line 14
    invoke-virtual {p1}, Landroid/view/InputEvent;->getDevice()Landroid/view/InputDevice;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    const/4 v2, 0x0

    .line 19
    if-nez v1, :cond_16

    .line 20
    .line 21
    goto/16 :goto_97

    .line 22
    .line 23
    :cond_16
    const/16 v3, 0x201

    .line 24
    .line 25
    invoke-virtual {v1, v3}, Landroid/view/InputDevice;->supportsSource(I)Z

    .line 26
    .line 27
    .line 28
    move-result v3

    .line 29
    if-nez v3, :cond_20

    .line 30
    .line 31
    goto/16 :goto_97

    .line 32
    .line 33
    :cond_20
    invoke-virtual {v1}, Landroid/view/InputDevice;->isVirtual()Z

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    if-eqz v1, :cond_30

    .line 38
    .line 39
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getSource()I

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    const v3, 0x2000001

    .line 44
    .line 45
    .line 46
    if-eq v1, v3, :cond_30

    .line 47
    .line 48
    goto :goto_97

    .line 49
    :cond_30
    invoke-static {p1}, Lv0/d;->c(Landroid/view/KeyEvent;)I

    .line 50
    .line 51
    .line 52
    move-result v1

    .line 53
    const/4 v3, 0x2

    .line 54
    if-ne v1, v3, :cond_97

    .line 55
    .line 56
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getSource()I

    .line 57
    .line 58
    .line 59
    move-result v1

    .line 60
    const/16 v3, 0x101

    .line 61
    .line 62
    if-ne v1, v3, :cond_40

    .line 63
    .line 64
    goto :goto_97

    .line 65
    :cond_40
    const/16 v1, 0x13

    .line 66
    .line 67
    invoke-static {v1, p1}, Ly/J;->i(ILandroid/view/KeyEvent;)Z

    .line 68
    .line 69
    .line 70
    move-result v1

    .line 71
    const/4 v3, 0x1

    .line 72
    if-eqz v1, :cond_51

    .line 73
    .line 74
    const/4 p0, 0x5

    .line 75
    check-cast v0, Lj0/o;

    .line 76
    .line 77
    invoke-virtual {v0, p0, v3}, Lj0/o;->g(IZ)Z

    .line 78
    .line 79
    .line 80
    move-result v2

    .line 81
    goto :goto_97

    .line 82
    :cond_51
    const/16 v1, 0x14

    .line 83
    .line 84
    invoke-static {v1, p1}, Ly/J;->i(ILandroid/view/KeyEvent;)Z

    .line 85
    .line 86
    .line 87
    move-result v1

    .line 88
    if-eqz v1, :cond_61

    .line 89
    .line 90
    const/4 p0, 0x6

    .line 91
    check-cast v0, Lj0/o;

    .line 92
    .line 93
    invoke-virtual {v0, p0, v3}, Lj0/o;->g(IZ)Z

    .line 94
    .line 95
    .line 96
    move-result v2

    .line 97
    goto :goto_97

    .line 98
    :cond_61
    const/16 v1, 0x15

    .line 99
    .line 100
    invoke-static {v1, p1}, Ly/J;->i(ILandroid/view/KeyEvent;)Z

    .line 101
    .line 102
    .line 103
    move-result v1

    .line 104
    if-eqz v1, :cond_71

    .line 105
    .line 106
    const/4 p0, 0x3

    .line 107
    check-cast v0, Lj0/o;

    .line 108
    .line 109
    invoke-virtual {v0, p0, v3}, Lj0/o;->g(IZ)Z

    .line 110
    .line 111
    .line 112
    move-result v2

    .line 113
    goto :goto_97

    .line 114
    :cond_71
    const/16 v1, 0x16

    .line 115
    .line 116
    invoke-static {v1, p1}, Ly/J;->i(ILandroid/view/KeyEvent;)Z

    .line 117
    .line 118
    .line 119
    move-result v1

    .line 120
    if-eqz v1, :cond_81

    .line 121
    .line 122
    const/4 p0, 0x4

    .line 123
    check-cast v0, Lj0/o;

    .line 124
    .line 125
    invoke-virtual {v0, p0, v3}, Lj0/o;->g(IZ)Z

    .line 126
    .line 127
    .line 128
    move-result v2

    .line 129
    goto :goto_97

    .line 130
    :cond_81
    const/16 v0, 0x17

    .line 131
    .line 132
    invoke-static {v0, p1}, Ly/J;->i(ILandroid/view/KeyEvent;)Z

    .line 133
    .line 134
    .line 135
    move-result p1

    .line 136
    if-eqz p1, :cond_97

    .line 137
    .line 138
    iget-object p0, p0, LO/O;->f:Ljava/lang/Object;

    .line 139
    .line 140
    check-cast p0, Ly/N;

    .line 141
    .line 142
    iget-object p0, p0, Ly/N;->c:LE0/Q0;

    .line 143
    .line 144
    if-eqz p0, :cond_96

    .line 145
    .line 146
    check-cast p0, LE0/s0;

    .line 147
    .line 148
    invoke-virtual {p0}, LE0/s0;->b()V

    .line 149
    .line 150
    .line 151
    :cond_96
    move v2, v3

    .line 152
    :cond_97
    :goto_97
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 153
    .line 154
    .line 155
    move-result-object p0

    .line 156
    return-object p0

    .line 157
    :pswitch_9c
    check-cast p1, Lv0/b;

    .line 158
    .line 159
    iget-object p1, p1, Lv0/b;->a:Landroid/view/KeyEvent;

    .line 160
    .line 161
    iget-object v0, p0, LO/O;->e:Ljava/lang/Object;

    .line 162
    .line 163
    check-cast v0, Ly/N;

    .line 164
    .line 165
    invoke-virtual {v0}, Ly/N;->a()Ly/C;

    .line 166
    .line 167
    .line 168
    move-result-object v0

    .line 169
    sget-object v1, Ly/C;->e:Ly/C;

    .line 170
    .line 171
    if-ne v0, v1, :cond_c3

    .line 172
    .line 173
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    .line 174
    .line 175
    .line 176
    move-result v0

    .line 177
    const/4 v1, 0x4

    .line 178
    if-ne v0, v1, :cond_c3

    .line 179
    .line 180
    invoke-static {p1}, Lv0/d;->c(Landroid/view/KeyEvent;)I

    .line 181
    .line 182
    .line 183
    move-result p1

    .line 184
    const/4 v0, 0x1

    .line 185
    if-ne p1, v0, :cond_c3

    .line 186
    .line 187
    iget-object p0, p0, LO/O;->f:Ljava/lang/Object;

    .line 188
    .line 189
    check-cast p0, LJ/g0;

    .line 190
    .line 191
    const/4 p1, 0x0

    .line 192
    invoke-virtual {p0, p1}, LJ/g0;->g(Lk0/a;)V

    .line 193
    .line 194
    .line 195
    goto :goto_c4

    .line 196
    :cond_c3
    const/4 v0, 0x0

    .line 197
    :goto_c4
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 198
    .line 199
    .line 200
    move-result-object p0

    .line 201
    return-object p0

    .line 202
    :pswitch_c9
    move-object v3, p1

    .line 203
    check-cast v3, Lc0/k;

    .line 204
    .line 205
    sget-object p1, Lc0/m;->c:Ljava/lang/Object;

    .line 206
    .line 207
    monitor-enter p1

    .line 208
    :try_start_cf
    sget-wide v1, Lc0/m;->e:J

    .line 209
    .line 210
    const/4 v0, 0x1

    .line 211
    int-to-long v4, v0

    .line 212
    add-long/2addr v4, v1

    .line 213
    sput-wide v4, Lc0/m;->e:J
    :try_end_d6
    .catchall {:try_start_cf .. :try_end_d6} :catchall_e7

    .line 214
    .line 215
    monitor-exit p1

    .line 216
    iget-object p1, p0, LO/O;->e:Ljava/lang/Object;

    .line 217
    .line 218
    move-object v4, p1

    .line 219
    check-cast v4, Lkotlin/jvm/functions/Function1;

    .line 220
    .line 221
    iget-object p0, p0, LO/O;->f:Ljava/lang/Object;

    .line 222
    .line 223
    move-object v5, p0

    .line 224
    check-cast v5, Lkotlin/jvm/functions/Function1;

    .line 225
    .line 226
    new-instance v0, Lc0/b;

    .line 227
    .line 228
    invoke-direct/range {v0 .. v5}, Lc0/b;-><init>(JLc0/k;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    .line 229
    .line 230
    .line 231
    return-object v0

    .line 232
    :catchall_e7
    move-exception v0

    .line 233
    move-object p0, v0

    .line 234
    monitor-exit p1

    .line 235
    throw p0

    .line 236
    :pswitch_eb
    check-cast p1, Ljava/lang/Throwable;

    .line 237
    .line 238
    iget-object p1, p0, LO/O;->e:Ljava/lang/Object;

    .line 239
    .line 240
    check-cast p1, LJ1/m0;

    .line 241
    .line 242
    iget-object v1, p1, LJ1/m0;->b:Ljava/lang/Object;

    .line 243
    .line 244
    iget-object p0, p0, LO/O;->f:Ljava/lang/Object;

    .line 245
    .line 246
    check-cast p0, Lp2/l;

    .line 247
    .line 248
    monitor-enter v1

    .line 249
    :try_start_f8
    iget-object p1, p1, LJ1/m0;->c:Ljava/lang/Object;

    .line 250
    .line 251
    check-cast p1, Ljava/util/ArrayList;

    .line 252
    .line 253
    invoke-virtual {p1, p0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z
    :try_end_ff
    .catchall {:try_start_f8 .. :try_end_ff} :catchall_103

    .line 254
    .line 255
    .line 256
    monitor-exit v1

    .line 257
    sget-object p0, LR1/y;->a:LR1/y;

    .line 258
    .line 259
    return-object p0

    .line 260
    :catchall_103
    move-exception v0

    .line 261
    move-object p0, v0

    .line 262
    monitor-exit v1

    .line 263
    throw p0

    .line 264
    nop

    .line 265
    :pswitch_data_108
    .packed-switch 0x0
        :pswitch_eb
        :pswitch_c9
        :pswitch_9c
    .end packed-switch
.end method
