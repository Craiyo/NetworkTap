###### Class t.U (t.U)
.class public final Lt/U;
.super Le0/n;
.source "r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246"

# interfaces
.implements LD0/z;
.implements LD0/L0;


# instance fields
.field public r:Lt/Z;

.field public s:Lt/Z;

.field public t:Lt/Z;

.field public u:Lkotlin/jvm/functions/Function1;

.field public v:Lt/a0;


# virtual methods
.method public final F0()V
    .registers 4

    .line 1
    iget-object v0, p0, Lt/U;->r:Lt/Z;

    .line 2
    .line 3
    iget-object v1, p0, Lt/U;->t:Lt/Z;

    .line 4
    .line 5
    new-instance v2, Lt/V;

    .line 6
    .line 7
    invoke-direct {v2, v0, v1}, Lt/V;-><init>(Lt/Z;Lt/Z;)V

    .line 8
    .line 9
    .line 10
    iput-object v2, p0, Lt/U;->s:Lt/Z;

    .line 11
    .line 12
    invoke-virtual {p0}, Lt/U;->G0()V

    .line 13
    .line 14
    .line 15
    invoke-static {p0}, LD0/l;->m(LD0/z;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public final G0()V
    .registers 13

    .line 1
    iget-object v0, p0, Le0/n;->d:Le0/n;

    .line 2
    .line 3
    iget-boolean v0, v0, Le0/n;->q:Z

    .line 4
    .line 5
    if-nez v0, :cond_b

    .line 6
    .line 7
    const-string v0, "visitSubtreeIf called on an unattached node"

    .line 8
    .line 9
    invoke-static {v0}, LA0/a;->b(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    :cond_b
    new-instance v0, LP/e;

    .line 13
    .line 14
    const/16 v1, 0x10

    .line 15
    .line 16
    new-array v2, v1, [Le0/n;

    .line 17
    .line 18
    invoke-direct {v0, v2}, LP/e;-><init>([Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    iget-object v2, p0, Le0/n;->d:Le0/n;

    .line 22
    .line 23
    iget-object v3, v2, Le0/n;->i:Le0/n;

    .line 24
    .line 25
    if-nez v3, :cond_1e

    .line 26
    .line 27
    invoke-static {v0, v2}, LD0/l;->b(LP/e;Le0/n;)V

    .line 28
    .line 29
    .line 30
    goto :goto_21

    .line 31
    :cond_1e
    invoke-virtual {v0, v3}, LP/e;->b(Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    :cond_21
    :goto_21
    iget v2, v0, LP/e;->f:I

    .line 35
    .line 36
    if-eqz v2, :cond_b8

    .line 37
    .line 38
    add-int/lit8 v2, v2, -0x1

    .line 39
    .line 40
    invoke-virtual {v0, v2}, LP/e;->j(I)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    check-cast v2, Le0/n;

    .line 45
    .line 46
    iget v3, v2, Le0/n;->g:I

    .line 47
    .line 48
    const/high16 v4, 0x40000

    .line 49
    .line 50
    and-int/2addr v3, v4

    .line 51
    if-eqz v3, :cond_b3

    .line 52
    .line 53
    move-object v3, v2

    .line 54
    :goto_35
    if-eqz v3, :cond_b3

    .line 55
    .line 56
    iget-boolean v5, v3, Le0/n;->q:Z

    .line 57
    .line 58
    if-eqz v5, :cond_b3

    .line 59
    .line 60
    iget v5, v3, Le0/n;->f:I

    .line 61
    .line 62
    and-int/2addr v5, v4

    .line 63
    if-eqz v5, :cond_b0

    .line 64
    .line 65
    const/4 v5, 0x0

    .line 66
    move-object v6, v3

    .line 67
    move-object v7, v5

    .line 68
    :goto_43
    if-eqz v6, :cond_b0

    .line 69
    .line 70
    instance-of v8, v6, LD0/L0;

    .line 71
    .line 72
    if-eqz v8, :cond_76

    .line 73
    .line 74
    check-cast v6, LD0/L0;

    .line 75
    .line 76
    invoke-interface {v6}, LD0/L0;->n()Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v8

    .line 80
    const-string v9, "androidx.compose.foundation.layout.ConsumedInsetsProvider"

    .line 81
    .line 82
    invoke-virtual {v9, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 83
    .line 84
    .line 85
    move-result v8

    .line 86
    sget-object v9, LD0/K0;->e:LD0/K0;

    .line 87
    .line 88
    if-eqz v8, :cond_6c

    .line 89
    .line 90
    check-cast v6, Lt/U;

    .line 91
    .line 92
    iget-object v8, p0, Lt/U;->s:Lt/Z;

    .line 93
    .line 94
    iget-object v10, v6, Lt/U;->r:Lt/Z;

    .line 95
    .line 96
    invoke-static {v10, v8}, Le2/i;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 97
    .line 98
    .line 99
    move-result v10

    .line 100
    if-nez v10, :cond_6a

    .line 101
    .line 102
    iput-object v8, v6, Lt/U;->r:Lt/Z;

    .line 103
    .line 104
    invoke-virtual {v6}, Lt/U;->F0()V

    .line 105
    .line 106
    .line 107
    :cond_6a
    move-object v6, v9

    .line 108
    goto :goto_6e

    .line 109
    :cond_6c
    sget-object v6, LD0/K0;->d:LD0/K0;

    .line 110
    .line 111
    :goto_6e
    sget-object v8, LD0/K0;->f:LD0/K0;

    .line 112
    .line 113
    if-ne v6, v8, :cond_73

    .line 114
    .line 115
    goto :goto_b8

    .line 116
    :cond_73
    if-eq v6, v9, :cond_21

    .line 117
    .line 118
    goto :goto_ab

    .line 119
    :cond_76
    iget v8, v6, Le0/n;->f:I

    .line 120
    .line 121
    and-int/2addr v8, v4

    .line 122
    if-eqz v8, :cond_ab

    .line 123
    .line 124
    instance-of v8, v6, LD0/j;

    .line 125
    .line 126
    if-eqz v8, :cond_ab

    .line 127
    .line 128
    move-object v8, v6

    .line 129
    check-cast v8, LD0/j;

    .line 130
    .line 131
    iget-object v8, v8, LD0/j;->s:Le0/n;

    .line 132
    .line 133
    const/4 v9, 0x0

    .line 134
    :goto_85
    const/4 v10, 0x1

    .line 135
    if-eqz v8, :cond_a8

    .line 136
    .line 137
    iget v11, v8, Le0/n;->f:I

    .line 138
    .line 139
    and-int/2addr v11, v4

    .line 140
    if-eqz v11, :cond_a5

    .line 141
    .line 142
    add-int/lit8 v9, v9, 0x1

    .line 143
    .line 144
    if-ne v9, v10, :cond_93

    .line 145
    .line 146
    move-object v6, v8

    .line 147
    goto :goto_a5

    .line 148
    :cond_93
    if-nez v7, :cond_9c

    .line 149
    .line 150
    new-instance v7, LP/e;

    .line 151
    .line 152
    new-array v10, v1, [Le0/n;

    .line 153
    .line 154
    invoke-direct {v7, v10}, LP/e;-><init>([Ljava/lang/Object;)V

    .line 155
    .line 156
    .line 157
    :cond_9c
    if-eqz v6, :cond_a2

    .line 158
    .line 159
    invoke-virtual {v7, v6}, LP/e;->b(Ljava/lang/Object;)V

    .line 160
    .line 161
    .line 162
    move-object v6, v5

    .line 163
    :cond_a2
    invoke-virtual {v7, v8}, LP/e;->b(Ljava/lang/Object;)V

    .line 164
    .line 165
    .line 166
    :cond_a5
    :goto_a5
    iget-object v8, v8, Le0/n;->i:Le0/n;

    .line 167
    .line 168
    goto :goto_85

    .line 169
    :cond_a8
    if-ne v9, v10, :cond_ab

    .line 170
    .line 171
    goto :goto_43

    .line 172
    :cond_ab
    :goto_ab
    invoke-static {v7}, LD0/l;->e(LP/e;)Le0/n;

    .line 173
    .line 174
    .line 175
    move-result-object v6

    .line 176
    goto :goto_43

    .line 177
    :cond_b0
    iget-object v3, v3, Le0/n;->i:Le0/n;

    .line 178
    .line 179
    goto :goto_35

    .line 180
    :cond_b3
    invoke-static {v0, v2}, LD0/l;->b(LP/e;Le0/n;)V

    .line 181
    .line 182
    .line 183
    goto/16 :goto_21

    .line 184
    .line 185
    :cond_b8
    :goto_b8
    return-void
.end method

.method public final e(LB0/E;LB0/B;J)LB0/D;
    .registers 11

    .line 1
    iget-object v0, p0, Lt/U;->s:Lt/Z;

    .line 2
    .line 3
    invoke-interface {p1}, LB0/n;->getLayoutDirection()La1/m;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-interface {v0, p1, v1}, Lt/Z;->a(LB0/E;La1/m;)I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    iget-object v1, p0, Lt/U;->r:Lt/Z;

    .line 12
    .line 13
    invoke-interface {p1}, LB0/n;->getLayoutDirection()La1/m;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    invoke-interface {v1, p1, v2}, Lt/Z;->a(LB0/E;La1/m;)I

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    sub-int/2addr v0, v1

    .line 22
    iget-object v1, p0, Lt/U;->s:Lt/Z;

    .line 23
    .line 24
    invoke-interface {v1, p1}, Lt/Z;->b(LB0/E;)I

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    iget-object v2, p0, Lt/U;->r:Lt/Z;

    .line 29
    .line 30
    invoke-interface {v2, p1}, Lt/Z;->b(LB0/E;)I

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    sub-int/2addr v1, v2

    .line 35
    iget-object v2, p0, Lt/U;->s:Lt/Z;

    .line 36
    .line 37
    invoke-interface {p1}, LB0/n;->getLayoutDirection()La1/m;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    invoke-interface {v2, p1, v3}, Lt/Z;->c(LB0/E;La1/m;)I

    .line 42
    .line 43
    .line 44
    move-result v2

    .line 45
    iget-object v3, p0, Lt/U;->r:Lt/Z;

    .line 46
    .line 47
    invoke-interface {p1}, LB0/n;->getLayoutDirection()La1/m;

    .line 48
    .line 49
    .line 50
    move-result-object v4

    .line 51
    invoke-interface {v3, p1, v4}, Lt/Z;->c(LB0/E;La1/m;)I

    .line 52
    .line 53
    .line 54
    move-result v3

    .line 55
    sub-int/2addr v2, v3

    .line 56
    iget-object v3, p0, Lt/U;->s:Lt/Z;

    .line 57
    .line 58
    invoke-interface {v3, p1}, Lt/Z;->d(LB0/E;)I

    .line 59
    .line 60
    .line 61
    move-result v3

    .line 62
    iget-object p0, p0, Lt/U;->r:Lt/Z;

    .line 63
    .line 64
    invoke-interface {p0, p1}, Lt/Z;->d(LB0/E;)I

    .line 65
    .line 66
    .line 67
    move-result p0

    .line 68
    sub-int/2addr v3, p0

    .line 69
    add-int/2addr v2, v0

    .line 70
    add-int/2addr v3, v1

    .line 71
    neg-int p0, v2

    .line 72
    neg-int v4, v3

    .line 73
    invoke-static {p3, p4, p0, v4}, La1/b;->i(JII)J

    .line 74
    .line 75
    .line 76
    move-result-wide v4

    .line 77
    invoke-interface {p2, v4, v5}, LB0/B;->e(J)LB0/O;

    .line 78
    .line 79
    .line 80
    move-result-object p0

    .line 81
    iget p2, p0, LB0/O;->d:I

    .line 82
    .line 83
    add-int/2addr p2, v2

    .line 84
    invoke-static {p3, p4, p2}, La1/b;->g(JI)I

    .line 85
    .line 86
    .line 87
    move-result p2

    .line 88
    iget v2, p0, LB0/O;->e:I

    .line 89
    .line 90
    add-int/2addr v2, v3

    .line 91
    invoke-static {p3, p4, v2}, La1/b;->f(JI)I

    .line 92
    .line 93
    .line 94
    move-result p3

    .line 95
    new-instance p4, LL/V;

    .line 96
    .line 97
    const/4 v2, 0x1

    .line 98
    invoke-direct {p4, p0, v0, v1, v2}, LL/V;-><init>(Ljava/lang/Object;III)V

    .line 99
    .line 100
    .line 101
    sget-object p0, LS1/u;->d:LS1/u;

    .line 102
    .line 103
    invoke-interface {p1, p2, p3, p0, p4}, LB0/E;->C(IILjava/util/Map;Lkotlin/jvm/functions/Function1;)LB0/D;

    .line 104
    .line 105
    .line 106
    move-result-object p0

    .line 107
    return-object p0
.end method

.method public final n()Ljava/lang/Object;
    .registers 1

    .line 1
    const-string p0, "androidx.compose.foundation.layout.ConsumedInsetsProvider"

    .line 2
    .line 3
    return-object p0
.end method

.method public final x0()V
    .registers 5

    .line 1
    invoke-static {p0}, LD0/l;->y(Le0/n;)Landroid/view/View;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget-object v1, Lt/a0;->w:Ljava/util/WeakHashMap;

    .line 6
    .line 7
    monitor-enter v1

    .line 8
    :try_start_7
    invoke-virtual {v1, v0}, Ljava/util/WeakHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    if-nez v2, :cond_18

    .line 13
    .line 14
    new-instance v2, Lt/a0;

    .line 15
    .line 16
    invoke-direct {v2, v0}, Lt/a0;-><init>(Landroid/view/View;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v1, v0, v2}, Ljava/util/WeakHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    goto :goto_18

    .line 23
    :catchall_16
    move-exception p0

    .line 24
    goto :goto_62

    .line 25
    :cond_18
    :goto_18
    check-cast v2, Lt/a0;
    :try_end_1a
    .catchall {:try_start_7 .. :try_end_1a} :catchall_16

    .line 26
    .line 27
    monitor-exit v1

    .line 28
    iget-object v1, v2, Lt/a0;->v:Lt/y;

    .line 29
    .line 30
    iget v3, v2, Lt/a0;->u:I

    .line 31
    .line 32
    if-nez v3, :cond_35

    .line 33
    .line 34
    sget v3, Lm1/o;->a:I

    .line 35
    .line 36
    invoke-static {v0, v1}, Lm1/k;->b(Landroid/view/View;Lm1/e;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0}, Landroid/view/View;->isAttachedToWindow()Z

    .line 40
    .line 41
    .line 42
    move-result v3

    .line 43
    if-eqz v3, :cond_2f

    .line 44
    .line 45
    invoke-virtual {v0}, Landroid/view/View;->requestApplyInsets()V

    .line 46
    .line 47
    .line 48
    :cond_2f
    invoke-virtual {v0, v1}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    .line 49
    .line 50
    .line 51
    invoke-static {v0, v1}, Lm1/o;->a(Landroid/view/View;Lm1/q;)V

    .line 52
    .line 53
    .line 54
    :cond_35
    iget v0, v2, Lt/a0;->u:I

    .line 55
    .line 56
    add-int/lit8 v0, v0, 0x1

    .line 57
    .line 58
    iput v0, v2, Lt/a0;->u:I

    .line 59
    .line 60
    iget-object v0, p0, Lt/U;->u:Lkotlin/jvm/functions/Function1;

    .line 61
    .line 62
    invoke-interface {v0, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    check-cast v0, Lt/Z;

    .line 67
    .line 68
    iget-object v1, p0, Lt/U;->t:Lt/Z;

    .line 69
    .line 70
    invoke-static {v0, v1}, Le2/i;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    move-result v1

    .line 74
    if-nez v1, :cond_50

    .line 75
    .line 76
    iput-object v0, p0, Lt/U;->t:Lt/Z;

    .line 77
    .line 78
    invoke-virtual {p0}, Lt/U;->F0()V

    .line 79
    .line 80
    .line 81
    :cond_50
    iput-object v2, p0, Lt/U;->v:Lt/a0;

    .line 82
    .line 83
    const-string v0, "androidx.compose.foundation.layout.ConsumedInsetsProvider"

    .line 84
    .line 85
    new-instance v1, LB2/L;

    .line 86
    .line 87
    const/16 v2, 0x1b

    .line 88
    .line 89
    invoke-direct {v1, v2, p0}, LB2/L;-><init>(ILjava/lang/Object;)V

    .line 90
    .line 91
    .line 92
    invoke-static {p0, v0, v1}, LD0/l;->z(LD0/i;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {p0}, Lt/U;->F0()V

    .line 96
    .line 97
    .line 98
    return-void

    .line 99
    :goto_62
    monitor-exit v1

    .line 100
    throw p0
.end method

.method public final y0()V
    .registers 4

    .line 1
    invoke-static {p0}, LD0/l;->y(Le0/n;)Landroid/view/View;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lt/U;->v:Lt/a0;

    .line 6
    .line 7
    if-eqz v1, :cond_1e

    .line 8
    .line 9
    iget v2, v1, Lt/a0;->u:I

    .line 10
    .line 11
    add-int/lit8 v2, v2, -0x1

    .line 12
    .line 13
    iput v2, v1, Lt/a0;->u:I

    .line 14
    .line 15
    if-nez v2, :cond_1e

    .line 16
    .line 17
    sget v2, Lm1/o;->a:I

    .line 18
    .line 19
    const/4 v2, 0x0

    .line 20
    invoke-static {v0, v2}, Lm1/k;->b(Landroid/view/View;Lm1/e;)V

    .line 21
    .line 22
    .line 23
    invoke-static {v0, v2}, Lm1/o;->a(Landroid/view/View;Lm1/q;)V

    .line 24
    .line 25
    .line 26
    iget-object v1, v1, Lt/a0;->v:Lt/y;

    .line 27
    .line 28
    invoke-virtual {v0, v1}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    .line 29
    .line 30
    .line 31
    :cond_1e
    iget-object v0, p0, Lt/U;->r:Lt/Z;

    .line 32
    .line 33
    iput-object v0, p0, Lt/U;->s:Lt/Z;

    .line 34
    .line 35
    invoke-virtual {p0}, Lt/U;->G0()V

    .line 36
    .line 37
    .line 38
    return-void
.end method

.method public final z0()V
    .registers 2

    .line 1
    sget-object v0, Lt/c;->c:Lt/v;

    .line 2
    .line 3
    iput-object v0, p0, Lt/U;->r:Lt/Z;

    .line 4
    .line 5
    return-void
.end method
