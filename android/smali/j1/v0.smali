###### Class J1.v0 (J1.v0)
.class public final enum LJ1/v0;
.super Ljava/lang/Enum;
.source "r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246"


# static fields
.field public static final e:LJ1/d;

.field public static final enum f:LJ1/v0;

.field public static final enum g:LJ1/v0;

.field public static final enum h:LJ1/v0;

.field public static final enum i:LJ1/v0;

.field public static final enum j:LJ1/v0;

.field public static final enum k:LJ1/v0;

.field public static final enum l:LJ1/v0;

.field public static final enum m:LJ1/v0;

.field public static final enum n:LJ1/v0;

.field public static final enum o:LJ1/v0;

.field public static final synthetic p:[LJ1/v0;

.field public static final synthetic q:LY1/b;


# instance fields
.field public final d:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .registers 14

    .line 1
    new-instance v0, LJ1/v0;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const-string v2, "malformed_request"

    .line 5
    .line 6
    const-string v3, "MALFORMED_REQUEST"

    .line 7
    .line 8
    invoke-direct {v0, v1, v3, v2}, LJ1/v0;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    sput-object v0, LJ1/v0;->f:LJ1/v0;

    .line 12
    .line 13
    new-instance v1, LJ1/v0;

    .line 14
    .line 15
    const/4 v2, 0x1

    .line 16
    const-string v3, "auth_required"

    .line 17
    .line 18
    const-string v4, "AUTH_REQUIRED"

    .line 19
    .line 20
    invoke-direct {v1, v2, v4, v3}, LJ1/v0;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    sput-object v1, LJ1/v0;->g:LJ1/v0;

    .line 24
    .line 25
    new-instance v2, LJ1/v0;

    .line 26
    .line 27
    const/4 v3, 0x2

    .line 28
    const-string v4, "invalid_activation"

    .line 29
    .line 30
    const-string v5, "INVALID_ACTIVATION"

    .line 31
    .line 32
    invoke-direct {v2, v3, v5, v4}, LJ1/v0;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    sput-object v2, LJ1/v0;->h:LJ1/v0;

    .line 36
    .line 37
    new-instance v3, LJ1/v0;

    .line 38
    .line 39
    const/4 v4, 0x3

    .line 40
    const-string v5, "invalid_session"

    .line 41
    .line 42
    const-string v6, "INVALID_SESSION"

    .line 43
    .line 44
    invoke-direct {v3, v4, v6, v5}, LJ1/v0;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    sput-object v3, LJ1/v0;->i:LJ1/v0;

    .line 48
    .line 49
    new-instance v4, LJ1/v0;

    .line 50
    .line 51
    const/4 v5, 0x4

    .line 52
    const-string v6, "expired"

    .line 53
    .line 54
    const-string v7, "EXPIRED"

    .line 55
    .line 56
    invoke-direct {v4, v5, v7, v6}, LJ1/v0;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    sput-object v4, LJ1/v0;->j:LJ1/v0;

    .line 60
    .line 61
    new-instance v5, LJ1/v0;

    .line 62
    .line 63
    const/4 v6, 0x5

    .line 64
    const-string v7, "revoked"

    .line 65
    .line 66
    const-string v8, "REVOKED"

    .line 67
    .line 68
    invoke-direct {v5, v6, v8, v7}, LJ1/v0;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    sput-object v5, LJ1/v0;->k:LJ1/v0;

    .line 72
    .line 73
    new-instance v6, LJ1/v0;

    .line 74
    .line 75
    const/4 v7, 0x6

    .line 76
    const-string v8, "device_mismatch"

    .line 77
    .line 78
    const-string v9, "DEVICE_MISMATCH"

    .line 79
    .line 80
    invoke-direct {v6, v7, v9, v8}, LJ1/v0;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    sput-object v6, LJ1/v0;->l:LJ1/v0;

    .line 84
    .line 85
    new-instance v7, LJ1/v0;

    .line 86
    .line 87
    const/4 v8, 0x7

    .line 88
    const-string v9, "product_disabled"

    .line 89
    .line 90
    const-string v10, "PRODUCT_DISABLED"

    .line 91
    .line 92
    invoke-direct {v7, v8, v10, v9}, LJ1/v0;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    sput-object v7, LJ1/v0;->m:LJ1/v0;

    .line 96
    .line 97
    new-instance v8, LJ1/v0;

    .line 98
    .line 99
    const/16 v9, 0x8

    .line 100
    .line 101
    const-string v10, "upgrade_required"

    .line 102
    .line 103
    const-string v11, "UPGRADE_REQUIRED"

    .line 104
    .line 105
    invoke-direct {v8, v9, v11, v10}, LJ1/v0;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    sput-object v8, LJ1/v0;->n:LJ1/v0;

    .line 109
    .line 110
    new-instance v9, LJ1/v0;

    .line 111
    .line 112
    const/16 v10, 0x9

    .line 113
    .line 114
    const-string v11, "rate_limited"

    .line 115
    .line 116
    const-string v12, "RATE_LIMITED"

    .line 117
    .line 118
    invoke-direct {v9, v10, v12, v11}, LJ1/v0;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    sput-object v9, LJ1/v0;->o:LJ1/v0;

    .line 122
    .line 123
    new-instance v10, LJ1/v0;

    .line 124
    .line 125
    const/16 v11, 0xa

    .line 126
    .line 127
    const-string v12, "temporarily_unavailable"

    .line 128
    .line 129
    const-string v13, "TEMPORARILY_UNAVAILABLE"

    .line 130
    .line 131
    invoke-direct {v10, v11, v13, v12}, LJ1/v0;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 132
    .line 133
    .line 134
    filled-new-array/range {v0 .. v10}, [LJ1/v0;

    .line 135
    .line 136
    .line 137
    move-result-object v0

    .line 138
    sput-object v0, LJ1/v0;->p:[LJ1/v0;

    .line 139
    .line 140
    new-instance v1, LY1/b;

    .line 141
    .line 142
    invoke-direct {v1, v0}, LY1/b;-><init>([Ljava/lang/Enum;)V

    .line 143
    .line 144
    .line 145
    sput-object v1, LJ1/v0;->q:LY1/b;

    .line 146
    .line 147
    new-instance v0, LJ1/d;

    .line 148
    .line 149
    const/4 v1, 0x3

    .line 150
    invoke-direct {v0, v1}, LJ1/d;-><init>(I)V

    .line 151
    .line 152
    .line 153
    sput-object v0, LJ1/v0;->e:LJ1/d;

    .line 154
    .line 155
    return-void
.end method

.method public constructor <init>(ILjava/lang/String;Ljava/lang/String;)V
    .registers 4

    .line 1
    invoke-direct {p0, p2, p1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput-object p3, p0, LJ1/v0;->d:Ljava/lang/String;

    .line 5
    .line 6
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LJ1/v0;
    .registers 2

    .line 1
    const-class v0, LJ1/v0;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, LJ1/v0;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[LJ1/v0;
    .registers 1

    .line 1
    sget-object v0, LJ1/v0;->p:[LJ1/v0;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [LJ1/v0;

    .line 8
    .line 9
    return-object v0
.end method
