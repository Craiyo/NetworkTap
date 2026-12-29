###### Class N1.c (N1.c)
.class public final LN1/c;
.super Ljava/lang/Object;
.source "r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246"


# static fields
.field public static final a:Le2/s;

.field public static final b:LC2/p;


# direct methods
.method static constructor <clinit>()V
    .registers 8

    .line 1
    new-instance v0, Le2/s;

    .line 2
    .line 3
    const-string v1, "[A-Za-z0-9_@.-]+"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Le2/s;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    sput-object v0, LN1/c;->a:Le2/s;

    .line 9
    .line 10
    sget-object v0, LC2/c;->d:LC2/b;

    .line 11
    .line 12
    const-string v1, "from"

    .line 13
    .line 14
    invoke-static {v1, v0}, Le2/i;->e(Ljava/lang/String;Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    iget-object v1, v0, LC2/c;->a:LC2/h;

    .line 18
    .line 19
    iget-boolean v3, v1, LC2/h;->a:Z

    .line 20
    .line 21
    iget-object v4, v1, LC2/h;->b:Ljava/lang/String;

    .line 22
    .line 23
    iget-object v5, v1, LC2/h;->c:Ljava/lang/String;

    .line 24
    .line 25
    iget-object v7, v1, LC2/h;->e:LC2/a;

    .line 26
    .line 27
    iget-boolean v6, v1, LC2/h;->d:Z

    .line 28
    .line 29
    iget-object v0, v0, LC2/c;->b:LB1/b;

    .line 30
    .line 31
    const-string v1, "    "

    .line 32
    .line 33
    invoke-static {v4, v1}, Le2/i;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    if-eqz v1, :cond_38

    .line 38
    .line 39
    new-instance v2, LC2/h;

    .line 40
    .line 41
    invoke-direct/range {v2 .. v7}, LC2/h;-><init>(ZLjava/lang/String;Ljava/lang/String;ZLC2/a;)V

    .line 42
    .line 43
    .line 44
    new-instance v1, LC2/p;

    .line 45
    .line 46
    const-string v3, "module"

    .line 47
    .line 48
    invoke-static {v3, v0}, Le2/i;->e(Ljava/lang/String;Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    invoke-direct {v1, v2, v0}, LC2/c;-><init>(LC2/h;LB1/b;)V

    .line 52
    .line 53
    .line 54
    sput-object v1, LN1/c;->b:LC2/p;

    .line 55
    .line 56
    return-void

    .line 57
    :cond_38
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 58
    .line 59
    const-string v1, "Indent should not be specified when default printing mode is used"

    .line 60
    .line 61
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    throw v0
.end method

.method public static a(LC2/j;Ljava/lang/String;)LC2/e;
    .registers 3

    .line 1
    instance-of v0, p0, LC2/e;

    .line 2
    .line 3
    if-eqz v0, :cond_7

    .line 4
    .line 5
    check-cast p0, LC2/e;

    .line 6
    .line 7
    goto :goto_8

    .line 8
    :cond_7
    const/4 p0, 0x0

    .line 9
    :goto_8
    if-eqz p0, :cond_b

    .line 10
    .line 11
    return-object p0

    .line 12
    :cond_b
    new-instance p0, LN1/e;

    .line 13
    .line 14
    const-string v0, " must be an array"

    .line 15
    .line 16
    invoke-virtual {p1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    const/4 v0, 0x0

    .line 21
    invoke-direct {p0, p1, v0}, LN1/e;-><init>(Ljava/lang/String;I)V

    .line 22
    .line 23
    .line 24
    throw p0
.end method

.method public static b(LC2/j;Ljava/lang/String;)LC2/w;
    .registers 3

    .line 1
    instance-of v0, p0, LC2/w;

    .line 2
    .line 3
    if-eqz v0, :cond_7

    .line 4
    .line 5
    check-cast p0, LC2/w;

    .line 6
    .line 7
    goto :goto_8

    .line 8
    :cond_7
    const/4 p0, 0x0

    .line 9
    :goto_8
    if-eqz p0, :cond_b

    .line 10
    .line 11
    return-object p0

    .line 12
    :cond_b
    new-instance p0, LN1/e;

    .line 13
    .line 14
    const-string v0, " must be an object"

    .line 15
    .line 16
    invoke-static {p1, v0}, LE0/l;->j(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    const/4 v0, 0x0

    .line 21
    invoke-direct {p0, p1, v0}, LN1/e;-><init>(Ljava/lang/String;I)V

    .line 22
    .line 23
    .line 24
    throw p0
.end method

.method public static c(LC2/j;Ljava/lang/String;)LC2/A;
    .registers 3

    .line 1
    instance-of v0, p0, LC2/A;

    .line 2
    .line 3
    if-eqz v0, :cond_7

    .line 4
    .line 5
    check-cast p0, LC2/A;

    .line 6
    .line 7
    goto :goto_8

    .line 8
    :cond_7
    const/4 p0, 0x0

    .line 9
    :goto_8
    if-eqz p0, :cond_b

    .line 10
    .line 11
    return-object p0

    .line 12
    :cond_b
    new-instance p0, LN1/e;

    .line 13
    .line 14
    const-string v0, " must be a primitive"

    .line 15
    .line 16
    invoke-static {p1, v0}, LE0/l;->j(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    const/4 v0, 0x0

    .line 21
    invoke-direct {p0, p1, v0}, LN1/e;-><init>(Ljava/lang/String;I)V

    .line 22
    .line 23
    .line 24
    throw p0
.end method

.method public static d(LC2/A;Ljava/lang/String;Z)Ljava/lang/String;
    .registers 10

    .line 1
    invoke-virtual {p0}, LC2/A;->b()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    const-string v2, " must be a string"

    .line 7
    .line 8
    if-eqz v0, :cond_bf

    .line 9
    .line 10
    sget v0, LC2/k;->a:I

    .line 11
    .line 12
    instance-of v0, p0, LC2/t;

    .line 13
    .line 14
    if-eqz v0, :cond_11

    .line 15
    .line 16
    const/4 p0, 0x0

    .line 17
    goto :goto_15

    .line 18
    :cond_11
    invoke-virtual {p0}, LC2/A;->a()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    :goto_15
    if-eqz p0, :cond_b5

    .line 23
    .line 24
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    const/4 v3, 0x1

    .line 29
    sub-int/2addr v0, v3

    .line 30
    move v4, v1

    .line 31
    move v5, v4

    .line 32
    :goto_1f
    if-gt v4, v0, :cond_3d

    .line 33
    .line 34
    if-nez v5, :cond_25

    .line 35
    .line 36
    move v6, v4

    .line 37
    goto :goto_26

    .line 38
    :cond_25
    move v6, v0

    .line 39
    :goto_26
    invoke-virtual {p0, v6}, Ljava/lang/String;->charAt(I)C

    .line 40
    .line 41
    .line 42
    move-result v6

    .line 43
    invoke-static {v6}, LZ1/b;->y(C)Z

    .line 44
    .line 45
    .line 46
    move-result v6

    .line 47
    if-nez v5, :cond_37

    .line 48
    .line 49
    if-nez v6, :cond_34

    .line 50
    .line 51
    move v5, v3

    .line 52
    goto :goto_1f

    .line 53
    :cond_34
    add-int/lit8 v4, v4, 0x1

    .line 54
    .line 55
    goto :goto_1f

    .line 56
    :cond_37
    if-nez v6, :cond_3a

    .line 57
    .line 58
    goto :goto_3d

    .line 59
    :cond_3a
    add-int/lit8 v0, v0, -0x1

    .line 60
    .line 61
    goto :goto_1f

    .line 62
    :cond_3d
    :goto_3d
    add-int/2addr v0, v3

    .line 63
    invoke-virtual {p0, v4, v0}, Ljava/lang/String;->subSequence(II)Ljava/lang/CharSequence;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    if-eqz p0, :cond_b5

    .line 72
    .line 73
    if-nez p2, :cond_5d

    .line 74
    .line 75
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 76
    .line 77
    .line 78
    move-result p2

    .line 79
    if-eqz p2, :cond_51

    .line 80
    .line 81
    goto :goto_5d

    .line 82
    :cond_51
    new-instance p0, LN1/e;

    .line 83
    .line 84
    const-string p2, " must not be blank"

    .line 85
    .line 86
    invoke-static {p1, p2}, LE0/l;->j(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    invoke-direct {p0, p1, v1}, LN1/e;-><init>(Ljava/lang/String;I)V

    .line 91
    .line 92
    .line 93
    throw p0

    .line 94
    :cond_5d
    :goto_5d
    move p2, v1

    .line 95
    move v0, p2

    .line 96
    move v2, v0

    .line 97
    :goto_60
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 98
    .line 99
    .line 100
    move-result v4

    .line 101
    if-ge p2, v4, :cond_ab

    .line 102
    .line 103
    invoke-virtual {p0, p2}, Ljava/lang/String;->charAt(I)C

    .line 104
    .line 105
    .line 106
    move-result v4

    .line 107
    invoke-static {v4}, Ljava/lang/Character;->isHighSurrogate(C)Z

    .line 108
    .line 109
    .line 110
    move-result v5

    .line 111
    const-string v6, " contains an unpaired surrogate"

    .line 112
    .line 113
    if-eqz v5, :cond_90

    .line 114
    .line 115
    add-int/lit8 v4, p2, 0x1

    .line 116
    .line 117
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 118
    .line 119
    .line 120
    move-result v5

    .line 121
    if-ge v4, v5, :cond_86

    .line 122
    .line 123
    invoke-virtual {p0, v4}, Ljava/lang/String;->charAt(I)C

    .line 124
    .line 125
    .line 126
    move-result v4

    .line 127
    invoke-static {v4}, Ljava/lang/Character;->isLowSurrogate(C)Z

    .line 128
    .line 129
    .line 130
    move-result v4

    .line 131
    if-eqz v4, :cond_86

    .line 132
    .line 133
    const/4 v4, 0x2

    .line 134
    goto :goto_97

    .line 135
    :cond_86
    new-instance p0, LN1/e;

    .line 136
    .line 137
    invoke-static {p1, v6}, LE0/l;->j(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object p1

    .line 141
    invoke-direct {p0, p1, v1}, LN1/e;-><init>(Ljava/lang/String;I)V

    .line 142
    .line 143
    .line 144
    throw p0

    .line 145
    :cond_90
    invoke-static {v4}, Ljava/lang/Character;->isLowSurrogate(C)Z

    .line 146
    .line 147
    .line 148
    move-result v4

    .line 149
    if-nez v4, :cond_a1

    .line 150
    .line 151
    move v4, v3

    .line 152
    :goto_97
    const/16 v5, 0x60

    .line 153
    .line 154
    if-ge v2, v5, :cond_9d

    .line 155
    .line 156
    add-int v0, p2, v4

    .line 157
    .line 158
    :cond_9d
    add-int/lit8 v2, v2, 0x1

    .line 159
    .line 160
    add-int/2addr p2, v4

    .line 161
    goto :goto_60

    .line 162
    :cond_a1
    new-instance p0, LN1/e;

    .line 163
    .line 164
    invoke-static {p1, v6}, LE0/l;->j(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    move-result-object p1

    .line 168
    invoke-direct {p0, p1, v1}, LN1/e;-><init>(Ljava/lang/String;I)V

    .line 169
    .line 170
    .line 171
    throw p0

    .line 172
    :cond_ab
    invoke-virtual {p0, v1, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 173
    .line 174
    .line 175
    move-result-object p0

    .line 176
    const-string p1, "substring(...)"

    .line 177
    .line 178
    invoke-static {p1, p0}, Le2/i;->d(Ljava/lang/String;Ljava/lang/Object;)V

    .line 179
    .line 180
    .line 181
    return-object p0

    .line 182
    :cond_b5
    new-instance p0, LN1/e;

    .line 183
    .line 184
    invoke-static {p1, v2}, LE0/l;->j(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 185
    .line 186
    .line 187
    move-result-object p1

    .line 188
    invoke-direct {p0, p1, v1}, LN1/e;-><init>(Ljava/lang/String;I)V

    .line 189
    .line 190
    .line 191
    throw p0

    .line 192
    :cond_bf
    new-instance p0, LN1/e;

    .line 193
    .line 194
    invoke-static {p1, v2}, LE0/l;->j(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 195
    .line 196
    .line 197
    move-result-object p1

    .line 198
    invoke-direct {p0, p1, v1}, LN1/e;-><init>(Ljava/lang/String;I)V

    .line 199
    .line 200
    .line 201
    throw p0
.end method

.method public static f(LC2/w;Ljava/lang/String;Ljava/util/Set;Z)Ljava/util/List;
    .registers 42

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    invoke-virtual/range {p0 .. p1}, LC2/w;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    check-cast v1, LC2/j;

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    if-eqz v1, :cond_309

    .line 11
    .line 12
    invoke-static {v1, v0}, LN1/c;->a(LC2/j;Ljava/lang/String;)LC2/e;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    iget-object v1, v1, LC2/e;->d:Ljava/util/List;

    .line 17
    .line 18
    new-instance v3, Ljava/util/ArrayList;

    .line 19
    .line 20
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 21
    .line 22
    .line 23
    move-result v4

    .line 24
    const/16 v5, 0x200

    .line 25
    .line 26
    invoke-static {v4, v5}, Ljava/lang/Math;->min(II)I

    .line 27
    .line 28
    .line 29
    move-result v4

    .line 30
    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 31
    .line 32
    .line 33
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    move v6, v2

    .line 38
    const/4 v7, 0x0

    .line 39
    :goto_26
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 40
    .line 41
    .line 42
    move-result v8

    .line 43
    if-eqz v8, :cond_304

    .line 44
    .line 45
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v8

    .line 49
    add-int/lit8 v9, v6, 0x1

    .line 50
    .line 51
    if-ltz v6, :cond_2fe

    .line 52
    .line 53
    check-cast v8, LC2/j;

    .line 54
    .line 55
    new-instance v10, Ljava/lang/StringBuilder;

    .line 56
    .line 57
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 58
    .line 59
    .line 60
    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    const-string v11, "["

    .line 64
    .line 65
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    invoke-virtual {v10, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    const-string v12, "]"

    .line 72
    .line 73
    invoke-virtual {v10, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v10

    .line 80
    invoke-static {v8, v10}, LN1/c;->b(LC2/j;Ljava/lang/String;)LC2/w;

    .line 81
    .line 82
    .line 83
    move-result-object v8

    .line 84
    new-instance v10, Ljava/lang/StringBuilder;

    .line 85
    .line 86
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 87
    .line 88
    .line 89
    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    invoke-virtual {v10, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    invoke-virtual {v10, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v10

    .line 105
    new-instance v13, LN1/a;

    .line 106
    .line 107
    const-string v14, "id"

    .line 108
    .line 109
    invoke-static {v8, v14, v10}, LN1/c;->l(LC2/w;Ljava/lang/String;Ljava/lang/String;)J

    .line 110
    .line 111
    .line 112
    move-result-wide v14

    .line 113
    const/16 p0, 0x0

    .line 114
    .line 115
    const-string v4, "kind"

    .line 116
    .line 117
    invoke-static {v8, v4, v4}, LN1/c;->r(LC2/w;Ljava/lang/String;Ljava/lang/String;)LC2/A;

    .line 118
    .line 119
    .line 120
    move-result-object v5

    .line 121
    invoke-static {v5, v4, v2}, LN1/c;->d(LC2/A;Ljava/lang/String;Z)Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v16

    .line 125
    const-string v4, "x"

    .line 126
    .line 127
    invoke-static {v8, v4, v10}, LN1/c;->m(LC2/w;Ljava/lang/String;Ljava/lang/String;)F

    .line 128
    .line 129
    .line 130
    move-result v17

    .line 131
    const-string v4, "y"

    .line 132
    .line 133
    invoke-static {v8, v4, v10}, LN1/c;->m(LC2/w;Ljava/lang/String;Ljava/lang/String;)F

    .line 134
    .line 135
    .line 136
    move-result v18

    .line 137
    const-string v4, "label"

    .line 138
    .line 139
    invoke-static {v8, v4}, LN1/c;->i(LC2/w;Ljava/lang/String;)Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object v19

    .line 143
    const-string v4, "type"

    .line 144
    .line 145
    invoke-static {v8, v4}, LN1/c;->i(LC2/w;Ljava/lang/String;)Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object v20

    .line 149
    const-string v4, "tier"

    .line 150
    .line 151
    const/16 v5, 0xc

    .line 152
    .line 153
    invoke-static {v8, v4, v5}, LN1/c;->h(LC2/w;Ljava/lang/String;I)Ljava/lang/Integer;

    .line 154
    .line 155
    .line 156
    move-result-object v21

    .line 157
    const-string v4, "rarity"

    .line 158
    .line 159
    const/16 v5, 0xa

    .line 160
    .line 161
    invoke-static {v8, v4, v5}, LN1/c;->h(LC2/w;Ljava/lang/String;I)Ljava/lang/Integer;

    .line 162
    .line 163
    .line 164
    move-result-object v22

    .line 165
    const-string v4, "enchantment"

    .line 166
    .line 167
    const/4 v2, 0x4

    .line 168
    invoke-static {v8, v4, v2}, LN1/c;->h(LC2/w;Ljava/lang/String;I)Ljava/lang/Integer;

    .line 169
    .line 170
    .line 171
    move-result-object v23

    .line 172
    const-string v2, "health"

    .line 173
    .line 174
    const v4, 0x49742400    # 1000000.0f

    .line 175
    .line 176
    .line 177
    invoke-static {v8, v2, v4}, LN1/c;->g(LC2/w;Ljava/lang/String;F)Ljava/lang/Float;

    .line 178
    .line 179
    .line 180
    move-result-object v24

    .line 181
    const-string v2, "itemPower"

    .line 182
    .line 183
    const v4, 0x461c4000    # 10000.0f

    .line 184
    .line 185
    .line 186
    invoke-static {v8, v2, v4}, LN1/c;->g(LC2/w;Ljava/lang/String;F)Ljava/lang/Float;

    .line 187
    .line 188
    .line 189
    move-result-object v2

    .line 190
    const-string v4, "mounted"

    .line 191
    .line 192
    invoke-virtual {v8, v4}, LC2/w;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 193
    .line 194
    .line 195
    move-result-object v26

    .line 196
    move-object/from16 v5, v26

    .line 197
    .line 198
    check-cast v5, LC2/j;

    .line 199
    .line 200
    if-nez v5, :cond_cc

    .line 201
    .line 202
    move-object/from16 v26, p0

    .line 203
    .line 204
    goto :goto_d8

    .line 205
    :cond_cc
    invoke-static {v5, v4}, LN1/c;->c(LC2/j;Ljava/lang/String;)LC2/A;

    .line 206
    .line 207
    .line 208
    move-result-object v4

    .line 209
    invoke-static {v4}, LC2/k;->a(LC2/A;)Ljava/lang/Boolean;

    .line 210
    .line 211
    .line 212
    move-result-object v4

    .line 213
    if-eqz v4, :cond_2f5

    .line 214
    .line 215
    move-object/from16 v26, v4

    .line 216
    .line 217
    :goto_d8
    const-string v4, "equipment"

    .line 218
    .line 219
    invoke-virtual {v8, v4}, LC2/w;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 220
    .line 221
    .line 222
    move-result-object v5

    .line 223
    check-cast v5, LC2/j;

    .line 224
    .line 225
    if-nez v5, :cond_ec

    .line 226
    .line 227
    move-object/from16 v34, v1

    .line 228
    .line 229
    move-object/from16 v28, v2

    .line 230
    .line 231
    move-object/from16 v35, v7

    .line 232
    .line 233
    move-object/from16 v1, p0

    .line 234
    .line 235
    goto/16 :goto_19c

    .line 236
    .line 237
    :cond_ec
    invoke-static {v5, v4}, LN1/c;->a(LC2/j;Ljava/lang/String;)LC2/e;

    .line 238
    .line 239
    .line 240
    move-result-object v4

    .line 241
    new-instance v5, Ljava/util/ArrayList;

    .line 242
    .line 243
    move-object/from16 v34, v1

    .line 244
    .line 245
    move-object/from16 v28, v2

    .line 246
    .line 247
    const/16 v1, 0xa

    .line 248
    .line 249
    invoke-static {v4, v1}, LS1/m;->v0(Ljava/lang/Iterable;I)I

    .line 250
    .line 251
    .line 252
    move-result v2

    .line 253
    invoke-direct {v5, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 254
    .line 255
    .line 256
    iget-object v1, v4, LC2/e;->d:Ljava/util/List;

    .line 257
    .line 258
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 259
    .line 260
    .line 261
    move-result-object v1

    .line 262
    const/4 v2, 0x0

    .line 263
    :goto_106
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 264
    .line 265
    .line 266
    move-result v4

    .line 267
    if-eqz v4, :cond_163

    .line 268
    .line 269
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 270
    .line 271
    .line 272
    move-result-object v4

    .line 273
    add-int/lit8 v29, v2, 0x1

    .line 274
    .line 275
    if-ltz v2, :cond_15f

    .line 276
    .line 277
    check-cast v4, LC2/j;

    .line 278
    .line 279
    move-object/from16 v30, v1

    .line 280
    .line 281
    new-instance v1, Ljava/lang/StringBuilder;

    .line 282
    .line 283
    move-object/from16 v35, v7

    .line 284
    .line 285
    const-string v7, "equipment["

    .line 286
    .line 287
    invoke-direct {v1, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 288
    .line 289
    .line 290
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 291
    .line 292
    .line 293
    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 294
    .line 295
    .line 296
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 297
    .line 298
    .line 299
    move-result-object v1

    .line 300
    invoke-static {v4, v1}, LN1/c;->c(LC2/j;Ljava/lang/String;)LC2/A;

    .line 301
    .line 302
    .line 303
    move-result-object v1

    .line 304
    invoke-static {v2, v7, v12}, LE0/l;->i(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 305
    .line 306
    .line 307
    move-result-object v2

    .line 308
    invoke-static {v1, v2}, LN1/c;->n(LC2/A;Ljava/lang/String;)J

    .line 309
    .line 310
    .line 311
    move-result-wide v31

    .line 312
    const-wide/16 v36, 0x0

    .line 313
    .line 314
    cmp-long v1, v36, v31

    .line 315
    .line 316
    if-gtz v1, :cond_152

    .line 317
    .line 318
    const-wide/32 v36, 0x989680

    .line 319
    .line 320
    .line 321
    cmp-long v1, v31, v36

    .line 322
    .line 323
    if-gtz v1, :cond_152

    .line 324
    .line 325
    invoke-static/range {v31 .. v32}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 326
    .line 327
    .line 328
    move-result-object v1

    .line 329
    invoke-virtual {v5, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 330
    .line 331
    .line 332
    move/from16 v2, v29

    .line 333
    .line 334
    move-object/from16 v1, v30

    .line 335
    .line 336
    move-object/from16 v7, v35

    .line 337
    .line 338
    goto :goto_106

    .line 339
    :cond_152
    new-instance v0, LN1/e;

    .line 340
    .line 341
    const-string v1, " is outside its allowed range"

    .line 342
    .line 343
    invoke-static {v2, v1}, LE0/l;->j(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 344
    .line 345
    .line 346
    move-result-object v1

    .line 347
    const/4 v2, 0x0

    .line 348
    invoke-direct {v0, v1, v2}, LN1/e;-><init>(Ljava/lang/String;I)V

    .line 349
    .line 350
    .line 351
    throw v0

    .line 352
    :cond_15f
    invoke-static {}, La/a;->s0()V

    .line 353
    .line 354
    .line 355
    throw p0

    .line 356
    :cond_163
    move-object/from16 v35, v7

    .line 357
    .line 358
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 359
    .line 360
    .line 361
    move-result v1

    .line 362
    const/16 v2, 0x20

    .line 363
    .line 364
    if-lt v2, v1, :cond_172

    .line 365
    .line 366
    invoke-static {v5}, LS1/l;->O0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 367
    .line 368
    .line 369
    move-result-object v1

    .line 370
    goto :goto_198

    .line 371
    :cond_172
    new-instance v1, Ljava/util/ArrayList;

    .line 372
    .line 373
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 374
    .line 375
    .line 376
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 377
    .line 378
    .line 379
    move-result v4

    .line 380
    const/4 v2, 0x0

    .line 381
    const/4 v7, 0x0

    .line 382
    :goto_17d
    if-ge v2, v4, :cond_194

    .line 383
    .line 384
    move/from16 v30, v4

    .line 385
    .line 386
    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 387
    .line 388
    .line 389
    move-result-object v4

    .line 390
    add-int/lit8 v2, v2, 0x1

    .line 391
    .line 392
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 393
    .line 394
    .line 395
    add-int/lit8 v7, v7, 0x1

    .line 396
    .line 397
    const/16 v4, 0x20

    .line 398
    .line 399
    if-ne v7, v4, :cond_191

    .line 400
    .line 401
    goto :goto_194

    .line 402
    :cond_191
    move/from16 v4, v30

    .line 403
    .line 404
    goto :goto_17d

    .line 405
    :cond_194
    :goto_194
    invoke-static {v1}, La/a;->h0(Ljava/util/List;)Ljava/util/List;

    .line 406
    .line 407
    .line 408
    move-result-object v1

    .line 409
    :goto_198
    invoke-static {v1}, La/a;->b0(Ljava/util/List;)Ljava/util/List;

    .line 410
    .line 411
    .line 412
    move-result-object v1

    .line 413
    :goto_19c
    const-string v2, "lastSeenMs"

    .line 414
    .line 415
    invoke-static {v8, v2, v10}, LN1/c;->l(LC2/w;Ljava/lang/String;Ljava/lang/String;)J

    .line 416
    .line 417
    .line 418
    move-result-wide v4

    .line 419
    const-string v2, "icon"

    .line 420
    .line 421
    invoke-static {v8, v2}, LN1/c;->i(LC2/w;Ljava/lang/String;)Ljava/lang/String;

    .line 422
    .line 423
    .line 424
    move-result-object v7

    .line 425
    if-eqz v7, :cond_1b0

    .line 426
    .line 427
    invoke-static {v7, v2}, LN1/c;->j(Ljava/lang/String;Ljava/lang/String;)V

    .line 428
    .line 429
    .line 430
    move-object/from16 v30, v7

    .line 431
    .line 432
    goto :goto_1b2

    .line 433
    :cond_1b0
    move-object/from16 v30, p0

    .line 434
    .line 435
    :goto_1b2
    const-string v2, "guild"

    .line 436
    .line 437
    invoke-static {v8, v2}, LN1/c;->i(LC2/w;Ljava/lang/String;)Ljava/lang/String;

    .line 438
    .line 439
    .line 440
    move-result-object v31

    .line 441
    const-string v2, "maxHealth"

    .line 442
    .line 443
    const v7, 0x49742400    # 1000000.0f

    .line 444
    .line 445
    .line 446
    invoke-static {v8, v2, v7}, LN1/c;->g(LC2/w;Ljava/lang/String;F)Ljava/lang/Float;

    .line 447
    .line 448
    .line 449
    move-result-object v32

    .line 450
    const-string v2, "equipmentIcons"

    .line 451
    .line 452
    invoke-virtual {v8, v2}, LC2/w;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 453
    .line 454
    .line 455
    move-result-object v7

    .line 456
    check-cast v7, LC2/j;

    .line 457
    .line 458
    if-nez v7, :cond_1d5

    .line 459
    .line 460
    move-object/from16 v33, p0

    .line 461
    .line 462
    move-object/from16 v27, v1

    .line 463
    .line 464
    move-object/from16 v25, v28

    .line 465
    .line 466
    move-wide/from16 v28, v4

    .line 467
    .line 468
    goto/16 :goto_26d

    .line 469
    .line 470
    :cond_1d5
    invoke-static {v7, v2}, LN1/c;->a(LC2/j;Ljava/lang/String;)LC2/e;

    .line 471
    .line 472
    .line 473
    move-result-object v2

    .line 474
    iget-object v7, v2, LC2/e;->d:Ljava/util/List;

    .line 475
    .line 476
    invoke-interface {v7}, Ljava/util/List;->size()I

    .line 477
    .line 478
    .line 479
    move-result v8

    .line 480
    const/16 v10, 0x9

    .line 481
    .line 482
    if-gt v8, v10, :cond_2ec

    .line 483
    .line 484
    new-instance v8, Ljava/util/ArrayList;

    .line 485
    .line 486
    const/16 v10, 0xa

    .line 487
    .line 488
    invoke-static {v2, v10}, LS1/m;->v0(Ljava/lang/Iterable;I)I

    .line 489
    .line 490
    .line 491
    move-result v2

    .line 492
    invoke-direct {v8, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 493
    .line 494
    .line 495
    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 496
    .line 497
    .line 498
    move-result-object v2

    .line 499
    const/4 v7, 0x0

    .line 500
    :goto_1f3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 501
    .line 502
    .line 503
    move-result v10

    .line 504
    if-eqz v10, :cond_25f

    .line 505
    .line 506
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 507
    .line 508
    .line 509
    move-result-object v10

    .line 510
    add-int/lit8 v25, v7, 0x1

    .line 511
    .line 512
    if-ltz v7, :cond_25b

    .line 513
    .line 514
    check-cast v10, LC2/j;

    .line 515
    .line 516
    move-object/from16 v27, v1

    .line 517
    .line 518
    sget-object v1, LC2/t;->INSTANCE:LC2/t;

    .line 519
    .line 520
    if-ne v10, v1, :cond_210

    .line 521
    .line 522
    move-object/from16 v1, p0

    .line 523
    .line 524
    move-object/from16 v29, v2

    .line 525
    .line 526
    move-wide/from16 v36, v4

    .line 527
    .line 528
    goto :goto_24f

    .line 529
    :cond_210
    new-instance v1, Ljava/lang/StringBuilder;

    .line 530
    .line 531
    move-object/from16 v29, v2

    .line 532
    .line 533
    const-string v2, "equipmentIcons["

    .line 534
    .line 535
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 536
    .line 537
    .line 538
    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 539
    .line 540
    .line 541
    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 542
    .line 543
    .line 544
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 545
    .line 546
    .line 547
    move-result-object v1

    .line 548
    invoke-static {v10, v1}, LN1/c;->c(LC2/j;Ljava/lang/String;)LC2/A;

    .line 549
    .line 550
    .line 551
    move-result-object v1

    .line 552
    new-instance v10, Ljava/lang/StringBuilder;

    .line 553
    .line 554
    invoke-direct {v10, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 555
    .line 556
    .line 557
    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 558
    .line 559
    .line 560
    invoke-virtual {v10, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 561
    .line 562
    .line 563
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 564
    .line 565
    .line 566
    move-result-object v10

    .line 567
    move-wide/from16 v36, v4

    .line 568
    .line 569
    const/4 v4, 0x0

    .line 570
    invoke-static {v1, v10, v4}, LN1/c;->d(LC2/A;Ljava/lang/String;Z)Ljava/lang/String;

    .line 571
    .line 572
    .line 573
    move-result-object v1

    .line 574
    new-instance v4, Ljava/lang/StringBuilder;

    .line 575
    .line 576
    invoke-direct {v4, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 577
    .line 578
    .line 579
    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 580
    .line 581
    .line 582
    invoke-virtual {v4, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 583
    .line 584
    .line 585
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 586
    .line 587
    .line 588
    move-result-object v2

    .line 589
    invoke-static {v1, v2}, LN1/c;->j(Ljava/lang/String;Ljava/lang/String;)V

    .line 590
    .line 591
    .line 592
    :goto_24f
    invoke-virtual {v8, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 593
    .line 594
    .line 595
    move/from16 v7, v25

    .line 596
    .line 597
    move-object/from16 v1, v27

    .line 598
    .line 599
    move-object/from16 v2, v29

    .line 600
    .line 601
    move-wide/from16 v4, v36

    .line 602
    .line 603
    goto :goto_1f3

    .line 604
    :cond_25b
    invoke-static {}, La/a;->s0()V

    .line 605
    .line 606
    .line 607
    throw p0

    .line 608
    :cond_25f
    move-object/from16 v27, v1

    .line 609
    .line 610
    move-wide/from16 v36, v4

    .line 611
    .line 612
    invoke-static {v8}, La/a;->b0(Ljava/util/List;)Ljava/util/List;

    .line 613
    .line 614
    .line 615
    move-result-object v1

    .line 616
    move-object/from16 v33, v1

    .line 617
    .line 618
    move-object/from16 v25, v28

    .line 619
    .line 620
    move-wide/from16 v28, v36

    .line 621
    .line 622
    :goto_26d
    invoke-direct/range {v13 .. v33}, LN1/a;-><init>(JLjava/lang/String;FFLjava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Boolean;Ljava/util/List;JLjava/lang/String;Ljava/lang/String;Ljava/lang/Float;Ljava/util/List;)V

    .line 623
    .line 624
    .line 625
    move-object/from16 v1, p2

    .line 626
    .line 627
    move-object/from16 v2, v16

    .line 628
    .line 629
    invoke-interface {v1, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 630
    .line 631
    .line 632
    move-result v2

    .line 633
    if-eqz v2, :cond_2cb

    .line 634
    .line 635
    if-eqz p3, :cond_27e

    .line 636
    .line 637
    if-eqz v20, :cond_280

    .line 638
    .line 639
    :cond_27e
    const/4 v2, 0x0

    .line 640
    goto :goto_29e

    .line 641
    :cond_280
    new-instance v1, LN1/e;

    .line 642
    .line 643
    new-instance v2, Ljava/lang/StringBuilder;

    .line 644
    .line 645
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 646
    .line 647
    .line 648
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 649
    .line 650
    .line 651
    invoke-virtual {v2, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 652
    .line 653
    .line 654
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 655
    .line 656
    .line 657
    const-string v0, "].type is required"

    .line 658
    .line 659
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 660
    .line 661
    .line 662
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 663
    .line 664
    .line 665
    move-result-object v0

    .line 666
    const/4 v2, 0x0

    .line 667
    invoke-direct {v1, v0, v2}, LN1/e;-><init>(Ljava/lang/String;I)V

    .line 668
    .line 669
    .line 670
    throw v1

    .line 671
    :goto_29e
    if-eqz v35, :cond_2b5

    .line 672
    .line 673
    invoke-virtual/range {v35 .. v35}, Ljava/lang/Long;->longValue()J

    .line 674
    .line 675
    .line 676
    move-result-wide v4

    .line 677
    cmp-long v4, v14, v4

    .line 678
    .line 679
    if-lez v4, :cond_2a9

    .line 680
    .line 681
    goto :goto_2b5

    .line 682
    :cond_2a9
    new-instance v1, LN1/e;

    .line 683
    .line 684
    const-string v3, " IDs must be strictly ascending"

    .line 685
    .line 686
    invoke-virtual {v0, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 687
    .line 688
    .line 689
    move-result-object v0

    .line 690
    invoke-direct {v1, v0, v2}, LN1/e;-><init>(Ljava/lang/String;I)V

    .line 691
    .line 692
    .line 693
    throw v1

    .line 694
    :cond_2b5
    :goto_2b5
    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 695
    .line 696
    .line 697
    move-result-object v7

    .line 698
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 699
    .line 700
    .line 701
    move-result v2

    .line 702
    const/16 v4, 0x200

    .line 703
    .line 704
    if-ge v2, v4, :cond_2c4

    .line 705
    .line 706
    invoke-virtual {v3, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 707
    .line 708
    .line 709
    :cond_2c4
    move v5, v4

    .line 710
    move v6, v9

    .line 711
    move-object/from16 v1, v34

    .line 712
    .line 713
    const/4 v2, 0x0

    .line 714
    goto/16 :goto_26

    .line 715
    .line 716
    :cond_2cb
    new-instance v1, LN1/e;

    .line 717
    .line 718
    new-instance v2, Ljava/lang/StringBuilder;

    .line 719
    .line 720
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 721
    .line 722
    .line 723
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 724
    .line 725
    .line 726
    invoke-virtual {v2, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 727
    .line 728
    .line 729
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 730
    .line 731
    .line 732
    const-string v3, "].kind is not valid for "

    .line 733
    .line 734
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 735
    .line 736
    .line 737
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 738
    .line 739
    .line 740
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 741
    .line 742
    .line 743
    move-result-object v0

    .line 744
    const/4 v2, 0x0

    .line 745
    invoke-direct {v1, v0, v2}, LN1/e;-><init>(Ljava/lang/String;I)V

    .line 746
    .line 747
    .line 748
    throw v1

    .line 749
    :cond_2ec
    const/4 v2, 0x0

    .line 750
    new-instance v0, LN1/e;

    .line 751
    .line 752
    const-string v1, "equipmentIcons exceeds its allowed length"

    .line 753
    .line 754
    invoke-direct {v0, v1, v2}, LN1/e;-><init>(Ljava/lang/String;I)V

    .line 755
    .line 756
    .line 757
    throw v0

    .line 758
    :cond_2f5
    const/4 v2, 0x0

    .line 759
    new-instance v0, LN1/e;

    .line 760
    .line 761
    const-string v1, "mounted must be a boolean"

    .line 762
    .line 763
    invoke-direct {v0, v1, v2}, LN1/e;-><init>(Ljava/lang/String;I)V

    .line 764
    .line 765
    .line 766
    throw v0

    .line 767
    :cond_2fe
    const/16 p0, 0x0

    .line 768
    .line 769
    invoke-static {}, La/a;->s0()V

    .line 770
    .line 771
    .line 772
    throw p0

    .line 773
    :cond_304
    invoke-static {v3}, La/a;->b0(Ljava/util/List;)Ljava/util/List;

    .line 774
    .line 775
    .line 776
    move-result-object v0

    .line 777
    return-object v0

    .line 778
    :cond_309
    new-instance v1, LN1/e;

    .line 779
    .line 780
    const-string v3, "Missing "

    .line 781
    .line 782
    invoke-virtual {v3, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 783
    .line 784
    .line 785
    move-result-object v0

    .line 786
    invoke-direct {v1, v0, v2}, LN1/e;-><init>(Ljava/lang/String;I)V

    .line 787
    .line 788
    .line 789
    throw v1
.end method

.method public static g(LC2/w;Ljava/lang/String;F)Ljava/lang/Float;
    .registers 4

    .line 1
    invoke-virtual {p0, p1}, LC2/w;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, LC2/j;

    .line 6
    .line 7
    if-nez p0, :cond_a

    .line 8
    .line 9
    const/4 p0, 0x0

    .line 10
    return-object p0

    .line 11
    :cond_a
    invoke-static {p0, p1}, LN1/c;->c(LC2/j;Ljava/lang/String;)LC2/A;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    const/4 v0, 0x0

    .line 16
    invoke-static {p0, p1, v0, p2}, LN1/c;->k(LC2/A;Ljava/lang/String;FF)F

    .line 17
    .line 18
    .line 19
    move-result p0

    .line 20
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    return-object p0
.end method

.method public static h(LC2/w;Ljava/lang/String;I)Ljava/lang/Integer;
    .registers 9

    .line 1
    invoke-virtual {p0, p1}, LC2/w;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, LC2/j;

    .line 6
    .line 7
    if-nez p0, :cond_a

    .line 8
    .line 9
    const/4 p0, 0x0

    .line 10
    return-object p0

    .line 11
    :cond_a
    invoke-static {p0, p1}, LN1/c;->c(LC2/j;Ljava/lang/String;)LC2/A;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    invoke-static {p0, p1}, LN1/c;->n(LC2/A;Ljava/lang/String;)J

    .line 16
    .line 17
    .line 18
    move-result-wide v0

    .line 19
    const/4 p0, 0x0

    .line 20
    int-to-long v2, p0

    .line 21
    int-to-long v4, p2

    .line 22
    cmp-long p2, v0, v4

    .line 23
    .line 24
    if-gtz p2, :cond_23

    .line 25
    .line 26
    cmp-long p2, v2, v0

    .line 27
    .line 28
    if-gtz p2, :cond_23

    .line 29
    .line 30
    long-to-int p0, v0

    .line 31
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    return-object p0

    .line 36
    :cond_23
    new-instance p2, LN1/e;

    .line 37
    .line 38
    const-string v0, " is outside its allowed range"

    .line 39
    .line 40
    invoke-virtual {p1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    invoke-direct {p2, p1, p0}, LN1/e;-><init>(Ljava/lang/String;I)V

    .line 45
    .line 46
    .line 47
    throw p2
.end method

.method public static i(LC2/w;Ljava/lang/String;)Ljava/lang/String;
    .registers 3

    .line 1
    invoke-virtual {p0, p1}, LC2/w;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, LC2/j;

    .line 6
    .line 7
    if-nez p0, :cond_a

    .line 8
    .line 9
    const/4 p0, 0x0

    .line 10
    return-object p0

    .line 11
    :cond_a
    invoke-static {p0, p1}, LN1/c;->c(LC2/j;Ljava/lang/String;)LC2/A;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    const/4 v0, 0x0

    .line 16
    invoke-static {p0, p1, v0}, LN1/c;->d(LC2/A;Ljava/lang/String;Z)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    return-object p0
.end method

.method public static j(Ljava/lang/String;Ljava/lang/String;)V
    .registers 5

    .line 1
    sget-object v0, LN1/c;->a:Le2/s;

    .line 2
    .line 3
    invoke-virtual {v0, p0}, Le2/s;->a(Ljava/lang/CharSequence;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    if-eqz v0, :cond_24

    .line 9
    .line 10
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-lez v0, :cond_1b

    .line 15
    .line 16
    invoke-virtual {p0, v1}, Ljava/lang/String;->charAt(I)C

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    const/16 v2, 0x2e

    .line 21
    .line 22
    invoke-static {v0, v2, v1}, LZ1/b;->j(CCZ)Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-nez v0, :cond_24

    .line 27
    .line 28
    :cond_1b
    const-string v0, ".."

    .line 29
    .line 30
    invoke-static {p0, v0}, Lm2/d;->i0(Ljava/lang/CharSequence;Ljava/lang/String;)Z

    .line 31
    .line 32
    .line 33
    move-result p0

    .line 34
    if-nez p0, :cond_24

    .line 35
    .line 36
    return-void

    .line 37
    :cond_24
    new-instance p0, LN1/e;

    .line 38
    .line 39
    const-string v0, " is not a safe asset name"

    .line 40
    .line 41
    invoke-static {p1, v0}, LE0/l;->j(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    invoke-direct {p0, p1, v1}, LN1/e;-><init>(Ljava/lang/String;I)V

    .line 46
    .line 47
    .line 48
    throw p0
.end method

.method public static k(LC2/A;Ljava/lang/String;FF)F
    .registers 12

    .line 1
    invoke-virtual {p0}, LC2/A;->b()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    const-string v2, " must be numeric"

    .line 7
    .line 8
    if-nez v0, :cond_59

    .line 9
    .line 10
    sget v0, LC2/k;->a:I

    .line 11
    .line 12
    invoke-virtual {p0}, LC2/A;->a()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    const-string v0, "<this>"

    .line 17
    .line 18
    invoke-static {v0, p0}, Le2/i;->e(Ljava/lang/String;Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    :try_start_14
    invoke-static {p0}, Lm2/j;->Z(Ljava/lang/String;)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_23

    .line 26
    .line 27
    invoke-static {p0}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    .line 28
    .line 29
    .line 30
    move-result-wide v3

    .line 31
    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 32
    .line 33
    .line 34
    move-result-object p0
    :try_end_22
    .catch Ljava/lang/NumberFormatException; {:try_start_14 .. :try_end_22} :catch_23

    .line 35
    goto :goto_24

    .line 36
    :catch_23
    :cond_23
    const/4 p0, 0x0

    .line 37
    :goto_24
    if-eqz p0, :cond_4f

    .line 38
    .line 39
    invoke-virtual {p0}, Ljava/lang/Double;->doubleValue()D

    .line 40
    .line 41
    .line 42
    move-result-wide v2

    .line 43
    invoke-static {v2, v3}, Ljava/lang/Math;->abs(D)D

    .line 44
    .line 45
    .line 46
    move-result-wide v4

    .line 47
    const-wide v6, 0x7fefffffffffffffL    # Double.MAX_VALUE

    .line 48
    .line 49
    .line 50
    .line 51
    .line 52
    cmpg-double p0, v4, v6

    .line 53
    .line 54
    if-gtz p0, :cond_43

    .line 55
    .line 56
    float-to-double v4, p2

    .line 57
    cmpg-double p0, v2, v4

    .line 58
    .line 59
    if-ltz p0, :cond_43

    .line 60
    .line 61
    float-to-double p2, p3

    .line 62
    cmpl-double p0, v2, p2

    .line 63
    .line 64
    if-gtz p0, :cond_43

    .line 65
    .line 66
    double-to-float p0, v2

    .line 67
    return p0

    .line 68
    :cond_43
    new-instance p0, LN1/e;

    .line 69
    .line 70
    const-string p2, " is outside its allowed range"

    .line 71
    .line 72
    invoke-static {p1, p2}, LE0/l;->j(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    invoke-direct {p0, p1, v1}, LN1/e;-><init>(Ljava/lang/String;I)V

    .line 77
    .line 78
    .line 79
    throw p0

    .line 80
    :cond_4f
    new-instance p0, LN1/e;

    .line 81
    .line 82
    invoke-static {p1, v2}, LE0/l;->j(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    invoke-direct {p0, p1, v1}, LN1/e;-><init>(Ljava/lang/String;I)V

    .line 87
    .line 88
    .line 89
    throw p0

    .line 90
    :cond_59
    new-instance p0, LN1/e;

    .line 91
    .line 92
    invoke-static {p1, v2}, LE0/l;->j(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    invoke-direct {p0, p1, v1}, LN1/e;-><init>(Ljava/lang/String;I)V

    .line 97
    .line 98
    .line 99
    throw p0
.end method

.method public static l(LC2/w;Ljava/lang/String;Ljava/lang/String;)J
    .registers 7

    .line 1
    invoke-static {p0, p1, p2}, LN1/c;->o(LC2/w;Ljava/lang/String;Ljava/lang/String;)J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    const-wide v2, 0x1fffffffffffffL

    .line 6
    .line 7
    .line 8
    .line 9
    .line 10
    cmp-long p0, v0, v2

    .line 11
    .line 12
    if-gtz p0, :cond_e

    .line 13
    .line 14
    return-wide v0

    .line 15
    :cond_e
    new-instance p0, LN1/e;

    .line 16
    .line 17
    new-instance v0, Ljava/lang/StringBuilder;

    .line 18
    .line 19
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    const-string p2, "."

    .line 26
    .line 27
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string p1, " is outside its allowed range"

    .line 34
    .line 35
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    const/4 p2, 0x0

    .line 43
    invoke-direct {p0, p1, p2}, LN1/e;-><init>(Ljava/lang/String;I)V

    .line 44
    .line 45
    .line 46
    throw p0
.end method

.method public static m(LC2/w;Ljava/lang/String;Ljava/lang/String;)F
    .registers 4

    .line 1
    invoke-static {p0, p1, p2}, LN1/c;->r(LC2/w;Ljava/lang/String;Ljava/lang/String;)LC2/A;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const p1, -0x383cb000    # -100000.0f

    .line 6
    .line 7
    .line 8
    const v0, 0x47c35000    # 100000.0f

    .line 9
    .line 10
    .line 11
    invoke-static {p0, p2, p1, v0}, LN1/c;->k(LC2/A;Ljava/lang/String;FF)F

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    return p0
.end method

.method public static n(LC2/A;Ljava/lang/String;)J
    .registers 7

    .line 1
    invoke-virtual {p0}, LC2/A;->b()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    const-string v2, " must be an integer"

    .line 7
    .line 8
    if-nez v0, :cond_24

    .line 9
    .line 10
    :try_start_9
    invoke-static {p0}, LC2/k;->b(LC2/A;)J

    .line 11
    .line 12
    .line 13
    move-result-wide v3

    .line 14
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 15
    .line 16
    .line 17
    move-result-object p0
    :try_end_11
    .catch LD2/c; {:try_start_9 .. :try_end_11} :catch_12

    .line 18
    goto :goto_13

    .line 19
    :catch_12
    const/4 p0, 0x0

    .line 20
    :goto_13
    if-eqz p0, :cond_1a

    .line 21
    .line 22
    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    .line 23
    .line 24
    .line 25
    move-result-wide p0

    .line 26
    return-wide p0

    .line 27
    :cond_1a
    new-instance p0, LN1/e;

    .line 28
    .line 29
    invoke-static {p1, v2}, LE0/l;->j(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    invoke-direct {p0, p1, v1}, LN1/e;-><init>(Ljava/lang/String;I)V

    .line 34
    .line 35
    .line 36
    throw p0

    .line 37
    :cond_24
    new-instance p0, LN1/e;

    .line 38
    .line 39
    invoke-static {p1, v2}, LE0/l;->j(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    invoke-direct {p0, p1, v1}, LN1/e;-><init>(Ljava/lang/String;I)V

    .line 44
    .line 45
    .line 46
    throw p0
.end method

.method public static o(LC2/w;Ljava/lang/String;Ljava/lang/String;)J
    .registers 7

    .line 1
    invoke-static {p0, p1, p2}, LN1/c;->r(LC2/w;Ljava/lang/String;Ljava/lang/String;)LC2/A;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-static {p0, p2}, LN1/c;->n(LC2/A;Ljava/lang/String;)J

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    const-wide/16 v2, 0x0

    .line 10
    .line 11
    cmp-long p0, v0, v2

    .line 12
    .line 13
    if-ltz p0, :cond_f

    .line 14
    .line 15
    return-wide v0

    .line 16
    :cond_f
    new-instance p0, LN1/e;

    .line 17
    .line 18
    new-instance v0, Ljava/lang/StringBuilder;

    .line 19
    .line 20
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    const-string p2, "."

    .line 27
    .line 28
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    const-string p1, " must not be negative"

    .line 35
    .line 36
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    const/4 p2, 0x0

    .line 44
    invoke-direct {p0, p1, p2}, LN1/e;-><init>(Ljava/lang/String;I)V

    .line 45
    .line 46
    .line 47
    throw p0
.end method

.method public static p(LC2/w;Ljava/lang/String;)Ljava/lang/String;
    .registers 4

    .line 1
    invoke-virtual {p0, p1}, LC2/w;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, LC2/j;

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    if-eqz p0, :cond_1c

    .line 9
    .line 10
    sget-object v1, LC2/t;->INSTANCE:LC2/t;

    .line 11
    .line 12
    invoke-virtual {p0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-eqz v1, :cond_13

    .line 17
    .line 18
    const/4 p0, 0x0

    .line 19
    return-object p0

    .line 20
    :cond_13
    invoke-static {p0, p1}, LN1/c;->c(LC2/j;Ljava/lang/String;)LC2/A;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    invoke-static {p0, p1, v0}, LN1/c;->d(LC2/A;Ljava/lang/String;Z)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    return-object p0

    .line 29
    :cond_1c
    new-instance p0, LN1/e;

    .line 30
    .line 31
    const-string v1, "Missing "

    .line 32
    .line 33
    invoke-virtual {v1, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    invoke-direct {p0, p1, v0}, LN1/e;-><init>(Ljava/lang/String;I)V

    .line 38
    .line 39
    .line 40
    throw p0
.end method

.method public static q(LC2/w;Ljava/lang/String;)LC2/w;
    .registers 3

    .line 1
    invoke-virtual {p0, p1}, LC2/w;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, LC2/j;

    .line 6
    .line 7
    if-eqz p0, :cond_d

    .line 8
    .line 9
    invoke-static {p0, p1}, LN1/c;->b(LC2/j;Ljava/lang/String;)LC2/w;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0

    .line 14
    :cond_d
    new-instance p0, LN1/e;

    .line 15
    .line 16
    const-string v0, "Missing "

    .line 17
    .line 18
    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    const/4 v0, 0x0

    .line 23
    invoke-direct {p0, p1, v0}, LN1/e;-><init>(Ljava/lang/String;I)V

    .line 24
    .line 25
    .line 26
    throw p0
.end method

.method public static r(LC2/w;Ljava/lang/String;Ljava/lang/String;)LC2/A;
    .registers 4

    .line 1
    invoke-virtual {p0, p1}, LC2/w;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, LC2/j;

    .line 6
    .line 7
    if-eqz p0, :cond_d

    .line 8
    .line 9
    invoke-static {p0, p2}, LN1/c;->c(LC2/j;Ljava/lang/String;)LC2/A;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0

    .line 14
    :cond_d
    new-instance p0, LN1/e;

    .line 15
    .line 16
    new-instance p1, Ljava/lang/StringBuilder;

    .line 17
    .line 18
    const-string v0, "Missing "

    .line 19
    .line 20
    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    const/4 p2, 0x0

    .line 31
    invoke-direct {p0, p1, p2}, LN1/e;-><init>(Ljava/lang/String;I)V

    .line 32
    .line 33
    .line 34
    throw p0
.end method


# virtual methods
.method public final e(Ljava/lang/String;)LN1/b;
    .registers 20

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    const-string v1, "rawJson"

    .line 4
    .line 5
    invoke-static {v1, v0}, Le2/i;->e(Ljava/lang/String;Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    const v2, 0x1e8480

    .line 13
    .line 14
    .line 15
    const/4 v3, 0x0

    .line 16
    if-gt v1, v2, :cond_12f

    .line 17
    .line 18
    :try_start_11
    sget-object v1, LN1/c;->b:LC2/p;

    .line 19
    .line 20
    invoke-virtual {v1, v0}, LC2/c;->a(Ljava/lang/String;)LC2/j;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    const-string v1, "snapshot"

    .line 25
    .line 26
    invoke-static {v0, v1}, LN1/c;->b(LC2/j;Ljava/lang/String;)LC2/w;

    .line 27
    .line 28
    .line 29
    move-result-object v0
    :try_end_1d
    .catch LN1/e; {:try_start_11 .. :try_end_1d} :catch_12d
    .catch Ljava/lang/Exception; {:try_start_11 .. :try_end_1d} :catch_124

    .line 30
    const-string v1, "schema"

    .line 31
    .line 32
    invoke-static {v0, v1, v1}, LN1/c;->r(LC2/w;Ljava/lang/String;Ljava/lang/String;)LC2/A;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    invoke-static {v2, v1, v3}, LN1/c;->d(LC2/A;Ljava/lang/String;Z)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    const-string v2, "marker_snapshot_v1"

    .line 41
    .line 42
    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    if-eqz v1, :cond_11c

    .line 47
    .line 48
    new-instance v4, LN1/b;

    .line 49
    .line 50
    const-string v1, "revision"

    .line 51
    .line 52
    invoke-static {v0, v1, v1}, LN1/c;->o(LC2/w;Ljava/lang/String;Ljava/lang/String;)J

    .line 53
    .line 54
    .line 55
    move-result-wide v5

    .line 56
    const-string v1, "capturedAtMs"

    .line 57
    .line 58
    invoke-static {v0, v1, v1}, LN1/c;->l(LC2/w;Ljava/lang/String;Ljava/lang/String;)J

    .line 59
    .line 60
    .line 61
    move-result-wide v7

    .line 62
    const-string v1, "zone"

    .line 63
    .line 64
    invoke-static {v0, v1}, LN1/c;->q(LC2/w;Ljava/lang/String;)LC2/w;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    const-string v2, "bounds"

    .line 69
    .line 70
    invoke-virtual {v1, v2}, LC2/w;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v9

    .line 74
    check-cast v9, LC2/j;

    .line 75
    .line 76
    if-eqz v9, :cond_114

    .line 77
    .line 78
    sget-object v10, LC2/t;->INSTANCE:LC2/t;

    .line 79
    .line 80
    invoke-virtual {v9, v10}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 81
    .line 82
    .line 83
    move-result v10

    .line 84
    const/4 v11, 0x0

    .line 85
    if-eqz v10, :cond_58

    .line 86
    .line 87
    move-object v2, v11

    .line 88
    goto :goto_5c

    .line 89
    :cond_58
    invoke-static {v9, v2}, LN1/c;->b(LC2/j;Ljava/lang/String;)LC2/w;

    .line 90
    .line 91
    .line 92
    move-result-object v2

    .line 93
    :goto_5c
    if-eqz v2, :cond_83

    .line 94
    .line 95
    new-instance v11, LN1/g;

    .line 96
    .line 97
    const-string v9, "minX"

    .line 98
    .line 99
    invoke-static {v2, v9, v9}, LN1/c;->m(LC2/w;Ljava/lang/String;Ljava/lang/String;)F

    .line 100
    .line 101
    .line 102
    move-result v9

    .line 103
    const-string v10, "minY"

    .line 104
    .line 105
    invoke-static {v2, v10, v10}, LN1/c;->m(LC2/w;Ljava/lang/String;Ljava/lang/String;)F

    .line 106
    .line 107
    .line 108
    move-result v10

    .line 109
    const-string v12, "maxX"

    .line 110
    .line 111
    invoke-static {v2, v12, v12}, LN1/c;->m(LC2/w;Ljava/lang/String;Ljava/lang/String;)F

    .line 112
    .line 113
    .line 114
    move-result v12

    .line 115
    const-string v13, "maxY"

    .line 116
    .line 117
    invoke-static {v2, v13, v13}, LN1/c;->m(LC2/w;Ljava/lang/String;Ljava/lang/String;)F

    .line 118
    .line 119
    .line 120
    move-result v2

    .line 121
    invoke-direct {v11, v9, v10, v12, v2}, LN1/g;-><init>(FFFF)V

    .line 122
    .line 123
    .line 124
    cmpl-float v9, v9, v12

    .line 125
    .line 126
    if-gtz v9, :cond_85

    .line 127
    .line 128
    cmpl-float v2, v10, v2

    .line 129
    .line 130
    if-gtz v2, :cond_85

    .line 131
    .line 132
    :cond_83
    move-object v15, v11

    .line 133
    goto :goto_8d

    .line 134
    :cond_85
    new-instance v0, LN1/e;

    .line 135
    .line 136
    const-string v1, "Zone bounds are inverted"

    .line 137
    .line 138
    invoke-direct {v0, v1, v3}, LN1/e;-><init>(Ljava/lang/String;I)V

    .line 139
    .line 140
    .line 141
    throw v0

    .line 142
    :goto_8d
    new-instance v9, LN1/d;

    .line 143
    .line 144
    const-string v2, "mapId"

    .line 145
    .line 146
    invoke-static {v1, v2}, LN1/c;->p(LC2/w;Ljava/lang/String;)Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object v10

    .line 150
    const-string v2, "name"

    .line 151
    .line 152
    invoke-static {v1, v2, v2}, LN1/c;->r(LC2/w;Ljava/lang/String;Ljava/lang/String;)LC2/A;

    .line 153
    .line 154
    .line 155
    move-result-object v11

    .line 156
    const/4 v12, 0x1

    .line 157
    invoke-static {v11, v2, v12}, LN1/c;->d(LC2/A;Ljava/lang/String;Z)Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object v11

    .line 161
    const-string v2, "sessionId"

    .line 162
    .line 163
    invoke-static {v1, v2, v2}, LN1/c;->o(LC2/w;Ljava/lang/String;Ljava/lang/String;)J

    .line 164
    .line 165
    .line 166
    move-result-wide v13

    .line 167
    const-string v2, "mapAsset"

    .line 168
    .line 169
    invoke-static {v1, v2}, LN1/c;->p(LC2/w;Ljava/lang/String;)Ljava/lang/String;

    .line 170
    .line 171
    .line 172
    move-result-object v1

    .line 173
    move-wide/from16 v16, v13

    .line 174
    .line 175
    move-object v14, v1

    .line 176
    move v1, v12

    .line 177
    move-wide/from16 v12, v16

    .line 178
    .line 179
    invoke-direct/range {v9 .. v15}, LN1/d;-><init>(Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;LN1/g;)V

    .line 180
    .line 181
    .line 182
    const-string v2, "localPlayer"

    .line 183
    .line 184
    invoke-static {v0, v2}, LN1/c;->q(LC2/w;Ljava/lang/String;)LC2/w;

    .line 185
    .line 186
    .line 187
    move-result-object v10

    .line 188
    new-instance v11, LN1/f;

    .line 189
    .line 190
    const-string v12, "x"

    .line 191
    .line 192
    invoke-static {v10, v12, v2}, LN1/c;->m(LC2/w;Ljava/lang/String;Ljava/lang/String;)F

    .line 193
    .line 194
    .line 195
    move-result v12

    .line 196
    const-string v13, "y"

    .line 197
    .line 198
    invoke-static {v10, v13, v2}, LN1/c;->m(LC2/w;Ljava/lang/String;Ljava/lang/String;)F

    .line 199
    .line 200
    .line 201
    move-result v2

    .line 202
    invoke-direct {v11, v12, v2}, LN1/f;-><init>(FF)V

    .line 203
    .line 204
    .line 205
    const-string v2, "player"

    .line 206
    .line 207
    invoke-static {v2}, La/a;->q0(Ljava/lang/Object;)Ljava/util/Set;

    .line 208
    .line 209
    .line 210
    move-result-object v2

    .line 211
    const-string v10, "players"

    .line 212
    .line 213
    invoke-static {v0, v10, v2, v3}, LN1/c;->f(LC2/w;Ljava/lang/String;Ljava/util/Set;Z)Ljava/util/List;

    .line 214
    .line 215
    .line 216
    move-result-object v2

    .line 217
    const-string v10, "resource"

    .line 218
    .line 219
    invoke-static {v10}, La/a;->q0(Ljava/lang/Object;)Ljava/util/Set;

    .line 220
    .line 221
    .line 222
    move-result-object v10

    .line 223
    const-string v12, "resources"

    .line 224
    .line 225
    invoke-static {v0, v12, v10, v3}, LN1/c;->f(LC2/w;Ljava/lang/String;Ljava/util/Set;Z)Ljava/util/List;

    .line 226
    .line 227
    .line 228
    move-result-object v12

    .line 229
    const-string v10, "mob"

    .line 230
    .line 231
    invoke-static {v10}, La/a;->q0(Ljava/lang/Object;)Ljava/util/Set;

    .line 232
    .line 233
    .line 234
    move-result-object v10

    .line 235
    const-string v13, "mobs"

    .line 236
    .line 237
    invoke-static {v0, v13, v10, v3}, LN1/c;->f(LC2/w;Ljava/lang/String;Ljava/util/Set;Z)Ljava/util/List;

    .line 238
    .line 239
    .line 240
    move-result-object v13

    .line 241
    const-string v3, "chest"

    .line 242
    .line 243
    invoke-static {v3}, La/a;->q0(Ljava/lang/Object;)Ljava/util/Set;

    .line 244
    .line 245
    .line 246
    move-result-object v3

    .line 247
    const-string v10, "chests"

    .line 248
    .line 249
    invoke-static {v0, v10, v3, v1}, LN1/c;->f(LC2/w;Ljava/lang/String;Ljava/util/Set;Z)Ljava/util/List;

    .line 250
    .line 251
    .line 252
    move-result-object v14

    .line 253
    const-string v3, "fishing"

    .line 254
    .line 255
    const-string v10, "caged"

    .line 256
    .line 257
    filled-new-array {v3, v10}, [Ljava/lang/String;

    .line 258
    .line 259
    .line 260
    move-result-object v3

    .line 261
    invoke-static {v3}, LS1/k;->q0([Ljava/lang/Object;)Ljava/util/Set;

    .line 262
    .line 263
    .line 264
    move-result-object v3

    .line 265
    const-string v10, "objects"

    .line 266
    .line 267
    invoke-static {v0, v10, v3, v1}, LN1/c;->f(LC2/w;Ljava/lang/String;Ljava/util/Set;Z)Ljava/util/List;

    .line 268
    .line 269
    .line 270
    move-result-object v15

    .line 271
    move-object v10, v11

    .line 272
    move-object v11, v2

    .line 273
    invoke-direct/range {v4 .. v15}, LN1/b;-><init>(JJLN1/d;LN1/f;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 274
    .line 275
    .line 276
    return-object v4

    .line 277
    :cond_114
    new-instance v0, LN1/e;

    .line 278
    .line 279
    const-string v1, "Missing bounds"

    .line 280
    .line 281
    invoke-direct {v0, v1, v3}, LN1/e;-><init>(Ljava/lang/String;I)V

    .line 282
    .line 283
    .line 284
    throw v0

    .line 285
    :cond_11c
    new-instance v0, LN1/e;

    .line 286
    .line 287
    const-string v1, "Unsupported marker snapshot schema"

    .line 288
    .line 289
    invoke-direct {v0, v1, v3}, LN1/e;-><init>(Ljava/lang/String;I)V

    .line 290
    .line 291
    .line 292
    throw v0

    .line 293
    :catch_124
    move-exception v0

    .line 294
    new-instance v1, LN1/e;

    .line 295
    .line 296
    const-string v2, "Marker snapshot is malformed"

    .line 297
    .line 298
    invoke-direct {v1, v2, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 299
    .line 300
    .line 301
    throw v1

    .line 302
    :catch_12d
    move-exception v0

    .line 303
    throw v0

    .line 304
    :cond_12f
    new-instance v0, LN1/e;

    .line 305
    .line 306
    const-string v1, "Marker snapshot exceeds the input limit"

    .line 307
    .line 308
    invoke-direct {v0, v1, v3}, LN1/e;-><init>(Ljava/lang/String;I)V

    .line 309
    .line 310
    .line 311
    throw v0
.end method
