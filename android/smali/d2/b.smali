###### Class D2.b (D2.b)
.class public final LD2/b;
.super La/a;
.source "r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246"


# instance fields
.field public final a:LD2/p;


# direct methods
.method public constructor <init>(LD2/p;LC2/c;)V
    .registers 4

    .line 1
    const-string v0, "json"

    .line 2
    .line 3
    invoke-static {v0, p2}, Le2/i;->e(Ljava/lang/String;Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, LD2/b;->a:LD2/p;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final a()J
    .registers 4

    .line 1
    iget-object p0, p0, LD2/b;->a:LD2/p;

    .line 2
    .line 3
    invoke-virtual {p0}, LD2/p;->j()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    :try_start_6
    invoke-static {v0}, LZ1/b;->O(Ljava/lang/String;)J

    .line 8
    .line 9
    .line 10
    move-result-wide v0
    :try_end_a
    .catch Ljava/lang/IllegalArgumentException; {:try_start_6 .. :try_end_a} :catch_b

    .line 11
    return-wide v0

    .line 12
    :catch_b
    new-instance v1, Ljava/lang/StringBuilder;

    .line 13
    .line 14
    const-string v2, "Failed to parse type \'ULong\' for input \'"

    .line 15
    .line 16
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    const/16 v0, 0x27

    .line 23
    .line 24
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    const/4 v1, 0x0

    .line 32
    const/4 v2, 0x6

    .line 33
    invoke-static {p0, v0, v1, v2}, LD2/p;->m(LD2/p;Ljava/lang/String;II)V

    .line 34
    .line 35
    .line 36
    const/4 p0, 0x0

    .line 37
    throw p0
.end method

.method public final h(Lz2/e;)I
    .registers 2

    .line 1
    const-string p0, "descriptor"

    .line 2
    .line 3
    invoke-static {p0, p1}, Le2/i;->e(Ljava/lang/String;Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 7
    .line 8
    const-string p1, "unsupported"

    .line 9
    .line 10
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    throw p0
.end method

.method public final n()I
    .registers 5

    .line 1
    iget-object p0, p0, LD2/b;->a:LD2/p;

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
    const-string v2, "<this>"

    .line 9
    .line 10
    invoke-static {v2, v0}, Le2/i;->e(Ljava/lang/String;Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    invoke-static {v0}, LZ1/b;->N(Ljava/lang/String;)LR1/r;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    if-eqz v2, :cond_15

    .line 18
    .line 19
    iget p0, v2, LR1/r;->d:I

    .line 20
    .line 21
    return p0

    .line 22
    :cond_15
    invoke-static {v0}, Lm2/k;->c0(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    throw v1
    :try_end_19
    .catch Ljava/lang/IllegalArgumentException; {:try_start_7 .. :try_end_19} :catch_19

    .line 26
    :catch_19
    new-instance v2, Ljava/lang/StringBuilder;

    .line 27
    .line 28
    const-string v3, "Failed to parse type \'UInt\' for input \'"

    .line 29
    .line 30
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    const/16 v0, 0x27

    .line 37
    .line 38
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    const/4 v2, 0x0

    .line 46
    const/4 v3, 0x6

    .line 47
    invoke-static {p0, v0, v2, v3}, LD2/p;->m(LD2/p;Ljava/lang/String;II)V

    .line 48
    .line 49
    .line 50
    throw v1
.end method

.method public final p()B
    .registers 5

    .line 1
    iget-object p0, p0, LD2/b;->a:LD2/p;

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
    const-string v2, "<this>"

    .line 9
    .line 10
    invoke-static {v2, v0}, Le2/i;->e(Ljava/lang/String;Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    invoke-static {v0}, LZ1/b;->N(Ljava/lang/String;)LR1/r;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    if-eqz v2, :cond_24

    .line 18
    .line 19
    iget v2, v2, LR1/r;->d:I

    .line 20
    .line 21
    const/16 v3, 0xff

    .line 22
    .line 23
    invoke-static {v2, v3}, Ljava/lang/Integer;->compareUnsigned(II)I

    .line 24
    .line 25
    .line 26
    move-result v3

    .line 27
    if-lez v3, :cond_1d

    .line 28
    .line 29
    goto :goto_24

    .line 30
    :cond_1d
    int-to-byte v2, v2

    .line 31
    new-instance v3, LR1/o;

    .line 32
    .line 33
    invoke-direct {v3, v2}, LR1/o;-><init>(B)V

    .line 34
    .line 35
    .line 36
    goto :goto_25

    .line 37
    :cond_24
    :goto_24
    move-object v3, v1

    .line 38
    :goto_25
    if-eqz v3, :cond_2a

    .line 39
    .line 40
    iget-byte p0, v3, LR1/o;->d:B

    .line 41
    .line 42
    return p0

    .line 43
    :cond_2a
    invoke-static {v0}, Lm2/k;->c0(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    throw v1
    :try_end_2e
    .catch Ljava/lang/IllegalArgumentException; {:try_start_7 .. :try_end_2e} :catch_2e

    .line 47
    :catch_2e
    new-instance v2, Ljava/lang/StringBuilder;

    .line 48
    .line 49
    const-string v3, "Failed to parse type \'UByte\' for input \'"

    .line 50
    .line 51
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    const/16 v0, 0x27

    .line 58
    .line 59
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    const/4 v2, 0x0

    .line 67
    const/4 v3, 0x6

    .line 68
    invoke-static {p0, v0, v2, v3}, LD2/p;->m(LD2/p;Ljava/lang/String;II)V

    .line 69
    .line 70
    .line 71
    throw v1
.end method

.method public final s()S
    .registers 5

    .line 1
    iget-object p0, p0, LD2/b;->a:LD2/p;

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
    const-string v2, "<this>"

    .line 9
    .line 10
    invoke-static {v2, v0}, Le2/i;->e(Ljava/lang/String;Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    invoke-static {v0}, LZ1/b;->N(Ljava/lang/String;)LR1/r;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    if-eqz v2, :cond_25

    .line 18
    .line 19
    iget v2, v2, LR1/r;->d:I

    .line 20
    .line 21
    const v3, 0xffff

    .line 22
    .line 23
    .line 24
    invoke-static {v2, v3}, Ljava/lang/Integer;->compareUnsigned(II)I

    .line 25
    .line 26
    .line 27
    move-result v3

    .line 28
    if-lez v3, :cond_1e

    .line 29
    .line 30
    goto :goto_25

    .line 31
    :cond_1e
    int-to-short v2, v2

    .line 32
    new-instance v3, LR1/w;

    .line 33
    .line 34
    invoke-direct {v3, v2}, LR1/w;-><init>(S)V

    .line 35
    .line 36
    .line 37
    goto :goto_26

    .line 38
    :cond_25
    :goto_25
    move-object v3, v1

    .line 39
    :goto_26
    if-eqz v3, :cond_2b

    .line 40
    .line 41
    iget-short p0, v3, LR1/w;->d:S

    .line 42
    .line 43
    return p0

    .line 44
    :cond_2b
    invoke-static {v0}, Lm2/k;->c0(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    throw v1
    :try_end_2f
    .catch Ljava/lang/IllegalArgumentException; {:try_start_7 .. :try_end_2f} :catch_2f

    .line 48
    :catch_2f
    new-instance v2, Ljava/lang/StringBuilder;

    .line 49
    .line 50
    const-string v3, "Failed to parse type \'UShort\' for input \'"

    .line 51
    .line 52
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    const/16 v0, 0x27

    .line 59
    .line 60
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    const/4 v2, 0x0

    .line 68
    const/4 v3, 0x6

    .line 69
    invoke-static {p0, v0, v2, v3}, LD2/p;->m(LD2/p;Ljava/lang/String;II)V

    .line 70
    .line 71
    .line 72
    throw v1
.end method
