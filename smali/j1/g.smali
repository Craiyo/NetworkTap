###### Class J1.C0190g (J1.g)
.class public final LJ1/g;
.super Ljava/lang/Object;
.source "r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246"

# interfaces
.implements LO/a;
.implements LT0/p;


# instance fields
.field public d:I

.field public e:I

.field public final f:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .registers 2

    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x1001

    .line 7
    new-array v0, v0, [B

    iput-object v0, p0, LJ1/g;->f:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(LO/a;I)V
    .registers 3

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LJ1/g;->f:Ljava/lang/Object;

    iput p2, p0, LJ1/g;->d:I

    return-void
.end method

.method public constructor <init>(LT0/p;II)V
    .registers 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, LJ1/g;->f:Ljava/lang/Object;

    .line 3
    iput p2, p0, LJ1/g;->d:I

    .line 4
    iput p3, p0, LJ1/g;->e:I

    return-void
.end method


# virtual methods
.method public a(I)I
    .registers 4

    .line 1
    iget-object v0, p0, LJ1/g;->f:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, LT0/p;

    .line 4
    .line 5
    invoke-interface {v0, p1}, LT0/p;->a(I)I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-ltz p1, :cond_13

    .line 10
    .line 11
    iget v1, p0, LJ1/g;->e:I

    .line 12
    .line 13
    if-gt p1, v1, :cond_13

    .line 14
    .line 15
    iget p0, p0, LJ1/g;->d:I

    .line 16
    .line 17
    invoke-static {v0, p0, p1}, Ly/l0;->c(III)V

    .line 18
    .line 19
    .line 20
    :cond_13
    return v0
.end method

.method public b(ILjava/lang/Object;)V
    .registers 5

    .line 1
    iget-object v0, p0, LJ1/g;->f:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, LO/a;

    .line 4
    .line 5
    iget v1, p0, LJ1/g;->e:I

    .line 6
    .line 7
    if-nez v1, :cond_b

    .line 8
    .line 9
    iget p0, p0, LJ1/g;->d:I

    .line 10
    .line 11
    goto :goto_c

    .line 12
    :cond_b
    const/4 p0, 0x0

    .line 13
    :goto_c
    add-int/2addr p1, p0

    .line 14
    invoke-interface {v0, p1, p2}, LO/a;->b(ILjava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public c(Ljava/lang/Object;)V
    .registers 3

    .line 1
    iget v0, p0, LJ1/g;->e:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x1

    .line 4
    .line 5
    iput v0, p0, LJ1/g;->e:I

    .line 6
    .line 7
    iget-object p0, p0, LJ1/g;->f:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast p0, LO/a;

    .line 10
    .line 11
    invoke-interface {p0, p1}, LO/a;->c(Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public d()V
    .registers 1

    .line 1
    iget-object p0, p0, LJ1/g;->f:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, LO/a;

    .line 4
    .line 5
    invoke-interface {p0}, LO/a;->d()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public e(ILjava/lang/Object;)V
    .registers 5

    .line 1
    iget-object v0, p0, LJ1/g;->f:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, LO/a;

    .line 4
    .line 5
    iget v1, p0, LJ1/g;->e:I

    .line 6
    .line 7
    if-nez v1, :cond_b

    .line 8
    .line 9
    iget p0, p0, LJ1/g;->d:I

    .line 10
    .line 11
    goto :goto_c

    .line 12
    :cond_b
    const/4 p0, 0x0

    .line 13
    :goto_c
    add-int/2addr p1, p0

    .line 14
    invoke-interface {v0, p1, p2}, LO/a;->e(ILjava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public f(I)I
    .registers 4

    .line 1
    iget-object v0, p0, LJ1/g;->f:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, LT0/p;

    .line 4
    .line 5
    invoke-interface {v0, p1}, LT0/p;->f(I)I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-ltz p1, :cond_13

    .line 10
    .line 11
    iget v1, p0, LJ1/g;->d:I

    .line 12
    .line 13
    if-gt p1, v1, :cond_13

    .line 14
    .line 15
    iget p0, p0, LJ1/g;->e:I

    .line 16
    .line 17
    invoke-static {v0, p0, p1}, Ly/l0;->b(III)V

    .line 18
    .line 19
    .line 20
    :cond_13
    return v0
.end method

.method public g(III)V
    .registers 5

    .line 1
    iget v0, p0, LJ1/g;->e:I

    .line 2
    .line 3
    if-nez v0, :cond_7

    .line 4
    .line 5
    iget v0, p0, LJ1/g;->d:I

    .line 6
    .line 7
    goto :goto_8

    .line 8
    :cond_7
    const/4 v0, 0x0

    .line 9
    :goto_8
    iget-object p0, p0, LJ1/g;->f:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast p0, LO/a;

    .line 12
    .line 13
    add-int/2addr p1, v0

    .line 14
    add-int/2addr p2, v0

    .line 15
    invoke-interface {p0, p1, p2, p3}, LO/a;->g(III)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public h()Ljava/lang/Object;
    .registers 1

    .line 1
    iget-object p0, p0, LJ1/g;->f:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, LO/a;

    .line 4
    .line 5
    invoke-interface {p0}, LO/a;->h()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public i(II)V
    .registers 5

    .line 1
    iget-object v0, p0, LJ1/g;->f:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, LO/a;

    .line 4
    .line 5
    iget v1, p0, LJ1/g;->e:I

    .line 6
    .line 7
    if-nez v1, :cond_b

    .line 8
    .line 9
    iget p0, p0, LJ1/g;->d:I

    .line 10
    .line 11
    goto :goto_c

    .line 12
    :cond_b
    const/4 p0, 0x0

    .line 13
    :goto_c
    add-int/2addr p1, p0

    .line 14
    invoke-interface {v0, p1, p2}, LO/a;->i(II)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public j(Ljava/lang/String;)V
    .registers 4

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_1
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 3
    .line 4
    .line 5
    move-result v1

    .line 6
    if-ge v0, v1, :cond_11

    .line 7
    .line 8
    invoke-interface {p1, v0}, Ljava/lang/CharSequence;->charAt(I)C

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    invoke-virtual {p0, v1}, LJ1/g;->n(I)V

    .line 13
    .line 14
    .line 15
    add-int/lit8 v0, v0, 0x1

    .line 16
    .line 17
    goto :goto_1

    .line 18
    :cond_11
    return-void
.end method

.method public k()V
    .registers 2

    .line 1
    iget v0, p0, LJ1/g;->e:I

    .line 2
    .line 3
    if-lez v0, :cond_5

    .line 4
    .line 5
    goto :goto_a

    .line 6
    :cond_5
    const-string v0, "OffsetApplier up called with no corresponding down"

    .line 7
    .line 8
    invoke-static {v0}, LO/j;->a(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    :goto_a
    iget v0, p0, LJ1/g;->e:I

    .line 12
    .line 13
    add-int/lit8 v0, v0, -0x1

    .line 14
    .line 15
    iput v0, p0, LJ1/g;->e:I

    .line 16
    .line 17
    iget-object p0, p0, LJ1/g;->f:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast p0, LO/a;

    .line 20
    .line 21
    invoke-interface {p0}, LO/a;->k()V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public l()V
    .registers 2

    .line 1
    const/16 v0, 0x7b

    .line 2
    .line 3
    invoke-virtual {p0, v0}, LJ1/g;->n(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public m(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V
    .registers 3

    .line 1
    iget-object p0, p0, LJ1/g;->f:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, LO/a;

    .line 4
    .line 5
    invoke-interface {p0, p1, p2}, LO/a;->m(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public n(I)V
    .registers 6

    .line 1
    iget v0, p0, LJ1/g;->d:I

    .line 2
    .line 3
    iget-object v1, p0, LJ1/g;->f:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, [B

    .line 6
    .line 7
    array-length v2, v1

    .line 8
    const/4 v3, 0x0

    .line 9
    if-ge v0, v2, :cond_1a

    .line 10
    .line 11
    add-int/lit8 v2, v0, 0x1

    .line 12
    .line 13
    iput v2, p0, LJ1/g;->d:I

    .line 14
    .line 15
    int-to-byte p0, p1

    .line 16
    aput-byte p0, v1, v0

    .line 17
    .line 18
    const/16 p0, 0x1000

    .line 19
    .line 20
    if-gt v2, p0, :cond_16

    .line 21
    .line 22
    return-void

    .line 23
    :cond_16
    invoke-static {}, LJ1/D0;->b()V

    .line 24
    .line 25
    .line 26
    throw v3

    .line 27
    :cond_1a
    invoke-static {}, LJ1/D0;->b()V

    .line 28
    .line 29
    .line 30
    throw v3
.end method

.method public o()V
    .registers 2

    .line 1
    const/16 v0, 0x7d

    .line 2
    .line 3
    invoke-virtual {p0, v0}, LJ1/g;->n(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public p(Ljava/lang/String;)V
    .registers 9

    .line 1
    iget v0, p0, LJ1/g;->e:I

    .line 2
    .line 3
    add-int/lit8 v1, v0, 0x1

    .line 4
    .line 5
    iput v1, p0, LJ1/g;->e:I

    .line 6
    .line 7
    if-lez v0, :cond_d

    .line 8
    .line 9
    const/16 v0, 0x2c

    .line 10
    .line 11
    invoke-virtual {p0, v0}, LJ1/g;->n(I)V

    .line 12
    .line 13
    .line 14
    :cond_d
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    const/16 v1, 0x22

    .line 19
    .line 20
    invoke-virtual {p0, v1}, LJ1/g;->n(I)V

    .line 21
    .line 22
    .line 23
    const/4 v2, 0x0

    .line 24
    :goto_17
    if-ge v2, v0, :cond_a5

    .line 25
    .line 26
    invoke-virtual {p1, v2}, Ljava/lang/String;->charAt(I)C

    .line 27
    .line 28
    .line 29
    move-result v3

    .line 30
    const/16 v4, 0xc

    .line 31
    .line 32
    const/4 v5, 0x1

    .line 33
    if-eq v3, v4, :cond_9d

    .line 34
    .line 35
    const/16 v4, 0xd

    .line 36
    .line 37
    if-eq v3, v4, :cond_97

    .line 38
    .line 39
    if-eq v3, v1, :cond_91

    .line 40
    .line 41
    const/16 v4, 0x5c

    .line 42
    .line 43
    if-eq v3, v4, :cond_8b

    .line 44
    .line 45
    packed-switch v3, :pswitch_data_ae

    .line 46
    .line 47
    .line 48
    invoke-static {v3}, Ljava/lang/Character;->isHighSurrogate(C)Z

    .line 49
    .line 50
    .line 51
    move-result v4

    .line 52
    const/4 v6, 0x0

    .line 53
    if-eqz v4, :cond_51

    .line 54
    .line 55
    add-int/lit8 v2, v2, 0x1

    .line 56
    .line 57
    if-ge v2, v0, :cond_4d

    .line 58
    .line 59
    invoke-virtual {p1, v2}, Ljava/lang/String;->charAt(I)C

    .line 60
    .line 61
    .line 62
    move-result v4

    .line 63
    invoke-static {v4}, Ljava/lang/Character;->isLowSurrogate(C)Z

    .line 64
    .line 65
    .line 66
    move-result v4

    .line 67
    if-eqz v4, :cond_4d

    .line 68
    .line 69
    invoke-virtual {p1, v2}, Ljava/lang/String;->charAt(I)C

    .line 70
    .line 71
    .line 72
    move-result v4

    .line 73
    invoke-static {v3, v4}, Ljava/lang/Character;->toCodePoint(CC)I

    .line 74
    .line 75
    .line 76
    move-result v3

    .line 77
    goto :goto_57

    .line 78
    :cond_4d
    invoke-static {}, LJ1/D0;->b()V

    .line 79
    .line 80
    .line 81
    throw v6

    .line 82
    :cond_51
    invoke-static {v3}, Ljava/lang/Character;->isLowSurrogate(C)Z

    .line 83
    .line 84
    .line 85
    move-result v4

    .line 86
    if-nez v4, :cond_75

    .line 87
    .line 88
    :goto_57
    const/16 v4, 0x20

    .line 89
    .line 90
    if-ge v3, v4, :cond_71

    .line 91
    .line 92
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 93
    .line 94
    .line 95
    move-result-object v3

    .line 96
    filled-new-array {v3}, [Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v3

    .line 100
    invoke-static {v3, v5}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v3

    .line 104
    const-string v4, "\\u%04x"

    .line 105
    .line 106
    invoke-static {v4, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v3

    .line 110
    invoke-virtual {p0, v3}, LJ1/g;->j(Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    goto :goto_a2

    .line 114
    :cond_71
    invoke-virtual {p0, v3}, LJ1/g;->t(I)V

    .line 115
    .line 116
    .line 117
    goto :goto_a2

    .line 118
    :cond_75
    invoke-static {}, LJ1/D0;->b()V

    .line 119
    .line 120
    .line 121
    throw v6

    .line 122
    :pswitch_79
    const-string v3, "\\n"

    .line 123
    .line 124
    invoke-virtual {p0, v3}, LJ1/g;->j(Ljava/lang/String;)V

    .line 125
    .line 126
    .line 127
    goto :goto_a2

    .line 128
    :pswitch_7f
    const-string v3, "\\t"

    .line 129
    .line 130
    invoke-virtual {p0, v3}, LJ1/g;->j(Ljava/lang/String;)V

    .line 131
    .line 132
    .line 133
    goto :goto_a2

    .line 134
    :pswitch_85
    const-string v3, "\\b"

    .line 135
    .line 136
    invoke-virtual {p0, v3}, LJ1/g;->j(Ljava/lang/String;)V

    .line 137
    .line 138
    .line 139
    goto :goto_a2

    .line 140
    :cond_8b
    const-string v3, "\\\\"

    .line 141
    .line 142
    invoke-virtual {p0, v3}, LJ1/g;->j(Ljava/lang/String;)V

    .line 143
    .line 144
    .line 145
    goto :goto_a2

    .line 146
    :cond_91
    const-string v3, "\\\""

    .line 147
    .line 148
    invoke-virtual {p0, v3}, LJ1/g;->j(Ljava/lang/String;)V

    .line 149
    .line 150
    .line 151
    goto :goto_a2

    .line 152
    :cond_97
    const-string v3, "\\r"

    .line 153
    .line 154
    invoke-virtual {p0, v3}, LJ1/g;->j(Ljava/lang/String;)V

    .line 155
    .line 156
    .line 157
    goto :goto_a2

    .line 158
    :cond_9d
    const-string v3, "\\f"

    .line 159
    .line 160
    invoke-virtual {p0, v3}, LJ1/g;->j(Ljava/lang/String;)V

    .line 161
    .line 162
    .line 163
    :goto_a2
    add-int/2addr v2, v5

    .line 164
    goto/16 :goto_17

    .line 165
    .line 166
    :cond_a5
    invoke-virtual {p0, v1}, LJ1/g;->n(I)V

    .line 167
    .line 168
    .line 169
    const/16 p1, 0x3a

    .line 170
    .line 171
    invoke-virtual {p0, p1}, LJ1/g;->n(I)V

    .line 172
    .line 173
    .line 174
    return-void

    .line 175
    :pswitch_data_ae
    .packed-switch 0x8
        :pswitch_85
        :pswitch_7f
        :pswitch_79
    .end packed-switch
.end method

.method public q()[B
    .registers 2

    .line 1
    iget-object v0, p0, LJ1/g;->f:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, [B

    .line 4
    .line 5
    iget p0, p0, LJ1/g;->d:I

    .line 6
    .line 7
    invoke-static {v0, p0}, Ljava/util/Arrays;->copyOf([BI)[B

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    const-string v0, "copyOf(...)"

    .line 12
    .line 13
    invoke-static {v0, p0}, Le2/i;->d(Ljava/lang/String;Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    return-object p0
.end method

.method public r(Ljava/lang/String;Ljava/lang/String;)V
    .registers 9

    .line 1
    const-string v0, "value"

    .line 2
    .line 3
    invoke-static {v0, p2}, Le2/i;->e(Ljava/lang/String;Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, p1}, LJ1/g;->p(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    const/16 v0, 0x22

    .line 14
    .line 15
    invoke-virtual {p0, v0}, LJ1/g;->n(I)V

    .line 16
    .line 17
    .line 18
    const/4 v1, 0x0

    .line 19
    :goto_12
    if-ge v1, p1, :cond_a0

    .line 20
    .line 21
    invoke-virtual {p2, v1}, Ljava/lang/String;->charAt(I)C

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    const/16 v3, 0xc

    .line 26
    .line 27
    const/4 v4, 0x1

    .line 28
    if-eq v2, v3, :cond_98

    .line 29
    .line 30
    const/16 v3, 0xd

    .line 31
    .line 32
    if-eq v2, v3, :cond_92

    .line 33
    .line 34
    if-eq v2, v0, :cond_8c

    .line 35
    .line 36
    const/16 v3, 0x5c

    .line 37
    .line 38
    if-eq v2, v3, :cond_86

    .line 39
    .line 40
    packed-switch v2, :pswitch_data_a4

    .line 41
    .line 42
    .line 43
    invoke-static {v2}, Ljava/lang/Character;->isHighSurrogate(C)Z

    .line 44
    .line 45
    .line 46
    move-result v3

    .line 47
    const/4 v5, 0x0

    .line 48
    if-eqz v3, :cond_4c

    .line 49
    .line 50
    add-int/lit8 v1, v1, 0x1

    .line 51
    .line 52
    if-ge v1, p1, :cond_48

    .line 53
    .line 54
    invoke-virtual {p2, v1}, Ljava/lang/String;->charAt(I)C

    .line 55
    .line 56
    .line 57
    move-result v3

    .line 58
    invoke-static {v3}, Ljava/lang/Character;->isLowSurrogate(C)Z

    .line 59
    .line 60
    .line 61
    move-result v3

    .line 62
    if-eqz v3, :cond_48

    .line 63
    .line 64
    invoke-virtual {p2, v1}, Ljava/lang/String;->charAt(I)C

    .line 65
    .line 66
    .line 67
    move-result v3

    .line 68
    invoke-static {v2, v3}, Ljava/lang/Character;->toCodePoint(CC)I

    .line 69
    .line 70
    .line 71
    move-result v2

    .line 72
    goto :goto_52

    .line 73
    :cond_48
    invoke-static {}, LJ1/D0;->b()V

    .line 74
    .line 75
    .line 76
    throw v5

    .line 77
    :cond_4c
    invoke-static {v2}, Ljava/lang/Character;->isLowSurrogate(C)Z

    .line 78
    .line 79
    .line 80
    move-result v3

    .line 81
    if-nez v3, :cond_70

    .line 82
    .line 83
    :goto_52
    const/16 v3, 0x20

    .line 84
    .line 85
    if-ge v2, v3, :cond_6c

    .line 86
    .line 87
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 88
    .line 89
    .line 90
    move-result-object v2

    .line 91
    filled-new-array {v2}, [Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v2

    .line 95
    invoke-static {v2, v4}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v2

    .line 99
    const-string v3, "\\u%04x"

    .line 100
    .line 101
    invoke-static {v3, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v2

    .line 105
    invoke-virtual {p0, v2}, LJ1/g;->j(Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    goto :goto_9d

    .line 109
    :cond_6c
    invoke-virtual {p0, v2}, LJ1/g;->t(I)V

    .line 110
    .line 111
    .line 112
    goto :goto_9d

    .line 113
    :cond_70
    invoke-static {}, LJ1/D0;->b()V

    .line 114
    .line 115
    .line 116
    throw v5

    .line 117
    :pswitch_74
    const-string v2, "\\n"

    .line 118
    .line 119
    invoke-virtual {p0, v2}, LJ1/g;->j(Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    goto :goto_9d

    .line 123
    :pswitch_7a
    const-string v2, "\\t"

    .line 124
    .line 125
    invoke-virtual {p0, v2}, LJ1/g;->j(Ljava/lang/String;)V

    .line 126
    .line 127
    .line 128
    goto :goto_9d

    .line 129
    :pswitch_80
    const-string v2, "\\b"

    .line 130
    .line 131
    invoke-virtual {p0, v2}, LJ1/g;->j(Ljava/lang/String;)V

    .line 132
    .line 133
    .line 134
    goto :goto_9d

    .line 135
    :cond_86
    const-string v2, "\\\\"

    .line 136
    .line 137
    invoke-virtual {p0, v2}, LJ1/g;->j(Ljava/lang/String;)V

    .line 138
    .line 139
    .line 140
    goto :goto_9d

    .line 141
    :cond_8c
    const-string v2, "\\\""

    .line 142
    .line 143
    invoke-virtual {p0, v2}, LJ1/g;->j(Ljava/lang/String;)V

    .line 144
    .line 145
    .line 146
    goto :goto_9d

    .line 147
    :cond_92
    const-string v2, "\\r"

    .line 148
    .line 149
    invoke-virtual {p0, v2}, LJ1/g;->j(Ljava/lang/String;)V

    .line 150
    .line 151
    .line 152
    goto :goto_9d

    .line 153
    :cond_98
    const-string v2, "\\f"

    .line 154
    .line 155
    invoke-virtual {p0, v2}, LJ1/g;->j(Ljava/lang/String;)V

    .line 156
    .line 157
    .line 158
    :goto_9d
    add-int/2addr v1, v4

    .line 159
    goto/16 :goto_12

    .line 160
    .line 161
    :cond_a0
    invoke-virtual {p0, v0}, LJ1/g;->n(I)V

    .line 162
    .line 163
    .line 164
    return-void

    .line 165
    :pswitch_data_a4
    .packed-switch 0x8
        :pswitch_80
        :pswitch_7a
        :pswitch_74
    .end packed-switch
.end method

.method public s(Ljava/lang/String;[C)V
    .registers 9

    .line 1
    const-string v0, "value"

    .line 2
    .line 3
    invoke-static {v0, p2}, Le2/i;->e(Ljava/lang/String;Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, p1}, LJ1/g;->p(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    array-length p1, p2

    .line 10
    const/16 v0, 0x22

    .line 11
    .line 12
    invoke-virtual {p0, v0}, LJ1/g;->n(I)V

    .line 13
    .line 14
    .line 15
    const/4 v1, 0x0

    .line 16
    :goto_f
    if-ge v1, p1, :cond_97

    .line 17
    .line 18
    aget-char v2, p2, v1

    .line 19
    .line 20
    const/16 v3, 0xc

    .line 21
    .line 22
    const/4 v4, 0x1

    .line 23
    if-eq v2, v3, :cond_8f

    .line 24
    .line 25
    const/16 v3, 0xd

    .line 26
    .line 27
    if-eq v2, v3, :cond_89

    .line 28
    .line 29
    if-eq v2, v0, :cond_83

    .line 30
    .line 31
    const/16 v3, 0x5c

    .line 32
    .line 33
    if-eq v2, v3, :cond_7d

    .line 34
    .line 35
    packed-switch v2, :pswitch_data_9c

    .line 36
    .line 37
    .line 38
    invoke-static {v2}, Ljava/lang/Character;->isHighSurrogate(C)Z

    .line 39
    .line 40
    .line 41
    move-result v3

    .line 42
    const/4 v5, 0x0

    .line 43
    if-eqz v3, :cond_43

    .line 44
    .line 45
    add-int/lit8 v1, v1, 0x1

    .line 46
    .line 47
    if-ge v1, p1, :cond_3f

    .line 48
    .line 49
    aget-char v3, p2, v1

    .line 50
    .line 51
    invoke-static {v3}, Ljava/lang/Character;->isLowSurrogate(C)Z

    .line 52
    .line 53
    .line 54
    move-result v3

    .line 55
    if-eqz v3, :cond_3f

    .line 56
    .line 57
    aget-char v3, p2, v1

    .line 58
    .line 59
    invoke-static {v2, v3}, Ljava/lang/Character;->toCodePoint(CC)I

    .line 60
    .line 61
    .line 62
    move-result v2

    .line 63
    goto :goto_49

    .line 64
    :cond_3f
    invoke-static {}, LJ1/D0;->b()V

    .line 65
    .line 66
    .line 67
    throw v5

    .line 68
    :cond_43
    invoke-static {v2}, Ljava/lang/Character;->isLowSurrogate(C)Z

    .line 69
    .line 70
    .line 71
    move-result v3

    .line 72
    if-nez v3, :cond_67

    .line 73
    .line 74
    :goto_49
    const/16 v3, 0x20

    .line 75
    .line 76
    if-ge v2, v3, :cond_63

    .line 77
    .line 78
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 79
    .line 80
    .line 81
    move-result-object v2

    .line 82
    filled-new-array {v2}, [Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v2

    .line 86
    invoke-static {v2, v4}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v2

    .line 90
    const-string v3, "\\u%04x"

    .line 91
    .line 92
    invoke-static {v3, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v2

    .line 96
    invoke-virtual {p0, v2}, LJ1/g;->j(Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    goto :goto_94

    .line 100
    :cond_63
    invoke-virtual {p0, v2}, LJ1/g;->t(I)V

    .line 101
    .line 102
    .line 103
    goto :goto_94

    .line 104
    :cond_67
    invoke-static {}, LJ1/D0;->b()V

    .line 105
    .line 106
    .line 107
    throw v5

    .line 108
    :pswitch_6b
    const-string v2, "\\n"

    .line 109
    .line 110
    invoke-virtual {p0, v2}, LJ1/g;->j(Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    goto :goto_94

    .line 114
    :pswitch_71
    const-string v2, "\\t"

    .line 115
    .line 116
    invoke-virtual {p0, v2}, LJ1/g;->j(Ljava/lang/String;)V

    .line 117
    .line 118
    .line 119
    goto :goto_94

    .line 120
    :pswitch_77
    const-string v2, "\\b"

    .line 121
    .line 122
    invoke-virtual {p0, v2}, LJ1/g;->j(Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    goto :goto_94

    .line 126
    :cond_7d
    const-string v2, "\\\\"

    .line 127
    .line 128
    invoke-virtual {p0, v2}, LJ1/g;->j(Ljava/lang/String;)V

    .line 129
    .line 130
    .line 131
    goto :goto_94

    .line 132
    :cond_83
    const-string v2, "\\\""

    .line 133
    .line 134
    invoke-virtual {p0, v2}, LJ1/g;->j(Ljava/lang/String;)V

    .line 135
    .line 136
    .line 137
    goto :goto_94

    .line 138
    :cond_89
    const-string v2, "\\r"

    .line 139
    .line 140
    invoke-virtual {p0, v2}, LJ1/g;->j(Ljava/lang/String;)V

    .line 141
    .line 142
    .line 143
    goto :goto_94

    .line 144
    :cond_8f
    const-string v2, "\\f"

    .line 145
    .line 146
    invoke-virtual {p0, v2}, LJ1/g;->j(Ljava/lang/String;)V

    .line 147
    .line 148
    .line 149
    :goto_94
    add-int/2addr v1, v4

    .line 150
    goto/16 :goto_f

    .line 151
    .line 152
    :cond_97
    invoke-virtual {p0, v0}, LJ1/g;->n(I)V

    .line 153
    .line 154
    .line 155
    return-void

    .line 156
    nop

    .line 157
    :pswitch_data_9c
    .packed-switch 0x8
        :pswitch_77
        :pswitch_71
        :pswitch_6b
    .end packed-switch
.end method

.method public t(I)V
    .registers 3

    .line 1
    const/16 v0, 0x7f

    .line 2
    .line 3
    if-gt p1, v0, :cond_8

    .line 4
    .line 5
    invoke-virtual {p0, p1}, LJ1/g;->n(I)V

    .line 6
    .line 7
    .line 8
    return-void

    .line 9
    :cond_8
    const/16 v0, 0x7ff

    .line 10
    .line 11
    if-gt p1, v0, :cond_1b

    .line 12
    .line 13
    shr-int/lit8 v0, p1, 0x6

    .line 14
    .line 15
    or-int/lit16 v0, v0, 0xc0

    .line 16
    .line 17
    invoke-virtual {p0, v0}, LJ1/g;->n(I)V

    .line 18
    .line 19
    .line 20
    and-int/lit8 p1, p1, 0x3f

    .line 21
    .line 22
    or-int/lit16 p1, p1, 0x80

    .line 23
    .line 24
    invoke-virtual {p0, p1}, LJ1/g;->n(I)V

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :cond_1b
    const v0, 0xffff

    .line 29
    .line 30
    .line 31
    if-gt p1, v0, :cond_38

    .line 32
    .line 33
    shr-int/lit8 v0, p1, 0xc

    .line 34
    .line 35
    or-int/lit16 v0, v0, 0xe0

    .line 36
    .line 37
    invoke-virtual {p0, v0}, LJ1/g;->n(I)V

    .line 38
    .line 39
    .line 40
    shr-int/lit8 v0, p1, 0x6

    .line 41
    .line 42
    and-int/lit8 v0, v0, 0x3f

    .line 43
    .line 44
    or-int/lit16 v0, v0, 0x80

    .line 45
    .line 46
    invoke-virtual {p0, v0}, LJ1/g;->n(I)V

    .line 47
    .line 48
    .line 49
    and-int/lit8 p1, p1, 0x3f

    .line 50
    .line 51
    or-int/lit16 p1, p1, 0x80

    .line 52
    .line 53
    invoke-virtual {p0, p1}, LJ1/g;->n(I)V

    .line 54
    .line 55
    .line 56
    return-void

    .line 57
    :cond_38
    shr-int/lit8 v0, p1, 0x12

    .line 58
    .line 59
    or-int/lit16 v0, v0, 0xf0

    .line 60
    .line 61
    invoke-virtual {p0, v0}, LJ1/g;->n(I)V

    .line 62
    .line 63
    .line 64
    shr-int/lit8 v0, p1, 0xc

    .line 65
    .line 66
    and-int/lit8 v0, v0, 0x3f

    .line 67
    .line 68
    or-int/lit16 v0, v0, 0x80

    .line 69
    .line 70
    invoke-virtual {p0, v0}, LJ1/g;->n(I)V

    .line 71
    .line 72
    .line 73
    shr-int/lit8 v0, p1, 0x6

    .line 74
    .line 75
    and-int/lit8 v0, v0, 0x3f

    .line 76
    .line 77
    or-int/lit16 v0, v0, 0x80

    .line 78
    .line 79
    invoke-virtual {p0, v0}, LJ1/g;->n(I)V

    .line 80
    .line 81
    .line 82
    and-int/lit8 p1, p1, 0x3f

    .line 83
    .line 84
    or-int/lit16 p1, p1, 0x80

    .line 85
    .line 86
    invoke-virtual {p0, p1}, LJ1/g;->n(I)V

    .line 87
    .line 88
    .line 89
    return-void
.end method

.method public u()V
    .registers 1

    .line 1
    iget-object p0, p0, LJ1/g;->f:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, [B

    .line 4
    .line 5
    invoke-static {p0}, LS1/k;->j0([B)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
