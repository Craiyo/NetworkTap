###### Class h0.b (h0.b)
.class public final Lh0/b;
.super Ljava/lang/Object;
.source "r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246"

# interfaces
.implements Landroid/view/View$OnDragListener;
.implements Lh0/d;


# instance fields
.field public final a:Lh0/h;

.field public final b:Lj/g;

.field public final c:Lh0/a;


# direct methods
.method public constructor <init>(LE0/q;)V
    .registers 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance p1, Lh0/h;

    .line 5
    .line 6
    invoke-direct {p1}, Le0/n;-><init>()V

    .line 7
    .line 8
    .line 9
    const-wide/16 v0, 0x0

    .line 10
    .line 11
    iput-wide v0, p1, Lh0/h;->t:J

    .line 12
    .line 13
    iput-object p1, p0, Lh0/b;->a:Lh0/h;

    .line 14
    .line 15
    new-instance p1, Lj/g;

    .line 16
    .line 17
    invoke-direct {p1}, Lj/g;-><init>()V

    .line 18
    .line 19
    .line 20
    iput-object p1, p0, Lh0/b;->b:Lj/g;

    .line 21
    .line 22
    new-instance p1, Lh0/a;

    .line 23
    .line 24
    invoke-direct {p1, p0}, Lh0/a;-><init>(Lh0/b;)V

    .line 25
    .line 26
    .line 27
    iput-object p1, p0, Lh0/b;->c:Lh0/a;

    .line 28
    .line 29
    return-void
.end method


# virtual methods
.method public final onDrag(Landroid/view/View;Landroid/view/DragEvent;)Z
    .registers 7

    .line 1
    new-instance p1, LD0/k;

    .line 2
    .line 3
    const/16 v0, 0x16

    .line 4
    .line 5
    invoke-direct {p1, v0, p2}, LD0/k;-><init>(ILjava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p2}, Landroid/view/DragEvent;->getAction()I

    .line 9
    .line 10
    .line 11
    move-result p2

    .line 12
    sget-object v0, LD0/K0;->d:LD0/K0;

    .line 13
    .line 14
    iget-object v1, p0, Lh0/b;->b:Lj/g;

    .line 15
    .line 16
    const/4 v2, 0x0

    .line 17
    iget-object p0, p0, Lh0/b;->a:Lh0/h;

    .line 18
    .line 19
    packed-switch p2, :pswitch_data_6c

    .line 20
    .line 21
    .line 22
    return v2

    .line 23
    :pswitch_16
    invoke-virtual {p0, p1}, Lh0/h;->H0(LD0/k;)V

    .line 24
    .line 25
    .line 26
    return v2

    .line 27
    :pswitch_1a
    invoke-virtual {p0, p1}, Lh0/h;->G0(LD0/k;)V

    .line 28
    .line 29
    .line 30
    return v2

    .line 31
    :pswitch_1e
    new-instance p2, LD0/a;

    .line 32
    .line 33
    const/16 v3, 0xd

    .line 34
    .line 35
    invoke-direct {p2, v3, p1}, LD0/a;-><init>(ILjava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {p2, p0}, LD0/a;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    if-eq p1, v0, :cond_2c

    .line 43
    .line 44
    goto :goto_2f

    .line 45
    :cond_2c
    invoke-static {p0, p2}, LD0/l;->B(LD0/L0;Lkotlin/jvm/functions/Function1;)V

    .line 46
    .line 47
    .line 48
    :goto_2f
    invoke-virtual {v1}, Lj/g;->clear()V

    .line 49
    .line 50
    .line 51
    return v2

    .line 52
    :pswitch_33
    invoke-virtual {p0, p1}, Lh0/h;->F0(LD0/k;)Z

    .line 53
    .line 54
    .line 55
    move-result p0

    .line 56
    return p0

    .line 57
    :pswitch_38
    invoke-virtual {p0, p1}, Lh0/h;->I0(LD0/k;)V

    .line 58
    .line 59
    .line 60
    return v2

    .line 61
    :pswitch_3c
    new-instance p2, Le2/o;

    .line 62
    .line 63
    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    .line 64
    .line 65
    .line 66
    new-instance v2, Lh0/f;

    .line 67
    .line 68
    invoke-direct {v2, p1, p0, p2}, Lh0/f;-><init>(LD0/k;Lh0/h;Le2/o;)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {v2, p0}, Lh0/f;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v3

    .line 75
    if-eq v3, v0, :cond_4d

    .line 76
    .line 77
    goto :goto_50

    .line 78
    :cond_4d
    invoke-static {p0, v2}, LD0/l;->B(LD0/L0;Lkotlin/jvm/functions/Function1;)V

    .line 79
    .line 80
    .line 81
    :goto_50
    iget-boolean p0, p2, Le2/o;->d:Z

    .line 82
    .line 83
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 84
    .line 85
    .line 86
    new-instance p2, Lj/b;

    .line 87
    .line 88
    invoke-direct {p2, v1}, Lj/b;-><init>(Lj/g;)V

    .line 89
    .line 90
    .line 91
    :goto_5a
    invoke-virtual {p2}, Lj/b;->hasNext()Z

    .line 92
    .line 93
    .line 94
    move-result v0

    .line 95
    if-eqz v0, :cond_6a

    .line 96
    .line 97
    invoke-virtual {p2}, Lj/b;->next()Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    check-cast v0, Lh0/h;

    .line 102
    .line 103
    invoke-virtual {v0, p1}, Lh0/h;->J0(LD0/k;)V

    .line 104
    .line 105
    .line 106
    goto :goto_5a

    .line 107
    :cond_6a
    return p0

    .line 108
    nop

    .line 109
    :pswitch_data_6c
    .packed-switch 0x1
        :pswitch_3c
        :pswitch_38
        :pswitch_33
        :pswitch_1e
        :pswitch_1a
        :pswitch_16
    .end packed-switch
.end method
