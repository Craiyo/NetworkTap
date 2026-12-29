###### Class D0.C0089m0 (D0.m0)
.class public final LD0/m0;
.super Le2/j;
.source "r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic e:I

.field public final synthetic f:Ljava/lang/Object;

.field public final synthetic g:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .registers 4

    .line 1
    iput p1, p0, LD0/m0;->e:I

    .line 2
    .line 3
    iput-object p2, p0, LD0/m0;->f:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p3, p0, LD0/m0;->g:Ljava/lang/Object;

    .line 6
    .line 7
    const/4 p1, 0x2

    .line 8
    invoke-direct {p0, p1}, Le2/j;-><init>(I)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 7

    .line 1
    iget v0, p0, LD0/m0;->e:I

    .line 2
    .line 3
    iget-object v1, p0, LD0/m0;->f:Ljava/lang/Object;

    .line 4
    .line 5
    iget-object p0, p0, LD0/m0;->g:Ljava/lang/Object;

    .line 6
    .line 7
    sget-object v2, LR1/y;->a:LR1/y;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_5a

    .line 10
    .line 11
    .line 12
    check-cast p1, Ljava/lang/Number;

    .line 13
    .line 14
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    check-cast p2, LL0/p;

    .line 19
    .line 20
    check-cast p0, Lg0/d;

    .line 21
    .line 22
    check-cast v1, LE0/P0;

    .line 23
    .line 24
    iget-object v0, v1, LE0/P0;->b:Lj/w;

    .line 25
    .line 26
    iget v1, p2, LL0/p;->f:I

    .line 27
    .line 28
    invoke-virtual {v0, v1}, Lj/w;->b(I)Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-nez v0, :cond_29

    .line 33
    .line 34
    invoke-virtual {p0, p1, p2}, Lg0/d;->k(ILL0/p;)V

    .line 35
    .line 36
    .line 37
    iget-object p0, p0, Lg0/d;->k:Lr2/e;

    .line 38
    .line 39
    invoke-interface {p0, v2}, Lr2/u;->t(Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    :cond_29
    return-object v2

    .line 43
    :pswitch_2a
    check-cast p1, Ll0/n;

    .line 44
    .line 45
    check-cast p2, Lo0/b;

    .line 46
    .line 47
    check-cast v1, LD0/o0;

    .line 48
    .line 49
    iget-object v0, v1, LD0/o0;->r:LD0/M;

    .line 50
    .line 51
    invoke-virtual {v0}, LD0/M;->E()Z

    .line 52
    .line 53
    .line 54
    move-result v3

    .line 55
    if-eqz v3, :cond_55

    .line 56
    .line 57
    iput-object p1, v1, LD0/o0;->K:Ll0/n;

    .line 58
    .line 59
    iput-object p2, v1, LD0/o0;->J:Lo0/b;

    .line 60
    .line 61
    invoke-static {v0}, LD0/l;->x(LD0/M;)LD0/x0;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    check-cast p1, LE0/z;

    .line 66
    .line 67
    invoke-virtual {p1}, LE0/z;->getSnapshotObserver()LD0/z0;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    sget-object p2, LD0/o0;->P:Ll0/D;

    .line 72
    .line 73
    sget-object p2, LD0/d;->h:LD0/d;

    .line 74
    .line 75
    check-cast p0, LD0/n0;

    .line 76
    .line 77
    iget-object p1, p1, LD0/z0;->a:Lc0/s;

    .line 78
    .line 79
    invoke-virtual {p1, v1, p2, p0}, Lc0/s;->c(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;)V

    .line 80
    .line 81
    .line 82
    const/4 p0, 0x0

    .line 83
    iput-boolean p0, v1, LD0/o0;->N:Z

    .line 84
    .line 85
    goto :goto_58

    .line 86
    :cond_55
    const/4 p0, 0x1

    .line 87
    iput-boolean p0, v1, LD0/o0;->N:Z

    .line 88
    .line 89
    :goto_58
    return-object v2

    .line 90
    nop

    .line 91
    :pswitch_data_5a
    .packed-switch 0x0
        :pswitch_2a
    .end packed-switch
.end method
