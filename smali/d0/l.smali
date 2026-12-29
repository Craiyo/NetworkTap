###### Class D0.AbstractC0086l (D0.l)
.class public abstract LD0/l;
.super Ljava/lang/Object;
.source "r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246"


# static fields
.field public static final a:LD0/u0;

.field public static final b:La1/d;


# direct methods
.method static synthetic constructor <clinit>()V
    .registers 2

    .line 1
    new-instance v0, LD0/u0;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-direct {v0, v1}, LD0/u0;-><init>(I)V

    .line 5
    .line 6
    .line 7
    sput-object v0, LD0/l;->a:LD0/u0;

    .line 8
    .line 9
    new-instance v0, La1/d;

    .line 10
    .line 11
    const/high16 v1, 0x3f800000    # 1.0f

    .line 12
    .line 13
    invoke-direct {v0, v1, v1}, La1/d;-><init>(FF)V

    .line 14
    .line 15
    .line 16
    sput-object v0, LD0/l;->b:La1/d;

    .line 17
    .line 18
    return-void
.end method

.method public static final A(LD0/L0;Lkotlin/jvm/functions/Function1;)V
    .registers 13

    .line 1
    move-object v0, p0

    .line 2
    check-cast v0, Le0/n;

    .line 3
    .line 4
    iget-object v1, v0, Le0/n;->d:Le0/n;

    .line 5
    .line 6
    iget-boolean v1, v1, Le0/n;->q:Z

    .line 7
    .line 8
    if-nez v1, :cond_e

    .line 9
    .line 10
    const-string v1, "visitAncestors called on an unattached node"

    .line 11
    .line 12
    invoke-static {v1}, LA0/a;->b(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    :cond_e
    iget-object v0, v0, Le0/n;->d:Le0/n;

    .line 16
    .line 17
    iget-object v0, v0, Le0/n;->h:Le0/n;

    .line 18
    .line 19
    invoke-static {p0}, LD0/l;->v(LD0/i;)LD0/M;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    :goto_16
    if-eqz v1, :cond_c3

    .line 24
    .line 25
    iget-object v2, v1, LD0/M;->H:LD0/i0;

    .line 26
    .line 27
    iget-object v2, v2, LD0/i0;->j:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast v2, Le0/n;

    .line 30
    .line 31
    iget v2, v2, Le0/n;->g:I

    .line 32
    .line 33
    const/high16 v3, 0x40000

    .line 34
    .line 35
    and-int/2addr v2, v3

    .line 36
    const/4 v4, 0x0

    .line 37
    if-eqz v2, :cond_b0

    .line 38
    .line 39
    :goto_26
    if-eqz v0, :cond_b0

    .line 40
    .line 41
    iget v2, v0, Le0/n;->f:I

    .line 42
    .line 43
    and-int/2addr v2, v3

    .line 44
    if-eqz v2, :cond_ac

    .line 45
    .line 46
    move-object v2, v0

    .line 47
    move-object v5, v4

    .line 48
    :goto_2f
    if-eqz v2, :cond_ac

    .line 49
    .line 50
    instance-of v6, v2, LD0/L0;

    .line 51
    .line 52
    const/4 v7, 0x0

    .line 53
    const/4 v8, 0x1

    .line 54
    if-eqz v6, :cond_64

    .line 55
    .line 56
    move-object v6, v2

    .line 57
    check-cast v6, LD0/L0;

    .line 58
    .line 59
    invoke-interface {p0}, LD0/L0;->n()Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v9

    .line 63
    invoke-interface {v6}, LD0/L0;->n()Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v10

    .line 67
    invoke-static {v9, v10}, Le2/i;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    move-result v9

    .line 71
    if-eqz v9, :cond_5d

    .line 72
    .line 73
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 74
    .line 75
    .line 76
    move-result-object v9

    .line 77
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 78
    .line 79
    .line 80
    move-result-object v10

    .line 81
    if-ne v9, v10, :cond_5d

    .line 82
    .line 83
    invoke-interface {p1, v6}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v6

    .line 87
    check-cast v6, Ljava/lang/Boolean;

    .line 88
    .line 89
    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    .line 90
    .line 91
    .line 92
    move-result v6

    .line 93
    goto :goto_5e

    .line 94
    :cond_5d
    move v6, v8

    .line 95
    :goto_5e
    if-nez v6, :cond_62

    .line 96
    .line 97
    goto/16 :goto_c3

    .line 98
    .line 99
    :cond_62
    move v6, v7

    .line 100
    goto :goto_65

    .line 101
    :cond_64
    move v6, v8

    .line 102
    :goto_65
    if-eqz v6, :cond_a7

    .line 103
    .line 104
    iget v6, v2, Le0/n;->f:I

    .line 105
    .line 106
    and-int/2addr v6, v3

    .line 107
    if-eqz v6, :cond_6e

    .line 108
    .line 109
    move v6, v8

    .line 110
    goto :goto_6f

    .line 111
    :cond_6e
    move v6, v7

    .line 112
    :goto_6f
    if-eqz v6, :cond_a7

    .line 113
    .line 114
    instance-of v6, v2, LD0/j;

    .line 115
    .line 116
    if-eqz v6, :cond_a7

    .line 117
    .line 118
    move-object v6, v2

    .line 119
    check-cast v6, LD0/j;

    .line 120
    .line 121
    iget-object v6, v6, LD0/j;->s:Le0/n;

    .line 122
    .line 123
    move v9, v7

    .line 124
    :goto_7b
    if-eqz v6, :cond_a4

    .line 125
    .line 126
    iget v10, v6, Le0/n;->f:I

    .line 127
    .line 128
    and-int/2addr v10, v3

    .line 129
    if-eqz v10, :cond_84

    .line 130
    .line 131
    move v10, v8

    .line 132
    goto :goto_85

    .line 133
    :cond_84
    move v10, v7

    .line 134
    :goto_85
    if-eqz v10, :cond_a1

    .line 135
    .line 136
    add-int/lit8 v9, v9, 0x1

    .line 137
    .line 138
    if-ne v9, v8, :cond_8d

    .line 139
    .line 140
    move-object v2, v6

    .line 141
    goto :goto_a1

    .line 142
    :cond_8d
    if-nez v5, :cond_98

    .line 143
    .line 144
    new-instance v5, LP/e;

    .line 145
    .line 146
    const/16 v10, 0x10

    .line 147
    .line 148
    new-array v10, v10, [Le0/n;

    .line 149
    .line 150
    invoke-direct {v5, v10}, LP/e;-><init>([Ljava/lang/Object;)V

    .line 151
    .line 152
    .line 153
    :cond_98
    if-eqz v2, :cond_9e

    .line 154
    .line 155
    invoke-virtual {v5, v2}, LP/e;->b(Ljava/lang/Object;)V

    .line 156
    .line 157
    .line 158
    move-object v2, v4

    .line 159
    :cond_9e
    invoke-virtual {v5, v6}, LP/e;->b(Ljava/lang/Object;)V

    .line 160
    .line 161
    .line 162
    :cond_a1
    :goto_a1
    iget-object v6, v6, Le0/n;->i:Le0/n;

    .line 163
    .line 164
    goto :goto_7b

    .line 165
    :cond_a4
    if-ne v9, v8, :cond_a7

    .line 166
    .line 167
    goto :goto_2f

    .line 168
    :cond_a7
    invoke-static {v5}, LD0/l;->e(LP/e;)Le0/n;

    .line 169
    .line 170
    .line 171
    move-result-object v2

    .line 172
    goto :goto_2f

    .line 173
    :cond_ac
    iget-object v0, v0, Le0/n;->h:Le0/n;

    .line 174
    .line 175
    goto/16 :goto_26

    .line 176
    .line 177
    :cond_b0
    invoke-virtual {v1}, LD0/M;->q()LD0/M;

    .line 178
    .line 179
    .line 180
    move-result-object v1

    .line 181
    if-eqz v1, :cond_c0

    .line 182
    .line 183
    iget-object v0, v1, LD0/M;->H:LD0/i0;

    .line 184
    .line 185
    if-eqz v0, :cond_c0

    .line 186
    .line 187
    iget-object v0, v0, LD0/i0;->i:Ljava/lang/Object;

    .line 188
    .line 189
    check-cast v0, LD0/I0;

    .line 190
    .line 191
    goto/16 :goto_16

    .line 192
    .line 193
    :cond_c0
    move-object v0, v4

    .line 194
    goto/16 :goto_16

    .line 195
    .line 196
    :cond_c3
    :goto_c3
    return-void
.end method

.method public static final B(LD0/L0;Lkotlin/jvm/functions/Function1;)V
    .registers 14

    .line 1
    move-object v0, p0

    .line 2
    check-cast v0, Le0/n;

    .line 3
    .line 4
    iget-object v1, v0, Le0/n;->d:Le0/n;

    .line 5
    .line 6
    iget-boolean v1, v1, Le0/n;->q:Z

    .line 7
    .line 8
    if-nez v1, :cond_e

    .line 9
    .line 10
    const-string v1, "visitSubtreeIf called on an unattached node"

    .line 11
    .line 12
    invoke-static {v1}, LA0/a;->b(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    :cond_e
    new-instance v1, LP/e;

    .line 16
    .line 17
    const/16 v2, 0x10

    .line 18
    .line 19
    new-array v3, v2, [Le0/n;

    .line 20
    .line 21
    invoke-direct {v1, v3}, LP/e;-><init>([Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    iget-object v0, v0, Le0/n;->d:Le0/n;

    .line 25
    .line 26
    iget-object v3, v0, Le0/n;->i:Le0/n;

    .line 27
    .line 28
    if-nez v3, :cond_21

    .line 29
    .line 30
    invoke-static {v1, v0}, LD0/l;->b(LP/e;Le0/n;)V

    .line 31
    .line 32
    .line 33
    goto :goto_24

    .line 34
    :cond_21
    invoke-virtual {v1, v3}, LP/e;->b(Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    :cond_24
    :goto_24
    iget v0, v1, LP/e;->f:I

    .line 38
    .line 39
    if-eqz v0, :cond_bb

    .line 40
    .line 41
    add-int/lit8 v0, v0, -0x1

    .line 42
    .line 43
    invoke-virtual {v1, v0}, LP/e;->j(I)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    check-cast v0, Le0/n;

    .line 48
    .line 49
    iget v3, v0, Le0/n;->g:I

    .line 50
    .line 51
    const/high16 v4, 0x40000

    .line 52
    .line 53
    and-int/2addr v3, v4

    .line 54
    if-eqz v3, :cond_b6

    .line 55
    .line 56
    move-object v3, v0

    .line 57
    :goto_38
    if-eqz v3, :cond_b6

    .line 58
    .line 59
    iget-boolean v5, v3, Le0/n;->q:Z

    .line 60
    .line 61
    if-eqz v5, :cond_b6

    .line 62
    .line 63
    iget v5, v3, Le0/n;->f:I

    .line 64
    .line 65
    and-int/2addr v5, v4

    .line 66
    if-eqz v5, :cond_b3

    .line 67
    .line 68
    const/4 v5, 0x0

    .line 69
    move-object v6, v3

    .line 70
    move-object v7, v5

    .line 71
    :goto_46
    if-eqz v6, :cond_b3

    .line 72
    .line 73
    instance-of v8, v6, LD0/L0;

    .line 74
    .line 75
    if-eqz v8, :cond_79

    .line 76
    .line 77
    check-cast v6, LD0/L0;

    .line 78
    .line 79
    invoke-interface {p0}, LD0/L0;->n()Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v8

    .line 83
    invoke-interface {v6}, LD0/L0;->n()Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v9

    .line 87
    invoke-static {v8, v9}, Le2/i;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 88
    .line 89
    .line 90
    move-result v8

    .line 91
    if-eqz v8, :cond_6d

    .line 92
    .line 93
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 94
    .line 95
    .line 96
    move-result-object v8

    .line 97
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 98
    .line 99
    .line 100
    move-result-object v9

    .line 101
    if-ne v8, v9, :cond_6d

    .line 102
    .line 103
    invoke-interface {p1, v6}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v6

    .line 107
    check-cast v6, LD0/K0;

    .line 108
    .line 109
    goto :goto_6f

    .line 110
    :cond_6d
    sget-object v6, LD0/K0;->d:LD0/K0;

    .line 111
    .line 112
    :goto_6f
    sget-object v8, LD0/K0;->f:LD0/K0;

    .line 113
    .line 114
    if-ne v6, v8, :cond_74

    .line 115
    .line 116
    goto :goto_bb

    .line 117
    :cond_74
    sget-object v8, LD0/K0;->e:LD0/K0;

    .line 118
    .line 119
    if-eq v6, v8, :cond_24

    .line 120
    .line 121
    goto :goto_ae

    .line 122
    :cond_79
    iget v8, v6, Le0/n;->f:I

    .line 123
    .line 124
    and-int/2addr v8, v4

    .line 125
    if-eqz v8, :cond_ae

    .line 126
    .line 127
    instance-of v8, v6, LD0/j;

    .line 128
    .line 129
    if-eqz v8, :cond_ae

    .line 130
    .line 131
    move-object v8, v6

    .line 132
    check-cast v8, LD0/j;

    .line 133
    .line 134
    iget-object v8, v8, LD0/j;->s:Le0/n;

    .line 135
    .line 136
    const/4 v9, 0x0

    .line 137
    :goto_88
    const/4 v10, 0x1

    .line 138
    if-eqz v8, :cond_ab

    .line 139
    .line 140
    iget v11, v8, Le0/n;->f:I

    .line 141
    .line 142
    and-int/2addr v11, v4

    .line 143
    if-eqz v11, :cond_a8

    .line 144
    .line 145
    add-int/lit8 v9, v9, 0x1

    .line 146
    .line 147
    if-ne v9, v10, :cond_96

    .line 148
    .line 149
    move-object v6, v8

    .line 150
    goto :goto_a8

    .line 151
    :cond_96
    if-nez v7, :cond_9f

    .line 152
    .line 153
    new-instance v7, LP/e;

    .line 154
    .line 155
    new-array v10, v2, [Le0/n;

    .line 156
    .line 157
    invoke-direct {v7, v10}, LP/e;-><init>([Ljava/lang/Object;)V

    .line 158
    .line 159
    .line 160
    :cond_9f
    if-eqz v6, :cond_a5

    .line 161
    .line 162
    invoke-virtual {v7, v6}, LP/e;->b(Ljava/lang/Object;)V

    .line 163
    .line 164
    .line 165
    move-object v6, v5

    .line 166
    :cond_a5
    invoke-virtual {v7, v8}, LP/e;->b(Ljava/lang/Object;)V

    .line 167
    .line 168
    .line 169
    :cond_a8
    :goto_a8
    iget-object v8, v8, Le0/n;->i:Le0/n;

    .line 170
    .line 171
    goto :goto_88

    .line 172
    :cond_ab
    if-ne v9, v10, :cond_ae

    .line 173
    .line 174
    goto :goto_46

    .line 175
    :cond_ae
    :goto_ae
    invoke-static {v7}, LD0/l;->e(LP/e;)Le0/n;

    .line 176
    .line 177
    .line 178
    move-result-object v6

    .line 179
    goto :goto_46

    .line 180
    :cond_b3
    iget-object v3, v3, Le0/n;->i:Le0/n;

    .line 181
    .line 182
    goto :goto_38

    .line 183
    :cond_b6
    invoke-static {v1, v0}, LD0/l;->b(LP/e;Le0/n;)V

    .line 184
    .line 185
    .line 186
    goto/16 :goto_24

    .line 187
    .line 188
    :cond_bb
    :goto_bb
    return-void
.end method

.method public static final a(FZZ)J
    .registers 7

    .line 1
    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    int-to-long v0, p0

    .line 6
    const-wide/16 v2, 0x0

    .line 7
    .line 8
    if-eqz p1, :cond_c

    .line 9
    .line 10
    const-wide/16 p0, 0x1

    .line 11
    .line 12
    goto :goto_d

    .line 13
    :cond_c
    move-wide p0, v2

    .line 14
    :goto_d
    if-eqz p2, :cond_11

    .line 15
    .line 16
    const-wide/16 v2, 0x2

    .line 17
    .line 18
    :cond_11
    or-long/2addr p0, v2

    .line 19
    const/16 p2, 0x20

    .line 20
    .line 21
    shl-long/2addr v0, p2

    .line 22
    const-wide v2, 0xffffffffL

    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
    and-long/2addr p0, v2

    .line 28
    or-long/2addr p0, v0

    .line 29
    return-wide p0
.end method

.method public static final b(LP/e;Le0/n;)V
    .registers 4

    .line 1
    invoke-static {p1}, LD0/l;->v(LD0/i;)LD0/M;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p1}, LD0/M;->u()LP/e;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    iget v0, p1, LP/e;->f:I

    .line 10
    .line 11
    add-int/lit8 v0, v0, -0x1

    .line 12
    .line 13
    iget-object p1, p1, LP/e;->d:[Ljava/lang/Object;

    .line 14
    .line 15
    array-length v1, p1

    .line 16
    if-ge v0, v1, :cond_23

    .line 17
    .line 18
    :goto_11
    if-ltz v0, :cond_23

    .line 19
    .line 20
    aget-object v1, p1, v0

    .line 21
    .line 22
    check-cast v1, LD0/M;

    .line 23
    .line 24
    iget-object v1, v1, LD0/M;->H:LD0/i0;

    .line 25
    .line 26
    iget-object v1, v1, LD0/i0;->j:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast v1, Le0/n;

    .line 29
    .line 30
    invoke-virtual {p0, v1}, LP/e;->b(Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    add-int/lit8 v0, v0, -0x1

    .line 34
    .line 35
    goto :goto_11

    .line 36
    :cond_23
    return-void
.end method

.method public static final c(LD0/U;LB0/a;)I
    .registers 6

    .line 1
    invoke-virtual {p0}, LD0/U;->u0()LD0/U;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_7

    .line 6
    .line 7
    goto :goto_1d

    .line 8
    :cond_7
    new-instance v1, Ljava/lang/StringBuilder;

    .line 9
    .line 10
    const-string v2, "Child of "

    .line 11
    .line 12
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    const-string v2, " cannot be null when calculating alignment line"

    .line 19
    .line 20
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    invoke-static {v1}, LA0/a;->b(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    :goto_1d
    invoke-virtual {p0}, LD0/U;->y0()LB0/D;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    invoke-interface {v1}, LB0/D;->a()Ljava/util/Map;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    invoke-interface {v1, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    const/high16 v2, -0x80000000

    .line 43
    .line 44
    if-eqz v1, :cond_42

    .line 45
    .line 46
    invoke-virtual {p0}, LD0/U;->y0()LB0/D;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    invoke-interface {p0}, LB0/D;->a()Ljava/util/Map;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    check-cast p0, Ljava/lang/Integer;

    .line 59
    .line 60
    if-eqz p0, :cond_48

    .line 61
    .line 62
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 63
    .line 64
    .line 65
    move-result p0

    .line 66
    return p0

    .line 67
    :cond_42
    invoke-virtual {v0, p1}, LD0/U;->t0(LB0/a;)I

    .line 68
    .line 69
    .line 70
    move-result v1

    .line 71
    if-ne v1, v2, :cond_49

    .line 72
    .line 73
    :cond_48
    return v2

    .line 74
    :cond_49
    const/4 v2, 0x1

    .line 75
    iput-boolean v2, v0, LD0/U;->m:Z

    .line 76
    .line 77
    iput-boolean v2, p0, LD0/U;->n:Z

    .line 78
    .line 79
    invoke-virtual {p0}, LD0/U;->F0()V

    .line 80
    .line 81
    .line 82
    const/4 v2, 0x0

    .line 83
    iput-boolean v2, v0, LD0/U;->m:Z

    .line 84
    .line 85
    iput-boolean v2, p0, LD0/U;->n:Z

    .line 86
    .line 87
    instance-of p0, p1, LB0/i;

    .line 88
    .line 89
    if-eqz p0, :cond_67

    .line 90
    .line 91
    invoke-virtual {v0}, LD0/U;->A0()J

    .line 92
    .line 93
    .line 94
    move-result-wide p0

    .line 95
    const-wide v2, 0xffffffffL

    .line 96
    .line 97
    .line 98
    .line 99
    .line 100
    and-long/2addr p0, v2

    .line 101
    :goto_64
    long-to-int p0, p0

    .line 102
    add-int/2addr v1, p0

    .line 103
    return v1

    .line 104
    :cond_67
    invoke-virtual {v0}, LD0/U;->A0()J

    .line 105
    .line 106
    .line 107
    move-result-wide p0

    .line 108
    const/16 v0, 0x20

    .line 109
    .line 110
    shr-long/2addr p0, v0

    .line 111
    goto :goto_64
.end method

.method public static final d(LD0/i;I)Le0/n;
    .registers 4

    .line 1
    check-cast p0, Le0/n;

    .line 2
    .line 3
    iget-object p0, p0, Le0/n;->d:Le0/n;

    .line 4
    .line 5
    iget-object p0, p0, Le0/n;->i:Le0/n;

    .line 6
    .line 7
    if-nez p0, :cond_9

    .line 8
    .line 9
    goto :goto_1f

    .line 10
    :cond_9
    iget v0, p0, Le0/n;->g:I

    .line 11
    .line 12
    and-int/2addr v0, p1

    .line 13
    if-nez v0, :cond_f

    .line 14
    .line 15
    goto :goto_1f

    .line 16
    :cond_f
    :goto_f
    if-eqz p0, :cond_1f

    .line 17
    .line 18
    iget v0, p0, Le0/n;->f:I

    .line 19
    .line 20
    and-int/lit8 v1, v0, 0x2

    .line 21
    .line 22
    if-eqz v1, :cond_18

    .line 23
    .line 24
    goto :goto_1f

    .line 25
    :cond_18
    and-int/2addr v0, p1

    .line 26
    if-eqz v0, :cond_1c

    .line 27
    .line 28
    return-object p0

    .line 29
    :cond_1c
    iget-object p0, p0, Le0/n;->i:Le0/n;

    .line 30
    .line 31
    goto :goto_f

    .line 32
    :cond_1f
    :goto_1f
    const/4 p0, 0x0

    .line 33
    return-object p0
.end method

.method public static final e(LP/e;)Le0/n;
    .registers 2

    .line 1
    if-eqz p0, :cond_10

    .line 2
    .line 3
    iget v0, p0, LP/e;->f:I

    .line 4
    .line 5
    if-nez v0, :cond_7

    .line 6
    .line 7
    goto :goto_10

    .line 8
    :cond_7
    add-int/lit8 v0, v0, -0x1

    .line 9
    .line 10
    invoke-virtual {p0, v0}, LP/e;->j(I)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    check-cast p0, Le0/n;

    .line 15
    .line 16
    return-object p0

    .line 17
    :cond_10
    :goto_10
    const/4 p0, 0x0

    .line 18
    return-object p0
.end method

.method public static final f(Le0/n;)LD0/z;
    .registers 3

    .line 1
    iget v0, p0, Le0/n;->f:I

    .line 2
    .line 3
    and-int/lit8 v0, v0, 0x2

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_31

    .line 7
    .line 8
    instance-of v0, p0, LD0/z;

    .line 9
    .line 10
    if-eqz v0, :cond_e

    .line 11
    .line 12
    check-cast p0, LD0/z;

    .line 13
    .line 14
    return-object p0

    .line 15
    :cond_e
    instance-of v0, p0, LD0/j;

    .line 16
    .line 17
    if-eqz v0, :cond_31

    .line 18
    .line 19
    check-cast p0, LD0/j;

    .line 20
    .line 21
    iget-object p0, p0, LD0/j;->s:Le0/n;

    .line 22
    .line 23
    :goto_16
    if-eqz p0, :cond_31

    .line 24
    .line 25
    instance-of v0, p0, LD0/z;

    .line 26
    .line 27
    if-eqz v0, :cond_1f

    .line 28
    .line 29
    check-cast p0, LD0/z;

    .line 30
    .line 31
    return-object p0

    .line 32
    :cond_1f
    instance-of v0, p0, LD0/j;

    .line 33
    .line 34
    if-eqz v0, :cond_2e

    .line 35
    .line 36
    iget v0, p0, Le0/n;->f:I

    .line 37
    .line 38
    and-int/lit8 v0, v0, 0x2

    .line 39
    .line 40
    if-eqz v0, :cond_2e

    .line 41
    .line 42
    check-cast p0, LD0/j;

    .line 43
    .line 44
    iget-object p0, p0, LD0/j;->s:Le0/n;

    .line 45
    .line 46
    goto :goto_16

    .line 47
    :cond_2e
    iget-object p0, p0, Le0/n;->i:Le0/n;

    .line 48
    .line 49
    goto :goto_16

    .line 50
    :cond_31
    return-object v1
.end method

.method public static final g(JJ)I
    .registers 9

    .line 1
    invoke-static {p0, p1}, LD0/l;->p(J)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-static {p2, p3}, LD0/l;->p(J)Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    const/4 v2, 0x1

    .line 10
    const/4 v3, -0x1

    .line 11
    if-eq v0, v1, :cond_10

    .line 12
    .line 13
    if-eqz v0, :cond_f

    .line 14
    .line 15
    return v3

    .line 16
    :cond_f
    return v2

    .line 17
    :cond_10
    invoke-static {p0, p1}, LD0/l;->k(J)F

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    invoke-static {p2, p3}, LD0/l;->k(J)F

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    sub-float/2addr v0, v1

    .line 26
    invoke-static {v0}, Ljava/lang/Math;->signum(F)F

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    float-to-int v0, v0

    .line 31
    invoke-static {p0, p1}, LD0/l;->k(J)F

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    invoke-static {p2, p3}, LD0/l;->k(J)F

    .line 36
    .line 37
    .line 38
    move-result v4

    .line 39
    invoke-static {v1, v4}, Ljava/lang/Math;->min(FF)F

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    const/4 v4, 0x0

    .line 44
    cmpg-float v1, v1, v4

    .line 45
    .line 46
    if-gez v1, :cond_30

    .line 47
    .line 48
    goto :goto_42

    .line 49
    :cond_30
    invoke-static {p0, p1}, LD0/l;->o(J)Z

    .line 50
    .line 51
    .line 52
    move-result v1

    .line 53
    invoke-static {p2, p3}, LD0/l;->o(J)Z

    .line 54
    .line 55
    .line 56
    move-result p2

    .line 57
    if-eq v1, p2, :cond_42

    .line 58
    .line 59
    invoke-static {p0, p1}, LD0/l;->o(J)Z

    .line 60
    .line 61
    .line 62
    move-result p0

    .line 63
    if-eqz p0, :cond_41

    .line 64
    .line 65
    return v3

    .line 66
    :cond_41
    return v2

    .line 67
    :cond_42
    :goto_42
    return v0
.end method

.method public static final h(LD0/h;LO/o0;)Ljava/lang/Object;
    .registers 3

    .line 1
    move-object v0, p0

    .line 2
    check-cast v0, Le0/n;

    .line 3
    .line 4
    iget-object v0, v0, Le0/n;->d:Le0/n;

    .line 5
    .line 6
    iget-boolean v0, v0, Le0/n;->q:Z

    .line 7
    .line 8
    if-nez v0, :cond_e

    .line 9
    .line 10
    const-string v0, "Cannot read CompositionLocal because the Modifier node is not currently attached."

    .line 11
    .line 12
    invoke-static {v0}, LA0/a;->b(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    :cond_e
    invoke-static {p0}, LD0/l;->v(LD0/i;)LD0/M;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    iget-object p0, p0, LD0/M;->D:LO/q;

    .line 20
    .line 21
    check-cast p0, LY/v;

    .line 22
    .line 23
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    invoke-static {p0, p1}, LO/g;->t(LO/l0;LO/o0;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    return-object p0
.end method

.method public static final i(Le0/n;ZZ)Lk0/b;
    .registers 4

    .line 1
    iget-object v0, p0, Le0/n;->d:Le0/n;

    .line 2
    .line 3
    iget-boolean v0, v0, Le0/n;->q:Z

    .line 4
    .line 5
    if-nez v0, :cond_9

    .line 6
    .line 7
    sget-object p0, Lk0/b;->e:Lk0/b;

    .line 8
    .line 9
    return-object p0

    .line 10
    :cond_9
    const/16 v0, 0x8

    .line 11
    .line 12
    if-nez p1, :cond_1a

    .line 13
    .line 14
    invoke-static {p0, v0}, LD0/l;->t(LD0/i;I)LD0/o0;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    invoke-static {p0}, LB0/v;->e(LB0/s;)LB0/s;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    invoke-interface {p1, p0, p2}, LB0/s;->t(LB0/s;Z)Lk0/b;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    return-object p0

    .line 27
    :cond_1a
    invoke-static {p0, v0}, LD0/l;->t(LD0/i;I)LD0/o0;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    invoke-virtual {p0}, LD0/o0;->n1()Lk0/b;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    return-object p0
.end method

.method public static final j(LD0/j;Ljava/lang/Object;)LD0/L0;
    .registers 11

    .line 1
    iget-object v0, p0, Le0/n;->d:Le0/n;

    .line 2
    .line 3
    iget-boolean v0, v0, Le0/n;->q:Z

    .line 4
    .line 5
    if-nez v0, :cond_b

    .line 6
    .line 7
    const-string v0, "visitAncestors called on an unattached node"

    .line 8
    .line 9
    invoke-static {v0}, LA0/a;->b(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    :cond_b
    iget-object v0, p0, Le0/n;->d:Le0/n;

    .line 13
    .line 14
    iget-object v0, v0, Le0/n;->h:Le0/n;

    .line 15
    .line 16
    invoke-static {p0}, LD0/l;->v(LD0/i;)LD0/M;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    :goto_13
    const/4 v1, 0x0

    .line 21
    if-eqz p0, :cond_90

    .line 22
    .line 23
    iget-object v2, p0, LD0/M;->H:LD0/i0;

    .line 24
    .line 25
    iget-object v2, v2, LD0/i0;->j:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast v2, Le0/n;

    .line 28
    .line 29
    iget v2, v2, Le0/n;->g:I

    .line 30
    .line 31
    const/high16 v3, 0x40000

    .line 32
    .line 33
    and-int/2addr v2, v3

    .line 34
    if-eqz v2, :cond_7f

    .line 35
    .line 36
    :goto_23
    if-eqz v0, :cond_7f

    .line 37
    .line 38
    iget v2, v0, Le0/n;->f:I

    .line 39
    .line 40
    and-int/2addr v2, v3

    .line 41
    if-eqz v2, :cond_7c

    .line 42
    .line 43
    move-object v2, v0

    .line 44
    move-object v4, v1

    .line 45
    :goto_2c
    if-eqz v2, :cond_7c

    .line 46
    .line 47
    instance-of v5, v2, LD0/L0;

    .line 48
    .line 49
    if-eqz v5, :cond_40

    .line 50
    .line 51
    move-object v5, v2

    .line 52
    check-cast v5, LD0/L0;

    .line 53
    .line 54
    invoke-interface {v5}, LD0/L0;->n()Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v6

    .line 58
    invoke-virtual {p1, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    move-result v6

    .line 62
    if-eqz v6, :cond_40

    .line 63
    .line 64
    return-object v5

    .line 65
    :cond_40
    iget v5, v2, Le0/n;->f:I

    .line 66
    .line 67
    and-int/2addr v5, v3

    .line 68
    if-eqz v5, :cond_77

    .line 69
    .line 70
    instance-of v5, v2, LD0/j;

    .line 71
    .line 72
    if-eqz v5, :cond_77

    .line 73
    .line 74
    move-object v5, v2

    .line 75
    check-cast v5, LD0/j;

    .line 76
    .line 77
    iget-object v5, v5, LD0/j;->s:Le0/n;

    .line 78
    .line 79
    const/4 v6, 0x0

    .line 80
    :goto_4f
    const/4 v7, 0x1

    .line 81
    if-eqz v5, :cond_74

    .line 82
    .line 83
    iget v8, v5, Le0/n;->f:I

    .line 84
    .line 85
    and-int/2addr v8, v3

    .line 86
    if-eqz v8, :cond_71

    .line 87
    .line 88
    add-int/lit8 v6, v6, 0x1

    .line 89
    .line 90
    if-ne v6, v7, :cond_5d

    .line 91
    .line 92
    move-object v2, v5

    .line 93
    goto :goto_71

    .line 94
    :cond_5d
    if-nez v4, :cond_68

    .line 95
    .line 96
    new-instance v4, LP/e;

    .line 97
    .line 98
    const/16 v7, 0x10

    .line 99
    .line 100
    new-array v7, v7, [Le0/n;

    .line 101
    .line 102
    invoke-direct {v4, v7}, LP/e;-><init>([Ljava/lang/Object;)V

    .line 103
    .line 104
    .line 105
    :cond_68
    if-eqz v2, :cond_6e

    .line 106
    .line 107
    invoke-virtual {v4, v2}, LP/e;->b(Ljava/lang/Object;)V

    .line 108
    .line 109
    .line 110
    move-object v2, v1

    .line 111
    :cond_6e
    invoke-virtual {v4, v5}, LP/e;->b(Ljava/lang/Object;)V

    .line 112
    .line 113
    .line 114
    :cond_71
    :goto_71
    iget-object v5, v5, Le0/n;->i:Le0/n;

    .line 115
    .line 116
    goto :goto_4f

    .line 117
    :cond_74
    if-ne v6, v7, :cond_77

    .line 118
    .line 119
    goto :goto_2c

    .line 120
    :cond_77
    invoke-static {v4}, LD0/l;->e(LP/e;)Le0/n;

    .line 121
    .line 122
    .line 123
    move-result-object v2

    .line 124
    goto :goto_2c

    .line 125
    :cond_7c
    iget-object v0, v0, Le0/n;->h:Le0/n;

    .line 126
    .line 127
    goto :goto_23

    .line 128
    :cond_7f
    invoke-virtual {p0}, LD0/M;->q()LD0/M;

    .line 129
    .line 130
    .line 131
    move-result-object p0

    .line 132
    if-eqz p0, :cond_8e

    .line 133
    .line 134
    iget-object v0, p0, LD0/M;->H:LD0/i0;

    .line 135
    .line 136
    if-eqz v0, :cond_8e

    .line 137
    .line 138
    iget-object v0, v0, LD0/i0;->i:Ljava/lang/Object;

    .line 139
    .line 140
    check-cast v0, LD0/I0;

    .line 141
    .line 142
    goto :goto_13

    .line 143
    :cond_8e
    move-object v0, v1

    .line 144
    goto :goto_13

    .line 145
    :cond_90
    return-object v1
.end method

.method public static final k(J)F
    .registers 3

    .line 1
    const/16 v0, 0x20

    .line 2
    .line 3
    shr-long/2addr p0, v0

    .line 4
    long-to-int p0, p0

    .line 5
    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public static final l(LD0/o;)V
    .registers 2

    .line 1
    move-object v0, p0

    .line 2
    check-cast v0, Le0/n;

    .line 3
    .line 4
    iget-object v0, v0, Le0/n;->d:Le0/n;

    .line 5
    .line 6
    iget-boolean v0, v0, Le0/n;->q:Z

    .line 7
    .line 8
    if-eqz v0, :cond_11

    .line 9
    .line 10
    const/4 v0, 0x1

    .line 11
    invoke-static {p0, v0}, LD0/l;->t(LD0/i;I)LD0/o0;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    invoke-virtual {p0}, LD0/o0;->Y0()V

    .line 16
    .line 17
    .line 18
    :cond_11
    return-void
.end method

.method public static final m(LD0/z;)V
    .registers 1

    .line 1
    invoke-static {p0}, LD0/l;->v(LD0/i;)LD0/M;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, LD0/M;->A()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public static final n(LD0/G0;)V
    .registers 1

    .line 1
    invoke-static {p0}, LD0/l;->v(LD0/i;)LD0/M;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, LD0/M;->B()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public static final o(J)Z
    .registers 4

    .line 1
    const-wide/16 v0, 0x2

    .line 2
    .line 3
    and-long/2addr p0, v0

    .line 4
    const-wide/16 v0, 0x0

    .line 5
    .line 6
    cmp-long p0, p0, v0

    .line 7
    .line 8
    if-eqz p0, :cond_b

    .line 9
    .line 10
    const/4 p0, 0x1

    .line 11
    return p0

    .line 12
    :cond_b
    const/4 p0, 0x0

    .line 13
    return p0
.end method

.method public static final p(J)Z
    .registers 4

    .line 1
    const-wide/16 v0, 0x1

    .line 2
    .line 3
    and-long/2addr p0, v0

    .line 4
    const-wide/16 v0, 0x0

    .line 5
    .line 6
    cmp-long p0, p0, v0

    .line 7
    .line 8
    if-eqz p0, :cond_b

    .line 9
    .line 10
    const/4 p0, 0x1

    .line 11
    return p0

    .line 12
    :cond_b
    const/4 p0, 0x0

    .line 13
    return p0
.end method

.method public static final q(LD0/M;)Z
    .registers 2

    .line 1
    iget-object v0, p0, LD0/M;->k:LD0/M;

    .line 2
    .line 3
    if-eqz v0, :cond_18

    .line 4
    .line 5
    invoke-virtual {p0}, LD0/M;->q()LD0/M;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_d

    .line 10
    .line 11
    iget-object v0, v0, LD0/M;->k:LD0/M;

    .line 12
    .line 13
    goto :goto_e

    .line 14
    :cond_d
    const/4 v0, 0x0

    .line 15
    :goto_e
    if-eqz v0, :cond_16

    .line 16
    .line 17
    iget-object p0, p0, LD0/M;->I:LD0/P;

    .line 18
    .line 19
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    goto :goto_18

    .line 23
    :cond_16
    const/4 p0, 0x1

    .line 24
    return p0

    .line 25
    :cond_18
    :goto_18
    const/4 p0, 0x0

    .line 26
    return p0
.end method

.method public static final r(Le0/n;Lkotlin/jvm/functions/Function0;)V
    .registers 4

    .line 1
    iget-object v0, p0, Le0/n;->j:LD0/t0;

    .line 2
    .line 3
    if-nez v0, :cond_e

    .line 4
    .line 5
    new-instance v0, LD0/t0;

    .line 6
    .line 7
    move-object v1, p0

    .line 8
    check-cast v1, LD0/s0;

    .line 9
    .line 10
    invoke-direct {v0, v1}, LD0/t0;-><init>(LD0/s0;)V

    .line 11
    .line 12
    .line 13
    iput-object v0, p0, Le0/n;->j:LD0/t0;

    .line 14
    .line 15
    :cond_e
    invoke-static {p0}, LD0/l;->w(LD0/i;)LD0/x0;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    check-cast p0, LE0/z;

    .line 20
    .line 21
    invoke-virtual {p0}, LE0/z;->getSnapshotObserver()LD0/z0;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    sget-object v1, LD0/d;->j:LD0/d;

    .line 26
    .line 27
    iget-object p0, p0, LD0/z0;->a:Lc0/s;

    .line 28
    .line 29
    invoke-virtual {p0, v0, v1, p1}, Lc0/s;->c(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;)V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method public static final s(LD0/i;)V
    .registers 5

    .line 1
    invoke-static {p0}, LD0/l;->v(LD0/i;)LD0/M;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    iget-boolean v0, p0, LD0/M;->v:Z

    .line 6
    .line 7
    if-eqz v0, :cond_9

    .line 8
    .line 9
    goto :goto_21

    .line 10
    :cond_9
    invoke-static {p0}, LD0/l;->x(LD0/M;)LD0/x0;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    check-cast v0, LE0/z;

    .line 15
    .line 16
    iget-object v0, v0, LE0/z;->O:Lf0/c;

    .line 17
    .line 18
    if-eqz v0, :cond_21

    .line 19
    .line 20
    iget-object v1, v0, Lf0/c;->g:LM0/b;

    .line 21
    .line 22
    iget-object v1, v1, LM0/b;->b:LD2/j;

    .line 23
    .line 24
    iget v2, p0, LD0/M;->e:I

    .line 25
    .line 26
    new-instance v3, Lf0/b;

    .line 27
    .line 28
    invoke-direct {v3, v0, p0}, Lf0/b;-><init>(Lf0/c;LD0/M;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v1, v2, v3}, LD2/j;->f(ILkotlin/jvm/functions/Function4;)V

    .line 32
    .line 33
    .line 34
    :cond_21
    :goto_21
    return-void
.end method

.method public static final t(LD0/i;I)LD0/o0;
    .registers 4

    .line 1
    move-object v0, p0

    .line 2
    check-cast v0, Le0/n;

    .line 3
    .line 4
    iget-object v0, v0, Le0/n;->d:Le0/n;

    .line 5
    .line 6
    iget-object v0, v0, Le0/n;->k:LD0/o0;

    .line 7
    .line 8
    invoke-static {v0}, Le2/i;->b(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0}, LD0/o0;->R0()Le0/n;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    if-eq v1, p0, :cond_11

    .line 16
    .line 17
    goto :goto_1d

    .line 18
    :cond_11
    invoke-static {p1}, LD0/p0;->g(I)Z

    .line 19
    .line 20
    .line 21
    move-result p0

    .line 22
    if-eqz p0, :cond_1d

    .line 23
    .line 24
    iget-object p0, v0, LD0/o0;->s:LD0/o0;

    .line 25
    .line 26
    invoke-static {p0}, Le2/i;->b(Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    return-object p0

    .line 30
    :cond_1d
    :goto_1d
    return-object v0
.end method

.method public static final u(LD0/i;)LD0/o0;
    .registers 2

    .line 1
    move-object v0, p0

    .line 2
    check-cast v0, Le0/n;

    .line 3
    .line 4
    iget-object v0, v0, Le0/n;->d:Le0/n;

    .line 5
    .line 6
    iget-boolean v0, v0, Le0/n;->q:Z

    .line 7
    .line 8
    if-nez v0, :cond_e

    .line 9
    .line 10
    const-string v0, "Cannot get LayoutCoordinates, Modifier.Node is not attached."

    .line 11
    .line 12
    invoke-static {v0}, LA0/a;->b(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    :cond_e
    const/4 v0, 0x2

    .line 16
    invoke-static {p0, v0}, LD0/l;->t(LD0/i;I)LD0/o0;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    invoke-virtual {p0}, LD0/o0;->R0()Le0/n;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    iget-boolean v0, v0, Le0/n;->q:Z

    .line 25
    .line 26
    if-nez v0, :cond_20

    .line 27
    .line 28
    const-string v0, "LayoutCoordinates is not attached."

    .line 29
    .line 30
    invoke-static {v0}, LA0/a;->b(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    :cond_20
    return-object p0
.end method

.method public static final v(LD0/i;)LD0/M;
    .registers 1

    .line 1
    check-cast p0, Le0/n;

    .line 2
    .line 3
    iget-object p0, p0, Le0/n;->d:Le0/n;

    .line 4
    .line 5
    iget-object p0, p0, Le0/n;->k:LD0/o0;

    .line 6
    .line 7
    if-eqz p0, :cond_b

    .line 8
    .line 9
    iget-object p0, p0, LD0/o0;->r:LD0/M;

    .line 10
    .line 11
    return-object p0

    .line 12
    :cond_b
    const-string p0, "Cannot obtain node coordinator. Is the Modifier.Node attached?"

    .line 13
    .line 14
    invoke-static {p0}, LE0/l;->f(Ljava/lang/String;)LC1/c;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    throw p0
.end method

.method public static final w(LD0/i;)LD0/x0;
    .registers 1

    .line 1
    invoke-static {p0}, LD0/l;->v(LD0/i;)LD0/M;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    iget-object p0, p0, LD0/M;->q:LD0/x0;

    .line 6
    .line 7
    if-eqz p0, :cond_9

    .line 8
    .line 9
    return-object p0

    .line 10
    :cond_9
    const-string p0, "This node does not have an owner."

    .line 11
    .line 12
    invoke-static {p0}, LE0/l;->f(Ljava/lang/String;)LC1/c;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    throw p0
.end method

.method public static final x(LD0/M;)LD0/x0;
    .registers 1

    .line 1
    iget-object p0, p0, LD0/M;->q:LD0/x0;

    .line 2
    .line 3
    if-eqz p0, :cond_5

    .line 4
    .line 5
    return-object p0

    .line 6
    :cond_5
    const-string p0, "LayoutNode should be attached to an owner"

    .line 7
    .line 8
    invoke-static {p0}, LE0/l;->f(Ljava/lang/String;)LC1/c;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    throw p0
.end method

.method public static final y(Le0/n;)Landroid/view/View;
    .registers 2

    .line 1
    iget-object v0, p0, Le0/n;->d:Le0/n;

    .line 2
    .line 3
    iget-boolean v0, v0, Le0/n;->q:Z

    .line 4
    .line 5
    if-nez v0, :cond_b

    .line 6
    .line 7
    const-string v0, "Cannot get View because the Modifier node is not currently attached."

    .line 8
    .line 9
    invoke-static {v0}, LA0/a;->b(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    :cond_b
    invoke-static {p0}, LD0/l;->v(LD0/i;)LD0/M;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    invoke-static {p0}, LD0/l;->x(LD0/M;)LD0/x0;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    check-cast p0, Landroid/view/View;

    .line 21
    .line 22
    return-object p0
.end method

.method public static final z(LD0/i;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V
    .registers 13

    .line 1
    move-object v0, p0

    .line 2
    check-cast v0, Le0/n;

    .line 3
    .line 4
    iget-object v1, v0, Le0/n;->d:Le0/n;

    .line 5
    .line 6
    iget-boolean v1, v1, Le0/n;->q:Z

    .line 7
    .line 8
    if-nez v1, :cond_e

    .line 9
    .line 10
    const-string v1, "visitAncestors called on an unattached node"

    .line 11
    .line 12
    invoke-static {v1}, LA0/a;->b(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    :cond_e
    iget-object v0, v0, Le0/n;->d:Le0/n;

    .line 16
    .line 17
    iget-object v0, v0, Le0/n;->h:Le0/n;

    .line 18
    .line 19
    invoke-static {p0}, LD0/l;->v(LD0/i;)LD0/M;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    :goto_16
    if-eqz p0, :cond_b4

    .line 24
    .line 25
    iget-object v1, p0, LD0/M;->H:LD0/i0;

    .line 26
    .line 27
    iget-object v1, v1, LD0/i0;->j:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast v1, Le0/n;

    .line 30
    .line 31
    iget v1, v1, Le0/n;->g:I

    .line 32
    .line 33
    const/high16 v2, 0x40000

    .line 34
    .line 35
    and-int/2addr v1, v2

    .line 36
    const/4 v3, 0x0

    .line 37
    if-eqz v1, :cond_a1

    .line 38
    .line 39
    :goto_26
    if-eqz v0, :cond_a1

    .line 40
    .line 41
    iget v1, v0, Le0/n;->f:I

    .line 42
    .line 43
    and-int/2addr v1, v2

    .line 44
    if-eqz v1, :cond_9e

    .line 45
    .line 46
    move-object v1, v0

    .line 47
    move-object v4, v3

    .line 48
    :goto_2f
    if-eqz v1, :cond_9e

    .line 49
    .line 50
    instance-of v5, v1, LD0/L0;

    .line 51
    .line 52
    const/4 v6, 0x0

    .line 53
    const/4 v7, 0x1

    .line 54
    if-eqz v5, :cond_56

    .line 55
    .line 56
    move-object v5, v1

    .line 57
    check-cast v5, LD0/L0;

    .line 58
    .line 59
    invoke-interface {v5}, LD0/L0;->n()Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v8

    .line 63
    invoke-virtual {p1, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    move-result v8

    .line 67
    if-eqz v8, :cond_4f

    .line 68
    .line 69
    invoke-interface {p2, v5}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v5

    .line 73
    check-cast v5, Ljava/lang/Boolean;

    .line 74
    .line 75
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 76
    .line 77
    .line 78
    move-result v5

    .line 79
    goto :goto_50

    .line 80
    :cond_4f
    move v5, v7

    .line 81
    :goto_50
    if-nez v5, :cond_54

    .line 82
    .line 83
    goto/16 :goto_b4

    .line 84
    .line 85
    :cond_54
    move v5, v6

    .line 86
    goto :goto_57

    .line 87
    :cond_56
    move v5, v7

    .line 88
    :goto_57
    if-eqz v5, :cond_99

    .line 89
    .line 90
    iget v5, v1, Le0/n;->f:I

    .line 91
    .line 92
    and-int/2addr v5, v2

    .line 93
    if-eqz v5, :cond_60

    .line 94
    .line 95
    move v5, v7

    .line 96
    goto :goto_61

    .line 97
    :cond_60
    move v5, v6

    .line 98
    :goto_61
    if-eqz v5, :cond_99

    .line 99
    .line 100
    instance-of v5, v1, LD0/j;

    .line 101
    .line 102
    if-eqz v5, :cond_99

    .line 103
    .line 104
    move-object v5, v1

    .line 105
    check-cast v5, LD0/j;

    .line 106
    .line 107
    iget-object v5, v5, LD0/j;->s:Le0/n;

    .line 108
    .line 109
    move v8, v6

    .line 110
    :goto_6d
    if-eqz v5, :cond_96

    .line 111
    .line 112
    iget v9, v5, Le0/n;->f:I

    .line 113
    .line 114
    and-int/2addr v9, v2

    .line 115
    if-eqz v9, :cond_76

    .line 116
    .line 117
    move v9, v7

    .line 118
    goto :goto_77

    .line 119
    :cond_76
    move v9, v6

    .line 120
    :goto_77
    if-eqz v9, :cond_93

    .line 121
    .line 122
    add-int/lit8 v8, v8, 0x1

    .line 123
    .line 124
    if-ne v8, v7, :cond_7f

    .line 125
    .line 126
    move-object v1, v5

    .line 127
    goto :goto_93

    .line 128
    :cond_7f
    if-nez v4, :cond_8a

    .line 129
    .line 130
    new-instance v4, LP/e;

    .line 131
    .line 132
    const/16 v9, 0x10

    .line 133
    .line 134
    new-array v9, v9, [Le0/n;

    .line 135
    .line 136
    invoke-direct {v4, v9}, LP/e;-><init>([Ljava/lang/Object;)V

    .line 137
    .line 138
    .line 139
    :cond_8a
    if-eqz v1, :cond_90

    .line 140
    .line 141
    invoke-virtual {v4, v1}, LP/e;->b(Ljava/lang/Object;)V

    .line 142
    .line 143
    .line 144
    move-object v1, v3

    .line 145
    :cond_90
    invoke-virtual {v4, v5}, LP/e;->b(Ljava/lang/Object;)V

    .line 146
    .line 147
    .line 148
    :cond_93
    :goto_93
    iget-object v5, v5, Le0/n;->i:Le0/n;

    .line 149
    .line 150
    goto :goto_6d

    .line 151
    :cond_96
    if-ne v8, v7, :cond_99

    .line 152
    .line 153
    goto :goto_2f

    .line 154
    :cond_99
    invoke-static {v4}, LD0/l;->e(LP/e;)Le0/n;

    .line 155
    .line 156
    .line 157
    move-result-object v1

    .line 158
    goto :goto_2f

    .line 159
    :cond_9e
    iget-object v0, v0, Le0/n;->h:Le0/n;

    .line 160
    .line 161
    goto :goto_26

    .line 162
    :cond_a1
    invoke-virtual {p0}, LD0/M;->q()LD0/M;

    .line 163
    .line 164
    .line 165
    move-result-object p0

    .line 166
    if-eqz p0, :cond_b1

    .line 167
    .line 168
    iget-object v0, p0, LD0/M;->H:LD0/i0;

    .line 169
    .line 170
    if-eqz v0, :cond_b1

    .line 171
    .line 172
    iget-object v0, v0, LD0/i0;->i:Ljava/lang/Object;

    .line 173
    .line 174
    check-cast v0, LD0/I0;

    .line 175
    .line 176
    goto/16 :goto_16

    .line 177
    .line 178
    :cond_b1
    move-object v0, v3

    .line 179
    goto/16 :goto_16

    .line 180
    .line 181
    :cond_b4
    :goto_b4
    return-void
.end method
