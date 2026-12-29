###### Class E0.o1 (E0.o1)
.class public final LE0/o1;
.super LX1/i;
.source "r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic h:I

.field public i:I

.field public final synthetic j:LE0/p1;


# direct methods
.method public synthetic constructor <init>(LE0/p1;LV1/c;I)V
    .registers 4

    .line 1
    iput p3, p0, LE0/o1;->h:I

    .line 2
    .line 3
    iput-object p1, p0, LE0/o1;->j:LE0/p1;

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
    .registers 4

    .line 1
    iget p2, p0, LE0/o1;->h:I

    .line 2
    .line 3
    packed-switch p2, :pswitch_data_18

    .line 4
    .line 5
    .line 6
    new-instance p2, LE0/o1;

    .line 7
    .line 8
    iget-object p0, p0, LE0/o1;->j:LE0/p1;

    .line 9
    .line 10
    const/4 v0, 0x1

    .line 11
    invoke-direct {p2, p0, p1, v0}, LE0/o1;-><init>(LE0/p1;LV1/c;I)V

    .line 12
    .line 13
    .line 14
    return-object p2

    .line 15
    :pswitch_e
    new-instance p2, LE0/o1;

    .line 16
    .line 17
    iget-object p0, p0, LE0/o1;->j:LE0/p1;

    .line 18
    .line 19
    const/4 v0, 0x0

    .line 20
    invoke-direct {p2, p0, p1, v0}, LE0/o1;-><init>(LE0/p1;LV1/c;I)V

    .line 21
    .line 22
    .line 23
    return-object p2

    .line 24
    nop

    .line 25
    :pswitch_data_18
    .packed-switch 0x0
        :pswitch_e
    .end packed-switch
.end method

.method public final d(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 5

    .line 1
    iget v0, p0, LE0/o1;->h:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_62

    .line 4
    .line 5
    .line 6
    iget v0, p0, LE0/o1;->i:I

    .line 7
    .line 8
    sget-object v1, LR1/y;->a:LR1/y;

    .line 9
    .line 10
    const/4 v2, 0x1

    .line 11
    if-eqz v0, :cond_1a

    .line 12
    .line 13
    if-ne v0, v2, :cond_12

    .line 14
    .line 15
    invoke-static {p1}, LR1/a;->e(Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    goto :goto_32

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
    iget-object p1, p0, LE0/o1;->j:LE0/p1;

    .line 31
    .line 32
    iget-object p1, p1, LE0/p1;->d:LE0/z;

    .line 33
    .line 34
    iput v2, p0, LE0/o1;->i:I

    .line 35
    .line 36
    iget-object p1, p1, LE0/z;->C:Lg0/d;

    .line 37
    .line 38
    invoke-virtual {p1, p0}, Lg0/d;->b(LX1/c;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    sget-object p1, LW1/a;->d:LW1/a;

    .line 43
    .line 44
    if-ne p0, p1, :cond_2e

    .line 45
    .line 46
    goto :goto_2f

    .line 47
    :cond_2e
    move-object p0, v1

    .line 48
    :goto_2f
    if-ne p0, p1, :cond_32

    .line 49
    .line 50
    move-object v1, p1

    .line 51
    :cond_32
    :goto_32
    return-object v1

    .line 52
    :pswitch_33
    iget v0, p0, LE0/o1;->i:I

    .line 53
    .line 54
    sget-object v1, LR1/y;->a:LR1/y;

    .line 55
    .line 56
    const/4 v2, 0x1

    .line 57
    if-eqz v0, :cond_48

    .line 58
    .line 59
    if-ne v0, v2, :cond_40

    .line 60
    .line 61
    invoke-static {p1}, LR1/a;->e(Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    goto :goto_60

    .line 65
    :cond_40
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 66
    .line 67
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 68
    .line 69
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    throw p0

    .line 73
    :cond_48
    invoke-static {p1}, LR1/a;->e(Ljava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    iget-object p1, p0, LE0/o1;->j:LE0/p1;

    .line 77
    .line 78
    iget-object p1, p1, LE0/p1;->d:LE0/z;

    .line 79
    .line 80
    iput v2, p0, LE0/o1;->i:I

    .line 81
    .line 82
    iget-object p1, p1, LE0/z;->B:LE0/E;

    .line 83
    .line 84
    invoke-virtual {p1, p0}, LE0/E;->d(LX1/c;)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object p0

    .line 88
    sget-object p1, LW1/a;->d:LW1/a;

    .line 89
    .line 90
    if-ne p0, p1, :cond_5c

    .line 91
    .line 92
    goto :goto_5d

    .line 93
    :cond_5c
    move-object p0, v1

    .line 94
    :goto_5d
    if-ne p0, p1, :cond_60

    .line 95
    .line 96
    move-object v1, p1

    .line 97
    :cond_60
    :goto_60
    return-object v1

    .line 98
    nop

    .line 99
    :pswitch_data_62
    .packed-switch 0x0
        :pswitch_33
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 4

    .line 1
    iget v0, p0, LE0/o1;->h:I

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
    invoke-virtual {p0, p2, p1}, LE0/o1;->b(LV1/c;Ljava/lang/Object;)LV1/c;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    check-cast p0, LE0/o1;

    .line 15
    .line 16
    sget-object p1, LR1/y;->a:LR1/y;

    .line 17
    .line 18
    invoke-virtual {p0, p1}, LE0/o1;->d(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_16
    invoke-virtual {p0, p2, p1}, LE0/o1;->b(LV1/c;Ljava/lang/Object;)LV1/c;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, LE0/o1;

    .line 28
    .line 29
    sget-object p1, LR1/y;->a:LR1/y;

    .line 30
    .line 31
    invoke-virtual {p0, p1}, LE0/o1;->d(Ljava/lang/Object;)Ljava/lang/Object;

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
