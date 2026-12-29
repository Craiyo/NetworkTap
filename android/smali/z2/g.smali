###### Class z2.g (z2.g)
.class public final Lz2/g;
.super Ljava/lang/Object;
.source "r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246"

# interfaces
.implements Lz2/e;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Lz1/f;

.field public final c:I

.field public final d:[Ljava/lang/String;

.field public final e:[Lz2/e;

.field public final f:[Ljava/util/List;

.field public final g:[Z

.field public final h:Ljava/util/Map;

.field public final i:[Lz2/e;

.field public final j:LR1/n;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lz1/f;ILjava/util/List;Lz2/a;)V
    .registers 10

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lz2/g;->a:Ljava/lang/String;

    .line 5
    .line 6
    iput-object p2, p0, Lz2/g;->b:Lz1/f;

    .line 7
    .line 8
    iput p3, p0, Lz2/g;->c:I

    .line 9
    .line 10
    iget-object p1, p5, Lz2/a;->b:Ljava/util/ArrayList;

    .line 11
    .line 12
    const-string p2, "<this>"

    .line 13
    .line 14
    invoke-static {p2, p1}, Le2/i;->e(Ljava/lang/String;Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    new-instance p3, Ljava/util/HashSet;

    .line 18
    .line 19
    const/16 v0, 0xc

    .line 20
    .line 21
    invoke-static {p1, v0}, LS1/m;->v0(Ljava/lang/Iterable;I)I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    invoke-static {v0}, LS1/z;->a0(I)I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    invoke-direct {p3, v0}, Ljava/util/HashSet;-><init>(I)V

    .line 30
    .line 31
    .line 32
    invoke-static {p1, p3}, LS1/l;->N0(Ljava/lang/Iterable;Ljava/util/AbstractCollection;)V

    .line 33
    .line 34
    .line 35
    const/4 p3, 0x0

    .line 36
    new-array v0, p3, [Ljava/lang/String;

    .line 37
    .line 38
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    check-cast p1, [Ljava/lang/String;

    .line 43
    .line 44
    iput-object p1, p0, Lz2/g;->d:[Ljava/lang/String;

    .line 45
    .line 46
    iget-object p1, p5, Lz2/a;->d:Ljava/util/ArrayList;

    .line 47
    .line 48
    invoke-static {p1}, LB2/J;->b(Ljava/util/List;)[Lz2/e;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    iput-object p1, p0, Lz2/g;->e:[Lz2/e;

    .line 53
    .line 54
    iget-object p1, p5, Lz2/a;->e:Ljava/util/ArrayList;

    .line 55
    .line 56
    new-array v0, p3, [Ljava/util/List;

    .line 57
    .line 58
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    check-cast p1, [Ljava/util/List;

    .line 63
    .line 64
    iput-object p1, p0, Lz2/g;->f:[Ljava/util/List;

    .line 65
    .line 66
    iget-object p1, p5, Lz2/a;->f:Ljava/util/ArrayList;

    .line 67
    .line 68
    invoke-static {p2, p1}, Le2/i;->e(Ljava/lang/String;Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 72
    .line 73
    .line 74
    move-result p5

    .line 75
    new-array p5, p5, [Z

    .line 76
    .line 77
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 78
    .line 79
    .line 80
    move-result v0

    .line 81
    move v1, p3

    .line 82
    :goto_51
    if-ge v1, v0, :cond_65

    .line 83
    .line 84
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v2

    .line 88
    add-int/lit8 v1, v1, 0x1

    .line 89
    .line 90
    check-cast v2, Ljava/lang/Boolean;

    .line 91
    .line 92
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 93
    .line 94
    .line 95
    move-result v2

    .line 96
    add-int/lit8 v3, p3, 0x1

    .line 97
    .line 98
    aput-boolean v2, p5, p3

    .line 99
    .line 100
    move p3, v3

    .line 101
    goto :goto_51

    .line 102
    :cond_65
    iput-object p5, p0, Lz2/g;->g:[Z

    .line 103
    .line 104
    iget-object p1, p0, Lz2/g;->d:[Ljava/lang/String;

    .line 105
    .line 106
    invoke-static {p2, p1}, Le2/i;->e(Ljava/lang/String;Ljava/lang/Object;)V

    .line 107
    .line 108
    .line 109
    new-instance p2, LS1/x;

    .line 110
    .line 111
    new-instance p3, LD/d;

    .line 112
    .line 113
    const/16 p5, 0x12

    .line 114
    .line 115
    invoke-direct {p3, p5, p1}, LD/d;-><init>(ILjava/lang/Object;)V

    .line 116
    .line 117
    .line 118
    invoke-direct {p2, p3}, LS1/x;-><init>(LD/d;)V

    .line 119
    .line 120
    .line 121
    new-instance p1, Ljava/util/ArrayList;

    .line 122
    .line 123
    const/16 p3, 0xa

    .line 124
    .line 125
    invoke-static {p2, p3}, LS1/m;->v0(Ljava/lang/Iterable;I)I

    .line 126
    .line 127
    .line 128
    move-result p3

    .line 129
    invoke-direct {p1, p3}, Ljava/util/ArrayList;-><init>(I)V

    .line 130
    .line 131
    .line 132
    invoke-virtual {p2}, LS1/x;->iterator()Ljava/util/Iterator;

    .line 133
    .line 134
    .line 135
    move-result-object p2

    .line 136
    :goto_87
    move-object p3, p2

    .line 137
    check-cast p3, LS1/y;

    .line 138
    .line 139
    iget-object p5, p3, LS1/y;->f:Ljava/util/Iterator;

    .line 140
    .line 141
    invoke-interface {p5}, Ljava/util/Iterator;->hasNext()Z

    .line 142
    .line 143
    .line 144
    move-result p5

    .line 145
    if-eqz p5, :cond_a9

    .line 146
    .line 147
    invoke-virtual {p3}, LS1/y;->next()Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    move-result-object p3

    .line 151
    check-cast p3, LS1/w;

    .line 152
    .line 153
    iget-object p5, p3, LS1/w;->b:Ljava/lang/Object;

    .line 154
    .line 155
    iget p3, p3, LS1/w;->a:I

    .line 156
    .line 157
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 158
    .line 159
    .line 160
    move-result-object p3

    .line 161
    new-instance v0, LR1/i;

    .line 162
    .line 163
    invoke-direct {v0, p5, p3}, LR1/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 164
    .line 165
    .line 166
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 167
    .line 168
    .line 169
    goto :goto_87

    .line 170
    :cond_a9
    invoke-static {p1}, LS1/z;->e0(Ljava/util/ArrayList;)Ljava/util/Map;

    .line 171
    .line 172
    .line 173
    move-result-object p1

    .line 174
    iput-object p1, p0, Lz2/g;->h:Ljava/util/Map;

    .line 175
    .line 176
    invoke-static {p4}, LB2/J;->b(Ljava/util/List;)[Lz2/e;

    .line 177
    .line 178
    .line 179
    move-result-object p1

    .line 180
    iput-object p1, p0, Lz2/g;->i:[Lz2/e;

    .line 181
    .line 182
    new-instance p1, Lz2/f;

    .line 183
    .line 184
    const/4 p2, 0x0

    .line 185
    invoke-direct {p1, p2, p0}, Lz2/f;-><init>(ILjava/lang/Object;)V

    .line 186
    .line 187
    .line 188
    invoke-static {p1}, LR1/a;->d(Lkotlin/jvm/functions/Function0;)LR1/n;

    .line 189
    .line 190
    .line 191
    move-result-object p1

    .line 192
    iput-object p1, p0, Lz2/g;->j:LR1/n;

    .line 193
    .line 194
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)I
    .registers 3

    .line 1
    const-string v0, "name"

    .line 2
    .line 3
    invoke-static {v0, p1}, Le2/i;->e(Ljava/lang/String;Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lz2/g;->h:Ljava/util/Map;

    .line 7
    .line 8
    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    check-cast p0, Ljava/lang/Integer;

    .line 13
    .line 14
    if-eqz p0, :cond_14

    .line 15
    .line 16
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 17
    .line 18
    .line 19
    move-result p0

    .line 20
    return p0

    .line 21
    :cond_14
    const/4 p0, -0x3

    .line 22
    return p0
.end method

.method public final b()Ljava/lang/String;
    .registers 1

    .line 1
    iget-object p0, p0, Lz2/g;->a:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final c()Lz1/f;
    .registers 1

    .line 1
    iget-object p0, p0, Lz2/g;->b:Lz1/f;

    .line 2
    .line 3
    return-object p0
.end method

.method public final d()I
    .registers 1

    .line 1
    iget p0, p0, Lz2/g;->c:I

    .line 2
    .line 3
    return p0
.end method

.method public final e(I)Ljava/lang/String;
    .registers 2

    .line 1
    iget-object p0, p0, Lz2/g;->d:[Ljava/lang/String;

    .line 2
    .line 3
    aget-object p0, p0, p1

    .line 4
    .line 5
    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .registers 8

    .line 1
    if-ne p0, p1, :cond_3

    .line 2
    .line 3
    goto :goto_61

    .line 4
    :cond_3
    instance-of v0, p1, Lz2/g;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    if-nez v0, :cond_9

    .line 8
    .line 9
    goto :goto_5d

    .line 10
    :cond_9
    move-object v0, p1

    .line 11
    check-cast v0, Lz2/e;

    .line 12
    .line 13
    invoke-interface {v0}, Lz2/e;->b()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    iget-object v3, p0, Lz2/g;->a:Ljava/lang/String;

    .line 18
    .line 19
    invoke-virtual {v3, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    if-nez v2, :cond_19

    .line 24
    .line 25
    goto :goto_5d

    .line 26
    :cond_19
    check-cast p1, Lz2/g;

    .line 27
    .line 28
    iget-object v2, p0, Lz2/g;->i:[Lz2/e;

    .line 29
    .line 30
    iget-object p1, p1, Lz2/g;->i:[Lz2/e;

    .line 31
    .line 32
    invoke-static {v2, p1}, Ljava/util/Arrays;->equals([Ljava/lang/Object;[Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result p1

    .line 36
    if-nez p1, :cond_26

    .line 37
    .line 38
    goto :goto_5d

    .line 39
    :cond_26
    invoke-interface {v0}, Lz2/e;->d()I

    .line 40
    .line 41
    .line 42
    move-result p1

    .line 43
    iget v2, p0, Lz2/g;->c:I

    .line 44
    .line 45
    if-eq v2, p1, :cond_2f

    .line 46
    .line 47
    goto :goto_5d

    .line 48
    :cond_2f
    move p1, v1

    .line 49
    :goto_30
    if-ge p1, v2, :cond_61

    .line 50
    .line 51
    iget-object v3, p0, Lz2/g;->e:[Lz2/e;

    .line 52
    .line 53
    aget-object v4, v3, p1

    .line 54
    .line 55
    invoke-interface {v4}, Lz2/e;->b()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v4

    .line 59
    invoke-interface {v0, p1}, Lz2/e;->i(I)Lz2/e;

    .line 60
    .line 61
    .line 62
    move-result-object v5

    .line 63
    invoke-interface {v5}, Lz2/e;->b()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v5

    .line 67
    invoke-static {v4, v5}, Le2/i;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    move-result v4

    .line 71
    if-nez v4, :cond_49

    .line 72
    .line 73
    goto :goto_5d

    .line 74
    :cond_49
    aget-object v3, v3, p1

    .line 75
    .line 76
    invoke-interface {v3}, Lz2/e;->c()Lz1/f;

    .line 77
    .line 78
    .line 79
    move-result-object v3

    .line 80
    invoke-interface {v0, p1}, Lz2/e;->i(I)Lz2/e;

    .line 81
    .line 82
    .line 83
    move-result-object v4

    .line 84
    invoke-interface {v4}, Lz2/e;->c()Lz1/f;

    .line 85
    .line 86
    .line 87
    move-result-object v4

    .line 88
    invoke-static {v3, v4}, Le2/i;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 89
    .line 90
    .line 91
    move-result v3

    .line 92
    if-nez v3, :cond_5e

    .line 93
    .line 94
    :goto_5d
    return v1

    .line 95
    :cond_5e
    add-int/lit8 p1, p1, 0x1

    .line 96
    .line 97
    goto :goto_30

    .line 98
    :cond_61
    :goto_61
    const/4 p0, 0x1

    .line 99
    return p0
.end method

.method public final f()Z
    .registers 1

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final g()V
    .registers 1

    .line 1
    return-void
.end method

.method public final getAnnotations()Ljava/util/List;
    .registers 1

    .line 1
    sget-object p0, LS1/t;->d:LS1/t;

    .line 2
    .line 3
    return-object p0
.end method

.method public final h(I)Ljava/util/List;
    .registers 2

    .line 1
    iget-object p0, p0, Lz2/g;->f:[Ljava/util/List;

    .line 2
    .line 3
    aget-object p0, p0, p1

    .line 4
    .line 5
    return-object p0
.end method

.method public final hashCode()I
    .registers 1

    .line 1
    iget-object p0, p0, Lz2/g;->j:LR1/n;

    .line 2
    .line 3
    invoke-virtual {p0}, LR1/n;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ljava/lang/Number;

    .line 8
    .line 9
    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    return p0
.end method

.method public final i(I)Lz2/e;
    .registers 2

    .line 1
    iget-object p0, p0, Lz2/g;->e:[Lz2/e;

    .line 2
    .line 3
    aget-object p0, p0, p1

    .line 4
    .line 5
    return-object p0
.end method

.method public final j(I)Z
    .registers 2

    .line 1
    iget-object p0, p0, Lz2/g;->g:[Z

    .line 2
    .line 3
    aget-boolean p0, p0, p1

    .line 4
    .line 5
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .registers 1

    .line 1
    invoke-static {p0}, LB2/J;->d(Lz2/e;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method
