###### Class Q1.EnumC0351n (Q1.n)
.class public final enum LQ1/n;
.super Ljava/lang/Enum;
.source "r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246"


# static fields
.field public static final enum A:LQ1/n;

.field public static final enum B:LQ1/n;

.field public static final synthetic C:[LQ1/n;

.field public static final enum d:LQ1/n;

.field public static final enum e:LQ1/n;

.field public static final enum f:LQ1/n;

.field public static final enum g:LQ1/n;

.field public static final enum h:LQ1/n;

.field public static final enum i:LQ1/n;

.field public static final enum j:LQ1/n;

.field public static final enum k:LQ1/n;

.field public static final enum l:LQ1/n;

.field public static final enum m:LQ1/n;

.field public static final enum n:LQ1/n;

.field public static final enum o:LQ1/n;

.field public static final enum p:LQ1/n;

.field public static final enum q:LQ1/n;

.field public static final enum r:LQ1/n;

.field public static final enum s:LQ1/n;

.field public static final enum t:LQ1/n;

.field public static final enum u:LQ1/n;

.field public static final enum v:LQ1/n;

.field public static final enum w:LQ1/n;

.field public static final enum x:LQ1/n;

.field public static final enum y:LQ1/n;

.field public static final enum z:LQ1/n;


# direct methods
.method static constructor <clinit>()V
    .registers 28

    .line 1
    new-instance v1, LQ1/n;

    .line 2
    .line 3
    const-string v0, "AUTH_REQUIRED"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v1, v0, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 7
    .line 8
    .line 9
    sput-object v1, LQ1/n;->d:LQ1/n;

    .line 10
    .line 11
    new-instance v2, LQ1/n;

    .line 12
    .line 13
    const-string v0, "LICENSE_REQUIRED"

    .line 14
    .line 15
    const/4 v3, 0x1

    .line 16
    invoke-direct {v2, v0, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 17
    .line 18
    .line 19
    sput-object v2, LQ1/n;->e:LQ1/n;

    .line 20
    .line 21
    new-instance v3, LQ1/n;

    .line 22
    .line 23
    const-string v0, "LICENSE_EXPIRED"

    .line 24
    .line 25
    const/4 v4, 0x2

    .line 26
    invoke-direct {v3, v0, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 27
    .line 28
    .line 29
    sput-object v3, LQ1/n;->f:LQ1/n;

    .line 30
    .line 31
    new-instance v4, LQ1/n;

    .line 32
    .line 33
    const-string v0, "LICENSE_REVOKED"

    .line 34
    .line 35
    const/4 v5, 0x3

    .line 36
    invoke-direct {v4, v0, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 37
    .line 38
    .line 39
    sput-object v4, LQ1/n;->g:LQ1/n;

    .line 40
    .line 41
    new-instance v5, LQ1/n;

    .line 42
    .line 43
    const-string v0, "AUTH_NETWORK_UNAVAILABLE"

    .line 44
    .line 45
    const/4 v6, 0x4

    .line 46
    invoke-direct {v5, v0, v6}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 47
    .line 48
    .line 49
    sput-object v5, LQ1/n;->h:LQ1/n;

    .line 50
    .line 51
    new-instance v6, LQ1/n;

    .line 52
    .line 53
    const-string v0, "AUTH_RATE_LIMITED"

    .line 54
    .line 55
    const/4 v7, 0x5

    .line 56
    invoke-direct {v6, v0, v7}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 57
    .line 58
    .line 59
    sput-object v6, LQ1/n;->i:LQ1/n;

    .line 60
    .line 61
    new-instance v7, LQ1/n;

    .line 62
    .line 63
    const-string v0, "AUTH_PROTOCOL_FAILURE"

    .line 64
    .line 65
    const/4 v8, 0x6

    .line 66
    invoke-direct {v7, v0, v8}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 67
    .line 68
    .line 69
    sput-object v7, LQ1/n;->j:LQ1/n;

    .line 70
    .line 71
    new-instance v8, LQ1/n;

    .line 72
    .line 73
    const-string v0, "AUTH_UPGRADE_REQUIRED"

    .line 74
    .line 75
    const/4 v9, 0x7

    .line 76
    invoke-direct {v8, v0, v9}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 77
    .line 78
    .line 79
    sput-object v8, LQ1/n;->k:LQ1/n;

    .line 80
    .line 81
    new-instance v9, LQ1/n;

    .line 82
    .line 83
    const-string v0, "AUTH_DEVICE_MISMATCH"

    .line 84
    .line 85
    const/16 v10, 0x8

    .line 86
    .line 87
    invoke-direct {v9, v0, v10}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 88
    .line 89
    .line 90
    sput-object v9, LQ1/n;->l:LQ1/n;

    .line 91
    .line 92
    new-instance v10, LQ1/n;

    .line 93
    .line 94
    const-string v0, "AUTH_PRODUCT_DISABLED"

    .line 95
    .line 96
    const/16 v11, 0x9

    .line 97
    .line 98
    invoke-direct {v10, v0, v11}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 99
    .line 100
    .line 101
    sput-object v10, LQ1/n;->m:LQ1/n;

    .line 102
    .line 103
    new-instance v11, LQ1/n;

    .line 104
    .line 105
    const-string v0, "AUTH_SIGNER_MISMATCH"

    .line 106
    .line 107
    const/16 v12, 0xa

    .line 108
    .line 109
    invoke-direct {v11, v0, v12}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 110
    .line 111
    .line 112
    sput-object v11, LQ1/n;->n:LQ1/n;

    .line 113
    .line 114
    new-instance v12, LQ1/n;

    .line 115
    .line 116
    const-string v0, "TARGET_PACKAGE_UNAVAILABLE"

    .line 117
    .line 118
    const/16 v13, 0xb

    .line 119
    .line 120
    invoke-direct {v12, v0, v13}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 121
    .line 122
    .line 123
    sput-object v12, LQ1/n;->o:LQ1/n;

    .line 124
    .line 125
    new-instance v13, LQ1/n;

    .line 126
    .line 127
    const-string v0, "VPN_CONSENT_REQUIRED"

    .line 128
    .line 129
    const/16 v14, 0xc

    .line 130
    .line 131
    invoke-direct {v13, v0, v14}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 132
    .line 133
    .line 134
    sput-object v13, LQ1/n;->p:LQ1/n;

    .line 135
    .line 136
    new-instance v14, LQ1/n;

    .line 137
    .line 138
    const-string v0, "ACTIVE_DNS_UNAVAILABLE"

    .line 139
    .line 140
    const/16 v15, 0xd

    .line 141
    .line 142
    invoke-direct {v14, v0, v15}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 143
    .line 144
    .line 145
    sput-object v14, LQ1/n;->q:LQ1/n;

    .line 146
    .line 147
    new-instance v15, LQ1/n;

    .line 148
    .line 149
    const-string v0, "VPN_CONFIGURATION_FAILED"

    .line 150
    .line 151
    move-object/from16 v16, v1

    .line 152
    .line 153
    const/16 v1, 0xe

    .line 154
    .line 155
    invoke-direct {v15, v0, v1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 156
    .line 157
    .line 158
    sput-object v15, LQ1/n;->r:LQ1/n;

    .line 159
    .line 160
    new-instance v0, LQ1/n;

    .line 161
    .line 162
    const-string v1, "VPN_ESTABLISH_FAILED"

    .line 163
    .line 164
    move-object/from16 v17, v2

    .line 165
    .line 166
    const/16 v2, 0xf

    .line 167
    .line 168
    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 169
    .line 170
    .line 171
    sput-object v0, LQ1/n;->s:LQ1/n;

    .line 172
    .line 173
    new-instance v1, LQ1/n;

    .line 174
    .line 175
    const-string v2, "PYTHON_INITIALIZATION_FAILED"

    .line 176
    .line 177
    move-object/from16 v18, v0

    .line 178
    .line 179
    const/16 v0, 0x10

    .line 180
    .line 181
    invoke-direct {v1, v2, v0}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 182
    .line 183
    .line 184
    sput-object v1, LQ1/n;->t:LQ1/n;

    .line 185
    .line 186
    new-instance v0, LQ1/n;

    .line 187
    .line 188
    const-string v2, "PROXY_START_FAILED"

    .line 189
    .line 190
    move-object/from16 v19, v1

    .line 191
    .line 192
    const/16 v1, 0x11

    .line 193
    .line 194
    invoke-direct {v0, v2, v1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 195
    .line 196
    .line 197
    sput-object v0, LQ1/n;->u:LQ1/n;

    .line 198
    .line 199
    new-instance v1, LQ1/n;

    .line 200
    .line 201
    const-string v2, "NATIVE_START_FAILED"

    .line 202
    .line 203
    move-object/from16 v20, v0

    .line 204
    .line 205
    const/16 v0, 0x12

    .line 206
    .line 207
    invoke-direct {v1, v2, v0}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 208
    .line 209
    .line 210
    sput-object v1, LQ1/n;->v:LQ1/n;

    .line 211
    .line 212
    new-instance v0, LQ1/n;

    .line 213
    .line 214
    const-string v2, "NATIVE_EXITED"

    .line 215
    .line 216
    move-object/from16 v21, v1

    .line 217
    .line 218
    const/16 v1, 0x13

    .line 219
    .line 220
    invoke-direct {v0, v2, v1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 221
    .line 222
    .line 223
    sput-object v0, LQ1/n;->w:LQ1/n;

    .line 224
    .line 225
    new-instance v1, LQ1/n;

    .line 226
    .line 227
    const-string v2, "PROXY_FAILED"

    .line 228
    .line 229
    move-object/from16 v22, v0

    .line 230
    .line 231
    const/16 v0, 0x14

    .line 232
    .line 233
    invoke-direct {v1, v2, v0}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 234
    .line 235
    .line 236
    sput-object v1, LQ1/n;->x:LQ1/n;

    .line 237
    .line 238
    new-instance v0, LQ1/n;

    .line 239
    .line 240
    const-string v2, "PROCESSOR_FAILED"

    .line 241
    .line 242
    move-object/from16 v23, v1

    .line 243
    .line 244
    const/16 v1, 0x15

    .line 245
    .line 246
    invoke-direct {v0, v2, v1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 247
    .line 248
    .line 249
    sput-object v0, LQ1/n;->y:LQ1/n;

    .line 250
    .line 251
    new-instance v1, LQ1/n;

    .line 252
    .line 253
    const-string v2, "NATIVE_STOP_TIMEOUT"

    .line 254
    .line 255
    move-object/from16 v24, v0

    .line 256
    .line 257
    const/16 v0, 0x16

    .line 258
    .line 259
    invoke-direct {v1, v2, v0}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 260
    .line 261
    .line 262
    sput-object v1, LQ1/n;->z:LQ1/n;

    .line 263
    .line 264
    new-instance v0, LQ1/n;

    .line 265
    .line 266
    const-string v2, "SERVICE_REVOKED"

    .line 267
    .line 268
    move-object/from16 v25, v1

    .line 269
    .line 270
    const/16 v1, 0x17

    .line 271
    .line 272
    invoke-direct {v0, v2, v1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 273
    .line 274
    .line 275
    sput-object v0, LQ1/n;->A:LQ1/n;

    .line 276
    .line 277
    new-instance v1, LQ1/n;

    .line 278
    .line 279
    const-string v2, "PROCESS_RESTART_REQUIRED"

    .line 280
    .line 281
    move-object/from16 v26, v0

    .line 282
    .line 283
    const/16 v0, 0x18

    .line 284
    .line 285
    invoke-direct {v1, v2, v0}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 286
    .line 287
    .line 288
    new-instance v0, LQ1/n;

    .line 289
    .line 290
    const-string v2, "INTERNAL_FAILURE"

    .line 291
    .line 292
    move-object/from16 v27, v1

    .line 293
    .line 294
    const/16 v1, 0x19

    .line 295
    .line 296
    invoke-direct {v0, v2, v1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 297
    .line 298
    .line 299
    sput-object v0, LQ1/n;->B:LQ1/n;

    .line 300
    .line 301
    move-object/from16 v1, v16

    .line 302
    .line 303
    move-object/from16 v2, v17

    .line 304
    .line 305
    move-object/from16 v16, v18

    .line 306
    .line 307
    move-object/from16 v17, v19

    .line 308
    .line 309
    move-object/from16 v18, v20

    .line 310
    .line 311
    move-object/from16 v19, v21

    .line 312
    .line 313
    move-object/from16 v20, v22

    .line 314
    .line 315
    move-object/from16 v21, v23

    .line 316
    .line 317
    move-object/from16 v22, v24

    .line 318
    .line 319
    move-object/from16 v23, v25

    .line 320
    .line 321
    move-object/from16 v24, v26

    .line 322
    .line 323
    move-object/from16 v25, v27

    .line 324
    .line 325
    move-object/from16 v26, v0

    .line 326
    .line 327
    filled-new-array/range {v1 .. v26}, [LQ1/n;

    .line 328
    .line 329
    .line 330
    move-result-object v0

    .line 331
    sput-object v0, LQ1/n;->C:[LQ1/n;

    .line 332
    .line 333
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LQ1/n;
    .registers 2

    .line 1
    const-class v0, LQ1/n;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, LQ1/n;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[LQ1/n;
    .registers 1

    .line 1
    sget-object v0, LQ1/n;->C:[LQ1/n;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [LQ1/n;

    .line 8
    .line 9
    return-object v0
.end method
