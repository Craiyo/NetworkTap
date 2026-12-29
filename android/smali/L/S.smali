###### Class L.S (L.S)
.class public final synthetic LL/S;
.super Ljava/lang/Object;
.source "r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:I

.field public final synthetic g:Ljava/lang/Object;

.field public final synthetic h:Ljava/lang/Object;

.field public final synthetic i:Ljava/lang/Object;

.field public final synthetic j:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(LY/r;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .registers 8

    .line 1
    const/4 v0, 0x1

    iput v0, p0, LL/S;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LL/S;->e:Ljava/lang/Object;

    iput-object p2, p0, LL/S;->g:Ljava/lang/Object;

    iput-object p3, p0, LL/S;->h:Ljava/lang/Object;

    iput-object p4, p0, LL/S;->i:Ljava/lang/Object;

    iput-object p5, p0, LL/S;->j:Ljava/lang/Object;

    iput p6, p0, LL/S;->f:I

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V
    .registers 8

    .line 2
    iput p7, p0, LL/S;->d:I

    iput-object p1, p0, LL/S;->g:Ljava/lang/Object;

    iput-object p2, p0, LL/S;->h:Ljava/lang/Object;

    iput-object p3, p0, LL/S;->i:Ljava/lang/Object;

    iput-object p4, p0, LL/S;->j:Ljava/lang/Object;

    iput-object p5, p0, LL/S;->e:Ljava/lang/Object;

    iput p6, p0, LL/S;->f:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 11

    .line 1
    iget v0, p0, LL/S;->d:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_7c

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, LL/S;->g:Ljava/lang/Object;

    .line 7
    .line 8
    move-object v1, v0

    .line 9
    check-cast v1, Lm/d0;

    .line 10
    .line 11
    iget-object v0, p0, LL/S;->h:Ljava/lang/Object;

    .line 12
    .line 13
    move-object v2, v0

    .line 14
    check-cast v2, Lm/a0;

    .line 15
    .line 16
    iget-object v0, p0, LL/S;->e:Ljava/lang/Object;

    .line 17
    .line 18
    move-object v5, v0

    .line 19
    check-cast v5, Lm/v;

    .line 20
    .line 21
    move-object v6, p1

    .line 22
    check-cast v6, LO/F;

    .line 23
    .line 24
    check-cast p2, Ljava/lang/Integer;

    .line 25
    .line 26
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 27
    .line 28
    .line 29
    iget p1, p0, LL/S;->f:I

    .line 30
    .line 31
    or-int/lit8 p1, p1, 0x1

    .line 32
    .line 33
    invoke-static {p1}, LO/g;->y(I)I

    .line 34
    .line 35
    .line 36
    move-result v7

    .line 37
    iget-object v3, p0, LL/S;->i:Ljava/lang/Object;

    .line 38
    .line 39
    iget-object v4, p0, LL/S;->j:Ljava/lang/Object;

    .line 40
    .line 41
    invoke-static/range {v1 .. v7}, Lm/d;->b(Lm/d0;Lm/a0;Ljava/lang/Object;Ljava/lang/Object;Lm/v;LO/F;I)V

    .line 42
    .line 43
    .line 44
    :goto_2b
    sget-object p0, LR1/y;->a:LR1/y;

    .line 45
    .line 46
    return-object p0

    .line 47
    :pswitch_2e
    iget-object v0, p0, LL/S;->e:Ljava/lang/Object;

    .line 48
    .line 49
    move-object v1, v0

    .line 50
    check-cast v1, LY/r;

    .line 51
    .line 52
    move-object v6, p1

    .line 53
    check-cast v6, LO/F;

    .line 54
    .line 55
    check-cast p2, Ljava/lang/Integer;

    .line 56
    .line 57
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 58
    .line 59
    .line 60
    iget p1, p0, LL/S;->f:I

    .line 61
    .line 62
    invoke-static {p1}, LO/g;->y(I)I

    .line 63
    .line 64
    .line 65
    move-result p1

    .line 66
    or-int/lit8 v7, p1, 0x1

    .line 67
    .line 68
    iget-object v2, p0, LL/S;->g:Ljava/lang/Object;

    .line 69
    .line 70
    iget-object v3, p0, LL/S;->h:Ljava/lang/Object;

    .line 71
    .line 72
    iget-object v4, p0, LL/S;->i:Ljava/lang/Object;

    .line 73
    .line 74
    iget-object v5, p0, LL/S;->j:Ljava/lang/Object;

    .line 75
    .line 76
    invoke-virtual/range {v1 .. v7}, LY/r;->e(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LO/F;I)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    goto :goto_2b

    .line 80
    :pswitch_4f
    iget-object v0, p0, LL/S;->g:Ljava/lang/Object;

    .line 81
    .line 82
    move-object v1, v0

    .line 83
    check-cast v1, LL/D;

    .line 84
    .line 85
    iget-object v0, p0, LL/S;->h:Ljava/lang/Object;

    .line 86
    .line 87
    move-object v2, v0

    .line 88
    check-cast v2, LL/Y;

    .line 89
    .line 90
    iget-object v0, p0, LL/S;->i:Ljava/lang/Object;

    .line 91
    .line 92
    move-object v3, v0

    .line 93
    check-cast v3, LL/u0;

    .line 94
    .line 95
    iget-object v0, p0, LL/S;->j:Ljava/lang/Object;

    .line 96
    .line 97
    move-object v4, v0

    .line 98
    check-cast v4, LL/G0;

    .line 99
    .line 100
    iget-object v0, p0, LL/S;->e:Ljava/lang/Object;

    .line 101
    .line 102
    move-object v5, v0

    .line 103
    check-cast v5, LY/r;

    .line 104
    .line 105
    move-object v6, p1

    .line 106
    check-cast v6, LO/F;

    .line 107
    .line 108
    check-cast p2, Ljava/lang/Integer;

    .line 109
    .line 110
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 111
    .line 112
    .line 113
    iget p0, p0, LL/S;->f:I

    .line 114
    .line 115
    or-int/lit8 p0, p0, 0x1

    .line 116
    .line 117
    invoke-static {p0}, LO/g;->y(I)I

    .line 118
    .line 119
    .line 120
    move-result v7

    .line 121
    invoke-static/range {v1 .. v7}, LL/T;->a(LL/D;LL/Y;LL/u0;LL/G0;LY/r;LO/F;I)V

    .line 122
    .line 123
    .line 124
    goto :goto_2b

    .line 125
    :pswitch_data_7c
    .packed-switch 0x0
        :pswitch_4f
        :pswitch_2e
    .end packed-switch
.end method
