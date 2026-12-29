###### Class g0.d (g0.d)
.class public final Lg0/d;
.super Ljava/lang/Object;
.source "r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246"

# interfaces
.implements Landroidx/lifecycle/e;
.implements Landroid/view/View$OnAttachStateChangeListener;


# instance fields
.field public final d:LE0/z;

.field public final e:LD/z;

.field public f:LH/q;

.field public final g:Ljava/util/ArrayList;

.field public final h:J

.field public i:Lg0/a;

.field public j:Z

.field public final k:Lr2/e;

.field public l:Lj/v;

.field public m:J

.field public final n:Lj/v;

.field public o:LE0/P0;

.field public p:Z

.field public final q:LD/j;


# direct methods
.method public constructor <init>(LE0/z;LD/z;)V
    .registers 5

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lg0/d;->d:LE0/z;

    .line 5
    .line 6
    iput-object p2, p0, Lg0/d;->e:LD/z;

    .line 7
    .line 8
    new-instance p2, Ljava/util/ArrayList;

    .line 9
    .line 10
    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object p2, p0, Lg0/d;->g:Ljava/util/ArrayList;

    .line 14
    .line 15
    const-wide/16 v0, 0x64

    .line 16
    .line 17
    iput-wide v0, p0, Lg0/d;->h:J

    .line 18
    .line 19
    sget-object p2, Lg0/a;->d:Lg0/a;

    .line 20
    .line 21
    iput-object p2, p0, Lg0/d;->i:Lg0/a;

    .line 22
    .line 23
    const/4 p2, 0x1

    .line 24
    iput-boolean p2, p0, Lg0/d;->j:Z

    .line 25
    .line 26
    const/4 v0, 0x0

    .line 27
    const/4 v1, 0x6

    .line 28
    invoke-static {p2, v1, v0}, LZ1/b;->a(IILr2/a;)Lr2/e;

    .line 29
    .line 30
    .line 31
    move-result-object p2

    .line 32
    iput-object p2, p0, Lg0/d;->k:Lr2/e;

    .line 33
    .line 34
    new-instance p2, Landroid/os/Handler;

    .line 35
    .line 36
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    invoke-direct {p2, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 41
    .line 42
    .line 43
    sget-object p2, Lj/l;->a:Lj/v;

    .line 44
    .line 45
    const-string v0, "null cannot be cast to non-null type androidx.collection.IntObjectMap<V of androidx.collection.IntObjectMapKt.intObjectMapOf>"

    .line 46
    .line 47
    invoke-static {v0, p2}, Le2/i;->c(Ljava/lang/String;Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    iput-object p2, p0, Lg0/d;->l:Lj/v;

    .line 51
    .line 52
    new-instance v1, Lj/v;

    .line 53
    .line 54
    invoke-direct {v1}, Lj/v;-><init>()V

    .line 55
    .line 56
    .line 57
    iput-object v1, p0, Lg0/d;->n:Lj/v;

    .line 58
    .line 59
    new-instance v1, LE0/P0;

    .line 60
    .line 61
    invoke-virtual {p1}, LE0/z;->getSemanticsOwner()LL0/r;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    invoke-virtual {p1}, LL0/r;->a()LL0/p;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    invoke-static {v0, p2}, Le2/i;->c(Ljava/lang/String;Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    invoke-direct {v1, p1, p2}, LE0/P0;-><init>(LL0/p;Lj/k;)V

    .line 73
    .line 74
    .line 75
    iput-object v1, p0, Lg0/d;->o:LE0/P0;

    .line 76
    .line 77
    new-instance p1, LD/j;

    .line 78
    .line 79
    const/16 p2, 0xb

    .line 80
    .line 81
    invoke-direct {p1, p2, p0}, LD/j;-><init>(ILjava/lang/Object;)V

    .line 82
    .line 83
    .line 84
    iput-object p1, p0, Lg0/d;->q:LD/j;

    .line 85
    .line 86
    return-void
.end method


# virtual methods
.method public final b(LX1/c;)Ljava/lang/Object;
    .registers 9

    .line 1
    instance-of v0, p1, Lg0/b;

    .line 2
    .line 3
    if-eqz v0, :cond_13

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lg0/b;

    .line 7
    .line 8
    iget v1, v0, Lg0/b;->j:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_13

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lg0/b;->j:I

    .line 18
    .line 19
    goto :goto_18

    .line 20
    :cond_13
    new-instance v0, Lg0/b;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Lg0/b;-><init>(Lg0/d;LX1/c;)V

    .line 23
    .line 24
    .line 25
    :goto_18
    iget-object p1, v0, Lg0/b;->h:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lg0/b;->j:I

    .line 28
    .line 29
    const/4 v2, 0x2

    .line 30
    const/4 v3, 0x1

    .line 31
    sget-object v4, LW1/a;->d:LW1/a;

    .line 32
    .line 33
    if-eqz v1, :cond_3a

    .line 34
    .line 35
    if-eq v1, v3, :cond_34

    .line 36
    .line 37
    if-ne v1, v2, :cond_2c

    .line 38
    .line 39
    iget-object v1, v0, Lg0/b;->g:Lr2/b;

    .line 40
    .line 41
    invoke-static {p1}, LR1/a;->e(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    goto :goto_47

    .line 45
    :cond_2c
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 46
    .line 47
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 48
    .line 49
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    throw p0

    .line 53
    :cond_34
    iget-object v1, v0, Lg0/b;->g:Lr2/b;

    .line 54
    .line 55
    invoke-static {p1}, LR1/a;->e(Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    goto :goto_52

    .line 59
    :cond_3a
    invoke-static {p1}, LR1/a;->e(Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    iget-object p1, p0, Lg0/d;->k:Lr2/e;

    .line 63
    .line 64
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 65
    .line 66
    .line 67
    new-instance v1, Lr2/b;

    .line 68
    .line 69
    invoke-direct {v1, p1}, Lr2/b;-><init>(Lr2/e;)V

    .line 70
    .line 71
    .line 72
    :cond_47
    :goto_47
    iput-object v1, v0, Lg0/b;->g:Lr2/b;

    .line 73
    .line 74
    iput v3, v0, Lg0/b;->j:I

    .line 75
    .line 76
    invoke-virtual {v1, v0}, Lr2/b;->b(LX1/c;)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    if-ne p1, v4, :cond_52

    .line 81
    .line 82
    goto :goto_85

    .line 83
    :cond_52
    :goto_52
    check-cast p1, Ljava/lang/Boolean;

    .line 84
    .line 85
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 86
    .line 87
    .line 88
    move-result p1

    .line 89
    if-eqz p1, :cond_86

    .line 90
    .line 91
    invoke-virtual {v1}, Lr2/b;->c()Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    invoke-virtual {p0}, Lg0/d;->h()Z

    .line 95
    .line 96
    .line 97
    move-result p1

    .line 98
    if-eqz p1, :cond_66

    .line 99
    .line 100
    invoke-virtual {p0}, Lg0/d;->i()V

    .line 101
    .line 102
    .line 103
    :cond_66
    iget-object p1, p0, Lg0/d;->d:LE0/z;

    .line 104
    .line 105
    invoke-virtual {p1}, Landroid/view/View;->getHandler()Landroid/os/Handler;

    .line 106
    .line 107
    .line 108
    move-result-object p1

    .line 109
    iget-boolean v5, p0, Lg0/d;->p:Z

    .line 110
    .line 111
    if-nez v5, :cond_79

    .line 112
    .line 113
    if-eqz p1, :cond_79

    .line 114
    .line 115
    iput-boolean v3, p0, Lg0/d;->p:Z

    .line 116
    .line 117
    iget-object v5, p0, Lg0/d;->q:LD/j;

    .line 118
    .line 119
    invoke-virtual {p1, v5}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 120
    .line 121
    .line 122
    :cond_79
    iput-object v1, v0, Lg0/b;->g:Lr2/b;

    .line 123
    .line 124
    iput v2, v0, Lg0/b;->j:I

    .line 125
    .line 126
    iget-wide v5, p0, Lg0/d;->h:J

    .line 127
    .line 128
    invoke-static {v5, v6, v0}, Lp2/B;->j(JLX1/c;)Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object p1

    .line 132
    if-ne p1, v4, :cond_47

    .line 133
    .line 134
    :goto_85
    return-object v4

    .line 135
    :cond_86
    sget-object p0, LR1/y;->a:LR1/y;

    .line 136
    .line 137
    return-object p0
.end method

.method public final d(Landroidx/lifecycle/t;)V
    .registers 3

    .line 1
    iget-object p1, p0, Lg0/d;->e:LD/z;

    .line 2
    .line 3
    invoke-virtual {p1}, LD/z;->invoke()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, LH/q;

    .line 8
    .line 9
    iput-object p1, p0, Lg0/d;->f:LH/q;

    .line 10
    .line 11
    iget-object p1, p0, Lg0/d;->d:LE0/z;

    .line 12
    .line 13
    invoke-virtual {p1}, LE0/z;->getSemanticsOwner()LL0/r;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-virtual {p1}, LL0/r;->a()LL0/p;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    const/4 v0, -0x1

    .line 22
    invoke-virtual {p0, v0, p1}, Lg0/d;->k(ILL0/p;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0}, Lg0/d;->i()V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public final e(Landroidx/lifecycle/t;)V
    .registers 2

    .line 1
    iget-object p1, p0, Lg0/d;->d:LE0/z;

    .line 2
    .line 3
    invoke-virtual {p1}, LE0/z;->getSemanticsOwner()LL0/r;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {p1}, LL0/r;->a()LL0/p;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-virtual {p0, p1}, Lg0/d;->l(LL0/p;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0}, Lg0/d;->i()V

    .line 15
    .line 16
    .line 17
    const/4 p1, 0x0

    .line 18
    iput-object p1, p0, Lg0/d;->f:LH/q;

    .line 19
    .line 20
    return-void
.end method

.method public final f(Lj/k;)V
    .registers 37

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v1, Lj/k;->b:[I

    .line 6
    .line 7
    iget-object v3, v1, Lj/k;->a:[J

    .line 8
    .line 9
    array-length v4, v3

    .line 10
    add-int/lit8 v4, v4, -0x2

    .line 11
    .line 12
    if-ltz v4, :cond_213

    .line 13
    .line 14
    const/4 v6, 0x0

    .line 15
    :goto_e
    aget-wide v7, v3, v6

    .line 16
    .line 17
    not-long v9, v7

    .line 18
    const/4 v11, 0x7

    .line 19
    shl-long/2addr v9, v11

    .line 20
    and-long/2addr v9, v7

    .line 21
    const-wide v12, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 22
    .line 23
    .line 24
    .line 25
    .line 26
    and-long/2addr v9, v12

    .line 27
    cmp-long v9, v9, v12

    .line 28
    .line 29
    if-eqz v9, :cond_203

    .line 30
    .line 31
    sub-int v9, v6, v4

    .line 32
    .line 33
    not-int v9, v9

    .line 34
    ushr-int/lit8 v9, v9, 0x1f

    .line 35
    .line 36
    const/16 v10, 0x8

    .line 37
    .line 38
    rsub-int/lit8 v9, v9, 0x8

    .line 39
    .line 40
    const/4 v14, 0x0

    .line 41
    :goto_28
    if-ge v14, v9, :cond_1fb

    .line 42
    .line 43
    const-wide/16 v15, 0xff

    .line 44
    .line 45
    and-long v17, v7, v15

    .line 46
    .line 47
    const-wide/16 v19, 0x80

    .line 48
    .line 49
    cmp-long v17, v17, v19

    .line 50
    .line 51
    if-gez v17, :cond_1dd

    .line 52
    .line 53
    shl-int/lit8 v17, v6, 0x3

    .line 54
    .line 55
    add-int v17, v17, v14

    .line 56
    .line 57
    aget v5, v2, v17

    .line 58
    .line 59
    move/from16 v17, v11

    .line 60
    .line 61
    iget-object v11, v0, Lg0/d;->n:Lj/v;

    .line 62
    .line 63
    invoke-virtual {v11, v5}, Lj/k;->b(I)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v11

    .line 67
    check-cast v11, LE0/P0;

    .line 68
    .line 69
    invoke-virtual {v1, v5}, Lj/k;->b(I)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v5

    .line 73
    check-cast v5, LL0/q;

    .line 74
    .line 75
    const/16 v21, 0x0

    .line 76
    .line 77
    if-eqz v5, :cond_51

    .line 78
    .line 79
    iget-object v5, v5, LL0/q;->a:LL0/p;

    .line 80
    .line 81
    goto :goto_53

    .line 82
    :cond_51
    move-object/from16 v5, v21

    .line 83
    .line 84
    :goto_53
    if-eqz v5, :cond_1d6

    .line 85
    .line 86
    move-wide/from16 v22, v12

    .line 87
    .line 88
    iget v12, v5, LL0/p;->f:I

    .line 89
    .line 90
    iget-object v5, v5, LL0/p;->d:LL0/l;

    .line 91
    .line 92
    iget-object v5, v5, LL0/l;->d:Lj/C;

    .line 93
    .line 94
    const-string v13, "Invalid content capture ID"

    .line 95
    .line 96
    if-nez v11, :cond_10b

    .line 97
    .line 98
    iget-object v11, v5, Lj/C;->b:[Ljava/lang/Object;

    .line 99
    .line 100
    move-wide/from16 v24, v15

    .line 101
    .line 102
    iget-object v15, v5, Lj/C;->a:[J

    .line 103
    .line 104
    move/from16 v16, v10

    .line 105
    .line 106
    array-length v10, v15

    .line 107
    add-int/lit8 v10, v10, -0x2

    .line 108
    .line 109
    move-object/from16 v26, v2

    .line 110
    .line 111
    move-object/from16 v27, v3

    .line 112
    .line 113
    if-ltz v10, :cond_105

    .line 114
    .line 115
    const/4 v1, 0x0

    .line 116
    :goto_73
    aget-wide v2, v15, v1

    .line 117
    .line 118
    move-wide/from16 v28, v7

    .line 119
    .line 120
    not-long v7, v2

    .line 121
    shl-long v7, v7, v17

    .line 122
    .line 123
    and-long/2addr v7, v2

    .line 124
    and-long v7, v7, v22

    .line 125
    .line 126
    cmp-long v7, v7, v22

    .line 127
    .line 128
    if-eqz v7, :cond_f3

    .line 129
    .line 130
    sub-int v7, v1, v10

    .line 131
    .line 132
    not-int v7, v7

    .line 133
    ushr-int/lit8 v7, v7, 0x1f

    .line 134
    .line 135
    rsub-int/lit8 v7, v7, 0x8

    .line 136
    .line 137
    const/4 v8, 0x0

    .line 138
    :goto_89
    if-ge v8, v7, :cond_ea

    .line 139
    .line 140
    and-long v30, v2, v24

    .line 141
    .line 142
    cmp-long v30, v30, v19

    .line 143
    .line 144
    if-gez v30, :cond_db

    .line 145
    .line 146
    shl-int/lit8 v30, v1, 0x3

    .line 147
    .line 148
    add-int v30, v30, v8

    .line 149
    .line 150
    aget-object v30, v11, v30

    .line 151
    .line 152
    move-wide/from16 v31, v2

    .line 153
    .line 154
    move-object/from16 v2, v30

    .line 155
    .line 156
    check-cast v2, LL0/w;

    .line 157
    .line 158
    sget-object v3, LL0/t;->C:LL0/w;

    .line 159
    .line 160
    invoke-static {v2, v3}, Le2/i;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 161
    .line 162
    .line 163
    move-result v2

    .line 164
    if-eqz v2, :cond_dd

    .line 165
    .line 166
    invoke-virtual {v5, v3}, Lj/C;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    move-result-object v2

    .line 170
    if-nez v2, :cond_ad

    .line 171
    .line 172
    move-object/from16 v2, v21

    .line 173
    .line 174
    :cond_ad
    check-cast v2, Ljava/util/List;

    .line 175
    .line 176
    if-eqz v2, :cond_b8

    .line 177
    .line 178
    invoke-static {v2}, LS1/l;->E0(Ljava/util/List;)Ljava/lang/Object;

    .line 179
    .line 180
    .line 181
    move-result-object v2

    .line 182
    check-cast v2, LO0/g;

    .line 183
    .line 184
    goto :goto_ba

    .line 185
    :cond_b8
    move-object/from16 v2, v21

    .line 186
    .line 187
    :goto_ba
    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 188
    .line 189
    .line 190
    move-result-object v2

    .line 191
    iget-object v3, v0, Lg0/d;->f:LH/q;

    .line 192
    .line 193
    if-nez v3, :cond_c3

    .line 194
    .line 195
    goto :goto_dd

    .line 196
    :cond_c3
    move-object/from16 v33, v13

    .line 197
    .line 198
    move/from16 v30, v14

    .line 199
    .line 200
    int-to-long v13, v12

    .line 201
    invoke-virtual {v3, v13, v14}, LH/q;->r(J)Landroid/view/autofill/AutofillId;

    .line 202
    .line 203
    .line 204
    move-result-object v13

    .line 205
    if-eqz v13, :cond_d6

    .line 206
    .line 207
    iget-object v3, v3, LH/q;->f:Ljava/lang/Object;

    .line 208
    .line 209
    check-cast v3, Landroid/view/contentcapture/ContentCaptureSession;

    .line 210
    .line 211
    invoke-virtual {v3, v13, v2}, Landroid/view/contentcapture/ContentCaptureSession;->notifyViewTextChanged(Landroid/view/autofill/AutofillId;Ljava/lang/CharSequence;)V

    .line 212
    .line 213
    .line 214
    goto :goto_e1

    .line 215
    :cond_d6
    invoke-static/range {v33 .. v33}, LE0/l;->f(Ljava/lang/String;)LC1/c;

    .line 216
    .line 217
    .line 218
    move-result-object v0

    .line 219
    throw v0

    .line 220
    :cond_db
    move-wide/from16 v31, v2

    .line 221
    .line 222
    :cond_dd
    :goto_dd
    move-object/from16 v33, v13

    .line 223
    .line 224
    move/from16 v30, v14

    .line 225
    .line 226
    :goto_e1
    shr-long v2, v31, v16

    .line 227
    .line 228
    add-int/lit8 v8, v8, 0x1

    .line 229
    .line 230
    move/from16 v14, v30

    .line 231
    .line 232
    move-object/from16 v13, v33

    .line 233
    .line 234
    goto :goto_89

    .line 235
    :cond_ea
    move-object/from16 v33, v13

    .line 236
    .line 237
    move/from16 v30, v14

    .line 238
    .line 239
    move/from16 v2, v16

    .line 240
    .line 241
    if-ne v7, v2, :cond_1d3

    .line 242
    .line 243
    goto :goto_f7

    .line 244
    :cond_f3
    move-object/from16 v33, v13

    .line 245
    .line 246
    move/from16 v30, v14

    .line 247
    .line 248
    :goto_f7
    if-eq v1, v10, :cond_1d3

    .line 249
    .line 250
    add-int/lit8 v1, v1, 0x1

    .line 251
    .line 252
    move-wide/from16 v7, v28

    .line 253
    .line 254
    move/from16 v14, v30

    .line 255
    .line 256
    move-object/from16 v13, v33

    .line 257
    .line 258
    const/16 v16, 0x8

    .line 259
    .line 260
    goto/16 :goto_73

    .line 261
    .line 262
    :cond_105
    move-wide/from16 v28, v7

    .line 263
    .line 264
    move/from16 v30, v14

    .line 265
    .line 266
    goto/16 :goto_1d3

    .line 267
    .line 268
    :cond_10b
    move-object/from16 v26, v2

    .line 269
    .line 270
    move-object/from16 v27, v3

    .line 271
    .line 272
    move-wide/from16 v28, v7

    .line 273
    .line 274
    move-object/from16 v33, v13

    .line 275
    .line 276
    move/from16 v30, v14

    .line 277
    .line 278
    move-wide/from16 v24, v15

    .line 279
    .line 280
    iget-object v1, v5, Lj/C;->b:[Ljava/lang/Object;

    .line 281
    .line 282
    iget-object v2, v5, Lj/C;->a:[J

    .line 283
    .line 284
    array-length v3, v2

    .line 285
    add-int/lit8 v3, v3, -0x2

    .line 286
    .line 287
    if-ltz v3, :cond_1d3

    .line 288
    .line 289
    const/4 v7, 0x0

    .line 290
    :goto_121
    aget-wide v13, v2, v7

    .line 291
    .line 292
    move-object v8, v1

    .line 293
    move-object v10, v2

    .line 294
    not-long v1, v13

    .line 295
    shl-long v1, v1, v17

    .line 296
    .line 297
    and-long/2addr v1, v13

    .line 298
    and-long v1, v1, v22

    .line 299
    .line 300
    cmp-long v1, v1, v22

    .line 301
    .line 302
    if-eqz v1, :cond_1c4

    .line 303
    .line 304
    sub-int v1, v7, v3

    .line 305
    .line 306
    not-int v1, v1

    .line 307
    ushr-int/lit8 v1, v1, 0x1f

    .line 308
    .line 309
    const/16 v16, 0x8

    .line 310
    .line 311
    rsub-int/lit8 v1, v1, 0x8

    .line 312
    .line 313
    const/4 v2, 0x0

    .line 314
    :goto_139
    if-ge v2, v1, :cond_1bb

    .line 315
    .line 316
    and-long v31, v13, v24

    .line 317
    .line 318
    cmp-long v15, v31, v19

    .line 319
    .line 320
    if-gez v15, :cond_1aa

    .line 321
    .line 322
    shl-int/lit8 v15, v7, 0x3

    .line 323
    .line 324
    add-int/2addr v15, v2

    .line 325
    aget-object v15, v8, v15

    .line 326
    .line 327
    check-cast v15, LL0/w;

    .line 328
    .line 329
    move/from16 v31, v2

    .line 330
    .line 331
    sget-object v2, LL0/t;->C:LL0/w;

    .line 332
    .line 333
    invoke-static {v15, v2}, Le2/i;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 334
    .line 335
    .line 336
    move-result v15

    .line 337
    if-eqz v15, :cond_1ac

    .line 338
    .line 339
    iget-object v15, v11, LE0/P0;->a:LL0/l;

    .line 340
    .line 341
    iget-object v15, v15, LL0/l;->d:Lj/C;

    .line 342
    .line 343
    invoke-virtual {v15, v2}, Lj/C;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 344
    .line 345
    .line 346
    move-result-object v15

    .line 347
    if-nez v15, :cond_15e

    .line 348
    .line 349
    move-object/from16 v15, v21

    .line 350
    .line 351
    :cond_15e
    check-cast v15, Ljava/util/List;

    .line 352
    .line 353
    if-eqz v15, :cond_169

    .line 354
    .line 355
    invoke-static {v15}, LS1/l;->E0(Ljava/util/List;)Ljava/lang/Object;

    .line 356
    .line 357
    .line 358
    move-result-object v15

    .line 359
    check-cast v15, LO0/g;

    .line 360
    .line 361
    goto :goto_16b

    .line 362
    :cond_169
    move-object/from16 v15, v21

    .line 363
    .line 364
    :goto_16b
    invoke-virtual {v5, v2}, Lj/C;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 365
    .line 366
    .line 367
    move-result-object v2

    .line 368
    if-nez v2, :cond_173

    .line 369
    .line 370
    move-object/from16 v2, v21

    .line 371
    .line 372
    :cond_173
    check-cast v2, Ljava/util/List;

    .line 373
    .line 374
    if-eqz v2, :cond_17e

    .line 375
    .line 376
    invoke-static {v2}, LS1/l;->E0(Ljava/util/List;)Ljava/lang/Object;

    .line 377
    .line 378
    .line 379
    move-result-object v2

    .line 380
    check-cast v2, LO0/g;

    .line 381
    .line 382
    goto :goto_180

    .line 383
    :cond_17e
    move-object/from16 v2, v21

    .line 384
    .line 385
    :goto_180
    invoke-static {v15, v2}, Le2/i;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 386
    .line 387
    .line 388
    move-result v15

    .line 389
    if-nez v15, :cond_1ac

    .line 390
    .line 391
    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 392
    .line 393
    .line 394
    move-result-object v2

    .line 395
    iget-object v15, v0, Lg0/d;->f:LH/q;

    .line 396
    .line 397
    if-nez v15, :cond_18f

    .line 398
    .line 399
    goto :goto_1ac

    .line 400
    :cond_18f
    move-object/from16 v34, v10

    .line 401
    .line 402
    move-object/from16 v32, v11

    .line 403
    .line 404
    int-to-long v10, v12

    .line 405
    invoke-virtual {v15, v10, v11}, LH/q;->r(J)Landroid/view/autofill/AutofillId;

    .line 406
    .line 407
    .line 408
    move-result-object v10

    .line 409
    if-eqz v10, :cond_1a2

    .line 410
    .line 411
    iget-object v11, v15, LH/q;->f:Ljava/lang/Object;

    .line 412
    .line 413
    check-cast v11, Landroid/view/contentcapture/ContentCaptureSession;

    .line 414
    .line 415
    invoke-virtual {v11, v10, v2}, Landroid/view/contentcapture/ContentCaptureSession;->notifyViewTextChanged(Landroid/view/autofill/AutofillId;Ljava/lang/CharSequence;)V

    .line 416
    .line 417
    .line 418
    goto :goto_1a7

    .line 419
    :cond_1a2
    invoke-static/range {v33 .. v33}, LE0/l;->f(Ljava/lang/String;)LC1/c;

    .line 420
    .line 421
    .line 422
    move-result-object v0

    .line 423
    throw v0

    .line 424
    :goto_1a7
    const/16 v2, 0x8

    .line 425
    .line 426
    goto :goto_1b1

    .line 427
    :cond_1aa
    move/from16 v31, v2

    .line 428
    .line 429
    :cond_1ac
    :goto_1ac
    move-object/from16 v34, v10

    .line 430
    .line 431
    move-object/from16 v32, v11

    .line 432
    .line 433
    goto :goto_1a7

    .line 434
    :goto_1b1
    shr-long/2addr v13, v2

    .line 435
    add-int/lit8 v10, v31, 0x1

    .line 436
    .line 437
    move v2, v10

    .line 438
    move-object/from16 v11, v32

    .line 439
    .line 440
    move-object/from16 v10, v34

    .line 441
    .line 442
    goto/16 :goto_139

    .line 443
    .line 444
    :cond_1bb
    move-object/from16 v34, v10

    .line 445
    .line 446
    move-object/from16 v32, v11

    .line 447
    .line 448
    const/16 v2, 0x8

    .line 449
    .line 450
    if-ne v1, v2, :cond_1d3

    .line 451
    .line 452
    goto :goto_1c8

    .line 453
    :cond_1c4
    move-object/from16 v34, v10

    .line 454
    .line 455
    move-object/from16 v32, v11

    .line 456
    .line 457
    :goto_1c8
    if-eq v7, v3, :cond_1d3

    .line 458
    .line 459
    add-int/lit8 v7, v7, 0x1

    .line 460
    .line 461
    move-object v1, v8

    .line 462
    move-object/from16 v11, v32

    .line 463
    .line 464
    move-object/from16 v2, v34

    .line 465
    .line 466
    goto/16 :goto_121

    .line 467
    .line 468
    :cond_1d3
    :goto_1d3
    const/16 v2, 0x8

    .line 469
    .line 470
    goto :goto_1ea

    .line 471
    :cond_1d6
    const-string v0, "no value for specified key"

    .line 472
    .line 473
    invoke-static {v0}, LE0/l;->f(Ljava/lang/String;)LC1/c;

    .line 474
    .line 475
    .line 476
    move-result-object v0

    .line 477
    throw v0

    .line 478
    :cond_1dd
    move-object/from16 v26, v2

    .line 479
    .line 480
    move-object/from16 v27, v3

    .line 481
    .line 482
    move-wide/from16 v28, v7

    .line 483
    .line 484
    move/from16 v17, v11

    .line 485
    .line 486
    move-wide/from16 v22, v12

    .line 487
    .line 488
    move/from16 v30, v14

    .line 489
    .line 490
    move v2, v10

    .line 491
    :goto_1ea
    shr-long v7, v28, v2

    .line 492
    .line 493
    add-int/lit8 v14, v30, 0x1

    .line 494
    .line 495
    move-object/from16 v1, p1

    .line 496
    .line 497
    move v10, v2

    .line 498
    move/from16 v11, v17

    .line 499
    .line 500
    move-wide/from16 v12, v22

    .line 501
    .line 502
    move-object/from16 v2, v26

    .line 503
    .line 504
    move-object/from16 v3, v27

    .line 505
    .line 506
    goto/16 :goto_28

    .line 507
    .line 508
    :cond_1fb
    move-object/from16 v26, v2

    .line 509
    .line 510
    move-object/from16 v27, v3

    .line 511
    .line 512
    move v2, v10

    .line 513
    if-ne v9, v2, :cond_213

    .line 514
    .line 515
    goto :goto_207

    .line 516
    :cond_203
    move-object/from16 v26, v2

    .line 517
    .line 518
    move-object/from16 v27, v3

    .line 519
    .line 520
    :goto_207
    if-eq v6, v4, :cond_213

    .line 521
    .line 522
    add-int/lit8 v6, v6, 0x1

    .line 523
    .line 524
    move-object/from16 v1, p1

    .line 525
    .line 526
    move-object/from16 v2, v26

    .line 527
    .line 528
    move-object/from16 v3, v27

    .line 529
    .line 530
    goto/16 :goto_e

    .line 531
    .line 532
    :cond_213
    return-void
.end method

.method public final g()Lj/k;
    .registers 3

    .line 1
    iget-boolean v0, p0, Lg0/d;->j:Z

    .line 2
    .line 3
    if-eqz v0, :cond_1b

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    iput-boolean v0, p0, Lg0/d;->j:Z

    .line 7
    .line 8
    iget-object v0, p0, Lg0/d;->d:LE0/z;

    .line 9
    .line 10
    invoke-virtual {v0}, LE0/z;->getSemanticsOwner()LL0/r;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    sget-object v1, Lg0/c;->e:Lg0/c;

    .line 15
    .line 16
    invoke-static {v0, v1}, LL0/s;->b(LL0/r;Lkotlin/jvm/functions/Function1;)Lj/v;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    iput-object v0, p0, Lg0/d;->l:Lj/v;

    .line 21
    .line 22
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 23
    .line 24
    .line 25
    move-result-wide v0

    .line 26
    iput-wide v0, p0, Lg0/d;->m:J

    .line 27
    .line 28
    :cond_1b
    iget-object p0, p0, Lg0/d;->l:Lj/v;

    .line 29
    .line 30
    return-object p0
.end method

.method public final h()Z
    .registers 1

    .line 1
    iget-object p0, p0, Lg0/d;->f:LH/q;

    .line 2
    .line 3
    if-eqz p0, :cond_6

    .line 4
    .line 5
    const/4 p0, 0x1

    .line 6
    return p0

    .line 7
    :cond_6
    const/4 p0, 0x0

    .line 8
    return p0
.end method

.method public final i()V
    .registers 9

    .line 1
    iget-object v0, p0, Lg0/d;->f:LH/q;

    .line 2
    .line 3
    if-nez v0, :cond_5

    .line 4
    .line 5
    goto :goto_5f

    .line 6
    :cond_5
    iget-object v1, v0, LH/q;->f:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v1, Landroid/view/contentcapture/ContentCaptureSession;

    .line 9
    .line 10
    iget-object p0, p0, Lg0/d;->g:Ljava/util/ArrayList;

    .line 11
    .line 12
    invoke-virtual {p0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    if-nez v2, :cond_5f

    .line 17
    .line 18
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    const/4 v3, 0x0

    .line 23
    move v4, v3

    .line 24
    :goto_17
    const/4 v5, 0x1

    .line 25
    if-ge v4, v2, :cond_4b

    .line 26
    .line 27
    invoke-virtual {p0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v6

    .line 31
    check-cast v6, Lg0/e;

    .line 32
    .line 33
    iget-object v7, v6, Lg0/e;->c:Lg0/f;

    .line 34
    .line 35
    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    .line 36
    .line 37
    .line 38
    move-result v7

    .line 39
    if-eqz v7, :cond_3d

    .line 40
    .line 41
    if-ne v7, v5, :cond_37

    .line 42
    .line 43
    iget v5, v6, Lg0/e;->a:I

    .line 44
    .line 45
    int-to-long v5, v5

    .line 46
    invoke-virtual {v0, v5, v6}, LH/q;->r(J)Landroid/view/autofill/AutofillId;

    .line 47
    .line 48
    .line 49
    move-result-object v5

    .line 50
    if-eqz v5, :cond_48

    .line 51
    .line 52
    invoke-virtual {v1, v5}, Landroid/view/contentcapture/ContentCaptureSession;->notifyViewDisappeared(Landroid/view/autofill/AutofillId;)V

    .line 53
    .line 54
    .line 55
    goto :goto_48

    .line 56
    :cond_37
    new-instance p0, LC1/c;

    .line 57
    .line 58
    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    .line 59
    .line 60
    .line 61
    throw p0

    .line 62
    :cond_3d
    iget-object v5, v6, Lg0/e;->d:LD0/k;

    .line 63
    .line 64
    if-eqz v5, :cond_48

    .line 65
    .line 66
    iget-object v5, v5, LD0/k;->e:Ljava/lang/Object;

    .line 67
    .line 68
    check-cast v5, Landroid/view/ViewStructure;

    .line 69
    .line 70
    invoke-virtual {v1, v5}, Landroid/view/contentcapture/ContentCaptureSession;->notifyViewAppeared(Landroid/view/ViewStructure;)V

    .line 71
    .line 72
    .line 73
    :cond_48
    :goto_48
    add-int/lit8 v4, v4, 0x1

    .line 74
    .line 75
    goto :goto_17

    .line 76
    :cond_4b
    iget-object v0, v0, LH/q;->e:Ljava/lang/Object;

    .line 77
    .line 78
    check-cast v0, Landroid/view/View;

    .line 79
    .line 80
    invoke-virtual {v0}, Landroid/view/View;->getAutofillId()Landroid/view/autofill/AutofillId;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    new-array v2, v5, [J

    .line 85
    .line 86
    const-wide/high16 v4, -0x8000000000000000L

    .line 87
    .line 88
    aput-wide v4, v2, v3

    .line 89
    .line 90
    invoke-virtual {v1, v0, v2}, Landroid/view/contentcapture/ContentCaptureSession;->notifyViewsDisappeared(Landroid/view/autofill/AutofillId;[J)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {p0}, Ljava/util/ArrayList;->clear()V

    .line 94
    .line 95
    .line 96
    :cond_5f
    :goto_5f
    return-void
.end method

.method public final j(LL0/p;LE0/P0;)V
    .registers 10

    .line 1
    new-instance v0, LD0/m0;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-direct {v0, v1, p2, p0}, LD0/m0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    const/4 p2, 0x4

    .line 11
    invoke-static {p2, p1}, LL0/p;->j(ILL0/p;)Ljava/util/List;

    .line 12
    .line 13
    .line 14
    move-result-object p2

    .line 15
    invoke-interface {p2}, Ljava/util/Collection;->size()I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    const/4 v2, 0x0

    .line 20
    move v3, v2

    .line 21
    :goto_14
    if-ge v2, v1, :cond_35

    .line 22
    .line 23
    invoke-interface {p2, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v4

    .line 27
    move-object v5, v4

    .line 28
    check-cast v5, LL0/p;

    .line 29
    .line 30
    invoke-virtual {p0}, Lg0/d;->g()Lj/k;

    .line 31
    .line 32
    .line 33
    move-result-object v6

    .line 34
    iget v5, v5, LL0/p;->f:I

    .line 35
    .line 36
    invoke-virtual {v6, v5}, Lj/k;->a(I)Z

    .line 37
    .line 38
    .line 39
    move-result v5

    .line 40
    if-eqz v5, :cond_32

    .line 41
    .line 42
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 43
    .line 44
    .line 45
    move-result-object v5

    .line 46
    invoke-interface {v0, v5, v4}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    add-int/lit8 v3, v3, 0x1

    .line 50
    .line 51
    :cond_32
    add-int/lit8 v2, v2, 0x1

    .line 52
    .line 53
    goto :goto_14

    .line 54
    :cond_35
    const/4 p2, 0x4

    .line 55
    invoke-static {p2, p1}, LL0/p;->j(ILL0/p;)Ljava/util/List;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    invoke-interface {p1}, Ljava/util/Collection;->size()I

    .line 60
    .line 61
    .line 62
    move-result p2

    .line 63
    const/4 v0, 0x0

    .line 64
    :goto_3f
    if-ge v0, p2, :cond_71

    .line 65
    .line 66
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    check-cast v1, LL0/p;

    .line 71
    .line 72
    invoke-virtual {p0}, Lg0/d;->g()Lj/k;

    .line 73
    .line 74
    .line 75
    move-result-object v2

    .line 76
    iget v3, v1, LL0/p;->f:I

    .line 77
    .line 78
    invoke-virtual {v2, v3}, Lj/k;->a(I)Z

    .line 79
    .line 80
    .line 81
    move-result v2

    .line 82
    if-eqz v2, :cond_6e

    .line 83
    .line 84
    iget-object v2, p0, Lg0/d;->n:Lj/v;

    .line 85
    .line 86
    invoke-virtual {v2, v3}, Lj/k;->a(I)Z

    .line 87
    .line 88
    .line 89
    move-result v4

    .line 90
    if-eqz v4, :cond_6e

    .line 91
    .line 92
    invoke-virtual {v2, v3}, Lj/k;->b(I)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v2

    .line 96
    if-eqz v2, :cond_67

    .line 97
    .line 98
    check-cast v2, LE0/P0;

    .line 99
    .line 100
    invoke-virtual {p0, v1, v2}, Lg0/d;->j(LL0/p;LE0/P0;)V

    .line 101
    .line 102
    .line 103
    goto :goto_6e

    .line 104
    :cond_67
    const-string p0, "node not present in pruned tree before this change"

    .line 105
    .line 106
    invoke-static {p0}, LE0/l;->f(Ljava/lang/String;)LC1/c;

    .line 107
    .line 108
    .line 109
    move-result-object p0

    .line 110
    throw p0

    .line 111
    :cond_6e
    :goto_6e
    add-int/lit8 v0, v0, 0x1

    .line 112
    .line 113
    goto :goto_3f

    .line 114
    :cond_71
    return-void
.end method

.method public final k(ILL0/p;)V
    .registers 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    invoke-virtual {v0}, Lg0/d;->h()Z

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    if-nez v2, :cond_b

    .line 10
    .line 11
    return-void

    .line 12
    :cond_b
    iget-object v2, v1, LL0/p;->d:LL0/l;

    .line 13
    .line 14
    iget-object v2, v2, LL0/l;->d:Lj/C;

    .line 15
    .line 16
    sget-object v3, LL0/t;->E:LL0/w;

    .line 17
    .line 18
    invoke-virtual {v2, v3}, Lj/C;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v3

    .line 22
    const/4 v4, 0x0

    .line 23
    if-nez v3, :cond_19

    .line 24
    .line 25
    move-object v3, v4

    .line 26
    :cond_19
    check-cast v3, Ljava/lang/Boolean;

    .line 27
    .line 28
    iget-object v5, v0, Lg0/d;->i:Lg0/a;

    .line 29
    .line 30
    sget-object v6, Lg0/a;->d:Lg0/a;

    .line 31
    .line 32
    if-ne v5, v6, :cond_45

    .line 33
    .line 34
    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 35
    .line 36
    invoke-static {v3, v5}, Le2/i;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result v5

    .line 40
    if-eqz v5, :cond_45

    .line 41
    .line 42
    sget-object v3, LL0/k;->l:LL0/w;

    .line 43
    .line 44
    invoke-virtual {v2, v3}, Lj/C;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    if-nez v2, :cond_32

    .line 49
    .line 50
    move-object v2, v4

    .line 51
    :cond_32
    check-cast v2, LL0/a;

    .line 52
    .line 53
    if-eqz v2, :cond_6e

    .line 54
    .line 55
    iget-object v2, v2, LL0/a;->b:LR1/e;

    .line 56
    .line 57
    check-cast v2, Lkotlin/jvm/functions/Function1;

    .line 58
    .line 59
    if-eqz v2, :cond_6e

    .line 60
    .line 61
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 62
    .line 63
    invoke-interface {v2, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    check-cast v2, Ljava/lang/Boolean;

    .line 68
    .line 69
    goto :goto_6e

    .line 70
    :cond_45
    iget-object v5, v0, Lg0/d;->i:Lg0/a;

    .line 71
    .line 72
    sget-object v6, Lg0/a;->e:Lg0/a;

    .line 73
    .line 74
    if-ne v5, v6, :cond_6e

    .line 75
    .line 76
    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 77
    .line 78
    invoke-static {v3, v5}, Le2/i;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    move-result v3

    .line 82
    if-eqz v3, :cond_6e

    .line 83
    .line 84
    sget-object v3, LL0/k;->l:LL0/w;

    .line 85
    .line 86
    invoke-virtual {v2, v3}, Lj/C;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v2

    .line 90
    if-nez v2, :cond_5c

    .line 91
    .line 92
    move-object v2, v4

    .line 93
    :cond_5c
    check-cast v2, LL0/a;

    .line 94
    .line 95
    if-eqz v2, :cond_6e

    .line 96
    .line 97
    iget-object v2, v2, LL0/a;->b:LR1/e;

    .line 98
    .line 99
    check-cast v2, Lkotlin/jvm/functions/Function1;

    .line 100
    .line 101
    if-eqz v2, :cond_6e

    .line 102
    .line 103
    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 104
    .line 105
    invoke-interface {v2, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v2

    .line 109
    check-cast v2, Ljava/lang/Boolean;

    .line 110
    .line 111
    :cond_6e
    :goto_6e
    iget v6, v1, LL0/p;->f:I

    .line 112
    .line 113
    iget-object v2, v0, Lg0/d;->f:LH/q;

    .line 114
    .line 115
    const/4 v3, 0x0

    .line 116
    if-nez v2, :cond_78

    .line 117
    .line 118
    :goto_75
    move-object v10, v4

    .line 119
    goto/16 :goto_191

    .line 120
    .line 121
    :cond_78
    iget-object v5, v0, Lg0/d;->d:LE0/z;

    .line 122
    .line 123
    invoke-virtual {v5}, Landroid/view/View;->getAutofillId()Landroid/view/autofill/AutofillId;

    .line 124
    .line 125
    .line 126
    move-result-object v5

    .line 127
    invoke-virtual {v1}, LL0/p;->l()LL0/p;

    .line 128
    .line 129
    .line 130
    move-result-object v7

    .line 131
    iget v8, v1, LL0/p;->f:I

    .line 132
    .line 133
    if-eqz v7, :cond_90

    .line 134
    .line 135
    iget v5, v7, LL0/p;->f:I

    .line 136
    .line 137
    int-to-long v9, v5

    .line 138
    invoke-virtual {v2, v9, v10}, LH/q;->r(J)Landroid/view/autofill/AutofillId;

    .line 139
    .line 140
    .line 141
    move-result-object v5

    .line 142
    if-nez v5, :cond_90

    .line 143
    .line 144
    goto :goto_75

    .line 145
    :cond_90
    int-to-long v9, v8

    .line 146
    iget-object v2, v2, LH/q;->f:Ljava/lang/Object;

    .line 147
    .line 148
    check-cast v2, Landroid/view/contentcapture/ContentCaptureSession;

    .line 149
    .line 150
    invoke-virtual {v2, v5, v9, v10}, Landroid/view/contentcapture/ContentCaptureSession;->newVirtualViewStructure(Landroid/view/autofill/AutofillId;J)Landroid/view/ViewStructure;

    .line 151
    .line 152
    .line 153
    move-result-object v11

    .line 154
    new-instance v2, LD0/k;

    .line 155
    .line 156
    const/4 v5, 0x4

    .line 157
    invoke-direct {v2, v5, v11}, LD0/k;-><init>(ILjava/lang/Object;)V

    .line 158
    .line 159
    .line 160
    iget-object v5, v1, LL0/p;->d:LL0/l;

    .line 161
    .line 162
    sget-object v7, LL0/t;->L:LL0/w;

    .line 163
    .line 164
    iget-object v9, v5, LL0/l;->d:Lj/C;

    .line 165
    .line 166
    invoke-virtual {v9, v7}, Lj/C;->c(Ljava/lang/Object;)Z

    .line 167
    .line 168
    .line 169
    move-result v7

    .line 170
    if-eqz v7, :cond_ac

    .line 171
    .line 172
    goto :goto_75

    .line 173
    :cond_ac
    invoke-virtual {v11}, Landroid/view/ViewStructure;->getExtras()Landroid/os/Bundle;

    .line 174
    .line 175
    .line 176
    move-result-object v7

    .line 177
    if-eqz v7, :cond_c0

    .line 178
    .line 179
    const-string v10, "android.view.contentcapture.EventTimestamp"

    .line 180
    .line 181
    iget-wide v12, v0, Lg0/d;->m:J

    .line 182
    .line 183
    invoke-virtual {v7, v10, v12, v13}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 184
    .line 185
    .line 186
    const-string v10, "android.view.ViewStructure.extra.EXTRA_VIEW_NODE_INDEX"

    .line 187
    .line 188
    move/from16 v12, p1

    .line 189
    .line 190
    invoke-virtual {v7, v10, v12}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 191
    .line 192
    .line 193
    :cond_c0
    sget-object v7, LL0/t;->A:LL0/w;

    .line 194
    .line 195
    invoke-virtual {v9, v7}, Lj/C;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 196
    .line 197
    .line 198
    move-result-object v7

    .line 199
    if-nez v7, :cond_c9

    .line 200
    .line 201
    move-object v7, v4

    .line 202
    :cond_c9
    check-cast v7, Ljava/lang/String;

    .line 203
    .line 204
    if-eqz v7, :cond_d0

    .line 205
    .line 206
    invoke-virtual {v11, v8, v4, v4, v7}, Landroid/view/ViewStructure;->setId(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 207
    .line 208
    .line 209
    :cond_d0
    sget-object v7, LL0/t;->n:LL0/w;

    .line 210
    .line 211
    invoke-virtual {v9, v7}, Lj/C;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 212
    .line 213
    .line 214
    move-result-object v7

    .line 215
    if-nez v7, :cond_d9

    .line 216
    .line 217
    move-object v7, v4

    .line 218
    :cond_d9
    check-cast v7, Ljava/lang/Boolean;

    .line 219
    .line 220
    if-eqz v7, :cond_e2

    .line 221
    .line 222
    const-string v7, "android.widget.ViewGroup"

    .line 223
    .line 224
    invoke-virtual {v11, v7}, Landroid/view/ViewStructure;->setClassName(Ljava/lang/String;)V

    .line 225
    .line 226
    .line 227
    :cond_e2
    sget-object v7, LL0/t;->C:LL0/w;

    .line 228
    .line 229
    invoke-virtual {v9, v7}, Lj/C;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 230
    .line 231
    .line 232
    move-result-object v7

    .line 233
    if-nez v7, :cond_eb

    .line 234
    .line 235
    move-object v7, v4

    .line 236
    :cond_eb
    check-cast v7, Ljava/util/List;

    .line 237
    .line 238
    const/16 v8, 0x3e

    .line 239
    .line 240
    const-string v10, "\n"

    .line 241
    .line 242
    if-eqz v7, :cond_ff

    .line 243
    .line 244
    const-string v12, "android.widget.TextView"

    .line 245
    .line 246
    invoke-virtual {v11, v12}, Landroid/view/ViewStructure;->setClassName(Ljava/lang/String;)V

    .line 247
    .line 248
    .line 249
    invoke-static {v7, v10, v4, v8}, Lc1/a;->a(Ljava/util/List;Ljava/lang/String;LO/b0;I)Ljava/lang/String;

    .line 250
    .line 251
    .line 252
    move-result-object v7

    .line 253
    invoke-virtual {v11, v7}, Landroid/view/ViewStructure;->setText(Ljava/lang/CharSequence;)V

    .line 254
    .line 255
    .line 256
    :cond_ff
    sget-object v7, LL0/t;->G:LL0/w;

    .line 257
    .line 258
    invoke-virtual {v9, v7}, Lj/C;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 259
    .line 260
    .line 261
    move-result-object v7

    .line 262
    if-nez v7, :cond_108

    .line 263
    .line 264
    move-object v7, v4

    .line 265
    :cond_108
    check-cast v7, LO0/g;

    .line 266
    .line 267
    if-eqz v7, :cond_114

    .line 268
    .line 269
    const-string v12, "android.widget.EditText"

    .line 270
    .line 271
    invoke-virtual {v11, v12}, Landroid/view/ViewStructure;->setClassName(Ljava/lang/String;)V

    .line 272
    .line 273
    .line 274
    invoke-virtual {v11, v7}, Landroid/view/ViewStructure;->setText(Ljava/lang/CharSequence;)V

    .line 275
    .line 276
    .line 277
    :cond_114
    sget-object v7, LL0/t;->a:LL0/w;

    .line 278
    .line 279
    invoke-virtual {v9, v7}, Lj/C;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 280
    .line 281
    .line 282
    move-result-object v7

    .line 283
    if-nez v7, :cond_11d

    .line 284
    .line 285
    move-object v7, v4

    .line 286
    :cond_11d
    check-cast v7, Ljava/util/List;

    .line 287
    .line 288
    if-eqz v7, :cond_128

    .line 289
    .line 290
    invoke-static {v7, v10, v4, v8}, Lc1/a;->a(Ljava/util/List;Ljava/lang/String;LO/b0;I)Ljava/lang/String;

    .line 291
    .line 292
    .line 293
    move-result-object v7

    .line 294
    invoke-virtual {v11, v7}, Landroid/view/ViewStructure;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 295
    .line 296
    .line 297
    :cond_128
    sget-object v7, LL0/t;->z:LL0/w;

    .line 298
    .line 299
    invoke-virtual {v9, v7}, Lj/C;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 300
    .line 301
    .line 302
    move-result-object v7

    .line 303
    if-nez v7, :cond_131

    .line 304
    .line 305
    move-object v7, v4

    .line 306
    :cond_131
    check-cast v7, LL0/h;

    .line 307
    .line 308
    if-eqz v7, :cond_140

    .line 309
    .line 310
    iget v7, v7, LL0/h;->a:I

    .line 311
    .line 312
    invoke-static {v7}, LE0/M;->t(I)Ljava/lang/String;

    .line 313
    .line 314
    .line 315
    move-result-object v7

    .line 316
    if-eqz v7, :cond_140

    .line 317
    .line 318
    invoke-virtual {v11, v7}, Landroid/view/ViewStructure;->setClassName(Ljava/lang/String;)V

    .line 319
    .line 320
    .line 321
    :cond_140
    invoke-static {v5}, LE0/M;->m(LL0/l;)LO0/K;

    .line 322
    .line 323
    .line 324
    move-result-object v5

    .line 325
    if-eqz v5, :cond_161

    .line 326
    .line 327
    iget-object v5, v5, LO0/K;->a:LO0/J;

    .line 328
    .line 329
    iget-object v7, v5, LO0/J;->b:LO0/N;

    .line 330
    .line 331
    iget-object v5, v5, LO0/J;->g:La1/c;

    .line 332
    .line 333
    iget-object v7, v7, LO0/N;->a:LO0/F;

    .line 334
    .line 335
    iget-wide v7, v7, LO0/F;->b:J

    .line 336
    .line 337
    invoke-static {v7, v8}, La1/o;->c(J)F

    .line 338
    .line 339
    .line 340
    move-result v7

    .line 341
    invoke-interface {v5}, La1/c;->b()F

    .line 342
    .line 343
    .line 344
    move-result v8

    .line 345
    mul-float/2addr v8, v7

    .line 346
    invoke-interface {v5}, La1/c;->l()F

    .line 347
    .line 348
    .line 349
    move-result v5

    .line 350
    mul-float/2addr v5, v8

    .line 351
    invoke-virtual {v11, v5, v3, v3, v3}, Landroid/view/ViewStructure;->setTextStyle(FIII)V

    .line 352
    .line 353
    .line 354
    :cond_161
    invoke-virtual {v1}, LL0/p;->d()LD0/o0;

    .line 355
    .line 356
    .line 357
    move-result-object v5

    .line 358
    if-eqz v5, :cond_177

    .line 359
    .line 360
    invoke-virtual {v5}, LD0/o0;->R0()Le0/n;

    .line 361
    .line 362
    .line 363
    move-result-object v7

    .line 364
    iget-boolean v7, v7, Le0/n;->q:Z

    .line 365
    .line 366
    if-eqz v7, :cond_170

    .line 367
    .line 368
    move-object v4, v5

    .line 369
    :cond_170
    if-eqz v4, :cond_177

    .line 370
    .line 371
    invoke-virtual {v1, v4}, LL0/p;->a(LD0/o0;)Lk0/b;

    .line 372
    .line 373
    .line 374
    move-result-object v4

    .line 375
    goto :goto_179

    .line 376
    :cond_177
    sget-object v4, Lk0/b;->e:Lk0/b;

    .line 377
    .line 378
    :goto_179
    iget v5, v4, Lk0/b;->a:F

    .line 379
    .line 380
    float-to-int v12, v5

    .line 381
    iget v7, v4, Lk0/b;->b:F

    .line 382
    .line 383
    float-to-int v13, v7

    .line 384
    iget v8, v4, Lk0/b;->c:F

    .line 385
    .line 386
    sub-float/2addr v8, v5

    .line 387
    float-to-int v5, v8

    .line 388
    iget v4, v4, Lk0/b;->d:F

    .line 389
    .line 390
    sub-float/2addr v4, v7

    .line 391
    float-to-int v4, v4

    .line 392
    const/4 v14, 0x0

    .line 393
    const/4 v15, 0x0

    .line 394
    move/from16 v17, v4

    .line 395
    .line 396
    move/from16 v16, v5

    .line 397
    .line 398
    invoke-virtual/range {v11 .. v17}, Landroid/view/ViewStructure;->setDimens(IIIIII)V

    .line 399
    .line 400
    .line 401
    move-object v10, v2

    .line 402
    :goto_191
    if-nez v10, :cond_194

    .line 403
    .line 404
    goto :goto_1a2

    .line 405
    :cond_194
    new-instance v5, Lg0/e;

    .line 406
    .line 407
    iget-wide v7, v0, Lg0/d;->m:J

    .line 408
    .line 409
    sget-object v9, Lg0/f;->d:Lg0/f;

    .line 410
    .line 411
    invoke-direct/range {v5 .. v10}, Lg0/e;-><init>(IJLg0/f;LD0/k;)V

    .line 412
    .line 413
    .line 414
    iget-object v2, v0, Lg0/d;->g:Ljava/util/ArrayList;

    .line 415
    .line 416
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 417
    .line 418
    .line 419
    :goto_1a2
    const/4 v2, 0x4

    .line 420
    invoke-static {v2, v1}, LL0/p;->j(ILL0/p;)Ljava/util/List;

    .line 421
    .line 422
    .line 423
    move-result-object v1

    .line 424
    invoke-interface {v1}, Ljava/util/Collection;->size()I

    .line 425
    .line 426
    .line 427
    move-result v2

    .line 428
    move v4, v3

    .line 429
    :goto_1ac
    if-ge v3, v2, :cond_1cb

    .line 430
    .line 431
    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 432
    .line 433
    .line 434
    move-result-object v5

    .line 435
    move-object v6, v5

    .line 436
    check-cast v6, LL0/p;

    .line 437
    .line 438
    invoke-virtual {v0}, Lg0/d;->g()Lj/k;

    .line 439
    .line 440
    .line 441
    move-result-object v7

    .line 442
    iget v6, v6, LL0/p;->f:I

    .line 443
    .line 444
    invoke-virtual {v7, v6}, Lj/k;->a(I)Z

    .line 445
    .line 446
    .line 447
    move-result v6

    .line 448
    if-eqz v6, :cond_1c8

    .line 449
    .line 450
    check-cast v5, LL0/p;

    .line 451
    .line 452
    invoke-virtual {v0, v4, v5}, Lg0/d;->k(ILL0/p;)V

    .line 453
    .line 454
    .line 455
    add-int/lit8 v4, v4, 0x1

    .line 456
    .line 457
    :cond_1c8
    add-int/lit8 v3, v3, 0x1

    .line 458
    .line 459
    goto :goto_1ac

    .line 460
    :cond_1cb
    return-void
.end method

.method public final l(LL0/p;)V
    .registers 9

    .line 1
    invoke-virtual {p0}, Lg0/d;->h()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_7

    .line 6
    .line 7
    goto :goto_30

    .line 8
    :cond_7
    iget v2, p1, LL0/p;->f:I

    .line 9
    .line 10
    new-instance v1, Lg0/e;

    .line 11
    .line 12
    iget-wide v3, p0, Lg0/d;->m:J

    .line 13
    .line 14
    sget-object v5, Lg0/f;->e:Lg0/f;

    .line 15
    .line 16
    const/4 v6, 0x0

    .line 17
    invoke-direct/range {v1 .. v6}, Lg0/e;-><init>(IJLg0/f;LD0/k;)V

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Lg0/d;->g:Ljava/util/ArrayList;

    .line 21
    .line 22
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    const/4 v0, 0x4

    .line 26
    invoke-static {v0, p1}, LL0/p;->j(ILL0/p;)Ljava/util/List;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    invoke-interface {p1}, Ljava/util/Collection;->size()I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    const/4 v1, 0x0

    .line 35
    :goto_22
    if-ge v1, v0, :cond_30

    .line 36
    .line 37
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    check-cast v2, LL0/p;

    .line 42
    .line 43
    invoke-virtual {p0, v2}, Lg0/d;->l(LL0/p;)V

    .line 44
    .line 45
    .line 46
    add-int/lit8 v1, v1, 0x1

    .line 47
    .line 48
    goto :goto_22

    .line 49
    :cond_30
    :goto_30
    return-void
.end method

.method public final m()V
    .registers 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lg0/d;->n:Lj/v;

    .line 4
    .line 5
    invoke-virtual {v1}, Lj/v;->c()V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0}, Lg0/d;->g()Lj/k;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    iget-object v3, v2, Lj/k;->b:[I

    .line 13
    .line 14
    iget-object v4, v2, Lj/k;->c:[Ljava/lang/Object;

    .line 15
    .line 16
    iget-object v2, v2, Lj/k;->a:[J

    .line 17
    .line 18
    array-length v5, v2

    .line 19
    add-int/lit8 v5, v5, -0x2

    .line 20
    .line 21
    if-ltz v5, :cond_5e

    .line 22
    .line 23
    const/4 v7, 0x0

    .line 24
    :goto_17
    aget-wide v8, v2, v7

    .line 25
    .line 26
    not-long v10, v8

    .line 27
    const/4 v12, 0x7

    .line 28
    shl-long/2addr v10, v12

    .line 29
    and-long/2addr v10, v8

    .line 30
    const-wide v12, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 31
    .line 32
    .line 33
    .line 34
    .line 35
    and-long/2addr v10, v12

    .line 36
    cmp-long v10, v10, v12

    .line 37
    .line 38
    if-eqz v10, :cond_59

    .line 39
    .line 40
    sub-int v10, v7, v5

    .line 41
    .line 42
    not-int v10, v10

    .line 43
    ushr-int/lit8 v10, v10, 0x1f

    .line 44
    .line 45
    const/16 v11, 0x8

    .line 46
    .line 47
    rsub-int/lit8 v10, v10, 0x8

    .line 48
    .line 49
    const/4 v12, 0x0

    .line 50
    :goto_31
    if-ge v12, v10, :cond_57

    .line 51
    .line 52
    const-wide/16 v13, 0xff

    .line 53
    .line 54
    and-long/2addr v13, v8

    .line 55
    const-wide/16 v15, 0x80

    .line 56
    .line 57
    cmp-long v13, v13, v15

    .line 58
    .line 59
    if-gez v13, :cond_53

    .line 60
    .line 61
    shl-int/lit8 v13, v7, 0x3

    .line 62
    .line 63
    add-int/2addr v13, v12

    .line 64
    aget v14, v3, v13

    .line 65
    .line 66
    aget-object v13, v4, v13

    .line 67
    .line 68
    check-cast v13, LL0/q;

    .line 69
    .line 70
    new-instance v15, LE0/P0;

    .line 71
    .line 72
    iget-object v13, v13, LL0/q;->a:LL0/p;

    .line 73
    .line 74
    invoke-virtual {v0}, Lg0/d;->g()Lj/k;

    .line 75
    .line 76
    .line 77
    move-result-object v6

    .line 78
    invoke-direct {v15, v13, v6}, LE0/P0;-><init>(LL0/p;Lj/k;)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {v1, v14, v15}, Lj/v;->h(ILjava/lang/Object;)V

    .line 82
    .line 83
    .line 84
    :cond_53
    shr-long/2addr v8, v11

    .line 85
    add-int/lit8 v12, v12, 0x1

    .line 86
    .line 87
    goto :goto_31

    .line 88
    :cond_57
    if-ne v10, v11, :cond_5e

    .line 89
    .line 90
    :cond_59
    if-eq v7, v5, :cond_5e

    .line 91
    .line 92
    add-int/lit8 v7, v7, 0x1

    .line 93
    .line 94
    goto :goto_17

    .line 95
    :cond_5e
    new-instance v1, LE0/P0;

    .line 96
    .line 97
    iget-object v2, v0, Lg0/d;->d:LE0/z;

    .line 98
    .line 99
    invoke-virtual {v2}, LE0/z;->getSemanticsOwner()LL0/r;

    .line 100
    .line 101
    .line 102
    move-result-object v2

    .line 103
    invoke-virtual {v2}, LL0/r;->a()LL0/p;

    .line 104
    .line 105
    .line 106
    move-result-object v2

    .line 107
    invoke-virtual {v0}, Lg0/d;->g()Lj/k;

    .line 108
    .line 109
    .line 110
    move-result-object v3

    .line 111
    invoke-direct {v1, v2, v3}, LE0/P0;-><init>(LL0/p;Lj/k;)V

    .line 112
    .line 113
    .line 114
    iput-object v1, v0, Lg0/d;->o:LE0/P0;

    .line 115
    .line 116
    return-void
.end method

.method public final onViewAttachedToWindow(Landroid/view/View;)V
    .registers 2

    .line 1
    return-void
.end method

.method public final onViewDetachedFromWindow(Landroid/view/View;)V
    .registers 3

    .line 1
    iget-object p1, p0, Lg0/d;->d:LE0/z;

    .line 2
    .line 3
    invoke-virtual {p1}, Landroid/view/View;->getHandler()Landroid/os/Handler;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-static {p1}, Le2/i;->b(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lg0/d;->q:LD/j;

    .line 11
    .line 12
    invoke-virtual {p1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 13
    .line 14
    .line 15
    const/4 p1, 0x0

    .line 16
    iput-object p1, p0, Lg0/d;->f:LH/q;

    .line 17
    .line 18
    return-void
.end method
