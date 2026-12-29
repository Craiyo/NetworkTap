###### Class O0.C0328g (O0.g)
.class public final LO0/g;
.super Ljava/lang/Object;
.source "r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246"

# interfaces
.implements Ljava/lang/CharSequence;


# instance fields
.field public final d:Ljava/util/List;

.field public final e:Ljava/lang/String;

.field public final f:Ljava/util/ArrayList;

.field public final g:Ljava/util/ArrayList;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    .line 1
    sget-object v0, LO0/D;->a:LH/q;

    .line 2
    .line 3
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;)V
    .registers 3

    .line 36
    sget-object v0, LS1/t;->d:LS1/t;

    .line 37
    invoke-direct {p0, p1, v0}, LO0/g;-><init>(Ljava/lang/String;Ljava/util/List;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/util/List;)V
    .registers 4

    .line 38
    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_7

    const/4 p2, 0x0

    :cond_7
    invoke-direct {p0, p2, p1}, LO0/g;-><init>(Ljava/util/List;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Ljava/util/List;Ljava/lang/String;)V
    .registers 11

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, LO0/g;->d:Ljava/util/List;

    iput-object p2, p0, LO0/g;->e:Ljava/lang/String;

    const/4 p2, 0x0

    const/4 v0, 0x0

    if-eqz p1, :cond_3c

    .line 3
    invoke-interface {p1}, Ljava/util/Collection;->size()I

    move-result v1

    move v2, p2

    move-object v3, v0

    move-object v4, v3

    :goto_12
    if-ge v2, v1, :cond_3e

    .line 4
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    .line 5
    check-cast v5, LO0/e;

    .line 6
    iget-object v6, v5, LO0/e;->a:Ljava/lang/Object;

    .line 7
    instance-of v7, v6, LO0/F;

    if-eqz v7, :cond_2b

    if-nez v3, :cond_27

    .line 8
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 9
    :cond_27
    invoke-interface {v3, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_39

    .line 10
    :cond_2b
    instance-of v6, v6, LO0/t;

    if-eqz v6, :cond_39

    if-nez v4, :cond_36

    .line 11
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 12
    :cond_36
    invoke-interface {v4, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_39
    :goto_39
    add-int/lit8 v2, v2, 0x1

    goto :goto_12

    :cond_3c
    move-object v3, v0

    move-object v4, v3

    .line 13
    :cond_3e
    iput-object v3, p0, LO0/g;->f:Ljava/util/ArrayList;

    .line 14
    iput-object v4, p0, LO0/g;->g:Ljava/util/ArrayList;

    if-eqz v4, :cond_4e

    .line 15
    new-instance p0, LO0/f;

    .line 16
    invoke-direct {p0, p2}, LO0/f;-><init>(I)V

    .line 17
    invoke-static {v4, p0}, LS1/l;->M0(Ljava/util/ArrayList;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object p0

    goto :goto_4f

    :cond_4e
    move-object p0, v0

    :goto_4f
    if-eqz p0, :cond_ba

    .line 18
    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_58

    goto :goto_ba

    .line 19
    :cond_58
    invoke-static {p0}, LS1/l;->D0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LO0/e;

    .line 20
    iget p1, p1, LO0/e;->c:I

    .line 21
    sget p2, Lj/j;->a:I

    .line 22
    new-instance p2, Lj/u;

    const/4 v1, 0x1

    invoke-direct {p2, v1}, Lj/u;-><init>(I)V

    .line 23
    invoke-virtual {p2, p1}, Lj/u;->a(I)V

    .line 24
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p1

    :goto_6f
    if-ge v1, p1, :cond_ba

    .line 25
    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LO0/e;

    .line 26
    :goto_77
    iget v3, p2, Lj/u;->b:I

    if-eqz v3, :cond_b2

    if-eqz v3, :cond_ac

    .line 27
    iget-object v4, p2, Lj/u;->a:[I

    add-int/lit8 v5, v3, -0x1

    .line 28
    aget v4, v4, v5

    .line 29
    iget v5, v2, LO0/e;->b:I

    iget v6, v2, LO0/e;->c:I

    if-lt v5, v4, :cond_8f

    add-int/lit8 v3, v3, -0x1

    .line 30
    invoke-virtual {p2, v3}, Lj/u;->d(I)V

    goto :goto_77

    :cond_8f
    if-gt v6, v4, :cond_92

    goto :goto_b2

    .line 31
    :cond_92
    new-instance v3, Ljava/lang/StringBuilder;

    const-string v5, "Paragraph overlap not allowed, end "

    invoke-direct {v3, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v5, " should be less than or equal to "

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    .line 32
    invoke-static {v3}, LU0/a;->a(Ljava/lang/String;)V

    goto :goto_b2

    .line 33
    :cond_ac
    const-string p0, "IntList is empty."

    invoke-static {p0}, Lk/a;->e(Ljava/lang/String;)V

    throw v0

    .line 34
    :cond_b2
    :goto_b2
    iget v2, v2, LO0/e;->c:I

    .line 35
    invoke-virtual {p2, v2}, Lj/u;->a(I)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_6f

    :cond_ba
    :goto_ba
    return-void
.end method


# virtual methods
.method public final a(II)LO0/g;
    .registers 12

    .line 1
    const/4 v0, 0x0

    .line 2
    if-gt p1, p2, :cond_5

    .line 3
    .line 4
    const/4 v1, 0x1

    .line 5
    goto :goto_6

    .line 6
    :cond_5
    move v1, v0

    .line 7
    :goto_6
    const/16 v2, 0x29

    .line 8
    .line 9
    const-string v3, "start ("

    .line 10
    .line 11
    if-nez v1, :cond_26

    .line 12
    .line 13
    new-instance v1, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    const-string v4, ") should be less or equal to end ("

    .line 22
    .line 23
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    invoke-static {v1}, LU0/a;->a(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    :cond_26
    iget-object v1, p0, LO0/g;->e:Ljava/lang/String;

    .line 40
    .line 41
    if-nez p1, :cond_31

    .line 42
    .line 43
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 44
    .line 45
    .line 46
    move-result v4

    .line 47
    if-ne p2, v4, :cond_31

    .line 48
    .line 49
    return-object p0

    .line 50
    :cond_31
    invoke-virtual {v1, p1, p2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    const-string v4, "substring(...)"

    .line 55
    .line 56
    invoke-static {v4, v1}, Le2/i;->d(Ljava/lang/String;Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    sget-object v4, LO0/h;->a:LO0/g;

    .line 60
    .line 61
    if-gt p1, p2, :cond_3f

    .line 62
    .line 63
    goto :goto_59

    .line 64
    :cond_3f
    new-instance v4, Ljava/lang/StringBuilder;

    .line 65
    .line 66
    invoke-direct {v4, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    const-string v3, ") should be less than or equal to end ("

    .line 73
    .line 74
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    invoke-virtual {v4, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v2

    .line 87
    invoke-static {v2}, LU0/a;->a(Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    :goto_59
    iget-object p0, p0, LO0/g;->d:Ljava/util/List;

    .line 91
    .line 92
    if-nez p0, :cond_5e

    .line 93
    .line 94
    goto :goto_9e

    .line 95
    :cond_5e
    new-instance v2, Ljava/util/ArrayList;

    .line 96
    .line 97
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 98
    .line 99
    .line 100
    move-result v3

    .line 101
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 102
    .line 103
    .line 104
    invoke-interface {p0}, Ljava/util/Collection;->size()I

    .line 105
    .line 106
    .line 107
    move-result v3

    .line 108
    :goto_6b
    if-ge v0, v3, :cond_98

    .line 109
    .line 110
    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object v4

    .line 114
    check-cast v4, LO0/e;

    .line 115
    .line 116
    iget v5, v4, LO0/e;->b:I

    .line 117
    .line 118
    iget v6, v4, LO0/e;->c:I

    .line 119
    .line 120
    invoke-static {p1, p2, v5, v6}, LO0/h;->b(IIII)Z

    .line 121
    .line 122
    .line 123
    move-result v5

    .line 124
    if-eqz v5, :cond_95

    .line 125
    .line 126
    new-instance v5, LO0/e;

    .line 127
    .line 128
    iget-object v7, v4, LO0/e;->a:Ljava/lang/Object;

    .line 129
    .line 130
    iget v8, v4, LO0/e;->b:I

    .line 131
    .line 132
    invoke-static {p1, v8}, Ljava/lang/Math;->max(II)I

    .line 133
    .line 134
    .line 135
    move-result v8

    .line 136
    sub-int/2addr v8, p1

    .line 137
    invoke-static {p2, v6}, Ljava/lang/Math;->min(II)I

    .line 138
    .line 139
    .line 140
    move-result v6

    .line 141
    sub-int/2addr v6, p1

    .line 142
    iget-object v4, v4, LO0/e;->d:Ljava/lang/String;

    .line 143
    .line 144
    invoke-direct {v5, v7, v8, v6, v4}, LO0/e;-><init>(Ljava/lang/Object;IILjava/lang/String;)V

    .line 145
    .line 146
    .line 147
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 148
    .line 149
    .line 150
    :cond_95
    add-int/lit8 v0, v0, 0x1

    .line 151
    .line 152
    goto :goto_6b

    .line 153
    :cond_98
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 154
    .line 155
    .line 156
    move-result p0

    .line 157
    if-eqz p0, :cond_9f

    .line 158
    .line 159
    :goto_9e
    const/4 v2, 0x0

    .line 160
    :cond_9f
    new-instance p0, LO0/g;

    .line 161
    .line 162
    invoke-direct {p0, v2, v1}, LO0/g;-><init>(Ljava/util/List;Ljava/lang/String;)V

    .line 163
    .line 164
    .line 165
    return-object p0
.end method

.method public final charAt(I)C
    .registers 2

    .line 1
    iget-object p0, p0, LO0/g;->e:Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Ljava/lang/String;->charAt(I)C

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .registers 6

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_4

    .line 3
    .line 4
    return v0

    .line 5
    :cond_4
    instance-of v1, p1, LO0/g;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_a

    .line 9
    .line 10
    return v2

    .line 11
    :cond_a
    check-cast p1, LO0/g;

    .line 12
    .line 13
    iget-object v1, p1, LO0/g;->e:Ljava/lang/String;

    .line 14
    .line 15
    iget-object v3, p0, LO0/g;->e:Ljava/lang/String;

    .line 16
    .line 17
    invoke-static {v3, v1}, Le2/i;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-nez v1, :cond_17

    .line 22
    .line 23
    return v2

    .line 24
    :cond_17
    iget-object p0, p0, LO0/g;->d:Ljava/util/List;

    .line 25
    .line 26
    iget-object p1, p1, LO0/g;->d:Ljava/util/List;

    .line 27
    .line 28
    invoke-static {p0, p1}, Le2/i;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result p0

    .line 32
    if-nez p0, :cond_22

    .line 33
    .line 34
    return v2

    .line 35
    :cond_22
    return v0
.end method

.method public final hashCode()I
    .registers 2

    .line 1
    iget-object v0, p0, LO0/g;->e:Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    mul-int/lit8 v0, v0, 0x1f

    .line 8
    .line 9
    iget-object p0, p0, LO0/g;->d:Ljava/util/List;

    .line 10
    .line 11
    if-eqz p0, :cond_11

    .line 12
    .line 13
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    goto :goto_12

    .line 18
    :cond_11
    const/4 p0, 0x0

    .line 19
    :goto_12
    add-int/2addr v0, p0

    .line 20
    return v0
.end method

.method public final length()I
    .registers 1

    .line 1
    iget-object p0, p0, LO0/g;->e:Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final bridge synthetic subSequence(II)Ljava/lang/CharSequence;
    .registers 3

    .line 1
    invoke-virtual {p0, p1, p2}, LO0/g;->a(II)LO0/g;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .registers 1

    .line 1
    iget-object p0, p0, LO0/g;->e:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method
