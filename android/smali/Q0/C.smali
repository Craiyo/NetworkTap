###### Class q0.C (q0.C)
.class public final Lq0/C;
.super Le2/j;
.source "r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic e:I

.field public final synthetic f:Lq0/D;


# direct methods
.method public synthetic constructor <init>(Lq0/D;I)V
    .registers 3

    .line 1
    iput p2, p0, Lq0/C;->e:I

    .line 2
    .line 3
    iput-object p1, p0, Lq0/C;->f:Lq0/D;

    .line 4
    .line 5
    const/4 p1, 0x1

    .line 6
    invoke-direct {p0, p1}, Le2/j;-><init>(I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 10

    .line 1
    iget v0, p0, Lq0/C;->e:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_52

    .line 4
    .line 5
    .line 6
    check-cast p1, Ln0/d;

    .line 7
    .line 8
    iget-object p0, p0, Lq0/C;->f:Lq0/D;

    .line 9
    .line 10
    iget-object v0, p0, Lq0/D;->b:Lq0/c;

    .line 11
    .line 12
    iget v1, p0, Lq0/D;->k:F

    .line 13
    .line 14
    iget p0, p0, Lq0/D;->l:F

    .line 15
    .line 16
    invoke-interface {p1}, Ln0/d;->B()LD0/m;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    invoke-virtual {v2}, LD0/m;->u()J

    .line 21
    .line 22
    .line 23
    move-result-wide v3

    .line 24
    invoke-virtual {v2}, LD0/m;->r()Ll0/n;

    .line 25
    .line 26
    .line 27
    move-result-object v5

    .line 28
    invoke-interface {v5}, Ll0/n;->j()V

    .line 29
    .line 30
    .line 31
    :try_start_1e
    iget-object v5, v2, LD0/m;->e:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast v5, Lm/i0;

    .line 34
    .line 35
    const-wide/16 v6, 0x0

    .line 36
    .line 37
    invoke-virtual {v5, v1, p0, v6, v7}, Lm/i0;->u(FFJ)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0, p1}, Lq0/c;->a(Ln0/d;)V
    :try_end_2a
    .catchall {:try_start_1e .. :try_end_2a} :catchall_37

    .line 41
    .line 42
    .line 43
    invoke-virtual {v2}, LD0/m;->r()Ll0/n;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    invoke-interface {p0}, Ll0/n;->i()V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v2, v3, v4}, LD0/m;->G(J)V

    .line 51
    .line 52
    .line 53
    sget-object p0, LR1/y;->a:LR1/y;

    .line 54
    .line 55
    return-object p0

    .line 56
    :catchall_37
    move-exception p0

    .line 57
    invoke-virtual {v2}, LD0/m;->r()Ll0/n;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    invoke-interface {p1}, Ll0/n;->i()V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v2, v3, v4}, LD0/m;->G(J)V

    .line 65
    .line 66
    .line 67
    throw p0

    .line 68
    :pswitch_43
    check-cast p1, Lq0/B;

    .line 69
    .line 70
    const/4 p1, 0x1

    .line 71
    iget-object p0, p0, Lq0/C;->f:Lq0/D;

    .line 72
    .line 73
    iput-boolean p1, p0, Lq0/D;->d:Z

    .line 74
    .line 75
    iget-object p0, p0, Lq0/D;->f:Le2/j;

    .line 76
    .line 77
    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    sget-object p0, LR1/y;->a:LR1/y;

    .line 81
    .line 82
    return-object p0

    .line 83
    :pswitch_data_52
    .packed-switch 0x0
        :pswitch_43
    .end packed-switch
.end method
