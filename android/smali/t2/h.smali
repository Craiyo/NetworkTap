###### Class t2.h (t2.h)
.class public final Lt2/h;
.super LX1/i;
.source "r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic h:I

.field public i:I

.field public synthetic j:Ljava/lang/Object;

.field public final synthetic k:Lt2/j;

.field public final synthetic l:Ls2/e;


# direct methods
.method public constructor <init>(Lt2/j;Ls2/e;LV1/c;)V
    .registers 5

    const/4 v0, 0x1

    iput v0, p0, Lt2/h;->h:I

    .line 1
    iput-object p1, p0, Lt2/h;->k:Lt2/j;

    iput-object p2, p0, Lt2/h;->l:Ls2/e;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, LX1/i;-><init>(ILV1/c;)V

    return-void
.end method

.method public constructor <init>(Lt2/j;Ls2/e;Ljava/lang/Object;LV1/c;)V
    .registers 6

    const/4 v0, 0x0

    iput v0, p0, Lt2/h;->h:I

    .line 2
    iput-object p1, p0, Lt2/h;->k:Lt2/j;

    iput-object p2, p0, Lt2/h;->l:Ls2/e;

    iput-object p3, p0, Lt2/h;->j:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, LX1/i;-><init>(ILV1/c;)V

    return-void
.end method


# virtual methods
.method public final b(LV1/c;Ljava/lang/Object;)LV1/c;
    .registers 5

    .line 1
    iget v0, p0, Lt2/h;->h:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_1e

    .line 4
    .line 5
    .line 6
    new-instance v0, Lt2/h;

    .line 7
    .line 8
    iget-object v1, p0, Lt2/h;->k:Lt2/j;

    .line 9
    .line 10
    iget-object p0, p0, Lt2/h;->l:Ls2/e;

    .line 11
    .line 12
    invoke-direct {v0, v1, p0, p1}, Lt2/h;-><init>(Lt2/j;Ls2/e;LV1/c;)V

    .line 13
    .line 14
    .line 15
    iput-object p2, v0, Lt2/h;->j:Ljava/lang/Object;

    .line 16
    .line 17
    return-object v0

    .line 18
    :pswitch_11
    new-instance p2, Lt2/h;

    .line 19
    .line 20
    iget-object v0, p0, Lt2/h;->l:Ls2/e;

    .line 21
    .line 22
    iget-object v1, p0, Lt2/h;->j:Ljava/lang/Object;

    .line 23
    .line 24
    iget-object p0, p0, Lt2/h;->k:Lt2/j;

    .line 25
    .line 26
    invoke-direct {p2, p0, v0, v1, p1}, Lt2/h;-><init>(Lt2/j;Ls2/e;Ljava/lang/Object;LV1/c;)V

    .line 27
    .line 28
    .line 29
    return-object p2

    .line 30
    nop

    .line 31
    :pswitch_data_1e
    .packed-switch 0x0
        :pswitch_11
    .end packed-switch
.end method

.method public final d(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 10

    .line 1
    iget v0, p0, Lt2/h;->h:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_6c

    .line 4
    .line 5
    .line 6
    iget v0, p0, Lt2/h;->i:I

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
    goto :goto_3c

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
    iget-object p1, p0, Lt2/h;->j:Ljava/lang/Object;

    .line 29
    .line 30
    move-object v4, p1

    .line 31
    check-cast v4, Lp2/z;

    .line 32
    .line 33
    new-instance v3, Le2/s;

    .line 34
    .line 35
    invoke-direct {v3}, Le2/s;-><init>()V

    .line 36
    .line 37
    .line 38
    iget-object v5, p0, Lt2/h;->k:Lt2/j;

    .line 39
    .line 40
    iget-object p1, v5, Lt2/f;->g:Ls2/d;

    .line 41
    .line 42
    new-instance v2, Lo/y;

    .line 43
    .line 44
    iget-object v6, p0, Lt2/h;->l:Ls2/e;

    .line 45
    .line 46
    const/4 v7, 0x1

    .line 47
    invoke-direct/range {v2 .. v7}, Lo/y;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 48
    .line 49
    .line 50
    iput v1, p0, Lt2/h;->i:I

    .line 51
    .line 52
    invoke-interface {p1, v2, p0}, Ls2/d;->l(Ls2/e;LV1/c;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    sget-object p1, LW1/a;->d:LW1/a;

    .line 57
    .line 58
    if-ne p0, p1, :cond_3c

    .line 59
    .line 60
    goto :goto_3e

    .line 61
    :cond_3c
    :goto_3c
    sget-object p1, LR1/y;->a:LR1/y;

    .line 62
    .line 63
    :goto_3e
    return-object p1

    .line 64
    :pswitch_3f
    iget v0, p0, Lt2/h;->i:I

    .line 65
    .line 66
    const/4 v1, 0x1

    .line 67
    if-eqz v0, :cond_52

    .line 68
    .line 69
    if-ne v0, v1, :cond_4a

    .line 70
    .line 71
    invoke-static {p1}, LR1/a;->e(Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    goto :goto_68

    .line 75
    :cond_4a
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 76
    .line 77
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 78
    .line 79
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    throw p0

    .line 83
    :cond_52
    invoke-static {p1}, LR1/a;->e(Ljava/lang/Object;)V

    .line 84
    .line 85
    .line 86
    iget-object p1, p0, Lt2/h;->k:Lt2/j;

    .line 87
    .line 88
    iget-object p1, p1, Lt2/j;->h:LX1/i;

    .line 89
    .line 90
    iget-object v0, p0, Lt2/h;->j:Ljava/lang/Object;

    .line 91
    .line 92
    iput v1, p0, Lt2/h;->i:I

    .line 93
    .line 94
    iget-object v1, p0, Lt2/h;->l:Ls2/e;

    .line 95
    .line 96
    invoke-interface {p1, v1, v0, p0}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object p0

    .line 100
    sget-object p1, LW1/a;->d:LW1/a;

    .line 101
    .line 102
    if-ne p0, p1, :cond_68

    .line 103
    .line 104
    goto :goto_6a

    .line 105
    :cond_68
    :goto_68
    sget-object p1, LR1/y;->a:LR1/y;

    .line 106
    .line 107
    :goto_6a
    return-object p1

    .line 108
    nop

    .line 109
    :pswitch_data_6c
    .packed-switch 0x0
        :pswitch_3f
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 4

    .line 1
    iget v0, p0, Lt2/h;->h:I

    .line 2
    .line 3
    check-cast p1, Lp2/z;

    .line 4
    .line 5
    check-cast p2, LV1/c;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_24

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, p2, p1}, Lt2/h;->b(LV1/c;Ljava/lang/Object;)LV1/c;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    check-cast p0, Lt2/h;

    .line 15
    .line 16
    sget-object p1, LR1/y;->a:LR1/y;

    .line 17
    .line 18
    invoke-virtual {p0, p1}, Lt2/h;->d(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_16
    invoke-virtual {p0, p2, p1}, Lt2/h;->b(LV1/c;Ljava/lang/Object;)LV1/c;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lt2/h;

    .line 28
    .line 29
    sget-object p1, LR1/y;->a:LR1/y;

    .line 30
    .line 31
    invoke-virtual {p0, p1}, Lt2/h;->d(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    return-object p0

    .line 36
    nop

    .line 37
    :pswitch_data_24
    .packed-switch 0x0
        :pswitch_16
    .end packed-switch
.end method
