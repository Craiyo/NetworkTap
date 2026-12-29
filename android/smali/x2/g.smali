###### Class x2.g (x2.g)
.class public Lx2/g;
.super Ljava/lang/Object;
.source "r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246"


# static fields
.field public static final synthetic b:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

.field public static final synthetic c:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

.field public static final synthetic d:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

.field public static final synthetic e:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

.field public static final synthetic f:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;


# instance fields
.field private volatile synthetic _availablePermits$volatile:I

.field public final a:LH/j;

.field private volatile synthetic deqIdx$volatile:J

.field private volatile synthetic enqIdx$volatile:J

.field private volatile synthetic head$volatile:Ljava/lang/Object;

.field private volatile synthetic tail$volatile:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .registers 3

    .line 1
    const-string v0, "head$volatile"

    .line 2
    .line 3
    const-class v1, Lx2/g;

    .line 4
    .line 5
    const-class v2, Ljava/lang/Object;

    .line 6
    .line 7
    invoke-static {v1, v2, v0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    sput-object v0, Lx2/g;->b:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 12
    .line 13
    const-string v0, "deqIdx$volatile"

    .line 14
    .line 15
    invoke-static {v1, v0}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    sput-object v0, Lx2/g;->c:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    .line 20
    .line 21
    const-string v0, "tail$volatile"

    .line 22
    .line 23
    invoke-static {v1, v2, v0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    sput-object v0, Lx2/g;->d:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 28
    .line 29
    const-string v0, "enqIdx$volatile"

    .line 30
    .line 31
    invoke-static {v1, v0}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    sput-object v0, Lx2/g;->e:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    .line 36
    .line 37
    const-string v0, "_availablePermits$volatile"

    .line 38
    .line 39
    invoke-static {v1, v0}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    sput-object v0, Lx2/g;->f:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    .line 44
    .line 45
    return-void
.end method

.method public constructor <init>()V
    .registers 6

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lx2/i;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    const/4 v2, 0x2

    .line 8
    const-wide/16 v3, 0x0

    .line 9
    .line 10
    invoke-direct {v0, v3, v4, v1, v2}, Lx2/i;-><init>(JLx2/i;I)V

    .line 11
    .line 12
    .line 13
    iput-object v0, p0, Lx2/g;->head$volatile:Ljava/lang/Object;

    .line 14
    .line 15
    iput-object v0, p0, Lx2/g;->tail$volatile:Ljava/lang/Object;

    .line 16
    .line 17
    const/4 v0, 0x1

    .line 18
    iput v0, p0, Lx2/g;->_availablePermits$volatile:I

    .line 19
    .line 20
    new-instance v0, LH/j;

    .line 21
    .line 22
    const/16 v1, 0x8

    .line 23
    .line 24
    invoke-direct {v0, v1, p0}, LH/j;-><init>(ILjava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    iput-object v0, p0, Lx2/g;->a:LH/j;

    .line 28
    .line 29
    return-void
.end method


# virtual methods
.method public final a(Lx2/b;)V
    .registers 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    :cond_4
    :goto_4
    sget-object v2, Lx2/g;->f:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    .line 6
    .line 7
    invoke-virtual {v2, v0}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->getAndDecrement(Ljava/lang/Object;)I

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    const/4 v3, 0x1

    .line 12
    if-gt v2, v3, :cond_4

    .line 13
    .line 14
    iget-object v3, v0, Lx2/g;->a:LH/j;

    .line 15
    .line 16
    sget-object v4, LR1/y;->a:LR1/y;

    .line 17
    .line 18
    if-lez v2, :cond_17

    .line 19
    .line 20
    invoke-virtual {v1, v4, v3}, Lx2/b;->D(Ljava/lang/Object;Lkotlin/jvm/functions/Function3;)V

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :cond_17
    sget-object v2, Lx2/g;->d:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 25
    .line 26
    invoke-virtual {v2, v0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v5

    .line 30
    check-cast v5, Lx2/i;

    .line 31
    .line 32
    sget-object v6, Lx2/g;->e:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    .line 33
    .line 34
    invoke-virtual {v6, v0}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->getAndIncrement(Ljava/lang/Object;)J

    .line 35
    .line 36
    .line 37
    move-result-wide v6

    .line 38
    sget-object v8, Lx2/e;->k:Lx2/e;

    .line 39
    .line 40
    sget v9, Lx2/h;->f:I

    .line 41
    .line 42
    int-to-long v9, v9

    .line 43
    div-long v9, v6, v9

    .line 44
    .line 45
    :goto_2c
    invoke-static {v5, v9, v10, v8}, Lu2/b;->b(Lu2/r;JLkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v11

    .line 49
    invoke-static {v11}, Lu2/b;->e(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    move-result v12

    .line 53
    if-nez v12, :cond_7c

    .line 54
    .line 55
    invoke-static {v11}, Lu2/b;->c(Ljava/lang/Object;)Lu2/r;

    .line 56
    .line 57
    .line 58
    move-result-object v12

    .line 59
    :goto_3a
    invoke-virtual {v2, v0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v13

    .line 63
    check-cast v13, Lu2/r;

    .line 64
    .line 65
    iget-wide v14, v13, Lu2/r;->c:J

    .line 66
    .line 67
    move-object/from16 v16, v5

    .line 68
    .line 69
    move-wide/from16 v17, v6

    .line 70
    .line 71
    iget-wide v5, v12, Lu2/r;->c:J

    .line 72
    .line 73
    cmp-long v5, v14, v5

    .line 74
    .line 75
    if-ltz v5, :cond_4d

    .line 76
    .line 77
    goto :goto_7e

    .line 78
    :cond_4d
    invoke-virtual {v12}, Lu2/r;->j()Z

    .line 79
    .line 80
    .line 81
    move-result v5

    .line 82
    if-nez v5, :cond_58

    .line 83
    .line 84
    move-object/from16 v5, v16

    .line 85
    .line 86
    move-wide/from16 v6, v17

    .line 87
    .line 88
    goto :goto_2c

    .line 89
    :cond_58
    invoke-virtual {v2, v0, v13, v12}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 90
    .line 91
    .line 92
    move-result v5

    .line 93
    if-eqz v5, :cond_68

    .line 94
    .line 95
    invoke-virtual {v13}, Lu2/r;->f()Z

    .line 96
    .line 97
    .line 98
    move-result v2

    .line 99
    if-eqz v2, :cond_7e

    .line 100
    .line 101
    invoke-virtual {v13}, Lu2/c;->e()V

    .line 102
    .line 103
    .line 104
    goto :goto_7e

    .line 105
    :cond_68
    invoke-virtual {v2, v0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v5

    .line 109
    if-eq v5, v13, :cond_58

    .line 110
    .line 111
    invoke-virtual {v12}, Lu2/r;->f()Z

    .line 112
    .line 113
    .line 114
    move-result v5

    .line 115
    if-eqz v5, :cond_77

    .line 116
    .line 117
    invoke-virtual {v12}, Lu2/c;->e()V

    .line 118
    .line 119
    .line 120
    :cond_77
    move-object/from16 v5, v16

    .line 121
    .line 122
    move-wide/from16 v6, v17

    .line 123
    .line 124
    goto :goto_3a

    .line 125
    :cond_7c
    move-wide/from16 v17, v6

    .line 126
    .line 127
    :cond_7e
    :goto_7e
    invoke-static {v11}, Lu2/b;->c(Ljava/lang/Object;)Lu2/r;

    .line 128
    .line 129
    .line 130
    move-result-object v2

    .line 131
    check-cast v2, Lx2/i;

    .line 132
    .line 133
    iget-object v5, v2, Lx2/i;->e:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    .line 134
    .line 135
    sget v6, Lx2/h;->f:I

    .line 136
    .line 137
    int-to-long v6, v6

    .line 138
    rem-long v6, v17, v6

    .line 139
    .line 140
    long-to-int v6, v6

    .line 141
    :cond_8c
    const/4 v7, 0x0

    .line 142
    invoke-virtual {v5, v6, v7, v1}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->compareAndSet(ILjava/lang/Object;Ljava/lang/Object;)Z

    .line 143
    .line 144
    .line 145
    move-result v7

    .line 146
    if-eqz v7, :cond_97

    .line 147
    .line 148
    invoke-interface {v1, v2, v6}, Lp2/D0;->a(Lu2/r;I)V

    .line 149
    .line 150
    .line 151
    return-void

    .line 152
    :cond_97
    invoke-virtual {v5, v6}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->get(I)Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    move-result-object v7

    .line 156
    if-eqz v7, :cond_8c

    .line 157
    .line 158
    sget-object v7, Lx2/h;->b:Lr1/q;

    .line 159
    .line 160
    sget-object v8, Lx2/h;->c:Lr1/q;

    .line 161
    .line 162
    :cond_a1
    invoke-virtual {v5, v6, v7, v8}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->compareAndSet(ILjava/lang/Object;Ljava/lang/Object;)Z

    .line 163
    .line 164
    .line 165
    move-result v2

    .line 166
    if-eqz v2, :cond_ab

    .line 167
    .line 168
    invoke-interface {v1, v4, v3}, Lp2/k;->D(Ljava/lang/Object;Lkotlin/jvm/functions/Function3;)V

    .line 169
    .line 170
    .line 171
    return-void

    .line 172
    :cond_ab
    invoke-virtual {v5, v6}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->get(I)Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    move-result-object v2

    .line 176
    if-eq v2, v7, :cond_a1

    .line 177
    .line 178
    goto/16 :goto_4
.end method

.method public final b()V
    .registers 16

    .line 1
    :cond_0
    sget-object v0, Lx2/g;->f:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    .line 2
    .line 3
    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->getAndIncrement(Ljava/lang/Object;)I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    const/4 v2, 0x1

    .line 8
    if-ge v1, v2, :cond_df

    .line 9
    .line 10
    if-ltz v1, :cond_d

    .line 11
    .line 12
    goto/16 :goto_c6

    .line 13
    .line 14
    :cond_d
    sget-object v0, Lx2/g;->b:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 15
    .line 16
    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    check-cast v1, Lx2/i;

    .line 21
    .line 22
    sget-object v3, Lx2/g;->c:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    .line 23
    .line 24
    invoke-virtual {v3, p0}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->getAndIncrement(Ljava/lang/Object;)J

    .line 25
    .line 26
    .line 27
    move-result-wide v3

    .line 28
    sget v5, Lx2/h;->f:I

    .line 29
    .line 30
    int-to-long v5, v5

    .line 31
    div-long v5, v3, v5

    .line 32
    .line 33
    sget-object v7, Lx2/f;->k:Lx2/f;

    .line 34
    .line 35
    :goto_22
    invoke-static {v1, v5, v6, v7}, Lu2/b;->b(Lu2/r;JLkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v8

    .line 39
    invoke-static {v8}, Lu2/b;->e(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v9

    .line 43
    if-nez v9, :cond_66

    .line 44
    .line 45
    invoke-static {v8}, Lu2/b;->c(Ljava/lang/Object;)Lu2/r;

    .line 46
    .line 47
    .line 48
    move-result-object v9

    .line 49
    :cond_30
    :goto_30
    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v10

    .line 53
    check-cast v10, Lu2/r;

    .line 54
    .line 55
    iget-wide v11, v10, Lu2/r;->c:J

    .line 56
    .line 57
    iget-wide v13, v9, Lu2/r;->c:J

    .line 58
    .line 59
    cmp-long v11, v11, v13

    .line 60
    .line 61
    if-ltz v11, :cond_3f

    .line 62
    .line 63
    goto :goto_66

    .line 64
    :cond_3f
    invoke-virtual {v9}, Lu2/r;->j()Z

    .line 65
    .line 66
    .line 67
    move-result v11

    .line 68
    if-nez v11, :cond_46

    .line 69
    .line 70
    goto :goto_22

    .line 71
    :cond_46
    invoke-virtual {v0, p0, v10, v9}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    move-result v11

    .line 75
    if-eqz v11, :cond_56

    .line 76
    .line 77
    invoke-virtual {v10}, Lu2/r;->f()Z

    .line 78
    .line 79
    .line 80
    move-result v0

    .line 81
    if-eqz v0, :cond_66

    .line 82
    .line 83
    invoke-virtual {v10}, Lu2/c;->e()V

    .line 84
    .line 85
    .line 86
    goto :goto_66

    .line 87
    :cond_56
    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v11

    .line 91
    if-eq v11, v10, :cond_46

    .line 92
    .line 93
    invoke-virtual {v9}, Lu2/r;->f()Z

    .line 94
    .line 95
    .line 96
    move-result v10

    .line 97
    if-eqz v10, :cond_30

    .line 98
    .line 99
    invoke-virtual {v9}, Lu2/c;->e()V

    .line 100
    .line 101
    .line 102
    goto :goto_30

    .line 103
    :cond_66
    :goto_66
    invoke-static {v8}, Lu2/b;->c(Ljava/lang/Object;)Lu2/r;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    check-cast v0, Lx2/i;

    .line 108
    .line 109
    iget-object v1, v0, Lx2/i;->e:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    .line 110
    .line 111
    invoke-virtual {v0}, Lu2/c;->b()V

    .line 112
    .line 113
    .line 114
    iget-wide v7, v0, Lu2/r;->c:J

    .line 115
    .line 116
    cmp-long v0, v7, v5

    .line 117
    .line 118
    const/4 v5, 0x0

    .line 119
    if-lez v0, :cond_7a

    .line 120
    .line 121
    :cond_78
    :goto_78
    move v2, v5

    .line 122
    goto :goto_c4

    .line 123
    :cond_7a
    sget v0, Lx2/h;->f:I

    .line 124
    .line 125
    int-to-long v6, v0

    .line 126
    rem-long/2addr v3, v6

    .line 127
    long-to-int v0, v3

    .line 128
    sget-object v3, Lx2/h;->b:Lr1/q;

    .line 129
    .line 130
    invoke-virtual {v1, v0, v3}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->getAndSet(ILjava/lang/Object;)Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object v3

    .line 134
    if-nez v3, :cond_ac

    .line 135
    .line 136
    sget v3, Lx2/h;->a:I

    .line 137
    .line 138
    move v4, v5

    .line 139
    :goto_8a
    if-ge v4, v3, :cond_98

    .line 140
    .line 141
    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->get(I)Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object v6

    .line 145
    sget-object v7, Lx2/h;->c:Lr1/q;

    .line 146
    .line 147
    if-ne v6, v7, :cond_95

    .line 148
    .line 149
    goto :goto_c4

    .line 150
    :cond_95
    add-int/lit8 v4, v4, 0x1

    .line 151
    .line 152
    goto :goto_8a

    .line 153
    :cond_98
    sget-object v4, Lx2/h;->b:Lr1/q;

    .line 154
    .line 155
    sget-object v6, Lx2/h;->d:Lr1/q;

    .line 156
    .line 157
    :cond_9c
    invoke-virtual {v1, v0, v4, v6}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->compareAndSet(ILjava/lang/Object;Ljava/lang/Object;)Z

    .line 158
    .line 159
    .line 160
    move-result v3

    .line 161
    if-eqz v3, :cond_a4

    .line 162
    .line 163
    move v5, v2

    .line 164
    goto :goto_aa

    .line 165
    :cond_a4
    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->get(I)Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    move-result-object v3

    .line 169
    if-eq v3, v4, :cond_9c

    .line 170
    .line 171
    :goto_aa
    xor-int/2addr v2, v5

    .line 172
    goto :goto_c4

    .line 173
    :cond_ac
    sget-object v0, Lx2/h;->e:Lr1/q;

    .line 174
    .line 175
    if-ne v3, v0, :cond_b1

    .line 176
    .line 177
    goto :goto_78

    .line 178
    :cond_b1
    instance-of v0, v3, Lp2/k;

    .line 179
    .line 180
    if-eqz v0, :cond_c7

    .line 181
    .line 182
    check-cast v3, Lp2/k;

    .line 183
    .line 184
    sget-object v0, LR1/y;->a:LR1/y;

    .line 185
    .line 186
    iget-object v1, p0, Lx2/g;->a:LH/j;

    .line 187
    .line 188
    invoke-interface {v3, v0, v1}, Lp2/k;->x(Ljava/lang/Object;Lkotlin/jvm/functions/Function3;)Lr1/q;

    .line 189
    .line 190
    .line 191
    move-result-object v0

    .line 192
    if-eqz v0, :cond_78

    .line 193
    .line 194
    invoke-interface {v3, v0}, Lp2/k;->F(Ljava/lang/Object;)V

    .line 195
    .line 196
    .line 197
    :goto_c4
    if-eqz v2, :cond_0

    .line 198
    .line 199
    :goto_c6
    return-void

    .line 200
    :cond_c7
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 201
    .line 202
    new-instance v0, Ljava/lang/StringBuilder;

    .line 203
    .line 204
    const-string v1, "unexpected: "

    .line 205
    .line 206
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 207
    .line 208
    .line 209
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 210
    .line 211
    .line 212
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 213
    .line 214
    .line 215
    move-result-object v0

    .line 216
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 217
    .line 218
    .line 219
    move-result-object v0

    .line 220
    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 221
    .line 222
    .line 223
    throw p0

    .line 224
    :cond_df
    :goto_df
    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->get(Ljava/lang/Object;)I

    .line 225
    .line 226
    .line 227
    move-result v1

    .line 228
    if-le v1, v2, :cond_ec

    .line 229
    .line 230
    invoke-virtual {v0, p0, v1, v2}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->compareAndSet(Ljava/lang/Object;II)Z

    .line 231
    .line 232
    .line 233
    move-result v1

    .line 234
    if-nez v1, :cond_ec

    .line 235
    .line 236
    goto :goto_df

    .line 237
    :cond_ec
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 238
    .line 239
    const-string v0, "The number of released permits cannot be greater than 1"

    .line 240
    .line 241
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 242
    .line 243
    .line 244
    move-result-object v0

    .line 245
    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 246
    .line 247
    .line 248
    throw p0
.end method
