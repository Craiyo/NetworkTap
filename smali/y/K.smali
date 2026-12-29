###### Class y.C0984K (y.K)
.class public final Ly/K;
.super Ljava/lang/Object;
.source "r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246"


# instance fields
.field public final a:LE0/Q0;

.field public b:Ly/L;

.field public c:Lj0/l;


# direct methods
.method public constructor <init>(LE0/Q0;)V
    .registers 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ly/K;->a:LE0/Q0;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a()Ly/L;
    .registers 1

    .line 1
    iget-object p0, p0, Ly/K;->b:Ly/L;

    .line 2
    .line 3
    if-eqz p0, :cond_5

    .line 4
    .line 5
    return-object p0

    .line 6
    :cond_5
    const-string p0, "keyboardActions"

    .line 7
    .line 8
    invoke-static {p0}, Le2/i;->j(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const/4 p0, 0x0

    .line 12
    throw p0
.end method

.method public final b(I)Z
    .registers 9

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x5

    .line 3
    const/4 v2, 0x6

    .line 4
    const/4 v3, 0x2

    .line 5
    const/4 v4, 0x1

    .line 6
    const/4 v5, 0x7

    .line 7
    if-ne p1, v5, :cond_f

    .line 8
    .line 9
    invoke-virtual {p0}, Ly/K;->a()Ly/L;

    .line 10
    .line 11
    .line 12
    move-result-object v6

    .line 13
    iget-object v6, v6, Ly/L;->a:Lkotlin/jvm/functions/Function1;

    .line 14
    .line 15
    goto :goto_36

    .line 16
    :cond_f
    if-ne p1, v3, :cond_16

    .line 17
    .line 18
    invoke-virtual {p0}, Ly/K;->a()Ly/L;

    .line 19
    .line 20
    .line 21
    :goto_14
    move-object v6, v0

    .line 22
    goto :goto_36

    .line 23
    :cond_16
    if-ne p1, v2, :cond_1c

    .line 24
    .line 25
    invoke-virtual {p0}, Ly/K;->a()Ly/L;

    .line 26
    .line 27
    .line 28
    goto :goto_14

    .line 29
    :cond_1c
    if-ne p1, v1, :cond_22

    .line 30
    .line 31
    invoke-virtual {p0}, Ly/K;->a()Ly/L;

    .line 32
    .line 33
    .line 34
    goto :goto_14

    .line 35
    :cond_22
    const/4 v6, 0x3

    .line 36
    if-ne p1, v6, :cond_29

    .line 37
    .line 38
    invoke-virtual {p0}, Ly/K;->a()Ly/L;

    .line 39
    .line 40
    .line 41
    goto :goto_14

    .line 42
    :cond_29
    const/4 v6, 0x4

    .line 43
    if-ne p1, v6, :cond_30

    .line 44
    .line 45
    invoke-virtual {p0}, Ly/K;->a()Ly/L;

    .line 46
    .line 47
    .line 48
    goto :goto_14

    .line 49
    :cond_30
    if-ne p1, v4, :cond_33

    .line 50
    .line 51
    goto :goto_35

    .line 52
    :cond_33
    if-nez p1, :cond_6c

    .line 53
    .line 54
    :goto_35
    goto :goto_14

    .line 55
    :goto_36
    if-eqz v6, :cond_3c

    .line 56
    .line 57
    invoke-interface {v6, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    return v4

    .line 61
    :cond_3c
    const-string v6, "focusManager"

    .line 62
    .line 63
    if-ne p1, v2, :cond_4e

    .line 64
    .line 65
    iget-object p0, p0, Ly/K;->c:Lj0/l;

    .line 66
    .line 67
    if-eqz p0, :cond_4a

    .line 68
    .line 69
    check-cast p0, Lj0/o;

    .line 70
    .line 71
    invoke-virtual {p0, v4, v4}, Lj0/o;->g(IZ)Z

    .line 72
    .line 73
    .line 74
    return v4

    .line 75
    :cond_4a
    invoke-static {v6}, Le2/i;->j(Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    throw v0

    .line 79
    :cond_4e
    if-ne p1, v1, :cond_5e

    .line 80
    .line 81
    iget-object p0, p0, Ly/K;->c:Lj0/l;

    .line 82
    .line 83
    if-eqz p0, :cond_5a

    .line 84
    .line 85
    check-cast p0, Lj0/o;

    .line 86
    .line 87
    invoke-virtual {p0, v3, v4}, Lj0/o;->g(IZ)Z

    .line 88
    .line 89
    .line 90
    return v4

    .line 91
    :cond_5a
    invoke-static {v6}, Le2/i;->j(Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    throw v0

    .line 95
    :cond_5e
    if-ne p1, v5, :cond_6a

    .line 96
    .line 97
    iget-object p0, p0, Ly/K;->a:LE0/Q0;

    .line 98
    .line 99
    if-eqz p0, :cond_6a

    .line 100
    .line 101
    check-cast p0, LE0/s0;

    .line 102
    .line 103
    invoke-virtual {p0}, LE0/s0;->a()V

    .line 104
    .line 105
    .line 106
    return v4

    .line 107
    :cond_6a
    const/4 p0, 0x0

    .line 108
    return p0

    .line 109
    :cond_6c
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 110
    .line 111
    const-string p1, "invalid ImeAction"

    .line 112
    .line 113
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    throw p0
.end method
