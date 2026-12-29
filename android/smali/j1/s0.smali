###### Class J1.s0 (J1.s0)
.class public final LJ1/s0;
.super Ljava/lang/Object;
.source "r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246"


# static fields
.field public static final a:LJ1/s0;

.field public static final b:LC2/b;

.field public static final c:Le2/s;

.field public static final d:Le2/s;

.field public static final e:Le2/s;

.field public static final f:Le2/s;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    .line 1
    new-instance v0, LJ1/s0;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, LJ1/s0;->a:LJ1/s0;

    .line 7
    .line 8
    sget-object v0, LC2/c;->d:LC2/b;

    .line 9
    .line 10
    sput-object v0, LJ1/s0;->b:LC2/b;

    .line 11
    .line 12
    new-instance v0, Le2/s;

    .line 13
    .line 14
    const-string v1, "[0-9a-f]{32}"

    .line 15
    .line 16
    invoke-direct {v0, v1}, Le2/s;-><init>(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    sput-object v0, LJ1/s0;->c:Le2/s;

    .line 20
    .line 21
    new-instance v0, Le2/s;

    .line 22
    .line 23
    const-string v1, "[0-9a-f]{64}"

    .line 24
    .line 25
    invoke-direct {v0, v1}, Le2/s;-><init>(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    sput-object v0, LJ1/s0;->d:Le2/s;

    .line 29
    .line 30
    new-instance v0, Le2/s;

    .line 31
    .line 32
    const-string v1, "0|[1-9][0-9]*"

    .line 33
    .line 34
    invoke-direct {v0, v1}, Le2/s;-><init>(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    sput-object v0, LJ1/s0;->e:Le2/s;

    .line 38
    .line 39
    new-instance v0, Le2/s;

    .line 40
    .line 41
    const-string v1, "[0-9]{4}-[0-9]{2}-[0-9]{2}T[0-9]{2}:[0-9]{2}:[0-9]{2}(?:\\.[0-9]{1,9})?"

    .line 42
    .line 43
    invoke-direct {v0, v1}, Le2/s;-><init>(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    sput-object v0, LJ1/s0;->f:Le2/s;

    .line 47
    .line 48
    return-void
.end method

.method public static a(IILjava/lang/String;)Z
    .registers 11

    .line 1
    const/4 v0, 0x0

    .line 2
    move v1, v0

    .line 3
    move v2, v1

    .line 4
    move v3, v2

    .line 5
    :cond_4
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    .line 6
    .line 7
    .line 8
    move-result v4

    .line 9
    const/4 v5, 0x1

    .line 10
    if-ge v1, v4, :cond_67

    .line 11
    .line 12
    invoke-virtual {p2, v1}, Ljava/lang/String;->charAt(I)C

    .line 13
    .line 14
    .line 15
    move-result v4

    .line 16
    invoke-static {v4}, Ljava/lang/Character;->isHighSurrogate(C)Z

    .line 17
    .line 18
    .line 19
    move-result v6

    .line 20
    if-eqz v6, :cond_33

    .line 21
    .line 22
    add-int/lit8 v6, v1, 0x1

    .line 23
    .line 24
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    .line 25
    .line 26
    .line 27
    move-result v7

    .line 28
    if-ge v6, v7, :cond_6a

    .line 29
    .line 30
    invoke-virtual {p2, v6}, Ljava/lang/String;->charAt(I)C

    .line 31
    .line 32
    .line 33
    move-result v7

    .line 34
    invoke-static {v7}, Ljava/lang/Character;->isLowSurrogate(C)Z

    .line 35
    .line 36
    .line 37
    move-result v7

    .line 38
    if-nez v7, :cond_28

    .line 39
    .line 40
    goto :goto_6a

    .line 41
    :cond_28
    invoke-virtual {p2, v6}, Ljava/lang/String;->charAt(I)C

    .line 42
    .line 43
    .line 44
    move-result v6

    .line 45
    invoke-static {v4, v6}, Ljava/lang/Character;->toCodePoint(CC)I

    .line 46
    .line 47
    .line 48
    move-result v4

    .line 49
    add-int/lit8 v1, v1, 0x2

    .line 50
    .line 51
    goto :goto_3c

    .line 52
    :cond_33
    invoke-static {v4}, Ljava/lang/Character;->isLowSurrogate(C)Z

    .line 53
    .line 54
    .line 55
    move-result v6

    .line 56
    if-eqz v6, :cond_3a

    .line 57
    .line 58
    goto :goto_6a

    .line 59
    :cond_3a
    add-int/lit8 v1, v1, 0x1

    .line 60
    .line 61
    :goto_3c
    invoke-static {v4}, Ljava/lang/Character;->getType(I)I

    .line 62
    .line 63
    .line 64
    move-result v6

    .line 65
    const/16 v7, 0xf

    .line 66
    .line 67
    if-eq v6, v7, :cond_6a

    .line 68
    .line 69
    const/16 v7, 0x10

    .line 70
    .line 71
    if-eq v6, v7, :cond_6a

    .line 72
    .line 73
    const/16 v7, 0x13

    .line 74
    .line 75
    if-eq v6, v7, :cond_6a

    .line 76
    .line 77
    add-int/lit8 v2, v2, 0x1

    .line 78
    .line 79
    const/16 v6, 0x7f

    .line 80
    .line 81
    if-gt v4, v6, :cond_53

    .line 82
    .line 83
    goto :goto_61

    .line 84
    :cond_53
    const/16 v5, 0x7ff

    .line 85
    .line 86
    if-gt v4, v5, :cond_59

    .line 87
    .line 88
    const/4 v5, 0x2

    .line 89
    goto :goto_61

    .line 90
    :cond_59
    const v5, 0xffff

    .line 91
    .line 92
    .line 93
    if-gt v4, v5, :cond_60

    .line 94
    .line 95
    const/4 v5, 0x3

    .line 96
    goto :goto_61

    .line 97
    :cond_60
    const/4 v5, 0x4

    .line 98
    :goto_61
    add-int/2addr v3, v5

    .line 99
    if-gt v2, p0, :cond_6a

    .line 100
    .line 101
    if-le v3, p1, :cond_4

    .line 102
    .line 103
    goto :goto_6a

    .line 104
    :cond_67
    if-lt v2, v5, :cond_6a

    .line 105
    .line 106
    return v5

    .line 107
    :cond_6a
    :goto_6a
    return v0
.end method

.method public static b(Ljava/lang/String;)LD0/k;
    .registers 4

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_1
    sget-object v1, LJ1/s0;->b:LC2/b;

    .line 3
    .line 4
    invoke-virtual {v1, p0}, LC2/c;->a(Ljava/lang/String;)LC2/j;

    .line 5
    .line 6
    .line 7
    move-result-object p0
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_7} :catch_1c

    .line 8
    new-instance v1, LD0/k;

    .line 9
    .line 10
    instance-of v2, p0, LC2/w;

    .line 11
    .line 12
    if-eqz v2, :cond_10

    .line 13
    .line 14
    check-cast p0, LC2/w;

    .line 15
    .line 16
    goto :goto_11

    .line 17
    :cond_10
    move-object p0, v0

    .line 18
    :goto_11
    if-eqz p0, :cond_18

    .line 19
    .line 20
    const/4 v0, 0x6

    .line 21
    invoke-direct {v1, v0, p0}, LD0/k;-><init>(ILjava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    return-object v1

    .line 25
    :cond_18
    invoke-static {}, LJ1/D0;->b()V

    .line 26
    .line 27
    .line 28
    throw v0

    .line 29
    :catch_1c
    invoke-static {}, LJ1/D0;->b()V

    .line 30
    .line 31
    .line 32
    throw v0
.end method

.method public static c(Ljava/lang/String;)LJ1/a;
    .registers 15

    .line 1
    const-string v0, "body"

    .line 2
    .line 3
    invoke-static {v0, p0}, Le2/i;->e(Ljava/lang/String;Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    invoke-static {p0}, LJ1/s0;->b(Ljava/lang/String;)LD0/k;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    iget-object v0, p0, LD0/k;->e:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v0, LC2/w;

    .line 13
    .line 14
    const-string v7, "terms_accepted_at"

    .line 15
    .line 16
    const-string v8, "privacy_accepted_at"

    .line 17
    .line 18
    const-string v1, "id"

    .line 19
    .line 20
    const-string v2, "username"

    .line 21
    .line 22
    const-string v3, "email"

    .line 23
    .line 24
    const-string v4, "is_active"

    .line 25
    .line 26
    const-string v5, "terms_version"

    .line 27
    .line 28
    const-string v6, "privacy_version"

    .line 29
    .line 30
    filled-new-array/range {v1 .. v8}, [Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    invoke-virtual {p0, v1}, LD0/k;->e([Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    const-string v1, "username"

    .line 38
    .line 39
    const/4 v2, 0x3

    .line 40
    const/16 v3, 0x32

    .line 41
    .line 42
    const/4 v4, 0x0

    .line 43
    invoke-virtual {p0, v1, v2, v3, v4}, LD0/k;->b(Ljava/lang/String;IIZ)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v7

    .line 47
    const-string v1, "[A-Za-z0-9_]{3,50}"

    .line 48
    .line 49
    invoke-static {v1}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    const-string v3, "compile(...)"

    .line 54
    .line 55
    invoke-static {v3, v1}, Le2/i;->d(Ljava/lang/String;Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v1, v7}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    invoke-virtual {v1}, Ljava/util/regex/Matcher;->matches()Z

    .line 63
    .line 64
    .line 65
    move-result v1

    .line 66
    const/4 v3, 0x0

    .line 67
    if-eqz v1, :cond_c3

    .line 68
    .line 69
    const-string v1, "email"

    .line 70
    .line 71
    const/16 v5, 0xfe

    .line 72
    .line 73
    invoke-virtual {p0, v1, v2, v5, v4}, LD0/k;->b(Ljava/lang/String;IIZ)Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v8

    .line 77
    const/16 v1, 0x40

    .line 78
    .line 79
    invoke-static {v8, v1}, Lm2/d;->h0(Ljava/lang/CharSequence;C)Z

    .line 80
    .line 81
    .line 82
    move-result v2

    .line 83
    if-eqz v2, :cond_bf

    .line 84
    .line 85
    :goto_54
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    .line 86
    .line 87
    .line 88
    move-result v2

    .line 89
    if-ge v4, v2, :cond_67

    .line 90
    .line 91
    invoke-virtual {v8, v4}, Ljava/lang/String;->charAt(I)C

    .line 92
    .line 93
    .line 94
    move-result v2

    .line 95
    invoke-static {v2}, LZ1/b;->y(C)Z

    .line 96
    .line 97
    .line 98
    move-result v2

    .line 99
    if-nez v2, :cond_bf

    .line 100
    .line 101
    add-int/lit8 v4, v4, 0x1

    .line 102
    .line 103
    goto :goto_54

    .line 104
    :cond_67
    new-instance v5, LJ1/a;

    .line 105
    .line 106
    const-string v2, "id"

    .line 107
    .line 108
    const v4, 0x7fffffff

    .line 109
    .line 110
    .line 111
    const/4 v6, 0x1

    .line 112
    invoke-virtual {p0, v6, v4, v2}, LD0/k;->g(IILjava/lang/String;)I

    .line 113
    .line 114
    .line 115
    move-result v6

    .line 116
    const-string v2, "is_active"

    .line 117
    .line 118
    invoke-virtual {p0, v2}, LD0/k;->c(Ljava/lang/String;)Z

    .line 119
    .line 120
    .line 121
    move-result v9

    .line 122
    const-string v2, "terms_version"

    .line 123
    .line 124
    invoke-virtual {v0, v2}, LC2/w;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object v4

    .line 128
    sget-object v10, LC2/t;->INSTANCE:LC2/t;

    .line 129
    .line 130
    const/16 v11, 0x100

    .line 131
    .line 132
    if-ne v4, v10, :cond_87

    .line 133
    .line 134
    move-object v2, v3

    .line 135
    goto :goto_91

    .line 136
    :cond_87
    invoke-virtual {p0, v2}, LD0/k;->q(Ljava/lang/String;)Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object v2

    .line 140
    invoke-static {v1, v11, v2}, LJ1/s0;->a(IILjava/lang/String;)Z

    .line 141
    .line 142
    .line 143
    move-result v4

    .line 144
    if-eqz v4, :cond_bb

    .line 145
    .line 146
    :goto_91
    const-string v4, "privacy_version"

    .line 147
    .line 148
    invoke-virtual {v0, v4}, LC2/w;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    move-result-object v0

    .line 152
    if-ne v0, v10, :cond_9b

    .line 153
    .line 154
    move-object v11, v3

    .line 155
    goto :goto_a6

    .line 156
    :cond_9b
    invoke-virtual {p0, v4}, LD0/k;->q(Ljava/lang/String;)Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object v0

    .line 160
    invoke-static {v1, v11, v0}, LJ1/s0;->a(IILjava/lang/String;)Z

    .line 161
    .line 162
    .line 163
    move-result v1

    .line 164
    if-eqz v1, :cond_b7

    .line 165
    .line 166
    move-object v11, v0

    .line 167
    :goto_a6
    const-string v0, "terms_accepted_at"

    .line 168
    .line 169
    invoke-virtual {p0, v0}, LD0/k;->i(Ljava/lang/String;)Ljava/lang/String;

    .line 170
    .line 171
    .line 172
    move-result-object v12

    .line 173
    const-string v0, "privacy_accepted_at"

    .line 174
    .line 175
    invoke-virtual {p0, v0}, LD0/k;->i(Ljava/lang/String;)Ljava/lang/String;

    .line 176
    .line 177
    .line 178
    move-result-object v13

    .line 179
    move-object v10, v2

    .line 180
    invoke-direct/range {v5 .. v13}, LJ1/a;-><init>(ILjava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 181
    .line 182
    .line 183
    return-object v5

    .line 184
    :cond_b7
    invoke-static {}, LJ1/D0;->b()V

    .line 185
    .line 186
    .line 187
    throw v3

    .line 188
    :cond_bb
    invoke-static {}, LJ1/D0;->b()V

    .line 189
    .line 190
    .line 191
    throw v3

    .line 192
    :cond_bf
    invoke-static {}, LJ1/D0;->b()V

    .line 193
    .line 194
    .line 195
    throw v3

    .line 196
    :cond_c3
    invoke-static {}, LJ1/D0;->b()V

    .line 197
    .line 198
    .line 199
    throw v3
.end method

.method public static d(Ljava/lang/String;Ljava/lang/String;)LJ1/K;
    .registers 14

    .line 1
    const-string v0, "body"

    .line 2
    .line 3
    invoke-static {v0, p0}, Le2/i;->e(Ljava/lang/String;Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "expectedPublicKeyFingerprint"

    .line 7
    .line 8
    invoke-static {v0, p1}, Le2/i;->e(Ljava/lang/String;Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    sget-object v0, LJ1/s0;->d:Le2/s;

    .line 12
    .line 13
    invoke-virtual {v0, p1}, Le2/s;->a(Ljava/lang/CharSequence;)Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    const/4 v2, 0x0

    .line 18
    if-eqz v1, :cond_c7

    .line 19
    .line 20
    invoke-static {p0}, LJ1/s0;->b(Ljava/lang/String;)LD0/k;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    iget-object v1, p0, LD0/k;->e:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast v1, LC2/w;

    .line 27
    .line 28
    const-string v3, "status"

    .line 29
    .line 30
    const-string v4, "product_code"

    .line 31
    .line 32
    const-string v5, "product_id"

    .line 33
    .line 34
    const-string v6, "license_expires_at"

    .line 35
    .line 36
    const-string v7, "public_key_fingerprint"

    .line 37
    .line 38
    filled-new-array {v3, v4, v5, v6, v7}, [Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v8

    .line 42
    invoke-virtual {p0, v8}, LD0/k;->e([Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {p0, v4}, LD0/k;->q(Ljava/lang/String;)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v4

    .line 49
    const-string v8, "phone-radar"

    .line 50
    .line 51
    invoke-static {v4, v8}, Le2/i;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    move-result v4

    .line 55
    if-eqz v4, :cond_c3

    .line 56
    .line 57
    invoke-virtual {p0, v3}, LD0/k;->q(Ljava/lang/String;)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v3

    .line 61
    const-string v4, "active"

    .line 62
    .line 63
    invoke-static {v3, v4}, Le2/i;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    move-result v4

    .line 67
    sget-object v8, LJ1/S;->e:LJ1/S;

    .line 68
    .line 69
    sget-object v9, LJ1/S;->d:LJ1/S;

    .line 70
    .line 71
    if-eqz v4, :cond_4a

    .line 72
    .line 73
    move-object v3, v9

    .line 74
    goto :goto_53

    .line 75
    :cond_4a
    const-string v4, "missing"

    .line 76
    .line 77
    invoke-static {v3, v4}, Le2/i;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    move-result v3

    .line 81
    if-eqz v3, :cond_bf

    .line 82
    .line 83
    move-object v3, v8

    .line 84
    :goto_53
    invoke-virtual {v1, v5}, LC2/w;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v4

    .line 88
    sget-object v10, LC2/t;->INSTANCE:LC2/t;

    .line 89
    .line 90
    const/4 v11, 0x1

    .line 91
    if-ne v4, v10, :cond_5e

    .line 92
    .line 93
    move-object v4, v2

    .line 94
    goto :goto_69

    .line 95
    :cond_5e
    const v4, 0x7fffffff

    .line 96
    .line 97
    .line 98
    invoke-virtual {p0, v11, v4, v5}, LD0/k;->g(IILjava/lang/String;)I

    .line 99
    .line 100
    .line 101
    move-result v4

    .line 102
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 103
    .line 104
    .line 105
    move-result-object v4

    .line 106
    :goto_69
    invoke-virtual {p0, v6}, LD0/k;->i(Ljava/lang/String;)Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v5

    .line 110
    invoke-virtual {v1, v7}, LC2/w;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object v1

    .line 114
    const/4 v6, 0x0

    .line 115
    if-ne v1, v10, :cond_76

    .line 116
    .line 117
    move-object p0, v2

    .line 118
    goto :goto_7c

    .line 119
    :cond_76
    const/16 v1, 0x40

    .line 120
    .line 121
    invoke-virtual {p0, v7, v1, v1, v6}, LD0/k;->b(Ljava/lang/String;IIZ)Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object p0

    .line 125
    :goto_7c
    if-eqz p0, :cond_89

    .line 126
    .line 127
    invoke-virtual {v0, p0}, Le2/s;->a(Ljava/lang/CharSequence;)Z

    .line 128
    .line 129
    .line 130
    move-result v0

    .line 131
    if-eqz v0, :cond_85

    .line 132
    .line 133
    goto :goto_89

    .line 134
    :cond_85
    invoke-static {}, LJ1/D0;->b()V

    .line 135
    .line 136
    .line 137
    throw v2

    .line 138
    :cond_89
    :goto_89
    if-nez v4, :cond_91

    .line 139
    .line 140
    if-nez v5, :cond_91

    .line 141
    .line 142
    if-nez p0, :cond_91

    .line 143
    .line 144
    move v0, v11

    .line 145
    goto :goto_92

    .line 146
    :cond_91
    move v0, v6

    .line 147
    :goto_92
    if-eqz v4, :cond_99

    .line 148
    .line 149
    if-eqz v5, :cond_99

    .line 150
    .line 151
    if-eqz p0, :cond_99

    .line 152
    .line 153
    goto :goto_9a

    .line 154
    :cond_99
    move v11, v6

    .line 155
    :goto_9a
    if-ne v3, v8, :cond_a3

    .line 156
    .line 157
    if-eqz v0, :cond_9f

    .line 158
    .line 159
    goto :goto_a3

    .line 160
    :cond_9f
    invoke-static {}, LJ1/D0;->b()V

    .line 161
    .line 162
    .line 163
    throw v2

    .line 164
    :cond_a3
    :goto_a3
    if-ne v3, v9, :cond_ac

    .line 165
    .line 166
    if-eqz v11, :cond_a8

    .line 167
    .line 168
    goto :goto_ac

    .line 169
    :cond_a8
    invoke-static {}, LJ1/D0;->b()V

    .line 170
    .line 171
    .line 172
    throw v2

    .line 173
    :cond_ac
    :goto_ac
    if-ne v3, v9, :cond_b9

    .line 174
    .line 175
    invoke-static {p0, p1}, Le2/i;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 176
    .line 177
    .line 178
    move-result p1

    .line 179
    if-eqz p1, :cond_b5

    .line 180
    .line 181
    goto :goto_b9

    .line 182
    :cond_b5
    invoke-static {}, LJ1/D0;->b()V

    .line 183
    .line 184
    .line 185
    throw v2

    .line 186
    :cond_b9
    :goto_b9
    new-instance p1, LJ1/K;

    .line 187
    .line 188
    invoke-direct {p1, v3, v4, v5, p0}, LJ1/K;-><init>(LJ1/S;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    .line 189
    .line 190
    .line 191
    return-object p1

    .line 192
    :cond_bf
    invoke-static {}, LJ1/D0;->b()V

    .line 193
    .line 194
    .line 195
    throw v2

    .line 196
    :cond_c3
    invoke-static {}, LJ1/D0;->b()V

    .line 197
    .line 198
    .line 199
    throw v2

    .line 200
    :cond_c7
    invoke-static {}, LJ1/D0;->b()V

    .line 201
    .line 202
    .line 203
    throw v2
.end method

.method public static e(Ljava/lang/String;)LJ1/o0;
    .registers 6

    .line 1
    const-string v0, "body"

    .line 2
    .line 3
    invoke-static {v0, p0}, Le2/i;->e(Ljava/lang/String;Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    invoke-static {p0}, LJ1/s0;->b(Ljava/lang/String;)LD0/k;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    const-string v0, "access_token"

    .line 11
    .line 12
    const-string v1, "refresh_token"

    .line 13
    .line 14
    const-string v2, "token_type"

    .line 15
    .line 16
    filled-new-array {v0, v1, v2}, [Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v3

    .line 20
    invoke-virtual {p0, v3}, LD0/k;->e([Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    const/4 v3, 0x1

    .line 24
    const/16 v4, 0x100

    .line 25
    .line 26
    invoke-virtual {p0, v0, v3, v4, v3}, LD0/k;->b(Ljava/lang/String;IIZ)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-virtual {p0, v1, v3, v4, v3}, LD0/k;->b(Ljava/lang/String;IIZ)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    invoke-virtual {p0, v2}, LD0/k;->q(Ljava/lang/String;)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    const-string v2, "bearer"

    .line 39
    .line 40
    invoke-static {p0, v2}, Le2/i;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result p0

    .line 44
    if-eqz p0, :cond_3c

    .line 45
    .line 46
    new-instance p0, LJ1/o0;

    .line 47
    .line 48
    invoke-virtual {v1}, Ljava/lang/String;->toCharArray()[C

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    const-string v2, "toCharArray(...)"

    .line 53
    .line 54
    invoke-static {v2, v1}, Le2/i;->d(Ljava/lang/String;Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    invoke-direct {p0, v0, v1}, LJ1/o0;-><init>(Ljava/lang/String;[C)V

    .line 58
    .line 59
    .line 60
    return-object p0

    .line 61
    :cond_3c
    invoke-static {}, LJ1/D0;->b()V

    .line 62
    .line 63
    .line 64
    const/4 p0, 0x0

    .line 65
    throw p0
.end method

.method public static f(Ljava/lang/String;)V
    .registers 4

    .line 1
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/16 v1, 0x13

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-gt v1, v0, :cond_63

    .line 9
    .line 10
    const/16 v1, 0x24

    .line 11
    .line 12
    if-ge v0, v1, :cond_63

    .line 13
    .line 14
    const/16 v0, 0x23

    .line 15
    .line 16
    invoke-static {v0, v0, p0}, LJ1/s0;->a(IILjava/lang/String;)Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_63

    .line 21
    .line 22
    :try_start_15
    sget-object v0, LJ1/s0;->f:Le2/s;

    .line 23
    .line 24
    invoke-virtual {v0, p0}, Le2/s;->a(Ljava/lang/CharSequence;)Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-eqz v0, :cond_21

    .line 29
    .line 30
    invoke-static {p0}, Ljava/time/LocalDateTime;->parse(Ljava/lang/CharSequence;)Ljava/time/LocalDateTime;

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    :cond_21
    const-string v0, "Z"

    .line 35
    .line 36
    invoke-virtual {p0, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    if-eqz v0, :cond_3e

    .line 41
    .line 42
    invoke-static {p0}, Ljava/time/OffsetDateTime;->parse(Ljava/lang/CharSequence;)Ljava/time/OffsetDateTime;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    invoke-virtual {p0}, Ljava/time/OffsetDateTime;->getOffset()Ljava/time/ZoneOffset;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    sget-object v0, Ljava/time/ZoneOffset;->UTC:Ljava/time/ZoneOffset;

    .line 51
    .line 52
    invoke-static {p0, v0}, Le2/i;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    move-result p0

    .line 56
    if-eqz p0, :cond_3a

    .line 57
    .line 58
    goto :goto_56

    .line 59
    :cond_3a
    invoke-static {}, LJ1/D0;->b()V

    .line 60
    .line 61
    .line 62
    throw v2

    .line 63
    :cond_3e
    const-string v0, "+00:00"

    .line 64
    .line 65
    invoke-virtual {p0, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 66
    .line 67
    .line 68
    move-result v0

    .line 69
    if-eqz v0, :cond_5b

    .line 70
    .line 71
    invoke-static {p0}, Ljava/time/OffsetDateTime;->parse(Ljava/lang/CharSequence;)Ljava/time/OffsetDateTime;

    .line 72
    .line 73
    .line 74
    move-result-object p0

    .line 75
    invoke-virtual {p0}, Ljava/time/OffsetDateTime;->getOffset()Ljava/time/ZoneOffset;

    .line 76
    .line 77
    .line 78
    move-result-object p0

    .line 79
    sget-object v0, Ljava/time/ZoneOffset;->UTC:Ljava/time/ZoneOffset;

    .line 80
    .line 81
    invoke-static {p0, v0}, Le2/i;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 82
    .line 83
    .line 84
    move-result p0

    .line 85
    if-eqz p0, :cond_57

    .line 86
    .line 87
    :goto_56
    return-void

    .line 88
    :cond_57
    invoke-static {}, LJ1/D0;->b()V

    .line 89
    .line 90
    .line 91
    throw v2

    .line 92
    :cond_5b
    invoke-static {}, LJ1/D0;->b()V

    .line 93
    .line 94
    .line 95
    throw v2
    :try_end_5f
    .catch Ljava/lang/Exception; {:try_start_15 .. :try_end_5f} :catch_5f

    .line 96
    :catch_5f
    invoke-static {}, LJ1/D0;->b()V

    .line 97
    .line 98
    .line 99
    throw v2

    .line 100
    :cond_63
    invoke-static {}, LJ1/D0;->b()V

    .line 101
    .line 102
    .line 103
    throw v2
.end method
