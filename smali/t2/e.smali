###### Class t2.e (t2.e)
.class public final Lt2/e;
.super LX1/i;
.source "r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic h:I

.field public i:I

.field public synthetic j:Ljava/lang/Object;

.field public final synthetic k:Lt2/f;


# direct methods
.method public synthetic constructor <init>(Lt2/f;LV1/c;I)V
    .registers 4

    .line 1
    iput p3, p0, Lt2/e;->h:I

    .line 2
    .line 3
    iput-object p1, p0, Lt2/e;->k:Lt2/f;

    .line 4
    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1, p2}, LX1/i;-><init>(ILV1/c;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final b(LV1/c;Ljava/lang/Object;)LV1/c;
    .registers 5

    .line 1
    iget v0, p0, Lt2/e;->h:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_1c

    .line 4
    .line 5
    .line 6
    new-instance v0, Lt2/e;

    .line 7
    .line 8
    iget-object p0, p0, Lt2/e;->k:Lt2/f;

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    invoke-direct {v0, p0, p1, v1}, Lt2/e;-><init>(Lt2/f;LV1/c;I)V

    .line 12
    .line 13
    .line 14
    iput-object p2, v0, Lt2/e;->j:Ljava/lang/Object;

    .line 15
    .line 16
    return-object v0

    .line 17
    :pswitch_10
    new-instance v0, Lt2/e;

    .line 18
    .line 19
    iget-object p0, p0, Lt2/e;->k:Lt2/f;

    .line 20
    .line 21
    const/4 v1, 0x0

    .line 22
    invoke-direct {v0, p0, p1, v1}, Lt2/e;-><init>(Lt2/f;LV1/c;I)V

    .line 23
    .line 24
    .line 25
    iput-object p2, v0, Lt2/e;->j:Ljava/lang/Object;

    .line 26
    .line 27
    return-object v0

    .line 28
    nop

    .line 29
    :pswitch_data_1c
    .packed-switch 0x0
        :pswitch_10
    .end packed-switch
.end method

.method public final d(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 4

    .line 1
    iget v0, p0, Lt2/e;->h:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_68

    .line 4
    .line 5
    .line 6
    iget v0, p0, Lt2/e;->i:I

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    if-eqz v0, :cond_18

    .line 10
    .line 11
    if-ne v0, v1, :cond_10

    .line 12
    .line 13
    invoke-static {p1}, LR1/a;->e(Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    goto :goto_2c

    .line 17
    :cond_10
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 18
    .line 19
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 20
    .line 21
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    throw p0

    .line 25
    :cond_18
    invoke-static {p1}, LR1/a;->e(Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    iget-object p1, p0, Lt2/e;->j:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast p1, Ls2/e;

    .line 31
    .line 32
    iput v1, p0, Lt2/e;->i:I

    .line 33
    .line 34
    iget-object v0, p0, Lt2/e;->k:Lt2/f;

    .line 35
    .line 36
    invoke-virtual {v0, p1, p0}, Lt2/f;->c(Ls2/e;LV1/c;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    sget-object p1, LW1/a;->d:LW1/a;

    .line 41
    .line 42
    if-ne p0, p1, :cond_2c

    .line 43
    .line 44
    goto :goto_2e

    .line 45
    :cond_2c
    :goto_2c
    sget-object p1, LR1/y;->a:LR1/y;

    .line 46
    .line 47
    :goto_2e
    return-object p1

    .line 48
    :pswitch_2f
    iget v0, p0, Lt2/e;->i:I

    .line 49
    .line 50
    const/4 v1, 0x1

    .line 51
    if-eqz v0, :cond_42

    .line 52
    .line 53
    if-ne v0, v1, :cond_3a

    .line 54
    .line 55
    invoke-static {p1}, LR1/a;->e(Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    goto :goto_65

    .line 59
    :cond_3a
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 60
    .line 61
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 62
    .line 63
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    throw p0

    .line 67
    :cond_42
    invoke-static {p1}, LR1/a;->e(Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    iget-object p1, p0, Lt2/e;->j:Ljava/lang/Object;

    .line 71
    .line 72
    check-cast p1, Lr2/r;

    .line 73
    .line 74
    iput v1, p0, Lt2/e;->i:I

    .line 75
    .line 76
    iget-object v0, p0, Lt2/e;->k:Lt2/f;

    .line 77
    .line 78
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 79
    .line 80
    .line 81
    new-instance v1, Lt2/w;

    .line 82
    .line 83
    invoke-direct {v1, p1}, Lt2/w;-><init>(Lr2/r;)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {v0, v1, p0}, Lt2/f;->c(Ls2/e;LV1/c;)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object p0

    .line 90
    sget-object p1, LW1/a;->d:LW1/a;

    .line 91
    .line 92
    if-ne p0, p1, :cond_5e

    .line 93
    .line 94
    goto :goto_60

    .line 95
    :cond_5e
    sget-object p0, LR1/y;->a:LR1/y;

    .line 96
    .line 97
    :goto_60
    sget-object p1, LW1/a;->d:LW1/a;

    .line 98
    .line 99
    if-ne p0, p1, :cond_65

    .line 100
    .line 101
    goto :goto_67

    .line 102
    :cond_65
    :goto_65
    sget-object p1, LR1/y;->a:LR1/y;

    .line 103
    .line 104
    :goto_67
    return-object p1

    .line 105
    :pswitch_data_68
    .packed-switch 0x0
        :pswitch_2f
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 4

    .line 1
    iget v0, p0, Lt2/e;->h:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_28

    .line 4
    .line 5
    .line 6
    check-cast p1, Ls2/e;

    .line 7
    .line 8
    check-cast p2, LV1/c;

    .line 9
    .line 10
    invoke-virtual {p0, p2, p1}, Lt2/e;->b(LV1/c;Ljava/lang/Object;)LV1/c;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    check-cast p0, Lt2/e;

    .line 15
    .line 16
    sget-object p1, LR1/y;->a:LR1/y;

    .line 17
    .line 18
    invoke-virtual {p0, p1}, Lt2/e;->d(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_16
    check-cast p1, Lr2/r;

    .line 24
    .line 25
    check-cast p2, LV1/c;

    .line 26
    .line 27
    invoke-virtual {p0, p2, p1}, Lt2/e;->b(LV1/c;Ljava/lang/Object;)LV1/c;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    check-cast p0, Lt2/e;

    .line 32
    .line 33
    sget-object p1, LR1/y;->a:LR1/y;

    .line 34
    .line 35
    invoke-virtual {p0, p1}, Lt2/e;->d(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    return-object p0

    .line 40
    nop

    .line 41
    :pswitch_data_28
    .packed-switch 0x0
        :pswitch_16
    .end packed-switch
.end method
