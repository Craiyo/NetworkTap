###### Class P1.n (P1.n)
.class public final synthetic LP1/n;
.super Ljava/lang/Object;
.source "r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;

.field public final synthetic g:Ljava/lang/Object;

.field public final synthetic h:Ljava/lang/Object;

.field public final synthetic i:Ljava/lang/Object;

.field public final synthetic j:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .registers 8

    .line 1
    iput p7, p0, LP1/n;->d:I

    .line 2
    .line 3
    iput-object p1, p0, LP1/n;->e:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p2, p0, LP1/n;->f:Ljava/lang/Object;

    .line 6
    .line 7
    iput-object p3, p0, LP1/n;->g:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p4, p0, LP1/n;->h:Ljava/lang/Object;

    .line 10
    .line 11
    iput-object p5, p0, LP1/n;->i:Ljava/lang/Object;

    .line 12
    .line 13
    iput-object p6, p0, LP1/n;->j:Ljava/lang/Object;

    .line 14
    .line 15
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16
    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .registers 8

    .line 1
    iget v0, p0, LP1/n;->d:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_c8

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, LP1/n;->e:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lb0/a;

    .line 9
    .line 10
    iget-object v1, p0, LP1/n;->f:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v1, Lb0/e;

    .line 13
    .line 14
    iget-object v2, p0, LP1/n;->g:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v2, Lb0/b;

    .line 17
    .line 18
    iget-object v3, p0, LP1/n;->h:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v3, Ljava/lang/String;

    .line 21
    .line 22
    iget-object v4, p0, LP1/n;->j:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast v4, [Ljava/lang/Object;

    .line 25
    .line 26
    iget-object v5, v0, Lb0/a;->e:Lb0/b;

    .line 27
    .line 28
    const/4 v6, 0x1

    .line 29
    if-eq v5, v2, :cond_22

    .line 30
    .line 31
    iput-object v2, v0, Lb0/a;->e:Lb0/b;

    .line 32
    .line 33
    move v2, v6

    .line 34
    goto :goto_23

    .line 35
    :cond_22
    const/4 v2, 0x0

    .line 36
    :goto_23
    iget-object v5, v0, Lb0/a;->f:Ljava/lang/String;

    .line 37
    .line 38
    invoke-static {v5, v3}, Le2/i;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result v5

    .line 42
    if-nez v5, :cond_2e

    .line 43
    .line 44
    iput-object v3, v0, Lb0/a;->f:Ljava/lang/String;

    .line 45
    .line 46
    goto :goto_2f

    .line 47
    :cond_2e
    move v6, v2

    .line 48
    :goto_2f
    iput-object v1, v0, Lb0/a;->d:Lb0/e;

    .line 49
    .line 50
    iget-object p0, p0, LP1/n;->i:Ljava/lang/Object;

    .line 51
    .line 52
    iput-object p0, v0, Lb0/a;->g:Ljava/lang/Object;

    .line 53
    .line 54
    iput-object v4, v0, Lb0/a;->h:[Ljava/lang/Object;

    .line 55
    .line 56
    iget-object p0, v0, Lb0/a;->i:LD0/m;

    .line 57
    .line 58
    if-eqz p0, :cond_46

    .line 59
    .line 60
    if-eqz v6, :cond_46

    .line 61
    .line 62
    invoke-virtual {p0}, LD0/m;->H()V

    .line 63
    .line 64
    .line 65
    const/4 p0, 0x0

    .line 66
    iput-object p0, v0, Lb0/a;->i:LD0/m;

    .line 67
    .line 68
    invoke-virtual {v0}, Lb0/a;->a()V

    .line 69
    .line 70
    .line 71
    :cond_46
    sget-object p0, LR1/y;->a:LR1/y;

    .line 72
    .line 73
    return-object p0

    .line 74
    :pswitch_49
    iget-object v0, p0, LP1/n;->e:Ljava/lang/Object;

    .line 75
    .line 76
    check-cast v0, Lj0/l;

    .line 77
    .line 78
    iget-object v1, p0, LP1/n;->f:Ljava/lang/Object;

    .line 79
    .line 80
    check-cast v1, LE0/Q0;

    .line 81
    .line 82
    iget-object v2, p0, LP1/n;->g:Ljava/lang/Object;

    .line 83
    .line 84
    check-cast v2, LP1/r;

    .line 85
    .line 86
    iget-object v3, p0, LP1/n;->h:Ljava/lang/Object;

    .line 87
    .line 88
    check-cast v3, Lkotlin/jvm/functions/Function1;

    .line 89
    .line 90
    iget-object v4, p0, LP1/n;->i:Ljava/lang/Object;

    .line 91
    .line 92
    check-cast v4, Lkotlin/jvm/functions/Function1;

    .line 93
    .line 94
    iget-object p0, p0, LP1/n;->j:Ljava/lang/Object;

    .line 95
    .line 96
    check-cast p0, LO/Z;

    .line 97
    .line 98
    invoke-interface {p0}, LO/N0;->getValue()Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v5

    .line 102
    check-cast v5, Ljava/lang/String;

    .line 103
    .line 104
    invoke-virtual {v5}, Ljava/lang/String;->toCharArray()[C

    .line 105
    .line 106
    .line 107
    move-result-object v5

    .line 108
    const-string v6, "toCharArray(...)"

    .line 109
    .line 110
    invoke-static {v6, v5}, Le2/i;->d(Ljava/lang/String;Ljava/lang/Object;)V

    .line 111
    .line 112
    .line 113
    const-string v6, ""

    .line 114
    .line 115
    invoke-interface {p0, v6}, LO/Z;->setValue(Ljava/lang/Object;)V

    .line 116
    .line 117
    .line 118
    invoke-static {v0, v1}, LP1/x;->h(Lj0/l;LE0/Q0;)V

    .line 119
    .line 120
    .line 121
    iget-object p0, v2, LP1/r;->a:LP1/c;

    .line 122
    .line 123
    sget-object v0, LP1/c;->d:LP1/c;

    .line 124
    .line 125
    if-ne p0, v0, :cond_82

    .line 126
    .line 127
    invoke-interface {v3, v5}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    goto :goto_85

    .line 131
    :cond_82
    invoke-interface {v4, v5}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    :goto_85
    sget-object p0, LR1/y;->a:LR1/y;

    .line 135
    .line 136
    return-object p0

    .line 137
    :pswitch_88
    iget-object v0, p0, LP1/n;->e:Ljava/lang/Object;

    .line 138
    .line 139
    check-cast v0, Lj0/l;

    .line 140
    .line 141
    iget-object v1, p0, LP1/n;->f:Ljava/lang/Object;

    .line 142
    .line 143
    check-cast v1, LE0/Q0;

    .line 144
    .line 145
    iget-object v2, p0, LP1/n;->g:Ljava/lang/Object;

    .line 146
    .line 147
    check-cast v2, LP1/r;

    .line 148
    .line 149
    iget-object v3, p0, LP1/n;->h:Ljava/lang/Object;

    .line 150
    .line 151
    check-cast v3, Lkotlin/jvm/functions/Function1;

    .line 152
    .line 153
    iget-object v4, p0, LP1/n;->i:Ljava/lang/Object;

    .line 154
    .line 155
    check-cast v4, Lkotlin/jvm/functions/Function1;

    .line 156
    .line 157
    iget-object p0, p0, LP1/n;->j:Ljava/lang/Object;

    .line 158
    .line 159
    check-cast p0, LO/Z;

    .line 160
    .line 161
    invoke-interface {p0}, LO/N0;->getValue()Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    move-result-object v5

    .line 165
    check-cast v5, Ljava/lang/String;

    .line 166
    .line 167
    invoke-virtual {v5}, Ljava/lang/String;->toCharArray()[C

    .line 168
    .line 169
    .line 170
    move-result-object v5

    .line 171
    const-string v6, "toCharArray(...)"

    .line 172
    .line 173
    invoke-static {v6, v5}, Le2/i;->d(Ljava/lang/String;Ljava/lang/Object;)V

    .line 174
    .line 175
    .line 176
    const-string v6, ""

    .line 177
    .line 178
    invoke-interface {p0, v6}, LO/Z;->setValue(Ljava/lang/Object;)V

    .line 179
    .line 180
    .line 181
    invoke-static {v0, v1}, LP1/x;->h(Lj0/l;LE0/Q0;)V

    .line 182
    .line 183
    .line 184
    iget-object p0, v2, LP1/r;->a:LP1/c;

    .line 185
    .line 186
    sget-object v0, LP1/c;->d:LP1/c;

    .line 187
    .line 188
    if-ne p0, v0, :cond_c1

    .line 189
    .line 190
    invoke-interface {v3, v5}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 191
    .line 192
    .line 193
    goto :goto_c4

    .line 194
    :cond_c1
    invoke-interface {v4, v5}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 195
    .line 196
    .line 197
    :goto_c4
    sget-object p0, LR1/y;->a:LR1/y;

    .line 198
    .line 199
    return-object p0

    .line 200
    nop

    .line 201
    :pswitch_data_c8
    .packed-switch 0x0
        :pswitch_88
        :pswitch_49
    .end packed-switch
.end method
