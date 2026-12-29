###### Class E0.p1 (E0.p1)
.class public final LE0/p1;
.super Ljava/lang/Object;
.source "r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246"

# interfaces
.implements LO/k;
.implements Landroidx/lifecycle/r;


# instance fields
.field public final d:LE0/z;

.field public final e:LO/n;

.field public f:Z

.field public g:Landroidx/lifecycle/v;

.field public h:Lkotlin/jvm/functions/Function2;


# direct methods
.method public constructor <init>(LE0/z;LO/n;)V
    .registers 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, LE0/p1;->d:LE0/z;

    .line 5
    .line 6
    iput-object p2, p0, LE0/p1;->e:LO/n;

    .line 7
    .line 8
    sget-object p1, LE0/l0;->a:LY/r;

    .line 9
    .line 10
    iput-object p1, p0, LE0/p1;->h:Lkotlin/jvm/functions/Function2;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final b()V
    .registers 8

    .line 1
    iget-boolean v0, p0, LE0/p1;->f:Z

    .line 2
    .line 3
    if-nez v0, :cond_1d

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    iput-boolean v0, p0, LE0/p1;->f:Z

    .line 7
    .line 8
    iget-object v0, p0, LE0/p1;->d:LE0/z;

    .line 9
    .line 10
    invoke-virtual {v0}, LE0/z;->getView()Landroid/view/View;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    const v1, 0x7f050079

    .line 15
    .line 16
    .line 17
    const/4 v2, 0x0

    .line 18
    invoke-virtual {v0, v1, v2}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, LE0/p1;->g:Landroidx/lifecycle/v;

    .line 22
    .line 23
    if-eqz v0, :cond_1b

    .line 24
    .line 25
    invoke-virtual {v0, p0}, Landroidx/lifecycle/v;->f(Landroidx/lifecycle/s;)V

    .line 26
    .line 27
    .line 28
    :cond_1b
    iput-object v2, p0, LE0/p1;->g:Landroidx/lifecycle/v;

    .line 29
    .line 30
    :cond_1d
    iget-object p0, p0, LE0/p1;->e:LO/n;

    .line 31
    .line 32
    iget-object v0, p0, LO/n;->g:Ljava/lang/Object;

    .line 33
    .line 34
    monitor-enter v0

    .line 35
    :try_start_22
    iget-object v1, p0, LO/n;->w:LO/F;

    .line 36
    .line 37
    iget-boolean v1, v1, LO/F;->F:Z

    .line 38
    .line 39
    if-eqz v1, :cond_31

    .line 40
    .line 41
    const-string v1, "Composition is disposed while composing. If dispose is triggered by a call in @Composable function, consider wrapping it with SideEffect block."

    .line 42
    .line 43
    invoke-static {v1}, LO/m0;->b(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    goto :goto_31

    .line 47
    :catchall_2e
    move-exception p0

    .line 48
    goto/16 :goto_a1

    .line 49
    .line 50
    :cond_31
    :goto_31
    iget v1, p0, LO/n;->x:I

    .line 51
    .line 52
    const/4 v2, 0x3

    .line 53
    if-eq v1, v2, :cond_9a

    .line 54
    .line 55
    iput v2, p0, LO/n;->x:I

    .line 56
    .line 57
    iget-object v1, p0, LO/n;->w:LO/F;

    .line 58
    .line 59
    iget-object v1, v1, LO/F;->L:LS/a;

    .line 60
    .line 61
    if-eqz v1, :cond_41

    .line 62
    .line 63
    invoke-virtual {p0, v1}, LO/n;->e(LS/a;)V

    .line 64
    .line 65
    .line 66
    :cond_41
    iget-object v1, p0, LO/n;->i:LR/h;

    .line 67
    .line 68
    iget v1, v1, LR/h;->e:I

    .line 69
    .line 70
    const/4 v2, 0x0

    .line 71
    const/4 v3, 0x1

    .line 72
    if-nez v1, :cond_4b

    .line 73
    .line 74
    move v1, v3

    .line 75
    goto :goto_4c

    .line 76
    :cond_4b
    move v1, v2

    .line 77
    :goto_4c
    if-eqz v1, :cond_58

    .line 78
    .line 79
    iget-object v4, p0, LO/n;->h:Lj/F;

    .line 80
    .line 81
    iget-object v4, v4, Lj/F;->d:Lj/D;

    .line 82
    .line 83
    invoke-virtual {v4}, Lj/D;->g()Z

    .line 84
    .line 85
    .line 86
    move-result v4

    .line 87
    if-nez v4, :cond_90

    .line 88
    .line 89
    :cond_58
    iget-object v4, p0, LO/n;->v:LD0/i0;

    .line 90
    .line 91
    iget-object v5, p0, LO/n;->h:Lj/F;

    .line 92
    .line 93
    iget-object v6, p0, LO/n;->w:LO/F;

    .line 94
    .line 95
    invoke-virtual {v6}, LO/F;->z()Ld0/d;

    .line 96
    .line 97
    .line 98
    move-result-object v6
    :try_end_62
    .catchall {:try_start_22 .. :try_end_62} :catchall_2e

    .line 99
    :try_start_62
    invoke-virtual {v4, v5, v6}, LD0/i0;->i(Ljava/util/Set;Ld0/d;)V

    .line 100
    .line 101
    .line 102
    if-nez v1, :cond_8a

    .line 103
    .line 104
    iget-object v1, p0, LO/n;->i:LR/h;

    .line 105
    .line 106
    iget-object v5, p0, LO/n;->v:LD0/i0;

    .line 107
    .line 108
    invoke-virtual {v1}, LR/h;->e()LR/k;

    .line 109
    .line 110
    .line 111
    move-result-object v1
    :try_end_6f
    .catchall {:try_start_62 .. :try_end_6f} :catchall_83

    .line 112
    :try_start_6f
    invoke-static {v1, v5}, LO/j;->c(LR/k;LD0/i0;)V
    :try_end_72
    .catchall {:try_start_6f .. :try_end_72} :catchall_85

    .line 113
    .line 114
    .line 115
    :try_start_72
    invoke-virtual {v1, v3}, LR/k;->e(Z)V

    .line 116
    .line 117
    .line 118
    iget-object v1, p0, LO/n;->e:LD0/m;

    .line 119
    .line 120
    invoke-virtual {v1}, LD0/m;->clear()V

    .line 121
    .line 122
    .line 123
    iget-object v1, p0, LO/n;->e:LD0/m;

    .line 124
    .line 125
    invoke-virtual {v1}, LD0/m;->z()V

    .line 126
    .line 127
    .line 128
    invoke-virtual {v4}, LD0/i0;->f()V

    .line 129
    .line 130
    .line 131
    goto :goto_8a

    .line 132
    :catchall_83
    move-exception p0

    .line 133
    goto :goto_96

    .line 134
    :catchall_85
    move-exception p0

    .line 135
    invoke-virtual {v1, v2}, LR/k;->e(Z)V

    .line 136
    .line 137
    .line 138
    throw p0

    .line 139
    :cond_8a
    :goto_8a
    invoke-virtual {v4}, LD0/i0;->e()V
    :try_end_8d
    .catchall {:try_start_72 .. :try_end_8d} :catchall_83

    .line 140
    .line 141
    .line 142
    :try_start_8d
    invoke-virtual {v4}, LD0/i0;->b()V

    .line 143
    .line 144
    .line 145
    :cond_90
    iget-object v1, p0, LO/n;->w:LO/F;

    .line 146
    .line 147
    invoke-virtual {v1}, LO/F;->n()V

    .line 148
    .line 149
    .line 150
    goto :goto_9a

    .line 151
    :goto_96
    invoke-virtual {v4}, LD0/i0;->b()V

    .line 152
    .line 153
    .line 154
    throw p0
    :try_end_9a
    .catchall {:try_start_8d .. :try_end_9a} :catchall_2e

    .line 155
    :cond_9a
    :goto_9a
    monitor-exit v0

    .line 156
    iget-object v0, p0, LO/n;->d:LO/l;

    .line 157
    .line 158
    invoke-virtual {v0, p0}, LO/l;->s(LO/n;)V

    .line 159
    .line 160
    .line 161
    return-void

    .line 162
    :goto_a1
    monitor-exit v0

    .line 163
    throw p0
.end method

.method public final c(Landroidx/lifecycle/t;Landroidx/lifecycle/n;)V
    .registers 3

    .line 1
    sget-object p1, Landroidx/lifecycle/n;->ON_DESTROY:Landroidx/lifecycle/n;

    .line 2
    .line 3
    if-ne p2, p1, :cond_8

    .line 4
    .line 5
    invoke-virtual {p0}, LE0/p1;->b()V

    .line 6
    .line 7
    .line 8
    return-void

    .line 9
    :cond_8
    sget-object p1, Landroidx/lifecycle/n;->ON_CREATE:Landroidx/lifecycle/n;

    .line 10
    .line 11
    if-ne p2, p1, :cond_15

    .line 12
    .line 13
    iget-boolean p1, p0, LE0/p1;->f:Z

    .line 14
    .line 15
    if-nez p1, :cond_15

    .line 16
    .line 17
    iget-object p1, p0, LE0/p1;->h:Lkotlin/jvm/functions/Function2;

    .line 18
    .line 19
    invoke-virtual {p0, p1}, LE0/p1;->f(Lkotlin/jvm/functions/Function2;)V

    .line 20
    .line 21
    .line 22
    :cond_15
    return-void
.end method

.method public final f(Lkotlin/jvm/functions/Function2;)V
    .registers 4

    .line 1
    new-instance v0, LE0/Q;

    .line 2
    .line 3
    const/4 v1, 0x4

    .line 4
    invoke-direct {v0, v1, p0, p1}, LE0/Q;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 5
    .line 6
    .line 7
    iget-object p0, p0, LE0/p1;->d:LE0/z;

    .line 8
    .line 9
    invoke-virtual {p0, v0}, LE0/z;->setOnReadyForComposition(Lkotlin/jvm/functions/Function1;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method
