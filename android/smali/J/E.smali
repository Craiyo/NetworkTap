###### Class j.C0499E (j.E)
.class public final Lj/E;
.super LX1/h;
.source "r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public f:LW/c;

.field public g:Lj/F;

.field public h:[J

.field public i:I

.field public j:I

.field public k:I

.field public l:I

.field public m:J

.field public n:I

.field public synthetic o:Ljava/lang/Object;

.field public final synthetic p:Lj/F;

.field public final synthetic q:LW/c;


# direct methods
.method public constructor <init>(Lj/F;LW/c;LV1/c;)V
    .registers 4

    .line 1
    iput-object p1, p0, Lj/E;->p:Lj/F;

    .line 2
    .line 3
    iput-object p2, p0, Lj/E;->q:LW/c;

    .line 4
    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1, p3}, LX1/h;-><init>(ILV1/c;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final b(LV1/c;Ljava/lang/Object;)LV1/c;
    .registers 5

    .line 1
    new-instance v0, Lj/E;

    .line 2
    .line 3
    iget-object v1, p0, Lj/E;->p:Lj/F;

    .line 4
    .line 5
    iget-object p0, p0, Lj/E;->q:LW/c;

    .line 6
    .line 7
    invoke-direct {v0, v1, p0, p1}, Lj/E;-><init>(Lj/F;LW/c;LV1/c;)V

    .line 8
    .line 9
    .line 10
    iput-object p2, v0, Lj/E;->o:Ljava/lang/Object;

    .line 11
    .line 12
    return-object v0
.end method

.method public final d(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lj/E;->n:I

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/16 v3, 0x8

    .line 7
    .line 8
    const/4 v4, 0x1

    .line 9
    if-eqz v1, :cond_2d

    .line 10
    .line 11
    if-ne v1, v4, :cond_25

    .line 12
    .line 13
    iget v1, v0, Lj/E;->l:I

    .line 14
    .line 15
    iget v5, v0, Lj/E;->k:I

    .line 16
    .line 17
    iget-wide v6, v0, Lj/E;->m:J

    .line 18
    .line 19
    iget v8, v0, Lj/E;->j:I

    .line 20
    .line 21
    iget v9, v0, Lj/E;->i:I

    .line 22
    .line 23
    iget-object v10, v0, Lj/E;->h:[J

    .line 24
    .line 25
    iget-object v11, v0, Lj/E;->g:Lj/F;

    .line 26
    .line 27
    iget-object v12, v0, Lj/E;->f:LW/c;

    .line 28
    .line 29
    iget-object v13, v0, Lj/E;->o:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast v13, Ll2/h;

    .line 32
    .line 33
    invoke-static/range {p1 .. p1}, LR1/a;->e(Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    goto/16 :goto_95

    .line 37
    .line 38
    :cond_25
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 39
    .line 40
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 41
    .line 42
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    throw v0

    .line 46
    :cond_2d
    invoke-static/range {p1 .. p1}, LR1/a;->e(Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    iget-object v1, v0, Lj/E;->o:Ljava/lang/Object;

    .line 50
    .line 51
    check-cast v1, Ll2/h;

    .line 52
    .line 53
    iget-object v5, v0, Lj/E;->p:Lj/F;

    .line 54
    .line 55
    iget-object v6, v5, Lj/F;->e:Lj/D;

    .line 56
    .line 57
    iget-object v6, v6, Lj/D;->a:[J

    .line 58
    .line 59
    array-length v7, v6

    .line 60
    add-int/lit8 v7, v7, -0x2

    .line 61
    .line 62
    if-ltz v7, :cond_a5

    .line 63
    .line 64
    iget-object v8, v0, Lj/E;->q:LW/c;

    .line 65
    .line 66
    move v9, v2

    .line 67
    :goto_42
    aget-wide v10, v6, v9

    .line 68
    .line 69
    not-long v12, v10

    .line 70
    const/4 v14, 0x7

    .line 71
    shl-long/2addr v12, v14

    .line 72
    and-long/2addr v12, v10

    .line 73
    const-wide v14, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 74
    .line 75
    .line 76
    .line 77
    .line 78
    and-long/2addr v12, v14

    .line 79
    cmp-long v12, v12, v14

    .line 80
    .line 81
    if-eqz v12, :cond_a0

    .line 82
    .line 83
    sub-int v12, v9, v7

    .line 84
    .line 85
    not-int v12, v12

    .line 86
    ushr-int/lit8 v12, v12, 0x1f

    .line 87
    .line 88
    rsub-int/lit8 v12, v12, 0x8

    .line 89
    .line 90
    move-object v13, v1

    .line 91
    move v1, v2

    .line 92
    move-wide/from16 v18, v10

    .line 93
    .line 94
    move-object v11, v5

    .line 95
    move-object v10, v6

    .line 96
    move v5, v12

    .line 97
    move-object v12, v8

    .line 98
    move v8, v9

    .line 99
    move v9, v7

    .line 100
    move-wide/from16 v6, v18

    .line 101
    .line 102
    :goto_65
    if-ge v1, v5, :cond_98

    .line 103
    .line 104
    const-wide/16 v14, 0xff

    .line 105
    .line 106
    and-long/2addr v14, v6

    .line 107
    const-wide/16 v16, 0x80

    .line 108
    .line 109
    cmp-long v14, v14, v16

    .line 110
    .line 111
    if-gez v14, :cond_95

    .line 112
    .line 113
    shl-int/lit8 v2, v8, 0x3

    .line 114
    .line 115
    add-int/2addr v2, v1

    .line 116
    iput v2, v12, LW/c;->e:I

    .line 117
    .line 118
    iget-object v3, v11, Lj/F;->e:Lj/D;

    .line 119
    .line 120
    iget-object v3, v3, Lj/D;->b:[Ljava/lang/Object;

    .line 121
    .line 122
    aget-object v2, v3, v2

    .line 123
    .line 124
    iput-object v13, v0, Lj/E;->o:Ljava/lang/Object;

    .line 125
    .line 126
    iput-object v12, v0, Lj/E;->f:LW/c;

    .line 127
    .line 128
    iput-object v11, v0, Lj/E;->g:Lj/F;

    .line 129
    .line 130
    iput-object v10, v0, Lj/E;->h:[J

    .line 131
    .line 132
    iput v9, v0, Lj/E;->i:I

    .line 133
    .line 134
    iput v8, v0, Lj/E;->j:I

    .line 135
    .line 136
    iput-wide v6, v0, Lj/E;->m:J

    .line 137
    .line 138
    iput v5, v0, Lj/E;->k:I

    .line 139
    .line 140
    iput v1, v0, Lj/E;->l:I

    .line 141
    .line 142
    iput v4, v0, Lj/E;->n:I

    .line 143
    .line 144
    invoke-virtual {v13, v2, v0}, Ll2/h;->b(Ljava/lang/Object;LX1/h;)V

    .line 145
    .line 146
    .line 147
    sget-object v0, LW1/a;->d:LW1/a;

    .line 148
    .line 149
    return-object v0

    .line 150
    :cond_95
    :goto_95
    shr-long/2addr v6, v3

    .line 151
    add-int/2addr v1, v4

    .line 152
    goto :goto_65

    .line 153
    :cond_98
    if-ne v5, v3, :cond_a5

    .line 154
    .line 155
    move v7, v9

    .line 156
    move-object v6, v10

    .line 157
    move-object v5, v11

    .line 158
    move-object v1, v13

    .line 159
    move v9, v8

    .line 160
    move-object v8, v12

    .line 161
    :cond_a0
    if-eq v9, v7, :cond_a5

    .line 162
    .line 163
    add-int/lit8 v9, v9, 0x1

    .line 164
    .line 165
    goto :goto_42

    .line 166
    :cond_a5
    sget-object v0, LR1/y;->a:LR1/y;

    .line 167
    .line 168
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
    invoke-virtual {p0, p2, p1}, Lj/E;->b(LV1/c;Ljava/lang/Object;)LV1/c;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lj/E;

    .line 10
    .line 11
    sget-object p1, LR1/y;->a:LR1/y;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lj/E;->d(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method
