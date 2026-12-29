###### Class s2.q (s2.q)
.class public final Ls2/q;
.super Ljava/lang/Object;
.source "r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246"

# interfaces
.implements Lp2/N;


# instance fields
.field public final d:Ls2/s;

.field public final e:J

.field public final f:Ljava/lang/Object;

.field public final g:Lp2/l;


# direct methods
.method public constructor <init>(Ls2/s;JLjava/lang/Object;Lp2/l;)V
    .registers 6

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ls2/q;->d:Ls2/s;

    .line 5
    .line 6
    iput-wide p2, p0, Ls2/q;->e:J

    .line 7
    .line 8
    iput-object p4, p0, Ls2/q;->f:Ljava/lang/Object;

    .line 9
    .line 10
    iput-object p5, p0, Ls2/q;->g:Lp2/l;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final a()V
    .registers 7

    .line 1
    iget-object v0, p0, Ls2/q;->d:Ls2/s;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_3
    iget-wide v1, p0, Ls2/q;->e:J

    .line 5
    .line 6
    invoke-virtual {v0}, Ls2/s;->o()J

    .line 7
    .line 8
    .line 9
    move-result-wide v3
    :try_end_9
    .catchall {:try_start_3 .. :try_end_9} :catchall_2b

    .line 10
    cmp-long v1, v1, v3

    .line 11
    .line 12
    if-gez v1, :cond_f

    .line 13
    .line 14
    monitor-exit v0

    .line 15
    return-void

    .line 16
    :cond_f
    :try_start_f
    iget-object v1, v0, Ls2/s;->k:[Ljava/lang/Object;

    .line 17
    .line 18
    invoke-static {v1}, Le2/i;->b(Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    iget-wide v2, p0, Ls2/q;->e:J

    .line 22
    .line 23
    long-to-int v4, v2

    .line 24
    array-length v5, v1

    .line 25
    add-int/lit8 v5, v5, -0x1

    .line 26
    .line 27
    and-int/2addr v4, v5

    .line 28
    aget-object v4, v1, v4
    :try_end_1d
    .catchall {:try_start_f .. :try_end_1d} :catchall_2b

    .line 29
    .line 30
    if-eq v4, p0, :cond_21

    .line 31
    .line 32
    monitor-exit v0

    .line 33
    return-void

    .line 34
    :cond_21
    :try_start_21
    sget-object p0, Ls2/t;->a:Lr1/q;

    .line 35
    .line 36
    invoke-static {v1, v2, v3, p0}, Ls2/t;->c([Ljava/lang/Object;JLjava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0}, Ls2/s;->h()V
    :try_end_29
    .catchall {:try_start_21 .. :try_end_29} :catchall_2b

    .line 40
    .line 41
    .line 42
    monitor-exit v0

    .line 43
    return-void

    .line 44
    :catchall_2b
    move-exception p0

    .line 45
    monitor-exit v0

    .line 46
    throw p0
.end method
