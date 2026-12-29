###### Class L.C0245h0 (L.h0)
.class public final LL/h0;
.super Ljava/lang/Object;
.source "r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic d:Le0/o;

.field public final synthetic e:Lkotlin/jvm/functions/Function2;

.field public final synthetic f:LL/A0;

.field public final synthetic g:Ljava/lang/String;

.field public final synthetic h:Lkotlin/jvm/functions/Function1;

.field public final synthetic i:Z

.field public final synthetic j:LO0/N;

.field public final synthetic k:Ly/M;

.field public final synthetic l:Ly/L;

.field public final synthetic m:Z

.field public final synthetic n:I

.field public final synthetic o:I

.field public final synthetic p:LT0/F;

.field public final synthetic q:Lr/i;

.field public final synthetic r:Ll0/F;


# direct methods
.method public constructor <init>(Le0/o;Lkotlin/jvm/functions/Function2;LL/A0;Ljava/lang/String;Lkotlin/jvm/functions/Function1;ZLO0/N;Ly/M;Ly/L;ZIILT0/F;Lr/i;Ll0/F;)V
    .registers 16

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, LL/h0;->d:Le0/o;

    .line 5
    .line 6
    iput-object p2, p0, LL/h0;->e:Lkotlin/jvm/functions/Function2;

    .line 7
    .line 8
    iput-object p3, p0, LL/h0;->f:LL/A0;

    .line 9
    .line 10
    iput-object p4, p0, LL/h0;->g:Ljava/lang/String;

    .line 11
    .line 12
    iput-object p5, p0, LL/h0;->h:Lkotlin/jvm/functions/Function1;

    .line 13
    .line 14
    iput-boolean p6, p0, LL/h0;->i:Z

    .line 15
    .line 16
    iput-object p7, p0, LL/h0;->j:LO0/N;

    .line 17
    .line 18
    iput-object p8, p0, LL/h0;->k:Ly/M;

    .line 19
    .line 20
    iput-object p9, p0, LL/h0;->l:Ly/L;

    .line 21
    .line 22
    iput-boolean p10, p0, LL/h0;->m:Z

    .line 23
    .line 24
    iput p11, p0, LL/h0;->n:I

    .line 25
    .line 26
    iput p12, p0, LL/h0;->o:I

    .line 27
    .line 28
    iput-object p13, p0, LL/h0;->p:LT0/F;

    .line 29
    .line 30
    iput-object p14, p0, LL/h0;->q:Lr/i;

    .line 31
    .line 32
    iput-object p15, p0, LL/h0;->r:Ll0/F;

    .line 33
    .line 34
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v15, p1

    .line 4
    .line 5
    check-cast v15, LO/F;

    .line 6
    .line 7
    move-object/from16 v1, p2

    .line 8
    .line 9
    check-cast v1, Ljava/lang/Number;

    .line 10
    .line 11
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    and-int/lit8 v2, v1, 0x3

    .line 16
    .line 17
    const/4 v3, 0x2

    .line 18
    const/4 v4, 0x1

    .line 19
    const/4 v5, 0x0

    .line 20
    if-eq v2, v3, :cond_17

    .line 21
    .line 22
    move v2, v4

    .line 23
    goto :goto_18

    .line 24
    :cond_17
    move v2, v5

    .line 25
    :goto_18
    and-int/2addr v1, v4

    .line 26
    invoke-virtual {v15, v1, v2}, LO/F;->O(IZ)Z

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    if-eqz v1, :cond_c3

    .line 31
    .line 32
    iget-object v1, v0, LL/h0;->e:Lkotlin/jvm/functions/Function2;

    .line 33
    .line 34
    sget-object v2, Le0/l;->a:Le0/l;

    .line 35
    .line 36
    if-eqz v1, :cond_52

    .line 37
    .line 38
    const v1, -0x35da2c2d

    .line 39
    .line 40
    .line 41
    invoke-virtual {v15, v1}, LO/F;->W(I)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v15}, LO/F;->L()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    sget-object v3, LO/i;->a:LO/d;

    .line 49
    .line 50
    if-ne v1, v3, :cond_3d

    .line 51
    .line 52
    new-instance v1, LC2/l;

    .line 53
    .line 54
    const/16 v3, 0x18

    .line 55
    .line 56
    invoke-direct {v1, v3}, LC2/l;-><init>(I)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {v15, v1}, LO/F;->f0(Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    :cond_3d
    check-cast v1, Lkotlin/jvm/functions/Function1;

    .line 63
    .line 64
    invoke-static {v2, v4, v1}, LL0/n;->a(Le0/o;ZLkotlin/jvm/functions/Function1;)Le0/o;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    invoke-static {v15}, LM/q;->d(LO/F;)F

    .line 69
    .line 70
    .line 71
    move-result v2

    .line 72
    const/16 v3, 0xd

    .line 73
    .line 74
    const/4 v4, 0x0

    .line 75
    invoke-static {v1, v4, v2, v4, v3}, Lt/c;->k(Le0/o;FFFI)Le0/o;

    .line 76
    .line 77
    .line 78
    move-result-object v2

    .line 79
    invoke-virtual {v15, v5}, LO/F;->q(Z)V

    .line 80
    .line 81
    .line 82
    goto :goto_5b

    .line 83
    :cond_52
    const v1, -0x35d45166    # -2812838.5f

    .line 84
    .line 85
    .line 86
    invoke-virtual {v15, v1}, LO/F;->W(I)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {v15, v5}, LO/F;->q(Z)V

    .line 90
    .line 91
    .line 92
    :goto_5b
    iget-object v1, v0, LL/h0;->d:Le0/o;

    .line 93
    .line 94
    invoke-interface {v1, v2}, Le0/o;->c(Le0/o;)Le0/o;

    .line 95
    .line 96
    .line 97
    move-result-object v1

    .line 98
    sget-object v2, LE0/O;->a:LO/r;

    .line 99
    .line 100
    invoke-virtual {v15, v2}, LO/F;->j(LO/o0;)Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    sget-object v2, LE0/O;->b:LO/O0;

    .line 104
    .line 105
    invoke-virtual {v15, v2}, LO/F;->j(LO/o0;)Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v2

    .line 109
    check-cast v2, Landroid/content/Context;

    .line 110
    .line 111
    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 112
    .line 113
    .line 114
    move-result-object v2

    .line 115
    const v3, 0x7f080038

    .line 116
    .line 117
    .line 118
    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    sget v2, LM/q;->a:F

    .line 122
    .line 123
    sget v2, LL/c0;->c:F

    .line 124
    .line 125
    sget v3, LL/c0;->b:F

    .line 126
    .line 127
    invoke-static {v1, v2, v3}, Lt/Q;->a(Le0/o;FF)Le0/o;

    .line 128
    .line 129
    .line 130
    move-result-object v2

    .line 131
    new-instance v13, Ll0/H;

    .line 132
    .line 133
    iget-object v10, v0, LL/h0;->f:LL/A0;

    .line 134
    .line 135
    iget-wide v3, v10, LL/A0;->i:J

    .line 136
    .line 137
    invoke-direct {v13, v3, v4}, Ll0/H;-><init>(J)V

    .line 138
    .line 139
    .line 140
    new-instance v3, LL/g0;

    .line 141
    .line 142
    iget-object v9, v0, LL/h0;->e:Lkotlin/jvm/functions/Function2;

    .line 143
    .line 144
    iget-object v11, v0, LL/h0;->r:Ll0/F;

    .line 145
    .line 146
    iget-object v4, v0, LL/h0;->g:Ljava/lang/String;

    .line 147
    .line 148
    iget-boolean v5, v0, LL/h0;->i:Z

    .line 149
    .line 150
    iget-boolean v6, v0, LL/h0;->m:Z

    .line 151
    .line 152
    iget-object v7, v0, LL/h0;->p:LT0/F;

    .line 153
    .line 154
    iget-object v8, v0, LL/h0;->q:Lr/i;

    .line 155
    .line 156
    invoke-direct/range {v3 .. v11}, LL/g0;-><init>(Ljava/lang/String;ZZLT0/F;Lr/i;Lkotlin/jvm/functions/Function2;LL/A0;Ll0/F;)V

    .line 157
    .line 158
    .line 159
    const v1, -0x46e2e35b

    .line 160
    .line 161
    .line 162
    invoke-static {v1, v3, v15}, LY/w;->d(ILR1/e;LO/F;)LY/r;

    .line 163
    .line 164
    .line 165
    move-result-object v14

    .line 166
    const/16 v16, 0x0

    .line 167
    .line 168
    iget-object v1, v0, LL/h0;->h:Lkotlin/jvm/functions/Function1;

    .line 169
    .line 170
    move-object v3, v4

    .line 171
    iget-object v4, v0, LL/h0;->j:LO0/N;

    .line 172
    .line 173
    move-object v9, v3

    .line 174
    move v3, v5

    .line 175
    iget-object v5, v0, LL/h0;->k:Ly/M;

    .line 176
    .line 177
    move-object v10, v7

    .line 178
    move v7, v6

    .line 179
    iget-object v6, v0, LL/h0;->l:Ly/L;

    .line 180
    .line 181
    move-object v12, v8

    .line 182
    iget v8, v0, LL/h0;->n:I

    .line 183
    .line 184
    iget v0, v0, LL/h0;->o:I

    .line 185
    .line 186
    const/4 v11, 0x0

    .line 187
    move-object/from16 v17, v9

    .line 188
    .line 189
    move v9, v0

    .line 190
    move-object/from16 v0, v17

    .line 191
    .line 192
    invoke-static/range {v0 .. v16}, Ly/i;->a(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Le0/o;ZLO0/N;Ly/M;Ly/L;ZIILT0/F;Lkotlin/jvm/functions/Function1;Lr/i;Ll0/H;LY/r;LO/F;I)V

    .line 193
    .line 194
    .line 195
    goto :goto_c6

    .line 196
    :cond_c3
    invoke-virtual {v15}, LO/F;->R()V

    .line 197
    .line 198
    .line 199
    :goto_c6
    sget-object v0, LR1/y;->a:LR1/y;

    .line 200
    .line 201
    return-object v0
.end method
