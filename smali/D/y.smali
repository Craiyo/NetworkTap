###### Class D.y (D.y)
.class public final LD/y;
.super Ljava/lang/Object;
.source "r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .registers 3

    .line 1
    iput p1, p0, LD/y;->d:I

    .line 2
    .line 3
    iput-object p2, p0, LD/y;->e:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 7

    .line 1
    iget v0, p0, LD/y;->d:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_d4

    .line 4
    .line 5
    .line 6
    check-cast p1, LM/n;

    .line 7
    .line 8
    check-cast p2, LO/F;

    .line 9
    .line 10
    check-cast p3, Ljava/lang/Number;

    .line 11
    .line 12
    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    and-int/lit8 p3, p1, 0x11

    .line 17
    .line 18
    const/16 v0, 0x10

    .line 19
    .line 20
    const/4 v1, 0x0

    .line 21
    const/4 v2, 0x1

    .line 22
    if-eq p3, v0, :cond_19

    .line 23
    .line 24
    move p3, v2

    .line 25
    goto :goto_1a

    .line 26
    :cond_19
    move p3, v1

    .line 27
    :goto_1a
    and-int/2addr p1, v2

    .line 28
    invoke-virtual {p2, p1, p3}, LO/F;->O(IZ)Z

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    if-eqz p1, :cond_2d

    .line 33
    .line 34
    iget-object p0, p0, LD/y;->e:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast p0, Lkotlin/jvm/functions/Function2;

    .line 37
    .line 38
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    invoke-interface {p0, p2, p1}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    goto :goto_30

    .line 46
    :cond_2d
    invoke-virtual {p2}, LO/F;->R()V

    .line 47
    .line 48
    .line 49
    :goto_30
    sget-object p0, LR1/y;->a:LR1/y;

    .line 50
    .line 51
    return-object p0

    .line 52
    :pswitch_33
    check-cast p1, Ll0/o;

    .line 53
    .line 54
    iget-wide v0, p1, Ll0/o;->a:J

    .line 55
    .line 56
    check-cast p2, LO/F;

    .line 57
    .line 58
    check-cast p3, Ljava/lang/Number;

    .line 59
    .line 60
    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    .line 61
    .line 62
    .line 63
    move-result p1

    .line 64
    and-int/lit8 p3, p1, 0x11

    .line 65
    .line 66
    const/16 v0, 0x10

    .line 67
    .line 68
    const/4 v1, 0x1

    .line 69
    if-eq p3, v0, :cond_48

    .line 70
    .line 71
    move p3, v1

    .line 72
    goto :goto_49

    .line 73
    :cond_48
    const/4 p3, 0x0

    .line 74
    :goto_49
    and-int/2addr p1, v1

    .line 75
    invoke-virtual {p2, p1, p3}, LO/F;->O(IZ)Z

    .line 76
    .line 77
    .line 78
    move-result p1

    .line 79
    if-eqz p1, :cond_60

    .line 80
    .line 81
    iget-object p0, p0, LD/y;->e:Ljava/lang/Object;

    .line 82
    .line 83
    check-cast p0, Landroid/app/RemoteAction;

    .line 84
    .line 85
    invoke-virtual {p0}, Landroid/app/RemoteAction;->getIcon()Landroid/graphics/drawable/Icon;

    .line 86
    .line 87
    .line 88
    move-result-object p0

    .line 89
    const/16 p1, 0x30

    .line 90
    .line 91
    sget-object p3, LD/G;->a:LD/G;

    .line 92
    .line 93
    invoke-virtual {p3, p0, p2, p1}, LD/G;->b(Landroid/graphics/drawable/Icon;LO/F;I)V

    .line 94
    .line 95
    .line 96
    goto :goto_63

    .line 97
    :cond_60
    invoke-virtual {p2}, LO/F;->R()V

    .line 98
    .line 99
    .line 100
    :goto_63
    sget-object p0, LR1/y;->a:LR1/y;

    .line 101
    .line 102
    return-object p0

    .line 103
    :pswitch_66
    check-cast p1, Ll0/o;

    .line 104
    .line 105
    iget-wide v0, p1, Ll0/o;->a:J

    .line 106
    .line 107
    check-cast p2, LO/F;

    .line 108
    .line 109
    check-cast p3, Ljava/lang/Number;

    .line 110
    .line 111
    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    .line 112
    .line 113
    .line 114
    move-result p1

    .line 115
    and-int/lit8 p3, p1, 0x11

    .line 116
    .line 117
    const/16 v0, 0x10

    .line 118
    .line 119
    const/4 v1, 0x1

    .line 120
    if-eq p3, v0, :cond_7b

    .line 121
    .line 122
    move p3, v1

    .line 123
    goto :goto_7c

    .line 124
    :cond_7b
    const/4 p3, 0x0

    .line 125
    :goto_7c
    and-int/2addr p1, v1

    .line 126
    invoke-virtual {p2, p1, p3}, LO/F;->O(IZ)Z

    .line 127
    .line 128
    .line 129
    move-result p1

    .line 130
    if-eqz p1, :cond_8f

    .line 131
    .line 132
    iget-object p0, p0, LD/y;->e:Ljava/lang/Object;

    .line 133
    .line 134
    check-cast p0, Landroid/graphics/drawable/Drawable;

    .line 135
    .line 136
    const/16 p1, 0x30

    .line 137
    .line 138
    sget-object p3, LD/G;->a:LD/G;

    .line 139
    .line 140
    invoke-virtual {p3, p0, p2, p1}, LD/G;->a(Landroid/graphics/drawable/Drawable;LO/F;I)V

    .line 141
    .line 142
    .line 143
    goto :goto_92

    .line 144
    :cond_8f
    invoke-virtual {p2}, LO/F;->R()V

    .line 145
    .line 146
    .line 147
    :goto_92
    sget-object p0, LR1/y;->a:LR1/y;

    .line 148
    .line 149
    return-object p0

    .line 150
    :pswitch_95
    check-cast p1, Ll0/o;

    .line 151
    .line 152
    iget-wide v0, p1, Ll0/o;->a:J

    .line 153
    .line 154
    check-cast p2, LO/F;

    .line 155
    .line 156
    check-cast p3, Ljava/lang/Number;

    .line 157
    .line 158
    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    .line 159
    .line 160
    .line 161
    move-result p1

    .line 162
    and-int/lit8 p3, p1, 0x6

    .line 163
    .line 164
    if-nez p3, :cond_af

    .line 165
    .line 166
    invoke-virtual {p2, v0, v1}, LO/F;->e(J)Z

    .line 167
    .line 168
    .line 169
    move-result p3

    .line 170
    if-eqz p3, :cond_ad

    .line 171
    .line 172
    const/4 p3, 0x4

    .line 173
    goto :goto_ae

    .line 174
    :cond_ad
    const/4 p3, 0x2

    .line 175
    :goto_ae
    or-int/2addr p1, p3

    .line 176
    :cond_af
    and-int/lit8 p3, p1, 0x13

    .line 177
    .line 178
    const/16 v2, 0x12

    .line 179
    .line 180
    if-eq p3, v2, :cond_b7

    .line 181
    .line 182
    const/4 p3, 0x1

    .line 183
    goto :goto_b8

    .line 184
    :cond_b7
    const/4 p3, 0x0

    .line 185
    :goto_b8
    and-int/lit8 v2, p1, 0x1

    .line 186
    .line 187
    invoke-virtual {p2, v2, p3}, LO/F;->O(IZ)Z

    .line 188
    .line 189
    .line 190
    move-result p3

    .line 191
    if-eqz p3, :cond_ce

    .line 192
    .line 193
    iget-object p0, p0, LD/y;->e:Ljava/lang/Object;

    .line 194
    .line 195
    check-cast p0, LB/d;

    .line 196
    .line 197
    iget p0, p0, LB/d;->c:I

    .line 198
    .line 199
    shl-int/lit8 p1, p1, 0x3

    .line 200
    .line 201
    and-int/lit8 p1, p1, 0x70

    .line 202
    .line 203
    invoke-static {p0, v0, v1, p2, p1}, LD/A;->b(IJLO/F;I)V

    .line 204
    .line 205
    .line 206
    goto :goto_d1

    .line 207
    :cond_ce
    invoke-virtual {p2}, LO/F;->R()V

    .line 208
    .line 209
    .line 210
    :goto_d1
    sget-object p0, LR1/y;->a:LR1/y;

    .line 211
    .line 212
    return-object p0

    .line 213
    :pswitch_data_d4
    .packed-switch 0x0
        :pswitch_95
        :pswitch_66
        :pswitch_33
    .end packed-switch
.end method
