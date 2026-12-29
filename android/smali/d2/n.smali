###### Class D2.n (D2.n)
.class public final LD2/n;
.super La/a;
.source "r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246"

# interfaces
.implements LA2/b;
.implements LA2/a;


# instance fields
.field public final a:LC2/c;

.field public final b:LD2/r;

.field public final c:LD2/p;

.field public d:I

.field public final e:LD2/e;


# direct methods
.method public constructor <init>(LC2/c;LD2/r;LD2/p;Lz2/e;)V
    .registers 6

    .line 1
    const-string v0, "descriptor"

    .line 2
    .line 3
    invoke-static {v0, p4}, Le2/i;->e(Ljava/lang/String;Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, LD2/n;->a:LC2/c;

    .line 10
    .line 11
    iput-object p2, p0, LD2/n;->b:LD2/r;

    .line 12
    .line 13
    iput-object p3, p0, LD2/n;->c:LD2/p;

    .line 14
    .line 15
    const/4 p2, -0x1

    .line 16
    iput p2, p0, LD2/n;->d:I

    .line 17
    .line 18
    iget-object p1, p1, LC2/c;->a:LC2/h;

    .line 19
    .line 20
    iget-boolean p1, p1, LC2/h;->a:Z

    .line 21
    .line 22
    if-eqz p1, :cond_19

    .line 23
    .line 24
    const/4 p1, 0x0

    .line 25
    goto :goto_1e

    .line 26
    :cond_19
    new-instance p1, LD2/e;

    .line 27
    .line 28
    invoke-direct {p1, p4}, LD2/e;-><init>(Lz2/e;)V

    .line 29
    .line 30
    .line 31
    :goto_1e
    iput-object p1, p0, LD2/n;->e:LD2/e;

    .line 32
    .line 33
    return-void
.end method


# virtual methods
.method public final W(Ly2/a;)Ljava/lang/Object;
    .registers 5

    .line 1
    const-string v0, "deserializer"

    .line 2
    .line 3
    invoke-static {v0, p1}, Le2/i;->e(Ljava/lang/String;Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    :try_start_5
    invoke-interface {p1, p0}, Ly2/a;->a(LA2/b;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object p0
    :try_end_9
    .catch Ly2/b; {:try_start_5 .. :try_end_9} :catch_a

    .line 10
    return-object p0

    .line 11
    :catch_a
    move-exception p1

    .line 12
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-static {v0}, Le2/i;->b(Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    const-string v1, "at path"

    .line 20
    .line 21
    invoke-static {v0, v1}, Lm2/d;->i0(Ljava/lang/CharSequence;Ljava/lang/String;)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_1b

    .line 26
    .line 27
    throw p1

    .line 28
    :cond_1b
    new-instance v0, Ly2/b;

    .line 29
    .line 30
    new-instance v1, Ljava/lang/StringBuilder;

    .line 31
    .line 32
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    const-string v2, " at path: "

    .line 43
    .line 44
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    iget-object p0, p0, LD2/n;->c:LD2/p;

    .line 48
    .line 49
    iget-object p0, p0, LD2/p;->b:LD2/j;

    .line 50
    .line 51
    invoke-virtual {p0}, LD2/j;->a()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    const/4 v1, 0x0

    .line 63
    const-string v2, "missingFields"

    .line 64
    .line 65
    invoke-static {v2, v1}, Le2/i;->e(Ljava/lang/String;Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    invoke-direct {v0, p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 69
    .line 70
    .line 71
    throw v0
.end method

.method public final a()J
    .registers 3

    .line 1
    iget-object p0, p0, LD2/n;->c:LD2/p;

    .line 2
    .line 3
    invoke-virtual {p0}, LD2/p;->h()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    return-wide v0
.end method

.method public final b()Z
    .registers 12

    .line 1
    iget-object p0, p0, LD2/n;->c:LD2/p;

    .line 2
    .line 3
    invoke-virtual {p0}, LD2/p;->q()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iget-object v1, p0, LD2/p;->e:Ljava/lang/String;

    .line 8
    .line 9
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    const-string v3, "EOF"

    .line 14
    .line 15
    const/4 v4, 0x0

    .line 16
    const/4 v5, 0x6

    .line 17
    const/4 v6, 0x0

    .line 18
    if-eq v0, v2, :cond_8d

    .line 19
    .line 20
    invoke-virtual {v1, v0}, Ljava/lang/String;->charAt(I)C

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    const/16 v7, 0x22

    .line 25
    .line 26
    const/4 v8, 0x1

    .line 27
    if-ne v2, v7, :cond_20

    .line 28
    .line 29
    add-int/lit8 v0, v0, 0x1

    .line 30
    .line 31
    move v2, v8

    .line 32
    goto :goto_21

    .line 33
    :cond_20
    move v2, v6

    .line 34
    :goto_21
    invoke-virtual {p0, v0}, LD2/p;->p(I)I

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 39
    .line 40
    .line 41
    move-result v9

    .line 42
    if-ge v0, v9, :cond_89

    .line 43
    .line 44
    const/4 v9, -0x1

    .line 45
    if-eq v0, v9, :cond_89

    .line 46
    .line 47
    add-int/lit8 v9, v0, 0x1

    .line 48
    .line 49
    invoke-virtual {v1, v0}, Ljava/lang/String;->charAt(I)C

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    or-int/lit8 v0, v0, 0x20

    .line 54
    .line 55
    const/16 v10, 0x66

    .line 56
    .line 57
    if-eq v0, v10, :cond_60

    .line 58
    .line 59
    const/16 v10, 0x74

    .line 60
    .line 61
    if-ne v0, v10, :cond_45

    .line 62
    .line 63
    const-string v0, "rue"

    .line 64
    .line 65
    invoke-virtual {p0, v0, v9}, LD2/p;->c(Ljava/lang/String;I)V

    .line 66
    .line 67
    .line 68
    move v0, v8

    .line 69
    goto :goto_66

    .line 70
    :cond_45
    new-instance v0, Ljava/lang/StringBuilder;

    .line 71
    .line 72
    const-string v1, "Expected valid boolean literal prefix, but had \'"

    .line 73
    .line 74
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {p0}, LD2/p;->j()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    const/16 v1, 0x27

    .line 85
    .line 86
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    invoke-static {p0, v0, v6, v5}, LD2/p;->m(LD2/p;Ljava/lang/String;II)V

    .line 94
    .line 95
    .line 96
    throw v4

    .line 97
    :cond_60
    const-string v0, "alse"

    .line 98
    .line 99
    invoke-virtual {p0, v0, v9}, LD2/p;->c(Ljava/lang/String;I)V

    .line 100
    .line 101
    .line 102
    move v0, v6

    .line 103
    :goto_66
    if-eqz v2, :cond_88

    .line 104
    .line 105
    iget v2, p0, LD2/p;->a:I

    .line 106
    .line 107
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 108
    .line 109
    .line 110
    move-result v9

    .line 111
    if-eq v2, v9, :cond_84

    .line 112
    .line 113
    iget v2, p0, LD2/p;->a:I

    .line 114
    .line 115
    invoke-virtual {v1, v2}, Ljava/lang/String;->charAt(I)C

    .line 116
    .line 117
    .line 118
    move-result v1

    .line 119
    if-ne v1, v7, :cond_7e

    .line 120
    .line 121
    iget v1, p0, LD2/p;->a:I

    .line 122
    .line 123
    add-int/2addr v1, v8

    .line 124
    iput v1, p0, LD2/p;->a:I

    .line 125
    .line 126
    return v0

    .line 127
    :cond_7e
    const-string v0, "Expected closing quotation mark"

    .line 128
    .line 129
    invoke-static {p0, v0, v6, v5}, LD2/p;->m(LD2/p;Ljava/lang/String;II)V

    .line 130
    .line 131
    .line 132
    throw v4

    .line 133
    :cond_84
    invoke-static {p0, v3, v6, v5}, LD2/p;->m(LD2/p;Ljava/lang/String;II)V

    .line 134
    .line 135
    .line 136
    throw v4

    .line 137
    :cond_88
    return v0

    .line 138
    :cond_89
    invoke-static {p0, v3, v6, v5}, LD2/p;->m(LD2/p;Ljava/lang/String;II)V

    .line 139
    .line 140
    .line 141
    throw v4

    .line 142
    :cond_8d
    invoke-static {p0, v3, v6, v5}, LD2/p;->m(LD2/p;Ljava/lang/String;II)V

    .line 143
    .line 144
    .line 145
    throw v4
.end method

.method public final d(Lz2/e;ILy2/a;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 12

    .line 1
    iget-object v0, p0, LD2/n;->c:LD2/p;

    .line 2
    .line 3
    iget-object v0, v0, LD2/p;->b:LD2/j;

    .line 4
    .line 5
    const-string v1, "descriptor"

    .line 6
    .line 7
    invoke-static {v1, p1}, Le2/i;->e(Ljava/lang/String;Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    const-string v1, "deserializer"

    .line 11
    .line 12
    invoke-static {v1, p3}, Le2/i;->e(Ljava/lang/String;Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    iget-object v1, p0, LD2/n;->b:LD2/r;

    .line 16
    .line 17
    sget-object v2, LD2/r;->h:LD2/r;

    .line 18
    .line 19
    const/4 v3, 0x1

    .line 20
    if-ne v1, v2, :cond_1b

    .line 21
    .line 22
    and-int/lit8 v1, p2, 0x1

    .line 23
    .line 24
    if-nez v1, :cond_1b

    .line 25
    .line 26
    move v1, v3

    .line 27
    goto :goto_1c

    .line 28
    :cond_1b
    const/4 v1, 0x0

    .line 29
    :goto_1c
    const/4 v2, -0x2

    .line 30
    if-eqz v1, :cond_31

    .line 31
    .line 32
    iget-object v4, v0, LD2/j;->d:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast v4, [I

    .line 35
    .line 36
    iget v5, v0, LD2/j;->b:I

    .line 37
    .line 38
    aget v4, v4, v5

    .line 39
    .line 40
    if-ne v4, v2, :cond_31

    .line 41
    .line 42
    iget-object v4, v0, LD2/j;->c:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast v4, [Ljava/lang/Object;

    .line 45
    .line 46
    sget-object v6, LD2/i;->a:LD2/i;

    .line 47
    .line 48
    aput-object v6, v4, v5

    .line 49
    .line 50
    :cond_31
    invoke-super {p0, p1, p2, p3, p4}, La/a;->d(Lz2/e;ILy2/a;Ljava/lang/Object;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    if-eqz v1, :cond_5c

    .line 55
    .line 56
    iget-object p1, v0, LD2/j;->d:Ljava/lang/Object;

    .line 57
    .line 58
    check-cast p1, [I

    .line 59
    .line 60
    iget p2, v0, LD2/j;->b:I

    .line 61
    .line 62
    aget p1, p1, p2

    .line 63
    .line 64
    if-eq p1, v2, :cond_4e

    .line 65
    .line 66
    add-int/2addr p2, v3

    .line 67
    iput p2, v0, LD2/j;->b:I

    .line 68
    .line 69
    iget-object p1, v0, LD2/j;->c:Ljava/lang/Object;

    .line 70
    .line 71
    check-cast p1, [Ljava/lang/Object;

    .line 72
    .line 73
    array-length p1, p1

    .line 74
    if-ne p2, p1, :cond_4e

    .line 75
    .line 76
    invoke-virtual {v0}, LD2/j;->d()V

    .line 77
    .line 78
    .line 79
    :cond_4e
    iget-object p1, v0, LD2/j;->c:Ljava/lang/Object;

    .line 80
    .line 81
    check-cast p1, [Ljava/lang/Object;

    .line 82
    .line 83
    iget p2, v0, LD2/j;->b:I

    .line 84
    .line 85
    aput-object p0, p1, p2

    .line 86
    .line 87
    iget-object p1, v0, LD2/j;->d:Ljava/lang/Object;

    .line 88
    .line 89
    check-cast p1, [I

    .line 90
    .line 91
    aput v2, p1, p2

    .line 92
    .line 93
    :cond_5c
    return-object p0
.end method

.method public final e(Lz2/e;)LA2/a;
    .registers 10

    .line 1
    const-string v0, "descriptor"

    .line 2
    .line 3
    invoke-static {v0, p1}, Le2/i;->e(Ljava/lang/String;Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    invoke-interface {p1}, Lz2/e;->c()Lz1/f;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    instance-of v1, v0, Lz2/b;

    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    iget-object v3, p0, LD2/n;->a:LC2/c;

    .line 14
    .line 15
    if-eqz v1, :cond_13

    .line 16
    .line 17
    sget-object v0, LD2/r;->i:LD2/r;

    .line 18
    .line 19
    goto :goto_74

    .line 20
    :cond_13
    sget-object v1, Lz2/j;->c:Lz2/j;

    .line 21
    .line 22
    invoke-static {v0, v1}, Le2/i;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    if-eqz v1, :cond_1e

    .line 27
    .line 28
    sget-object v0, LD2/r;->g:LD2/r;

    .line 29
    .line 30
    goto :goto_74

    .line 31
    :cond_1e
    sget-object v1, Lz2/j;->d:Lz2/j;

    .line 32
    .line 33
    invoke-static {v0, v1}, Le2/i;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-eqz v0, :cond_72

    .line 38
    .line 39
    invoke-interface {p1, v2}, Lz2/e;->i(I)Lz2/e;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    iget-object v1, v3, LC2/c;->b:LB1/b;

    .line 44
    .line 45
    invoke-static {v0, v1}, LD2/h;->b(Lz2/e;LB1/b;)Lz2/e;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    invoke-interface {v0}, Lz2/e;->c()Lz1/f;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    instance-of v4, v1, Lz2/d;

    .line 54
    .line 55
    if-nez v4, :cond_6f

    .line 56
    .line 57
    sget-object v4, Lz2/i;->c:Lz2/i;

    .line 58
    .line 59
    invoke-static {v1, v4}, Le2/i;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    move-result v1

    .line 63
    if-eqz v1, :cond_41

    .line 64
    .line 65
    goto :goto_6f

    .line 66
    :cond_41
    new-instance p0, LD2/f;

    .line 67
    .line 68
    new-instance p1, Ljava/lang/StringBuilder;

    .line 69
    .line 70
    const-string v1, "Value of type \'"

    .line 71
    .line 72
    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    invoke-interface {v0}, Lz2/e;->b()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    const-string v1, "\' can\'t be used in JSON as a key in the map. It should have either primitive or enum kind, but its kind is \'"

    .line 83
    .line 84
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    invoke-interface {v0}, Lz2/e;->c()Lz1/f;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    const-string v0, "\'.\nUse \'allowStructuredMapKeys = true\' in \'Json {}\' builder to convert such maps to [key1, value1, key2, value2,...] arrays."

    .line 95
    .line 96
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    const-string v0, "message"

    .line 104
    .line 105
    invoke-static {v0, p1}, Le2/i;->e(Ljava/lang/String;Ljava/lang/Object;)V

    .line 106
    .line 107
    .line 108
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    throw p0

    .line 112
    :cond_6f
    :goto_6f
    sget-object v0, LD2/r;->h:LD2/r;

    .line 113
    .line 114
    goto :goto_74

    .line 115
    :cond_72
    sget-object v0, LD2/r;->f:LD2/r;

    .line 116
    .line 117
    :goto_74
    iget-object v1, p0, LD2/n;->c:LD2/p;

    .line 118
    .line 119
    iget-object v4, v1, LD2/p;->b:LD2/j;

    .line 120
    .line 121
    iget v5, v4, LD2/j;->b:I

    .line 122
    .line 123
    const/4 v6, 0x1

    .line 124
    add-int/2addr v5, v6

    .line 125
    iput v5, v4, LD2/j;->b:I

    .line 126
    .line 127
    iget-object v7, v4, LD2/j;->c:Ljava/lang/Object;

    .line 128
    .line 129
    check-cast v7, [Ljava/lang/Object;

    .line 130
    .line 131
    array-length v7, v7

    .line 132
    if-ne v5, v7, :cond_88

    .line 133
    .line 134
    invoke-virtual {v4}, LD2/j;->d()V

    .line 135
    .line 136
    .line 137
    :cond_88
    iget-object v4, v4, LD2/j;->c:Ljava/lang/Object;

    .line 138
    .line 139
    check-cast v4, [Ljava/lang/Object;

    .line 140
    .line 141
    aput-object p1, v4, v5

    .line 142
    .line 143
    iget-char v4, v0, LD2/r;->d:C

    .line 144
    .line 145
    invoke-virtual {v1, v4}, LD2/p;->g(C)V

    .line 146
    .line 147
    .line 148
    invoke-virtual {v1}, LD2/p;->o()B

    .line 149
    .line 150
    .line 151
    move-result v4

    .line 152
    const/4 v5, 0x4

    .line 153
    if-eq v4, v5, :cond_bd

    .line 154
    .line 155
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 156
    .line 157
    .line 158
    move-result v2

    .line 159
    if-eq v2, v6, :cond_b7

    .line 160
    .line 161
    const/4 v4, 0x2

    .line 162
    if-eq v2, v4, :cond_b7

    .line 163
    .line 164
    const/4 v4, 0x3

    .line 165
    if-eq v2, v4, :cond_b7

    .line 166
    .line 167
    iget-object v2, p0, LD2/n;->b:LD2/r;

    .line 168
    .line 169
    if-ne v2, v0, :cond_b1

    .line 170
    .line 171
    iget-object v2, v3, LC2/c;->a:LC2/h;

    .line 172
    .line 173
    iget-boolean v2, v2, LC2/h;->a:Z

    .line 174
    .line 175
    if-eqz v2, :cond_b1

    .line 176
    .line 177
    return-object p0

    .line 178
    :cond_b1
    new-instance p0, LD2/n;

    .line 179
    .line 180
    invoke-direct {p0, v3, v0, v1, p1}, LD2/n;-><init>(LC2/c;LD2/r;LD2/p;Lz2/e;)V

    .line 181
    .line 182
    .line 183
    return-object p0

    .line 184
    :cond_b7
    new-instance p0, LD2/n;

    .line 185
    .line 186
    invoke-direct {p0, v3, v0, v1, p1}, LD2/n;-><init>(LC2/c;LD2/r;LD2/p;Lz2/e;)V

    .line 187
    .line 188
    .line 189
    return-object p0

    .line 190
    :cond_bd
    const-string p0, "Unexpected leading comma"

    .line 191
    .line 192
    const/4 p1, 0x6

    .line 193
    invoke-static {v1, p0, v2, p1}, LD2/p;->m(LD2/p;Ljava/lang/String;II)V

    .line 194
    .line 195
    .line 196
    const/4 p0, 0x0

    .line 197
    throw p0
.end method

.method public final f()Z
    .registers 11

    .line 1
    const/4 v0, 0x0

    .line 2
    iget-object v1, p0, LD2/n;->e:LD2/e;

    .line 3
    .line 4
    if-eqz v1, :cond_8

    .line 5
    .line 6
    iget-boolean v1, v1, LD2/e;->b:Z

    .line 7
    .line 8
    goto :goto_9

    .line 9
    :cond_8
    move v1, v0

    .line 10
    :goto_9
    if-nez v1, :cond_50

    .line 11
    .line 12
    iget-object p0, p0, LD2/n;->c:LD2/p;

    .line 13
    .line 14
    invoke-virtual {p0}, LD2/p;->q()I

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    invoke-virtual {p0, v1}, LD2/p;->p(I)I

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    iget-object v2, p0, LD2/p;->e:Ljava/lang/String;

    .line 23
    .line 24
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 25
    .line 26
    .line 27
    move-result v3

    .line 28
    sub-int/2addr v3, v1

    .line 29
    const/4 v4, 0x1

    .line 30
    const/4 v5, 0x0

    .line 31
    const/4 v6, 0x4

    .line 32
    if-lt v3, v6, :cond_4d

    .line 33
    .line 34
    const/4 v7, -0x1

    .line 35
    if-ne v1, v7, :cond_25

    .line 36
    .line 37
    goto :goto_4d

    .line 38
    :cond_25
    move v7, v5

    .line 39
    :goto_26
    if-ge v7, v6, :cond_3a

    .line 40
    .line 41
    const-string v8, "null"

    .line 42
    .line 43
    invoke-virtual {v8, v7}, Ljava/lang/String;->charAt(I)C

    .line 44
    .line 45
    .line 46
    move-result v8

    .line 47
    add-int v9, v1, v7

    .line 48
    .line 49
    invoke-virtual {v2, v9}, Ljava/lang/String;->charAt(I)C

    .line 50
    .line 51
    .line 52
    move-result v9

    .line 53
    if-eq v8, v9, :cond_37

    .line 54
    .line 55
    goto :goto_4d

    .line 56
    :cond_37
    add-int/lit8 v7, v7, 0x1

    .line 57
    .line 58
    goto :goto_26

    .line 59
    :cond_3a
    if-le v3, v6, :cond_49

    .line 60
    .line 61
    add-int/lit8 v3, v1, 0x4

    .line 62
    .line 63
    invoke-virtual {v2, v3}, Ljava/lang/String;->charAt(I)C

    .line 64
    .line 65
    .line 66
    move-result v2

    .line 67
    invoke-static {v2}, LD2/h;->c(C)B

    .line 68
    .line 69
    .line 70
    move-result v2

    .line 71
    if-nez v2, :cond_49

    .line 72
    .line 73
    goto :goto_4d

    .line 74
    :cond_49
    const/4 v5, 0x1

    .line 75
    add-int/2addr v1, v6

    .line 76
    iput v1, p0, LD2/p;->a:I

    .line 77
    .line 78
    :cond_4d
    :goto_4d
    if-nez v5, :cond_50

    .line 79
    .line 80
    return v4

    .line 81
    :cond_50
    return v0
.end method

.method public final g()C
    .registers 5

    .line 1
    iget-object p0, p0, LD2/n;->c:LD2/p;

    .line 2
    .line 3
    invoke-virtual {p0}, LD2/p;->j()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    const/4 v2, 0x1

    .line 12
    const/4 v3, 0x0

    .line 13
    if-ne v1, v2, :cond_13

    .line 14
    .line 15
    invoke-virtual {v0, v3}, Ljava/lang/String;->charAt(I)C

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    return p0

    .line 20
    :cond_13
    new-instance v1, Ljava/lang/StringBuilder;

    .line 21
    .line 22
    const-string v2, "Expected single char, but got \'"

    .line 23
    .line 24
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    const/16 v0, 0x27

    .line 31
    .line 32
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    const/4 v1, 0x6

    .line 40
    invoke-static {p0, v0, v3, v1}, LD2/p;->m(LD2/p;Ljava/lang/String;II)V

    .line 41
    .line 42
    .line 43
    const/4 p0, 0x0

    .line 44
    throw p0
.end method

.method public final h(Lz2/e;)I
    .registers 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v0, LD2/n;->c:LD2/p;

    .line 6
    .line 7
    iget-object v3, v2, LD2/p;->b:LD2/j;

    .line 8
    .line 9
    iget-object v4, v2, LD2/p;->e:Ljava/lang/String;

    .line 10
    .line 11
    const-string v5, "descriptor"

    .line 12
    .line 13
    invoke-static {v5, v1}, Le2/i;->e(Ljava/lang/String;Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    iget-object v5, v0, LD2/n;->b:LD2/r;

    .line 17
    .line 18
    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    .line 19
    .line 20
    .line 21
    move-result v6

    .line 22
    const-string v7, "object"

    .line 23
    .line 24
    const/4 v8, 0x6

    .line 25
    const/4 v9, 0x0

    .line 26
    const/16 v10, 0x3a

    .line 27
    .line 28
    const/4 v11, 0x0

    .line 29
    const/4 v12, 0x1

    .line 30
    const/4 v13, -0x1

    .line 31
    if-eqz v6, :cond_92

    .line 32
    .line 33
    const/4 v1, 0x2

    .line 34
    if-eq v6, v1, :cond_4a

    .line 35
    .line 36
    invoke-virtual {v2}, LD2/p;->r()Z

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    invoke-virtual {v2}, LD2/p;->b()Z

    .line 41
    .line 42
    .line 43
    move-result v4

    .line 44
    if-eqz v4, :cond_40

    .line 45
    .line 46
    iget v4, v0, LD2/n;->d:I

    .line 47
    .line 48
    if-eq v4, v13, :cond_3a

    .line 49
    .line 50
    if-eqz v1, :cond_34

    .line 51
    .line 52
    goto :goto_3a

    .line 53
    :cond_34
    const-string v0, "Expected end of the array or comma"

    .line 54
    .line 55
    invoke-static {v2, v0, v11, v8}, LD2/p;->m(LD2/p;Ljava/lang/String;II)V

    .line 56
    .line 57
    .line 58
    throw v9

    .line 59
    :cond_3a
    :goto_3a
    add-int/lit8 v13, v4, 0x1

    .line 60
    .line 61
    iput v13, v0, LD2/n;->d:I

    .line 62
    .line 63
    goto/16 :goto_30d

    .line 64
    .line 65
    :cond_40
    if-nez v1, :cond_44

    .line 66
    .line 67
    goto/16 :goto_30d

    .line 68
    .line 69
    :cond_44
    const-string v0, "array"

    .line 70
    .line 71
    invoke-static {v2, v0}, LD2/h;->e(LD2/p;Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    throw v9

    .line 75
    :cond_4a
    iget v1, v0, LD2/n;->d:I

    .line 76
    .line 77
    rem-int/lit8 v4, v1, 0x2

    .line 78
    .line 79
    if-eqz v4, :cond_52

    .line 80
    .line 81
    move v4, v12

    .line 82
    goto :goto_53

    .line 83
    :cond_52
    move v4, v11

    .line 84
    :goto_53
    if-eqz v4, :cond_5c

    .line 85
    .line 86
    if-eq v1, v13, :cond_5f

    .line 87
    .line 88
    invoke-virtual {v2}, LD2/p;->r()Z

    .line 89
    .line 90
    .line 91
    move-result v11

    .line 92
    goto :goto_5f

    .line 93
    :cond_5c
    invoke-virtual {v2, v10}, LD2/p;->g(C)V

    .line 94
    .line 95
    .line 96
    :cond_5f
    :goto_5f
    invoke-virtual {v2}, LD2/p;->b()Z

    .line 97
    .line 98
    .line 99
    move-result v1

    .line 100
    if-eqz v1, :cond_8a

    .line 101
    .line 102
    if-eqz v4, :cond_82

    .line 103
    .line 104
    iget v1, v0, LD2/n;->d:I

    .line 105
    .line 106
    const/4 v4, 0x4

    .line 107
    if-ne v1, v13, :cond_77

    .line 108
    .line 109
    iget v1, v2, LD2/p;->a:I

    .line 110
    .line 111
    if-nez v11, :cond_71

    .line 112
    .line 113
    goto :goto_82

    .line 114
    :cond_71
    const-string v0, "Unexpected leading comma"

    .line 115
    .line 116
    invoke-static {v2, v0, v1, v4}, LD2/p;->m(LD2/p;Ljava/lang/String;II)V

    .line 117
    .line 118
    .line 119
    throw v9

    .line 120
    :cond_77
    iget v1, v2, LD2/p;->a:I

    .line 121
    .line 122
    if-eqz v11, :cond_7c

    .line 123
    .line 124
    goto :goto_82

    .line 125
    :cond_7c
    const-string v0, "Expected comma after the key-value pair"

    .line 126
    .line 127
    invoke-static {v2, v0, v1, v4}, LD2/p;->m(LD2/p;Ljava/lang/String;II)V

    .line 128
    .line 129
    .line 130
    throw v9

    .line 131
    :cond_82
    :goto_82
    iget v1, v0, LD2/n;->d:I

    .line 132
    .line 133
    add-int/lit8 v13, v1, 0x1

    .line 134
    .line 135
    iput v13, v0, LD2/n;->d:I

    .line 136
    .line 137
    goto/16 :goto_30d

    .line 138
    .line 139
    :cond_8a
    if-nez v11, :cond_8e

    .line 140
    .line 141
    goto/16 :goto_30d

    .line 142
    .line 143
    :cond_8e
    invoke-static {v2, v7}, LD2/h;->e(LD2/p;Ljava/lang/String;)V

    .line 144
    .line 145
    .line 146
    throw v9

    .line 147
    :cond_92
    invoke-virtual {v2}, LD2/p;->r()Z

    .line 148
    .line 149
    .line 150
    move-result v6

    .line 151
    :goto_96
    invoke-virtual {v2}, LD2/p;->b()Z

    .line 152
    .line 153
    .line 154
    move-result v14

    .line 155
    const/16 v15, 0x40

    .line 156
    .line 157
    const-wide/16 v16, 0x1

    .line 158
    .line 159
    move-object/from16 v18, v9

    .line 160
    .line 161
    iget-object v9, v0, LD2/n;->e:LD2/e;

    .line 162
    .line 163
    if-eqz v14, :cond_2a0

    .line 164
    .line 165
    invoke-virtual {v2}, LD2/p;->d()Ljava/lang/String;

    .line 166
    .line 167
    .line 168
    move-result-object v6

    .line 169
    invoke-virtual {v2, v10}, LD2/p;->g(C)V

    .line 170
    .line 171
    .line 172
    const-string v14, "<this>"

    .line 173
    .line 174
    invoke-static {v14, v1}, Le2/i;->e(Ljava/lang/String;Ljava/lang/Object;)V

    .line 175
    .line 176
    .line 177
    const-string v14, "json"

    .line 178
    .line 179
    iget-object v10, v0, LD2/n;->a:LC2/c;

    .line 180
    .line 181
    invoke-static {v14, v10}, Le2/i;->e(Ljava/lang/String;Ljava/lang/Object;)V

    .line 182
    .line 183
    .line 184
    const-string v14, "name"

    .line 185
    .line 186
    invoke-static {v14, v6}, Le2/i;->e(Ljava/lang/String;Ljava/lang/Object;)V

    .line 187
    .line 188
    .line 189
    invoke-static {v1, v10}, LD2/h;->g(Lz2/e;LC2/c;)V

    .line 190
    .line 191
    .line 192
    invoke-interface {v1, v6}, Lz2/e;->a(Ljava/lang/String;)I

    .line 193
    .line 194
    .line 195
    move-result v14

    .line 196
    move/from16 v19, v12

    .line 197
    .line 198
    const/4 v12, -0x3

    .line 199
    if-eq v14, v12, :cond_ca

    .line 200
    .line 201
    goto/16 :goto_140

    .line 202
    .line 203
    :cond_ca
    iget-object v12, v10, LC2/c;->a:LC2/h;

    .line 204
    .line 205
    iget-boolean v12, v12, LC2/h;->d:Z

    .line 206
    .line 207
    if-nez v12, :cond_d2

    .line 208
    .line 209
    goto/16 :goto_140

    .line 210
    .line 211
    :cond_d2
    const-string v12, "<this>"

    .line 212
    .line 213
    invoke-static {v12, v10}, Le2/i;->e(Ljava/lang/String;Ljava/lang/Object;)V

    .line 214
    .line 215
    .line 216
    const-string v12, "descriptor"

    .line 217
    .line 218
    invoke-static {v12, v1}, Le2/i;->e(Ljava/lang/String;Ljava/lang/Object;)V

    .line 219
    .line 220
    .line 221
    iget-object v12, v10, LC2/c;->c:LD0/k;

    .line 222
    .line 223
    new-instance v14, LD/e;

    .line 224
    .line 225
    const/4 v8, 0x4

    .line 226
    invoke-direct {v14, v8, v1, v10}, LD/e;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 227
    .line 228
    .line 229
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 230
    .line 231
    .line 232
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 233
    .line 234
    .line 235
    const-string v8, "descriptor"

    .line 236
    .line 237
    invoke-static {v8, v1}, Le2/i;->e(Ljava/lang/String;Ljava/lang/Object;)V

    .line 238
    .line 239
    .line 240
    iget-object v8, v12, LD0/k;->e:Ljava/lang/Object;

    .line 241
    .line 242
    check-cast v8, Ljava/util/concurrent/ConcurrentHashMap;

    .line 243
    .line 244
    invoke-virtual {v8, v1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 245
    .line 246
    .line 247
    move-result-object v8

    .line 248
    check-cast v8, Ljava/util/Map;

    .line 249
    .line 250
    const/16 v20, 0x0

    .line 251
    .line 252
    if-eqz v8, :cond_104

    .line 253
    .line 254
    sget-object v11, LD2/h;->a:LD2/i;

    .line 255
    .line 256
    invoke-interface {v8, v11}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 257
    .line 258
    .line 259
    move-result-object v8

    .line 260
    goto :goto_106

    .line 261
    :cond_104
    move-object/from16 v8, v20

    .line 262
    .line 263
    :goto_106
    if-nez v8, :cond_109

    .line 264
    .line 265
    goto :goto_10b

    .line 266
    :cond_109
    move-object/from16 v20, v8

    .line 267
    .line 268
    :goto_10b
    if-eqz v20, :cond_10e

    .line 269
    .line 270
    goto :goto_12e

    .line 271
    :cond_10e
    invoke-virtual {v14}, LD/e;->invoke()Ljava/lang/Object;

    .line 272
    .line 273
    .line 274
    move-result-object v8

    .line 275
    iget-object v11, v12, LD0/k;->e:Ljava/lang/Object;

    .line 276
    .line 277
    check-cast v11, Ljava/util/concurrent/ConcurrentHashMap;

    .line 278
    .line 279
    invoke-virtual {v11, v1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 280
    .line 281
    .line 282
    move-result-object v12

    .line 283
    if-nez v12, :cond_125

    .line 284
    .line 285
    new-instance v12, Ljava/util/concurrent/ConcurrentHashMap;

    .line 286
    .line 287
    const/4 v14, 0x2

    .line 288
    invoke-direct {v12, v14}, Ljava/util/concurrent/ConcurrentHashMap;-><init>(I)V

    .line 289
    .line 290
    .line 291
    invoke-virtual {v11, v1, v12}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 292
    .line 293
    .line 294
    :cond_125
    check-cast v12, Ljava/util/Map;

    .line 295
    .line 296
    sget-object v11, LD2/h;->a:LD2/i;

    .line 297
    .line 298
    invoke-interface {v12, v11, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 299
    .line 300
    .line 301
    move-object/from16 v20, v8

    .line 302
    .line 303
    :goto_12e
    move-object/from16 v8, v20

    .line 304
    .line 305
    check-cast v8, Ljava/util/Map;

    .line 306
    .line 307
    invoke-interface {v8, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 308
    .line 309
    .line 310
    move-result-object v8

    .line 311
    check-cast v8, Ljava/lang/Integer;

    .line 312
    .line 313
    if-eqz v8, :cond_13f

    .line 314
    .line 315
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 316
    .line 317
    .line 318
    move-result v14

    .line 319
    goto :goto_140

    .line 320
    :cond_13f
    const/4 v14, -0x3

    .line 321
    :goto_140
    const/4 v8, -0x3

    .line 322
    if-eq v14, v8, :cond_163

    .line 323
    .line 324
    if-eqz v9, :cond_150

    .line 325
    .line 326
    iget-object v0, v9, LD2/e;->a:LB2/r;

    .line 327
    .line 328
    if-ge v14, v15, :cond_153

    .line 329
    .line 330
    iget-wide v1, v0, LB2/r;->c:J

    .line 331
    .line 332
    shl-long v6, v16, v14

    .line 333
    .line 334
    or-long/2addr v1, v6

    .line 335
    iput-wide v1, v0, LB2/r;->c:J

    .line 336
    .line 337
    :cond_150
    :goto_150
    move v13, v14

    .line 338
    goto/16 :goto_30d

    .line 339
    .line 340
    :cond_153
    ushr-int/lit8 v1, v14, 0x6

    .line 341
    .line 342
    add-int/lit8 v1, v1, -0x1

    .line 343
    .line 344
    and-int/lit8 v2, v14, 0x3f

    .line 345
    .line 346
    iget-object v0, v0, LB2/r;->d:[J

    .line 347
    .line 348
    aget-wide v6, v0, v1

    .line 349
    .line 350
    shl-long v8, v16, v2

    .line 351
    .line 352
    or-long/2addr v6, v8

    .line 353
    aput-wide v6, v0, v1

    .line 354
    .line 355
    goto :goto_150

    .line 356
    :cond_163
    invoke-static {v1, v10}, LD2/h;->d(Lz2/e;LC2/c;)Z

    .line 357
    .line 358
    .line 359
    move-result v8

    .line 360
    if-nez v8, :cond_1cc

    .line 361
    .line 362
    iget v0, v3, LD2/j;->b:I

    .line 363
    .line 364
    iget-object v1, v3, LD2/j;->d:Ljava/lang/Object;

    .line 365
    .line 366
    check-cast v1, [I

    .line 367
    .line 368
    aget v5, v1, v0

    .line 369
    .line 370
    const/4 v7, -0x2

    .line 371
    if-ne v5, v7, :cond_179

    .line 372
    .line 373
    aput v13, v1, v0

    .line 374
    .line 375
    add-int/2addr v0, v13

    .line 376
    iput v0, v3, LD2/j;->b:I

    .line 377
    .line 378
    :cond_179
    iget v0, v3, LD2/j;->b:I

    .line 379
    .line 380
    if-eq v0, v13, :cond_180

    .line 381
    .line 382
    add-int/2addr v0, v13

    .line 383
    iput v0, v3, LD2/j;->b:I

    .line 384
    .line 385
    :cond_180
    iget v0, v2, LD2/p;->a:I

    .line 386
    .line 387
    const/4 v1, 0x0

    .line 388
    invoke-virtual {v4, v1, v0}, Ljava/lang/String;->subSequence(II)Ljava/lang/CharSequence;

    .line 389
    .line 390
    .line 391
    move-result-object v0

    .line 392
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 393
    .line 394
    .line 395
    move-result-object v0

    .line 396
    invoke-static {v0}, Lm2/d;->j0(Ljava/lang/CharSequence;)I

    .line 397
    .line 398
    .line 399
    move-result v1

    .line 400
    const-string v2, "<this>"

    .line 401
    .line 402
    invoke-static {v2, v0}, Le2/i;->e(Ljava/lang/String;Ljava/lang/Object;)V

    .line 403
    .line 404
    .line 405
    invoke-virtual {v0, v6, v1}, Ljava/lang/String;->lastIndexOf(Ljava/lang/String;I)I

    .line 406
    .line 407
    .line 408
    move-result v0

    .line 409
    new-instance v1, LD2/c;

    .line 410
    .line 411
    new-instance v2, Ljava/lang/StringBuilder;

    .line 412
    .line 413
    const-string v5, "Encountered an unknown key \'"

    .line 414
    .line 415
    invoke-direct {v2, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 416
    .line 417
    .line 418
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 419
    .line 420
    .line 421
    const-string v5, "\' at offset "

    .line 422
    .line 423
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 424
    .line 425
    .line 426
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 427
    .line 428
    .line 429
    const-string v5, " at path: "

    .line 430
    .line 431
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 432
    .line 433
    .line 434
    invoke-virtual {v3}, LD2/j;->a()Ljava/lang/String;

    .line 435
    .line 436
    .line 437
    move-result-object v3

    .line 438
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 439
    .line 440
    .line 441
    const-string v3, "\nUse \'ignoreUnknownKeys = true\' in \'Json {}\' builder or \'@JsonIgnoreUnknownKeys\' annotation to ignore unknown keys.\nJSON input: "

    .line 442
    .line 443
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 444
    .line 445
    .line 446
    invoke-static {v4, v0}, LD2/h;->f(Ljava/lang/CharSequence;I)Ljava/lang/CharSequence;

    .line 447
    .line 448
    .line 449
    move-result-object v0

    .line 450
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 451
    .line 452
    .line 453
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 454
    .line 455
    .line 456
    move-result-object v0

    .line 457
    invoke-direct {v1, v0}, LD2/c;-><init>(Ljava/lang/String;)V

    .line 458
    .line 459
    .line 460
    throw v1

    .line 461
    :cond_1cc
    new-instance v8, Ljava/util/ArrayList;

    .line 462
    .line 463
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 464
    .line 465
    .line 466
    invoke-virtual {v2}, LD2/p;->o()B

    .line 467
    .line 468
    .line 469
    move-result v6

    .line 470
    const/16 v10, 0x8

    .line 471
    .line 472
    const/4 v9, 0x6

    .line 473
    if-eq v6, v10, :cond_1e5

    .line 474
    .line 475
    if-eq v6, v9, :cond_1e5

    .line 476
    .line 477
    invoke-virtual {v2}, LD2/p;->j()Ljava/lang/String;

    .line 478
    .line 479
    .line 480
    move v12, v9

    .line 481
    move/from16 v11, v19

    .line 482
    .line 483
    const/4 v14, 0x0

    .line 484
    goto/16 :goto_28e

    .line 485
    .line 486
    :cond_1e5
    :goto_1e5
    invoke-virtual {v2}, LD2/p;->o()B

    .line 487
    .line 488
    .line 489
    move-result v6

    .line 490
    move/from16 v11, v19

    .line 491
    .line 492
    if-ne v6, v11, :cond_1f3

    .line 493
    .line 494
    invoke-virtual {v2}, LD2/p;->d()Ljava/lang/String;

    .line 495
    .line 496
    .line 497
    move/from16 v19, v11

    .line 498
    .line 499
    goto :goto_1e5

    .line 500
    :cond_1f3
    if-eq v6, v10, :cond_1f7

    .line 501
    .line 502
    if-ne v6, v9, :cond_1fb

    .line 503
    .line 504
    :cond_1f7
    move v12, v9

    .line 505
    const/4 v14, 0x0

    .line 506
    goto/16 :goto_27e

    .line 507
    .line 508
    :cond_1fb
    const/16 v9, 0x9

    .line 509
    .line 510
    const-string v12, "List is empty."

    .line 511
    .line 512
    if-ne v6, v9, :cond_238

    .line 513
    .line 514
    invoke-static {v8}, LS1/l;->I0(Ljava/util/List;)Ljava/lang/Object;

    .line 515
    .line 516
    .line 517
    move-result-object v6

    .line 518
    check-cast v6, Ljava/lang/Number;

    .line 519
    .line 520
    invoke-virtual {v6}, Ljava/lang/Number;->byteValue()B

    .line 521
    .line 522
    .line 523
    move-result v6

    .line 524
    if-ne v6, v10, :cond_223

    .line 525
    .line 526
    invoke-virtual {v8}, Ljava/util/ArrayList;->isEmpty()Z

    .line 527
    .line 528
    .line 529
    move-result v6

    .line 530
    if-nez v6, :cond_21d

    .line 531
    .line 532
    invoke-static {v8}, La/a;->Z(Ljava/util/List;)I

    .line 533
    .line 534
    .line 535
    move-result v6

    .line 536
    invoke-virtual {v8, v6}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 537
    .line 538
    .line 539
    :goto_21a
    const/4 v12, 0x6

    .line 540
    const/4 v14, 0x0

    .line 541
    goto :goto_285

    .line 542
    :cond_21d
    new-instance v0, Ljava/util/NoSuchElementException;

    .line 543
    .line 544
    invoke-direct {v0, v12}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    .line 545
    .line 546
    .line 547
    throw v0

    .line 548
    :cond_223
    iget v0, v2, LD2/p;->a:I

    .line 549
    .line 550
    new-instance v1, Ljava/lang/StringBuilder;

    .line 551
    .line 552
    const-string v2, "found ] instead of } at path: "

    .line 553
    .line 554
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 555
    .line 556
    .line 557
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 558
    .line 559
    .line 560
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 561
    .line 562
    .line 563
    move-result-object v1

    .line 564
    invoke-static {v0, v1, v4}, LD2/h;->a(ILjava/lang/String;Ljava/lang/CharSequence;)LD2/c;

    .line 565
    .line 566
    .line 567
    move-result-object v0

    .line 568
    throw v0

    .line 569
    :cond_238
    const/4 v9, 0x7

    .line 570
    if-ne v6, v9, :cond_271

    .line 571
    .line 572
    invoke-static {v8}, LS1/l;->I0(Ljava/util/List;)Ljava/lang/Object;

    .line 573
    .line 574
    .line 575
    move-result-object v6

    .line 576
    check-cast v6, Ljava/lang/Number;

    .line 577
    .line 578
    invoke-virtual {v6}, Ljava/lang/Number;->byteValue()B

    .line 579
    .line 580
    .line 581
    move-result v6

    .line 582
    const/4 v9, 0x6

    .line 583
    if-ne v6, v9, :cond_25c

    .line 584
    .line 585
    invoke-virtual {v8}, Ljava/util/ArrayList;->isEmpty()Z

    .line 586
    .line 587
    .line 588
    move-result v6

    .line 589
    if-nez v6, :cond_256

    .line 590
    .line 591
    invoke-static {v8}, La/a;->Z(Ljava/util/List;)I

    .line 592
    .line 593
    .line 594
    move-result v6

    .line 595
    invoke-virtual {v8, v6}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 596
    .line 597
    .line 598
    goto :goto_21a

    .line 599
    :cond_256
    new-instance v0, Ljava/util/NoSuchElementException;

    .line 600
    .line 601
    invoke-direct {v0, v12}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    .line 602
    .line 603
    .line 604
    throw v0

    .line 605
    :cond_25c
    iget v0, v2, LD2/p;->a:I

    .line 606
    .line 607
    new-instance v1, Ljava/lang/StringBuilder;

    .line 608
    .line 609
    const-string v2, "found } instead of ] at path: "

    .line 610
    .line 611
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 612
    .line 613
    .line 614
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 615
    .line 616
    .line 617
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 618
    .line 619
    .line 620
    move-result-object v1

    .line 621
    invoke-static {v0, v1, v4}, LD2/h;->a(ILjava/lang/String;Ljava/lang/CharSequence;)LD2/c;

    .line 622
    .line 623
    .line 624
    move-result-object v0

    .line 625
    throw v0

    .line 626
    :cond_271
    const/16 v9, 0xa

    .line 627
    .line 628
    if-eq v6, v9, :cond_276

    .line 629
    .line 630
    goto :goto_21a

    .line 631
    :cond_276
    const-string v0, "Unexpected end of input due to malformed JSON during ignoring unknown keys"

    .line 632
    .line 633
    const/4 v12, 0x6

    .line 634
    const/4 v14, 0x0

    .line 635
    invoke-static {v2, v0, v14, v12}, LD2/p;->m(LD2/p;Ljava/lang/String;II)V

    .line 636
    .line 637
    .line 638
    throw v18

    .line 639
    :goto_27e
    invoke-static {v6}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 640
    .line 641
    .line 642
    move-result-object v6

    .line 643
    invoke-virtual {v8, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 644
    .line 645
    .line 646
    :goto_285
    invoke-virtual {v2}, LD2/p;->e()B

    .line 647
    .line 648
    .line 649
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 650
    .line 651
    .line 652
    move-result v6

    .line 653
    if-nez v6, :cond_29b

    .line 654
    .line 655
    :goto_28e
    invoke-virtual {v2}, LD2/p;->r()Z

    .line 656
    .line 657
    .line 658
    move-result v6

    .line 659
    move v8, v12

    .line 660
    move-object/from16 v9, v18

    .line 661
    .line 662
    const/16 v10, 0x3a

    .line 663
    .line 664
    move v12, v11

    .line 665
    move v11, v14

    .line 666
    goto/16 :goto_96

    .line 667
    .line 668
    :cond_29b
    move/from16 v19, v11

    .line 669
    .line 670
    move v9, v12

    .line 671
    goto/16 :goto_1e5

    .line 672
    .line 673
    :cond_2a0
    move v14, v11

    .line 674
    if-nez v6, :cond_31a

    .line 675
    .line 676
    if-eqz v9, :cond_30d

    .line 677
    .line 678
    iget-object v0, v9, LD2/e;->a:LB2/r;

    .line 679
    .line 680
    iget-object v1, v0, LB2/r;->b:LD2/d;

    .line 681
    .line 682
    iget-object v2, v0, LB2/r;->a:Lz2/e;

    .line 683
    .line 684
    invoke-interface {v2}, Lz2/e;->d()I

    .line 685
    .line 686
    .line 687
    move-result v4

    .line 688
    :cond_2af
    iget-wide v6, v0, LB2/r;->c:J

    .line 689
    .line 690
    const-wide/16 v8, -0x1

    .line 691
    .line 692
    cmp-long v10, v6, v8

    .line 693
    .line 694
    if-eqz v10, :cond_2d5

    .line 695
    .line 696
    not-long v6, v6

    .line 697
    invoke-static {v6, v7}, Ljava/lang/Long;->numberOfTrailingZeros(J)I

    .line 698
    .line 699
    .line 700
    move-result v6

    .line 701
    iget-wide v7, v0, LB2/r;->c:J

    .line 702
    .line 703
    shl-long v9, v16, v6

    .line 704
    .line 705
    or-long/2addr v7, v9

    .line 706
    iput-wide v7, v0, LB2/r;->c:J

    .line 707
    .line 708
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 709
    .line 710
    .line 711
    move-result-object v7

    .line 712
    invoke-virtual {v1, v2, v7}, LD2/d;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 713
    .line 714
    .line 715
    move-result-object v7

    .line 716
    check-cast v7, Ljava/lang/Boolean;

    .line 717
    .line 718
    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    .line 719
    .line 720
    .line 721
    move-result v7

    .line 722
    if-eqz v7, :cond_2af

    .line 723
    .line 724
    move v13, v6

    .line 725
    goto :goto_30d

    .line 726
    :cond_2d5
    if-le v4, v15, :cond_30d

    .line 727
    .line 728
    iget-object v0, v0, LB2/r;->d:[J

    .line 729
    .line 730
    array-length v4, v0

    .line 731
    move v11, v14

    .line 732
    :goto_2db
    if-ge v11, v4, :cond_30d

    .line 733
    .line 734
    add-int/lit8 v6, v11, 0x1

    .line 735
    .line 736
    mul-int/lit8 v7, v6, 0x40

    .line 737
    .line 738
    aget-wide v14, v0, v11

    .line 739
    .line 740
    :goto_2e3
    cmp-long v10, v14, v8

    .line 741
    .line 742
    if-eqz v10, :cond_307

    .line 743
    .line 744
    not-long v8, v14

    .line 745
    invoke-static {v8, v9}, Ljava/lang/Long;->numberOfTrailingZeros(J)I

    .line 746
    .line 747
    .line 748
    move-result v8

    .line 749
    shl-long v9, v16, v8

    .line 750
    .line 751
    or-long/2addr v14, v9

    .line 752
    add-int/2addr v8, v7

    .line 753
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 754
    .line 755
    .line 756
    move-result-object v9

    .line 757
    invoke-virtual {v1, v2, v9}, LD2/d;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 758
    .line 759
    .line 760
    move-result-object v9

    .line 761
    check-cast v9, Ljava/lang/Boolean;

    .line 762
    .line 763
    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    .line 764
    .line 765
    .line 766
    move-result v9

    .line 767
    if-eqz v9, :cond_304

    .line 768
    .line 769
    aput-wide v14, v0, v11

    .line 770
    .line 771
    move v13, v8

    .line 772
    goto :goto_30d

    .line 773
    :cond_304
    const-wide/16 v8, -0x1

    .line 774
    .line 775
    goto :goto_2e3

    .line 776
    :cond_307
    aput-wide v14, v0, v11

    .line 777
    .line 778
    move v11, v6

    .line 779
    const-wide/16 v8, -0x1

    .line 780
    .line 781
    goto :goto_2db

    .line 782
    :cond_30d
    :goto_30d
    sget-object v0, LD2/r;->h:LD2/r;

    .line 783
    .line 784
    if-eq v5, v0, :cond_319

    .line 785
    .line 786
    iget-object v0, v3, LD2/j;->d:Ljava/lang/Object;

    .line 787
    .line 788
    check-cast v0, [I

    .line 789
    .line 790
    iget v1, v3, LD2/j;->b:I

    .line 791
    .line 792
    aput v13, v0, v1

    .line 793
    .line 794
    :cond_319
    return v13

    .line 795
    :cond_31a
    invoke-static {v2, v7}, LD2/h;->e(LD2/p;Ljava/lang/String;)V

    .line 796
    .line 797
    .line 798
    throw v18
.end method

.method public final k(Lz2/e;)LA2/b;
    .registers 3

    .line 1
    const-string v0, "descriptor"

    .line 2
    .line 3
    invoke-static {v0, p1}, Le2/i;->e(Ljava/lang/String;Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, LD2/o;->a:Ljava/util/Set;

    .line 7
    .line 8
    invoke-interface {p1}, Lz2/e;->f()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_1f

    .line 13
    .line 14
    sget-object v0, LD2/o;->a:Ljava/util/Set;

    .line 15
    .line 16
    invoke-interface {v0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    if-eqz p1, :cond_1f

    .line 21
    .line 22
    new-instance p1, LD2/b;

    .line 23
    .line 24
    iget-object v0, p0, LD2/n;->c:LD2/p;

    .line 25
    .line 26
    iget-object p0, p0, LD2/n;->a:LC2/c;

    .line 27
    .line 28
    invoke-direct {p1, v0, p0}, LD2/b;-><init>(LD2/p;LC2/c;)V

    .line 29
    .line 30
    .line 31
    return-object p1

    .line 32
    :cond_1f
    return-object p0
.end method

.method public final l(Lz2/e;)V
    .registers 6

    .line 1
    const-string v0, "descriptor"

    .line 2
    .line 3
    invoke-static {v0, p1}, Le2/i;->e(Ljava/lang/String;Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    invoke-interface {p1}, Lz2/e;->d()I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    const/4 v1, -0x1

    .line 11
    if-nez v0, :cond_1a

    .line 12
    .line 13
    iget-object v0, p0, LD2/n;->a:LC2/c;

    .line 14
    .line 15
    invoke-static {p1, v0}, LD2/h;->d(Lz2/e;LC2/c;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_1a

    .line 20
    .line 21
    :cond_14
    invoke-virtual {p0, p1}, LD2/n;->h(Lz2/e;)I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-ne v0, v1, :cond_14

    .line 26
    .line 27
    :cond_1a
    iget-object p1, p0, LD2/n;->c:LD2/p;

    .line 28
    .line 29
    invoke-virtual {p1}, LD2/p;->r()Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-nez v0, :cond_43

    .line 34
    .line 35
    iget-object p0, p0, LD2/n;->b:LD2/r;

    .line 36
    .line 37
    iget-char p0, p0, LD2/r;->e:C

    .line 38
    .line 39
    invoke-virtual {p1, p0}, LD2/p;->g(C)V

    .line 40
    .line 41
    .line 42
    iget-object p0, p1, LD2/p;->b:LD2/j;

    .line 43
    .line 44
    iget p1, p0, LD2/j;->b:I

    .line 45
    .line 46
    iget-object v0, p0, LD2/j;->d:Ljava/lang/Object;

    .line 47
    .line 48
    check-cast v0, [I

    .line 49
    .line 50
    aget v2, v0, p1

    .line 51
    .line 52
    const/4 v3, -0x2

    .line 53
    if-ne v2, v3, :cond_3b

    .line 54
    .line 55
    aput v1, v0, p1

    .line 56
    .line 57
    add-int/2addr p1, v1

    .line 58
    iput p1, p0, LD2/j;->b:I

    .line 59
    .line 60
    :cond_3b
    iget p1, p0, LD2/j;->b:I

    .line 61
    .line 62
    if-eq p1, v1, :cond_42

    .line 63
    .line 64
    add-int/2addr p1, v1

    .line 65
    iput p1, p0, LD2/j;->b:I

    .line 66
    .line 67
    :cond_42
    return-void

    .line 68
    :cond_43
    const-string p0, ""

    .line 69
    .line 70
    invoke-static {p1, p0}, LD2/h;->e(LD2/p;Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    const/4 p0, 0x0

    .line 74
    throw p0
.end method

.method public final n()I
    .registers 6

    .line 1
    iget-object p0, p0, LD2/n;->c:LD2/p;

    .line 2
    .line 3
    invoke-virtual {p0}, LD2/p;->h()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    long-to-int v2, v0

    .line 8
    int-to-long v3, v2

    .line 9
    cmp-long v3, v0, v3

    .line 10
    .line 11
    if-nez v3, :cond_d

    .line 12
    .line 13
    return v2

    .line 14
    :cond_d
    new-instance v2, Ljava/lang/StringBuilder;

    .line 15
    .line 16
    const-string v3, "Failed to parse int for input \'"

    .line 17
    .line 18
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    const/16 v0, 0x27

    .line 25
    .line 26
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    const/4 v1, 0x0

    .line 34
    const/4 v2, 0x6

    .line 35
    invoke-static {p0, v0, v1, v2}, LD2/p;->m(LD2/p;Ljava/lang/String;II)V

    .line 36
    .line 37
    .line 38
    const/4 p0, 0x0

    .line 39
    throw p0
.end method

.method public final p()B
    .registers 6

    .line 1
    iget-object p0, p0, LD2/n;->c:LD2/p;

    .line 2
    .line 3
    invoke-virtual {p0}, LD2/p;->h()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    long-to-int v2, v0

    .line 8
    int-to-byte v2, v2

    .line 9
    int-to-long v3, v2

    .line 10
    cmp-long v3, v0, v3

    .line 11
    .line 12
    if-nez v3, :cond_e

    .line 13
    .line 14
    return v2

    .line 15
    :cond_e
    new-instance v2, Ljava/lang/StringBuilder;

    .line 16
    .line 17
    const-string v3, "Failed to parse byte for input \'"

    .line 18
    .line 19
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    const/16 v0, 0x27

    .line 26
    .line 27
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    const/4 v1, 0x0

    .line 35
    const/4 v2, 0x6

    .line 36
    invoke-static {p0, v0, v1, v2}, LD2/p;->m(LD2/p;Ljava/lang/String;II)V

    .line 37
    .line 38
    .line 39
    const/4 p0, 0x0

    .line 40
    throw p0
.end method

.method public final s()S
    .registers 6

    .line 1
    iget-object p0, p0, LD2/n;->c:LD2/p;

    .line 2
    .line 3
    invoke-virtual {p0}, LD2/p;->h()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    long-to-int v2, v0

    .line 8
    int-to-short v2, v2

    .line 9
    int-to-long v3, v2

    .line 10
    cmp-long v3, v0, v3

    .line 11
    .line 12
    if-nez v3, :cond_e

    .line 13
    .line 14
    return v2

    .line 15
    :cond_e
    new-instance v2, Ljava/lang/StringBuilder;

    .line 16
    .line 17
    const-string v3, "Failed to parse short for input \'"

    .line 18
    .line 19
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    const/16 v0, 0x27

    .line 26
    .line 27
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    const/4 v1, 0x0

    .line 35
    const/4 v2, 0x6

    .line 36
    invoke-static {p0, v0, v1, v2}, LD2/p;->m(LD2/p;Ljava/lang/String;II)V

    .line 37
    .line 38
    .line 39
    const/4 p0, 0x0

    .line 40
    throw p0
.end method

.method public final t()Ljava/lang/String;
    .registers 1

    .line 1
    iget-object p0, p0, LD2/n;->c:LD2/p;

    .line 2
    .line 3
    invoke-virtual {p0}, LD2/p;->i()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final u()F
    .registers 5

    .line 1
    iget-object p0, p0, LD2/n;->c:LD2/p;

    .line 2
    .line 3
    invoke-virtual {p0}, LD2/p;->j()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x0

    .line 8
    :try_start_7
    invoke-static {v0}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    .line 9
    .line 10
    .line 11
    move-result v0
    :try_end_b
    .catch Ljava/lang/IllegalArgumentException; {:try_start_7 .. :try_end_b} :catch_1f

    .line 12
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    const v3, 0x7f7fffff    # Float.MAX_VALUE

    .line 17
    .line 18
    .line 19
    cmpg-float v2, v2, v3

    .line 20
    .line 21
    if-gtz v2, :cond_17

    .line 22
    .line 23
    return v0

    .line 24
    :cond_17
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-static {p0, v0}, LD2/h;->h(LD2/p;Ljava/lang/Number;)V

    .line 29
    .line 30
    .line 31
    throw v1

    .line 32
    :catch_1f
    new-instance v2, Ljava/lang/StringBuilder;

    .line 33
    .line 34
    const-string v3, "Failed to parse type \'float\' for input \'"

    .line 35
    .line 36
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    const/16 v0, 0x27

    .line 43
    .line 44
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    const/4 v2, 0x0

    .line 52
    const/4 v3, 0x6

    .line 53
    invoke-static {p0, v0, v2, v3}, LD2/p;->m(LD2/p;Ljava/lang/String;II)V

    .line 54
    .line 55
    .line 56
    throw v1
.end method

.method public final v0()LC2/j;
    .registers 3

    .line 1
    new-instance v0, LD2/m;

    .line 2
    .line 3
    iget-object v1, p0, LD2/n;->a:LC2/c;

    .line 4
    .line 5
    iget-object v1, v1, LC2/c;->a:LC2/h;

    .line 6
    .line 7
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iget-object p0, p0, LD2/n;->c:LD2/p;

    .line 11
    .line 12
    iput-object p0, v0, LD2/m;->e:Ljava/lang/Object;

    .line 13
    .line 14
    invoke-virtual {v0}, LD2/m;->p()LC2/j;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    return-object p0
.end method

.method public final x()D
    .registers 9

    .line 1
    iget-object p0, p0, LD2/n;->c:LD2/p;

    .line 2
    .line 3
    invoke-virtual {p0}, LD2/p;->j()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x0

    .line 8
    :try_start_7
    invoke-static {v0}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    .line 9
    .line 10
    .line 11
    move-result-wide v2
    :try_end_b
    .catch Ljava/lang/IllegalArgumentException; {:try_start_7 .. :try_end_b} :catch_21

    .line 12
    invoke-static {v2, v3}, Ljava/lang/Math;->abs(D)D

    .line 13
    .line 14
    .line 15
    move-result-wide v4

    .line 16
    const-wide v6, 0x7fefffffffffffffL    # Double.MAX_VALUE

    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
    cmpg-double v0, v4, v6

    .line 22
    .line 23
    if-gtz v0, :cond_19

    .line 24
    .line 25
    return-wide v2

    .line 26
    :cond_19
    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-static {p0, v0}, LD2/h;->h(LD2/p;Ljava/lang/Number;)V

    .line 31
    .line 32
    .line 33
    throw v1

    .line 34
    :catch_21
    new-instance v2, Ljava/lang/StringBuilder;

    .line 35
    .line 36
    const-string v3, "Failed to parse type \'double\' for input \'"

    .line 37
    .line 38
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    const/16 v0, 0x27

    .line 45
    .line 46
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    const/4 v2, 0x0

    .line 54
    const/4 v3, 0x6

    .line 55
    invoke-static {p0, v0, v2, v3}, LD2/p;->m(LD2/p;Ljava/lang/String;II)V

    .line 56
    .line 57
    .line 58
    throw v1
.end method
