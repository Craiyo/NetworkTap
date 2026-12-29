###### Class O.C0281b (O.b)
.class public final synthetic LO/b;
.super Ljava/lang/Object;
.source "r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:J


# direct methods
.method public synthetic constructor <init>(JI)V
    .registers 4

    .line 1
    iput p3, p0, LO/b;->d:I

    .line 2
    .line 3
    iput-wide p1, p0, LO/b;->e:J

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
    .registers 9

    .line 1
    iget v0, p0, LO/b;->d:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_66

    .line 4
    .line 5
    .line 6
    check-cast p1, LL0/x;

    .line 7
    .line 8
    sget-object v0, LJ/L;->c:LL0/w;

    .line 9
    .line 10
    new-instance v1, LJ/K;

    .line 11
    .line 12
    sget-object v5, LJ/J;->e:LJ/J;

    .line 13
    .line 14
    const/4 v6, 0x1

    .line 15
    sget-object v2, Ly/B;->d:Ly/B;

    .line 16
    .line 17
    iget-wide v3, p0, LO/b;->e:J

    .line 18
    .line 19
    invoke-direct/range {v1 .. v6}, LJ/K;-><init>(Ly/B;JLJ/J;Z)V

    .line 20
    .line 21
    .line 22
    invoke-interface {p1, v0, v1}, LL0/x;->a(LL0/w;Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    sget-object p0, LR1/y;->a:LR1/y;

    .line 26
    .line 27
    return-object p0

    .line 28
    :pswitch_1b
    check-cast p1, Li0/c;

    .line 29
    .line 30
    iget-object v0, p1, Li0/c;->d:Li0/a;

    .line 31
    .line 32
    invoke-interface {v0}, Li0/a;->d()J

    .line 33
    .line 34
    .line 35
    move-result-wide v0

    .line 36
    const/16 v2, 0x20

    .line 37
    .line 38
    shr-long/2addr v0, v2

    .line 39
    long-to-int v0, v0

    .line 40
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    const/high16 v1, 0x40000000    # 2.0f

    .line 45
    .line 46
    div-float/2addr v0, v1

    .line 47
    invoke-static {p1, v0}, La/a;->V(Li0/c;F)Ll0/d;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    new-instance v2, Ll0/j;

    .line 52
    .line 53
    iget-wide v3, p0, LO/b;->e:J

    .line 54
    .line 55
    const/4 p0, 0x5

    .line 56
    invoke-direct {v2, v3, v4, p0}, Ll0/j;-><init>(JI)V

    .line 57
    .line 58
    .line 59
    new-instance p0, Lq/U0;

    .line 60
    .line 61
    invoke-direct {p0, v0, v1, v2}, Lq/U0;-><init>(FLl0/d;Ll0/j;)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {p1, p0}, Li0/c;->a(Lkotlin/jvm/functions/Function1;)LD0/k;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    return-object p0

    .line 69
    :pswitch_44
    iget-wide v0, p0, LO/b;->e:J

    .line 70
    .line 71
    check-cast p1, LO/c;

    .line 72
    .line 73
    iget-object p0, p1, LO/c;->b:Lkotlin/jvm/functions/Function1;

    .line 74
    .line 75
    if-nez p0, :cond_4d

    .line 76
    .line 77
    goto :goto_63

    .line 78
    :cond_4d
    iget-object p1, p1, LO/c;->a:Lp2/l;

    .line 79
    .line 80
    if-eqz p1, :cond_63

    .line 81
    .line 82
    :try_start_51
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    invoke-interface {p0, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object p0
    :try_end_59
    .catchall {:try_start_51 .. :try_end_59} :catchall_5a

    .line 90
    goto :goto_60

    .line 91
    :catchall_5a
    move-exception v0

    .line 92
    move-object p0, v0

    .line 93
    invoke-static {p0}, LR1/a;->b(Ljava/lang/Throwable;)LR1/k;

    .line 94
    .line 95
    .line 96
    move-result-object p0

    .line 97
    :goto_60
    invoke-virtual {p1, p0}, Lp2/l;->k(Ljava/lang/Object;)V

    .line 98
    .line 99
    .line 100
    :cond_63
    :goto_63
    sget-object p0, LR1/y;->a:LR1/y;

    .line 101
    .line 102
    return-object p0

    .line 103
    :pswitch_data_66
    .packed-switch 0x0
        :pswitch_44
        :pswitch_1b
    .end packed-switch
.end method
