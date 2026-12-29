###### Class r2.e (r2.e)
.class public Lr2/e;
.super Ljava/lang/Object;
.source "r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246"

# interfaces
.implements Lr2/i;


# static fields
.field public static final synthetic e:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

.field public static final synthetic f:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

.field public static final synthetic g:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

.field public static final synthetic h:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

.field public static final synthetic i:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

.field public static final synthetic j:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

.field public static final synthetic k:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

.field public static final synthetic l:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

.field public static final synthetic m:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;


# instance fields
.field private volatile synthetic _closeCause$volatile:Ljava/lang/Object;

.field private volatile synthetic bufferEnd$volatile:J

.field private volatile synthetic bufferEndSegment$volatile:Ljava/lang/Object;

.field private volatile synthetic closeHandler$volatile:Ljava/lang/Object;

.field private volatile synthetic completedExpandBuffersAndPauseFlag$volatile:J

.field public final d:I

.field private volatile synthetic receiveSegment$volatile:Ljava/lang/Object;

.field private volatile synthetic receivers$volatile:J

.field private volatile synthetic sendSegment$volatile:Ljava/lang/Object;

.field private volatile synthetic sendersAndCloseStatus$volatile:J


# direct methods
.method static constructor <clinit>()V
    .registers 3

    .line 1
    const-string v0, "sendersAndCloseStatus$volatile"

    .line 2
    .line 3
    const-class v1, Lr2/e;

    .line 4
    .line 5
    invoke-static {v1, v0}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    sput-object v0, Lr2/e;->e:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    .line 10
    .line 11
    const-string v0, "receivers$volatile"

    .line 12
    .line 13
    invoke-static {v1, v0}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    sput-object v0, Lr2/e;->f:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    .line 18
    .line 19
    const-string v0, "bufferEnd$volatile"

    .line 20
    .line 21
    invoke-static {v1, v0}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    sput-object v0, Lr2/e;->g:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    .line 26
    .line 27
    const-string v0, "completedExpandBuffersAndPauseFlag$volatile"

    .line 28
    .line 29
    invoke-static {v1, v0}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    sput-object v0, Lr2/e;->h:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    .line 34
    .line 35
    const-string v0, "sendSegment$volatile"

    .line 36
    .line 37
    const-class v2, Ljava/lang/Object;

    .line 38
    .line 39
    invoke-static {v1, v2, v0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    sput-object v0, Lr2/e;->i:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 44
    .line 45
    const-string v0, "receiveSegment$volatile"

    .line 46
    .line 47
    invoke-static {v1, v2, v0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    sput-object v0, Lr2/e;->j:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 52
    .line 53
    const-string v0, "bufferEndSegment$volatile"

    .line 54
    .line 55
    invoke-static {v1, v2, v0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    sput-object v0, Lr2/e;->k:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 60
    .line 61
    const-string v0, "_closeCause$volatile"

    .line 62
    .line 63
    invoke-static {v1, v2, v0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    sput-object v0, Lr2/e;->l:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 68
    .line 69
    const-string v0, "closeHandler$volatile"

    .line 70
    .line 71
    invoke-static {v1, v2, v0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    sput-object v0, Lr2/e;->m:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 76
    .line 77
    return-void
.end method

.method public constructor <init>(I)V
    .registers 10

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lr2/e;->d:I

    .line 5
    .line 6
    if-ltz p1, :cond_46

    .line 7
    .line 8
    sget-object v0, Lr2/g;->a:Lr2/m;

    .line 9
    .line 10
    if-eqz p1, :cond_18

    .line 11
    .line 12
    const v0, 0x7fffffff

    .line 13
    .line 14
    .line 15
    if-eq p1, v0, :cond_12

    .line 16
    .line 17
    int-to-long v0, p1

    .line 18
    goto :goto_1a

    .line 19
    :cond_12
    const-wide v0, 0x7fffffffffffffffL

    .line 20
    .line 21
    .line 22
    .line 23
    .line 24
    goto :goto_1a

    .line 25
    :cond_18
    const-wide/16 v0, 0x0

    .line 26
    .line 27
    :goto_1a
    iput-wide v0, p0, Lr2/e;->bufferEnd$volatile:J

    .line 28
    .line 29
    sget-object p1, Lr2/e;->g:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    .line 30
    .line 31
    invoke-virtual {p1, p0}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->get(Ljava/lang/Object;)J

    .line 32
    .line 33
    .line 34
    move-result-wide v0

    .line 35
    iput-wide v0, p0, Lr2/e;->completedExpandBuffersAndPauseFlag$volatile:J

    .line 36
    .line 37
    new-instance v2, Lr2/m;

    .line 38
    .line 39
    const/4 v5, 0x0

    .line 40
    const/4 v7, 0x3

    .line 41
    const-wide/16 v3, 0x0

    .line 42
    .line 43
    move-object v6, p0

    .line 44
    invoke-direct/range {v2 .. v7}, Lr2/m;-><init>(JLr2/m;Lr2/e;I)V

    .line 45
    .line 46
    .line 47
    iput-object v2, v6, Lr2/e;->sendSegment$volatile:Ljava/lang/Object;

    .line 48
    .line 49
    iput-object v2, v6, Lr2/e;->receiveSegment$volatile:Ljava/lang/Object;

    .line 50
    .line 51
    invoke-virtual {v6}, Lr2/e;->z()Z

    .line 52
    .line 53
    .line 54
    move-result p0

    .line 55
    if-eqz p0, :cond_3f

    .line 56
    .line 57
    sget-object v2, Lr2/g;->a:Lr2/m;

    .line 58
    .line 59
    const-string p0, "null cannot be cast to non-null type kotlinx.coroutines.channels.ChannelSegment<E of kotlinx.coroutines.channels.BufferedChannel>"

    .line 60
    .line 61
    invoke-static {p0, v2}, Le2/i;->c(Ljava/lang/String;Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    :cond_3f
    iput-object v2, v6, Lr2/e;->bufferEndSegment$volatile:Ljava/lang/Object;

    .line 65
    .line 66
    sget-object p0, Lr2/g;->s:Lr1/q;

    .line 67
    .line 68
    iput-object p0, v6, Lr2/e;->_closeCause$volatile:Ljava/lang/Object;

    .line 69
    .line 70
    return-void

    .line 71
    :cond_46
    const-string p0, "Invalid channel capacity: "

    .line 72
    .line 73
    const-string v0, ", should be >=0"

    .line 74
    .line 75
    invoke-static {p1, p0, v0}, LE0/l;->i(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object p0

    .line 79
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 80
    .line 81
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object p0

    .line 85
    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    throw p1
.end method

.method public static C(Lr2/e;LX1/c;)Ljava/lang/Object;
    .registers 15

    .line 1
    instance-of v0, p1, Lr2/c;

    .line 2
    .line 3
    if-eqz v0, :cond_14

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lr2/c;

    .line 7
    .line 8
    iget v1, v0, Lr2/c;->i:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_14

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lr2/c;->i:I

    .line 18
    .line 19
    :goto_12
    move-object v6, v0

    .line 20
    goto :goto_1a

    .line 21
    :cond_14
    new-instance v0, Lr2/c;

    .line 22
    .line 23
    invoke-direct {v0, p0, p1}, Lr2/c;-><init>(Lr2/e;LX1/c;)V

    .line 24
    .line 25
    .line 26
    goto :goto_12

    .line 27
    :goto_1a
    iget-object p1, v6, Lr2/c;->g:Ljava/lang/Object;

    .line 28
    .line 29
    iget v0, v6, Lr2/c;->i:I

    .line 30
    .line 31
    const/4 v1, 0x1

    .line 32
    if-eqz v0, :cond_33

    .line 33
    .line 34
    if-ne v0, v1, :cond_2b

    .line 35
    .line 36
    invoke-static {p1}, LR1/a;->e(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    check-cast p1, Lr2/l;

    .line 40
    .line 41
    iget-object p0, p1, Lr2/l;->a:Ljava/lang/Object;

    .line 42
    .line 43
    return-object p0

    .line 44
    :cond_2b
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 45
    .line 46
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 47
    .line 48
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    throw p0

    .line 52
    :cond_33
    invoke-static {p1}, LR1/a;->e(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    sget-object p1, Lr2/e;->j:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 56
    .line 57
    invoke-virtual {p1, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    check-cast p1, Lr2/m;

    .line 62
    .line 63
    :goto_3e
    invoke-virtual {p0}, Lr2/e;->w()Z

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    if-eqz v0, :cond_4e

    .line 68
    .line 69
    invoke-virtual {p0}, Lr2/e;->n()Ljava/lang/Throwable;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    new-instance p1, Lr2/j;

    .line 74
    .line 75
    invoke-direct {p1, p0}, Lr2/j;-><init>(Ljava/lang/Throwable;)V

    .line 76
    .line 77
    .line 78
    return-object p1

    .line 79
    :cond_4e
    sget-object v0, Lr2/e;->f:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    .line 80
    .line 81
    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->getAndIncrement(Ljava/lang/Object;)J

    .line 82
    .line 83
    .line 84
    move-result-wide v4

    .line 85
    sget v0, Lr2/g;->b:I

    .line 86
    .line 87
    int-to-long v2, v0

    .line 88
    div-long v7, v4, v2

    .line 89
    .line 90
    rem-long v2, v4, v2

    .line 91
    .line 92
    long-to-int v3, v2

    .line 93
    iget-wide v9, p1, Lu2/r;->c:J

    .line 94
    .line 95
    cmp-long v0, v9, v7

    .line 96
    .line 97
    if-eqz v0, :cond_6b

    .line 98
    .line 99
    invoke-virtual {p0, v7, v8, p1}, Lr2/e;->m(JLr2/m;)Lr2/m;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    if-nez v0, :cond_69

    .line 104
    .line 105
    goto :goto_3e

    .line 106
    :cond_69
    move-object v2, v0

    .line 107
    goto :goto_6c

    .line 108
    :cond_6b
    move-object v2, p1

    .line 109
    :goto_6c
    const/4 v12, 0x0

    .line 110
    move-object v7, p0

    .line 111
    move-object v8, v2

    .line 112
    move v9, v3

    .line 113
    move-wide v10, v4

    .line 114
    invoke-virtual/range {v7 .. v12}, Lr2/e;->H(Lr2/m;IJLjava/lang/Object;)Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object p0

    .line 118
    sget-object p1, Lr2/g;->m:Lr1/q;

    .line 119
    .line 120
    if-eq p0, p1, :cond_a0

    .line 121
    .line 122
    sget-object p1, Lr2/g;->o:Lr1/q;

    .line 123
    .line 124
    if-ne p0, p1, :cond_8b

    .line 125
    .line 126
    invoke-virtual {v7}, Lr2/e;->r()J

    .line 127
    .line 128
    .line 129
    move-result-wide p0

    .line 130
    cmp-long p0, v4, p0

    .line 131
    .line 132
    if-gez p0, :cond_88

    .line 133
    .line 134
    invoke-virtual {v2}, Lu2/c;->b()V

    .line 135
    .line 136
    .line 137
    :cond_88
    move-object p1, v2

    .line 138
    move-object p0, v7

    .line 139
    goto :goto_3e

    .line 140
    :cond_8b
    sget-object p1, Lr2/g;->n:Lr1/q;

    .line 141
    .line 142
    if-ne p0, p1, :cond_9c

    .line 143
    .line 144
    iput v1, v6, Lr2/c;->i:I

    .line 145
    .line 146
    move-object v1, v7

    .line 147
    invoke-virtual/range {v1 .. v6}, Lr2/e;->D(Lr2/m;IJLX1/c;)Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    move-result-object p0

    .line 151
    sget-object p1, LW1/a;->d:LW1/a;

    .line 152
    .line 153
    if-ne p0, p1, :cond_9b

    .line 154
    .line 155
    return-object p1

    .line 156
    :cond_9b
    return-object p0

    .line 157
    :cond_9c
    invoke-virtual {v2}, Lu2/c;->b()V

    .line 158
    .line 159
    .line 160
    return-object p0

    .line 161
    :cond_a0
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 162
    .line 163
    const-string p1, "unexpected"

    .line 164
    .line 165
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 166
    .line 167
    .line 168
    throw p0
.end method

.method public static G(Ljava/lang/Object;)Z
    .registers 4

    .line 1
    instance-of v0, p0, Lp2/k;

    .line 2
    .line 3
    if-eqz v0, :cond_e

    .line 4
    .line 5
    check-cast p0, Lp2/k;

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    sget-object v1, LR1/y;->a:LR1/y;

    .line 9
    .line 10
    invoke-static {p0, v1, v0}, Lr2/g;->a(Lp2/k;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;)Z

    .line 11
    .line 12
    .line 13
    move-result p0

    .line 14
    return p0

    .line 15
    :cond_e
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 16
    .line 17
    new-instance v1, Ljava/lang/StringBuilder;

    .line 18
    .line 19
    const-string v2, "Unexpected waiter: "

    .line 20
    .line 21
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    invoke-direct {v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    throw v0
.end method

.method public static final b(Lr2/e;JLr2/m;)Lr2/m;
    .registers 15

    .line 1
    sget-object v0, Lr2/g;->a:Lr2/m;

    .line 2
    .line 3
    sget-object v0, Lr2/f;->k:Lr2/f;

    .line 4
    .line 5
    :goto_4
    invoke-static {p3, p1, p2, v0}, Lu2/b;->b(Lu2/r;JLkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-static {v1}, Lu2/b;->e(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-nez v2, :cond_4a

    .line 14
    .line 15
    invoke-static {v1}, Lu2/b;->c(Ljava/lang/Object;)Lu2/r;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    :cond_12
    :goto_12
    sget-object v3, Lr2/e;->i:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 20
    .line 21
    invoke-virtual {v3, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v4

    .line 25
    check-cast v4, Lu2/r;

    .line 26
    .line 27
    iget-wide v5, v4, Lu2/r;->c:J

    .line 28
    .line 29
    iget-wide v7, v2, Lu2/r;->c:J

    .line 30
    .line 31
    cmp-long v5, v5, v7

    .line 32
    .line 33
    if-ltz v5, :cond_23

    .line 34
    .line 35
    goto :goto_4a

    .line 36
    :cond_23
    invoke-virtual {v2}, Lu2/r;->j()Z

    .line 37
    .line 38
    .line 39
    move-result v5

    .line 40
    if-nez v5, :cond_2a

    .line 41
    .line 42
    goto :goto_4

    .line 43
    :cond_2a
    invoke-virtual {v3, p0, v4, v2}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result v5

    .line 47
    if-eqz v5, :cond_3a

    .line 48
    .line 49
    invoke-virtual {v4}, Lu2/r;->f()Z

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    if-eqz v0, :cond_4a

    .line 54
    .line 55
    invoke-virtual {v4}, Lu2/c;->e()V

    .line 56
    .line 57
    .line 58
    goto :goto_4a

    .line 59
    :cond_3a
    invoke-virtual {v3, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v5

    .line 63
    if-eq v5, v4, :cond_2a

    .line 64
    .line 65
    invoke-virtual {v2}, Lu2/r;->f()Z

    .line 66
    .line 67
    .line 68
    move-result v3

    .line 69
    if-eqz v3, :cond_12

    .line 70
    .line 71
    invoke-virtual {v2}, Lu2/c;->e()V

    .line 72
    .line 73
    .line 74
    goto :goto_12

    .line 75
    :cond_4a
    :goto_4a
    invoke-static {v1}, Lu2/b;->e(Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    move-result v0

    .line 79
    const/4 v2, 0x0

    .line 80
    sget-object v3, Lr2/e;->f:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    .line 81
    .line 82
    if-eqz v0, :cond_68

    .line 83
    .line 84
    invoke-virtual {p0}, Lr2/e;->x()Z

    .line 85
    .line 86
    .line 87
    iget-wide p1, p3, Lu2/r;->c:J

    .line 88
    .line 89
    sget v0, Lr2/g;->b:I

    .line 90
    .line 91
    int-to-long v0, v0

    .line 92
    mul-long/2addr p1, v0

    .line 93
    invoke-virtual {v3, p0}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->get(Ljava/lang/Object;)J

    .line 94
    .line 95
    .line 96
    move-result-wide v0

    .line 97
    cmp-long p0, p1, v0

    .line 98
    .line 99
    if-gez p0, :cond_aa

    .line 100
    .line 101
    invoke-virtual {p3}, Lu2/c;->b()V

    .line 102
    .line 103
    .line 104
    return-object v2

    .line 105
    :cond_68
    invoke-static {v1}, Lu2/b;->c(Ljava/lang/Object;)Lu2/r;

    .line 106
    .line 107
    .line 108
    move-result-object p3

    .line 109
    check-cast p3, Lr2/m;

    .line 110
    .line 111
    iget-wide v0, p3, Lu2/r;->c:J

    .line 112
    .line 113
    cmp-long p1, v0, p1

    .line 114
    .line 115
    if-lez p1, :cond_ad

    .line 116
    .line 117
    sget p1, Lr2/g;->b:I

    .line 118
    .line 119
    int-to-long p1, p1

    .line 120
    mul-long/2addr p1, v0

    .line 121
    :goto_78
    sget-object v4, Lr2/e;->e:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    .line 122
    .line 123
    invoke-virtual {v4, p0}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->get(Ljava/lang/Object;)J

    .line 124
    .line 125
    .line 126
    move-result-wide v7

    .line 127
    const-wide v4, 0xfffffffffffffffL

    .line 128
    .line 129
    .line 130
    .line 131
    .line 132
    and-long/2addr v4, v7

    .line 133
    cmp-long v6, v4, p1

    .line 134
    .line 135
    if-ltz v6, :cond_8a

    .line 136
    .line 137
    move-object v6, p0

    .line 138
    goto :goto_9b

    .line 139
    :cond_8a
    const/16 v6, 0x3c

    .line 140
    .line 141
    shr-long v9, v7, v6

    .line 142
    .line 143
    long-to-int v9, v9

    .line 144
    int-to-long v9, v9

    .line 145
    shl-long/2addr v9, v6

    .line 146
    add-long/2addr v9, v4

    .line 147
    sget-object v5, Lr2/e;->e:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    .line 148
    .line 149
    move-object v6, p0

    .line 150
    invoke-virtual/range {v5 .. v10}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->compareAndSet(Ljava/lang/Object;JJ)Z

    .line 151
    .line 152
    .line 153
    move-result p0

    .line 154
    if-eqz p0, :cond_ab

    .line 155
    .line 156
    :goto_9b
    sget p0, Lr2/g;->b:I

    .line 157
    .line 158
    int-to-long p0, p0

    .line 159
    mul-long/2addr v0, p0

    .line 160
    invoke-virtual {v3, v6}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->get(Ljava/lang/Object;)J

    .line 161
    .line 162
    .line 163
    move-result-wide p0

    .line 164
    cmp-long p0, v0, p0

    .line 165
    .line 166
    if-gez p0, :cond_aa

    .line 167
    .line 168
    invoke-virtual {p3}, Lu2/c;->b()V

    .line 169
    .line 170
    .line 171
    :cond_aa
    return-object v2

    .line 172
    :cond_ab
    move-object p0, v6

    .line 173
    goto :goto_78

    .line 174
    :cond_ad
    return-object p3
.end method

.method public static final c(Lr2/e;Ljava/lang/Object;Lp2/l;)V
    .registers 3

    .line 1
    invoke-virtual {p0}, Lr2/e;->q()Ljava/lang/Throwable;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-static {p0}, LR1/a;->b(Ljava/lang/Throwable;)LR1/k;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-virtual {p2, p0}, Lp2/l;->k(Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public static final d(Lr2/e;Lr2/m;ILjava/lang/Object;JLjava/lang/Object;Z)I
    .registers 12

    .line 1
    invoke-virtual {p1, p2, p3}, Lr2/m;->n(ILjava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    if-eqz p7, :cond_a

    .line 5
    .line 6
    invoke-virtual/range {p0 .. p7}, Lr2/e;->I(Lr2/m;ILjava/lang/Object;JLjava/lang/Object;Z)I

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    return p0

    .line 11
    :cond_a
    invoke-virtual {p1, p2}, Lr2/m;->l(I)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const/4 v1, 0x1

    .line 16
    const/4 v2, 0x0

    .line 17
    if-nez v0, :cond_2d

    .line 18
    .line 19
    invoke-virtual {p0, p4, p5}, Lr2/e;->f(J)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_21

    .line 24
    .line 25
    sget-object v0, Lr2/g;->d:Lr1/q;

    .line 26
    .line 27
    invoke-virtual {p1, p2, v2, v0}, Lr2/m;->k(ILjava/lang/Object;Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-eqz v0, :cond_53

    .line 32
    .line 33
    return v1

    .line 34
    :cond_21
    if-nez p6, :cond_25

    .line 35
    .line 36
    const/4 p0, 0x3

    .line 37
    return p0

    .line 38
    :cond_25
    invoke-virtual {p1, p2, v2, p6}, Lr2/m;->k(ILjava/lang/Object;Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    if-eqz v0, :cond_53

    .line 43
    .line 44
    const/4 p0, 0x2

    .line 45
    return p0

    .line 46
    :cond_2d
    instance-of v3, v0, Lp2/D0;

    .line 47
    .line 48
    if-eqz v3, :cond_53

    .line 49
    .line 50
    invoke-virtual {p1, p2, v2}, Lr2/m;->n(ILjava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {p0, v0, p3}, Lr2/e;->F(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    move-result p0

    .line 57
    if-eqz p0, :cond_41

    .line 58
    .line 59
    sget-object p0, Lr2/g;->i:Lr1/q;

    .line 60
    .line 61
    invoke-virtual {p1, p2, p0}, Lr2/m;->o(ILjava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    const/4 p0, 0x0

    .line 65
    return p0

    .line 66
    :cond_41
    sget-object p0, Lr2/g;->k:Lr1/q;

    .line 67
    .line 68
    iget-object p3, p1, Lr2/m;->f:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    .line 69
    .line 70
    mul-int/lit8 p4, p2, 0x2

    .line 71
    .line 72
    add-int/2addr p4, v1

    .line 73
    invoke-virtual {p3, p4, p0}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->getAndSet(ILjava/lang/Object;)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object p3

    .line 77
    if-eq p3, p0, :cond_51

    .line 78
    .line 79
    invoke-virtual {p1, p2, v1}, Lr2/m;->m(IZ)V

    .line 80
    .line 81
    .line 82
    :cond_51
    const/4 p0, 0x5

    .line 83
    return p0

    .line 84
    :cond_53
    invoke-virtual/range {p0 .. p7}, Lr2/e;->I(Lr2/m;ILjava/lang/Object;JLjava/lang/Object;Z)I

    .line 85
    .line 86
    .line 87
    move-result p0

    .line 88
    return p0
.end method

.method public static u(Lr2/e;)V
    .registers 8

    .line 1
    sget-object v0, Lr2/e;->h:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    .line 2
    .line 3
    const-wide/16 v1, 0x1

    .line 4
    .line 5
    invoke-virtual {v0, p0, v1, v2}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->addAndGet(Ljava/lang/Object;J)J

    .line 6
    .line 7
    .line 8
    move-result-wide v1

    .line 9
    const-wide/high16 v3, 0x4000000000000000L    # 2.0

    .line 10
    .line 11
    and-long/2addr v1, v3

    .line 12
    const-wide/16 v5, 0x0

    .line 13
    .line 14
    cmp-long v1, v1, v5

    .line 15
    .line 16
    if-eqz v1, :cond_1b

    .line 17
    .line 18
    :goto_11
    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->get(Ljava/lang/Object;)J

    .line 19
    .line 20
    .line 21
    move-result-wide v1

    .line 22
    and-long/2addr v1, v3

    .line 23
    cmp-long v1, v1, v5

    .line 24
    .line 25
    if-eqz v1, :cond_1b

    .line 26
    .line 27
    goto :goto_11

    .line 28
    :cond_1b
    return-void
.end method


# virtual methods
.method public final A(JLr2/m;)V
    .registers 8

    .line 1
    :goto_0
    iget-wide v0, p3, Lu2/r;->c:J

    .line 2
    .line 3
    cmp-long v0, v0, p1

    .line 4
    .line 5
    if-gez v0, :cond_11

    .line 6
    .line 7
    invoke-virtual {p3}, Lu2/c;->c()Lu2/c;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Lr2/m;

    .line 12
    .line 13
    if-nez v0, :cond_f

    .line 14
    .line 15
    goto :goto_11

    .line 16
    :cond_f
    move-object p3, v0

    .line 17
    goto :goto_0

    .line 18
    :cond_11
    :goto_11
    invoke-virtual {p3}, Lu2/r;->d()Z

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    if-eqz p1, :cond_22

    .line 23
    .line 24
    invoke-virtual {p3}, Lu2/c;->c()Lu2/c;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    check-cast p1, Lr2/m;

    .line 29
    .line 30
    if-nez p1, :cond_20

    .line 31
    .line 32
    goto :goto_22

    .line 33
    :cond_20
    move-object p3, p1

    .line 34
    goto :goto_11

    .line 35
    :cond_22
    :goto_22
    sget-object p1, Lr2/e;->k:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 36
    .line 37
    invoke-virtual {p1, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object p2

    .line 41
    check-cast p2, Lu2/r;

    .line 42
    .line 43
    iget-wide v0, p2, Lu2/r;->c:J

    .line 44
    .line 45
    iget-wide v2, p3, Lu2/r;->c:J

    .line 46
    .line 47
    cmp-long v0, v0, v2

    .line 48
    .line 49
    if-ltz v0, :cond_33

    .line 50
    .line 51
    goto :goto_49

    .line 52
    :cond_33
    invoke-virtual {p3}, Lu2/r;->j()Z

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    if-nez v0, :cond_3a

    .line 57
    .line 58
    goto :goto_11

    .line 59
    :cond_3a
    invoke-virtual {p1, p0, p2, p3}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    if-eqz v0, :cond_4a

    .line 64
    .line 65
    invoke-virtual {p2}, Lu2/r;->f()Z

    .line 66
    .line 67
    .line 68
    move-result p0

    .line 69
    if-eqz p0, :cond_49

    .line 70
    .line 71
    invoke-virtual {p2}, Lu2/c;->e()V

    .line 72
    .line 73
    .line 74
    :cond_49
    :goto_49
    return-void

    .line 75
    :cond_4a
    invoke-virtual {p1, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    if-eq v0, p2, :cond_3a

    .line 80
    .line 81
    invoke-virtual {p3}, Lu2/r;->f()Z

    .line 82
    .line 83
    .line 84
    move-result p1

    .line 85
    if-eqz p1, :cond_22

    .line 86
    .line 87
    invoke-virtual {p3}, Lu2/c;->e()V

    .line 88
    .line 89
    .line 90
    goto :goto_22
.end method

.method public final B(LV1/c;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 4

    .line 1
    new-instance p2, Lp2/l;

    .line 2
    .line 3
    invoke-static {p1}, Lg2/a;->C(LV1/c;)LV1/c;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    const/4 v0, 0x1

    .line 8
    invoke-direct {p2, v0, p1}, Lp2/l;-><init>(ILV1/c;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p2}, Lp2/l;->s()V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0}, Lr2/e;->q()Ljava/lang/Throwable;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    invoke-static {p0}, LR1/a;->b(Ljava/lang/Throwable;)LR1/k;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    invoke-virtual {p2, p0}, Lp2/l;->k(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p2}, Lp2/l;->r()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    sget-object p1, LW1/a;->d:LW1/a;

    .line 30
    .line 31
    if-ne p0, p1, :cond_21

    .line 32
    .line 33
    return-object p0

    .line 34
    :cond_21
    sget-object p0, LR1/y;->a:LR1/y;

    .line 35
    .line 36
    return-object p0
.end method

.method public final D(Lr2/m;IJLX1/c;)Ljava/lang/Object;
    .registers 12

    .line 1
    instance-of v0, p5, Lr2/d;

    .line 2
    .line 3
    if-eqz v0, :cond_13

    .line 4
    .line 5
    move-object v0, p5

    .line 6
    check-cast v0, Lr2/d;

    .line 7
    .line 8
    iget v1, v0, Lr2/d;->i:I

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
    iput v1, v0, Lr2/d;->i:I

    .line 18
    .line 19
    goto :goto_18

    .line 20
    :cond_13
    new-instance v0, Lr2/d;

    .line 21
    .line 22
    invoke-direct {v0, p0, p5}, Lr2/d;-><init>(Lr2/e;LX1/c;)V

    .line 23
    .line 24
    .line 25
    :goto_18
    iget-object p5, v0, Lr2/d;->g:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lr2/d;->i:I

    .line 28
    .line 29
    const/4 v2, 0x1

    .line 30
    if-eqz v1, :cond_2e

    .line 31
    .line 32
    if-ne v1, v2, :cond_26

    .line 33
    .line 34
    invoke-static {p5}, LR1/a;->e(Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    goto/16 :goto_ec

    .line 38
    .line 39
    :cond_26
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 40
    .line 41
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 42
    .line 43
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    throw p0

    .line 47
    :cond_2e
    invoke-static {p5}, LR1/a;->e(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    iput v2, v0, Lr2/d;->i:I

    .line 51
    .line 52
    invoke-static {v0}, Lg2/a;->C(LV1/c;)LV1/c;

    .line 53
    .line 54
    .line 55
    move-result-object p5

    .line 56
    invoke-static {p5}, Lp2/B;->p(LV1/c;)Lp2/l;

    .line 57
    .line 58
    .line 59
    move-result-object p5

    .line 60
    :try_start_3b
    new-instance v5, Lr2/s;

    .line 61
    .line 62
    invoke-direct {v5, p5}, Lr2/s;-><init>(Lp2/l;)V

    .line 63
    .line 64
    .line 65
    move-object v0, p0

    .line 66
    move-object v1, p1

    .line 67
    move v2, p2

    .line 68
    move-wide v3, p3

    .line 69
    invoke-virtual/range {v0 .. v5}, Lr2/e;->H(Lr2/m;IJLjava/lang/Object;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    sget-object p1, Lr2/g;->m:Lr1/q;

    .line 74
    .line 75
    if-ne p0, p1, :cond_55

    .line 76
    .line 77
    invoke-virtual {v5, v1, v2}, Lr2/s;->a(Lu2/r;I)V

    .line 78
    .line 79
    .line 80
    goto/16 :goto_e3

    .line 81
    .line 82
    :catchall_51
    move-exception v0

    .line 83
    move-object p0, v0

    .line 84
    goto/16 :goto_f1

    .line 85
    .line 86
    :cond_55
    sget-object p1, Lr2/g;->o:Lr1/q;

    .line 87
    .line 88
    const/4 p2, 0x0

    .line 89
    if-ne p0, p1, :cond_d8

    .line 90
    .line 91
    invoke-virtual {v0}, Lr2/e;->r()J

    .line 92
    .line 93
    .line 94
    move-result-wide p0

    .line 95
    cmp-long p0, v3, p0

    .line 96
    .line 97
    if-gez p0, :cond_65

    .line 98
    .line 99
    invoke-virtual {v1}, Lu2/c;->b()V

    .line 100
    .line 101
    .line 102
    :cond_65
    sget-object p0, Lr2/e;->j:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 103
    .line 104
    invoke-virtual {p0, v0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object p0

    .line 108
    check-cast p0, Lr2/m;

    .line 109
    .line 110
    :goto_6d
    invoke-virtual {v0}, Lr2/e;->w()Z

    .line 111
    .line 112
    .line 113
    move-result p1

    .line 114
    if-eqz p1, :cond_85

    .line 115
    .line 116
    invoke-virtual {v0}, Lr2/e;->n()Ljava/lang/Throwable;

    .line 117
    .line 118
    .line 119
    move-result-object p0

    .line 120
    new-instance p1, Lr2/j;

    .line 121
    .line 122
    invoke-direct {p1, p0}, Lr2/j;-><init>(Ljava/lang/Throwable;)V

    .line 123
    .line 124
    .line 125
    new-instance p0, Lr2/l;

    .line 126
    .line 127
    invoke-direct {p0, p1}, Lr2/l;-><init>(Ljava/lang/Object;)V

    .line 128
    .line 129
    .line 130
    invoke-virtual {p5, p0}, Lp2/l;->k(Ljava/lang/Object;)V

    .line 131
    .line 132
    .line 133
    goto :goto_e3

    .line 134
    :cond_85
    sget-object p1, Lr2/e;->f:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    .line 135
    .line 136
    invoke-virtual {p1, v0}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->getAndIncrement(Ljava/lang/Object;)J

    .line 137
    .line 138
    .line 139
    move-result-wide v3

    .line 140
    sget p1, Lr2/g;->b:I

    .line 141
    .line 142
    int-to-long p3, p1

    .line 143
    div-long v1, v3, p3

    .line 144
    .line 145
    rem-long p3, v3, p3

    .line 146
    .line 147
    long-to-int p1, p3

    .line 148
    iget-wide p3, p0, Lu2/r;->c:J

    .line 149
    .line 150
    cmp-long p3, p3, v1

    .line 151
    .line 152
    if-eqz p3, :cond_a3

    .line 153
    .line 154
    invoke-virtual {v0, v1, v2, p0}, Lr2/e;->m(JLr2/m;)Lr2/m;

    .line 155
    .line 156
    .line 157
    move-result-object p3

    .line 158
    if-nez p3, :cond_a0

    .line 159
    .line 160
    goto :goto_6d

    .line 161
    :cond_a0
    move-object v1, p3

    .line 162
    :goto_a1
    move v2, p1

    .line 163
    goto :goto_a5

    .line 164
    :cond_a3
    move-object v1, p0

    .line 165
    goto :goto_a1

    .line 166
    :goto_a5
    invoke-virtual/range {v0 .. v5}, Lr2/e;->H(Lr2/m;IJLjava/lang/Object;)Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    move-result-object p0

    .line 170
    move-object p3, v1

    .line 171
    sget-object p1, Lr2/g;->m:Lr1/q;

    .line 172
    .line 173
    if-ne p0, p1, :cond_b2

    .line 174
    .line 175
    invoke-virtual {v5, p3, v2}, Lr2/s;->a(Lu2/r;I)V

    .line 176
    .line 177
    .line 178
    goto :goto_e3

    .line 179
    :cond_b2
    sget-object p1, Lr2/g;->o:Lr1/q;

    .line 180
    .line 181
    if-ne p0, p1, :cond_c3

    .line 182
    .line 183
    invoke-virtual {v0}, Lr2/e;->r()J

    .line 184
    .line 185
    .line 186
    move-result-wide p0

    .line 187
    cmp-long p0, v3, p0

    .line 188
    .line 189
    if-gez p0, :cond_c1

    .line 190
    .line 191
    invoke-virtual {p3}, Lu2/c;->b()V

    .line 192
    .line 193
    .line 194
    :cond_c1
    move-object p0, p3

    .line 195
    goto :goto_6d

    .line 196
    :cond_c3
    sget-object p1, Lr2/g;->n:Lr1/q;

    .line 197
    .line 198
    if-eq p0, p1, :cond_d0

    .line 199
    .line 200
    invoke-virtual {p3}, Lu2/c;->b()V

    .line 201
    .line 202
    .line 203
    new-instance p1, Lr2/l;

    .line 204
    .line 205
    invoke-direct {p1, p0}, Lr2/l;-><init>(Ljava/lang/Object;)V

    .line 206
    .line 207
    .line 208
    goto :goto_e0

    .line 209
    :cond_d0
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 210
    .line 211
    const-string p1, "unexpected"

    .line 212
    .line 213
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 214
    .line 215
    .line 216
    throw p0

    .line 217
    :cond_d8
    invoke-virtual {v1}, Lu2/c;->b()V

    .line 218
    .line 219
    .line 220
    new-instance p1, Lr2/l;

    .line 221
    .line 222
    invoke-direct {p1, p0}, Lr2/l;-><init>(Ljava/lang/Object;)V

    .line 223
    .line 224
    .line 225
    :goto_e0
    invoke-virtual {p5, p1, p2}, Lp2/l;->D(Ljava/lang/Object;Lkotlin/jvm/functions/Function3;)V
    :try_end_e3
    .catchall {:try_start_3b .. :try_end_e3} :catchall_51

    .line 226
    .line 227
    .line 228
    :goto_e3
    invoke-virtual {p5}, Lp2/l;->r()Ljava/lang/Object;

    .line 229
    .line 230
    .line 231
    move-result-object p5

    .line 232
    sget-object p0, LW1/a;->d:LW1/a;

    .line 233
    .line 234
    if-ne p5, p0, :cond_ec

    .line 235
    .line 236
    return-object p0

    .line 237
    :cond_ec
    :goto_ec
    check-cast p5, Lr2/l;

    .line 238
    .line 239
    iget-object p0, p5, Lr2/l;->a:Ljava/lang/Object;

    .line 240
    .line 241
    return-object p0

    .line 242
    :goto_f1
    invoke-virtual {p5}, Lp2/l;->B()V

    .line 243
    .line 244
    .line 245
    throw p0
.end method

.method public final E(Lp2/D0;Z)V
    .registers 4

    .line 1
    instance-of v0, p1, Lp2/k;

    .line 2
    .line 3
    if-eqz v0, :cond_19

    .line 4
    .line 5
    check-cast p1, LV1/c;

    .line 6
    .line 7
    if-eqz p2, :cond_d

    .line 8
    .line 9
    invoke-virtual {p0}, Lr2/e;->p()Ljava/lang/Throwable;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    goto :goto_11

    .line 14
    :cond_d
    invoke-virtual {p0}, Lr2/e;->q()Ljava/lang/Throwable;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    :goto_11
    invoke-static {p0}, LR1/a;->b(Ljava/lang/Throwable;)LR1/k;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    invoke-interface {p1, p0}, LV1/c;->k(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :cond_19
    instance-of p2, p1, Lr2/s;

    .line 27
    .line 28
    if-eqz p2, :cond_33

    .line 29
    .line 30
    check-cast p1, Lr2/s;

    .line 31
    .line 32
    iget-object p1, p1, Lr2/s;->d:Lp2/l;

    .line 33
    .line 34
    invoke-virtual {p0}, Lr2/e;->n()Ljava/lang/Throwable;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    new-instance p2, Lr2/j;

    .line 39
    .line 40
    invoke-direct {p2, p0}, Lr2/j;-><init>(Ljava/lang/Throwable;)V

    .line 41
    .line 42
    .line 43
    new-instance p0, Lr2/l;

    .line 44
    .line 45
    invoke-direct {p0, p2}, Lr2/l;-><init>(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {p1, p0}, Lp2/l;->k(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    return-void

    .line 52
    :cond_33
    instance-of p0, p1, Lr2/b;

    .line 53
    .line 54
    if-eqz p0, :cond_5b

    .line 55
    .line 56
    check-cast p1, Lr2/b;

    .line 57
    .line 58
    iget-object p0, p1, Lr2/b;->e:Lp2/l;

    .line 59
    .line 60
    invoke-static {p0}, Le2/i;->b(Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    const/4 p2, 0x0

    .line 64
    iput-object p2, p1, Lr2/b;->e:Lp2/l;

    .line 65
    .line 66
    sget-object p2, Lr2/g;->l:Lr1/q;

    .line 67
    .line 68
    iput-object p2, p1, Lr2/b;->d:Ljava/lang/Object;

    .line 69
    .line 70
    iget-object p1, p1, Lr2/b;->f:Lr2/e;

    .line 71
    .line 72
    invoke-virtual {p1}, Lr2/e;->n()Ljava/lang/Throwable;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    if-nez p1, :cond_53

    .line 77
    .line 78
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 79
    .line 80
    invoke-virtual {p0, p1}, Lp2/l;->k(Ljava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    return-void

    .line 84
    :cond_53
    invoke-static {p1}, LR1/a;->b(Ljava/lang/Throwable;)LR1/k;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    invoke-virtual {p0, p1}, Lp2/l;->k(Ljava/lang/Object;)V

    .line 89
    .line 90
    .line 91
    return-void

    .line 92
    :cond_5b
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 93
    .line 94
    new-instance p2, Ljava/lang/StringBuilder;

    .line 95
    .line 96
    const-string v0, "Unexpected waiter: "

    .line 97
    .line 98
    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object p1

    .line 108
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object p1

    .line 112
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    throw p0
.end method

.method public final F(Ljava/lang/Object;Ljava/lang/Object;)Z
    .registers 4

    .line 1
    instance-of p0, p1, Lr2/s;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    if-eqz p0, :cond_13

    .line 5
    .line 6
    check-cast p1, Lr2/s;

    .line 7
    .line 8
    iget-object p0, p1, Lr2/s;->d:Lp2/l;

    .line 9
    .line 10
    new-instance p1, Lr2/l;

    .line 11
    .line 12
    invoke-direct {p1, p2}, Lr2/l;-><init>(Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    invoke-static {p0, p1, v0}, Lr2/g;->a(Lp2/k;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;)Z

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    return p0

    .line 20
    :cond_13
    instance-of p0, p1, Lr2/b;

    .line 21
    .line 22
    if-eqz p0, :cond_2e

    .line 23
    .line 24
    check-cast p1, Lr2/b;

    .line 25
    .line 26
    iget-object p0, p1, Lr2/b;->e:Lp2/l;

    .line 27
    .line 28
    invoke-static {p0}, Le2/i;->b(Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    iput-object v0, p1, Lr2/b;->e:Lp2/l;

    .line 32
    .line 33
    iput-object p2, p1, Lr2/b;->d:Ljava/lang/Object;

    .line 34
    .line 35
    sget-object p2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 36
    .line 37
    iget-object p1, p1, Lr2/b;->f:Lr2/e;

    .line 38
    .line 39
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 40
    .line 41
    .line 42
    invoke-static {p0, p2, v0}, Lr2/g;->a(Lp2/k;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;)Z

    .line 43
    .line 44
    .line 45
    move-result p0

    .line 46
    return p0

    .line 47
    :cond_2e
    instance-of p0, p1, Lp2/k;

    .line 48
    .line 49
    if-eqz p0, :cond_39

    .line 50
    .line 51
    check-cast p1, Lp2/k;

    .line 52
    .line 53
    invoke-static {p1, p2, v0}, Lr2/g;->a(Lp2/k;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;)Z

    .line 54
    .line 55
    .line 56
    move-result p0

    .line 57
    return p0

    .line 58
    :cond_39
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 59
    .line 60
    new-instance p2, Ljava/lang/StringBuilder;

    .line 61
    .line 62
    const-string v0, "Unexpected receiver type: "

    .line 63
    .line 64
    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    throw p0
.end method

.method public final H(Lr2/m;IJLjava/lang/Object;)Ljava/lang/Object;
    .registers 14

    .line 1
    invoke-virtual {p1, p2}, Lr2/m;->l(I)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p1, Lr2/m;->f:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    const-wide v3, 0xfffffffffffffffL

    .line 9
    .line 10
    .line 11
    .line 12
    .line 13
    sget-object v5, Lr2/e;->e:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    .line 14
    .line 15
    if-nez v0, :cond_2a

    .line 16
    .line 17
    invoke-virtual {v5, p0}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->get(Ljava/lang/Object;)J

    .line 18
    .line 19
    .line 20
    move-result-wide v6

    .line 21
    and-long/2addr v6, v3

    .line 22
    cmp-long v6, p3, v6

    .line 23
    .line 24
    if-ltz v6, :cond_43

    .line 25
    .line 26
    if-nez p5, :cond_1e

    .line 27
    .line 28
    sget-object p0, Lr2/g;->n:Lr1/q;

    .line 29
    .line 30
    return-object p0

    .line 31
    :cond_1e
    invoke-virtual {p1, p2, v0, p5}, Lr2/m;->k(ILjava/lang/Object;Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-eqz v0, :cond_43

    .line 36
    .line 37
    invoke-virtual {p0}, Lr2/e;->k()V

    .line 38
    .line 39
    .line 40
    sget-object p0, Lr2/g;->m:Lr1/q;

    .line 41
    .line 42
    return-object p0

    .line 43
    :cond_2a
    sget-object v6, Lr2/g;->d:Lr1/q;

    .line 44
    .line 45
    if-ne v0, v6, :cond_43

    .line 46
    .line 47
    sget-object v6, Lr2/g;->i:Lr1/q;

    .line 48
    .line 49
    invoke-virtual {p1, p2, v0, v6}, Lr2/m;->k(ILjava/lang/Object;Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    if-eqz v0, :cond_43

    .line 54
    .line 55
    invoke-virtual {p0}, Lr2/e;->k()V

    .line 56
    .line 57
    .line 58
    mul-int/lit8 p0, p2, 0x2

    .line 59
    .line 60
    invoke-virtual {v1, p0}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->get(I)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    invoke-virtual {p1, p2, v2}, Lr2/m;->n(ILjava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    return-object p0

    .line 68
    :cond_43
    invoke-virtual {p1, p2}, Lr2/m;->l(I)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    if-eqz v0, :cond_b9

    .line 73
    .line 74
    sget-object v6, Lr2/g;->e:Lr1/q;

    .line 75
    .line 76
    if-ne v0, v6, :cond_4e

    .line 77
    .line 78
    goto :goto_b9

    .line 79
    :cond_4e
    sget-object v6, Lr2/g;->d:Lr1/q;

    .line 80
    .line 81
    if-ne v0, v6, :cond_67

    .line 82
    .line 83
    sget-object v6, Lr2/g;->i:Lr1/q;

    .line 84
    .line 85
    invoke-virtual {p1, p2, v0, v6}, Lr2/m;->k(ILjava/lang/Object;Ljava/lang/Object;)Z

    .line 86
    .line 87
    .line 88
    move-result v0

    .line 89
    if-eqz v0, :cond_43

    .line 90
    .line 91
    invoke-virtual {p0}, Lr2/e;->k()V

    .line 92
    .line 93
    .line 94
    mul-int/lit8 p0, p2, 0x2

    .line 95
    .line 96
    invoke-virtual {v1, p0}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->get(I)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object p0

    .line 100
    invoke-virtual {p1, p2, v2}, Lr2/m;->n(ILjava/lang/Object;)V

    .line 101
    .line 102
    .line 103
    return-object p0

    .line 104
    :cond_67
    sget-object v6, Lr2/g;->j:Lr1/q;

    .line 105
    .line 106
    if-ne v0, v6, :cond_6e

    .line 107
    .line 108
    sget-object p0, Lr2/g;->o:Lr1/q;

    .line 109
    .line 110
    return-object p0

    .line 111
    :cond_6e
    sget-object v7, Lr2/g;->h:Lr1/q;

    .line 112
    .line 113
    if-ne v0, v7, :cond_75

    .line 114
    .line 115
    sget-object p0, Lr2/g;->o:Lr1/q;

    .line 116
    .line 117
    return-object p0

    .line 118
    :cond_75
    sget-object v7, Lr2/g;->l:Lr1/q;

    .line 119
    .line 120
    if-ne v0, v7, :cond_7f

    .line 121
    .line 122
    invoke-virtual {p0}, Lr2/e;->k()V

    .line 123
    .line 124
    .line 125
    sget-object p0, Lr2/g;->o:Lr1/q;

    .line 126
    .line 127
    return-object p0

    .line 128
    :cond_7f
    sget-object v7, Lr2/g;->g:Lr1/q;

    .line 129
    .line 130
    if-eq v0, v7, :cond_43

    .line 131
    .line 132
    sget-object v7, Lr2/g;->f:Lr1/q;

    .line 133
    .line 134
    invoke-virtual {p1, p2, v0, v7}, Lr2/m;->k(ILjava/lang/Object;Ljava/lang/Object;)Z

    .line 135
    .line 136
    .line 137
    move-result v7

    .line 138
    if-eqz v7, :cond_43

    .line 139
    .line 140
    instance-of p3, v0, Lr2/v;

    .line 141
    .line 142
    if-eqz p3, :cond_93

    .line 143
    .line 144
    check-cast v0, Lr2/v;

    .line 145
    .line 146
    iget-object v0, v0, Lr2/v;->a:Lp2/D0;

    .line 147
    .line 148
    :cond_93
    invoke-static {v0}, Lr2/e;->G(Ljava/lang/Object;)Z

    .line 149
    .line 150
    .line 151
    move-result p4

    .line 152
    if-eqz p4, :cond_ab

    .line 153
    .line 154
    sget-object p3, Lr2/g;->i:Lr1/q;

    .line 155
    .line 156
    invoke-virtual {p1, p2, p3}, Lr2/m;->o(ILjava/lang/Object;)V

    .line 157
    .line 158
    .line 159
    invoke-virtual {p0}, Lr2/e;->k()V

    .line 160
    .line 161
    .line 162
    mul-int/lit8 p0, p2, 0x2

    .line 163
    .line 164
    invoke-virtual {v1, p0}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->get(I)Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    move-result-object p0

    .line 168
    invoke-virtual {p1, p2, v2}, Lr2/m;->n(ILjava/lang/Object;)V

    .line 169
    .line 170
    .line 171
    return-object p0

    .line 172
    :cond_ab
    invoke-virtual {p1, p2, v6}, Lr2/m;->o(ILjava/lang/Object;)V

    .line 173
    .line 174
    .line 175
    invoke-virtual {p1}, Lu2/r;->i()V

    .line 176
    .line 177
    .line 178
    if-eqz p3, :cond_b6

    .line 179
    .line 180
    invoke-virtual {p0}, Lr2/e;->k()V

    .line 181
    .line 182
    .line 183
    :cond_b6
    sget-object p0, Lr2/g;->o:Lr1/q;

    .line 184
    .line 185
    return-object p0

    .line 186
    :cond_b9
    :goto_b9
    invoke-virtual {v5, p0}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->get(Ljava/lang/Object;)J

    .line 187
    .line 188
    .line 189
    move-result-wide v6

    .line 190
    and-long/2addr v6, v3

    .line 191
    cmp-long v6, p3, v6

    .line 192
    .line 193
    if-gez v6, :cond_d0

    .line 194
    .line 195
    sget-object v6, Lr2/g;->h:Lr1/q;

    .line 196
    .line 197
    invoke-virtual {p1, p2, v0, v6}, Lr2/m;->k(ILjava/lang/Object;Ljava/lang/Object;)Z

    .line 198
    .line 199
    .line 200
    move-result v0

    .line 201
    if-eqz v0, :cond_43

    .line 202
    .line 203
    invoke-virtual {p0}, Lr2/e;->k()V

    .line 204
    .line 205
    .line 206
    sget-object p0, Lr2/g;->o:Lr1/q;

    .line 207
    .line 208
    return-object p0

    .line 209
    :cond_d0
    if-nez p5, :cond_d5

    .line 210
    .line 211
    sget-object p0, Lr2/g;->n:Lr1/q;

    .line 212
    .line 213
    return-object p0

    .line 214
    :cond_d5
    invoke-virtual {p1, p2, v0, p5}, Lr2/m;->k(ILjava/lang/Object;Ljava/lang/Object;)Z

    .line 215
    .line 216
    .line 217
    move-result v0

    .line 218
    if-eqz v0, :cond_43

    .line 219
    .line 220
    invoke-virtual {p0}, Lr2/e;->k()V

    .line 221
    .line 222
    .line 223
    sget-object p0, Lr2/g;->m:Lr1/q;

    .line 224
    .line 225
    return-object p0
.end method

.method public final I(Lr2/m;ILjava/lang/Object;JLjava/lang/Object;Z)I
    .registers 13

    .line 1
    :cond_0
    invoke-virtual {p1, p2}, Lr2/m;->l(I)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x4

    .line 6
    const/4 v2, 0x1

    .line 7
    const/4 v3, 0x0

    .line 8
    if-nez v0, :cond_34

    .line 9
    .line 10
    invoke-virtual {p0, p4, p5}, Lr2/e;->f(J)Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_1a

    .line 15
    .line 16
    if-nez p7, :cond_1a

    .line 17
    .line 18
    sget-object v0, Lr2/g;->d:Lr1/q;

    .line 19
    .line 20
    invoke-virtual {p1, p2, v3, v0}, Lr2/m;->k(ILjava/lang/Object;Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_0

    .line 25
    .line 26
    goto :goto_40

    .line 27
    :cond_1a
    if-eqz p7, :cond_28

    .line 28
    .line 29
    sget-object v0, Lr2/g;->j:Lr1/q;

    .line 30
    .line 31
    invoke-virtual {p1, p2, v3, v0}, Lr2/m;->k(ILjava/lang/Object;Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-eqz v0, :cond_0

    .line 36
    .line 37
    invoke-virtual {p1}, Lu2/r;->i()V

    .line 38
    .line 39
    .line 40
    return v1

    .line 41
    :cond_28
    if-nez p6, :cond_2c

    .line 42
    .line 43
    const/4 p0, 0x3

    .line 44
    return p0

    .line 45
    :cond_2c
    invoke-virtual {p1, p2, v3, p6}, Lr2/m;->k(ILjava/lang/Object;Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    if-eqz v0, :cond_0

    .line 50
    .line 51
    const/4 p0, 0x2

    .line 52
    return p0

    .line 53
    :cond_34
    sget-object v4, Lr2/g;->e:Lr1/q;

    .line 54
    .line 55
    if-ne v0, v4, :cond_41

    .line 56
    .line 57
    sget-object v1, Lr2/g;->d:Lr1/q;

    .line 58
    .line 59
    invoke-virtual {p1, p2, v0, v1}, Lr2/m;->k(ILjava/lang/Object;Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    if-eqz v0, :cond_0

    .line 64
    .line 65
    :goto_40
    return v2

    .line 66
    :cond_41
    sget-object p4, Lr2/g;->k:Lr1/q;

    .line 67
    .line 68
    const/4 p5, 0x5

    .line 69
    if-ne v0, p4, :cond_4a

    .line 70
    .line 71
    invoke-virtual {p1, p2, v3}, Lr2/m;->n(ILjava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    return p5

    .line 75
    :cond_4a
    sget-object p6, Lr2/g;->h:Lr1/q;

    .line 76
    .line 77
    if-ne v0, p6, :cond_52

    .line 78
    .line 79
    invoke-virtual {p1, p2, v3}, Lr2/m;->n(ILjava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    return p5

    .line 83
    :cond_52
    sget-object p6, Lr2/g;->l:Lr1/q;

    .line 84
    .line 85
    if-ne v0, p6, :cond_5d

    .line 86
    .line 87
    invoke-virtual {p1, p2, v3}, Lr2/m;->n(ILjava/lang/Object;)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {p0}, Lr2/e;->x()Z

    .line 91
    .line 92
    .line 93
    return v1

    .line 94
    :cond_5d
    invoke-virtual {p1, p2, v3}, Lr2/m;->n(ILjava/lang/Object;)V

    .line 95
    .line 96
    .line 97
    instance-of p6, v0, Lr2/v;

    .line 98
    .line 99
    if-eqz p6, :cond_68

    .line 100
    .line 101
    check-cast v0, Lr2/v;

    .line 102
    .line 103
    iget-object v0, v0, Lr2/v;->a:Lp2/D0;

    .line 104
    .line 105
    :cond_68
    invoke-virtual {p0, v0, p3}, Lr2/e;->F(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 106
    .line 107
    .line 108
    move-result p0

    .line 109
    if-eqz p0, :cond_75

    .line 110
    .line 111
    sget-object p0, Lr2/g;->i:Lr1/q;

    .line 112
    .line 113
    invoke-virtual {p1, p2, p0}, Lr2/m;->o(ILjava/lang/Object;)V

    .line 114
    .line 115
    .line 116
    const/4 p0, 0x0

    .line 117
    return p0

    .line 118
    :cond_75
    iget-object p0, p1, Lr2/m;->f:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    .line 119
    .line 120
    mul-int/lit8 p3, p2, 0x2

    .line 121
    .line 122
    add-int/2addr p3, v2

    .line 123
    invoke-virtual {p0, p3, p4}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->getAndSet(ILjava/lang/Object;)Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object p0

    .line 127
    if-eq p0, p4, :cond_83

    .line 128
    .line 129
    invoke-virtual {p1, p2, v2}, Lr2/m;->m(IZ)V

    .line 130
    .line 131
    .line 132
    :cond_83
    return p5
.end method

.method public final J(J)V
    .registers 21

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    invoke-virtual {v1}, Lr2/e;->z()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_a

    .line 8
    .line 9
    goto/16 :goto_78

    .line 10
    .line 11
    :cond_a
    :goto_a
    sget-object v6, Lr2/e;->g:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    .line 12
    .line 13
    invoke-virtual {v6, v1}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->get(Ljava/lang/Object;)J

    .line 14
    .line 15
    .line 16
    move-result-wide v2

    .line 17
    cmp-long v0, v2, p1

    .line 18
    .line 19
    if-lez v0, :cond_8c

    .line 20
    .line 21
    sget v0, Lr2/g;->c:I

    .line 22
    .line 23
    const/4 v7, 0x0

    .line 24
    move v2, v7

    .line 25
    :goto_18
    sget-object v3, Lr2/e;->h:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    .line 26
    .line 27
    const-wide v8, 0x3fffffffffffffffL    # 1.9999999999999998

    .line 28
    .line 29
    .line 30
    .line 31
    .line 32
    if-ge v2, v0, :cond_3a

    .line 33
    .line 34
    invoke-virtual {v6, v1}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->get(Ljava/lang/Object;)J

    .line 35
    .line 36
    .line 37
    move-result-wide v4

    .line 38
    invoke-virtual {v3, v1}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->get(Ljava/lang/Object;)J

    .line 39
    .line 40
    .line 41
    move-result-wide v10

    .line 42
    and-long/2addr v8, v10

    .line 43
    cmp-long v3, v4, v8

    .line 44
    .line 45
    if-nez v3, :cond_37

    .line 46
    .line 47
    invoke-virtual {v6, v1}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->get(Ljava/lang/Object;)J

    .line 48
    .line 49
    .line 50
    move-result-wide v8

    .line 51
    cmp-long v3, v4, v8

    .line 52
    .line 53
    if-nez v3, :cond_37

    .line 54
    .line 55
    goto :goto_78

    .line 56
    :cond_37
    add-int/lit8 v2, v2, 0x1

    .line 57
    .line 58
    goto :goto_18

    .line 59
    :cond_3a
    move-object v0, v3

    .line 60
    :goto_3b
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->get(Ljava/lang/Object;)J

    .line 61
    .line 62
    .line 63
    move-result-wide v2

    .line 64
    and-long v4, v2, v8

    .line 65
    .line 66
    const-wide/high16 v10, 0x4000000000000000L    # 2.0

    .line 67
    .line 68
    add-long/2addr v4, v10

    .line 69
    invoke-virtual/range {v0 .. v5}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->compareAndSet(Ljava/lang/Object;JJ)Z

    .line 70
    .line 71
    .line 72
    move-result v2

    .line 73
    if-eqz v2, :cond_89

    .line 74
    .line 75
    :goto_4a
    invoke-virtual {v6, v1}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->get(Ljava/lang/Object;)J

    .line 76
    .line 77
    .line 78
    move-result-wide v2

    .line 79
    move-wide v4, v2

    .line 80
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->get(Ljava/lang/Object;)J

    .line 81
    .line 82
    .line 83
    move-result-wide v2

    .line 84
    and-long v12, v2, v8

    .line 85
    .line 86
    and-long v14, v2, v10

    .line 87
    .line 88
    const-wide/16 v16, 0x0

    .line 89
    .line 90
    cmp-long v14, v14, v16

    .line 91
    .line 92
    if-eqz v14, :cond_5f

    .line 93
    .line 94
    const/4 v14, 0x1

    .line 95
    goto :goto_60

    .line 96
    :cond_5f
    move v14, v7

    .line 97
    :goto_60
    cmp-long v15, v4, v12

    .line 98
    .line 99
    if-nez v15, :cond_7c

    .line 100
    .line 101
    invoke-virtual {v6, v1}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->get(Ljava/lang/Object;)J

    .line 102
    .line 103
    .line 104
    move-result-wide v15

    .line 105
    cmp-long v4, v4, v15

    .line 106
    .line 107
    if-nez v4, :cond_7c

    .line 108
    .line 109
    :goto_6c
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->get(Ljava/lang/Object;)J

    .line 110
    .line 111
    .line 112
    move-result-wide v2

    .line 113
    and-long v4, v2, v8

    .line 114
    .line 115
    invoke-virtual/range {v0 .. v5}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->compareAndSet(Ljava/lang/Object;JJ)Z

    .line 116
    .line 117
    .line 118
    move-result v2

    .line 119
    if-eqz v2, :cond_79

    .line 120
    .line 121
    :goto_78
    return-void

    .line 122
    :cond_79
    move-object/from16 v1, p0

    .line 123
    .line 124
    goto :goto_6c

    .line 125
    :cond_7c
    if-nez v14, :cond_86

    .line 126
    .line 127
    add-long v4, v10, v12

    .line 128
    .line 129
    move-object/from16 v1, p0

    .line 130
    .line 131
    invoke-virtual/range {v0 .. v5}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->compareAndSet(Ljava/lang/Object;JJ)Z

    .line 132
    .line 133
    .line 134
    goto :goto_4a

    .line 135
    :cond_86
    move-object/from16 v1, p0

    .line 136
    .line 137
    goto :goto_4a

    .line 138
    :cond_89
    move-object/from16 v1, p0

    .line 139
    .line 140
    goto :goto_3b

    .line 141
    :cond_8c
    move-object/from16 v1, p0

    .line 142
    .line 143
    goto/16 :goto_a
.end method

.method public final a(Ljava/util/concurrent/CancellationException;)V
    .registers 3

    .line 1
    if-nez p1, :cond_9

    .line 2
    .line 3
    new-instance p1, Ljava/util/concurrent/CancellationException;

    .line 4
    .line 5
    const-string v0, "Channel was cancelled"

    .line 6
    .line 7
    invoke-direct {p1, v0}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    :cond_9
    const/4 v0, 0x1

    .line 11
    invoke-virtual {p0, p1, v0}, Lr2/e;->h(Ljava/lang/Throwable;Z)Z

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public e(LV1/c;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 26

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    sget-object v8, Lr2/e;->i:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 4
    .line 5
    invoke-virtual {v8, v0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    check-cast v1, Lr2/m;

    .line 10
    .line 11
    :cond_a
    :goto_a
    sget-object v9, Lr2/e;->e:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    .line 12
    .line 13
    invoke-virtual {v9, v0}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->getAndIncrement(Ljava/lang/Object;)J

    .line 14
    .line 15
    .line 16
    move-result-wide v2

    .line 17
    const-wide v10, 0xfffffffffffffffL

    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
    and-long v4, v2, v10

    .line 23
    .line 24
    const/4 v12, 0x0

    .line 25
    invoke-virtual {v0, v2, v3, v12}, Lr2/e;->v(JZ)Z

    .line 26
    .line 27
    .line 28
    move-result v7

    .line 29
    sget v13, Lr2/g;->b:I

    .line 30
    .line 31
    int-to-long v2, v13

    .line 32
    div-long v14, v4, v2

    .line 33
    .line 34
    rem-long v2, v4, v2

    .line 35
    .line 36
    long-to-int v2, v2

    .line 37
    move-wide/from16 v16, v10

    .line 38
    .line 39
    iget-wide v10, v1, Lu2/r;->c:J

    .line 40
    .line 41
    cmp-long v3, v10, v14

    .line 42
    .line 43
    sget-object v10, LW1/a;->d:LW1/a;

    .line 44
    .line 45
    sget-object v11, LR1/y;->a:LR1/y;

    .line 46
    .line 47
    if-eqz v3, :cond_40

    .line 48
    .line 49
    invoke-static {v0, v14, v15, v1}, Lr2/e;->b(Lr2/e;JLr2/m;)Lr2/m;

    .line 50
    .line 51
    .line 52
    move-result-object v3

    .line 53
    if-nez v3, :cond_3f

    .line 54
    .line 55
    if-eqz v7, :cond_a

    .line 56
    .line 57
    invoke-virtual/range {p0 .. p2}, Lr2/e;->B(LV1/c;Ljava/lang/Object;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    if-ne v0, v10, :cond_157

    .line 62
    .line 63
    return-object v0

    .line 64
    :cond_3f
    move-object v1, v3

    .line 65
    :cond_40
    const/4 v6, 0x0

    .line 66
    move-object/from16 v3, p2

    .line 67
    .line 68
    invoke-static/range {v0 .. v7}, Lr2/e;->d(Lr2/e;Lr2/m;ILjava/lang/Object;JLjava/lang/Object;Z)I

    .line 69
    .line 70
    .line 71
    move-result v6

    .line 72
    if-eqz v6, :cond_158

    .line 73
    .line 74
    const/4 v14, 0x1

    .line 75
    if-eq v6, v14, :cond_157

    .line 76
    .line 77
    const/4 v15, 0x2

    .line 78
    if-eq v6, v15, :cond_149

    .line 79
    .line 80
    sget-object v3, Lr2/e;->f:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    .line 81
    .line 82
    const/4 v7, 0x5

    .line 83
    const/4 v12, 0x4

    .line 84
    const/4 v15, 0x3

    .line 85
    if-eq v6, v15, :cond_71

    .line 86
    .line 87
    if-eq v6, v12, :cond_5f

    .line 88
    .line 89
    if-eq v6, v7, :cond_5b

    .line 90
    .line 91
    goto :goto_a

    .line 92
    :cond_5b
    invoke-virtual {v1}, Lu2/c;->b()V

    .line 93
    .line 94
    .line 95
    goto :goto_a

    .line 96
    :cond_5f
    invoke-virtual {v3, v0}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->get(Ljava/lang/Object;)J

    .line 97
    .line 98
    .line 99
    move-result-wide v2

    .line 100
    cmp-long v2, v4, v2

    .line 101
    .line 102
    if-gez v2, :cond_6a

    .line 103
    .line 104
    invoke-virtual {v1}, Lu2/c;->b()V

    .line 105
    .line 106
    .line 107
    :cond_6a
    invoke-virtual/range {p0 .. p2}, Lr2/e;->B(LV1/c;Ljava/lang/Object;)Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    if-ne v0, v10, :cond_157

    .line 112
    .line 113
    return-object v0

    .line 114
    :cond_71
    invoke-static/range {p1 .. p1}, Lg2/a;->C(LV1/c;)LV1/c;

    .line 115
    .line 116
    .line 117
    move-result-object v6

    .line 118
    invoke-static {v6}, Lp2/B;->p(LV1/c;)Lp2/l;

    .line 119
    .line 120
    .line 121
    move-result-object v6

    .line 122
    move/from16 v18, v7

    .line 123
    .line 124
    const/4 v7, 0x0

    .line 125
    move-object/from16 v19, v3

    .line 126
    .line 127
    move/from16 v15, v18

    .line 128
    .line 129
    move-object/from16 v3, p2

    .line 130
    .line 131
    :try_start_82
    invoke-static/range {v0 .. v7}, Lr2/e;->d(Lr2/e;Lr2/m;ILjava/lang/Object;JLjava/lang/Object;Z)I

    .line 132
    .line 133
    .line 134
    move-result v7
    :try_end_86
    .catchall {:try_start_82 .. :try_end_86} :catchall_c4

    .line 135
    if-eqz v7, :cond_136

    .line 136
    .line 137
    if-eq v7, v14, :cond_114

    .line 138
    .line 139
    const/4 v14, 0x2

    .line 140
    if-eq v7, v14, :cond_131

    .line 141
    .line 142
    if-eq v7, v12, :cond_123

    .line 143
    .line 144
    const-string v13, "unexpected"

    .line 145
    .line 146
    if-ne v7, v15, :cond_11c

    .line 147
    .line 148
    :try_start_93
    invoke-virtual {v1}, Lu2/c;->b()V

    .line 149
    .line 150
    .line 151
    invoke-virtual {v8, v0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    move-result-object v1

    .line 155
    check-cast v1, Lr2/m;

    .line 156
    .line 157
    :goto_9c
    invoke-virtual {v9, v0}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->getAndIncrement(Ljava/lang/Object;)J

    .line 158
    .line 159
    .line 160
    move-result-wide v4

    .line 161
    and-long v7, v4, v16

    .line 162
    .line 163
    const/4 v14, 0x0

    .line 164
    invoke-virtual {v0, v4, v5, v14}, Lr2/e;->v(JZ)Z

    .line 165
    .line 166
    .line 167
    move-result v2

    .line 168
    sget v4, Lr2/g;->b:I

    .line 169
    .line 170
    int-to-long v14, v4

    .line 171
    move-object/from16 v20, v13

    .line 172
    .line 173
    div-long v12, v7, v14

    .line 174
    .line 175
    rem-long v14, v7, v14

    .line 176
    .line 177
    long-to-int v5, v14

    .line 178
    iget-wide v14, v1, Lu2/r;->c:J

    .line 179
    .line 180
    cmp-long v14, v14, v12

    .line 181
    .line 182
    if-eqz v14, :cond_cd

    .line 183
    .line 184
    invoke-static {v0, v12, v13, v1}, Lr2/e;->b(Lr2/e;JLr2/m;)Lr2/m;

    .line 185
    .line 186
    .line 187
    move-result-object v12

    .line 188
    if-nez v12, :cond_cc

    .line 189
    .line 190
    if-eqz v2, :cond_c7

    .line 191
    .line 192
    :cond_bf
    :goto_bf
    invoke-static {v0, v3, v6}, Lr2/e;->c(Lr2/e;Ljava/lang/Object;Lp2/l;)V

    .line 193
    .line 194
    .line 195
    goto/16 :goto_13a

    .line 196
    .line 197
    :catchall_c4
    move-exception v0

    .line 198
    goto/16 :goto_145

    .line 199
    .line 200
    :cond_c7
    move-object/from16 v13, v20

    .line 201
    .line 202
    const/4 v12, 0x4

    .line 203
    const/4 v15, 0x5

    .line 204
    goto :goto_9c

    .line 205
    :cond_cc
    move-object v1, v12

    .line 206
    :cond_cd
    move-wide/from16 v21, v7

    .line 207
    .line 208
    move v7, v2

    .line 209
    move v8, v4

    .line 210
    move v2, v5

    .line 211
    move-wide/from16 v4, v21

    .line 212
    .line 213
    invoke-static/range {v0 .. v7}, Lr2/e;->d(Lr2/e;Lr2/m;ILjava/lang/Object;JLjava/lang/Object;Z)I

    .line 214
    .line 215
    .line 216
    move-result v12

    .line 217
    if-eqz v12, :cond_118

    .line 218
    .line 219
    const/4 v13, 0x1

    .line 220
    if-eq v12, v13, :cond_114

    .line 221
    .line 222
    const/4 v14, 0x2

    .line 223
    if-eq v12, v14, :cond_108

    .line 224
    .line 225
    const/4 v15, 0x3

    .line 226
    if-eq v12, v15, :cond_100

    .line 227
    .line 228
    const/4 v2, 0x4

    .line 229
    if-eq v12, v2, :cond_f2

    .line 230
    .line 231
    const/4 v7, 0x5

    .line 232
    if-eq v12, v7, :cond_ea

    .line 233
    .line 234
    goto :goto_ed

    .line 235
    :cond_ea
    invoke-virtual {v1}, Lu2/c;->b()V

    .line 236
    .line 237
    .line 238
    :goto_ed
    move v12, v2

    .line 239
    move v15, v7

    .line 240
    move-object/from16 v13, v20

    .line 241
    .line 242
    goto :goto_9c

    .line 243
    :cond_f2
    move-object/from16 v2, v19

    .line 244
    .line 245
    invoke-virtual {v2, v0}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->get(Ljava/lang/Object;)J

    .line 246
    .line 247
    .line 248
    move-result-wide v7

    .line 249
    cmp-long v2, v4, v7

    .line 250
    .line 251
    if-gez v2, :cond_bf

    .line 252
    .line 253
    invoke-virtual {v1}, Lu2/c;->b()V

    .line 254
    .line 255
    .line 256
    goto :goto_bf

    .line 257
    :cond_100
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 258
    .line 259
    move-object/from16 v1, v20

    .line 260
    .line 261
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 262
    .line 263
    .line 264
    throw v0

    .line 265
    :cond_108
    if-eqz v7, :cond_10e

    .line 266
    .line 267
    invoke-virtual {v1}, Lu2/r;->i()V

    .line 268
    .line 269
    .line 270
    goto :goto_bf

    .line 271
    :cond_10e
    add-int v5, v2, v8

    .line 272
    .line 273
    invoke-virtual {v6, v1, v5}, Lp2/l;->a(Lu2/r;I)V

    .line 274
    .line 275
    .line 276
    goto :goto_13a

    .line 277
    :cond_114
    :goto_114
    invoke-virtual {v6, v11}, Lp2/l;->k(Ljava/lang/Object;)V

    .line 278
    .line 279
    .line 280
    goto :goto_13a

    .line 281
    :cond_118
    invoke-virtual {v1}, Lu2/c;->b()V

    .line 282
    .line 283
    .line 284
    goto :goto_114

    .line 285
    :cond_11c
    move-object v1, v13

    .line 286
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 287
    .line 288
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 289
    .line 290
    .line 291
    throw v0

    .line 292
    :cond_123
    move-object/from16 v2, v19

    .line 293
    .line 294
    invoke-virtual {v2, v0}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->get(Ljava/lang/Object;)J

    .line 295
    .line 296
    .line 297
    move-result-wide v7

    .line 298
    cmp-long v2, v4, v7

    .line 299
    .line 300
    if-gez v2, :cond_bf

    .line 301
    .line 302
    invoke-virtual {v1}, Lu2/c;->b()V

    .line 303
    .line 304
    .line 305
    goto :goto_bf

    .line 306
    :cond_131
    add-int/2addr v2, v13

    .line 307
    invoke-virtual {v6, v1, v2}, Lp2/l;->a(Lu2/r;I)V

    .line 308
    .line 309
    .line 310
    goto :goto_13a

    .line 311
    :cond_136
    invoke-virtual {v1}, Lu2/c;->b()V
    :try_end_139
    .catchall {:try_start_93 .. :try_end_139} :catchall_c4

    .line 312
    .line 313
    .line 314
    goto :goto_114

    .line 315
    :goto_13a
    invoke-virtual {v6}, Lp2/l;->r()Ljava/lang/Object;

    .line 316
    .line 317
    .line 318
    move-result-object v0

    .line 319
    if-ne v0, v10, :cond_141

    .line 320
    .line 321
    goto :goto_142

    .line 322
    :cond_141
    move-object v0, v11

    .line 323
    :goto_142
    if-ne v0, v10, :cond_157

    .line 324
    .line 325
    return-object v0

    .line 326
    :goto_145
    invoke-virtual {v6}, Lp2/l;->B()V

    .line 327
    .line 328
    .line 329
    throw v0

    .line 330
    :cond_149
    move-object/from16 v3, p2

    .line 331
    .line 332
    if-eqz v7, :cond_157

    .line 333
    .line 334
    invoke-virtual {v1}, Lu2/r;->i()V

    .line 335
    .line 336
    .line 337
    invoke-virtual/range {p0 .. p2}, Lr2/e;->B(LV1/c;Ljava/lang/Object;)Ljava/lang/Object;

    .line 338
    .line 339
    .line 340
    move-result-object v0

    .line 341
    if-ne v0, v10, :cond_157

    .line 342
    .line 343
    return-object v0

    .line 344
    :cond_157
    return-object v11

    .line 345
    :cond_158
    invoke-virtual {v1}, Lu2/c;->b()V

    .line 346
    .line 347
    .line 348
    return-object v11
.end method

.method public final f(J)Z
    .registers 7

    .line 1
    sget-object v0, Lr2/e;->g:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    .line 2
    .line 3
    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->get(Ljava/lang/Object;)J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    cmp-long v0, p1, v0

    .line 8
    .line 9
    if-ltz v0, :cond_1b

    .line 10
    .line 11
    sget-object v0, Lr2/e;->f:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    .line 12
    .line 13
    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->get(Ljava/lang/Object;)J

    .line 14
    .line 15
    .line 16
    move-result-wide v0

    .line 17
    iget p0, p0, Lr2/e;->d:I

    .line 18
    .line 19
    int-to-long v2, p0

    .line 20
    add-long/2addr v0, v2

    .line 21
    cmp-long p0, p1, v0

    .line 22
    .line 23
    if-gez p0, :cond_19

    .line 24
    .line 25
    goto :goto_1b

    .line 26
    :cond_19
    const/4 p0, 0x0

    .line 27
    return p0

    .line 28
    :cond_1b
    :goto_1b
    const/4 p0, 0x1

    .line 29
    return p0
.end method

.method public final g(Ljava/lang/Throwable;)Z
    .registers 3

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, p1, v0}, Lr2/e;->h(Ljava/lang/Throwable;Z)Z

    .line 3
    .line 4
    .line 5
    move-result p0

    .line 6
    return p0
.end method

.method public final h(Ljava/lang/Throwable;Z)Z
    .registers 15

    .line 1
    const/16 v0, 0x3c

    .line 2
    .line 3
    const-wide v1, 0xfffffffffffffffL

    .line 4
    .line 5
    .line 6
    .line 7
    .line 8
    sget-object v3, Lr2/e;->e:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    .line 9
    .line 10
    const/4 v9, 0x1

    .line 11
    if-eqz p2, :cond_26

    .line 12
    .line 13
    :goto_c
    invoke-virtual {v3, p0}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->get(Ljava/lang/Object;)J

    .line 14
    .line 15
    .line 16
    move-result-wide v5

    .line 17
    shr-long v7, v5, v0

    .line 18
    .line 19
    long-to-int v4, v7

    .line 20
    if-nez v4, :cond_26

    .line 21
    .line 22
    and-long v7, v5, v1

    .line 23
    .line 24
    sget-object v4, Lr2/g;->a:Lr2/m;

    .line 25
    .line 26
    int-to-long v10, v9

    .line 27
    shl-long/2addr v10, v0

    .line 28
    add-long/2addr v7, v10

    .line 29
    move-object v4, p0

    .line 30
    invoke-virtual/range {v3 .. v8}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->compareAndSet(Ljava/lang/Object;JJ)Z

    .line 31
    .line 32
    .line 33
    move-result p0

    .line 34
    if-eqz p0, :cond_24

    .line 35
    .line 36
    goto :goto_27

    .line 37
    :cond_24
    move-object p0, v4

    .line 38
    goto :goto_c

    .line 39
    :cond_26
    move-object v4, p0

    .line 40
    :goto_27
    sget-object p0, Lr2/g;->s:Lr1/q;

    .line 41
    .line 42
    :cond_29
    sget-object v5, Lr2/e;->l:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 43
    .line 44
    invoke-virtual {v5, v4, p0, p1}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move-result v6

    .line 48
    if-eqz v6, :cond_33

    .line 49
    .line 50
    move v10, v9

    .line 51
    goto :goto_3b

    .line 52
    :cond_33
    invoke-virtual {v5, v4}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v5

    .line 56
    if-eq v5, p0, :cond_29

    .line 57
    .line 58
    const/4 p0, 0x0

    .line 59
    move v10, p0

    .line 60
    :goto_3b
    const/4 v11, 0x3

    .line 61
    if-eqz p2, :cond_4e

    .line 62
    .line 63
    :cond_3e
    invoke-virtual {v3, v4}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->get(Ljava/lang/Object;)J

    .line 64
    .line 65
    .line 66
    move-result-wide v5

    .line 67
    and-long p0, v5, v1

    .line 68
    .line 69
    int-to-long v7, v11

    .line 70
    shl-long/2addr v7, v0

    .line 71
    add-long/2addr v7, p0

    .line 72
    invoke-virtual/range {v3 .. v8}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->compareAndSet(Ljava/lang/Object;JJ)Z

    .line 73
    .line 74
    .line 75
    move-result p0

    .line 76
    if-eqz p0, :cond_3e

    .line 77
    .line 78
    goto :goto_6b

    .line 79
    :cond_4e
    invoke-virtual {v3, v4}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->get(Ljava/lang/Object;)J

    .line 80
    .line 81
    .line 82
    move-result-wide v5

    .line 83
    shr-long p0, v5, v0

    .line 84
    .line 85
    long-to-int p0, p0

    .line 86
    if-eqz p0, :cond_60

    .line 87
    .line 88
    if-eq p0, v9, :cond_5a

    .line 89
    .line 90
    goto :goto_6b

    .line 91
    :cond_5a
    and-long p0, v5, v1

    .line 92
    .line 93
    int-to-long v7, v11

    .line 94
    :goto_5d
    shl-long/2addr v7, v0

    .line 95
    add-long/2addr v7, p0

    .line 96
    goto :goto_65

    .line 97
    :cond_60
    and-long p0, v5, v1

    .line 98
    .line 99
    const/4 p2, 0x2

    .line 100
    int-to-long v7, p2

    .line 101
    goto :goto_5d

    .line 102
    :goto_65
    invoke-virtual/range {v3 .. v8}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->compareAndSet(Ljava/lang/Object;JJ)Z

    .line 103
    .line 104
    .line 105
    move-result p0

    .line 106
    if-eqz p0, :cond_4e

    .line 107
    .line 108
    :goto_6b
    invoke-virtual {v4}, Lr2/e;->x()Z

    .line 109
    .line 110
    .line 111
    if-eqz v10, :cond_9a

    .line 112
    .line 113
    :goto_70
    sget-object p0, Lr2/e;->m:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 114
    .line 115
    invoke-virtual {p0, v4}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object p1

    .line 119
    if-nez p1, :cond_7b

    .line 120
    .line 121
    sget-object p2, Lr2/g;->q:Lr1/q;

    .line 122
    .line 123
    goto :goto_7d

    .line 124
    :cond_7b
    sget-object p2, Lr2/g;->r:Lr1/q;

    .line 125
    .line 126
    :cond_7d
    :goto_7d
    invoke-virtual {p0, v4, p1, p2}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 127
    .line 128
    .line 129
    move-result v0

    .line 130
    if-eqz v0, :cond_93

    .line 131
    .line 132
    if-nez p1, :cond_86

    .line 133
    .line 134
    goto :goto_9a

    .line 135
    :cond_86
    invoke-static {v9, p1}, Le2/v;->b(ILjava/lang/Object;)V

    .line 136
    .line 137
    .line 138
    check-cast p1, Lkotlin/jvm/functions/Function1;

    .line 139
    .line 140
    invoke-virtual {v4}, Lr2/e;->n()Ljava/lang/Throwable;

    .line 141
    .line 142
    .line 143
    move-result-object p0

    .line 144
    invoke-interface {p1, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    return v10

    .line 148
    :cond_93
    invoke-virtual {p0, v4}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    move-result-object v0

    .line 152
    if-eq v0, p1, :cond_7d

    .line 153
    .line 154
    goto :goto_70

    .line 155
    :cond_9a
    :goto_9a
    return v10
.end method

.method public final i(J)Lr2/m;
    .registers 15

    .line 1
    sget-object v0, Lr2/e;->k:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 2
    .line 3
    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sget-object v1, Lr2/e;->i:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 8
    .line 9
    invoke-virtual {v1, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    check-cast v1, Lr2/m;

    .line 14
    .line 15
    iget-wide v2, v1, Lu2/r;->c:J

    .line 16
    .line 17
    move-object v4, v0

    .line 18
    check-cast v4, Lr2/m;

    .line 19
    .line 20
    iget-wide v4, v4, Lu2/r;->c:J

    .line 21
    .line 22
    cmp-long v2, v2, v4

    .line 23
    .line 24
    if-lez v2, :cond_1a

    .line 25
    .line 26
    move-object v0, v1

    .line 27
    :cond_1a
    sget-object v1, Lr2/e;->j:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 28
    .line 29
    invoke-virtual {v1, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    check-cast v1, Lr2/m;

    .line 34
    .line 35
    iget-wide v2, v1, Lu2/r;->c:J

    .line 36
    .line 37
    move-object v4, v0

    .line 38
    check-cast v4, Lr2/m;

    .line 39
    .line 40
    iget-wide v4, v4, Lu2/r;->c:J

    .line 41
    .line 42
    cmp-long v2, v2, v4

    .line 43
    .line 44
    if-lez v2, :cond_2e

    .line 45
    .line 46
    move-object v0, v1

    .line 47
    :cond_2e
    check-cast v0, Lu2/c;

    .line 48
    .line 49
    :goto_30
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 50
    .line 51
    .line 52
    sget-object v1, Lu2/c;->a:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 53
    .line 54
    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    sget-object v3, Lu2/b;->a:Lr1/q;

    .line 59
    .line 60
    const/4 v4, 0x0

    .line 61
    if-ne v2, v3, :cond_3f

    .line 62
    .line 63
    goto :goto_49

    .line 64
    :cond_3f
    check-cast v2, Lu2/c;

    .line 65
    .line 66
    if-nez v2, :cond_12f

    .line 67
    .line 68
    :cond_43
    invoke-virtual {v1, v0, v4, v3}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    move-result v2

    .line 72
    if-eqz v2, :cond_127

    .line 73
    .line 74
    :goto_49
    check-cast v0, Lr2/m;

    .line 75
    .line 76
    invoke-virtual {p0}, Lr2/e;->y()Z

    .line 77
    .line 78
    .line 79
    move-result v1

    .line 80
    const/4 v2, 0x1

    .line 81
    const/4 v3, -0x1

    .line 82
    if-eqz v1, :cond_a1

    .line 83
    .line 84
    move-object v1, v0

    .line 85
    :cond_54
    sget v5, Lr2/g;->b:I

    .line 86
    .line 87
    sub-int/2addr v5, v2

    .line 88
    :goto_57
    const-wide/16 v6, -0x1

    .line 89
    .line 90
    if-ge v3, v5, :cond_8d

    .line 91
    .line 92
    iget-wide v8, v1, Lu2/r;->c:J

    .line 93
    .line 94
    sget v10, Lr2/g;->b:I

    .line 95
    .line 96
    int-to-long v10, v10

    .line 97
    mul-long/2addr v8, v10

    .line 98
    int-to-long v10, v5

    .line 99
    add-long/2addr v8, v10

    .line 100
    sget-object v10, Lr2/e;->f:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    .line 101
    .line 102
    invoke-virtual {v10, p0}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->get(Ljava/lang/Object;)J

    .line 103
    .line 104
    .line 105
    move-result-wide v10

    .line 106
    cmp-long v10, v8, v10

    .line 107
    .line 108
    if-gez v10, :cond_6f

    .line 109
    .line 110
    :goto_6d
    move-wide v8, v6

    .line 111
    goto :goto_9a

    .line 112
    :cond_6f
    invoke-virtual {v1, v5}, Lr2/m;->l(I)Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object v10

    .line 116
    if-eqz v10, :cond_7f

    .line 117
    .line 118
    sget-object v11, Lr2/g;->e:Lr1/q;

    .line 119
    .line 120
    if-ne v10, v11, :cond_7a

    .line 121
    .line 122
    goto :goto_7f

    .line 123
    :cond_7a
    sget-object v11, Lr2/g;->d:Lr1/q;

    .line 124
    .line 125
    if-ne v10, v11, :cond_8a

    .line 126
    .line 127
    goto :goto_9a

    .line 128
    :cond_7f
    :goto_7f
    sget-object v11, Lr2/g;->l:Lr1/q;

    .line 129
    .line 130
    invoke-virtual {v1, v5, v10, v11}, Lr2/m;->k(ILjava/lang/Object;Ljava/lang/Object;)Z

    .line 131
    .line 132
    .line 133
    move-result v10

    .line 134
    if-eqz v10, :cond_6f

    .line 135
    .line 136
    invoke-virtual {v1}, Lu2/r;->i()V

    .line 137
    .line 138
    .line 139
    :cond_8a
    add-int/lit8 v5, v5, -0x1

    .line 140
    .line 141
    goto :goto_57

    .line 142
    :cond_8d
    sget-object v5, Lu2/c;->b:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 143
    .line 144
    invoke-virtual {v5, v1}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object v1

    .line 148
    check-cast v1, Lu2/c;

    .line 149
    .line 150
    check-cast v1, Lr2/m;

    .line 151
    .line 152
    if-nez v1, :cond_54

    .line 153
    .line 154
    goto :goto_6d

    .line 155
    :goto_9a
    cmp-long v1, v8, v6

    .line 156
    .line 157
    if-eqz v1, :cond_a1

    .line 158
    .line 159
    invoke-virtual {p0, v8, v9}, Lr2/e;->j(J)V

    .line 160
    .line 161
    .line 162
    :cond_a1
    move-object v1, v0

    .line 163
    :goto_a2
    if-eqz v1, :cond_105

    .line 164
    .line 165
    sget v5, Lr2/g;->b:I

    .line 166
    .line 167
    sub-int/2addr v5, v2

    .line 168
    :goto_a7
    if-ge v3, v5, :cond_fa

    .line 169
    .line 170
    iget-wide v6, v1, Lu2/r;->c:J

    .line 171
    .line 172
    sget v8, Lr2/g;->b:I

    .line 173
    .line 174
    int-to-long v8, v8

    .line 175
    mul-long/2addr v6, v8

    .line 176
    int-to-long v8, v5

    .line 177
    add-long/2addr v6, v8

    .line 178
    cmp-long v6, v6, p1

    .line 179
    .line 180
    if-ltz v6, :cond_105

    .line 181
    .line 182
    :cond_b5
    invoke-virtual {v1, v5}, Lr2/m;->l(I)Ljava/lang/Object;

    .line 183
    .line 184
    .line 185
    move-result-object v6

    .line 186
    if-eqz v6, :cond_ec

    .line 187
    .line 188
    sget-object v7, Lr2/g;->e:Lr1/q;

    .line 189
    .line 190
    if-ne v6, v7, :cond_c0

    .line 191
    .line 192
    goto :goto_ec

    .line 193
    :cond_c0
    instance-of v7, v6, Lr2/v;

    .line 194
    .line 195
    if-eqz v7, :cond_d8

    .line 196
    .line 197
    sget-object v7, Lr2/g;->l:Lr1/q;

    .line 198
    .line 199
    invoke-virtual {v1, v5, v6, v7}, Lr2/m;->k(ILjava/lang/Object;Ljava/lang/Object;)Z

    .line 200
    .line 201
    .line 202
    move-result v7

    .line 203
    if-eqz v7, :cond_b5

    .line 204
    .line 205
    check-cast v6, Lr2/v;

    .line 206
    .line 207
    iget-object v6, v6, Lr2/v;->a:Lp2/D0;

    .line 208
    .line 209
    invoke-static {v4, v6}, Lu2/b;->f(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 210
    .line 211
    .line 212
    move-result-object v4

    .line 213
    invoke-virtual {v1, v5, v2}, Lr2/m;->m(IZ)V

    .line 214
    .line 215
    .line 216
    goto :goto_f7

    .line 217
    :cond_d8
    instance-of v7, v6, Lp2/D0;

    .line 218
    .line 219
    if-eqz v7, :cond_f7

    .line 220
    .line 221
    sget-object v7, Lr2/g;->l:Lr1/q;

    .line 222
    .line 223
    invoke-virtual {v1, v5, v6, v7}, Lr2/m;->k(ILjava/lang/Object;Ljava/lang/Object;)Z

    .line 224
    .line 225
    .line 226
    move-result v7

    .line 227
    if-eqz v7, :cond_b5

    .line 228
    .line 229
    invoke-static {v4, v6}, Lu2/b;->f(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 230
    .line 231
    .line 232
    move-result-object v4

    .line 233
    invoke-virtual {v1, v5, v2}, Lr2/m;->m(IZ)V

    .line 234
    .line 235
    .line 236
    goto :goto_f7

    .line 237
    :cond_ec
    :goto_ec
    sget-object v7, Lr2/g;->l:Lr1/q;

    .line 238
    .line 239
    invoke-virtual {v1, v5, v6, v7}, Lr2/m;->k(ILjava/lang/Object;Ljava/lang/Object;)Z

    .line 240
    .line 241
    .line 242
    move-result v6

    .line 243
    if-eqz v6, :cond_b5

    .line 244
    .line 245
    invoke-virtual {v1}, Lu2/r;->i()V

    .line 246
    .line 247
    .line 248
    :cond_f7
    :goto_f7
    add-int/lit8 v5, v5, -0x1

    .line 249
    .line 250
    goto :goto_a7

    .line 251
    :cond_fa
    sget-object v5, Lu2/c;->b:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 252
    .line 253
    invoke-virtual {v5, v1}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 254
    .line 255
    .line 256
    move-result-object v1

    .line 257
    check-cast v1, Lu2/c;

    .line 258
    .line 259
    check-cast v1, Lr2/m;

    .line 260
    .line 261
    goto :goto_a2

    .line 262
    :cond_105
    if-eqz v4, :cond_126

    .line 263
    .line 264
    instance-of p1, v4, Ljava/util/ArrayList;

    .line 265
    .line 266
    if-nez p1, :cond_111

    .line 267
    .line 268
    check-cast v4, Lp2/D0;

    .line 269
    .line 270
    invoke-virtual {p0, v4, v2}, Lr2/e;->E(Lp2/D0;Z)V

    .line 271
    .line 272
    .line 273
    return-object v0

    .line 274
    :cond_111
    check-cast v4, Ljava/util/ArrayList;

    .line 275
    .line 276
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 277
    .line 278
    .line 279
    move-result p1

    .line 280
    sub-int/2addr p1, v2

    .line 281
    :goto_118
    if-ge v3, p1, :cond_126

    .line 282
    .line 283
    invoke-virtual {v4, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 284
    .line 285
    .line 286
    move-result-object p2

    .line 287
    check-cast p2, Lp2/D0;

    .line 288
    .line 289
    invoke-virtual {p0, p2, v2}, Lr2/e;->E(Lp2/D0;Z)V

    .line 290
    .line 291
    .line 292
    add-int/lit8 p1, p1, -0x1

    .line 293
    .line 294
    goto :goto_118

    .line 295
    :cond_126
    return-object v0

    .line 296
    :cond_127
    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 297
    .line 298
    .line 299
    move-result-object v2

    .line 300
    if-eqz v2, :cond_43

    .line 301
    .line 302
    goto/16 :goto_30

    .line 303
    .line 304
    :cond_12f
    move-object v0, v2

    .line 305
    goto/16 :goto_30
.end method

.method public final iterator()Lr2/b;
    .registers 2

    .line 1
    new-instance v0, Lr2/b;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lr2/b;-><init>(Lr2/e;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public final j(J)V
    .registers 12

    .line 1
    sget-object v0, Lr2/e;->j:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 2
    .line 3
    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lr2/m;

    .line 8
    .line 9
    :goto_8
    sget-object v1, Lr2/e;->f:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    .line 10
    .line 11
    invoke-virtual {v1, p0}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->get(Ljava/lang/Object;)J

    .line 12
    .line 13
    .line 14
    move-result-wide v3

    .line 15
    iget v2, p0, Lr2/e;->d:I

    .line 16
    .line 17
    int-to-long v5, v2

    .line 18
    add-long/2addr v5, v3

    .line 19
    sget-object v2, Lr2/e;->g:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    .line 20
    .line 21
    invoke-virtual {v2, p0}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->get(Ljava/lang/Object;)J

    .line 22
    .line 23
    .line 24
    move-result-wide v7

    .line 25
    invoke-static {v5, v6, v7, v8}, Ljava/lang/Math;->max(JJ)J

    .line 26
    .line 27
    .line 28
    move-result-wide v5

    .line 29
    cmp-long v2, p1, v5

    .line 30
    .line 31
    if-gez v2, :cond_21

    .line 32
    .line 33
    return-void

    .line 34
    :cond_21
    const-wide/16 v5, 0x1

    .line 35
    .line 36
    add-long/2addr v5, v3

    .line 37
    move-object v2, p0

    .line 38
    invoke-virtual/range {v1 .. v6}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->compareAndSet(Ljava/lang/Object;JJ)Z

    .line 39
    .line 40
    .line 41
    move-result p0

    .line 42
    if-eqz p0, :cond_5f

    .line 43
    .line 44
    sget p0, Lr2/g;->b:I

    .line 45
    .line 46
    int-to-long v5, p0

    .line 47
    div-long v7, v3, v5

    .line 48
    .line 49
    rem-long v5, v3, v5

    .line 50
    .line 51
    long-to-int p0, v5

    .line 52
    iget-wide v5, v0, Lu2/r;->c:J

    .line 53
    .line 54
    cmp-long v1, v5, v7

    .line 55
    .line 56
    if-eqz v1, :cond_41

    .line 57
    .line 58
    invoke-virtual {v2, v7, v8, v0}, Lr2/e;->m(JLr2/m;)Lr2/m;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    if-nez v1, :cond_40

    .line 63
    .line 64
    goto :goto_5f

    .line 65
    :cond_40
    move-object v0, v1

    .line 66
    :cond_41
    const/4 v7, 0x0

    .line 67
    move-wide v5, v3

    .line 68
    move v4, p0

    .line 69
    move-object v3, v0

    .line 70
    invoke-virtual/range {v2 .. v7}, Lr2/e;->H(Lr2/m;IJLjava/lang/Object;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object p0

    .line 74
    sget-object v0, Lr2/g;->o:Lr1/q;

    .line 75
    .line 76
    if-ne p0, v0, :cond_59

    .line 77
    .line 78
    invoke-virtual {v2}, Lr2/e;->r()J

    .line 79
    .line 80
    .line 81
    move-result-wide v0

    .line 82
    cmp-long p0, v5, v0

    .line 83
    .line 84
    if-gez p0, :cond_5c

    .line 85
    .line 86
    invoke-virtual {v3}, Lu2/c;->b()V

    .line 87
    .line 88
    .line 89
    goto :goto_5c

    .line 90
    :cond_59
    invoke-virtual {v3}, Lu2/c;->b()V

    .line 91
    .line 92
    .line 93
    :cond_5c
    :goto_5c
    move-object p0, v2

    .line 94
    move-object v0, v3

    .line 95
    goto :goto_8

    .line 96
    :cond_5f
    :goto_5f
    move-object p0, v2

    .line 97
    goto :goto_8
.end method

.method public final k()V
    .registers 16

    .line 1
    invoke-virtual {p0}, Lr2/e;->z()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_7

    .line 6
    .line 7
    return-void

    .line 8
    :cond_7
    sget-object v6, Lr2/e;->k:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 9
    .line 10
    invoke-virtual {v6, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    check-cast v0, Lr2/m;

    .line 15
    .line 16
    move-object v7, v0

    .line 17
    :goto_10
    sget-object v0, Lr2/e;->g:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    .line 18
    .line 19
    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->getAndIncrement(Ljava/lang/Object;)J

    .line 20
    .line 21
    .line 22
    move-result-wide v8

    .line 23
    sget v0, Lr2/g;->b:I

    .line 24
    .line 25
    int-to-long v2, v0

    .line 26
    div-long v2, v8, v2

    .line 27
    .line 28
    invoke-virtual {p0}, Lr2/e;->r()J

    .line 29
    .line 30
    .line 31
    move-result-wide v4

    .line 32
    cmp-long v0, v4, v8

    .line 33
    .line 34
    if-gtz v0, :cond_36

    .line 35
    .line 36
    iget-wide v4, v7, Lu2/r;->c:J

    .line 37
    .line 38
    cmp-long v0, v4, v2

    .line 39
    .line 40
    if-gez v0, :cond_32

    .line 41
    .line 42
    invoke-virtual {v7}, Lu2/c;->c()Lu2/c;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    if-eqz v0, :cond_32

    .line 47
    .line 48
    invoke-virtual {p0, v2, v3, v7}, Lr2/e;->A(JLr2/m;)V

    .line 49
    .line 50
    .line 51
    :cond_32
    invoke-static {p0}, Lr2/e;->u(Lr2/e;)V

    .line 52
    .line 53
    .line 54
    return-void

    .line 55
    :cond_36
    iget-wide v4, v7, Lu2/r;->c:J

    .line 56
    .line 57
    cmp-long v0, v4, v2

    .line 58
    .line 59
    if-eqz v0, :cond_d3

    .line 60
    .line 61
    sget-object v0, Lr2/f;->k:Lr2/f;

    .line 62
    .line 63
    :goto_3e
    invoke-static {v7, v2, v3, v0}, Lu2/b;->b(Lu2/r;JLkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v4

    .line 67
    invoke-static {v4}, Lu2/b;->e(Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    move-result v5

    .line 71
    if-nez v5, :cond_82

    .line 72
    .line 73
    invoke-static {v4}, Lu2/b;->c(Ljava/lang/Object;)Lu2/r;

    .line 74
    .line 75
    .line 76
    move-result-object v5

    .line 77
    :cond_4c
    :goto_4c
    invoke-virtual {v6, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v10

    .line 81
    check-cast v10, Lu2/r;

    .line 82
    .line 83
    iget-wide v11, v10, Lu2/r;->c:J

    .line 84
    .line 85
    iget-wide v13, v5, Lu2/r;->c:J

    .line 86
    .line 87
    cmp-long v11, v11, v13

    .line 88
    .line 89
    if-ltz v11, :cond_5b

    .line 90
    .line 91
    goto :goto_82

    .line 92
    :cond_5b
    invoke-virtual {v5}, Lu2/r;->j()Z

    .line 93
    .line 94
    .line 95
    move-result v11

    .line 96
    if-nez v11, :cond_62

    .line 97
    .line 98
    goto :goto_3e

    .line 99
    :cond_62
    invoke-virtual {v6, p0, v10, v5}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 100
    .line 101
    .line 102
    move-result v11

    .line 103
    if-eqz v11, :cond_72

    .line 104
    .line 105
    invoke-virtual {v10}, Lu2/r;->f()Z

    .line 106
    .line 107
    .line 108
    move-result v0

    .line 109
    if-eqz v0, :cond_82

    .line 110
    .line 111
    invoke-virtual {v10}, Lu2/c;->e()V

    .line 112
    .line 113
    .line 114
    goto :goto_82

    .line 115
    :cond_72
    invoke-virtual {v6, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object v11

    .line 119
    if-eq v11, v10, :cond_62

    .line 120
    .line 121
    invoke-virtual {v5}, Lu2/r;->f()Z

    .line 122
    .line 123
    .line 124
    move-result v10

    .line 125
    if-eqz v10, :cond_4c

    .line 126
    .line 127
    invoke-virtual {v5}, Lu2/c;->e()V

    .line 128
    .line 129
    .line 130
    goto :goto_4c

    .line 131
    :cond_82
    :goto_82
    invoke-static {v4}, Lu2/b;->e(Ljava/lang/Object;)Z

    .line 132
    .line 133
    .line 134
    move-result v0

    .line 135
    const/4 v10, 0x0

    .line 136
    if-eqz v0, :cond_93

    .line 137
    .line 138
    invoke-virtual {p0}, Lr2/e;->x()Z

    .line 139
    .line 140
    .line 141
    invoke-virtual {p0, v2, v3, v7}, Lr2/e;->A(JLr2/m;)V

    .line 142
    .line 143
    .line 144
    invoke-static {p0}, Lr2/e;->u(Lr2/e;)V

    .line 145
    .line 146
    .line 147
    goto :goto_ce

    .line 148
    :cond_93
    invoke-static {v4}, Lu2/b;->c(Ljava/lang/Object;)Lu2/r;

    .line 149
    .line 150
    .line 151
    move-result-object v0

    .line 152
    check-cast v0, Lr2/m;

    .line 153
    .line 154
    iget-wide v4, v0, Lu2/r;->c:J

    .line 155
    .line 156
    cmp-long v2, v4, v2

    .line 157
    .line 158
    if-lez v2, :cond_cd

    .line 159
    .line 160
    const-wide/16 v2, 0x1

    .line 161
    .line 162
    add-long/2addr v2, v8

    .line 163
    sget v0, Lr2/g;->b:I

    .line 164
    .line 165
    int-to-long v11, v0

    .line 166
    mul-long/2addr v4, v11

    .line 167
    sget-object v0, Lr2/e;->g:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    .line 168
    .line 169
    move-object v1, p0

    .line 170
    invoke-virtual/range {v0 .. v5}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->compareAndSet(Ljava/lang/Object;JJ)Z

    .line 171
    .line 172
    .line 173
    move-result v0

    .line 174
    if-eqz v0, :cond_c9

    .line 175
    .line 176
    sub-long/2addr v4, v8

    .line 177
    sget-object v0, Lr2/e;->h:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    .line 178
    .line 179
    invoke-virtual {v0, p0, v4, v5}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->addAndGet(Ljava/lang/Object;J)J

    .line 180
    .line 181
    .line 182
    move-result-wide v2

    .line 183
    const-wide/high16 v4, 0x4000000000000000L    # 2.0

    .line 184
    .line 185
    and-long/2addr v2, v4

    .line 186
    const-wide/16 v11, 0x0

    .line 187
    .line 188
    cmp-long v2, v2, v11

    .line 189
    .line 190
    if-eqz v2, :cond_ce

    .line 191
    .line 192
    :goto_bf
    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->get(Ljava/lang/Object;)J

    .line 193
    .line 194
    .line 195
    move-result-wide v2

    .line 196
    and-long/2addr v2, v4

    .line 197
    cmp-long v2, v2, v11

    .line 198
    .line 199
    if-eqz v2, :cond_ce

    .line 200
    .line 201
    goto :goto_bf

    .line 202
    :cond_c9
    invoke-static {p0}, Lr2/e;->u(Lr2/e;)V

    .line 203
    .line 204
    .line 205
    goto :goto_ce

    .line 206
    :cond_cd
    move-object v10, v0

    .line 207
    :cond_ce
    :goto_ce
    if-nez v10, :cond_d2

    .line 208
    .line 209
    goto/16 :goto_10

    .line 210
    .line 211
    :cond_d2
    move-object v7, v10

    .line 212
    :cond_d3
    sget v0, Lr2/g;->b:I

    .line 213
    .line 214
    int-to-long v2, v0

    .line 215
    rem-long v2, v8, v2

    .line 216
    .line 217
    long-to-int v0, v2

    .line 218
    invoke-virtual {v7, v0}, Lr2/m;->l(I)Ljava/lang/Object;

    .line 219
    .line 220
    .line 221
    move-result-object v2

    .line 222
    instance-of v3, v2, Lp2/D0;

    .line 223
    .line 224
    sget-object v4, Lr2/e;->f:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    .line 225
    .line 226
    if-eqz v3, :cond_109

    .line 227
    .line 228
    invoke-virtual {v4, p0}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->get(Ljava/lang/Object;)J

    .line 229
    .line 230
    .line 231
    move-result-wide v10

    .line 232
    cmp-long v3, v8, v10

    .line 233
    .line 234
    if-ltz v3, :cond_109

    .line 235
    .line 236
    sget-object v3, Lr2/g;->g:Lr1/q;

    .line 237
    .line 238
    invoke-virtual {v7, v0, v2, v3}, Lr2/m;->k(ILjava/lang/Object;Ljava/lang/Object;)Z

    .line 239
    .line 240
    .line 241
    move-result v3

    .line 242
    if-eqz v3, :cond_109

    .line 243
    .line 244
    invoke-static {v2}, Lr2/e;->G(Ljava/lang/Object;)Z

    .line 245
    .line 246
    .line 247
    move-result v2

    .line 248
    if-eqz v2, :cond_100

    .line 249
    .line 250
    sget-object v2, Lr2/g;->d:Lr1/q;

    .line 251
    .line 252
    invoke-virtual {v7, v0, v2}, Lr2/m;->o(ILjava/lang/Object;)V

    .line 253
    .line 254
    .line 255
    goto/16 :goto_18e

    .line 256
    .line 257
    :cond_100
    sget-object v2, Lr2/g;->j:Lr1/q;

    .line 258
    .line 259
    invoke-virtual {v7, v0, v2}, Lr2/m;->o(ILjava/lang/Object;)V

    .line 260
    .line 261
    .line 262
    invoke-virtual {v7}, Lu2/r;->i()V

    .line 263
    .line 264
    .line 265
    goto :goto_14a

    .line 266
    :cond_109
    :goto_109
    invoke-virtual {v7, v0}, Lr2/m;->l(I)Ljava/lang/Object;

    .line 267
    .line 268
    .line 269
    move-result-object v2

    .line 270
    instance-of v3, v2, Lp2/D0;

    .line 271
    .line 272
    if-eqz v3, :cond_146

    .line 273
    .line 274
    invoke-virtual {v4, p0}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->get(Ljava/lang/Object;)J

    .line 275
    .line 276
    .line 277
    move-result-wide v10

    .line 278
    cmp-long v3, v8, v10

    .line 279
    .line 280
    if-gez v3, :cond_129

    .line 281
    .line 282
    new-instance v3, Lr2/v;

    .line 283
    .line 284
    move-object v5, v2

    .line 285
    check-cast v5, Lp2/D0;

    .line 286
    .line 287
    invoke-direct {v3, v5}, Lr2/v;-><init>(Lp2/D0;)V

    .line 288
    .line 289
    .line 290
    invoke-virtual {v7, v0, v2, v3}, Lr2/m;->k(ILjava/lang/Object;Ljava/lang/Object;)Z

    .line 291
    .line 292
    .line 293
    move-result v2

    .line 294
    if-eqz v2, :cond_109

    .line 295
    .line 296
    goto/16 :goto_18e

    .line 297
    .line 298
    :cond_129
    sget-object v3, Lr2/g;->g:Lr1/q;

    .line 299
    .line 300
    invoke-virtual {v7, v0, v2, v3}, Lr2/m;->k(ILjava/lang/Object;Ljava/lang/Object;)Z

    .line 301
    .line 302
    .line 303
    move-result v3

    .line 304
    if-eqz v3, :cond_109

    .line 305
    .line 306
    invoke-static {v2}, Lr2/e;->G(Ljava/lang/Object;)Z

    .line 307
    .line 308
    .line 309
    move-result v2

    .line 310
    if-eqz v2, :cond_13d

    .line 311
    .line 312
    sget-object v2, Lr2/g;->d:Lr1/q;

    .line 313
    .line 314
    invoke-virtual {v7, v0, v2}, Lr2/m;->o(ILjava/lang/Object;)V

    .line 315
    .line 316
    .line 317
    goto :goto_18e

    .line 318
    :cond_13d
    sget-object v2, Lr2/g;->j:Lr1/q;

    .line 319
    .line 320
    invoke-virtual {v7, v0, v2}, Lr2/m;->o(ILjava/lang/Object;)V

    .line 321
    .line 322
    .line 323
    invoke-virtual {v7}, Lu2/r;->i()V

    .line 324
    .line 325
    .line 326
    goto :goto_14a

    .line 327
    :cond_146
    sget-object v3, Lr2/g;->j:Lr1/q;

    .line 328
    .line 329
    if-ne v2, v3, :cond_14f

    .line 330
    .line 331
    :goto_14a
    invoke-static {p0}, Lr2/e;->u(Lr2/e;)V

    .line 332
    .line 333
    .line 334
    goto/16 :goto_10

    .line 335
    .line 336
    :cond_14f
    if-nez v2, :cond_15a

    .line 337
    .line 338
    sget-object v3, Lr2/g;->e:Lr1/q;

    .line 339
    .line 340
    invoke-virtual {v7, v0, v2, v3}, Lr2/m;->k(ILjava/lang/Object;Ljava/lang/Object;)Z

    .line 341
    .line 342
    .line 343
    move-result v2

    .line 344
    if-eqz v2, :cond_109

    .line 345
    .line 346
    goto :goto_18e

    .line 347
    :cond_15a
    sget-object v3, Lr2/g;->d:Lr1/q;

    .line 348
    .line 349
    if-ne v2, v3, :cond_15f

    .line 350
    .line 351
    goto :goto_18e

    .line 352
    :cond_15f
    sget-object v3, Lr2/g;->h:Lr1/q;

    .line 353
    .line 354
    if-eq v2, v3, :cond_18e

    .line 355
    .line 356
    sget-object v3, Lr2/g;->i:Lr1/q;

    .line 357
    .line 358
    if-eq v2, v3, :cond_18e

    .line 359
    .line 360
    sget-object v3, Lr2/g;->k:Lr1/q;

    .line 361
    .line 362
    if-ne v2, v3, :cond_16c

    .line 363
    .line 364
    goto :goto_18e

    .line 365
    :cond_16c
    sget-object v3, Lr2/g;->l:Lr1/q;

    .line 366
    .line 367
    if-ne v2, v3, :cond_171

    .line 368
    .line 369
    goto :goto_18e

    .line 370
    :cond_171
    sget-object v3, Lr2/g;->f:Lr1/q;

    .line 371
    .line 372
    if-ne v2, v3, :cond_176

    .line 373
    .line 374
    goto :goto_109

    .line 375
    :cond_176
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 376
    .line 377
    new-instance v1, Ljava/lang/StringBuilder;

    .line 378
    .line 379
    const-string v3, "Unexpected cell state: "

    .line 380
    .line 381
    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 382
    .line 383
    .line 384
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 385
    .line 386
    .line 387
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 388
    .line 389
    .line 390
    move-result-object v1

    .line 391
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 392
    .line 393
    .line 394
    move-result-object v1

    .line 395
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 396
    .line 397
    .line 398
    throw v0

    .line 399
    :cond_18e
    :goto_18e
    invoke-static {p0}, Lr2/e;->u(Lr2/e;)V

    .line 400
    .line 401
    .line 402
    return-void
.end method

.method public final l(LV1/c;)Ljava/lang/Object;
    .registers 14

    .line 1
    sget-object v0, Lr2/e;->j:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 2
    .line 3
    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    check-cast v1, Lr2/m;

    .line 8
    .line 9
    :goto_8
    invoke-virtual {p0}, Lr2/e;->w()Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-nez v2, :cond_fb

    .line 14
    .line 15
    sget-object v2, Lr2/e;->f:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    .line 16
    .line 17
    invoke-virtual {v2, p0}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->getAndIncrement(Ljava/lang/Object;)J

    .line 18
    .line 19
    .line 20
    move-result-wide v6

    .line 21
    sget v3, Lr2/g;->b:I

    .line 22
    .line 23
    int-to-long v3, v3

    .line 24
    div-long v8, v6, v3

    .line 25
    .line 26
    rem-long v3, v6, v3

    .line 27
    .line 28
    long-to-int v5, v3

    .line 29
    iget-wide v3, v1, Lu2/r;->c:J

    .line 30
    .line 31
    cmp-long v3, v3, v8

    .line 32
    .line 33
    if-eqz v3, :cond_2b

    .line 34
    .line 35
    invoke-virtual {p0, v8, v9, v1}, Lr2/e;->m(JLr2/m;)Lr2/m;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    if-nez v3, :cond_29

    .line 40
    .line 41
    goto :goto_8

    .line 42
    :cond_29
    move-object v4, v3

    .line 43
    goto :goto_2c

    .line 44
    :cond_2b
    move-object v4, v1

    .line 45
    :goto_2c
    const/4 v8, 0x0

    .line 46
    move-object v3, p0

    .line 47
    invoke-virtual/range {v3 .. v8}, Lr2/e;->H(Lr2/m;IJLjava/lang/Object;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    sget-object v1, Lr2/g;->m:Lr1/q;

    .line 52
    .line 53
    const-string v11, "unexpected"

    .line 54
    .line 55
    if-eq p0, v1, :cond_f5

    .line 56
    .line 57
    sget-object v9, Lr2/g;->o:Lr1/q;

    .line 58
    .line 59
    if-ne p0, v9, :cond_4a

    .line 60
    .line 61
    invoke-virtual {v3}, Lr2/e;->r()J

    .line 62
    .line 63
    .line 64
    move-result-wide v1

    .line 65
    cmp-long p0, v6, v1

    .line 66
    .line 67
    if-gez p0, :cond_47

    .line 68
    .line 69
    invoke-virtual {v4}, Lu2/c;->b()V

    .line 70
    .line 71
    .line 72
    :cond_47
    move-object p0, v3

    .line 73
    move-object v1, v4

    .line 74
    goto :goto_8

    .line 75
    :cond_4a
    sget-object v8, Lr2/g;->n:Lr1/q;

    .line 76
    .line 77
    if-ne p0, v8, :cond_f1

    .line 78
    .line 79
    invoke-static {p1}, Lg2/a;->C(LV1/c;)LV1/c;

    .line 80
    .line 81
    .line 82
    move-result-object p0

    .line 83
    invoke-static {p0}, Lp2/B;->p(LV1/c;)Lp2/l;

    .line 84
    .line 85
    .line 86
    move-result-object v8

    .line 87
    :try_start_56
    invoke-virtual/range {v3 .. v8}, Lr2/e;->H(Lr2/m;IJLjava/lang/Object;)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object p0

    .line 91
    if-ne p0, v1, :cond_65

    .line 92
    .line 93
    invoke-virtual {v8, v4, v5}, Lp2/l;->a(Lu2/r;I)V

    .line 94
    .line 95
    .line 96
    goto/16 :goto_e8

    .line 97
    .line 98
    :catchall_61
    move-exception v0

    .line 99
    :goto_62
    move-object p0, v0

    .line 100
    goto/16 :goto_ed

    .line 101
    .line 102
    :cond_65
    const/4 p1, 0x0

    .line 103
    if-ne p0, v9, :cond_e2

    .line 104
    .line 105
    invoke-virtual {v3}, Lr2/e;->r()J

    .line 106
    .line 107
    .line 108
    move-result-wide v9

    .line 109
    cmp-long p0, v6, v9

    .line 110
    .line 111
    if-gez p0, :cond_73

    .line 112
    .line 113
    invoke-virtual {v4}, Lu2/c;->b()V

    .line 114
    .line 115
    .line 116
    :cond_73
    invoke-virtual {v0, v3}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object p0

    .line 120
    check-cast p0, Lr2/m;

    .line 121
    .line 122
    :goto_79
    invoke-virtual {v3}, Lr2/e;->w()Z

    .line 123
    .line 124
    .line 125
    move-result v0

    .line 126
    if-eqz v0, :cond_8c

    .line 127
    .line 128
    invoke-virtual {v3}, Lr2/e;->p()Ljava/lang/Throwable;

    .line 129
    .line 130
    .line 131
    move-result-object p0

    .line 132
    invoke-static {p0}, LR1/a;->b(Ljava/lang/Throwable;)LR1/k;

    .line 133
    .line 134
    .line 135
    move-result-object p0

    .line 136
    invoke-virtual {v8, p0}, Lp2/l;->k(Ljava/lang/Object;)V
    :try_end_8a
    .catchall {:try_start_56 .. :try_end_8a} :catchall_61

    .line 137
    .line 138
    .line 139
    goto/16 :goto_e8

    .line 140
    .line 141
    :cond_8c
    move-object v10, v8

    .line 142
    :try_start_8d
    invoke-virtual {v2, v3}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->getAndIncrement(Ljava/lang/Object;)J

    .line 143
    .line 144
    .line 145
    move-result-wide v8

    .line 146
    sget v0, Lr2/g;->b:I

    .line 147
    .line 148
    int-to-long v0, v0

    .line 149
    div-long v4, v8, v0

    .line 150
    .line 151
    rem-long v0, v8, v0

    .line 152
    .line 153
    long-to-int v7, v0

    .line 154
    iget-wide v0, p0, Lu2/r;->c:J
    :try_end_9b
    .catchall {:try_start_8d .. :try_end_9b} :catchall_df

    .line 155
    .line 156
    cmp-long v0, v0, v4

    .line 157
    .line 158
    if-eqz v0, :cond_ae

    .line 159
    .line 160
    :try_start_9f
    invoke-virtual {v3, v4, v5, p0}, Lr2/e;->m(JLr2/m;)Lr2/m;

    .line 161
    .line 162
    .line 163
    move-result-object v0
    :try_end_a3
    .catchall {:try_start_9f .. :try_end_a3} :catchall_aa

    .line 164
    if-nez v0, :cond_a7

    .line 165
    .line 166
    move-object v8, v10

    .line 167
    goto :goto_79

    .line 168
    :cond_a7
    move-object v6, v0

    .line 169
    :goto_a8
    move-object v5, v3

    .line 170
    goto :goto_b0

    .line 171
    :catchall_aa
    move-exception v0

    .line 172
    move-object p0, v0

    .line 173
    move-object v8, v10

    .line 174
    goto :goto_ed

    .line 175
    :cond_ae
    move-object v6, p0

    .line 176
    goto :goto_a8

    .line 177
    :goto_b0
    :try_start_b0
    invoke-virtual/range {v5 .. v10}, Lr2/e;->H(Lr2/m;IJLjava/lang/Object;)Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    move-result-object p0
    :try_end_b4
    .catchall {:try_start_b0 .. :try_end_b4} :catchall_df

    .line 181
    move-object v3, v5

    .line 182
    move-object v0, v6

    .line 183
    move-wide v4, v8

    .line 184
    move-object v8, v10

    .line 185
    :try_start_b8
    sget-object v1, Lr2/g;->m:Lr1/q;

    .line 186
    .line 187
    if-ne p0, v1, :cond_c0

    .line 188
    .line 189
    invoke-virtual {v8, v0, v7}, Lp2/l;->a(Lu2/r;I)V

    .line 190
    .line 191
    .line 192
    goto :goto_e8

    .line 193
    :cond_c0
    sget-object v1, Lr2/g;->o:Lr1/q;

    .line 194
    .line 195
    if-ne p0, v1, :cond_d1

    .line 196
    .line 197
    invoke-virtual {v3}, Lr2/e;->r()J

    .line 198
    .line 199
    .line 200
    move-result-wide v6

    .line 201
    cmp-long p0, v4, v6

    .line 202
    .line 203
    if-gez p0, :cond_cf

    .line 204
    .line 205
    invoke-virtual {v0}, Lu2/c;->b()V

    .line 206
    .line 207
    .line 208
    :cond_cf
    move-object p0, v0

    .line 209
    goto :goto_79

    .line 210
    :cond_d1
    sget-object v1, Lr2/g;->n:Lr1/q;

    .line 211
    .line 212
    if-eq p0, v1, :cond_d9

    .line 213
    .line 214
    invoke-virtual {v0}, Lu2/c;->b()V

    .line 215
    .line 216
    .line 217
    goto :goto_e5

    .line 218
    :cond_d9
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 219
    .line 220
    invoke-direct {p0, v11}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 221
    .line 222
    .line 223
    throw p0

    .line 224
    :catchall_df
    move-exception v0

    .line 225
    move-object v8, v10

    .line 226
    goto :goto_62

    .line 227
    :cond_e2
    invoke-virtual {v4}, Lu2/c;->b()V

    .line 228
    .line 229
    .line 230
    :goto_e5
    invoke-virtual {v8, p0, p1}, Lp2/l;->D(Ljava/lang/Object;Lkotlin/jvm/functions/Function3;)V
    :try_end_e8
    .catchall {:try_start_b8 .. :try_end_e8} :catchall_61

    .line 231
    .line 232
    .line 233
    :goto_e8
    invoke-virtual {v8}, Lp2/l;->r()Ljava/lang/Object;

    .line 234
    .line 235
    .line 236
    move-result-object p0

    .line 237
    return-object p0

    .line 238
    :goto_ed
    invoke-virtual {v8}, Lp2/l;->B()V

    .line 239
    .line 240
    .line 241
    throw p0

    .line 242
    :cond_f1
    invoke-virtual {v4}, Lu2/c;->b()V

    .line 243
    .line 244
    .line 245
    return-object p0

    .line 246
    :cond_f5
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 247
    .line 248
    invoke-direct {p0, v11}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 249
    .line 250
    .line 251
    throw p0

    .line 252
    :cond_fb
    move-object v3, p0

    .line 253
    invoke-virtual {v3}, Lr2/e;->p()Ljava/lang/Throwable;

    .line 254
    .line 255
    .line 256
    move-result-object p0

    .line 257
    sget p1, Lu2/s;->a:I

    .line 258
    .line 259
    throw p0
.end method

.method public final m(JLr2/m;)Lr2/m;
    .registers 13

    .line 1
    sget-object v0, Lr2/g;->a:Lr2/m;

    .line 2
    .line 3
    sget-object v0, Lr2/f;->k:Lr2/f;

    .line 4
    .line 5
    :goto_4
    invoke-static {p3, p1, p2, v0}, Lu2/b;->b(Lu2/r;JLkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-static {v1}, Lu2/b;->e(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-nez v2, :cond_4a

    .line 14
    .line 15
    invoke-static {v1}, Lu2/b;->c(Ljava/lang/Object;)Lu2/r;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    :cond_12
    :goto_12
    sget-object v3, Lr2/e;->j:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 20
    .line 21
    invoke-virtual {v3, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v4

    .line 25
    check-cast v4, Lu2/r;

    .line 26
    .line 27
    iget-wide v5, v4, Lu2/r;->c:J

    .line 28
    .line 29
    iget-wide v7, v2, Lu2/r;->c:J

    .line 30
    .line 31
    cmp-long v5, v5, v7

    .line 32
    .line 33
    if-ltz v5, :cond_23

    .line 34
    .line 35
    goto :goto_4a

    .line 36
    :cond_23
    invoke-virtual {v2}, Lu2/r;->j()Z

    .line 37
    .line 38
    .line 39
    move-result v5

    .line 40
    if-nez v5, :cond_2a

    .line 41
    .line 42
    goto :goto_4

    .line 43
    :cond_2a
    invoke-virtual {v3, p0, v4, v2}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result v5

    .line 47
    if-eqz v5, :cond_3a

    .line 48
    .line 49
    invoke-virtual {v4}, Lu2/r;->f()Z

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    if-eqz v0, :cond_4a

    .line 54
    .line 55
    invoke-virtual {v4}, Lu2/c;->e()V

    .line 56
    .line 57
    .line 58
    goto :goto_4a

    .line 59
    :cond_3a
    invoke-virtual {v3, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v5

    .line 63
    if-eq v5, v4, :cond_2a

    .line 64
    .line 65
    invoke-virtual {v2}, Lu2/r;->f()Z

    .line 66
    .line 67
    .line 68
    move-result v3

    .line 69
    if-eqz v3, :cond_12

    .line 70
    .line 71
    invoke-virtual {v2}, Lu2/c;->e()V

    .line 72
    .line 73
    .line 74
    goto :goto_12

    .line 75
    :cond_4a
    :goto_4a
    invoke-static {v1}, Lu2/b;->e(Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    move-result v0

    .line 79
    const/4 v2, 0x0

    .line 80
    if-eqz v0, :cond_66

    .line 81
    .line 82
    invoke-virtual {p0}, Lr2/e;->x()Z

    .line 83
    .line 84
    .line 85
    iget-wide p1, p3, Lu2/r;->c:J

    .line 86
    .line 87
    sget v0, Lr2/g;->b:I

    .line 88
    .line 89
    int-to-long v0, v0

    .line 90
    mul-long/2addr p1, v0

    .line 91
    invoke-virtual {p0}, Lr2/e;->r()J

    .line 92
    .line 93
    .line 94
    move-result-wide v0

    .line 95
    cmp-long p0, p1, v0

    .line 96
    .line 97
    if-gez p0, :cond_e3

    .line 98
    .line 99
    invoke-virtual {p3}, Lu2/c;->b()V

    .line 100
    .line 101
    .line 102
    return-object v2

    .line 103
    :cond_66
    invoke-static {v1}, Lu2/b;->c(Ljava/lang/Object;)Lu2/r;

    .line 104
    .line 105
    .line 106
    move-result-object p3

    .line 107
    check-cast p3, Lr2/m;

    .line 108
    .line 109
    iget-wide v0, p3, Lu2/r;->c:J

    .line 110
    .line 111
    invoke-virtual {p0}, Lr2/e;->z()Z

    .line 112
    .line 113
    .line 114
    move-result v3

    .line 115
    if-nez v3, :cond_b6

    .line 116
    .line 117
    sget-object v3, Lr2/e;->g:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    .line 118
    .line 119
    invoke-virtual {v3, p0}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->get(Ljava/lang/Object;)J

    .line 120
    .line 121
    .line 122
    move-result-wide v3

    .line 123
    sget v5, Lr2/g;->b:I

    .line 124
    .line 125
    int-to-long v5, v5

    .line 126
    div-long/2addr v3, v5

    .line 127
    cmp-long v3, p1, v3

    .line 128
    .line 129
    if-gtz v3, :cond_b6

    .line 130
    .line 131
    :cond_82
    :goto_82
    sget-object v3, Lr2/e;->k:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 132
    .line 133
    invoke-virtual {v3, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object v4

    .line 137
    check-cast v4, Lu2/r;

    .line 138
    .line 139
    iget-wide v5, v4, Lu2/r;->c:J

    .line 140
    .line 141
    cmp-long v5, v5, v0

    .line 142
    .line 143
    if-gez v5, :cond_b6

    .line 144
    .line 145
    invoke-virtual {p3}, Lu2/r;->j()Z

    .line 146
    .line 147
    .line 148
    move-result v5

    .line 149
    if-eqz v5, :cond_b6

    .line 150
    .line 151
    :cond_96
    invoke-virtual {v3, p0, v4, p3}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 152
    .line 153
    .line 154
    move-result v5

    .line 155
    if-eqz v5, :cond_a6

    .line 156
    .line 157
    invoke-virtual {v4}, Lu2/r;->f()Z

    .line 158
    .line 159
    .line 160
    move-result v3

    .line 161
    if-eqz v3, :cond_b6

    .line 162
    .line 163
    invoke-virtual {v4}, Lu2/c;->e()V

    .line 164
    .line 165
    .line 166
    goto :goto_b6

    .line 167
    :cond_a6
    invoke-virtual {v3, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    move-result-object v5

    .line 171
    if-eq v5, v4, :cond_96

    .line 172
    .line 173
    invoke-virtual {p3}, Lu2/r;->f()Z

    .line 174
    .line 175
    .line 176
    move-result v3

    .line 177
    if-eqz v3, :cond_82

    .line 178
    .line 179
    invoke-virtual {p3}, Lu2/c;->e()V

    .line 180
    .line 181
    .line 182
    goto :goto_82

    .line 183
    :cond_b6
    :goto_b6
    cmp-long p1, v0, p1

    .line 184
    .line 185
    if-lez p1, :cond_e6

    .line 186
    .line 187
    sget p1, Lr2/g;->b:I

    .line 188
    .line 189
    int-to-long p1, p1

    .line 190
    mul-long v7, v0, p1

    .line 191
    .line 192
    :goto_bf
    sget-object p1, Lr2/e;->f:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    .line 193
    .line 194
    invoke-virtual {p1, p0}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->get(Ljava/lang/Object;)J

    .line 195
    .line 196
    .line 197
    move-result-wide v5

    .line 198
    cmp-long p1, v5, v7

    .line 199
    .line 200
    if-ltz p1, :cond_cb

    .line 201
    .line 202
    move-object v4, p0

    .line 203
    goto :goto_d4

    .line 204
    :cond_cb
    sget-object v3, Lr2/e;->f:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    .line 205
    .line 206
    move-object v4, p0

    .line 207
    invoke-virtual/range {v3 .. v8}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->compareAndSet(Ljava/lang/Object;JJ)Z

    .line 208
    .line 209
    .line 210
    move-result p0

    .line 211
    if-eqz p0, :cond_e4

    .line 212
    .line 213
    :goto_d4
    sget p0, Lr2/g;->b:I

    .line 214
    .line 215
    int-to-long p0, p0

    .line 216
    mul-long/2addr v0, p0

    .line 217
    invoke-virtual {v4}, Lr2/e;->r()J

    .line 218
    .line 219
    .line 220
    move-result-wide p0

    .line 221
    cmp-long p0, v0, p0

    .line 222
    .line 223
    if-gez p0, :cond_e3

    .line 224
    .line 225
    invoke-virtual {p3}, Lu2/c;->b()V

    .line 226
    .line 227
    .line 228
    :cond_e3
    return-object v2

    .line 229
    :cond_e4
    move-object p0, v4

    .line 230
    goto :goto_bf

    .line 231
    :cond_e6
    return-object p3
.end method

.method public final n()Ljava/lang/Throwable;
    .registers 2

    .line 1
    sget-object v0, Lr2/e;->l:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 2
    .line 3
    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ljava/lang/Throwable;

    .line 8
    .line 9
    return-object p0
.end method

.method public final o(Lt2/o;)Ljava/lang/Object;
    .registers 2

    .line 1
    invoke-static {p0, p1}, Lr2/e;->C(Lr2/e;LX1/c;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final p()Ljava/lang/Throwable;
    .registers 2

    .line 1
    invoke-virtual {p0}, Lr2/e;->n()Ljava/lang/Throwable;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    if-nez p0, :cond_d

    .line 6
    .line 7
    new-instance p0, Lr2/n;

    .line 8
    .line 9
    const-string v0, "Channel was closed"

    .line 10
    .line 11
    invoke-direct {p0, v0}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    :cond_d
    return-object p0
.end method

.method public final q()Ljava/lang/Throwable;
    .registers 2

    .line 1
    invoke-virtual {p0}, Lr2/e;->n()Ljava/lang/Throwable;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    if-nez p0, :cond_d

    .line 6
    .line 7
    new-instance p0, Lr2/o;

    .line 8
    .line 9
    const-string v0, "Channel was closed"

    .line 10
    .line 11
    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    :cond_d
    return-object p0
.end method

.method public final r()J
    .registers 5

    .line 1
    sget-object v0, Lr2/e;->e:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    .line 2
    .line 3
    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->get(Ljava/lang/Object;)J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    const-wide v2, 0xfffffffffffffffL

    .line 8
    .line 9
    .line 10
    .line 11
    .line 12
    and-long/2addr v0, v2

    .line 13
    return-wide v0
.end method

.method public final s()Ljava/lang/Object;
    .registers 12

    .line 1
    sget-object v0, Lr2/e;->f:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    .line 2
    .line 3
    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->get(Ljava/lang/Object;)J

    .line 4
    .line 5
    .line 6
    move-result-wide v1

    .line 7
    sget-object v3, Lr2/e;->e:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    .line 8
    .line 9
    invoke-virtual {v3, p0}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->get(Ljava/lang/Object;)J

    .line 10
    .line 11
    .line 12
    move-result-wide v3

    .line 13
    const/4 v5, 0x1

    .line 14
    invoke-virtual {p0, v3, v4, v5}, Lr2/e;->v(JZ)Z

    .line 15
    .line 16
    .line 17
    move-result v5

    .line 18
    if-eqz v5, :cond_1d

    .line 19
    .line 20
    invoke-virtual {p0}, Lr2/e;->n()Ljava/lang/Throwable;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    new-instance v0, Lr2/j;

    .line 25
    .line 26
    invoke-direct {v0, p0}, Lr2/j;-><init>(Ljava/lang/Throwable;)V

    .line 27
    .line 28
    .line 29
    return-object v0

    .line 30
    :cond_1d
    const-wide v5, 0xfffffffffffffffL

    .line 31
    .line 32
    .line 33
    .line 34
    .line 35
    and-long/2addr v3, v5

    .line 36
    cmp-long v1, v1, v3

    .line 37
    .line 38
    sget-object v2, Lr2/l;->b:Lr2/k;

    .line 39
    .line 40
    if-ltz v1, :cond_2a

    .line 41
    .line 42
    return-object v2

    .line 43
    :cond_2a
    sget-object v8, Lr2/g;->k:Lr1/q;

    .line 44
    .line 45
    sget-object v1, Lr2/e;->j:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 46
    .line 47
    invoke-virtual {v1, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    check-cast v1, Lr2/m;

    .line 52
    .line 53
    :goto_34
    invoke-virtual {p0}, Lr2/e;->w()Z

    .line 54
    .line 55
    .line 56
    move-result v3

    .line 57
    if-eqz v3, :cond_44

    .line 58
    .line 59
    invoke-virtual {p0}, Lr2/e;->n()Ljava/lang/Throwable;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    new-instance v0, Lr2/j;

    .line 64
    .line 65
    invoke-direct {v0, p0}, Lr2/j;-><init>(Ljava/lang/Throwable;)V

    .line 66
    .line 67
    .line 68
    return-object v0

    .line 69
    :cond_44
    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->getAndIncrement(Ljava/lang/Object;)J

    .line 70
    .line 71
    .line 72
    move-result-wide v6

    .line 73
    sget v3, Lr2/g;->b:I

    .line 74
    .line 75
    int-to-long v3, v3

    .line 76
    div-long v9, v6, v3

    .line 77
    .line 78
    rem-long v3, v6, v3

    .line 79
    .line 80
    long-to-int v5, v3

    .line 81
    iget-wide v3, v1, Lu2/r;->c:J

    .line 82
    .line 83
    cmp-long v3, v3, v9

    .line 84
    .line 85
    if-eqz v3, :cond_60

    .line 86
    .line 87
    invoke-virtual {p0, v9, v10, v1}, Lr2/e;->m(JLr2/m;)Lr2/m;

    .line 88
    .line 89
    .line 90
    move-result-object v3

    .line 91
    if-nez v3, :cond_5d

    .line 92
    .line 93
    goto :goto_34

    .line 94
    :cond_5d
    move-object v4, v3

    .line 95
    :goto_5e
    move-object v3, p0

    .line 96
    goto :goto_62

    .line 97
    :cond_60
    move-object v4, v1

    .line 98
    goto :goto_5e

    .line 99
    :goto_62
    invoke-virtual/range {v3 .. v8}, Lr2/e;->H(Lr2/m;IJLjava/lang/Object;)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object p0

    .line 103
    move-object v1, v4

    .line 104
    sget-object v4, Lr2/g;->m:Lr1/q;

    .line 105
    .line 106
    if-ne p0, v4, :cond_7f

    .line 107
    .line 108
    instance-of p0, v8, Lp2/D0;

    .line 109
    .line 110
    if-eqz p0, :cond_72

    .line 111
    .line 112
    check-cast v8, Lp2/D0;

    .line 113
    .line 114
    goto :goto_73

    .line 115
    :cond_72
    const/4 v8, 0x0

    .line 116
    :goto_73
    if-eqz v8, :cond_78

    .line 117
    .line 118
    invoke-interface {v8, v1, v5}, Lp2/D0;->a(Lu2/r;I)V

    .line 119
    .line 120
    .line 121
    :cond_78
    invoke-virtual {v3, v6, v7}, Lr2/e;->J(J)V

    .line 122
    .line 123
    .line 124
    invoke-virtual {v1}, Lu2/r;->i()V

    .line 125
    .line 126
    .line 127
    return-object v2

    .line 128
    :cond_7f
    sget-object v4, Lr2/g;->o:Lr1/q;

    .line 129
    .line 130
    if-ne p0, v4, :cond_90

    .line 131
    .line 132
    invoke-virtual {v3}, Lr2/e;->r()J

    .line 133
    .line 134
    .line 135
    move-result-wide v4

    .line 136
    cmp-long p0, v6, v4

    .line 137
    .line 138
    if-gez p0, :cond_8e

    .line 139
    .line 140
    invoke-virtual {v1}, Lu2/c;->b()V

    .line 141
    .line 142
    .line 143
    :cond_8e
    move-object p0, v3

    .line 144
    goto :goto_34

    .line 145
    :cond_90
    sget-object v0, Lr2/g;->n:Lr1/q;

    .line 146
    .line 147
    if-eq p0, v0, :cond_98

    .line 148
    .line 149
    invoke-virtual {v1}, Lu2/c;->b()V

    .line 150
    .line 151
    .line 152
    return-object p0

    .line 153
    :cond_98
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 154
    .line 155
    const-string v0, "unexpected"

    .line 156
    .line 157
    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 158
    .line 159
    .line 160
    throw p0
.end method

.method public t(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 17

    .line 1
    sget-object v8, Lr2/e;->e:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    .line 2
    .line 3
    invoke-virtual {v8, p0}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->get(Ljava/lang/Object;)J

    .line 4
    .line 5
    .line 6
    move-result-wide v1

    .line 7
    const/4 v9, 0x0

    .line 8
    invoke-virtual {p0, v1, v2, v9}, Lr2/e;->v(JZ)Z

    .line 9
    .line 10
    .line 11
    move-result v3

    .line 12
    const/4 v10, 0x1

    .line 13
    const-wide v11, 0xfffffffffffffffL

    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    if-eqz v3, :cond_15

    .line 19
    .line 20
    move v1, v9

    .line 21
    goto :goto_1b

    .line 22
    :cond_15
    and-long/2addr v1, v11

    .line 23
    invoke-virtual {p0, v1, v2}, Lr2/e;->f(J)Z

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    xor-int/2addr v1, v10

    .line 28
    :goto_1b
    sget-object v13, Lr2/l;->b:Lr2/k;

    .line 29
    .line 30
    if-eqz v1, :cond_20

    .line 31
    .line 32
    return-object v13

    .line 33
    :cond_20
    sget-object v6, Lr2/g;->j:Lr1/q;

    .line 34
    .line 35
    sget-object v1, Lr2/e;->i:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 36
    .line 37
    invoke-virtual {v1, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    check-cast v1, Lr2/m;

    .line 42
    .line 43
    :goto_2a
    invoke-virtual {v8, p0}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->getAndIncrement(Ljava/lang/Object;)J

    .line 44
    .line 45
    .line 46
    move-result-wide v2

    .line 47
    and-long v4, v2, v11

    .line 48
    .line 49
    invoke-virtual {p0, v2, v3, v9}, Lr2/e;->v(JZ)Z

    .line 50
    .line 51
    .line 52
    move-result v7

    .line 53
    sget v14, Lr2/g;->b:I

    .line 54
    .line 55
    int-to-long v2, v14

    .line 56
    div-long v11, v4, v2

    .line 57
    .line 58
    rem-long v2, v4, v2

    .line 59
    .line 60
    long-to-int v2, v2

    .line 61
    iget-wide v9, v1, Lu2/r;->c:J

    .line 62
    .line 63
    cmp-long v3, v9, v11

    .line 64
    .line 65
    if-eqz v3, :cond_5d

    .line 66
    .line 67
    invoke-static {p0, v11, v12, v1}, Lr2/e;->b(Lr2/e;JLr2/m;)Lr2/m;

    .line 68
    .line 69
    .line 70
    move-result-object v3

    .line 71
    if-nez v3, :cond_5c

    .line 72
    .line 73
    if-eqz v7, :cond_54

    .line 74
    .line 75
    invoke-virtual {p0}, Lr2/e;->q()Ljava/lang/Throwable;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    new-instance v1, Lr2/j;

    .line 80
    .line 81
    invoke-direct {v1, v0}, Lr2/j;-><init>(Ljava/lang/Throwable;)V

    .line 82
    .line 83
    .line 84
    return-object v1

    .line 85
    :cond_54
    const/4 v9, 0x0

    .line 86
    const/4 v10, 0x1

    .line 87
    :goto_56
    const-wide v11, 0xfffffffffffffffL

    .line 88
    .line 89
    .line 90
    .line 91
    .line 92
    goto :goto_2a

    .line 93
    :cond_5c
    move-object v1, v3

    .line 94
    :cond_5d
    move-object v0, p0

    .line 95
    move-object/from16 v3, p1

    .line 96
    .line 97
    invoke-static/range {v0 .. v7}, Lr2/e;->d(Lr2/e;Lr2/m;ILjava/lang/Object;JLjava/lang/Object;Z)I

    .line 98
    .line 99
    .line 100
    move-result v9

    .line 101
    sget-object v3, LR1/y;->a:LR1/y;

    .line 102
    .line 103
    if-eqz v9, :cond_be

    .line 104
    .line 105
    const/4 v10, 0x1

    .line 106
    if-eq v9, v10, :cond_bd

    .line 107
    .line 108
    const/4 v3, 0x2

    .line 109
    if-eq v9, v3, :cond_9c

    .line 110
    .line 111
    const/4 v2, 0x3

    .line 112
    if-eq v9, v2, :cond_94

    .line 113
    .line 114
    const/4 v2, 0x4

    .line 115
    if-eq v9, v2, :cond_7d

    .line 116
    .line 117
    const/4 v2, 0x5

    .line 118
    if-eq v9, v2, :cond_78

    .line 119
    .line 120
    goto :goto_7b

    .line 121
    :cond_78
    invoke-virtual {v1}, Lu2/c;->b()V

    .line 122
    .line 123
    .line 124
    :goto_7b
    const/4 v9, 0x0

    .line 125
    goto :goto_56

    .line 126
    :cond_7d
    sget-object v2, Lr2/e;->f:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    .line 127
    .line 128
    invoke-virtual {v2, p0}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->get(Ljava/lang/Object;)J

    .line 129
    .line 130
    .line 131
    move-result-wide v2

    .line 132
    cmp-long v2, v4, v2

    .line 133
    .line 134
    if-gez v2, :cond_8a

    .line 135
    .line 136
    invoke-virtual {v1}, Lu2/c;->b()V

    .line 137
    .line 138
    .line 139
    :cond_8a
    invoke-virtual {p0}, Lr2/e;->q()Ljava/lang/Throwable;

    .line 140
    .line 141
    .line 142
    move-result-object v0

    .line 143
    new-instance v1, Lr2/j;

    .line 144
    .line 145
    invoke-direct {v1, v0}, Lr2/j;-><init>(Ljava/lang/Throwable;)V

    .line 146
    .line 147
    .line 148
    return-object v1

    .line 149
    :cond_94
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 150
    .line 151
    const-string v1, "unexpected"

    .line 152
    .line 153
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 154
    .line 155
    .line 156
    throw v0

    .line 157
    :cond_9c
    if-eqz v7, :cond_ab

    .line 158
    .line 159
    invoke-virtual {v1}, Lu2/r;->i()V

    .line 160
    .line 161
    .line 162
    invoke-virtual {p0}, Lr2/e;->q()Ljava/lang/Throwable;

    .line 163
    .line 164
    .line 165
    move-result-object v0

    .line 166
    new-instance v1, Lr2/j;

    .line 167
    .line 168
    invoke-direct {v1, v0}, Lr2/j;-><init>(Ljava/lang/Throwable;)V

    .line 169
    .line 170
    .line 171
    return-object v1

    .line 172
    :cond_ab
    instance-of v0, v6, Lp2/D0;

    .line 173
    .line 174
    if-eqz v0, :cond_b2

    .line 175
    .line 176
    check-cast v6, Lp2/D0;

    .line 177
    .line 178
    goto :goto_b3

    .line 179
    :cond_b2
    const/4 v6, 0x0

    .line 180
    :goto_b3
    if-eqz v6, :cond_b9

    .line 181
    .line 182
    add-int/2addr v2, v14

    .line 183
    invoke-interface {v6, v1, v2}, Lp2/D0;->a(Lu2/r;I)V

    .line 184
    .line 185
    .line 186
    :cond_b9
    invoke-virtual {v1}, Lu2/r;->i()V

    .line 187
    .line 188
    .line 189
    return-object v13

    .line 190
    :cond_bd
    return-object v3

    .line 191
    :cond_be
    invoke-virtual {v1}, Lu2/c;->b()V

    .line 192
    .line 193
    .line 194
    return-object v3
.end method

.method public final toString()Ljava/lang/String;
    .registers 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    sget-object v2, Lr2/e;->e:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    .line 9
    .line 10
    invoke-virtual {v2, v0}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->get(Ljava/lang/Object;)J

    .line 11
    .line 12
    .line 13
    move-result-wide v2

    .line 14
    const/16 v4, 0x3c

    .line 15
    .line 16
    shr-long/2addr v2, v4

    .line 17
    long-to-int v2, v2

    .line 18
    const/4 v3, 0x3

    .line 19
    const/4 v4, 0x2

    .line 20
    if-eq v2, v4, :cond_1e

    .line 21
    .line 22
    if-eq v2, v3, :cond_18

    .line 23
    .line 24
    goto :goto_23

    .line 25
    :cond_18
    const-string v2, "cancelled,"

    .line 26
    .line 27
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    goto :goto_23

    .line 31
    :cond_1e
    const-string v2, "closed,"

    .line 32
    .line 33
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    :goto_23
    new-instance v2, Ljava/lang/StringBuilder;

    .line 37
    .line 38
    const-string v5, "capacity="

    .line 39
    .line 40
    invoke-direct {v2, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    iget v5, v0, Lr2/e;->d:I

    .line 44
    .line 45
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    const/16 v5, 0x2c

    .line 49
    .line 50
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    const-string v2, "data=["

    .line 61
    .line 62
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    new-array v2, v3, [Lr2/m;

    .line 66
    .line 67
    sget-object v3, Lr2/e;->j:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 68
    .line 69
    invoke-virtual {v3, v0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v3

    .line 73
    const/4 v6, 0x0

    .line 74
    aput-object v3, v2, v6

    .line 75
    .line 76
    sget-object v3, Lr2/e;->i:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 77
    .line 78
    invoke-virtual {v3, v0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v3

    .line 82
    const/4 v7, 0x1

    .line 83
    aput-object v3, v2, v7

    .line 84
    .line 85
    sget-object v3, Lr2/e;->k:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 86
    .line 87
    invoke-virtual {v3, v0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v3

    .line 91
    aput-object v3, v2, v4

    .line 92
    .line 93
    invoke-static {v2}, La/a;->f0([Ljava/lang/Object;)Ljava/util/List;

    .line 94
    .line 95
    .line 96
    move-result-object v2

    .line 97
    new-instance v3, Ljava/util/ArrayList;

    .line 98
    .line 99
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 100
    .line 101
    .line 102
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 103
    .line 104
    .line 105
    move-result-object v2

    .line 106
    :cond_69
    :goto_69
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 107
    .line 108
    .line 109
    move-result v4

    .line 110
    if-eqz v4, :cond_7e

    .line 111
    .line 112
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object v4

    .line 116
    move-object v8, v4

    .line 117
    check-cast v8, Lr2/m;

    .line 118
    .line 119
    sget-object v9, Lr2/g;->a:Lr2/m;

    .line 120
    .line 121
    if-eq v8, v9, :cond_69

    .line 122
    .line 123
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 124
    .line 125
    .line 126
    goto :goto_69

    .line 127
    :cond_7e
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 128
    .line 129
    .line 130
    move-result-object v2

    .line 131
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 132
    .line 133
    .line 134
    move-result v3

    .line 135
    if-eqz v3, :cond_1d0

    .line 136
    .line 137
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object v3

    .line 141
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 142
    .line 143
    .line 144
    move-result v4

    .line 145
    if-nez v4, :cond_93

    .line 146
    .line 147
    goto :goto_ad

    .line 148
    :cond_93
    move-object v4, v3

    .line 149
    check-cast v4, Lr2/m;

    .line 150
    .line 151
    iget-wide v8, v4, Lu2/r;->c:J

    .line 152
    .line 153
    :cond_98
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object v4

    .line 157
    move-object v10, v4

    .line 158
    check-cast v10, Lr2/m;

    .line 159
    .line 160
    iget-wide v10, v10, Lu2/r;->c:J

    .line 161
    .line 162
    cmp-long v12, v8, v10

    .line 163
    .line 164
    if-lez v12, :cond_a7

    .line 165
    .line 166
    move-object v3, v4

    .line 167
    move-wide v8, v10

    .line 168
    :cond_a7
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 169
    .line 170
    .line 171
    move-result v4

    .line 172
    if-nez v4, :cond_98

    .line 173
    .line 174
    :goto_ad
    check-cast v3, Lr2/m;

    .line 175
    .line 176
    sget-object v2, Lr2/e;->f:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    .line 177
    .line 178
    invoke-virtual {v2, v0}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->get(Ljava/lang/Object;)J

    .line 179
    .line 180
    .line 181
    move-result-wide v10

    .line 182
    invoke-virtual {v0}, Lr2/e;->r()J

    .line 183
    .line 184
    .line 185
    move-result-wide v12

    .line 186
    :goto_b9
    sget v0, Lr2/g;->b:I

    .line 187
    .line 188
    move v2, v6

    .line 189
    :goto_bc
    if-ge v2, v0, :cond_194

    .line 190
    .line 191
    iget-wide v8, v3, Lu2/r;->c:J

    .line 192
    .line 193
    sget v4, Lr2/g;->b:I

    .line 194
    .line 195
    int-to-long v14, v4

    .line 196
    mul-long/2addr v8, v14

    .line 197
    int-to-long v14, v2

    .line 198
    add-long/2addr v8, v14

    .line 199
    cmp-long v4, v8, v12

    .line 200
    .line 201
    if-ltz v4, :cond_ce

    .line 202
    .line 203
    cmp-long v14, v8, v10

    .line 204
    .line 205
    if-gez v14, :cond_19d

    .line 206
    .line 207
    :cond_ce
    invoke-virtual {v3, v2}, Lr2/m;->l(I)Ljava/lang/Object;

    .line 208
    .line 209
    .line 210
    move-result-object v14

    .line 211
    iget-object v15, v3, Lr2/m;->f:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    .line 212
    .line 213
    mul-int/lit8 v6, v2, 0x2

    .line 214
    .line 215
    invoke-virtual {v15, v6}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->get(I)Ljava/lang/Object;

    .line 216
    .line 217
    .line 218
    move-result-object v6

    .line 219
    instance-of v15, v14, Lp2/k;

    .line 220
    .line 221
    if-eqz v15, :cond_f4

    .line 222
    .line 223
    cmp-long v8, v8, v10

    .line 224
    .line 225
    if-gez v8, :cond_e8

    .line 226
    .line 227
    if-ltz v4, :cond_e8

    .line 228
    .line 229
    const-string v4, "receive"

    .line 230
    .line 231
    goto/16 :goto_15e

    .line 232
    .line 233
    :cond_e8
    if-gez v4, :cond_f0

    .line 234
    .line 235
    if-ltz v8, :cond_f0

    .line 236
    .line 237
    const-string v4, "send"

    .line 238
    .line 239
    goto/16 :goto_15e

    .line 240
    .line 241
    :cond_f0
    const-string v4, "cont"

    .line 242
    .line 243
    goto/16 :goto_15e

    .line 244
    .line 245
    :cond_f4
    instance-of v4, v14, Lr2/s;

    .line 246
    .line 247
    if-eqz v4, :cond_fb

    .line 248
    .line 249
    const-string v4, "receiveCatching"

    .line 250
    .line 251
    goto :goto_15e

    .line 252
    :cond_fb
    instance-of v4, v14, Lr2/v;

    .line 253
    .line 254
    if-eqz v4, :cond_113

    .line 255
    .line 256
    new-instance v4, Ljava/lang/StringBuilder;

    .line 257
    .line 258
    const-string v8, "EB("

    .line 259
    .line 260
    invoke-direct {v4, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 261
    .line 262
    .line 263
    invoke-virtual {v4, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 264
    .line 265
    .line 266
    const/16 v8, 0x29

    .line 267
    .line 268
    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 269
    .line 270
    .line 271
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 272
    .line 273
    .line 274
    move-result-object v4

    .line 275
    goto :goto_15e

    .line 276
    :cond_113
    sget-object v4, Lr2/g;->f:Lr1/q;

    .line 277
    .line 278
    invoke-static {v14, v4}, Le2/i;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 279
    .line 280
    .line 281
    move-result v4

    .line 282
    if-nez v4, :cond_15c

    .line 283
    .line 284
    sget-object v4, Lr2/g;->g:Lr1/q;

    .line 285
    .line 286
    invoke-static {v14, v4}, Le2/i;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 287
    .line 288
    .line 289
    move-result v4

    .line 290
    if-eqz v4, :cond_124

    .line 291
    .line 292
    goto :goto_15c

    .line 293
    :cond_124
    if-eqz v14, :cond_18f

    .line 294
    .line 295
    sget-object v4, Lr2/g;->e:Lr1/q;

    .line 296
    .line 297
    invoke-virtual {v14, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 298
    .line 299
    .line 300
    move-result v4

    .line 301
    if-nez v4, :cond_18f

    .line 302
    .line 303
    sget-object v4, Lr2/g;->i:Lr1/q;

    .line 304
    .line 305
    invoke-virtual {v14, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 306
    .line 307
    .line 308
    move-result v4

    .line 309
    if-nez v4, :cond_18f

    .line 310
    .line 311
    sget-object v4, Lr2/g;->h:Lr1/q;

    .line 312
    .line 313
    invoke-virtual {v14, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 314
    .line 315
    .line 316
    move-result v4

    .line 317
    if-nez v4, :cond_18f

    .line 318
    .line 319
    sget-object v4, Lr2/g;->k:Lr1/q;

    .line 320
    .line 321
    invoke-virtual {v14, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 322
    .line 323
    .line 324
    move-result v4

    .line 325
    if-nez v4, :cond_18f

    .line 326
    .line 327
    sget-object v4, Lr2/g;->j:Lr1/q;

    .line 328
    .line 329
    invoke-virtual {v14, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 330
    .line 331
    .line 332
    move-result v4

    .line 333
    if-nez v4, :cond_18f

    .line 334
    .line 335
    sget-object v4, Lr2/g;->l:Lr1/q;

    .line 336
    .line 337
    invoke-virtual {v14, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 338
    .line 339
    .line 340
    move-result v4

    .line 341
    if-eqz v4, :cond_157

    .line 342
    .line 343
    goto :goto_18f

    .line 344
    :cond_157
    invoke-virtual {v14}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 345
    .line 346
    .line 347
    move-result-object v4

    .line 348
    goto :goto_15e

    .line 349
    :cond_15c
    :goto_15c
    const-string v4, "resuming_sender"

    .line 350
    .line 351
    :goto_15e
    if-eqz v6, :cond_17d

    .line 352
    .line 353
    new-instance v8, Ljava/lang/StringBuilder;

    .line 354
    .line 355
    const-string v9, "("

    .line 356
    .line 357
    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 358
    .line 359
    .line 360
    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 361
    .line 362
    .line 363
    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 364
    .line 365
    .line 366
    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 367
    .line 368
    .line 369
    const-string v4, "),"

    .line 370
    .line 371
    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 372
    .line 373
    .line 374
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 375
    .line 376
    .line 377
    move-result-object v4

    .line 378
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 379
    .line 380
    .line 381
    goto :goto_18f

    .line 382
    :cond_17d
    new-instance v6, Ljava/lang/StringBuilder;

    .line 383
    .line 384
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 385
    .line 386
    .line 387
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 388
    .line 389
    .line 390
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 391
    .line 392
    .line 393
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 394
    .line 395
    .line 396
    move-result-object v4

    .line 397
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 398
    .line 399
    .line 400
    :cond_18f
    :goto_18f
    add-int/lit8 v2, v2, 0x1

    .line 401
    .line 402
    const/4 v6, 0x0

    .line 403
    goto/16 :goto_bc

    .line 404
    .line 405
    :cond_194
    invoke-virtual {v3}, Lu2/c;->c()Lu2/c;

    .line 406
    .line 407
    .line 408
    move-result-object v0

    .line 409
    move-object v3, v0

    .line 410
    check-cast v3, Lr2/m;

    .line 411
    .line 412
    if-nez v3, :cond_1cd

    .line 413
    .line 414
    :cond_19d
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->length()I

    .line 415
    .line 416
    .line 417
    move-result v0

    .line 418
    if-eqz v0, :cond_1c5

    .line 419
    .line 420
    invoke-static {v1}, Lm2/d;->j0(Ljava/lang/CharSequence;)I

    .line 421
    .line 422
    .line 423
    move-result v0

    .line 424
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->charAt(I)C

    .line 425
    .line 426
    .line 427
    move-result v0

    .line 428
    if-ne v0, v5, :cond_1bb

    .line 429
    .line 430
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->length()I

    .line 431
    .line 432
    .line 433
    move-result v0

    .line 434
    sub-int/2addr v0, v7

    .line 435
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->deleteCharAt(I)Ljava/lang/StringBuilder;

    .line 436
    .line 437
    .line 438
    move-result-object v0

    .line 439
    const-string v2, "deleteCharAt(...)"

    .line 440
    .line 441
    invoke-static {v2, v0}, Le2/i;->d(Ljava/lang/String;Ljava/lang/Object;)V

    .line 442
    .line 443
    .line 444
    :cond_1bb
    const-string v0, "]"

    .line 445
    .line 446
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 447
    .line 448
    .line 449
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 450
    .line 451
    .line 452
    move-result-object v0

    .line 453
    return-object v0

    .line 454
    :cond_1c5
    new-instance v0, Ljava/util/NoSuchElementException;

    .line 455
    .line 456
    const-string v1, "Char sequence is empty."

    .line 457
    .line 458
    invoke-direct {v0, v1}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    .line 459
    .line 460
    .line 461
    throw v0

    .line 462
    :cond_1cd
    const/4 v6, 0x0

    .line 463
    goto/16 :goto_b9

    .line 464
    .line 465
    :cond_1d0
    new-instance v0, Ljava/util/NoSuchElementException;

    .line 466
    .line 467
    invoke-direct {v0}, Ljava/util/NoSuchElementException;-><init>()V

    .line 468
    .line 469
    .line 470
    throw v0
.end method

.method public final v(JZ)Z
    .registers 17

    .line 1
    const/16 v0, 0x3c

    .line 2
    .line 3
    shr-long v0, p1, v0

    .line 4
    .line 5
    long-to-int v0, v0

    .line 6
    const/4 v1, 0x0

    .line 7
    if-eqz v0, :cond_177

    .line 8
    .line 9
    const/4 v2, 0x1

    .line 10
    if-eq v0, v2, :cond_177

    .line 11
    .line 12
    const/4 v3, 0x2

    .line 13
    sget-object v4, Lr2/e;->f:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    .line 14
    .line 15
    const-wide v5, 0xfffffffffffffffL

    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    if-eq v0, v3, :cond_e8

    .line 21
    .line 22
    const/4 v3, 0x3

    .line 23
    if-ne v0, v3, :cond_d0

    .line 24
    .line 25
    and-long/2addr v5, p1

    .line 26
    invoke-virtual {p0, v5, v6}, Lr2/e;->i(J)Lr2/m;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    const/4 v3, 0x0

    .line 31
    move-object v5, v3

    .line 32
    :cond_1f
    sget v6, Lr2/g;->b:I

    .line 33
    .line 34
    sub-int/2addr v6, v2

    .line 35
    :goto_22
    const/4 v7, -0x1

    .line 36
    if-ge v7, v6, :cond_a2

    .line 37
    .line 38
    iget-wide v8, v0, Lu2/r;->c:J

    .line 39
    .line 40
    sget v10, Lr2/g;->b:I

    .line 41
    .line 42
    int-to-long v10, v10

    .line 43
    mul-long/2addr v8, v10

    .line 44
    int-to-long v10, v6

    .line 45
    add-long/2addr v8, v10

    .line 46
    :cond_2d
    invoke-virtual {v0, v6}, Lr2/m;->l(I)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v10

    .line 50
    sget-object v11, Lr2/g;->i:Lr1/q;

    .line 51
    .line 52
    if-eq v10, v11, :cond_ae

    .line 53
    .line 54
    sget-object v11, Lr2/g;->d:Lr1/q;

    .line 55
    .line 56
    if-ne v10, v11, :cond_50

    .line 57
    .line 58
    invoke-virtual {v4, p0}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->get(Ljava/lang/Object;)J

    .line 59
    .line 60
    .line 61
    move-result-wide v11

    .line 62
    cmp-long v11, v8, v11

    .line 63
    .line 64
    if-ltz v11, :cond_ae

    .line 65
    .line 66
    sget-object v11, Lr2/g;->l:Lr1/q;

    .line 67
    .line 68
    invoke-virtual {v0, v6, v10, v11}, Lr2/m;->k(ILjava/lang/Object;Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    move-result v10

    .line 72
    if-eqz v10, :cond_2d

    .line 73
    .line 74
    invoke-virtual {v0, v6, v3}, Lr2/m;->n(ILjava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {v0}, Lu2/r;->i()V

    .line 78
    .line 79
    .line 80
    goto :goto_9f

    .line 81
    :cond_50
    sget-object v11, Lr2/g;->e:Lr1/q;

    .line 82
    .line 83
    if-eq v10, v11, :cond_94

    .line 84
    .line 85
    if-nez v10, :cond_57

    .line 86
    .line 87
    goto :goto_94

    .line 88
    :cond_57
    instance-of v11, v10, Lp2/D0;

    .line 89
    .line 90
    if-nez v11, :cond_6c

    .line 91
    .line 92
    instance-of v11, v10, Lr2/v;

    .line 93
    .line 94
    if-eqz v11, :cond_60

    .line 95
    .line 96
    goto :goto_6c

    .line 97
    :cond_60
    sget-object v11, Lr2/g;->g:Lr1/q;

    .line 98
    .line 99
    if-eq v10, v11, :cond_ae

    .line 100
    .line 101
    sget-object v12, Lr2/g;->f:Lr1/q;

    .line 102
    .line 103
    if-ne v10, v12, :cond_69

    .line 104
    .line 105
    goto :goto_ae

    .line 106
    :cond_69
    if-eq v10, v11, :cond_2d

    .line 107
    .line 108
    goto :goto_9f

    .line 109
    :cond_6c
    :goto_6c
    invoke-virtual {v4, p0}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->get(Ljava/lang/Object;)J

    .line 110
    .line 111
    .line 112
    move-result-wide v11

    .line 113
    cmp-long v11, v8, v11

    .line 114
    .line 115
    if-ltz v11, :cond_ae

    .line 116
    .line 117
    instance-of v11, v10, Lr2/v;

    .line 118
    .line 119
    if-eqz v11, :cond_7e

    .line 120
    .line 121
    move-object v11, v10

    .line 122
    check-cast v11, Lr2/v;

    .line 123
    .line 124
    iget-object v11, v11, Lr2/v;->a:Lp2/D0;

    .line 125
    .line 126
    goto :goto_81

    .line 127
    :cond_7e
    move-object v11, v10

    .line 128
    check-cast v11, Lp2/D0;

    .line 129
    .line 130
    :goto_81
    sget-object v12, Lr2/g;->l:Lr1/q;

    .line 131
    .line 132
    invoke-virtual {v0, v6, v10, v12}, Lr2/m;->k(ILjava/lang/Object;Ljava/lang/Object;)Z

    .line 133
    .line 134
    .line 135
    move-result v10

    .line 136
    if-eqz v10, :cond_2d

    .line 137
    .line 138
    invoke-static {v5, v11}, Lu2/b;->f(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object v5

    .line 142
    invoke-virtual {v0, v6, v3}, Lr2/m;->n(ILjava/lang/Object;)V

    .line 143
    .line 144
    .line 145
    invoke-virtual {v0}, Lu2/r;->i()V

    .line 146
    .line 147
    .line 148
    goto :goto_9f

    .line 149
    :cond_94
    :goto_94
    sget-object v11, Lr2/g;->l:Lr1/q;

    .line 150
    .line 151
    invoke-virtual {v0, v6, v10, v11}, Lr2/m;->k(ILjava/lang/Object;Ljava/lang/Object;)Z

    .line 152
    .line 153
    .line 154
    move-result v10

    .line 155
    if-eqz v10, :cond_2d

    .line 156
    .line 157
    invoke-virtual {v0}, Lu2/r;->i()V

    .line 158
    .line 159
    .line 160
    :goto_9f
    add-int/lit8 v6, v6, -0x1

    .line 161
    .line 162
    goto :goto_22

    .line 163
    :cond_a2
    sget-object v6, Lu2/c;->b:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 164
    .line 165
    invoke-virtual {v6, v0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    move-result-object v0

    .line 169
    check-cast v0, Lu2/c;

    .line 170
    .line 171
    check-cast v0, Lr2/m;

    .line 172
    .line 173
    if-nez v0, :cond_1f

    .line 174
    .line 175
    :cond_ae
    :goto_ae
    if-eqz v5, :cond_176

    .line 176
    .line 177
    instance-of v0, v5, Ljava/util/ArrayList;

    .line 178
    .line 179
    if-nez v0, :cond_bb

    .line 180
    .line 181
    check-cast v5, Lp2/D0;

    .line 182
    .line 183
    invoke-virtual {p0, v5, v1}, Lr2/e;->E(Lp2/D0;Z)V

    .line 184
    .line 185
    .line 186
    goto/16 :goto_176

    .line 187
    .line 188
    :cond_bb
    check-cast v5, Ljava/util/ArrayList;

    .line 189
    .line 190
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 191
    .line 192
    .line 193
    move-result v0

    .line 194
    sub-int/2addr v0, v2

    .line 195
    :goto_c2
    if-ge v7, v0, :cond_176

    .line 196
    .line 197
    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 198
    .line 199
    .line 200
    move-result-object v3

    .line 201
    check-cast v3, Lp2/D0;

    .line 202
    .line 203
    invoke-virtual {p0, v3, v1}, Lr2/e;->E(Lp2/D0;Z)V

    .line 204
    .line 205
    .line 206
    add-int/lit8 v0, v0, -0x1

    .line 207
    .line 208
    goto :goto_c2

    .line 209
    :cond_d0
    new-instance p0, Ljava/lang/StringBuilder;

    .line 210
    .line 211
    const-string v1, "unexpected close status: "

    .line 212
    .line 213
    invoke-direct {p0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 214
    .line 215
    .line 216
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 217
    .line 218
    .line 219
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 220
    .line 221
    .line 222
    move-result-object p0

    .line 223
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 224
    .line 225
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 226
    .line 227
    .line 228
    move-result-object p0

    .line 229
    invoke-direct {v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 230
    .line 231
    .line 232
    throw v0

    .line 233
    :cond_e8
    and-long/2addr v5, p1

    .line 234
    invoke-virtual {p0, v5, v6}, Lr2/e;->i(J)Lr2/m;

    .line 235
    .line 236
    .line 237
    if-eqz p3, :cond_176

    .line 238
    .line 239
    :cond_ee
    :goto_ee
    sget-object v0, Lr2/e;->j:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 240
    .line 241
    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 242
    .line 243
    .line 244
    move-result-object v3

    .line 245
    check-cast v3, Lr2/m;

    .line 246
    .line 247
    invoke-virtual {v4, p0}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->get(Ljava/lang/Object;)J

    .line 248
    .line 249
    .line 250
    move-result-wide v7

    .line 251
    invoke-virtual {p0}, Lr2/e;->r()J

    .line 252
    .line 253
    .line 254
    move-result-wide v5

    .line 255
    cmp-long v5, v5, v7

    .line 256
    .line 257
    if-gtz v5, :cond_104

    .line 258
    .line 259
    goto/16 :goto_176

    .line 260
    .line 261
    :cond_104
    sget v5, Lr2/g;->b:I

    .line 262
    .line 263
    int-to-long v5, v5

    .line 264
    div-long v9, v7, v5

    .line 265
    .line 266
    iget-wide v11, v3, Lu2/r;->c:J

    .line 267
    .line 268
    cmp-long v11, v11, v9

    .line 269
    .line 270
    if-eqz v11, :cond_122

    .line 271
    .line 272
    invoke-virtual {p0, v9, v10, v3}, Lr2/e;->m(JLr2/m;)Lr2/m;

    .line 273
    .line 274
    .line 275
    move-result-object v3

    .line 276
    if-nez v3, :cond_122

    .line 277
    .line 278
    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 279
    .line 280
    .line 281
    move-result-object v0

    .line 282
    check-cast v0, Lr2/m;

    .line 283
    .line 284
    iget-wide v5, v0, Lu2/r;->c:J

    .line 285
    .line 286
    cmp-long v0, v5, v9

    .line 287
    .line 288
    if-gez v0, :cond_ee

    .line 289
    .line 290
    goto :goto_176

    .line 291
    :cond_122
    invoke-virtual {v3}, Lu2/c;->b()V

    .line 292
    .line 293
    .line 294
    rem-long v5, v7, v5

    .line 295
    .line 296
    long-to-int v0, v5

    .line 297
    :cond_128
    invoke-virtual {v3, v0}, Lr2/m;->l(I)Ljava/lang/Object;

    .line 298
    .line 299
    .line 300
    move-result-object v5

    .line 301
    if-eqz v5, :cond_15f

    .line 302
    .line 303
    sget-object v6, Lr2/g;->e:Lr1/q;

    .line 304
    .line 305
    if-ne v5, v6, :cond_133

    .line 306
    .line 307
    goto :goto_15f

    .line 308
    :cond_133
    sget-object v0, Lr2/g;->d:Lr1/q;

    .line 309
    .line 310
    if-ne v5, v0, :cond_138

    .line 311
    .line 312
    goto :goto_177

    .line 313
    :cond_138
    sget-object v0, Lr2/g;->j:Lr1/q;

    .line 314
    .line 315
    if-ne v5, v0, :cond_13d

    .line 316
    .line 317
    goto :goto_16a

    .line 318
    :cond_13d
    sget-object v0, Lr2/g;->l:Lr1/q;

    .line 319
    .line 320
    if-ne v5, v0, :cond_142

    .line 321
    .line 322
    goto :goto_16a

    .line 323
    :cond_142
    sget-object v0, Lr2/g;->i:Lr1/q;

    .line 324
    .line 325
    if-ne v5, v0, :cond_147

    .line 326
    .line 327
    goto :goto_16a

    .line 328
    :cond_147
    sget-object v0, Lr2/g;->h:Lr1/q;

    .line 329
    .line 330
    if-ne v5, v0, :cond_14c

    .line 331
    .line 332
    goto :goto_16a

    .line 333
    :cond_14c
    sget-object v0, Lr2/g;->g:Lr1/q;

    .line 334
    .line 335
    if-ne v5, v0, :cond_151

    .line 336
    .line 337
    goto :goto_177

    .line 338
    :cond_151
    sget-object v0, Lr2/g;->f:Lr1/q;

    .line 339
    .line 340
    if-ne v5, v0, :cond_156

    .line 341
    .line 342
    goto :goto_16a

    .line 343
    :cond_156
    invoke-virtual {v4, p0}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->get(Ljava/lang/Object;)J

    .line 344
    .line 345
    .line 346
    move-result-wide v5

    .line 347
    cmp-long v0, v7, v5

    .line 348
    .line 349
    if-nez v0, :cond_16a

    .line 350
    .line 351
    goto :goto_177

    .line 352
    :cond_15f
    :goto_15f
    sget-object v6, Lr2/g;->h:Lr1/q;

    .line 353
    .line 354
    invoke-virtual {v3, v0, v5, v6}, Lr2/m;->k(ILjava/lang/Object;Ljava/lang/Object;)Z

    .line 355
    .line 356
    .line 357
    move-result v5

    .line 358
    if-eqz v5, :cond_128

    .line 359
    .line 360
    invoke-virtual {p0}, Lr2/e;->k()V

    .line 361
    .line 362
    .line 363
    :cond_16a
    :goto_16a
    const-wide/16 v5, 0x1

    .line 364
    .line 365
    add-long v9, v7, v5

    .line 366
    .line 367
    sget-object v5, Lr2/e;->f:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    .line 368
    .line 369
    move-object v6, p0

    .line 370
    invoke-virtual/range {v5 .. v10}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->compareAndSet(Ljava/lang/Object;JJ)Z

    .line 371
    .line 372
    .line 373
    goto/16 :goto_ee

    .line 374
    .line 375
    :cond_176
    :goto_176
    return v2

    .line 376
    :cond_177
    :goto_177
    return v1
.end method

.method public final w()Z
    .registers 4

    .line 1
    sget-object v0, Lr2/e;->e:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    .line 2
    .line 3
    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->get(Ljava/lang/Object;)J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    const/4 v2, 0x1

    .line 8
    invoke-virtual {p0, v0, v1, v2}, Lr2/e;->v(JZ)Z

    .line 9
    .line 10
    .line 11
    move-result p0

    .line 12
    return p0
.end method

.method public final x()Z
    .registers 4

    .line 1
    sget-object v0, Lr2/e;->e:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    .line 2
    .line 3
    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->get(Ljava/lang/Object;)J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    const/4 v2, 0x0

    .line 8
    invoke-virtual {p0, v0, v1, v2}, Lr2/e;->v(JZ)Z

    .line 9
    .line 10
    .line 11
    move-result p0

    .line 12
    return p0
.end method

.method public y()Z
    .registers 1

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final z()Z
    .registers 5

    .line 1
    sget-object v0, Lr2/e;->g:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    .line 2
    .line 3
    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->get(Ljava/lang/Object;)J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    const-wide/16 v2, 0x0

    .line 8
    .line 9
    cmp-long p0, v0, v2

    .line 10
    .line 11
    if-eqz p0, :cond_18

    .line 12
    .line 13
    const-wide v2, 0x7fffffffffffffffL

    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    cmp-long p0, v0, v2

    .line 19
    .line 20
    if-nez p0, :cond_16

    .line 21
    .line 22
    goto :goto_18

    .line 23
    :cond_16
    const/4 p0, 0x0

    .line 24
    return p0

    .line 25
    :cond_18
    :goto_18
    const/4 p0, 0x1

    .line 26
    return p0
.end method
