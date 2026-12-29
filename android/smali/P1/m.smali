###### Class P1.m (P1.m)
.class public final synthetic LP1/m;
.super Ljava/lang/Object;
.source "r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Lkotlin/jvm/functions/Function1;


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function1;I)V
    .registers 3

    .line 1
    iput p2, p0, LP1/m;->d:I

    .line 2
    .line 3
    iput-object p1, p0, LP1/m;->e:Lkotlin/jvm/functions/Function1;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 5

    .line 1
    iget v0, p0, LP1/m;->d:I

    .line 2
    .line 3
    iget-object p0, p0, LP1/m;->e:Lkotlin/jvm/functions/Function1;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_58

    .line 6
    .line 7
    .line 8
    check-cast p1, LD0/L0;

    .line 9
    .line 10
    instance-of v0, p1, Lo/H;

    .line 11
    .line 12
    if-eqz v0, :cond_1b

    .line 13
    .line 14
    check-cast p1, Lo/H;

    .line 15
    .line 16
    iget-object p1, p1, Lo/H;->r:LD0/j;

    .line 17
    .line 18
    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    check-cast p0, Ljava/lang/Boolean;

    .line 23
    .line 24
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    .line 26
    .line 27
    return-object p0

    .line 28
    :cond_1b
    const-string p0, "Node is not a GestureNode instance"

    .line 29
    .line 30
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 31
    .line 32
    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    throw p1

    .line 36
    :pswitch_23
    check-cast p1, Ljava/lang/Long;

    .line 37
    .line 38
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 39
    .line 40
    .line 41
    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    return-object p0

    .line 46
    :pswitch_2d
    check-cast p1, Lc0/k;

    .line 47
    .line 48
    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    check-cast p0, Lc0/f;

    .line 53
    .line 54
    sget-object p1, Lc0/m;->c:Ljava/lang/Object;

    .line 55
    .line 56
    monitor-enter p1

    .line 57
    :try_start_38
    sget-object v0, Lc0/m;->d:Lc0/k;

    .line 58
    .line 59
    invoke-virtual {p0}, Lc0/f;->g()J

    .line 60
    .line 61
    .line 62
    move-result-wide v1

    .line 63
    invoke-virtual {v0, v1, v2}, Lc0/k;->e(J)Lc0/k;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    sput-object v0, Lc0/m;->d:Lc0/k;
    :try_end_44
    .catchall {:try_start_38 .. :try_end_44} :catchall_46

    .line 68
    .line 69
    monitor-exit p1

    .line 70
    return-object p0

    .line 71
    :catchall_46
    move-exception p0

    .line 72
    monitor-exit p1

    .line 73
    throw p0

    .line 74
    :pswitch_49
    check-cast p1, LO0/g;

    .line 75
    .line 76
    const-string v0, "replacement"

    .line 77
    .line 78
    invoke-static {v0, p1}, Le2/i;->e(Ljava/lang/String;Ljava/lang/Object;)V

    .line 79
    .line 80
    .line 81
    iget-object p1, p1, LO0/g;->e:Ljava/lang/String;

    .line 82
    .line 83
    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 87
    .line 88
    return-object p0

    .line 89
    :pswitch_data_58
    .packed-switch 0x0
        :pswitch_49
        :pswitch_2d
        :pswitch_23
    .end packed-switch
.end method
