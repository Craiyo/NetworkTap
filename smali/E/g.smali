###### Class E.g (E.g)
.class public final LE/g;
.super Ljava/lang/Object;
.source "r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246"

# interfaces
.implements Landroidx/compose/ui/input/pointer/PointerInputEventHandler;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .registers 3

    .line 1
    iput p1, p0, LE/g;->a:I

    .line 2
    .line 3
    iput-object p2, p0, LE/g;->b:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke(Lx0/x;LV1/c;)Ljava/lang/Object;
    .registers 12

    .line 1
    iget v0, p0, LE/g;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_c4

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, LE/g;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast p0, LJ/g0;

    .line 9
    .line 10
    iget-object v0, p0, LJ/g0;->A:LJ/U;

    .line 11
    .line 12
    iget-object p0, p0, LJ/g0;->z:LJ/e0;

    .line 13
    .line 14
    new-instance v1, LD2/j;

    .line 15
    .line 16
    move-object v2, p1

    .line 17
    check-cast v2, Lx0/H;

    .line 18
    .line 19
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    invoke-static {v2}, LD0/l;->v(LD0/i;)LD0/M;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    iget-object v2, v2, LD0/M;->C:LE0/Y0;

    .line 27
    .line 28
    invoke-direct {v1, v2}, LD2/j;-><init>(LE0/Y0;)V

    .line 29
    .line 30
    .line 31
    new-instance v2, LG/c;

    .line 32
    .line 33
    const/4 v3, 0x0

    .line 34
    invoke-direct {v2, v1, v0, p0, v3}, LG/c;-><init>(LD2/j;LJ/U;Ly/S;LV1/c;)V

    .line 35
    .line 36
    .line 37
    invoke-static {p1, v2, p2}, LZ0/n;->m(Lx0/x;Lkotlin/jvm/functions/Function2;LV1/c;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    sget-object p1, LW1/a;->d:LW1/a;

    .line 42
    .line 43
    if-ne p0, p1, :cond_2d

    .line 44
    .line 45
    goto :goto_2f

    .line 46
    :cond_2d
    sget-object p0, LR1/y;->a:LR1/y;

    .line 47
    .line 48
    :goto_2f
    sget-object p1, LW1/a;->d:LW1/a;

    .line 49
    .line 50
    if-ne p0, p1, :cond_34

    .line 51
    .line 52
    goto :goto_36

    .line 53
    :cond_34
    sget-object p0, LR1/y;->a:LR1/y;

    .line 54
    .line 55
    :goto_36
    return-object p0

    .line 56
    :pswitch_37
    new-instance v0, LC/b;

    .line 57
    .line 58
    iget-object p0, p0, LE/g;->b:Ljava/lang/Object;

    .line 59
    .line 60
    check-cast p0, Lo/g;

    .line 61
    .line 62
    const/4 v1, 0x0

    .line 63
    const/4 v2, 0x2

    .line 64
    invoke-direct {v0, p0, v1, v2}, LC/b;-><init>(Ljava/lang/Object;LV1/c;I)V

    .line 65
    .line 66
    .line 67
    invoke-static {p1, v0, p2}, LZ0/n;->m(Lx0/x;Lkotlin/jvm/functions/Function2;LV1/c;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    sget-object p1, LW1/a;->d:LW1/a;

    .line 72
    .line 73
    if-ne p0, p1, :cond_4b

    .line 74
    .line 75
    goto :goto_4d

    .line 76
    :cond_4b
    sget-object p0, LR1/y;->a:LR1/y;

    .line 77
    .line 78
    :goto_4d
    return-object p0

    .line 79
    :pswitch_4e
    iget-object p0, p0, LE/g;->b:Ljava/lang/Object;

    .line 80
    .line 81
    check-cast p0, Ly/S;

    .line 82
    .line 83
    new-instance v0, LQ1/T;

    .line 84
    .line 85
    const/4 v1, 0x0

    .line 86
    const/4 v2, 0x1

    .line 87
    invoke-direct {v0, p1, p0, v1, v2}, LQ1/T;-><init>(Ljava/lang/Object;Ljava/lang/Object;LV1/c;I)V

    .line 88
    .line 89
    .line 90
    invoke-static {v0, p2}, Lp2/B;->i(Lkotlin/jvm/functions/Function2;LV1/c;)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object p0

    .line 94
    sget-object p1, LR1/y;->a:LR1/y;

    .line 95
    .line 96
    sget-object p2, LW1/a;->d:LW1/a;

    .line 97
    .line 98
    if-ne p0, p2, :cond_64

    .line 99
    .line 100
    goto :goto_65

    .line 101
    :cond_64
    move-object p0, p1

    .line 102
    :goto_65
    if-ne p0, p2, :cond_68

    .line 103
    .line 104
    move-object p1, p0

    .line 105
    :cond_68
    return-object p1

    .line 106
    :pswitch_69
    new-instance v0, LC/b;

    .line 107
    .line 108
    iget-object p0, p0, LE/g;->b:Ljava/lang/Object;

    .line 109
    .line 110
    check-cast p0, Ly/p;

    .line 111
    .line 112
    const/4 v1, 0x0

    .line 113
    const/4 v2, 0x1

    .line 114
    invoke-direct {v0, p0, v1, v2}, LC/b;-><init>(Ljava/lang/Object;LV1/c;I)V

    .line 115
    .line 116
    .line 117
    check-cast p1, Lx0/H;

    .line 118
    .line 119
    invoke-virtual {p1, v0, p2}, Lx0/H;->F0(Lkotlin/jvm/functions/Function2;LV1/c;)Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object p0

    .line 123
    sget-object p1, LW1/a;->d:LW1/a;

    .line 124
    .line 125
    if-ne p0, p1, :cond_7f

    .line 126
    .line 127
    goto :goto_81

    .line 128
    :cond_7f
    sget-object p0, LR1/y;->a:LR1/y;

    .line 129
    .line 130
    :goto_81
    return-object p0

    .line 131
    :pswitch_82
    new-instance v0, LG/c;

    .line 132
    .line 133
    iget-object p0, p0, LE/g;->b:Ljava/lang/Object;

    .line 134
    .line 135
    check-cast p0, LG/d;

    .line 136
    .line 137
    const/4 v1, 0x0

    .line 138
    invoke-direct {v0, p0, v1}, LG/c;-><init>(LG/d;LV1/c;)V

    .line 139
    .line 140
    .line 141
    invoke-static {p1, v0, p2}, LZ0/n;->m(Lx0/x;Lkotlin/jvm/functions/Function2;LV1/c;)Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object p0

    .line 145
    sget-object p1, LW1/a;->d:LW1/a;

    .line 146
    .line 147
    if-ne p0, p1, :cond_95

    .line 148
    .line 149
    goto :goto_97

    .line 150
    :cond_95
    sget-object p0, LR1/y;->a:LR1/y;

    .line 151
    .line 152
    :goto_97
    return-object p0

    .line 153
    :pswitch_98
    new-instance v0, LE/f;

    .line 154
    .line 155
    iget-object p0, p0, LE/g;->b:Ljava/lang/Object;

    .line 156
    .line 157
    move-object v2, p0

    .line 158
    check-cast v2, LE/j;

    .line 159
    .line 160
    const/4 v7, 0x0

    .line 161
    const/4 v8, 0x0

    .line 162
    const/4 v1, 0x1

    .line 163
    const-class v3, LE/j;

    .line 164
    .line 165
    const-string v4, "tryShowContextMenu"

    .line 166
    .line 167
    const-string v5, "tryShowContextMenu-k-4lQ0M(J)V"

    .line 168
    .line 169
    const/4 v6, 0x0

    .line 170
    invoke-direct/range {v0 .. v8}, LE/f;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;III)V

    .line 171
    .line 172
    .line 173
    new-instance p0, LC/b;

    .line 174
    .line 175
    const/4 v1, 0x0

    .line 176
    const/4 v2, 0x0

    .line 177
    invoke-direct {p0, v0, v1, v2}, LC/b;-><init>(Ljava/lang/Object;LV1/c;I)V

    .line 178
    .line 179
    .line 180
    invoke-static {p1, p0, p2}, LZ0/n;->m(Lx0/x;Lkotlin/jvm/functions/Function2;LV1/c;)Ljava/lang/Object;

    .line 181
    .line 182
    .line 183
    move-result-object p0

    .line 184
    sget-object p1, LR1/y;->a:LR1/y;

    .line 185
    .line 186
    sget-object p2, LW1/a;->d:LW1/a;

    .line 187
    .line 188
    if-ne p0, p2, :cond_be

    .line 189
    .line 190
    goto :goto_bf

    .line 191
    :cond_be
    move-object p0, p1

    .line 192
    :goto_bf
    if-ne p0, p2, :cond_c2

    .line 193
    .line 194
    move-object p1, p0

    .line 195
    :cond_c2
    return-object p1

    .line 196
    nop

    .line 197
    :pswitch_data_c4
    .packed-switch 0x0
        :pswitch_98
        :pswitch_82
        :pswitch_69
        :pswitch_4e
        :pswitch_37
    .end packed-switch
.end method
