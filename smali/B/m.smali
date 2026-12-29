###### Class b.m (b.m)
.class public final Lb/m;
.super Le2/j;
.source "r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic e:I

.field public final synthetic f:Lb/q;


# direct methods
.method public synthetic constructor <init>(Lb/q;I)V
    .registers 3

    .line 1
    iput p2, p0, Lb/m;->e:I

    .line 2
    .line 3
    iput-object p1, p0, Lb/m;->f:Lb/q;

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
    .registers 3

    .line 1
    iget v0, p0, Lb/m;->e:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_66

    .line 4
    .line 5
    .line 6
    check-cast p1, Lb/b;

    .line 7
    .line 8
    const-string v0, "backEvent"

    .line 9
    .line 10
    invoke-static {v0, p1}, Le2/i;->e(Ljava/lang/String;Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    iget-object p0, p0, Lb/m;->f:Lb/q;

    .line 14
    .line 15
    iget-object p1, p0, Lb/q;->c:Lb/r;

    .line 16
    .line 17
    if-nez p1, :cond_30

    .line 18
    .line 19
    iget-object p0, p0, Lb/q;->b:LS1/j;

    .line 20
    .line 21
    invoke-virtual {p0}, LS1/j;->a()I

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    invoke-virtual {p0, p1}, Ljava/util/AbstractList;->listIterator(I)Ljava/util/ListIterator;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    invoke-interface {p0}, Ljava/util/ListIterator;->hasPrevious()Z

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    if-eqz p1, :cond_2d

    .line 34
    .line 35
    invoke-interface {p0}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    move-object p1, p0

    .line 40
    check-cast p1, Lb/r;

    .line 41
    .line 42
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 43
    .line 44
    .line 45
    goto :goto_2e

    .line 46
    :cond_2d
    const/4 p0, 0x0

    .line 47
    :goto_2e
    check-cast p0, Lb/r;

    .line 48
    .line 49
    :cond_30
    sget-object p0, LR1/y;->a:LR1/y;

    .line 50
    .line 51
    return-object p0

    .line 52
    :pswitch_33
    check-cast p1, Lb/b;

    .line 53
    .line 54
    const-string v0, "backEvent"

    .line 55
    .line 56
    invoke-static {v0, p1}, Le2/i;->e(Ljava/lang/String;Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    iget-object p0, p0, Lb/m;->f:Lb/q;

    .line 60
    .line 61
    iget-object p1, p0, Lb/q;->b:LS1/j;

    .line 62
    .line 63
    invoke-virtual {p1}, LS1/j;->a()I

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    invoke-virtual {p1, v0}, Ljava/util/AbstractList;->listIterator(I)Ljava/util/ListIterator;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    invoke-interface {p1}, Ljava/util/ListIterator;->hasPrevious()Z

    .line 72
    .line 73
    .line 74
    move-result v0

    .line 75
    if-eqz v0, :cond_57

    .line 76
    .line 77
    invoke-interface {p1}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    move-object v0, p1

    .line 82
    check-cast v0, Lb/r;

    .line 83
    .line 84
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 85
    .line 86
    .line 87
    goto :goto_58

    .line 88
    :cond_57
    const/4 p1, 0x0

    .line 89
    :goto_58
    check-cast p1, Lb/r;

    .line 90
    .line 91
    iget-object v0, p0, Lb/q;->c:Lb/r;

    .line 92
    .line 93
    if-eqz v0, :cond_61

    .line 94
    .line 95
    invoke-virtual {p0}, Lb/q;->a()V

    .line 96
    .line 97
    .line 98
    :cond_61
    iput-object p1, p0, Lb/q;->c:Lb/r;

    .line 99
    .line 100
    sget-object p0, LR1/y;->a:LR1/y;

    .line 101
    .line 102
    return-object p0

    .line 103
    :pswitch_data_66
    .packed-switch 0x0
        :pswitch_33
    .end packed-switch
.end method
