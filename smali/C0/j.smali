###### Class c0.j (c0.j)
.class public final Lc0/j;
.super LX1/h;
.source "r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public f:[J

.field public g:I

.field public h:I

.field public i:I

.field public synthetic j:Ljava/lang/Object;

.field public final synthetic k:Lc0/k;


# direct methods
.method public constructor <init>(Lc0/k;LV1/c;)V
    .registers 3

    .line 1
    iput-object p1, p0, Lc0/j;->k:Lc0/k;

    .line 2
    .line 3
    const/4 p1, 0x2

    .line 4
    invoke-direct {p0, p1, p2}, LX1/h;-><init>(ILV1/c;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final b(LV1/c;Ljava/lang/Object;)LV1/c;
    .registers 4

    .line 1
    new-instance v0, Lc0/j;

    .line 2
    .line 3
    iget-object p0, p0, Lc0/j;->k:Lc0/k;

    .line 4
    .line 5
    invoke-direct {v0, p0, p1}, Lc0/j;-><init>(Lc0/k;LV1/c;)V

    .line 6
    .line 7
    .line 8
    iput-object p2, v0, Lc0/j;->j:Ljava/lang/Object;

    .line 9
    .line 10
    return-object v0
.end method

.method public final d(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lc0/j;->k:Lc0/k;

    .line 4
    .line 5
    iget-wide v2, v1, Lc0/k;->d:J

    .line 6
    .line 7
    iget-wide v4, v1, Lc0/k;->f:J

    .line 8
    .line 9
    iget-wide v6, v1, Lc0/k;->e:J

    .line 10
    .line 11
    iget v8, v0, Lc0/j;->i:I

    .line 12
    .line 13
    const/4 v9, 0x0

    .line 14
    const/4 v12, 0x3

    .line 15
    const/4 v13, 0x2

    .line 16
    const/16 v14, 0x40

    .line 17
    .line 18
    const-wide/16 v16, 0x0

    .line 19
    .line 20
    const-wide/16 v18, 0x1

    .line 21
    .line 22
    const/4 v10, 0x1

    .line 23
    sget-object v11, LW1/a;->d:LW1/a;

    .line 24
    .line 25
    if-eqz v8, :cond_4d

    .line 26
    .line 27
    if-eq v8, v10, :cond_3e

    .line 28
    .line 29
    if-eq v8, v13, :cond_34

    .line 30
    .line 31
    if-ne v8, v12, :cond_2c

    .line 32
    .line 33
    iget v1, v0, Lc0/j;->g:I

    .line 34
    .line 35
    iget-object v6, v0, Lc0/j;->j:Ljava/lang/Object;

    .line 36
    .line 37
    check-cast v6, Ll2/h;

    .line 38
    .line 39
    invoke-static/range {p1 .. p1}, LR1/a;->e(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    move v7, v12

    .line 43
    goto/16 :goto_bf

    .line 44
    .line 45
    :cond_2c
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 46
    .line 47
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 48
    .line 49
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    throw v0

    .line 53
    :cond_34
    iget v1, v0, Lc0/j;->g:I

    .line 54
    .line 55
    iget-object v8, v0, Lc0/j;->j:Ljava/lang/Object;

    .line 56
    .line 57
    check-cast v8, Ll2/h;

    .line 58
    .line 59
    invoke-static/range {p1 .. p1}, LR1/a;->e(Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    goto :goto_95

    .line 63
    :cond_3e
    iget v1, v0, Lc0/j;->h:I

    .line 64
    .line 65
    iget v8, v0, Lc0/j;->g:I

    .line 66
    .line 67
    iget-object v15, v0, Lc0/j;->f:[J

    .line 68
    .line 69
    iget-object v12, v0, Lc0/j;->j:Ljava/lang/Object;

    .line 70
    .line 71
    check-cast v12, Ll2/h;

    .line 72
    .line 73
    invoke-static/range {p1 .. p1}, LR1/a;->e(Ljava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    add-int/2addr v8, v10

    .line 77
    goto :goto_5b

    .line 78
    :cond_4d
    invoke-static/range {p1 .. p1}, LR1/a;->e(Ljava/lang/Object;)V

    .line 79
    .line 80
    .line 81
    iget-object v8, v0, Lc0/j;->j:Ljava/lang/Object;

    .line 82
    .line 83
    move-object v12, v8

    .line 84
    check-cast v12, Ll2/h;

    .line 85
    .line 86
    iget-object v15, v1, Lc0/k;->g:[J

    .line 87
    .line 88
    if-eqz v15, :cond_72

    .line 89
    .line 90
    array-length v1, v15

    .line 91
    const/4 v8, 0x0

    .line 92
    :goto_5b
    if-ge v8, v1, :cond_72

    .line 93
    .line 94
    aget-wide v2, v15, v8

    .line 95
    .line 96
    new-instance v4, Ljava/lang/Long;

    .line 97
    .line 98
    invoke-direct {v4, v2, v3}, Ljava/lang/Long;-><init>(J)V

    .line 99
    .line 100
    .line 101
    iput-object v12, v0, Lc0/j;->j:Ljava/lang/Object;

    .line 102
    .line 103
    iput-object v15, v0, Lc0/j;->f:[J

    .line 104
    .line 105
    iput v8, v0, Lc0/j;->g:I

    .line 106
    .line 107
    iput v1, v0, Lc0/j;->h:I

    .line 108
    .line 109
    iput v10, v0, Lc0/j;->i:I

    .line 110
    .line 111
    invoke-virtual {v12, v4, v0}, Ll2/h;->b(Ljava/lang/Object;LX1/h;)V

    .line 112
    .line 113
    .line 114
    return-object v11

    .line 115
    :cond_72
    cmp-long v1, v6, v16

    .line 116
    .line 117
    if-eqz v1, :cond_98

    .line 118
    .line 119
    move-object v8, v12

    .line 120
    const/4 v1, 0x0

    .line 121
    :goto_78
    if-ge v1, v14, :cond_97

    .line 122
    .line 123
    shl-long v20, v18, v1

    .line 124
    .line 125
    and-long v20, v6, v20

    .line 126
    .line 127
    cmp-long v12, v20, v16

    .line 128
    .line 129
    if-eqz v12, :cond_95

    .line 130
    .line 131
    int-to-long v2, v1

    .line 132
    add-long/2addr v4, v2

    .line 133
    new-instance v2, Ljava/lang/Long;

    .line 134
    .line 135
    invoke-direct {v2, v4, v5}, Ljava/lang/Long;-><init>(J)V

    .line 136
    .line 137
    .line 138
    iput-object v8, v0, Lc0/j;->j:Ljava/lang/Object;

    .line 139
    .line 140
    iput-object v9, v0, Lc0/j;->f:[J

    .line 141
    .line 142
    iput v1, v0, Lc0/j;->g:I

    .line 143
    .line 144
    iput v13, v0, Lc0/j;->i:I

    .line 145
    .line 146
    invoke-virtual {v8, v2, v0}, Ll2/h;->b(Ljava/lang/Object;LX1/h;)V

    .line 147
    .line 148
    .line 149
    return-object v11

    .line 150
    :cond_95
    :goto_95
    add-int/2addr v1, v10

    .line 151
    goto :goto_78

    .line 152
    :cond_97
    move-object v12, v8

    .line 153
    :cond_98
    cmp-long v1, v2, v16

    .line 154
    .line 155
    if-eqz v1, :cond_c2

    .line 156
    .line 157
    move-object v6, v12

    .line 158
    const/4 v15, 0x0

    .line 159
    :goto_9e
    if-ge v15, v14, :cond_c2

    .line 160
    .line 161
    shl-long v7, v18, v15

    .line 162
    .line 163
    and-long/2addr v7, v2

    .line 164
    cmp-long v1, v7, v16

    .line 165
    .line 166
    if-eqz v1, :cond_bd

    .line 167
    .line 168
    int-to-long v1, v15

    .line 169
    add-long/2addr v4, v1

    .line 170
    int-to-long v1, v14

    .line 171
    add-long/2addr v4, v1

    .line 172
    new-instance v1, Ljava/lang/Long;

    .line 173
    .line 174
    invoke-direct {v1, v4, v5}, Ljava/lang/Long;-><init>(J)V

    .line 175
    .line 176
    .line 177
    iput-object v6, v0, Lc0/j;->j:Ljava/lang/Object;

    .line 178
    .line 179
    iput-object v9, v0, Lc0/j;->f:[J

    .line 180
    .line 181
    iput v15, v0, Lc0/j;->g:I

    .line 182
    .line 183
    const/4 v7, 0x3

    .line 184
    iput v7, v0, Lc0/j;->i:I

    .line 185
    .line 186
    invoke-virtual {v6, v1, v0}, Ll2/h;->b(Ljava/lang/Object;LX1/h;)V

    .line 187
    .line 188
    .line 189
    return-object v11

    .line 190
    :cond_bd
    const/4 v7, 0x3

    .line 191
    move v1, v15

    .line 192
    :goto_bf
    add-int/lit8 v15, v1, 0x1

    .line 193
    .line 194
    goto :goto_9e

    .line 195
    :cond_c2
    sget-object v0, LR1/y;->a:LR1/y;

    .line 196
    .line 197
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    .line 1
    check-cast p1, Ll2/h;

    .line 2
    .line 3
    check-cast p2, LV1/c;

    .line 4
    .line 5
    invoke-virtual {p0, p2, p1}, Lc0/j;->b(LV1/c;Ljava/lang/Object;)LV1/c;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lc0/j;

    .line 10
    .line 11
    sget-object p1, LR1/y;->a:LR1/y;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lc0/j;->d(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method
