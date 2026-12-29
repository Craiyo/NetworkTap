###### Class y.k0 (y.k0)
.class public final Ly/k0;
.super Ljava/lang/Object;
.source "r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246"


# instance fields
.field public a:Ls2/w;

.field public b:Ls2/w;

.field public c:I

.field public d:Ljava/lang/Long;

.field public e:Z


# virtual methods
.method public final a(LT0/w;)V
    .registers 6

    .line 1
    iget-object v0, p1, LT0/w;->a:LO0/g;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iput-boolean v1, p0, Ly/k0;->e:Z

    .line 5
    .line 6
    iget-object v1, p0, Ly/k0;->a:Ls2/w;

    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    if-eqz v1, :cond_f

    .line 10
    .line 11
    iget-object v1, v1, Ls2/w;->b:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v1, LT0/w;

    .line 14
    .line 15
    goto :goto_10

    .line 16
    :cond_f
    move-object v1, v2

    .line 17
    :goto_10
    invoke-virtual {p1, v1}, LT0/w;->equals(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-eqz v1, :cond_17

    .line 22
    .line 23
    goto :goto_75

    .line 24
    :cond_17
    iget-object v1, v0, LO0/g;->e:Ljava/lang/String;

    .line 25
    .line 26
    iget-object v3, p0, Ly/k0;->a:Ls2/w;

    .line 27
    .line 28
    if-eqz v3, :cond_26

    .line 29
    .line 30
    iget-object v3, v3, Ls2/w;->b:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast v3, LT0/w;

    .line 33
    .line 34
    iget-object v3, v3, LT0/w;->a:LO0/g;

    .line 35
    .line 36
    iget-object v3, v3, LO0/g;->e:Ljava/lang/String;

    .line 37
    .line 38
    goto :goto_27

    .line 39
    :cond_26
    move-object v3, v2

    .line 40
    :goto_27
    invoke-static {v1, v3}, Le2/i;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    if-eqz v1, :cond_34

    .line 45
    .line 46
    iget-object p0, p0, Ly/k0;->a:Ls2/w;

    .line 47
    .line 48
    if-eqz p0, :cond_75

    .line 49
    .line 50
    iput-object p1, p0, Ls2/w;->b:Ljava/lang/Object;

    .line 51
    .line 52
    return-void

    .line 53
    :cond_34
    iget-object v1, p0, Ly/k0;->a:Ls2/w;

    .line 54
    .line 55
    new-instance v3, Ls2/w;

    .line 56
    .line 57
    invoke-direct {v3, v1, p1}, Ls2/w;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    iput-object v3, p0, Ly/k0;->a:Ls2/w;

    .line 61
    .line 62
    iput-object v2, p0, Ly/k0;->b:Ls2/w;

    .line 63
    .line 64
    iget p1, p0, Ly/k0;->c:I

    .line 65
    .line 66
    iget-object v0, v0, LO0/g;->e:Ljava/lang/String;

    .line 67
    .line 68
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 69
    .line 70
    .line 71
    move-result v0

    .line 72
    add-int/2addr v0, p1

    .line 73
    iput v0, p0, Ly/k0;->c:I

    .line 74
    .line 75
    const p1, 0x186a0

    .line 76
    .line 77
    .line 78
    if-le v0, p1, :cond_75

    .line 79
    .line 80
    iget-object p0, p0, Ly/k0;->a:Ls2/w;

    .line 81
    .line 82
    if-eqz p0, :cond_58

    .line 83
    .line 84
    iget-object p1, p0, Ls2/w;->a:Ljava/lang/Object;

    .line 85
    .line 86
    check-cast p1, Ls2/w;

    .line 87
    .line 88
    goto :goto_59

    .line 89
    :cond_58
    move-object p1, v2

    .line 90
    :goto_59
    if-nez p1, :cond_5c

    .line 91
    .line 92
    goto :goto_75

    .line 93
    :cond_5c
    :goto_5c
    if-eqz p0, :cond_69

    .line 94
    .line 95
    iget-object p1, p0, Ls2/w;->a:Ljava/lang/Object;

    .line 96
    .line 97
    check-cast p1, Ls2/w;

    .line 98
    .line 99
    if-eqz p1, :cond_69

    .line 100
    .line 101
    iget-object p1, p1, Ls2/w;->a:Ljava/lang/Object;

    .line 102
    .line 103
    check-cast p1, Ls2/w;

    .line 104
    .line 105
    goto :goto_6a

    .line 106
    :cond_69
    move-object p1, v2

    .line 107
    :goto_6a
    if-eqz p1, :cond_71

    .line 108
    .line 109
    iget-object p0, p0, Ls2/w;->a:Ljava/lang/Object;

    .line 110
    .line 111
    check-cast p0, Ls2/w;

    .line 112
    .line 113
    goto :goto_5c

    .line 114
    :cond_71
    if-eqz p0, :cond_75

    .line 115
    .line 116
    iput-object v2, p0, Ls2/w;->a:Ljava/lang/Object;

    .line 117
    .line 118
    :cond_75
    :goto_75
    return-void
.end method
