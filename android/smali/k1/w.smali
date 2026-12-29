###### Class K1.w (K1.w)
.class public abstract LK1/w;
.super Ljava/lang/Object;
.source "r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246"


# static fields
.field public static final a:Ljava/util/Set;


# direct methods
.method static constructor <clinit>()V
    .registers 5

    .line 1
    const-string v0, "ore"

    .line 2
    .line 3
    const-string v1, "rock"

    .line 4
    .line 5
    const-string v2, "fiber"

    .line 6
    .line 7
    const-string v3, "hide"

    .line 8
    .line 9
    const-string v4, "log"

    .line 10
    .line 11
    filled-new-array {v2, v3, v4, v0, v1}, [Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-static {v0}, LS1/k;->q0([Ljava/lang/Object;)Ljava/util/Set;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    sput-object v0, LK1/w;->a:Ljava/util/Set;

    .line 20
    .line 21
    return-void
.end method

.method public static final a(LN1/b;LK1/a;)LN1/a;
    .registers 9

    .line 1
    iget-object v0, p1, LK1/a;->a:Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    const/4 v2, 0x0

    .line 8
    sparse-switch v1, :sswitch_data_76

    .line 9
    .line 10
    .line 11
    goto/16 :goto_75

    .line 12
    .line 13
    :sswitch_c
    const-string v1, "chest"

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-nez v0, :cond_15

    .line 20
    .line 21
    goto :goto_75

    .line 22
    :cond_15
    iget-object p0, p0, LN1/b;->h:Ljava/util/List;

    .line 23
    .line 24
    goto :goto_4f

    .line 25
    :sswitch_18
    const-string v1, "caged"

    .line 26
    .line 27
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-nez v0, :cond_42

    .line 32
    .line 33
    goto :goto_75

    .line 34
    :sswitch_21
    const-string v1, "mob"

    .line 35
    .line 36
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    if-nez v0, :cond_2a

    .line 41
    .line 42
    goto :goto_75

    .line 43
    :cond_2a
    iget-object p0, p0, LN1/b;->g:Ljava/util/List;

    .line 44
    .line 45
    goto :goto_4f

    .line 46
    :sswitch_2d
    const-string v1, "resource"

    .line 47
    .line 48
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    if-nez v0, :cond_36

    .line 53
    .line 54
    goto :goto_75

    .line 55
    :cond_36
    iget-object p0, p0, LN1/b;->f:Ljava/util/List;

    .line 56
    .line 57
    goto :goto_4f

    .line 58
    :sswitch_39
    const-string v1, "fishing"

    .line 59
    .line 60
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    if-nez v0, :cond_42

    .line 65
    .line 66
    goto :goto_75

    .line 67
    :cond_42
    iget-object p0, p0, LN1/b;->i:Ljava/util/List;

    .line 68
    .line 69
    goto :goto_4f

    .line 70
    :sswitch_45
    const-string v1, "player"

    .line 71
    .line 72
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    move-result v0

    .line 76
    if-eqz v0, :cond_75

    .line 77
    .line 78
    iget-object p0, p0, LN1/b;->e:Ljava/util/List;

    .line 79
    .line 80
    :goto_4f
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 81
    .line 82
    .line 83
    move-result-object p0

    .line 84
    :cond_53
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 85
    .line 86
    .line 87
    move-result v0

    .line 88
    if-eqz v0, :cond_73

    .line 89
    .line 90
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    move-object v1, v0

    .line 95
    check-cast v1, LN1/a;

    .line 96
    .line 97
    iget-wide v3, v1, LN1/a;->a:J

    .line 98
    .line 99
    iget-wide v5, p1, LK1/a;->b:J

    .line 100
    .line 101
    cmp-long v3, v3, v5

    .line 102
    .line 103
    if-nez v3, :cond_53

    .line 104
    .line 105
    iget-object v1, v1, LN1/a;->b:Ljava/lang/String;

    .line 106
    .line 107
    iget-object v3, p1, LK1/a;->a:Ljava/lang/String;

    .line 108
    .line 109
    invoke-static {v1, v3}, Le2/i;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 110
    .line 111
    .line 112
    move-result v1

    .line 113
    if-eqz v1, :cond_53

    .line 114
    .line 115
    move-object v2, v0

    .line 116
    :cond_73
    check-cast v2, LN1/a;

    .line 117
    .line 118
    :cond_75
    :goto_75
    return-object v2

    .line 119
    :sswitch_data_76
    .sparse-switch
        -0x3ac1651f -> :sswitch_45
        -0x32921d76 -> :sswitch_39
        -0x14543bf2 -> :sswitch_2d
        0x1a700 -> :sswitch_21
        0x5a0be28 -> :sswitch_18
        0x5a3e701 -> :sswitch_c
    .end sparse-switch
.end method
