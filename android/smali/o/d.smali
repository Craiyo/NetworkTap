###### Class O.C0285d (O.d)
.class public final LO/d;
.super Ljava/lang/Object;
.source "r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246"

# interfaces
.implements LV1/g;
.implements LO/K0;


# static fields
.field public static final e:LE0/U0;

.field public static final synthetic f:LO/d;

.field public static final g:LO/d;

.field public static final h:LO/d;

.field public static final i:LO/d;

.field public static final j:LO/d;


# instance fields
.field public final synthetic d:I


# direct methods
.method static synthetic constructor <clinit>()V
    .registers 2

    .line 1
    new-instance v0, LE0/U0;

    .line 2
    .line 3
    const/4 v1, 0x7

    .line 4
    invoke-direct {v0, v1}, LE0/U0;-><init>(I)V

    .line 5
    .line 6
    .line 7
    sput-object v0, LO/d;->e:LE0/U0;

    .line 8
    .line 9
    new-instance v0, LO/d;

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    invoke-direct {v0, v1}, LO/d;-><init>(I)V

    .line 13
    .line 14
    .line 15
    sput-object v0, LO/d;->f:LO/d;

    .line 16
    .line 17
    new-instance v0, LO/d;

    .line 18
    .line 19
    const/4 v1, 0x2

    .line 20
    invoke-direct {v0, v1}, LO/d;-><init>(I)V

    .line 21
    .line 22
    .line 23
    sput-object v0, LO/d;->g:LO/d;

    .line 24
    .line 25
    new-instance v0, LO/d;

    .line 26
    .line 27
    const/4 v1, 0x3

    .line 28
    invoke-direct {v0, v1}, LO/d;-><init>(I)V

    .line 29
    .line 30
    .line 31
    sput-object v0, LO/d;->h:LO/d;

    .line 32
    .line 33
    new-instance v0, LO/d;

    .line 34
    .line 35
    const/4 v1, 0x4

    .line 36
    invoke-direct {v0, v1}, LO/d;-><init>(I)V

    .line 37
    .line 38
    .line 39
    sput-object v0, LO/d;->i:LO/d;

    .line 40
    .line 41
    new-instance v0, LO/d;

    .line 42
    .line 43
    const/4 v1, 0x5

    .line 44
    invoke-direct {v0, v1}, LO/d;-><init>(I)V

    .line 45
    .line 46
    .line 47
    sput-object v0, LO/d;->j:LO/d;

    .line 48
    .line 49
    return-void
.end method

.method public synthetic constructor <init>(I)V
    .registers 2

    .line 1
    iput p1, p0, LO/d;->d:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static final b(LO/d;)V
    .registers 10

    .line 1
    sget-object v0, LO/y0;->y:Ls2/E;

    .line 2
    .line 3
    :cond_2
    sget-object v0, LO/y0;->y:Ls2/E;

    .line 4
    .line 5
    invoke-virtual {v0}, Ls2/E;->getValue()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    check-cast v1, LT/b;

    .line 10
    .line 11
    move-object v2, v1

    .line 12
    check-cast v2, LW/b;

    .line 13
    .line 14
    iget-object v3, v2, LW/b;->f:LV/c;

    .line 15
    .line 16
    invoke-virtual {v3, p0}, LV/c;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v4

    .line 20
    check-cast v4, LW/a;

    .line 21
    .line 22
    if-nez v4, :cond_18

    .line 23
    .line 24
    goto :goto_7a

    .line 25
    :cond_18
    iget-object v5, v4, LW/a;->a:Ljava/lang/Object;

    .line 26
    .line 27
    iget-object v4, v4, LW/a;->b:Ljava/lang/Object;

    .line 28
    .line 29
    iget-object v6, v3, LV/c;->d:LV/l;

    .line 30
    .line 31
    const/4 v7, 0x0

    .line 32
    if-eqz p0, :cond_26

    .line 33
    .line 34
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 35
    .line 36
    .line 37
    move-result v8

    .line 38
    goto :goto_27

    .line 39
    :cond_26
    move v8, v7

    .line 40
    :goto_27
    invoke-virtual {v6, v8, v7, p0}, LV/l;->v(IILjava/lang/Object;)LV/l;

    .line 41
    .line 42
    .line 43
    move-result-object v7

    .line 44
    if-ne v6, v7, :cond_2e

    .line 45
    .line 46
    goto :goto_3d

    .line 47
    :cond_2e
    if-nez v7, :cond_33

    .line 48
    .line 49
    sget-object v3, LV/c;->f:LV/c;

    .line 50
    .line 51
    goto :goto_3d

    .line 52
    :cond_33
    new-instance v6, LV/c;

    .line 53
    .line 54
    iget v3, v3, LV/c;->e:I

    .line 55
    .line 56
    add-int/lit8 v3, v3, -0x1

    .line 57
    .line 58
    invoke-direct {v6, v7, v3}, LV/c;-><init>(LV/l;I)V

    .line 59
    .line 60
    .line 61
    move-object v3, v6

    .line 62
    :goto_3d
    sget-object v6, LX/b;->a:LX/b;

    .line 63
    .line 64
    if-eq v5, v6, :cond_55

    .line 65
    .line 66
    invoke-interface {v3, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v7

    .line 70
    invoke-static {v7}, Le2/i;->b(Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    check-cast v7, LW/a;

    .line 74
    .line 75
    new-instance v8, LW/a;

    .line 76
    .line 77
    iget-object v7, v7, LW/a;->a:Ljava/lang/Object;

    .line 78
    .line 79
    invoke-direct {v8, v7, v4}, LW/a;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {v3, v5, v8}, LV/c;->a(Ljava/lang/Object;LW/a;)LV/c;

    .line 83
    .line 84
    .line 85
    move-result-object v3

    .line 86
    :cond_55
    if-eq v4, v6, :cond_6b

    .line 87
    .line 88
    invoke-interface {v3, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v7

    .line 92
    invoke-static {v7}, Le2/i;->b(Ljava/lang/Object;)V

    .line 93
    .line 94
    .line 95
    check-cast v7, LW/a;

    .line 96
    .line 97
    new-instance v8, LW/a;

    .line 98
    .line 99
    iget-object v7, v7, LW/a;->b:Ljava/lang/Object;

    .line 100
    .line 101
    invoke-direct {v8, v5, v7}, LW/a;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 102
    .line 103
    .line 104
    invoke-virtual {v3, v4, v8}, LV/c;->a(Ljava/lang/Object;LW/a;)LV/c;

    .line 105
    .line 106
    .line 107
    move-result-object v3

    .line 108
    :cond_6b
    if-eq v5, v6, :cond_70

    .line 109
    .line 110
    iget-object v7, v2, LW/b;->d:Ljava/lang/Object;

    .line 111
    .line 112
    goto :goto_71

    .line 113
    :cond_70
    move-object v7, v4

    .line 114
    :goto_71
    if-eq v4, v6, :cond_75

    .line 115
    .line 116
    iget-object v5, v2, LW/b;->e:Ljava/lang/Object;

    .line 117
    .line 118
    :cond_75
    new-instance v2, LW/b;

    .line 119
    .line 120
    invoke-direct {v2, v7, v5, v3}, LW/b;-><init>(Ljava/lang/Object;Ljava/lang/Object;LV/c;)V

    .line 121
    .line 122
    .line 123
    :goto_7a
    if-eq v1, v2, :cond_82

    .line 124
    .line 125
    invoke-virtual {v0, v1, v2}, Ls2/E;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 126
    .line 127
    .line 128
    move-result v0

    .line 129
    if-eqz v0, :cond_2

    .line 130
    .line 131
    :cond_82
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Object;Ljava/lang/Object;)Z
    .registers 3

    .line 1
    iget p0, p0, LO/d;->d:I

    .line 2
    .line 3
    packed-switch p0, :pswitch_data_12

    .line 4
    .line 5
    .line 6
    invoke-static {p1, p2}, Le2/i;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    return p0

    .line 11
    :pswitch_a
    if-ne p1, p2, :cond_e

    .line 12
    .line 13
    const/4 p0, 0x1

    .line 14
    goto :goto_f

    .line 15
    :cond_e
    const/4 p0, 0x0

    .line 16
    :goto_f
    return p0

    .line 17
    :pswitch_10
    const/4 p0, 0x0

    .line 18
    return p0

    .line 19
    :pswitch_data_12
    .packed-switch 0x2
        :pswitch_10
        :pswitch_a
    .end packed-switch
.end method

.method public toString()Ljava/lang/String;
    .registers 2

    .line 1
    iget v0, p0, LO/d;->d:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_16

    .line 4
    .line 5
    .line 6
    :pswitch_5
    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0

    .line 11
    :pswitch_a
    const-string p0, "Empty"

    .line 12
    .line 13
    return-object p0

    .line 14
    :pswitch_d
    const-string p0, "StructuralEqualityPolicy"

    .line 15
    .line 16
    return-object p0

    .line 17
    :pswitch_10
    const-string p0, "ReferentialEqualityPolicy"

    .line 18
    .line 19
    return-object p0

    .line 20
    :pswitch_13
    const-string p0, "NeverEqualPolicy"

    .line 21
    .line 22
    return-object p0

    .line 23
    :pswitch_data_16
    .packed-switch 0x2
        :pswitch_13
        :pswitch_10
        :pswitch_5
        :pswitch_d
        :pswitch_5
        :pswitch_a
    .end packed-switch
.end method
