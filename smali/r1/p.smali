###### Class R1.p (R1.p)
.class public LR1/p;
.super Ljava/lang/Object;
.source "r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246"

# interfaces
.implements Ljava/util/Iterator;
.implements Lf2/a;


# instance fields
.field public final synthetic d:I

.field public e:I

.field public final f:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .registers 3

    .line 1
    iput p1, p0, LR1/p;->d:I

    iput-object p2, p0, LR1/p;->f:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lz2/e;)V
    .registers 3

    const/4 v0, 0x6

    iput v0, p0, LR1/p;->d:I

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, LR1/p;->f:Ljava/lang/Object;

    .line 5
    invoke-interface {p1}, Lz2/e;->d()I

    move-result p1

    iput p1, p0, LR1/p;->e:I

    return-void
.end method

.method public constructor <init>([Ljava/lang/Object;)V
    .registers 3

    const/4 v0, 0x5

    iput v0, p0, LR1/p;->d:I

    const-string v0, "array"

    invoke-static {v0, p1}, Le2/i;->e(Ljava/lang/String;Ljava/lang/Object;)V

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LR1/p;->f:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final hasNext()Z
    .registers 2

    .line 1
    iget v0, p0, LR1/p;->d:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_5e

    .line 4
    .line 5
    .line 6
    iget p0, p0, LR1/p;->e:I

    .line 7
    .line 8
    if-lez p0, :cond_b

    .line 9
    .line 10
    const/4 p0, 0x1

    .line 11
    goto :goto_c

    .line 12
    :cond_b
    const/4 p0, 0x0

    .line 13
    :goto_c
    return p0

    .line 14
    :pswitch_d
    iget v0, p0, LR1/p;->e:I

    .line 15
    .line 16
    iget-object p0, p0, LR1/p;->f:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast p0, [Ljava/lang/Object;

    .line 19
    .line 20
    array-length p0, p0

    .line 21
    if-ge v0, p0, :cond_18

    .line 22
    .line 23
    const/4 p0, 0x1

    .line 24
    goto :goto_19

    .line 25
    :cond_18
    const/4 p0, 0x0

    .line 26
    :goto_19
    return p0

    .line 27
    :pswitch_1a
    iget v0, p0, LR1/p;->e:I

    .line 28
    .line 29
    iget-object p0, p0, LR1/p;->f:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast p0, LS1/d;

    .line 32
    .line 33
    invoke-virtual {p0}, LS1/a;->a()I

    .line 34
    .line 35
    .line 36
    move-result p0

    .line 37
    if-ge v0, p0, :cond_28

    .line 38
    .line 39
    const/4 p0, 0x1

    .line 40
    goto :goto_29

    .line 41
    :cond_28
    const/4 p0, 0x0

    .line 42
    :goto_29
    return p0

    .line 43
    :pswitch_2a
    iget v0, p0, LR1/p;->e:I

    .line 44
    .line 45
    iget-object p0, p0, LR1/p;->f:Ljava/lang/Object;

    .line 46
    .line 47
    check-cast p0, [S

    .line 48
    .line 49
    array-length p0, p0

    .line 50
    if-ge v0, p0, :cond_35

    .line 51
    .line 52
    const/4 p0, 0x1

    .line 53
    goto :goto_36

    .line 54
    :cond_35
    const/4 p0, 0x0

    .line 55
    :goto_36
    return p0

    .line 56
    :pswitch_37
    iget v0, p0, LR1/p;->e:I

    .line 57
    .line 58
    iget-object p0, p0, LR1/p;->f:Ljava/lang/Object;

    .line 59
    .line 60
    check-cast p0, [J

    .line 61
    .line 62
    array-length p0, p0

    .line 63
    if-ge v0, p0, :cond_42

    .line 64
    .line 65
    const/4 p0, 0x1

    .line 66
    goto :goto_43

    .line 67
    :cond_42
    const/4 p0, 0x0

    .line 68
    :goto_43
    return p0

    .line 69
    :pswitch_44
    iget v0, p0, LR1/p;->e:I

    .line 70
    .line 71
    iget-object p0, p0, LR1/p;->f:Ljava/lang/Object;

    .line 72
    .line 73
    check-cast p0, [I

    .line 74
    .line 75
    array-length p0, p0

    .line 76
    if-ge v0, p0, :cond_4f

    .line 77
    .line 78
    const/4 p0, 0x1

    .line 79
    goto :goto_50

    .line 80
    :cond_4f
    const/4 p0, 0x0

    .line 81
    :goto_50
    return p0

    .line 82
    :pswitch_51
    iget v0, p0, LR1/p;->e:I

    .line 83
    .line 84
    iget-object p0, p0, LR1/p;->f:Ljava/lang/Object;

    .line 85
    .line 86
    check-cast p0, [B

    .line 87
    .line 88
    array-length p0, p0

    .line 89
    if-ge v0, p0, :cond_5c

    .line 90
    .line 91
    const/4 p0, 0x1

    .line 92
    goto :goto_5d

    .line 93
    :cond_5c
    const/4 p0, 0x0

    .line 94
    :goto_5d
    return p0

    .line 95
    :pswitch_data_5e
    .packed-switch 0x0
        :pswitch_51
        :pswitch_44
        :pswitch_37
        :pswitch_2a
        :pswitch_1a
        :pswitch_d
    .end packed-switch
.end method

.method public final next()Ljava/lang/Object;
    .registers 5

    .line 1
    iget v0, p0, LR1/p;->d:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_d6

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, LR1/p;->f:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lz2/e;

    .line 9
    .line 10
    invoke-interface {v0}, Lz2/e;->d()I

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    iget v2, p0, LR1/p;->e:I

    .line 15
    .line 16
    add-int/lit8 v3, v2, -0x1

    .line 17
    .line 18
    iput v3, p0, LR1/p;->e:I

    .line 19
    .line 20
    sub-int/2addr v1, v2

    .line 21
    invoke-interface {v0, v1}, Lz2/e;->i(I)Lz2/e;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    return-object p0

    .line 26
    :pswitch_19
    :try_start_19
    iget-object v0, p0, LR1/p;->f:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast v0, [Ljava/lang/Object;

    .line 29
    .line 30
    iget v1, p0, LR1/p;->e:I

    .line 31
    .line 32
    add-int/lit8 v2, v1, 0x1

    .line 33
    .line 34
    iput v2, p0, LR1/p;->e:I

    .line 35
    .line 36
    aget-object p0, v0, v1
    :try_end_25
    .catch Ljava/lang/ArrayIndexOutOfBoundsException; {:try_start_19 .. :try_end_25} :catch_26

    .line 37
    .line 38
    return-object p0

    .line 39
    :catch_26
    move-exception v0

    .line 40
    iget v1, p0, LR1/p;->e:I

    .line 41
    .line 42
    add-int/lit8 v1, v1, -0x1

    .line 43
    .line 44
    iput v1, p0, LR1/p;->e:I

    .line 45
    .line 46
    new-instance p0, Ljava/util/NoSuchElementException;

    .line 47
    .line 48
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    invoke-direct {p0, v0}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    throw p0

    .line 56
    :pswitch_37
    invoke-virtual {p0}, LR1/p;->hasNext()Z

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    if-eqz v0, :cond_4c

    .line 61
    .line 62
    iget-object v0, p0, LR1/p;->f:Ljava/lang/Object;

    .line 63
    .line 64
    check-cast v0, LS1/d;

    .line 65
    .line 66
    iget v1, p0, LR1/p;->e:I

    .line 67
    .line 68
    add-int/lit8 v2, v1, 0x1

    .line 69
    .line 70
    iput v2, p0, LR1/p;->e:I

    .line 71
    .line 72
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object p0

    .line 76
    return-object p0

    .line 77
    :cond_4c
    new-instance p0, Ljava/util/NoSuchElementException;

    .line 78
    .line 79
    invoke-direct {p0}, Ljava/util/NoSuchElementException;-><init>()V

    .line 80
    .line 81
    .line 82
    throw p0

    .line 83
    :pswitch_52
    iget v0, p0, LR1/p;->e:I

    .line 84
    .line 85
    iget-object v1, p0, LR1/p;->f:Ljava/lang/Object;

    .line 86
    .line 87
    check-cast v1, [S

    .line 88
    .line 89
    array-length v2, v1

    .line 90
    if-ge v0, v2, :cond_67

    .line 91
    .line 92
    add-int/lit8 v2, v0, 0x1

    .line 93
    .line 94
    iput v2, p0, LR1/p;->e:I

    .line 95
    .line 96
    aget-short p0, v1, v0

    .line 97
    .line 98
    new-instance v0, LR1/w;

    .line 99
    .line 100
    invoke-direct {v0, p0}, LR1/w;-><init>(S)V

    .line 101
    .line 102
    .line 103
    return-object v0

    .line 104
    :cond_67
    new-instance v0, Ljava/util/NoSuchElementException;

    .line 105
    .line 106
    iget p0, p0, LR1/p;->e:I

    .line 107
    .line 108
    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object p0

    .line 112
    invoke-direct {v0, p0}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    throw v0

    .line 116
    :pswitch_73
    iget v0, p0, LR1/p;->e:I

    .line 117
    .line 118
    iget-object v1, p0, LR1/p;->f:Ljava/lang/Object;

    .line 119
    .line 120
    check-cast v1, [J

    .line 121
    .line 122
    array-length v2, v1

    .line 123
    if-ge v0, v2, :cond_88

    .line 124
    .line 125
    add-int/lit8 v2, v0, 0x1

    .line 126
    .line 127
    iput v2, p0, LR1/p;->e:I

    .line 128
    .line 129
    aget-wide v0, v1, v0

    .line 130
    .line 131
    new-instance p0, LR1/t;

    .line 132
    .line 133
    invoke-direct {p0, v0, v1}, LR1/t;-><init>(J)V

    .line 134
    .line 135
    .line 136
    return-object p0

    .line 137
    :cond_88
    new-instance v0, Ljava/util/NoSuchElementException;

    .line 138
    .line 139
    iget p0, p0, LR1/p;->e:I

    .line 140
    .line 141
    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object p0

    .line 145
    invoke-direct {v0, p0}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    .line 146
    .line 147
    .line 148
    throw v0

    .line 149
    :pswitch_94
    iget v0, p0, LR1/p;->e:I

    .line 150
    .line 151
    iget-object v1, p0, LR1/p;->f:Ljava/lang/Object;

    .line 152
    .line 153
    check-cast v1, [I

    .line 154
    .line 155
    array-length v2, v1

    .line 156
    if-ge v0, v2, :cond_a9

    .line 157
    .line 158
    add-int/lit8 v2, v0, 0x1

    .line 159
    .line 160
    iput v2, p0, LR1/p;->e:I

    .line 161
    .line 162
    aget p0, v1, v0

    .line 163
    .line 164
    new-instance v0, LR1/r;

    .line 165
    .line 166
    invoke-direct {v0, p0}, LR1/r;-><init>(I)V

    .line 167
    .line 168
    .line 169
    return-object v0

    .line 170
    :cond_a9
    new-instance v0, Ljava/util/NoSuchElementException;

    .line 171
    .line 172
    iget p0, p0, LR1/p;->e:I

    .line 173
    .line 174
    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 175
    .line 176
    .line 177
    move-result-object p0

    .line 178
    invoke-direct {v0, p0}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    .line 179
    .line 180
    .line 181
    throw v0

    .line 182
    :pswitch_b5
    iget v0, p0, LR1/p;->e:I

    .line 183
    .line 184
    iget-object v1, p0, LR1/p;->f:Ljava/lang/Object;

    .line 185
    .line 186
    check-cast v1, [B

    .line 187
    .line 188
    array-length v2, v1

    .line 189
    if-ge v0, v2, :cond_ca

    .line 190
    .line 191
    add-int/lit8 v2, v0, 0x1

    .line 192
    .line 193
    iput v2, p0, LR1/p;->e:I

    .line 194
    .line 195
    aget-byte p0, v1, v0

    .line 196
    .line 197
    new-instance v0, LR1/o;

    .line 198
    .line 199
    invoke-direct {v0, p0}, LR1/o;-><init>(B)V

    .line 200
    .line 201
    .line 202
    return-object v0

    .line 203
    :cond_ca
    new-instance v0, Ljava/util/NoSuchElementException;

    .line 204
    .line 205
    iget p0, p0, LR1/p;->e:I

    .line 206
    .line 207
    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 208
    .line 209
    .line 210
    move-result-object p0

    .line 211
    invoke-direct {v0, p0}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    .line 212
    .line 213
    .line 214
    throw v0

    .line 215
    :pswitch_data_d6
    .packed-switch 0x0
        :pswitch_b5
        :pswitch_94
        :pswitch_73
        :pswitch_52
        :pswitch_37
        :pswitch_19
    .end packed-switch
.end method

.method public final remove()V
    .registers 2

    .line 1
    iget p0, p0, LR1/p;->d:I

    .line 2
    .line 3
    packed-switch p0, :pswitch_data_3e

    .line 4
    .line 5
    .line 6
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 7
    .line 8
    const-string v0, "Operation is not supported for read-only collection"

    .line 9
    .line 10
    invoke-direct {p0, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    throw p0

    .line 14
    :pswitch_d
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 15
    .line 16
    const-string v0, "Operation is not supported for read-only collection"

    .line 17
    .line 18
    invoke-direct {p0, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    throw p0

    .line 22
    :pswitch_15
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 23
    .line 24
    const-string v0, "Operation is not supported for read-only collection"

    .line 25
    .line 26
    invoke-direct {p0, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    throw p0

    .line 30
    :pswitch_1d
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 31
    .line 32
    const-string v0, "Operation is not supported for read-only collection"

    .line 33
    .line 34
    invoke-direct {p0, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    throw p0

    .line 38
    :pswitch_25
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 39
    .line 40
    const-string v0, "Operation is not supported for read-only collection"

    .line 41
    .line 42
    invoke-direct {p0, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    throw p0

    .line 46
    :pswitch_2d
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 47
    .line 48
    const-string v0, "Operation is not supported for read-only collection"

    .line 49
    .line 50
    invoke-direct {p0, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    throw p0

    .line 54
    :pswitch_35
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 55
    .line 56
    const-string v0, "Operation is not supported for read-only collection"

    .line 57
    .line 58
    invoke-direct {p0, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    throw p0

    .line 62
    nop

    :pswitch_data_3e
    .packed-switch 0x0
        :pswitch_35
        :pswitch_2d
        :pswitch_25
        :pswitch_1d
        :pswitch_15
        :pswitch_d
    .end packed-switch
.end method
