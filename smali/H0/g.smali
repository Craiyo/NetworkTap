###### Class h0.g (h0.g)
.class public final Lh0/g;
.super Le2/j;
.source "r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic e:I

.field public final synthetic f:Ljava/lang/Object;

.field public final synthetic g:Ljava/lang/Object;

.field public final synthetic h:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Le2/s;Lh0/h;LD0/k;)V
    .registers 5

    const/4 v0, 0x0

    iput v0, p0, Lh0/g;->e:I

    .line 1
    iput-object p1, p0, Lh0/g;->f:Ljava/lang/Object;

    iput-object p2, p0, Lh0/g;->g:Ljava/lang/Object;

    iput-object p3, p0, Lh0/g;->h:Ljava/lang/Object;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Le2/j;-><init>(I)V

    return-void
.end method

.method public constructor <init>(Lj0/x;Lj0/o;Lkotlin/jvm/functions/Function1;)V
    .registers 5

    const/4 v0, 0x1

    iput v0, p0, Lh0/g;->e:I

    .line 2
    iput-object p1, p0, Lh0/g;->f:Ljava/lang/Object;

    iput-object p2, p0, Lh0/g;->g:Ljava/lang/Object;

    check-cast p3, Le2/j;

    iput-object p3, p0, Lh0/g;->h:Ljava/lang/Object;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Le2/j;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 5

    .line 1
    iget v0, p0, Lh0/g;->e:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_72

    .line 4
    .line 5
    .line 6
    check-cast p1, Lj0/x;

    .line 7
    .line 8
    iget-object v0, p0, Lh0/g;->f:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v0, Lj0/x;

    .line 11
    .line 12
    invoke-static {p1, v0}, Le2/i;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_13

    .line 17
    .line 18
    const/4 p0, 0x0

    .line 19
    goto :goto_2d

    .line 20
    :cond_13
    iget-object v0, p0, Lh0/g;->g:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast v0, Lj0/o;

    .line 23
    .line 24
    iget-object v0, v0, Lj0/o;->c:Lj0/x;

    .line 25
    .line 26
    invoke-static {p1, v0}, Le2/i;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-nez v0, :cond_32

    .line 31
    .line 32
    iget-object p0, p0, Lh0/g;->h:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast p0, Le2/j;

    .line 35
    .line 36
    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    check-cast p0, Ljava/lang/Boolean;

    .line 41
    .line 42
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 43
    .line 44
    .line 45
    move-result p0

    .line 46
    :goto_2d
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    return-object p0

    .line 51
    :cond_32
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 52
    .line 53
    const-string p1, "Focus search landed at the root."

    .line 54
    .line 55
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    throw p0

    .line 59
    :pswitch_3a
    check-cast p1, LD0/L0;

    .line 60
    .line 61
    move-object v0, p1

    .line 62
    check-cast v0, Lh0/h;

    .line 63
    .line 64
    iget-object v1, p0, Lh0/g;->g:Ljava/lang/Object;

    .line 65
    .line 66
    check-cast v1, Lh0/h;

    .line 67
    .line 68
    invoke-static {v1}, LD0/l;->w(LD0/i;)LD0/x0;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    check-cast v1, LE0/z;

    .line 73
    .line 74
    invoke-virtual {v1}, LE0/z;->getDragAndDropManager()Lh0/d;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    check-cast v1, Lh0/b;

    .line 79
    .line 80
    iget-object v1, v1, Lh0/b;->b:Lj/g;

    .line 81
    .line 82
    invoke-virtual {v1, v0}, Lj/g;->contains(Ljava/lang/Object;)Z

    .line 83
    .line 84
    .line 85
    move-result v1

    .line 86
    if-eqz v1, :cond_6e

    .line 87
    .line 88
    iget-object v1, p0, Lh0/g;->h:Ljava/lang/Object;

    .line 89
    .line 90
    check-cast v1, LD0/k;

    .line 91
    .line 92
    invoke-static {v1}, LZ1/b;->v(LD0/k;)J

    .line 93
    .line 94
    .line 95
    move-result-wide v1

    .line 96
    invoke-static {v0, v1, v2}, LZ0/n;->i(Lh0/h;J)Z

    .line 97
    .line 98
    .line 99
    move-result v0

    .line 100
    if-eqz v0, :cond_6e

    .line 101
    .line 102
    iget-object p0, p0, Lh0/g;->f:Ljava/lang/Object;

    .line 103
    .line 104
    check-cast p0, Le2/s;

    .line 105
    .line 106
    iput-object p1, p0, Le2/s;->e:Ljava/lang/Object;

    .line 107
    .line 108
    sget-object p0, LD0/K0;->f:LD0/K0;

    .line 109
    .line 110
    goto :goto_70

    .line 111
    :cond_6e
    sget-object p0, LD0/K0;->d:LD0/K0;

    .line 112
    .line 113
    :goto_70
    return-object p0

    .line 114
    nop

    .line 115
    :pswitch_data_72
    .packed-switch 0x0
        :pswitch_3a
    .end packed-switch
.end method
