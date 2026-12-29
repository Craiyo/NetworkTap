###### Class q.C0806g (q.g)
.class public final Lq/g;
.super LX1/i;
.source "r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public h:I

.field public synthetic i:Ljava/lang/Object;

.field public final synthetic j:Lq/h;

.field public final synthetic k:Lq/W0;

.field public final synthetic l:Lq/c;

.field public final synthetic m:J


# direct methods
.method public constructor <init>(Lq/h;Lq/W0;Lq/c;JLV1/c;)V
    .registers 7

    .line 1
    iput-object p1, p0, Lq/g;->j:Lq/h;

    .line 2
    .line 3
    iput-object p2, p0, Lq/g;->k:Lq/W0;

    .line 4
    .line 5
    iput-object p3, p0, Lq/g;->l:Lq/c;

    .line 6
    .line 7
    iput-wide p4, p0, Lq/g;->m:J

    .line 8
    .line 9
    const/4 p1, 0x2

    .line 10
    invoke-direct {p0, p1, p6}, LX1/i;-><init>(ILV1/c;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final b(LV1/c;Ljava/lang/Object;)LV1/c;
    .registers 10

    .line 1
    new-instance v0, Lq/g;

    .line 2
    .line 3
    iget-object v3, p0, Lq/g;->l:Lq/c;

    .line 4
    .line 5
    iget-wide v4, p0, Lq/g;->m:J

    .line 6
    .line 7
    iget-object v1, p0, Lq/g;->j:Lq/h;

    .line 8
    .line 9
    iget-object v2, p0, Lq/g;->k:Lq/W0;

    .line 10
    .line 11
    move-object v6, p1

    .line 12
    invoke-direct/range {v0 .. v6}, Lq/g;-><init>(Lq/h;Lq/W0;Lq/c;JLV1/c;)V

    .line 13
    .line 14
    .line 15
    iput-object p2, v0, Lq/g;->i:Ljava/lang/Object;

    .line 16
    .line 17
    return-object v0
.end method

.method public final d(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 15

    .line 1
    iget-object v2, p0, Lq/g;->j:Lq/h;

    .line 2
    .line 3
    iget-object v8, v2, Lq/h;->v:Lm/i0;

    .line 4
    .line 5
    iget v0, p0, Lq/g;->h:I

    .line 6
    .line 7
    const/4 v9, 0x1

    .line 8
    const/4 v10, 0x0

    .line 9
    const/4 v11, 0x0

    .line 10
    if-eqz v0, :cond_20

    .line 11
    .line 12
    if-ne v0, v9, :cond_18

    .line 13
    .line 14
    :try_start_d
    invoke-static {p1}, LR1/a;->e(Ljava/lang/Object;)V
    :try_end_10
    .catch Ljava/util/concurrent/CancellationException; {:try_start_d .. :try_end_10} :catch_14
    .catchall {:try_start_d .. :try_end_10} :catchall_11

    .line 15
    .line 16
    .line 17
    goto :goto_4c

    .line 18
    :catchall_11
    move-exception v0

    .line 19
    move-object p0, v0

    .line 20
    goto :goto_5a

    .line 21
    :catch_14
    move-exception v0

    .line 22
    move-object p0, v0

    .line 23
    move-object v11, p0

    .line 24
    goto :goto_59

    .line 25
    :cond_18
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 26
    .line 27
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 28
    .line 29
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    throw p0

    .line 33
    :cond_20
    invoke-static {p1}, LR1/a;->e(Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    iget-object p1, p0, Lq/g;->i:Ljava/lang/Object;

    .line 37
    .line 38
    check-cast p1, Lp2/z;

    .line 39
    .line 40
    invoke-interface {p1}, Lp2/z;->i()LV1/h;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    invoke-static {p1}, Lp2/B;->o(LV1/h;)Lp2/e0;

    .line 45
    .line 46
    .line 47
    move-result-object v6

    .line 48
    :try_start_2f
    iput-boolean v9, v2, Lq/h;->y:Z

    .line 49
    .line 50
    iget-object p1, v2, Lq/h;->s:Lq/E0;

    .line 51
    .line 52
    sget-object v12, Lo/U;->d:Lo/U;

    .line 53
    .line 54
    new-instance v0, LJ/d0;

    .line 55
    .line 56
    iget-object v1, p0, Lq/g;->k:Lq/W0;

    .line 57
    .line 58
    iget-object v3, p0, Lq/g;->l:Lq/c;

    .line 59
    .line 60
    iget-wide v4, p0, Lq/g;->m:J

    .line 61
    .line 62
    const/4 v7, 0x0

    .line 63
    invoke-direct/range {v0 .. v7}, LJ/d0;-><init>(Lq/W0;Lq/h;Lq/c;JLp2/e0;LV1/c;)V

    .line 64
    .line 65
    .line 66
    iput v9, p0, Lq/g;->h:I

    .line 67
    .line 68
    invoke-virtual {p1, v12, v0, p0}, Lq/E0;->f(Lo/U;Lkotlin/jvm/functions/Function2;LX1/c;)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object p0
    :try_end_47
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2f .. :try_end_47} :catch_14
    .catchall {:try_start_2f .. :try_end_47} :catchall_11

    .line 72
    sget-object p1, LW1/a;->d:LW1/a;

    .line 73
    .line 74
    if-ne p0, p1, :cond_4c

    .line 75
    .line 76
    return-object p1

    .line 77
    :cond_4c
    :goto_4c
    :try_start_4c
    invoke-virtual {v8}, Lm/i0;->t()V
    :try_end_4f
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4c .. :try_end_4f} :catch_14
    .catchall {:try_start_4c .. :try_end_4f} :catchall_11

    .line 78
    .line 79
    .line 80
    iput-boolean v10, v2, Lq/h;->y:Z

    .line 81
    .line 82
    invoke-virtual {v8, v11}, Lm/i0;->n(Ljava/util/concurrent/CancellationException;)V

    .line 83
    .line 84
    .line 85
    iput-boolean v10, v2, Lq/h;->w:Z

    .line 86
    .line 87
    sget-object p0, LR1/y;->a:LR1/y;

    .line 88
    .line 89
    return-object p0

    .line 90
    :goto_59
    :try_start_59
    throw v11
    :try_end_5a
    .catchall {:try_start_59 .. :try_end_5a} :catchall_11

    .line 91
    :goto_5a
    iput-boolean v10, v2, Lq/h;->y:Z

    .line 92
    .line 93
    invoke-virtual {v8, v11}, Lm/i0;->n(Ljava/util/concurrent/CancellationException;)V

    .line 94
    .line 95
    .line 96
    iput-boolean v10, v2, Lq/h;->w:Z

    .line 97
    .line 98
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
    invoke-virtual {p0, p2, p1}, Lq/g;->b(LV1/c;Ljava/lang/Object;)LV1/c;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lq/g;

    .line 10
    .line 11
    sget-object p1, LR1/y;->a:LR1/y;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lq/g;->d(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method
