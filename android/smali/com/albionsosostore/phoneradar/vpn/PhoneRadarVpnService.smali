###### Class com.albionsosostore.phoneradar.vpn.PhoneRadarVpnService (com.albionsosostore.phoneradar.vpn.PhoneRadarVpnService)
.class public final Lcom/albionsosostore/phoneradar/vpn/PhoneRadarVpnService;
.super Landroid/net/VpnService;
.source "r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246"


# static fields
.field public static final k:LQ1/i;

.field public static final l:Ljava/lang/Object;

.field public static final m:Ljava/util/concurrent/atomic/AtomicLong;

.field public static n:LB1/b;

.field public static final o:Ls2/E;

.field public static final p:Ls2/E;

.field public static final q:Ls2/E;

.field public static final r:Ls2/p;

.field public static final s:Ls2/p;


# instance fields
.field public final d:Lp2/v0;

.field public final e:Lu2/d;

.field public f:LQ1/V;

.field public g:LB1/b;

.field public h:LK1/p;

.field public i:LB1/b;

.field public j:LB1/b;


# direct methods
.method static constructor <clinit>()V
    .registers 3

    .line 1
    new-instance v0, LQ1/i;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/albionsosostore/phoneradar/vpn/PhoneRadarVpnService;->k:LQ1/i;

    .line 7
    .line 8
    new-instance v0, Ljava/lang/Object;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v0, Lcom/albionsosostore/phoneradar/vpn/PhoneRadarVpnService;->l:Ljava/lang/Object;

    .line 14
    .line 15
    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    .line 16
    .line 17
    const-wide/16 v1, 0x1

    .line 18
    .line 19
    invoke-direct {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    .line 20
    .line 21
    .line 22
    sput-object v0, Lcom/albionsosostore/phoneradar/vpn/PhoneRadarVpnService;->m:Ljava/util/concurrent/atomic/AtomicLong;

    .line 23
    .line 24
    new-instance v0, LQ1/Y;

    .line 25
    .line 26
    const/4 v1, 0x7

    .line 27
    const/4 v2, 0x0

    .line 28
    invoke-direct {v0, v2, v1}, LQ1/Y;-><init>(LQ1/n;I)V

    .line 29
    .line 30
    .line 31
    invoke-static {v0}, Ls2/t;->b(Ljava/lang/Object;)Ls2/E;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    sput-object v0, Lcom/albionsosostore/phoneradar/vpn/PhoneRadarVpnService;->o:Ls2/E;

    .line 36
    .line 37
    invoke-static {v2}, Ls2/t;->b(Ljava/lang/Object;)Ls2/E;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    sput-object v1, Lcom/albionsosostore/phoneradar/vpn/PhoneRadarVpnService;->p:Ls2/E;

    .line 42
    .line 43
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 44
    .line 45
    invoke-static {v1}, Ls2/t;->b(Ljava/lang/Object;)Ls2/E;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    sput-object v1, Lcom/albionsosostore/phoneradar/vpn/PhoneRadarVpnService;->q:Ls2/E;

    .line 50
    .line 51
    new-instance v2, Ls2/p;

    .line 52
    .line 53
    invoke-direct {v2, v0}, Ls2/p;-><init>(Ls2/E;)V

    .line 54
    .line 55
    .line 56
    sput-object v2, Lcom/albionsosostore/phoneradar/vpn/PhoneRadarVpnService;->r:Ls2/p;

    .line 57
    .line 58
    new-instance v0, Ls2/p;

    .line 59
    .line 60
    invoke-direct {v0, v1}, Ls2/p;-><init>(Ls2/E;)V

    .line 61
    .line 62
    .line 63
    sput-object v0, Lcom/albionsosostore/phoneradar/vpn/PhoneRadarVpnService;->s:Ls2/p;

    .line 64
    .line 65
    return-void
.end method

.method public constructor <init>()V
    .registers 3

    .line 1
    invoke-direct {p0}, Landroid/net/VpnService;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lp2/B;->c()Lp2/v0;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iput-object v0, p0, Lcom/albionsosostore/phoneradar/vpn/PhoneRadarVpnService;->d:Lp2/v0;

    .line 9
    .line 10
    sget-object v1, Lp2/L;->a:Lw2/e;

    .line 11
    .line 12
    sget-object v1, Lu2/n;->a:Lq2/d;

    .line 13
    .line 14
    iget-object v1, v1, Lq2/d;->i:Lq2/d;

    .line 15
    .line 16
    invoke-static {v0, v1}, La/a;->i0(LV1/f;LV1/h;)LV1/h;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-static {v0}, Lp2/B;->b(LV1/h;)Lu2/d;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    iput-object v0, p0, Lcom/albionsosostore/phoneradar/vpn/PhoneRadarVpnService;->e:Lu2/d;

    .line 25
    .line 26
    return-void
.end method

.method public static b(LB1/b;LN1/b;)Z
    .registers 4

    .line 1
    sget-object v0, Lcom/albionsosostore/phoneradar/vpn/PhoneRadarVpnService;->l:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_3
    sget-object v1, Lcom/albionsosostore/phoneradar/vpn/PhoneRadarVpnService;->n:LB1/b;

    .line 5
    .line 6
    if-eq v1, p0, :cond_9

    .line 7
    .line 8
    const/4 p0, 0x0

    .line 9
    goto :goto_f

    .line 10
    :cond_9
    sget-object p0, Lcom/albionsosostore/phoneradar/vpn/PhoneRadarVpnService;->p:Ls2/E;

    .line 11
    .line 12
    invoke-virtual {p0, p1}, Ls2/E;->h(Ljava/lang/Object;)V
    :try_end_e
    .catchall {:try_start_3 .. :try_end_e} :catchall_11

    .line 13
    .line 14
    .line 15
    const/4 p0, 0x1

    .line 16
    :goto_f
    monitor-exit v0

    .line 17
    return p0

    .line 18
    :catchall_11
    move-exception p0

    .line 19
    monitor-exit v0

    .line 20
    throw p0
.end method

.method public static c(LB1/b;LQ1/Y;)Z
    .registers 4

    .line 1
    sget-object v0, Lcom/albionsosostore/phoneradar/vpn/PhoneRadarVpnService;->l:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_3
    sget-object v1, Lcom/albionsosostore/phoneradar/vpn/PhoneRadarVpnService;->n:LB1/b;

    .line 5
    .line 6
    if-eq v1, p0, :cond_9

    .line 7
    .line 8
    const/4 p0, 0x0

    .line 9
    goto :goto_f

    .line 10
    :cond_9
    sget-object p0, Lcom/albionsosostore/phoneradar/vpn/PhoneRadarVpnService;->o:Ls2/E;

    .line 11
    .line 12
    invoke-virtual {p0, p1}, Ls2/E;->h(Ljava/lang/Object;)V
    :try_end_e
    .catchall {:try_start_3 .. :try_end_e} :catchall_11

    .line 13
    .line 14
    .line 15
    const/4 p0, 0x1

    .line 16
    :goto_f
    monitor-exit v0

    .line 17
    return p0

    .line 18
    :catchall_11
    move-exception p0

    .line 19
    monitor-exit v0

    .line 20
    throw p0
.end method


# virtual methods
.method public final a()LD0/m;
    .registers 2

    .line 1
    invoke-virtual {p0}, Landroid/app/Service;->getApplication()Landroid/app/Application;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const-string v0, "null cannot be cast to non-null type com.albionsosostore.phoneradar.PhoneRadarApplication"

    .line 6
    .line 7
    invoke-static {v0, p0}, Le2/i;->c(Ljava/lang/String;Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    check-cast p0, Lcom/albionsosostore/phoneradar/PhoneRadarApplication;

    .line 11
    .line 12
    iget-object p0, p0, Lcom/albionsosostore/phoneradar/PhoneRadarApplication;->d:LD0/m;

    .line 13
    .line 14
    if-eqz p0, :cond_10

    .line 15
    .line 16
    return-object p0

    .line 17
    :cond_10
    const-string p0, "appGraph"

    .line 18
    .line 19
    invoke-static {p0}, Le2/i;->j(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    const/4 p0, 0x0

    .line 23
    throw p0
.end method

.method public final onCreate()V
    .registers 11

    .line 1
    invoke-super {p0}, Landroid/app/Service;->onCreate()V

    .line 2
    .line 3
    .line 4
    new-instance v0, LK1/p;

    .line 5
    .line 6
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    const-string v2, "getApplicationContext(...)"

    .line 11
    .line 12
    invoke-static {v2, v1}, Le2/i;->d(Ljava/lang/String;Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    invoke-direct {v0, v1}, LK1/p;-><init>(Landroid/content/Context;)V

    .line 16
    .line 17
    .line 18
    iput-object v0, p0, Lcom/albionsosostore/phoneradar/vpn/PhoneRadarVpnService;->h:LK1/p;

    .line 19
    .line 20
    invoke-virtual {p0}, Lcom/albionsosostore/phoneradar/vpn/PhoneRadarVpnService;->a()LD0/m;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    iget-object v0, v0, LD0/m;->f:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast v0, LI1/a;

    .line 27
    .line 28
    new-instance v1, LE/f;

    .line 29
    .line 30
    const-class v4, Lcom/albionsosostore/phoneradar/vpn/PhoneRadarVpnService;

    .line 31
    .line 32
    const-string v5, "applyOverlayVisibility"

    .line 33
    .line 34
    const-string v6, "applyOverlayVisibility(Z)V"

    .line 35
    .line 36
    const/4 v8, 0x0

    .line 37
    const/16 v9, 0x15

    .line 38
    .line 39
    const/4 v2, 0x1

    .line 40
    const/4 v7, 0x0

    .line 41
    move-object v3, p0

    .line 42
    invoke-direct/range {v1 .. v9}, LE/f;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;III)V

    .line 43
    .line 44
    .line 45
    new-instance p0, LB1/b;

    .line 46
    .line 47
    const/4 v2, 0x2

    .line 48
    const/4 v4, 0x0

    .line 49
    invoke-direct {p0, v2, v4}, LB1/b;-><init>(IZ)V

    .line 50
    .line 51
    .line 52
    iget-object v2, v0, LI1/a;->c:Ljava/lang/Object;

    .line 53
    .line 54
    monitor-enter v2

    .line 55
    :try_start_36
    iget-object v4, v0, LI1/a;->h:Ljava/io/Serializable;

    .line 56
    .line 57
    check-cast v4, LE/f;

    .line 58
    .line 59
    iput-object p0, v0, LI1/a;->d:Ljava/lang/Object;

    .line 60
    .line 61
    const/4 v5, 0x0

    .line 62
    iput-object v5, v0, LI1/a;->e:Ljava/lang/Object;

    .line 63
    .line 64
    const/4 v6, 0x0

    .line 65
    iput-boolean v6, v0, LI1/a;->a:Z

    .line 66
    .line 67
    iput-object v1, v0, LI1/a;->h:Ljava/io/Serializable;
    :try_end_44
    .catchall {:try_start_36 .. :try_end_44} :catchall_bc

    .line 68
    .line 69
    monitor-exit v2

    .line 70
    if-eqz v4, :cond_4c

    .line 71
    .line 72
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 73
    .line 74
    invoke-virtual {v4, v0}, LE/f;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    :cond_4c
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 78
    .line 79
    invoke-virtual {v1, v0}, LE/f;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    iput-object p0, v3, Lcom/albionsosostore/phoneradar/vpn/PhoneRadarVpnService;->i:LB1/b;

    .line 83
    .line 84
    invoke-virtual {v3}, Lcom/albionsosostore/phoneradar/vpn/PhoneRadarVpnService;->a()LD0/m;

    .line 85
    .line 86
    .line 87
    move-result-object p0

    .line 88
    iget-object p0, p0, LD0/m;->f:Ljava/lang/Object;

    .line 89
    .line 90
    check-cast p0, LI1/a;

    .line 91
    .line 92
    iget-object v1, v3, Lcom/albionsosostore/phoneradar/vpn/PhoneRadarVpnService;->i:LB1/b;

    .line 93
    .line 94
    if-eqz v1, :cond_b6

    .line 95
    .line 96
    iget-object v2, p0, LI1/a;->c:Ljava/lang/Object;

    .line 97
    .line 98
    monitor-enter v2

    .line 99
    :try_start_62
    iget-object v4, p0, LI1/a;->d:Ljava/lang/Object;

    .line 100
    .line 101
    check-cast v4, LB1/b;

    .line 102
    .line 103
    if-eq v4, v1, :cond_6a

    .line 104
    .line 105
    move-object v1, v5

    .line 106
    goto :goto_75

    .line 107
    :cond_6a
    new-instance v1, LB1/b;

    .line 108
    .line 109
    const/4 v4, 0x2

    .line 110
    const/4 v7, 0x0

    .line 111
    invoke-direct {v1, v4, v7}, LB1/b;-><init>(IZ)V

    .line 112
    .line 113
    .line 114
    iput-object v1, p0, LI1/a;->e:Ljava/lang/Object;

    .line 115
    .line 116
    iput-boolean v6, p0, LI1/a;->a:Z
    :try_end_75
    .catchall {:try_start_62 .. :try_end_75} :catchall_b2

    .line 117
    .line 118
    :goto_75
    monitor-exit v2

    .line 119
    if-eqz v1, :cond_aa

    .line 120
    .line 121
    iput-object v1, v3, Lcom/albionsosostore/phoneradar/vpn/PhoneRadarVpnService;->j:LB1/b;

    .line 122
    .line 123
    iget-object p0, v3, Lcom/albionsosostore/phoneradar/vpn/PhoneRadarVpnService;->i:LB1/b;

    .line 124
    .line 125
    if-eqz p0, :cond_a4

    .line 126
    .line 127
    sget-object v1, Lcom/albionsosostore/phoneradar/vpn/PhoneRadarVpnService;->l:Ljava/lang/Object;

    .line 128
    .line 129
    monitor-enter v1

    .line 130
    :try_start_81
    sput-object p0, Lcom/albionsosostore/phoneradar/vpn/PhoneRadarVpnService;->n:LB1/b;

    .line 131
    .line 132
    sget-object p0, Lcom/albionsosostore/phoneradar/vpn/PhoneRadarVpnService;->q:Ls2/E;

    .line 133
    .line 134
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 135
    .line 136
    .line 137
    invoke-virtual {p0, v5, v0}, Ls2/E;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 138
    .line 139
    .line 140
    sget-object p0, Lcom/albionsosostore/phoneradar/vpn/PhoneRadarVpnService;->o:Ls2/E;

    .line 141
    .line 142
    new-instance v0, LQ1/Y;

    .line 143
    .line 144
    const/4 v2, 0x7

    .line 145
    invoke-direct {v0, v5, v2}, LQ1/Y;-><init>(LQ1/n;I)V

    .line 146
    .line 147
    .line 148
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 149
    .line 150
    .line 151
    invoke-virtual {p0, v5, v0}, Ls2/E;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 152
    .line 153
    .line 154
    sget-object p0, Lcom/albionsosostore/phoneradar/vpn/PhoneRadarVpnService;->p:Ls2/E;

    .line 155
    .line 156
    invoke-virtual {p0, v5}, Ls2/E;->h(Ljava/lang/Object;)V
    :try_end_9e
    .catchall {:try_start_81 .. :try_end_9e} :catchall_a0

    .line 157
    .line 158
    .line 159
    monitor-exit v1

    .line 160
    return-void

    .line 161
    :catchall_a0
    move-exception v0

    .line 162
    move-object p0, v0

    .line 163
    monitor-exit v1

    .line 164
    throw p0

    .line 165
    :cond_a4
    const-string p0, "serviceEpoch"

    .line 166
    .line 167
    invoke-static {p0}, Le2/i;->j(Ljava/lang/String;)V

    .line 168
    .line 169
    .line 170
    throw v5

    .line 171
    :cond_aa
    const-string p0, "Required value was null."

    .line 172
    .line 173
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 174
    .line 175
    invoke-direct {v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 176
    .line 177
    .line 178
    throw v0

    .line 179
    :catchall_b2
    move-exception v0

    .line 180
    move-object p0, v0

    .line 181
    monitor-exit v2

    .line 182
    throw p0

    .line 183
    :cond_b6
    const-string p0, "serviceEpoch"

    .line 184
    .line 185
    invoke-static {p0}, Le2/i;->j(Ljava/lang/String;)V

    .line 186
    .line 187
    .line 188
    throw v5

    .line 189
    :catchall_bc
    move-exception v0

    .line 190
    move-object p0, v0

    .line 191
    monitor-exit v2

    .line 192
    throw p0
.end method

.method public final onDestroy()V
    .registers 7

    .line 1
    iget-object v0, p0, Lcom/albionsosostore/phoneradar/vpn/PhoneRadarVpnService;->i:LB1/b;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x0

    .line 5
    if-eqz v0, :cond_3b

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/albionsosostore/phoneradar/vpn/PhoneRadarVpnService;->a()LD0/m;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iget-object v0, v0, LD0/m;->f:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v0, LI1/a;

    .line 14
    .line 15
    iget-object v3, p0, Lcom/albionsosostore/phoneradar/vpn/PhoneRadarVpnService;->i:LB1/b;

    .line 16
    .line 17
    if-eqz v3, :cond_35

    .line 18
    .line 19
    iget-object v4, v0, LI1/a;->c:Ljava/lang/Object;

    .line 20
    .line 21
    monitor-enter v4

    .line 22
    :try_start_15
    iget-object v5, v0, LI1/a;->d:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast v5, LB1/b;
    :try_end_19
    .catchall {:try_start_15 .. :try_end_19} :catchall_32

    .line 25
    .line 26
    if-eq v5, v3, :cond_1d

    .line 27
    .line 28
    monitor-exit v4

    .line 29
    goto :goto_3b

    .line 30
    :cond_1d
    :try_start_1d
    iget-object v3, v0, LI1/a;->h:Ljava/io/Serializable;

    .line 31
    .line 32
    check-cast v3, LE/f;

    .line 33
    .line 34
    iput-object v2, v0, LI1/a;->d:Ljava/lang/Object;

    .line 35
    .line 36
    iput-object v2, v0, LI1/a;->e:Ljava/lang/Object;

    .line 37
    .line 38
    iput-boolean v1, v0, LI1/a;->a:Z

    .line 39
    .line 40
    iput-object v2, v0, LI1/a;->h:Ljava/io/Serializable;
    :try_end_29
    .catchall {:try_start_1d .. :try_end_29} :catchall_32

    .line 41
    .line 42
    monitor-exit v4

    .line 43
    if-eqz v3, :cond_3b

    .line 44
    .line 45
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 46
    .line 47
    invoke-virtual {v3, v0}, LE/f;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    goto :goto_3b

    .line 51
    :catchall_32
    move-exception p0

    .line 52
    monitor-exit v4

    .line 53
    throw p0

    .line 54
    :cond_35
    const-string p0, "serviceEpoch"

    .line 55
    .line 56
    invoke-static {p0}, Le2/i;->j(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    throw v2

    .line 60
    :cond_3b
    :goto_3b
    iget-object v0, p0, Lcom/albionsosostore/phoneradar/vpn/PhoneRadarVpnService;->h:LK1/p;

    .line 61
    .line 62
    if-eqz v0, :cond_42

    .line 63
    .line 64
    invoke-virtual {v0}, LK1/p;->c()V

    .line 65
    .line 66
    .line 67
    :cond_42
    iget-object v0, p0, Lcom/albionsosostore/phoneradar/vpn/PhoneRadarVpnService;->f:LQ1/V;

    .line 68
    .line 69
    if-eqz v0, :cond_76

    .line 70
    .line 71
    iget-object v3, v0, LQ1/V;->n:Ljava/lang/Object;

    .line 72
    .line 73
    monitor-enter v3

    .line 74
    :try_start_49
    iget-object v4, v0, LQ1/V;->q:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 75
    .line 76
    const/4 v5, 0x1

    .line 77
    invoke-virtual {v4, v1, v5}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 78
    .line 79
    .line 80
    move-result v1
    :try_end_50
    .catchall {:try_start_49 .. :try_end_50} :catchall_73

    .line 81
    if-nez v1, :cond_54

    .line 82
    .line 83
    monitor-exit v3

    .line 84
    goto :goto_76

    .line 85
    :cond_54
    :try_start_54
    iget-object v1, v0, LQ1/V;->m:Lr2/e;

    .line 86
    .line 87
    sget-object v4, LQ1/s;->a:LQ1/s;

    .line 88
    .line 89
    invoke-interface {v1, v4}, Lr2/u;->t(Ljava/lang/Object;)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v1

    .line 93
    instance-of v1, v1, Lr2/k;
    :try_end_5e
    .catchall {:try_start_54 .. :try_end_5e} :catchall_73

    .line 94
    .line 95
    monitor-exit v3

    .line 96
    if-eqz v1, :cond_76

    .line 97
    .line 98
    iget-object v1, v0, LQ1/V;->m:Lr2/e;

    .line 99
    .line 100
    invoke-virtual {v1, v2}, Lr2/e;->g(Ljava/lang/Throwable;)Z

    .line 101
    .line 102
    .line 103
    iget-object v1, v0, LQ1/V;->s:Lp2/r;

    .line 104
    .line 105
    sget-object v3, LR1/y;->a:LR1/y;

    .line 106
    .line 107
    invoke-virtual {v1, v3}, Lp2/l0;->V(Ljava/lang/Object;)Z

    .line 108
    .line 109
    .line 110
    iget-object v0, v0, LQ1/V;->k:Lp2/v0;

    .line 111
    .line 112
    invoke-virtual {v0, v2}, Lp2/l0;->a(Ljava/util/concurrent/CancellationException;)V

    .line 113
    .line 114
    .line 115
    goto :goto_76

    .line 116
    :catchall_73
    move-exception p0

    .line 117
    monitor-exit v3

    .line 118
    throw p0

    .line 119
    :cond_76
    :goto_76
    iget-object v0, p0, Lcom/albionsosostore/phoneradar/vpn/PhoneRadarVpnService;->d:Lp2/v0;

    .line 120
    .line 121
    invoke-virtual {v0, v2}, Lp2/l0;->a(Ljava/util/concurrent/CancellationException;)V

    .line 122
    .line 123
    .line 124
    invoke-super {p0}, Landroid/app/Service;->onDestroy()V

    .line 125
    .line 126
    .line 127
    iget-object p0, p0, Lcom/albionsosostore/phoneradar/vpn/PhoneRadarVpnService;->i:LB1/b;

    .line 128
    .line 129
    if-eqz p0, :cond_c1

    .line 130
    .line 131
    sget-object v0, Lcom/albionsosostore/phoneradar/vpn/PhoneRadarVpnService;->l:Ljava/lang/Object;

    .line 132
    .line 133
    monitor-enter v0

    .line 134
    :try_start_85
    sget-object v1, Lcom/albionsosostore/phoneradar/vpn/PhoneRadarVpnService;->n:LB1/b;

    .line 135
    .line 136
    if-ne v1, p0, :cond_bd

    .line 137
    .line 138
    sget-object p0, Lcom/albionsosostore/phoneradar/vpn/PhoneRadarVpnService;->o:Ls2/E;

    .line 139
    .line 140
    invoke-virtual {p0}, Ls2/E;->getValue()Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object v1

    .line 144
    check-cast v1, LQ1/Y;

    .line 145
    .line 146
    sget-object v3, Lcom/albionsosostore/phoneradar/vpn/PhoneRadarVpnService;->p:Ls2/E;

    .line 147
    .line 148
    invoke-virtual {v3, v2}, Ls2/E;->h(Ljava/lang/Object;)V

    .line 149
    .line 150
    .line 151
    iget-object v3, v1, LQ1/Y;->a:LQ1/W;

    .line 152
    .line 153
    sget-object v4, LQ1/W;->d:LQ1/W;

    .line 154
    .line 155
    if-eq v3, v4, :cond_b1

    .line 156
    .line 157
    new-instance v3, LQ1/Y;

    .line 158
    .line 159
    iget-object v1, v1, LQ1/Y;->b:LQ1/n;

    .line 160
    .line 161
    if-nez v1, :cond_a7

    .line 162
    .line 163
    sget-object v1, LQ1/n;->B:LQ1/n;

    .line 164
    .line 165
    goto :goto_a7

    .line 166
    :catchall_a5
    move-exception p0

    .line 167
    goto :goto_bf

    .line 168
    :cond_a7
    :goto_a7
    const/4 v4, 0x5

    .line 169
    invoke-direct {v3, v1, v4}, LQ1/Y;-><init>(LQ1/n;I)V

    .line 170
    .line 171
    .line 172
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 173
    .line 174
    .line 175
    invoke-virtual {p0, v2, v3}, Ls2/E;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 176
    .line 177
    .line 178
    :cond_b1
    sget-object p0, Lcom/albionsosostore/phoneradar/vpn/PhoneRadarVpnService;->q:Ls2/E;

    .line 179
    .line 180
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 181
    .line 182
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 183
    .line 184
    .line 185
    invoke-virtual {p0, v2, v1}, Ls2/E;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 186
    .line 187
    .line 188
    sput-object v2, Lcom/albionsosostore/phoneradar/vpn/PhoneRadarVpnService;->n:LB1/b;
    :try_end_bd
    .catchall {:try_start_85 .. :try_end_bd} :catchall_a5

    .line 189
    .line 190
    :cond_bd
    monitor-exit v0

    .line 191
    return-void

    .line 192
    :goto_bf
    monitor-exit v0

    .line 193
    throw p0

    .line 194
    :cond_c1
    return-void
.end method

.method public final onRevoke()V
    .registers 3

    .line 1
    iget-object v0, p0, Lcom/albionsosostore/phoneradar/vpn/PhoneRadarVpnService;->f:LQ1/V;

    .line 2
    .line 3
    if-eqz v0, :cond_9

    .line 4
    .line 5
    sget-object v1, LQ1/n;->A:LQ1/n;

    .line 6
    .line 7
    invoke-virtual {v0, v1}, LQ1/V;->g(LQ1/n;)V

    .line 8
    .line 9
    .line 10
    :cond_9
    invoke-super {p0}, Landroid/net/VpnService;->onRevoke()V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final onStartCommand(Landroid/content/Intent;II)I
    .registers 14

    .line 1
    const/4 p2, 0x0

    .line 2
    if-eqz p1, :cond_8

    .line 3
    .line 4
    invoke-virtual {p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    goto :goto_9

    .line 9
    :cond_8
    move-object v0, p2

    .line 10
    :goto_9
    const-string v1, "com.albionsosostore.phoneradar.action.STOP_VPN"

    .line 11
    .line 12
    invoke-static {v0, v1}, Le2/i;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    const/4 v2, 0x2

    .line 17
    if-eqz v1, :cond_1e

    .line 18
    .line 19
    iget-object p1, p0, Lcom/albionsosostore/phoneradar/vpn/PhoneRadarVpnService;->f:LQ1/V;

    .line 20
    .line 21
    if-eqz p1, :cond_1a

    .line 22
    .line 23
    invoke-virtual {p1, p2}, LQ1/V;->g(LQ1/n;)V

    .line 24
    .line 25
    .line 26
    return v2

    .line 27
    :cond_1a
    invoke-virtual {p0, p3}, Landroid/app/Service;->stopSelf(I)V

    .line 28
    .line 29
    .line 30
    return v2

    .line 31
    :cond_1e
    const-string v1, "com.albionsosostore.phoneradar.action.START_VPN"

    .line 32
    .line 33
    invoke-static {v0, v1}, Le2/i;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-eqz v0, :cond_29

    .line 38
    .line 39
    sget-object v0, LQ1/b;->a:LB1/b;

    .line 40
    .line 41
    goto :goto_2a

    .line 42
    :cond_29
    move-object v0, p2

    .line 43
    :goto_2a
    const/4 v1, 0x1

    .line 44
    if-nez v0, :cond_3d

    .line 45
    .line 46
    iget-object p1, p0, Lcom/albionsosostore/phoneradar/vpn/PhoneRadarVpnService;->f:LQ1/V;

    .line 47
    .line 48
    if-eqz p1, :cond_33

    .line 49
    .line 50
    goto/16 :goto_11c

    .line 51
    .line 52
    :cond_33
    invoke-static {p0}, LQ1/b;->e(Landroid/app/Service;)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {p0, v1}, Landroid/app/Service;->stopForeground(I)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {p0, p3}, Landroid/app/Service;->stopSelf(I)V

    .line 59
    .line 60
    .line 61
    return v2

    .line 62
    :cond_3d
    if-eqz p1, :cond_118

    .line 63
    .line 64
    const-string v3, "com.albionsosostore.phoneradar.extra.START_EPOCH"

    .line 65
    .line 66
    sget-object v4, Lcom/albionsosostore/phoneradar/vpn/PhoneRadarVpnService;->m:Ljava/util/concurrent/atomic/AtomicLong;

    .line 67
    .line 68
    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    .line 69
    .line 70
    .line 71
    move-result-wide v4

    .line 72
    const-wide/16 v6, 0x0

    .line 73
    .line 74
    cmp-long v6, v4, v6

    .line 75
    .line 76
    if-lez v6, :cond_118

    .line 77
    .line 78
    invoke-virtual {p1, v3}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    .line 79
    .line 80
    .line 81
    move-result v6

    .line 82
    if-eqz v6, :cond_118

    .line 83
    .line 84
    const-wide/high16 v6, -0x8000000000000000L

    .line 85
    .line 86
    invoke-virtual {p1, v3, v6, v7}, Landroid/content/Intent;->getLongExtra(Ljava/lang/String;J)J

    .line 87
    .line 88
    .line 89
    move-result-wide v6

    .line 90
    cmp-long p1, v6, v4

    .line 91
    .line 92
    if-nez p1, :cond_118

    .line 93
    .line 94
    iget-object p1, p0, Lcom/albionsosostore/phoneradar/vpn/PhoneRadarVpnService;->g:LB1/b;

    .line 95
    .line 96
    if-eqz p1, :cond_65

    .line 97
    .line 98
    if-eq p1, v0, :cond_65

    .line 99
    .line 100
    goto/16 :goto_11c

    .line 101
    .line 102
    :cond_65
    if-nez p1, :cond_ae

    .line 103
    .line 104
    iput-object v0, p0, Lcom/albionsosostore/phoneradar/vpn/PhoneRadarVpnService;->g:LB1/b;

    .line 105
    .line 106
    new-instance v4, LQ1/a;

    .line 107
    .line 108
    invoke-direct {v4, p0}, LQ1/a;-><init>(Lcom/albionsosostore/phoneradar/vpn/PhoneRadarVpnService;)V

    .line 109
    .line 110
    .line 111
    new-instance p1, LQ1/a;

    .line 112
    .line 113
    invoke-direct {p1, p0}, LQ1/a;-><init>(Lcom/albionsosostore/phoneradar/vpn/PhoneRadarVpnService;)V

    .line 114
    .line 115
    .line 116
    new-instance v3, LQ1/V;

    .line 117
    .line 118
    new-instance v5, LB1/b;

    .line 119
    .line 120
    const/4 p3, 0x7

    .line 121
    const/4 v6, 0x0

    .line 122
    invoke-direct {v5, p3, v6}, LB1/b;-><init>(IZ)V

    .line 123
    .line 124
    .line 125
    new-instance v6, LQ1/g;

    .line 126
    .line 127
    invoke-direct {v6, v0, p0}, LQ1/g;-><init>(LB1/b;Lcom/albionsosostore/phoneradar/vpn/PhoneRadarVpnService;)V

    .line 128
    .line 129
    .line 130
    new-instance v7, LQ1/g;

    .line 131
    .line 132
    invoke-direct {v7, p1, p0}, LQ1/g;-><init>(LQ1/a;Lcom/albionsosostore/phoneradar/vpn/PhoneRadarVpnService;)V

    .line 133
    .line 134
    .line 135
    new-instance v8, LE0/U0;

    .line 136
    .line 137
    const/16 p1, 0xa

    .line 138
    .line 139
    invoke-direct {v8, p1}, LE0/U0;-><init>(I)V

    .line 140
    .line 141
    .line 142
    invoke-virtual {p0}, Lcom/albionsosostore/phoneradar/vpn/PhoneRadarVpnService;->a()LD0/m;

    .line 143
    .line 144
    .line 145
    move-result-object p1

    .line 146
    iget-object p1, p1, LD0/m;->g:Ljava/lang/Object;

    .line 147
    .line 148
    move-object v9, p1

    .line 149
    check-cast v9, LJ1/J;

    .line 150
    .line 151
    invoke-direct/range {v3 .. v9}, LQ1/V;-><init>(LQ1/a;LB1/b;LQ1/g;LQ1/g;LE0/U0;LJ1/J;)V

    .line 152
    .line 153
    .line 154
    iget-object p1, p0, Lcom/albionsosostore/phoneradar/vpn/PhoneRadarVpnService;->e:Lu2/d;

    .line 155
    .line 156
    new-instance p3, LQ1/j;

    .line 157
    .line 158
    invoke-direct {p3, v3, p0, p2}, LQ1/j;-><init>(LQ1/V;Lcom/albionsosostore/phoneradar/vpn/PhoneRadarVpnService;LV1/c;)V

    .line 159
    .line 160
    .line 161
    const/4 v0, 0x3

    .line 162
    invoke-static {p1, p2, p3, v0}, Lp2/B;->w(Lp2/z;LV1/h;Lkotlin/jvm/functions/Function2;I)Lp2/t0;

    .line 163
    .line 164
    .line 165
    new-instance p3, LQ1/j;

    .line 166
    .line 167
    invoke-direct {p3, p0, v3, p2}, LQ1/j;-><init>(Lcom/albionsosostore/phoneradar/vpn/PhoneRadarVpnService;LQ1/V;LV1/c;)V

    .line 168
    .line 169
    .line 170
    invoke-static {p1, p2, p3, v0}, Lp2/B;->w(Lp2/z;LV1/h;Lkotlin/jvm/functions/Function2;I)Lp2/t0;

    .line 171
    .line 172
    .line 173
    iput-object v3, p0, Lcom/albionsosostore/phoneradar/vpn/PhoneRadarVpnService;->f:LQ1/V;

    .line 174
    .line 175
    :cond_ae
    iget-object p0, p0, Lcom/albionsosostore/phoneradar/vpn/PhoneRadarVpnService;->f:LQ1/V;

    .line 176
    .line 177
    if-eqz p0, :cond_11c

    .line 178
    .line 179
    iget-object p1, p0, LQ1/V;->n:Ljava/lang/Object;

    .line 180
    .line 181
    monitor-enter p1

    .line 182
    :try_start_b5
    iget-object p2, p0, LQ1/V;->q:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 183
    .line 184
    invoke-virtual {p2}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 185
    .line 186
    .line 187
    move-result p2
    :try_end_bb
    .catchall {:try_start_b5 .. :try_end_bb} :catchall_f6

    .line 188
    if-eqz p2, :cond_bf

    .line 189
    .line 190
    :cond_bd
    :goto_bd
    monitor-exit p1

    .line 191
    goto :goto_11c

    .line 192
    :cond_bf
    :try_start_bf
    iget-object p2, p0, LQ1/V;->p:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 193
    .line 194
    invoke-virtual {p2}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 195
    .line 196
    .line 197
    move-result p2

    .line 198
    if-eqz p2, :cond_c8

    .line 199
    .line 200
    goto :goto_bd

    .line 201
    :cond_c8
    iget-object p2, p0, LQ1/V;->o:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 202
    .line 203
    const/4 p3, 0x0

    .line 204
    invoke-virtual {p2, p3, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 205
    .line 206
    .line 207
    move-result p2
    :try_end_cf
    .catchall {:try_start_bf .. :try_end_cf} :catchall_f6

    .line 208
    if-nez p2, :cond_d2

    .line 209
    .line 210
    goto :goto_bd

    .line 211
    :cond_d2
    :try_start_d2
    iget-object p2, p0, LQ1/V;->a:LQ1/a;

    .line 212
    .line 213
    iget-object p2, p2, LQ1/a;->a:Lcom/albionsosostore/phoneradar/vpn/PhoneRadarVpnService;

    .line 214
    .line 215
    invoke-static {p2}, LQ1/b;->e(Landroid/app/Service;)V
    :try_end_d9
    .catch Ljava/lang/Exception; {:try_start_d2 .. :try_end_d9} :catch_f9
    .catchall {:try_start_d2 .. :try_end_d9} :catchall_f6

    .line 216
    .line 217
    .line 218
    :try_start_d9
    iget-object p2, p0, LQ1/V;->m:Lr2/e;

    .line 219
    .line 220
    sget-object v0, LQ1/A;->a:LQ1/A;

    .line 221
    .line 222
    invoke-interface {p2, v0}, Lr2/u;->t(Ljava/lang/Object;)Ljava/lang/Object;

    .line 223
    .line 224
    .line 225
    move-result-object p2

    .line 226
    instance-of p2, p2, Lr2/k;

    .line 227
    .line 228
    if-eqz p2, :cond_bd

    .line 229
    .line 230
    iget-object p2, p0, LQ1/V;->o:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 231
    .line 232
    invoke-virtual {p2, p3}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 233
    .line 234
    .line 235
    iget-object p0, p0, LQ1/V;->a:LQ1/a;
    :try_end_ec
    .catchall {:try_start_d9 .. :try_end_ec} :catchall_f6

    .line 236
    .line 237
    :try_start_ec
    invoke-virtual {p0}, LQ1/a;->d()V
    :try_end_ef
    .catchall {:try_start_ec .. :try_end_ef} :catchall_f0

    .line 238
    .line 239
    .line 240
    goto :goto_bd

    .line 241
    :catchall_f0
    move-exception v0

    .line 242
    move-object p0, v0

    .line 243
    :try_start_f2
    invoke-static {p0}, LR1/a;->b(Ljava/lang/Throwable;)LR1/k;

    .line 244
    .line 245
    .line 246
    goto :goto_bd

    .line 247
    :catchall_f6
    move-exception v0

    .line 248
    move-object p0, v0

    .line 249
    goto :goto_116

    .line 250
    :catch_f9
    iget-object p2, p0, LQ1/V;->m:Lr2/e;

    .line 251
    .line 252
    sget-object v0, LQ1/u;->a:LQ1/u;

    .line 253
    .line 254
    invoke-interface {p2, v0}, Lr2/u;->t(Ljava/lang/Object;)Ljava/lang/Object;

    .line 255
    .line 256
    .line 257
    move-result-object p2

    .line 258
    instance-of p2, p2, Lr2/k;

    .line 259
    .line 260
    if-eqz p2, :cond_bd

    .line 261
    .line 262
    iget-object p2, p0, LQ1/V;->o:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 263
    .line 264
    invoke-virtual {p2, p3}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 265
    .line 266
    .line 267
    iget-object p0, p0, LQ1/V;->a:LQ1/a;
    :try_end_10c
    .catchall {:try_start_f2 .. :try_end_10c} :catchall_f6

    .line 268
    .line 269
    :try_start_10c
    invoke-virtual {p0}, LQ1/a;->d()V
    :try_end_10f
    .catchall {:try_start_10c .. :try_end_10f} :catchall_110

    .line 270
    .line 271
    .line 272
    goto :goto_bd

    .line 273
    :catchall_110
    move-exception v0

    .line 274
    move-object p0, v0

    .line 275
    :try_start_112
    invoke-static {p0}, LR1/a;->b(Ljava/lang/Throwable;)LR1/k;
    :try_end_115
    .catchall {:try_start_112 .. :try_end_115} :catchall_f6

    .line 276
    .line 277
    .line 278
    goto :goto_bd

    .line 279
    :goto_116
    monitor-exit p1

    .line 280
    throw p0

    .line 281
    :cond_118
    iget-object p1, p0, Lcom/albionsosostore/phoneradar/vpn/PhoneRadarVpnService;->f:LQ1/V;

    .line 282
    .line 283
    if-eqz p1, :cond_11d

    .line 284
    .line 285
    :cond_11c
    :goto_11c
    return v2

    .line 286
    :cond_11d
    invoke-static {p0}, LQ1/b;->e(Landroid/app/Service;)V

    .line 287
    .line 288
    .line 289
    invoke-virtual {p0, v1}, Landroid/app/Service;->stopForeground(I)V

    .line 290
    .line 291
    .line 292
    invoke-virtual {p0, p3}, Landroid/app/Service;->stopSelf(I)V

    .line 293
    .line 294
    .line 295
    return v2
.end method

.method public final onTaskRemoved(Landroid/content/Intent;)V
    .registers 4

    .line 1
    iget-object v0, p0, Lcom/albionsosostore/phoneradar/vpn/PhoneRadarVpnService;->f:LQ1/V;

    .line 2
    .line 3
    if-eqz v0, :cond_8

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-virtual {v0, v1}, LQ1/V;->g(LQ1/n;)V

    .line 7
    .line 8
    .line 9
    :cond_8
    invoke-super {p0, p1}, Landroid/app/Service;->onTaskRemoved(Landroid/content/Intent;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method
