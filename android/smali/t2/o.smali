###### Class t2.o (t2.o)
.class public final Lt2/o;
.super LX1/i;
.source "r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public h:Lr2/i;

.field public i:[B

.field public j:I

.field public k:I

.field public l:I

.field public synthetic m:Ljava/lang/Object;

.field public final synthetic n:[Ls2/d;

.field public final synthetic o:LX1/i;

.field public final synthetic p:Ls2/e;


# direct methods
.method public constructor <init>([Ls2/d;Lkotlin/jvm/functions/Function3;Ls2/e;LV1/c;)V
    .registers 5

    .line 1
    iput-object p1, p0, Lt2/o;->n:[Ls2/d;

    .line 2
    .line 3
    check-cast p2, LX1/i;

    .line 4
    .line 5
    iput-object p2, p0, Lt2/o;->o:LX1/i;

    .line 6
    .line 7
    iput-object p3, p0, Lt2/o;->p:Ls2/e;

    .line 8
    .line 9
    const/4 p1, 0x2

    .line 10
    invoke-direct {p0, p1, p4}, LX1/i;-><init>(ILV1/c;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final b(LV1/c;Ljava/lang/Object;)LV1/c;
    .registers 6

    .line 1
    new-instance v0, Lt2/o;

    .line 2
    .line 3
    iget-object v1, p0, Lt2/o;->o:LX1/i;

    .line 4
    .line 5
    iget-object v2, p0, Lt2/o;->p:Ls2/e;

    .line 6
    .line 7
    iget-object p0, p0, Lt2/o;->n:[Ls2/d;

    .line 8
    .line 9
    invoke-direct {v0, p0, v1, v2, p1}, Lt2/o;-><init>([Ls2/d;Lkotlin/jvm/functions/Function3;Ls2/e;LV1/c;)V

    .line 10
    .line 11
    .line 12
    iput-object p2, v0, Lt2/o;->m:Ljava/lang/Object;

    .line 13
    .line 14
    return-object v0
.end method

.method public final d(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    sget-object v1, Lt2/c;->c:Lr1/q;

    .line 4
    .line 5
    iget v2, v0, Lt2/o;->l:I

    .line 6
    .line 7
    const/4 v3, 0x3

    .line 8
    const/4 v4, 0x2

    .line 9
    const/4 v5, 0x1

    .line 10
    sget-object v6, LW1/a;->d:LW1/a;

    .line 11
    .line 12
    if-eqz v2, :cond_41

    .line 13
    .line 14
    if-eq v2, v5, :cond_2b

    .line 15
    .line 16
    if-eq v2, v4, :cond_13

    .line 17
    .line 18
    if-ne v2, v3, :cond_23

    .line 19
    .line 20
    :cond_13
    iget v2, v0, Lt2/o;->k:I

    .line 21
    .line 22
    iget v3, v0, Lt2/o;->j:I

    .line 23
    .line 24
    iget-object v7, v0, Lt2/o;->i:[B

    .line 25
    .line 26
    iget-object v8, v0, Lt2/o;->h:Lr2/i;

    .line 27
    .line 28
    iget-object v9, v0, Lt2/o;->m:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast v9, [Ljava/lang/Object;

    .line 31
    .line 32
    invoke-static/range {p1 .. p1}, LR1/a;->e(Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    goto :goto_7c

    .line 36
    :cond_23
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 37
    .line 38
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 39
    .line 40
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    throw v0

    .line 44
    :cond_2b
    iget v2, v0, Lt2/o;->k:I

    .line 45
    .line 46
    iget v3, v0, Lt2/o;->j:I

    .line 47
    .line 48
    iget-object v7, v0, Lt2/o;->i:[B

    .line 49
    .line 50
    iget-object v8, v0, Lt2/o;->h:Lr2/i;

    .line 51
    .line 52
    iget-object v9, v0, Lt2/o;->m:Ljava/lang/Object;

    .line 53
    .line 54
    check-cast v9, [Ljava/lang/Object;

    .line 55
    .line 56
    invoke-static/range {p1 .. p1}, LR1/a;->e(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    move-object/from16 v10, p1

    .line 60
    .line 61
    check-cast v10, Lr2/l;

    .line 62
    .line 63
    iget-object v10, v10, Lr2/l;->a:Ljava/lang/Object;

    .line 64
    .line 65
    goto :goto_91

    .line 66
    :cond_41
    invoke-static/range {p1 .. p1}, LR1/a;->e(Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    iget-object v2, v0, Lt2/o;->m:Ljava/lang/Object;

    .line 70
    .line 71
    check-cast v2, Lp2/z;

    .line 72
    .line 73
    iget-object v8, v0, Lt2/o;->n:[Ls2/d;

    .line 74
    .line 75
    array-length v13, v8

    .line 76
    if-nez v13, :cond_4e

    .line 77
    .line 78
    goto :goto_99

    .line 79
    :cond_4e
    new-array v14, v13, [Ljava/lang/Object;

    .line 80
    .line 81
    const/4 v15, 0x0

    .line 82
    invoke-static {v15, v13, v1, v14}, LS1/k;->i0(IILjava/lang/Object;[Ljava/lang/Object;)V

    .line 83
    .line 84
    .line 85
    const/4 v7, 0x6

    .line 86
    const/4 v9, 0x0

    .line 87
    invoke-static {v13, v7, v9}, LZ1/b;->a(IILr2/a;)Lr2/e;

    .line 88
    .line 89
    .line 90
    move-result-object v11

    .line 91
    new-instance v10, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 92
    .line 93
    invoke-direct {v10, v13}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 94
    .line 95
    .line 96
    move-object v7, v9

    .line 97
    move v9, v15

    .line 98
    :goto_61
    if-ge v9, v13, :cond_76

    .line 99
    .line 100
    move-object v12, v7

    .line 101
    new-instance v7, Lt2/n;

    .line 102
    .line 103
    move-object/from16 v16, v12

    .line 104
    .line 105
    const/4 v12, 0x0

    .line 106
    move-object/from16 v15, v16

    .line 107
    .line 108
    invoke-direct/range {v7 .. v12}, Lt2/n;-><init>([Ls2/d;ILjava/util/concurrent/atomic/AtomicInteger;Lr2/e;LV1/c;)V

    .line 109
    .line 110
    .line 111
    invoke-static {v2, v15, v7, v3}, Lp2/B;->w(Lp2/z;LV1/h;Lkotlin/jvm/functions/Function2;I)Lp2/t0;

    .line 112
    .line 113
    .line 114
    add-int/lit8 v9, v9, 0x1

    .line 115
    .line 116
    move-object v7, v15

    .line 117
    const/4 v15, 0x0

    .line 118
    goto :goto_61

    .line 119
    :cond_76
    new-array v7, v13, [B

    .line 120
    .line 121
    move-object v8, v11

    .line 122
    move v3, v13

    .line 123
    move-object v9, v14

    .line 124
    const/4 v2, 0x0

    .line 125
    :cond_7c
    :goto_7c
    add-int/2addr v2, v5

    .line 126
    int-to-byte v2, v2

    .line 127
    iput-object v9, v0, Lt2/o;->m:Ljava/lang/Object;

    .line 128
    .line 129
    iput-object v8, v0, Lt2/o;->h:Lr2/i;

    .line 130
    .line 131
    iput-object v7, v0, Lt2/o;->i:[B

    .line 132
    .line 133
    iput v3, v0, Lt2/o;->j:I

    .line 134
    .line 135
    iput v2, v0, Lt2/o;->k:I

    .line 136
    .line 137
    iput v5, v0, Lt2/o;->l:I

    .line 138
    .line 139
    invoke-interface {v8, v0}, Lr2/t;->o(Lt2/o;)Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object v10

    .line 143
    if-ne v10, v6, :cond_91

    .line 144
    .line 145
    goto :goto_d3

    .line 146
    :cond_91
    :goto_91
    invoke-static {v10}, Lr2/l;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object v10

    .line 150
    check-cast v10, LS1/w;

    .line 151
    .line 152
    if-nez v10, :cond_9c

    .line 153
    .line 154
    :goto_99
    sget-object v0, LR1/y;->a:LR1/y;

    .line 155
    .line 156
    return-object v0

    .line 157
    :cond_9c
    iget v11, v10, LS1/w;->a:I

    .line 158
    .line 159
    aget-object v12, v9, v11

    .line 160
    .line 161
    iget-object v10, v10, LS1/w;->b:Ljava/lang/Object;

    .line 162
    .line 163
    aput-object v10, v9, v11

    .line 164
    .line 165
    if-ne v12, v1, :cond_a8

    .line 166
    .line 167
    add-int/lit8 v3, v3, -0x1

    .line 168
    .line 169
    :cond_a8
    aget-byte v10, v7, v11

    .line 170
    .line 171
    if-eq v10, v2, :cond_bb

    .line 172
    .line 173
    int-to-byte v10, v2

    .line 174
    aput-byte v10, v7, v11

    .line 175
    .line 176
    invoke-interface {v8}, Lr2/t;->s()Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    move-result-object v10

    .line 180
    invoke-static {v10}, Lr2/l;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 181
    .line 182
    .line 183
    move-result-object v10

    .line 184
    check-cast v10, LS1/w;

    .line 185
    .line 186
    if-nez v10, :cond_9c

    .line 187
    .line 188
    :cond_bb
    if-nez v3, :cond_7c

    .line 189
    .line 190
    iput-object v9, v0, Lt2/o;->m:Ljava/lang/Object;

    .line 191
    .line 192
    iput-object v8, v0, Lt2/o;->h:Lr2/i;

    .line 193
    .line 194
    iput-object v7, v0, Lt2/o;->i:[B

    .line 195
    .line 196
    iput v3, v0, Lt2/o;->j:I

    .line 197
    .line 198
    iput v2, v0, Lt2/o;->k:I

    .line 199
    .line 200
    iput v4, v0, Lt2/o;->l:I

    .line 201
    .line 202
    iget-object v10, v0, Lt2/o;->o:LX1/i;

    .line 203
    .line 204
    iget-object v11, v0, Lt2/o;->p:Ls2/e;

    .line 205
    .line 206
    invoke-interface {v10, v11, v9, v0}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 207
    .line 208
    .line 209
    move-result-object v10

    .line 210
    if-ne v10, v6, :cond_7c

    .line 211
    .line 212
    :goto_d3
    return-object v6
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    .line 1
    check-cast p1, Lp2/z;

    .line 2
    .line 3
    check-cast p2, LV1/c;

    .line 4
    .line 5
    invoke-virtual {p0, p2, p1}, Lt2/o;->b(LV1/c;Ljava/lang/Object;)LV1/c;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lt2/o;

    .line 10
    .line 11
    sget-object p1, LR1/y;->a:LR1/y;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lt2/o;->d(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method
