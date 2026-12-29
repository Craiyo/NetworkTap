###### Class t2.n (t2.n)
.class public final Lt2/n;
.super LX1/i;
.source "r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public h:I

.field public final synthetic i:[Ls2/d;

.field public final synthetic j:I

.field public final synthetic k:Ljava/util/concurrent/atomic/AtomicInteger;

.field public final synthetic l:Lr2/e;


# direct methods
.method public constructor <init>([Ls2/d;ILjava/util/concurrent/atomic/AtomicInteger;Lr2/e;LV1/c;)V
    .registers 6

    .line 1
    iput-object p1, p0, Lt2/n;->i:[Ls2/d;

    .line 2
    .line 3
    iput p2, p0, Lt2/n;->j:I

    .line 4
    .line 5
    iput-object p3, p0, Lt2/n;->k:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 6
    .line 7
    iput-object p4, p0, Lt2/n;->l:Lr2/e;

    .line 8
    .line 9
    const/4 p1, 0x2

    .line 10
    invoke-direct {p0, p1, p5}, LX1/i;-><init>(ILV1/c;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final b(LV1/c;Ljava/lang/Object;)LV1/c;
    .registers 9

    .line 1
    new-instance v0, Lt2/n;

    .line 2
    .line 3
    iget-object v3, p0, Lt2/n;->k:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 4
    .line 5
    iget-object v4, p0, Lt2/n;->l:Lr2/e;

    .line 6
    .line 7
    iget-object v1, p0, Lt2/n;->i:[Ls2/d;

    .line 8
    .line 9
    iget v2, p0, Lt2/n;->j:I

    .line 10
    .line 11
    move-object v5, p1

    .line 12
    invoke-direct/range {v0 .. v5}, Lt2/n;-><init>([Ls2/d;ILjava/util/concurrent/atomic/AtomicInteger;Lr2/e;LV1/c;)V

    .line 13
    .line 14
    .line 15
    return-object v0
.end method

.method public final d(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 8

    .line 1
    iget v0, p0, Lt2/n;->h:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object v2, p0, Lt2/n;->k:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 5
    .line 6
    iget-object v3, p0, Lt2/n;->l:Lr2/e;

    .line 7
    .line 8
    const/4 v4, 0x1

    .line 9
    if-eqz v0, :cond_1a

    .line 10
    .line 11
    if-ne v0, v4, :cond_12

    .line 12
    .line 13
    :try_start_c
    invoke-static {p1}, LR1/a;->e(Ljava/lang/Object;)V
    :try_end_f
    .catchall {:try_start_c .. :try_end_f} :catchall_10

    .line 14
    .line 15
    .line 16
    goto :goto_33

    .line 17
    :catchall_10
    move-exception p0

    .line 18
    goto :goto_3f

    .line 19
    :cond_12
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 20
    .line 21
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 22
    .line 23
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    throw p0

    .line 27
    :cond_1a
    invoke-static {p1}, LR1/a;->e(Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    :try_start_1d
    iget-object p1, p0, Lt2/n;->i:[Ls2/d;

    .line 31
    .line 32
    iget v0, p0, Lt2/n;->j:I

    .line 33
    .line 34
    aget-object p1, p1, v0

    .line 35
    .line 36
    new-instance v5, Lt2/m;

    .line 37
    .line 38
    invoke-direct {v5, v3, v0}, Lt2/m;-><init>(Lr2/e;I)V

    .line 39
    .line 40
    .line 41
    iput v4, p0, Lt2/n;->h:I

    .line 42
    .line 43
    invoke-interface {p1, v5, p0}, Ls2/d;->l(Ls2/e;LV1/c;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object p0
    :try_end_2e
    .catchall {:try_start_1d .. :try_end_2e} :catchall_10

    .line 47
    sget-object p1, LW1/a;->d:LW1/a;

    .line 48
    .line 49
    if-ne p0, p1, :cond_33

    .line 50
    .line 51
    return-object p1

    .line 52
    :cond_33
    :goto_33
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    .line 53
    .line 54
    .line 55
    move-result p0

    .line 56
    if-nez p0, :cond_3c

    .line 57
    .line 58
    invoke-virtual {v3, v1}, Lr2/e;->g(Ljava/lang/Throwable;)Z

    .line 59
    .line 60
    .line 61
    :cond_3c
    sget-object p0, LR1/y;->a:LR1/y;

    .line 62
    .line 63
    return-object p0

    .line 64
    :goto_3f
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    .line 65
    .line 66
    .line 67
    move-result p1

    .line 68
    if-nez p1, :cond_48

    .line 69
    .line 70
    invoke-virtual {v3, v1}, Lr2/e;->g(Ljava/lang/Throwable;)Z

    .line 71
    .line 72
    .line 73
    :cond_48
    throw p0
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
    invoke-virtual {p0, p2, p1}, Lt2/n;->b(LV1/c;Ljava/lang/Object;)LV1/c;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lt2/n;

    .line 10
    .line 11
    sget-object p1, LR1/y;->a:LR1/y;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lt2/n;->d(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method
