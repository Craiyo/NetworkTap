###### Class D2.p (D2.p)
.class public LD2/p;
.super Ljava/lang/Object;
.source "r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246"


# instance fields
.field public a:I

.field public final b:LD2/j;

.field public c:Ljava/lang/String;

.field public final d:Ljava/lang/StringBuilder;

.field public final e:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .registers 7

    .line 1
    const-string v0, "source"

    .line 2
    .line 3
    invoke-static {v0, p1}, Le2/i;->e(Ljava/lang/String;Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    new-instance v0, LD2/j;

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    invoke-direct {v0, v1}, LD2/j;-><init>(I)V

    .line 13
    .line 14
    .line 15
    const/16 v1, 0x8

    .line 16
    .line 17
    new-array v2, v1, [Ljava/lang/Object;

    .line 18
    .line 19
    iput-object v2, v0, LD2/j;->c:Ljava/lang/Object;

    .line 20
    .line 21
    new-array v2, v1, [I

    .line 22
    .line 23
    const/4 v3, 0x0

    .line 24
    :goto_17
    const/4 v4, -0x1

    .line 25
    if-ge v3, v1, :cond_1f

    .line 26
    .line 27
    aput v4, v2, v3

    .line 28
    .line 29
    add-int/lit8 v3, v3, 0x1

    .line 30
    .line 31
    goto :goto_17

    .line 32
    :cond_1f
    iput-object v2, v0, LD2/j;->d:Ljava/lang/Object;

    .line 33
    .line 34
    iput v4, v0, LD2/j;->b:I

    .line 35
    .line 36
    iput-object v0, p0, LD2/p;->b:LD2/j;

    .line 37
    .line 38
    new-instance v0, Ljava/lang/StringBuilder;

    .line 39
    .line 40
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 41
    .line 42
    .line 43
    iput-object v0, p0, LD2/p;->d:Ljava/lang/StringBuilder;

    .line 44
    .line 45
    iput-object p1, p0, LD2/p;->e:Ljava/lang/String;

    .line 46
    .line 47
    return-void
.end method

.method public static synthetic m(LD2/p;Ljava/lang/String;II)V
    .registers 5

    .line 1
    and-int/lit8 v0, p3, 0x2

    .line 2
    .line 3
    if-eqz v0, :cond_6

    .line 4
    .line 5
    iget p2, p0, LD2/p;->a:I

    .line 6
    .line 7
    :cond_6
    and-int/lit8 p3, p3, 0x4

    .line 8
    .line 9
    if-eqz p3, :cond_d

    .line 10
    .line 11
    const-string p3, ""

    .line 12
    .line 13
    goto :goto_f

    .line 14
    :cond_d
    const-string p3, "It is possible to deserialize them using \'JsonBuilder.allowSpecialFloatingPointValues = true\'"

    .line 15
    .line 16
    :goto_f
    invoke-virtual {p0, p2, p1, p3}, LD2/p;->l(ILjava/lang/String;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const/4 p0, 0x0

    .line 20
    throw p0
.end method


# virtual methods
.method public final a(Ljava/lang/CharSequence;I)I
    .registers 6

    .line 1
    add-int/lit8 v0, p2, 0x4

    .line 2
    .line 3
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-lt v0, v1, :cond_20

    .line 8
    .line 9
    iput p2, p0, LD2/p;->a:I

    .line 10
    .line 11
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 12
    .line 13
    .line 14
    move-result p2

    .line 15
    if-ge v0, p2, :cond_17

    .line 16
    .line 17
    iget p2, p0, LD2/p;->a:I

    .line 18
    .line 19
    invoke-virtual {p0, p1, p2}, LD2/p;->a(Ljava/lang/CharSequence;I)I

    .line 20
    .line 21
    .line 22
    move-result p0

    .line 23
    return p0

    .line 24
    :cond_17
    const/4 p1, 0x0

    .line 25
    const/4 p2, 0x6

    .line 26
    const-string v0, "Unexpected EOF during unicode escape"

    .line 27
    .line 28
    invoke-static {p0, v0, p1, p2}, LD2/p;->m(LD2/p;Ljava/lang/String;II)V

    .line 29
    .line 30
    .line 31
    const/4 p0, 0x0

    .line 32
    throw p0

    .line 33
    :cond_20
    invoke-virtual {p0, p1, p2}, LD2/p;->n(Ljava/lang/CharSequence;I)I

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    shl-int/lit8 v1, v1, 0xc

    .line 38
    .line 39
    add-int/lit8 v2, p2, 0x1

    .line 40
    .line 41
    invoke-virtual {p0, p1, v2}, LD2/p;->n(Ljava/lang/CharSequence;I)I

    .line 42
    .line 43
    .line 44
    move-result v2

    .line 45
    shl-int/lit8 v2, v2, 0x8

    .line 46
    .line 47
    add-int/2addr v1, v2

    .line 48
    add-int/lit8 v2, p2, 0x2

    .line 49
    .line 50
    invoke-virtual {p0, p1, v2}, LD2/p;->n(Ljava/lang/CharSequence;I)I

    .line 51
    .line 52
    .line 53
    move-result v2

    .line 54
    shl-int/lit8 v2, v2, 0x4

    .line 55
    .line 56
    add-int/2addr v1, v2

    .line 57
    add-int/lit8 p2, p2, 0x3

    .line 58
    .line 59
    invoke-virtual {p0, p1, p2}, LD2/p;->n(Ljava/lang/CharSequence;I)I

    .line 60
    .line 61
    .line 62
    move-result p1

    .line 63
    add-int/2addr p1, v1

    .line 64
    int-to-char p1, p1

    .line 65
    iget-object p0, p0, LD2/p;->d:Ljava/lang/StringBuilder;

    .line 66
    .line 67
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    return v0
.end method

.method public b()Z
    .registers 5

    .line 1
    iget v0, p0, LD2/p;->a:I

    .line 2
    .line 3
    const/4 v1, -0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    if-ne v0, v1, :cond_7

    .line 6
    .line 7
    return v2

    .line 8
    :cond_7
    :goto_7
    iget-object v1, p0, LD2/p;->e:Ljava/lang/String;

    .line 9
    .line 10
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 11
    .line 12
    .line 13
    move-result v3

    .line 14
    if-ge v0, v3, :cond_3c

    .line 15
    .line 16
    invoke-virtual {v1, v0}, Ljava/lang/String;->charAt(I)C

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    const/16 v3, 0x20

    .line 21
    .line 22
    if-eq v1, v3, :cond_39

    .line 23
    .line 24
    const/16 v3, 0xa

    .line 25
    .line 26
    if-eq v1, v3, :cond_39

    .line 27
    .line 28
    const/16 v3, 0xd

    .line 29
    .line 30
    if-eq v1, v3, :cond_39

    .line 31
    .line 32
    const/16 v3, 0x9

    .line 33
    .line 34
    if-ne v1, v3, :cond_24

    .line 35
    .line 36
    goto :goto_39

    .line 37
    :cond_24
    iput v0, p0, LD2/p;->a:I

    .line 38
    .line 39
    const/16 p0, 0x2c

    .line 40
    .line 41
    if-eq v1, p0, :cond_38

    .line 42
    .line 43
    const/16 p0, 0x3a

    .line 44
    .line 45
    if-eq v1, p0, :cond_38

    .line 46
    .line 47
    const/16 p0, 0x5d

    .line 48
    .line 49
    if-eq v1, p0, :cond_38

    .line 50
    .line 51
    const/16 p0, 0x7d

    .line 52
    .line 53
    if-eq v1, p0, :cond_38

    .line 54
    .line 55
    const/4 p0, 0x1

    .line 56
    return p0

    .line 57
    :cond_38
    return v2

    .line 58
    :cond_39
    :goto_39
    add-int/lit8 v0, v0, 0x1

    .line 59
    .line 60
    goto :goto_7

    .line 61
    :cond_3c
    iput v0, p0, LD2/p;->a:I

    .line 62
    .line 63
    return v2
.end method

.method public final c(Ljava/lang/String;I)V
    .registers 11

    .line 1
    iget-object v0, p0, LD2/p;->e:Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    sub-int/2addr v1, p2

    .line 8
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 9
    .line 10
    .line 11
    move-result v2

    .line 12
    const/4 v3, 0x0

    .line 13
    const/4 v4, 0x6

    .line 14
    const/4 v5, 0x0

    .line 15
    if-lt v1, v2, :cond_4b

    .line 16
    .line 17
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    move v2, v5

    .line 22
    :goto_15
    if-ge v2, v1, :cond_43

    .line 23
    .line 24
    invoke-virtual {p1, v2}, Ljava/lang/String;->charAt(I)C

    .line 25
    .line 26
    .line 27
    move-result v6

    .line 28
    add-int v7, p2, v2

    .line 29
    .line 30
    invoke-virtual {v0, v7}, Ljava/lang/String;->charAt(I)C

    .line 31
    .line 32
    .line 33
    move-result v7

    .line 34
    or-int/lit8 v7, v7, 0x20

    .line 35
    .line 36
    if-ne v6, v7, :cond_28

    .line 37
    .line 38
    add-int/lit8 v2, v2, 0x1

    .line 39
    .line 40
    goto :goto_15

    .line 41
    :cond_28
    new-instance p1, Ljava/lang/StringBuilder;

    .line 42
    .line 43
    const-string p2, "Expected valid boolean literal prefix, but had \'"

    .line 44
    .line 45
    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {p0}, LD2/p;->j()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object p2

    .line 52
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    const/16 p2, 0x27

    .line 56
    .line 57
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    invoke-static {p0, p1, v5, v4}, LD2/p;->m(LD2/p;Ljava/lang/String;II)V

    .line 65
    .line 66
    .line 67
    throw v3

    .line 68
    :cond_43
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 69
    .line 70
    .line 71
    move-result p1

    .line 72
    add-int/2addr p1, p2

    .line 73
    iput p1, p0, LD2/p;->a:I

    .line 74
    .line 75
    return-void

    .line 76
    :cond_4b
    const-string p1, "Unexpected end of boolean literal"

    .line 77
    .line 78
    invoke-static {p0, p1, v5, v4}, LD2/p;->m(LD2/p;Ljava/lang/String;II)V

    .line 79
    .line 80
    .line 81
    throw v3
.end method

.method public final d()Ljava/lang/String;
    .registers 15

    .line 1
    const/16 v0, 0x22

    .line 2
    .line 3
    invoke-virtual {p0, v0}, LD2/p;->g(C)V

    .line 4
    .line 5
    .line 6
    iget v1, p0, LD2/p;->a:I

    .line 7
    .line 8
    iget-object v2, p0, LD2/p;->e:Ljava/lang/String;

    .line 9
    .line 10
    const/4 v3, 0x4

    .line 11
    invoke-static {v2, v0, v1, v3}, Lm2/d;->l0(Ljava/lang/CharSequence;CII)I

    .line 12
    .line 13
    .line 14
    move-result v4

    .line 15
    const/4 v5, 0x0

    .line 16
    const/4 v6, -0x1

    .line 17
    if-ne v4, v6, :cond_42

    .line 18
    .line 19
    invoke-virtual {p0}, LD2/p;->j()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    iget v0, p0, LD2/p;->a:I

    .line 23
    .line 24
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    if-eq v0, v1, :cond_29

    .line 29
    .line 30
    if-gez v0, :cond_20

    .line 31
    .line 32
    goto :goto_29

    .line 33
    :cond_20
    invoke-virtual {v2, v0}, Ljava/lang/String;->charAt(I)C

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    invoke-static {v1}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    goto :goto_2b

    .line 42
    :cond_29
    :goto_29
    const-string v1, "EOF"

    .line 43
    .line 44
    :goto_2b
    new-instance v2, Ljava/lang/StringBuilder;

    .line 45
    .line 46
    const-string v4, "Expected quotation mark \'\"\', but had \'"

    .line 47
    .line 48
    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    const-string v1, "\' instead"

    .line 55
    .line 56
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    invoke-static {p0, v1, v0, v3}, LD2/p;->m(LD2/p;Ljava/lang/String;II)V

    .line 64
    .line 65
    .line 66
    throw v5

    .line 67
    :cond_42
    move v7, v1

    .line 68
    :goto_43
    if-ge v7, v4, :cond_e2

    .line 69
    .line 70
    invoke-virtual {v2, v7}, Ljava/lang/String;->charAt(I)C

    .line 71
    .line 72
    .line 73
    move-result v8

    .line 74
    const/16 v9, 0x5c

    .line 75
    .line 76
    if-ne v8, v9, :cond_de

    .line 77
    .line 78
    iget v1, p0, LD2/p;->a:I

    .line 79
    .line 80
    invoke-virtual {v2, v7}, Ljava/lang/String;->charAt(I)C

    .line 81
    .line 82
    .line 83
    move-result v4

    .line 84
    const/4 v8, 0x0

    .line 85
    move v10, v8

    .line 86
    :goto_55
    const/4 v11, 0x1

    .line 87
    if-eq v4, v0, :cond_cb

    .line 88
    .line 89
    const-string v12, "Unexpected EOF"

    .line 90
    .line 91
    iget-object v13, p0, LD2/p;->d:Ljava/lang/StringBuilder;

    .line 92
    .line 93
    if-ne v4, v9, :cond_b0

    .line 94
    .line 95
    invoke-virtual {v13, v2, v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;II)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    add-int/lit8 v7, v7, 0x1

    .line 99
    .line 100
    invoke-virtual {p0, v7}, LD2/p;->p(I)I

    .line 101
    .line 102
    .line 103
    move-result v1

    .line 104
    const/4 v4, 0x6

    .line 105
    if-eq v1, v6, :cond_aa

    .line 106
    .line 107
    add-int/lit8 v7, v1, 0x1

    .line 108
    .line 109
    invoke-virtual {v2, v1}, Ljava/lang/String;->charAt(I)C

    .line 110
    .line 111
    .line 112
    move-result v1

    .line 113
    const/16 v10, 0x75

    .line 114
    .line 115
    if-ne v1, v10, :cond_79

    .line 116
    .line 117
    invoke-virtual {p0, v2, v7}, LD2/p;->a(Ljava/lang/CharSequence;I)I

    .line 118
    .line 119
    .line 120
    move-result v7

    .line 121
    goto :goto_86

    .line 122
    :cond_79
    if-ge v1, v10, :cond_80

    .line 123
    .line 124
    sget-object v10, LD2/a;->a:[C

    .line 125
    .line 126
    aget-char v10, v10, v1

    .line 127
    .line 128
    goto :goto_81

    .line 129
    :cond_80
    move v10, v8

    .line 130
    :goto_81
    if-eqz v10, :cond_93

    .line 131
    .line 132
    invoke-virtual {v13, v10}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 133
    .line 134
    .line 135
    :goto_86
    invoke-virtual {p0, v7}, LD2/p;->p(I)I

    .line 136
    .line 137
    .line 138
    move-result v1

    .line 139
    if-eq v1, v6, :cond_8f

    .line 140
    .line 141
    :goto_8c
    move v7, v1

    .line 142
    move v10, v11

    .line 143
    goto :goto_c6

    .line 144
    :cond_8f
    invoke-static {p0, v12, v1, v3}, LD2/p;->m(LD2/p;Ljava/lang/String;II)V

    .line 145
    .line 146
    .line 147
    throw v5

    .line 148
    :cond_93
    new-instance v0, Ljava/lang/StringBuilder;

    .line 149
    .line 150
    const-string v2, "Invalid escaped char \'"

    .line 151
    .line 152
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 153
    .line 154
    .line 155
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 156
    .line 157
    .line 158
    const/16 v1, 0x27

    .line 159
    .line 160
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 161
    .line 162
    .line 163
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    move-result-object v0

    .line 167
    invoke-static {p0, v0, v8, v4}, LD2/p;->m(LD2/p;Ljava/lang/String;II)V

    .line 168
    .line 169
    .line 170
    throw v5

    .line 171
    :cond_aa
    const-string v0, "Expected escape sequence to continue, got EOF"

    .line 172
    .line 173
    invoke-static {p0, v0, v8, v4}, LD2/p;->m(LD2/p;Ljava/lang/String;II)V

    .line 174
    .line 175
    .line 176
    throw v5

    .line 177
    :cond_b0
    add-int/lit8 v7, v7, 0x1

    .line 178
    .line 179
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 180
    .line 181
    .line 182
    move-result v4

    .line 183
    if-lt v7, v4, :cond_c6

    .line 184
    .line 185
    invoke-virtual {v13, v2, v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;II)Ljava/lang/StringBuilder;

    .line 186
    .line 187
    .line 188
    invoke-virtual {p0, v7}, LD2/p;->p(I)I

    .line 189
    .line 190
    .line 191
    move-result v1

    .line 192
    if-eq v1, v6, :cond_c2

    .line 193
    .line 194
    goto :goto_8c

    .line 195
    :cond_c2
    invoke-static {p0, v12, v1, v3}, LD2/p;->m(LD2/p;Ljava/lang/String;II)V

    .line 196
    .line 197
    .line 198
    throw v5

    .line 199
    :cond_c6
    :goto_c6
    invoke-virtual {v2, v7}, Ljava/lang/String;->charAt(I)C

    .line 200
    .line 201
    .line 202
    move-result v4

    .line 203
    goto :goto_55

    .line 204
    :cond_cb
    if-nez v10, :cond_d6

    .line 205
    .line 206
    invoke-virtual {v2, v1, v7}, Ljava/lang/String;->subSequence(II)Ljava/lang/CharSequence;

    .line 207
    .line 208
    .line 209
    move-result-object v0

    .line 210
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 211
    .line 212
    .line 213
    move-result-object v0

    .line 214
    goto :goto_da

    .line 215
    :cond_d6
    invoke-virtual {p0, v1, v7}, LD2/p;->k(II)Ljava/lang/String;

    .line 216
    .line 217
    .line 218
    move-result-object v0

    .line 219
    :goto_da
    add-int/2addr v7, v11

    .line 220
    iput v7, p0, LD2/p;->a:I

    .line 221
    .line 222
    return-object v0

    .line 223
    :cond_de
    add-int/lit8 v7, v7, 0x1

    .line 224
    .line 225
    goto/16 :goto_43

    .line 226
    .line 227
    :cond_e2
    add-int/lit8 v0, v4, 0x1

    .line 228
    .line 229
    iput v0, p0, LD2/p;->a:I

    .line 230
    .line 231
    invoke-virtual {v2, v1, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 232
    .line 233
    .line 234
    move-result-object p0

    .line 235
    const-string v0, "substring(...)"

    .line 236
    .line 237
    invoke-static {v0, p0}, Le2/i;->d(Ljava/lang/String;Ljava/lang/Object;)V

    .line 238
    .line 239
    .line 240
    return-object p0
.end method

.method public e()B
    .registers 5

    .line 1
    iget v0, p0, LD2/p;->a:I

    .line 2
    .line 3
    :goto_2
    const/4 v1, -0x1

    .line 4
    const/16 v2, 0xa

    .line 5
    .line 6
    iget-object v3, p0, LD2/p;->e:Ljava/lang/String;

    .line 7
    .line 8
    if-eq v0, v1, :cond_2d

    .line 9
    .line 10
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-ge v0, v1, :cond_2d

    .line 15
    .line 16
    add-int/lit8 v1, v0, 0x1

    .line 17
    .line 18
    invoke-virtual {v3, v0}, Ljava/lang/String;->charAt(I)C

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    const/16 v3, 0x20

    .line 23
    .line 24
    if-eq v0, v3, :cond_2b

    .line 25
    .line 26
    if-eq v0, v2, :cond_2b

    .line 27
    .line 28
    const/16 v2, 0xd

    .line 29
    .line 30
    if-eq v0, v2, :cond_2b

    .line 31
    .line 32
    const/16 v2, 0x9

    .line 33
    .line 34
    if-ne v0, v2, :cond_24

    .line 35
    .line 36
    goto :goto_2b

    .line 37
    :cond_24
    iput v1, p0, LD2/p;->a:I

    .line 38
    .line 39
    invoke-static {v0}, LD2/h;->c(C)B

    .line 40
    .line 41
    .line 42
    move-result p0

    .line 43
    return p0

    .line 44
    :cond_2b
    :goto_2b
    move v0, v1

    .line 45
    goto :goto_2

    .line 46
    :cond_2d
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    iput v0, p0, LD2/p;->a:I

    .line 51
    .line 52
    return v2
.end method

.method public final f(B)B
    .registers 6

    .line 1
    invoke-virtual {p0}, LD2/p;->e()B

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eq v0, p1, :cond_45

    .line 6
    .line 7
    invoke-static {p1}, LD2/h;->i(B)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    iget v0, p0, LD2/p;->a:I

    .line 12
    .line 13
    add-int/lit8 v1, v0, -0x1

    .line 14
    .line 15
    iget-object v2, p0, LD2/p;->e:Ljava/lang/String;

    .line 16
    .line 17
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 18
    .line 19
    .line 20
    move-result v3

    .line 21
    if-eq v0, v3, :cond_22

    .line 22
    .line 23
    if-gez v1, :cond_19

    .line 24
    .line 25
    goto :goto_22

    .line 26
    :cond_19
    invoke-virtual {v2, v1}, Ljava/lang/String;->charAt(I)C

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    invoke-static {v0}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    goto :goto_24

    .line 35
    :cond_22
    :goto_22
    const-string v0, "EOF"

    .line 36
    .line 37
    :goto_24
    new-instance v2, Ljava/lang/StringBuilder;

    .line 38
    .line 39
    const-string v3, "Expected "

    .line 40
    .line 41
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    const-string p1, ", but had \'"

    .line 48
    .line 49
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    const-string p1, "\' instead"

    .line 56
    .line 57
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    const/4 v0, 0x4

    .line 65
    invoke-static {p0, p1, v1, v0}, LD2/p;->m(LD2/p;Ljava/lang/String;II)V

    .line 66
    .line 67
    .line 68
    const/4 p0, 0x0

    .line 69
    throw p0

    .line 70
    :cond_45
    return v0
.end method

.method public g(C)V
    .registers 7

    .line 1
    iget v0, p0, LD2/p;->a:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, -0x1

    .line 5
    if-eq v0, v2, :cond_36

    .line 6
    .line 7
    :goto_6
    iget-object v3, p0, LD2/p;->e:Ljava/lang/String;

    .line 8
    .line 9
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 10
    .line 11
    .line 12
    move-result v4

    .line 13
    if-ge v0, v4, :cond_30

    .line 14
    .line 15
    add-int/lit8 v4, v0, 0x1

    .line 16
    .line 17
    invoke-virtual {v3, v0}, Ljava/lang/String;->charAt(I)C

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    const/16 v3, 0x20

    .line 22
    .line 23
    if-eq v0, v3, :cond_2e

    .line 24
    .line 25
    const/16 v3, 0xa

    .line 26
    .line 27
    if-eq v0, v3, :cond_2e

    .line 28
    .line 29
    const/16 v3, 0xd

    .line 30
    .line 31
    if-eq v0, v3, :cond_2e

    .line 32
    .line 33
    const/16 v3, 0x9

    .line 34
    .line 35
    if-ne v0, v3, :cond_25

    .line 36
    .line 37
    goto :goto_2e

    .line 38
    :cond_25
    iput v4, p0, LD2/p;->a:I

    .line 39
    .line 40
    if-ne v0, p1, :cond_2a

    .line 41
    .line 42
    return-void

    .line 43
    :cond_2a
    invoke-virtual {p0, p1}, LD2/p;->s(C)V

    .line 44
    .line 45
    .line 46
    throw v1

    .line 47
    :cond_2e
    :goto_2e
    move v0, v4

    .line 48
    goto :goto_6

    .line 49
    :cond_30
    iput v2, p0, LD2/p;->a:I

    .line 50
    .line 51
    invoke-virtual {p0, p1}, LD2/p;->s(C)V

    .line 52
    .line 53
    .line 54
    throw v1

    .line 55
    :cond_36
    invoke-virtual {p0, p1}, LD2/p;->s(C)V

    .line 56
    .line 57
    .line 58
    throw v1
.end method

.method public final h()J
    .registers 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-virtual {v0}, LD2/p;->q()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    invoke-virtual {v0, v1}, LD2/p;->p(I)I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    iget-object v2, v0, LD2/p;->e:Ljava/lang/String;

    .line 12
    .line 13
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 14
    .line 15
    .line 16
    move-result v3

    .line 17
    const-string v4, "EOF"

    .line 18
    .line 19
    const/4 v5, 0x0

    .line 20
    const/4 v6, 0x6

    .line 21
    const/4 v7, 0x0

    .line 22
    if-ge v1, v3, :cond_19c

    .line 23
    .line 24
    const/4 v3, -0x1

    .line 25
    if-eq v1, v3, :cond_19c

    .line 26
    .line 27
    invoke-virtual {v2, v1}, Ljava/lang/String;->charAt(I)C

    .line 28
    .line 29
    .line 30
    move-result v3

    .line 31
    const/16 v8, 0x22

    .line 32
    .line 33
    if-ne v3, v8, :cond_30

    .line 34
    .line 35
    add-int/lit8 v1, v1, 0x1

    .line 36
    .line 37
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 38
    .line 39
    .line 40
    move-result v3

    .line 41
    if-eq v1, v3, :cond_2c

    .line 42
    .line 43
    const/4 v3, 0x1

    .line 44
    goto :goto_31

    .line 45
    :cond_2c
    invoke-static {v0, v4, v7, v6}, LD2/p;->m(LD2/p;Ljava/lang/String;II)V

    .line 46
    .line 47
    .line 48
    throw v5

    .line 49
    :cond_30
    move v3, v7

    .line 50
    :goto_31
    move v12, v1

    .line 51
    move-object/from16 v19, v5

    .line 52
    .line 53
    move v11, v7

    .line 54
    move v13, v11

    .line 55
    move v14, v13

    .line 56
    const-wide/16 v9, 0x0

    .line 57
    .line 58
    const-wide/16 v15, 0x0

    .line 59
    .line 60
    const-wide/16 v17, 0x0

    .line 61
    .line 62
    :goto_3d
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 63
    .line 64
    .line 65
    move-result v5

    .line 66
    move-wide/from16 v20, v15

    .line 67
    .line 68
    const-string v15, "Numeric value overflow"

    .line 69
    .line 70
    if-eq v12, v5, :cond_ff

    .line 71
    .line 72
    invoke-virtual {v2, v12}, Ljava/lang/String;->charAt(I)C

    .line 73
    .line 74
    .line 75
    move-result v5

    .line 76
    const/16 v8, 0x65

    .line 77
    .line 78
    if-eq v5, v8, :cond_53

    .line 79
    .line 80
    const/16 v8, 0x45

    .line 81
    .line 82
    if-ne v5, v8, :cond_77

    .line 83
    .line 84
    :cond_53
    if-nez v13, :cond_77

    .line 85
    .line 86
    if-eq v12, v1, :cond_60

    .line 87
    .line 88
    add-int/lit8 v12, v12, 0x1

    .line 89
    .line 90
    move-wide/from16 v15, v20

    .line 91
    .line 92
    const/16 v8, 0x22

    .line 93
    .line 94
    const/4 v11, 0x1

    .line 95
    const/4 v13, 0x1

    .line 96
    goto :goto_3d

    .line 97
    :cond_60
    new-instance v1, Ljava/lang/StringBuilder;

    .line 98
    .line 99
    const-string v2, "Unexpected symbol "

    .line 100
    .line 101
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    const-string v2, " in numeric literal"

    .line 108
    .line 109
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v1

    .line 116
    invoke-static {v0, v1, v7, v6}, LD2/p;->m(LD2/p;Ljava/lang/String;II)V

    .line 117
    .line 118
    .line 119
    throw v19

    .line 120
    :cond_77
    const-string v8, "Unexpected symbol \'-\' in numeric literal"

    .line 121
    .line 122
    const/16 v6, 0x2d

    .line 123
    .line 124
    if-ne v5, v6, :cond_8f

    .line 125
    .line 126
    if-eqz v13, :cond_8f

    .line 127
    .line 128
    if-eq v12, v1, :cond_8a

    .line 129
    .line 130
    add-int/lit8 v12, v12, 0x1

    .line 131
    .line 132
    move v11, v7

    .line 133
    move-wide/from16 v15, v20

    .line 134
    .line 135
    const/4 v6, 0x6

    .line 136
    :goto_87
    const/16 v8, 0x22

    .line 137
    .line 138
    goto :goto_3d

    .line 139
    :cond_8a
    const/4 v5, 0x6

    .line 140
    invoke-static {v0, v8, v7, v5}, LD2/p;->m(LD2/p;Ljava/lang/String;II)V

    .line 141
    .line 142
    .line 143
    throw v19

    .line 144
    :cond_8f
    const/16 v6, 0x2b

    .line 145
    .line 146
    if-ne v5, v6, :cond_a7

    .line 147
    .line 148
    if-eqz v13, :cond_a7

    .line 149
    .line 150
    if-eq v12, v1, :cond_a0

    .line 151
    .line 152
    add-int/lit8 v12, v12, 0x1

    .line 153
    .line 154
    move-wide/from16 v15, v20

    .line 155
    .line 156
    const/4 v6, 0x6

    .line 157
    const/16 v8, 0x22

    .line 158
    .line 159
    const/4 v11, 0x1

    .line 160
    goto :goto_3d

    .line 161
    :cond_a0
    const-string v1, "Unexpected symbol \'+\' in numeric literal"

    .line 162
    .line 163
    const/4 v6, 0x6

    .line 164
    invoke-static {v0, v1, v7, v6}, LD2/p;->m(LD2/p;Ljava/lang/String;II)V

    .line 165
    .line 166
    .line 167
    throw v19

    .line 168
    :cond_a7
    const/16 v6, 0x2d

    .line 169
    .line 170
    if-ne v5, v6, :cond_bb

    .line 171
    .line 172
    if-ne v12, v1, :cond_b6

    .line 173
    .line 174
    add-int/lit8 v12, v12, 0x1

    .line 175
    .line 176
    move-wide/from16 v15, v20

    .line 177
    .line 178
    const/4 v6, 0x6

    .line 179
    const/16 v8, 0x22

    .line 180
    .line 181
    const/4 v14, 0x1

    .line 182
    goto :goto_3d

    .line 183
    :cond_b6
    const/4 v5, 0x6

    .line 184
    invoke-static {v0, v8, v7, v5}, LD2/p;->m(LD2/p;Ljava/lang/String;II)V

    .line 185
    .line 186
    .line 187
    throw v19

    .line 188
    :cond_bb
    invoke-static {v5}, LD2/h;->c(C)B

    .line 189
    .line 190
    .line 191
    move-result v6

    .line 192
    if-nez v6, :cond_ff

    .line 193
    .line 194
    add-int/lit8 v12, v12, 0x1

    .line 195
    .line 196
    add-int/lit8 v6, v5, -0x30

    .line 197
    .line 198
    if-ltz v6, :cond_e7

    .line 199
    .line 200
    const/16 v8, 0xa

    .line 201
    .line 202
    if-ge v6, v8, :cond_e7

    .line 203
    .line 204
    if-eqz v13, :cond_d6

    .line 205
    .line 206
    int-to-long v7, v8

    .line 207
    mul-long/2addr v9, v7

    .line 208
    int-to-long v5, v6

    .line 209
    add-long/2addr v9, v5

    .line 210
    :goto_d1
    move-wide/from16 v15, v20

    .line 211
    .line 212
    const/4 v6, 0x6

    .line 213
    const/4 v7, 0x0

    .line 214
    goto :goto_87

    .line 215
    :cond_d6
    int-to-long v7, v8

    .line 216
    mul-long v17, v17, v7

    .line 217
    .line 218
    int-to-long v5, v6

    .line 219
    sub-long v17, v17, v5

    .line 220
    .line 221
    cmp-long v5, v17, v20

    .line 222
    .line 223
    if-gtz v5, :cond_e1

    .line 224
    .line 225
    goto :goto_d1

    .line 226
    :cond_e1
    const/4 v6, 0x6

    .line 227
    const/4 v7, 0x0

    .line 228
    invoke-static {v0, v15, v7, v6}, LD2/p;->m(LD2/p;Ljava/lang/String;II)V

    .line 229
    .line 230
    .line 231
    throw v19

    .line 232
    :cond_e7
    const/4 v6, 0x6

    .line 233
    new-instance v1, Ljava/lang/StringBuilder;

    .line 234
    .line 235
    const-string v2, "Unexpected symbol \'"

    .line 236
    .line 237
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 238
    .line 239
    .line 240
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 241
    .line 242
    .line 243
    const-string v2, "\' in numeric literal"

    .line 244
    .line 245
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 246
    .line 247
    .line 248
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 249
    .line 250
    .line 251
    move-result-object v1

    .line 252
    invoke-static {v0, v1, v7, v6}, LD2/p;->m(LD2/p;Ljava/lang/String;II)V

    .line 253
    .line 254
    .line 255
    throw v19

    .line 256
    :cond_ff
    if-eq v12, v1, :cond_103

    .line 257
    .line 258
    const/4 v5, 0x1

    .line 259
    goto :goto_104

    .line 260
    :cond_103
    const/4 v5, 0x0

    .line 261
    :goto_104
    if-eq v1, v12, :cond_10d

    .line 262
    .line 263
    if-eqz v14, :cond_111

    .line 264
    .line 265
    add-int/lit8 v6, v12, -0x1

    .line 266
    .line 267
    if-eq v1, v6, :cond_10d

    .line 268
    .line 269
    goto :goto_111

    .line 270
    :cond_10d
    const/4 v5, 0x6

    .line 271
    const/4 v7, 0x0

    .line 272
    goto/16 :goto_196

    .line 273
    .line 274
    :cond_111
    :goto_111
    if-eqz v3, :cond_12e

    .line 275
    .line 276
    if-eqz v5, :cond_128

    .line 277
    .line 278
    invoke-virtual {v2, v12}, Ljava/lang/String;->charAt(I)C

    .line 279
    .line 280
    .line 281
    move-result v1

    .line 282
    const/16 v2, 0x22

    .line 283
    .line 284
    if-ne v1, v2, :cond_120

    .line 285
    .line 286
    add-int/lit8 v12, v12, 0x1

    .line 287
    .line 288
    goto :goto_12e

    .line 289
    :cond_120
    const-string v1, "Expected closing quotation mark"

    .line 290
    .line 291
    const/4 v5, 0x6

    .line 292
    const/4 v7, 0x0

    .line 293
    invoke-static {v0, v1, v7, v5}, LD2/p;->m(LD2/p;Ljava/lang/String;II)V

    .line 294
    .line 295
    .line 296
    throw v19

    .line 297
    :cond_128
    const/4 v5, 0x6

    .line 298
    const/4 v7, 0x0

    .line 299
    invoke-static {v0, v4, v7, v5}, LD2/p;->m(LD2/p;Ljava/lang/String;II)V

    .line 300
    .line 301
    .line 302
    throw v19

    .line 303
    :cond_12e
    :goto_12e
    iput v12, v0, LD2/p;->a:I

    .line 304
    .line 305
    move-wide/from16 v1, v17

    .line 306
    .line 307
    if-eqz v13, :cond_184

    .line 308
    .line 309
    long-to-double v1, v1

    .line 310
    const-wide/high16 v3, 0x4024000000000000L    # 10.0

    .line 311
    .line 312
    if-nez v11, :cond_140

    .line 313
    .line 314
    long-to-double v5, v9

    .line 315
    neg-double v5, v5

    .line 316
    invoke-static {v3, v4, v5, v6}, Ljava/lang/Math;->pow(DD)D

    .line 317
    .line 318
    .line 319
    move-result-wide v3

    .line 320
    goto :goto_148

    .line 321
    :cond_140
    const/4 v5, 0x1

    .line 322
    if-ne v11, v5, :cond_17e

    .line 323
    .line 324
    long-to-double v5, v9

    .line 325
    invoke-static {v3, v4, v5, v6}, Ljava/lang/Math;->pow(DD)D

    .line 326
    .line 327
    .line 328
    move-result-wide v3

    .line 329
    :goto_148
    mul-double/2addr v1, v3

    .line 330
    const-wide/high16 v3, 0x43e0000000000000L    # 9.223372036854776E18

    .line 331
    .line 332
    cmpl-double v3, v1, v3

    .line 333
    .line 334
    if-gtz v3, :cond_178

    .line 335
    .line 336
    const-wide/high16 v3, -0x3c20000000000000L    # -9.223372036854776E18

    .line 337
    .line 338
    cmpg-double v3, v1, v3

    .line 339
    .line 340
    if-ltz v3, :cond_178

    .line 341
    .line 342
    invoke-static {v1, v2}, Ljava/lang/Math;->floor(D)D

    .line 343
    .line 344
    .line 345
    move-result-wide v3

    .line 346
    cmpg-double v3, v3, v1

    .line 347
    .line 348
    if-nez v3, :cond_15f

    .line 349
    .line 350
    double-to-long v10, v1

    .line 351
    goto :goto_185

    .line 352
    :cond_15f
    new-instance v3, Ljava/lang/StringBuilder;

    .line 353
    .line 354
    const-string v4, "Can\'t convert "

    .line 355
    .line 356
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 357
    .line 358
    .line 359
    invoke-virtual {v3, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 360
    .line 361
    .line 362
    const-string v1, " to Long"

    .line 363
    .line 364
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 365
    .line 366
    .line 367
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 368
    .line 369
    .line 370
    move-result-object v1

    .line 371
    const/4 v5, 0x6

    .line 372
    const/4 v7, 0x0

    .line 373
    invoke-static {v0, v1, v7, v5}, LD2/p;->m(LD2/p;Ljava/lang/String;II)V

    .line 374
    .line 375
    .line 376
    throw v19

    .line 377
    :cond_178
    const/4 v5, 0x6

    .line 378
    const/4 v7, 0x0

    .line 379
    invoke-static {v0, v15, v7, v5}, LD2/p;->m(LD2/p;Ljava/lang/String;II)V

    .line 380
    .line 381
    .line 382
    throw v19

    .line 383
    :cond_17e
    new-instance v0, LC1/c;

    .line 384
    .line 385
    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    .line 386
    .line 387
    .line 388
    throw v0

    .line 389
    :cond_184
    move-wide v10, v1

    .line 390
    :goto_185
    if-eqz v14, :cond_188

    .line 391
    .line 392
    return-wide v10

    .line 393
    :cond_188
    const-wide/high16 v1, -0x8000000000000000L

    .line 394
    .line 395
    cmp-long v1, v10, v1

    .line 396
    .line 397
    if-eqz v1, :cond_190

    .line 398
    .line 399
    neg-long v0, v10

    .line 400
    return-wide v0

    .line 401
    :cond_190
    const/4 v5, 0x6

    .line 402
    const/4 v7, 0x0

    .line 403
    invoke-static {v0, v15, v7, v5}, LD2/p;->m(LD2/p;Ljava/lang/String;II)V

    .line 404
    .line 405
    .line 406
    throw v19

    .line 407
    :goto_196
    const-string v1, "Expected numeric literal"

    .line 408
    .line 409
    invoke-static {v0, v1, v7, v5}, LD2/p;->m(LD2/p;Ljava/lang/String;II)V

    .line 410
    .line 411
    .line 412
    throw v19

    .line 413
    :cond_19c
    move-object/from16 v19, v5

    .line 414
    .line 415
    move v5, v6

    .line 416
    invoke-static {v0, v4, v7, v5}, LD2/p;->m(LD2/p;Ljava/lang/String;II)V

    .line 417
    .line 418
    .line 419
    throw v19
.end method

.method public final i()Ljava/lang/String;
    .registers 3

    .line 1
    iget-object v0, p0, LD2/p;->c:Ljava/lang/String;

    .line 2
    .line 3
    if-eqz v0, :cond_b

    .line 4
    .line 5
    invoke-static {v0}, Le2/i;->b(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    iput-object v1, p0, LD2/p;->c:Ljava/lang/String;

    .line 10
    .line 11
    return-object v0

    .line 12
    :cond_b
    invoke-virtual {p0}, LD2/p;->d()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    return-object p0
.end method

.method public final j()Ljava/lang/String;
    .registers 8

    .line 1
    iget-object v0, p0, LD2/p;->c:Ljava/lang/String;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_b

    .line 5
    .line 6
    invoke-static {v0}, Le2/i;->b(Ljava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    iput-object v1, p0, LD2/p;->c:Ljava/lang/String;

    .line 10
    .line 11
    return-object v0

    .line 12
    :cond_b
    invoke-virtual {p0}, LD2/p;->q()I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget-object v2, p0, LD2/p;->e:Ljava/lang/String;

    .line 17
    .line 18
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 19
    .line 20
    .line 21
    move-result v3

    .line 22
    if-ge v0, v3, :cond_84

    .line 23
    .line 24
    const/4 v3, -0x1

    .line 25
    if-eq v0, v3, :cond_84

    .line 26
    .line 27
    invoke-virtual {v2, v0}, Ljava/lang/String;->charAt(I)C

    .line 28
    .line 29
    .line 30
    move-result v4

    .line 31
    invoke-static {v4}, LD2/h;->c(C)B

    .line 32
    .line 33
    .line 34
    move-result v4

    .line 35
    const/4 v5, 0x1

    .line 36
    if-ne v4, v5, :cond_2a

    .line 37
    .line 38
    invoke-virtual {p0}, LD2/p;->i()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    return-object p0

    .line 43
    :cond_2a
    const/4 v6, 0x0

    .line 44
    if-nez v4, :cond_6d

    .line 45
    .line 46
    move v1, v6

    .line 47
    :cond_2e
    :goto_2e
    invoke-virtual {v2, v0}, Ljava/lang/String;->charAt(I)C

    .line 48
    .line 49
    .line 50
    move-result v4

    .line 51
    invoke-static {v4}, LD2/h;->c(C)B

    .line 52
    .line 53
    .line 54
    move-result v4

    .line 55
    if-nez v4, :cond_57

    .line 56
    .line 57
    add-int/lit8 v0, v0, 0x1

    .line 58
    .line 59
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 60
    .line 61
    .line 62
    move-result v4

    .line 63
    if-lt v0, v4, :cond_2e

    .line 64
    .line 65
    iget v1, p0, LD2/p;->a:I

    .line 66
    .line 67
    iget-object v4, p0, LD2/p;->d:Ljava/lang/StringBuilder;

    .line 68
    .line 69
    invoke-virtual {v4, v2, v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;II)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    invoke-virtual {p0, v0}, LD2/p;->p(I)I

    .line 73
    .line 74
    .line 75
    move-result v1

    .line 76
    if-ne v1, v3, :cond_54

    .line 77
    .line 78
    iput v0, p0, LD2/p;->a:I

    .line 79
    .line 80
    invoke-virtual {p0, v6, v6}, LD2/p;->k(II)Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object p0

    .line 84
    return-object p0

    .line 85
    :cond_54
    move v0, v1

    .line 86
    move v1, v5

    .line 87
    goto :goto_2e

    .line 88
    :cond_57
    if-nez v1, :cond_64

    .line 89
    .line 90
    iget v1, p0, LD2/p;->a:I

    .line 91
    .line 92
    invoke-virtual {v2, v1, v0}, Ljava/lang/String;->subSequence(II)Ljava/lang/CharSequence;

    .line 93
    .line 94
    .line 95
    move-result-object v1

    .line 96
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v1

    .line 100
    goto :goto_6a

    .line 101
    :cond_64
    iget v1, p0, LD2/p;->a:I

    .line 102
    .line 103
    invoke-virtual {p0, v1, v0}, LD2/p;->k(II)Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v1

    .line 107
    :goto_6a
    iput v0, p0, LD2/p;->a:I

    .line 108
    .line 109
    return-object v1

    .line 110
    :cond_6d
    new-instance v3, Ljava/lang/StringBuilder;

    .line 111
    .line 112
    const-string v4, "Expected beginning of the string, but got "

    .line 113
    .line 114
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    invoke-virtual {v2, v0}, Ljava/lang/String;->charAt(I)C

    .line 118
    .line 119
    .line 120
    move-result v0

    .line 121
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 122
    .line 123
    .line 124
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object v0

    .line 128
    const/4 v2, 0x6

    .line 129
    invoke-static {p0, v0, v6, v2}, LD2/p;->m(LD2/p;Ljava/lang/String;II)V

    .line 130
    .line 131
    .line 132
    throw v1

    .line 133
    :cond_84
    const-string v2, "EOF"

    .line 134
    .line 135
    const/4 v3, 0x4

    .line 136
    invoke-static {p0, v2, v0, v3}, LD2/p;->m(LD2/p;Ljava/lang/String;II)V

    .line 137
    .line 138
    .line 139
    throw v1
.end method

.method public final k(II)Ljava/lang/String;
    .registers 4

    .line 1
    iget-object v0, p0, LD2/p;->e:Ljava/lang/String;

    .line 2
    .line 3
    iget-object p0, p0, LD2/p;->d:Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-virtual {p0, v0, p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;II)Ljava/lang/StringBuilder;

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    const-string p2, "toString(...)"

    .line 13
    .line 14
    invoke-static {p2, p1}, Le2/i;->d(Ljava/lang/String;Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    const/4 p2, 0x0

    .line 18
    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->setLength(I)V

    .line 19
    .line 20
    .line 21
    return-object p1
.end method

.method public final l(ILjava/lang/String;Ljava/lang/String;)V
    .registers 5

    .line 1
    const-string v0, "message"

    .line 2
    .line 3
    invoke-static {v0, p2}, Le2/i;->e(Ljava/lang/String;Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "hint"

    .line 7
    .line 8
    invoke-static {v0, p3}, Le2/i;->e(Ljava/lang/String;Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p3}, Ljava/lang/String;->length()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_13

    .line 16
    .line 17
    const-string p3, ""

    .line 18
    .line 19
    goto :goto_19

    .line 20
    :cond_13
    const-string v0, "\n"

    .line 21
    .line 22
    invoke-virtual {v0, p3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p3

    .line 26
    :goto_19
    new-instance v0, Ljava/lang/StringBuilder;

    .line 27
    .line 28
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    const-string p2, " at path: "

    .line 35
    .line 36
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    iget-object p2, p0, LD2/p;->b:LD2/j;

    .line 40
    .line 41
    invoke-virtual {p2}, LD2/j;->a()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p2

    .line 45
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object p2

    .line 55
    iget-object p0, p0, LD2/p;->e:Ljava/lang/String;

    .line 56
    .line 57
    invoke-static {p1, p2, p0}, LD2/h;->a(ILjava/lang/String;Ljava/lang/CharSequence;)LD2/c;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    throw p0
.end method

.method public final n(Ljava/lang/CharSequence;I)I
    .registers 4

    .line 1
    invoke-interface {p1, p2}, Ljava/lang/CharSequence;->charAt(I)C

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    const/16 p2, 0x30

    .line 6
    .line 7
    if-gt p2, p1, :cond_e

    .line 8
    .line 9
    const/16 v0, 0x3a

    .line 10
    .line 11
    if-ge p1, v0, :cond_e

    .line 12
    .line 13
    sub-int/2addr p1, p2

    .line 14
    return p1

    .line 15
    :cond_e
    const/16 p2, 0x61

    .line 16
    .line 17
    if-gt p2, p1, :cond_19

    .line 18
    .line 19
    const/16 p2, 0x67

    .line 20
    .line 21
    if-ge p1, p2, :cond_19

    .line 22
    .line 23
    add-int/lit8 p1, p1, -0x57

    .line 24
    .line 25
    return p1

    .line 26
    :cond_19
    const/16 p2, 0x41

    .line 27
    .line 28
    if-gt p2, p1, :cond_24

    .line 29
    .line 30
    const/16 p2, 0x47

    .line 31
    .line 32
    if-ge p1, p2, :cond_24

    .line 33
    .line 34
    add-int/lit8 p1, p1, -0x37

    .line 35
    .line 36
    return p1

    .line 37
    :cond_24
    new-instance p2, Ljava/lang/StringBuilder;

    .line 38
    .line 39
    const-string v0, "Invalid toHexChar char \'"

    .line 40
    .line 41
    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    const-string p1, "\' in unicode escape"

    .line 48
    .line 49
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    const/4 p2, 0x0

    .line 57
    const/4 v0, 0x6

    .line 58
    invoke-static {p0, p1, p2, v0}, LD2/p;->m(LD2/p;Ljava/lang/String;II)V

    .line 59
    .line 60
    .line 61
    const/4 p0, 0x0

    .line 62
    throw p0
.end method

.method public o()B
    .registers 5

    .line 1
    iget v0, p0, LD2/p;->a:I

    .line 2
    .line 3
    :goto_2
    invoke-virtual {p0, v0}, LD2/p;->p(I)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, -0x1

    .line 8
    const/16 v2, 0xa

    .line 9
    .line 10
    if-eq v0, v1, :cond_29

    .line 11
    .line 12
    iget-object v1, p0, LD2/p;->e:Ljava/lang/String;

    .line 13
    .line 14
    invoke-virtual {v1, v0}, Ljava/lang/String;->charAt(I)C

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    const/16 v3, 0x9

    .line 19
    .line 20
    if-eq v1, v3, :cond_26

    .line 21
    .line 22
    if-eq v1, v2, :cond_26

    .line 23
    .line 24
    const/16 v2, 0xd

    .line 25
    .line 26
    if-eq v1, v2, :cond_26

    .line 27
    .line 28
    const/16 v2, 0x20

    .line 29
    .line 30
    if-eq v1, v2, :cond_26

    .line 31
    .line 32
    iput v0, p0, LD2/p;->a:I

    .line 33
    .line 34
    invoke-static {v1}, LD2/h;->c(C)B

    .line 35
    .line 36
    .line 37
    move-result p0

    .line 38
    return p0

    .line 39
    :cond_26
    add-int/lit8 v0, v0, 0x1

    .line 40
    .line 41
    goto :goto_2

    .line 42
    :cond_29
    iput v0, p0, LD2/p;->a:I

    .line 43
    .line 44
    return v2
.end method

.method public final p(I)I
    .registers 2

    .line 1
    iget-object p0, p0, LD2/p;->e:Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    if-ge p1, p0, :cond_9

    .line 8
    .line 9
    return p1

    .line 10
    :cond_9
    const/4 p0, -0x1

    .line 11
    return p0
.end method

.method public q()I
    .registers 4

    .line 1
    iget v0, p0, LD2/p;->a:I

    .line 2
    .line 3
    const/4 v1, -0x1

    .line 4
    if-ne v0, v1, :cond_6

    .line 5
    .line 6
    return v0

    .line 7
    :cond_6
    :goto_6
    iget-object v1, p0, LD2/p;->e:Ljava/lang/String;

    .line 8
    .line 9
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-ge v0, v2, :cond_25

    .line 14
    .line 15
    invoke-virtual {v1, v0}, Ljava/lang/String;->charAt(I)C

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    const/16 v2, 0x20

    .line 20
    .line 21
    if-eq v1, v2, :cond_22

    .line 22
    .line 23
    const/16 v2, 0xa

    .line 24
    .line 25
    if-eq v1, v2, :cond_22

    .line 26
    .line 27
    const/16 v2, 0xd

    .line 28
    .line 29
    if-eq v1, v2, :cond_22

    .line 30
    .line 31
    const/16 v2, 0x9

    .line 32
    .line 33
    if-ne v1, v2, :cond_25

    .line 34
    .line 35
    :cond_22
    add-int/lit8 v0, v0, 0x1

    .line 36
    .line 37
    goto :goto_6

    .line 38
    :cond_25
    iput v0, p0, LD2/p;->a:I

    .line 39
    .line 40
    return v0
.end method

.method public final r()Z
    .registers 5

    .line 1
    invoke-virtual {p0}, LD2/p;->q()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iget-object v1, p0, LD2/p;->e:Ljava/lang/String;

    .line 6
    .line 7
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    const/4 v3, 0x0

    .line 12
    if-ge v0, v2, :cond_20

    .line 13
    .line 14
    const/4 v2, -0x1

    .line 15
    if-ne v0, v2, :cond_11

    .line 16
    .line 17
    goto :goto_20

    .line 18
    :cond_11
    invoke-virtual {v1, v0}, Ljava/lang/String;->charAt(I)C

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    const/16 v1, 0x2c

    .line 23
    .line 24
    if-ne v0, v1, :cond_20

    .line 25
    .line 26
    iget v0, p0, LD2/p;->a:I

    .line 27
    .line 28
    const/4 v1, 0x1

    .line 29
    add-int/2addr v0, v1

    .line 30
    iput v0, p0, LD2/p;->a:I

    .line 31
    .line 32
    return v1

    .line 33
    :cond_20
    :goto_20
    return v3
.end method

.method public final s(C)V
    .registers 7

    .line 1
    iget v0, p0, LD2/p;->a:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-lez v0, :cond_2c

    .line 5
    .line 6
    const/16 v2, 0x22

    .line 7
    .line 8
    if-ne p1, v2, :cond_2c

    .line 9
    .line 10
    add-int/lit8 v2, v0, -0x1

    .line 11
    .line 12
    :try_start_b
    iput v2, p0, LD2/p;->a:I

    .line 13
    .line 14
    invoke-virtual {p0}, LD2/p;->j()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v2
    :try_end_11
    .catchall {:try_start_b .. :try_end_11} :catchall_28

    .line 18
    iput v0, p0, LD2/p;->a:I

    .line 19
    .line 20
    const-string v0, "null"

    .line 21
    .line 22
    invoke-static {v2, v0}, Le2/i;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-nez v0, :cond_1c

    .line 27
    .line 28
    goto :goto_2c

    .line 29
    :cond_1c
    iget p1, p0, LD2/p;->a:I

    .line 30
    .line 31
    add-int/lit8 p1, p1, -0x1

    .line 32
    .line 33
    const-string v0, "Use \'coerceInputValues = true\' in \'Json {}\' builder to coerce nulls if property has a default value."

    .line 34
    .line 35
    const-string v2, "Expected string literal but \'null\' literal was found"

    .line 36
    .line 37
    invoke-virtual {p0, p1, v2, v0}, LD2/p;->l(ILjava/lang/String;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    throw v1

    .line 41
    :catchall_28
    move-exception p1

    .line 42
    iput v0, p0, LD2/p;->a:I

    .line 43
    .line 44
    throw p1

    .line 45
    :cond_2c
    :goto_2c
    invoke-static {p1}, LD2/h;->c(C)B

    .line 46
    .line 47
    .line 48
    move-result p1

    .line 49
    invoke-static {p1}, LD2/h;->i(B)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    iget v0, p0, LD2/p;->a:I

    .line 54
    .line 55
    add-int/lit8 v2, v0, -0x1

    .line 56
    .line 57
    iget-object v3, p0, LD2/p;->e:Ljava/lang/String;

    .line 58
    .line 59
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 60
    .line 61
    .line 62
    move-result v4

    .line 63
    if-eq v0, v4, :cond_4c

    .line 64
    .line 65
    if-gez v2, :cond_43

    .line 66
    .line 67
    goto :goto_4c

    .line 68
    :cond_43
    invoke-virtual {v3, v2}, Ljava/lang/String;->charAt(I)C

    .line 69
    .line 70
    .line 71
    move-result v0

    .line 72
    invoke-static {v0}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    goto :goto_4e

    .line 77
    :cond_4c
    :goto_4c
    const-string v0, "EOF"

    .line 78
    .line 79
    :goto_4e
    new-instance v3, Ljava/lang/StringBuilder;

    .line 80
    .line 81
    const-string v4, "Expected "

    .line 82
    .line 83
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    const-string p1, ", but had \'"

    .line 90
    .line 91
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    const-string p1, "\' instead"

    .line 98
    .line 99
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object p1

    .line 106
    const/4 v0, 0x4

    .line 107
    invoke-static {p0, p1, v2, v0}, LD2/p;->m(LD2/p;Ljava/lang/String;II)V

    .line 108
    .line 109
    .line 110
    throw v1
.end method

.method public final toString()Ljava/lang/String;
    .registers 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "JsonReader(source=\'"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, LD2/p;->e:Ljava/lang/String;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, "\', currentPosition="

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget p0, p0, LD2/p;->a:I

    .line 19
    .line 20
    const/16 v1, 0x29

    .line 21
    .line 22
    invoke-static {v0, p0, v1}, LE0/l;->l(Ljava/lang/StringBuilder;IC)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    return-object p0
.end method
