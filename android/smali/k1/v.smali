###### Class K1.v (K1.v)
.class public final LK1/v;
.super Landroid/view/View;
.source "r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246"


# instance fields
.field public A:LK1/u;

.field public B:LK1/N;

.field public C:Z

.field public D:I

.field public E:Ljava/lang/Object;

.field public F:Ljava/util/List;

.field public final d:LK1/p;

.field public final e:F

.field public final f:Landroid/graphics/Paint;

.field public final g:Landroid/text/TextPaint;

.field public final h:LK1/m;

.field public final i:Landroid/graphics/RectF;

.field public final j:Landroid/graphics/Path;

.field public final k:F

.field public l:LN1/b;

.field public m:LK1/a;

.field public n:F

.field public o:F

.field public p:F

.field public q:Z

.field public r:Z

.field public s:LK1/t;

.field public t:I

.field public u:LK1/r;

.field public v:F

.field public w:F

.field public x:F

.field public y:F

.field public z:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;LK1/p;)V
    .registers 7

    .line 1
    const-string v0, "context"

    .line 2
    .line 3
    invoke-static {v0, p1}, Le2/i;->e(Ljava/lang/String;Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "callbacks"

    .line 7
    .line 8
    invoke-static {v0, p2}, Le2/i;->e(Ljava/lang/String;Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 12
    .line 13
    .line 14
    iput-object p2, p0, LK1/v;->d:LK1/p;

    .line 15
    .line 16
    const/high16 p2, 0x42200000    # 40.0f

    .line 17
    .line 18
    invoke-virtual {p0, p2}, LK1/v;->g(F)F

    .line 19
    .line 20
    .line 21
    move-result p2

    .line 22
    iput p2, p0, LK1/v;->e:F

    .line 23
    .line 24
    new-instance p2, Landroid/graphics/Paint;

    .line 25
    .line 26
    const/4 v0, 0x1

    .line 27
    invoke-direct {p2, v0}, Landroid/graphics/Paint;-><init>(I)V

    .line 28
    .line 29
    .line 30
    iput-object p2, p0, LK1/v;->f:Landroid/graphics/Paint;

    .line 31
    .line 32
    new-instance p2, Landroid/text/TextPaint;

    .line 33
    .line 34
    invoke-direct {p2, v0}, Landroid/text/TextPaint;-><init>(I)V

    .line 35
    .line 36
    .line 37
    const/4 v1, -0x1

    .line 38
    invoke-virtual {p2, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 39
    .line 40
    .line 41
    const/high16 v2, 0x41500000    # 13.0f

    .line 42
    .line 43
    invoke-virtual {p0, v2}, LK1/v;->g(F)F

    .line 44
    .line 45
    .line 46
    move-result v2

    .line 47
    invoke-virtual {p2, v2}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 48
    .line 49
    .line 50
    iput-object p2, p0, LK1/v;->g:Landroid/text/TextPaint;

    .line 51
    .line 52
    new-instance p2, LK1/m;

    .line 53
    .line 54
    new-instance v2, LD/d;

    .line 55
    .line 56
    const/16 v3, 0x10

    .line 57
    .line 58
    invoke-direct {v2, v3, p0}, LD/d;-><init>(ILjava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    invoke-direct {p2, p1, v2}, LK1/m;-><init>(Landroid/content/Context;LD/d;)V

    .line 62
    .line 63
    .line 64
    iput-object p2, p0, LK1/v;->h:LK1/m;

    .line 65
    .line 66
    new-instance p2, Landroid/graphics/RectF;

    .line 67
    .line 68
    invoke-direct {p2}, Landroid/graphics/RectF;-><init>()V

    .line 69
    .line 70
    .line 71
    iput-object p2, p0, LK1/v;->i:Landroid/graphics/RectF;

    .line 72
    .line 73
    new-instance p2, Landroid/graphics/Path;

    .line 74
    .line 75
    invoke-direct {p2}, Landroid/graphics/Path;-><init>()V

    .line 76
    .line 77
    .line 78
    iput-object p2, p0, LK1/v;->j:Landroid/graphics/Path;

    .line 79
    .line 80
    invoke-static {p1}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    invoke-virtual {p1}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    .line 85
    .line 86
    .line 87
    move-result p1

    .line 88
    int-to-float p1, p1

    .line 89
    iput p1, p0, LK1/v;->k:F

    .line 90
    .line 91
    const/high16 p1, 0x40400000    # 3.0f

    .line 92
    .line 93
    iput p1, p0, LK1/v;->n:F

    .line 94
    .line 95
    const p1, 0x3f2e147b    # 0.68f

    .line 96
    .line 97
    .line 98
    iput p1, p0, LK1/v;->o:F

    .line 99
    .line 100
    const p1, 0x3f333333    # 0.7f

    .line 101
    .line 102
    .line 103
    iput p1, p0, LK1/v;->p:F

    .line 104
    .line 105
    sget-object p1, LK1/t;->d:LK1/t;

    .line 106
    .line 107
    iput-object p1, p0, LK1/v;->s:LK1/t;

    .line 108
    .line 109
    iput v1, p0, LK1/v;->t:I

    .line 110
    .line 111
    sget-object p1, LK1/r;->d:LK1/r;

    .line 112
    .line 113
    iput-object p1, p0, LK1/v;->u:LK1/r;

    .line 114
    .line 115
    new-instance p1, LK1/u;

    .line 116
    .line 117
    invoke-direct {p1, v0, v0, v0, v0}, LK1/u;-><init>(ZZZZ)V

    .line 118
    .line 119
    .line 120
    iput-object p1, p0, LK1/v;->A:LK1/u;

    .line 121
    .line 122
    new-instance p1, LK1/N;

    .line 123
    .line 124
    const/4 p2, 0x0

    .line 125
    invoke-direct {p1, p2, p2, p2}, LK1/N;-><init>(LK1/M;Ljava/lang/Integer;Ljava/lang/Integer;)V

    .line 126
    .line 127
    .line 128
    iput-object p1, p0, LK1/v;->B:LK1/N;

    .line 129
    .line 130
    const/4 p1, 0x2

    .line 131
    iput p1, p0, LK1/v;->D:I

    .line 132
    .line 133
    sget-object p1, LS1/t;->d:LS1/t;

    .line 134
    .line 135
    iput-object p1, p0, LK1/v;->E:Ljava/lang/Object;

    .line 136
    .line 137
    iput-object p1, p0, LK1/v;->F:Ljava/util/List;

    .line 138
    .line 139
    const-string p1, "Phone Radar overlay"

    .line 140
    .line 141
    invoke-virtual {p0, p1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 142
    .line 143
    .line 144
    invoke-virtual {p0, v0}, Landroid/view/View;->setImportantForAccessibility(I)V

    .line 145
    .line 146
    .line 147
    invoke-virtual {p0, v0}, Landroid/view/View;->setAccessibilityLiveRegion(I)V

    .line 148
    .line 149
    .line 150
    invoke-virtual {p0}, LK1/v;->u()V

    .line 151
    .line 152
    .line 153
    return-void
.end method

.method public static i(LN1/a;)Ljava/lang/String;
    .registers 6

    .line 1
    iget-object v0, p0, LN1/a;->b:Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    const/4 v2, 0x1

    .line 8
    const/4 v3, 0x0

    .line 9
    sparse-switch v1, :sswitch_data_ec

    .line 10
    .line 11
    .line 12
    goto/16 :goto_e7

    .line 13
    .line 14
    :sswitch_d
    const-string v1, "chest"

    .line 15
    .line 16
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-nez v0, :cond_17

    .line 21
    .line 22
    goto/16 :goto_e7

    .line 23
    .line 24
    :cond_17
    iget-object p0, p0, LN1/a;->h:Ljava/lang/Integer;

    .line 25
    .line 26
    if-nez p0, :cond_1c

    .line 27
    .line 28
    goto :goto_25

    .line 29
    :cond_1c
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-ne v0, v2, :cond_25

    .line 34
    .line 35
    const-string p0, "green.webp"

    .line 36
    .line 37
    return-object p0

    .line 38
    :cond_25
    :goto_25
    if-nez p0, :cond_28

    .line 39
    .line 40
    goto :goto_32

    .line 41
    :cond_28
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    const/4 v1, 0x2

    .line 46
    if-ne v0, v1, :cond_32

    .line 47
    .line 48
    const-string p0, "blue.webp"

    .line 49
    .line 50
    return-object p0

    .line 51
    :cond_32
    :goto_32
    if-nez p0, :cond_35

    .line 52
    .line 53
    goto :goto_3f

    .line 54
    :cond_35
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    const/4 v1, 0x3

    .line 59
    if-ne v0, v1, :cond_3f

    .line 60
    .line 61
    const-string p0, "rare.webp"

    .line 62
    .line 63
    return-object p0

    .line 64
    :cond_3f
    :goto_3f
    if-nez p0, :cond_43

    .line 65
    .line 66
    goto/16 :goto_e7

    .line 67
    .line 68
    :cond_43
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 69
    .line 70
    .line 71
    move-result p0

    .line 72
    const/4 v0, 0x4

    .line 73
    if-ne p0, v0, :cond_e7

    .line 74
    .line 75
    const-string p0, "legendary.webp"

    .line 76
    .line 77
    return-object p0

    .line 78
    :sswitch_4d
    const-string p0, "caged"

    .line 79
    .line 80
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 81
    .line 82
    .line 83
    move-result p0

    .line 84
    if-nez p0, :cond_57

    .line 85
    .line 86
    goto/16 :goto_e7

    .line 87
    .line 88
    :cond_57
    const-string p0, "cage.webp"

    .line 89
    .line 90
    return-object p0

    .line 91
    :sswitch_5a
    const-string v1, "mob"

    .line 92
    .line 93
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 94
    .line 95
    .line 96
    move-result v0

    .line 97
    if-nez v0, :cond_64

    .line 98
    .line 99
    goto/16 :goto_e7

    .line 100
    .line 101
    :cond_64
    iget-object p0, p0, LN1/a;->n:Ljava/lang/String;

    .line 102
    .line 103
    return-object p0

    .line 104
    :sswitch_67
    const-string v1, "resource"

    .line 105
    .line 106
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 107
    .line 108
    .line 109
    move-result v0

    .line 110
    if-nez v0, :cond_71

    .line 111
    .line 112
    goto/16 :goto_e7

    .line 113
    .line 114
    :cond_71
    sget-object v0, LK1/w;->a:Ljava/util/Set;

    .line 115
    .line 116
    iget-object v0, p0, LN1/a;->b:Ljava/lang/String;

    .line 117
    .line 118
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 119
    .line 120
    .line 121
    move-result v0

    .line 122
    if-nez v0, :cond_7d

    .line 123
    .line 124
    goto/16 :goto_e7

    .line 125
    .line 126
    :cond_7d
    iget-object v0, p0, LN1/a;->f:Ljava/lang/String;

    .line 127
    .line 128
    if-eqz v0, :cond_e7

    .line 129
    .line 130
    sget-object v1, LK1/w;->a:Ljava/util/Set;

    .line 131
    .line 132
    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 133
    .line 134
    .line 135
    move-result v1

    .line 136
    if-eqz v1, :cond_8a

    .line 137
    .line 138
    goto :goto_8b

    .line 139
    :cond_8a
    move-object v0, v3

    .line 140
    :goto_8b
    if-nez v0, :cond_8e

    .line 141
    .line 142
    goto :goto_e7

    .line 143
    :cond_8e
    iget-object v1, p0, LN1/a;->g:Ljava/lang/Integer;

    .line 144
    .line 145
    if-eqz v1, :cond_e7

    .line 146
    .line 147
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 148
    .line 149
    .line 150
    move-result v4

    .line 151
    if-gt v2, v4, :cond_9d

    .line 152
    .line 153
    const/16 v2, 0x9

    .line 154
    .line 155
    if-ge v4, v2, :cond_9d

    .line 156
    .line 157
    goto :goto_9e

    .line 158
    :cond_9d
    move-object v1, v3

    .line 159
    :goto_9e
    if-eqz v1, :cond_e7

    .line 160
    .line 161
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 162
    .line 163
    .line 164
    move-result v1

    .line 165
    iget-object p0, p0, LN1/a;->i:Ljava/lang/Integer;

    .line 166
    .line 167
    if-eqz p0, :cond_ad

    .line 168
    .line 169
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 170
    .line 171
    .line 172
    move-result p0

    .line 173
    goto :goto_ae

    .line 174
    :cond_ad
    const/4 p0, 0x0

    .line 175
    :goto_ae
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 176
    .line 177
    .line 178
    move-result-object v2

    .line 179
    if-ltz p0, :cond_b8

    .line 180
    .line 181
    const/4 v4, 0x5

    .line 182
    if-ge p0, v4, :cond_b8

    .line 183
    .line 184
    goto :goto_b9

    .line 185
    :cond_b8
    move-object v2, v3

    .line 186
    :goto_b9
    if-eqz v2, :cond_e7

    .line 187
    .line 188
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 189
    .line 190
    .line 191
    move-result p0

    .line 192
    new-instance v2, Ljava/lang/StringBuilder;

    .line 193
    .line 194
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 195
    .line 196
    .line 197
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 198
    .line 199
    .line 200
    const-string v0, "_"

    .line 201
    .line 202
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 203
    .line 204
    .line 205
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 206
    .line 207
    .line 208
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 209
    .line 210
    .line 211
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 212
    .line 213
    .line 214
    const-string p0, ".webp"

    .line 215
    .line 216
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 217
    .line 218
    .line 219
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 220
    .line 221
    .line 222
    move-result-object p0

    .line 223
    return-object p0

    .line 224
    :sswitch_df
    const-string p0, "fishing"

    .line 225
    .line 226
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 227
    .line 228
    .line 229
    move-result p0

    .line 230
    if-nez p0, :cond_e8

    .line 231
    .line 232
    :cond_e7
    :goto_e7
    return-object v3

    .line 233
    :cond_e8
    const-string p0, "fish.webp"

    .line 234
    .line 235
    return-object p0

    .line 236
    nop

    .line 237
    :sswitch_data_ec
    .sparse-switch
        -0x32921d76 -> :sswitch_df
        -0x14543bf2 -> :sswitch_67
        0x1a700 -> :sswitch_5a
        0x5a0be28 -> :sswitch_4d
        0x5a3e701 -> :sswitch_d
    .end sparse-switch
.end method

.method private final setSelection(LK1/a;)V
    .registers 3

    .line 1
    iget-object v0, p0, LK1/v;->m:LK1/a;

    .line 2
    .line 3
    invoke-static {v0, p1}, Le2/i;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_9

    .line 8
    .line 9
    return-void

    .line 10
    :cond_9
    iput-object p1, p0, LK1/v;->m:LK1/a;

    .line 11
    .line 12
    invoke-virtual {p0}, LK1/v;->j()V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0}, LK1/v;->u()V

    .line 16
    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final a()Z
    .registers 3

    .line 1
    iget-boolean v0, p0, LK1/v;->C:Z

    .line 2
    .line 3
    if-eqz v0, :cond_1b

    .line 4
    .line 5
    iget-object v0, p0, LK1/v;->A:LK1/u;

    .line 6
    .line 7
    iget-boolean v0, v0, LK1/u;->a:Z

    .line 8
    .line 9
    if-eqz v0, :cond_1b

    .line 10
    .line 11
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    int-to-float v0, v0

    .line 16
    const/high16 v1, 0x43900000    # 288.0f

    .line 17
    .line 18
    invoke-virtual {p0, v1}, LK1/v;->g(F)F

    .line 19
    .line 20
    .line 21
    move-result p0

    .line 22
    cmpl-float p0, v0, p0

    .line 23
    .line 24
    if-ltz p0, :cond_1b

    .line 25
    .line 26
    const/4 p0, 0x1

    .line 27
    return p0

    .line 28
    :cond_1b
    const/4 p0, 0x0

    .line 29
    return p0
.end method

.method public final b()V
    .registers 2

    .line 1
    const/4 v0, -0x1

    .line 2
    iput v0, p0, LK1/v;->t:I

    .line 3
    .line 4
    sget-object v0, LK1/r;->d:LK1/r;

    .line 5
    .line 6
    iput-object v0, p0, LK1/v;->u:LK1/r;

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    iput-boolean v0, p0, LK1/v;->z:Z

    .line 10
    .line 11
    return-void
.end method

.method public final c()LK1/q;
    .registers 7

    .line 1
    iget-object v0, p0, LK1/v;->l:LN1/b;

    .line 2
    .line 3
    if-nez v0, :cond_5

    .line 4
    .line 5
    goto :goto_b

    .line 6
    :cond_5
    invoke-virtual {p0}, LK1/v;->d()Landroid/graphics/RectF;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    if-nez v1, :cond_d

    .line 11
    .line 12
    :goto_b
    const/4 p0, 0x0

    .line 13
    return-object p0

    .line 14
    :cond_d
    const v2, 0x444e4000    # 825.0f

    .line 15
    .line 16
    .line 17
    iget p0, p0, LK1/v;->n:F

    .line 18
    .line 19
    div-float/2addr v2, p0

    .line 20
    new-instance p0, LK1/q;

    .line 21
    .line 22
    new-instance v3, LK1/K;

    .line 23
    .line 24
    invoke-virtual {v1}, Landroid/graphics/RectF;->width()F

    .line 25
    .line 26
    .line 27
    move-result v4

    .line 28
    iget-object v0, v0, LN1/b;->d:LN1/f;

    .line 29
    .line 30
    iget v5, v0, LN1/f;->a:F

    .line 31
    .line 32
    iget v0, v0, LN1/f;->b:F

    .line 33
    .line 34
    invoke-direct {v3, v4, v2, v5, v0}, LK1/K;-><init>(FFFF)V

    .line 35
    .line 36
    .line 37
    invoke-direct {p0, v1, v2, v3}, LK1/q;-><init>(Landroid/graphics/RectF;FLK1/K;)V

    .line 38
    .line 39
    .line 40
    return-object p0
.end method

.method public final d()Landroid/graphics/RectF;
    .registers 5

    .line 1
    invoke-virtual {p0}, LK1/v;->a()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_e

    .line 7
    .line 8
    const/high16 v0, 0x43000000    # 128.0f

    .line 9
    .line 10
    invoke-virtual {p0, v0}, LK1/v;->g(F)F

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    goto :goto_f

    .line 15
    :cond_e
    move v0, v1

    .line 16
    :goto_f
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    int-to-float v2, v2

    .line 21
    sub-float/2addr v2, v0

    .line 22
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    int-to-float v0, v0

    .line 27
    iget p0, p0, LK1/v;->e:F

    .line 28
    .line 29
    sub-float/2addr v0, p0

    .line 30
    invoke-static {v2, v0}, Ljava/lang/Math;->min(FF)F

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    cmpg-float v2, v0, v1

    .line 35
    .line 36
    if-gtz v2, :cond_27

    .line 37
    .line 38
    const/4 p0, 0x0

    .line 39
    return-object p0

    .line 40
    :cond_27
    new-instance v2, Landroid/graphics/RectF;

    .line 41
    .line 42
    add-float v3, p0, v0

    .line 43
    .line 44
    invoke-direct {v2, v1, p0, v0, v3}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 45
    .line 46
    .line 47
    return-object v2
.end method

.method public final e()Landroid/graphics/RectF;
    .registers 7

    .line 1
    iget-object v0, p0, LK1/v;->m:LK1/a;

    .line 2
    .line 3
    if-eqz v0, :cond_28

    .line 4
    .line 5
    new-instance v0, Landroid/graphics/RectF;

    .line 6
    .line 7
    const/high16 v1, 0x41000000    # 8.0f

    .line 8
    .line 9
    invoke-virtual {p0, v1}, LK1/v;->g(F)F

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    invoke-virtual {p0, v1}, LK1/v;->g(F)F

    .line 14
    .line 15
    .line 16
    move-result v3

    .line 17
    iget v4, p0, LK1/v;->e:F

    .line 18
    .line 19
    add-float/2addr v3, v4

    .line 20
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 21
    .line 22
    .line 23
    move-result v5

    .line 24
    int-to-float v5, v5

    .line 25
    invoke-virtual {p0, v1}, LK1/v;->g(F)F

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    sub-float/2addr v5, v1

    .line 30
    const/high16 v1, 0x42600000    # 56.0f

    .line 31
    .line 32
    invoke-virtual {p0, v1}, LK1/v;->g(F)F

    .line 33
    .line 34
    .line 35
    move-result p0

    .line 36
    add-float/2addr p0, v4

    .line 37
    invoke-direct {v0, v2, v3, v5, p0}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 38
    .line 39
    .line 40
    return-object v0

    .line 41
    :cond_28
    const/4 p0, 0x0

    .line 42
    return-object p0
.end method

.method public final f()V
    .registers 3

    .line 1
    iget-object p0, p0, LK1/v;->h:LK1/m;

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    iput-boolean v0, p0, LK1/m;->l:Z

    .line 5
    .line 6
    new-instance v0, LK1/l;

    .line 7
    .line 8
    invoke-direct {v0}, LK1/l;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, LK1/m;->j:LK1/l;

    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    iput-object v0, p0, LK1/m;->k:LK1/k;

    .line 15
    .line 16
    iget-object v1, p0, LK1/m;->d:Ljava/util/concurrent/ThreadPoolExecutor;

    .line 17
    .line 18
    invoke-virtual {v1}, Ljava/util/concurrent/ThreadPoolExecutor;->shutdownNow()Ljava/util/List;

    .line 19
    .line 20
    .line 21
    iget-object v1, p0, LK1/m;->c:Landroid/os/Handler;

    .line 22
    .line 23
    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, LK1/m;->e:LK1/j;

    .line 27
    .line 28
    invoke-virtual {v0}, Landroid/util/LruCache;->evictAll()V

    .line 29
    .line 30
    .line 31
    iget-object v0, p0, LK1/m;->f:LK1/j;

    .line 32
    .line 33
    invoke-virtual {v0}, Landroid/util/LruCache;->evictAll()V

    .line 34
    .line 35
    .line 36
    iget-object v0, p0, LK1/m;->g:LK1/j;

    .line 37
    .line 38
    invoke-virtual {v0}, Landroid/util/LruCache;->evictAll()V

    .line 39
    .line 40
    .line 41
    iget-object v0, p0, LK1/m;->h:LK1/j;

    .line 42
    .line 43
    invoke-virtual {v0}, Landroid/util/LruCache;->evictAll()V

    .line 44
    .line 45
    .line 46
    iget-object p0, p0, LK1/m;->i:Landroid/util/LruCache;

    .line 47
    .line 48
    invoke-virtual {p0}, Landroid/util/LruCache;->evictAll()V

    .line 49
    .line 50
    .line 51
    return-void
.end method

.method public final g(F)F
    .registers 2

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    iget p0, p0, Landroid/util/DisplayMetrics;->density:F

    .line 10
    .line 11
    mul-float/2addr p1, p0

    .line 12
    return p1
.end method

.method public final getHeaderHeightPx()F
    .registers 1

    .line 1
    iget p0, p0, LK1/v;->e:F

    .line 2
    .line 3
    return p0
.end method

.method public final getSelectedMarker()LK1/a;
    .registers 1

    .line 1
    iget-object p0, p0, LK1/v;->m:LK1/a;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getUsesGridFallback()Z
    .registers 1

    .line 1
    iget-object p0, p0, LK1/v;->l:LN1/b;

    .line 2
    .line 3
    if-eqz p0, :cond_b

    .line 4
    .line 5
    iget-object p0, p0, LN1/b;->c:LN1/d;

    .line 6
    .line 7
    if-eqz p0, :cond_b

    .line 8
    .line 9
    iget-object p0, p0, LN1/d;->d:Ljava/lang/String;

    .line 10
    .line 11
    goto :goto_c

    .line 12
    :cond_b
    const/4 p0, 0x0

    .line 13
    :goto_c
    if-nez p0, :cond_10

    .line 14
    .line 15
    const/4 p0, 0x1

    .line 16
    return p0

    .line 17
    :cond_10
    const/4 p0, 0x0

    .line 18
    return p0
.end method

.method public final h(FI)V
    .registers 6

    .line 1
    if-eqz p2, :cond_24

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    const/high16 v1, 0x3f000000    # 0.5f

    .line 5
    .line 6
    if-eq p2, v0, :cond_16

    .line 7
    .line 8
    new-instance p2, LK1/B;

    .line 9
    .line 10
    const/high16 v0, 0x40400000    # 3.0f

    .line 11
    .line 12
    const v2, 0x3dcccccd    # 0.1f

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0, p1, v1, v0, v2}, LK1/v;->t(FFFF)F

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    invoke-direct {p2, p1}, LK1/B;-><init>(F)V

    .line 20
    .line 21
    .line 22
    goto :goto_35

    .line 23
    :cond_16
    new-instance p2, LK1/I;

    .line 24
    .line 25
    const/high16 v0, 0x41000000    # 8.0f

    .line 26
    .line 27
    const/high16 v2, 0x3e800000    # 0.25f

    .line 28
    .line 29
    invoke-virtual {p0, p1, v1, v0, v2}, LK1/v;->t(FFFF)F

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    invoke-direct {p2, p1}, LK1/I;-><init>(F)V

    .line 34
    .line 35
    .line 36
    goto :goto_35

    .line 37
    :cond_24
    new-instance p2, LK1/D;

    .line 38
    .line 39
    const/high16 v0, 0x3f800000    # 1.0f

    .line 40
    .line 41
    const v1, 0x3d4ccccd    # 0.05f

    .line 42
    .line 43
    .line 44
    const v2, 0x3ecccccd    # 0.4f

    .line 45
    .line 46
    .line 47
    invoke-virtual {p0, p1, v2, v0, v1}, LK1/v;->t(FFFF)F

    .line 48
    .line 49
    .line 50
    move-result p1

    .line 51
    invoke-direct {p2, p1}, LK1/D;-><init>(F)V

    .line 52
    .line 53
    .line 54
    :goto_35
    iget-object p0, p0, LK1/v;->d:LK1/p;

    .line 55
    .line 56
    invoke-virtual {p0, p2}, LK1/p;->d(LK1/J;)V

    .line 57
    .line 58
    .line 59
    return-void
.end method

.method public final j()V
    .registers 8

    .line 1
    sget-object v0, LS1/t;->d:LS1/t;

    .line 2
    .line 3
    iget-object v1, p0, LK1/v;->l:LN1/b;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-nez v1, :cond_8

    .line 7
    .line 8
    goto :goto_5c

    .line 9
    :cond_8
    iget-object v3, p0, LK1/v;->m:LK1/a;

    .line 10
    .line 11
    iget-boolean v4, p0, LK1/v;->C:Z

    .line 12
    .line 13
    const/4 v5, 0x1

    .line 14
    if-eqz v4, :cond_17

    .line 15
    .line 16
    iget-object v4, p0, LK1/v;->A:LK1/u;

    .line 17
    .line 18
    iget-boolean v4, v4, LK1/u;->a:Z

    .line 19
    .line 20
    if-eqz v4, :cond_17

    .line 21
    .line 22
    move v4, v5

    .line 23
    goto :goto_18

    .line 24
    :cond_17
    move v4, v2

    .line 25
    :goto_18
    iget v6, p0, LK1/v;->D:I

    .line 26
    .line 27
    if-nez v4, :cond_1d

    .line 28
    .line 29
    goto :goto_5c

    .line 30
    :cond_1d
    const/4 v0, 0x4

    .line 31
    invoke-static {v6, v5, v0}, LZ0/n;->v(III)I

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    iget-object v4, v1, LN1/b;->d:LN1/f;

    .line 36
    .line 37
    iget-object v1, v1, LN1/b;->e:Ljava/util/List;

    .line 38
    .line 39
    invoke-static {v1}, LS1/l;->A0(Ljava/lang/Iterable;)LS1/r;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    new-instance v6, LJ/j0;

    .line 44
    .line 45
    invoke-direct {v6, v5, v3, v4}, LJ/j0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    invoke-static {v1, v6}, Ll2/i;->T(Ll2/g;Lkotlin/jvm/functions/Function1;)Ll2/c;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    new-instance v3, LK1/x;

    .line 53
    .line 54
    invoke-direct {v3, v5}, LK1/x;-><init>(I)V

    .line 55
    .line 56
    .line 57
    new-instance v4, LK1/y;

    .line 58
    .line 59
    invoke-direct {v4, v3, v5}, LK1/y;-><init>(Ljava/util/Comparator;I)V

    .line 60
    .line 61
    .line 62
    new-instance v3, LK1/y;

    .line 63
    .line 64
    const/4 v5, 0x2

    .line 65
    invoke-direct {v3, v4, v5}, LK1/y;-><init>(Ljava/util/Comparator;I)V

    .line 66
    .line 67
    .line 68
    new-instance v4, Ll2/c;

    .line 69
    .line 70
    const/4 v5, 0x3

    .line 71
    invoke-direct {v4, v5, v1, v3}, Ll2/c;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    invoke-static {v4, v0}, Ll2/i;->U(Ll2/g;I)Ll2/g;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    new-instance v1, LC2/l;

    .line 79
    .line 80
    const/16 v3, 0x14

    .line 81
    .line 82
    invoke-direct {v1, v3}, LC2/l;-><init>(I)V

    .line 83
    .line 84
    .line 85
    invoke-static {v0, v1}, Ll2/i;->T(Ll2/g;Lkotlin/jvm/functions/Function1;)Ll2/c;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    invoke-static {v0}, Ll2/i;->V(Ll2/g;)Ljava/util/List;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    :goto_5c
    iput-object v0, p0, LK1/v;->F:Ljava/util/List;

    .line 94
    .line 95
    iget-object p0, p0, LK1/v;->h:LK1/m;

    .line 96
    .line 97
    invoke-static {v0}, LS1/l;->A0(Ljava/lang/Iterable;)LS1/r;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    new-instance v1, LC2/l;

    .line 102
    .line 103
    const/16 v3, 0x13

    .line 104
    .line 105
    invoke-direct {v1, v3}, LC2/l;-><init>(I)V

    .line 106
    .line 107
    .line 108
    new-instance v3, Ll2/c;

    .line 109
    .line 110
    sget-object v4, Ll2/k;->k:Ll2/k;

    .line 111
    .line 112
    invoke-direct {v3, v0, v1}, Ll2/c;-><init>(LS1/r;LC2/l;)V

    .line 113
    .line 114
    .line 115
    new-instance v0, LO0/z;

    .line 116
    .line 117
    const/16 v1, 0xd

    .line 118
    .line 119
    invoke-direct {v0, v1}, LO0/z;-><init>(I)V

    .line 120
    .line 121
    .line 122
    new-instance v1, Ll2/f;

    .line 123
    .line 124
    invoke-direct {v1, v3, v2, v0}, Ll2/f;-><init>(Ll2/g;ZLkotlin/jvm/functions/Function1;)V

    .line 125
    .line 126
    .line 127
    invoke-static {v1}, Ll2/i;->R(Ll2/g;)Ll2/c;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    invoke-static {v0}, Ll2/i;->V(Ll2/g;)Ljava/util/List;

    .line 132
    .line 133
    .line 134
    move-result-object v0

    .line 135
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 136
    .line 137
    .line 138
    invoke-static {v0}, LS1/l;->A0(Ljava/lang/Iterable;)LS1/r;

    .line 139
    .line 140
    .line 141
    move-result-object v0

    .line 142
    new-instance v1, LC2/l;

    .line 143
    .line 144
    const/16 v2, 0x10

    .line 145
    .line 146
    invoke-direct {v1, v2}, LC2/l;-><init>(I)V

    .line 147
    .line 148
    .line 149
    invoke-static {v0, v1}, Ll2/i;->S(LS1/r;Lkotlin/jvm/functions/Function1;)Ll2/f;

    .line 150
    .line 151
    .line 152
    move-result-object v0

    .line 153
    const/16 v1, 0x24

    .line 154
    .line 155
    invoke-static {v0, v1}, Ll2/i;->U(Ll2/g;I)Ll2/g;

    .line 156
    .line 157
    .line 158
    move-result-object v0

    .line 159
    new-instance v1, LC2/l;

    .line 160
    .line 161
    const/16 v2, 0x11

    .line 162
    .line 163
    invoke-direct {v1, v2}, LC2/l;-><init>(I)V

    .line 164
    .line 165
    .line 166
    invoke-static {v0, v1}, Ll2/i;->T(Ll2/g;Lkotlin/jvm/functions/Function1;)Ll2/c;

    .line 167
    .line 168
    .line 169
    move-result-object v0

    .line 170
    invoke-static {v0}, Ll2/i;->R(Ll2/g;)Ll2/c;

    .line 171
    .line 172
    .line 173
    move-result-object v0

    .line 174
    invoke-static {v0}, Ll2/i;->V(Ll2/g;)Ljava/util/List;

    .line 175
    .line 176
    .line 177
    move-result-object v5

    .line 178
    iget-object v1, p0, LK1/m;->j:LK1/l;

    .line 179
    .line 180
    const/4 v4, 0x0

    .line 181
    const/4 v6, 0x7

    .line 182
    const/4 v2, 0x0

    .line 183
    const/4 v3, 0x0

    .line 184
    invoke-static/range {v1 .. v6}, LK1/l;->b(LK1/l;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;I)LK1/l;

    .line 185
    .line 186
    .line 187
    move-result-object v0

    .line 188
    iput-object v0, p0, LK1/m;->j:LK1/l;

    .line 189
    .line 190
    invoke-virtual {p0}, LK1/m;->c()V

    .line 191
    .line 192
    .line 193
    return-void
.end method

.method public final k()V
    .registers 13

    .line 1
    sget-object v0, LS1/t;->d:LS1/t;

    .line 2
    .line 3
    iget-object v1, p0, LK1/v;->l:LN1/b;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-nez v1, :cond_a

    .line 7
    .line 8
    move-object v3, v0

    .line 9
    goto/16 :goto_a1

    .line 10
    .line 11
    :cond_a
    new-instance v3, LT1/b;

    .line 12
    .line 13
    const/16 v4, 0xa

    .line 14
    .line 15
    invoke-direct {v3, v4}, LT1/b;-><init>(I)V

    .line 16
    .line 17
    .line 18
    iget-object v4, p0, LK1/v;->A:LK1/u;

    .line 19
    .line 20
    iget-boolean v4, v4, LK1/u;->a:Z

    .line 21
    .line 22
    if-eqz v4, :cond_1c

    .line 23
    .line 24
    iget-object v4, v1, LN1/b;->e:Ljava/util/List;

    .line 25
    .line 26
    invoke-virtual {v3, v4}, LT1/b;->addAll(Ljava/util/Collection;)Z

    .line 27
    .line 28
    .line 29
    :cond_1c
    iget-object v4, p0, LK1/v;->A:LK1/u;

    .line 30
    .line 31
    iget-boolean v4, v4, LK1/u;->b:Z

    .line 32
    .line 33
    if-eqz v4, :cond_82

    .line 34
    .line 35
    iget-object v4, v1, LN1/b;->f:Ljava/util/List;

    .line 36
    .line 37
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 38
    .line 39
    .line 40
    move-result-object v4

    .line 41
    :goto_28
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 42
    .line 43
    .line 44
    move-result v5

    .line 45
    if-eqz v5, :cond_82

    .line 46
    .line 47
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v5

    .line 51
    check-cast v5, LN1/a;

    .line 52
    .line 53
    iget-object v6, p0, LK1/v;->B:LK1/N;

    .line 54
    .line 55
    iget-object v7, v6, LK1/N;->c:Ljava/lang/Integer;

    .line 56
    .line 57
    const-string v8, "marker"

    .line 58
    .line 59
    invoke-static {v8, v5}, Le2/i;->e(Ljava/lang/String;Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    iget-object v8, v5, LN1/a;->b:Ljava/lang/String;

    .line 63
    .line 64
    const-string v9, "resource"

    .line 65
    .line 66
    invoke-virtual {v8, v9}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    move-result v8

    .line 70
    if-nez v8, :cond_48

    .line 71
    .line 72
    goto :goto_28

    .line 73
    :cond_48
    iget-object v8, v6, LK1/N;->a:LK1/M;

    .line 74
    .line 75
    if-eqz v8, :cond_57

    .line 76
    .line 77
    iget-object v9, v5, LN1/a;->f:Ljava/lang/String;

    .line 78
    .line 79
    iget-object v8, v8, LK1/M;->d:Ljava/lang/String;

    .line 80
    .line 81
    invoke-static {v9, v8}, Le2/i;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 82
    .line 83
    .line 84
    move-result v8

    .line 85
    if-nez v8, :cond_57

    .line 86
    .line 87
    goto :goto_28

    .line 88
    :cond_57
    iget-object v6, v6, LK1/N;->b:Ljava/lang/Integer;

    .line 89
    .line 90
    if-eqz v6, :cond_6b

    .line 91
    .line 92
    iget-object v8, v5, LN1/a;->g:Ljava/lang/Integer;

    .line 93
    .line 94
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 95
    .line 96
    .line 97
    move-result v6

    .line 98
    if-nez v8, :cond_64

    .line 99
    .line 100
    goto :goto_28

    .line 101
    :cond_64
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 102
    .line 103
    .line 104
    move-result v8

    .line 105
    if-eq v8, v6, :cond_6b

    .line 106
    .line 107
    goto :goto_28

    .line 108
    :cond_6b
    if-eqz v7, :cond_7e

    .line 109
    .line 110
    iget-object v6, v5, LN1/a;->i:Ljava/lang/Integer;

    .line 111
    .line 112
    if-eqz v6, :cond_76

    .line 113
    .line 114
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 115
    .line 116
    .line 117
    move-result v6

    .line 118
    goto :goto_77

    .line 119
    :cond_76
    move v6, v2

    .line 120
    :goto_77
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 121
    .line 122
    .line 123
    move-result v7

    .line 124
    if-eq v6, v7, :cond_7e

    .line 125
    .line 126
    goto :goto_28

    .line 127
    :cond_7e
    invoke-virtual {v3, v5}, LT1/b;->add(Ljava/lang/Object;)Z

    .line 128
    .line 129
    .line 130
    goto :goto_28

    .line 131
    :cond_82
    iget-object v4, p0, LK1/v;->A:LK1/u;

    .line 132
    .line 133
    iget-boolean v4, v4, LK1/u;->c:Z

    .line 134
    .line 135
    if-eqz v4, :cond_8d

    .line 136
    .line 137
    iget-object v4, v1, LN1/b;->g:Ljava/util/List;

    .line 138
    .line 139
    invoke-virtual {v3, v4}, LT1/b;->addAll(Ljava/util/Collection;)Z

    .line 140
    .line 141
    .line 142
    :cond_8d
    iget-object v4, p0, LK1/v;->A:LK1/u;

    .line 143
    .line 144
    iget-boolean v4, v4, LK1/u;->d:Z

    .line 145
    .line 146
    if-eqz v4, :cond_9d

    .line 147
    .line 148
    iget-object v4, v1, LN1/b;->h:Ljava/util/List;

    .line 149
    .line 150
    invoke-virtual {v3, v4}, LT1/b;->addAll(Ljava/util/Collection;)Z

    .line 151
    .line 152
    .line 153
    iget-object v4, v1, LN1/b;->i:Ljava/util/List;

    .line 154
    .line 155
    invoke-virtual {v3, v4}, LT1/b;->addAll(Ljava/util/Collection;)Z

    .line 156
    .line 157
    .line 158
    :cond_9d
    invoke-static {v3}, La/a;->M(LT1/b;)LT1/b;

    .line 159
    .line 160
    .line 161
    move-result-object v3

    .line 162
    :goto_a1
    iput-object v3, p0, LK1/v;->E:Ljava/lang/Object;

    .line 163
    .line 164
    invoke-virtual {p0}, LK1/v;->j()V

    .line 165
    .line 166
    .line 167
    iget-object v3, p0, LK1/v;->h:LK1/m;

    .line 168
    .line 169
    const/16 v4, 0x40

    .line 170
    .line 171
    if-eqz v1, :cond_f9

    .line 172
    .line 173
    iget-object v5, p0, LK1/v;->E:Ljava/lang/Object;

    .line 174
    .line 175
    iget-object v1, v1, LN1/b;->d:LN1/f;

    .line 176
    .line 177
    const-string v6, "markers"

    .line 178
    .line 179
    invoke-static {v6, v5}, Le2/i;->e(Ljava/lang/String;Ljava/lang/Object;)V

    .line 180
    .line 181
    .line 182
    invoke-static {v5}, LS1/l;->A0(Ljava/lang/Iterable;)LS1/r;

    .line 183
    .line 184
    .line 185
    move-result-object v5

    .line 186
    new-instance v6, LC2/l;

    .line 187
    .line 188
    const/16 v7, 0x15

    .line 189
    .line 190
    invoke-direct {v6, v7}, LC2/l;-><init>(I)V

    .line 191
    .line 192
    .line 193
    invoke-static {v5, v6}, Ll2/i;->S(LS1/r;Lkotlin/jvm/functions/Function1;)Ll2/f;

    .line 194
    .line 195
    .line 196
    move-result-object v5

    .line 197
    new-instance v6, LB2/L;

    .line 198
    .line 199
    const/16 v7, 0xc

    .line 200
    .line 201
    invoke-direct {v6, v7, v1}, LB2/L;-><init>(ILjava/lang/Object;)V

    .line 202
    .line 203
    .line 204
    invoke-static {v5, v6}, Ll2/i;->T(Ll2/g;Lkotlin/jvm/functions/Function1;)Ll2/c;

    .line 205
    .line 206
    .line 207
    move-result-object v1

    .line 208
    new-instance v5, LK1/x;

    .line 209
    .line 210
    const/4 v6, 0x0

    .line 211
    invoke-direct {v5, v6}, LK1/x;-><init>(I)V

    .line 212
    .line 213
    .line 214
    new-instance v6, LK1/y;

    .line 215
    .line 216
    const/4 v7, 0x0

    .line 217
    invoke-direct {v6, v5, v7}, LK1/y;-><init>(Ljava/util/Comparator;I)V

    .line 218
    .line 219
    .line 220
    new-instance v5, Ll2/c;

    .line 221
    .line 222
    const/4 v7, 0x3

    .line 223
    invoke-direct {v5, v7, v1, v6}, Ll2/c;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 224
    .line 225
    .line 226
    new-instance v1, LC2/l;

    .line 227
    .line 228
    const/16 v6, 0x16

    .line 229
    .line 230
    invoke-direct {v1, v6}, LC2/l;-><init>(I)V

    .line 231
    .line 232
    .line 233
    invoke-static {v5, v1}, Ll2/i;->T(Ll2/g;Lkotlin/jvm/functions/Function1;)Ll2/c;

    .line 234
    .line 235
    .line 236
    move-result-object v1

    .line 237
    invoke-static {v1}, Ll2/i;->R(Ll2/g;)Ll2/c;

    .line 238
    .line 239
    .line 240
    move-result-object v1

    .line 241
    invoke-static {v1, v4}, Ll2/i;->U(Ll2/g;I)Ll2/g;

    .line 242
    .line 243
    .line 244
    move-result-object v1

    .line 245
    invoke-static {v1}, Ll2/i;->V(Ll2/g;)Ljava/util/List;

    .line 246
    .line 247
    .line 248
    move-result-object v1

    .line 249
    goto :goto_fa

    .line 250
    :cond_f9
    const/4 v1, 0x0

    .line 251
    :goto_fa
    if-nez v1, :cond_fd

    .line 252
    .line 253
    goto :goto_fe

    .line 254
    :cond_fd
    move-object v0, v1

    .line 255
    :goto_fe
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 256
    .line 257
    .line 258
    invoke-static {v0}, LS1/l;->A0(Ljava/lang/Iterable;)LS1/r;

    .line 259
    .line 260
    .line 261
    move-result-object v0

    .line 262
    new-instance v1, LC2/l;

    .line 263
    .line 264
    const/16 v5, 0xe

    .line 265
    .line 266
    invoke-direct {v1, v5}, LC2/l;-><init>(I)V

    .line 267
    .line 268
    .line 269
    invoke-static {v0, v1}, Ll2/i;->S(LS1/r;Lkotlin/jvm/functions/Function1;)Ll2/f;

    .line 270
    .line 271
    .line 272
    move-result-object v0

    .line 273
    invoke-static {v0, v4}, Ll2/i;->U(Ll2/g;I)Ll2/g;

    .line 274
    .line 275
    .line 276
    move-result-object v0

    .line 277
    new-instance v1, LC2/l;

    .line 278
    .line 279
    const/16 v4, 0xf

    .line 280
    .line 281
    invoke-direct {v1, v4}, LC2/l;-><init>(I)V

    .line 282
    .line 283
    .line 284
    invoke-static {v0, v1}, Ll2/i;->T(Ll2/g;Lkotlin/jvm/functions/Function1;)Ll2/c;

    .line 285
    .line 286
    .line 287
    move-result-object v0

    .line 288
    invoke-static {v0}, Ll2/i;->R(Ll2/g;)Ll2/c;

    .line 289
    .line 290
    .line 291
    move-result-object v0

    .line 292
    invoke-static {v0}, Ll2/i;->V(Ll2/g;)Ljava/util/List;

    .line 293
    .line 294
    .line 295
    move-result-object v7

    .line 296
    iget-object v4, v3, LK1/m;->j:LK1/l;

    .line 297
    .line 298
    const/4 v8, 0x0

    .line 299
    const/16 v9, 0xb

    .line 300
    .line 301
    const/4 v5, 0x0

    .line 302
    const/4 v6, 0x0

    .line 303
    invoke-static/range {v4 .. v9}, LK1/l;->b(LK1/l;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;I)LK1/l;

    .line 304
    .line 305
    .line 306
    move-result-object v0

    .line 307
    iput-object v0, v3, LK1/m;->j:LK1/l;

    .line 308
    .line 309
    invoke-virtual {v3}, LK1/m;->c()V

    .line 310
    .line 311
    .line 312
    iget-object v0, p0, LK1/v;->h:LK1/m;

    .line 313
    .line 314
    iget-object v1, p0, LK1/v;->E:Ljava/lang/Object;

    .line 315
    .line 316
    invoke-static {v1}, LS1/l;->A0(Ljava/lang/Iterable;)LS1/r;

    .line 317
    .line 318
    .line 319
    move-result-object v1

    .line 320
    new-instance v3, LC2/l;

    .line 321
    .line 322
    const/16 v4, 0x12

    .line 323
    .line 324
    invoke-direct {v3, v4}, LC2/l;-><init>(I)V

    .line 325
    .line 326
    .line 327
    invoke-static {v1, v3}, Ll2/i;->S(LS1/r;Lkotlin/jvm/functions/Function1;)Ll2/f;

    .line 328
    .line 329
    .line 330
    move-result-object v1

    .line 331
    new-instance v3, LE/f;

    .line 332
    .line 333
    const/4 v10, 0x0

    .line 334
    const/16 v11, 0x12

    .line 335
    .line 336
    const/4 v4, 0x1

    .line 337
    const-class v6, LK1/v;

    .line 338
    .line 339
    const-string v7, "markerIconName"

    .line 340
    .line 341
    const-string v8, "markerIconName(Lcom/albionsosostore/phoneradar/radar/Marker;)Ljava/lang/String;"

    .line 342
    .line 343
    const/4 v9, 0x0

    .line 344
    move-object v5, p0

    .line 345
    invoke-direct/range {v3 .. v11}, LE/f;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;III)V

    .line 346
    .line 347
    .line 348
    new-instance p0, Ll2/c;

    .line 349
    .line 350
    invoke-direct {p0, v1, v3}, Ll2/c;-><init>(Ll2/g;Lkotlin/jvm/functions/Function1;)V

    .line 351
    .line 352
    .line 353
    new-instance v1, LO0/z;

    .line 354
    .line 355
    const/16 v3, 0xd

    .line 356
    .line 357
    invoke-direct {v1, v3}, LO0/z;-><init>(I)V

    .line 358
    .line 359
    .line 360
    new-instance v3, Ll2/f;

    .line 361
    .line 362
    invoke-direct {v3, p0, v2, v1}, Ll2/f;-><init>(Ll2/g;ZLkotlin/jvm/functions/Function1;)V

    .line 363
    .line 364
    .line 365
    invoke-static {v3}, Ll2/i;->R(Ll2/g;)Ll2/c;

    .line 366
    .line 367
    .line 368
    move-result-object p0

    .line 369
    const/16 v1, 0x60

    .line 370
    .line 371
    invoke-static {p0, v1}, Ll2/i;->U(Ll2/g;I)Ll2/g;

    .line 372
    .line 373
    .line 374
    move-result-object p0

    .line 375
    invoke-static {p0}, Ll2/i;->V(Ll2/g;)Ljava/util/List;

    .line 376
    .line 377
    .line 378
    move-result-object p0

    .line 379
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 380
    .line 381
    .line 382
    invoke-static {p0}, LS1/l;->A0(Ljava/lang/Iterable;)LS1/r;

    .line 383
    .line 384
    .line 385
    move-result-object p0

    .line 386
    new-instance v2, LC2/l;

    .line 387
    .line 388
    const/16 v3, 0xc

    .line 389
    .line 390
    invoke-direct {v2, v3}, LC2/l;-><init>(I)V

    .line 391
    .line 392
    .line 393
    invoke-static {p0, v2}, Ll2/i;->S(LS1/r;Lkotlin/jvm/functions/Function1;)Ll2/f;

    .line 394
    .line 395
    .line 396
    move-result-object p0

    .line 397
    invoke-static {p0, v1}, Ll2/i;->U(Ll2/g;I)Ll2/g;

    .line 398
    .line 399
    .line 400
    move-result-object p0

    .line 401
    new-instance v1, LC2/l;

    .line 402
    .line 403
    const/16 v2, 0xd

    .line 404
    .line 405
    invoke-direct {v1, v2}, LC2/l;-><init>(I)V

    .line 406
    .line 407
    .line 408
    invoke-static {p0, v1}, Ll2/i;->T(Ll2/g;Lkotlin/jvm/functions/Function1;)Ll2/c;

    .line 409
    .line 410
    .line 411
    move-result-object p0

    .line 412
    invoke-static {p0}, Ll2/i;->R(Ll2/g;)Ll2/c;

    .line 413
    .line 414
    .line 415
    move-result-object p0

    .line 416
    invoke-static {p0}, Ll2/i;->V(Ll2/g;)Ljava/util/List;

    .line 417
    .line 418
    .line 419
    move-result-object v3

    .line 420
    iget-object v1, v0, LK1/m;->j:LK1/l;

    .line 421
    .line 422
    const/4 v5, 0x0

    .line 423
    const/16 v6, 0xd

    .line 424
    .line 425
    const/4 v2, 0x0

    .line 426
    const/4 v4, 0x0

    .line 427
    invoke-static/range {v1 .. v6}, LK1/l;->b(LK1/l;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;I)LK1/l;

    .line 428
    .line 429
    .line 430
    move-result-object p0

    .line 431
    iput-object p0, v0, LK1/m;->j:LK1/l;

    .line 432
    .line 433
    invoke-virtual {v0}, LK1/m;->c()V

    .line 434
    .line 435
    .line 436
    return-void
.end method

.method public final l()LR1/i;
    .registers 8

    .line 1
    const/high16 v0, 0x42f80000    # 124.0f

    .line 2
    .line 3
    invoke-virtual {p0, v0}, LK1/v;->g(F)F

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iget v1, p0, LK1/v;->e:F

    .line 8
    .line 9
    add-float/2addr v0, v1

    .line 10
    const/high16 v1, 0x40800000    # 4.0f

    .line 11
    .line 12
    invoke-virtual {p0, v1}, LK1/v;->g(F)F

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    const/high16 v2, 0x41000000    # 8.0f

    .line 17
    .line 18
    invoke-virtual {p0, v2}, LK1/v;->g(F)F

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 23
    .line 24
    .line 25
    move-result v3

    .line 26
    int-to-float v3, v3

    .line 27
    const/high16 v4, 0x40000000    # 2.0f

    .line 28
    .line 29
    mul-float v5, v2, v4

    .line 30
    .line 31
    sub-float/2addr v3, v5

    .line 32
    sub-float/2addr v3, v1

    .line 33
    div-float/2addr v3, v4

    .line 34
    new-instance v4, Landroid/graphics/RectF;

    .line 35
    .line 36
    add-float/2addr v3, v2

    .line 37
    const/high16 v5, 0x41a00000    # 20.0f

    .line 38
    .line 39
    invoke-virtual {p0, v5}, LK1/v;->g(F)F

    .line 40
    .line 41
    .line 42
    move-result v6

    .line 43
    add-float/2addr v6, v0

    .line 44
    invoke-direct {v4, v2, v0, v3, v6}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 45
    .line 46
    .line 47
    new-instance v6, Landroid/graphics/RectF;

    .line 48
    .line 49
    add-float/2addr v3, v1

    .line 50
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    int-to-float v1, v1

    .line 55
    sub-float/2addr v1, v2

    .line 56
    invoke-virtual {p0, v5}, LK1/v;->g(F)F

    .line 57
    .line 58
    .line 59
    move-result p0

    .line 60
    add-float/2addr p0, v0

    .line 61
    invoke-direct {v6, v3, v0, v1, p0}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 62
    .line 63
    .line 64
    new-instance p0, LR1/i;

    .line 65
    .line 66
    invoke-direct {p0, v4, v6}, LR1/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    return-object p0
.end method

.method public final m()Ljava/util/LinkedHashMap;
    .registers 13

    .line 1
    const/high16 v0, 0x42180000    # 38.0f

    .line 2
    .line 3
    invoke-virtual {p0, v0}, LK1/v;->g(F)F

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iget v1, p0, LK1/v;->e:F

    .line 8
    .line 9
    add-float/2addr v0, v1

    .line 10
    const/high16 v1, 0x40800000    # 4.0f

    .line 11
    .line 12
    invoke-virtual {p0, v1}, LK1/v;->g(F)F

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    const/high16 v2, 0x40c00000    # 6.0f

    .line 17
    .line 18
    invoke-virtual {p0, v2}, LK1/v;->g(F)F

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 23
    .line 24
    .line 25
    move-result v3

    .line 26
    int-to-float v3, v3

    .line 27
    const/high16 v4, 0x40000000    # 2.0f

    .line 28
    .line 29
    mul-float v5, v2, v4

    .line 30
    .line 31
    sub-float/2addr v3, v5

    .line 32
    sub-float/2addr v3, v1

    .line 33
    div-float/2addr v3, v4

    .line 34
    const/high16 v4, 0x42080000    # 34.0f

    .line 35
    .line 36
    invoke-virtual {p0, v4}, LK1/v;->g(F)F

    .line 37
    .line 38
    .line 39
    move-result p0

    .line 40
    new-instance v4, Ljava/util/LinkedHashMap;

    .line 41
    .line 42
    const/16 v5, 0xa

    .line 43
    .line 44
    sget-object v6, LK1/n;->e:LY1/b;

    .line 45
    .line 46
    invoke-static {v6, v5}, LS1/m;->v0(Ljava/lang/Iterable;I)I

    .line 47
    .line 48
    .line 49
    move-result v5

    .line 50
    invoke-static {v5}, LS1/z;->a0(I)I

    .line 51
    .line 52
    .line 53
    move-result v5

    .line 54
    const/16 v7, 0x10

    .line 55
    .line 56
    if-ge v5, v7, :cond_3a

    .line 57
    .line 58
    move v5, v7

    .line 59
    :cond_3a
    invoke-direct {v4, v5}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 60
    .line 61
    .line 62
    new-instance v5, LR1/p;

    .line 63
    .line 64
    const/4 v7, 0x4

    .line 65
    invoke-direct {v5, v7, v6}, LR1/p;-><init>(ILjava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    :goto_43
    invoke-virtual {v5}, LR1/p;->hasNext()Z

    .line 69
    .line 70
    .line 71
    move-result v6

    .line 72
    if-eqz v6, :cond_6f

    .line 73
    .line 74
    invoke-virtual {v5}, LR1/p;->next()Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v6

    .line 78
    move-object v7, v6

    .line 79
    check-cast v7, LK1/n;

    .line 80
    .line 81
    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    .line 82
    .line 83
    .line 84
    move-result v7

    .line 85
    rem-int/lit8 v8, v7, 0x2

    .line 86
    .line 87
    div-int/lit8 v7, v7, 0x2

    .line 88
    .line 89
    int-to-float v8, v8

    .line 90
    add-float v9, v3, v1

    .line 91
    .line 92
    mul-float/2addr v9, v8

    .line 93
    add-float/2addr v9, v2

    .line 94
    int-to-float v7, v7

    .line 95
    add-float v8, p0, v1

    .line 96
    .line 97
    mul-float/2addr v8, v7

    .line 98
    add-float/2addr v8, v0

    .line 99
    new-instance v7, Landroid/graphics/RectF;

    .line 100
    .line 101
    add-float v10, v9, v3

    .line 102
    .line 103
    add-float v11, v8, p0

    .line 104
    .line 105
    invoke-direct {v7, v9, v8, v10, v11}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 106
    .line 107
    .line 108
    invoke-interface {v4, v6, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    goto :goto_43

    .line 112
    :cond_6f
    return-object v4
.end method

.method public final n()Landroid/graphics/RectF;
    .registers 7

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    int-to-float v0, v0

    .line 6
    const/high16 v1, 0x40800000    # 4.0f

    .line 7
    .line 8
    invoke-virtual {p0, v1}, LK1/v;->g(F)F

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    sub-float/2addr v0, v1

    .line 13
    const/high16 v1, 0x41f00000    # 30.0f

    .line 14
    .line 15
    invoke-virtual {p0, v1}, LK1/v;->g(F)F

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    sub-float v1, v0, v1

    .line 20
    .line 21
    new-instance v2, Landroid/graphics/RectF;

    .line 22
    .line 23
    const/high16 v3, 0x41000000    # 8.0f

    .line 24
    .line 25
    invoke-virtual {p0, v3}, LK1/v;->g(F)F

    .line 26
    .line 27
    .line 28
    move-result v4

    .line 29
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 30
    .line 31
    .line 32
    move-result v5

    .line 33
    int-to-float v5, v5

    .line 34
    invoke-virtual {p0, v3}, LK1/v;->g(F)F

    .line 35
    .line 36
    .line 37
    move-result p0

    .line 38
    sub-float/2addr v5, p0

    .line 39
    invoke-direct {v2, v4, v1, v5, v0}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 40
    .line 41
    .line 42
    return-object v2
.end method

.method public final o()Ljava/util/ArrayList;
    .registers 12

    .line 1
    const/high16 v0, 0x42e00000    # 112.0f

    .line 2
    .line 3
    invoke-virtual {p0, v0}, LK1/v;->g(F)F

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iget v1, p0, LK1/v;->e:F

    .line 8
    .line 9
    add-float/2addr v0, v1

    .line 10
    const/high16 v1, 0x40400000    # 3.0f

    .line 11
    .line 12
    invoke-virtual {p0, v1}, LK1/v;->g(F)F

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    const/high16 v3, 0x40c00000    # 6.0f

    .line 17
    .line 18
    invoke-virtual {p0, v3}, LK1/v;->g(F)F

    .line 19
    .line 20
    .line 21
    move-result v3

    .line 22
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 23
    .line 24
    .line 25
    move-result v4

    .line 26
    int-to-float v4, v4

    .line 27
    const/high16 v5, 0x40000000    # 2.0f

    .line 28
    .line 29
    mul-float v6, v3, v5

    .line 30
    .line 31
    sub-float/2addr v4, v6

    .line 32
    mul-float/2addr v5, v2

    .line 33
    sub-float/2addr v4, v5

    .line 34
    div-float/2addr v4, v1

    .line 35
    new-instance v1, Ljava/util/ArrayList;

    .line 36
    .line 37
    const/4 v5, 0x3

    .line 38
    invoke-direct {v1, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 39
    .line 40
    .line 41
    const/4 v6, 0x0

    .line 42
    :goto_29
    if-ge v6, v5, :cond_44

    .line 43
    .line 44
    int-to-float v7, v6

    .line 45
    add-float v8, v4, v2

    .line 46
    .line 47
    mul-float/2addr v8, v7

    .line 48
    add-float/2addr v8, v3

    .line 49
    new-instance v7, Landroid/graphics/RectF;

    .line 50
    .line 51
    add-float v9, v8, v4

    .line 52
    .line 53
    const/high16 v10, 0x41e00000    # 28.0f

    .line 54
    .line 55
    invoke-virtual {p0, v10}, LK1/v;->g(F)F

    .line 56
    .line 57
    .line 58
    move-result v10

    .line 59
    add-float/2addr v10, v0

    .line 60
    invoke-direct {v7, v8, v0, v9, v10}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    add-int/lit8 v6, v6, 0x1

    .line 67
    .line 68
    goto :goto_29

    .line 69
    :cond_44
    return-object v1
.end method

.method public final onConfigurationChanged(Landroid/content/res/Configuration;)V
    .registers 3

    .line 1
    const-string v0, "newConfig"

    .line 2
    .line 3
    invoke-static {v0, p1}, Le2/i;->e(Ljava/lang/String;Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1}, Landroid/view/View;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    .line 7
    .line 8
    .line 9
    iget-object p0, p0, LK1/v;->d:LK1/p;

    .line 10
    .line 11
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    invoke-static {}, LK1/p;->f()V

    .line 15
    .line 16
    .line 17
    iget-object p1, p0, LK1/p;->j:LK1/c;

    .line 18
    .line 19
    if-eqz p1, :cond_18

    .line 20
    .line 21
    const/4 v0, 0x1

    .line 22
    invoke-virtual {p0, p1, v0}, LK1/p;->a(LK1/c;Z)V

    .line 23
    .line 24
    .line 25
    :cond_18
    return-void
.end method

.method public final onDetachedFromWindow()V
    .registers 1

    .line 1
    invoke-virtual {p0}, LK1/v;->f()V

    .line 2
    .line 3
    .line 4
    invoke-super {p0}, Landroid/view/View;->onDetachedFromWindow()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public final onDraw(Landroid/graphics/Canvas;)V
    .registers 44

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    sget-object v0, LK1/t;->d:LK1/t;

    const-string v3, "canvas"

    invoke-static {v3, v2}, Le2/i;->e(Ljava/lang/String;Ljava/lang/Object;)V

    .line 1
    invoke-super/range {p0 .. p1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    .line 2
    iget-boolean v3, v1, LK1/v;->q:Z

    const/16 v10, 0x26

    const/16 v11, 0x1e

    const/16 v12, 0x12

    const/16 v13, 0xeb

    const/high16 v14, 0x40000000    # 2.0f

    if-eqz v3, :cond_86

    .line 3
    iget-object v0, v1, LK1/v;->f:Landroid/graphics/Paint;

    invoke-static {v13, v12, v11, v10}, Landroid/graphics/Color;->argb(IIII)I

    move-result v3

    invoke-virtual {v0, v3}, Landroid/graphics/Paint;->setColor(I)V

    .line 4
    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v0, v14

    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result v3

    int-to-float v3, v3

    div-float/2addr v3, v14

    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    move-result v4

    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result v5

    invoke-static {v4, v5}, Ljava/lang/Math;->min(II)I

    move-result v4

    int-to-float v4, v4

    div-float/2addr v4, v14

    iget-object v5, v1, LK1/v;->f:Landroid/graphics/Paint;

    invoke-virtual {v2, v0, v3, v4, v5}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 5
    iget-object v0, v1, LK1/v;->f:Landroid/graphics/Paint;

    const v3, -0xff0001

    invoke-virtual {v0, v3}, Landroid/graphics/Paint;->setColor(I)V

    .line 6
    iget-object v0, v1, LK1/v;->f:Landroid/graphics/Paint;

    sget-object v3, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, v3}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 7
    iget-object v0, v1, LK1/v;->f:Landroid/graphics/Paint;

    invoke-virtual {v1, v14}, LK1/v;->g(F)F

    move-result v3

    invoke-virtual {v0, v3}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 8
    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v0, v14

    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result v3

    int-to-float v3, v3

    div-float/2addr v3, v14

    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    move-result v4

    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result v5

    invoke-static {v4, v5}, Ljava/lang/Math;->min(II)I

    move-result v4

    int-to-float v4, v4

    const v5, 0x3e8a3d71    # 0.27f

    mul-float/2addr v4, v5

    iget-object v5, v1, LK1/v;->f:Landroid/graphics/Paint;

    invoke-virtual {v2, v0, v3, v4, v5}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 9
    iget-object v0, v1, LK1/v;->f:Landroid/graphics/Paint;

    sget-object v1, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    return-void

    .line 10
    :cond_86
    iget-object v3, v1, LK1/v;->f:Landroid/graphics/Paint;

    const/16 v4, 0x2a

    const/16 v5, 0x34

    const/16 v15, 0xff

    const/16 v6, 0x1c

    invoke-static {v15, v6, v4, v5}, Landroid/graphics/Color;->argb(IIII)I

    move-result v4

    invoke-virtual {v3, v4}, Landroid/graphics/Paint;->setColor(I)V

    .line 11
    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    move-result v3

    int-to-float v5, v3

    move v3, v6

    iget v6, v1, LK1/v;->e:F

    const/high16 v4, 0x41400000    # 12.0f

    invoke-virtual {v1, v4}, LK1/v;->g(F)F

    move-result v7

    invoke-virtual {v1, v4}, LK1/v;->g(F)F

    move-result v8

    iget-object v9, v1, LK1/v;->f:Landroid/graphics/Paint;

    move/from16 v16, v3

    const/4 v3, 0x0

    move/from16 v17, v4

    const/4 v4, 0x0

    move/from16 v18, v14

    move/from16 v14, v16

    move/from16 v12, v17

    invoke-virtual/range {v2 .. v9}, Landroid/graphics/Canvas;->drawRoundRect(FFFFFFLandroid/graphics/Paint;)V

    .line 12
    iget-object v3, v1, LK1/v;->l:LN1/b;

    if-eqz v3, :cond_c3

    .line 13
    iget-object v3, v3, LN1/b;->c:LN1/d;

    .line 14
    iget-object v3, v3, LN1/d;->b:Ljava/lang/String;

    goto :goto_c5

    .line 15
    :cond_c3
    const-string v3, "Phone Radar"

    :goto_c5
    invoke-virtual {v1, v12}, LK1/v;->g(F)F

    move-result v4

    const/high16 v5, 0x41e80000    # 29.0f

    invoke-virtual {v1, v5}, LK1/v;->g(F)F

    move-result v5

    iget-object v6, v1, LK1/v;->g:Landroid/text/TextPaint;

    invoke-virtual {v2, v3, v4, v5, v6}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 16
    iget-object v8, v1, LK1/v;->g:Landroid/text/TextPaint;

    iget-object v7, v1, LK1/v;->f:Landroid/graphics/Paint;

    const/16 v3, 0xe2

    const/16 v4, 0xe8

    const/16 v9, 0xd2

    invoke-static {v13, v9, v3, v4}, Landroid/graphics/Color;->argb(IIII)I

    move-result v3

    invoke-virtual {v7, v3}, Landroid/graphics/Paint;->setColor(I)V

    const v3, 0x3fe66666    # 1.8f

    .line 17
    invoke-virtual {v1, v3}, LK1/v;->g(F)F

    move-result v3

    invoke-virtual {v7, v3}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 18
    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    move-result v3

    int-to-float v3, v3

    const/high16 v4, 0x42900000    # 72.0f

    invoke-virtual {v1, v4}, LK1/v;->g(F)F

    move-result v5

    sub-float v17, v3, v5

    .line 19
    iget v3, v1, LK1/v;->e:F

    div-float v19, v3, v18

    const/16 v20, 0x0

    move/from16 v3, v20

    :goto_104
    const/high16 v5, 0x40800000    # 4.0f

    const/4 v6, 0x3

    const/4 v14, 0x1

    const/high16 v12, 0x40c00000    # 6.0f

    if-ge v3, v6, :cond_14e

    add-int/lit8 v6, v3, -0x1

    int-to-float v6, v6

    mul-float/2addr v6, v12

    .line 20
    invoke-virtual {v1, v6}, LK1/v;->g(F)F

    move-result v6

    add-float v6, v6, v19

    const/high16 v12, 0x41100000    # 9.0f

    .line 21
    invoke-virtual {v1, v12}, LK1/v;->g(F)F

    move-result v22

    sub-float v22, v17, v22

    invoke-virtual {v1, v12}, LK1/v;->g(F)F

    move-result v12

    add-float v12, v12, v17

    move/from16 v23, v4

    move v4, v6

    move v5, v12

    move v12, v3

    move/from16 v3, v22

    invoke-virtual/range {v2 .. v7}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    if-ne v12, v14, :cond_133

    const/high16 v5, -0x3fc00000    # -3.0f

    goto :goto_135

    :cond_133
    const/high16 v5, 0x40800000    # 4.0f

    .line 22
    :goto_135
    invoke-virtual {v1, v5}, LK1/v;->g(F)F

    move-result v3

    add-float v3, v3, v17

    const v5, 0x400ccccd    # 2.2f

    .line 23
    invoke-virtual {v1, v5}, LK1/v;->g(F)F

    move-result v5

    invoke-virtual {v2, v3, v4, v5, v7}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    add-int/lit8 v3, v12, 0x1

    const/high16 v4, 0x42900000    # 72.0f

    const/high16 v12, 0x41400000    # 12.0f

    const/16 v14, 0x1c

    goto :goto_104

    :cond_14e
    move/from16 v22, v5

    .line 24
    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    move-result v3

    int-to-float v3, v3

    const/high16 v4, 0x42000000    # 32.0f

    invoke-virtual {v1, v4}, LK1/v;->g(F)F

    move-result v5

    sub-float/2addr v3, v5

    .line 25
    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    move-result v5

    int-to-float v5, v5

    const/high16 v15, 0x41800000    # 16.0f

    invoke-virtual {v1, v15}, LK1/v;->g(F)F

    move-result v23

    sub-float v5, v5, v23

    move/from16 v23, v6

    move/from16 v6, v19

    move/from16 v4, v19

    move/from16 v15, v22

    move/from16 v12, v23

    .line 26
    invoke-virtual/range {v2 .. v7}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 27
    sget-object v2, Landroid/graphics/Paint$Align;->LEFT:Landroid/graphics/Paint$Align;

    invoke-virtual {v8, v2}, Landroid/graphics/Paint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    const/high16 v2, 0x41500000    # 13.0f

    .line 28
    invoke-virtual {v1, v2}, LK1/v;->g(F)F

    move-result v3

    invoke-virtual {v8, v3}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 29
    iget-boolean v3, v1, LK1/v;->r:Z

    const/16 v4, 0xcf

    const/16 v5, 0x64

    const/high16 v6, 0x40e00000    # 7.0f

    const/high16 v7, 0x40400000    # 3.0f

    const/16 v8, 0xf5

    if-eqz v3, :cond_5d4

    move v3, v7

    .line 30
    iget-object v7, v1, LK1/v;->f:Landroid/graphics/Paint;

    const/16 v2, 0x14

    const/16 v3, 0x24

    invoke-static {v8, v2, v11, v3}, Landroid/graphics/Color;->argb(IIII)I

    move-result v2

    invoke-virtual {v7, v2}, Landroid/graphics/Paint;->setColor(I)V

    move v2, v4

    .line 31
    iget v4, v1, LK1/v;->e:F

    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    move-result v3

    int-to-float v3, v3

    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result v8

    int-to-float v8, v8

    move v11, v5

    move v5, v3

    const/4 v3, 0x0

    move v2, v11

    move v11, v6

    move v6, v8

    move v8, v2

    move-object/from16 v2, p1

    const/high16 v12, 0x40400000    # 3.0f

    invoke-virtual/range {v2 .. v7}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 32
    iget-object v3, v1, LK1/v;->g:Landroid/text/TextPaint;

    invoke-virtual {v1}, LK1/v;->r()LR1/i;

    move-result-object v4

    .line 33
    iget-object v5, v4, LR1/i;->d:Ljava/lang/Object;

    .line 34
    check-cast v5, Landroid/graphics/RectF;

    .line 35
    iget-object v4, v4, LR1/i;->e:Ljava/lang/Object;

    .line 36
    check-cast v4, Landroid/graphics/RectF;

    .line 37
    new-instance v6, LR1/i;

    invoke-direct {v6, v5, v0}, LR1/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 38
    sget-object v5, LK1/t;->e:LK1/t;

    .line 39
    new-instance v8, LR1/i;

    invoke-direct {v8, v4, v5}, LR1/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 40
    filled-new-array {v6, v8}, [LR1/i;

    move-result-object v4

    invoke-static {v4}, La/a;->f0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    .line 41
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_1e1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    const/16 v6, 0x39

    const/16 v8, 0x31

    const/16 v12, 0x89

    const/16 v14, 0x71

    if-eqz v5, :cond_24b

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LR1/i;

    .line 42
    iget-object v15, v5, LR1/i;->d:Ljava/lang/Object;

    .line 43
    check-cast v15, Landroid/graphics/RectF;

    .line 44
    iget-object v5, v5, LR1/i;->e:Ljava/lang/Object;

    .line 45
    check-cast v5, LK1/t;

    .line 46
    iget-object v11, v1, LK1/v;->s:LK1/t;

    if-ne v11, v5, :cond_206

    invoke-static {v13, v10, v14, v12}, Landroid/graphics/Color;->argb(IIII)I

    move-result v6

    goto :goto_20c

    :cond_206
    const/16 v11, 0x25

    invoke-static {v9, v11, v8, v6}, Landroid/graphics/Color;->argb(IIII)I

    move-result v6

    :goto_20c
    invoke-virtual {v7, v6}, Landroid/graphics/Paint;->setColor(I)V

    const/high16 v11, 0x40e00000    # 7.0f

    .line 47
    invoke-virtual {v1, v11}, LK1/v;->g(F)F

    move-result v6

    invoke-virtual {v1, v11}, LK1/v;->g(F)F

    move-result v8

    invoke-virtual {v2, v15, v6, v8, v7}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 48
    sget-object v6, Landroid/graphics/Paint$Align;->CENTER:Landroid/graphics/Paint$Align;

    invoke-virtual {v3, v6}, Landroid/graphics/Paint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    const/high16 v6, 0x41300000    # 11.0f

    .line 49
    invoke-virtual {v1, v6}, LK1/v;->g(F)F

    move-result v6

    invoke-virtual {v3, v6}, Landroid/graphics/Paint;->setTextSize(F)V

    if-ne v5, v0, :cond_22f

    .line 50
    const-string v5, "View"

    goto :goto_231

    :cond_22f
    const-string v5, "Filters"

    .line 51
    :goto_231
    invoke-virtual {v15}, Landroid/graphics/RectF;->centerX()F

    move-result v6

    .line 52
    invoke-virtual {v15}, Landroid/graphics/RectF;->centerY()F

    move-result v8

    const/high16 v15, 0x40800000    # 4.0f

    invoke-virtual {v1, v15}, LK1/v;->g(F)F

    move-result v11

    add-float/2addr v11, v8

    .line 53
    invoke-virtual {v2, v5, v6, v11, v3}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    const/high16 v11, 0x40e00000    # 7.0f

    const/high16 v12, 0x40400000    # 3.0f

    const/4 v14, 0x1

    const/high16 v15, 0x40800000    # 4.0f

    goto :goto_1e1

    .line 54
    :cond_24b
    sget-object v0, Landroid/graphics/Paint$Align;->LEFT:Landroid/graphics/Paint$Align;

    invoke-virtual {v3, v0}, Landroid/graphics/Paint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    .line 55
    iget-object v0, v1, LK1/v;->s:LK1/t;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    const/high16 v5, 0x41280000    # 10.5f

    const/16 v8, 0x2d

    if-eqz v0, :cond_3be

    const/4 v4, 0x1

    if-ne v0, v4, :cond_3b8

    .line 56
    invoke-virtual {v1}, LK1/v;->m()Ljava/util/LinkedHashMap;

    move-result-object v0

    .line 57
    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_26b
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_2f9

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Map$Entry;

    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v16

    move-object/from16 v11, v16

    check-cast v11, LK1/n;

    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/graphics/RectF;

    .line 58
    iget-object v15, v1, LK1/v;->A:LK1/u;

    invoke-virtual {v15, v11}, LK1/u;->a(LK1/n;)Z

    move-result v15

    if-eqz v15, :cond_294

    .line 59
    invoke-static {v13, v10, v14, v12}, Landroid/graphics/Color;->argb(IIII)I

    move-result v16

    :goto_291
    move/from16 v10, v16

    goto :goto_29b

    :cond_294
    const/16 v10, 0x40

    invoke-static {v9, v8, v6, v10}, Landroid/graphics/Color;->argb(IIII)I

    move-result v16

    goto :goto_291

    :goto_29b
    invoke-virtual {v7, v10}, Landroid/graphics/Paint;->setColor(I)V

    const/high16 v10, 0x40e00000    # 7.0f

    .line 60
    invoke-virtual {v1, v10}, LK1/v;->g(F)F

    move-result v6

    invoke-virtual {v1, v10}, LK1/v;->g(F)F

    move-result v12

    invoke-virtual {v2, v4, v6, v12, v7}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 61
    sget-object v6, Landroid/graphics/Paint$Align;->CENTER:Landroid/graphics/Paint$Align;

    invoke-virtual {v3, v6}, Landroid/graphics/Paint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    .line 62
    invoke-virtual {v1, v5}, LK1/v;->g(F)F

    move-result v6

    invoke-virtual {v3, v6}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 63
    invoke-virtual {v11}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    if-eqz v6, :cond_2d5

    const/4 v10, 0x1

    if-eq v6, v10, :cond_2d2

    const/4 v10, 0x2

    if-eq v6, v10, :cond_2cf

    const/4 v12, 0x3

    if-ne v6, v12, :cond_2c9

    .line 64
    const-string v6, "Objects"

    goto :goto_2d7

    .line 65
    :cond_2c9
    new-instance v0, LC1/c;

    .line 66
    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    .line 67
    throw v0

    .line 68
    :cond_2cf
    const-string v6, "Mobs"

    goto :goto_2d7

    .line 69
    :cond_2d2
    const-string v6, "Resources"

    goto :goto_2d7

    .line 70
    :cond_2d5
    const-string v6, "Players"

    :goto_2d7
    if-eqz v15, :cond_2df

    .line 71
    const-string v10, "\u2713 "

    invoke-virtual {v10, v6}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    :cond_2df
    invoke-virtual {v4}, Landroid/graphics/RectF;->centerX()F

    move-result v10

    invoke-virtual {v4}, Landroid/graphics/RectF;->centerY()F

    move-result v4

    const/high16 v15, 0x40800000    # 4.0f

    invoke-virtual {v1, v15}, LK1/v;->g(F)F

    move-result v11

    add-float/2addr v11, v4

    invoke-virtual {v2, v6, v10, v11, v3}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    const/16 v6, 0x39

    const/16 v10, 0x26

    const/16 v12, 0x89

    goto/16 :goto_26b

    .line 72
    :cond_2f9
    iget-object v0, v1, LK1/v;->B:LK1/N;

    .line 73
    iget-object v4, v0, LK1/N;->a:LK1/M;

    if-eqz v4, :cond_302

    .line 74
    iget-object v4, v4, LK1/M;->e:Ljava/lang/String;

    goto :goto_304

    .line 75
    :cond_302
    const-string v4, "All types"

    .line 76
    :goto_304
    iget-object v0, v0, LK1/N;->b:Ljava/lang/Integer;

    if-eqz v0, :cond_31c

    .line 77
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "T"

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_31e

    :cond_31c
    const-string v0, "Any tier"

    .line 78
    :cond_31e
    iget-object v5, v1, LK1/v;->B:LK1/N;

    .line 79
    iget-object v5, v5, LK1/N;->c:Ljava/lang/Integer;

    if-eqz v5, :cond_338

    .line 80
    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v5

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v9, "."

    invoke-direct {v6, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_33a

    :cond_338
    const-string v5, "Any enchant"

    :cond_33a
    filled-new-array {v4, v0, v5}, [Ljava/lang/String;

    move-result-object v0

    .line 81
    invoke-static {v0}, La/a;->f0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    .line 82
    invoke-virtual {v1}, LK1/v;->o()Ljava/util/ArrayList;

    move-result-object v4

    invoke-static {v4, v0}, LS1/l;->R0(Ljava/util/ArrayList;Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v0

    .line 83
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v4

    move/from16 v5, v20

    :goto_350
    if-ge v5, v4, :cond_3b0

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    add-int/lit8 v5, v5, 0x1

    check-cast v6, LR1/i;

    .line 84
    iget-object v9, v6, LR1/i;->d:Ljava/lang/Object;

    .line 85
    check-cast v9, Landroid/graphics/RectF;

    .line 86
    iget-object v6, v6, LR1/i;->e:Ljava/lang/Object;

    .line 87
    check-cast v6, Ljava/lang/String;

    const/16 v10, 0x51

    const/16 v11, 0x46

    const/16 v12, 0xe1

    .line 88
    invoke-static {v12, v8, v11, v10}, Landroid/graphics/Color;->argb(IIII)I

    move-result v14

    invoke-virtual {v7, v14}, Landroid/graphics/Paint;->setColor(I)V

    const/high16 v10, 0x40c00000    # 6.0f

    .line 89
    invoke-virtual {v1, v10}, LK1/v;->g(F)F

    move-result v11

    invoke-virtual {v1, v10}, LK1/v;->g(F)F

    move-result v14

    invoke-virtual {v2, v9, v11, v14, v7}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 90
    sget-object v11, Landroid/graphics/Paint$Align;->CENTER:Landroid/graphics/Paint$Align;

    invoke-virtual {v3, v11}, Landroid/graphics/Paint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    const/high16 v11, 0x41080000    # 8.5f

    .line 91
    invoke-virtual {v1, v11}, LK1/v;->g(F)F

    move-result v11

    invoke-virtual {v3, v11}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 92
    invoke-virtual {v9}, Landroid/graphics/RectF;->width()F

    move-result v11

    invoke-virtual {v1, v10}, LK1/v;->g(F)F

    move-result v14

    sub-float/2addr v11, v14

    sget-object v10, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    invoke-static {v6, v3, v11, v10}, Landroid/text/TextUtils;->ellipsize(Ljava/lang/CharSequence;Landroid/text/TextPaint;FLandroid/text/TextUtils$TruncateAt;)Ljava/lang/CharSequence;

    move-result-object v6

    .line 93
    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v9}, Landroid/graphics/RectF;->centerX()F

    move-result v10

    invoke-virtual {v9}, Landroid/graphics/RectF;->centerY()F

    move-result v9

    const/high16 v11, 0x40400000    # 3.0f

    invoke-virtual {v1, v11}, LK1/v;->g(F)F

    move-result v14

    add-float/2addr v14, v9

    invoke-virtual {v2, v6, v10, v14, v3}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    goto :goto_350

    .line 94
    :cond_3b0
    sget-object v0, Landroid/graphics/Paint$Align;->LEFT:Landroid/graphics/Paint$Align;

    invoke-virtual {v3, v0}, Landroid/graphics/Paint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    move-object v8, v3

    goto/16 :goto_583

    .line 95
    :cond_3b8
    new-instance v0, LC1/c;

    .line 96
    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    .line 97
    throw v0

    :cond_3be
    const/16 v12, 0xe1

    .line 98
    new-instance v35, LK1/s;

    iget v0, v1, LK1/v;->o:F

    const/high16 v39, 0x3f800000    # 1.0f

    const/16 v40, 0x1

    const-string v36, "Opacity"

    const v38, 0x3ecccccd    # 0.4f

    move/from16 v37, v0

    invoke-direct/range {v35 .. v40}, LK1/s;-><init>(Ljava/lang/String;FFFZ)V

    move-object/from16 v0, v35

    .line 99
    new-instance v35, LK1/s;

    iget v4, v1, LK1/v;->n:F

    const/high16 v39, 0x41000000    # 8.0f

    const/16 v40, 0x0

    const-string v36, "Zoom"

    const/high16 v38, 0x3f000000    # 0.5f

    move/from16 v37, v4

    invoke-direct/range {v35 .. v40}, LK1/s;-><init>(Ljava/lang/String;FFFZ)V

    move-object/from16 v4, v35

    .line 100
    new-instance v35, LK1/s;

    .line 101
    iget v6, v1, LK1/v;->p:F

    const/high16 v39, 0x40400000    # 3.0f

    .line 102
    const-string v36, "Icons"

    move/from16 v37, v6

    invoke-direct/range {v35 .. v40}, LK1/s;-><init>(Ljava/lang/String;FFFZ)V

    move-object/from16 v6, v35

    filled-new-array {v0, v4, v6}, [LK1/s;

    move-result-object v0

    .line 103
    invoke-static {v0}, La/a;->f0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    .line 104
    invoke-virtual {v1}, LK1/v;->q()Ljava/util/ArrayList;

    move-result-object v4

    invoke-static {v4, v0}, LS1/l;->R0(Ljava/util/ArrayList;Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v0

    .line 105
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v10

    move/from16 v4, v20

    :goto_40c
    if-ge v4, v10, :cond_4f3

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    add-int/lit8 v11, v4, 0x1

    check-cast v6, LR1/i;

    .line 106
    iget-object v4, v6, LR1/i;->d:Ljava/lang/Object;

    .line 107
    check-cast v4, Landroid/graphics/RectF;

    .line 108
    iget-object v6, v6, LR1/i;->e:Ljava/lang/Object;

    .line 109
    move-object v14, v6

    check-cast v14, LK1/s;

    .line 110
    sget-object v6, Landroid/graphics/Paint$Align;->LEFT:Landroid/graphics/Paint$Align;

    invoke-virtual {v3, v6}, Landroid/graphics/Paint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    .line 111
    invoke-virtual {v1, v5}, LK1/v;->g(F)F

    move-result v6

    invoke-virtual {v3, v6}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 112
    iget-boolean v6, v14, LK1/s;->e:Z

    iget v15, v14, LK1/s;->b:F

    if-eqz v6, :cond_44b

    const/16 v6, 0x64

    int-to-float v5, v6

    mul-float/2addr v5, v15

    .line 113
    invoke-static {v5}, Lg2/a;->L(F)I

    move-result v5

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v5, "%"

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    goto :goto_45e

    :cond_44b
    invoke-static {v15}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    filled-new-array {v5}, [Ljava/lang/Object;

    move-result-object v5

    const/4 v6, 0x1

    invoke-static {v5, v6}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v5

    const-string v6, "%.2gx"

    invoke-static {v6, v5}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    .line 114
    :goto_45e
    iget-object v6, v14, LK1/s;->a:Ljava/lang/String;

    .line 115
    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v12, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, " "

    invoke-virtual {v12, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    const/high16 v6, 0x41000000    # 8.0f

    invoke-virtual {v1, v6}, LK1/v;->g(F)F

    move-result v12

    invoke-virtual {v4}, Landroid/graphics/RectF;->centerY()F

    move-result v6

    const/high16 v13, 0x40800000    # 4.0f

    invoke-virtual {v1, v13}, LK1/v;->g(F)F

    move-result v20

    add-float v6, v20, v6

    invoke-virtual {v2, v5, v12, v6, v3}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    move-object v5, v3

    .line 116
    invoke-virtual {v1}, LK1/v;->s()F

    move-result v3

    .line 117
    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    move-result v6

    int-to-float v6, v6

    const/high16 v12, 0x41200000    # 10.0f

    invoke-virtual {v1, v12}, LK1/v;->g(F)F

    move-result v13

    sub-float/2addr v6, v13

    .line 118
    invoke-virtual {v4}, Landroid/graphics/RectF;->centerY()F

    move-result v4

    const/16 v12, 0x60

    const/16 v13, 0x69

    const/16 v8, 0x4f

    .line 119
    invoke-static {v9, v8, v12, v13}, Landroid/graphics/Color;->argb(IIII)I

    move-result v8

    invoke-virtual {v7, v8}, Landroid/graphics/Paint;->setColor(I)V

    const/high16 v12, 0x40400000    # 3.0f

    .line 120
    invoke-virtual {v1, v12}, LK1/v;->g(F)F

    move-result v8

    invoke-virtual {v7, v8}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    move-object v8, v5

    move v5, v6

    move v6, v4

    const/16 v12, 0xe1

    const/high16 v13, 0x41280000    # 10.5f

    const/16 v16, 0x64

    const/16 v33, 0x1

    .line 121
    invoke-virtual/range {v2 .. v7}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 122
    iget v6, v14, LK1/s;->c:F

    sub-float/2addr v15, v6

    .line 123
    iget v14, v14, LK1/s;->d:F

    sub-float/2addr v14, v6

    div-float/2addr v15, v14

    const/high16 v6, 0x3f800000    # 1.0f

    const/4 v14, 0x0

    .line 124
    invoke-static {v15, v14, v6}, LZ0/n;->u(FFF)F

    move-result v15

    sub-float v6, v5, v3

    mul-float/2addr v6, v15

    add-float/2addr v6, v3

    const/16 v3, 0xcf

    const/16 v5, 0x42

    const/16 v14, 0xff

    .line 125
    invoke-static {v5, v3, v14}, Landroid/graphics/Color;->rgb(III)I

    move-result v15

    invoke-virtual {v7, v15}, Landroid/graphics/Paint;->setColor(I)V

    const/high16 v3, 0x40a00000    # 5.0f

    .line 126
    invoke-virtual {v1, v3}, LK1/v;->g(F)F

    move-result v5

    invoke-virtual {v2, v6, v4, v5, v7}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    move-object v3, v8

    move v4, v11

    move v5, v13

    const/16 v8, 0x2d

    const/16 v13, 0xeb

    goto/16 :goto_40c

    :cond_4f3
    move-object v8, v3

    .line 127
    invoke-virtual {v1}, LK1/v;->l()LR1/i;

    move-result-object v0

    .line 128
    iget-object v3, v0, LR1/i;->d:Ljava/lang/Object;

    .line 129
    check-cast v3, Landroid/graphics/RectF;

    .line 130
    iget-object v0, v0, LR1/i;->e:Ljava/lang/Object;

    .line 131
    check-cast v0, Landroid/graphics/RectF;

    .line 132
    iget-boolean v4, v1, LK1/v;->C:Z

    if-eqz v4, :cond_507

    const-string v4, "\u2713 Cards"

    goto :goto_509

    :cond_507
    const-string v4, "Cards off"

    .line 133
    :goto_509
    new-instance v5, LR1/i;

    invoke-direct {v5, v3, v4}, LR1/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 134
    iget v3, v1, LK1/v;->D:I

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v6, "Max "

    invoke-direct {v4, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    .line 135
    new-instance v4, LR1/i;

    invoke-direct {v4, v0, v3}, LR1/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 136
    filled-new-array {v5, v4}, [LR1/i;

    move-result-object v0

    .line 137
    invoke-static {v0}, La/a;->f0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    .line 138
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_52f
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_57e

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LR1/i;

    .line 139
    iget-object v4, v3, LR1/i;->d:Ljava/lang/Object;

    .line 140
    check-cast v4, Landroid/graphics/RectF;

    .line 141
    iget-object v3, v3, LR1/i;->e:Ljava/lang/Object;

    .line 142
    check-cast v3, Ljava/lang/String;

    const/16 v5, 0x2d

    const/16 v10, 0x51

    const/16 v11, 0x46

    .line 143
    invoke-static {v12, v5, v11, v10}, Landroid/graphics/Color;->argb(IIII)I

    move-result v6

    invoke-virtual {v7, v6}, Landroid/graphics/Paint;->setColor(I)V

    const/high16 v6, 0x40c00000    # 6.0f

    .line 144
    invoke-virtual {v1, v6}, LK1/v;->g(F)F

    move-result v9

    invoke-virtual {v1, v6}, LK1/v;->g(F)F

    move-result v13

    invoke-virtual {v2, v4, v9, v13, v7}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 145
    sget-object v6, Landroid/graphics/Paint$Align;->CENTER:Landroid/graphics/Paint$Align;

    invoke-virtual {v8, v6}, Landroid/graphics/Paint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    const/high16 v6, 0x41180000    # 9.5f

    .line 146
    invoke-virtual {v1, v6}, LK1/v;->g(F)F

    move-result v9

    invoke-virtual {v8, v9}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 147
    invoke-virtual {v4}, Landroid/graphics/RectF;->centerX()F

    move-result v6

    invoke-virtual {v4}, Landroid/graphics/RectF;->centerY()F

    move-result v4

    const/high16 v9, 0x40600000    # 3.5f

    invoke-virtual {v1, v9}, LK1/v;->g(F)F

    move-result v9

    add-float/2addr v9, v4

    invoke-virtual {v2, v3, v6, v9, v8}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    goto :goto_52f

    .line 148
    :cond_57e
    sget-object v0, Landroid/graphics/Paint$Align;->LEFT:Landroid/graphics/Paint$Align;

    invoke-virtual {v8, v0}, Landroid/graphics/Paint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    .line 149
    :goto_583
    invoke-virtual {v1}, LK1/v;->n()Landroid/graphics/RectF;

    move-result-object v0

    const/16 v3, 0x4c

    const/16 v4, 0xeb

    const/16 v5, 0x42

    const/16 v6, 0x31

    .line 150
    invoke-static {v4, v6, v5, v3}, Landroid/graphics/Color;->argb(IIII)I

    move-result v3

    invoke-virtual {v7, v3}, Landroid/graphics/Paint;->setColor(I)V

    const/high16 v11, 0x40e00000    # 7.0f

    .line 151
    invoke-virtual {v1, v11}, LK1/v;->g(F)F

    move-result v3

    invoke-virtual {v1, v11}, LK1/v;->g(F)F

    move-result v4

    invoke-virtual {v2, v0, v3, v4, v7}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 152
    sget-object v3, Landroid/graphics/Paint$Align;->CENTER:Landroid/graphics/Paint$Align;

    invoke-virtual {v8, v3}, Landroid/graphics/Paint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    const/high16 v12, 0x41400000    # 12.0f

    .line 153
    invoke-virtual {v1, v12}, LK1/v;->g(F)F

    move-result v3

    invoke-virtual {v8, v3}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 154
    invoke-virtual {v0}, Landroid/graphics/RectF;->centerX()F

    move-result v3

    invoke-virtual {v0}, Landroid/graphics/RectF;->centerY()F

    move-result v0

    const/high16 v15, 0x40800000    # 4.0f

    invoke-virtual {v1, v15}, LK1/v;->g(F)F

    move-result v4

    add-float/2addr v4, v0

    const-string v0, "Compact reset"

    invoke-virtual {v2, v0, v3, v4, v8}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 155
    sget-object v0, Landroid/graphics/Paint$Align;->LEFT:Landroid/graphics/Paint$Align;

    invoke-virtual {v8, v0}, Landroid/graphics/Paint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    const/high16 v0, 0x41500000    # 13.0f

    .line 156
    invoke-virtual {v1, v0}, LK1/v;->g(F)F

    move-result v0

    invoke-virtual {v8, v0}, Landroid/graphics/Paint;->setTextSize(F)V

    return-void

    :cond_5d4
    move v0, v2

    move v6, v5

    move-object/from16 v2, p1

    .line 157
    iget v3, v1, LK1/v;->e:F

    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    move-result v4

    const/4 v9, 0x0

    if-lez v4, :cond_5fc

    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result v4

    int-to-float v4, v4

    cmpg-float v4, v4, v3

    if-gtz v4, :cond_5eb

    goto :goto_5fc

    .line 158
    :cond_5eb
    new-instance v4, Landroid/graphics/RectF;

    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    move-result v5

    int-to-float v5, v5

    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result v7

    int-to-float v7, v7

    const/4 v14, 0x0

    invoke-direct {v4, v14, v3, v5, v7}, Landroid/graphics/RectF;-><init>(FFFF)V

    goto :goto_5fd

    :cond_5fc
    :goto_5fc
    move-object v4, v9

    :goto_5fd
    if-nez v4, :cond_601

    goto/16 :goto_d24

    .line 159
    :cond_601
    invoke-virtual {v1}, LK1/v;->c()LK1/q;

    move-result-object v10

    .line 160
    iget-object v7, v1, LK1/v;->f:Landroid/graphics/Paint;

    const/high16 v3, 0x437f0000    # 255.0f

    iget v5, v1, LK1/v;->o:F

    mul-float/2addr v5, v3

    invoke-static {v5}, Lg2/a;->L(F)I

    move-result v3

    const/16 v5, 0x1f

    const/16 v11, 0x18

    const/16 v12, 0x23

    invoke-static {v3, v11, v5, v12}, Landroid/graphics/Color;->argb(IIII)I

    move-result v3

    invoke-virtual {v7, v3}, Landroid/graphics/Paint;->setColor(I)V

    .line 161
    invoke-virtual {v2, v4, v7}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    .line 162
    invoke-virtual {v1}, LK1/v;->c()LK1/q;

    move-result-object v3

    if-nez v3, :cond_627

    goto :goto_691

    :cond_627
    iget-object v13, v3, LK1/q;->a:Landroid/graphics/RectF;

    .line 163
    invoke-virtual {v2}, Landroid/graphics/Canvas;->save()I

    .line 164
    invoke-virtual {v2, v13}, Landroid/graphics/Canvas;->clipRect(Landroid/graphics/RectF;)Z

    const/16 v3, 0x7d

    const/16 v4, 0x87

    const/16 v5, 0x96

    .line 165
    invoke-static {v5, v6, v3, v4}, Landroid/graphics/Color;->argb(IIII)I

    move-result v3

    invoke-virtual {v7, v3}, Landroid/graphics/Paint;->setColor(I)V

    const/high16 v6, 0x3f800000    # 1.0f

    .line 166
    invoke-virtual {v1, v6}, LK1/v;->g(F)F

    move-result v3

    invoke-virtual {v7, v3}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 167
    sget-object v3, Landroid/graphics/BlendMode;->SRC_ATOP:Landroid/graphics/BlendMode;

    invoke-virtual {v7, v3}, Landroid/graphics/Paint;->setBlendMode(Landroid/graphics/BlendMode;)V

    const/high16 v3, 0x42000000    # 32.0f

    .line 168
    invoke-virtual {v1, v3}, LK1/v;->g(F)F

    move-result v3

    invoke-virtual {v13}, Landroid/graphics/RectF;->width()F

    move-result v4

    const/high16 v27, 0x41000000    # 8.0f

    div-float v4, v4, v27

    invoke-static {v3, v4}, Ljava/lang/Math;->max(FF)F

    move-result v14

    .line 169
    :try_start_65c
    iget v3, v13, Landroid/graphics/RectF;->left:F

    .line 170
    :goto_65e
    iget v4, v13, Landroid/graphics/RectF;->right:F
    :try_end_660
    .catchall {:try_start_65c .. :try_end_660} :catchall_d25

    cmpg-float v4, v3, v4

    if-gtz v4, :cond_674

    .line 171
    :try_start_664
    iget v4, v13, Landroid/graphics/RectF;->top:F

    iget v6, v13, Landroid/graphics/RectF;->bottom:F

    move v5, v3

    invoke-virtual/range {v2 .. v7}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V
    :try_end_66c
    .catchall {:try_start_664 .. :try_end_66c} :catchall_670

    add-float/2addr v3, v14

    move-object/from16 v2, p1

    goto :goto_65e

    :catchall_670
    move-exception v0

    move-object v8, v9

    goto/16 :goto_d27

    .line 172
    :cond_674
    :try_start_674
    iget v2, v13, Landroid/graphics/RectF;->top:F

    move v4, v2

    .line 173
    :goto_677
    iget v2, v13, Landroid/graphics/RectF;->bottom:F
    :try_end_679
    .catchall {:try_start_674 .. :try_end_679} :catchall_d25

    cmpg-float v2, v4, v2

    if-gtz v2, :cond_689

    .line 174
    :try_start_67d
    iget v3, v13, Landroid/graphics/RectF;->left:F

    iget v5, v13, Landroid/graphics/RectF;->right:F

    move v6, v4

    move-object/from16 v2, p1

    invoke-virtual/range {v2 .. v7}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V
    :try_end_687
    .catchall {:try_start_67d .. :try_end_687} :catchall_670

    add-float/2addr v4, v14

    goto :goto_677

    :cond_689
    move-object/from16 v2, p1

    .line 175
    invoke-virtual {v7, v9}, Landroid/graphics/Paint;->setBlendMode(Landroid/graphics/BlendMode;)V

    .line 176
    invoke-virtual {v2}, Landroid/graphics/Canvas;->restore()V

    :goto_691
    if-eqz v10, :cond_735

    .line 177
    invoke-virtual {v2}, Landroid/graphics/Canvas;->save()I

    .line 178
    iget-object v3, v10, LK1/q;->a:Landroid/graphics/RectF;

    .line 179
    invoke-virtual {v2, v3}, Landroid/graphics/Canvas;->clipRect(Landroid/graphics/RectF;)Z

    .line 180
    iget-object v3, v1, LK1/v;->l:LN1/b;

    if-nez v3, :cond_6a1

    goto/16 :goto_732

    .line 181
    :cond_6a1
    iget-object v4, v3, LN1/b;->c:LN1/d;

    .line 182
    iget-object v5, v4, LN1/d;->e:LN1/g;

    if-nez v5, :cond_6a9

    goto/16 :goto_732

    .line 183
    :cond_6a9
    iget-object v4, v4, LN1/d;->d:Ljava/lang/String;

    if-eqz v4, :cond_732

    .line 184
    iget-object v6, v1, LK1/v;->h:LK1/m;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 185
    iget-object v7, v6, LK1/m;->j:LK1/l;

    .line 186
    iget-object v7, v7, LK1/l;->a:Ljava/lang/String;

    .line 187
    invoke-virtual {v4, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_6c0

    .line 188
    invoke-virtual {v6, v4}, LK1/m;->d(Ljava/lang/String;)V

    goto :goto_6c3

    :cond_6c0
    invoke-virtual {v6}, LK1/m;->c()V

    .line 189
    :goto_6c3
    iget-object v6, v6, LK1/m;->e:LK1/j;

    invoke-virtual {v6, v4}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/graphics/Bitmap;

    if-nez v4, :cond_6ce

    goto :goto_732

    .line 190
    :cond_6ce
    iget-object v3, v3, LN1/b;->d:LN1/f;

    .line 191
    iget-object v6, v10, LK1/q;->a:Landroid/graphics/RectF;

    .line 192
    invoke-virtual {v6}, Landroid/graphics/RectF;->width()F

    move-result v6

    .line 193
    iget v7, v10, LK1/q;->b:F

    div-float/2addr v6, v7

    .line 194
    new-instance v7, Landroid/graphics/RectF;

    .line 195
    iget-object v13, v10, LK1/q;->a:Landroid/graphics/RectF;

    .line 196
    invoke-virtual {v13}, Landroid/graphics/RectF;->centerX()F

    move-result v13

    .line 197
    iget v14, v5, LN1/g;->a:F

    .line 198
    iget v15, v3, LN1/f;->a:F

    sub-float/2addr v14, v15

    mul-float/2addr v14, v6

    add-float/2addr v14, v13

    .line 199
    iget-object v13, v10, LK1/q;->a:Landroid/graphics/RectF;

    .line 200
    invoke-virtual {v13}, Landroid/graphics/RectF;->centerY()F

    move-result v13

    .line 201
    iget v15, v5, LN1/g;->d:F

    .line 202
    iget v0, v3, LN1/f;->b:F

    sub-float/2addr v15, v0

    mul-float/2addr v15, v6

    sub-float/2addr v13, v15

    .line 203
    iget-object v0, v10, LK1/q;->a:Landroid/graphics/RectF;

    .line 204
    invoke-virtual {v0}, Landroid/graphics/RectF;->centerX()F

    move-result v0

    .line 205
    iget v15, v5, LN1/g;->c:F

    .line 206
    iget v11, v3, LN1/f;->a:F

    sub-float/2addr v15, v11

    mul-float/2addr v15, v6

    add-float/2addr v15, v0

    .line 207
    iget-object v0, v10, LK1/q;->a:Landroid/graphics/RectF;

    .line 208
    invoke-virtual {v0}, Landroid/graphics/RectF;->centerY()F

    move-result v0

    .line 209
    iget v5, v5, LN1/g;->b:F

    .line 210
    iget v3, v3, LN1/f;->b:F

    sub-float/2addr v5, v3

    mul-float/2addr v5, v6

    sub-float/2addr v0, v5

    .line 211
    invoke-direct {v7, v14, v13, v15, v0}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 212
    iget-object v0, v1, LK1/v;->f:Landroid/graphics/Paint;

    const/16 v14, 0xff

    invoke-virtual {v0, v14}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 213
    iget-object v0, v1, LK1/v;->f:Landroid/graphics/Paint;

    sget-object v3, Landroid/graphics/BlendMode;->SRC_ATOP:Landroid/graphics/BlendMode;

    invoke-virtual {v0, v3}, Landroid/graphics/Paint;->setBlendMode(Landroid/graphics/BlendMode;)V

    .line 214
    :try_start_720
    iget-object v0, v1, LK1/v;->f:Landroid/graphics/Paint;

    invoke-virtual {v2, v4, v9, v7, v0}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/RectF;Landroid/graphics/Paint;)V
    :try_end_725
    .catchall {:try_start_720 .. :try_end_725} :catchall_72b

    .line 215
    iget-object v0, v1, LK1/v;->f:Landroid/graphics/Paint;

    invoke-virtual {v0, v9}, Landroid/graphics/Paint;->setBlendMode(Landroid/graphics/BlendMode;)V

    goto :goto_732

    :catchall_72b
    move-exception v0

    iget-object v1, v1, LK1/v;->f:Landroid/graphics/Paint;

    invoke-virtual {v1, v9}, Landroid/graphics/Paint;->setBlendMode(Landroid/graphics/BlendMode;)V

    throw v0

    .line 216
    :cond_732
    :goto_732
    invoke-virtual {v2}, Landroid/graphics/Canvas;->restore()V

    :cond_735
    const/4 v0, -0x1

    .line 217
    const-string v3, ".webp"

    const-string v4, ".."

    if-eqz v10, :cond_99e

    .line 218
    invoke-virtual {v2}, Landroid/graphics/Canvas;->save()I

    .line 219
    iget-object v5, v10, LK1/q;->a:Landroid/graphics/RectF;

    .line 220
    invoke-virtual {v2, v5}, Landroid/graphics/Canvas;->clipRect(Landroid/graphics/RectF;)Z

    .line 221
    iget-object v5, v1, LK1/v;->i:Landroid/graphics/RectF;

    iget-object v6, v1, LK1/v;->f:Landroid/graphics/Paint;

    const/16 v14, 0xff

    invoke-virtual {v6, v14}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 222
    iget-object v7, v1, LK1/v;->E:Ljava/lang/Object;

    .line 223
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_753
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_894

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LN1/a;

    .line 224
    iget-object v13, v10, LK1/q;->c:LK1/K;

    iget-object v14, v10, LK1/q;->a:Landroid/graphics/RectF;

    .line 225
    iget v15, v11, LN1/a;->c:F

    iget-object v8, v11, LN1/a;->b:Ljava/lang/String;

    .line 226
    iget v12, v11, LN1/a;->d:F

    .line 227
    invoke-virtual {v13, v15, v12}, LK1/K;->d(FF)J

    move-result-wide v12

    .line 228
    iget v15, v14, Landroid/graphics/RectF;->left:F

    const/16 v37, 0x20

    move-object/from16 v39, v10

    shr-long v9, v12, v37

    long-to-int v9, v9

    .line 229
    invoke-static {v9}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v9

    add-float/2addr v9, v15

    .line 230
    iget v10, v14, Landroid/graphics/RectF;->top:F

    const-wide v40, 0xffffffffL

    and-long v12, v12, v40

    long-to-int v12, v12

    .line 231
    invoke-static {v12}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v12

    add-float/2addr v12, v10

    .line 232
    invoke-virtual {v14, v9, v12}, Landroid/graphics/RectF;->contains(FF)Z

    move-result v10

    if-eqz v10, :cond_885

    .line 233
    iget-object v10, v1, LK1/v;->h:LK1/m;

    .line 234
    const-string v13, "mob"

    invoke-virtual {v8, v13}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_7cc

    .line 235
    iget-object v11, v11, LN1/a;->n:Ljava/lang/String;

    if-eqz v11, :cond_7ca

    .line 236
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 237
    sget-object v14, LK1/m;->n:Le2/s;

    invoke-virtual {v14, v11}, Le2/s;->a(Ljava/lang/CharSequence;)Z

    move-result v14

    if-eqz v14, :cond_7ca

    invoke-static {v11, v4}, Lm2/d;->i0(Ljava/lang/CharSequence;Ljava/lang/String;)Z

    move-result v14

    if-eqz v14, :cond_7b0

    goto :goto_7ca

    .line 238
    :cond_7b0
    iget-object v10, v10, LK1/m;->g:LK1/j;

    new-instance v14, Ljava/lang/StringBuilder;

    const-string v15, "mobs/"

    invoke-direct {v14, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v14, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v10, v11}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Landroid/graphics/Bitmap;

    goto :goto_7f2

    :cond_7ca
    :goto_7ca
    const/4 v10, 0x0

    goto :goto_7f2

    .line 239
    :cond_7cc
    invoke-static {v11}, LK1/v;->i(LN1/a;)Ljava/lang/String;

    move-result-object v11

    if-eqz v11, :cond_7ca

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 240
    sget-object v14, LK1/m;->o:Le2/s;

    invoke-virtual {v14, v11}, Le2/s;->a(Ljava/lang/CharSequence;)Z

    move-result v14

    if-eqz v14, :cond_7ca

    invoke-static {v11, v4}, Lm2/d;->i0(Ljava/lang/CharSequence;Ljava/lang/String;)Z

    move-result v14

    if-eqz v14, :cond_7e4

    goto :goto_7ca

    .line 241
    :cond_7e4
    iget-object v10, v10, LK1/m;->f:LK1/j;

    const-string v14, "icons/"

    invoke-virtual {v14, v11}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v10, v11}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Landroid/graphics/Bitmap;

    :goto_7f2
    if-eqz v10, :cond_80d

    .line 242
    iget v8, v1, LK1/v;->p:F

    const/high16 v31, 0x41200000    # 10.0f

    mul-float v8, v8, v31

    invoke-virtual {v1, v8}, LK1/v;->g(F)F

    move-result v8

    sub-float v11, v9, v8

    sub-float v13, v12, v8

    add-float/2addr v9, v8

    add-float/2addr v12, v8

    .line 243
    invoke-virtual {v5, v11, v13, v9, v12}, Landroid/graphics/RectF;->set(FFFF)V

    const/4 v8, 0x0

    .line 244
    invoke-virtual {v2, v10, v8, v5, v6}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    goto/16 :goto_885

    .line 245
    :cond_80d
    iget-object v10, v1, LK1/v;->j:Landroid/graphics/Path;

    .line 246
    invoke-virtual {v8, v13}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_845

    const/16 v8, 0x53

    const/16 v11, 0x50

    const/16 v13, 0xef

    .line 247
    invoke-static {v13, v8, v11}, Landroid/graphics/Color;->rgb(III)I

    move-result v8

    invoke-virtual {v6, v8}, Landroid/graphics/Paint;->setColor(I)V

    .line 248
    iget v8, v1, LK1/v;->p:F

    const/high16 v22, 0x40c00000    # 6.0f

    mul-float v8, v8, v22

    invoke-virtual {v1, v8}, LK1/v;->g(F)F

    move-result v8

    .line 249
    invoke-virtual {v10}, Landroid/graphics/Path;->reset()V

    sub-float v11, v12, v8

    .line 250
    invoke-virtual {v10, v9, v11}, Landroid/graphics/Path;->moveTo(FF)V

    sub-float v11, v9, v8

    add-float/2addr v12, v8

    .line 251
    invoke-virtual {v10, v11, v12}, Landroid/graphics/Path;->lineTo(FF)V

    add-float/2addr v9, v8

    .line 252
    invoke-virtual {v10, v9, v12}, Landroid/graphics/Path;->lineTo(FF)V

    .line 253
    invoke-virtual {v10}, Landroid/graphics/Path;->close()V

    .line 254
    invoke-virtual {v2, v10, v6}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    goto :goto_885

    .line 255
    :cond_845
    const-string v10, "player"

    .line 256
    invoke-virtual {v8, v10}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_867

    const/16 v8, 0xcf

    const/16 v10, 0x42

    const/16 v14, 0xff

    .line 257
    invoke-static {v10, v8, v14}, Landroid/graphics/Color;->rgb(III)I

    move-result v11

    invoke-virtual {v6, v11}, Landroid/graphics/Paint;->setColor(I)V

    const/high16 v11, 0x40b00000    # 5.5f

    .line 258
    iget v13, v1, LK1/v;->p:F

    mul-float/2addr v13, v11

    invoke-virtual {v1, v13}, LK1/v;->g(F)F

    move-result v11

    invoke-virtual {v2, v9, v12, v11, v6}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    goto :goto_889

    :cond_867
    const/16 v8, 0xcf

    const/16 v10, 0x42

    const/16 v14, 0xff

    const/16 v11, 0xc1

    const/4 v13, 0x7

    .line 259
    invoke-static {v14, v11, v13}, Landroid/graphics/Color;->rgb(III)I

    move-result v11

    invoke-virtual {v6, v11}, Landroid/graphics/Paint;->setColor(I)V

    .line 260
    iget v11, v1, LK1/v;->p:F

    const/high16 v28, 0x40a00000    # 5.0f

    mul-float v11, v11, v28

    invoke-virtual {v1, v11}, LK1/v;->g(F)F

    move-result v11

    invoke-virtual {v2, v9, v12, v11, v6}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    goto :goto_88b

    :cond_885
    :goto_885
    const/16 v8, 0xcf

    const/16 v10, 0x42

    :goto_889
    const/high16 v28, 0x40a00000    # 5.0f

    :goto_88b
    move-object/from16 v10, v39

    const/16 v8, 0xf5

    const/4 v9, 0x0

    const/16 v12, 0x23

    goto/16 :goto_753

    :cond_894
    move-object/from16 v39, v10

    const/high16 v28, 0x40a00000    # 5.0f

    .line 261
    invoke-virtual {v6, v0}, Landroid/graphics/Paint;->setColor(I)V

    .line 262
    iget v5, v1, LK1/v;->p:F

    mul-float v5, v5, v28

    invoke-virtual {v1, v5}, LK1/v;->g(F)F

    move-result v5

    move-object/from16 v7, v39

    .line 263
    iget-object v7, v7, LK1/q;->a:Landroid/graphics/RectF;

    .line 264
    invoke-virtual {v7}, Landroid/graphics/RectF;->centerX()F

    move-result v8

    invoke-virtual {v7}, Landroid/graphics/RectF;->centerY()F

    move-result v9

    invoke-virtual {v2, v8, v9, v5, v6}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 265
    sget-object v8, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v6, v8}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    const/high16 v8, -0x1000000

    .line 266
    invoke-virtual {v6, v8}, Landroid/graphics/Paint;->setColor(I)V

    const/high16 v8, 0x3fc00000    # 1.5f

    .line 267
    iget v9, v1, LK1/v;->p:F

    mul-float/2addr v9, v8

    const/high16 v8, 0x3f800000    # 1.0f

    invoke-static {v8, v9}, Ljava/lang/Math;->max(FF)F

    move-result v8

    invoke-virtual {v1, v8}, LK1/v;->g(F)F

    move-result v8

    invoke-virtual {v6, v8}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 268
    invoke-virtual {v7}, Landroid/graphics/RectF;->centerX()F

    move-result v8

    invoke-virtual {v7}, Landroid/graphics/RectF;->centerY()F

    move-result v7

    invoke-virtual {v2, v8, v7, v5, v6}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 269
    sget-object v5, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v6, v5}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 270
    invoke-virtual {v2}, Landroid/graphics/Canvas;->restore()V

    .line 271
    iget-object v5, v1, LK1/v;->f:Landroid/graphics/Paint;

    iget-object v6, v1, LK1/v;->g:Landroid/text/TextPaint;

    iget-object v7, v1, LK1/v;->m:LK1/a;

    if-nez v7, :cond_8eb

    goto/16 :goto_99e

    .line 272
    :cond_8eb
    iget-object v8, v1, LK1/v;->l:LN1/b;

    if-eqz v8, :cond_99e

    invoke-static {v8, v7}, LK1/w;->a(LN1/b;LK1/a;)LN1/a;

    move-result-object v7

    if-nez v7, :cond_8f7

    goto/16 :goto_99e

    .line 273
    :cond_8f7
    invoke-virtual {v1}, LK1/v;->e()Landroid/graphics/RectF;

    move-result-object v8

    if-nez v8, :cond_8ff

    goto/16 :goto_99e

    :cond_8ff
    const/16 v9, 0x30

    const/16 v10, 0x38

    const/16 v11, 0x23

    const/16 v12, 0xf5

    .line 274
    invoke-static {v12, v11, v9, v10}, Landroid/graphics/Color;->argb(IIII)I

    move-result v9

    invoke-virtual {v5, v9}, Landroid/graphics/Paint;->setColor(I)V

    const/high16 v9, 0x41000000    # 8.0f

    .line 275
    invoke-virtual {v1, v9}, LK1/v;->g(F)F

    move-result v10

    invoke-virtual {v1, v9}, LK1/v;->g(F)F

    move-result v9

    invoke-virtual {v2, v8, v10, v9, v5}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 276
    iget-object v5, v7, LN1/a;->e:Ljava/lang/String;

    if-nez v5, :cond_93b

    .line 277
    iget-object v5, v7, LN1/a;->f:Ljava/lang/String;

    if-nez v5, :cond_93b

    .line 278
    iget-object v5, v7, LN1/a;->b:Ljava/lang/String;

    .line 279
    iget-wide v9, v7, LN1/a;->a:J

    .line 280
    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, " #"

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    .line 281
    :cond_93b
    iget v7, v8, Landroid/graphics/RectF;->left:F

    const/high16 v12, 0x41200000    # 10.0f

    invoke-virtual {v1, v12}, LK1/v;->g(F)F

    move-result v9

    add-float/2addr v9, v7

    .line 282
    iget v7, v8, Landroid/graphics/RectF;->right:F

    const/high16 v10, 0x42200000    # 40.0f

    invoke-virtual {v1, v10}, LK1/v;->g(F)F

    move-result v10

    sub-float/2addr v7, v10

    sub-float v14, v7, v9

    const/16 v29, 0x0

    cmpg-float v10, v14, v29

    if-gez v10, :cond_956

    const/4 v14, 0x0

    .line 283
    :cond_956
    sget-object v10, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    .line 284
    invoke-static {v5, v6, v14, v10}, Landroid/text/TextUtils;->ellipsize(Ljava/lang/CharSequence;Landroid/text/TextPaint;FLandroid/text/TextUtils$TruncateAt;)Ljava/lang/CharSequence;

    move-result-object v5

    .line 285
    invoke-virtual {v2}, Landroid/graphics/Canvas;->save()I

    .line 286
    iget v10, v8, Landroid/graphics/RectF;->top:F

    iget v11, v8, Landroid/graphics/RectF;->bottom:F

    invoke-virtual {v2, v9, v10, v7, v11}, Landroid/graphics/Canvas;->clipRect(FFFF)Z

    .line 287
    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v8}, Landroid/graphics/RectF;->centerY()F

    move-result v7

    const/high16 v10, 0x40a00000    # 5.0f

    invoke-virtual {v1, v10}, LK1/v;->g(F)F

    move-result v11

    add-float/2addr v11, v7

    invoke-virtual {v2, v5, v9, v11, v6}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 288
    invoke-virtual {v2}, Landroid/graphics/Canvas;->restore()V

    .line 289
    sget-object v5, Landroid/graphics/Paint$Align;->CENTER:Landroid/graphics/Paint$Align;

    invoke-virtual {v6, v5}, Landroid/graphics/Paint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    .line 290
    iget v5, v8, Landroid/graphics/RectF;->right:F

    const/high16 v7, 0x41800000    # 16.0f

    invoke-virtual {v1, v7}, LK1/v;->g(F)F

    move-result v9

    sub-float/2addr v5, v9

    invoke-virtual {v8}, Landroid/graphics/RectF;->centerY()F

    move-result v7

    const/high16 v10, 0x40c00000    # 6.0f

    invoke-virtual {v1, v10}, LK1/v;->g(F)F

    move-result v8

    add-float/2addr v8, v7

    const-string v7, "\u00d7"

    invoke-virtual {v2, v7, v5, v8, v6}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 291
    sget-object v5, Landroid/graphics/Paint$Align;->LEFT:Landroid/graphics/Paint$Align;

    invoke-virtual {v6, v5}, Landroid/graphics/Paint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    .line 292
    :cond_99e
    :goto_99e
    iget-object v5, v1, LK1/v;->f:Landroid/graphics/Paint;

    iget-object v6, v1, LK1/v;->g:Landroid/text/TextPaint;

    .line 293
    invoke-virtual {v1}, LK1/v;->a()Z

    move-result v7

    if-nez v7, :cond_9aa

    :goto_9a8
    const/4 v8, 0x0

    goto :goto_9d5

    .line 294
    :cond_9aa
    invoke-virtual {v1}, LK1/v;->d()Landroid/graphics/RectF;

    move-result-object v7

    if-nez v7, :cond_9b1

    goto :goto_9a8

    .line 295
    :cond_9b1
    iget v7, v7, Landroid/graphics/RectF;->right:F

    .line 296
    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    move-result v8

    int-to-float v8, v8

    sub-float/2addr v8, v7

    const/high16 v9, 0x42c00000    # 96.0f

    invoke-virtual {v1, v9}, LK1/v;->g(F)F

    move-result v9

    cmpg-float v8, v8, v9

    if-gez v8, :cond_9c4

    goto :goto_9a8

    .line 297
    :cond_9c4
    new-instance v8, Landroid/graphics/RectF;

    iget v9, v1, LK1/v;->e:F

    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    move-result v10

    int-to-float v10, v10

    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result v11

    int-to-float v11, v11

    invoke-direct {v8, v7, v9, v10, v11}, Landroid/graphics/RectF;-><init>(FFFF)V

    :goto_9d5
    if-nez v8, :cond_9d9

    goto/16 :goto_cd8

    :cond_9d9
    const/16 v7, 0x22

    const/16 v9, 0xdc

    const/16 v10, 0x12

    const/16 v14, 0x1c

    .line 298
    invoke-static {v9, v10, v14, v7}, Landroid/graphics/Color;->argb(IIII)I

    move-result v7

    invoke-virtual {v5, v7}, Landroid/graphics/Paint;->setColor(I)V

    .line 299
    invoke-virtual {v2, v8, v5}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    .line 300
    sget-object v7, Landroid/graphics/Paint$Align;->LEFT:Landroid/graphics/Paint$Align;

    invoke-virtual {v6, v7}, Landroid/graphics/Paint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    const/high16 v12, 0x41200000    # 10.0f

    .line 301
    invoke-virtual {v1, v12}, LK1/v;->g(F)F

    move-result v7

    invoke-virtual {v6, v7}, Landroid/graphics/Paint;->setTextSize(F)V

    const/16 v7, 0xf0

    const/16 v10, 0xeb

    .line 302
    invoke-static {v10, v9, v10, v7}, Landroid/graphics/Color;->argb(IIII)I

    move-result v7

    invoke-virtual {v6, v7}, Landroid/graphics/Paint;->setColor(I)V

    .line 303
    iget-object v7, v1, LK1/v;->F:Ljava/util/List;

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v7

    iget v9, v1, LK1/v;->D:I

    const-string v10, "Players "

    .line 304
    const-string v11, "/"

    invoke-static {v7, v9, v10, v11}, LE0/l;->h(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    .line 305
    iget v9, v8, Landroid/graphics/RectF;->left:F

    const/high16 v10, 0x40c00000    # 6.0f

    invoke-virtual {v1, v10}, LK1/v;->g(F)F

    move-result v12

    add-float/2addr v12, v9

    iget v9, v8, Landroid/graphics/RectF;->top:F

    const/high16 v10, 0x41800000    # 16.0f

    invoke-virtual {v1, v10}, LK1/v;->g(F)F

    move-result v13

    add-float/2addr v13, v9

    invoke-virtual {v2, v7, v12, v13, v6}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    const/high16 v7, 0x42900000    # 72.0f

    .line 306
    invoke-virtual {v1, v7}, LK1/v;->g(F)F

    move-result v7

    const/high16 v15, 0x40800000    # 4.0f

    .line 307
    invoke-virtual {v1, v15}, LK1/v;->g(F)F

    move-result v9

    .line 308
    iget v10, v8, Landroid/graphics/RectF;->top:F

    const/high16 v12, 0x41c00000    # 24.0f

    invoke-virtual {v1, v12}, LK1/v;->g(F)F

    move-result v13

    add-float/2addr v13, v10

    .line 309
    iget-object v10, v1, LK1/v;->F:Ljava/util/List;

    .line 310
    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_a44
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_ccb

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LK1/e;

    .line 311
    new-instance v15, Landroid/graphics/RectF;

    iget v12, v8, Landroid/graphics/RectF;->left:F

    const/high16 v0, 0x40800000    # 4.0f

    invoke-virtual {v1, v0}, LK1/v;->g(F)F

    move-result v24

    add-float v12, v24, v12

    move/from16 v24, v7

    iget v7, v8, Landroid/graphics/RectF;->right:F

    invoke-virtual {v1, v0}, LK1/v;->g(F)F

    move-result v25

    sub-float v7, v7, v25

    add-float v0, v13, v24

    invoke-direct {v15, v12, v13, v7, v0}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 312
    iget v0, v15, Landroid/graphics/RectF;->bottom:F

    iget v7, v8, Landroid/graphics/RectF;->bottom:F

    cmpl-float v0, v0, v7

    if-gtz v0, :cond_cac

    .line 313
    iget-boolean v0, v14, LK1/e;->b:Z

    if-eqz v0, :cond_a88

    const/16 v0, 0x62

    const/16 v7, 0x76

    move-object/from16 v25, v8

    const/16 v8, 0xf5

    const/16 v12, 0x23

    .line 314
    invoke-static {v8, v12, v0, v7}, Landroid/graphics/Color;->argb(IIII)I

    move-result v0

    const/16 v8, 0xeb

    goto :goto_a98

    :cond_a88
    move-object/from16 v25, v8

    const/16 v8, 0xf5

    const/16 v0, 0x36

    const/16 v7, 0x3e

    const/16 v12, 0x28

    const/16 v8, 0xeb

    invoke-static {v8, v12, v0, v7}, Landroid/graphics/Color;->argb(IIII)I

    move-result v0

    :goto_a98
    invoke-virtual {v5, v0}, Landroid/graphics/Paint;->setColor(I)V

    const/high16 v0, 0x40c00000    # 6.0f

    .line 315
    invoke-virtual {v1, v0}, LK1/v;->g(F)F

    move-result v7

    invoke-virtual {v1, v0}, LK1/v;->g(F)F

    move-result v12

    invoke-virtual {v2, v15, v7, v12, v5}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 316
    iget-object v0, v14, LK1/e;->a:LN1/a;

    const/high16 v7, 0x40a00000    # 5.0f

    .line 317
    invoke-virtual {v1, v7}, LK1/v;->g(F)F

    move-result v12

    const/high16 v7, 0x425c0000    # 55.0f

    .line 318
    invoke-virtual {v1, v7}, LK1/v;->g(F)F

    move-result v7

    .line 319
    iget v14, v15, Landroid/graphics/RectF;->right:F

    sub-float/2addr v14, v7

    move/from16 v7, v18

    invoke-virtual {v1, v7}, LK1/v;->g(F)F

    move-result v26

    sub-float v14, v14, v26

    .line 320
    sget-object v7, Landroid/graphics/Paint$Align;->LEFT:Landroid/graphics/Paint$Align;

    invoke-virtual {v6, v7}, Landroid/graphics/Paint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    const/4 v7, -0x1

    .line 321
    invoke-virtual {v6, v7}, Landroid/graphics/Paint;->setColor(I)V

    const/high16 v7, 0x41180000    # 9.5f

    .line 322
    invoke-virtual {v1, v7}, LK1/v;->g(F)F

    move-result v8

    invoke-virtual {v6, v8}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 323
    iget-object v8, v0, LN1/a;->e:Ljava/lang/String;

    iget-object v7, v0, LN1/a;->p:Ljava/lang/Float;

    move-object/from16 v26, v7

    iget-object v7, v0, LN1/a;->j:Ljava/lang/Float;

    move-object/from16 v27, v7

    if-nez v8, :cond_af4

    .line 324
    iget-wide v7, v0, LN1/a;->a:J

    move/from16 v30, v9

    .line 325
    new-instance v9, Ljava/lang/StringBuilder;

    move-object/from16 v31, v10

    const-string v10, "Player #"

    invoke-direct {v9, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    goto :goto_af8

    :cond_af4
    move/from16 v30, v9

    move-object/from16 v31, v10

    .line 326
    :goto_af8
    invoke-virtual {v15}, Landroid/graphics/RectF;->width()F

    move-result v7

    const/high16 v18, 0x40000000    # 2.0f

    mul-float v9, v12, v18

    sub-float/2addr v7, v9

    sget-object v9, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    invoke-static {v8, v6, v7, v9}, Landroid/text/TextUtils;->ellipsize(Ljava/lang/CharSequence;Landroid/text/TextPaint;FLandroid/text/TextUtils$TruncateAt;)Ljava/lang/CharSequence;

    move-result-object v7

    .line 327
    invoke-virtual {v7}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v7

    iget v8, v15, Landroid/graphics/RectF;->left:F

    add-float/2addr v8, v12

    iget v10, v15, Landroid/graphics/RectF;->top:F

    move/from16 v37, v10

    const/high16 v10, 0x41400000    # 12.0f

    invoke-virtual {v1, v10}, LK1/v;->g(F)F

    move-result v21

    add-float v10, v21, v37

    invoke-virtual {v2, v7, v8, v10, v6}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    const/high16 v7, 0x40f00000    # 7.5f

    .line 328
    invoke-virtual {v1, v7}, LK1/v;->g(F)F

    move-result v7

    invoke-virtual {v6, v7}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 329
    iget-object v7, v0, LN1/a;->o:Ljava/lang/String;

    if-eqz v7, :cond_b46

    .line 330
    iget v8, v15, Landroid/graphics/RectF;->left:F

    sub-float/2addr v14, v8

    sub-float/2addr v14, v12

    invoke-static {v7, v6, v14, v9}, Landroid/text/TextUtils;->ellipsize(Ljava/lang/CharSequence;Landroid/text/TextPaint;FLandroid/text/TextUtils$TruncateAt;)Ljava/lang/CharSequence;

    move-result-object v7

    .line 331
    invoke-virtual {v7}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v7

    iget v8, v15, Landroid/graphics/RectF;->left:F

    add-float/2addr v8, v12

    iget v9, v15, Landroid/graphics/RectF;->top:F

    const/high16 v10, 0x41c00000    # 24.0f

    invoke-virtual {v1, v10}, LK1/v;->g(F)F

    move-result v14

    add-float/2addr v14, v9

    invoke-virtual {v2, v7, v8, v14, v6}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    goto :goto_b48

    :cond_b46
    const/high16 v10, 0x41c00000    # 24.0f

    .line 332
    :goto_b48
    const-string v7, "HP "

    if-eqz v27, :cond_b6d

    if-eqz v26, :cond_b6d

    invoke-virtual/range {v26 .. v26}, Ljava/lang/Float;->floatValue()F

    move-result v8

    const/16 v29, 0x0

    cmpl-float v8, v8, v29

    if-lez v8, :cond_b6f

    .line 333
    invoke-virtual/range {v27 .. v27}, Ljava/lang/Float;->floatValue()F

    move-result v8

    invoke-static {v8}, Lg2/a;->L(F)I

    move-result v8

    invoke-virtual/range {v26 .. v26}, Ljava/lang/Float;->floatValue()F

    move-result v9

    invoke-static {v9}, Lg2/a;->L(F)I

    move-result v9

    .line 334
    invoke-static {v8, v9, v7, v11}, LE0/l;->h(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    goto :goto_b87

    :cond_b6d
    const/16 v29, 0x0

    :cond_b6f
    if-eqz v27, :cond_b86

    .line 335
    invoke-virtual/range {v27 .. v27}, Ljava/lang/Float;->floatValue()F

    move-result v8

    invoke-static {v8}, Lg2/a;->L(F)I

    move-result v8

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    goto :goto_b87

    :cond_b86
    const/4 v7, 0x0

    :goto_b87
    if-eqz v7, :cond_b98

    .line 336
    iget v8, v15, Landroid/graphics/RectF;->left:F

    add-float/2addr v8, v12

    iget v9, v15, Landroid/graphics/RectF;->top:F

    const/high16 v14, 0x42140000    # 37.0f

    invoke-virtual {v1, v14}, LK1/v;->g(F)F

    move-result v14

    add-float/2addr v14, v9

    invoke-virtual {v2, v7, v8, v14, v6}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 337
    :cond_b98
    iget-object v7, v0, LN1/a;->k:Ljava/lang/Float;

    if-eqz v7, :cond_bc1

    .line 338
    invoke-virtual {v7}, Ljava/lang/Number;->floatValue()F

    move-result v7

    .line 339
    invoke-static {v7}, Lg2/a;->L(F)I

    move-result v7

    new-instance v8, Ljava/lang/StringBuilder;

    const-string v9, "IP "

    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    iget v8, v15, Landroid/graphics/RectF;->left:F

    add-float/2addr v8, v12

    iget v9, v15, Landroid/graphics/RectF;->top:F

    const/high16 v14, 0x42440000    # 49.0f

    invoke-virtual {v1, v14}, LK1/v;->g(F)F

    move-result v14

    add-float/2addr v14, v9

    invoke-virtual {v2, v7, v8, v14, v6}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 340
    :cond_bc1
    iget-object v7, v0, LN1/a;->l:Ljava/lang/Boolean;

    .line 341
    sget-object v8, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v7, v8}, Le2/i;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_bdc

    .line 342
    iget v7, v15, Landroid/graphics/RectF;->left:F

    add-float/2addr v7, v12

    iget v8, v15, Landroid/graphics/RectF;->bottom:F

    const/high16 v9, 0x40c00000    # 6.0f

    invoke-virtual {v1, v9}, LK1/v;->g(F)F

    move-result v12

    sub-float/2addr v8, v12

    const-string v9, "Mounted"

    invoke-virtual {v2, v9, v7, v8, v6}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 343
    :cond_bdc
    iget-object v0, v0, LN1/a;->r:Ljava/util/List;

    const/high16 v7, 0x41800000    # 16.0f

    .line 344
    invoke-virtual {v1, v7}, LK1/v;->g(F)F

    move-result v8

    const/high16 v9, 0x40000000    # 2.0f

    .line 345
    invoke-virtual {v1, v9}, LK1/v;->g(F)F

    move-result v12

    .line 346
    iget v14, v15, Landroid/graphics/RectF;->right:F

    const/high16 v7, 0x40a00000    # 5.0f

    invoke-virtual {v1, v7}, LK1/v;->g(F)F

    move-result v16

    sub-float v14, v14, v16

    const/high16 v32, 0x40400000    # 3.0f

    mul-float v16, v8, v32

    mul-float v21, v12, v9

    add-float v21, v21, v16

    sub-float v14, v14, v21

    .line 347
    iget v9, v15, Landroid/graphics/RectF;->top:F

    const/high16 v15, 0x41880000    # 17.0f

    invoke-virtual {v1, v15}, LK1/v;->g(F)F

    move-result v15

    add-float/2addr v15, v9

    move/from16 v9, v20

    :goto_c09
    const/16 v7, 0x9

    if-ge v9, v7, :cond_ca3

    .line 348
    rem-int/lit8 v7, v9, 0x3

    .line 349
    div-int/lit8 v10, v9, 0x3

    move/from16 v21, v8

    .line 350
    new-instance v8, Landroid/graphics/RectF;

    int-to-float v7, v7

    add-float v26, v21, v12

    mul-float v7, v7, v26

    add-float/2addr v7, v14

    int-to-float v10, v10

    mul-float v10, v10, v26

    add-float/2addr v10, v15

    move-object/from16 v26, v11

    add-float v11, v7, v21

    move/from16 v27, v12

    add-float v12, v10, v21

    invoke-direct {v8, v7, v10, v11, v12}, Landroid/graphics/RectF;-><init>(FFFF)V

    const/16 v7, 0xbe

    const/16 v10, 0x29

    const/16 v11, 0x18

    const/16 v12, 0x23

    .line 351
    invoke-static {v7, v11, v12, v10}, Landroid/graphics/Color;->argb(IIII)I

    move-result v7

    invoke-virtual {v5, v7}, Landroid/graphics/Paint;->setColor(I)V

    const/high16 v7, 0x40000000    # 2.0f

    .line 352
    invoke-virtual {v1, v7}, LK1/v;->g(F)F

    move-result v10

    invoke-virtual {v1, v7}, LK1/v;->g(F)F

    move-result v11

    invoke-virtual {v2, v8, v10, v11, v5}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    if-eqz v0, :cond_c95

    if-ltz v9, :cond_c55

    .line 353
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v7

    if-ge v9, v7, :cond_c55

    invoke-interface {v0, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    goto :goto_c56

    :cond_c55
    const/4 v7, 0x0

    .line 354
    :goto_c56
    check-cast v7, Ljava/lang/String;

    if-eqz v7, :cond_c95

    iget-object v10, v1, LK1/v;->h:LK1/m;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 355
    sget-object v11, LK1/m;->n:Le2/s;

    invoke-virtual {v11, v7}, Le2/s;->a(Ljava/lang/CharSequence;)Z

    move-result v11

    if-eqz v11, :cond_c88

    invoke-static {v7, v4}, Lm2/d;->i0(Ljava/lang/CharSequence;Ljava/lang/String;)Z

    move-result v11

    if-eqz v11, :cond_c6e

    goto :goto_c88

    .line 356
    :cond_c6e
    iget-object v10, v10, LK1/m;->h:LK1/j;

    new-instance v11, Ljava/lang/StringBuilder;

    const-string v12, "items/"

    invoke-direct {v11, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v11, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v10, v7}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroid/graphics/Bitmap;

    goto :goto_c89

    :cond_c88
    :goto_c88
    const/4 v7, 0x0

    :goto_c89
    if-eqz v7, :cond_c95

    const/16 v10, 0xff

    .line 357
    invoke-virtual {v5, v10}, Landroid/graphics/Paint;->setAlpha(I)V

    const/4 v11, 0x0

    .line 358
    invoke-virtual {v2, v7, v11, v8, v5}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    goto :goto_c97

    :cond_c95
    const/16 v10, 0xff

    :goto_c97
    add-int/lit8 v9, v9, 0x1

    move/from16 v8, v21

    move-object/from16 v11, v26

    move/from16 v12, v27

    const/high16 v10, 0x41c00000    # 24.0f

    goto/16 :goto_c09

    :cond_ca3
    move-object/from16 v26, v11

    const/16 v10, 0xff

    add-float v7, v24, v30

    add-float/2addr v7, v13

    move v13, v7

    goto :goto_cba

    :cond_cac
    move-object/from16 v25, v8

    move/from16 v30, v9

    move-object/from16 v31, v10

    move-object/from16 v26, v11

    const/16 v10, 0xff

    const/16 v29, 0x0

    const/high16 v32, 0x40400000    # 3.0f

    :goto_cba
    move/from16 v7, v24

    move-object/from16 v8, v25

    move-object/from16 v11, v26

    move/from16 v9, v30

    move-object/from16 v10, v31

    const/4 v0, -0x1

    const/high16 v12, 0x41c00000    # 24.0f

    const/high16 v18, 0x40000000    # 2.0f

    goto/16 :goto_a44

    :cond_ccb
    const/high16 v0, 0x41500000    # 13.0f

    .line 359
    invoke-virtual {v1, v0}, LK1/v;->g(F)F

    move-result v0

    invoke-virtual {v6, v0}, Landroid/graphics/Paint;->setTextSize(F)V

    const/4 v7, -0x1

    .line 360
    invoke-virtual {v6, v7}, Landroid/graphics/Paint;->setColor(I)V

    .line 361
    :goto_cd8
    iget-object v7, v1, LK1/v;->f:Landroid/graphics/Paint;

    const/16 v0, 0xcd

    const/16 v3, 0xd7

    const/16 v4, 0xb4

    invoke-static {v4, v4, v0, v3}, Landroid/graphics/Color;->argb(IIII)I

    move-result v0

    invoke-virtual {v7, v0}, Landroid/graphics/Paint;->setColor(I)V

    const/high16 v9, 0x40000000    # 2.0f

    .line 362
    invoke-virtual {v1, v9}, LK1/v;->g(F)F

    move-result v0

    invoke-virtual {v7, v0}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    move/from16 v0, v20

    const/4 v12, 0x3

    :goto_cf3
    if-ge v0, v12, :cond_d24

    int-to-float v3, v0

    const/high16 v22, 0x40c00000    # 6.0f

    mul-float v3, v3, v22

    const/high16 v34, 0x40e00000    # 7.0f

    add-float v3, v3, v34

    .line 363
    invoke-virtual {v1, v3}, LK1/v;->g(F)F

    move-result v3

    .line 364
    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    move-result v4

    int-to-float v4, v4

    sub-float/2addr v4, v3

    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result v5

    int-to-float v5, v5

    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    move-result v6

    int-to-float v6, v6

    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result v8

    int-to-float v8, v8

    sub-float/2addr v8, v3

    move v3, v4

    move v4, v5

    move v5, v6

    move v6, v8

    invoke-virtual/range {v2 .. v7}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    add-int/lit8 v0, v0, 0x1

    move-object/from16 v2, p1

    goto :goto_cf3

    :cond_d24
    :goto_d24
    return-void

    :catchall_d25
    move-exception v0

    const/4 v8, 0x0

    .line 365
    :goto_d27
    invoke-virtual {v7, v8}, Landroid/graphics/Paint;->setBlendMode(Landroid/graphics/BlendMode;)V

    throw v0
.end method

.method public final onTouchEvent(Landroid/view/MotionEvent;)Z
    .registers 34

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    const-string v2, "event"

    .line 6
    .line 7
    invoke-static {v2, v1}, Le2/i;->e(Ljava/lang/String;Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    iget-boolean v2, v0, LK1/v;->q:Z

    .line 11
    .line 12
    iget v3, v0, LK1/v;->k:F

    .line 13
    .line 14
    const/4 v4, 0x5

    .line 15
    iget-object v5, v0, LK1/v;->d:LK1/p;

    .line 16
    .line 17
    const/4 v6, 0x6

    .line 18
    const/4 v7, 0x3

    .line 19
    const/4 v8, 0x2

    .line 20
    const/4 v9, 0x0

    .line 21
    const/4 v10, 0x1

    .line 22
    if-eqz v2, :cond_a5

    .line 23
    .line 24
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    sget-object v11, LK1/r;->k:LK1/r;

    .line 29
    .line 30
    if-eqz v2, :cond_8e

    .line 31
    .line 32
    if-eq v2, v10, :cond_77

    .line 33
    .line 34
    if-eq v2, v8, :cond_3f

    .line 35
    .line 36
    if-eq v2, v7, :cond_3b

    .line 37
    .line 38
    if-eq v2, v4, :cond_3b

    .line 39
    .line 40
    if-eq v2, v6, :cond_2b

    .line 41
    .line 42
    goto/16 :goto_cf

    .line 43
    .line 44
    :cond_2b
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getActionIndex()I

    .line 45
    .line 46
    .line 47
    move-result v2

    .line 48
    invoke-virtual {v1, v2}, Landroid/view/MotionEvent;->getPointerId(I)I

    .line 49
    .line 50
    .line 51
    move-result v1

    .line 52
    iget v2, v0, LK1/v;->t:I

    .line 53
    .line 54
    if-ne v1, v2, :cond_cf

    .line 55
    .line 56
    invoke-virtual {v0}, LK1/v;->b()V

    .line 57
    .line 58
    .line 59
    return v10

    .line 60
    :cond_3b
    invoke-virtual {v0}, LK1/v;->b()V

    .line 61
    .line 62
    .line 63
    return v10

    .line 64
    :cond_3f
    iget v2, v0, LK1/v;->t:I

    .line 65
    .line 66
    invoke-virtual {v1, v2}, Landroid/view/MotionEvent;->findPointerIndex(I)I

    .line 67
    .line 68
    .line 69
    move-result v2

    .line 70
    if-ltz v2, :cond_73

    .line 71
    .line 72
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getPointerCount()I

    .line 73
    .line 74
    .line 75
    move-result v2

    .line 76
    if-ne v2, v10, :cond_73

    .line 77
    .line 78
    iget-object v2, v0, LK1/v;->u:LK1/r;

    .line 79
    .line 80
    if-eq v2, v11, :cond_52

    .line 81
    .line 82
    goto :goto_73

    .line 83
    :cond_52
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getX()F

    .line 84
    .line 85
    .line 86
    move-result v2

    .line 87
    iget v4, v0, LK1/v;->x:F

    .line 88
    .line 89
    sub-float/2addr v2, v4

    .line 90
    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    .line 91
    .line 92
    .line 93
    move-result v2

    .line 94
    cmpl-float v2, v2, v3

    .line 95
    .line 96
    if-gtz v2, :cond_70

    .line 97
    .line 98
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getY()F

    .line 99
    .line 100
    .line 101
    move-result v1

    .line 102
    iget v2, v0, LK1/v;->y:F

    .line 103
    .line 104
    sub-float/2addr v1, v2

    .line 105
    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    .line 106
    .line 107
    .line 108
    move-result v1

    .line 109
    cmpl-float v1, v1, v3

    .line 110
    .line 111
    if-lez v1, :cond_cf

    .line 112
    .line 113
    :cond_70
    iput-boolean v10, v0, LK1/v;->z:Z

    .line 114
    .line 115
    return v10

    .line 116
    :cond_73
    :goto_73
    invoke-virtual {v0}, LK1/v;->b()V

    .line 117
    .line 118
    .line 119
    return v10

    .line 120
    :cond_77
    invoke-virtual {v1, v9}, Landroid/view/MotionEvent;->getPointerId(I)I

    .line 121
    .line 122
    .line 123
    move-result v1

    .line 124
    iget v2, v0, LK1/v;->t:I

    .line 125
    .line 126
    if-ne v1, v2, :cond_8a

    .line 127
    .line 128
    iget-object v1, v0, LK1/v;->u:LK1/r;

    .line 129
    .line 130
    if-ne v1, v11, :cond_8a

    .line 131
    .line 132
    iget-boolean v1, v0, LK1/v;->z:Z

    .line 133
    .line 134
    if-nez v1, :cond_8a

    .line 135
    .line 136
    invoke-virtual {v5, v9}, LK1/p;->g(Z)V

    .line 137
    .line 138
    .line 139
    :cond_8a
    invoke-virtual {v0}, LK1/v;->b()V

    .line 140
    .line 141
    .line 142
    return v10

    .line 143
    :cond_8e
    invoke-virtual {v1, v9}, Landroid/view/MotionEvent;->getPointerId(I)I

    .line 144
    .line 145
    .line 146
    move-result v2

    .line 147
    iput v2, v0, LK1/v;->t:I

    .line 148
    .line 149
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getX()F

    .line 150
    .line 151
    .line 152
    move-result v2

    .line 153
    iput v2, v0, LK1/v;->x:F

    .line 154
    .line 155
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getY()F

    .line 156
    .line 157
    .line 158
    move-result v1

    .line 159
    iput v1, v0, LK1/v;->y:F

    .line 160
    .line 161
    iput-boolean v9, v0, LK1/v;->z:Z

    .line 162
    .line 163
    iput-object v11, v0, LK1/v;->u:LK1/r;

    .line 164
    .line 165
    return v10

    .line 166
    :cond_a5
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 167
    .line 168
    .line 169
    move-result v2

    .line 170
    sget-object v11, LK1/r;->f:LK1/r;

    .line 171
    .line 172
    sget-object v12, LK1/r;->e:LK1/r;

    .line 173
    .line 174
    sget-object v13, LK1/r;->h:LK1/r;

    .line 175
    .line 176
    sget-object v14, LK1/r;->i:LK1/r;

    .line 177
    .line 178
    const/high16 v15, 0x42c00000    # 96.0f

    .line 179
    .line 180
    if-eqz v2, :cond_583

    .line 181
    .line 182
    if-eq v2, v10, :cond_1d3

    .line 183
    .line 184
    if-eq v2, v8, :cond_d8

    .line 185
    .line 186
    if-eq v2, v7, :cond_d4

    .line 187
    .line 188
    if-eq v2, v4, :cond_d0

    .line 189
    .line 190
    if-eq v2, v6, :cond_c0

    .line 191
    .line 192
    goto :goto_cf

    .line 193
    :cond_c0
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getActionIndex()I

    .line 194
    .line 195
    .line 196
    move-result v2

    .line 197
    invoke-virtual {v1, v2}, Landroid/view/MotionEvent;->getPointerId(I)I

    .line 198
    .line 199
    .line 200
    move-result v1

    .line 201
    iget v2, v0, LK1/v;->t:I

    .line 202
    .line 203
    if-ne v1, v2, :cond_cf

    .line 204
    .line 205
    invoke-virtual {v0}, LK1/v;->b()V

    .line 206
    .line 207
    .line 208
    :cond_cf
    :goto_cf
    return v10

    .line 209
    :cond_d0
    invoke-virtual {v0}, LK1/v;->b()V

    .line 210
    .line 211
    .line 212
    return v10

    .line 213
    :cond_d4
    invoke-virtual {v0}, LK1/v;->b()V

    .line 214
    .line 215
    .line 216
    return v10

    .line 217
    :cond_d8
    iget v2, v0, LK1/v;->t:I

    .line 218
    .line 219
    invoke-virtual {v1, v2}, Landroid/view/MotionEvent;->findPointerIndex(I)I

    .line 220
    .line 221
    .line 222
    move-result v2

    .line 223
    if-ltz v2, :cond_ec

    .line 224
    .line 225
    iget-object v2, v0, LK1/v;->u:LK1/r;

    .line 226
    .line 227
    sget-object v4, LK1/r;->d:LK1/r;

    .line 228
    .line 229
    if-eq v2, v4, :cond_ec

    .line 230
    .line 231
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getPointerCount()I

    .line 232
    .line 233
    .line 234
    move-result v2

    .line 235
    if-eq v2, v10, :cond_f0

    .line 236
    .line 237
    :cond_ec
    move/from16 v30, v10

    .line 238
    .line 239
    goto/16 :goto_1cf

    .line 240
    .line 241
    :cond_f0
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getRawX()F

    .line 242
    .line 243
    .line 244
    move-result v2

    .line 245
    iget v4, v0, LK1/v;->v:F

    .line 246
    .line 247
    sub-float/2addr v2, v4

    .line 248
    float-to-int v2, v2

    .line 249
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getRawY()F

    .line 250
    .line 251
    .line 252
    move-result v4

    .line 253
    iget v6, v0, LK1/v;->w:F

    .line 254
    .line 255
    sub-float/2addr v4, v6

    .line 256
    float-to-int v4, v4

    .line 257
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getX()F

    .line 258
    .line 259
    .line 260
    move-result v6

    .line 261
    iget v7, v0, LK1/v;->x:F

    .line 262
    .line 263
    sub-float/2addr v6, v7

    .line 264
    invoke-static {v6}, Ljava/lang/Math;->abs(F)F

    .line 265
    .line 266
    .line 267
    move-result v6

    .line 268
    cmpl-float v6, v6, v3

    .line 269
    .line 270
    if-gtz v6, :cond_11e

    .line 271
    .line 272
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getY()F

    .line 273
    .line 274
    .line 275
    move-result v6

    .line 276
    iget v7, v0, LK1/v;->y:F

    .line 277
    .line 278
    sub-float/2addr v6, v7

    .line 279
    invoke-static {v6}, Ljava/lang/Math;->abs(F)F

    .line 280
    .line 281
    .line 282
    move-result v6

    .line 283
    cmpl-float v3, v6, v3

    .line 284
    .line 285
    if-lez v3, :cond_120

    .line 286
    .line 287
    :cond_11e
    iput-boolean v10, v0, LK1/v;->z:Z

    .line 288
    .line 289
    :cond_120
    iget-object v3, v0, LK1/v;->u:LK1/r;

    .line 290
    .line 291
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    .line 292
    .line 293
    .line 294
    move-result v3

    .line 295
    if-eq v3, v10, :cond_18d

    .line 296
    .line 297
    if-eq v3, v8, :cond_12e

    .line 298
    .line 299
    :cond_12a
    :goto_12a
    move/from16 v30, v10

    .line 300
    .line 301
    goto/16 :goto_1c2

    .line 302
    .line 303
    :cond_12e
    if-nez v2, :cond_132

    .line 304
    .line 305
    if-eqz v4, :cond_12a

    .line 306
    .line 307
    :cond_132
    iget-object v11, v5, LK1/p;->j:LK1/c;

    .line 308
    .line 309
    if-nez v11, :cond_137

    .line 310
    .line 311
    goto :goto_12a

    .line 312
    :cond_137
    iget-object v3, v5, LK1/p;->h:LK1/L;

    .line 313
    .line 314
    iget-wide v6, v3, LK1/L;->b:D

    .line 315
    .line 316
    int-to-double v12, v2

    .line 317
    add-double/2addr v6, v12

    .line 318
    iget-wide v12, v3, LK1/L;->c:D

    .line 319
    .line 320
    int-to-double v14, v4

    .line 321
    add-double/2addr v12, v14

    .line 322
    iget v2, v3, LK1/L;->a:F

    .line 323
    .line 324
    float-to-double v14, v2

    .line 325
    move/from16 v30, v10

    .line 326
    .line 327
    div-double v9, v6, v14

    .line 328
    .line 329
    double-to-int v4, v9

    .line 330
    div-double v8, v12, v14

    .line 331
    .line 332
    double-to-int v8, v8

    .line 333
    int-to-float v9, v4

    .line 334
    mul-float/2addr v9, v2

    .line 335
    float-to-double v9, v9

    .line 336
    sub-double/2addr v6, v9

    .line 337
    iput-wide v6, v3, LK1/L;->b:D

    .line 338
    .line 339
    int-to-float v6, v8

    .line 340
    mul-float/2addr v6, v2

    .line 341
    float-to-double v6, v6

    .line 342
    sub-double/2addr v12, v6

    .line 343
    iput-wide v12, v3, LK1/L;->c:D

    .line 344
    .line 345
    if-nez v4, :cond_15d

    .line 346
    .line 347
    if-nez v8, :cond_15d

    .line 348
    .line 349
    goto :goto_1c2

    .line 350
    :cond_15d
    iget v2, v11, LK1/c;->a:I

    .line 351
    .line 352
    add-int v12, v2, v4

    .line 353
    .line 354
    iget v2, v11, LK1/c;->b:I

    .line 355
    .line 356
    add-int v13, v2, v8

    .line 357
    .line 358
    const/16 v28, 0x0

    .line 359
    .line 360
    const v29, 0x1fffc

    .line 361
    .line 362
    .line 363
    const/4 v14, 0x0

    .line 364
    const/4 v15, 0x0

    .line 365
    const/16 v16, 0x0

    .line 366
    .line 367
    const/16 v17, 0x0

    .line 368
    .line 369
    const/16 v18, 0x0

    .line 370
    .line 371
    const/16 v19, 0x0

    .line 372
    .line 373
    const/16 v20, 0x0

    .line 374
    .line 375
    const/16 v21, 0x0

    .line 376
    .line 377
    const/16 v22, 0x0

    .line 378
    .line 379
    const/16 v23, 0x0

    .line 380
    .line 381
    const/16 v24, 0x0

    .line 382
    .line 383
    const/16 v25, 0x0

    .line 384
    .line 385
    const/16 v26, 0x0

    .line 386
    .line 387
    const/16 v27, 0x0

    .line 388
    .line 389
    invoke-static/range {v11 .. v29}, LK1/c;->a(LK1/c;IIFIIZZZZZFFLK1/M;Ljava/lang/Integer;Ljava/lang/Integer;ZII)LK1/c;

    .line 390
    .line 391
    .line 392
    move-result-object v2

    .line 393
    const/4 v3, 0x0

    .line 394
    invoke-virtual {v5, v2, v3}, LK1/p;->a(LK1/c;Z)V

    .line 395
    .line 396
    .line 397
    goto :goto_1c2

    .line 398
    :cond_18d
    move/from16 v30, v10

    .line 399
    .line 400
    if-nez v2, :cond_193

    .line 401
    .line 402
    if-eqz v4, :cond_1c2

    .line 403
    .line 404
    :cond_193
    iget-object v6, v5, LK1/p;->j:LK1/c;

    .line 405
    .line 406
    if-nez v6, :cond_198

    .line 407
    .line 408
    goto :goto_1c2

    .line 409
    :cond_198
    iget v3, v6, LK1/c;->d:I

    .line 410
    .line 411
    add-int v10, v3, v2

    .line 412
    .line 413
    iget v2, v6, LK1/c;->e:I

    .line 414
    .line 415
    add-int v11, v2, v4

    .line 416
    .line 417
    const/16 v23, 0x0

    .line 418
    .line 419
    const v24, 0x1ffe7

    .line 420
    .line 421
    .line 422
    const/4 v7, 0x0

    .line 423
    const/4 v8, 0x0

    .line 424
    const/4 v9, 0x0

    .line 425
    const/4 v12, 0x0

    .line 426
    const/4 v13, 0x0

    .line 427
    const/4 v14, 0x0

    .line 428
    const/4 v15, 0x0

    .line 429
    const/16 v16, 0x0

    .line 430
    .line 431
    const/16 v17, 0x0

    .line 432
    .line 433
    const/16 v18, 0x0

    .line 434
    .line 435
    const/16 v19, 0x0

    .line 436
    .line 437
    const/16 v20, 0x0

    .line 438
    .line 439
    const/16 v21, 0x0

    .line 440
    .line 441
    const/16 v22, 0x0

    .line 442
    .line 443
    invoke-static/range {v6 .. v24}, LK1/c;->a(LK1/c;IIFIIZZZZZFFLK1/M;Ljava/lang/Integer;Ljava/lang/Integer;ZII)LK1/c;

    .line 444
    .line 445
    .line 446
    move-result-object v2

    .line 447
    const/4 v3, 0x0

    .line 448
    invoke-virtual {v5, v2, v3}, LK1/p;->a(LK1/c;Z)V

    .line 449
    .line 450
    .line 451
    :cond_1c2
    :goto_1c2
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getRawX()F

    .line 452
    .line 453
    .line 454
    move-result v2

    .line 455
    iput v2, v0, LK1/v;->v:F

    .line 456
    .line 457
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getRawY()F

    .line 458
    .line 459
    .line 460
    move-result v1

    .line 461
    iput v1, v0, LK1/v;->w:F

    .line 462
    .line 463
    return v30

    .line 464
    :goto_1cf
    invoke-virtual {v0}, LK1/v;->b()V

    .line 465
    .line 466
    .line 467
    return v30

    .line 468
    :cond_1d3
    move v3, v9

    .line 469
    move/from16 v30, v10

    .line 470
    .line 471
    invoke-virtual {v1, v3}, Landroid/view/MotionEvent;->getPointerId(I)I

    .line 472
    .line 473
    .line 474
    move-result v2

    .line 475
    iget v3, v0, LK1/v;->t:I

    .line 476
    .line 477
    if-eq v2, v3, :cond_1e2

    .line 478
    .line 479
    invoke-virtual {v0}, LK1/v;->b()V

    .line 480
    .line 481
    .line 482
    return v30

    .line 483
    :cond_1e2
    iget-object v2, v0, LK1/v;->u:LK1/r;

    .line 484
    .line 485
    const/4 v3, 0x0

    .line 486
    if-ne v2, v14, :cond_213

    .line 487
    .line 488
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getX()F

    .line 489
    .line 490
    .line 491
    move-result v1

    .line 492
    iget v4, v0, LK1/v;->y:F

    .line 493
    .line 494
    invoke-virtual {v0}, LK1/v;->q()Ljava/util/ArrayList;

    .line 495
    .line 496
    .line 497
    move-result-object v6

    .line 498
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 499
    .line 500
    .line 501
    move-result v7

    .line 502
    const/4 v8, 0x0

    .line 503
    const/4 v9, 0x0

    .line 504
    :goto_1f7
    if-ge v8, v7, :cond_20b

    .line 505
    .line 506
    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 507
    .line 508
    .line 509
    move-result-object v10

    .line 510
    add-int/lit8 v8, v8, 0x1

    .line 511
    .line 512
    check-cast v10, Landroid/graphics/RectF;

    .line 513
    .line 514
    invoke-virtual {v10, v3, v4}, Landroid/graphics/RectF;->contains(FF)Z

    .line 515
    .line 516
    .line 517
    move-result v10

    .line 518
    if-eqz v10, :cond_208

    .line 519
    .line 520
    goto :goto_20c

    .line 521
    :cond_208
    add-int/lit8 v9, v9, 0x1

    .line 522
    .line 523
    goto :goto_1f7

    .line 524
    :cond_20b
    const/4 v9, -0x1

    .line 525
    :goto_20c
    if-ltz v9, :cond_56c

    .line 526
    .line 527
    invoke-virtual {v0, v1, v9}, LK1/v;->h(FI)V

    .line 528
    .line 529
    .line 530
    goto/16 :goto_56c

    .line 531
    .line 532
    :cond_213
    const/4 v4, 0x0

    .line 533
    if-ne v2, v13, :cond_3ae

    .line 534
    .line 535
    iget-boolean v9, v0, LK1/v;->z:Z

    .line 536
    .line 537
    if-nez v9, :cond_3ae

    .line 538
    .line 539
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getX()F

    .line 540
    .line 541
    .line 542
    move-result v3

    .line 543
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getY()F

    .line 544
    .line 545
    .line 546
    move-result v1

    .line 547
    invoke-virtual {v0}, LK1/v;->r()LR1/i;

    .line 548
    .line 549
    .line 550
    move-result-object v6

    .line 551
    iget-object v7, v6, LR1/i;->d:Ljava/lang/Object;

    .line 552
    .line 553
    check-cast v7, Landroid/graphics/RectF;

    .line 554
    .line 555
    invoke-virtual {v7, v3, v1}, Landroid/graphics/RectF;->contains(FF)Z

    .line 556
    .line 557
    .line 558
    move-result v7

    .line 559
    if-eqz v7, :cond_239

    .line 560
    .line 561
    sget-object v1, LK1/t;->d:LK1/t;

    .line 562
    .line 563
    iput-object v1, v0, LK1/v;->s:LK1/t;

    .line 564
    .line 565
    invoke-virtual {v0}, Landroid/view/View;->postInvalidateOnAnimation()V

    .line 566
    .line 567
    .line 568
    goto/16 :goto_56c

    .line 569
    .line 570
    :cond_239
    iget-object v6, v6, LR1/i;->e:Ljava/lang/Object;

    .line 571
    .line 572
    check-cast v6, Landroid/graphics/RectF;

    .line 573
    .line 574
    invoke-virtual {v6, v3, v1}, Landroid/graphics/RectF;->contains(FF)Z

    .line 575
    .line 576
    .line 577
    move-result v6

    .line 578
    if-eqz v6, :cond_24c

    .line 579
    .line 580
    sget-object v1, LK1/t;->e:LK1/t;

    .line 581
    .line 582
    iput-object v1, v0, LK1/v;->s:LK1/t;

    .line 583
    .line 584
    invoke-virtual {v0}, Landroid/view/View;->postInvalidateOnAnimation()V

    .line 585
    .line 586
    .line 587
    goto/16 :goto_56c

    .line 588
    .line 589
    :cond_24c
    invoke-virtual {v0}, LK1/v;->n()Landroid/graphics/RectF;

    .line 590
    .line 591
    .line 592
    move-result-object v6

    .line 593
    invoke-virtual {v6, v3, v1}, Landroid/graphics/RectF;->contains(FF)Z

    .line 594
    .line 595
    .line 596
    move-result v6

    .line 597
    if-eqz v6, :cond_25d

    .line 598
    .line 599
    sget-object v1, LK1/z;->a:LK1/z;

    .line 600
    .line 601
    invoke-virtual {v5, v1}, LK1/p;->d(LK1/J;)V

    .line 602
    .line 603
    .line 604
    goto/16 :goto_56c

    .line 605
    .line 606
    :cond_25d
    iget-object v6, v0, LK1/v;->s:LK1/t;

    .line 607
    .line 608
    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    .line 609
    .line 610
    .line 611
    move-result v6

    .line 612
    const/4 v7, 0x4

    .line 613
    if-eqz v6, :cond_363

    .line 614
    .line 615
    move/from16 v9, v30

    .line 616
    .line 617
    if-ne v6, v9, :cond_35d

    .line 618
    .line 619
    invoke-virtual {v0}, LK1/v;->m()Ljava/util/LinkedHashMap;

    .line 620
    .line 621
    .line 622
    move-result-object v6

    .line 623
    invoke-virtual {v6}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 624
    .line 625
    .line 626
    move-result-object v6

    .line 627
    check-cast v6, Ljava/lang/Iterable;

    .line 628
    .line 629
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 630
    .line 631
    .line 632
    move-result-object v6

    .line 633
    :cond_278
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 634
    .line 635
    .line 636
    move-result v9

    .line 637
    if-eqz v9, :cond_292

    .line 638
    .line 639
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 640
    .line 641
    .line 642
    move-result-object v9

    .line 643
    move-object v10, v9

    .line 644
    check-cast v10, Ljava/util/Map$Entry;

    .line 645
    .line 646
    invoke-interface {v10}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 647
    .line 648
    .line 649
    move-result-object v10

    .line 650
    check-cast v10, Landroid/graphics/RectF;

    .line 651
    .line 652
    invoke-virtual {v10, v3, v1}, Landroid/graphics/RectF;->contains(FF)Z

    .line 653
    .line 654
    .line 655
    move-result v10

    .line 656
    if-eqz v10, :cond_278

    .line 657
    .line 658
    goto :goto_293

    .line 659
    :cond_292
    move-object v9, v4

    .line 660
    :goto_293
    check-cast v9, Ljava/util/Map$Entry;

    .line 661
    .line 662
    if-eqz v9, :cond_2b3

    .line 663
    .line 664
    invoke-interface {v9}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 665
    .line 666
    .line 667
    move-result-object v6

    .line 668
    check-cast v6, LK1/n;

    .line 669
    .line 670
    if-eqz v6, :cond_2b3

    .line 671
    .line 672
    new-instance v1, LK1/A;

    .line 673
    .line 674
    iget-object v3, v0, LK1/v;->A:LK1/u;

    .line 675
    .line 676
    invoke-virtual {v3, v6}, LK1/u;->a(LK1/n;)Z

    .line 677
    .line 678
    .line 679
    move-result v3

    .line 680
    const/16 v30, 0x1

    .line 681
    .line 682
    xor-int/lit8 v3, v3, 0x1

    .line 683
    .line 684
    invoke-direct {v1, v6, v3}, LK1/A;-><init>(LK1/n;Z)V

    .line 685
    .line 686
    .line 687
    invoke-virtual {v5, v1}, LK1/p;->d(LK1/J;)V

    .line 688
    .line 689
    .line 690
    goto/16 :goto_56c

    .line 691
    .line 692
    :cond_2b3
    invoke-virtual {v0}, LK1/v;->o()Ljava/util/ArrayList;

    .line 693
    .line 694
    .line 695
    move-result-object v6

    .line 696
    const/4 v9, 0x0

    .line 697
    invoke-virtual {v6, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 698
    .line 699
    .line 700
    move-result-object v10

    .line 701
    check-cast v10, Landroid/graphics/RectF;

    .line 702
    .line 703
    invoke-virtual {v10, v3, v1}, Landroid/graphics/RectF;->contains(FF)Z

    .line 704
    .line 705
    .line 706
    move-result v9

    .line 707
    if-eqz v9, :cond_2f3

    .line 708
    .line 709
    new-instance v1, LK1/G;

    .line 710
    .line 711
    iget-object v3, v0, LK1/v;->B:LK1/N;

    .line 712
    .line 713
    iget-object v3, v3, LK1/N;->a:LK1/M;

    .line 714
    .line 715
    sget-object v6, LK1/M;->g:LY1/b;

    .line 716
    .line 717
    if-nez v3, :cond_2d7

    .line 718
    .line 719
    invoke-static {v6}, LS1/l;->D0(Ljava/util/List;)Ljava/lang/Object;

    .line 720
    .line 721
    .line 722
    move-result-object v3

    .line 723
    move-object v4, v3

    .line 724
    check-cast v4, LK1/M;

    .line 725
    .line 726
    :goto_2d5
    const/4 v9, 0x1

    .line 727
    goto :goto_2eb

    .line 728
    :cond_2d7
    invoke-static {v6}, LS1/l;->I0(Ljava/util/List;)Ljava/lang/Object;

    .line 729
    .line 730
    .line 731
    move-result-object v7

    .line 732
    if-ne v3, v7, :cond_2de

    .line 733
    .line 734
    goto :goto_2d5

    .line 735
    :cond_2de
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    .line 736
    .line 737
    .line 738
    move-result v3

    .line 739
    const/4 v9, 0x1

    .line 740
    add-int/2addr v3, v9

    .line 741
    invoke-virtual {v6, v3}, LY1/b;->get(I)Ljava/lang/Object;

    .line 742
    .line 743
    .line 744
    move-result-object v3

    .line 745
    move-object v4, v3

    .line 746
    check-cast v4, LK1/M;

    .line 747
    .line 748
    :goto_2eb
    invoke-direct {v1, v4}, LK1/G;-><init>(LK1/M;)V

    .line 749
    .line 750
    .line 751
    invoke-virtual {v5, v1}, LK1/p;->d(LK1/J;)V

    .line 752
    .line 753
    .line 754
    goto/16 :goto_56c

    .line 755
    .line 756
    :cond_2f3
    const/4 v9, 0x1

    .line 757
    invoke-virtual {v6, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 758
    .line 759
    .line 760
    move-result-object v10

    .line 761
    check-cast v10, Landroid/graphics/RectF;

    .line 762
    .line 763
    invoke-virtual {v10, v3, v1}, Landroid/graphics/RectF;->contains(FF)Z

    .line 764
    .line 765
    .line 766
    move-result v10

    .line 767
    if-eqz v10, :cond_327

    .line 768
    .line 769
    new-instance v1, LK1/H;

    .line 770
    .line 771
    iget-object v3, v0, LK1/v;->B:LK1/N;

    .line 772
    .line 773
    iget-object v3, v3, LK1/N;->b:Ljava/lang/Integer;

    .line 774
    .line 775
    if-nez v3, :cond_30d

    .line 776
    .line 777
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 778
    .line 779
    .line 780
    move-result-object v4

    .line 781
    goto :goto_31f

    .line 782
    :cond_30d
    const/16 v6, 0x8

    .line 783
    .line 784
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 785
    .line 786
    .line 787
    move-result v7

    .line 788
    if-ne v7, v6, :cond_316

    .line 789
    .line 790
    goto :goto_31f

    .line 791
    :cond_316
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 792
    .line 793
    .line 794
    move-result v3

    .line 795
    add-int/2addr v3, v9

    .line 796
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 797
    .line 798
    .line 799
    move-result-object v4

    .line 800
    :goto_31f
    invoke-direct {v1, v4}, LK1/H;-><init>(Ljava/lang/Integer;)V

    .line 801
    .line 802
    .line 803
    invoke-virtual {v5, v1}, LK1/p;->d(LK1/J;)V

    .line 804
    .line 805
    .line 806
    goto/16 :goto_56c

    .line 807
    .line 808
    :cond_327
    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 809
    .line 810
    .line 811
    move-result-object v6

    .line 812
    check-cast v6, Landroid/graphics/RectF;

    .line 813
    .line 814
    invoke-virtual {v6, v3, v1}, Landroid/graphics/RectF;->contains(FF)Z

    .line 815
    .line 816
    .line 817
    move-result v1

    .line 818
    if-eqz v1, :cond_56c

    .line 819
    .line 820
    new-instance v1, LK1/F;

    .line 821
    .line 822
    iget-object v3, v0, LK1/v;->B:LK1/N;

    .line 823
    .line 824
    iget-object v3, v3, LK1/N;->c:Ljava/lang/Integer;

    .line 825
    .line 826
    if-nez v3, :cond_342

    .line 827
    .line 828
    const/16 v31, 0x0

    .line 829
    .line 830
    invoke-static/range {v31 .. v31}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 831
    .line 832
    .line 833
    move-result-object v4

    .line 834
    goto :goto_355

    .line 835
    :cond_342
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 836
    .line 837
    .line 838
    move-result v6

    .line 839
    if-ne v6, v7, :cond_349

    .line 840
    .line 841
    goto :goto_355

    .line 842
    :cond_349
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 843
    .line 844
    .line 845
    move-result v3

    .line 846
    const/16 v30, 0x1

    .line 847
    .line 848
    add-int/lit8 v3, v3, 0x1

    .line 849
    .line 850
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 851
    .line 852
    .line 853
    move-result-object v4

    .line 854
    :goto_355
    invoke-direct {v1, v4}, LK1/F;-><init>(Ljava/lang/Integer;)V

    .line 855
    .line 856
    .line 857
    invoke-virtual {v5, v1}, LK1/p;->d(LK1/J;)V

    .line 858
    .line 859
    .line 860
    goto/16 :goto_56c

    .line 861
    .line 862
    :cond_35d
    new-instance v0, LC1/c;

    .line 863
    .line 864
    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    .line 865
    .line 866
    .line 867
    throw v0

    .line 868
    :cond_363
    invoke-virtual {v0}, LK1/v;->l()LR1/i;

    .line 869
    .line 870
    .line 871
    move-result-object v4

    .line 872
    iget-object v6, v4, LR1/i;->d:Ljava/lang/Object;

    .line 873
    .line 874
    check-cast v6, Landroid/graphics/RectF;

    .line 875
    .line 876
    invoke-virtual {v6, v3, v1}, Landroid/graphics/RectF;->contains(FF)Z

    .line 877
    .line 878
    .line 879
    move-result v6

    .line 880
    if-eqz v6, :cond_381

    .line 881
    .line 882
    new-instance v1, LK1/E;

    .line 883
    .line 884
    iget-boolean v3, v0, LK1/v;->C:Z

    .line 885
    .line 886
    const/16 v30, 0x1

    .line 887
    .line 888
    xor-int/lit8 v3, v3, 0x1

    .line 889
    .line 890
    invoke-direct {v1, v3}, LK1/E;-><init>(Z)V

    .line 891
    .line 892
    .line 893
    invoke-virtual {v5, v1}, LK1/p;->d(LK1/J;)V

    .line 894
    .line 895
    .line 896
    goto/16 :goto_56c

    .line 897
    .line 898
    :cond_381
    iget-object v4, v4, LR1/i;->e:Ljava/lang/Object;

    .line 899
    .line 900
    check-cast v4, Landroid/graphics/RectF;

    .line 901
    .line 902
    invoke-virtual {v4, v3, v1}, Landroid/graphics/RectF;->contains(FF)Z

    .line 903
    .line 904
    .line 905
    move-result v4

    .line 906
    if-eqz v4, :cond_39f

    .line 907
    .line 908
    new-instance v1, LK1/C;

    .line 909
    .line 910
    iget v3, v0, LK1/v;->D:I

    .line 911
    .line 912
    if-lt v3, v7, :cond_393

    .line 913
    .line 914
    const/4 v3, 0x1

    .line 915
    goto :goto_397

    .line 916
    :cond_393
    const/16 v30, 0x1

    .line 917
    .line 918
    add-int/lit8 v3, v3, 0x1

    .line 919
    .line 920
    :goto_397
    invoke-direct {v1, v3}, LK1/C;-><init>(I)V

    .line 921
    .line 922
    .line 923
    invoke-virtual {v5, v1}, LK1/p;->d(LK1/J;)V

    .line 924
    .line 925
    .line 926
    goto/16 :goto_56c

    .line 927
    .line 928
    :cond_39f
    invoke-virtual {v0, v3, v1}, LK1/v;->p(FF)Ljava/lang/Integer;

    .line 929
    .line 930
    .line 931
    move-result-object v1

    .line 932
    if-eqz v1, :cond_56c

    .line 933
    .line 934
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 935
    .line 936
    .line 937
    move-result v1

    .line 938
    invoke-virtual {v0, v3, v1}, LK1/v;->h(FI)V

    .line 939
    .line 940
    .line 941
    goto/16 :goto_56c

    .line 942
    .line 943
    :cond_3ae
    iget-boolean v8, v0, LK1/v;->z:Z

    .line 944
    .line 945
    if-nez v8, :cond_56c

    .line 946
    .line 947
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 948
    .line 949
    .line 950
    move-result v8

    .line 951
    const/high16 v9, 0x42400000    # 48.0f

    .line 952
    .line 953
    if-eq v8, v7, :cond_535

    .line 954
    .line 955
    if-eq v8, v6, :cond_3be

    .line 956
    .line 957
    goto/16 :goto_56c

    .line 958
    .line 959
    :cond_3be
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getX()F

    .line 960
    .line 961
    .line 962
    move-result v6

    .line 963
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getY()F

    .line 964
    .line 965
    .line 966
    move-result v1

    .line 967
    invoke-virtual {v0}, LK1/v;->e()Landroid/graphics/RectF;

    .line 968
    .line 969
    .line 970
    move-result-object v7

    .line 971
    if-eqz v7, :cond_3da

    .line 972
    .line 973
    invoke-virtual {v7, v6, v1}, Landroid/graphics/RectF;->contains(FF)Z

    .line 974
    .line 975
    .line 976
    move-result v7

    .line 977
    if-eqz v7, :cond_3da

    .line 978
    .line 979
    invoke-direct {v0, v4}, LK1/v;->setSelection(LK1/a;)V

    .line 980
    .line 981
    .line 982
    invoke-virtual {v0}, Landroid/view/View;->postInvalidateOnAnimation()V

    .line 983
    .line 984
    .line 985
    goto/16 :goto_56c

    .line 986
    .line 987
    :cond_3da
    invoke-virtual {v0}, LK1/v;->c()LK1/q;

    .line 988
    .line 989
    .line 990
    move-result-object v7

    .line 991
    if-nez v7, :cond_3e2

    .line 992
    .line 993
    goto/16 :goto_56c

    .line 994
    .line 995
    :cond_3e2
    iget-object v8, v7, LK1/q;->a:Landroid/graphics/RectF;

    .line 996
    .line 997
    invoke-virtual {v8, v6, v1}, Landroid/graphics/RectF;->contains(FF)Z

    .line 998
    .line 999
    .line 1000
    move-result v10

    .line 1001
    if-nez v10, :cond_3ec

    .line 1002
    .line 1003
    goto/16 :goto_56c

    .line 1004
    .line 1005
    :cond_3ec
    iget-object v10, v0, LK1/v;->l:LN1/b;

    .line 1006
    .line 1007
    if-nez v10, :cond_3f2

    .line 1008
    .line 1009
    goto/16 :goto_56c

    .line 1010
    .line 1011
    :cond_3f2
    iget-object v10, v0, LK1/v;->E:Ljava/lang/Object;

    .line 1012
    .line 1013
    iget v13, v8, Landroid/graphics/RectF;->left:F

    .line 1014
    .line 1015
    sub-float/2addr v6, v13

    .line 1016
    iget v8, v8, Landroid/graphics/RectF;->top:F

    .line 1017
    .line 1018
    sub-float/2addr v1, v8

    .line 1019
    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1020
    .line 1021
    .line 1022
    move-result v6

    .line 1023
    int-to-long v13, v6

    .line 1024
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1025
    .line 1026
    .line 1027
    move-result v1

    .line 1028
    move v6, v3

    .line 1029
    int-to-long v3, v1

    .line 1030
    const/16 v1, 0x20

    .line 1031
    .line 1032
    shl-long/2addr v13, v1

    .line 1033
    const-wide v15, 0xffffffffL

    .line 1034
    .line 1035
    .line 1036
    .line 1037
    .line 1038
    and-long/2addr v3, v15

    .line 1039
    or-long/2addr v3, v13

    .line 1040
    invoke-virtual {v0, v9}, LK1/v;->g(F)F

    .line 1041
    .line 1042
    .line 1043
    move-result v9

    .line 1044
    const-string v13, "markers"

    .line 1045
    .line 1046
    invoke-static {v13, v10}, Le2/i;->e(Ljava/lang/String;Ljava/lang/Object;)V

    .line 1047
    .line 1048
    .line 1049
    shr-long v13, v3, v1

    .line 1050
    .line 1051
    long-to-int v13, v13

    .line 1052
    invoke-static {v13}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1053
    .line 1054
    .line 1055
    move-result v14

    .line 1056
    invoke-static {v14}, Ljava/lang/Math;->abs(F)F

    .line 1057
    .line 1058
    .line 1059
    move-result v14

    .line 1060
    const v17, 0x7f7fffff    # Float.MAX_VALUE

    .line 1061
    .line 1062
    .line 1063
    cmpg-float v14, v14, v17

    .line 1064
    .line 1065
    if-gtz v14, :cond_52d

    .line 1066
    .line 1067
    and-long/2addr v3, v15

    .line 1068
    long-to-int v3, v3

    .line 1069
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1070
    .line 1071
    .line 1072
    move-result v4

    .line 1073
    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    .line 1074
    .line 1075
    .line 1076
    move-result v4

    .line 1077
    cmpg-float v4, v4, v17

    .line 1078
    .line 1079
    if-gtz v4, :cond_52d

    .line 1080
    .line 1081
    invoke-static {v9}, Ljava/lang/Math;->abs(F)F

    .line 1082
    .line 1083
    .line 1084
    move-result v4

    .line 1085
    cmpg-float v4, v4, v17

    .line 1086
    .line 1087
    if-gtz v4, :cond_525

    .line 1088
    .line 1089
    cmpl-float v4, v9, v6

    .line 1090
    .line 1091
    if-lez v4, :cond_525

    .line 1092
    .line 1093
    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 1094
    .line 1095
    .line 1096
    move-result-object v4

    .line 1097
    const/high16 v10, 0x7f800000    # Float.POSITIVE_INFINITY

    .line 1098
    .line 1099
    const/4 v14, 0x0

    .line 1100
    :goto_44b
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 1101
    .line 1102
    .line 1103
    move-result v18

    .line 1104
    if-eqz v18, :cond_511

    .line 1105
    .line 1106
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1107
    .line 1108
    .line 1109
    move-result-object v18

    .line 1110
    move/from16 p1, v1

    .line 1111
    .line 1112
    move-object/from16 v1, v18

    .line 1113
    .line 1114
    check-cast v1, LN1/a;

    .line 1115
    .line 1116
    move/from16 v18, v6

    .line 1117
    .line 1118
    const-string v6, "p0"

    .line 1119
    .line 1120
    invoke-static {v6, v1}, Le2/i;->e(Ljava/lang/String;Ljava/lang/Object;)V

    .line 1121
    .line 1122
    .line 1123
    invoke-static {v1}, LK1/v;->i(LN1/a;)Ljava/lang/String;

    .line 1124
    .line 1125
    .line 1126
    move-result-object v6

    .line 1127
    iget-object v8, v1, LN1/a;->b:Ljava/lang/String;

    .line 1128
    .line 1129
    if-eqz v6, :cond_46d

    .line 1130
    .line 1131
    const/high16 v6, 0x41200000    # 10.0f

    .line 1132
    .line 1133
    goto :goto_485

    .line 1134
    :cond_46d
    const-string v6, "mob"

    .line 1135
    .line 1136
    invoke-virtual {v8, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 1137
    .line 1138
    .line 1139
    move-result v6

    .line 1140
    if-eqz v6, :cond_478

    .line 1141
    .line 1142
    const/high16 v6, 0x40c00000    # 6.0f

    .line 1143
    .line 1144
    goto :goto_485

    .line 1145
    :cond_478
    const-string v6, "player"

    .line 1146
    .line 1147
    invoke-virtual {v8, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 1148
    .line 1149
    .line 1150
    move-result v6

    .line 1151
    if-eqz v6, :cond_483

    .line 1152
    .line 1153
    const/high16 v6, 0x40b00000    # 5.5f

    .line 1154
    .line 1155
    goto :goto_485

    .line 1156
    :cond_483
    const/high16 v6, 0x40a00000    # 5.0f

    .line 1157
    .line 1158
    :goto_485
    iget v8, v0, LK1/v;->p:F

    .line 1159
    .line 1160
    mul-float/2addr v6, v8

    .line 1161
    invoke-virtual {v0, v6}, LK1/v;->g(F)F

    .line 1162
    .line 1163
    .line 1164
    move-result v6

    .line 1165
    invoke-static {v6}, Ljava/lang/Math;->abs(F)F

    .line 1166
    .line 1167
    .line 1168
    move-result v8

    .line 1169
    cmpg-float v8, v8, v17

    .line 1170
    .line 1171
    if-gtz v8, :cond_509

    .line 1172
    .line 1173
    cmpl-float v8, v6, v18

    .line 1174
    .line 1175
    if-ltz v8, :cond_509

    .line 1176
    .line 1177
    const-string v8, "marker"

    .line 1178
    .line 1179
    invoke-static {v8, v1}, Le2/i;->e(Ljava/lang/String;Ljava/lang/Object;)V

    .line 1180
    .line 1181
    .line 1182
    iget-object v8, v7, LK1/q;->c:LK1/K;

    .line 1183
    .line 1184
    move-wide/from16 v20, v15

    .line 1185
    .line 1186
    iget v15, v1, LN1/a;->c:F

    .line 1187
    .line 1188
    move/from16 v16, v3

    .line 1189
    .line 1190
    iget v3, v1, LN1/a;->d:F

    .line 1191
    .line 1192
    invoke-virtual {v8, v15, v3}, LK1/K;->d(FF)J

    .line 1193
    .line 1194
    .line 1195
    move-result-wide v22

    .line 1196
    move-object v8, v4

    .line 1197
    shr-long v3, v22, p1

    .line 1198
    .line 1199
    long-to-int v3, v3

    .line 1200
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1201
    .line 1202
    .line 1203
    move-result v4

    .line 1204
    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    .line 1205
    .line 1206
    .line 1207
    move-result v4

    .line 1208
    cmpg-float v4, v4, v17

    .line 1209
    .line 1210
    if-gtz v4, :cond_4fe

    .line 1211
    .line 1212
    move v15, v3

    .line 1213
    and-long v3, v22, v20

    .line 1214
    .line 1215
    long-to-int v3, v3

    .line 1216
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1217
    .line 1218
    .line 1219
    move-result v4

    .line 1220
    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    .line 1221
    .line 1222
    .line 1223
    move-result v4

    .line 1224
    cmpg-float v4, v4, v17

    .line 1225
    .line 1226
    if-gtz v4, :cond_4fe

    .line 1227
    .line 1228
    const/high16 v4, 0x40000000    # 2.0f

    .line 1229
    .line 1230
    div-float v4, v9, v4

    .line 1231
    .line 1232
    invoke-static {v6, v4}, Ljava/lang/Math;->max(FF)F

    .line 1233
    .line 1234
    .line 1235
    move-result v4

    .line 1236
    mul-float/2addr v4, v4

    .line 1237
    invoke-static {v15}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1238
    .line 1239
    .line 1240
    move-result v6

    .line 1241
    invoke-static {v13}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1242
    .line 1243
    .line 1244
    move-result v15

    .line 1245
    sub-float/2addr v6, v15

    .line 1246
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1247
    .line 1248
    .line 1249
    move-result v3

    .line 1250
    invoke-static/range {v16 .. v16}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1251
    .line 1252
    .line 1253
    move-result v15

    .line 1254
    sub-float/2addr v3, v15

    .line 1255
    mul-float/2addr v6, v6

    .line 1256
    mul-float/2addr v3, v3

    .line 1257
    add-float/2addr v3, v6

    .line 1258
    cmpg-float v4, v3, v4

    .line 1259
    .line 1260
    if-gtz v4, :cond_4fe

    .line 1261
    .line 1262
    cmpg-float v4, v3, v10

    .line 1263
    .line 1264
    if-gez v4, :cond_4fe

    .line 1265
    .line 1266
    move-object v14, v1

    .line 1267
    move v10, v3

    .line 1268
    move-object v4, v8

    .line 1269
    move/from16 v3, v16

    .line 1270
    .line 1271
    move/from16 v6, v18

    .line 1272
    .line 1273
    move-wide/from16 v15, v20

    .line 1274
    .line 1275
    move/from16 v1, p1

    .line 1276
    .line 1277
    goto/16 :goto_44b

    .line 1278
    .line 1279
    :cond_4fe
    move/from16 v1, p1

    .line 1280
    .line 1281
    move-object v4, v8

    .line 1282
    move/from16 v3, v16

    .line 1283
    .line 1284
    move/from16 v6, v18

    .line 1285
    .line 1286
    move-wide/from16 v15, v20

    .line 1287
    .line 1288
    goto/16 :goto_44b

    .line 1289
    .line 1290
    :cond_509
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 1291
    .line 1292
    const-string v1, "Glyph radius must be finite and non-negative"

    .line 1293
    .line 1294
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 1295
    .line 1296
    .line 1297
    throw v0

    .line 1298
    :cond_511
    if-eqz v14, :cond_51d

    .line 1299
    .line 1300
    new-instance v4, LK1/a;

    .line 1301
    .line 1302
    iget-object v1, v14, LN1/a;->b:Ljava/lang/String;

    .line 1303
    .line 1304
    iget-wide v6, v14, LN1/a;->a:J

    .line 1305
    .line 1306
    invoke-direct {v4, v1, v6, v7}, LK1/a;-><init>(Ljava/lang/String;J)V

    .line 1307
    .line 1308
    .line 1309
    goto :goto_51e

    .line 1310
    :cond_51d
    const/4 v4, 0x0

    .line 1311
    :goto_51e
    invoke-direct {v0, v4}, LK1/v;->setSelection(LK1/a;)V

    .line 1312
    .line 1313
    .line 1314
    invoke-virtual {v0}, Landroid/view/View;->postInvalidateOnAnimation()V

    .line 1315
    .line 1316
    .line 1317
    goto :goto_56c

    .line 1318
    :cond_525
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 1319
    .line 1320
    const-string v1, "minimumHitPx must be finite and positive"

    .line 1321
    .line 1322
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 1323
    .line 1324
    .line 1325
    throw v0

    .line 1326
    :cond_52d
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 1327
    .line 1328
    const-string v1, "Point must be finite"

    .line 1329
    .line 1330
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 1331
    .line 1332
    .line 1333
    throw v0

    .line 1334
    :cond_535
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getX()F

    .line 1335
    .line 1336
    .line 1337
    move-result v1

    .line 1338
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 1339
    .line 1340
    .line 1341
    move-result v3

    .line 1342
    int-to-float v3, v3

    .line 1343
    invoke-virtual {v0, v9}, LK1/v;->g(F)F

    .line 1344
    .line 1345
    .line 1346
    move-result v4

    .line 1347
    sub-float/2addr v3, v4

    .line 1348
    cmpl-float v3, v1, v3

    .line 1349
    .line 1350
    if-ltz v3, :cond_54c

    .line 1351
    .line 1352
    const/4 v9, 0x1

    .line 1353
    invoke-virtual {v5, v9}, LK1/p;->g(Z)V

    .line 1354
    .line 1355
    .line 1356
    goto :goto_56c

    .line 1357
    :cond_54c
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 1358
    .line 1359
    .line 1360
    move-result v3

    .line 1361
    int-to-float v3, v3

    .line 1362
    invoke-virtual {v0, v15}, LK1/v;->g(F)F

    .line 1363
    .line 1364
    .line 1365
    move-result v4

    .line 1366
    sub-float/2addr v3, v4

    .line 1367
    cmpl-float v1, v1, v3

    .line 1368
    .line 1369
    if-ltz v1, :cond_56c

    .line 1370
    .line 1371
    iget-boolean v1, v0, LK1/v;->r:Z

    .line 1372
    .line 1373
    xor-int/lit8 v3, v1, 0x1

    .line 1374
    .line 1375
    iput-boolean v3, v0, LK1/v;->r:Z

    .line 1376
    .line 1377
    if-nez v1, :cond_566

    .line 1378
    .line 1379
    const/4 v8, 0x0

    .line 1380
    invoke-direct {v0, v8}, LK1/v;->setSelection(LK1/a;)V

    .line 1381
    .line 1382
    .line 1383
    :cond_566
    invoke-virtual {v0}, LK1/v;->u()V

    .line 1384
    .line 1385
    .line 1386
    invoke-virtual {v0}, Landroid/view/View;->postInvalidateOnAnimation()V

    .line 1387
    .line 1388
    .line 1389
    :cond_56c
    :goto_56c
    iget-boolean v1, v0, LK1/v;->z:Z

    .line 1390
    .line 1391
    if-eqz v1, :cond_57d

    .line 1392
    .line 1393
    if-eq v2, v12, :cond_574

    .line 1394
    .line 1395
    if-ne v2, v11, :cond_57d

    .line 1396
    .line 1397
    :cond_574
    iget-object v1, v5, LK1/p;->j:LK1/c;

    .line 1398
    .line 1399
    if-eqz v1, :cond_57d

    .line 1400
    .line 1401
    iget-object v2, v5, LK1/p;->b:LK1/d;

    .line 1402
    .line 1403
    invoke-virtual {v2, v1}, LK1/d;->a(LK1/c;)V

    .line 1404
    .line 1405
    .line 1406
    :cond_57d
    invoke-virtual {v0}, LK1/v;->b()V

    .line 1407
    .line 1408
    .line 1409
    const/16 v30, 0x1

    .line 1410
    .line 1411
    return v30

    .line 1412
    :cond_583
    move v3, v9

    .line 1413
    invoke-virtual {v1, v3}, Landroid/view/MotionEvent;->getPointerId(I)I

    .line 1414
    .line 1415
    .line 1416
    move-result v2

    .line 1417
    iput v2, v0, LK1/v;->t:I

    .line 1418
    .line 1419
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getRawX()F

    .line 1420
    .line 1421
    .line 1422
    move-result v2

    .line 1423
    iput v2, v0, LK1/v;->v:F

    .line 1424
    .line 1425
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getRawY()F

    .line 1426
    .line 1427
    .line 1428
    move-result v2

    .line 1429
    iput v2, v0, LK1/v;->w:F

    .line 1430
    .line 1431
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getX()F

    .line 1432
    .line 1433
    .line 1434
    move-result v2

    .line 1435
    iput v2, v0, LK1/v;->x:F

    .line 1436
    .line 1437
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getY()F

    .line 1438
    .line 1439
    .line 1440
    move-result v2

    .line 1441
    iput v2, v0, LK1/v;->y:F

    .line 1442
    .line 1443
    iput-boolean v3, v0, LK1/v;->z:Z

    .line 1444
    .line 1445
    iget-boolean v2, v0, LK1/v;->r:Z

    .line 1446
    .line 1447
    if-eqz v2, :cond_5b8

    .line 1448
    .line 1449
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getX()F

    .line 1450
    .line 1451
    .line 1452
    move-result v2

    .line 1453
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getY()F

    .line 1454
    .line 1455
    .line 1456
    move-result v3

    .line 1457
    invoke-virtual {v0, v2, v3}, LK1/v;->p(FF)Ljava/lang/Integer;

    .line 1458
    .line 1459
    .line 1460
    move-result-object v2

    .line 1461
    if-eqz v2, :cond_5b8

    .line 1462
    .line 1463
    move-object v11, v14

    .line 1464
    goto :goto_618

    .line 1465
    :cond_5b8
    iget-boolean v2, v0, LK1/v;->r:Z

    .line 1466
    .line 1467
    iget v3, v0, LK1/v;->e:F

    .line 1468
    .line 1469
    if-eqz v2, :cond_5c8

    .line 1470
    .line 1471
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getY()F

    .line 1472
    .line 1473
    .line 1474
    move-result v2

    .line 1475
    cmpl-float v2, v2, v3

    .line 1476
    .line 1477
    if-lez v2, :cond_5c8

    .line 1478
    .line 1479
    move-object v11, v13

    .line 1480
    goto :goto_618

    .line 1481
    :cond_5c8
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getX()F

    .line 1482
    .line 1483
    .line 1484
    move-result v2

    .line 1485
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 1486
    .line 1487
    .line 1488
    move-result v4

    .line 1489
    int-to-float v4, v4

    .line 1490
    const/high16 v5, 0x42000000    # 32.0f

    .line 1491
    .line 1492
    invoke-virtual {v0, v5}, LK1/v;->g(F)F

    .line 1493
    .line 1494
    .line 1495
    move-result v6

    .line 1496
    sub-float/2addr v4, v6

    .line 1497
    cmpl-float v2, v2, v4

    .line 1498
    .line 1499
    if-ltz v2, :cond_5ef

    .line 1500
    .line 1501
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getY()F

    .line 1502
    .line 1503
    .line 1504
    move-result v2

    .line 1505
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 1506
    .line 1507
    .line 1508
    move-result v4

    .line 1509
    int-to-float v4, v4

    .line 1510
    invoke-virtual {v0, v5}, LK1/v;->g(F)F

    .line 1511
    .line 1512
    .line 1513
    move-result v5

    .line 1514
    sub-float/2addr v4, v5

    .line 1515
    cmpl-float v2, v2, v4

    .line 1516
    .line 1517
    if-ltz v2, :cond_5ef

    .line 1518
    .line 1519
    goto :goto_618

    .line 1520
    :cond_5ef
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getY()F

    .line 1521
    .line 1522
    .line 1523
    move-result v2

    .line 1524
    cmpg-float v2, v2, v3

    .line 1525
    .line 1526
    if-gtz v2, :cond_60b

    .line 1527
    .line 1528
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getX()F

    .line 1529
    .line 1530
    .line 1531
    move-result v2

    .line 1532
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 1533
    .line 1534
    .line 1535
    move-result v4

    .line 1536
    int-to-float v4, v4

    .line 1537
    invoke-virtual {v0, v15}, LK1/v;->g(F)F

    .line 1538
    .line 1539
    .line 1540
    move-result v5

    .line 1541
    sub-float/2addr v4, v5

    .line 1542
    cmpg-float v2, v2, v4

    .line 1543
    .line 1544
    if-gez v2, :cond_60b

    .line 1545
    .line 1546
    move-object v11, v12

    .line 1547
    goto :goto_618

    .line 1548
    :cond_60b
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getY()F

    .line 1549
    .line 1550
    .line 1551
    move-result v1

    .line 1552
    cmpg-float v1, v1, v3

    .line 1553
    .line 1554
    if-gtz v1, :cond_616

    .line 1555
    .line 1556
    sget-object v11, LK1/r;->g:LK1/r;

    .line 1557
    .line 1558
    goto :goto_618

    .line 1559
    :cond_616
    sget-object v11, LK1/r;->j:LK1/r;

    .line 1560
    .line 1561
    :goto_618
    iput-object v11, v0, LK1/v;->u:LK1/r;

    .line 1562
    .line 1563
    const/16 v30, 0x1

    .line 1564
    .line 1565
    return v30
.end method

.method public final p(FF)Ljava/lang/Integer;
    .registers 10

    .line 1
    iget-object v0, p0, LK1/v;->s:LK1/t;

    .line 2
    .line 3
    sget-object v1, LK1/t;->d:LK1/t;

    .line 4
    .line 5
    if-eq v0, v1, :cond_7

    .line 6
    .line 7
    goto :goto_58

    .line 8
    :cond_7
    const/high16 v0, 0x41000000    # 8.0f

    .line 9
    .line 10
    invoke-virtual {p0, v0}, LK1/v;->g(F)F

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    invoke-virtual {p0}, LK1/v;->s()F

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    sub-float/2addr v1, v0

    .line 19
    cmpg-float v1, p1, v1

    .line 20
    .line 21
    if-ltz v1, :cond_58

    .line 22
    .line 23
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    int-to-float v1, v1

    .line 28
    const/high16 v2, 0x41200000    # 10.0f

    .line 29
    .line 30
    invoke-virtual {p0, v2}, LK1/v;->g(F)F

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    sub-float/2addr v1, v2

    .line 35
    add-float/2addr v1, v0

    .line 36
    cmpl-float v0, p1, v1

    .line 37
    .line 38
    if-lez v0, :cond_28

    .line 39
    .line 40
    goto :goto_58

    .line 41
    :cond_28
    invoke-virtual {p0}, LK1/v;->q()Ljava/util/ArrayList;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 46
    .line 47
    .line 48
    move-result v1

    .line 49
    const/4 v2, 0x0

    .line 50
    move v3, v2

    .line 51
    :goto_32
    if-ge v3, v1, :cond_50

    .line 52
    .line 53
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v4

    .line 57
    add-int/lit8 v3, v3, 0x1

    .line 58
    .line 59
    check-cast v4, Landroid/graphics/RectF;

    .line 60
    .line 61
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 62
    .line 63
    .line 64
    move-result v5

    .line 65
    int-to-float v5, v5

    .line 66
    const/4 v6, 0x0

    .line 67
    invoke-static {p1, v6, v5}, LZ0/n;->u(FFF)F

    .line 68
    .line 69
    .line 70
    move-result v5

    .line 71
    invoke-virtual {v4, v5, p2}, Landroid/graphics/RectF;->contains(FF)Z

    .line 72
    .line 73
    .line 74
    move-result v4

    .line 75
    if-eqz v4, :cond_4d

    .line 76
    .line 77
    goto :goto_51

    .line 78
    :cond_4d
    add-int/lit8 v2, v2, 0x1

    .line 79
    .line 80
    goto :goto_32

    .line 81
    :cond_50
    const/4 v2, -0x1

    .line 82
    :goto_51
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 83
    .line 84
    .line 85
    move-result-object p0

    .line 86
    if-ltz v2, :cond_58

    .line 87
    .line 88
    return-object p0

    .line 89
    :cond_58
    :goto_58
    const/4 p0, 0x0

    .line 90
    return-object p0
.end method

.method public final q()Ljava/util/ArrayList;
    .registers 11

    .line 1
    const/high16 v0, 0x42180000    # 38.0f

    .line 2
    .line 3
    invoke-virtual {p0, v0}, LK1/v;->g(F)F

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iget v1, p0, LK1/v;->e:F

    .line 8
    .line 9
    add-float/2addr v0, v1

    .line 10
    const/high16 v1, 0x41e00000    # 28.0f

    .line 11
    .line 12
    invoke-virtual {p0, v1}, LK1/v;->g(F)F

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    new-instance v2, Ljava/util/ArrayList;

    .line 17
    .line 18
    const/4 v3, 0x3

    .line 19
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 20
    .line 21
    .line 22
    const/4 v4, 0x0

    .line 23
    :goto_16
    if-ge v4, v3, :cond_2f

    .line 24
    .line 25
    new-instance v5, Landroid/graphics/RectF;

    .line 26
    .line 27
    int-to-float v6, v4

    .line 28
    mul-float/2addr v6, v1

    .line 29
    add-float/2addr v6, v0

    .line 30
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 31
    .line 32
    .line 33
    move-result v7

    .line 34
    int-to-float v7, v7

    .line 35
    add-int/lit8 v4, v4, 0x1

    .line 36
    .line 37
    int-to-float v8, v4

    .line 38
    mul-float/2addr v8, v1

    .line 39
    add-float/2addr v8, v0

    .line 40
    const/4 v9, 0x0

    .line 41
    invoke-direct {v5, v9, v6, v7, v8}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    goto :goto_16

    .line 48
    :cond_2f
    return-object v2
.end method

.method public final r()LR1/i;
    .registers 9

    .line 1
    const/high16 v0, 0x40800000    # 4.0f

    .line 2
    .line 3
    invoke-virtual {p0, v0}, LK1/v;->g(F)F

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    iget v2, p0, LK1/v;->e:F

    .line 8
    .line 9
    add-float/2addr v1, v2

    .line 10
    const/high16 v2, 0x41e00000    # 28.0f

    .line 11
    .line 12
    invoke-virtual {p0, v2}, LK1/v;->g(F)F

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    add-float/2addr v2, v1

    .line 17
    invoke-virtual {p0, v0}, LK1/v;->g(F)F

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 22
    .line 23
    .line 24
    move-result v3

    .line 25
    int-to-float v3, v3

    .line 26
    const/high16 v4, 0x40000000    # 2.0f

    .line 27
    .line 28
    div-float/2addr v3, v4

    .line 29
    new-instance v5, Landroid/graphics/RectF;

    .line 30
    .line 31
    const/high16 v6, 0x40c00000    # 6.0f

    .line 32
    .line 33
    invoke-virtual {p0, v6}, LK1/v;->g(F)F

    .line 34
    .line 35
    .line 36
    move-result v7

    .line 37
    div-float/2addr v0, v4

    .line 38
    sub-float v4, v3, v0

    .line 39
    .line 40
    invoke-direct {v5, v7, v1, v4, v2}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 41
    .line 42
    .line 43
    new-instance v4, Landroid/graphics/RectF;

    .line 44
    .line 45
    add-float/2addr v3, v0

    .line 46
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    int-to-float v0, v0

    .line 51
    invoke-virtual {p0, v6}, LK1/v;->g(F)F

    .line 52
    .line 53
    .line 54
    move-result p0

    .line 55
    sub-float/2addr v0, p0

    .line 56
    invoke-direct {v4, v3, v1, v0, v2}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 57
    .line 58
    .line 59
    new-instance p0, LR1/i;

    .line 60
    .line 61
    invoke-direct {p0, v5, v4}, LR1/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    return-object p0
.end method

.method public final s()F
    .registers 3

    .line 1
    const/high16 v0, 0x429c0000    # 78.0f

    .line 2
    .line 3
    invoke-virtual {p0, v0}, LK1/v;->g(F)F

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    int-to-float p0, p0

    .line 12
    const v1, 0x3eeb851f    # 0.46f

    .line 13
    .line 14
    .line 15
    mul-float/2addr p0, v1

    .line 16
    invoke-static {v0, p0}, Ljava/lang/Math;->max(FF)F

    .line 17
    .line 18
    .line 19
    move-result p0

    .line 20
    return p0
.end method

.method public final setMinimized(Z)V
    .registers 2

    .line 1
    iput-boolean p1, p0, LK1/v;->q:Z

    .line 2
    .line 3
    if-eqz p1, :cond_b

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    iput-boolean p1, p0, LK1/v;->r:Z

    .line 7
    .line 8
    const/4 p1, 0x0

    .line 9
    invoke-direct {p0, p1}, LK1/v;->setSelection(LK1/a;)V

    .line 10
    .line 11
    .line 12
    :cond_b
    invoke-virtual {p0}, LK1/v;->u()V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0}, Landroid/view/View;->postInvalidateOnAnimation()V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public final t(FFFF)F
    .registers 8

    .line 1
    invoke-virtual {p0}, LK1/v;->s()F

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    int-to-float v1, v1

    .line 10
    const/high16 v2, 0x41200000    # 10.0f

    .line 11
    .line 12
    invoke-virtual {p0, v2}, LK1/v;->g(F)F

    .line 13
    .line 14
    .line 15
    move-result p0

    .line 16
    sub-float/2addr v1, p0

    .line 17
    sub-float/2addr p1, v0

    .line 18
    sub-float/2addr v1, v0

    .line 19
    const/high16 p0, 0x3f800000    # 1.0f

    .line 20
    .line 21
    cmpg-float v0, v1, p0

    .line 22
    .line 23
    if-gez v0, :cond_19

    .line 24
    .line 25
    move v1, p0

    .line 26
    :cond_19
    div-float/2addr p1, v1

    .line 27
    const/4 v0, 0x0

    .line 28
    invoke-static {p1, v0, p0}, LZ0/n;->u(FFF)F

    .line 29
    .line 30
    .line 31
    move-result p0

    .line 32
    sub-float p1, p3, p2

    .line 33
    .line 34
    mul-float/2addr p1, p0

    .line 35
    add-float/2addr p1, p2

    .line 36
    div-float/2addr p1, p4

    .line 37
    invoke-static {p1}, Lg2/a;->L(F)I

    .line 38
    .line 39
    .line 40
    move-result p0

    .line 41
    int-to-float p0, p0

    .line 42
    mul-float/2addr p0, p4

    .line 43
    invoke-static {p0, p2, p3}, LZ0/n;->u(FFF)F

    .line 44
    .line 45
    .line 46
    move-result p0

    .line 47
    return p0
.end method

.method public final u()V
    .registers 8

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x1e

    .line 4
    .line 5
    if-ge v0, v1, :cond_7

    .line 6
    .line 7
    return-void

    .line 8
    :cond_7
    iget-boolean v0, p0, LK1/v;->r:Z

    .line 9
    .line 10
    if-eqz v0, :cond_e

    .line 11
    .line 12
    const-string v0, "Settings open"

    .line 13
    .line 14
    goto :goto_6b

    .line 15
    :cond_e
    iget-object v0, p0, LK1/v;->m:LK1/a;

    .line 16
    .line 17
    if-eqz v0, :cond_69

    .line 18
    .line 19
    iget-object v1, v0, LK1/a;->a:Ljava/lang/String;

    .line 20
    .line 21
    new-instance v2, Ljava/lang/StringBuilder;

    .line 22
    .line 23
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 27
    .line 28
    .line 29
    move-result v3

    .line 30
    const/4 v4, 0x0

    .line 31
    :goto_1e
    if-ge v4, v3, :cond_38

    .line 32
    .line 33
    invoke-virtual {v1, v4}, Ljava/lang/String;->charAt(I)C

    .line 34
    .line 35
    .line 36
    move-result v5

    .line 37
    invoke-static {v5}, Ljava/lang/Character;->isLetterOrDigit(C)Z

    .line 38
    .line 39
    .line 40
    move-result v6

    .line 41
    if-nez v6, :cond_32

    .line 42
    .line 43
    const/16 v6, 0x2d

    .line 44
    .line 45
    if-eq v5, v6, :cond_32

    .line 46
    .line 47
    const/16 v6, 0x5f

    .line 48
    .line 49
    if-ne v5, v6, :cond_35

    .line 50
    .line 51
    :cond_32
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/Appendable;

    .line 52
    .line 53
    .line 54
    :cond_35
    add-int/lit8 v4, v4, 0x1

    .line 55
    .line 56
    goto :goto_1e

    .line 57
    :cond_38
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    const/16 v2, 0x20

    .line 62
    .line 63
    invoke-static {v1, v2}, Lm2/d;->r0(Ljava/lang/String;I)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    invoke-static {v1}, Lm2/d;->n0(Ljava/lang/CharSequence;)Z

    .line 68
    .line 69
    .line 70
    move-result v2

    .line 71
    if-eqz v2, :cond_4a

    .line 72
    .line 73
    const-string v1, "marker"

    .line 74
    .line 75
    :cond_4a
    iget-wide v2, v0, LK1/a;->b:J

    .line 76
    .line 77
    new-instance v0, Ljava/lang/StringBuilder;

    .line 78
    .line 79
    const-string v4, "Selected "

    .line 80
    .line 81
    invoke-direct {v0, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    const-string v1, " "

    .line 88
    .line 89
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    const/16 v1, 0x60

    .line 100
    .line 101
    invoke-static {v0, v1}, Lm2/d;->r0(Ljava/lang/String;I)Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    goto :goto_6b

    .line 106
    :cond_69
    const-string v0, "No marker selected"

    .line 107
    .line 108
    :goto_6b
    invoke-static {p0, v0}, LK1/o;->o(LK1/v;Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    return-void
.end method

.method public final v(LK1/c;)V
    .registers 14

    .line 1
    new-instance v0, LK1/u;

    .line 2
    .line 3
    iget-boolean v1, p1, LK1/c;->g:Z

    .line 4
    .line 5
    iget-boolean v2, p1, LK1/c;->h:Z

    .line 6
    .line 7
    iget-boolean v3, p1, LK1/c;->i:Z

    .line 8
    .line 9
    iget-boolean v4, p1, LK1/c;->j:Z

    .line 10
    .line 11
    invoke-direct {v0, v1, v2, v3, v4}, LK1/u;-><init>(ZZZZ)V

    .line 12
    .line 13
    .line 14
    new-instance v1, LK1/N;

    .line 15
    .line 16
    iget-object v2, p1, LK1/c;->m:LK1/M;

    .line 17
    .line 18
    iget-object v3, p1, LK1/c;->n:Ljava/lang/Integer;

    .line 19
    .line 20
    iget-object v4, p1, LK1/c;->o:Ljava/lang/Integer;

    .line 21
    .line 22
    invoke-direct {v1, v2, v3, v4}, LK1/N;-><init>(LK1/M;Ljava/lang/Integer;Ljava/lang/Integer;)V

    .line 23
    .line 24
    .line 25
    iget-boolean v2, p1, LK1/c;->p:Z

    .line 26
    .line 27
    iget v3, p1, LK1/c;->q:I

    .line 28
    .line 29
    const/4 v4, 0x4

    .line 30
    const/4 v5, 0x1

    .line 31
    invoke-static {v3, v5, v4}, LZ0/n;->v(III)I

    .line 32
    .line 33
    .line 34
    move-result v3

    .line 35
    iget-object v4, p0, LK1/v;->A:LK1/u;

    .line 36
    .line 37
    invoke-static {v4, v0}, Le2/i;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v4

    .line 41
    if-eqz v4, :cond_3c

    .line 42
    .line 43
    iget-object v4, p0, LK1/v;->B:LK1/N;

    .line 44
    .line 45
    invoke-static {v4, v1}, Le2/i;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result v4

    .line 49
    if-eqz v4, :cond_3c

    .line 50
    .line 51
    iget-boolean v4, p0, LK1/v;->C:Z

    .line 52
    .line 53
    if-ne v4, v2, :cond_3c

    .line 54
    .line 55
    iget v4, p0, LK1/v;->D:I

    .line 56
    .line 57
    if-eq v4, v3, :cond_3b

    .line 58
    .line 59
    goto :goto_3c

    .line 60
    :cond_3b
    const/4 v5, 0x0

    .line 61
    :cond_3c
    :goto_3c
    iget v4, p1, LK1/c;->c:F

    .line 62
    .line 63
    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 64
    .line 65
    .line 66
    move-result-object v6

    .line 67
    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    .line 68
    .line 69
    .line 70
    move-result v4

    .line 71
    const v7, 0x7f7fffff    # Float.MAX_VALUE

    .line 72
    .line 73
    .line 74
    cmpg-float v4, v4, v7

    .line 75
    .line 76
    const/4 v8, 0x0

    .line 77
    if-gtz v4, :cond_4f

    .line 78
    .line 79
    goto :goto_50

    .line 80
    :cond_4f
    move-object v6, v8

    .line 81
    :goto_50
    const/high16 v4, 0x40400000    # 3.0f

    .line 82
    .line 83
    const/high16 v9, 0x3f000000    # 0.5f

    .line 84
    .line 85
    if-eqz v6, :cond_61

    .line 86
    .line 87
    invoke-virtual {v6}, Ljava/lang/Float;->floatValue()F

    .line 88
    .line 89
    .line 90
    move-result v6

    .line 91
    const/high16 v10, 0x41000000    # 8.0f

    .line 92
    .line 93
    invoke-static {v6, v9, v10}, LZ0/n;->u(FFF)F

    .line 94
    .line 95
    .line 96
    move-result v6

    .line 97
    goto :goto_62

    .line 98
    :cond_61
    move v6, v4

    .line 99
    :goto_62
    iput v6, p0, LK1/v;->n:F

    .line 100
    .line 101
    iget v6, p1, LK1/c;->k:F

    .line 102
    .line 103
    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 104
    .line 105
    .line 106
    move-result-object v10

    .line 107
    invoke-static {v6}, Ljava/lang/Math;->abs(F)F

    .line 108
    .line 109
    .line 110
    move-result v6

    .line 111
    cmpg-float v6, v6, v7

    .line 112
    .line 113
    if-gtz v6, :cond_73

    .line 114
    .line 115
    goto :goto_74

    .line 116
    :cond_73
    move-object v10, v8

    .line 117
    :goto_74
    if-eqz v10, :cond_84

    .line 118
    .line 119
    invoke-virtual {v10}, Ljava/lang/Float;->floatValue()F

    .line 120
    .line 121
    .line 122
    move-result v6

    .line 123
    const v10, 0x3ecccccd    # 0.4f

    .line 124
    .line 125
    .line 126
    const/high16 v11, 0x3f800000    # 1.0f

    .line 127
    .line 128
    invoke-static {v6, v10, v11}, LZ0/n;->u(FFF)F

    .line 129
    .line 130
    .line 131
    move-result v6

    .line 132
    goto :goto_87

    .line 133
    :cond_84
    const v6, 0x3f2e147b    # 0.68f

    .line 134
    .line 135
    .line 136
    :goto_87
    iput v6, p0, LK1/v;->o:F

    .line 137
    .line 138
    iget p1, p1, LK1/c;->l:F

    .line 139
    .line 140
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 141
    .line 142
    .line 143
    move-result-object v6

    .line 144
    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    .line 145
    .line 146
    .line 147
    move-result p1

    .line 148
    cmpg-float p1, p1, v7

    .line 149
    .line 150
    if-gtz p1, :cond_98

    .line 151
    .line 152
    goto :goto_99

    .line 153
    :cond_98
    move-object v6, v8

    .line 154
    :goto_99
    if-eqz v6, :cond_a4

    .line 155
    .line 156
    invoke-virtual {v6}, Ljava/lang/Float;->floatValue()F

    .line 157
    .line 158
    .line 159
    move-result p1

    .line 160
    invoke-static {p1, v9, v4}, LZ0/n;->u(FFF)F

    .line 161
    .line 162
    .line 163
    move-result p1

    .line 164
    goto :goto_a7

    .line 165
    :cond_a4
    const p1, 0x3f333333    # 0.7f

    .line 166
    .line 167
    .line 168
    :goto_a7
    iput p1, p0, LK1/v;->p:F

    .line 169
    .line 170
    iput-object v0, p0, LK1/v;->A:LK1/u;

    .line 171
    .line 172
    iput-object v1, p0, LK1/v;->B:LK1/N;

    .line 173
    .line 174
    iput-boolean v2, p0, LK1/v;->C:Z

    .line 175
    .line 176
    iput v3, p0, LK1/v;->D:I

    .line 177
    .line 178
    if-eqz v5, :cond_ea

    .line 179
    .line 180
    invoke-virtual {p0}, LK1/v;->k()V

    .line 181
    .line 182
    .line 183
    iget-object p1, p0, LK1/v;->m:LK1/a;

    .line 184
    .line 185
    if-eqz p1, :cond_ea

    .line 186
    .line 187
    iget-object p1, p0, LK1/v;->E:Ljava/lang/Object;

    .line 188
    .line 189
    if-eqz p1, :cond_c5

    .line 190
    .line 191
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    .line 192
    .line 193
    .line 194
    move-result v0

    .line 195
    if-eqz v0, :cond_c5

    .line 196
    .line 197
    goto :goto_e7

    .line 198
    :cond_c5
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 199
    .line 200
    .line 201
    move-result-object p1

    .line 202
    :cond_c9
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 203
    .line 204
    .line 205
    move-result v0

    .line 206
    if-eqz v0, :cond_e7

    .line 207
    .line 208
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 209
    .line 210
    .line 211
    move-result-object v0

    .line 212
    check-cast v0, LN1/a;

    .line 213
    .line 214
    iget-object v1, p0, LK1/v;->m:LK1/a;

    .line 215
    .line 216
    new-instance v2, LK1/a;

    .line 217
    .line 218
    iget-object v3, v0, LN1/a;->b:Ljava/lang/String;

    .line 219
    .line 220
    iget-wide v4, v0, LN1/a;->a:J

    .line 221
    .line 222
    invoke-direct {v2, v3, v4, v5}, LK1/a;-><init>(Ljava/lang/String;J)V

    .line 223
    .line 224
    .line 225
    invoke-static {v1, v2}, Le2/i;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 226
    .line 227
    .line 228
    move-result v0

    .line 229
    if-eqz v0, :cond_c9

    .line 230
    .line 231
    goto :goto_ea

    .line 232
    :cond_e7
    :goto_e7
    invoke-direct {p0, v8}, LK1/v;->setSelection(LK1/a;)V

    .line 233
    .line 234
    .line 235
    :cond_ea
    :goto_ea
    invoke-virtual {p0}, Landroid/view/View;->postInvalidateOnAnimation()V

    .line 236
    .line 237
    .line 238
    return-void
.end method

.method public final w(LN1/b;)V
    .registers 4

    .line 1
    iput-object p1, p0, LK1/v;->l:LN1/b;

    .line 2
    .line 3
    iget-object v0, p0, LK1/v;->m:LK1/a;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_14

    .line 7
    .line 8
    if-eqz p1, :cond_e

    .line 9
    .line 10
    invoke-static {p1, v0}, LK1/w;->a(LN1/b;LK1/a;)LN1/a;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    goto :goto_f

    .line 15
    :cond_e
    move-object v0, v1

    .line 16
    :goto_f
    if-nez v0, :cond_14

    .line 17
    .line 18
    invoke-direct {p0, v1}, LK1/v;->setSelection(LK1/a;)V

    .line 19
    .line 20
    .line 21
    :cond_14
    if-eqz p1, :cond_1c

    .line 22
    .line 23
    iget-object p1, p1, LN1/b;->c:LN1/d;

    .line 24
    .line 25
    if-eqz p1, :cond_1c

    .line 26
    .line 27
    iget-object v1, p1, LN1/d;->d:Ljava/lang/String;

    .line 28
    .line 29
    :cond_1c
    iget-object p1, p0, LK1/v;->h:LK1/m;

    .line 30
    .line 31
    invoke-virtual {p1, v1}, LK1/m;->d(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {p0}, LK1/v;->k()V

    .line 35
    .line 36
    .line 37
    invoke-virtual {p0}, Landroid/view/View;->postInvalidateOnAnimation()V

    .line 38
    .line 39
    .line 40
    return-void
.end method
