###### Class D.r (D.r)
.class public final synthetic LD/r;
.super Ljava/lang/Object;
.source "r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246"

# interfaces
.implements Lkotlin/jvm/functions/Function5;


# instance fields
.field public final synthetic d:I


# direct methods
.method public synthetic constructor <init>(I)V
    .registers 2

    .line 1
    iput p1, p0, LD/r;->d:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 8

    .line 1
    iget p0, p0, LD/r;->d:I

    .line 2
    .line 3
    packed-switch p0, :pswitch_data_12e

    .line 4
    .line 5
    .line 6
    check-cast p1, Landroid/content/Context;

    .line 7
    .line 8
    check-cast p2, Landroid/content/pm/ResolveInfo;

    .line 9
    .line 10
    check-cast p3, Ljava/lang/Boolean;

    .line 11
    .line 12
    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 13
    .line 14
    .line 15
    move-result p0

    .line 16
    check-cast p4, Ljava/lang/CharSequence;

    .line 17
    .line 18
    check-cast p5, LO0/M;

    .line 19
    .line 20
    iget-wide v0, p5, LO0/M;->a:J

    .line 21
    .line 22
    invoke-static {v0, v1}, LO0/M;->f(J)I

    .line 23
    .line 24
    .line 25
    move-result p3

    .line 26
    iget-wide v0, p5, LO0/M;->a:J

    .line 27
    .line 28
    invoke-static {v0, v1}, LO0/M;->e(J)I

    .line 29
    .line 30
    .line 31
    move-result p5

    .line 32
    invoke-interface {p4, p3, p5}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    .line 33
    .line 34
    .line 35
    move-result-object p3

    .line 36
    invoke-virtual {p3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p3

    .line 40
    new-instance p4, Landroid/content/Intent;

    .line 41
    .line 42
    invoke-direct {p4}, Landroid/content/Intent;-><init>()V

    .line 43
    .line 44
    .line 45
    const-string p5, "android.intent.action.PROCESS_TEXT"

    .line 46
    .line 47
    invoke-virtual {p4, p5}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 48
    .line 49
    .line 50
    move-result-object p4

    .line 51
    const-string p5, "text/plain"

    .line 52
    .line 53
    invoke-virtual {p4, p5}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    .line 54
    .line 55
    .line 56
    move-result-object p4

    .line 57
    const-string p5, "android.intent.extra.PROCESS_TEXT_READONLY"

    .line 58
    .line 59
    invoke-virtual {p4, p5, p0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    iget-object p2, p2, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    .line 64
    .line 65
    iget-object p4, p2, Landroid/content/pm/ActivityInfo;->packageName:Ljava/lang/String;

    .line 66
    .line 67
    iget-object p2, p2, Landroid/content/pm/ActivityInfo;->name:Ljava/lang/String;

    .line 68
    .line 69
    invoke-virtual {p0, p4, p2}, Landroid/content/Intent;->setClassName(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    const-string p2, "android.intent.extra.PROCESS_TEXT"

    .line 74
    .line 75
    invoke-virtual {p0, p2, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 76
    .line 77
    .line 78
    invoke-virtual {p1, p0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 79
    .line 80
    .line 81
    sget-object p0, LR1/y;->a:LR1/y;

    .line 82
    .line 83
    return-object p0

    .line 84
    :pswitch_53
    check-cast p1, LB/g;

    .line 85
    .line 86
    check-cast p2, LF/e;

    .line 87
    .line 88
    check-cast p3, Lkotlin/jvm/functions/Function0;

    .line 89
    .line 90
    check-cast p4, LO/F;

    .line 91
    .line 92
    check-cast p5, Ljava/lang/Integer;

    .line 93
    .line 94
    invoke-virtual {p5}, Ljava/lang/Integer;->intValue()I

    .line 95
    .line 96
    .line 97
    move-result p0

    .line 98
    and-int/lit8 p5, p0, 0x6

    .line 99
    .line 100
    if-nez p5, :cond_79

    .line 101
    .line 102
    and-int/lit8 p5, p0, 0x8

    .line 103
    .line 104
    if-nez p5, :cond_6e

    .line 105
    .line 106
    invoke-virtual {p4, p1}, LO/F;->f(Ljava/lang/Object;)Z

    .line 107
    .line 108
    .line 109
    move-result p5

    .line 110
    goto :goto_72

    .line 111
    :cond_6e
    invoke-virtual {p4, p1}, LO/F;->h(Ljava/lang/Object;)Z

    .line 112
    .line 113
    .line 114
    move-result p5

    .line 115
    :goto_72
    if-eqz p5, :cond_76

    .line 116
    .line 117
    const/4 p5, 0x4

    .line 118
    goto :goto_77

    .line 119
    :cond_76
    const/4 p5, 0x2

    .line 120
    :goto_77
    or-int/2addr p5, p0

    .line 121
    goto :goto_7a

    .line 122
    :cond_79
    move p5, p0

    .line 123
    :goto_7a
    and-int/lit8 v0, p0, 0x30

    .line 124
    .line 125
    if-nez v0, :cond_93

    .line 126
    .line 127
    and-int/lit8 v0, p0, 0x40

    .line 128
    .line 129
    if-nez v0, :cond_87

    .line 130
    .line 131
    invoke-virtual {p4, p2}, LO/F;->f(Ljava/lang/Object;)Z

    .line 132
    .line 133
    .line 134
    move-result v0

    .line 135
    goto :goto_8b

    .line 136
    :cond_87
    invoke-virtual {p4, p2}, LO/F;->h(Ljava/lang/Object;)Z

    .line 137
    .line 138
    .line 139
    move-result v0

    .line 140
    :goto_8b
    if-eqz v0, :cond_90

    .line 141
    .line 142
    const/16 v0, 0x20

    .line 143
    .line 144
    goto :goto_92

    .line 145
    :cond_90
    const/16 v0, 0x10

    .line 146
    .line 147
    :goto_92
    or-int/2addr p5, v0

    .line 148
    :cond_93
    and-int/lit16 p0, p0, 0x180

    .line 149
    .line 150
    if-nez p0, :cond_a3

    .line 151
    .line 152
    invoke-virtual {p4, p3}, LO/F;->h(Ljava/lang/Object;)Z

    .line 153
    .line 154
    .line 155
    move-result p0

    .line 156
    if-eqz p0, :cond_a0

    .line 157
    .line 158
    const/16 p0, 0x100

    .line 159
    .line 160
    goto :goto_a2

    .line 161
    :cond_a0
    const/16 p0, 0x80

    .line 162
    .line 163
    :goto_a2
    or-int/2addr p5, p0

    .line 164
    :cond_a3
    and-int/lit16 p0, p5, 0x493

    .line 165
    .line 166
    const/16 v0, 0x492

    .line 167
    .line 168
    if-eq p0, v0, :cond_ab

    .line 169
    .line 170
    const/4 p0, 0x1

    .line 171
    goto :goto_ac

    .line 172
    :cond_ab
    const/4 p0, 0x0

    .line 173
    :goto_ac
    and-int/lit8 v0, p5, 0x1

    .line 174
    .line 175
    invoke-virtual {p4, v0, p0}, LO/F;->O(IZ)Z

    .line 176
    .line 177
    .line 178
    move-result p0

    .line 179
    if-eqz p0, :cond_ba

    .line 180
    .line 181
    and-int/lit16 p0, p5, 0x3fe

    .line 182
    .line 183
    invoke-static {p1, p2, p3, p4, p0}, LD/A;->c(LB/g;LF/e;Lkotlin/jvm/functions/Function0;LO/F;I)V

    .line 184
    .line 185
    .line 186
    goto :goto_bd

    .line 187
    :cond_ba
    invoke-virtual {p4}, LO/F;->R()V

    .line 188
    .line 189
    .line 190
    :goto_bd
    sget-object p0, LR1/y;->a:LR1/y;

    .line 191
    .line 192
    return-object p0

    .line 193
    :pswitch_c0
    check-cast p1, LB/g;

    .line 194
    .line 195
    check-cast p2, LF/e;

    .line 196
    .line 197
    check-cast p3, Lkotlin/jvm/functions/Function0;

    .line 198
    .line 199
    check-cast p4, LO/F;

    .line 200
    .line 201
    check-cast p5, Ljava/lang/Integer;

    .line 202
    .line 203
    invoke-virtual {p5}, Ljava/lang/Integer;->intValue()I

    .line 204
    .line 205
    .line 206
    move-result p0

    .line 207
    and-int/lit8 p5, p0, 0x6

    .line 208
    .line 209
    if-nez p5, :cond_e6

    .line 210
    .line 211
    and-int/lit8 p5, p0, 0x8

    .line 212
    .line 213
    if-nez p5, :cond_db

    .line 214
    .line 215
    invoke-virtual {p4, p1}, LO/F;->f(Ljava/lang/Object;)Z

    .line 216
    .line 217
    .line 218
    move-result p5

    .line 219
    goto :goto_df

    .line 220
    :cond_db
    invoke-virtual {p4, p1}, LO/F;->h(Ljava/lang/Object;)Z

    .line 221
    .line 222
    .line 223
    move-result p5

    .line 224
    :goto_df
    if-eqz p5, :cond_e3

    .line 225
    .line 226
    const/4 p5, 0x4

    .line 227
    goto :goto_e4

    .line 228
    :cond_e3
    const/4 p5, 0x2

    .line 229
    :goto_e4
    or-int/2addr p5, p0

    .line 230
    goto :goto_e7

    .line 231
    :cond_e6
    move p5, p0

    .line 232
    :goto_e7
    and-int/lit8 v0, p0, 0x30

    .line 233
    .line 234
    if-nez v0, :cond_100

    .line 235
    .line 236
    and-int/lit8 v0, p0, 0x40

    .line 237
    .line 238
    if-nez v0, :cond_f4

    .line 239
    .line 240
    invoke-virtual {p4, p2}, LO/F;->f(Ljava/lang/Object;)Z

    .line 241
    .line 242
    .line 243
    move-result v0

    .line 244
    goto :goto_f8

    .line 245
    :cond_f4
    invoke-virtual {p4, p2}, LO/F;->h(Ljava/lang/Object;)Z

    .line 246
    .line 247
    .line 248
    move-result v0

    .line 249
    :goto_f8
    if-eqz v0, :cond_fd

    .line 250
    .line 251
    const/16 v0, 0x20

    .line 252
    .line 253
    goto :goto_ff

    .line 254
    :cond_fd
    const/16 v0, 0x10

    .line 255
    .line 256
    :goto_ff
    or-int/2addr p5, v0

    .line 257
    :cond_100
    and-int/lit16 p0, p0, 0x180

    .line 258
    .line 259
    if-nez p0, :cond_110

    .line 260
    .line 261
    invoke-virtual {p4, p3}, LO/F;->h(Ljava/lang/Object;)Z

    .line 262
    .line 263
    .line 264
    move-result p0

    .line 265
    if-eqz p0, :cond_10d

    .line 266
    .line 267
    const/16 p0, 0x100

    .line 268
    .line 269
    goto :goto_10f

    .line 270
    :cond_10d
    const/16 p0, 0x80

    .line 271
    .line 272
    :goto_10f
    or-int/2addr p5, p0

    .line 273
    :cond_110
    and-int/lit16 p0, p5, 0x493

    .line 274
    .line 275
    const/16 v0, 0x492

    .line 276
    .line 277
    if-eq p0, v0, :cond_118

    .line 278
    .line 279
    const/4 p0, 0x1

    .line 280
    goto :goto_119

    .line 281
    :cond_118
    const/4 p0, 0x0

    .line 282
    :goto_119
    and-int/lit8 v0, p5, 0x1

    .line 283
    .line 284
    invoke-virtual {p4, v0, p0}, LO/F;->O(IZ)Z

    .line 285
    .line 286
    .line 287
    move-result p0

    .line 288
    if-eqz p0, :cond_127

    .line 289
    .line 290
    and-int/lit16 p0, p5, 0x3fe

    .line 291
    .line 292
    invoke-static {p1, p2, p3, p4, p0}, LD/A;->c(LB/g;LF/e;Lkotlin/jvm/functions/Function0;LO/F;I)V

    .line 293
    .line 294
    .line 295
    goto :goto_12a

    .line 296
    :cond_127
    invoke-virtual {p4}, LO/F;->R()V

    .line 297
    .line 298
    .line 299
    :goto_12a
    sget-object p0, LR1/y;->a:LR1/y;

    .line 300
    .line 301
    return-object p0

    .line 302
    nop

    .line 303
    :pswitch_data_12e
    .packed-switch 0x0
        :pswitch_c0
        :pswitch_53
    .end packed-switch
.end method
