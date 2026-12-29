###### Class E0.r1 (E0.r1)
.class public abstract LE0/r1;
.super Ljava/lang/Object;
.source "r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246"


# static fields
.field public static final a:Landroid/view/ViewGroup$LayoutParams;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    .line 1
    new-instance v0, Landroid/view/ViewGroup$LayoutParams;

    .line 2
    .line 3
    const/4 v1, -0x2

    .line 4
    invoke-direct {v0, v1, v1}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 5
    .line 6
    .line 7
    sput-object v0, LE0/r1;->a:Landroid/view/ViewGroup$LayoutParams;

    .line 8
    .line 9
    return-void
.end method

.method public static final a(LE0/b;LE0/p0;LY/r;)LE0/p1;
    .registers 10

    .line 1
    sget-object v0, LE0/x0;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v3, 0x0

    .line 10
    if-eqz v0, :cond_3e

    .line 11
    .line 12
    const/4 v0, 0x6

    .line 13
    invoke-static {v2, v0, v3}, LZ1/b;->a(IILr2/a;)Lr2/e;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    sget-object v4, LE0/Y;->p:LR1/n;

    .line 18
    .line 19
    invoke-virtual {v4}, LR1/n;->getValue()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v4

    .line 23
    check-cast v4, LV1/h;

    .line 24
    .line 25
    invoke-static {v4}, Lp2/B;->b(LV1/h;)Lu2/d;

    .line 26
    .line 27
    .line 28
    move-result-object v4

    .line 29
    new-instance v5, LE/m;

    .line 30
    .line 31
    invoke-direct {v5, v0, v3}, LE/m;-><init>(Lr2/e;LV1/c;)V

    .line 32
    .line 33
    .line 34
    const/4 v6, 0x3

    .line 35
    invoke-static {v4, v3, v5, v6}, Lp2/B;->w(Lp2/z;LV1/h;Lkotlin/jvm/functions/Function2;I)Lp2/t0;

    .line 36
    .line 37
    .line 38
    new-instance v4, LD0/a;

    .line 39
    .line 40
    const/4 v5, 0x7

    .line 41
    invoke-direct {v4, v5, v0}, LD0/a;-><init>(ILjava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    sget-object v0, Lc0/m;->c:Ljava/lang/Object;

    .line 45
    .line 46
    monitor-enter v0

    .line 47
    :try_start_2e
    sget-object v5, Lc0/m;->i:Ljava/lang/Object;

    .line 48
    .line 49
    invoke-static {v5, v4}, LS1/l;->K0(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 50
    .line 51
    .line 52
    move-result-object v4

    .line 53
    sput-object v4, Lc0/m;->i:Ljava/lang/Object;
    :try_end_36
    .catchall {:try_start_2e .. :try_end_36} :catchall_3b

    .line 54
    .line 55
    monitor-exit v0

    .line 56
    invoke-static {}, Lc0/m;->a()V

    .line 57
    .line 58
    .line 59
    goto :goto_3e

    .line 60
    :catchall_3b
    move-exception p0

    .line 61
    monitor-exit v0

    .line 62
    throw p0

    .line 63
    :cond_3e
    :goto_3e
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    if-lez v0, :cond_58

    .line 68
    .line 69
    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    instance-of v1, v0, LE0/z;

    .line 74
    .line 75
    if-eqz v1, :cond_4f

    .line 76
    .line 77
    check-cast v0, LE0/z;

    .line 78
    .line 79
    goto :goto_50

    .line 80
    :cond_4f
    move-object v0, v3

    .line 81
    :goto_50
    if-eqz v0, :cond_56

    .line 82
    .line 83
    invoke-virtual {v0, p1}, LE0/z;->setComposeViewContext(LE0/p0;)V

    .line 84
    .line 85
    .line 86
    goto :goto_5c

    .line 87
    :cond_56
    :goto_56
    move-object v0, v3

    .line 88
    goto :goto_5c

    .line 89
    :cond_58
    invoke-virtual {p0}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 90
    .line 91
    .line 92
    goto :goto_56

    .line 93
    :goto_5c
    if-nez v0, :cond_70

    .line 94
    .line 95
    new-instance v0, LE0/z;

    .line 96
    .line 97
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 98
    .line 99
    .line 100
    move-result-object v1

    .line 101
    invoke-direct {v0, v1, p1}, LE0/z;-><init>(Landroid/content/Context;LE0/p0;)V

    .line 102
    .line 103
    .line 104
    invoke-virtual {v0}, LE0/z;->getView()Landroid/view/View;

    .line 105
    .line 106
    .line 107
    move-result-object v1

    .line 108
    sget-object v4, LE0/r1;->a:Landroid/view/ViewGroup$LayoutParams;

    .line 109
    .line 110
    invoke-virtual {p0, v1, v4}, LE0/b;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 111
    .line 112
    .line 113
    :cond_70
    invoke-virtual {v0, p1}, LE0/z;->setComposeViewContext(LE0/p0;)V

    .line 114
    .line 115
    .line 116
    invoke-virtual {p0}, LE0/b;->getComposeViewContext$ui()LE0/p0;

    .line 117
    .line 118
    .line 119
    move-result-object p0

    .line 120
    if-eqz p0, :cond_7f

    .line 121
    .line 122
    invoke-virtual {p1}, LE0/p0;->c()V

    .line 123
    .line 124
    .line 125
    invoke-virtual {v0, v2}, LE0/z;->setComposeViewContextIncrementedDuringInit$ui(Z)V

    .line 126
    .line 127
    .line 128
    :cond_7f
    const p0, 0x7f050079

    .line 129
    .line 130
    .line 131
    invoke-virtual {v0, p0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object v1

    .line 135
    instance-of v2, v1, LE0/p1;

    .line 136
    .line 137
    if-eqz v2, :cond_8d

    .line 138
    .line 139
    move-object v3, v1

    .line 140
    check-cast v3, LE0/p1;

    .line 141
    .line 142
    :cond_8d
    if-nez v3, :cond_a7

    .line 143
    .line 144
    new-instance v3, LE0/p1;

    .line 145
    .line 146
    new-instance v1, LD0/m;

    .line 147
    .line 148
    invoke-virtual {v0}, LE0/z;->getRoot()LD0/M;

    .line 149
    .line 150
    .line 151
    move-result-object v2

    .line 152
    invoke-direct {v1, v2}, LD0/m;-><init>(LD0/M;)V

    .line 153
    .line 154
    .line 155
    iget-object v2, p1, LE0/p0;->b:LO/l;

    .line 156
    .line 157
    new-instance v4, LO/n;

    .line 158
    .line 159
    invoke-direct {v4, v2, v1}, LO/n;-><init>(LO/l;LD0/m;)V

    .line 160
    .line 161
    .line 162
    invoke-direct {v3, v0, v4}, LE0/p1;-><init>(LE0/z;LO/n;)V

    .line 163
    .line 164
    .line 165
    invoke-virtual {v0, p0, v3}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 166
    .line 167
    .line 168
    :cond_a7
    invoke-virtual {v3, p2}, LE0/p1;->f(Lkotlin/jvm/functions/Function2;)V

    .line 169
    .line 170
    .line 171
    iget-object p0, p1, LE0/p0;->b:LO/l;

    .line 172
    .line 173
    new-instance p1, LE0/q1;

    .line 174
    .line 175
    invoke-direct {p1, p0}, LE0/q1;-><init>(LO/l;)V

    .line 176
    .line 177
    .line 178
    invoke-virtual {v0, p1}, LE0/z;->setFrameEndScheduler$ui(LE0/E0;)V

    .line 179
    .line 180
    .line 181
    return-object v3
.end method
