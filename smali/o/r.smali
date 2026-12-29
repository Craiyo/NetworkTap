###### Class O.r (O.r)
.class public final LO/r;
.super LO/o0;
.source "r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246"


# instance fields
.field public final synthetic b:I

.field public final c:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function0;)V
    .registers 3

    const/4 v0, 0x1

    iput v0, p0, LO/r;->b:I

    sget-object v0, LO/d;->j:LO/d;

    .line 1
    invoke-direct {p0, p1}, LO/o0;-><init>(Lkotlin/jvm/functions/Function0;)V

    .line 2
    iput-object v0, p0, LO/r;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lkotlin/jvm/functions/Function1;)V
    .registers 4

    const/4 v0, 0x0

    iput v0, p0, LO/r;->b:I

    .line 3
    new-instance v0, LA1/a;

    const/16 v1, 0x18

    invoke-direct {v0, v1}, LA1/a;-><init>(I)V

    .line 4
    invoke-direct {p0, v0}, LO/o0;-><init>(Lkotlin/jvm/functions/Function0;)V

    .line 5
    new-instance v0, LO/s;

    invoke-direct {v0, p1}, LO/s;-><init>(Lkotlin/jvm/functions/Function1;)V

    iput-object v0, p0, LO/r;->c:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)LO/p0;
    .registers 10

    .line 1
    iget v0, p0, LO/r;->b:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_2e

    .line 4
    .line 5
    .line 6
    new-instance v1, LO/p0;

    .line 7
    .line 8
    if-nez p1, :cond_c

    .line 9
    .line 10
    const/4 v0, 0x1

    .line 11
    :goto_a
    move v4, v0

    .line 12
    goto :goto_e

    .line 13
    :cond_c
    const/4 v0, 0x0

    .line 14
    goto :goto_a

    .line 15
    :goto_e
    iget-object v0, p0, LO/r;->c:Ljava/lang/Object;

    .line 16
    .line 17
    move-object v5, v0

    .line 18
    check-cast v5, LO/K0;

    .line 19
    .line 20
    const/4 v6, 0x1

    .line 21
    move-object v2, p0

    .line 22
    move-object v3, p1

    .line 23
    invoke-direct/range {v1 .. v6}, LO/p0;-><init>(LO/o0;Ljava/lang/Object;ZLO/K0;Z)V

    .line 24
    .line 25
    .line 26
    return-object v1

    .line 27
    :pswitch_1a
    move-object v2, p0

    .line 28
    move-object v3, p1

    .line 29
    new-instance p0, LO/p0;

    .line 30
    .line 31
    if-nez v3, :cond_23

    .line 32
    .line 33
    const/4 p1, 0x1

    .line 34
    :goto_21
    move v5, p1

    .line 35
    goto :goto_25

    .line 36
    :cond_23
    const/4 p1, 0x0

    .line 37
    goto :goto_21

    .line 38
    :goto_25
    const/4 v6, 0x0

    .line 39
    const/4 v7, 0x1

    .line 40
    move-object v4, v3

    .line 41
    move-object v3, v2

    .line 42
    move-object v2, p0

    .line 43
    invoke-direct/range {v2 .. v7}, LO/p0;-><init>(LO/o0;Ljava/lang/Object;ZLO/K0;Z)V

    .line 44
    .line 45
    .line 46
    return-object v2

    .line 47
    :pswitch_data_2e
    .packed-switch 0x0
        :pswitch_1a
    .end packed-switch
.end method

.method public b()LO/R0;
    .registers 2

    .line 1
    iget v0, p0, LO/r;->b:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_10

    .line 4
    .line 5
    .line 6
    invoke-super {p0}, LO/o0;->b()LO/R0;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0

    .line 11
    :pswitch_a
    iget-object p0, p0, LO/r;->c:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast p0, LO/s;

    .line 14
    .line 15
    return-object p0

    .line 16
    nop

    .line 17
    :pswitch_data_10
    .packed-switch 0x0
        :pswitch_a
    .end packed-switch
.end method
