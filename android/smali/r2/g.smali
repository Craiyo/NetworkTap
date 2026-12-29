###### Class r2.g (r2.g)
.class public abstract Lr2/g;
.super Ljava/lang/Object;
.source "r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246"


# static fields
.field public static final a:Lr2/m;

.field public static final b:I

.field public static final c:I

.field public static final d:Lr1/q;

.field public static final e:Lr1/q;

.field public static final f:Lr1/q;

.field public static final g:Lr1/q;

.field public static final h:Lr1/q;

.field public static final i:Lr1/q;

.field public static final j:Lr1/q;

.field public static final k:Lr1/q;

.field public static final l:Lr1/q;

.field public static final m:Lr1/q;

.field public static final n:Lr1/q;

.field public static final o:Lr1/q;

.field public static final p:Lr1/q;

.field public static final q:Lr1/q;

.field public static final r:Lr1/q;

.field public static final s:Lr1/q;


# direct methods
.method static constructor <clinit>()V
    .registers 6

    .line 1
    new-instance v0, Lr2/m;

    .line 2
    .line 3
    const/4 v4, 0x0

    .line 4
    const/4 v5, 0x0

    .line 5
    const-wide/16 v1, -0x1

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    invoke-direct/range {v0 .. v5}, Lr2/m;-><init>(JLr2/m;Lr2/e;I)V

    .line 9
    .line 10
    .line 11
    sput-object v0, Lr2/g;->a:Lr2/m;

    .line 12
    .line 13
    const/16 v0, 0x20

    .line 14
    .line 15
    const/16 v1, 0xc

    .line 16
    .line 17
    const-string v2, "kotlinx.coroutines.bufferedChannel.segmentSize"

    .line 18
    .line 19
    invoke-static {v0, v1, v2}, Lu2/b;->l(IILjava/lang/String;)I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    sput v0, Lr2/g;->b:I

    .line 24
    .line 25
    const-string v0, "kotlinx.coroutines.bufferedChannel.expandBufferCompletionWaitIterations"

    .line 26
    .line 27
    const/16 v2, 0x2710

    .line 28
    .line 29
    invoke-static {v2, v1, v0}, Lu2/b;->l(IILjava/lang/String;)I

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    sput v0, Lr2/g;->c:I

    .line 34
    .line 35
    new-instance v0, Lr1/q;

    .line 36
    .line 37
    const-string v1, "BUFFERED"

    .line 38
    .line 39
    const/4 v2, 0x1

    .line 40
    invoke-direct {v0, v1, v2}, Lr1/q;-><init>(Ljava/lang/String;I)V

    .line 41
    .line 42
    .line 43
    sput-object v0, Lr2/g;->d:Lr1/q;

    .line 44
    .line 45
    new-instance v0, Lr1/q;

    .line 46
    .line 47
    const-string v1, "SHOULD_BUFFER"

    .line 48
    .line 49
    invoke-direct {v0, v1, v2}, Lr1/q;-><init>(Ljava/lang/String;I)V

    .line 50
    .line 51
    .line 52
    sput-object v0, Lr2/g;->e:Lr1/q;

    .line 53
    .line 54
    new-instance v0, Lr1/q;

    .line 55
    .line 56
    const-string v1, "S_RESUMING_BY_RCV"

    .line 57
    .line 58
    invoke-direct {v0, v1, v2}, Lr1/q;-><init>(Ljava/lang/String;I)V

    .line 59
    .line 60
    .line 61
    sput-object v0, Lr2/g;->f:Lr1/q;

    .line 62
    .line 63
    new-instance v0, Lr1/q;

    .line 64
    .line 65
    const-string v1, "RESUMING_BY_EB"

    .line 66
    .line 67
    invoke-direct {v0, v1, v2}, Lr1/q;-><init>(Ljava/lang/String;I)V

    .line 68
    .line 69
    .line 70
    sput-object v0, Lr2/g;->g:Lr1/q;

    .line 71
    .line 72
    new-instance v0, Lr1/q;

    .line 73
    .line 74
    const-string v1, "POISONED"

    .line 75
    .line 76
    invoke-direct {v0, v1, v2}, Lr1/q;-><init>(Ljava/lang/String;I)V

    .line 77
    .line 78
    .line 79
    sput-object v0, Lr2/g;->h:Lr1/q;

    .line 80
    .line 81
    new-instance v0, Lr1/q;

    .line 82
    .line 83
    const-string v1, "DONE_RCV"

    .line 84
    .line 85
    invoke-direct {v0, v1, v2}, Lr1/q;-><init>(Ljava/lang/String;I)V

    .line 86
    .line 87
    .line 88
    sput-object v0, Lr2/g;->i:Lr1/q;

    .line 89
    .line 90
    new-instance v0, Lr1/q;

    .line 91
    .line 92
    const-string v1, "INTERRUPTED_SEND"

    .line 93
    .line 94
    invoke-direct {v0, v1, v2}, Lr1/q;-><init>(Ljava/lang/String;I)V

    .line 95
    .line 96
    .line 97
    sput-object v0, Lr2/g;->j:Lr1/q;

    .line 98
    .line 99
    new-instance v0, Lr1/q;

    .line 100
    .line 101
    const-string v1, "INTERRUPTED_RCV"

    .line 102
    .line 103
    invoke-direct {v0, v1, v2}, Lr1/q;-><init>(Ljava/lang/String;I)V

    .line 104
    .line 105
    .line 106
    sput-object v0, Lr2/g;->k:Lr1/q;

    .line 107
    .line 108
    new-instance v0, Lr1/q;

    .line 109
    .line 110
    const-string v1, "CHANNEL_CLOSED"

    .line 111
    .line 112
    invoke-direct {v0, v1, v2}, Lr1/q;-><init>(Ljava/lang/String;I)V

    .line 113
    .line 114
    .line 115
    sput-object v0, Lr2/g;->l:Lr1/q;

    .line 116
    .line 117
    new-instance v0, Lr1/q;

    .line 118
    .line 119
    const-string v1, "SUSPEND"

    .line 120
    .line 121
    invoke-direct {v0, v1, v2}, Lr1/q;-><init>(Ljava/lang/String;I)V

    .line 122
    .line 123
    .line 124
    sput-object v0, Lr2/g;->m:Lr1/q;

    .line 125
    .line 126
    new-instance v0, Lr1/q;

    .line 127
    .line 128
    const-string v1, "SUSPEND_NO_WAITER"

    .line 129
    .line 130
    invoke-direct {v0, v1, v2}, Lr1/q;-><init>(Ljava/lang/String;I)V

    .line 131
    .line 132
    .line 133
    sput-object v0, Lr2/g;->n:Lr1/q;

    .line 134
    .line 135
    new-instance v0, Lr1/q;

    .line 136
    .line 137
    const-string v1, "FAILED"

    .line 138
    .line 139
    invoke-direct {v0, v1, v2}, Lr1/q;-><init>(Ljava/lang/String;I)V

    .line 140
    .line 141
    .line 142
    sput-object v0, Lr2/g;->o:Lr1/q;

    .line 143
    .line 144
    new-instance v0, Lr1/q;

    .line 145
    .line 146
    const-string v1, "NO_RECEIVE_RESULT"

    .line 147
    .line 148
    invoke-direct {v0, v1, v2}, Lr1/q;-><init>(Ljava/lang/String;I)V

    .line 149
    .line 150
    .line 151
    sput-object v0, Lr2/g;->p:Lr1/q;

    .line 152
    .line 153
    new-instance v0, Lr1/q;

    .line 154
    .line 155
    const-string v1, "CLOSE_HANDLER_CLOSED"

    .line 156
    .line 157
    invoke-direct {v0, v1, v2}, Lr1/q;-><init>(Ljava/lang/String;I)V

    .line 158
    .line 159
    .line 160
    sput-object v0, Lr2/g;->q:Lr1/q;

    .line 161
    .line 162
    new-instance v0, Lr1/q;

    .line 163
    .line 164
    const-string v1, "CLOSE_HANDLER_INVOKED"

    .line 165
    .line 166
    invoke-direct {v0, v1, v2}, Lr1/q;-><init>(Ljava/lang/String;I)V

    .line 167
    .line 168
    .line 169
    sput-object v0, Lr2/g;->r:Lr1/q;

    .line 170
    .line 171
    new-instance v0, Lr1/q;

    .line 172
    .line 173
    const-string v1, "NO_CLOSE_CAUSE"

    .line 174
    .line 175
    invoke-direct {v0, v1, v2}, Lr1/q;-><init>(Ljava/lang/String;I)V

    .line 176
    .line 177
    .line 178
    sput-object v0, Lr2/g;->s:Lr1/q;

    .line 179
    .line 180
    return-void
.end method

.method public static final a(Lp2/k;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;)Z
    .registers 3

    .line 1
    invoke-interface {p0, p1, p2}, Lp2/k;->x(Ljava/lang/Object;Lkotlin/jvm/functions/Function3;)Lr1/q;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    if-eqz p1, :cond_b

    .line 6
    .line 7
    invoke-interface {p0, p1}, Lp2/k;->F(Ljava/lang/Object;)V

    .line 8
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
