###### Class I1.k (I1.k)
.class public final synthetic LI1/k;
.super Ljava/lang/Object;
.source "r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;I)V
    .registers 3

    .line 1
    const/4 p2, 0x2

    iput p2, p0, LI1/k;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LI1/k;->e:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;IB)V
    .registers 4

    .line 2
    iput p2, p0, LI1/k;->d:I

    iput-object p1, p0, LI1/k;->e:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, LI1/k;->d:I

    .line 4
    .line 5
    packed-switch v1, :pswitch_data_b4

    .line 6
    .line 7
    .line 8
    move-object/from16 v1, p1

    .line 9
    .line 10
    check-cast v1, LO/F;

    .line 11
    .line 12
    move-object/from16 v2, p2

    .line 13
    .line 14
    check-cast v2, Ljava/lang/Integer;

    .line 15
    .line 16
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    const/4 v2, 0x1

    .line 20
    invoke-static {v2}, LO/g;->y(I)I

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    iget-object v0, v0, LI1/k;->e:Ljava/lang/String;

    .line 25
    .line 26
    invoke-static {v0, v1, v2}, LP1/x;->a(Ljava/lang/String;LO/F;I)V

    .line 27
    .line 28
    .line 29
    sget-object v0, LR1/y;->a:LR1/y;

    .line 30
    .line 31
    return-object v0

    .line 32
    :pswitch_1f
    move-object/from16 v1, p1

    .line 33
    .line 34
    check-cast v1, LO/F;

    .line 35
    .line 36
    move-object/from16 v2, p2

    .line 37
    .line 38
    check-cast v2, Ljava/lang/Integer;

    .line 39
    .line 40
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 41
    .line 42
    .line 43
    move-result v2

    .line 44
    and-int/lit8 v3, v2, 0x3

    .line 45
    .line 46
    const/4 v4, 0x2

    .line 47
    const/4 v5, 0x1

    .line 48
    if-eq v3, v4, :cond_33

    .line 49
    .line 50
    move v3, v5

    .line 51
    goto :goto_34

    .line 52
    :cond_33
    const/4 v3, 0x0

    .line 53
    :goto_34
    and-int/2addr v2, v5

    .line 54
    invoke-virtual {v1, v2, v3}, LO/F;->O(IZ)Z

    .line 55
    .line 56
    .line 57
    move-result v2

    .line 58
    if-eqz v2, :cond_58

    .line 59
    .line 60
    const/16 v18, 0x0

    .line 61
    .line 62
    const v19, 0x3fffe

    .line 63
    .line 64
    .line 65
    move-object/from16 v16, v1

    .line 66
    .line 67
    iget-object v1, v0, LI1/k;->e:Ljava/lang/String;

    .line 68
    .line 69
    const/4 v2, 0x0

    .line 70
    const-wide/16 v3, 0x0

    .line 71
    .line 72
    const-wide/16 v5, 0x0

    .line 73
    .line 74
    const-wide/16 v7, 0x0

    .line 75
    .line 76
    const-wide/16 v9, 0x0

    .line 77
    .line 78
    const/4 v11, 0x0

    .line 79
    const/4 v12, 0x0

    .line 80
    const/4 v13, 0x0

    .line 81
    const/4 v14, 0x0

    .line 82
    const/4 v15, 0x0

    .line 83
    const/16 v17, 0x0

    .line 84
    .line 85
    invoke-static/range {v1 .. v19}, LL/F0;->b(Ljava/lang/String;Le0/o;JJJJIZIILO0/N;LO/F;III)V

    .line 86
    .line 87
    .line 88
    goto :goto_5d

    .line 89
    :cond_58
    move-object/from16 v16, v1

    .line 90
    .line 91
    invoke-virtual/range {v16 .. v16}, LO/F;->R()V

    .line 92
    .line 93
    .line 94
    :goto_5d
    sget-object v0, LR1/y;->a:LR1/y;

    .line 95
    .line 96
    return-object v0

    .line 97
    :pswitch_60
    move-object/from16 v1, p1

    .line 98
    .line 99
    check-cast v1, LO/F;

    .line 100
    .line 101
    move-object/from16 v2, p2

    .line 102
    .line 103
    check-cast v2, Ljava/lang/Integer;

    .line 104
    .line 105
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 106
    .line 107
    .line 108
    move-result v2

    .line 109
    and-int/lit8 v3, v2, 0x3

    .line 110
    .line 111
    const/4 v4, 0x2

    .line 112
    const/4 v5, 0x1

    .line 113
    if-eq v3, v4, :cond_74

    .line 114
    .line 115
    move v3, v5

    .line 116
    goto :goto_75

    .line 117
    :cond_74
    const/4 v3, 0x0

    .line 118
    :goto_75
    and-int/2addr v2, v5

    .line 119
    invoke-virtual {v1, v2, v3}, LO/F;->O(IZ)Z

    .line 120
    .line 121
    .line 122
    move-result v2

    .line 123
    if-eqz v2, :cond_ab

    .line 124
    .line 125
    const/16 v2, 0x1e0

    .line 126
    .line 127
    int-to-float v2, v2

    .line 128
    sget-object v3, Le0/l;->a:Le0/l;

    .line 129
    .line 130
    const/4 v4, 0x0

    .line 131
    invoke-static {v3, v4, v2, v5}, Lt/Q;->c(Le0/o;FFI)Le0/o;

    .line 132
    .line 133
    .line 134
    move-result-object v2

    .line 135
    invoke-static {v1}, Lo/l;->i(LO/F;)Lo/g0;

    .line 136
    .line 137
    .line 138
    move-result-object v3

    .line 139
    invoke-static {v2, v3}, Lo/l;->k(Le0/o;Lo/g0;)Le0/o;

    .line 140
    .line 141
    .line 142
    move-result-object v2

    .line 143
    const/16 v18, 0x0

    .line 144
    .line 145
    const v19, 0x3fffc

    .line 146
    .line 147
    .line 148
    iget-object v0, v0, LI1/k;->e:Ljava/lang/String;

    .line 149
    .line 150
    const-wide/16 v3, 0x0

    .line 151
    .line 152
    const-wide/16 v5, 0x0

    .line 153
    .line 154
    const-wide/16 v7, 0x0

    .line 155
    .line 156
    const-wide/16 v9, 0x0

    .line 157
    .line 158
    const/4 v11, 0x0

    .line 159
    const/4 v12, 0x0

    .line 160
    const/4 v13, 0x0

    .line 161
    const/4 v14, 0x0

    .line 162
    const/4 v15, 0x0

    .line 163
    const/16 v17, 0x0

    .line 164
    .line 165
    move-object/from16 v16, v1

    .line 166
    .line 167
    move-object v1, v0

    .line 168
    invoke-static/range {v1 .. v19}, LL/F0;->b(Ljava/lang/String;Le0/o;JJJJIZIILO0/N;LO/F;III)V

    .line 169
    .line 170
    .line 171
    goto :goto_b0

    .line 172
    :cond_ab
    move-object/from16 v16, v1

    .line 173
    .line 174
    invoke-virtual/range {v16 .. v16}, LO/F;->R()V

    .line 175
    .line 176
    .line 177
    :goto_b0
    sget-object v0, LR1/y;->a:LR1/y;

    .line 178
    .line 179
    return-object v0

    .line 180
    nop

    .line 181
    :pswitch_data_b4
    .packed-switch 0x0
        :pswitch_60
        :pswitch_1f
    .end packed-switch
.end method
