###### Class P1.h (P1.h)
.class public final synthetic LP1/h;
.super Ljava/lang/Object;
.source "r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:LP1/r;

.field public final synthetic f:Lj0/l;

.field public final synthetic g:LE0/Q0;

.field public final synthetic h:Ljava/lang/Object;

.field public final synthetic i:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(LP1/r;Lj0/l;LE0/Q0;Lkotlin/jvm/functions/Function1;LO/Z;)V
    .registers 7

    .line 1
    const/4 v0, 0x1

    iput v0, p0, LP1/h;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LP1/h;->e:LP1/r;

    iput-object p2, p0, LP1/h;->f:Lj0/l;

    iput-object p3, p0, LP1/h;->g:LE0/Q0;

    iput-object p4, p0, LP1/h;->h:Ljava/lang/Object;

    iput-object p5, p0, LP1/h;->i:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(LP1/r;Ljava/lang/String;Lj0/l;LE0/Q0;Lkotlin/jvm/functions/Function0;)V
    .registers 7

    .line 2
    const/4 v0, 0x0

    iput v0, p0, LP1/h;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LP1/h;->e:LP1/r;

    iput-object p2, p0, LP1/h;->h:Ljava/lang/Object;

    iput-object p3, p0, LP1/h;->f:Lj0/l;

    iput-object p4, p0, LP1/h;->g:LE0/Q0;

    iput-object p5, p0, LP1/h;->i:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .registers 6

    .line 1
    iget v0, p0, LP1/h;->d:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_6c

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, LP1/h;->h:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lkotlin/jvm/functions/Function1;

    .line 9
    .line 10
    iget-object v1, p0, LP1/h;->i:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v1, LO/Z;

    .line 13
    .line 14
    invoke-interface {v1}, LO/N0;->getValue()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    check-cast v2, Ljava/lang/String;

    .line 19
    .line 20
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    if-lez v2, :cond_43

    .line 25
    .line 26
    iget-object v2, p0, LP1/h;->e:LP1/r;

    .line 27
    .line 28
    iget-object v3, v2, LP1/r;->b:LP1/d;

    .line 29
    .line 30
    sget-object v4, LP1/d;->f:LP1/d;

    .line 31
    .line 32
    if-ne v3, v4, :cond_43

    .line 33
    .line 34
    iget-object v2, v2, LP1/r;->i:LP1/a;

    .line 35
    .line 36
    if-nez v2, :cond_43

    .line 37
    .line 38
    invoke-interface {v1}, LO/N0;->getValue()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    check-cast v2, Ljava/lang/String;

    .line 43
    .line 44
    invoke-virtual {v2}, Ljava/lang/String;->toCharArray()[C

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    const-string v3, "toCharArray(...)"

    .line 49
    .line 50
    invoke-static {v3, v2}, Le2/i;->d(Ljava/lang/String;Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    const-string v3, ""

    .line 54
    .line 55
    invoke-interface {v1, v3}, LO/Z;->setValue(Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    iget-object v1, p0, LP1/h;->f:Lj0/l;

    .line 59
    .line 60
    iget-object p0, p0, LP1/h;->g:LE0/Q0;

    .line 61
    .line 62
    invoke-static {v1, p0}, LP1/x;->h(Lj0/l;LE0/Q0;)V

    .line 63
    .line 64
    .line 65
    invoke-interface {v0, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    :cond_43
    sget-object p0, LR1/y;->a:LR1/y;

    .line 69
    .line 70
    return-object p0

    .line 71
    :pswitch_46
    iget-object v0, p0, LP1/h;->h:Ljava/lang/Object;

    .line 72
    .line 73
    check-cast v0, Ljava/lang/String;

    .line 74
    .line 75
    iget-object v1, p0, LP1/h;->i:Ljava/lang/Object;

    .line 76
    .line 77
    check-cast v1, Lkotlin/jvm/functions/Function0;

    .line 78
    .line 79
    iget-object v2, p0, LP1/h;->e:LP1/r;

    .line 80
    .line 81
    invoke-virtual {v2}, LP1/r;->a()Z

    .line 82
    .line 83
    .line 84
    move-result v3

    .line 85
    if-eqz v3, :cond_68

    .line 86
    .line 87
    iget-object v2, v2, LP1/r;->a:LP1/c;

    .line 88
    .line 89
    invoke-static {v0, v2}, LP1/x;->j(Ljava/lang/String;LP1/c;)Z

    .line 90
    .line 91
    .line 92
    move-result v0

    .line 93
    if-eqz v0, :cond_68

    .line 94
    .line 95
    iget-object v0, p0, LP1/h;->f:Lj0/l;

    .line 96
    .line 97
    iget-object p0, p0, LP1/h;->g:LE0/Q0;

    .line 98
    .line 99
    invoke-static {v0, p0}, LP1/x;->h(Lj0/l;LE0/Q0;)V

    .line 100
    .line 101
    .line 102
    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    :cond_68
    sget-object p0, LR1/y;->a:LR1/y;

    .line 106
    .line 107
    return-object p0

    .line 108
    nop

    .line 109
    :pswitch_data_6c
    .packed-switch 0x0
        :pswitch_46
    .end packed-switch
.end method
