###### Class H.q (H.q)
.class public final LH/q;
.super Ljava/lang/Object;
.source "r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246"

# interfaces
.implements LO/e;
.implements Landroidx/lifecycle/N;
.implements LS/I;
.implements Lb0/e;
.implements Ln2/h;
.implements Lr1/o;
.implements Ls2/d;


# instance fields
.field public final synthetic d:I

.field public e:Ljava/lang/Object;

.field public f:Ljava/lang/Object;


# direct methods
.method public constructor <init>(I)V
    .registers 4

    iput p1, p0, LH/q;->d:I

    sparse-switch p1, :sswitch_data_90

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    new-instance p1, LP/e;

    const/16 v0, 0x10

    new-array v0, v0, [LD0/M;

    invoke-direct {p1, v0}, LP/e;-><init>([Ljava/lang/Object;)V

    .line 6
    iput-object p1, p0, LH/q;->e:Ljava/lang/Object;

    return-void

    .line 7
    :sswitch_14
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    new-instance p1, Ly0/d;

    const/4 v0, 0x0

    invoke-direct {p1, v0}, Ly0/d;-><init>(I)V

    iput-object p1, p0, LH/q;->e:Ljava/lang/Object;

    .line 9
    new-instance p1, Ly0/d;

    invoke-direct {p1, v0}, Ly0/d;-><init>(I)V

    iput-object p1, p0, LH/q;->f:Ljava/lang/Object;

    return-void

    .line 10
    :sswitch_27
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 11
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {p1}, LO/g;->r(Ljava/lang/Object;)LO/j0;

    move-result-object p1

    iput-object p1, p0, LH/q;->e:Ljava/lang/Object;

    return-void

    .line 12
    :sswitch_33
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 13
    new-instance p1, LB1/b;

    const/16 v0, 0xe

    const/4 v1, 0x0

    .line 14
    invoke-direct {p1, v0, v1}, LB1/b;-><init>(IZ)V

    .line 15
    iput-object p1, p0, LH/q;->e:Ljava/lang/Object;

    .line 16
    new-instance p1, Lj/r;

    const/16 v0, 0x10

    invoke-direct {p1, v0}, Lj/r;-><init>(I)V

    iput-object p1, p0, LH/q;->f:Ljava/lang/Object;

    return-void

    .line 17
    :sswitch_4a
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 18
    new-instance p1, Lj/C;

    invoke-direct {p1}, Lj/C;-><init>()V

    .line 19
    iput-object p1, p0, LH/q;->e:Ljava/lang/Object;

    .line 20
    new-instance p1, Lj/C;

    invoke-direct {p1}, Lj/C;-><init>()V

    .line 21
    iput-object p1, p0, LH/q;->f:Ljava/lang/Object;

    return-void

    .line 22
    :sswitch_5c
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 23
    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p1, p0, LH/q;->e:Ljava/lang/Object;

    .line 24
    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p1, p0, LH/q;->f:Ljava/lang/Object;

    return-void

    .line 25
    :sswitch_6e
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 26
    new-instance p1, LP/e;

    const/16 v0, 0x10

    new-array v0, v0, [Ljava/lang/ref/Reference;

    invoke-direct {p1, v0}, LP/e;-><init>([Ljava/lang/Object;)V

    .line 27
    iput-object p1, p0, LH/q;->e:Ljava/lang/Object;

    .line 28
    new-instance p1, Ljava/lang/ref/ReferenceQueue;

    invoke-direct {p1}, Ljava/lang/ref/ReferenceQueue;-><init>()V

    iput-object p1, p0, LH/q;->f:Ljava/lang/Object;

    return-void

    .line 29
    :sswitch_84
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 30
    new-instance p1, Ln1/e;

    .line 31
    invoke-direct {p1, p0}, Ln1/e;-><init>(LH/q;)V

    .line 32
    iput-object p1, p0, LH/q;->e:Ljava/lang/Object;

    return-void

    nop

    :sswitch_data_90
    .sparse-switch
        0x5 -> :sswitch_84
        0x6 -> :sswitch_6e
        0x8 -> :sswitch_5c
        0x9 -> :sswitch_4a
        0x10 -> :sswitch_33
        0x16 -> :sswitch_27
        0x1a -> :sswitch_14
    .end sparse-switch
.end method

.method public constructor <init>(II)V
    .registers 4

    const/16 v0, 0x14

    iput v0, p0, LH/q;->d:I

    .line 53
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 54
    filled-new-array {p1, p2}, [I

    move-result-object p1

    iput-object p1, p0, LH/q;->e:Ljava/lang/Object;

    const/4 p1, 0x2

    .line 55
    new-array p1, p1, [F

    fill-array-data p1, :array_16

    iput-object p1, p0, LH/q;->f:Ljava/lang/Object;

    return-void

    :array_16
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public constructor <init>(III)V
    .registers 5

    const/16 v0, 0x14

    iput v0, p0, LH/q;->d:I

    .line 61
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 62
    filled-new-array {p1, p2, p3}, [I

    move-result-object p1

    iput-object p1, p0, LH/q;->e:Ljava/lang/Object;

    const/4 p1, 0x3

    .line 63
    new-array p1, p1, [F

    fill-array-data p1, :array_16

    iput-object p1, p0, LH/q;->f:Ljava/lang/Object;

    return-void

    :array_16
    .array-data 4
        0x0
        0x3f000000    # 0.5f
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .registers 4

    .line 1
    iput p1, p0, LH/q;->d:I

    iput-object p2, p0, LH/q;->e:Ljava/lang/Object;

    iput-object p3, p0, LH/q;->f:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Z)V
    .registers 5

    .line 2
    iput p1, p0, LH/q;->d:I

    iput-object p2, p0, LH/q;->f:Ljava/lang/Object;

    iput-object p3, p0, LH/q;->e:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(IZ)V
    .registers 3

    .line 3
    iput p1, p0, LH/q;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(LD0/M;LB0/C;)V
    .registers 4

    const/4 v0, 0x1

    iput v0, p0, LH/q;->d:I

    .line 33
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LH/q;->e:Ljava/lang/Object;

    .line 34
    invoke-static {p2}, LO/g;->r(Ljava/lang/Object;)LO/j0;

    move-result-object p1

    iput-object p1, p0, LH/q;->f:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(LD0/k;)V
    .registers 3

    const/16 v0, 0x19

    iput v0, p0, LH/q;->d:I

    .line 65
    sget-object v0, Lq/q0;->c:Lq/m0;

    .line 66
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 67
    iput-object p1, p0, LH/q;->e:Ljava/lang/Object;

    .line 68
    iput-object v0, p0, LH/q;->f:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(LE0/E;)V
    .registers 3

    const/4 v0, 0x5

    iput v0, p0, LH/q;->d:I

    .line 69
    iput-object p1, p0, LH/q;->f:Ljava/lang/Object;

    const/4 p1, 0x5

    invoke-direct {p0, p1}, LH/q;-><init>(I)V

    return-void
.end method

.method public constructor <init>(LJ1/J;LI1/s;)V
    .registers 4

    const/16 v0, 0xb

    iput v0, p0, LH/q;->d:I

    const-string v0, "repository"

    invoke-static {v0, p1}, Le2/i;->e(Ljava/lang/String;Ljava/lang/Object;)V

    .line 50
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 51
    new-instance v0, LD0/m;

    invoke-direct {v0, p1}, LD0/m;-><init>(LJ1/J;)V

    iput-object v0, p0, LH/q;->e:Ljava/lang/Object;

    .line 52
    iput-object p2, p0, LH/q;->f:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(LO/A;)V
    .registers 3

    const/16 v0, 0xa

    iput v0, p0, LH/q;->d:I

    .line 35
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LH/q;->e:Ljava/lang/Object;

    .line 36
    new-instance p1, LY/a;

    const/4 v0, 0x0

    .line 37
    invoke-direct {p1, v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 38
    iput-object p1, p0, LH/q;->f:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/view/View;)V
    .registers 3

    const/4 v0, 0x0

    iput v0, p0, LH/q;->d:I

    .line 39
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LH/q;->e:Ljava/lang/Object;

    .line 40
    new-instance p1, LD/d;

    const/4 v0, 0x4

    invoke-direct {p1, v0, p0}, LD/d;-><init>(ILjava/lang/Object;)V

    sget-object v0, LR1/g;->e:LR1/g;

    invoke-static {v0, p1}, LR1/a;->c(LR1/g;Lkotlin/jvm/functions/Function0;)LR1/f;

    move-result-object p1

    iput-object p1, p0, LH/q;->f:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/view/WindowInsetsAnimation$Bounds;)V
    .registers 3

    const/16 v0, 0x17

    iput v0, p0, LH/q;->d:I

    .line 56
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 57
    invoke-static {p1}, LK1/o;->f(Landroid/view/WindowInsetsAnimation$Bounds;)Landroid/graphics/Insets;

    move-result-object v0

    invoke-static {v0}, Li1/b;->c(Landroid/graphics/Insets;)Li1/b;

    move-result-object v0

    .line 58
    iput-object v0, p0, LH/q;->e:Ljava/lang/Object;

    .line 59
    invoke-static {p1}, LK1/o;->A(Landroid/view/WindowInsetsAnimation$Bounds;)Landroid/graphics/Insets;

    move-result-object p1

    invoke-static {p1}, Li1/b;->c(Landroid/graphics/Insets;)Li1/b;

    move-result-object p1

    .line 60
    iput-object p1, p0, LH/q;->f:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/lang/Enum;)V
    .registers 3

    const/16 v0, 0x16

    iput v0, p0, LH/q;->d:I

    .line 41
    invoke-direct {p0, v0}, LH/q;-><init>(I)V

    .line 42
    invoke-static {p1}, LO/g;->r(Ljava/lang/Object;)LO/j0;

    move-result-object v0

    iput-object v0, p0, LH/q;->f:Ljava/lang/Object;

    .line 43
    invoke-static {p1}, LO/g;->r(Ljava/lang/Object;)LO/j0;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .registers 4

    const/16 v0, 0x18

    iput v0, p0, LH/q;->d:I

    const-string v0, "error"

    invoke-static {v0, p1}, Le2/i;->e(Ljava/lang/String;Ljava/lang/Object;)V

    .line 64
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LH/q;->e:Ljava/lang/Object;

    iput-object p2, p0, LH/q;->f:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/util/ArrayList;Ljava/util/ArrayList;)V
    .registers 7

    const/16 v0, 0x14

    iput v0, p0, LH/q;->d:I

    .line 44
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 45
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v0

    .line 46
    new-array v1, v0, [I

    iput-object v1, p0, LH/q;->e:Ljava/lang/Object;

    .line 47
    new-array v1, v0, [F

    iput-object v1, p0, LH/q;->f:Ljava/lang/Object;

    const/4 v1, 0x0

    :goto_14
    if-ge v1, v0, :cond_39

    .line 48
    iget-object v2, p0, LH/q;->e:Ljava/lang/Object;

    check-cast v2, [I

    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    aput v3, v2, v1

    .line 49
    iget-object v2, p0, LH/q;->f:Ljava/lang/Object;

    check-cast v2, [F

    invoke-virtual {p2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Float;

    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    move-result v3

    aput v3, v2, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_14

    :cond_39
    return-void
.end method

.method public static o(LD0/M;)V
    .registers 11

    .line 1
    iget v0, p0, LD0/M;->O:I

    .line 2
    .line 3
    if-lez v0, :cond_a8

    .line 4
    .line 5
    iget-object v0, p0, LD0/M;->I:LD0/P;

    .line 6
    .line 7
    iget-object v0, v0, LD0/P;->c:LD0/G;

    .line 8
    .line 9
    sget-object v1, LD0/G;->h:LD0/G;

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    if-ne v0, v1, :cond_92

    .line 13
    .line 14
    invoke-virtual {p0}, LD0/M;->l()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-nez v0, :cond_92

    .line 19
    .line 20
    invoke-virtual {p0}, LD0/M;->m()Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-nez v0, :cond_92

    .line 25
    .line 26
    iget-boolean v0, p0, LD0/M;->P:Z

    .line 27
    .line 28
    if-eqz v0, :cond_1f

    .line 29
    .line 30
    goto/16 :goto_92

    .line 31
    .line 32
    :cond_1f
    invoke-virtual {p0}, LD0/M;->E()Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-nez v0, :cond_27

    .line 37
    .line 38
    goto/16 :goto_92

    .line 39
    .line 40
    :cond_27
    iget-object v0, p0, LD0/M;->H:LD0/i0;

    .line 41
    .line 42
    iget-object v0, v0, LD0/i0;->j:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast v0, Le0/n;

    .line 45
    .line 46
    iget v1, v0, Le0/n;->g:I

    .line 47
    .line 48
    const/16 v3, 0x100

    .line 49
    .line 50
    and-int/2addr v1, v3

    .line 51
    if-eqz v1, :cond_92

    .line 52
    .line 53
    :goto_34
    if-eqz v0, :cond_92

    .line 54
    .line 55
    iget v1, v0, Le0/n;->f:I

    .line 56
    .line 57
    and-int/2addr v1, v3

    .line 58
    if-eqz v1, :cond_8a

    .line 59
    .line 60
    const/4 v1, 0x0

    .line 61
    move-object v4, v0

    .line 62
    move-object v5, v1

    .line 63
    :goto_3e
    if-eqz v4, :cond_8a

    .line 64
    .line 65
    instance-of v6, v4, LD0/p;

    .line 66
    .line 67
    if-eqz v6, :cond_4e

    .line 68
    .line 69
    check-cast v4, LD0/p;

    .line 70
    .line 71
    invoke-static {v4, v3}, LD0/l;->t(LD0/i;I)LD0/o0;

    .line 72
    .line 73
    .line 74
    move-result-object v6

    .line 75
    invoke-interface {v4, v6}, LD0/p;->q0(LD0/o0;)V

    .line 76
    .line 77
    .line 78
    goto :goto_85

    .line 79
    :cond_4e
    iget v6, v4, Le0/n;->f:I

    .line 80
    .line 81
    and-int/2addr v6, v3

    .line 82
    if-eqz v6, :cond_85

    .line 83
    .line 84
    instance-of v6, v4, LD0/j;

    .line 85
    .line 86
    if-eqz v6, :cond_85

    .line 87
    .line 88
    move-object v6, v4

    .line 89
    check-cast v6, LD0/j;

    .line 90
    .line 91
    iget-object v6, v6, LD0/j;->s:Le0/n;

    .line 92
    .line 93
    move v7, v2

    .line 94
    :goto_5d
    const/4 v8, 0x1

    .line 95
    if-eqz v6, :cond_82

    .line 96
    .line 97
    iget v9, v6, Le0/n;->f:I

    .line 98
    .line 99
    and-int/2addr v9, v3

    .line 100
    if-eqz v9, :cond_7f

    .line 101
    .line 102
    add-int/lit8 v7, v7, 0x1

    .line 103
    .line 104
    if-ne v7, v8, :cond_6b

    .line 105
    .line 106
    move-object v4, v6

    .line 107
    goto :goto_7f

    .line 108
    :cond_6b
    if-nez v5, :cond_76

    .line 109
    .line 110
    new-instance v5, LP/e;

    .line 111
    .line 112
    const/16 v8, 0x10

    .line 113
    .line 114
    new-array v8, v8, [Le0/n;

    .line 115
    .line 116
    invoke-direct {v5, v8}, LP/e;-><init>([Ljava/lang/Object;)V

    .line 117
    .line 118
    .line 119
    :cond_76
    if-eqz v4, :cond_7c

    .line 120
    .line 121
    invoke-virtual {v5, v4}, LP/e;->b(Ljava/lang/Object;)V

    .line 122
    .line 123
    .line 124
    move-object v4, v1

    .line 125
    :cond_7c
    invoke-virtual {v5, v6}, LP/e;->b(Ljava/lang/Object;)V

    .line 126
    .line 127
    .line 128
    :cond_7f
    :goto_7f
    iget-object v6, v6, Le0/n;->i:Le0/n;

    .line 129
    .line 130
    goto :goto_5d

    .line 131
    :cond_82
    if-ne v7, v8, :cond_85

    .line 132
    .line 133
    goto :goto_3e

    .line 134
    :cond_85
    :goto_85
    invoke-static {v5}, LD0/l;->e(LP/e;)Le0/n;

    .line 135
    .line 136
    .line 137
    move-result-object v4

    .line 138
    goto :goto_3e

    .line 139
    :cond_8a
    iget v1, v0, Le0/n;->g:I

    .line 140
    .line 141
    and-int/2addr v1, v3

    .line 142
    if-eqz v1, :cond_92

    .line 143
    .line 144
    iget-object v0, v0, Le0/n;->i:Le0/n;

    .line 145
    .line 146
    goto :goto_34

    .line 147
    :cond_92
    :goto_92
    iput-boolean v2, p0, LD0/M;->N:Z

    .line 148
    .line 149
    invoke-virtual {p0}, LD0/M;->u()LP/e;

    .line 150
    .line 151
    .line 152
    move-result-object p0

    .line 153
    iget-object v0, p0, LP/e;->d:[Ljava/lang/Object;

    .line 154
    .line 155
    iget p0, p0, LP/e;->f:I

    .line 156
    .line 157
    :goto_9c
    if-ge v2, p0, :cond_a8

    .line 158
    .line 159
    aget-object v1, v0, v2

    .line 160
    .line 161
    check-cast v1, LD0/M;

    .line 162
    .line 163
    invoke-static {v1}, LH/q;->o(LD0/M;)V

    .line 164
    .line 165
    .line 166
    add-int/lit8 v2, v2, 0x1

    .line 167
    .line 168
    goto :goto_9c

    .line 169
    :cond_a8
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Class;)Landroidx/lifecycle/L;
    .registers 3

    .line 1
    const-class v0, LP1/w;

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    if-eqz p1, :cond_16

    .line 8
    .line 9
    new-instance p1, LP1/w;

    .line 10
    .line 11
    iget-object v0, p0, LH/q;->e:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v0, LD0/m;

    .line 14
    .line 15
    iget-object p0, p0, LH/q;->f:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast p0, LI1/s;

    .line 18
    .line 19
    invoke-direct {p1, v0, p0}, LP1/w;-><init>(LD0/m;LI1/s;)V

    .line 20
    .line 21
    .line 22
    return-object p1

    .line 23
    :cond_16
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 24
    .line 25
    const-string p1, "Failed requirement."

    .line 26
    .line 27
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    throw p0
.end method

.method public b()Ljava/lang/Object;
    .registers 1

    .line 1
    iget-object p0, p0, LH/q;->e:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lr1/x;

    .line 4
    .line 5
    return-object p0
.end method

.method public cancel()V
    .registers 5

    .line 1
    iget v0, p0, LH/q;->d:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_40

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, LH/q;->f:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lb/q;

    .line 9
    .line 10
    iget-object v1, v0, Lb/q;->b:LS1/j;

    .line 11
    .line 12
    iget-object v2, p0, LH/q;->e:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v2, Lb/r;

    .line 15
    .line 16
    invoke-virtual {v1, v2}, LS1/j;->remove(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    iget-object v1, v0, Lb/q;->c:Lb/r;

    .line 20
    .line 21
    invoke-static {v1, v2}, Le2/i;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    const/4 v3, 0x0

    .line 26
    if-eqz v1, :cond_1d

    .line 27
    .line 28
    iput-object v3, v0, Lb/q;->c:Lb/r;

    .line 29
    .line 30
    :cond_1d
    iget-object v0, v2, Lb/r;->a:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 31
    .line 32
    invoke-virtual {v0, p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    iget-object p0, v2, Lb/r;->b:Le2/g;

    .line 36
    .line 37
    if-eqz p0, :cond_29

    .line 38
    .line 39
    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    :cond_29
    iput-object v3, v2, Lb/r;->b:Le2/g;

    .line 43
    .line 44
    return-void

    .line 45
    :pswitch_2c
    iget-object v0, p0, LH/q;->f:Ljava/lang/Object;

    .line 46
    .line 47
    check-cast v0, LY/a;

    .line 48
    .line 49
    const/4 v1, 0x1

    .line 50
    invoke-virtual {v0, v1, v1}, Ljava/util/concurrent/atomic/AtomicInteger;->compareAndSet(II)Z

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    if-nez v0, :cond_3e

    .line 55
    .line 56
    iget-object p0, p0, LH/q;->e:Ljava/lang/Object;

    .line 57
    .line 58
    check-cast p0, LO/A;

    .line 59
    .line 60
    invoke-virtual {p0}, LO/A;->invoke()Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    :cond_3e
    return-void

    .line 64
    nop

    .line 65
    :pswitch_data_40
    .packed-switch 0xa
        :pswitch_2c
    .end packed-switch
.end method

.method public d(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 2

    .line 1
    iget-object p0, p0, LH/q;->f:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lkotlin/jvm/functions/Function1;

    .line 4
    .line 5
    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public e(Ljava/lang/Integer;)Ljava/util/List;
    .registers 5

    .line 1
    iget-object v0, p0, LH/q;->e:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, LS/I;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-interface {v0, v1}, LS/I;->e(Ljava/lang/Integer;)Ljava/util/List;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iget-object p0, p0, LH/q;->f:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast p0, LR/k;

    .line 13
    .line 14
    iget v1, p0, LR/k;->v:I

    .line 15
    .line 16
    if-gez v1, :cond_12

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_12
    iget-object v2, p0, LR/k;->b:[I

    .line 20
    .line 21
    invoke-virtual {p0, v2, v1}, LR/k;->D([II)I

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    invoke-static {p0, p1, v1, v2}, LZ1/b;->d(LR/k;Ljava/lang/Integer;ILjava/lang/Integer;)Ljava/util/List;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    invoke-static {p0, v0}, LS1/l;->L0(Ljava/util/Collection;Ljava/util/List;)Ljava/util/ArrayList;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    return-object p0
.end method

.method public f(Lb0/a;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    .line 1
    iget-object p0, p0, LH/q;->e:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lkotlin/jvm/functions/Function2;

    .line 4
    .line 5
    invoke-interface {p0, p1, p2}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public g(Ljava/lang/CharSequence;IILr1/v;)Z
    .registers 8

    .line 1
    iget v0, p4, Lr1/v;->c:I

    .line 2
    .line 3
    and-int/lit8 v0, v0, 0x4

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    if-lez v0, :cond_8

    .line 7
    .line 8
    return v1

    .line 9
    :cond_8
    iget-object v0, p0, LH/q;->e:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v0, Lr1/x;

    .line 12
    .line 13
    if-nez v0, :cond_22

    .line 14
    .line 15
    new-instance v0, Lr1/x;

    .line 16
    .line 17
    instance-of v2, p1, Landroid/text/Spannable;

    .line 18
    .line 19
    if-eqz v2, :cond_17

    .line 20
    .line 21
    check-cast p1, Landroid/text/Spannable;

    .line 22
    .line 23
    goto :goto_1d

    .line 24
    :cond_17
    new-instance v2, Landroid/text/SpannableString;

    .line 25
    .line 26
    invoke-direct {v2, p1}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    .line 27
    .line 28
    .line 29
    move-object p1, v2

    .line 30
    :goto_1d
    invoke-direct {v0, p1}, Lr1/x;-><init>(Landroid/text/Spannable;)V

    .line 31
    .line 32
    .line 33
    iput-object v0, p0, LH/q;->e:Ljava/lang/Object;

    .line 34
    .line 35
    :cond_22
    iget-object p1, p0, LH/q;->f:Ljava/lang/Object;

    .line 36
    .line 37
    check-cast p1, Lr1/f;

    .line 38
    .line 39
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 40
    .line 41
    .line 42
    new-instance p1, Lr1/w;

    .line 43
    .line 44
    invoke-direct {p1, p4}, Lr1/w;-><init>(Lr1/v;)V

    .line 45
    .line 46
    .line 47
    iget-object p0, p0, LH/q;->e:Ljava/lang/Object;

    .line 48
    .line 49
    check-cast p0, Lr1/x;

    .line 50
    .line 51
    const/16 p4, 0x21

    .line 52
    .line 53
    invoke-virtual {p0, p1, p2, p3, p4}, Lr1/x;->setSpan(Ljava/lang/Object;III)V

    .line 54
    .line 55
    .line 56
    return v1
.end method

.method public h()Z
    .registers 1

    .line 1
    iget-object p0, p0, LH/q;->e:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, LS/I;

    .line 4
    .line 5
    invoke-interface {p0}, LS/I;->h()Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public k(Ljava/util/List;)LT0/w;
    .registers 9

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_1
    invoke-interface {p1}, Ljava/util/Collection;->size()I

    .line 3
    .line 4
    .line 5
    move-result v1
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_5} :catch_70

    .line 6
    const/4 v2, 0x0

    .line 7
    move-object v3, v0

    .line 8
    :goto_7
    if-ge v2, v1, :cond_1f

    .line 9
    .line 10
    :try_start_9
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v4

    .line 14
    check-cast v4, LT0/g;
    :try_end_f
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_f} :catch_1d

    .line 15
    .line 16
    :try_start_f
    iget-object v3, p0, LH/q;->f:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v3, LT0/h;

    .line 19
    .line 20
    invoke-interface {v4, v3}, LT0/g;->a(LT0/h;)V
    :try_end_16
    .catch Ljava/lang/Exception; {:try_start_f .. :try_end_16} :catch_1a

    .line 21
    .line 22
    .line 23
    add-int/lit8 v2, v2, 0x1

    .line 24
    .line 25
    move-object v3, v4

    .line 26
    goto :goto_7

    .line 27
    :catch_1a
    move-exception v0

    .line 28
    move-object v3, v4

    .line 29
    goto :goto_73

    .line 30
    :catch_1d
    move-exception v0

    .line 31
    goto :goto_73

    .line 32
    :cond_1f
    iget-object p1, p0, LH/q;->f:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast p1, LT0/h;

    .line 35
    .line 36
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37
    .line 38
    .line 39
    new-instance v1, LO0/g;

    .line 40
    .line 41
    iget-object p1, p1, LT0/h;->a:LQ0/b;

    .line 42
    .line 43
    invoke-virtual {p1}, LQ0/b;->toString()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    invoke-direct {v1, p1}, LO0/g;-><init>(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    iget-object p1, p0, LH/q;->f:Ljava/lang/Object;

    .line 51
    .line 52
    check-cast p1, LT0/h;

    .line 53
    .line 54
    iget v2, p1, LT0/h;->b:I

    .line 55
    .line 56
    iget p1, p1, LT0/h;->c:I

    .line 57
    .line 58
    invoke-static {v2, p1}, LO0/E;->b(II)J

    .line 59
    .line 60
    .line 61
    move-result-wide v2

    .line 62
    new-instance p1, LO0/M;

    .line 63
    .line 64
    invoke-direct {p1, v2, v3}, LO0/M;-><init>(J)V

    .line 65
    .line 66
    .line 67
    iget-object v4, p0, LH/q;->e:Ljava/lang/Object;

    .line 68
    .line 69
    check-cast v4, LT0/w;

    .line 70
    .line 71
    iget-wide v4, v4, LT0/w;->b:J

    .line 72
    .line 73
    invoke-static {v4, v5}, LO0/M;->g(J)Z

    .line 74
    .line 75
    .line 76
    move-result v4

    .line 77
    if-nez v4, :cond_4f

    .line 78
    .line 79
    move-object v0, p1

    .line 80
    :cond_4f
    if-eqz v0, :cond_54

    .line 81
    .line 82
    iget-wide v2, v0, LO0/M;->a:J

    .line 83
    .line 84
    goto :goto_60

    .line 85
    :cond_54
    invoke-static {v2, v3}, LO0/M;->e(J)I

    .line 86
    .line 87
    .line 88
    move-result p1

    .line 89
    invoke-static {v2, v3}, LO0/M;->f(J)I

    .line 90
    .line 91
    .line 92
    move-result v0

    .line 93
    invoke-static {p1, v0}, LO0/E;->b(II)J

    .line 94
    .line 95
    .line 96
    move-result-wide v2

    .line 97
    :goto_60
    iget-object p1, p0, LH/q;->f:Ljava/lang/Object;

    .line 98
    .line 99
    check-cast p1, LT0/h;

    .line 100
    .line 101
    invoke-virtual {p1}, LT0/h;->c()LO0/M;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    new-instance v0, LT0/w;

    .line 106
    .line 107
    invoke-direct {v0, v1, v2, v3, p1}, LT0/w;-><init>(LO0/g;JLO0/M;)V

    .line 108
    .line 109
    .line 110
    iput-object v0, p0, LH/q;->e:Ljava/lang/Object;

    .line 111
    .line 112
    return-object v0

    .line 113
    :catch_70
    move-exception v1

    .line 114
    move-object v3, v0

    .line 115
    move-object v0, v1

    .line 116
    :goto_73
    new-instance v1, Ljava/lang/RuntimeException;

    .line 117
    .line 118
    new-instance v2, Ljava/lang/StringBuilder;

    .line 119
    .line 120
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 121
    .line 122
    .line 123
    new-instance v4, Ljava/lang/StringBuilder;

    .line 124
    .line 125
    const-string v5, "Error while applying EditCommand batch to buffer (length="

    .line 126
    .line 127
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 128
    .line 129
    .line 130
    iget-object v5, p0, LH/q;->f:Ljava/lang/Object;

    .line 131
    .line 132
    check-cast v5, LT0/h;

    .line 133
    .line 134
    iget-object v5, v5, LT0/h;->a:LQ0/b;

    .line 135
    .line 136
    invoke-virtual {v5}, LQ0/b;->b()I

    .line 137
    .line 138
    .line 139
    move-result v5

    .line 140
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 141
    .line 142
    .line 143
    const-string v5, ", composition="

    .line 144
    .line 145
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 146
    .line 147
    .line 148
    iget-object v5, p0, LH/q;->f:Ljava/lang/Object;

    .line 149
    .line 150
    check-cast v5, LT0/h;

    .line 151
    .line 152
    invoke-virtual {v5}, LT0/h;->c()LO0/M;

    .line 153
    .line 154
    .line 155
    move-result-object v5

    .line 156
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 157
    .line 158
    .line 159
    const-string v5, ", selection="

    .line 160
    .line 161
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 162
    .line 163
    .line 164
    iget-object v5, p0, LH/q;->f:Ljava/lang/Object;

    .line 165
    .line 166
    check-cast v5, LT0/h;

    .line 167
    .line 168
    iget v6, v5, LT0/h;->b:I

    .line 169
    .line 170
    iget v5, v5, LT0/h;->c:I

    .line 171
    .line 172
    invoke-static {v6, v5}, LO0/E;->b(II)J

    .line 173
    .line 174
    .line 175
    move-result-wide v5

    .line 176
    invoke-static {v5, v6}, LO0/M;->h(J)Ljava/lang/String;

    .line 177
    .line 178
    .line 179
    move-result-object v5

    .line 180
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 181
    .line 182
    .line 183
    const-string v5, "):"

    .line 184
    .line 185
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 186
    .line 187
    .line 188
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 189
    .line 190
    .line 191
    move-result-object v4

    .line 192
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 193
    .line 194
    .line 195
    const/16 v4, 0xa

    .line 196
    .line 197
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 198
    .line 199
    .line 200
    new-instance v4, LB2/L;

    .line 201
    .line 202
    const/16 v5, 0x13

    .line 203
    .line 204
    invoke-direct {v4, v5, v3, p0}, LB2/L;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 205
    .line 206
    .line 207
    const/16 p0, 0x3c

    .line 208
    .line 209
    invoke-static {p1, v2, v4, p0}, LS1/l;->G0(Ljava/util/List;Ljava/lang/StringBuilder;LB2/L;I)V

    .line 210
    .line 211
    .line 212
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 213
    .line 214
    .line 215
    move-result-object p0

    .line 216
    invoke-direct {v1, p0, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 217
    .line 218
    .line 219
    throw v1
.end method

.method public l(Ls2/e;LV1/c;)Ljava/lang/Object;
    .registers 6

    .line 1
    iget v0, p0, LH/q;->d:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_52

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, LH/q;->e:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, [Ls2/d;

    .line 9
    .line 10
    new-instance v1, Ls2/j;

    .line 11
    .line 12
    iget-object p0, p0, LH/q;->f:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast p0, LP1/v;

    .line 15
    .line 16
    const/4 v2, 0x0

    .line 17
    invoke-direct {v1, v2, p0}, Ls2/j;-><init>(LV1/c;LP1/v;)V

    .line 18
    .line 19
    .line 20
    new-instance p0, Lt2/o;

    .line 21
    .line 22
    invoke-direct {p0, v0, v1, p1, v2}, Lt2/o;-><init>([Ls2/d;Lkotlin/jvm/functions/Function3;Ls2/e;LV1/c;)V

    .line 23
    .line 24
    .line 25
    new-instance p1, Lp2/u0;

    .line 26
    .line 27
    invoke-interface {p2}, LV1/c;->h()LV1/h;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    const/4 v1, 0x1

    .line 32
    invoke-direct {p1, v0, p2, v1}, Lp2/u0;-><init>(LV1/h;LV1/c;I)V

    .line 33
    .line 34
    .line 35
    const/4 p2, 0x1

    .line 36
    invoke-static {p1, p2, p1, p0}, LZ0/n;->S(Lu2/q;ZLu2/q;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    sget-object p1, LR1/y;->a:LR1/y;

    .line 41
    .line 42
    sget-object p2, LW1/a;->d:LW1/a;

    .line 43
    .line 44
    if-ne p0, p2, :cond_2e

    .line 45
    .line 46
    goto :goto_2f

    .line 47
    :cond_2e
    move-object p0, p1

    .line 48
    :goto_2f
    if-ne p0, p2, :cond_32

    .line 49
    .line 50
    move-object p1, p0

    .line 51
    :cond_32
    return-object p1

    .line 52
    :pswitch_33
    new-instance v0, Le2/o;

    .line 53
    .line 54
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 55
    .line 56
    .line 57
    iget-object v1, p0, LH/q;->e:Ljava/lang/Object;

    .line 58
    .line 59
    check-cast v1, Lt2/j;

    .line 60
    .line 61
    new-instance v2, Ls2/i;

    .line 62
    .line 63
    iget-object p0, p0, LH/q;->f:Ljava/lang/Object;

    .line 64
    .line 65
    check-cast p0, LO/v0;

    .line 66
    .line 67
    invoke-direct {v2, v0, p1, p0}, Ls2/i;-><init>(Le2/o;Ls2/e;LO/v0;)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {v1, v2, p2}, Lt2/f;->l(Ls2/e;LV1/c;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object p0

    .line 74
    sget-object p1, LW1/a;->d:LW1/a;

    .line 75
    .line 76
    if-ne p0, p1, :cond_4e

    .line 77
    .line 78
    goto :goto_50

    .line 79
    :cond_4e
    sget-object p0, LR1/y;->a:LR1/y;

    .line 80
    .line 81
    :goto_50
    return-object p0

    .line 82
    nop

    .line 83
    :pswitch_data_52
    .packed-switch 0x1c
        :pswitch_33
    .end packed-switch
.end method

.method public m(I)Ln1/d;
    .registers 51

    .line 1
    move/from16 v0, p1

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 5
    .line 6
    .line 7
    move-result-object v2

    .line 8
    move-object/from16 v3, p0

    .line 9
    .line 10
    iget-object v3, v3, LH/q;->f:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v3, LE0/E;

    .line 13
    .line 14
    iget-object v4, v3, LE0/E;->j:Landroid/view/accessibility/AccessibilityManager;

    .line 15
    .line 16
    iget-object v5, v3, LE0/E;->g:LE0/z;

    .line 17
    .line 18
    invoke-virtual {v5}, LE0/z;->getComposeViewContext()LE0/p0;

    .line 19
    .line 20
    .line 21
    move-result-object v6

    .line 22
    iget-object v6, v6, LE0/p0;->c:Landroidx/lifecycle/t;

    .line 23
    .line 24
    invoke-interface {v6}, Landroidx/lifecycle/t;->b()Landroidx/lifecycle/v;

    .line 25
    .line 26
    .line 27
    move-result-object v6

    .line 28
    iget-object v6, v6, Landroidx/lifecycle/v;->c:Landroidx/lifecycle/o;

    .line 29
    .line 30
    sget-object v7, Landroidx/lifecycle/o;->d:Landroidx/lifecycle/o;

    .line 31
    .line 32
    if-ne v6, v7, :cond_36

    .line 33
    .line 34
    invoke-virtual {v4}, Landroid/view/accessibility/AccessibilityManager;->isEnabled()Z

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    if-nez v1, :cond_31

    .line 39
    .line 40
    invoke-static {}, Landroid/view/accessibility/AccessibilityNodeInfo;->obtain()Landroid/view/accessibility/AccessibilityNodeInfo;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    new-instance v8, Ln1/d;

    .line 45
    .line 46
    invoke-direct {v8, v1}, Ln1/d;-><init>(Landroid/view/accessibility/AccessibilityNodeInfo;)V

    .line 47
    .line 48
    .line 49
    goto :goto_32

    .line 50
    :cond_31
    const/4 v8, 0x0

    .line 51
    :goto_32
    move v4, v0

    .line 52
    move-object v5, v3

    .line 53
    goto/16 :goto_c95

    .line 54
    .line 55
    :cond_36
    invoke-virtual {v3}, LE0/E;->k()Lj/k;

    .line 56
    .line 57
    .line 58
    move-result-object v6

    .line 59
    invoke-virtual {v6, v0}, Lj/k;->b(I)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v6

    .line 63
    check-cast v6, LL0/q;

    .line 64
    .line 65
    if-nez v6, :cond_52

    .line 66
    .line 67
    invoke-virtual {v4}, Landroid/view/accessibility/AccessibilityManager;->isEnabled()Z

    .line 68
    .line 69
    .line 70
    move-result v1

    .line 71
    if-nez v1, :cond_31

    .line 72
    .line 73
    invoke-static {}, Landroid/view/accessibility/AccessibilityNodeInfo;->obtain()Landroid/view/accessibility/AccessibilityNodeInfo;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    new-instance v8, Ln1/d;

    .line 78
    .line 79
    invoke-direct {v8, v1}, Ln1/d;-><init>(Landroid/view/accessibility/AccessibilityNodeInfo;)V

    .line 80
    .line 81
    .line 82
    goto :goto_32

    .line 83
    :cond_52
    iget-object v7, v6, LL0/q;->a:LL0/p;

    .line 84
    .line 85
    invoke-virtual {v7}, LL0/p;->k()LL0/l;

    .line 86
    .line 87
    .line 88
    move-result-object v9

    .line 89
    iget-object v10, v7, LL0/p;->c:LD0/M;

    .line 90
    .line 91
    sget-object v11, LL0/t;->o:LL0/w;

    .line 92
    .line 93
    iget-object v9, v9, LL0/l;->d:Lj/C;

    .line 94
    .line 95
    invoke-virtual {v9, v11}, Lj/C;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v9

    .line 99
    if-nez v9, :cond_65

    .line 100
    .line 101
    const/4 v9, 0x0

    .line 102
    :cond_65
    sget-object v11, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 103
    .line 104
    invoke-static {v9, v11}, Le2/i;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 105
    .line 106
    .line 107
    move-result v9

    .line 108
    const/16 v11, 0x22

    .line 109
    .line 110
    if-eqz v9, :cond_80

    .line 111
    .line 112
    sget v13, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 113
    .line 114
    if-lt v13, v11, :cond_78

    .line 115
    .line 116
    invoke-static {v4}, Lb/a;->e(Landroid/view/accessibility/AccessibilityManager;)Z

    .line 117
    .line 118
    .line 119
    move-result v13

    .line 120
    goto :goto_79

    .line 121
    :cond_78
    const/4 v13, 0x1

    .line 122
    :goto_79
    if-nez v13, :cond_80

    .line 123
    .line 124
    move v4, v0

    .line 125
    move-object v5, v3

    .line 126
    const/4 v8, 0x0

    .line 127
    goto/16 :goto_c95

    .line 128
    .line 129
    :cond_80
    invoke-static {}, Landroid/view/accessibility/AccessibilityNodeInfo;->obtain()Landroid/view/accessibility/AccessibilityNodeInfo;

    .line 130
    .line 131
    .line 132
    move-result-object v13

    .line 133
    new-instance v14, Ln1/d;

    .line 134
    .line 135
    invoke-direct {v14, v13}, Ln1/d;-><init>(Landroid/view/accessibility/AccessibilityNodeInfo;)V

    .line 136
    .line 137
    .line 138
    sget v15, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 139
    .line 140
    const/4 v8, 0x0

    .line 141
    if-lt v15, v11, :cond_92

    .line 142
    .line 143
    invoke-static {v13, v9}, Lb/a;->h(Landroid/view/accessibility/AccessibilityNodeInfo;Z)V

    .line 144
    .line 145
    .line 146
    goto :goto_ab

    .line 147
    :cond_92
    invoke-virtual {v13}, Landroid/view/accessibility/AccessibilityNodeInfo;->getExtras()Landroid/os/Bundle;

    .line 148
    .line 149
    .line 150
    move-result-object v1

    .line 151
    if-eqz v1, :cond_ab

    .line 152
    .line 153
    const-string v12, "androidx.view.accessibility.AccessibilityNodeInfoCompat.BOOLEAN_PROPERTY_KEY"

    .line 154
    .line 155
    invoke-virtual {v1, v12, v8}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 156
    .line 157
    .line 158
    move-result v18

    .line 159
    and-int/lit8 v18, v18, -0x41

    .line 160
    .line 161
    if-eqz v9, :cond_a5

    .line 162
    .line 163
    const/16 v9, 0x40

    .line 164
    .line 165
    goto :goto_a6

    .line 166
    :cond_a5
    move v9, v8

    .line 167
    :goto_a6
    or-int v9, v18, v9

    .line 168
    .line 169
    invoke-virtual {v1, v12, v9}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 170
    .line 171
    .line 172
    :cond_ab
    :goto_ab
    const/4 v1, -0x1

    .line 173
    if-ne v0, v1, :cond_c0

    .line 174
    .line 175
    invoke-virtual {v5}, Landroid/view/View;->getParentForAccessibility()Landroid/view/ViewParent;

    .line 176
    .line 177
    .line 178
    move-result-object v9

    .line 179
    instance-of v12, v9, Landroid/view/View;

    .line 180
    .line 181
    if-eqz v12, :cond_b9

    .line 182
    .line 183
    check-cast v9, Landroid/view/View;

    .line 184
    .line 185
    goto :goto_ba

    .line 186
    :cond_b9
    const/4 v9, 0x0

    .line 187
    :goto_ba
    iput v1, v14, Ln1/d;->b:I

    .line 188
    .line 189
    invoke-virtual {v13, v9}, Landroid/view/accessibility/AccessibilityNodeInfo;->setParent(Landroid/view/View;)V

    .line 190
    .line 191
    .line 192
    goto :goto_e6

    .line 193
    :cond_c0
    invoke-virtual {v7}, LL0/p;->l()LL0/p;

    .line 194
    .line 195
    .line 196
    move-result-object v9

    .line 197
    if-eqz v9, :cond_cd

    .line 198
    .line 199
    iget v9, v9, LL0/p;->f:I

    .line 200
    .line 201
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 202
    .line 203
    .line 204
    move-result-object v9

    .line 205
    goto :goto_ce

    .line 206
    :cond_cd
    const/4 v9, 0x0

    .line 207
    :goto_ce
    if-eqz v9, :cond_ca6

    .line 208
    .line 209
    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    .line 210
    .line 211
    .line 212
    move-result v9

    .line 213
    invoke-virtual {v5}, LE0/z;->getSemanticsOwner()LL0/r;

    .line 214
    .line 215
    .line 216
    move-result-object v12

    .line 217
    invoke-virtual {v12}, LL0/r;->a()LL0/p;

    .line 218
    .line 219
    .line 220
    move-result-object v12

    .line 221
    iget v12, v12, LL0/p;->f:I

    .line 222
    .line 223
    if-ne v9, v12, :cond_e1

    .line 224
    .line 225
    move v9, v1

    .line 226
    :cond_e1
    iput v9, v14, Ln1/d;->b:I

    .line 227
    .line 228
    invoke-virtual {v13, v5, v9}, Landroid/view/accessibility/AccessibilityNodeInfo;->setParent(Landroid/view/View;I)V

    .line 229
    .line 230
    .line 231
    :goto_e6
    iput v0, v14, Ln1/d;->c:I

    .line 232
    .line 233
    invoke-virtual {v13, v5, v0}, Landroid/view/accessibility/AccessibilityNodeInfo;->setSource(Landroid/view/View;I)V

    .line 234
    .line 235
    .line 236
    invoke-virtual {v3, v6}, LE0/E;->c(LL0/q;)Landroid/graphics/Rect;

    .line 237
    .line 238
    .line 239
    move-result-object v6

    .line 240
    invoke-virtual {v13, v6}, Landroid/view/accessibility/AccessibilityNodeInfo;->setBoundsInScreen(Landroid/graphics/Rect;)V

    .line 241
    .line 242
    .line 243
    iget-object v6, v3, LE0/E;->M:Lj/t;

    .line 244
    .line 245
    iget-object v9, v3, LE0/E;->v:Lj/K;

    .line 246
    .line 247
    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 248
    .line 249
    .line 250
    move-result-object v12

    .line 251
    invoke-virtual {v12}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 252
    .line 253
    .line 254
    move-result-object v12

    .line 255
    const-string v8, "android.view.View"

    .line 256
    .line 257
    invoke-virtual {v14, v8}, Ln1/d;->f(Ljava/lang/String;)V

    .line 258
    .line 259
    .line 260
    iget-object v8, v7, LL0/p;->d:LL0/l;

    .line 261
    .line 262
    iget-object v1, v8, LL0/l;->d:Lj/C;

    .line 263
    .line 264
    sget-object v11, LL0/t;->G:LL0/w;

    .line 265
    .line 266
    invoke-virtual {v1, v11}, Lj/C;->c(Ljava/lang/Object;)Z

    .line 267
    .line 268
    .line 269
    move-result v11

    .line 270
    if-eqz v11, :cond_114

    .line 271
    .line 272
    const-string v11, "android.widget.EditText"

    .line 273
    .line 274
    invoke-virtual {v14, v11}, Ln1/d;->f(Ljava/lang/String;)V

    .line 275
    .line 276
    .line 277
    :cond_114
    sget-object v11, LL0/t;->C:LL0/w;

    .line 278
    .line 279
    invoke-virtual {v1, v11}, Lj/C;->c(Ljava/lang/Object;)Z

    .line 280
    .line 281
    .line 282
    move-result v11

    .line 283
    if-eqz v11, :cond_121

    .line 284
    .line 285
    const-string v11, "android.widget.TextView"

    .line 286
    .line 287
    invoke-virtual {v14, v11}, Ln1/d;->f(Ljava/lang/String;)V

    .line 288
    .line 289
    .line 290
    :cond_121
    sget-object v11, LL0/t;->z:LL0/w;

    .line 291
    .line 292
    invoke-virtual {v1, v11}, Lj/C;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 293
    .line 294
    .line 295
    move-result-object v11

    .line 296
    if-nez v11, :cond_12a

    .line 297
    .line 298
    const/4 v11, 0x0

    .line 299
    :cond_12a
    check-cast v11, LL0/h;

    .line 300
    .line 301
    move-object/from16 v20, v2

    .line 302
    .line 303
    if-eqz v11, :cond_187

    .line 304
    .line 305
    iget v2, v11, LL0/h;->a:I

    .line 306
    .line 307
    invoke-virtual {v7}, LL0/p;->o()Z

    .line 308
    .line 309
    .line 310
    move-result v23

    .line 311
    if-nez v23, :cond_148

    .line 312
    .line 313
    move-object/from16 v23, v4

    .line 314
    .line 315
    const/4 v4, 0x4

    .line 316
    invoke-static {v4, v7}, LL0/p;->j(ILL0/p;)Ljava/util/List;

    .line 317
    .line 318
    .line 319
    move-result-object v22

    .line 320
    invoke-interface/range {v22 .. v22}, Ljava/util/List;->isEmpty()Z

    .line 321
    .line 322
    .line 323
    move-result v22

    .line 324
    move-object/from16 v24, v9

    .line 325
    .line 326
    if-eqz v22, :cond_18b

    .line 327
    .line 328
    goto :goto_14d

    .line 329
    :cond_148
    move-object/from16 v23, v4

    .line 330
    .line 331
    const/4 v4, 0x4

    .line 332
    move-object/from16 v24, v9

    .line 333
    .line 334
    :goto_14d
    const-string v9, "AccessibilityNodeInfo.roleDescription"

    .line 335
    .line 336
    if-ne v2, v4, :cond_160

    .line 337
    .line 338
    const v2, 0x7f08009b

    .line 339
    .line 340
    .line 341
    invoke-virtual {v12, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 342
    .line 343
    .line 344
    move-result-object v2

    .line 345
    invoke-virtual {v13}, Landroid/view/accessibility/AccessibilityNodeInfo;->getExtras()Landroid/os/Bundle;

    .line 346
    .line 347
    .line 348
    move-result-object v4

    .line 349
    invoke-virtual {v4, v9, v2}, Landroid/os/Bundle;->putCharSequence(Ljava/lang/String;Ljava/lang/CharSequence;)V

    .line 350
    .line 351
    .line 352
    goto :goto_18b

    .line 353
    :cond_160
    const/4 v4, 0x2

    .line 354
    if-ne v2, v4, :cond_172

    .line 355
    .line 356
    const v2, 0x7f08009a

    .line 357
    .line 358
    .line 359
    invoke-virtual {v12, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 360
    .line 361
    .line 362
    move-result-object v2

    .line 363
    invoke-virtual {v13}, Landroid/view/accessibility/AccessibilityNodeInfo;->getExtras()Landroid/os/Bundle;

    .line 364
    .line 365
    .line 366
    move-result-object v4

    .line 367
    invoke-virtual {v4, v9, v2}, Landroid/os/Bundle;->putCharSequence(Ljava/lang/String;Ljava/lang/CharSequence;)V

    .line 368
    .line 369
    .line 370
    goto :goto_18b

    .line 371
    :cond_172
    invoke-static {v2}, LE0/M;->t(I)Ljava/lang/String;

    .line 372
    .line 373
    .line 374
    move-result-object v4

    .line 375
    const/4 v9, 0x5

    .line 376
    if-ne v2, v9, :cond_183

    .line 377
    .line 378
    invoke-virtual {v7}, LL0/p;->q()Z

    .line 379
    .line 380
    .line 381
    move-result v2

    .line 382
    if-nez v2, :cond_183

    .line 383
    .line 384
    iget-boolean v2, v8, LL0/l;->f:Z

    .line 385
    .line 386
    if-eqz v2, :cond_18b

    .line 387
    .line 388
    :cond_183
    invoke-virtual {v14, v4}, Ln1/d;->f(Ljava/lang/String;)V

    .line 389
    .line 390
    .line 391
    goto :goto_18b

    .line 392
    :cond_187
    move-object/from16 v23, v4

    .line 393
    .line 394
    move-object/from16 v24, v9

    .line 395
    .line 396
    :cond_18b
    :goto_18b
    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 397
    .line 398
    .line 399
    move-result-object v2

    .line 400
    invoke-virtual {v2}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 401
    .line 402
    .line 403
    move-result-object v2

    .line 404
    invoke-virtual {v13, v2}, Landroid/view/accessibility/AccessibilityNodeInfo;->setPackageName(Ljava/lang/CharSequence;)V

    .line 405
    .line 406
    .line 407
    invoke-static {v7}, LL0/s;->h(LL0/p;)Z

    .line 408
    .line 409
    .line 410
    move-result v2

    .line 411
    invoke-virtual {v13, v2}, Landroid/view/accessibility/AccessibilityNodeInfo;->setImportantForAccessibility(Z)V

    .line 412
    .line 413
    .line 414
    const/16 v2, 0x22

    .line 415
    .line 416
    if-lt v15, v2, :cond_1a7

    .line 417
    .line 418
    invoke-static/range {v23 .. v23}, Lb/a;->e(Landroid/view/accessibility/AccessibilityManager;)Z

    .line 419
    .line 420
    .line 421
    move-result v2

    .line 422
    :goto_1a5
    const/4 v4, 0x4

    .line 423
    goto :goto_1a9

    .line 424
    :cond_1a7
    const/4 v2, 0x1

    .line 425
    goto :goto_1a5

    .line 426
    :goto_1a9
    invoke-static {v4, v7}, LL0/p;->j(ILL0/p;)Ljava/util/List;

    .line 427
    .line 428
    .line 429
    move-result-object v9

    .line 430
    invoke-interface {v9}, Ljava/util/Collection;->size()I

    .line 431
    .line 432
    .line 433
    move-result v4

    .line 434
    move/from16 v19, v2

    .line 435
    .line 436
    const/4 v2, 0x0

    .line 437
    const/4 v15, 0x0

    .line 438
    :goto_1b5
    if-ge v15, v4, :cond_226

    .line 439
    .line 440
    invoke-interface {v9, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 441
    .line 442
    .line 443
    move-result-object v23

    .line 444
    move/from16 v25, v4

    .line 445
    .line 446
    move-object/from16 v4, v23

    .line 447
    .line 448
    check-cast v4, LL0/p;

    .line 449
    .line 450
    move-object/from16 v23, v9

    .line 451
    .line 452
    invoke-virtual {v3}, LE0/E;->k()Lj/k;

    .line 453
    .line 454
    .line 455
    move-result-object v9

    .line 456
    move/from16 v26, v15

    .line 457
    .line 458
    iget v15, v4, LL0/p;->f:I

    .line 459
    .line 460
    invoke-virtual {v9, v15}, Lj/k;->a(I)Z

    .line 461
    .line 462
    .line 463
    move-result v9

    .line 464
    if-eqz v9, :cond_21f

    .line 465
    .line 466
    invoke-virtual {v5}, LE0/z;->getAndroidViewsHandler$ui()LE0/c0;

    .line 467
    .line 468
    .line 469
    move-result-object v9

    .line 470
    invoke-virtual {v9}, LE0/c0;->getLayoutNodeToHolder()Ljava/util/HashMap;

    .line 471
    .line 472
    .line 473
    move-result-object v9

    .line 474
    iget-object v4, v4, LL0/p;->c:LD0/M;

    .line 475
    .line 476
    invoke-virtual {v9, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 477
    .line 478
    .line 479
    move-result-object v4

    .line 480
    if-nez v4, :cond_219

    .line 481
    .line 482
    const/4 v4, -0x1

    .line 483
    if-ne v15, v4, :cond_1e5

    .line 484
    .line 485
    goto :goto_21f

    .line 486
    :cond_1e5
    invoke-virtual {v3}, LE0/E;->k()Lj/k;

    .line 487
    .line 488
    .line 489
    move-result-object v4

    .line 490
    invoke-virtual {v4, v15}, Lj/k;->b(I)Ljava/lang/Object;

    .line 491
    .line 492
    .line 493
    move-result-object v4

    .line 494
    check-cast v4, LL0/q;

    .line 495
    .line 496
    if-eqz v4, :cond_20b

    .line 497
    .line 498
    iget-object v4, v4, LL0/q;->a:LL0/p;

    .line 499
    .line 500
    if-eqz v4, :cond_20b

    .line 501
    .line 502
    invoke-virtual {v4}, LL0/p;->k()LL0/l;

    .line 503
    .line 504
    .line 505
    move-result-object v4

    .line 506
    sget-object v9, LL0/t;->o:LL0/w;

    .line 507
    .line 508
    iget-object v4, v4, LL0/l;->d:Lj/C;

    .line 509
    .line 510
    invoke-virtual {v4, v9}, Lj/C;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 511
    .line 512
    .line 513
    move-result-object v4

    .line 514
    if-nez v4, :cond_204

    .line 515
    .line 516
    const/4 v4, 0x0

    .line 517
    :cond_204
    sget-object v9, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 518
    .line 519
    invoke-static {v4, v9}, Le2/i;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 520
    .line 521
    .line 522
    move-result v4

    .line 523
    goto :goto_20c

    .line 524
    :cond_20b
    const/4 v4, 0x0

    .line 525
    :goto_20c
    if-nez v19, :cond_210

    .line 526
    .line 527
    if-nez v4, :cond_213

    .line 528
    .line 529
    :cond_210
    invoke-virtual {v13, v5, v15}, Landroid/view/accessibility/AccessibilityNodeInfo;->addChild(Landroid/view/View;I)V

    .line 530
    .line 531
    .line 532
    :cond_213
    invoke-virtual {v6, v15, v2}, Lj/t;->f(II)V

    .line 533
    .line 534
    .line 535
    add-int/lit8 v2, v2, 0x1

    .line 536
    .line 537
    goto :goto_21f

    .line 538
    :cond_219
    new-instance v0, Ljava/lang/ClassCastException;

    .line 539
    .line 540
    invoke-direct {v0}, Ljava/lang/ClassCastException;-><init>()V

    .line 541
    .line 542
    .line 543
    throw v0

    .line 544
    :cond_21f
    :goto_21f
    add-int/lit8 v15, v26, 0x1

    .line 545
    .line 546
    move-object/from16 v9, v23

    .line 547
    .line 548
    move/from16 v4, v25

    .line 549
    .line 550
    goto :goto_1b5

    .line 551
    :cond_226
    iget v2, v3, LE0/E;->n:I

    .line 552
    .line 553
    iget-object v4, v14, Ln1/d;->a:Landroid/view/accessibility/AccessibilityNodeInfo;

    .line 554
    .line 555
    if-ne v0, v2, :cond_236

    .line 556
    .line 557
    const/4 v2, 0x1

    .line 558
    invoke-virtual {v4, v2}, Landroid/view/accessibility/AccessibilityNodeInfo;->setAccessibilityFocused(Z)V

    .line 559
    .line 560
    .line 561
    sget-object v2, Ln1/c;->d:Ln1/c;

    .line 562
    .line 563
    invoke-virtual {v14, v2}, Ln1/d;->a(Ln1/c;)V

    .line 564
    .line 565
    .line 566
    goto :goto_23f

    .line 567
    :cond_236
    const/4 v2, 0x0

    .line 568
    invoke-virtual {v4, v2}, Landroid/view/accessibility/AccessibilityNodeInfo;->setAccessibilityFocused(Z)V

    .line 569
    .line 570
    .line 571
    sget-object v2, Ln1/c;->c:Ln1/c;

    .line 572
    .line 573
    invoke-virtual {v14, v2}, Ln1/d;->a(Ln1/c;)V

    .line 574
    .line 575
    .line 576
    :goto_23f
    invoke-static {v7}, LE0/M;->k(LL0/p;)LO0/g;

    .line 577
    .line 578
    .line 579
    move-result-object v2

    .line 580
    if-eqz v2, :cond_4f6

    .line 581
    .line 582
    invoke-virtual {v5}, LE0/z;->getFontFamilyResolver()LS0/d;

    .line 583
    .line 584
    .line 585
    invoke-virtual {v5}, LE0/z;->getDensity()La1/c;

    .line 586
    .line 587
    .line 588
    move-result-object v28

    .line 589
    iget-object v15, v3, LE0/E;->I:LD0/m;

    .line 590
    .line 591
    new-instance v9, Landroid/text/SpannableString;

    .line 592
    .line 593
    move-object/from16 v23, v5

    .line 594
    .line 595
    iget-object v5, v2, LO0/g;->e:Ljava/lang/String;

    .line 596
    .line 597
    move-object/from16 v31, v10

    .line 598
    .line 599
    iget-object v10, v2, LO0/g;->d:Ljava/util/List;

    .line 600
    .line 601
    invoke-direct {v9, v5}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    .line 602
    .line 603
    .line 604
    iget-object v2, v2, LO0/g;->f:Ljava/util/ArrayList;

    .line 605
    .line 606
    move-object/from16 v32, v5

    .line 607
    .line 608
    if-eqz v2, :cond_382

    .line 609
    .line 610
    invoke-interface {v2}, Ljava/util/Collection;->size()I

    .line 611
    .line 612
    .line 613
    move-result v5

    .line 614
    move-object/from16 v33, v14

    .line 615
    .line 616
    const/4 v14, 0x0

    .line 617
    :goto_268
    if-ge v14, v5, :cond_372

    .line 618
    .line 619
    invoke-interface {v2, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 620
    .line 621
    .line 622
    move-result-object v25

    .line 623
    move-object/from16 v34, v2

    .line 624
    .line 625
    move-object/from16 v2, v25

    .line 626
    .line 627
    check-cast v2, LO0/e;

    .line 628
    .line 629
    move/from16 v35, v5

    .line 630
    .line 631
    iget-object v5, v2, LO0/e;->a:Ljava/lang/Object;

    .line 632
    .line 633
    check-cast v5, LO0/F;

    .line 634
    .line 635
    move/from16 v36, v14

    .line 636
    .line 637
    iget v14, v2, LO0/e;->b:I

    .line 638
    .line 639
    iget v2, v2, LO0/e;->c:I

    .line 640
    .line 641
    move-object/from16 v37, v3

    .line 642
    .line 643
    iget-object v3, v5, LO0/F;->a:LZ0/p;

    .line 644
    .line 645
    move-object/from16 v39, v6

    .line 646
    .line 647
    move-object/from16 v38, v7

    .line 648
    .line 649
    invoke-interface {v3}, LZ0/p;->a()J

    .line 650
    .line 651
    .line 652
    move-result-wide v6

    .line 653
    move-object/from16 v40, v11

    .line 654
    .line 655
    move-object v3, v12

    .line 656
    iget-wide v11, v5, LO0/F;->b:J

    .line 657
    .line 658
    move-object/from16 v41, v3

    .line 659
    .line 660
    iget-object v3, v5, LO0/F;->c:LS0/k;

    .line 661
    .line 662
    move-object/from16 v42, v3

    .line 663
    .line 664
    iget-object v3, v5, LO0/F;->d:LS0/i;

    .line 665
    .line 666
    move-wide/from16 v26, v11

    .line 667
    .line 668
    iget-object v11, v5, LO0/F;->j:LZ0/q;

    .line 669
    .line 670
    iget-object v12, v5, LO0/F;->k:LV0/b;

    .line 671
    .line 672
    move-object/from16 v43, v1

    .line 673
    .line 674
    iget-wide v0, v5, LO0/F;->l:J

    .line 675
    .line 676
    move-wide/from16 v44, v0

    .line 677
    .line 678
    iget-object v0, v5, LO0/F;->m:LZ0/l;

    .line 679
    .line 680
    iget-object v1, v5, LO0/F;->a:LZ0/p;

    .line 681
    .line 682
    move-object/from16 v46, v4

    .line 683
    .line 684
    invoke-interface {v1}, LZ0/p;->a()J

    .line 685
    .line 686
    .line 687
    move-result-wide v4

    .line 688
    invoke-static {v6, v7, v4, v5}, Ll0/o;->c(JJ)Z

    .line 689
    .line 690
    .line 691
    move-result v4

    .line 692
    const-wide/16 v47, 0x10

    .line 693
    .line 694
    if-eqz v4, :cond_2b8

    .line 695
    .line 696
    goto :goto_2c4

    .line 697
    :cond_2b8
    cmp-long v1, v6, v47

    .line 698
    .line 699
    if-eqz v1, :cond_2c2

    .line 700
    .line 701
    new-instance v1, LZ0/c;

    .line 702
    .line 703
    invoke-direct {v1, v6, v7}, LZ0/c;-><init>(J)V

    .line 704
    .line 705
    .line 706
    goto :goto_2c4

    .line 707
    :cond_2c2
    sget-object v1, LZ0/o;->a:LZ0/o;

    .line 708
    .line 709
    :goto_2c4
    invoke-interface {v1}, LZ0/p;->a()J

    .line 710
    .line 711
    .line 712
    move-result-wide v4

    .line 713
    invoke-static {v9, v4, v5, v14, v2}, Lz2/h;->b(Landroid/text/Spannable;JII)V

    .line 714
    .line 715
    .line 716
    move/from16 v30, v2

    .line 717
    .line 718
    move-object/from16 v25, v9

    .line 719
    .line 720
    move/from16 v29, v14

    .line 721
    .line 722
    invoke-static/range {v25 .. v30}, Lz2/h;->c(Landroid/text/Spannable;JLa1/c;II)V

    .line 723
    .line 724
    .line 725
    move-object/from16 v1, v25

    .line 726
    .line 727
    move/from16 v2, v29

    .line 728
    .line 729
    move/from16 v4, v30

    .line 730
    .line 731
    if-nez v42, :cond_2e2

    .line 732
    .line 733
    if-eqz v3, :cond_2df

    .line 734
    .line 735
    goto :goto_2e2

    .line 736
    :cond_2df
    const/16 v3, 0x21

    .line 737
    .line 738
    goto :goto_31e

    .line 739
    :cond_2e2
    :goto_2e2
    if-nez v42, :cond_2e7

    .line 740
    .line 741
    sget-object v5, LS0/k;->f:LS0/k;

    .line 742
    .line 743
    goto :goto_2e9

    .line 744
    :cond_2e7
    move-object/from16 v5, v42

    .line 745
    .line 746
    :goto_2e9
    if-eqz v3, :cond_2ee

    .line 747
    .line 748
    iget v3, v3, LS0/i;->a:I

    .line 749
    .line 750
    goto :goto_2ef

    .line 751
    :cond_2ee
    const/4 v3, 0x0

    .line 752
    :goto_2ef
    new-instance v6, Landroid/text/style/StyleSpan;

    .line 753
    .line 754
    sget-object v7, LS0/k;->e:LS0/k;

    .line 755
    .line 756
    iget v5, v5, LS0/k;->d:I

    .line 757
    .line 758
    iget v7, v7, LS0/k;->d:I

    .line 759
    .line 760
    invoke-static {v5, v7}, Le2/i;->f(II)I

    .line 761
    .line 762
    .line 763
    move-result v5

    .line 764
    if-ltz v5, :cond_300

    .line 765
    .line 766
    const/4 v5, 0x1

    .line 767
    :goto_2fe
    const/4 v7, 0x1

    .line 768
    goto :goto_302

    .line 769
    :cond_300
    const/4 v5, 0x0

    .line 770
    goto :goto_2fe

    .line 771
    :goto_302
    if-ne v3, v7, :cond_306

    .line 772
    .line 773
    const/4 v3, 0x1

    .line 774
    goto :goto_307

    .line 775
    :cond_306
    const/4 v3, 0x0

    .line 776
    :goto_307
    if-eqz v3, :cond_30d

    .line 777
    .line 778
    if-eqz v5, :cond_30d

    .line 779
    .line 780
    const/4 v3, 0x3

    .line 781
    goto :goto_316

    .line 782
    :cond_30d
    if-eqz v5, :cond_311

    .line 783
    .line 784
    const/4 v3, 0x1

    .line 785
    goto :goto_316

    .line 786
    :cond_311
    if-eqz v3, :cond_315

    .line 787
    .line 788
    const/4 v3, 0x2

    .line 789
    goto :goto_316

    .line 790
    :cond_315
    const/4 v3, 0x0

    .line 791
    :goto_316
    invoke-direct {v6, v3}, Landroid/text/style/StyleSpan;-><init>(I)V

    .line 792
    .line 793
    .line 794
    const/16 v3, 0x21

    .line 795
    .line 796
    invoke-virtual {v1, v6, v2, v4, v3}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 797
    .line 798
    .line 799
    :goto_31e
    if-eqz v0, :cond_33a

    .line 800
    .line 801
    iget v0, v0, LZ0/l;->a:I

    .line 802
    .line 803
    or-int/lit8 v5, v0, 0x1

    .line 804
    .line 805
    if-ne v5, v0, :cond_32e

    .line 806
    .line 807
    new-instance v5, Landroid/text/style/UnderlineSpan;

    .line 808
    .line 809
    invoke-direct {v5}, Landroid/text/style/UnderlineSpan;-><init>()V

    .line 810
    .line 811
    .line 812
    invoke-virtual {v1, v5, v2, v4, v3}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 813
    .line 814
    .line 815
    :cond_32e
    or-int/lit8 v5, v0, 0x2

    .line 816
    .line 817
    if-ne v5, v0, :cond_33a

    .line 818
    .line 819
    new-instance v0, Landroid/text/style/StrikethroughSpan;

    .line 820
    .line 821
    invoke-direct {v0}, Landroid/text/style/StrikethroughSpan;-><init>()V

    .line 822
    .line 823
    .line 824
    invoke-virtual {v1, v0, v2, v4, v3}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 825
    .line 826
    .line 827
    :cond_33a
    if-eqz v11, :cond_346

    .line 828
    .line 829
    new-instance v0, Landroid/text/style/ScaleXSpan;

    .line 830
    .line 831
    iget v5, v11, LZ0/q;->a:F

    .line 832
    .line 833
    invoke-direct {v0, v5}, Landroid/text/style/ScaleXSpan;-><init>(F)V

    .line 834
    .line 835
    .line 836
    invoke-virtual {v1, v0, v2, v4, v3}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 837
    .line 838
    .line 839
    :cond_346
    invoke-static {v1, v12, v2, v4}, Lz2/h;->d(Landroid/text/Spannable;LV0/b;II)V

    .line 840
    .line 841
    .line 842
    cmp-long v0, v44, v47

    .line 843
    .line 844
    if-eqz v0, :cond_359

    .line 845
    .line 846
    new-instance v0, Landroid/text/style/BackgroundColorSpan;

    .line 847
    .line 848
    invoke-static/range {v44 .. v45}, Ll0/u;->v(J)I

    .line 849
    .line 850
    .line 851
    move-result v5

    .line 852
    invoke-direct {v0, v5}, Landroid/text/style/BackgroundColorSpan;-><init>(I)V

    .line 853
    .line 854
    .line 855
    invoke-virtual {v1, v0, v2, v4, v3}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 856
    .line 857
    .line 858
    :cond_359
    add-int/lit8 v14, v36, 0x1

    .line 859
    .line 860
    move/from16 v0, p1

    .line 861
    .line 862
    move-object v9, v1

    .line 863
    move-object/from16 v2, v34

    .line 864
    .line 865
    move/from16 v5, v35

    .line 866
    .line 867
    move-object/from16 v3, v37

    .line 868
    .line 869
    move-object/from16 v7, v38

    .line 870
    .line 871
    move-object/from16 v6, v39

    .line 872
    .line 873
    move-object/from16 v11, v40

    .line 874
    .line 875
    move-object/from16 v12, v41

    .line 876
    .line 877
    move-object/from16 v1, v43

    .line 878
    .line 879
    move-object/from16 v4, v46

    .line 880
    .line 881
    goto/16 :goto_268

    .line 882
    .line 883
    :cond_372
    :goto_372
    move-object/from16 v43, v1

    .line 884
    .line 885
    move-object/from16 v37, v3

    .line 886
    .line 887
    move-object/from16 v46, v4

    .line 888
    .line 889
    move-object/from16 v39, v6

    .line 890
    .line 891
    move-object/from16 v38, v7

    .line 892
    .line 893
    move-object v1, v9

    .line 894
    move-object/from16 v40, v11

    .line 895
    .line 896
    move-object/from16 v41, v12

    .line 897
    .line 898
    goto :goto_385

    .line 899
    :cond_382
    move-object/from16 v33, v14

    .line 900
    .line 901
    goto :goto_372

    .line 902
    :goto_385
    invoke-virtual/range {v32 .. v32}, Ljava/lang/String;->length()I

    .line 903
    .line 904
    .line 905
    move-result v0

    .line 906
    sget-object v2, LS1/t;->d:LS1/t;

    .line 907
    .line 908
    if-eqz v10, :cond_3bb

    .line 909
    .line 910
    new-instance v3, Ljava/util/ArrayList;

    .line 911
    .line 912
    invoke-interface {v10}, Ljava/util/List;->size()I

    .line 913
    .line 914
    .line 915
    move-result v4

    .line 916
    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 917
    .line 918
    .line 919
    invoke-interface {v10}, Ljava/util/Collection;->size()I

    .line 920
    .line 921
    .line 922
    move-result v4

    .line 923
    const/4 v5, 0x0

    .line 924
    :goto_39b
    if-ge v5, v4, :cond_3bc

    .line 925
    .line 926
    invoke-interface {v10, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 927
    .line 928
    .line 929
    move-result-object v6

    .line 930
    move-object v7, v6

    .line 931
    check-cast v7, LO0/e;

    .line 932
    .line 933
    iget-object v9, v7, LO0/e;->a:Ljava/lang/Object;

    .line 934
    .line 935
    instance-of v9, v9, LO0/P;

    .line 936
    .line 937
    if-eqz v9, :cond_3b8

    .line 938
    .line 939
    iget v9, v7, LO0/e;->b:I

    .line 940
    .line 941
    iget v7, v7, LO0/e;->c:I

    .line 942
    .line 943
    const/4 v11, 0x0

    .line 944
    invoke-static {v11, v0, v9, v7}, LO0/h;->b(IIII)Z

    .line 945
    .line 946
    .line 947
    move-result v7

    .line 948
    if-eqz v7, :cond_3b8

    .line 949
    .line 950
    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 951
    .line 952
    .line 953
    :cond_3b8
    add-int/lit8 v5, v5, 0x1

    .line 954
    .line 955
    goto :goto_39b

    .line 956
    :cond_3bb
    move-object v3, v2

    .line 957
    :cond_3bc
    invoke-interface {v3}, Ljava/util/Collection;->size()I

    .line 958
    .line 959
    .line 960
    move-result v0

    .line 961
    const/4 v4, 0x0

    .line 962
    :goto_3c1
    if-ge v4, v0, :cond_3ee

    .line 963
    .line 964
    invoke-interface {v3, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 965
    .line 966
    .line 967
    move-result-object v5

    .line 968
    check-cast v5, LO0/e;

    .line 969
    .line 970
    iget-object v6, v5, LO0/e;->a:Ljava/lang/Object;

    .line 971
    .line 972
    check-cast v6, LO0/P;

    .line 973
    .line 974
    iget v7, v5, LO0/e;->b:I

    .line 975
    .line 976
    iget v5, v5, LO0/e;->c:I

    .line 977
    .line 978
    instance-of v9, v6, LO0/P;

    .line 979
    .line 980
    if-eqz v9, :cond_3e8

    .line 981
    .line 982
    new-instance v9, Landroid/text/style/TtsSpan$VerbatimBuilder;

    .line 983
    .line 984
    iget-object v6, v6, LO0/P;->a:Ljava/lang/String;

    .line 985
    .line 986
    invoke-direct {v9, v6}, Landroid/text/style/TtsSpan$VerbatimBuilder;-><init>(Ljava/lang/String;)V

    .line 987
    .line 988
    .line 989
    invoke-virtual {v9}, Landroid/text/style/TtsSpan$Builder;->build()Landroid/text/style/TtsSpan;

    .line 990
    .line 991
    .line 992
    move-result-object v6

    .line 993
    const/16 v9, 0x21

    .line 994
    .line 995
    invoke-virtual {v1, v6, v7, v5, v9}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 996
    .line 997
    .line 998
    add-int/lit8 v4, v4, 0x1

    .line 999
    .line 1000
    goto :goto_3c1

    .line 1001
    :cond_3e8
    new-instance v0, LC1/c;

    .line 1002
    .line 1003
    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    .line 1004
    .line 1005
    .line 1006
    throw v0

    .line 1007
    :cond_3ee
    invoke-virtual/range {v32 .. v32}, Ljava/lang/String;->length()I

    .line 1008
    .line 1009
    .line 1010
    move-result v0

    .line 1011
    if-eqz v10, :cond_422

    .line 1012
    .line 1013
    new-instance v3, Ljava/util/ArrayList;

    .line 1014
    .line 1015
    invoke-interface {v10}, Ljava/util/List;->size()I

    .line 1016
    .line 1017
    .line 1018
    move-result v4

    .line 1019
    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 1020
    .line 1021
    .line 1022
    invoke-interface {v10}, Ljava/util/Collection;->size()I

    .line 1023
    .line 1024
    .line 1025
    move-result v4

    .line 1026
    const/4 v5, 0x0

    .line 1027
    :goto_402
    if-ge v5, v4, :cond_423

    .line 1028
    .line 1029
    invoke-interface {v10, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1030
    .line 1031
    .line 1032
    move-result-object v6

    .line 1033
    move-object v7, v6

    .line 1034
    check-cast v7, LO0/e;

    .line 1035
    .line 1036
    iget-object v9, v7, LO0/e;->a:Ljava/lang/Object;

    .line 1037
    .line 1038
    instance-of v9, v9, LO0/O;

    .line 1039
    .line 1040
    if-eqz v9, :cond_41f

    .line 1041
    .line 1042
    iget v9, v7, LO0/e;->b:I

    .line 1043
    .line 1044
    iget v7, v7, LO0/e;->c:I

    .line 1045
    .line 1046
    const/4 v11, 0x0

    .line 1047
    invoke-static {v11, v0, v9, v7}, LO0/h;->b(IIII)Z

    .line 1048
    .line 1049
    .line 1050
    move-result v7

    .line 1051
    if-eqz v7, :cond_41f

    .line 1052
    .line 1053
    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1054
    .line 1055
    .line 1056
    :cond_41f
    add-int/lit8 v5, v5, 0x1

    .line 1057
    .line 1058
    goto :goto_402

    .line 1059
    :cond_422
    move-object v3, v2

    .line 1060
    :cond_423
    invoke-interface {v3}, Ljava/util/Collection;->size()I

    .line 1061
    .line 1062
    .line 1063
    move-result v0

    .line 1064
    const/4 v4, 0x0

    .line 1065
    :goto_428
    if-ge v4, v0, :cond_456

    .line 1066
    .line 1067
    invoke-interface {v3, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1068
    .line 1069
    .line 1070
    move-result-object v5

    .line 1071
    check-cast v5, LO0/e;

    .line 1072
    .line 1073
    iget-object v6, v5, LO0/e;->a:Ljava/lang/Object;

    .line 1074
    .line 1075
    check-cast v6, LO0/O;

    .line 1076
    .line 1077
    iget v7, v5, LO0/e;->b:I

    .line 1078
    .line 1079
    iget v5, v5, LO0/e;->c:I

    .line 1080
    .line 1081
    iget-object v9, v15, LD0/m;->e:Ljava/lang/Object;

    .line 1082
    .line 1083
    check-cast v9, Ljava/util/WeakHashMap;

    .line 1084
    .line 1085
    invoke-virtual {v9, v6}, Ljava/util/WeakHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1086
    .line 1087
    .line 1088
    move-result-object v11

    .line 1089
    if-nez v11, :cond_44c

    .line 1090
    .line 1091
    new-instance v11, Landroid/text/style/URLSpan;

    .line 1092
    .line 1093
    iget-object v12, v6, LO0/O;->a:Ljava/lang/String;

    .line 1094
    .line 1095
    invoke-direct {v11, v12}, Landroid/text/style/URLSpan;-><init>(Ljava/lang/String;)V

    .line 1096
    .line 1097
    .line 1098
    invoke-virtual {v9, v6, v11}, Ljava/util/WeakHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1099
    .line 1100
    .line 1101
    :cond_44c
    check-cast v11, Landroid/text/style/URLSpan;

    .line 1102
    .line 1103
    const/16 v9, 0x21

    .line 1104
    .line 1105
    invoke-virtual {v1, v11, v7, v5, v9}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 1106
    .line 1107
    .line 1108
    add-int/lit8 v4, v4, 0x1

    .line 1109
    .line 1110
    goto :goto_428

    .line 1111
    :cond_456
    invoke-virtual/range {v32 .. v32}, Ljava/lang/String;->length()I

    .line 1112
    .line 1113
    .line 1114
    move-result v0

    .line 1115
    if-eqz v10, :cond_48a

    .line 1116
    .line 1117
    new-instance v2, Ljava/util/ArrayList;

    .line 1118
    .line 1119
    invoke-interface {v10}, Ljava/util/List;->size()I

    .line 1120
    .line 1121
    .line 1122
    move-result v3

    .line 1123
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 1124
    .line 1125
    .line 1126
    invoke-interface {v10}, Ljava/util/Collection;->size()I

    .line 1127
    .line 1128
    .line 1129
    move-result v3

    .line 1130
    const/4 v4, 0x0

    .line 1131
    :goto_46a
    if-ge v4, v3, :cond_48a

    .line 1132
    .line 1133
    invoke-interface {v10, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1134
    .line 1135
    .line 1136
    move-result-object v5

    .line 1137
    move-object v6, v5

    .line 1138
    check-cast v6, LO0/e;

    .line 1139
    .line 1140
    iget-object v7, v6, LO0/e;->a:Ljava/lang/Object;

    .line 1141
    .line 1142
    instance-of v7, v7, LO0/m;

    .line 1143
    .line 1144
    if-eqz v7, :cond_487

    .line 1145
    .line 1146
    iget v7, v6, LO0/e;->b:I

    .line 1147
    .line 1148
    iget v6, v6, LO0/e;->c:I

    .line 1149
    .line 1150
    const/4 v11, 0x0

    .line 1151
    invoke-static {v11, v0, v7, v6}, LO0/h;->b(IIII)Z

    .line 1152
    .line 1153
    .line 1154
    move-result v6

    .line 1155
    if-eqz v6, :cond_487

    .line 1156
    .line 1157
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1158
    .line 1159
    .line 1160
    :cond_487
    add-int/lit8 v4, v4, 0x1

    .line 1161
    .line 1162
    goto :goto_46a

    .line 1163
    :cond_48a
    invoke-interface {v2}, Ljava/util/Collection;->size()I

    .line 1164
    .line 1165
    .line 1166
    move-result v0

    .line 1167
    const/4 v3, 0x0

    .line 1168
    :goto_48f
    if-ge v3, v0, :cond_4ed

    .line 1169
    .line 1170
    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1171
    .line 1172
    .line 1173
    move-result-object v4

    .line 1174
    check-cast v4, LO0/e;

    .line 1175
    .line 1176
    iget v5, v4, LO0/e;->b:I

    .line 1177
    .line 1178
    iget-object v6, v4, LO0/e;->a:Ljava/lang/Object;

    .line 1179
    .line 1180
    iget v7, v4, LO0/e;->c:I

    .line 1181
    .line 1182
    if-eq v5, v7, :cond_4e8

    .line 1183
    .line 1184
    move-object v9, v6

    .line 1185
    check-cast v9, LO0/m;

    .line 1186
    .line 1187
    instance-of v10, v9, LO0/l;

    .line 1188
    .line 1189
    if-eqz v10, :cond_4ce

    .line 1190
    .line 1191
    new-instance v4, LO0/e;

    .line 1192
    .line 1193
    const-string v9, "null cannot be cast to non-null type androidx.compose.ui.text.LinkAnnotation.Url"

    .line 1194
    .line 1195
    invoke-static {v9, v6}, Le2/i;->c(Ljava/lang/String;Ljava/lang/Object;)V

    .line 1196
    .line 1197
    .line 1198
    check-cast v6, LO0/l;

    .line 1199
    .line 1200
    invoke-direct {v4, v5, v7, v6}, LO0/e;-><init>(IILjava/lang/Object;)V

    .line 1201
    .line 1202
    .line 1203
    iget-object v9, v15, LD0/m;->f:Ljava/lang/Object;

    .line 1204
    .line 1205
    check-cast v9, Ljava/util/WeakHashMap;

    .line 1206
    .line 1207
    invoke-virtual {v9, v4}, Ljava/util/WeakHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1208
    .line 1209
    .line 1210
    move-result-object v10

    .line 1211
    if-nez v10, :cond_4c6

    .line 1212
    .line 1213
    new-instance v10, Landroid/text/style/URLSpan;

    .line 1214
    .line 1215
    iget-object v6, v6, LO0/l;->a:Ljava/lang/String;

    .line 1216
    .line 1217
    invoke-direct {v10, v6}, Landroid/text/style/URLSpan;-><init>(Ljava/lang/String;)V

    .line 1218
    .line 1219
    .line 1220
    invoke-virtual {v9, v4, v10}, Ljava/util/WeakHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1221
    .line 1222
    .line 1223
    :cond_4c6
    check-cast v10, Landroid/text/style/URLSpan;

    .line 1224
    .line 1225
    const/16 v9, 0x21

    .line 1226
    .line 1227
    invoke-virtual {v1, v10, v5, v7, v9}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 1228
    .line 1229
    .line 1230
    goto :goto_4ea

    .line 1231
    :cond_4ce
    iget-object v6, v15, LD0/m;->g:Ljava/lang/Object;

    .line 1232
    .line 1233
    check-cast v6, Ljava/util/WeakHashMap;

    .line 1234
    .line 1235
    invoke-virtual {v6, v4}, Ljava/util/WeakHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1236
    .line 1237
    .line 1238
    move-result-object v10

    .line 1239
    if-nez v10, :cond_4e0

    .line 1240
    .line 1241
    new-instance v10, LW0/f;

    .line 1242
    .line 1243
    invoke-direct {v10, v9}, LW0/f;-><init>(LO0/m;)V

    .line 1244
    .line 1245
    .line 1246
    invoke-virtual {v6, v4, v10}, Ljava/util/WeakHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1247
    .line 1248
    .line 1249
    :cond_4e0
    check-cast v10, Landroid/text/style/ClickableSpan;

    .line 1250
    .line 1251
    const/16 v9, 0x21

    .line 1252
    .line 1253
    invoke-virtual {v1, v10, v5, v7, v9}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 1254
    .line 1255
    .line 1256
    goto :goto_4ea

    .line 1257
    :cond_4e8
    const/16 v9, 0x21

    .line 1258
    .line 1259
    :goto_4ea
    add-int/lit8 v3, v3, 0x1

    .line 1260
    .line 1261
    goto :goto_48f

    .line 1262
    :cond_4ed
    invoke-static {v1}, LE0/E;->H(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 1263
    .line 1264
    .line 1265
    move-result-object v0

    .line 1266
    check-cast v0, Landroid/text/SpannableString;

    .line 1267
    .line 1268
    move-object/from16 v1, v46

    .line 1269
    .line 1270
    goto :goto_50a

    .line 1271
    :cond_4f6
    move-object/from16 v43, v1

    .line 1272
    .line 1273
    move-object/from16 v37, v3

    .line 1274
    .line 1275
    move-object/from16 v23, v5

    .line 1276
    .line 1277
    move-object/from16 v39, v6

    .line 1278
    .line 1279
    move-object/from16 v38, v7

    .line 1280
    .line 1281
    move-object/from16 v31, v10

    .line 1282
    .line 1283
    move-object/from16 v40, v11

    .line 1284
    .line 1285
    move-object/from16 v41, v12

    .line 1286
    .line 1287
    move-object/from16 v33, v14

    .line 1288
    .line 1289
    move-object v1, v4

    .line 1290
    const/4 v0, 0x0

    .line 1291
    :goto_50a
    invoke-virtual {v1, v0}, Landroid/view/accessibility/AccessibilityNodeInfo;->setText(Ljava/lang/CharSequence;)V

    .line 1292
    .line 1293
    .line 1294
    sget-object v0, LL0/t;->M:LL0/w;

    .line 1295
    .line 1296
    move-object/from16 v2, v43

    .line 1297
    .line 1298
    invoke-virtual {v2, v0}, Lj/C;->c(Ljava/lang/Object;)Z

    .line 1299
    .line 1300
    .line 1301
    move-result v3

    .line 1302
    if-eqz v3, :cond_527

    .line 1303
    .line 1304
    const/4 v7, 0x1

    .line 1305
    invoke-virtual {v13, v7}, Landroid/view/accessibility/AccessibilityNodeInfo;->setContentInvalid(Z)V

    .line 1306
    .line 1307
    .line 1308
    invoke-virtual {v2, v0}, Lj/C;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1309
    .line 1310
    .line 1311
    move-result-object v0

    .line 1312
    if-nez v0, :cond_522

    .line 1313
    .line 1314
    const/4 v0, 0x0

    .line 1315
    :cond_522
    check-cast v0, Ljava/lang/CharSequence;

    .line 1316
    .line 1317
    invoke-virtual {v13, v0}, Landroid/view/accessibility/AccessibilityNodeInfo;->setError(Ljava/lang/CharSequence;)V

    .line 1318
    .line 1319
    .line 1320
    :cond_527
    move-object/from16 v0, v38

    .line 1321
    .line 1322
    move-object/from16 v3, v41

    .line 1323
    .line 1324
    invoke-static {v0, v3}, LE0/M;->j(LL0/p;Landroid/content/res/Resources;)Ljava/lang/String;

    .line 1325
    .line 1326
    .line 1327
    move-result-object v4

    .line 1328
    sget v5, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 1329
    .line 1330
    const/16 v6, 0x1e

    .line 1331
    .line 1332
    if-lt v5, v6, :cond_539

    .line 1333
    .line 1334
    invoke-static {v1, v4}, LH0/a;->g(Landroid/view/accessibility/AccessibilityNodeInfo;Ljava/lang/CharSequence;)V

    .line 1335
    .line 1336
    .line 1337
    goto :goto_542

    .line 1338
    :cond_539
    invoke-virtual {v1}, Landroid/view/accessibility/AccessibilityNodeInfo;->getExtras()Landroid/os/Bundle;

    .line 1339
    .line 1340
    .line 1341
    move-result-object v5

    .line 1342
    const-string v6, "androidx.view.accessibility.AccessibilityNodeInfoCompat.STATE_DESCRIPTION_KEY"

    .line 1343
    .line 1344
    invoke-virtual {v5, v6, v4}, Landroid/os/Bundle;->putCharSequence(Ljava/lang/String;Ljava/lang/CharSequence;)V

    .line 1345
    .line 1346
    .line 1347
    :goto_542
    invoke-static {v0}, LE0/M;->i(LL0/p;)Z

    .line 1348
    .line 1349
    .line 1350
    move-result v4

    .line 1351
    invoke-virtual {v13, v4}, Landroid/view/accessibility/AccessibilityNodeInfo;->setCheckable(Z)V

    .line 1352
    .line 1353
    .line 1354
    sget-object v4, LL0/t;->K:LL0/w;

    .line 1355
    .line 1356
    invoke-virtual {v2, v4}, Lj/C;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1357
    .line 1358
    .line 1359
    move-result-object v4

    .line 1360
    if-nez v4, :cond_552

    .line 1361
    .line 1362
    const/4 v4, 0x0

    .line 1363
    :cond_552
    check-cast v4, LN0/a;

    .line 1364
    .line 1365
    if-eqz v4, :cond_567

    .line 1366
    .line 1367
    sget-object v5, LN0/a;->d:LN0/a;

    .line 1368
    .line 1369
    if-ne v4, v5, :cond_55f

    .line 1370
    .line 1371
    const/4 v7, 0x1

    .line 1372
    invoke-virtual {v1, v7}, Landroid/view/accessibility/AccessibilityNodeInfo;->setChecked(Z)V

    .line 1373
    .line 1374
    .line 1375
    goto :goto_567

    .line 1376
    :cond_55f
    sget-object v5, LN0/a;->e:LN0/a;

    .line 1377
    .line 1378
    if-ne v4, v5, :cond_567

    .line 1379
    .line 1380
    const/4 v11, 0x0

    .line 1381
    invoke-virtual {v1, v11}, Landroid/view/accessibility/AccessibilityNodeInfo;->setChecked(Z)V

    .line 1382
    .line 1383
    .line 1384
    :cond_567
    :goto_567
    sget-object v4, LL0/t;->J:LL0/w;

    .line 1385
    .line 1386
    invoke-virtual {v2, v4}, Lj/C;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1387
    .line 1388
    .line 1389
    move-result-object v4

    .line 1390
    if-nez v4, :cond_570

    .line 1391
    .line 1392
    const/4 v4, 0x0

    .line 1393
    :cond_570
    check-cast v4, Ljava/lang/Boolean;

    .line 1394
    .line 1395
    if-eqz v4, :cond_58d

    .line 1396
    .line 1397
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1398
    .line 1399
    .line 1400
    move-result v4

    .line 1401
    if-nez v40, :cond_57e

    .line 1402
    .line 1403
    move-object/from16 v11, v40

    .line 1404
    .line 1405
    const/4 v6, 0x4

    .line 1406
    goto :goto_589

    .line 1407
    :cond_57e
    move-object/from16 v11, v40

    .line 1408
    .line 1409
    iget v5, v11, LL0/h;->a:I

    .line 1410
    .line 1411
    const/4 v6, 0x4

    .line 1412
    if-ne v5, v6, :cond_589

    .line 1413
    .line 1414
    invoke-virtual {v13, v4}, Landroid/view/accessibility/AccessibilityNodeInfo;->setSelected(Z)V

    .line 1415
    .line 1416
    .line 1417
    goto :goto_590

    .line 1418
    :cond_589
    :goto_589
    invoke-virtual {v1, v4}, Landroid/view/accessibility/AccessibilityNodeInfo;->setChecked(Z)V

    .line 1419
    .line 1420
    .line 1421
    goto :goto_590

    .line 1422
    :cond_58d
    move-object/from16 v11, v40

    .line 1423
    .line 1424
    const/4 v6, 0x4

    .line 1425
    :goto_590
    iget-boolean v4, v8, LL0/l;->f:Z

    .line 1426
    .line 1427
    if-eqz v4, :cond_59e

    .line 1428
    .line 1429
    invoke-static {v6, v0}, LL0/p;->j(ILL0/p;)Ljava/util/List;

    .line 1430
    .line 1431
    .line 1432
    move-result-object v4

    .line 1433
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    .line 1434
    .line 1435
    .line 1436
    move-result v4

    .line 1437
    if-eqz v4, :cond_5b6

    .line 1438
    .line 1439
    :cond_59e
    sget-object v4, LL0/t;->a:LL0/w;

    .line 1440
    .line 1441
    invoke-virtual {v2, v4}, Lj/C;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1442
    .line 1443
    .line 1444
    move-result-object v4

    .line 1445
    if-nez v4, :cond_5a7

    .line 1446
    .line 1447
    const/4 v4, 0x0

    .line 1448
    :cond_5a7
    check-cast v4, Ljava/util/List;

    .line 1449
    .line 1450
    if-eqz v4, :cond_5b2

    .line 1451
    .line 1452
    invoke-static {v4}, LS1/l;->E0(Ljava/util/List;)Ljava/lang/Object;

    .line 1453
    .line 1454
    .line 1455
    move-result-object v4

    .line 1456
    check-cast v4, Ljava/lang/String;

    .line 1457
    .line 1458
    goto :goto_5b3

    .line 1459
    :cond_5b2
    const/4 v4, 0x0

    .line 1460
    :goto_5b3
    invoke-virtual {v13, v4}, Landroid/view/accessibility/AccessibilityNodeInfo;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 1461
    .line 1462
    .line 1463
    :cond_5b6
    sget-object v4, LL0/t;->A:LL0/w;

    .line 1464
    .line 1465
    invoke-virtual {v2, v4}, Lj/C;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1466
    .line 1467
    .line 1468
    move-result-object v4

    .line 1469
    if-nez v4, :cond_5bf

    .line 1470
    .line 1471
    const/4 v4, 0x0

    .line 1472
    :cond_5bf
    check-cast v4, Ljava/lang/String;

    .line 1473
    .line 1474
    if-eqz v4, :cond_5e8

    .line 1475
    .line 1476
    move-object v5, v0

    .line 1477
    :goto_5c4
    if-eqz v5, :cond_5e2

    .line 1478
    .line 1479
    iget-object v6, v5, LL0/p;->d:LL0/l;

    .line 1480
    .line 1481
    sget-object v7, LL0/u;->a:LL0/w;

    .line 1482
    .line 1483
    iget-object v9, v6, LL0/l;->d:Lj/C;

    .line 1484
    .line 1485
    invoke-virtual {v9, v7}, Lj/C;->c(Ljava/lang/Object;)Z

    .line 1486
    .line 1487
    .line 1488
    move-result v9

    .line 1489
    if-eqz v9, :cond_5dd

    .line 1490
    .line 1491
    invoke-virtual {v6, v7}, LL0/l;->c(LL0/w;)Ljava/lang/Object;

    .line 1492
    .line 1493
    .line 1494
    move-result-object v5

    .line 1495
    check-cast v5, Ljava/lang/Boolean;

    .line 1496
    .line 1497
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1498
    .line 1499
    .line 1500
    move-result v5

    .line 1501
    goto :goto_5e3

    .line 1502
    :cond_5dd
    invoke-virtual {v5}, LL0/p;->l()LL0/p;

    .line 1503
    .line 1504
    .line 1505
    move-result-object v5

    .line 1506
    goto :goto_5c4

    .line 1507
    :cond_5e2
    const/4 v5, 0x0

    .line 1508
    :goto_5e3
    if-eqz v5, :cond_5e8

    .line 1509
    .line 1510
    invoke-virtual {v13, v4}, Landroid/view/accessibility/AccessibilityNodeInfo;->setViewIdResourceName(Ljava/lang/String;)V

    .line 1511
    .line 1512
    .line 1513
    :cond_5e8
    sget-object v4, LL0/t;->h:LL0/w;

    .line 1514
    .line 1515
    invoke-virtual {v2, v4}, Lj/C;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1516
    .line 1517
    .line 1518
    move-result-object v4

    .line 1519
    if-nez v4, :cond_5f1

    .line 1520
    .line 1521
    const/4 v4, 0x0

    .line 1522
    :cond_5f1
    check-cast v4, LR1/y;

    .line 1523
    .line 1524
    const/4 v7, 0x1

    .line 1525
    if-eqz v4, :cond_5f9

    .line 1526
    .line 1527
    invoke-virtual {v1, v7}, Landroid/view/accessibility/AccessibilityNodeInfo;->setHeading(Z)V

    .line 1528
    .line 1529
    .line 1530
    :cond_5f9
    sget-object v4, LL0/t;->i:LL0/w;

    .line 1531
    .line 1532
    invoke-virtual {v2, v4}, Lj/C;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1533
    .line 1534
    .line 1535
    move-result-object v4

    .line 1536
    if-nez v4, :cond_602

    .line 1537
    .line 1538
    const/4 v4, 0x0

    .line 1539
    :cond_602
    check-cast v4, LR1/y;

    .line 1540
    .line 1541
    if-eqz v4, :cond_609

    .line 1542
    .line 1543
    invoke-virtual {v13, v7}, Landroid/view/accessibility/AccessibilityNodeInfo;->setTextEntryKey(Z)V

    .line 1544
    .line 1545
    .line 1546
    :cond_609
    move/from16 v4, p1

    .line 1547
    .line 1548
    const/4 v5, -0x1

    .line 1549
    if-eq v4, v5, :cond_623

    .line 1550
    .line 1551
    iget v6, v0, LL0/p;->f:I

    .line 1552
    .line 1553
    move-object/from16 v7, v39

    .line 1554
    .line 1555
    invoke-virtual {v7, v6, v5}, Lj/t;->d(II)I

    .line 1556
    .line 1557
    .line 1558
    move-result v6

    .line 1559
    if-eq v6, v5, :cond_61c

    .line 1560
    .line 1561
    invoke-virtual {v13, v6}, Landroid/view/accessibility/AccessibilityNodeInfo;->setDrawingOrder(I)V

    .line 1562
    .line 1563
    .line 1564
    goto :goto_623

    .line 1565
    :cond_61c
    const-string v5, "AccessibilityDelegate"

    .line 1566
    .line 1567
    const-string v6, "Drawing order is not available, was AccessibilityNodeInfo requested for a child node before its parent?"

    .line 1568
    .line 1569
    invoke-static {v5, v6}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 1570
    .line 1571
    .line 1572
    :cond_623
    :goto_623
    sget-object v5, LL0/t;->L:LL0/w;

    .line 1573
    .line 1574
    invoke-virtual {v2, v5}, Lj/C;->c(Ljava/lang/Object;)Z

    .line 1575
    .line 1576
    .line 1577
    move-result v5

    .line 1578
    invoke-virtual {v13, v5}, Landroid/view/accessibility/AccessibilityNodeInfo;->setPassword(Z)V

    .line 1579
    .line 1580
    .line 1581
    sget-object v5, LL0/t;->N:LL0/w;

    .line 1582
    .line 1583
    invoke-virtual {v2, v5}, Lj/C;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1584
    .line 1585
    .line 1586
    move-result-object v5

    .line 1587
    if-nez v5, :cond_635

    .line 1588
    .line 1589
    const/4 v5, 0x0

    .line 1590
    :cond_635
    sget-object v6, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 1591
    .line 1592
    invoke-static {v5, v6}, Le2/i;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1593
    .line 1594
    .line 1595
    move-result v5

    .line 1596
    invoke-virtual {v13, v5}, Landroid/view/accessibility/AccessibilityNodeInfo;->setEditable(Z)V

    .line 1597
    .line 1598
    .line 1599
    sget-object v5, LL0/t;->O:LL0/w;

    .line 1600
    .line 1601
    invoke-virtual {v2, v5}, Lj/C;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1602
    .line 1603
    .line 1604
    move-result-object v5

    .line 1605
    if-nez v5, :cond_647

    .line 1606
    .line 1607
    const/4 v5, 0x0

    .line 1608
    :cond_647
    check-cast v5, Ljava/lang/Integer;

    .line 1609
    .line 1610
    if-eqz v5, :cond_650

    .line 1611
    .line 1612
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 1613
    .line 1614
    .line 1615
    move-result v5

    .line 1616
    goto :goto_651

    .line 1617
    :cond_650
    const/4 v5, -0x1

    .line 1618
    :goto_651
    invoke-virtual {v13, v5}, Landroid/view/accessibility/AccessibilityNodeInfo;->setMaxTextLength(I)V

    .line 1619
    .line 1620
    .line 1621
    invoke-static {v0}, LE0/M;->a(LL0/p;)Z

    .line 1622
    .line 1623
    .line 1624
    move-result v5

    .line 1625
    invoke-virtual {v13, v5}, Landroid/view/accessibility/AccessibilityNodeInfo;->setEnabled(Z)V

    .line 1626
    .line 1627
    .line 1628
    sget-object v5, LL0/t;->l:LL0/w;

    .line 1629
    .line 1630
    invoke-virtual {v2, v5}, Lj/C;->c(Ljava/lang/Object;)Z

    .line 1631
    .line 1632
    .line 1633
    move-result v7

    .line 1634
    invoke-virtual {v13, v7}, Landroid/view/accessibility/AccessibilityNodeInfo;->setFocusable(Z)V

    .line 1635
    .line 1636
    .line 1637
    invoke-virtual {v13}, Landroid/view/accessibility/AccessibilityNodeInfo;->isFocusable()Z

    .line 1638
    .line 1639
    .line 1640
    move-result v7

    .line 1641
    if-eqz v7, :cond_68e

    .line 1642
    .line 1643
    invoke-virtual {v8, v5}, LL0/l;->c(LL0/w;)Ljava/lang/Object;

    .line 1644
    .line 1645
    .line 1646
    move-result-object v5

    .line 1647
    check-cast v5, Ljava/lang/Boolean;

    .line 1648
    .line 1649
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1650
    .line 1651
    .line 1652
    move-result v5

    .line 1653
    invoke-virtual {v13, v5}, Landroid/view/accessibility/AccessibilityNodeInfo;->setFocused(Z)V

    .line 1654
    .line 1655
    .line 1656
    invoke-virtual {v13}, Landroid/view/accessibility/AccessibilityNodeInfo;->isFocused()Z

    .line 1657
    .line 1658
    .line 1659
    move-result v5

    .line 1660
    if-eqz v5, :cond_687

    .line 1661
    .line 1662
    const/4 v5, 0x2

    .line 1663
    invoke-virtual {v1, v5}, Landroid/view/accessibility/AccessibilityNodeInfo;->addAction(I)V

    .line 1664
    .line 1665
    .line 1666
    move-object/from16 v5, v37

    .line 1667
    .line 1668
    iput v4, v5, LE0/E;->o:I

    .line 1669
    .line 1670
    :goto_685
    const/4 v7, 0x1

    .line 1671
    goto :goto_691

    .line 1672
    :cond_687
    move-object/from16 v5, v37

    .line 1673
    .line 1674
    const/4 v7, 0x1

    .line 1675
    invoke-virtual {v1, v7}, Landroid/view/accessibility/AccessibilityNodeInfo;->addAction(I)V

    .line 1676
    .line 1677
    .line 1678
    goto :goto_691

    .line 1679
    :cond_68e
    move-object/from16 v5, v37

    .line 1680
    .line 1681
    goto :goto_685

    .line 1682
    :goto_691
    invoke-static {v0}, LL0/s;->g(LL0/p;)Z

    .line 1683
    .line 1684
    .line 1685
    move-result v9

    .line 1686
    xor-int/2addr v9, v7

    .line 1687
    invoke-virtual {v1, v9}, Landroid/view/accessibility/AccessibilityNodeInfo;->setVisibleToUser(Z)V

    .line 1688
    .line 1689
    .line 1690
    invoke-virtual {v0}, LL0/p;->o()Z

    .line 1691
    .line 1692
    .line 1693
    move-result v7

    .line 1694
    if-eqz v7, :cond_6a7

    .line 1695
    .line 1696
    invoke-virtual {v0}, LL0/p;->l()LL0/p;

    .line 1697
    .line 1698
    .line 1699
    move-result-object v7

    .line 1700
    invoke-static {v7}, Le2/i;->b(Ljava/lang/Object;)V

    .line 1701
    .line 1702
    .line 1703
    goto :goto_6a8

    .line 1704
    :cond_6a7
    move-object v7, v0

    .line 1705
    :goto_6a8
    invoke-virtual {v7}, LL0/p;->m()Lk0/b;

    .line 1706
    .line 1707
    .line 1708
    move-result-object v7

    .line 1709
    invoke-virtual {v7}, Lk0/b;->f()Z

    .line 1710
    .line 1711
    .line 1712
    move-result v7

    .line 1713
    if-eqz v7, :cond_6b7

    .line 1714
    .line 1715
    const/4 v7, 0x0

    .line 1716
    invoke-virtual {v1, v7}, Landroid/view/accessibility/AccessibilityNodeInfo;->setVisibleToUser(Z)V

    .line 1717
    .line 1718
    .line 1719
    goto :goto_6b8

    .line 1720
    :cond_6b7
    const/4 v7, 0x0

    .line 1721
    :goto_6b8
    sget-object v9, LL0/t;->k:LL0/w;

    .line 1722
    .line 1723
    invoke-virtual {v2, v9}, Lj/C;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1724
    .line 1725
    .line 1726
    move-result-object v9

    .line 1727
    if-nez v9, :cond_6c1

    .line 1728
    .line 1729
    const/4 v9, 0x0

    .line 1730
    :cond_6c1
    invoke-static {v9}, LE0/l;->s(Ljava/lang/Object;)V

    .line 1731
    .line 1732
    .line 1733
    invoke-virtual {v1, v7}, Landroid/view/accessibility/AccessibilityNodeInfo;->setClickable(Z)V

    .line 1734
    .line 1735
    .line 1736
    sget-object v7, LL0/k;->b:LL0/w;

    .line 1737
    .line 1738
    invoke-static {v8, v7}, LL0/s;->f(LL0/l;LL0/w;)Ljava/lang/Object;

    .line 1739
    .line 1740
    .line 1741
    move-result-object v7

    .line 1742
    check-cast v7, LL0/a;

    .line 1743
    .line 1744
    const/16 v9, 0x10

    .line 1745
    .line 1746
    if-eqz v7, :cond_720

    .line 1747
    .line 1748
    sget-object v10, LL0/t;->J:LL0/w;

    .line 1749
    .line 1750
    invoke-static {v8, v10}, LL0/s;->f(LL0/l;LL0/w;)Ljava/lang/Object;

    .line 1751
    .line 1752
    .line 1753
    move-result-object v10

    .line 1754
    invoke-static {v10, v6}, Le2/i;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1755
    .line 1756
    .line 1757
    move-result v6

    .line 1758
    if-nez v11, :cond_6e1

    .line 1759
    .line 1760
    :cond_6df
    const/4 v10, 0x0

    .line 1761
    goto :goto_6e7

    .line 1762
    :cond_6e1
    iget v10, v11, LL0/h;->a:I

    .line 1763
    .line 1764
    const/4 v12, 0x4

    .line 1765
    if-ne v10, v12, :cond_6df

    .line 1766
    .line 1767
    const/4 v10, 0x1

    .line 1768
    :goto_6e7
    if-nez v10, :cond_6f8

    .line 1769
    .line 1770
    if-nez v11, :cond_6ed

    .line 1771
    .line 1772
    :cond_6eb
    const/4 v10, 0x0

    .line 1773
    goto :goto_6f3

    .line 1774
    :cond_6ed
    iget v10, v11, LL0/h;->a:I

    .line 1775
    .line 1776
    const/4 v11, 0x3

    .line 1777
    if-ne v10, v11, :cond_6eb

    .line 1778
    .line 1779
    const/4 v10, 0x1

    .line 1780
    :goto_6f3
    if-eqz v10, :cond_6f6

    .line 1781
    .line 1782
    goto :goto_6f8

    .line 1783
    :cond_6f6
    const/4 v10, 0x0

    .line 1784
    goto :goto_6f9

    .line 1785
    :cond_6f8
    :goto_6f8
    const/4 v10, 0x1

    .line 1786
    :goto_6f9
    if-eqz v10, :cond_702

    .line 1787
    .line 1788
    if-eqz v10, :cond_700

    .line 1789
    .line 1790
    if-nez v6, :cond_700

    .line 1791
    .line 1792
    goto :goto_702

    .line 1793
    :cond_700
    const/4 v6, 0x0

    .line 1794
    goto :goto_703

    .line 1795
    :cond_702
    :goto_702
    const/4 v6, 0x1

    .line 1796
    :goto_703
    invoke-virtual {v1, v6}, Landroid/view/accessibility/AccessibilityNodeInfo;->setClickable(Z)V

    .line 1797
    .line 1798
    .line 1799
    invoke-static {v0}, LE0/M;->a(LL0/p;)Z

    .line 1800
    .line 1801
    .line 1802
    move-result v6

    .line 1803
    if-eqz v6, :cond_720

    .line 1804
    .line 1805
    invoke-virtual {v13}, Landroid/view/accessibility/AccessibilityNodeInfo;->isClickable()Z

    .line 1806
    .line 1807
    .line 1808
    move-result v6

    .line 1809
    if-eqz v6, :cond_720

    .line 1810
    .line 1811
    new-instance v6, Ln1/c;

    .line 1812
    .line 1813
    iget-object v7, v7, LL0/a;->a:Ljava/lang/String;

    .line 1814
    .line 1815
    invoke-direct {v6, v7, v9}, Ln1/c;-><init>(Ljava/lang/String;I)V

    .line 1816
    .line 1817
    .line 1818
    move-object/from16 v7, v33

    .line 1819
    .line 1820
    invoke-virtual {v7, v6}, Ln1/d;->a(Ln1/c;)V

    .line 1821
    .line 1822
    .line 1823
    :goto_71e
    const/4 v11, 0x0

    .line 1824
    goto :goto_723

    .line 1825
    :cond_720
    move-object/from16 v7, v33

    .line 1826
    .line 1827
    goto :goto_71e

    .line 1828
    :goto_723
    invoke-virtual {v1, v11}, Landroid/view/accessibility/AccessibilityNodeInfo;->setLongClickable(Z)V

    .line 1829
    .line 1830
    .line 1831
    sget-object v6, LL0/k;->c:LL0/w;

    .line 1832
    .line 1833
    invoke-static {v8, v6}, LL0/s;->f(LL0/l;LL0/w;)Ljava/lang/Object;

    .line 1834
    .line 1835
    .line 1836
    move-result-object v6

    .line 1837
    check-cast v6, LL0/a;

    .line 1838
    .line 1839
    if-eqz v6, :cond_746

    .line 1840
    .line 1841
    const/4 v10, 0x1

    .line 1842
    invoke-virtual {v1, v10}, Landroid/view/accessibility/AccessibilityNodeInfo;->setLongClickable(Z)V

    .line 1843
    .line 1844
    .line 1845
    invoke-static {v0}, LE0/M;->a(LL0/p;)Z

    .line 1846
    .line 1847
    .line 1848
    move-result v10

    .line 1849
    if-eqz v10, :cond_746

    .line 1850
    .line 1851
    new-instance v10, Ln1/c;

    .line 1852
    .line 1853
    const/16 v11, 0x20

    .line 1854
    .line 1855
    iget-object v6, v6, LL0/a;->a:Ljava/lang/String;

    .line 1856
    .line 1857
    invoke-direct {v10, v6, v11}, Ln1/c;-><init>(Ljava/lang/String;I)V

    .line 1858
    .line 1859
    .line 1860
    invoke-virtual {v7, v10}, Ln1/d;->a(Ln1/c;)V

    .line 1861
    .line 1862
    .line 1863
    :cond_746
    sget-object v6, LL0/k;->p:LL0/w;

    .line 1864
    .line 1865
    invoke-static {v8, v6}, LL0/s;->f(LL0/l;LL0/w;)Ljava/lang/Object;

    .line 1866
    .line 1867
    .line 1868
    move-result-object v6

    .line 1869
    check-cast v6, LL0/a;

    .line 1870
    .line 1871
    if-eqz v6, :cond_75c

    .line 1872
    .line 1873
    new-instance v10, Ln1/c;

    .line 1874
    .line 1875
    const/16 v11, 0x4000

    .line 1876
    .line 1877
    iget-object v6, v6, LL0/a;->a:Ljava/lang/String;

    .line 1878
    .line 1879
    invoke-direct {v10, v6, v11}, Ln1/c;-><init>(Ljava/lang/String;I)V

    .line 1880
    .line 1881
    .line 1882
    invoke-virtual {v7, v10}, Ln1/d;->a(Ln1/c;)V

    .line 1883
    .line 1884
    .line 1885
    :cond_75c
    invoke-static {v0}, LE0/M;->a(LL0/p;)Z

    .line 1886
    .line 1887
    .line 1888
    move-result v6

    .line 1889
    if-eqz v6, :cond_7da

    .line 1890
    .line 1891
    sget-object v6, LL0/k;->j:LL0/w;

    .line 1892
    .line 1893
    invoke-static {v8, v6}, LL0/s;->f(LL0/l;LL0/w;)Ljava/lang/Object;

    .line 1894
    .line 1895
    .line 1896
    move-result-object v6

    .line 1897
    check-cast v6, LL0/a;

    .line 1898
    .line 1899
    if-eqz v6, :cond_778

    .line 1900
    .line 1901
    new-instance v10, Ln1/c;

    .line 1902
    .line 1903
    const/high16 v11, 0x200000

    .line 1904
    .line 1905
    iget-object v6, v6, LL0/a;->a:Ljava/lang/String;

    .line 1906
    .line 1907
    invoke-direct {v10, v6, v11}, Ln1/c;-><init>(Ljava/lang/String;I)V

    .line 1908
    .line 1909
    .line 1910
    invoke-virtual {v7, v10}, Ln1/d;->a(Ln1/c;)V

    .line 1911
    .line 1912
    .line 1913
    :cond_778
    sget-object v6, LL0/k;->o:LL0/w;

    .line 1914
    .line 1915
    invoke-static {v8, v6}, LL0/s;->f(LL0/l;LL0/w;)Ljava/lang/Object;

    .line 1916
    .line 1917
    .line 1918
    move-result-object v6

    .line 1919
    check-cast v6, LL0/a;

    .line 1920
    .line 1921
    if-eqz v6, :cond_78f

    .line 1922
    .line 1923
    new-instance v10, Ln1/c;

    .line 1924
    .line 1925
    const v11, 0x1020054

    .line 1926
    .line 1927
    .line 1928
    iget-object v6, v6, LL0/a;->a:Ljava/lang/String;

    .line 1929
    .line 1930
    invoke-direct {v10, v6, v11}, Ln1/c;-><init>(Ljava/lang/String;I)V

    .line 1931
    .line 1932
    .line 1933
    invoke-virtual {v7, v10}, Ln1/d;->a(Ln1/c;)V

    .line 1934
    .line 1935
    .line 1936
    :cond_78f
    sget-object v6, LL0/k;->q:LL0/w;

    .line 1937
    .line 1938
    invoke-static {v8, v6}, LL0/s;->f(LL0/l;LL0/w;)Ljava/lang/Object;

    .line 1939
    .line 1940
    .line 1941
    move-result-object v6

    .line 1942
    check-cast v6, LL0/a;

    .line 1943
    .line 1944
    if-eqz v6, :cond_7a5

    .line 1945
    .line 1946
    new-instance v10, Ln1/c;

    .line 1947
    .line 1948
    const/high16 v11, 0x10000

    .line 1949
    .line 1950
    iget-object v6, v6, LL0/a;->a:Ljava/lang/String;

    .line 1951
    .line 1952
    invoke-direct {v10, v6, v11}, Ln1/c;-><init>(Ljava/lang/String;I)V

    .line 1953
    .line 1954
    .line 1955
    invoke-virtual {v7, v10}, Ln1/d;->a(Ln1/c;)V

    .line 1956
    .line 1957
    .line 1958
    :cond_7a5
    sget-object v6, LL0/k;->r:LL0/w;

    .line 1959
    .line 1960
    invoke-static {v8, v6}, LL0/s;->f(LL0/l;LL0/w;)Ljava/lang/Object;

    .line 1961
    .line 1962
    .line 1963
    move-result-object v6

    .line 1964
    check-cast v6, LL0/a;

    .line 1965
    .line 1966
    if-eqz v6, :cond_7da

    .line 1967
    .line 1968
    invoke-virtual {v13}, Landroid/view/accessibility/AccessibilityNodeInfo;->isFocused()Z

    .line 1969
    .line 1970
    .line 1971
    move-result v10

    .line 1972
    if-eqz v10, :cond_7da

    .line 1973
    .line 1974
    invoke-virtual/range {v23 .. v23}, LE0/z;->getClipboardManager()LE0/j;

    .line 1975
    .line 1976
    .line 1977
    move-result-object v10

    .line 1978
    invoke-virtual {v10}, LE0/j;->a()Landroid/content/ClipboardManager;

    .line 1979
    .line 1980
    .line 1981
    move-result-object v10

    .line 1982
    invoke-virtual {v10}, Landroid/content/ClipboardManager;->getPrimaryClipDescription()Landroid/content/ClipDescription;

    .line 1983
    .line 1984
    .line 1985
    move-result-object v10

    .line 1986
    if-eqz v10, :cond_7ca

    .line 1987
    .line 1988
    const-string v11, "text/*"

    .line 1989
    .line 1990
    invoke-virtual {v10, v11}, Landroid/content/ClipDescription;->hasMimeType(Ljava/lang/String;)Z

    .line 1991
    .line 1992
    .line 1993
    move-result v10

    .line 1994
    goto :goto_7cb

    .line 1995
    :cond_7ca
    const/4 v10, 0x0

    .line 1996
    :goto_7cb
    if-eqz v10, :cond_7da

    .line 1997
    .line 1998
    new-instance v10, Ln1/c;

    .line 1999
    .line 2000
    const v11, 0x8000

    .line 2001
    .line 2002
    .line 2003
    iget-object v6, v6, LL0/a;->a:Ljava/lang/String;

    .line 2004
    .line 2005
    invoke-direct {v10, v6, v11}, Ln1/c;-><init>(Ljava/lang/String;I)V

    .line 2006
    .line 2007
    .line 2008
    invoke-virtual {v7, v10}, Ln1/d;->a(Ln1/c;)V

    .line 2009
    .line 2010
    .line 2011
    :cond_7da
    invoke-static {v0}, LE0/E;->l(LL0/p;)Ljava/lang/String;

    .line 2012
    .line 2013
    .line 2014
    move-result-object v6

    .line 2015
    if-eqz v6, :cond_7e9

    .line 2016
    .line 2017
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 2018
    .line 2019
    .line 2020
    move-result v6

    .line 2021
    if-nez v6, :cond_7e7

    .line 2022
    .line 2023
    goto :goto_7e9

    .line 2024
    :cond_7e7
    const/4 v6, 0x0

    .line 2025
    goto :goto_7ea

    .line 2026
    :cond_7e9
    :goto_7e9
    const/4 v6, 0x1

    .line 2027
    :goto_7ea
    if-nez v6, :cond_8ad

    .line 2028
    .line 2029
    invoke-virtual {v5, v0}, LE0/E;->j(LL0/p;)I

    .line 2030
    .line 2031
    .line 2032
    move-result v6

    .line 2033
    invoke-virtual {v5, v0}, LE0/E;->i(LL0/p;)I

    .line 2034
    .line 2035
    .line 2036
    move-result v10

    .line 2037
    invoke-virtual {v13, v6, v10}, Landroid/view/accessibility/AccessibilityNodeInfo;->setTextSelection(II)V

    .line 2038
    .line 2039
    .line 2040
    sget-object v6, LL0/k;->i:LL0/w;

    .line 2041
    .line 2042
    invoke-static {v8, v6}, LL0/s;->f(LL0/l;LL0/w;)Ljava/lang/Object;

    .line 2043
    .line 2044
    .line 2045
    move-result-object v6

    .line 2046
    check-cast v6, LL0/a;

    .line 2047
    .line 2048
    new-instance v10, Ln1/c;

    .line 2049
    .line 2050
    if-eqz v6, :cond_806

    .line 2051
    .line 2052
    iget-object v6, v6, LL0/a;->a:Ljava/lang/String;

    .line 2053
    .line 2054
    goto :goto_807

    .line 2055
    :cond_806
    const/4 v6, 0x0

    .line 2056
    :goto_807
    const/high16 v11, 0x20000

    .line 2057
    .line 2058
    invoke-direct {v10, v6, v11}, Ln1/c;-><init>(Ljava/lang/String;I)V

    .line 2059
    .line 2060
    .line 2061
    invoke-virtual {v7, v10}, Ln1/d;->a(Ln1/c;)V

    .line 2062
    .line 2063
    .line 2064
    const/16 v6, 0x100

    .line 2065
    .line 2066
    invoke-virtual {v1, v6}, Landroid/view/accessibility/AccessibilityNodeInfo;->addAction(I)V

    .line 2067
    .line 2068
    .line 2069
    const/16 v6, 0x200

    .line 2070
    .line 2071
    invoke-virtual {v1, v6}, Landroid/view/accessibility/AccessibilityNodeInfo;->addAction(I)V

    .line 2072
    .line 2073
    .line 2074
    const/16 v6, 0xb

    .line 2075
    .line 2076
    invoke-virtual {v1, v6}, Landroid/view/accessibility/AccessibilityNodeInfo;->setMovementGranularities(I)V

    .line 2077
    .line 2078
    .line 2079
    sget-object v6, LL0/t;->a:LL0/w;

    .line 2080
    .line 2081
    invoke-static {v8, v6}, LL0/s;->f(LL0/l;LL0/w;)Ljava/lang/Object;

    .line 2082
    .line 2083
    .line 2084
    move-result-object v6

    .line 2085
    check-cast v6, Ljava/util/List;

    .line 2086
    .line 2087
    if-eqz v6, :cond_831

    .line 2088
    .line 2089
    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    .line 2090
    .line 2091
    .line 2092
    move-result v6

    .line 2093
    if-eqz v6, :cond_82f

    .line 2094
    .line 2095
    goto :goto_831

    .line 2096
    :cond_82f
    const/4 v6, 0x0

    .line 2097
    goto :goto_832

    .line 2098
    :cond_831
    :goto_831
    const/4 v6, 0x1

    .line 2099
    :goto_832
    if-eqz v6, :cond_8ad

    .line 2100
    .line 2101
    sget-object v6, LL0/k;->a:LL0/w;

    .line 2102
    .line 2103
    invoke-virtual {v2, v6}, Lj/C;->c(Ljava/lang/Object;)Z

    .line 2104
    .line 2105
    .line 2106
    move-result v6

    .line 2107
    if-eqz v6, :cond_8ad

    .line 2108
    .line 2109
    iget-object v6, v0, LL0/p;->d:LL0/l;

    .line 2110
    .line 2111
    sget-object v8, LL0/t;->G:LL0/w;

    .line 2112
    .line 2113
    iget-object v6, v6, LL0/l;->d:Lj/C;

    .line 2114
    .line 2115
    invoke-virtual {v6, v8}, Lj/C;->c(Ljava/lang/Object;)Z

    .line 2116
    .line 2117
    .line 2118
    move-result v6

    .line 2119
    if-eqz v6, :cond_85e

    .line 2120
    .line 2121
    iget-object v6, v0, LL0/p;->d:LL0/l;

    .line 2122
    .line 2123
    sget-object v8, LL0/t;->l:LL0/w;

    .line 2124
    .line 2125
    iget-object v6, v6, LL0/l;->d:Lj/C;

    .line 2126
    .line 2127
    invoke-virtual {v6, v8}, Lj/C;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2128
    .line 2129
    .line 2130
    move-result-object v6

    .line 2131
    if-nez v6, :cond_855

    .line 2132
    .line 2133
    const/4 v6, 0x0

    .line 2134
    :cond_855
    sget-object v8, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 2135
    .line 2136
    invoke-static {v6, v8}, Le2/i;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2137
    .line 2138
    .line 2139
    move-result v6

    .line 2140
    if-nez v6, :cond_85e

    .line 2141
    .line 2142
    goto :goto_89f

    .line 2143
    :cond_85e
    iget-object v6, v0, LL0/p;->c:LD0/M;

    .line 2144
    .line 2145
    invoke-virtual {v6}, LD0/M;->q()LD0/M;

    .line 2146
    .line 2147
    .line 2148
    move-result-object v6

    .line 2149
    :goto_864
    if-eqz v6, :cond_881

    .line 2150
    .line 2151
    invoke-virtual {v6}, LD0/M;->s()LL0/l;

    .line 2152
    .line 2153
    .line 2154
    move-result-object v8

    .line 2155
    if-eqz v8, :cond_87c

    .line 2156
    .line 2157
    iget-boolean v10, v8, LL0/l;->f:Z

    .line 2158
    .line 2159
    const/4 v11, 0x1

    .line 2160
    if-ne v10, v11, :cond_87c

    .line 2161
    .line 2162
    sget-object v10, LL0/t;->G:LL0/w;

    .line 2163
    .line 2164
    iget-object v8, v8, LL0/l;->d:Lj/C;

    .line 2165
    .line 2166
    invoke-virtual {v8, v10}, Lj/C;->c(Ljava/lang/Object;)Z

    .line 2167
    .line 2168
    .line 2169
    move-result v8

    .line 2170
    if-eqz v8, :cond_87c

    .line 2171
    .line 2172
    goto :goto_882

    .line 2173
    :cond_87c
    invoke-virtual {v6}, LD0/M;->q()LD0/M;

    .line 2174
    .line 2175
    .line 2176
    move-result-object v6

    .line 2177
    goto :goto_864

    .line 2178
    :cond_881
    const/4 v6, 0x0

    .line 2179
    :goto_882
    if-eqz v6, :cond_8a1

    .line 2180
    .line 2181
    invoke-virtual {v6}, LD0/M;->s()LL0/l;

    .line 2182
    .line 2183
    .line 2184
    move-result-object v6

    .line 2185
    if-eqz v6, :cond_89c

    .line 2186
    .line 2187
    sget-object v8, LL0/t;->l:LL0/w;

    .line 2188
    .line 2189
    iget-object v6, v6, LL0/l;->d:Lj/C;

    .line 2190
    .line 2191
    invoke-virtual {v6, v8}, Lj/C;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2192
    .line 2193
    .line 2194
    move-result-object v6

    .line 2195
    if-nez v6, :cond_895

    .line 2196
    .line 2197
    const/4 v6, 0x0

    .line 2198
    :cond_895
    sget-object v8, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 2199
    .line 2200
    invoke-static {v6, v8}, Le2/i;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2201
    .line 2202
    .line 2203
    move-result v6

    .line 2204
    goto :goto_89d

    .line 2205
    :cond_89c
    const/4 v6, 0x0

    .line 2206
    :goto_89d
    if-nez v6, :cond_8a1

    .line 2207
    .line 2208
    :goto_89f
    const/4 v6, 0x1

    .line 2209
    goto :goto_8a2

    .line 2210
    :cond_8a1
    const/4 v6, 0x0

    .line 2211
    :goto_8a2
    if-nez v6, :cond_8ad

    .line 2212
    .line 2213
    invoke-virtual {v13}, Landroid/view/accessibility/AccessibilityNodeInfo;->getMovementGranularities()I

    .line 2214
    .line 2215
    .line 2216
    move-result v6

    .line 2217
    or-int/lit8 v6, v6, 0x14

    .line 2218
    .line 2219
    invoke-virtual {v1, v6}, Landroid/view/accessibility/AccessibilityNodeInfo;->setMovementGranularities(I)V

    .line 2220
    .line 2221
    .line 2222
    :cond_8ad
    new-instance v6, Ljava/util/ArrayList;

    .line 2223
    .line 2224
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 2225
    .line 2226
    .line 2227
    const-string v8, "androidx.compose.ui.semantics.id"

    .line 2228
    .line 2229
    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2230
    .line 2231
    .line 2232
    invoke-virtual {v7}, Ln1/d;->e()Ljava/lang/CharSequence;

    .line 2233
    .line 2234
    .line 2235
    move-result-object v8

    .line 2236
    if-eqz v8, :cond_8c6

    .line 2237
    .line 2238
    invoke-interface {v8}, Ljava/lang/CharSequence;->length()I

    .line 2239
    .line 2240
    .line 2241
    move-result v8

    .line 2242
    if-nez v8, :cond_8c4

    .line 2243
    .line 2244
    goto :goto_8c6

    .line 2245
    :cond_8c4
    const/4 v8, 0x0

    .line 2246
    goto :goto_8c7

    .line 2247
    :cond_8c6
    :goto_8c6
    const/4 v8, 0x1

    .line 2248
    :goto_8c7
    if-nez v8, :cond_8d6

    .line 2249
    .line 2250
    sget-object v8, LL0/k;->a:LL0/w;

    .line 2251
    .line 2252
    invoke-virtual {v2, v8}, Lj/C;->c(Ljava/lang/Object;)Z

    .line 2253
    .line 2254
    .line 2255
    move-result v8

    .line 2256
    if-eqz v8, :cond_8d6

    .line 2257
    .line 2258
    const-string v8, "android.view.accessibility.extra.DATA_TEXT_CHARACTER_LOCATION_KEY"

    .line 2259
    .line 2260
    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2261
    .line 2262
    .line 2263
    :cond_8d6
    sget-object v8, LL0/t;->A:LL0/w;

    .line 2264
    .line 2265
    invoke-virtual {v2, v8}, Lj/C;->c(Ljava/lang/Object;)Z

    .line 2266
    .line 2267
    .line 2268
    move-result v8

    .line 2269
    if-eqz v8, :cond_8e3

    .line 2270
    .line 2271
    const-string v8, "androidx.compose.ui.semantics.testTag"

    .line 2272
    .line 2273
    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2274
    .line 2275
    .line 2276
    :cond_8e3
    sget-object v8, LL0/t;->P:LL0/w;

    .line 2277
    .line 2278
    invoke-virtual {v2, v8}, Lj/C;->c(Ljava/lang/Object;)Z

    .line 2279
    .line 2280
    .line 2281
    move-result v2

    .line 2282
    if-eqz v2, :cond_8ff

    .line 2283
    .line 2284
    const-string v2, "androidx.compose.ui.semantics.shapeType"

    .line 2285
    .line 2286
    invoke-virtual {v6, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2287
    .line 2288
    .line 2289
    const-string v2, "androidx.compose.ui.semantics.shapeRect"

    .line 2290
    .line 2291
    invoke-virtual {v6, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2292
    .line 2293
    .line 2294
    const-string v2, "androidx.compose.ui.semantics.shapeCorners"

    .line 2295
    .line 2296
    invoke-virtual {v6, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2297
    .line 2298
    .line 2299
    const-string v2, "androidx.compose.ui.semantics.shapeRegion"

    .line 2300
    .line 2301
    invoke-virtual {v6, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2302
    .line 2303
    .line 2304
    :cond_8ff
    invoke-virtual {v1, v6}, Landroid/view/accessibility/AccessibilityNodeInfo;->setAvailableExtraData(Ljava/util/List;)V

    .line 2305
    .line 2306
    .line 2307
    invoke-virtual {v0}, LL0/p;->n()LL0/l;

    .line 2308
    .line 2309
    .line 2310
    move-result-object v2

    .line 2311
    sget-object v6, LL0/t;->c:LL0/w;

    .line 2312
    .line 2313
    invoke-static {v2, v6}, LL0/s;->f(LL0/l;LL0/w;)Ljava/lang/Object;

    .line 2314
    .line 2315
    .line 2316
    move-result-object v2

    .line 2317
    check-cast v2, LL0/g;

    .line 2318
    .line 2319
    if-eqz v2, :cond_9b5

    .line 2320
    .line 2321
    invoke-virtual {v0}, LL0/p;->n()LL0/l;

    .line 2322
    .line 2323
    .line 2324
    move-result-object v6

    .line 2325
    sget-object v8, LL0/k;->h:LL0/w;

    .line 2326
    .line 2327
    iget-object v6, v6, LL0/l;->d:Lj/C;

    .line 2328
    .line 2329
    invoke-virtual {v6, v8}, Lj/C;->c(Ljava/lang/Object;)Z

    .line 2330
    .line 2331
    .line 2332
    move-result v6

    .line 2333
    if-eqz v6, :cond_924

    .line 2334
    .line 2335
    const-string v6, "android.widget.SeekBar"

    .line 2336
    .line 2337
    invoke-virtual {v7, v6}, Ln1/d;->f(Ljava/lang/String;)V

    .line 2338
    .line 2339
    .line 2340
    goto :goto_929

    .line 2341
    :cond_924
    const-string v6, "android.widget.ProgressBar"

    .line 2342
    .line 2343
    invoke-virtual {v7, v6}, Ln1/d;->f(Ljava/lang/String;)V

    .line 2344
    .line 2345
    .line 2346
    :goto_929
    sget-object v6, LL0/g;->b:LL0/g;

    .line 2347
    .line 2348
    sget-object v6, LL0/g;->b:LL0/g;

    .line 2349
    .line 2350
    if-eq v2, v6, :cond_957

    .line 2351
    .line 2352
    invoke-virtual {v2}, LL0/g;->a()Lj2/a;

    .line 2353
    .line 2354
    .line 2355
    move-result-object v6

    .line 2356
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2357
    .line 2358
    .line 2359
    invoke-virtual/range {v20 .. v20}, Ljava/lang/Number;->floatValue()F

    .line 2360
    .line 2361
    .line 2362
    move-result v6

    .line 2363
    invoke-virtual {v2}, LL0/g;->a()Lj2/a;

    .line 2364
    .line 2365
    .line 2366
    move-result-object v10

    .line 2367
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2368
    .line 2369
    .line 2370
    invoke-virtual/range {v20 .. v20}, Ljava/lang/Number;->floatValue()F

    .line 2371
    .line 2372
    .line 2373
    move-result v10

    .line 2374
    new-instance v11, LU/e;

    .line 2375
    .line 2376
    const/4 v12, 0x0

    .line 2377
    const/4 v13, 0x1

    .line 2378
    invoke-static {v13, v6, v10, v12}, Landroid/view/accessibility/AccessibilityNodeInfo$RangeInfo;->obtain(IFFF)Landroid/view/accessibility/AccessibilityNodeInfo$RangeInfo;

    .line 2379
    .line 2380
    .line 2381
    move-result-object v6

    .line 2382
    invoke-direct {v11, v6}, LU/e;-><init>(Ljava/lang/Object;)V

    .line 2383
    .line 2384
    .line 2385
    iget-object v6, v11, LU/e;->a:Ljava/lang/Object;

    .line 2386
    .line 2387
    check-cast v6, Landroid/view/accessibility/AccessibilityNodeInfo$RangeInfo;

    .line 2388
    .line 2389
    invoke-virtual {v1, v6}, Landroid/view/accessibility/AccessibilityNodeInfo;->setRangeInfo(Landroid/view/accessibility/AccessibilityNodeInfo$RangeInfo;)V

    .line 2390
    .line 2391
    .line 2392
    :cond_957
    invoke-virtual {v0}, LL0/p;->n()LL0/l;

    .line 2393
    .line 2394
    .line 2395
    move-result-object v6

    .line 2396
    iget-object v6, v6, LL0/l;->d:Lj/C;

    .line 2397
    .line 2398
    invoke-virtual {v6, v8}, Lj/C;->c(Ljava/lang/Object;)Z

    .line 2399
    .line 2400
    .line 2401
    move-result v6

    .line 2402
    if-eqz v6, :cond_9b5

    .line 2403
    .line 2404
    invoke-static {v0}, LE0/M;->a(LL0/p;)Z

    .line 2405
    .line 2406
    .line 2407
    move-result v6

    .line 2408
    if-eqz v6, :cond_9b5

    .line 2409
    .line 2410
    invoke-virtual {v2}, LL0/g;->a()Lj2/a;

    .line 2411
    .line 2412
    .line 2413
    move-result-object v6

    .line 2414
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2415
    .line 2416
    .line 2417
    invoke-virtual/range {v20 .. v20}, Ljava/lang/Number;->floatValue()F

    .line 2418
    .line 2419
    .line 2420
    move-result v6

    .line 2421
    invoke-virtual {v2}, LL0/g;->a()Lj2/a;

    .line 2422
    .line 2423
    .line 2424
    move-result-object v8

    .line 2425
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2426
    .line 2427
    .line 2428
    invoke-virtual/range {v20 .. v20}, Ljava/lang/Number;->floatValue()F

    .line 2429
    .line 2430
    .line 2431
    move-result v8

    .line 2432
    cmpg-float v10, v6, v8

    .line 2433
    .line 2434
    if-gez v10, :cond_984

    .line 2435
    .line 2436
    move v6, v8

    .line 2437
    :cond_984
    const/16 v16, 0x0

    .line 2438
    .line 2439
    cmpg-float v6, v16, v6

    .line 2440
    .line 2441
    if-gez v6, :cond_98f

    .line 2442
    .line 2443
    sget-object v6, Ln1/c;->e:Ln1/c;

    .line 2444
    .line 2445
    invoke-virtual {v7, v6}, Ln1/d;->a(Ln1/c;)V

    .line 2446
    .line 2447
    .line 2448
    :cond_98f
    invoke-virtual {v2}, LL0/g;->a()Lj2/a;

    .line 2449
    .line 2450
    .line 2451
    move-result-object v6

    .line 2452
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2453
    .line 2454
    .line 2455
    invoke-virtual/range {v20 .. v20}, Ljava/lang/Number;->floatValue()F

    .line 2456
    .line 2457
    .line 2458
    move-result v6

    .line 2459
    invoke-virtual {v2}, LL0/g;->a()Lj2/a;

    .line 2460
    .line 2461
    .line 2462
    move-result-object v2

    .line 2463
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2464
    .line 2465
    .line 2466
    invoke-virtual/range {v20 .. v20}, Ljava/lang/Number;->floatValue()F

    .line 2467
    .line 2468
    .line 2469
    move-result v2

    .line 2470
    cmpl-float v8, v6, v2

    .line 2471
    .line 2472
    if-lez v8, :cond_9aa

    .line 2473
    .line 2474
    move v6, v2

    .line 2475
    :cond_9aa
    const/16 v16, 0x0

    .line 2476
    .line 2477
    cmpl-float v2, v16, v6

    .line 2478
    .line 2479
    if-lez v2, :cond_9b5

    .line 2480
    .line 2481
    sget-object v2, Ln1/c;->f:Ln1/c;

    .line 2482
    .line 2483
    invoke-virtual {v7, v2}, Ln1/d;->a(Ln1/c;)V

    .line 2484
    .line 2485
    .line 2486
    :cond_9b5
    invoke-static {v0}, LE0/M;->a(LL0/p;)Z

    .line 2487
    .line 2488
    .line 2489
    move-result v2

    .line 2490
    if-eqz v2, :cond_9da

    .line 2491
    .line 2492
    iget-object v2, v0, LL0/p;->d:LL0/l;

    .line 2493
    .line 2494
    sget-object v6, LL0/k;->h:LL0/w;

    .line 2495
    .line 2496
    iget-object v2, v2, LL0/l;->d:Lj/C;

    .line 2497
    .line 2498
    invoke-virtual {v2, v6}, Lj/C;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2499
    .line 2500
    .line 2501
    move-result-object v2

    .line 2502
    if-nez v2, :cond_9c8

    .line 2503
    .line 2504
    const/4 v2, 0x0

    .line 2505
    :cond_9c8
    check-cast v2, LL0/a;

    .line 2506
    .line 2507
    if-eqz v2, :cond_9da

    .line 2508
    .line 2509
    new-instance v6, Ln1/c;

    .line 2510
    .line 2511
    const v8, 0x102003d

    .line 2512
    .line 2513
    .line 2514
    iget-object v2, v2, LL0/a;->a:Ljava/lang/String;

    .line 2515
    .line 2516
    const/4 v10, 0x0

    .line 2517
    invoke-direct {v6, v10, v8, v2, v10}, Ln1/c;-><init>(Ljava/lang/Object;ILjava/lang/CharSequence;Ljava/lang/Class;)V

    .line 2518
    .line 2519
    .line 2520
    invoke-virtual {v7, v6}, Ln1/d;->a(Ln1/c;)V

    .line 2521
    .line 2522
    .line 2523
    :cond_9da
    invoke-static {v0, v7}, La/a;->o0(LL0/p;Ln1/d;)V

    .line 2524
    .line 2525
    .line 2526
    invoke-static {v0, v7}, La/a;->p0(LL0/p;Ln1/d;)V

    .line 2527
    .line 2528
    .line 2529
    invoke-virtual {v0}, LL0/p;->n()LL0/l;

    .line 2530
    .line 2531
    .line 2532
    move-result-object v2

    .line 2533
    sget-object v6, LL0/t;->v:LL0/w;

    .line 2534
    .line 2535
    invoke-static {v2, v6}, LL0/s;->f(LL0/l;LL0/w;)Ljava/lang/Object;

    .line 2536
    .line 2537
    .line 2538
    move-result-object v2

    .line 2539
    check-cast v2, LL0/i;

    .line 2540
    .line 2541
    invoke-virtual {v0}, LL0/p;->n()LL0/l;

    .line 2542
    .line 2543
    .line 2544
    move-result-object v6

    .line 2545
    sget-object v8, LL0/k;->d:LL0/w;

    .line 2546
    .line 2547
    invoke-static {v6, v8}, LL0/s;->f(LL0/l;LL0/w;)Ljava/lang/Object;

    .line 2548
    .line 2549
    .line 2550
    move-result-object v6

    .line 2551
    check-cast v6, LL0/a;

    .line 2552
    .line 2553
    if-eqz v2, :cond_a84

    .line 2554
    .line 2555
    if-eqz v6, :cond_a84

    .line 2556
    .line 2557
    invoke-virtual {v0}, LL0/p;->k()LL0/l;

    .line 2558
    .line 2559
    .line 2560
    move-result-object v8

    .line 2561
    sget-object v10, LL0/t;->f:LL0/w;

    .line 2562
    .line 2563
    iget-object v8, v8, LL0/l;->d:Lj/C;

    .line 2564
    .line 2565
    invoke-virtual {v8, v10}, Lj/C;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2566
    .line 2567
    .line 2568
    move-result-object v8

    .line 2569
    if-nez v8, :cond_a0b

    .line 2570
    .line 2571
    const/4 v8, 0x0

    .line 2572
    :cond_a0b
    if-nez v8, :cond_a21

    .line 2573
    .line 2574
    invoke-virtual {v0}, LL0/p;->k()LL0/l;

    .line 2575
    .line 2576
    .line 2577
    move-result-object v8

    .line 2578
    sget-object v10, LL0/t;->e:LL0/w;

    .line 2579
    .line 2580
    iget-object v8, v8, LL0/l;->d:Lj/C;

    .line 2581
    .line 2582
    invoke-virtual {v8, v10}, Lj/C;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2583
    .line 2584
    .line 2585
    move-result-object v8

    .line 2586
    if-nez v8, :cond_a1c

    .line 2587
    .line 2588
    const/4 v8, 0x0

    .line 2589
    :cond_a1c
    if-eqz v8, :cond_a1f

    .line 2590
    .line 2591
    goto :goto_a21

    .line 2592
    :cond_a1f
    const/4 v8, 0x0

    .line 2593
    goto :goto_a22

    .line 2594
    :cond_a21
    :goto_a21
    const/4 v8, 0x1

    .line 2595
    :goto_a22
    if-nez v8, :cond_a29

    .line 2596
    .line 2597
    const-string v8, "android.widget.HorizontalScrollView"

    .line 2598
    .line 2599
    invoke-virtual {v7, v8}, Ln1/d;->f(Ljava/lang/String;)V

    .line 2600
    .line 2601
    .line 2602
    :cond_a29
    iget-object v8, v2, LL0/i;->b:Lo/d0;

    .line 2603
    .line 2604
    invoke-virtual {v8}, Lo/d0;->invoke()Ljava/lang/Object;

    .line 2605
    .line 2606
    .line 2607
    move-result-object v8

    .line 2608
    check-cast v8, Ljava/lang/Number;

    .line 2609
    .line 2610
    invoke-virtual {v8}, Ljava/lang/Number;->floatValue()F

    .line 2611
    .line 2612
    .line 2613
    move-result v8

    .line 2614
    const/16 v16, 0x0

    .line 2615
    .line 2616
    cmpl-float v8, v8, v16

    .line 2617
    .line 2618
    if-lez v8, :cond_a3f

    .line 2619
    .line 2620
    const/4 v10, 0x1

    .line 2621
    invoke-virtual {v1, v10}, Landroid/view/accessibility/AccessibilityNodeInfo;->setScrollable(Z)V

    .line 2622
    .line 2623
    .line 2624
    :cond_a3f
    invoke-static {v0}, LE0/M;->a(LL0/p;)Z

    .line 2625
    .line 2626
    .line 2627
    move-result v8

    .line 2628
    if-eqz v8, :cond_a84

    .line 2629
    .line 2630
    invoke-static {v2}, LE0/E;->r(LL0/i;)Z

    .line 2631
    .line 2632
    .line 2633
    move-result v8

    .line 2634
    sget-object v10, La1/m;->e:La1/m;

    .line 2635
    .line 2636
    if-eqz v8, :cond_a66

    .line 2637
    .line 2638
    sget-object v8, Ln1/c;->e:Ln1/c;

    .line 2639
    .line 2640
    invoke-virtual {v7, v8}, Ln1/d;->a(Ln1/c;)V

    .line 2641
    .line 2642
    .line 2643
    move-object/from16 v8, v31

    .line 2644
    .line 2645
    iget-object v11, v8, LD0/M;->B:La1/m;

    .line 2646
    .line 2647
    if-ne v11, v10, :cond_a5a

    .line 2648
    .line 2649
    const/4 v11, 0x1

    .line 2650
    goto :goto_a5b

    .line 2651
    :cond_a5a
    const/4 v11, 0x0

    .line 2652
    :goto_a5b
    if-nez v11, :cond_a60

    .line 2653
    .line 2654
    sget-object v11, Ln1/c;->j:Ln1/c;

    .line 2655
    .line 2656
    goto :goto_a62

    .line 2657
    :cond_a60
    sget-object v11, Ln1/c;->h:Ln1/c;

    .line 2658
    .line 2659
    :goto_a62
    invoke-virtual {v7, v11}, Ln1/d;->a(Ln1/c;)V

    .line 2660
    .line 2661
    .line 2662
    goto :goto_a68

    .line 2663
    :cond_a66
    move-object/from16 v8, v31

    .line 2664
    .line 2665
    :goto_a68
    invoke-static {v2}, LE0/E;->q(LL0/i;)Z

    .line 2666
    .line 2667
    .line 2668
    move-result v2

    .line 2669
    if-eqz v2, :cond_a84

    .line 2670
    .line 2671
    sget-object v2, Ln1/c;->f:Ln1/c;

    .line 2672
    .line 2673
    invoke-virtual {v7, v2}, Ln1/d;->a(Ln1/c;)V

    .line 2674
    .line 2675
    .line 2676
    iget-object v2, v8, LD0/M;->B:La1/m;

    .line 2677
    .line 2678
    if-ne v2, v10, :cond_a79

    .line 2679
    .line 2680
    const/4 v2, 0x1

    .line 2681
    goto :goto_a7a

    .line 2682
    :cond_a79
    const/4 v2, 0x0

    .line 2683
    :goto_a7a
    if-nez v2, :cond_a7f

    .line 2684
    .line 2685
    sget-object v2, Ln1/c;->h:Ln1/c;

    .line 2686
    .line 2687
    goto :goto_a81

    .line 2688
    :cond_a7f
    sget-object v2, Ln1/c;->j:Ln1/c;

    .line 2689
    .line 2690
    :goto_a81
    invoke-virtual {v7, v2}, Ln1/d;->a(Ln1/c;)V

    .line 2691
    .line 2692
    .line 2693
    :cond_a84
    invoke-virtual {v0}, LL0/p;->n()LL0/l;

    .line 2694
    .line 2695
    .line 2696
    move-result-object v2

    .line 2697
    sget-object v8, LL0/t;->w:LL0/w;

    .line 2698
    .line 2699
    invoke-static {v2, v8}, LL0/s;->f(LL0/l;LL0/w;)Ljava/lang/Object;

    .line 2700
    .line 2701
    .line 2702
    move-result-object v2

    .line 2703
    check-cast v2, LL0/i;

    .line 2704
    .line 2705
    if-eqz v2, :cond_afe

    .line 2706
    .line 2707
    if-eqz v6, :cond_afe

    .line 2708
    .line 2709
    invoke-virtual {v0}, LL0/p;->k()LL0/l;

    .line 2710
    .line 2711
    .line 2712
    move-result-object v6

    .line 2713
    sget-object v8, LL0/t;->f:LL0/w;

    .line 2714
    .line 2715
    iget-object v6, v6, LL0/l;->d:Lj/C;

    .line 2716
    .line 2717
    invoke-virtual {v6, v8}, Lj/C;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2718
    .line 2719
    .line 2720
    move-result-object v6

    .line 2721
    if-nez v6, :cond_aa3

    .line 2722
    .line 2723
    const/4 v6, 0x0

    .line 2724
    :cond_aa3
    if-nez v6, :cond_ab9

    .line 2725
    .line 2726
    invoke-virtual {v0}, LL0/p;->k()LL0/l;

    .line 2727
    .line 2728
    .line 2729
    move-result-object v6

    .line 2730
    sget-object v8, LL0/t;->e:LL0/w;

    .line 2731
    .line 2732
    iget-object v6, v6, LL0/l;->d:Lj/C;

    .line 2733
    .line 2734
    invoke-virtual {v6, v8}, Lj/C;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2735
    .line 2736
    .line 2737
    move-result-object v6

    .line 2738
    if-nez v6, :cond_ab4

    .line 2739
    .line 2740
    const/4 v6, 0x0

    .line 2741
    :cond_ab4
    if-eqz v6, :cond_ab7

    .line 2742
    .line 2743
    goto :goto_ab9

    .line 2744
    :cond_ab7
    const/4 v6, 0x0

    .line 2745
    goto :goto_aba

    .line 2746
    :cond_ab9
    :goto_ab9
    const/4 v6, 0x1

    .line 2747
    :goto_aba
    if-nez v6, :cond_ac1

    .line 2748
    .line 2749
    const-string v6, "android.widget.ScrollView"

    .line 2750
    .line 2751
    invoke-virtual {v7, v6}, Ln1/d;->f(Ljava/lang/String;)V

    .line 2752
    .line 2753
    .line 2754
    :cond_ac1
    iget-object v6, v2, LL0/i;->b:Lo/d0;

    .line 2755
    .line 2756
    invoke-virtual {v6}, Lo/d0;->invoke()Ljava/lang/Object;

    .line 2757
    .line 2758
    .line 2759
    move-result-object v6

    .line 2760
    check-cast v6, Ljava/lang/Number;

    .line 2761
    .line 2762
    invoke-virtual {v6}, Ljava/lang/Number;->floatValue()F

    .line 2763
    .line 2764
    .line 2765
    move-result v6

    .line 2766
    const/16 v16, 0x0

    .line 2767
    .line 2768
    cmpl-float v6, v6, v16

    .line 2769
    .line 2770
    const/4 v10, 0x1

    .line 2771
    if-lez v6, :cond_ad7

    .line 2772
    .line 2773
    invoke-virtual {v1, v10}, Landroid/view/accessibility/AccessibilityNodeInfo;->setScrollable(Z)V

    .line 2774
    .line 2775
    .line 2776
    :cond_ad7
    invoke-static {v0}, LE0/M;->a(LL0/p;)Z

    .line 2777
    .line 2778
    .line 2779
    move-result v6

    .line 2780
    if-eqz v6, :cond_aff

    .line 2781
    .line 2782
    invoke-static {v2}, LE0/E;->r(LL0/i;)Z

    .line 2783
    .line 2784
    .line 2785
    move-result v6

    .line 2786
    if-eqz v6, :cond_aed

    .line 2787
    .line 2788
    sget-object v6, Ln1/c;->e:Ln1/c;

    .line 2789
    .line 2790
    invoke-virtual {v7, v6}, Ln1/d;->a(Ln1/c;)V

    .line 2791
    .line 2792
    .line 2793
    sget-object v6, Ln1/c;->i:Ln1/c;

    .line 2794
    .line 2795
    invoke-virtual {v7, v6}, Ln1/d;->a(Ln1/c;)V

    .line 2796
    .line 2797
    .line 2798
    :cond_aed
    invoke-static {v2}, LE0/E;->q(LL0/i;)Z

    .line 2799
    .line 2800
    .line 2801
    move-result v2

    .line 2802
    if-eqz v2, :cond_aff

    .line 2803
    .line 2804
    sget-object v2, Ln1/c;->f:Ln1/c;

    .line 2805
    .line 2806
    invoke-virtual {v7, v2}, Ln1/d;->a(Ln1/c;)V

    .line 2807
    .line 2808
    .line 2809
    sget-object v2, Ln1/c;->g:Ln1/c;

    .line 2810
    .line 2811
    invoke-virtual {v7, v2}, Ln1/d;->a(Ln1/c;)V

    .line 2812
    .line 2813
    .line 2814
    goto :goto_aff

    .line 2815
    :cond_afe
    const/4 v10, 0x1

    .line 2816
    :cond_aff
    :goto_aff
    invoke-static {v0, v7}, LE0/M;->c(LL0/p;Ln1/d;)V

    .line 2817
    .line 2818
    .line 2819
    invoke-virtual {v0}, LL0/p;->n()LL0/l;

    .line 2820
    .line 2821
    .line 2822
    move-result-object v2

    .line 2823
    sget-object v6, LL0/t;->d:LL0/w;

    .line 2824
    .line 2825
    invoke-static {v2, v6}, LL0/s;->f(LL0/l;LL0/w;)Ljava/lang/Object;

    .line 2826
    .line 2827
    .line 2828
    move-result-object v2

    .line 2829
    check-cast v2, Ljava/lang/CharSequence;

    .line 2830
    .line 2831
    invoke-virtual {v1, v2}, Landroid/view/accessibility/AccessibilityNodeInfo;->setPaneTitle(Ljava/lang/CharSequence;)V

    .line 2832
    .line 2833
    .line 2834
    invoke-static {v0}, LE0/M;->a(LL0/p;)Z

    .line 2835
    .line 2836
    .line 2837
    move-result v2

    .line 2838
    if-eqz v2, :cond_c4f

    .line 2839
    .line 2840
    invoke-virtual {v0}, LL0/p;->n()LL0/l;

    .line 2841
    .line 2842
    .line 2843
    move-result-object v2

    .line 2844
    sget-object v6, LL0/k;->s:LL0/w;

    .line 2845
    .line 2846
    invoke-static {v2, v6}, LL0/s;->f(LL0/l;LL0/w;)Ljava/lang/Object;

    .line 2847
    .line 2848
    .line 2849
    move-result-object v2

    .line 2850
    check-cast v2, LL0/a;

    .line 2851
    .line 2852
    if-eqz v2, :cond_b31

    .line 2853
    .line 2854
    new-instance v6, Ln1/c;

    .line 2855
    .line 2856
    const/high16 v8, 0x40000

    .line 2857
    .line 2858
    iget-object v2, v2, LL0/a;->a:Ljava/lang/String;

    .line 2859
    .line 2860
    invoke-direct {v6, v2, v8}, Ln1/c;-><init>(Ljava/lang/String;I)V

    .line 2861
    .line 2862
    .line 2863
    invoke-virtual {v7, v6}, Ln1/d;->a(Ln1/c;)V

    .line 2864
    .line 2865
    .line 2866
    :cond_b31
    invoke-virtual {v0}, LL0/p;->n()LL0/l;

    .line 2867
    .line 2868
    .line 2869
    move-result-object v2

    .line 2870
    sget-object v6, LL0/k;->t:LL0/w;

    .line 2871
    .line 2872
    invoke-static {v2, v6}, LL0/s;->f(LL0/l;LL0/w;)Ljava/lang/Object;

    .line 2873
    .line 2874
    .line 2875
    move-result-object v2

    .line 2876
    check-cast v2, LL0/a;

    .line 2877
    .line 2878
    if-eqz v2, :cond_b4b

    .line 2879
    .line 2880
    new-instance v6, Ln1/c;

    .line 2881
    .line 2882
    const/high16 v8, 0x80000

    .line 2883
    .line 2884
    iget-object v2, v2, LL0/a;->a:Ljava/lang/String;

    .line 2885
    .line 2886
    invoke-direct {v6, v2, v8}, Ln1/c;-><init>(Ljava/lang/String;I)V

    .line 2887
    .line 2888
    .line 2889
    invoke-virtual {v7, v6}, Ln1/d;->a(Ln1/c;)V

    .line 2890
    .line 2891
    .line 2892
    :cond_b4b
    invoke-virtual {v0}, LL0/p;->n()LL0/l;

    .line 2893
    .line 2894
    .line 2895
    move-result-object v2

    .line 2896
    sget-object v6, LL0/k;->u:LL0/w;

    .line 2897
    .line 2898
    invoke-static {v2, v6}, LL0/s;->f(LL0/l;LL0/w;)Ljava/lang/Object;

    .line 2899
    .line 2900
    .line 2901
    move-result-object v2

    .line 2902
    check-cast v2, LL0/a;

    .line 2903
    .line 2904
    if-eqz v2, :cond_b65

    .line 2905
    .line 2906
    new-instance v6, Ln1/c;

    .line 2907
    .line 2908
    const/high16 v8, 0x100000

    .line 2909
    .line 2910
    iget-object v2, v2, LL0/a;->a:Ljava/lang/String;

    .line 2911
    .line 2912
    invoke-direct {v6, v2, v8}, Ln1/c;-><init>(Ljava/lang/String;I)V

    .line 2913
    .line 2914
    .line 2915
    invoke-virtual {v7, v6}, Ln1/d;->a(Ln1/c;)V

    .line 2916
    .line 2917
    .line 2918
    :cond_b65
    invoke-virtual {v0}, LL0/p;->n()LL0/l;

    .line 2919
    .line 2920
    .line 2921
    move-result-object v2

    .line 2922
    sget-object v6, LL0/k;->w:LL0/w;

    .line 2923
    .line 2924
    iget-object v2, v2, LL0/l;->d:Lj/C;

    .line 2925
    .line 2926
    invoke-virtual {v2, v6}, Lj/C;->c(Ljava/lang/Object;)Z

    .line 2927
    .line 2928
    .line 2929
    move-result v2

    .line 2930
    if-eqz v2, :cond_c4f

    .line 2931
    .line 2932
    invoke-virtual {v0}, LL0/p;->n()LL0/l;

    .line 2933
    .line 2934
    .line 2935
    move-result-object v2

    .line 2936
    invoke-virtual {v2, v6}, LL0/l;->c(LL0/w;)Ljava/lang/Object;

    .line 2937
    .line 2938
    .line 2939
    move-result-object v2

    .line 2940
    check-cast v2, Ljava/util/List;

    .line 2941
    .line 2942
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 2943
    .line 2944
    .line 2945
    move-result v6

    .line 2946
    sget-object v8, LE0/E;->Q:Lj/u;

    .line 2947
    .line 2948
    iget v11, v8, Lj/u;->b:I

    .line 2949
    .line 2950
    if-ge v6, v11, :cond_c34

    .line 2951
    .line 2952
    new-instance v6, Lj/K;

    .line 2953
    .line 2954
    invoke-direct {v6}, Lj/K;-><init>()V

    .line 2955
    .line 2956
    .line 2957
    sget-object v11, Lj/G;->a:Lj/A;

    .line 2958
    .line 2959
    new-instance v11, Lj/A;

    .line 2960
    .line 2961
    invoke-direct {v11}, Lj/A;-><init>()V

    .line 2962
    .line 2963
    .line 2964
    move-object/from16 v12, v24

    .line 2965
    .line 2966
    iget-object v13, v12, Lj/K;->d:[I

    .line 2967
    .line 2968
    iget v14, v12, Lj/K;->f:I

    .line 2969
    .line 2970
    invoke-static {v13, v14, v4}, Lk/a;->a([III)I

    .line 2971
    .line 2972
    .line 2973
    move-result v13

    .line 2974
    if-ltz v13, :cond_ba0

    .line 2975
    .line 2976
    goto :goto_ba1

    .line 2977
    :cond_ba0
    const/4 v10, 0x0

    .line 2978
    :goto_ba1
    if-eqz v10, :cond_c18

    .line 2979
    .line 2980
    invoke-virtual {v12, v4}, Lj/K;->b(I)Ljava/lang/Object;

    .line 2981
    .line 2982
    .line 2983
    move-result-object v10

    .line 2984
    check-cast v10, Lj/A;

    .line 2985
    .line 2986
    new-array v9, v9, [I

    .line 2987
    .line 2988
    iget-object v13, v8, Lj/u;->a:[I

    .line 2989
    .line 2990
    iget v8, v8, Lj/u;->b:I

    .line 2991
    .line 2992
    move-object v15, v9

    .line 2993
    const/4 v9, 0x0

    .line 2994
    const/4 v14, 0x0

    .line 2995
    :goto_bb2
    if-ge v9, v8, :cond_be3

    .line 2996
    .line 2997
    aget v16, v13, v9

    .line 2998
    .line 2999
    move/from16 v17, v8

    .line 3000
    .line 3001
    add-int/lit8 v8, v14, 0x1

    .line 3002
    .line 3003
    move/from16 v20, v9

    .line 3004
    .line 3005
    array-length v9, v15

    .line 3006
    if-ge v9, v8, :cond_bd7

    .line 3007
    .line 3008
    array-length v9, v15

    .line 3009
    const/16 v19, 0x3

    .line 3010
    .line 3011
    mul-int/lit8 v9, v9, 0x3

    .line 3012
    .line 3013
    const/16 v21, 0x2

    .line 3014
    .line 3015
    div-int/lit8 v9, v9, 0x2

    .line 3016
    .line 3017
    invoke-static {v8, v9}, Ljava/lang/Math;->max(II)I

    .line 3018
    .line 3019
    .line 3020
    move-result v9

    .line 3021
    invoke-static {v15, v9}, Ljava/util/Arrays;->copyOf([II)[I

    .line 3022
    .line 3023
    .line 3024
    move-result-object v9

    .line 3025
    const-string v15, "copyOf(...)"

    .line 3026
    .line 3027
    invoke-static {v15, v9}, Le2/i;->d(Ljava/lang/String;Ljava/lang/Object;)V

    .line 3028
    .line 3029
    .line 3030
    move-object v15, v9

    .line 3031
    goto :goto_bdb

    .line 3032
    :cond_bd7
    const/16 v19, 0x3

    .line 3033
    .line 3034
    const/16 v21, 0x2

    .line 3035
    .line 3036
    :goto_bdb
    aput v16, v15, v14

    .line 3037
    .line 3038
    add-int/lit8 v9, v20, 0x1

    .line 3039
    .line 3040
    move v14, v8

    .line 3041
    move/from16 v8, v17

    .line 3042
    .line 3043
    goto :goto_bb2

    .line 3044
    :cond_be3
    new-instance v8, Ljava/util/ArrayList;

    .line 3045
    .line 3046
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 3047
    .line 3048
    .line 3049
    invoke-interface {v2}, Ljava/util/Collection;->size()I

    .line 3050
    .line 3051
    .line 3052
    move-result v9

    .line 3053
    if-gtz v9, :cond_c0b

    .line 3054
    .line 3055
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 3056
    .line 3057
    .line 3058
    move-result v2

    .line 3059
    if-gtz v2, :cond_bf6

    .line 3060
    .line 3061
    const/4 v13, 0x0

    .line 3062
    goto :goto_c20

    .line 3063
    :cond_bf6
    const/4 v9, 0x0

    .line 3064
    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 3065
    .line 3066
    .line 3067
    move-result-object v0

    .line 3068
    invoke-static {v0}, LE0/l;->s(Ljava/lang/Object;)V

    .line 3069
    .line 3070
    .line 3071
    if-lez v14, :cond_c04

    .line 3072
    .line 3073
    aget v0, v15, v9

    .line 3074
    .line 3075
    const/4 v13, 0x0

    .line 3076
    throw v13

    .line 3077
    :cond_c04
    const/4 v13, 0x0

    .line 3078
    const-string v0, "Index must be between 0 and size"

    .line 3079
    .line 3080
    invoke-static {v0}, Lk/a;->d(Ljava/lang/String;)V

    .line 3081
    .line 3082
    .line 3083
    throw v13

    .line 3084
    :cond_c0b
    const/4 v9, 0x0

    .line 3085
    const/4 v13, 0x0

    .line 3086
    invoke-interface {v2, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 3087
    .line 3088
    .line 3089
    move-result-object v0

    .line 3090
    invoke-static {v0}, LE0/l;->s(Ljava/lang/Object;)V

    .line 3091
    .line 3092
    .line 3093
    invoke-static {v10}, Le2/i;->b(Ljava/lang/Object;)V

    .line 3094
    .line 3095
    .line 3096
    throw v13

    .line 3097
    :cond_c18
    const/4 v9, 0x0

    .line 3098
    const/4 v13, 0x0

    .line 3099
    invoke-interface {v2}, Ljava/util/Collection;->size()I

    .line 3100
    .line 3101
    .line 3102
    move-result v10

    .line 3103
    if-gtz v10, :cond_c29

    .line 3104
    .line 3105
    :goto_c20
    iget-object v2, v5, LE0/E;->u:Lj/K;

    .line 3106
    .line 3107
    invoke-virtual {v2, v4, v6}, Lj/K;->c(ILjava/lang/Object;)V

    .line 3108
    .line 3109
    .line 3110
    invoke-virtual {v12, v4, v11}, Lj/K;->c(ILjava/lang/Object;)V

    .line 3111
    .line 3112
    .line 3113
    goto :goto_c4f

    .line 3114
    :cond_c29
    invoke-interface {v2, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 3115
    .line 3116
    .line 3117
    move-result-object v0

    .line 3118
    invoke-static {v0}, LE0/l;->s(Ljava/lang/Object;)V

    .line 3119
    .line 3120
    .line 3121
    invoke-virtual {v8, v9}, Lj/u;->c(I)I

    .line 3122
    .line 3123
    .line 3124
    throw v13

    .line 3125
    :cond_c34
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 3126
    .line 3127
    new-instance v1, Ljava/lang/StringBuilder;

    .line 3128
    .line 3129
    const-string v2, "Can\'t have more than "

    .line 3130
    .line 3131
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 3132
    .line 3133
    .line 3134
    iget v2, v8, Lj/u;->b:I

    .line 3135
    .line 3136
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 3137
    .line 3138
    .line 3139
    const-string v2, " custom actions for one widget"

    .line 3140
    .line 3141
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3142
    .line 3143
    .line 3144
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 3145
    .line 3146
    .line 3147
    move-result-object v1

    .line 3148
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 3149
    .line 3150
    .line 3151
    throw v0

    .line 3152
    :cond_c4f
    :goto_c4f
    invoke-static {v0, v3}, LE0/M;->b(LL0/p;Landroid/content/res/Resources;)Z

    .line 3153
    .line 3154
    .line 3155
    move-result v2

    .line 3156
    invoke-virtual {v1, v2}, Landroid/view/accessibility/AccessibilityNodeInfo;->setScreenReaderFocusable(Z)V

    .line 3157
    .line 3158
    .line 3159
    iget-object v2, v5, LE0/E;->E:Lj/t;

    .line 3160
    .line 3161
    const/4 v3, -0x1

    .line 3162
    invoke-virtual {v2, v4, v3}, Lj/t;->d(II)I

    .line 3163
    .line 3164
    .line 3165
    move-result v2

    .line 3166
    if-eq v2, v3, :cond_c72

    .line 3167
    .line 3168
    invoke-virtual/range {v23 .. v23}, LE0/z;->getAndroidViewsHandler$ui()LE0/c0;

    .line 3169
    .line 3170
    .line 3171
    move-result-object v6

    .line 3172
    invoke-static {v6, v2}, LE0/M;->q(LE0/c0;I)V

    .line 3173
    .line 3174
    .line 3175
    move-object/from16 v6, v23

    .line 3176
    .line 3177
    invoke-virtual {v1, v6, v2}, Landroid/view/accessibility/AccessibilityNodeInfo;->setTraversalBefore(Landroid/view/View;I)V

    .line 3178
    .line 3179
    .line 3180
    iget-object v1, v5, LE0/E;->G:Ljava/lang/String;

    .line 3181
    .line 3182
    const/4 v10, 0x0

    .line 3183
    invoke-virtual {v5, v4, v7, v1, v10}, LE0/E;->b(ILn1/d;Ljava/lang/String;Landroid/os/Bundle;)V

    .line 3184
    .line 3185
    .line 3186
    goto :goto_c74

    .line 3187
    :cond_c72
    move-object/from16 v6, v23

    .line 3188
    .line 3189
    :goto_c74
    iget-object v1, v5, LE0/E;->F:Lj/t;

    .line 3190
    .line 3191
    invoke-virtual {v1, v4, v3}, Lj/t;->d(II)I

    .line 3192
    .line 3193
    .line 3194
    move-result v1

    .line 3195
    if-eq v1, v3, :cond_c83

    .line 3196
    .line 3197
    invoke-virtual {v6}, LE0/z;->getAndroidViewsHandler$ui()LE0/c0;

    .line 3198
    .line 3199
    .line 3200
    move-result-object v2

    .line 3201
    invoke-static {v2, v1}, LE0/M;->q(LE0/c0;I)V

    .line 3202
    .line 3203
    .line 3204
    :cond_c83
    invoke-virtual {v0}, LL0/p;->n()LL0/l;

    .line 3205
    .line 3206
    .line 3207
    move-result-object v0

    .line 3208
    sget-object v1, LL0/u;->b:LL0/w;

    .line 3209
    .line 3210
    invoke-static {v0, v1}, LL0/s;->f(LL0/l;LL0/w;)Ljava/lang/Object;

    .line 3211
    .line 3212
    .line 3213
    move-result-object v0

    .line 3214
    check-cast v0, Ljava/lang/String;

    .line 3215
    .line 3216
    if-eqz v0, :cond_c94

    .line 3217
    .line 3218
    invoke-virtual {v7, v0}, Ln1/d;->f(Ljava/lang/String;)V

    .line 3219
    .line 3220
    .line 3221
    :cond_c94
    move-object v8, v7

    .line 3222
    :goto_c95
    iget-boolean v0, v5, LE0/E;->r:Z

    .line 3223
    .line 3224
    if-eqz v0, :cond_ca5

    .line 3225
    .line 3226
    iget v0, v5, LE0/E;->n:I

    .line 3227
    .line 3228
    if-ne v4, v0, :cond_c9f

    .line 3229
    .line 3230
    iput-object v8, v5, LE0/E;->p:Ln1/d;

    .line 3231
    .line 3232
    :cond_c9f
    iget v0, v5, LE0/E;->o:I

    .line 3233
    .line 3234
    if-ne v4, v0, :cond_ca5

    .line 3235
    .line 3236
    iput-object v8, v5, LE0/E;->q:Ln1/d;

    .line 3237
    .line 3238
    :cond_ca5
    return-object v8

    .line 3239
    :cond_ca6
    move v4, v0

    .line 3240
    new-instance v0, Ljava/lang/StringBuilder;

    .line 3241
    .line 3242
    const-string v1, "semanticsNode "

    .line 3243
    .line 3244
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 3245
    .line 3246
    .line 3247
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 3248
    .line 3249
    .line 3250
    const-string v1, " has null parent"

    .line 3251
    .line 3252
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3253
    .line 3254
    .line 3255
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 3256
    .line 3257
    .line 3258
    move-result-object v0

    .line 3259
    invoke-static {v0}, LA0/a;->c(Ljava/lang/String;)Ljava/lang/Void;

    .line 3260
    .line 3261
    .line 3262
    new-instance v0, LC1/c;

    .line 3263
    .line 3264
    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    .line 3265
    .line 3266
    .line 3267
    throw v0
.end method

.method public n()V
    .registers 7

    .line 1
    iget-object v0, p0, LH/q;->e:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, LP/e;

    .line 4
    .line 5
    sget-object v1, LD0/u0;->b:LD0/u0;

    .line 6
    .line 7
    invoke-virtual {v0, v1}, LP/e;->m(Ljava/util/Comparator;)V

    .line 8
    .line 9
    .line 10
    iget v1, v0, LP/e;->f:I

    .line 11
    .line 12
    iget-object v2, p0, LH/q;->f:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v2, [LD0/M;

    .line 15
    .line 16
    if-eqz v2, :cond_14

    .line 17
    .line 18
    array-length v3, v2

    .line 19
    if-ge v3, v1, :cond_1c

    .line 20
    .line 21
    :cond_14
    const/16 v2, 0x10

    .line 22
    .line 23
    invoke-static {v2, v1}, Ljava/lang/Math;->max(II)I

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    new-array v2, v2, [LD0/M;

    .line 28
    .line 29
    :cond_1c
    const/4 v3, 0x0

    .line 30
    iput-object v3, p0, LH/q;->f:Ljava/lang/Object;

    .line 31
    .line 32
    const/4 v4, 0x0

    .line 33
    :goto_20
    if-ge v4, v1, :cond_2b

    .line 34
    .line 35
    iget-object v5, v0, LP/e;->d:[Ljava/lang/Object;

    .line 36
    .line 37
    aget-object v5, v5, v4

    .line 38
    .line 39
    aput-object v5, v2, v4

    .line 40
    .line 41
    add-int/lit8 v4, v4, 0x1

    .line 42
    .line 43
    goto :goto_20

    .line 44
    :cond_2b
    invoke-virtual {v0}, LP/e;->g()V

    .line 45
    .line 46
    .line 47
    add-int/lit8 v1, v1, -0x1

    .line 48
    .line 49
    :goto_30
    const/4 v0, -0x1

    .line 50
    if-ge v0, v1, :cond_44

    .line 51
    .line 52
    aget-object v0, v2, v1

    .line 53
    .line 54
    invoke-static {v0}, Le2/i;->b(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    iget-boolean v4, v0, LD0/M;->N:Z

    .line 58
    .line 59
    if-eqz v4, :cond_3f

    .line 60
    .line 61
    invoke-static {v0}, LH/q;->o(LD0/M;)V

    .line 62
    .line 63
    .line 64
    :cond_3f
    aput-object v3, v2, v1

    .line 65
    .line 66
    add-int/lit8 v1, v1, -0x1

    .line 67
    .line 68
    goto :goto_30

    .line 69
    :cond_44
    iput-object v2, p0, LH/q;->f:Ljava/lang/Object;

    .line 70
    .line 71
    return-void
.end method

.method public p()Landroid/view/inputmethod/InputMethodManager;
    .registers 1

    .line 1
    iget-object p0, p0, LH/q;->f:Ljava/lang/Object;

    .line 2
    .line 3
    invoke-interface {p0}, LR1/f;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Landroid/view/inputmethod/InputMethodManager;

    .line 8
    .line 9
    return-object p0
.end method

.method public q()LB0/C;
    .registers 1

    .line 1
    iget-object p0, p0, LH/q;->f:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, LO/j0;

    .line 4
    .line 5
    invoke-virtual {p0}, LO/j0;->getValue()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, LB0/C;

    .line 10
    .line 11
    return-object p0
.end method

.method public r(J)Landroid/view/autofill/AutofillId;
    .registers 4

    .line 1
    iget-object v0, p0, LH/q;->f:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroid/view/contentcapture/ContentCaptureSession;

    .line 4
    .line 5
    iget-object p0, p0, LH/q;->e:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p0, Landroid/view/View;

    .line 8
    .line 9
    invoke-virtual {p0}, Landroid/view/View;->getAutofillId()Landroid/view/autofill/AutofillId;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    invoke-virtual {v0, p0, p1, p2}, Landroid/view/contentcapture/ContentCaptureSession;->newAutofillId(Landroid/view/autofill/AutofillId;J)Landroid/view/autofill/AutofillId;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public s(I)I
    .registers 10

    .line 1
    iget v0, p0, LH/q;->d:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_3a

    .line 4
    .line 5
    .line 6
    :cond_5
    iget-object v0, p0, LH/q;->f:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, LQ0/b;

    .line 9
    .line 10
    invoke-virtual {v0, p1}, LQ0/b;->i(I)I

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    const/4 v0, -0x1

    .line 15
    if-ne p1, v0, :cond_12

    .line 16
    .line 17
    move p1, v0

    .line 18
    goto :goto_22

    .line 19
    :cond_12
    iget-object v0, p0, LH/q;->e:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast v0, Ljava/lang/CharSequence;

    .line 22
    .line 23
    add-int/lit8 v1, p1, -0x1

    .line 24
    .line 25
    invoke-interface {v0, v1}, Ljava/lang/CharSequence;->charAt(I)C

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    invoke-static {v0}, Ljava/lang/Character;->isWhitespace(C)Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-nez v0, :cond_5

    .line 34
    .line 35
    :goto_22
    return p1

    .line 36
    :pswitch_23
    iget-object v0, p0, LH/q;->f:Ljava/lang/Object;

    .line 37
    .line 38
    move-object v1, v0

    .line 39
    check-cast v1, Landroid/text/TextPaint;

    .line 40
    .line 41
    iget-object p0, p0, LH/q;->e:Ljava/lang/Object;

    .line 42
    .line 43
    move-object v2, p0

    .line 44
    check-cast v2, Ljava/lang/CharSequence;

    .line 45
    .line 46
    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    .line 47
    .line 48
    .line 49
    move-result v4

    .line 50
    const/4 v5, 0x0

    .line 51
    const/4 v7, 0x0

    .line 52
    const/4 v3, 0x0

    .line 53
    move v6, p1

    .line 54
    invoke-virtual/range {v1 .. v7}, Landroid/graphics/Paint;->getTextRunCursor(Ljava/lang/CharSequence;IIZII)I

    .line 55
    .line 56
    .line 57
    move-result p0

    .line 58
    return p0

    .line 59
    :pswitch_data_3a
    .packed-switch 0xc
        :pswitch_23
    .end packed-switch
.end method

.method public t(I)I
    .registers 11

    .line 1
    iget v0, p0, LH/q;->d:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_58

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, LH/q;->e:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Ljava/lang/CharSequence;

    .line 9
    .line 10
    :cond_9
    iget-object v1, p0, LH/q;->f:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v1, LQ0/b;

    .line 13
    .line 14
    invoke-virtual {v1, p1}, LQ0/b;->i(I)I

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    const/4 v1, -0x1

    .line 19
    if-eq p1, v1, :cond_26

    .line 20
    .line 21
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    if-ne p1, v2, :cond_1b

    .line 26
    .line 27
    goto :goto_26

    .line 28
    :cond_1b
    invoke-interface {v0, p1}, Ljava/lang/CharSequence;->charAt(I)C

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    invoke-static {v1}, Ljava/lang/Character;->isWhitespace(C)Z

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    if-nez v1, :cond_9

    .line 37
    .line 38
    goto :goto_27

    .line 39
    :cond_26
    :goto_26
    move p1, v1

    .line 40
    :goto_27
    return p1

    .line 41
    :pswitch_28
    iget-object v0, p0, LH/q;->f:Ljava/lang/Object;

    .line 42
    .line 43
    move-object v1, v0

    .line 44
    check-cast v1, Landroid/text/TextPaint;

    .line 45
    .line 46
    iget-object v0, p0, LH/q;->e:Ljava/lang/Object;

    .line 47
    .line 48
    move-object v2, v0

    .line 49
    check-cast v2, Ljava/lang/CharSequence;

    .line 50
    .line 51
    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    .line 52
    .line 53
    .line 54
    move-result v4

    .line 55
    const/4 v5, 0x0

    .line 56
    const/4 v7, 0x0

    .line 57
    const/4 v3, 0x0

    .line 58
    move v6, p1

    .line 59
    invoke-virtual/range {v1 .. v7}, Landroid/graphics/Paint;->getTextRunCursor(Ljava/lang/CharSequence;IIZII)I

    .line 60
    .line 61
    .line 62
    move-result v7

    .line 63
    const/4 p1, -0x1

    .line 64
    if-ne v7, p1, :cond_42

    .line 65
    .line 66
    goto :goto_55

    .line 67
    :cond_42
    iget-object p0, p0, LH/q;->f:Ljava/lang/Object;

    .line 68
    .line 69
    check-cast p0, Landroid/text/TextPaint;

    .line 70
    .line 71
    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    .line 72
    .line 73
    .line 74
    move-result v5

    .line 75
    const/4 v6, 0x0

    .line 76
    const/4 v8, 0x0

    .line 77
    const/4 v4, 0x0

    .line 78
    move-object v3, v2

    .line 79
    move-object v2, p0

    .line 80
    invoke-virtual/range {v2 .. v8}, Landroid/graphics/Paint;->getTextRunCursor(Ljava/lang/CharSequence;IIZII)I

    .line 81
    .line 82
    .line 83
    move-result p0

    .line 84
    if-ne p0, p1, :cond_56

    .line 85
    .line 86
    :goto_55
    move v7, p1

    .line 87
    :cond_56
    return v7

    .line 88
    nop

    .line 89
    :pswitch_data_58
    .packed-switch 0xc
        :pswitch_28
    .end packed-switch
.end method

.method public toInstant()Ln2/d;
    .registers 4

    .line 1
    new-instance v0, Ln2/e;

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    iget-object v2, p0, LH/q;->e:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v2, Ljava/lang/String;

    .line 11
    .line 12
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    const-string v2, " when parsing an Instant from \""

    .line 16
    .line 17
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    iget-object p0, p0, LH/q;->f:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast p0, Ljava/lang/String;

    .line 23
    .line 24
    const/16 v2, 0x40

    .line 25
    .line 26
    invoke-static {p0, v2}, Ln2/f;->j(Ljava/lang/String;I)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const/16 p0, 0x22

    .line 34
    .line 35
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    invoke-direct {v0, p0}, Ln2/e;-><init>(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    throw v0
.end method

.method public toString()Ljava/lang/String;
    .registers 3

    .line 1
    iget v0, p0, LH/q;->d:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_52

    .line 4
    .line 5
    .line 6
    :pswitch_5
    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0

    .line 11
    :pswitch_a
    new-instance v0, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    const-string v1, "Bounds{lower="

    .line 14
    .line 15
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, LH/q;->e:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v1, Li1/b;

    .line 21
    .line 22
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    const-string v1, " upper="

    .line 26
    .line 27
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    iget-object p0, p0, LH/q;->f:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast p0, Li1/b;

    .line 33
    .line 34
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    const-string p0, "}"

    .line 38
    .line 39
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    return-object p0

    .line 47
    :pswitch_2e
    new-instance v0, Ljava/lang/StringBuilder;

    .line 48
    .line 49
    const-string v1, "AnimationResult(endReason="

    .line 50
    .line 51
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    iget-object v1, p0, LH/q;->f:Ljava/lang/Object;

    .line 55
    .line 56
    check-cast v1, Lm/g;

    .line 57
    .line 58
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    const-string v1, ", endState="

    .line 62
    .line 63
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    iget-object p0, p0, LH/q;->e:Ljava/lang/Object;

    .line 67
    .line 68
    check-cast p0, Lm/j;

    .line 69
    .line 70
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    const/16 p0, 0x29

    .line 74
    .line 75
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object p0

    .line 82
    return-object p0

    .line 83
    :pswitch_data_52
    .packed-switch 0x15
        :pswitch_2e
        :pswitch_5
        :pswitch_a
    .end packed-switch
.end method

.method public u(I)I
    .registers 11

    .line 1
    iget v0, p0, LH/q;->d:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_54

    .line 4
    .line 5
    .line 6
    :cond_5
    iget-object v0, p0, LH/q;->f:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, LQ0/b;

    .line 9
    .line 10
    invoke-virtual {v0, p1}, LQ0/b;->j(I)I

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    const/4 v0, -0x1

    .line 15
    if-eq p1, v0, :cond_23

    .line 16
    .line 17
    if-eqz p1, :cond_23

    .line 18
    .line 19
    iget-object v0, p0, LH/q;->e:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast v0, Ljava/lang/CharSequence;

    .line 22
    .line 23
    add-int/lit8 v1, p1, -0x1

    .line 24
    .line 25
    invoke-interface {v0, v1}, Ljava/lang/CharSequence;->charAt(I)C

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    invoke-static {v0}, Ljava/lang/Character;->isWhitespace(C)Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-nez v0, :cond_5

    .line 34
    .line 35
    goto :goto_24

    .line 36
    :cond_23
    move p1, v0

    .line 37
    :goto_24
    return p1

    .line 38
    :pswitch_25
    iget-object v0, p0, LH/q;->f:Ljava/lang/Object;

    .line 39
    .line 40
    move-object v1, v0

    .line 41
    check-cast v1, Landroid/text/TextPaint;

    .line 42
    .line 43
    iget-object v0, p0, LH/q;->e:Ljava/lang/Object;

    .line 44
    .line 45
    move-object v2, v0

    .line 46
    check-cast v2, Ljava/lang/CharSequence;

    .line 47
    .line 48
    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    .line 49
    .line 50
    .line 51
    move-result v4

    .line 52
    const/4 v5, 0x0

    .line 53
    const/4 v7, 0x2

    .line 54
    const/4 v3, 0x0

    .line 55
    move v6, p1

    .line 56
    invoke-virtual/range {v1 .. v7}, Landroid/graphics/Paint;->getTextRunCursor(Ljava/lang/CharSequence;IIZII)I

    .line 57
    .line 58
    .line 59
    move-result v7

    .line 60
    const/4 p1, -0x1

    .line 61
    if-ne v7, p1, :cond_3f

    .line 62
    .line 63
    goto :goto_52

    .line 64
    :cond_3f
    iget-object p0, p0, LH/q;->f:Ljava/lang/Object;

    .line 65
    .line 66
    check-cast p0, Landroid/text/TextPaint;

    .line 67
    .line 68
    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    .line 69
    .line 70
    .line 71
    move-result v5

    .line 72
    const/4 v6, 0x0

    .line 73
    const/4 v8, 0x2

    .line 74
    const/4 v4, 0x0

    .line 75
    move-object v3, v2

    .line 76
    move-object v2, p0

    .line 77
    invoke-virtual/range {v2 .. v8}, Landroid/graphics/Paint;->getTextRunCursor(Ljava/lang/CharSequence;IIZII)I

    .line 78
    .line 79
    .line 80
    move-result p0

    .line 81
    if-ne p0, p1, :cond_53

    .line 82
    .line 83
    :goto_52
    move v7, p1

    .line 84
    :cond_53
    return v7

    .line 85
    :pswitch_data_54
    .packed-switch 0xc
        :pswitch_25
    .end packed-switch
.end method

.method public v(I)I
    .registers 10

    .line 1
    iget v0, p0, LH/q;->d:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_38

    .line 4
    .line 5
    .line 6
    :cond_5
    iget-object v0, p0, LH/q;->f:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, LQ0/b;

    .line 9
    .line 10
    invoke-virtual {v0, p1}, LQ0/b;->j(I)I

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    const/4 v0, -0x1

    .line 15
    if-ne p1, v0, :cond_12

    .line 16
    .line 17
    move p1, v0

    .line 18
    goto :goto_20

    .line 19
    :cond_12
    iget-object v0, p0, LH/q;->e:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast v0, Ljava/lang/CharSequence;

    .line 22
    .line 23
    invoke-interface {v0, p1}, Ljava/lang/CharSequence;->charAt(I)C

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    invoke-static {v0}, Ljava/lang/Character;->isWhitespace(C)Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-nez v0, :cond_5

    .line 32
    .line 33
    :goto_20
    return p1

    .line 34
    :pswitch_21
    iget-object v0, p0, LH/q;->f:Ljava/lang/Object;

    .line 35
    .line 36
    move-object v1, v0

    .line 37
    check-cast v1, Landroid/text/TextPaint;

    .line 38
    .line 39
    iget-object p0, p0, LH/q;->e:Ljava/lang/Object;

    .line 40
    .line 41
    move-object v2, p0

    .line 42
    check-cast v2, Ljava/lang/CharSequence;

    .line 43
    .line 44
    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    .line 45
    .line 46
    .line 47
    move-result v4

    .line 48
    const/4 v5, 0x0

    .line 49
    const/4 v7, 0x2

    .line 50
    const/4 v3, 0x0

    .line 51
    move v6, p1

    .line 52
    invoke-virtual/range {v1 .. v7}, Landroid/graphics/Paint;->getTextRunCursor(Ljava/lang/CharSequence;IIZII)I

    .line 53
    .line 54
    .line 55
    move-result p0

    .line 56
    return p0

    .line 57
    :pswitch_data_38
    .packed-switch 0xc
        :pswitch_21
    .end packed-switch
.end method

.method public w(LO/U;)V
    .registers 2

    .line 1
    iget-object p0, p0, LH/q;->f:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lj/C;

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lj/C;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    if-eqz p0, :cond_2b

    .line 10
    .line 11
    instance-of p1, p0, Lj/B;

    .line 12
    .line 13
    if-eqz p1, :cond_25

    .line 14
    .line 15
    check-cast p0, Lj/B;

    .line 16
    .line 17
    iget-object p1, p0, Lj/B;->a:[Ljava/lang/Object;

    .line 18
    .line 19
    iget p0, p0, Lj/B;->b:I

    .line 20
    .line 21
    if-gtz p0, :cond_17

    .line 22
    .line 23
    goto :goto_2b

    .line 24
    :cond_17
    const/4 p0, 0x0

    .line 25
    aget-object p0, p1, p0

    .line 26
    .line 27
    const-string p1, "null cannot be cast to non-null type V of androidx.compose.runtime.collection.MultiValueMap"

    .line 28
    .line 29
    invoke-static {p1, p0}, Le2/i;->c(Ljava/lang/String;Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    new-instance p0, Ljava/lang/ClassCastException;

    .line 33
    .line 34
    invoke-direct {p0}, Ljava/lang/ClassCastException;-><init>()V

    .line 35
    .line 36
    .line 37
    throw p0

    .line 38
    :cond_25
    new-instance p0, Ljava/lang/ClassCastException;

    .line 39
    .line 40
    invoke-direct {p0}, Ljava/lang/ClassCastException;-><init>()V

    .line 41
    .line 42
    .line 43
    throw p0

    .line 44
    :cond_2b
    :goto_2b
    return-void
.end method
