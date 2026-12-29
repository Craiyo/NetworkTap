###### Class p.C0754a (p.a)
.class public final synthetic Lp/a;
.super Ljava/lang/Object;
.source "r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246"

# interfaces
.implements Lkotlin/jvm/functions/Function8;


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 11

    .line 1
    check-cast p1, Le0/o;

    .line 2
    .line 3
    move-object p0, p2

    .line 4
    check-cast p0, Ljava/lang/String;

    .line 5
    .line 6
    check-cast p3, Ljava/lang/Boolean;

    .line 7
    .line 8
    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 9
    .line 10
    .line 11
    move-result p2

    .line 12
    check-cast p4, Lp/c;

    .line 13
    .line 14
    check-cast p5, Lkotlin/jvm/functions/Function3;

    .line 15
    .line 16
    check-cast p6, Lkotlin/jvm/functions/Function0;

    .line 17
    .line 18
    check-cast p7, LO/F;

    .line 19
    .line 20
    check-cast p8, Ljava/lang/Integer;

    .line 21
    .line 22
    invoke-virtual {p8}, Ljava/lang/Integer;->intValue()I

    .line 23
    .line 24
    .line 25
    move-result p3

    .line 26
    and-int/lit8 p8, p3, 0x6

    .line 27
    .line 28
    if-nez p8, :cond_28

    .line 29
    .line 30
    invoke-virtual {p7, p1}, LO/F;->f(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result p8

    .line 34
    if-eqz p8, :cond_25

    .line 35
    .line 36
    const/4 p8, 0x4

    .line 37
    goto :goto_26

    .line 38
    :cond_25
    const/4 p8, 0x2

    .line 39
    :goto_26
    or-int/2addr p8, p3

    .line 40
    goto :goto_29

    .line 41
    :cond_28
    move p8, p3

    .line 42
    :goto_29
    and-int/lit8 v0, p3, 0x30

    .line 43
    .line 44
    if-nez v0, :cond_39

    .line 45
    .line 46
    invoke-virtual {p7, p0}, LO/F;->f(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    if-eqz v0, :cond_36

    .line 51
    .line 52
    const/16 v0, 0x20

    .line 53
    .line 54
    goto :goto_38

    .line 55
    :cond_36
    const/16 v0, 0x10

    .line 56
    .line 57
    :goto_38
    or-int/2addr p8, v0

    .line 58
    :cond_39
    and-int/lit16 v0, p3, 0x180

    .line 59
    .line 60
    if-nez v0, :cond_49

    .line 61
    .line 62
    invoke-virtual {p7, p2}, LO/F;->g(Z)Z

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    if-eqz v0, :cond_46

    .line 67
    .line 68
    const/16 v0, 0x100

    .line 69
    .line 70
    goto :goto_48

    .line 71
    :cond_46
    const/16 v0, 0x80

    .line 72
    .line 73
    :goto_48
    or-int/2addr p8, v0

    .line 74
    :cond_49
    and-int/lit16 v0, p3, 0xc00

    .line 75
    .line 76
    if-nez v0, :cond_59

    .line 77
    .line 78
    invoke-virtual {p7, p4}, LO/F;->f(Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    move-result v0

    .line 82
    if-eqz v0, :cond_56

    .line 83
    .line 84
    const/16 v0, 0x800

    .line 85
    .line 86
    goto :goto_58

    .line 87
    :cond_56
    const/16 v0, 0x400

    .line 88
    .line 89
    :goto_58
    or-int/2addr p8, v0

    .line 90
    :cond_59
    and-int/lit16 v0, p3, 0x6000

    .line 91
    .line 92
    if-nez v0, :cond_69

    .line 93
    .line 94
    invoke-virtual {p7, p5}, LO/F;->h(Ljava/lang/Object;)Z

    .line 95
    .line 96
    .line 97
    move-result v0

    .line 98
    if-eqz v0, :cond_66

    .line 99
    .line 100
    const/16 v0, 0x4000

    .line 101
    .line 102
    goto :goto_68

    .line 103
    :cond_66
    const/16 v0, 0x2000

    .line 104
    .line 105
    :goto_68
    or-int/2addr p8, v0

    .line 106
    :cond_69
    const/high16 v0, 0x30000

    .line 107
    .line 108
    and-int/2addr p3, v0

    .line 109
    if-nez p3, :cond_7a

    .line 110
    .line 111
    invoke-virtual {p7, p6}, LO/F;->h(Ljava/lang/Object;)Z

    .line 112
    .line 113
    .line 114
    move-result p3

    .line 115
    if-eqz p3, :cond_77

    .line 116
    .line 117
    const/high16 p3, 0x20000

    .line 118
    .line 119
    goto :goto_79

    .line 120
    :cond_77
    const/high16 p3, 0x10000

    .line 121
    .line 122
    :goto_79
    or-int/2addr p8, p3

    .line 123
    :cond_7a
    const p3, 0x92493

    .line 124
    .line 125
    .line 126
    and-int/2addr p3, p8

    .line 127
    const v0, 0x92492

    .line 128
    .line 129
    .line 130
    if-eq p3, v0, :cond_85

    .line 131
    .line 132
    const/4 p3, 0x1

    .line 133
    goto :goto_86

    .line 134
    :cond_85
    const/4 p3, 0x0

    .line 135
    :goto_86
    and-int/lit8 v0, p8, 0x1

    .line 136
    .line 137
    invoke-virtual {p7, v0, p3}, LO/F;->O(IZ)Z

    .line 138
    .line 139
    .line 140
    move-result p3

    .line 141
    if-eqz p3, :cond_ac

    .line 142
    .line 143
    shr-int/lit8 p3, p8, 0x3

    .line 144
    .line 145
    and-int/lit16 p3, p3, 0x3fe

    .line 146
    .line 147
    shl-int/lit8 v0, p8, 0x9

    .line 148
    .line 149
    and-int/lit16 v0, v0, 0x1c00

    .line 150
    .line 151
    or-int/2addr p3, v0

    .line 152
    const v0, 0xe000

    .line 153
    .line 154
    .line 155
    and-int/2addr v0, p8

    .line 156
    or-int/2addr p3, v0

    .line 157
    const/high16 v0, 0x70000

    .line 158
    .line 159
    and-int/2addr p8, v0

    .line 160
    or-int/2addr p3, p8

    .line 161
    move v1, p3

    .line 162
    move-object p3, p1

    .line 163
    move p1, p2

    .line 164
    move-object p2, p4

    .line 165
    move-object p4, p5

    .line 166
    move-object p5, p6

    .line 167
    move-object p6, p7

    .line 168
    move p7, v1

    .line 169
    invoke-static/range {p0 .. p7}, Lp/g;->c(Ljava/lang/String;ZLp/c;Le0/o;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function0;LO/F;I)V

    .line 170
    .line 171
    .line 172
    goto :goto_b0

    .line 173
    :cond_ac
    move-object p6, p7

    .line 174
    invoke-virtual {p6}, LO/F;->R()V

    .line 175
    .line 176
    .line 177
    :goto_b0
    sget-object p0, LR1/y;->a:LR1/y;

    .line 178
    .line 179
    return-object p0
.end method
