###### Class t.C0922n (t.n)
.class public final Lt/n;
.super Ljava/lang/Object;
.source "r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246"

# interfaces
.implements LB0/C;


# instance fields
.field public final a:Le0/g;

.field public final b:Z


# direct methods
.method public constructor <init>(Le0/g;Z)V
    .registers 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lt/n;->a:Le0/g;

    .line 5
    .line 6
    iput-boolean p2, p0, Lt/n;->b:Z

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .registers 4

    .line 1
    if-ne p0, p1, :cond_3

    .line 2
    .line 3
    goto :goto_1d

    .line 4
    :cond_3
    instance-of v0, p1, Lt/n;

    .line 5
    .line 6
    if-nez v0, :cond_8

    .line 7
    .line 8
    goto :goto_1b

    .line 9
    :cond_8
    check-cast p1, Lt/n;

    .line 10
    .line 11
    iget-object v0, p0, Lt/n;->a:Le0/g;

    .line 12
    .line 13
    iget-object v1, p1, Lt/n;->a:Le0/g;

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Le0/g;->equals(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-nez v0, :cond_15

    .line 20
    .line 21
    goto :goto_1b

    .line 22
    :cond_15
    iget-boolean p0, p0, Lt/n;->b:Z

    .line 23
    .line 24
    iget-boolean p1, p1, Lt/n;->b:Z

    .line 25
    .line 26
    if-eq p0, p1, :cond_1d

    .line 27
    .line 28
    :goto_1b
    const/4 p0, 0x0

    .line 29
    return p0

    .line 30
    :cond_1d
    :goto_1d
    const/4 p0, 0x1

    .line 31
    return p0
.end method

.method public final hashCode()I
    .registers 2

    .line 1
    iget-object v0, p0, Lt/n;->a:Le0/g;

    .line 2
    .line 3
    invoke-virtual {v0}, Le0/g;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    mul-int/lit8 v0, v0, 0x1f

    .line 8
    .line 9
    iget-boolean p0, p0, Lt/n;->b:Z

    .line 10
    .line 11
    invoke-static {p0}, Ljava/lang/Boolean;->hashCode(Z)I

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    add-int/2addr p0, v0

    .line 16
    return p0
.end method

.method public final i(LB0/E;Ljava/util/List;J)LB0/D;
    .registers 18

    .line 1
    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    sget-object v7, LS1/u;->d:LS1/u;

    .line 6
    .line 7
    if-eqz v0, :cond_1c

    .line 8
    .line 9
    invoke-static/range {p3 .. p4}, La1/a;->j(J)I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    invoke-static/range {p3 .. p4}, La1/a;->i(J)I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    new-instance v2, Lm/g0;

    .line 18
    .line 19
    const/16 v4, 0x10

    .line 20
    .line 21
    invoke-direct {v2, v4}, Lm/g0;-><init>(I)V

    .line 22
    .line 23
    .line 24
    invoke-interface {p1, v0, v1, v7, v2}, LB0/E;->C(IILjava/util/Map;Lkotlin/jvm/functions/Function1;)LB0/D;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    return-object v0

    .line 29
    :cond_1c
    iget-boolean v0, p0, Lt/n;->b:Z

    .line 30
    .line 31
    if-eqz v0, :cond_23

    .line 32
    .line 33
    move-wide/from16 v0, p3

    .line 34
    .line 35
    goto :goto_2a

    .line 36
    :cond_23
    const-wide v0, -0x1fffffffdL

    .line 37
    .line 38
    .line 39
    .line 40
    .line 41
    and-long v0, p3, v0

    .line 42
    .line 43
    :goto_2a
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 44
    .line 45
    .line 46
    move-result v4

    .line 47
    const/4 v5, 0x0

    .line 48
    const/4 v8, 0x1

    .line 49
    if-ne v4, v8, :cond_5f

    .line 50
    .line 51
    invoke-interface {p2, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    check-cast v2, LB0/B;

    .line 56
    .line 57
    invoke-interface {v2}, LB0/B;->k()Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    invoke-interface {v2, v0, v1}, LB0/B;->e(J)LB0/O;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    invoke-static/range {p3 .. p4}, La1/a;->j(J)I

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    iget v4, v1, LB0/O;->d:I

    .line 69
    .line 70
    invoke-static {v0, v4}, Ljava/lang/Math;->max(II)I

    .line 71
    .line 72
    .line 73
    move-result v4

    .line 74
    invoke-static/range {p3 .. p4}, La1/a;->i(J)I

    .line 75
    .line 76
    .line 77
    move-result v0

    .line 78
    iget v5, v1, LB0/O;->e:I

    .line 79
    .line 80
    invoke-static {v0, v5}, Ljava/lang/Math;->max(II)I

    .line 81
    .line 82
    .line 83
    move-result v5

    .line 84
    new-instance v0, Lt/l;

    .line 85
    .line 86
    move-object v6, p0

    .line 87
    move-object v3, p1

    .line 88
    invoke-direct/range {v0 .. v6}, Lt/l;-><init>(LB0/O;LB0/B;LB0/E;IILt/n;)V

    .line 89
    .line 90
    .line 91
    invoke-interface {p1, v4, v5, v7, v0}, LB0/E;->C(IILjava/util/Map;Lkotlin/jvm/functions/Function1;)LB0/D;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    return-object v0

    .line 96
    :cond_5f
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 97
    .line 98
    .line 99
    move-result v4

    .line 100
    new-array v4, v4, [LB0/O;

    .line 101
    .line 102
    move-object v6, v4

    .line 103
    new-instance v4, Le2/q;

    .line 104
    .line 105
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 106
    .line 107
    .line 108
    invoke-static/range {p3 .. p4}, La1/a;->j(J)I

    .line 109
    .line 110
    .line 111
    move-result v8

    .line 112
    iput v8, v4, Le2/q;->d:I

    .line 113
    .line 114
    move v8, v5

    .line 115
    new-instance v5, Le2/q;

    .line 116
    .line 117
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 118
    .line 119
    .line 120
    invoke-static/range {p3 .. p4}, La1/a;->i(J)I

    .line 121
    .line 122
    .line 123
    move-result v9

    .line 124
    iput v9, v5, Le2/q;->d:I

    .line 125
    .line 126
    invoke-interface {p2}, Ljava/util/Collection;->size()I

    .line 127
    .line 128
    .line 129
    move-result v9

    .line 130
    :goto_81
    if-ge v8, v9, :cond_a9

    .line 131
    .line 132
    invoke-interface {p2, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object v10

    .line 136
    check-cast v10, LB0/B;

    .line 137
    .line 138
    invoke-interface {v10}, LB0/B;->k()Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    invoke-interface {v10, v0, v1}, LB0/B;->e(J)LB0/O;

    .line 142
    .line 143
    .line 144
    move-result-object v10

    .line 145
    aput-object v10, v6, v8

    .line 146
    .line 147
    iget v11, v4, Le2/q;->d:I

    .line 148
    .line 149
    iget v12, v10, LB0/O;->d:I

    .line 150
    .line 151
    invoke-static {v11, v12}, Ljava/lang/Math;->max(II)I

    .line 152
    .line 153
    .line 154
    move-result v11

    .line 155
    iput v11, v4, Le2/q;->d:I

    .line 156
    .line 157
    iget v11, v5, Le2/q;->d:I

    .line 158
    .line 159
    iget v10, v10, LB0/O;->e:I

    .line 160
    .line 161
    invoke-static {v11, v10}, Ljava/lang/Math;->max(II)I

    .line 162
    .line 163
    .line 164
    move-result v10

    .line 165
    iput v10, v5, Le2/q;->d:I

    .line 166
    .line 167
    add-int/lit8 v8, v8, 0x1

    .line 168
    .line 169
    goto :goto_81

    .line 170
    :cond_a9
    iget v8, v4, Le2/q;->d:I

    .line 171
    .line 172
    iget v9, v5, Le2/q;->d:I

    .line 173
    .line 174
    new-instance v0, Lt/m;

    .line 175
    .line 176
    move-object v3, p1

    .line 177
    move-object v2, p2

    .line 178
    move-object v1, v6

    .line 179
    move-object v6, p0

    .line 180
    invoke-direct/range {v0 .. v6}, Lt/m;-><init>([LB0/O;Ljava/util/List;LB0/E;Le2/q;Le2/q;Lt/n;)V

    .line 181
    .line 182
    .line 183
    invoke-interface {p1, v8, v9, v7, v0}, LB0/E;->C(IILjava/util/Map;Lkotlin/jvm/functions/Function1;)LB0/D;

    .line 184
    .line 185
    .line 186
    move-result-object v0

    .line 187
    return-object v0
.end method

.method public final toString()Ljava/lang/String;
    .registers 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "BoxMeasurePolicy(alignment="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lt/n;->a:Le0/g;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, ", propagateMinConstraints="

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget-boolean p0, p0, Lt/n;->b:Z

    .line 19
    .line 20
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const/16 p0, 0x29

    .line 24
    .line 25
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    return-object p0
.end method

###### Class t.C0920l (t.l)
.class public final synthetic Lt/l;
.super Ljava/lang/Object;
.source "r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic d:LB0/O;

.field public final synthetic e:LB0/B;

.field public final synthetic f:LB0/E;

.field public final synthetic g:I

.field public final synthetic h:I

.field public final synthetic i:Lt/n;


# direct methods
.method public synthetic constructor <init>(LB0/O;LB0/B;LB0/E;IILt/n;)V
    .registers 7

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lt/l;->d:LB0/O;

    .line 5
    .line 6
    iput-object p2, p0, Lt/l;->e:LB0/B;

    .line 7
    .line 8
    iput-object p3, p0, Lt/l;->f:LB0/E;

    .line 9
    .line 10
    iput p4, p0, Lt/l;->g:I

    .line 11
    .line 12
    iput p5, p0, Lt/l;->h:I

    .line 13
    .line 14
    iput-object p6, p0, Lt/l;->i:Lt/n;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 9

    .line 1
    move-object v0, p1

    .line 2
    check-cast v0, LB0/N;

    .line 3
    .line 4
    iget-object p1, p0, Lt/l;->f:LB0/E;

    .line 5
    .line 6
    invoke-interface {p1}, LB0/n;->getLayoutDirection()La1/m;

    .line 7
    .line 8
    .line 9
    move-result-object v3

    .line 10
    iget-object p1, p0, Lt/l;->i:Lt/n;

    .line 11
    .line 12
    iget-object v6, p1, Lt/n;->a:Le0/g;

    .line 13
    .line 14
    iget-object v1, p0, Lt/l;->d:LB0/O;

    .line 15
    .line 16
    iget-object v2, p0, Lt/l;->e:LB0/B;

    .line 17
    .line 18
    iget v4, p0, Lt/l;->g:I

    .line 19
    .line 20
    iget v5, p0, Lt/l;->h:I

    .line 21
    .line 22
    invoke-static/range {v0 .. v6}, Lt/k;->b(LB0/N;LB0/O;LB0/B;La1/m;IILe0/g;)V

    .line 23
    .line 24
    .line 25
    sget-object p0, LR1/y;->a:LR1/y;

    .line 26
    .line 27
    return-object p0
.end method

###### Class t.C0921m (t.m)
.class public final synthetic Lt/m;
.super Ljava/lang/Object;
.source "r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic d:[LB0/O;

.field public final synthetic e:Ljava/util/List;

.field public final synthetic f:LB0/E;

.field public final synthetic g:Le2/q;

.field public final synthetic h:Le2/q;

.field public final synthetic i:Lt/n;


# direct methods
.method public synthetic constructor <init>([LB0/O;Ljava/util/List;LB0/E;Le2/q;Le2/q;Lt/n;)V
    .registers 7

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lt/m;->d:[LB0/O;

    .line 5
    .line 6
    iput-object p2, p0, Lt/m;->e:Ljava/util/List;

    .line 7
    .line 8
    iput-object p3, p0, Lt/m;->f:LB0/E;

    .line 9
    .line 10
    iput-object p4, p0, Lt/m;->g:Le2/q;

    .line 11
    .line 12
    iput-object p5, p0, Lt/m;->h:Le2/q;

    .line 13
    .line 14
    iput-object p6, p0, Lt/m;->i:Lt/n;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 12

    .line 1
    move-object v0, p1

    .line 2
    check-cast v0, LB0/N;

    .line 3
    .line 4
    iget-object p1, p0, Lt/m;->d:[LB0/O;

    .line 5
    .line 6
    array-length v7, p1

    .line 7
    const/4 v1, 0x0

    .line 8
    move v8, v1

    .line 9
    :goto_8
    if-ge v8, v7, :cond_35

    .line 10
    .line 11
    move v2, v1

    .line 12
    aget-object v1, p1, v8

    .line 13
    .line 14
    add-int/lit8 v9, v2, 0x1

    .line 15
    .line 16
    const-string v3, "null cannot be cast to non-null type androidx.compose.ui.layout.Placeable"

    .line 17
    .line 18
    invoke-static {v3, v1}, Le2/i;->c(Ljava/lang/String;Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    iget-object v3, p0, Lt/m;->e:Ljava/util/List;

    .line 22
    .line 23
    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    check-cast v2, LB0/B;

    .line 28
    .line 29
    iget-object v3, p0, Lt/m;->f:LB0/E;

    .line 30
    .line 31
    invoke-interface {v3}, LB0/n;->getLayoutDirection()La1/m;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    iget-object v4, p0, Lt/m;->g:Le2/q;

    .line 36
    .line 37
    iget v4, v4, Le2/q;->d:I

    .line 38
    .line 39
    iget-object v5, p0, Lt/m;->h:Le2/q;

    .line 40
    .line 41
    iget v5, v5, Le2/q;->d:I

    .line 42
    .line 43
    iget-object v6, p0, Lt/m;->i:Lt/n;

    .line 44
    .line 45
    iget-object v6, v6, Lt/n;->a:Le0/g;

    .line 46
    .line 47
    invoke-static/range {v0 .. v6}, Lt/k;->b(LB0/N;LB0/O;LB0/B;La1/m;IILe0/g;)V

    .line 48
    .line 49
    .line 50
    add-int/lit8 v8, v8, 0x1

    .line 51
    .line 52
    move v1, v9

    .line 53
    goto :goto_8

    .line 54
    :cond_35
    sget-object p0, LR1/y;->a:LR1/y;

    .line 55
    .line 56
    return-object p0
.end method
