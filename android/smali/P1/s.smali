###### Class P1.s (P1.s)
.class public abstract LP1/s;
.super Ljava/lang/Object;
.source "r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246"


# static fields
.field public static final a:Le2/s;

.field public static final b:Ljava/util/Set;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    .line 1
    new-instance v0, Le2/s;

    .line 2
    .line 3
    const-string v1, "[A-Za-z0-9_]{3,50}"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Le2/s;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    sput-object v0, LP1/s;->a:Le2/s;

    .line 9
    .line 10
    sget-object v0, LJ1/s;->v:LJ1/s;

    .line 11
    .line 12
    sget-object v1, LJ1/s;->i:LJ1/s;

    .line 13
    .line 14
    filled-new-array {v0, v1}, [LJ1/s;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-static {v0}, LS1/k;->q0([Ljava/lang/Object;)Ljava/util/Set;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    sput-object v0, LP1/s;->b:Ljava/util/Set;

    .line 23
    .line 24
    return-void
.end method

.method public static final a(Ljava/lang/String;)Ljava/lang/String;
    .registers 6

    .line 1
    const-string v0, "<this>"

    .line 2
    .line 3
    invoke-static {v0, p0}, Le2/i;->e(Ljava/lang/String;Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    move v1, v0

    .line 8
    move v2, v1

    .line 9
    :goto_8
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 10
    .line 11
    .line 12
    move-result v3

    .line 13
    if-ge v1, v3, :cond_4d

    .line 14
    .line 15
    const/16 v3, 0x80

    .line 16
    .line 17
    if-ne v2, v3, :cond_1c

    .line 18
    .line 19
    invoke-virtual {p0, v0, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    const-string v0, "substring(...)"

    .line 24
    .line 25
    invoke-static {v0, p0}, Le2/i;->d(Ljava/lang/String;Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    return-object p0

    .line 29
    :cond_1c
    invoke-virtual {p0, v1}, Ljava/lang/String;->charAt(I)C

    .line 30
    .line 31
    .line 32
    move-result v3

    .line 33
    invoke-static {v3}, Ljava/lang/Character;->isHighSurrogate(C)Z

    .line 34
    .line 35
    .line 36
    move-result v3

    .line 37
    if-eqz v3, :cond_3c

    .line 38
    .line 39
    add-int/lit8 v3, v1, 0x1

    .line 40
    .line 41
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 42
    .line 43
    .line 44
    move-result v4

    .line 45
    if-ge v3, v4, :cond_46

    .line 46
    .line 47
    invoke-virtual {p0, v3}, Ljava/lang/String;->charAt(I)C

    .line 48
    .line 49
    .line 50
    move-result v3

    .line 51
    invoke-static {v3}, Ljava/lang/Character;->isLowSurrogate(C)Z

    .line 52
    .line 53
    .line 54
    move-result v3

    .line 55
    if-nez v3, :cond_39

    .line 56
    .line 57
    goto :goto_46

    .line 58
    :cond_39
    add-int/lit8 v1, v1, 0x2

    .line 59
    .line 60
    goto :goto_4a

    .line 61
    :cond_3c
    invoke-virtual {p0, v1}, Ljava/lang/String;->charAt(I)C

    .line 62
    .line 63
    .line 64
    move-result v3

    .line 65
    invoke-static {v3}, Ljava/lang/Character;->isLowSurrogate(C)Z

    .line 66
    .line 67
    .line 68
    move-result v3

    .line 69
    if-eqz v3, :cond_48

    .line 70
    .line 71
    :cond_46
    :goto_46
    const/4 p0, 0x0

    .line 72
    return-object p0

    .line 73
    :cond_48
    add-int/lit8 v1, v1, 0x1

    .line 74
    .line 75
    :goto_4a
    add-int/lit8 v2, v2, 0x1

    .line 76
    .line 77
    goto :goto_8

    .line 78
    :cond_4d
    return-object p0
.end method

.method public static final b(Ljava/lang/String;Lj2/d;)Z
    .registers 8

    .line 1
    const-string v0, "<this>"

    .line 2
    .line 3
    invoke-static {v0, p0}, Le2/i;->e(Ljava/lang/String;Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    iget v0, p1, Lj2/b;->e:I

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    move v2, v1

    .line 10
    move v3, v2

    .line 11
    :cond_a
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 12
    .line 13
    .line 14
    move-result v4

    .line 15
    if-ge v2, v4, :cond_42

    .line 16
    .line 17
    invoke-virtual {p0, v2}, Ljava/lang/String;->charAt(I)C

    .line 18
    .line 19
    .line 20
    move-result v4

    .line 21
    invoke-static {v4}, Ljava/lang/Character;->isHighSurrogate(C)Z

    .line 22
    .line 23
    .line 24
    move-result v4

    .line 25
    if-eqz v4, :cond_30

    .line 26
    .line 27
    add-int/lit8 v4, v2, 0x1

    .line 28
    .line 29
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 30
    .line 31
    .line 32
    move-result v5

    .line 33
    if-ge v4, v5, :cond_4a

    .line 34
    .line 35
    invoke-virtual {p0, v4}, Ljava/lang/String;->charAt(I)C

    .line 36
    .line 37
    .line 38
    move-result v4

    .line 39
    invoke-static {v4}, Ljava/lang/Character;->isLowSurrogate(C)Z

    .line 40
    .line 41
    .line 42
    move-result v4

    .line 43
    if-nez v4, :cond_2d

    .line 44
    .line 45
    goto :goto_4a

    .line 46
    :cond_2d
    add-int/lit8 v2, v2, 0x2

    .line 47
    .line 48
    goto :goto_3d

    .line 49
    :cond_30
    invoke-virtual {p0, v2}, Ljava/lang/String;->charAt(I)C

    .line 50
    .line 51
    .line 52
    move-result v4

    .line 53
    invoke-static {v4}, Ljava/lang/Character;->isLowSurrogate(C)Z

    .line 54
    .line 55
    .line 56
    move-result v4

    .line 57
    if-eqz v4, :cond_3b

    .line 58
    .line 59
    goto :goto_4a

    .line 60
    :cond_3b
    add-int/lit8 v2, v2, 0x1

    .line 61
    .line 62
    :goto_3d
    add-int/lit8 v3, v3, 0x1

    .line 63
    .line 64
    if-le v3, v0, :cond_a

    .line 65
    .line 66
    goto :goto_4a

    .line 67
    :cond_42
    iget p0, p1, Lj2/b;->d:I

    .line 68
    .line 69
    if-gt v3, v0, :cond_4a

    .line 70
    .line 71
    if-gt p0, v3, :cond_4a

    .line 72
    .line 73
    const/4 p0, 0x1

    .line 74
    return p0

    .line 75
    :cond_4a
    :goto_4a
    return v1
.end method

.method public static final c(Ljava/lang/String;Lj2/d;)Z
    .registers 5

    .line 1
    iget v0, p1, Lj2/b;->d:I

    .line 2
    .line 3
    iget p1, p1, Lj2/b;->e:I

    .line 4
    .line 5
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    const/4 v2, 0x0

    .line 10
    if-gt v0, v1, :cond_21

    .line 11
    .line 12
    if-gt v1, p1, :cond_21

    .line 13
    .line 14
    move p1, v2

    .line 15
    :goto_e
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-ge p1, v0, :cond_1f

    .line 20
    .line 21
    invoke-virtual {p0, p1}, Ljava/lang/String;->charAt(I)C

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    const/16 v1, 0x7f

    .line 26
    .line 27
    if-gt v0, v1, :cond_21

    .line 28
    .line 29
    add-int/lit8 p1, p1, 0x1

    .line 30
    .line 31
    goto :goto_e

    .line 32
    :cond_1f
    const/4 p0, 0x1

    .line 33
    return p0

    .line 34
    :cond_21
    return v2
.end method

.method public static final d(LJ1/s;)LP1/q;
    .registers 2

    .line 1
    const-string v0, "<this>"

    .line 2
    .line 3
    invoke-static {v0, p0}, Le2/i;->e(Ljava/lang/String;Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    packed-switch p0, :pswitch_data_48

    .line 11
    .line 12
    .line 13
    new-instance p0, LC1/c;

    .line 14
    .line 15
    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    .line 16
    .line 17
    .line 18
    throw p0

    .line 19
    :pswitch_12
    sget-object p0, LP1/q;->s:LP1/q;

    .line 20
    .line 21
    return-object p0

    .line 22
    :pswitch_15
    sget-object p0, LP1/q;->r:LP1/q;

    .line 23
    .line 24
    return-object p0

    .line 25
    :pswitch_18
    sget-object p0, LP1/q;->q:LP1/q;

    .line 26
    .line 27
    return-object p0

    .line 28
    :pswitch_1b
    sget-object p0, LP1/q;->u:LP1/q;

    .line 29
    .line 30
    return-object p0

    .line 31
    :pswitch_1e
    sget-object p0, LP1/q;->p:LP1/q;

    .line 32
    .line 33
    return-object p0

    .line 34
    :pswitch_21
    sget-object p0, LP1/q;->o:LP1/q;

    .line 35
    .line 36
    return-object p0

    .line 37
    :pswitch_24
    sget-object p0, LP1/q;->n:LP1/q;

    .line 38
    .line 39
    return-object p0

    .line 40
    :pswitch_27
    sget-object p0, LP1/q;->m:LP1/q;

    .line 41
    .line 42
    return-object p0

    .line 43
    :pswitch_2a
    sget-object p0, LP1/q;->l:LP1/q;

    .line 44
    .line 45
    return-object p0

    .line 46
    :pswitch_2d
    sget-object p0, LP1/q;->k:LP1/q;

    .line 47
    .line 48
    return-object p0

    .line 49
    :pswitch_30
    sget-object p0, LP1/q;->j:LP1/q;

    .line 50
    .line 51
    return-object p0

    .line 52
    :pswitch_33
    sget-object p0, LP1/q;->i:LP1/q;

    .line 53
    .line 54
    return-object p0

    .line 55
    :pswitch_36
    sget-object p0, LP1/q;->h:LP1/q;

    .line 56
    .line 57
    return-object p0

    .line 58
    :pswitch_39
    sget-object p0, LP1/q;->g:LP1/q;

    .line 59
    .line 60
    return-object p0

    .line 61
    :pswitch_3c
    sget-object p0, LP1/q;->f:LP1/q;

    .line 62
    .line 63
    return-object p0

    .line 64
    :pswitch_3f
    sget-object p0, LP1/q;->e:LP1/q;

    .line 65
    .line 66
    return-object p0

    .line 67
    :pswitch_42
    sget-object p0, LP1/q;->d:LP1/q;

    .line 68
    .line 69
    return-object p0

    .line 70
    :pswitch_45
    sget-object p0, LP1/q;->t:LP1/q;

    .line 71
    .line 72
    return-object p0

    .line 73
    :pswitch_data_48
    .packed-switch 0x0
        :pswitch_45
        :pswitch_42
        :pswitch_3f
        :pswitch_3c
        :pswitch_39
        :pswitch_36
        :pswitch_33
        :pswitch_30
        :pswitch_2d
        :pswitch_2a
        :pswitch_27
        :pswitch_24
        :pswitch_21
        :pswitch_1e
        :pswitch_1e
        :pswitch_1b
        :pswitch_18
        :pswitch_15
        :pswitch_12
        :pswitch_30
        :pswitch_1b
    .end packed-switch
.end method
