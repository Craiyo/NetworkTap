###### Class q.x0 (q.x0)
.class public final Lq/x0;
.super LD0/j;
.source "r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246"

# interfaces
.implements Lv0/e;
.implements LD0/G0;
.implements LD0/C0;
.implements Lu0/c;
.implements LD0/h;
.implements Lo/G;


# instance fields
.field public A:Z

.field public B:Z

.field public C:Lq/n;

.field public D:Lq/q;

.field public E:Lq/p;

.field public F:Lq/o;

.field public G:LZ0/n;

.field public H:Lm/i0;

.field public I:J

.field public J:LJ1/A0;

.field public K:Lq/S;

.field public L:J

.field public M:Lo/g;

.field public final N:LJ1/j;

.field public final O:LH/q;

.field public final P:Lq/E0;

.field public final Q:Lq/s0;

.field public final R:Lj0/x;

.field public final S:Lq/h;

.field public T:LD/x;

.field public U:Lq/v0;

.field public V:Lq/c0;

.field public W:Lq/T0;

.field public t:Lq/g0;

.field public u:Lm/g0;

.field public v:Z

.field public w:Lr/i;

.field public x:Lo/H;

.field public y:Lr2/e;

.field public z:Lr/b;


# direct methods
.method public constructor <init>(Lo/g;Lq/g0;Lq/y0;Lr/i;ZZ)V
    .registers 16

    .line 1
    sget-object v0, Lq/q0;->a:Lm/g0;

    .line 2
    .line 3
    invoke-direct {p0}, LD0/j;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p2, p0, Lq/x0;->t:Lq/g0;

    .line 7
    .line 8
    iput-object v0, p0, Lq/x0;->u:Lm/g0;

    .line 9
    .line 10
    iput-boolean p5, p0, Lq/x0;->v:Z

    .line 11
    .line 12
    iput-object p4, p0, Lq/x0;->w:Lr/i;

    .line 13
    .line 14
    const-wide v0, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    iput-wide v0, p0, Lq/x0;->I:J

    .line 20
    .line 21
    const-wide/16 v0, 0x0

    .line 22
    .line 23
    iput-wide v0, p0, Lq/x0;->L:J

    .line 24
    .line 25
    iput-object p1, p0, Lq/x0;->M:Lo/g;

    .line 26
    .line 27
    new-instance v6, LJ1/j;

    .line 28
    .line 29
    invoke-direct {v6}, LJ1/j;-><init>()V

    .line 30
    .line 31
    .line 32
    iput-object v6, p0, Lq/x0;->N:LJ1/j;

    .line 33
    .line 34
    new-instance v3, LH/q;

    .line 35
    .line 36
    sget-object v0, Lq/q0;->d:Lq/o0;

    .line 37
    .line 38
    new-instance v1, LD0/k;

    .line 39
    .line 40
    invoke-direct {v1, v0}, LD0/k;-><init>(La1/c;)V

    .line 41
    .line 42
    .line 43
    new-instance v0, LD0/k;

    .line 44
    .line 45
    const/16 v2, 0x1c

    .line 46
    .line 47
    invoke-direct {v0, v2, v1}, LD0/k;-><init>(ILjava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    invoke-direct {v3, v0}, LH/q;-><init>(LD0/k;)V

    .line 51
    .line 52
    .line 53
    iput-object v3, p0, Lq/x0;->O:LH/q;

    .line 54
    .line 55
    iget-object v2, p0, Lq/x0;->M:Lo/g;

    .line 56
    .line 57
    new-instance v0, Lq/E0;

    .line 58
    .line 59
    new-instance v8, Lq/t0;

    .line 60
    .line 61
    const/4 v1, 0x0

    .line 62
    invoke-direct {v8, p0, v1}, Lq/t0;-><init>(Lq/x0;I)V

    .line 63
    .line 64
    .line 65
    move-object v7, p0

    .line 66
    move-object v4, p2

    .line 67
    move-object v1, p3

    .line 68
    move v5, p6

    .line 69
    invoke-direct/range {v0 .. v8}, Lq/E0;-><init>(Lq/y0;Lo/g;LH/q;Lq/g0;ZLJ1/j;Lq/x0;Lq/t0;)V

    .line 70
    .line 71
    .line 72
    iput-object v0, p0, Lq/x0;->P:Lq/E0;

    .line 73
    .line 74
    new-instance v1, Lq/s0;

    .line 75
    .line 76
    invoke-direct {v1, v0, p5}, Lq/s0;-><init>(Lq/E0;Z)V

    .line 77
    .line 78
    .line 79
    iput-object v1, p0, Lq/x0;->Q:Lq/s0;

    .line 80
    .line 81
    new-instance v2, Lj0/x;

    .line 82
    .line 83
    const/16 v3, 0xa

    .line 84
    .line 85
    const/4 v5, 0x2

    .line 86
    const/4 v8, 0x0

    .line 87
    invoke-direct {v2, v5, v8, v3}, Lj0/x;-><init>(ILkotlin/jvm/functions/Function2;I)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {p0, v2}, LD0/j;->F0(LD0/i;)LD0/i;

    .line 91
    .line 92
    .line 93
    iput-object v2, p0, Lq/x0;->R:Lj0/x;

    .line 94
    .line 95
    new-instance v2, Lq/h;

    .line 96
    .line 97
    new-instance v3, Lq/t0;

    .line 98
    .line 99
    const/4 v5, 0x1

    .line 100
    invoke-direct {v3, p0, v5}, Lq/t0;-><init>(Lq/x0;I)V

    .line 101
    .line 102
    .line 103
    move v5, p6

    .line 104
    invoke-direct {v2, p2, v0, p6, v3}, Lq/h;-><init>(Lq/g0;Lq/E0;ZLq/t0;)V

    .line 105
    .line 106
    .line 107
    invoke-virtual {p0, v2}, LD0/j;->F0(LD0/i;)LD0/i;

    .line 108
    .line 109
    .line 110
    iput-object v2, p0, Lq/x0;->S:Lq/h;

    .line 111
    .line 112
    new-instance v0, Lw0/e;

    .line 113
    .line 114
    invoke-direct {v0, v1, v6}, Lw0/e;-><init>(Lq/s0;LJ1/j;)V

    .line 115
    .line 116
    .line 117
    invoke-virtual {p0, v0}, LD0/j;->F0(LD0/i;)LD0/i;

    .line 118
    .line 119
    .line 120
    new-instance v0, Lv/h;

    .line 121
    .line 122
    invoke-direct {v0}, Le0/n;-><init>()V

    .line 123
    .line 124
    .line 125
    iput-object v2, v0, Lv/h;->r:Lq/h;

    .line 126
    .line 127
    invoke-virtual {p0, v0}, LD0/j;->F0(LD0/i;)LD0/i;

    .line 128
    .line 129
    .line 130
    return-void
.end method

.method public static final I0(Lq/x0;LX1/c;)Ljava/lang/Object;
    .registers 7

    .line 1
    instance-of v0, p1, Lq/F;

    .line 2
    .line 3
    if-eqz v0, :cond_13

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lq/F;

    .line 7
    .line 8
    iget v1, v0, Lq/F;->i:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_13

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lq/F;->i:I

    .line 18
    .line 19
    goto :goto_18

    .line 20
    :cond_13
    new-instance v0, Lq/F;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Lq/F;-><init>(Lq/x0;LX1/c;)V

    .line 23
    .line 24
    .line 25
    :goto_18
    iget-object p1, v0, Lq/F;->g:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lq/F;->i:I

    .line 28
    .line 29
    const/4 v2, 0x0

    .line 30
    const/4 v3, 0x1

    .line 31
    if-eqz v1, :cond_2e

    .line 32
    .line 33
    if-ne v1, v3, :cond_26

    .line 34
    .line 35
    invoke-static {p1}, LR1/a;->e(Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    goto :goto_49

    .line 39
    :cond_26
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 40
    .line 41
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 42
    .line 43
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    throw p0

    .line 47
    :cond_2e
    invoke-static {p1}, LR1/a;->e(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    iget-object p1, p0, Lq/x0;->z:Lr/b;

    .line 51
    .line 52
    if-eqz p1, :cond_4b

    .line 53
    .line 54
    iget-object v1, p0, Lq/x0;->w:Lr/i;

    .line 55
    .line 56
    if-eqz v1, :cond_49

    .line 57
    .line 58
    new-instance v4, Lr/a;

    .line 59
    .line 60
    invoke-direct {v4, p1}, Lr/a;-><init>(Lr/b;)V

    .line 61
    .line 62
    .line 63
    iput v3, v0, Lq/F;->i:I

    .line 64
    .line 65
    invoke-virtual {v1, v4, v0}, Lr/i;->a(Lr/h;LV1/c;)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    sget-object v0, LW1/a;->d:LW1/a;

    .line 70
    .line 71
    if-ne p1, v0, :cond_49

    .line 72
    .line 73
    return-object v0

    .line 74
    :cond_49
    :goto_49
    iput-object v2, p0, Lq/x0;->z:Lr/b;

    .line 75
    .line 76
    :cond_4b
    new-instance p1, Lq/u;

    .line 77
    .line 78
    const-wide/16 v0, 0x0

    .line 79
    .line 80
    const/4 v3, 0x0

    .line 81
    invoke-direct {p1, v0, v1, v3}, Lq/u;-><init>(JZ)V

    .line 82
    .line 83
    .line 84
    iget-object v0, p0, Lq/x0;->N:LJ1/j;

    .line 85
    .line 86
    invoke-virtual {v0}, LJ1/j;->h()Lp2/z;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    new-instance v1, LE0/S;

    .line 91
    .line 92
    const/16 v3, 0x16

    .line 93
    .line 94
    invoke-direct {v1, p1, p0, v2, v3}, LE0/S;-><init>(Ljava/lang/Object;Ljava/lang/Object;LV1/c;I)V

    .line 95
    .line 96
    .line 97
    const/4 p0, 0x3

    .line 98
    invoke-static {v0, v2, v1, p0}, Lp2/B;->w(Lp2/z;LV1/h;Lkotlin/jvm/functions/Function2;I)Lp2/t0;

    .line 99
    .line 100
    .line 101
    sget-object p0, LR1/y;->a:LR1/y;

    .line 102
    .line 103
    return-object p0
.end method

.method public static final J0(Lq/x0;Lq/t;LX1/c;)Ljava/lang/Object;
    .registers 9

    .line 1
    instance-of v0, p2, Lq/G;

    .line 2
    .line 3
    if-eqz v0, :cond_13

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lq/G;

    .line 7
    .line 8
    iget v1, v0, Lq/G;->k:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_13

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lq/G;->k:I

    .line 18
    .line 19
    goto :goto_18

    .line 20
    :cond_13
    new-instance v0, Lq/G;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lq/G;-><init>(Lq/x0;LX1/c;)V

    .line 23
    .line 24
    .line 25
    :goto_18
    iget-object p2, v0, Lq/G;->i:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lq/G;->k:I

    .line 28
    .line 29
    const/4 v2, 0x2

    .line 30
    const/4 v3, 0x1

    .line 31
    sget-object v4, LW1/a;->d:LW1/a;

    .line 32
    .line 33
    if-eqz v1, :cond_3c

    .line 34
    .line 35
    if-eq v1, v3, :cond_36

    .line 36
    .line 37
    if-ne v1, v2, :cond_2e

    .line 38
    .line 39
    iget-object p1, v0, Lq/G;->h:Lr/b;

    .line 40
    .line 41
    iget-object v0, v0, Lq/G;->g:Lq/t;

    .line 42
    .line 43
    invoke-static {p2}, LR1/a;->e(Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    goto :goto_6f

    .line 47
    :cond_2e
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 48
    .line 49
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 50
    .line 51
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    throw p0

    .line 55
    :cond_36
    iget-object p1, v0, Lq/G;->g:Lq/t;

    .line 56
    .line 57
    invoke-static {p2}, LR1/a;->e(Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    goto :goto_57

    .line 61
    :cond_3c
    invoke-static {p2}, LR1/a;->e(Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    iget-object p2, p0, Lq/x0;->z:Lr/b;

    .line 65
    .line 66
    if-eqz p2, :cond_57

    .line 67
    .line 68
    iget-object v1, p0, Lq/x0;->w:Lr/i;

    .line 69
    .line 70
    if-eqz v1, :cond_57

    .line 71
    .line 72
    new-instance v5, Lr/a;

    .line 73
    .line 74
    invoke-direct {v5, p2}, Lr/a;-><init>(Lr/b;)V

    .line 75
    .line 76
    .line 77
    iput-object p1, v0, Lq/G;->g:Lq/t;

    .line 78
    .line 79
    iput v3, v0, Lq/G;->k:I

    .line 80
    .line 81
    invoke-virtual {v1, v5, v0}, Lr/i;->a(Lr/h;LV1/c;)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object p2

    .line 85
    if-ne p2, v4, :cond_57

    .line 86
    .line 87
    goto :goto_6c

    .line 88
    :cond_57
    :goto_57
    new-instance p2, Lr/b;

    .line 89
    .line 90
    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    .line 91
    .line 92
    .line 93
    iget-object v1, p0, Lq/x0;->w:Lr/i;

    .line 94
    .line 95
    if-eqz v1, :cond_71

    .line 96
    .line 97
    iput-object p1, v0, Lq/G;->g:Lq/t;

    .line 98
    .line 99
    iput-object p2, v0, Lq/G;->h:Lr/b;

    .line 100
    .line 101
    iput v2, v0, Lq/G;->k:I

    .line 102
    .line 103
    invoke-virtual {v1, p2, v0}, Lr/i;->a(Lr/h;LV1/c;)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    if-ne v0, v4, :cond_6d

    .line 108
    .line 109
    :goto_6c
    return-object v4

    .line 110
    :cond_6d
    move-object v0, p1

    .line 111
    move-object p1, p2

    .line 112
    :goto_6f
    move-object p2, p1

    .line 113
    move-object p1, v0

    .line 114
    :cond_71
    iput-object p2, p0, Lq/x0;->z:Lr/b;

    .line 115
    .line 116
    iget-wide p0, p1, Lq/t;->a:J

    .line 117
    .line 118
    sget-object p0, LR1/y;->a:LR1/y;

    .line 119
    .line 120
    return-object p0
.end method

.method public static final K0(Lq/x0;Lq/u;LX1/c;)Ljava/lang/Object;
    .registers 8

    .line 1
    instance-of v0, p2, Lq/H;

    .line 2
    .line 3
    if-eqz v0, :cond_13

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lq/H;

    .line 7
    .line 8
    iget v1, v0, Lq/H;->j:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_13

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lq/H;->j:I

    .line 18
    .line 19
    goto :goto_18

    .line 20
    :cond_13
    new-instance v0, Lq/H;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lq/H;-><init>(Lq/x0;LX1/c;)V

    .line 23
    .line 24
    .line 25
    :goto_18
    iget-object p2, v0, Lq/H;->h:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lq/H;->j:I

    .line 28
    .line 29
    const/4 v2, 0x0

    .line 30
    const/4 v3, 0x1

    .line 31
    if-eqz v1, :cond_30

    .line 32
    .line 33
    if-ne v1, v3, :cond_28

    .line 34
    .line 35
    iget-object p1, v0, Lq/H;->g:Lq/u;

    .line 36
    .line 37
    invoke-static {p2}, LR1/a;->e(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    goto :goto_4d

    .line 41
    :cond_28
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 42
    .line 43
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 44
    .line 45
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    throw p0

    .line 49
    :cond_30
    invoke-static {p2}, LR1/a;->e(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    iget-object p2, p0, Lq/x0;->z:Lr/b;

    .line 53
    .line 54
    if-eqz p2, :cond_4f

    .line 55
    .line 56
    iget-object v1, p0, Lq/x0;->w:Lr/i;

    .line 57
    .line 58
    if-eqz v1, :cond_4d

    .line 59
    .line 60
    new-instance v4, Lr/c;

    .line 61
    .line 62
    invoke-direct {v4, p2}, Lr/c;-><init>(Lr/b;)V

    .line 63
    .line 64
    .line 65
    iput-object p1, v0, Lq/H;->g:Lq/u;

    .line 66
    .line 67
    iput v3, v0, Lq/H;->j:I

    .line 68
    .line 69
    invoke-virtual {v1, v4, v0}, Lr/i;->a(Lr/h;LV1/c;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object p2

    .line 73
    sget-object v0, LW1/a;->d:LW1/a;

    .line 74
    .line 75
    if-ne p2, v0, :cond_4d

    .line 76
    .line 77
    return-object v0

    .line 78
    :cond_4d
    :goto_4d
    iput-object v2, p0, Lq/x0;->z:Lr/b;

    .line 79
    .line 80
    :cond_4f
    iget-object p2, p0, Lq/x0;->N:LJ1/j;

    .line 81
    .line 82
    invoke-virtual {p2}, LJ1/j;->h()Lp2/z;

    .line 83
    .line 84
    .line 85
    move-result-object p2

    .line 86
    new-instance v0, LE0/S;

    .line 87
    .line 88
    const/16 v1, 0x16

    .line 89
    .line 90
    invoke-direct {v0, p1, p0, v2, v1}, LE0/S;-><init>(Ljava/lang/Object;Ljava/lang/Object;LV1/c;I)V

    .line 91
    .line 92
    .line 93
    const/4 p0, 0x3

    .line 94
    invoke-static {p2, v2, v0, p0}, Lp2/B;->w(Lp2/z;LV1/h;Lkotlin/jvm/functions/Function2;I)Lp2/t0;

    .line 95
    .line 96
    .line 97
    sget-object p0, LR1/y;->a:LR1/y;

    .line 98
    .line 99
    return-object p0
.end method

.method public static O0(Lq/x0;Lx0/u;JJI)V
    .registers 10

    .line 1
    and-int/lit8 p6, p6, 0x4

    .line 2
    .line 3
    if-eqz p6, :cond_6

    .line 4
    .line 5
    const-wide/16 p4, 0x0

    .line 6
    .line 7
    :cond_6
    iget-object p6, p0, Lq/x0;->E:Lq/p;

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    if-nez p6, :cond_1e

    .line 11
    .line 12
    new-instance p6, Lq/p;

    .line 13
    .line 14
    invoke-direct {p6}, Ljava/lang/Object;-><init>()V

    .line 15
    .line 16
    .line 17
    const/4 v1, 0x0

    .line 18
    iput-object v1, p6, Lq/p;->a:Lx0/u;

    .line 19
    .line 20
    const-wide v1, 0x7fffffffffffffffL

    .line 21
    .line 22
    .line 23
    .line 24
    .line 25
    iput-wide v1, p6, Lq/p;->b:J

    .line 26
    .line 27
    iput-boolean v0, p6, Lq/p;->c:Z

    .line 28
    .line 29
    iput-object p6, p0, Lq/x0;->E:Lq/p;

    .line 30
    .line 31
    :cond_1e
    iput-object p1, p6, Lq/p;->a:Lx0/u;

    .line 32
    .line 33
    iput-wide p2, p6, Lq/p;->b:J

    .line 34
    .line 35
    iget-object p1, p0, Lq/x0;->J:LJ1/A0;

    .line 36
    .line 37
    if-nez p1, :cond_30

    .line 38
    .line 39
    new-instance p1, LJ1/A0;

    .line 40
    .line 41
    iget-object p2, p0, Lq/x0;->t:Lq/g0;

    .line 42
    .line 43
    invoke-direct {p1, p2}, LJ1/A0;-><init>(Lq/g0;)V

    .line 44
    .line 45
    .line 46
    iput-object p1, p0, Lq/x0;->J:LJ1/A0;

    .line 47
    .line 48
    goto :goto_36

    .line 49
    :cond_30
    iget-object p2, p0, Lq/x0;->t:Lq/g0;

    .line 50
    .line 51
    iput-object p2, p1, LJ1/A0;->c:Ljava/lang/Object;

    .line 52
    .line 53
    iput-wide p4, p1, LJ1/A0;->b:J

    .line 54
    .line 55
    :goto_36
    iput-boolean v0, p6, Lq/p;->c:Z

    .line 56
    .line 57
    iput-object p6, p0, Lq/x0;->G:LZ0/n;

    .line 58
    .line 59
    return-void
.end method


# virtual methods
.method public final L0()V
    .registers 4

    .line 1
    iget-object v0, p0, Lq/x0;->z:Lr/b;

    .line 2
    .line 3
    if-eqz v0, :cond_13

    .line 4
    .line 5
    iget-object v1, p0, Lq/x0;->w:Lr/i;

    .line 6
    .line 7
    if-eqz v1, :cond_10

    .line 8
    .line 9
    new-instance v2, Lr/a;

    .line 10
    .line 11
    invoke-direct {v2, v0}, Lr/a;-><init>(Lr/b;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v1, v2}, Lr/i;->b(Lr/h;)V

    .line 15
    .line 16
    .line 17
    :cond_10
    const/4 v0, 0x0

    .line 18
    iput-object v0, p0, Lq/x0;->z:Lr/b;

    .line 19
    .line 20
    :cond_13
    return-void
.end method

.method public final M0()V
    .registers 4

    .line 1
    iget-object v0, p0, Lq/x0;->C:Lq/n;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    sget-object v2, Lq/m;->f:Lq/m;

    .line 5
    .line 6
    if-nez v0, :cond_12

    .line 7
    .line 8
    new-instance v0, Lq/n;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object v2, v0, Lq/n;->a:Lq/m;

    .line 14
    .line 15
    iput-boolean v1, v0, Lq/n;->b:Z

    .line 16
    .line 17
    iput-object v0, p0, Lq/x0;->C:Lq/n;

    .line 18
    .line 19
    :cond_12
    iput-object v2, v0, Lq/n;->a:Lq/m;

    .line 20
    .line 21
    iput-boolean v1, v0, Lq/n;->b:Z

    .line 22
    .line 23
    iput-object v0, p0, Lq/x0;->G:LZ0/n;

    .line 24
    .line 25
    return-void
.end method

.method public final N(Landroid/view/KeyEvent;)Z
    .registers 13

    .line 1
    iget-boolean v0, p0, Lq/x0;->v:Z

    .line 2
    .line 3
    if-eqz v0, :cond_9e

    .line 4
    .line 5
    invoke-static {p1}, Lv0/d;->b(Landroid/view/KeyEvent;)J

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    sget-wide v2, Lv0/a;->D:J

    .line 10
    .line 11
    invoke-static {v0, v1, v2, v3}, Lv0/a;->a(JJ)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_20

    .line 16
    .line 17
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    invoke-static {v0}, Lv0/d;->a(I)J

    .line 22
    .line 23
    .line 24
    move-result-wide v0

    .line 25
    sget-wide v2, Lv0/a;->C:J

    .line 26
    .line 27
    invoke-static {v0, v1, v2, v3}, Lv0/a;->a(JJ)Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-eqz v0, :cond_9e

    .line 32
    .line 33
    :cond_20
    invoke-static {p1}, Lv0/d;->c(Landroid/view/KeyEvent;)I

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    const/4 v1, 0x2

    .line 38
    if-ne v0, v1, :cond_9e

    .line 39
    .line 40
    invoke-virtual {p1}, Landroid/view/KeyEvent;->isCtrlPressed()Z

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    if-nez v0, :cond_9e

    .line 45
    .line 46
    iget-object v0, p0, Lq/x0;->P:Lq/E0;

    .line 47
    .line 48
    iget-object v0, v0, Lq/E0;->d:Lq/g0;

    .line 49
    .line 50
    sget-object v1, Lq/g0;->d:Lq/g0;

    .line 51
    .line 52
    const/4 v2, 0x0

    .line 53
    iget-object v3, p0, Lq/x0;->S:Lq/h;

    .line 54
    .line 55
    const/16 v4, 0x20

    .line 56
    .line 57
    const-wide v5, 0xffffffffL

    .line 58
    .line 59
    .line 60
    .line 61
    .line 62
    if-ne v0, v1, :cond_68

    .line 63
    .line 64
    invoke-virtual {v3}, Lq/h;->G0()J

    .line 65
    .line 66
    .line 67
    move-result-wide v0

    .line 68
    and-long/2addr v0, v5

    .line 69
    long-to-int v0, v0

    .line 70
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    .line 71
    .line 72
    .line 73
    move-result p1

    .line 74
    invoke-static {p1}, Lv0/d;->a(I)J

    .line 75
    .line 76
    .line 77
    move-result-wide v7

    .line 78
    sget-wide v9, Lv0/a;->C:J

    .line 79
    .line 80
    invoke-static {v7, v8, v9, v10}, Lv0/a;->a(JJ)Z

    .line 81
    .line 82
    .line 83
    move-result p1

    .line 84
    if-eqz p1, :cond_57

    .line 85
    .line 86
    int-to-float p1, v0

    .line 87
    goto :goto_59

    .line 88
    :cond_57
    int-to-float p1, v0

    .line 89
    neg-float p1, p1

    .line 90
    :goto_59
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 91
    .line 92
    .line 93
    move-result v0

    .line 94
    int-to-long v0, v0

    .line 95
    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 96
    .line 97
    .line 98
    move-result p1

    .line 99
    :goto_62
    int-to-long v2, p1

    .line 100
    shl-long/2addr v0, v4

    .line 101
    and-long/2addr v2, v5

    .line 102
    or-long/2addr v0, v2

    .line 103
    move-wide v4, v0

    .line 104
    goto :goto_8c

    .line 105
    :cond_68
    invoke-virtual {v3}, Lq/h;->G0()J

    .line 106
    .line 107
    .line 108
    move-result-wide v0

    .line 109
    shr-long/2addr v0, v4

    .line 110
    long-to-int v0, v0

    .line 111
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    .line 112
    .line 113
    .line 114
    move-result p1

    .line 115
    invoke-static {p1}, Lv0/d;->a(I)J

    .line 116
    .line 117
    .line 118
    move-result-wide v7

    .line 119
    sget-wide v9, Lv0/a;->C:J

    .line 120
    .line 121
    invoke-static {v7, v8, v9, v10}, Lv0/a;->a(JJ)Z

    .line 122
    .line 123
    .line 124
    move-result p1

    .line 125
    if-eqz p1, :cond_80

    .line 126
    .line 127
    int-to-float p1, v0

    .line 128
    goto :goto_82

    .line 129
    :cond_80
    int-to-float p1, v0

    .line 130
    neg-float p1, p1

    .line 131
    :goto_82
    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 132
    .line 133
    .line 134
    move-result p1

    .line 135
    int-to-long v0, p1

    .line 136
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 137
    .line 138
    .line 139
    move-result p1

    .line 140
    goto :goto_62

    .line 141
    :goto_8c
    invoke-virtual {p0}, Le0/n;->t0()Lp2/z;

    .line 142
    .line 143
    .line 144
    move-result-object p1

    .line 145
    new-instance v2, Lq/v0;

    .line 146
    .line 147
    const/4 v7, 0x0

    .line 148
    const/4 v6, 0x0

    .line 149
    move-object v3, p0

    .line 150
    invoke-direct/range {v2 .. v7}, Lq/v0;-><init>(Lq/x0;JLV1/c;I)V

    .line 151
    .line 152
    .line 153
    const/4 p0, 0x3

    .line 154
    invoke-static {p1, v6, v2, p0}, Lp2/B;->w(Lp2/z;LV1/h;Lkotlin/jvm/functions/Function2;I)Lp2/t0;

    .line 155
    .line 156
    .line 157
    const/4 p0, 0x1

    .line 158
    return p0

    .line 159
    :cond_9e
    const/4 p0, 0x0

    .line 160
    return p0
.end method

.method public final N0(Lx0/u;JLJ1/A0;)V
    .registers 8

    .line 1
    iget-object v0, p0, Lq/x0;->F:Lq/o;

    .line 2
    .line 3
    if-nez v0, :cond_15

    .line 4
    .line 5
    new-instance v0, Lq/o;

    .line 6
    .line 7
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    iput-object v1, v0, Lq/o;->a:Lx0/u;

    .line 12
    .line 13
    const-wide v1, 0x7fffffffffffffffL

    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    iput-wide v1, v0, Lq/o;->b:J

    .line 19
    .line 20
    iput-object v0, p0, Lq/x0;->F:Lq/o;

    .line 21
    .line 22
    :cond_15
    iput-object p1, v0, Lq/o;->a:Lx0/u;

    .line 23
    .line 24
    iput-wide p2, v0, Lq/o;->b:J

    .line 25
    .line 26
    const-wide/16 p1, 0x0

    .line 27
    .line 28
    iput-wide p1, p4, LJ1/A0;->b:J

    .line 29
    .line 30
    iput-object v0, p0, Lq/x0;->G:LZ0/n;

    .line 31
    .line 32
    return-void
.end method

.method public final P0(Lq/v;)V
    .registers 3

    .line 1
    instance-of v0, p1, Lq/t;

    .line 2
    .line 3
    if-eqz v0, :cond_e

    .line 4
    .line 5
    iget-boolean v0, p0, Lq/x0;->A:Z

    .line 6
    .line 7
    if-nez v0, :cond_e

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    iput-boolean v0, p0, Lq/x0;->A:Z

    .line 11
    .line 12
    invoke-virtual {p0}, Lq/x0;->V0()V

    .line 13
    .line 14
    .line 15
    :cond_e
    invoke-virtual {p0}, Lq/x0;->Q0()Lr2/i;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    invoke-interface {p0, p1}, Lr2/u;->t(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public final Q0()Lr2/i;
    .registers 2

    .line 1
    iget-object p0, p0, Lq/x0;->y:Lr2/e;

    .line 2
    .line 3
    if-eqz p0, :cond_5

    .line 4
    .line 5
    return-object p0

    .line 6
    :cond_5
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 7
    .line 8
    const-string v0, "Events channel not initialized."

    .line 9
    .line 10
    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    throw p0
.end method

.method public final R(LL0/x;)V
    .registers 6

    .line 1
    iget-boolean v0, p0, Lq/x0;->v:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_1d

    .line 5
    .line 6
    iget-object v0, p0, Lq/x0;->T:LD/x;

    .line 7
    .line 8
    if-eqz v0, :cond_d

    .line 9
    .line 10
    iget-object v0, p0, Lq/x0;->U:Lq/v0;

    .line 11
    .line 12
    if-nez v0, :cond_1d

    .line 13
    .line 14
    :cond_d
    new-instance v0, LD/x;

    .line 15
    .line 16
    const/16 v2, 0x10

    .line 17
    .line 18
    invoke-direct {v0, v2, p0}, LD/x;-><init>(ILjava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    iput-object v0, p0, Lq/x0;->T:LD/x;

    .line 22
    .line 23
    new-instance v0, Lq/v0;

    .line 24
    .line 25
    invoke-direct {v0, p0, v1}, Lq/v0;-><init>(Lq/x0;LV1/c;)V

    .line 26
    .line 27
    .line 28
    iput-object v0, p0, Lq/x0;->U:Lq/v0;

    .line 29
    .line 30
    :cond_1d
    iget-object v0, p0, Lq/x0;->T:LD/x;

    .line 31
    .line 32
    if-eqz v0, :cond_2d

    .line 33
    .line 34
    sget-object v2, LL0/v;->a:[Lk2/d;

    .line 35
    .line 36
    sget-object v2, LL0/k;->d:LL0/w;

    .line 37
    .line 38
    new-instance v3, LL0/a;

    .line 39
    .line 40
    invoke-direct {v3, v1, v0}, LL0/a;-><init>(Ljava/lang/String;LR1/e;)V

    .line 41
    .line 42
    .line 43
    invoke-interface {p1, v2, v3}, LL0/x;->a(LL0/w;Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    :cond_2d
    iget-object p0, p0, Lq/x0;->U:Lq/v0;

    .line 47
    .line 48
    if-eqz p0, :cond_38

    .line 49
    .line 50
    sget-object v0, LL0/v;->a:[Lk2/d;

    .line 51
    .line 52
    sget-object v0, LL0/k;->e:LL0/w;

    .line 53
    .line 54
    invoke-interface {p1, v0, p0}, LL0/x;->a(LL0/w;Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    :cond_38
    return-void
.end method

.method public final R0()Lm/i0;
    .registers 2

    .line 1
    iget-object p0, p0, Lq/x0;->H:Lm/i0;

    .line 2
    .line 3
    if-eqz p0, :cond_5

    .line 4
    .line 5
    return-object p0

    .line 6
    :cond_5
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 7
    .line 8
    const-string v0, "Velocity Tracker not initialized."

    .line 9
    .line 10
    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    throw p0
.end method

.method public final S0(Lx0/u;J)V
    .registers 10

    .line 1
    iget-object v0, p0, Le0/n;->d:Le0/n;

    .line 2
    .line 3
    invoke-static {v0}, LD0/l;->u(LD0/i;)LD0/o0;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-wide/16 v1, 0x0

    .line 8
    .line 9
    invoke-virtual {v0, v1, v2}, LD0/o0;->c(J)J

    .line 10
    .line 11
    .line 12
    move-result-wide v0

    .line 13
    iget-wide v2, p0, Lq/x0;->I:J

    .line 14
    .line 15
    const-wide v4, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    invoke-static {v2, v3, v4, v5}, Lk0/a;->b(JJ)Z

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    if-nez v2, :cond_2f

    .line 25
    .line 26
    iget-wide v2, p0, Lq/x0;->I:J

    .line 27
    .line 28
    invoke-static {v0, v1, v2, v3}, Lk0/a;->b(JJ)Z

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    if-nez v2, :cond_2f

    .line 33
    .line 34
    iget-wide v2, p0, Lq/x0;->I:J

    .line 35
    .line 36
    invoke-static {v0, v1, v2, v3}, Lk0/a;->d(JJ)J

    .line 37
    .line 38
    .line 39
    move-result-wide v2

    .line 40
    iget-wide v4, p0, Lq/x0;->L:J

    .line 41
    .line 42
    invoke-static {v4, v5, v2, v3}, Lk0/a;->e(JJ)J

    .line 43
    .line 44
    .line 45
    move-result-wide v2

    .line 46
    iput-wide v2, p0, Lq/x0;->L:J

    .line 47
    .line 48
    :cond_2f
    iput-wide v0, p0, Lq/x0;->I:J

    .line 49
    .line 50
    invoke-virtual {p0}, Lq/x0;->R0()Lm/i0;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    iget-wide v1, p0, Lq/x0;->L:J

    .line 55
    .line 56
    invoke-static {v0, p1, v1, v2}, LZ0/n;->j(Lm/i0;Lx0/u;J)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {p0}, Lq/x0;->Q0()Lr2/i;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    new-instance p1, Lq/s;

    .line 64
    .line 65
    const/4 v0, 0x0

    .line 66
    invoke-direct {p1, p2, p3, v0}, Lq/s;-><init>(JZ)V

    .line 67
    .line 68
    .line 69
    invoke-interface {p0, p1}, Lr2/u;->t(Ljava/lang/Object;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    return-void
.end method

.method public final T0(Lx0/u;Lx0/u;J)V
    .registers 10

    .line 1
    iget-object v0, p0, Lq/x0;->H:Lm/i0;

    .line 2
    .line 3
    if-nez v0, :cond_d

    .line 4
    .line 5
    new-instance v0, Lm/i0;

    .line 6
    .line 7
    const/16 v1, 0xf

    .line 8
    .line 9
    invoke-direct {v0, v1}, Lm/i0;-><init>(I)V

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, Lq/x0;->H:Lm/i0;

    .line 13
    .line 14
    :cond_d
    invoke-virtual {p0}, Lq/x0;->R0()Lm/i0;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    const-wide/16 v1, 0x0

    .line 19
    .line 20
    invoke-static {v0, p1, v1, v2}, LZ0/n;->j(Lm/i0;Lx0/u;J)V

    .line 21
    .line 22
    .line 23
    iget-wide v3, p2, Lx0/u;->c:J

    .line 24
    .line 25
    invoke-static {v3, v4, p3, p4}, Lk0/a;->d(JJ)J

    .line 26
    .line 27
    .line 28
    move-result-wide p2

    .line 29
    iput-wide v1, p0, Lq/x0;->L:J

    .line 30
    .line 31
    iget-object p4, p0, Lq/x0;->u:Lm/g0;

    .line 32
    .line 33
    iget p1, p1, Lx0/u;->i:I

    .line 34
    .line 35
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 36
    .line 37
    .line 38
    const/4 p4, 0x2

    .line 39
    if-ne p1, p4, :cond_2a

    .line 40
    .line 41
    const/4 p1, 0x1

    .line 42
    goto :goto_2b

    .line 43
    :cond_2a
    const/4 p1, 0x0

    .line 44
    :goto_2b
    if-nez p1, :cond_59

    .line 45
    .line 46
    iget-boolean p1, p0, Lq/x0;->A:Z

    .line 47
    .line 48
    if-nez p1, :cond_43

    .line 49
    .line 50
    iget-object p1, p0, Lq/x0;->y:Lr2/e;

    .line 51
    .line 52
    if-nez p1, :cond_40

    .line 53
    .line 54
    const p1, 0x7fffffff

    .line 55
    .line 56
    .line 57
    const/4 p4, 0x6

    .line 58
    const/4 v0, 0x0

    .line 59
    invoke-static {p1, p4, v0}, LZ1/b;->a(IILr2/a;)Lr2/e;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    iput-object p1, p0, Lq/x0;->y:Lr2/e;

    .line 64
    .line 65
    :cond_40
    invoke-virtual {p0}, Lq/x0;->V0()V

    .line 66
    .line 67
    .line 68
    :cond_43
    invoke-static {p0}, LD0/l;->u(LD0/i;)LD0/o0;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    invoke-virtual {p1, v1, v2}, LD0/o0;->c(J)J

    .line 73
    .line 74
    .line 75
    move-result-wide v0

    .line 76
    iput-wide v0, p0, Lq/x0;->I:J

    .line 77
    .line 78
    invoke-virtual {p0}, Lq/x0;->Q0()Lr2/i;

    .line 79
    .line 80
    .line 81
    move-result-object p0

    .line 82
    new-instance p1, Lq/t;

    .line 83
    .line 84
    invoke-direct {p1, p2, p3}, Lq/t;-><init>(J)V

    .line 85
    .line 86
    .line 87
    invoke-interface {p0, p1}, Lr2/u;->t(Ljava/lang/Object;)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    :cond_59
    return-void
.end method

.method public final U0()Z
    .registers 5

    .line 1
    iget-object p0, p0, Lq/x0;->P:Lq/E0;

    .line 2
    .line 3
    iget-object v0, p0, Lq/E0;->a:Lq/y0;

    .line 4
    .line 5
    invoke-interface {v0}, Lq/y0;->c()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_5d

    .line 10
    .line 11
    iget-object p0, p0, Lq/E0;->b:Lo/g;

    .line 12
    .line 13
    if-eqz p0, :cond_5b

    .line 14
    .line 15
    iget-object p0, p0, Lo/g;->c:Lo/C;

    .line 16
    .line 17
    iget-object v0, p0, Lo/C;->d:Landroid/widget/EdgeEffect;

    .line 18
    .line 19
    const/16 v1, 0x1f

    .line 20
    .line 21
    const/4 v2, 0x0

    .line 22
    if-eqz v0, :cond_25

    .line 23
    .line 24
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 25
    .line 26
    if-lt v3, v1, :cond_20

    .line 27
    .line 28
    invoke-static {v0}, Lo/j;->b(Landroid/widget/EdgeEffect;)F

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    goto :goto_21

    .line 33
    :cond_20
    move v0, v2

    .line 34
    :goto_21
    cmpg-float v0, v0, v2

    .line 35
    .line 36
    if-nez v0, :cond_5d

    .line 37
    .line 38
    :cond_25
    iget-object v0, p0, Lo/C;->e:Landroid/widget/EdgeEffect;

    .line 39
    .line 40
    if-eqz v0, :cond_37

    .line 41
    .line 42
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 43
    .line 44
    if-lt v3, v1, :cond_32

    .line 45
    .line 46
    invoke-static {v0}, Lo/j;->b(Landroid/widget/EdgeEffect;)F

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    goto :goto_33

    .line 51
    :cond_32
    move v0, v2

    .line 52
    :goto_33
    cmpg-float v0, v0, v2

    .line 53
    .line 54
    if-nez v0, :cond_5d

    .line 55
    .line 56
    :cond_37
    iget-object v0, p0, Lo/C;->f:Landroid/widget/EdgeEffect;

    .line 57
    .line 58
    if-eqz v0, :cond_49

    .line 59
    .line 60
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 61
    .line 62
    if-lt v3, v1, :cond_44

    .line 63
    .line 64
    invoke-static {v0}, Lo/j;->b(Landroid/widget/EdgeEffect;)F

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    goto :goto_45

    .line 69
    :cond_44
    move v0, v2

    .line 70
    :goto_45
    cmpg-float v0, v0, v2

    .line 71
    .line 72
    if-nez v0, :cond_5d

    .line 73
    .line 74
    :cond_49
    iget-object p0, p0, Lo/C;->g:Landroid/widget/EdgeEffect;

    .line 75
    .line 76
    if-eqz p0, :cond_5b

    .line 77
    .line 78
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 79
    .line 80
    if-lt v0, v1, :cond_56

    .line 81
    .line 82
    invoke-static {p0}, Lo/j;->b(Landroid/widget/EdgeEffect;)F

    .line 83
    .line 84
    .line 85
    move-result p0

    .line 86
    goto :goto_57

    .line 87
    :cond_56
    move p0, v2

    .line 88
    :goto_57
    cmpg-float p0, p0, v2

    .line 89
    .line 90
    if-nez p0, :cond_5d

    .line 91
    .line 92
    :cond_5b
    const/4 p0, 0x0

    .line 93
    return p0

    .line 94
    :cond_5d
    const/4 p0, 0x1

    .line 95
    return p0
.end method

.method public final V0()V
    .registers 4

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lq/x0;->A:Z

    .line 3
    .line 4
    iget-object v0, p0, Lq/x0;->y:Lr2/e;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    if-nez v0, :cond_12

    .line 8
    .line 9
    const v0, 0x7fffffff

    .line 10
    .line 11
    .line 12
    const/4 v2, 0x6

    .line 13
    invoke-static {v0, v2, v1}, LZ1/b;->a(IILr2/a;)Lr2/e;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iput-object v0, p0, Lq/x0;->y:Lr2/e;

    .line 18
    .line 19
    :cond_12
    invoke-virtual {p0}, Le0/n;->t0()Lp2/z;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    new-instance v2, Lq/I;

    .line 24
    .line 25
    invoke-direct {v2, p0, v1}, Lq/I;-><init>(Lq/x0;LV1/c;)V

    .line 26
    .line 27
    .line 28
    const/4 p0, 0x3

    .line 29
    invoke-static {v0, v1, v2, p0}, Lp2/B;->w(Lp2/z;LV1/h;Lkotlin/jvm/functions/Function2;I)Lp2/t0;

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method public final W0(Lo/g;Lq/g0;Lq/y0;Lr/i;ZZ)V
    .registers 12

    .line 1
    iget-boolean v0, p0, Lq/x0;->v:Z

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    if-eq v0, p5, :cond_c

    .line 6
    .line 7
    iget-object v0, p0, Lq/x0;->Q:Lq/s0;

    .line 8
    .line 9
    iput-boolean p5, v0, Lq/s0;->b:Z

    .line 10
    .line 11
    move v0, v1

    .line 12
    goto :goto_d

    .line 13
    :cond_c
    move v0, v2

    .line 14
    :goto_d
    iget-object v3, p0, Lq/x0;->P:Lq/E0;

    .line 15
    .line 16
    iget-object v4, v3, Lq/E0;->a:Lq/y0;

    .line 17
    .line 18
    invoke-static {v4, p3}, Le2/i;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result v4

    .line 22
    if-nez v4, :cond_1b

    .line 23
    .line 24
    iput-object p3, v3, Lq/E0;->a:Lq/y0;

    .line 25
    .line 26
    move p3, v1

    .line 27
    goto :goto_1c

    .line 28
    :cond_1b
    move p3, v2

    .line 29
    :goto_1c
    iput-object p1, v3, Lq/E0;->b:Lo/g;

    .line 30
    .line 31
    iget-object v4, v3, Lq/E0;->d:Lq/g0;

    .line 32
    .line 33
    if-eq v4, p2, :cond_25

    .line 34
    .line 35
    iput-object p2, v3, Lq/E0;->d:Lq/g0;

    .line 36
    .line 37
    move p3, v1

    .line 38
    :cond_25
    iget-boolean v4, v3, Lq/E0;->e:Z

    .line 39
    .line 40
    if-eq v4, p6, :cond_2c

    .line 41
    .line 42
    iput-boolean p6, v3, Lq/E0;->e:Z

    .line 43
    .line 44
    move p3, v1

    .line 45
    :cond_2c
    iget-object v4, p0, Lq/x0;->O:LH/q;

    .line 46
    .line 47
    iput-object v4, v3, Lq/E0;->c:LH/q;

    .line 48
    .line 49
    iget-object v4, p0, Lq/x0;->N:LJ1/j;

    .line 50
    .line 51
    iput-object v4, v3, Lq/E0;->f:LJ1/j;

    .line 52
    .line 53
    iget-object v4, p0, Lq/x0;->S:Lq/h;

    .line 54
    .line 55
    iput-object p2, v4, Lq/h;->r:Lq/g0;

    .line 56
    .line 57
    iput-boolean p6, v4, Lq/h;->t:Z

    .line 58
    .line 59
    iput-object p1, p0, Lq/x0;->M:Lo/g;

    .line 60
    .line 61
    sget-object p1, Lq/q0;->a:Lm/g0;

    .line 62
    .line 63
    iget-object p2, v3, Lq/E0;->d:Lq/g0;

    .line 64
    .line 65
    sget-object p6, Lq/g0;->d:Lq/g0;

    .line 66
    .line 67
    if-ne p2, p6, :cond_45

    .line 68
    .line 69
    goto :goto_47

    .line 70
    :cond_45
    sget-object p6, Lq/g0;->e:Lq/g0;

    .line 71
    .line 72
    :goto_47
    iput-object p1, p0, Lq/x0;->u:Lm/g0;

    .line 73
    .line 74
    iget-boolean p1, p0, Lq/x0;->v:Z

    .line 75
    .line 76
    const/4 p2, 0x0

    .line 77
    if-eq p1, p5, :cond_58

    .line 78
    .line 79
    iput-boolean p5, p0, Lq/x0;->v:Z

    .line 80
    .line 81
    if-nez p5, :cond_57

    .line 82
    .line 83
    invoke-virtual {p0}, Lq/x0;->L0()V

    .line 84
    .line 85
    .line 86
    iput-object p2, p0, Lq/x0;->K:Lq/S;

    .line 87
    .line 88
    :cond_57
    move p3, v1

    .line 89
    :cond_58
    iget-object p1, p0, Lq/x0;->w:Lr/i;

    .line 90
    .line 91
    invoke-static {p1, p4}, Le2/i;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 92
    .line 93
    .line 94
    move-result p1

    .line 95
    if-nez p1, :cond_65

    .line 96
    .line 97
    invoke-virtual {p0}, Lq/x0;->L0()V

    .line 98
    .line 99
    .line 100
    iput-object p4, p0, Lq/x0;->w:Lr/i;

    .line 101
    .line 102
    :cond_65
    iget-object p1, p0, Lq/x0;->t:Lq/g0;

    .line 103
    .line 104
    if-eq p1, p6, :cond_6c

    .line 105
    .line 106
    iput-object p6, p0, Lq/x0;->t:Lq/g0;

    .line 107
    .line 108
    goto :goto_6d

    .line 109
    :cond_6c
    move v1, p3

    .line 110
    :goto_6d
    if-eqz v1, :cond_a1

    .line 111
    .line 112
    iget-boolean p1, p0, Lq/x0;->B:Z

    .line 113
    .line 114
    sget-object p3, Lq/r;->a:Lq/r;

    .line 115
    .line 116
    if-eqz p1, :cond_85

    .line 117
    .line 118
    invoke-virtual {p0}, Lq/x0;->M0()V

    .line 119
    .line 120
    .line 121
    iget-boolean p1, p0, Lq/x0;->A:Z

    .line 122
    .line 123
    if-eqz p1, :cond_83

    .line 124
    .line 125
    invoke-virtual {p0}, Lq/x0;->Q0()Lr2/i;

    .line 126
    .line 127
    .line 128
    move-result-object p1

    .line 129
    invoke-interface {p1, p3}, Lr2/u;->t(Ljava/lang/Object;)Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    :cond_83
    iput-object p2, p0, Lq/x0;->H:Lm/i0;

    .line 133
    .line 134
    :cond_85
    iget-object p1, p0, Lq/x0;->K:Lq/S;

    .line 135
    .line 136
    if-eqz p1, :cond_a1

    .line 137
    .line 138
    invoke-virtual {p1}, Lq/S;->a()V

    .line 139
    .line 140
    .line 141
    iget-object p4, p1, Lq/S;->a:Lq/x0;

    .line 142
    .line 143
    iget-boolean p5, p4, Lq/x0;->A:Z

    .line 144
    .line 145
    if-eqz p5, :cond_95

    .line 146
    .line 147
    invoke-virtual {p4, p3}, Lq/x0;->P0(Lq/v;)V

    .line 148
    .line 149
    .line 150
    :cond_95
    iput-object p2, p1, Lq/S;->g:Lm/i0;

    .line 151
    .line 152
    iget-object p1, p1, Lq/S;->k:LD2/m;

    .line 153
    .line 154
    iput v2, p1, LD2/m;->d:I

    .line 155
    .line 156
    iget-object p1, p1, LD2/m;->e:Ljava/lang/Object;

    .line 157
    .line 158
    check-cast p1, Lj/x;

    .line 159
    .line 160
    iput v2, p1, Lj/x;->b:I

    .line 161
    .line 162
    :cond_a1
    if-eqz v0, :cond_aa

    .line 163
    .line 164
    iput-object p2, p0, Lq/x0;->T:LD/x;

    .line 165
    .line 166
    iput-object p2, p0, Lq/x0;->U:Lq/v0;

    .line 167
    .line 168
    invoke-static {p0}, LD0/l;->n(LD0/G0;)V

    .line 169
    .line 170
    .line 171
    :cond_aa
    return-void
.end method

.method public final Z(Lu0/b;)Z
    .registers 2

    .line 1
    invoke-static {p1}, LZ0/n;->q(Lu0/b;)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-eqz p1, :cond_c

    .line 6
    .line 7
    iget-boolean p0, p0, Lq/x0;->v:Z

    .line 8
    .line 9
    if-eqz p0, :cond_c

    .line 10
    .line 11
    const/4 p0, 0x1

    .line 12
    return p0

    .line 13
    :cond_c
    const/4 p0, 0x0

    .line 14
    return p0
.end method

.method public final a()V
    .registers 5

    .line 1
    invoke-virtual {p0}, Lq/x0;->b0()V

    .line 2
    .line 3
    .line 4
    iget-boolean v0, p0, Le0/n;->q:Z

    .line 5
    .line 6
    if-nez v0, :cond_8

    .line 7
    .line 8
    goto :goto_21

    .line 9
    :cond_8
    invoke-static {p0}, LD0/l;->v(LD0/i;)LD0/M;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iget-object v0, v0, LD0/M;->A:La1/c;

    .line 14
    .line 15
    iget-object v1, p0, Lq/x0;->O:LH/q;

    .line 16
    .line 17
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    new-instance v2, LD0/k;

    .line 21
    .line 22
    invoke-direct {v2, v0}, LD0/k;-><init>(La1/c;)V

    .line 23
    .line 24
    .line 25
    new-instance v0, LD0/k;

    .line 26
    .line 27
    const/16 v3, 0x1c

    .line 28
    .line 29
    invoke-direct {v0, v3, v2}, LD0/k;-><init>(ILjava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    iput-object v0, v1, LH/q;->e:Ljava/lang/Object;

    .line 33
    .line 34
    :goto_21
    iget-object v0, p0, Lq/x0;->V:Lq/c0;

    .line 35
    .line 36
    if-eqz v0, :cond_2d

    .line 37
    .line 38
    invoke-static {p0}, LD0/l;->v(LD0/i;)LD0/M;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    iget-object v1, v1, LD0/M;->A:La1/c;

    .line 43
    .line 44
    iput-object v1, v0, Lq/f0;->c:La1/c;

    .line 45
    .line 46
    :cond_2d
    iget-object v0, p0, Lq/x0;->W:Lq/T0;

    .line 47
    .line 48
    if-eqz v0, :cond_39

    .line 49
    .line 50
    invoke-static {p0}, LD0/l;->v(LD0/i;)LD0/M;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    iget-object p0, p0, LD0/M;->A:La1/c;

    .line 55
    .line 56
    iput-object p0, v0, Lq/f0;->c:La1/c;

    .line 57
    .line 58
    :cond_39
    return-void
.end method

.method public final b0()V
    .registers 3

    .line 1
    iget-boolean v0, p0, Lq/x0;->B:Z

    .line 2
    .line 3
    if-eqz v0, :cond_17

    .line 4
    .line 5
    invoke-virtual {p0}, Lq/x0;->M0()V

    .line 6
    .line 7
    .line 8
    iget-boolean v0, p0, Lq/x0;->A:Z

    .line 9
    .line 10
    if-eqz v0, :cond_14

    .line 11
    .line 12
    invoke-virtual {p0}, Lq/x0;->Q0()Lr2/i;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    sget-object v1, Lq/r;->a:Lq/r;

    .line 17
    .line 18
    invoke-interface {v0, v1}, Lr2/u;->t(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    :cond_14
    const/4 v0, 0x0

    .line 22
    iput-object v0, p0, Lq/x0;->H:Lm/i0;

    .line 23
    .line 24
    :cond_17
    const/4 v0, 0x0

    .line 25
    iput-boolean v0, p0, Lq/x0;->B:Z

    .line 26
    .line 27
    return-void
.end method

.method public final f(Lx0/u;)Z
    .registers 10

    .line 1
    invoke-static {p1}, Lx0/t;->b(Lx0/u;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_9

    .line 6
    .line 7
    iget-boolean p0, p0, Lq/x0;->v:Z

    .line 8
    .line 9
    return p0

    .line 10
    :cond_9
    invoke-static {p1}, Lx0/t;->d(Lx0/u;)Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    const/4 v1, 0x0

    .line 15
    if-eqz v0, :cond_12

    .line 16
    .line 17
    goto/16 :goto_99

    .line 18
    .line 19
    :cond_12
    iget-object v0, p0, Lq/x0;->J:LJ1/A0;

    .line 20
    .line 21
    if-nez v0, :cond_1f

    .line 22
    .line 23
    new-instance v0, LJ1/A0;

    .line 24
    .line 25
    iget-object v2, p0, Lq/x0;->t:Lq/g0;

    .line 26
    .line 27
    invoke-direct {v0, v2}, LJ1/A0;-><init>(Lq/g0;)V

    .line 28
    .line 29
    .line 30
    iput-object v0, p0, Lq/x0;->J:LJ1/A0;

    .line 31
    .line 32
    :cond_1f
    sget-object v0, LE0/r0;->t:LO/O0;

    .line 33
    .line 34
    invoke-static {p0, v0}, LD0/l;->h(LD0/h;LO/o0;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    check-cast v0, LE0/Y0;

    .line 39
    .line 40
    invoke-interface {v0}, LE0/Y0;->d()F

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    invoke-static {p1, v1}, Lx0/t;->g(Lx0/u;Z)J

    .line 45
    .line 46
    .line 47
    move-result-wide v2

    .line 48
    iget-object p0, p0, Lq/x0;->J:LJ1/A0;

    .line 49
    .line 50
    if-eqz p0, :cond_9a

    .line 51
    .line 52
    invoke-virtual {p0, v0, v2, v3, v1}, LJ1/A0;->a(FJZ)J

    .line 53
    .line 54
    .line 55
    move-result-wide v4

    .line 56
    const-wide v6, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 57
    .line 58
    .line 59
    .line 60
    .line 61
    invoke-static {v4, v5, v6, v7}, Lk0/a;->b(JJ)Z

    .line 62
    .line 63
    .line 64
    move-result p1

    .line 65
    if-nez p1, :cond_99

    .line 66
    .line 67
    iget-wide v4, p0, LJ1/A0;->b:J

    .line 68
    .line 69
    invoke-static {v4, v5, v2, v3}, Lk0/a;->e(JJ)J

    .line 70
    .line 71
    .line 72
    move-result-wide v2

    .line 73
    const/16 p1, 0x20

    .line 74
    .line 75
    shr-long v4, v2, p1

    .line 76
    .line 77
    long-to-int p1, v4

    .line 78
    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 79
    .line 80
    .line 81
    move-result p1

    .line 82
    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    .line 83
    .line 84
    .line 85
    move-result p1

    .line 86
    const-wide v4, 0xffffffffL

    .line 87
    .line 88
    .line 89
    .line 90
    .line 91
    and-long/2addr v2, v4

    .line 92
    long-to-int v0, v2

    .line 93
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 94
    .line 95
    .line 96
    move-result v0

    .line 97
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 98
    .line 99
    .line 100
    move-result v0

    .line 101
    float-to-double v2, v0

    .line 102
    float-to-double v4, p1

    .line 103
    invoke-static {v2, v3, v4, v5}, Ljava/lang/Math;->atan2(DD)D

    .line 104
    .line 105
    .line 106
    move-result-wide v2

    .line 107
    double-to-float p1, v2

    .line 108
    const/16 v0, 0xb4

    .line 109
    .line 110
    int-to-float v0, v0

    .line 111
    mul-float/2addr p1, v0

    .line 112
    float-to-double v2, p1

    .line 113
    const-wide v4, 0x400921fb54442d18L    # Math.PI

    .line 114
    .line 115
    .line 116
    .line 117
    .line 118
    div-double/2addr v2, v4

    .line 119
    iget-object p0, p0, LJ1/A0;->c:Ljava/lang/Object;

    .line 120
    .line 121
    check-cast p0, Lq/g0;

    .line 122
    .line 123
    if-nez p0, :cond_7e

    .line 124
    .line 125
    const/4 p0, -0x1

    .line 126
    goto :goto_86

    .line 127
    :cond_7e
    sget-object p1, Lq/Q0;->a:[I

    .line 128
    .line 129
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 130
    .line 131
    .line 132
    move-result p0

    .line 133
    aget p0, p1, p0

    .line 134
    .line 135
    :goto_86
    const/4 p1, 0x1

    .line 136
    const-wide/high16 v4, 0x403e000000000000L    # 30.0

    .line 137
    .line 138
    if-eq p0, p1, :cond_94

    .line 139
    .line 140
    const/4 v0, 0x2

    .line 141
    if-eq p0, v0, :cond_8f

    .line 142
    .line 143
    goto :goto_99

    .line 144
    :cond_8f
    cmpl-double p0, v2, v4

    .line 145
    .line 146
    if-lez p0, :cond_99

    .line 147
    .line 148
    goto :goto_98

    .line 149
    :cond_94
    cmpg-double p0, v2, v4

    .line 150
    .line 151
    if-gez p0, :cond_99

    .line 152
    .line 153
    :goto_98
    return p1

    .line 154
    :cond_99
    :goto_99
    return v1

    .line 155
    :cond_9a
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 156
    .line 157
    const-string p1, "Touch slop detector not initialized."

    .line 158
    .line 159
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 160
    .line 161
    .line 162
    throw p0
.end method

.method public final h0(LD2/j;Lx0/m;)V
    .registers 27

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    iget v3, v1, LD2/j;->b:I

    .line 8
    .line 9
    iget-object v1, v1, LD2/j;->c:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v1, Ljava/util/ArrayList;

    .line 12
    .line 13
    iget-object v4, v0, Lq/x0;->x:Lo/H;

    .line 14
    .line 15
    if-nez v4, :cond_1a

    .line 16
    .line 17
    new-instance v4, Lo/H;

    .line 18
    .line 19
    invoke-direct {v4, v0}, Lo/H;-><init>(Lo/G;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v4}, LD0/j;->F0(LD0/i;)LD0/i;

    .line 23
    .line 24
    .line 25
    iput-object v4, v0, Lq/x0;->x:Lo/H;

    .line 26
    .line 27
    :cond_1a
    iget-boolean v4, v0, Lq/x0;->v:Z

    .line 28
    .line 29
    if-eqz v4, :cond_3a6

    .line 30
    .line 31
    iget-object v4, v0, Lq/x0;->K:Lq/S;

    .line 32
    .line 33
    if-nez v4, :cond_29

    .line 34
    .line 35
    new-instance v4, Lq/S;

    .line 36
    .line 37
    invoke-direct {v4, v0}, Lq/S;-><init>(Lq/x0;)V

    .line 38
    .line 39
    .line 40
    iput-object v4, v0, Lq/x0;->K:Lq/S;

    .line 41
    .line 42
    :cond_29
    iget-object v5, v0, Lq/x0;->K:Lq/S;

    .line 43
    .line 44
    if-eqz v5, :cond_3a6

    .line 45
    .line 46
    iget-object v0, v5, Lq/S;->a:Lq/x0;

    .line 47
    .line 48
    iget-object v4, v5, Lq/S;->f:LZ1/b;

    .line 49
    .line 50
    const/4 v11, 0x0

    .line 51
    if-nez v4, :cond_47

    .line 52
    .line 53
    iget-object v4, v5, Lq/S;->b:Lq/M;

    .line 54
    .line 55
    if-nez v4, :cond_45

    .line 56
    .line 57
    new-instance v4, Lq/M;

    .line 58
    .line 59
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 60
    .line 61
    .line 62
    sget-object v6, Lq/L;->f:Lq/L;

    .line 63
    .line 64
    iput-object v6, v4, Lq/M;->a:Lq/L;

    .line 65
    .line 66
    iput-boolean v11, v4, Lq/M;->b:Z

    .line 67
    .line 68
    iput-object v4, v5, Lq/S;->b:Lq/M;

    .line 69
    .line 70
    :cond_45
    iput-object v4, v5, Lq/S;->f:LZ1/b;

    .line 71
    .line 72
    :cond_47
    iget-object v4, v5, Lq/S;->f:LZ1/b;

    .line 73
    .line 74
    if-eqz v4, :cond_39e

    .line 75
    .line 76
    instance-of v6, v4, Lq/M;

    .line 77
    .line 78
    const-wide v12, 0x7fffffffffffffffL

    .line 79
    .line 80
    .line 81
    .line 82
    .line 83
    const-wide/16 v14, 0x0

    .line 84
    .line 85
    sget-object v7, Lx0/m;->d:Lx0/m;

    .line 86
    .line 87
    const/4 v8, 0x1

    .line 88
    sget-object v9, Lx0/m;->e:Lx0/m;

    .line 89
    .line 90
    if-eqz v6, :cond_e2

    .line 91
    .line 92
    check-cast v4, Lq/M;

    .line 93
    .line 94
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 95
    .line 96
    .line 97
    move-result v6

    .line 98
    if-eqz v6, :cond_65

    .line 99
    .line 100
    goto/16 :goto_3a6

    .line 101
    .line 102
    :cond_65
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 103
    .line 104
    .line 105
    move-result v6

    .line 106
    :goto_69
    if-ge v11, v6, :cond_7c

    .line 107
    .line 108
    invoke-virtual {v1, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object v10

    .line 112
    check-cast v10, Lu0/b;

    .line 113
    .line 114
    invoke-static {v10}, LZ0/n;->q(Lu0/b;)Z

    .line 115
    .line 116
    .line 117
    move-result v10

    .line 118
    if-nez v10, :cond_79

    .line 119
    .line 120
    goto/16 :goto_3a6

    .line 121
    .line 122
    :cond_79
    add-int/lit8 v11, v11, 0x1

    .line 123
    .line 124
    goto :goto_69

    .line 125
    :cond_7c
    invoke-static {v1}, LS1/l;->D0(Ljava/util/List;)Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object v1

    .line 129
    move-object v6, v1

    .line 130
    check-cast v6, Lu0/b;

    .line 131
    .line 132
    iget-object v1, v4, Lq/M;->a:Lq/L;

    .line 133
    .line 134
    sget-object v10, Lq/Q;->a:[I

    .line 135
    .line 136
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 137
    .line 138
    .line 139
    move-result v1

    .line 140
    aget v1, v10, v1

    .line 141
    .line 142
    sget-object v10, Lq/L;->e:Lq/L;

    .line 143
    .line 144
    sget-object v11, Lq/L;->d:Lq/L;

    .line 145
    .line 146
    if-ne v1, v8, :cond_9d

    .line 147
    .line 148
    invoke-virtual {v0}, Lq/x0;->U0()Z

    .line 149
    .line 150
    .line 151
    move-result v0

    .line 152
    if-nez v0, :cond_9b

    .line 153
    .line 154
    move-object v0, v11

    .line 155
    goto :goto_9f

    .line 156
    :cond_9b
    move-object v0, v10

    .line 157
    goto :goto_9f

    .line 158
    :cond_9d
    iget-object v0, v4, Lq/M;->a:Lq/L;

    .line 159
    .line 160
    :goto_9f
    iput-object v0, v4, Lq/M;->a:Lq/L;

    .line 161
    .line 162
    if-ne v2, v7, :cond_a9

    .line 163
    .line 164
    if-ne v0, v10, :cond_a9

    .line 165
    .line 166
    iput-boolean v8, v6, Lu0/b;->i:Z

    .line 167
    .line 168
    iput-boolean v8, v4, Lq/M;->b:Z

    .line 169
    .line 170
    :cond_a9
    if-ne v2, v9, :cond_3a6

    .line 171
    .line 172
    if-ne v0, v11, :cond_b7

    .line 173
    .line 174
    iget-wide v7, v6, Lu0/b;->a:J

    .line 175
    .line 176
    const-wide/16 v9, 0x0

    .line 177
    .line 178
    const/16 v11, 0xc

    .line 179
    .line 180
    invoke-static/range {v5 .. v11}, Lq/S;->c(Lq/S;Lu0/b;JJI)V

    .line 181
    .line 182
    .line 183
    return-void

    .line 184
    :cond_b7
    iget-boolean v0, v4, Lq/M;->b:Z

    .line 185
    .line 186
    if-eqz v0, :cond_3a6

    .line 187
    .line 188
    new-instance v8, Lu0/a;

    .line 189
    .line 190
    invoke-direct {v8, v3}, Lu0/a;-><init>(I)V

    .line 191
    .line 192
    .line 193
    const-wide/16 v9, 0x0

    .line 194
    .line 195
    move-object v7, v6

    .line 196
    invoke-virtual/range {v5 .. v10}, Lq/S;->f(Lu0/b;Lu0/b;Lu0/a;J)V

    .line 197
    .line 198
    .line 199
    new-instance v0, Lu0/a;

    .line 200
    .line 201
    invoke-direct {v0, v3}, Lu0/a;-><init>(I)V

    .line 202
    .line 203
    .line 204
    invoke-virtual {v5, v6, v0, v14, v15}, Lq/S;->e(Lu0/b;Lu0/a;J)V

    .line 205
    .line 206
    .line 207
    iget-wide v0, v6, Lu0/b;->a:J

    .line 208
    .line 209
    iget-object v2, v5, Lq/S;->c:Lq/P;

    .line 210
    .line 211
    if-nez v2, :cond_dd

    .line 212
    .line 213
    new-instance v2, Lq/P;

    .line 214
    .line 215
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 216
    .line 217
    .line 218
    iput-wide v12, v2, Lq/P;->a:J

    .line 219
    .line 220
    iput-object v2, v5, Lq/S;->c:Lq/P;

    .line 221
    .line 222
    :cond_dd
    iput-wide v0, v2, Lq/P;->a:J

    .line 223
    .line 224
    iput-object v2, v5, Lq/S;->f:LZ1/b;

    .line 225
    .line 226
    return-void

    .line 227
    :cond_e2
    instance-of v6, v4, Lq/O;

    .line 228
    .line 229
    sget-object v10, Lx0/m;->f:Lx0/m;

    .line 230
    .line 231
    if-eqz v6, :cond_222

    .line 232
    .line 233
    check-cast v4, Lq/O;

    .line 234
    .line 235
    if-ne v2, v7, :cond_ee

    .line 236
    .line 237
    goto/16 :goto_3a6

    .line 238
    .line 239
    :cond_ee
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 240
    .line 241
    .line 242
    move-result v6

    .line 243
    move v7, v11

    .line 244
    :goto_f3
    if-ge v7, v6, :cond_110

    .line 245
    .line 246
    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 247
    .line 248
    .line 249
    move-result-object v15

    .line 250
    move-object v14, v15

    .line 251
    check-cast v14, Lu0/b;

    .line 252
    .line 253
    iget-wide v11, v14, Lu0/b;->a:J

    .line 254
    .line 255
    iget-wide v13, v4, Lq/O;->b:J

    .line 256
    .line 257
    invoke-static {v11, v12, v13, v14}, Lx0/t;->e(JJ)Z

    .line 258
    .line 259
    .line 260
    move-result v11

    .line 261
    if-eqz v11, :cond_107

    .line 262
    .line 263
    goto :goto_111

    .line 264
    :cond_107
    add-int/lit8 v7, v7, 0x1

    .line 265
    .line 266
    const/4 v11, 0x0

    .line 267
    const-wide v12, 0x7fffffffffffffffL

    .line 268
    .line 269
    .line 270
    .line 271
    .line 272
    goto :goto_f3

    .line 273
    :cond_110
    const/4 v15, 0x0

    .line 274
    :goto_111
    check-cast v15, Lu0/b;

    .line 275
    .line 276
    if-nez v15, :cond_139

    .line 277
    .line 278
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 279
    .line 280
    .line 281
    move-result v6

    .line 282
    const/4 v7, 0x0

    .line 283
    :goto_11a
    if-ge v7, v6, :cond_12b

    .line 284
    .line 285
    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 286
    .line 287
    .line 288
    move-result-object v11

    .line 289
    move-object v12, v11

    .line 290
    check-cast v12, Lu0/b;

    .line 291
    .line 292
    iget-boolean v12, v12, Lu0/b;->d:Z

    .line 293
    .line 294
    if-eqz v12, :cond_128

    .line 295
    .line 296
    goto :goto_12c

    .line 297
    :cond_128
    add-int/lit8 v7, v7, 0x1

    .line 298
    .line 299
    goto :goto_11a

    .line 300
    :cond_12b
    const/4 v11, 0x0

    .line 301
    :goto_12c
    move-object v15, v11

    .line 302
    check-cast v15, Lu0/b;

    .line 303
    .line 304
    if-nez v15, :cond_135

    .line 305
    .line 306
    invoke-virtual {v5}, Lq/S;->a()V

    .line 307
    .line 308
    .line 309
    return-void

    .line 310
    :cond_135
    iget-wide v6, v15, Lu0/b;->a:J

    .line 311
    .line 312
    iput-wide v6, v4, Lq/O;->b:J

    .line 313
    .line 314
    :cond_139
    move-object v7, v15

    .line 315
    const-string v11, "AwaitTouchSlop.touchSlopDetector was not initialized"

    .line 316
    .line 317
    const-string v12, "AwaitTouchSlop.initialDown was not initialized"

    .line 318
    .line 319
    if-ne v2, v9, :cond_169

    .line 320
    .line 321
    iget-boolean v6, v7, Lu0/b;->i:Z

    .line 322
    .line 323
    if-nez v6, :cond_1df

    .line 324
    .line 325
    invoke-static {v7}, LZ0/n;->h(Lu0/b;)Z

    .line 326
    .line 327
    .line 328
    move-result v6

    .line 329
    if-eqz v6, :cond_171

    .line 330
    .line 331
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 332
    .line 333
    .line 334
    move-result v0

    .line 335
    const/4 v3, 0x0

    .line 336
    :goto_14f
    if-ge v3, v0, :cond_161

    .line 337
    .line 338
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 339
    .line 340
    .line 341
    move-result-object v6

    .line 342
    move-object v8, v6

    .line 343
    check-cast v8, Lu0/b;

    .line 344
    .line 345
    iget-boolean v8, v8, Lu0/b;->d:Z

    .line 346
    .line 347
    if-eqz v8, :cond_15e

    .line 348
    .line 349
    move-object v14, v6

    .line 350
    goto :goto_162

    .line 351
    :cond_15e
    add-int/lit8 v3, v3, 0x1

    .line 352
    .line 353
    goto :goto_14f

    .line 354
    :cond_161
    const/4 v14, 0x0

    .line 355
    :goto_162
    check-cast v14, Lu0/b;

    .line 356
    .line 357
    if-nez v14, :cond_16c

    .line 358
    .line 359
    invoke-virtual {v5}, Lq/S;->a()V

    .line 360
    .line 361
    .line 362
    :cond_169
    :goto_169
    move-object v13, v10

    .line 363
    goto/16 :goto_1fa

    .line 364
    .line 365
    :cond_16c
    iget-wide v0, v14, Lu0/b;->a:J

    .line 366
    .line 367
    iput-wide v0, v4, Lq/O;->b:J

    .line 368
    .line 369
    goto :goto_169

    .line 370
    :cond_171
    sget-object v1, LE0/r0;->t:LO/O0;

    .line 371
    .line 372
    invoke-static {v0, v1}, LD0/l;->h(LD0/h;LO/o0;)Ljava/lang/Object;

    .line 373
    .line 374
    .line 375
    move-result-object v1

    .line 376
    check-cast v1, LE0/Y0;

    .line 377
    .line 378
    sget v6, Lq/D;->a:F

    .line 379
    .line 380
    invoke-interface {v1}, LE0/Y0;->d()F

    .line 381
    .line 382
    .line 383
    move-result v1

    .line 384
    iget-object v6, v5, Lq/S;->i:LJ1/A0;

    .line 385
    .line 386
    if-eqz v6, :cond_1d7

    .line 387
    .line 388
    iget-object v0, v0, Lq/x0;->t:Lq/g0;

    .line 389
    .line 390
    new-instance v9, Lu0/a;

    .line 391
    .line 392
    invoke-direct {v9, v3}, Lu0/a;-><init>(I)V

    .line 393
    .line 394
    .line 395
    invoke-static {v7, v0, v9, v8}, LZ0/n;->M(Lu0/b;Lq/g0;Lu0/a;Z)J

    .line 396
    .line 397
    .line 398
    move-result-wide v13

    .line 399
    invoke-virtual {v6, v1, v13, v14, v8}, LJ1/A0;->a(FJZ)J

    .line 400
    .line 401
    .line 402
    move-result-wide v0

    .line 403
    const-wide v13, 0x7fffffff7fffffffL

    .line 404
    .line 405
    .line 406
    .line 407
    .line 408
    and-long/2addr v13, v0

    .line 409
    const-wide v15, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 410
    .line 411
    .line 412
    .line 413
    .line 414
    cmp-long v6, v13, v15

    .line 415
    .line 416
    if-eqz v6, :cond_1d3

    .line 417
    .line 418
    iput-boolean v8, v7, Lu0/b;->i:Z

    .line 419
    .line 420
    iget-object v6, v4, Lq/O;->a:Lu0/b;

    .line 421
    .line 422
    invoke-static {v6}, Le2/i;->b(Ljava/lang/Object;)V

    .line 423
    .line 424
    .line 425
    new-instance v8, Lu0/a;

    .line 426
    .line 427
    invoke-direct {v8, v3}, Lu0/a;-><init>(I)V

    .line 428
    .line 429
    .line 430
    move-object v13, v10

    .line 431
    move-wide v9, v0

    .line 432
    invoke-virtual/range {v5 .. v10}, Lq/S;->f(Lu0/b;Lu0/b;Lu0/a;J)V

    .line 433
    .line 434
    .line 435
    new-instance v0, Lu0/a;

    .line 436
    .line 437
    invoke-direct {v0, v3}, Lu0/a;-><init>(I)V

    .line 438
    .line 439
    .line 440
    invoke-virtual {v5, v7, v0, v9, v10}, Lq/S;->e(Lu0/b;Lu0/a;J)V

    .line 441
    .line 442
    .line 443
    iget-wide v0, v7, Lu0/b;->a:J

    .line 444
    .line 445
    iget-object v3, v5, Lq/S;->c:Lq/P;

    .line 446
    .line 447
    if-nez v3, :cond_1ce

    .line 448
    .line 449
    new-instance v3, Lq/P;

    .line 450
    .line 451
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 452
    .line 453
    .line 454
    const-wide v8, 0x7fffffffffffffffL

    .line 455
    .line 456
    .line 457
    .line 458
    .line 459
    iput-wide v8, v3, Lq/P;->a:J

    .line 460
    .line 461
    iput-object v3, v5, Lq/S;->c:Lq/P;

    .line 462
    .line 463
    :cond_1ce
    iput-wide v0, v3, Lq/P;->a:J

    .line 464
    .line 465
    iput-object v3, v5, Lq/S;->f:LZ1/b;

    .line 466
    .line 467
    goto :goto_1fa

    .line 468
    :cond_1d3
    move-object v13, v10

    .line 469
    iput-boolean v8, v4, Lq/O;->c:Z

    .line 470
    .line 471
    goto :goto_1fa

    .line 472
    :cond_1d7
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 473
    .line 474
    const-string v1, "Touch slop detector not initialized."

    .line 475
    .line 476
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 477
    .line 478
    .line 479
    throw v0

    .line 480
    :cond_1df
    move-object v13, v10

    .line 481
    iget-object v0, v4, Lq/O;->a:Lu0/b;

    .line 482
    .line 483
    if-eqz v0, :cond_1f4

    .line 484
    .line 485
    iget-wide v8, v4, Lq/O;->b:J

    .line 486
    .line 487
    iget-object v1, v5, Lq/S;->i:LJ1/A0;

    .line 488
    .line 489
    if-eqz v1, :cond_1ee

    .line 490
    .line 491
    invoke-virtual {v5, v0, v8, v9, v1}, Lq/S;->b(Lu0/b;JLJ1/A0;)V

    .line 492
    .line 493
    .line 494
    goto :goto_1fa

    .line 495
    :cond_1ee
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 496
    .line 497
    invoke-direct {v0, v11}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 498
    .line 499
    .line 500
    throw v0

    .line 501
    :cond_1f4
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 502
    .line 503
    invoke-direct {v0, v12}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 504
    .line 505
    .line 506
    throw v0

    .line 507
    :goto_1fa
    if-ne v2, v13, :cond_3a6

    .line 508
    .line 509
    iget-boolean v0, v4, Lq/O;->c:Z

    .line 510
    .line 511
    if-eqz v0, :cond_3a6

    .line 512
    .line 513
    iget-boolean v0, v7, Lu0/b;->i:Z

    .line 514
    .line 515
    if-eqz v0, :cond_21e

    .line 516
    .line 517
    iget-object v0, v4, Lq/O;->a:Lu0/b;

    .line 518
    .line 519
    if-eqz v0, :cond_218

    .line 520
    .line 521
    iget-wide v1, v4, Lq/O;->b:J

    .line 522
    .line 523
    iget-object v3, v5, Lq/S;->i:LJ1/A0;

    .line 524
    .line 525
    if-eqz v3, :cond_212

    .line 526
    .line 527
    invoke-virtual {v5, v0, v1, v2, v3}, Lq/S;->b(Lu0/b;JLJ1/A0;)V

    .line 528
    .line 529
    .line 530
    return-void

    .line 531
    :cond_212
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 532
    .line 533
    invoke-direct {v0, v11}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 534
    .line 535
    .line 536
    throw v0

    .line 537
    :cond_218
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 538
    .line 539
    invoke-direct {v0, v12}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 540
    .line 541
    .line 542
    throw v0

    .line 543
    :cond_21e
    const/4 v0, 0x0

    .line 544
    iput-boolean v0, v4, Lq/O;->c:Z

    .line 545
    .line 546
    return-void

    .line 547
    :cond_222
    move-object v13, v10

    .line 548
    instance-of v6, v4, Lq/N;

    .line 549
    .line 550
    if-eqz v6, :cond_29d

    .line 551
    .line 552
    check-cast v4, Lq/N;

    .line 553
    .line 554
    if-eq v2, v13, :cond_22d

    .line 555
    .line 556
    goto/16 :goto_3a6

    .line 557
    .line 558
    :cond_22d
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 559
    .line 560
    .line 561
    move-result v2

    .line 562
    const/4 v6, 0x0

    .line 563
    :goto_232
    if-ge v6, v2, :cond_243

    .line 564
    .line 565
    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 566
    .line 567
    .line 568
    move-result-object v7

    .line 569
    check-cast v7, Lu0/b;

    .line 570
    .line 571
    iget-boolean v7, v7, Lu0/b;->i:Z

    .line 572
    .line 573
    if-eqz v7, :cond_240

    .line 574
    .line 575
    const/4 v8, 0x0

    .line 576
    goto :goto_243

    .line 577
    :cond_240
    add-int/lit8 v6, v6, 0x1

    .line 578
    .line 579
    goto :goto_232

    .line 580
    :cond_243
    :goto_243
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 581
    .line 582
    .line 583
    move-result v2

    .line 584
    const/4 v11, 0x0

    .line 585
    :goto_248
    if-ge v11, v2, :cond_299

    .line 586
    .line 587
    invoke-virtual {v1, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 588
    .line 589
    .line 590
    move-result-object v6

    .line 591
    check-cast v6, Lu0/b;

    .line 592
    .line 593
    iget-boolean v6, v6, Lu0/b;->d:Z

    .line 594
    .line 595
    if-eqz v6, :cond_296

    .line 596
    .line 597
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 598
    .line 599
    .line 600
    move-result v2

    .line 601
    if-eqz v2, :cond_25b

    .line 602
    .line 603
    goto :goto_299

    .line 604
    :cond_25b
    if-eqz v8, :cond_3a6

    .line 605
    .line 606
    invoke-static {v1}, LS1/l;->D0(Ljava/util/List;)Ljava/lang/Object;

    .line 607
    .line 608
    .line 609
    move-result-object v1

    .line 610
    check-cast v1, Lu0/b;

    .line 611
    .line 612
    iget-object v2, v0, Lq/x0;->t:Lq/g0;

    .line 613
    .line 614
    new-instance v6, Lu0/a;

    .line 615
    .line 616
    invoke-direct {v6, v3}, Lu0/a;-><init>(I)V

    .line 617
    .line 618
    .line 619
    invoke-static {v1, v2, v6}, LZ0/n;->N(Lu0/b;Lq/g0;Lu0/a;)J

    .line 620
    .line 621
    .line 622
    move-result-wide v1

    .line 623
    iget-object v6, v4, Lq/N;->a:Lu0/b;

    .line 624
    .line 625
    invoke-static {v6}, Le2/i;->b(Ljava/lang/Object;)V

    .line 626
    .line 627
    .line 628
    iget-object v0, v0, Lq/x0;->t:Lq/g0;

    .line 629
    .line 630
    new-instance v7, Lu0/a;

    .line 631
    .line 632
    invoke-direct {v7, v3}, Lu0/a;-><init>(I)V

    .line 633
    .line 634
    .line 635
    invoke-static {v6, v0, v7}, LZ0/n;->N(Lu0/b;Lq/g0;Lu0/a;)J

    .line 636
    .line 637
    .line 638
    move-result-wide v6

    .line 639
    invoke-static {v1, v2, v6, v7}, Lk0/a;->d(JJ)J

    .line 640
    .line 641
    .line 642
    move-result-wide v9

    .line 643
    iget-object v6, v4, Lq/N;->a:Lu0/b;

    .line 644
    .line 645
    if-eqz v6, :cond_28e

    .line 646
    .line 647
    iget-wide v7, v4, Lq/N;->b:J

    .line 648
    .line 649
    const/16 v11, 0x8

    .line 650
    .line 651
    invoke-static/range {v5 .. v11}, Lq/S;->c(Lq/S;Lu0/b;JJI)V

    .line 652
    .line 653
    .line 654
    return-void

    .line 655
    :cond_28e
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 656
    .line 657
    const-string v1, "AwaitGesturePickup.initialDown was not initialized."

    .line 658
    .line 659
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 660
    .line 661
    .line 662
    throw v0

    .line 663
    :cond_296
    add-int/lit8 v11, v11, 0x1

    .line 664
    .line 665
    goto :goto_248

    .line 666
    :cond_299
    :goto_299
    invoke-virtual {v5}, Lq/S;->a()V

    .line 667
    .line 668
    .line 669
    return-void

    .line 670
    :cond_29d
    instance-of v6, v4, Lq/P;

    .line 671
    .line 672
    if-eqz v6, :cond_398

    .line 673
    .line 674
    check-cast v4, Lq/P;

    .line 675
    .line 676
    if-eq v2, v9, :cond_2a7

    .line 677
    .line 678
    goto/16 :goto_3a6

    .line 679
    .line 680
    :cond_2a7
    iget-wide v6, v4, Lq/P;->a:J

    .line 681
    .line 682
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 683
    .line 684
    .line 685
    move-result v2

    .line 686
    const/4 v9, 0x0

    .line 687
    :goto_2ae
    if-ge v9, v2, :cond_2c3

    .line 688
    .line 689
    invoke-virtual {v1, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 690
    .line 691
    .line 692
    move-result-object v10

    .line 693
    move-object v11, v10

    .line 694
    check-cast v11, Lu0/b;

    .line 695
    .line 696
    iget-wide v11, v11, Lu0/b;->a:J

    .line 697
    .line 698
    invoke-static {v11, v12, v6, v7}, Lx0/t;->e(JJ)Z

    .line 699
    .line 700
    .line 701
    move-result v11

    .line 702
    if-eqz v11, :cond_2c0

    .line 703
    .line 704
    goto :goto_2c4

    .line 705
    :cond_2c0
    add-int/lit8 v9, v9, 0x1

    .line 706
    .line 707
    goto :goto_2ae

    .line 708
    :cond_2c3
    const/4 v10, 0x0

    .line 709
    :goto_2c4
    check-cast v10, Lu0/b;

    .line 710
    .line 711
    if-nez v10, :cond_2ca

    .line 712
    .line 713
    goto/16 :goto_3a6

    .line 714
    .line 715
    :cond_2ca
    invoke-static {v10}, LZ0/n;->h(Lu0/b;)Z

    .line 716
    .line 717
    .line 718
    move-result v2

    .line 719
    sget-object v6, Lq/r;->a:Lq/r;

    .line 720
    .line 721
    if-eqz v2, :cond_364

    .line 722
    .line 723
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 724
    .line 725
    .line 726
    move-result v2

    .line 727
    const/4 v7, 0x0

    .line 728
    :goto_2d7
    if-ge v7, v2, :cond_2e8

    .line 729
    .line 730
    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 731
    .line 732
    .line 733
    move-result-object v9

    .line 734
    move-object v11, v9

    .line 735
    check-cast v11, Lu0/b;

    .line 736
    .line 737
    iget-boolean v11, v11, Lu0/b;->d:Z

    .line 738
    .line 739
    if-eqz v11, :cond_2e5

    .line 740
    .line 741
    goto :goto_2e9

    .line 742
    :cond_2e5
    add-int/lit8 v7, v7, 0x1

    .line 743
    .line 744
    goto :goto_2d7

    .line 745
    :cond_2e8
    const/4 v9, 0x0

    .line 746
    :goto_2e9
    check-cast v9, Lu0/b;

    .line 747
    .line 748
    if-nez v9, :cond_35f

    .line 749
    .line 750
    iget-boolean v1, v10, Lu0/b;->i:Z

    .line 751
    .line 752
    if-nez v1, :cond_358

    .line 753
    .line 754
    invoke-static {v10}, LZ0/n;->h(Lu0/b;)Z

    .line 755
    .line 756
    .line 757
    move-result v1

    .line 758
    if-eqz v1, :cond_358

    .line 759
    .line 760
    new-instance v1, Lu0/a;

    .line 761
    .line 762
    invoke-direct {v1, v3}, Lu0/a;-><init>(I)V

    .line 763
    .line 764
    .line 765
    invoke-virtual {v5}, Lq/S;->d()Lm/i0;

    .line 766
    .line 767
    .line 768
    move-result-object v17

    .line 769
    iget-object v2, v0, Lq/x0;->t:Lq/g0;

    .line 770
    .line 771
    iget-object v3, v5, Lq/S;->j:LD2/m;

    .line 772
    .line 773
    iget-wide v6, v5, Lq/S;->l:J

    .line 774
    .line 775
    move-object/from16 v20, v1

    .line 776
    .line 777
    move-object/from16 v19, v2

    .line 778
    .line 779
    move-object/from16 v21, v3

    .line 780
    .line 781
    move-wide/from16 v22, v6

    .line 782
    .line 783
    move-object/from16 v18, v10

    .line 784
    .line 785
    invoke-static/range {v17 .. v23}, LZ0/n;->g(Lm/i0;Lu0/b;Lq/g0;Lu0/a;LD2/m;J)V

    .line 786
    .line 787
    .line 788
    sget-object v1, LE0/r0;->t:LO/O0;

    .line 789
    .line 790
    invoke-static {v0, v1}, LD0/l;->h(LD0/h;LO/o0;)Ljava/lang/Object;

    .line 791
    .line 792
    .line 793
    move-result-object v1

    .line 794
    check-cast v1, LE0/Y0;

    .line 795
    .line 796
    invoke-interface {v1}, LE0/Y0;->a()F

    .line 797
    .line 798
    .line 799
    move-result v1

    .line 800
    invoke-virtual {v5}, Lq/S;->d()Lm/i0;

    .line 801
    .line 802
    .line 803
    move-result-object v2

    .line 804
    invoke-static {v1, v1}, LZ1/b;->c(FF)J

    .line 805
    .line 806
    .line 807
    move-result-wide v3

    .line 808
    invoke-virtual {v2, v3, v4}, Lm/i0;->m(J)J

    .line 809
    .line 810
    .line 811
    move-result-wide v1

    .line 812
    invoke-virtual {v5}, Lq/S;->d()Lm/i0;

    .line 813
    .line 814
    .line 815
    move-result-object v3

    .line 816
    iget-object v3, v3, Lm/i0;->e:Ljava/lang/Object;

    .line 817
    .line 818
    check-cast v3, Ly0/b;

    .line 819
    .line 820
    iget-object v4, v3, Ly0/b;->a:Ly0/d;

    .line 821
    .line 822
    iget-object v6, v4, Ly0/d;->d:[Ly0/a;

    .line 823
    .line 824
    const/4 v7, 0x0

    .line 825
    invoke-static {v6, v7}, LS1/k;->m0([Ljava/lang/Object;Ljava/lang/Object;)V

    .line 826
    .line 827
    .line 828
    const/4 v6, 0x0

    .line 829
    iput v6, v4, Ly0/d;->e:I

    .line 830
    .line 831
    iget-object v4, v3, Ly0/b;->b:Ly0/d;

    .line 832
    .line 833
    iget-object v9, v4, Ly0/d;->d:[Ly0/a;

    .line 834
    .line 835
    invoke-static {v9, v7}, LS1/k;->m0([Ljava/lang/Object;Ljava/lang/Object;)V

    .line 836
    .line 837
    .line 838
    iput v6, v4, Ly0/d;->e:I

    .line 839
    .line 840
    const-wide/16 v6, 0x0

    .line 841
    .line 842
    iput-wide v6, v3, Ly0/b;->c:J

    .line 843
    .line 844
    new-instance v3, Lq/u;

    .line 845
    .line 846
    invoke-static {v1, v2}, LZ1/b;->P(J)J

    .line 847
    .line 848
    .line 849
    move-result-wide v1

    .line 850
    invoke-direct {v3, v1, v2, v8}, Lq/u;-><init>(JZ)V

    .line 851
    .line 852
    .line 853
    invoke-virtual {v0, v3}, Lq/x0;->P0(Lq/v;)V

    .line 854
    .line 855
    .line 856
    goto :goto_35b

    .line 857
    :cond_358
    invoke-virtual {v0, v6}, Lq/x0;->P0(Lq/v;)V

    .line 858
    .line 859
    .line 860
    :goto_35b
    invoke-virtual {v5}, Lq/S;->a()V

    .line 861
    .line 862
    .line 863
    return-void

    .line 864
    :cond_35f
    iget-wide v0, v9, Lu0/b;->a:J

    .line 865
    .line 866
    iput-wide v0, v4, Lq/P;->a:J

    .line 867
    .line 868
    return-void

    .line 869
    :cond_364
    iget-boolean v1, v10, Lu0/b;->i:Z

    .line 870
    .line 871
    if-eqz v1, :cond_36c

    .line 872
    .line 873
    invoke-virtual {v0, v6}, Lq/x0;->P0(Lq/v;)V

    .line 874
    .line 875
    .line 876
    return-void

    .line 877
    :cond_36c
    iget-object v1, v0, Lq/x0;->t:Lq/g0;

    .line 878
    .line 879
    new-instance v2, Lu0/a;

    .line 880
    .line 881
    invoke-direct {v2, v3}, Lu0/a;-><init>(I)V

    .line 882
    .line 883
    .line 884
    invoke-static {v10, v1, v2, v8}, LZ0/n;->M(Lu0/b;Lq/g0;Lu0/a;Z)J

    .line 885
    .line 886
    .line 887
    move-result-wide v1

    .line 888
    invoke-static {v1, v2}, Lk0/a;->c(J)F

    .line 889
    .line 890
    .line 891
    move-result v1

    .line 892
    const/4 v2, 0x0

    .line 893
    cmpg-float v1, v1, v2

    .line 894
    .line 895
    if-nez v1, :cond_381

    .line 896
    .line 897
    goto :goto_3a6

    .line 898
    :cond_381
    iget-object v0, v0, Lq/x0;->t:Lq/g0;

    .line 899
    .line 900
    new-instance v1, Lu0/a;

    .line 901
    .line 902
    invoke-direct {v1, v3}, Lu0/a;-><init>(I)V

    .line 903
    .line 904
    .line 905
    const/4 v6, 0x0

    .line 906
    invoke-static {v10, v0, v1, v6}, LZ0/n;->M(Lu0/b;Lq/g0;Lu0/a;Z)J

    .line 907
    .line 908
    .line 909
    move-result-wide v0

    .line 910
    new-instance v2, Lu0/a;

    .line 911
    .line 912
    invoke-direct {v2, v3}, Lu0/a;-><init>(I)V

    .line 913
    .line 914
    .line 915
    invoke-virtual {v5, v10, v2, v0, v1}, Lq/S;->e(Lu0/b;Lu0/a;J)V

    .line 916
    .line 917
    .line 918
    iput-boolean v8, v10, Lu0/b;->i:Z

    .line 919
    .line 920
    return-void

    .line 921
    :cond_398
    new-instance v0, LC1/c;

    .line 922
    .line 923
    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    .line 924
    .line 925
    .line 926
    throw v0

    .line 927
    :cond_39e
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 928
    .line 929
    const-string v1, "currentDragState should not be null"

    .line 930
    .line 931
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 932
    .line 933
    .line 934
    throw v0

    .line 935
    :cond_3a6
    :goto_3a6
    return-void
.end method

.method public final j(Landroid/view/KeyEvent;)Z
    .registers 2

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final k(Lx0/l;Lx0/m;J)V
    .registers 28

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v8, p1

    .line 4
    .line 5
    move-object/from16 v9, p2

    .line 6
    .line 7
    iget-object v10, v8, Lx0/l;->a:Ljava/lang/Object;

    .line 8
    .line 9
    invoke-interface {v10}, Ljava/util/Collection;->size()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    const/4 v11, 0x0

    .line 14
    move v2, v11

    .line 15
    :goto_e
    sget-object v12, Lx0/m;->e:Lx0/m;

    .line 16
    .line 17
    sget-object v13, Lx0/m;->d:Lx0/m;

    .line 18
    .line 19
    if-ge v2, v1, :cond_391

    .line 20
    .line 21
    invoke-interface {v10, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    check-cast v3, Lx0/u;

    .line 26
    .line 27
    iget-object v4, v0, Lq/x0;->u:Lm/g0;

    .line 28
    .line 29
    iget v3, v3, Lx0/u;->i:I

    .line 30
    .line 31
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    .line 33
    .line 34
    const/4 v4, 0x2

    .line 35
    const/4 v5, 0x1

    .line 36
    if-ne v3, v4, :cond_27

    .line 37
    .line 38
    move v3, v5

    .line 39
    goto :goto_28

    .line 40
    :cond_27
    move v3, v11

    .line 41
    :goto_28
    if-nez v3, :cond_38d

    .line 42
    .line 43
    iput-boolean v5, v0, Lq/x0;->B:Z

    .line 44
    .line 45
    iget-object v1, v0, Lq/x0;->x:Lo/H;

    .line 46
    .line 47
    if-nez v1, :cond_3a

    .line 48
    .line 49
    new-instance v1, Lo/H;

    .line 50
    .line 51
    invoke-direct {v1, v0}, Lo/H;-><init>(Lo/G;)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0, v1}, LD0/j;->F0(LD0/i;)LD0/i;

    .line 55
    .line 56
    .line 57
    iput-object v1, v0, Lq/x0;->x:Lo/H;

    .line 58
    .line 59
    :cond_3a
    iget-boolean v1, v0, Lq/x0;->v:Z

    .line 60
    .line 61
    if-eqz v1, :cond_391

    .line 62
    .line 63
    iget-object v1, v0, Lq/x0;->G:LZ0/n;

    .line 64
    .line 65
    if-nez v1, :cond_55

    .line 66
    .line 67
    iget-object v1, v0, Lq/x0;->C:Lq/n;

    .line 68
    .line 69
    if-nez v1, :cond_53

    .line 70
    .line 71
    new-instance v1, Lq/n;

    .line 72
    .line 73
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 74
    .line 75
    .line 76
    sget-object v2, Lq/m;->f:Lq/m;

    .line 77
    .line 78
    iput-object v2, v1, Lq/n;->a:Lq/m;

    .line 79
    .line 80
    iput-boolean v11, v1, Lq/n;->b:Z

    .line 81
    .line 82
    iput-object v1, v0, Lq/x0;->C:Lq/n;

    .line 83
    .line 84
    :cond_53
    iput-object v1, v0, Lq/x0;->G:LZ0/n;

    .line 85
    .line 86
    :cond_55
    iget-object v1, v0, Lq/x0;->G:LZ0/n;

    .line 87
    .line 88
    if-eqz v1, :cond_385

    .line 89
    .line 90
    instance-of v2, v1, Lq/n;

    .line 91
    .line 92
    const-wide v3, 0x7fffffffffffffffL

    .line 93
    .line 94
    .line 95
    .line 96
    .line 97
    const-wide/16 v6, 0x0

    .line 98
    .line 99
    if-eqz v2, :cond_d7

    .line 100
    .line 101
    check-cast v1, Lq/n;

    .line 102
    .line 103
    invoke-interface {v10}, Ljava/util/List;->isEmpty()Z

    .line 104
    .line 105
    .line 106
    move-result v2

    .line 107
    if-eqz v2, :cond_6e

    .line 108
    .line 109
    goto/16 :goto_391

    .line 110
    .line 111
    :cond_6e
    invoke-static {v8, v11}, Lq/P0;->d(Lx0/l;Z)Z

    .line 112
    .line 113
    .line 114
    move-result v2

    .line 115
    if-nez v2, :cond_76

    .line 116
    .line 117
    goto/16 :goto_391

    .line 118
    .line 119
    :cond_76
    invoke-static {v10}, LS1/l;->D0(Ljava/util/List;)Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object v2

    .line 123
    check-cast v2, Lx0/u;

    .line 124
    .line 125
    iget-object v15, v1, Lq/n;->a:Lq/m;

    .line 126
    .line 127
    sget-object v16, Lq/E;->a:[I

    .line 128
    .line 129
    invoke-virtual {v15}, Ljava/lang/Enum;->ordinal()I

    .line 130
    .line 131
    .line 132
    move-result v15

    .line 133
    aget v15, v16, v15

    .line 134
    .line 135
    sget-object v14, Lq/m;->e:Lq/m;

    .line 136
    .line 137
    sget-object v11, Lq/m;->d:Lq/m;

    .line 138
    .line 139
    if-ne v15, v5, :cond_96

    .line 140
    .line 141
    invoke-virtual {v0}, Lq/x0;->U0()Z

    .line 142
    .line 143
    .line 144
    move-result v15

    .line 145
    if-nez v15, :cond_94

    .line 146
    .line 147
    move-object v15, v11

    .line 148
    goto :goto_98

    .line 149
    :cond_94
    move-object v15, v14

    .line 150
    goto :goto_98

    .line 151
    :cond_96
    iget-object v15, v1, Lq/n;->a:Lq/m;

    .line 152
    .line 153
    :goto_98
    iput-object v15, v1, Lq/n;->a:Lq/m;

    .line 154
    .line 155
    if-ne v9, v13, :cond_a3

    .line 156
    .line 157
    if-ne v15, v14, :cond_a3

    .line 158
    .line 159
    invoke-virtual {v2}, Lx0/u;->a()V

    .line 160
    .line 161
    .line 162
    iput-boolean v5, v1, Lq/n;->b:Z

    .line 163
    .line 164
    :cond_a3
    if-ne v9, v12, :cond_d4

    .line 165
    .line 166
    if-ne v15, v11, :cond_b2

    .line 167
    .line 168
    move-object v1, v2

    .line 169
    iget-wide v2, v1, Lx0/u;->a:J

    .line 170
    .line 171
    const-wide/16 v4, 0x0

    .line 172
    .line 173
    const/16 v6, 0xc

    .line 174
    .line 175
    invoke-static/range {v0 .. v6}, Lq/x0;->O0(Lq/x0;Lx0/u;JJI)V

    .line 176
    .line 177
    .line 178
    goto :goto_d4

    .line 179
    :cond_b2
    move-object/from16 v22, v2

    .line 180
    .line 181
    move-object v2, v1

    .line 182
    move-object/from16 v1, v22

    .line 183
    .line 184
    iget-boolean v2, v2, Lq/n;->b:Z

    .line 185
    .line 186
    if-eqz v2, :cond_d4

    .line 187
    .line 188
    invoke-virtual {v0, v1, v1, v6, v7}, Lq/x0;->T0(Lx0/u;Lx0/u;J)V

    .line 189
    .line 190
    .line 191
    invoke-virtual {v0, v1, v6, v7}, Lq/x0;->S0(Lx0/u;J)V

    .line 192
    .line 193
    .line 194
    iget-wide v1, v1, Lx0/u;->a:J

    .line 195
    .line 196
    iget-object v5, v0, Lq/x0;->D:Lq/q;

    .line 197
    .line 198
    if-nez v5, :cond_d0

    .line 199
    .line 200
    new-instance v5, Lq/q;

    .line 201
    .line 202
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 203
    .line 204
    .line 205
    iput-wide v3, v5, Lq/q;->a:J

    .line 206
    .line 207
    iput-object v5, v0, Lq/x0;->D:Lq/q;

    .line 208
    .line 209
    :cond_d0
    iput-wide v1, v5, Lq/q;->a:J

    .line 210
    .line 211
    iput-object v5, v0, Lq/x0;->G:LZ0/n;

    .line 212
    .line 213
    :cond_d4
    :goto_d4
    const/4 v11, 0x0

    .line 214
    goto/16 :goto_391

    .line 215
    .line 216
    :cond_d7
    instance-of v2, v1, Lq/p;

    .line 217
    .line 218
    sget-object v11, Lx0/m;->f:Lx0/m;

    .line 219
    .line 220
    if-eqz v2, :cond_221

    .line 221
    .line 222
    check-cast v1, Lq/p;

    .line 223
    .line 224
    if-ne v9, v13, :cond_e2

    .line 225
    .line 226
    goto :goto_d4

    .line 227
    :cond_e2
    invoke-interface {v10}, Ljava/util/Collection;->size()I

    .line 228
    .line 229
    .line 230
    move-result v2

    .line 231
    const/4 v6, 0x0

    .line 232
    :goto_e7
    if-ge v6, v2, :cond_103

    .line 233
    .line 234
    invoke-interface {v10, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 235
    .line 236
    .line 237
    move-result-object v7

    .line 238
    move-object v14, v7

    .line 239
    check-cast v14, Lx0/u;

    .line 240
    .line 241
    iget-wide v14, v14, Lx0/u;->a:J

    .line 242
    .line 243
    iget-wide v3, v1, Lq/p;->b:J

    .line 244
    .line 245
    invoke-static {v14, v15, v3, v4}, Lx0/t;->e(JJ)Z

    .line 246
    .line 247
    .line 248
    move-result v3

    .line 249
    if-eqz v3, :cond_fb

    .line 250
    .line 251
    goto :goto_104

    .line 252
    :cond_fb
    add-int/lit8 v6, v6, 0x1

    .line 253
    .line 254
    const-wide v3, 0x7fffffffffffffffL

    .line 255
    .line 256
    .line 257
    .line 258
    .line 259
    goto :goto_e7

    .line 260
    :cond_103
    const/4 v7, 0x0

    .line 261
    :goto_104
    check-cast v7, Lx0/u;

    .line 262
    .line 263
    if-nez v7, :cond_12c

    .line 264
    .line 265
    invoke-interface {v10}, Ljava/util/Collection;->size()I

    .line 266
    .line 267
    .line 268
    move-result v2

    .line 269
    const/4 v3, 0x0

    .line 270
    :goto_10d
    if-ge v3, v2, :cond_11e

    .line 271
    .line 272
    invoke-interface {v10, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 273
    .line 274
    .line 275
    move-result-object v4

    .line 276
    move-object v6, v4

    .line 277
    check-cast v6, Lx0/u;

    .line 278
    .line 279
    iget-boolean v6, v6, Lx0/u;->d:Z

    .line 280
    .line 281
    if-eqz v6, :cond_11b

    .line 282
    .line 283
    goto :goto_11f

    .line 284
    :cond_11b
    add-int/lit8 v3, v3, 0x1

    .line 285
    .line 286
    goto :goto_10d

    .line 287
    :cond_11e
    const/4 v4, 0x0

    .line 288
    :goto_11f
    move-object v7, v4

    .line 289
    check-cast v7, Lx0/u;

    .line 290
    .line 291
    if-nez v7, :cond_128

    .line 292
    .line 293
    invoke-virtual {v0}, Lq/x0;->M0()V

    .line 294
    .line 295
    .line 296
    goto :goto_d4

    .line 297
    :cond_128
    iget-wide v2, v7, Lx0/u;->a:J

    .line 298
    .line 299
    iput-wide v2, v1, Lq/p;->b:J

    .line 300
    .line 301
    :cond_12c
    const-string v2, "AwaitTouchSlop.touchSlopDetector was not initialized"

    .line 302
    .line 303
    const-string v3, "AwaitTouchSlop.initialDown was not initialized"

    .line 304
    .line 305
    if-ne v9, v12, :cond_1f4

    .line 306
    .line 307
    invoke-virtual {v7}, Lx0/u;->b()Z

    .line 308
    .line 309
    .line 310
    move-result v4

    .line 311
    if-nez v4, :cond_1da

    .line 312
    .line 313
    invoke-static {v7}, Lx0/t;->d(Lx0/u;)Z

    .line 314
    .line 315
    .line 316
    move-result v4

    .line 317
    if-eqz v4, :cond_164

    .line 318
    .line 319
    invoke-interface {v10}, Ljava/util/Collection;->size()I

    .line 320
    .line 321
    .line 322
    move-result v4

    .line 323
    const/4 v5, 0x0

    .line 324
    :goto_143
    if-ge v5, v4, :cond_154

    .line 325
    .line 326
    invoke-interface {v10, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 327
    .line 328
    .line 329
    move-result-object v6

    .line 330
    move-object v14, v6

    .line 331
    check-cast v14, Lx0/u;

    .line 332
    .line 333
    iget-boolean v14, v14, Lx0/u;->d:Z

    .line 334
    .line 335
    if-eqz v14, :cond_151

    .line 336
    .line 337
    goto :goto_155

    .line 338
    :cond_151
    add-int/lit8 v5, v5, 0x1

    .line 339
    .line 340
    goto :goto_143

    .line 341
    :cond_154
    const/4 v6, 0x0

    .line 342
    :goto_155
    check-cast v6, Lx0/u;

    .line 343
    .line 344
    if-nez v6, :cond_15e

    .line 345
    .line 346
    invoke-virtual {v0}, Lq/x0;->M0()V

    .line 347
    .line 348
    .line 349
    goto/16 :goto_1f4

    .line 350
    .line 351
    :cond_15e
    iget-wide v4, v6, Lx0/u;->a:J

    .line 352
    .line 353
    iput-wide v4, v1, Lq/p;->b:J

    .line 354
    .line 355
    goto/16 :goto_1f4

    .line 356
    .line 357
    :cond_164
    sget-object v4, LE0/r0;->t:LO/O0;

    .line 358
    .line 359
    invoke-static {v0, v4}, LD0/l;->h(LD0/h;LO/o0;)Ljava/lang/Object;

    .line 360
    .line 361
    .line 362
    move-result-object v4

    .line 363
    check-cast v4, LE0/Y0;

    .line 364
    .line 365
    iget v6, v7, Lx0/u;->i:I

    .line 366
    .line 367
    invoke-static {v4, v6}, Lq/D;->f(LE0/Y0;I)F

    .line 368
    .line 369
    .line 370
    move-result v4

    .line 371
    iget-object v6, v0, Lq/x0;->J:LJ1/A0;

    .line 372
    .line 373
    if-eqz v6, :cond_1d2

    .line 374
    .line 375
    invoke-static {v7, v5}, Lx0/t;->g(Lx0/u;Z)J

    .line 376
    .line 377
    .line 378
    move-result-wide v14

    .line 379
    invoke-virtual {v6, v4, v14, v15, v5}, LJ1/A0;->a(FJZ)J

    .line 380
    .line 381
    .line 382
    move-result-wide v14

    .line 383
    const-wide v18, 0x7fffffff7fffffffL

    .line 384
    .line 385
    .line 386
    .line 387
    .line 388
    and-long v18, v14, v18

    .line 389
    .line 390
    const-wide v20, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 391
    .line 392
    .line 393
    .line 394
    .line 395
    cmp-long v4, v18, v20

    .line 396
    .line 397
    if-eqz v4, :cond_1cf

    .line 398
    .line 399
    invoke-virtual {v0, v7}, Lq/x0;->f(Lx0/u;)Z

    .line 400
    .line 401
    .line 402
    move-result v4

    .line 403
    invoke-static {v0}, Lo/l;->g(LD0/j;)Lo/G;

    .line 404
    .line 405
    .line 406
    move-result-object v6

    .line 407
    if-eqz v6, :cond_1a0

    .line 408
    .line 409
    invoke-interface {v6, v7}, Lo/G;->f(Lx0/u;)Z

    .line 410
    .line 411
    .line 412
    move-result v6

    .line 413
    if-ne v6, v5, :cond_1a0

    .line 414
    .line 415
    move v6, v5

    .line 416
    goto :goto_1a1

    .line 417
    :cond_1a0
    const/4 v6, 0x0

    .line 418
    :goto_1a1
    if-nez v4, :cond_1a8

    .line 419
    .line 420
    if-eqz v6, :cond_1a8

    .line 421
    .line 422
    iput-boolean v5, v1, Lq/p;->c:Z

    .line 423
    .line 424
    goto :goto_1f4

    .line 425
    :cond_1a8
    invoke-virtual {v7}, Lx0/u;->a()V

    .line 426
    .line 427
    .line 428
    iget-object v4, v1, Lq/p;->a:Lx0/u;

    .line 429
    .line 430
    invoke-static {v4}, Le2/i;->b(Ljava/lang/Object;)V

    .line 431
    .line 432
    .line 433
    invoke-virtual {v0, v4, v7, v14, v15}, Lq/x0;->T0(Lx0/u;Lx0/u;J)V

    .line 434
    .line 435
    .line 436
    invoke-virtual {v0, v7, v14, v15}, Lq/x0;->S0(Lx0/u;J)V

    .line 437
    .line 438
    .line 439
    iget-wide v4, v7, Lx0/u;->a:J

    .line 440
    .line 441
    iget-object v6, v0, Lq/x0;->D:Lq/q;

    .line 442
    .line 443
    if-nez v6, :cond_1ca

    .line 444
    .line 445
    new-instance v6, Lq/q;

    .line 446
    .line 447
    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    .line 448
    .line 449
    .line 450
    const-wide v14, 0x7fffffffffffffffL

    .line 451
    .line 452
    .line 453
    .line 454
    .line 455
    iput-wide v14, v6, Lq/q;->a:J

    .line 456
    .line 457
    iput-object v6, v0, Lq/x0;->D:Lq/q;

    .line 458
    .line 459
    :cond_1ca
    iput-wide v4, v6, Lq/q;->a:J

    .line 460
    .line 461
    iput-object v6, v0, Lq/x0;->G:LZ0/n;

    .line 462
    .line 463
    goto :goto_1f4

    .line 464
    :cond_1cf
    iput-boolean v5, v1, Lq/p;->c:Z

    .line 465
    .line 466
    goto :goto_1f4

    .line 467
    :cond_1d2
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 468
    .line 469
    const-string v1, "Touch slop detector not initialized."

    .line 470
    .line 471
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 472
    .line 473
    .line 474
    throw v0

    .line 475
    :cond_1da
    iget-object v4, v1, Lq/p;->a:Lx0/u;

    .line 476
    .line 477
    if-eqz v4, :cond_1ee

    .line 478
    .line 479
    iget-wide v5, v1, Lq/p;->b:J

    .line 480
    .line 481
    iget-object v14, v0, Lq/x0;->J:LJ1/A0;

    .line 482
    .line 483
    if-eqz v14, :cond_1e8

    .line 484
    .line 485
    invoke-virtual {v0, v4, v5, v6, v14}, Lq/x0;->N0(Lx0/u;JLJ1/A0;)V

    .line 486
    .line 487
    .line 488
    goto :goto_1f4

    .line 489
    :cond_1e8
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 490
    .line 491
    invoke-direct {v0, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 492
    .line 493
    .line 494
    throw v0

    .line 495
    :cond_1ee
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 496
    .line 497
    invoke-direct {v0, v3}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 498
    .line 499
    .line 500
    throw v0

    .line 501
    :cond_1f4
    :goto_1f4
    if-ne v9, v11, :cond_d4

    .line 502
    .line 503
    iget-boolean v4, v1, Lq/p;->c:Z

    .line 504
    .line 505
    if-eqz v4, :cond_d4

    .line 506
    .line 507
    invoke-virtual {v7}, Lx0/u;->b()Z

    .line 508
    .line 509
    .line 510
    move-result v4

    .line 511
    if-eqz v4, :cond_21b

    .line 512
    .line 513
    iget-object v4, v1, Lq/p;->a:Lx0/u;

    .line 514
    .line 515
    if-eqz v4, :cond_215

    .line 516
    .line 517
    iget-wide v5, v1, Lq/p;->b:J

    .line 518
    .line 519
    iget-object v1, v0, Lq/x0;->J:LJ1/A0;

    .line 520
    .line 521
    if-eqz v1, :cond_20f

    .line 522
    .line 523
    invoke-virtual {v0, v4, v5, v6, v1}, Lq/x0;->N0(Lx0/u;JLJ1/A0;)V

    .line 524
    .line 525
    .line 526
    goto/16 :goto_d4

    .line 527
    .line 528
    :cond_20f
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 529
    .line 530
    invoke-direct {v0, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 531
    .line 532
    .line 533
    throw v0

    .line 534
    :cond_215
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 535
    .line 536
    invoke-direct {v0, v3}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 537
    .line 538
    .line 539
    throw v0

    .line 540
    :cond_21b
    const/4 v2, 0x0

    .line 541
    iput-boolean v2, v1, Lq/p;->c:Z

    .line 542
    .line 543
    move v11, v2

    .line 544
    goto/16 :goto_391

    .line 545
    .line 546
    :cond_221
    instance-of v2, v1, Lq/o;

    .line 547
    .line 548
    if-eqz v2, :cond_28f

    .line 549
    .line 550
    check-cast v1, Lq/o;

    .line 551
    .line 552
    if-eq v9, v11, :cond_22b

    .line 553
    .line 554
    goto/16 :goto_d4

    .line 555
    .line 556
    :cond_22b
    invoke-interface {v10}, Ljava/util/Collection;->size()I

    .line 557
    .line 558
    .line 559
    move-result v2

    .line 560
    const/4 v3, 0x0

    .line 561
    :goto_230
    if-ge v3, v2, :cond_243

    .line 562
    .line 563
    invoke-interface {v10, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 564
    .line 565
    .line 566
    move-result-object v4

    .line 567
    check-cast v4, Lx0/u;

    .line 568
    .line 569
    invoke-virtual {v4}, Lx0/u;->b()Z

    .line 570
    .line 571
    .line 572
    move-result v4

    .line 573
    if-eqz v4, :cond_240

    .line 574
    .line 575
    const/4 v5, 0x0

    .line 576
    goto :goto_243

    .line 577
    :cond_240
    add-int/lit8 v3, v3, 0x1

    .line 578
    .line 579
    goto :goto_230

    .line 580
    :cond_243
    :goto_243
    invoke-interface {v10}, Ljava/util/Collection;->size()I

    .line 581
    .line 582
    .line 583
    move-result v2

    .line 584
    const/4 v3, 0x0

    .line 585
    :goto_248
    if-ge v3, v2, :cond_28a

    .line 586
    .line 587
    invoke-interface {v10, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 588
    .line 589
    .line 590
    move-result-object v4

    .line 591
    check-cast v4, Lx0/u;

    .line 592
    .line 593
    iget-boolean v4, v4, Lx0/u;->d:Z

    .line 594
    .line 595
    if-eqz v4, :cond_287

    .line 596
    .line 597
    invoke-interface {v10}, Ljava/util/List;->isEmpty()Z

    .line 598
    .line 599
    .line 600
    move-result v2

    .line 601
    if-eqz v2, :cond_25b

    .line 602
    .line 603
    goto :goto_28a

    .line 604
    :cond_25b
    if-eqz v5, :cond_d4

    .line 605
    .line 606
    invoke-static {v10}, LS1/l;->D0(Ljava/util/List;)Ljava/lang/Object;

    .line 607
    .line 608
    .line 609
    move-result-object v2

    .line 610
    check-cast v2, Lx0/u;

    .line 611
    .line 612
    iget-wide v2, v2, Lx0/u;->c:J

    .line 613
    .line 614
    iget-object v4, v1, Lq/o;->a:Lx0/u;

    .line 615
    .line 616
    invoke-static {v4}, Le2/i;->b(Ljava/lang/Object;)V

    .line 617
    .line 618
    .line 619
    iget-wide v4, v4, Lx0/u;->c:J

    .line 620
    .line 621
    invoke-static {v2, v3, v4, v5}, Lk0/a;->d(JJ)J

    .line 622
    .line 623
    .line 624
    move-result-wide v4

    .line 625
    iget-object v2, v1, Lq/o;->a:Lx0/u;

    .line 626
    .line 627
    if-eqz v2, :cond_27f

    .line 628
    .line 629
    move-object v6, v2

    .line 630
    iget-wide v2, v1, Lq/o;->b:J

    .line 631
    .line 632
    move-object v1, v6

    .line 633
    const/16 v6, 0x8

    .line 634
    .line 635
    invoke-static/range {v0 .. v6}, Lq/x0;->O0(Lq/x0;Lx0/u;JJI)V

    .line 636
    .line 637
    .line 638
    goto/16 :goto_d4

    .line 639
    .line 640
    :cond_27f
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 641
    .line 642
    const-string v1, "AwaitGesturePickup.initialDown was not initialized."

    .line 643
    .line 644
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 645
    .line 646
    .line 647
    throw v0

    .line 648
    :cond_287
    add-int/lit8 v3, v3, 0x1

    .line 649
    .line 650
    goto :goto_248

    .line 651
    :cond_28a
    :goto_28a
    invoke-virtual {v0}, Lq/x0;->M0()V

    .line 652
    .line 653
    .line 654
    goto/16 :goto_d4

    .line 655
    .line 656
    :cond_28f
    instance-of v2, v1, Lq/q;

    .line 657
    .line 658
    if-eqz v2, :cond_37f

    .line 659
    .line 660
    check-cast v1, Lq/q;

    .line 661
    .line 662
    if-eq v9, v12, :cond_299

    .line 663
    .line 664
    goto/16 :goto_d4

    .line 665
    .line 666
    :cond_299
    iget-wide v2, v1, Lq/q;->a:J

    .line 667
    .line 668
    invoke-interface {v10}, Ljava/util/Collection;->size()I

    .line 669
    .line 670
    .line 671
    move-result v4

    .line 672
    const/4 v11, 0x0

    .line 673
    :goto_2a0
    if-ge v11, v4, :cond_2b8

    .line 674
    .line 675
    invoke-interface {v10, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 676
    .line 677
    .line 678
    move-result-object v14

    .line 679
    move-object v15, v14

    .line 680
    check-cast v15, Lx0/u;

    .line 681
    .line 682
    iget-wide v5, v15, Lx0/u;->a:J

    .line 683
    .line 684
    invoke-static {v5, v6, v2, v3}, Lx0/t;->e(JJ)Z

    .line 685
    .line 686
    .line 687
    move-result v5

    .line 688
    if-eqz v5, :cond_2b2

    .line 689
    .line 690
    goto :goto_2b9

    .line 691
    :cond_2b2
    add-int/lit8 v11, v11, 0x1

    .line 692
    .line 693
    const/4 v5, 0x1

    .line 694
    const-wide/16 v6, 0x0

    .line 695
    .line 696
    goto :goto_2a0

    .line 697
    :cond_2b8
    const/4 v14, 0x0

    .line 698
    :goto_2b9
    check-cast v14, Lx0/u;

    .line 699
    .line 700
    if-nez v14, :cond_2bf

    .line 701
    .line 702
    goto/16 :goto_d4

    .line 703
    .line 704
    :cond_2bf
    invoke-static {v14}, Lx0/t;->d(Lx0/u;)Z

    .line 705
    .line 706
    .line 707
    move-result v2

    .line 708
    sget-object v3, Lq/r;->a:Lq/r;

    .line 709
    .line 710
    if-eqz v2, :cond_354

    .line 711
    .line 712
    invoke-interface {v10}, Ljava/util/Collection;->size()I

    .line 713
    .line 714
    .line 715
    move-result v2

    .line 716
    const/4 v4, 0x0

    .line 717
    :goto_2cc
    if-ge v4, v2, :cond_2dd

    .line 718
    .line 719
    invoke-interface {v10, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 720
    .line 721
    .line 722
    move-result-object v5

    .line 723
    move-object v6, v5

    .line 724
    check-cast v6, Lx0/u;

    .line 725
    .line 726
    iget-boolean v6, v6, Lx0/u;->d:Z

    .line 727
    .line 728
    if-eqz v6, :cond_2da

    .line 729
    .line 730
    goto :goto_2de

    .line 731
    :cond_2da
    add-int/lit8 v4, v4, 0x1

    .line 732
    .line 733
    goto :goto_2cc

    .line 734
    :cond_2dd
    const/4 v5, 0x0

    .line 735
    :goto_2de
    check-cast v5, Lx0/u;

    .line 736
    .line 737
    if-nez v5, :cond_34e

    .line 738
    .line 739
    invoke-virtual {v14}, Lx0/u;->b()Z

    .line 740
    .line 741
    .line 742
    move-result v1

    .line 743
    if-nez v1, :cond_342

    .line 744
    .line 745
    invoke-static {v14}, Lx0/t;->d(Lx0/u;)Z

    .line 746
    .line 747
    .line 748
    move-result v1

    .line 749
    if-eqz v1, :cond_342

    .line 750
    .line 751
    invoke-virtual {v0}, Lq/x0;->R0()Lm/i0;

    .line 752
    .line 753
    .line 754
    move-result-object v1

    .line 755
    const-wide/16 v2, 0x0

    .line 756
    .line 757
    invoke-static {v1, v14, v2, v3}, LZ0/n;->j(Lm/i0;Lx0/u;J)V

    .line 758
    .line 759
    .line 760
    sget-object v1, LE0/r0;->t:LO/O0;

    .line 761
    .line 762
    invoke-static {v0, v1}, LD0/l;->h(LD0/h;LO/o0;)Ljava/lang/Object;

    .line 763
    .line 764
    .line 765
    move-result-object v1

    .line 766
    check-cast v1, LE0/Y0;

    .line 767
    .line 768
    invoke-interface {v1}, LE0/Y0;->a()F

    .line 769
    .line 770
    .line 771
    move-result v1

    .line 772
    invoke-virtual {v0}, Lq/x0;->R0()Lm/i0;

    .line 773
    .line 774
    .line 775
    move-result-object v2

    .line 776
    invoke-static {v1, v1}, LZ1/b;->c(FF)J

    .line 777
    .line 778
    .line 779
    move-result-wide v3

    .line 780
    invoke-virtual {v2, v3, v4}, Lm/i0;->m(J)J

    .line 781
    .line 782
    .line 783
    move-result-wide v1

    .line 784
    invoke-virtual {v0}, Lq/x0;->R0()Lm/i0;

    .line 785
    .line 786
    .line 787
    move-result-object v3

    .line 788
    iget-object v3, v3, Lm/i0;->e:Ljava/lang/Object;

    .line 789
    .line 790
    check-cast v3, Ly0/b;

    .line 791
    .line 792
    iget-object v4, v3, Ly0/b;->a:Ly0/d;

    .line 793
    .line 794
    iget-object v5, v4, Ly0/d;->d:[Ly0/a;

    .line 795
    .line 796
    const/4 v6, 0x0

    .line 797
    invoke-static {v5, v6}, LS1/k;->m0([Ljava/lang/Object;Ljava/lang/Object;)V

    .line 798
    .line 799
    .line 800
    const/4 v5, 0x0

    .line 801
    iput v5, v4, Ly0/d;->e:I

    .line 802
    .line 803
    iget-object v4, v3, Ly0/b;->b:Ly0/d;

    .line 804
    .line 805
    iget-object v7, v4, Ly0/d;->d:[Ly0/a;

    .line 806
    .line 807
    invoke-static {v7, v6}, LS1/k;->m0([Ljava/lang/Object;Ljava/lang/Object;)V

    .line 808
    .line 809
    .line 810
    iput v5, v4, Ly0/d;->e:I

    .line 811
    .line 812
    const-wide/16 v6, 0x0

    .line 813
    .line 814
    iput-wide v6, v3, Ly0/b;->c:J

    .line 815
    .line 816
    invoke-virtual {v0}, Lq/x0;->Q0()Lr2/i;

    .line 817
    .line 818
    .line 819
    move-result-object v3

    .line 820
    new-instance v4, Lq/u;

    .line 821
    .line 822
    invoke-static {v1, v2}, LZ1/b;->P(J)J

    .line 823
    .line 824
    .line 825
    move-result-wide v1

    .line 826
    invoke-direct {v4, v1, v2, v5}, Lq/u;-><init>(JZ)V

    .line 827
    .line 828
    .line 829
    invoke-interface {v3, v4}, Lr2/u;->t(Ljava/lang/Object;)Ljava/lang/Object;

    .line 830
    .line 831
    .line 832
    iput-boolean v5, v0, Lq/x0;->B:Z

    .line 833
    .line 834
    goto :goto_349

    .line 835
    :cond_342
    invoke-virtual {v0}, Lq/x0;->Q0()Lr2/i;

    .line 836
    .line 837
    .line 838
    move-result-object v1

    .line 839
    invoke-interface {v1, v3}, Lr2/u;->t(Ljava/lang/Object;)Ljava/lang/Object;

    .line 840
    .line 841
    .line 842
    :goto_349
    invoke-virtual {v0}, Lq/x0;->M0()V

    .line 843
    .line 844
    .line 845
    goto/16 :goto_d4

    .line 846
    .line 847
    :cond_34e
    iget-wide v2, v5, Lx0/u;->a:J

    .line 848
    .line 849
    iput-wide v2, v1, Lq/q;->a:J

    .line 850
    .line 851
    goto/16 :goto_d4

    .line 852
    .line 853
    :cond_354
    invoke-virtual {v14}, Lx0/u;->b()Z

    .line 854
    .line 855
    .line 856
    move-result v1

    .line 857
    if-eqz v1, :cond_363

    .line 858
    .line 859
    invoke-virtual {v0}, Lq/x0;->Q0()Lr2/i;

    .line 860
    .line 861
    .line 862
    move-result-object v1

    .line 863
    invoke-interface {v1, v3}, Lr2/u;->t(Ljava/lang/Object;)Ljava/lang/Object;

    .line 864
    .line 865
    .line 866
    goto/16 :goto_d4

    .line 867
    .line 868
    :cond_363
    const/4 v7, 0x1

    .line 869
    invoke-static {v14, v7}, Lx0/t;->g(Lx0/u;Z)J

    .line 870
    .line 871
    .line 872
    move-result-wide v1

    .line 873
    invoke-static {v1, v2}, Lk0/a;->c(J)F

    .line 874
    .line 875
    .line 876
    move-result v1

    .line 877
    const/4 v2, 0x0

    .line 878
    cmpg-float v1, v1, v2

    .line 879
    .line 880
    if-nez v1, :cond_373

    .line 881
    .line 882
    goto/16 :goto_d4

    .line 883
    .line 884
    :cond_373
    const/4 v11, 0x0

    .line 885
    invoke-static {v14, v11}, Lx0/t;->g(Lx0/u;Z)J

    .line 886
    .line 887
    .line 888
    move-result-wide v1

    .line 889
    invoke-virtual {v0, v14, v1, v2}, Lq/x0;->S0(Lx0/u;J)V

    .line 890
    .line 891
    .line 892
    invoke-virtual {v14}, Lx0/u;->a()V

    .line 893
    .line 894
    .line 895
    goto :goto_391

    .line 896
    :cond_37f
    new-instance v0, LC1/c;

    .line 897
    .line 898
    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    .line 899
    .line 900
    .line 901
    throw v0

    .line 902
    :cond_385
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 903
    .line 904
    const-string v1, "currentDragState should not be null"

    .line 905
    .line 906
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 907
    .line 908
    .line 909
    throw v0

    .line 910
    :cond_38d
    add-int/lit8 v2, v2, 0x1

    .line 911
    .line 912
    goto/16 :goto_e

    .line 913
    .line 914
    :cond_391
    :goto_391
    iget-object v1, v0, Lq/x0;->x:Lo/H;

    .line 915
    .line 916
    if-nez v1, :cond_39f

    .line 917
    .line 918
    new-instance v1, Lo/H;

    .line 919
    .line 920
    invoke-direct {v1, v0}, Lo/H;-><init>(Lo/G;)V

    .line 921
    .line 922
    .line 923
    invoke-virtual {v0, v1}, LD0/j;->F0(LD0/i;)LD0/i;

    .line 924
    .line 925
    .line 926
    iput-object v1, v0, Lq/x0;->x:Lo/H;

    .line 927
    .line 928
    :cond_39f
    iget-boolean v1, v0, Lq/x0;->v:Z

    .line 929
    .line 930
    if-eqz v1, :cond_4ef

    .line 931
    .line 932
    iget-object v15, v0, Lq/x0;->P:Lq/E0;

    .line 933
    .line 934
    const/4 v1, 0x6

    .line 935
    if-ne v9, v13, :cond_40f

    .line 936
    .line 937
    iget v2, v8, Lx0/l;->f:I

    .line 938
    .line 939
    if-ne v2, v1, :cond_40f

    .line 940
    .line 941
    iget-object v2, v0, Lq/x0;->V:Lq/c0;

    .line 942
    .line 943
    if-nez v2, :cond_3f0

    .line 944
    .line 945
    new-instance v2, Lq/c0;

    .line 946
    .line 947
    new-instance v3, Lm/i0;

    .line 948
    .line 949
    invoke-static {v0}, LD0/l;->y(Le0/n;)Landroid/view/View;

    .line 950
    .line 951
    .line 952
    move-result-object v4

    .line 953
    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 954
    .line 955
    .line 956
    move-result-object v4

    .line 957
    invoke-static {v4}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    .line 958
    .line 959
    .line 960
    move-result-object v4

    .line 961
    const/16 v5, 0x9

    .line 962
    .line 963
    invoke-direct {v3, v5, v4}, Lm/i0;-><init>(ILjava/lang/Object;)V

    .line 964
    .line 965
    .line 966
    new-instance v0, LY/q;

    .line 967
    .line 968
    const/4 v6, 0x4

    .line 969
    const/4 v7, 0x1

    .line 970
    move v4, v1

    .line 971
    const/4 v1, 0x2

    .line 972
    move-object v5, v3

    .line 973
    const-class v3, Lq/x0;

    .line 974
    .line 975
    move/from16 v16, v4

    .line 976
    .line 977
    const-string v4, "onWheelScrollStopped"

    .line 978
    .line 979
    move-object/from16 v17, v5

    .line 980
    .line 981
    const-string v5, "onWheelScrollStopped-TH1AsA0(J)V"

    .line 982
    .line 983
    move-object v11, v2

    .line 984
    move-object/from16 v14, v17

    .line 985
    .line 986
    move-object/from16 v2, p0

    .line 987
    .line 988
    move-object/from16 v17, v12

    .line 989
    .line 990
    move/from16 v12, v16

    .line 991
    .line 992
    invoke-direct/range {v0 .. v7}, LY/q;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 993
    .line 994
    .line 995
    move-object v1, v0

    .line 996
    move-object v0, v2

    .line 997
    invoke-static {v0}, LD0/l;->v(LD0/i;)LD0/M;

    .line 998
    .line 999
    .line 1000
    move-result-object v2

    .line 1001
    iget-object v2, v2, LD0/M;->A:La1/c;

    .line 1002
    .line 1003
    invoke-direct {v11, v15, v14, v1, v2}, Lq/c0;-><init>(Lq/E0;Lm/i0;LY/q;La1/c;)V

    .line 1004
    .line 1005
    .line 1006
    iput-object v11, v0, Lq/x0;->V:Lq/c0;

    .line 1007
    .line 1008
    goto :goto_3f3

    .line 1009
    :cond_3f0
    move-object/from16 v17, v12

    .line 1010
    .line 1011
    move v12, v1

    .line 1012
    :goto_3f3
    iget-object v1, v0, Lq/x0;->V:Lq/c0;

    .line 1013
    .line 1014
    if-eqz v1, :cond_412

    .line 1015
    .line 1016
    invoke-virtual {v0}, Le0/n;->t0()Lp2/z;

    .line 1017
    .line 1018
    .line 1019
    move-result-object v2

    .line 1020
    iget-object v3, v1, Lq/c0;->h:Lp2/t0;

    .line 1021
    .line 1022
    if-nez v3, :cond_412

    .line 1023
    .line 1024
    new-instance v3, LE0/S;

    .line 1025
    .line 1026
    const/16 v4, 0x13

    .line 1027
    .line 1028
    const/4 v6, 0x0

    .line 1029
    invoke-direct {v3, v1, v6, v4}, LE0/S;-><init>(Ljava/lang/Object;LV1/c;I)V

    .line 1030
    .line 1031
    .line 1032
    const/4 v4, 0x3

    .line 1033
    invoke-static {v2, v6, v3, v4}, Lp2/B;->w(Lp2/z;LV1/h;Lkotlin/jvm/functions/Function2;I)Lp2/t0;

    .line 1034
    .line 1035
    .line 1036
    move-result-object v2

    .line 1037
    iput-object v2, v1, Lq/c0;->h:Lp2/t0;

    .line 1038
    .line 1039
    goto :goto_412

    .line 1040
    :cond_40f
    move-object/from16 v17, v12

    .line 1041
    .line 1042
    move v12, v1

    .line 1043
    :cond_412
    :goto_412
    iget-object v1, v0, Lq/x0;->V:Lq/c0;

    .line 1044
    .line 1045
    if-eqz v1, :cond_44f

    .line 1046
    .line 1047
    iget v2, v8, Lx0/l;->f:I

    .line 1048
    .line 1049
    if-ne v2, v12, :cond_44f

    .line 1050
    .line 1051
    invoke-interface {v10}, Ljava/util/Collection;->size()I

    .line 1052
    .line 1053
    .line 1054
    move-result v2

    .line 1055
    const/4 v3, 0x0

    .line 1056
    :goto_41f
    if-ge v3, v2, :cond_431

    .line 1057
    .line 1058
    invoke-interface {v10, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1059
    .line 1060
    .line 1061
    move-result-object v4

    .line 1062
    check-cast v4, Lx0/u;

    .line 1063
    .line 1064
    invoke-virtual {v4}, Lx0/u;->b()Z

    .line 1065
    .line 1066
    .line 1067
    move-result v4

    .line 1068
    if-eqz v4, :cond_42e

    .line 1069
    .line 1070
    goto :goto_44f

    .line 1071
    :cond_42e
    add-int/lit8 v3, v3, 0x1

    .line 1072
    .line 1073
    goto :goto_41f

    .line 1074
    :cond_431
    if-ne v9, v13, :cond_43d

    .line 1075
    .line 1076
    iget-boolean v2, v1, Lq/f0;->d:Z

    .line 1077
    .line 1078
    if-eqz v2, :cond_43d

    .line 1079
    .line 1080
    invoke-virtual {v1, v8}, Lq/c0;->f(Lx0/l;)Z

    .line 1081
    .line 1082
    .line 1083
    invoke-static {v8}, Lq/f0;->a(Lx0/l;)V

    .line 1084
    .line 1085
    .line 1086
    :cond_43d
    move-object/from16 v11, v17

    .line 1087
    .line 1088
    if-ne v9, v11, :cond_451

    .line 1089
    .line 1090
    iget-boolean v2, v1, Lq/f0;->d:Z

    .line 1091
    .line 1092
    if-nez v2, :cond_451

    .line 1093
    .line 1094
    invoke-virtual {v1, v8}, Lq/c0;->f(Lx0/l;)Z

    .line 1095
    .line 1096
    .line 1097
    move-result v1

    .line 1098
    if-eqz v1, :cond_451

    .line 1099
    .line 1100
    invoke-static {v8}, Lq/f0;->a(Lx0/l;)V

    .line 1101
    .line 1102
    .line 1103
    goto :goto_451

    .line 1104
    :cond_44f
    :goto_44f
    move-object/from16 v11, v17

    .line 1105
    .line 1106
    :cond_451
    :goto_451
    const/16 v12, 0xc

    .line 1107
    .line 1108
    const/16 v14, 0xb

    .line 1109
    .line 1110
    const/16 v1, 0xa

    .line 1111
    .line 1112
    if-ne v9, v13, :cond_4aa

    .line 1113
    .line 1114
    iget v2, v8, Lx0/l;->f:I

    .line 1115
    .line 1116
    if-ne v2, v1, :cond_45e

    .line 1117
    .line 1118
    goto :goto_463

    .line 1119
    :cond_45e
    if-ne v2, v14, :cond_461

    .line 1120
    .line 1121
    goto :goto_463

    .line 1122
    :cond_461
    if-ne v2, v12, :cond_4aa

    .line 1123
    .line 1124
    :goto_463
    iget-object v2, v0, Lq/x0;->W:Lq/T0;

    .line 1125
    .line 1126
    if-nez v2, :cond_48f

    .line 1127
    .line 1128
    new-instance v2, Lq/T0;

    .line 1129
    .line 1130
    new-instance v0, LY/q;

    .line 1131
    .line 1132
    const/4 v6, 0x4

    .line 1133
    const/4 v7, 0x2

    .line 1134
    move v3, v1

    .line 1135
    const/4 v1, 0x2

    .line 1136
    move v4, v3

    .line 1137
    const-class v3, Lq/x0;

    .line 1138
    .line 1139
    move v5, v4

    .line 1140
    const-string v4, "onTrackpadScrollStopped"

    .line 1141
    .line 1142
    move/from16 v17, v5

    .line 1143
    .line 1144
    const-string v5, "onTrackpadScrollStopped-TH1AsA0(J)V"

    .line 1145
    .line 1146
    move-object v12, v2

    .line 1147
    move/from16 v14, v17

    .line 1148
    .line 1149
    move-object/from16 v2, p0

    .line 1150
    .line 1151
    invoke-direct/range {v0 .. v7}, LY/q;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 1152
    .line 1153
    .line 1154
    move-object v1, v0

    .line 1155
    move-object v0, v2

    .line 1156
    invoke-static {v0}, LD0/l;->v(LD0/i;)LD0/M;

    .line 1157
    .line 1158
    .line 1159
    move-result-object v2

    .line 1160
    iget-object v2, v2, LD0/M;->A:La1/c;

    .line 1161
    .line 1162
    invoke-direct {v12, v15, v1, v2}, Lq/T0;-><init>(Lq/E0;LY/q;La1/c;)V

    .line 1163
    .line 1164
    .line 1165
    iput-object v12, v0, Lq/x0;->W:Lq/T0;

    .line 1166
    .line 1167
    goto :goto_490

    .line 1168
    :cond_48f
    move v14, v1

    .line 1169
    :goto_490
    iget-object v1, v0, Lq/x0;->W:Lq/T0;

    .line 1170
    .line 1171
    if-eqz v1, :cond_4ab

    .line 1172
    .line 1173
    invoke-virtual {v0}, Le0/n;->t0()Lp2/z;

    .line 1174
    .line 1175
    .line 1176
    move-result-object v2

    .line 1177
    iget-object v3, v1, Lq/T0;->g:Lp2/t0;

    .line 1178
    .line 1179
    if-nez v3, :cond_4ab

    .line 1180
    .line 1181
    new-instance v3, LE0/i1;

    .line 1182
    .line 1183
    const/4 v6, 0x0

    .line 1184
    invoke-direct {v3, v1, v6}, LE0/i1;-><init>(Lq/T0;LV1/c;)V

    .line 1185
    .line 1186
    .line 1187
    const/4 v4, 0x3

    .line 1188
    invoke-static {v2, v6, v3, v4}, Lp2/B;->w(Lp2/z;LV1/h;Lkotlin/jvm/functions/Function2;I)Lp2/t0;

    .line 1189
    .line 1190
    .line 1191
    move-result-object v2

    .line 1192
    iput-object v2, v1, Lq/T0;->g:Lp2/t0;

    .line 1193
    .line 1194
    goto :goto_4ab

    .line 1195
    :cond_4aa
    move v14, v1

    .line 1196
    :cond_4ab
    :goto_4ab
    iget-object v0, v0, Lq/x0;->W:Lq/T0;

    .line 1197
    .line 1198
    if-eqz v0, :cond_4ef

    .line 1199
    .line 1200
    iget v1, v8, Lx0/l;->f:I

    .line 1201
    .line 1202
    if-ne v1, v14, :cond_4b4

    .line 1203
    .line 1204
    goto :goto_4bd

    .line 1205
    :cond_4b4
    const/16 v2, 0xb

    .line 1206
    .line 1207
    if-ne v1, v2, :cond_4b9

    .line 1208
    .line 1209
    goto :goto_4bd

    .line 1210
    :cond_4b9
    const/16 v2, 0xc

    .line 1211
    .line 1212
    if-ne v1, v2, :cond_4ef

    .line 1213
    .line 1214
    :goto_4bd
    invoke-interface {v10}, Ljava/util/Collection;->size()I

    .line 1215
    .line 1216
    .line 1217
    move-result v1

    .line 1218
    const/4 v2, 0x0

    .line 1219
    :goto_4c2
    if-ge v2, v1, :cond_4d4

    .line 1220
    .line 1221
    invoke-interface {v10, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1222
    .line 1223
    .line 1224
    move-result-object v3

    .line 1225
    check-cast v3, Lx0/u;

    .line 1226
    .line 1227
    invoke-virtual {v3}, Lx0/u;->b()Z

    .line 1228
    .line 1229
    .line 1230
    move-result v3

    .line 1231
    if-eqz v3, :cond_4d1

    .line 1232
    .line 1233
    goto :goto_4ef

    .line 1234
    :cond_4d1
    add-int/lit8 v2, v2, 0x1

    .line 1235
    .line 1236
    goto :goto_4c2

    .line 1237
    :cond_4d4
    if-ne v9, v13, :cond_4e0

    .line 1238
    .line 1239
    iget-boolean v1, v0, Lq/f0;->d:Z

    .line 1240
    .line 1241
    if-eqz v1, :cond_4e0

    .line 1242
    .line 1243
    invoke-virtual {v0, v8}, Lq/T0;->d(Lx0/l;)Z

    .line 1244
    .line 1245
    .line 1246
    invoke-static {v8}, Lq/f0;->a(Lx0/l;)V

    .line 1247
    .line 1248
    .line 1249
    :cond_4e0
    if-ne v9, v11, :cond_4ef

    .line 1250
    .line 1251
    iget-boolean v1, v0, Lq/f0;->d:Z

    .line 1252
    .line 1253
    if-nez v1, :cond_4ef

    .line 1254
    .line 1255
    invoke-virtual {v0, v8}, Lq/T0;->d(Lx0/l;)Z

    .line 1256
    .line 1257
    .line 1258
    move-result v0

    .line 1259
    if-eqz v0, :cond_4ef

    .line 1260
    .line 1261
    invoke-static {v8}, Lq/f0;->a(Lx0/l;)V

    .line 1262
    .line 1263
    .line 1264
    :cond_4ef
    :goto_4ef
    return-void
.end method

.method public final u0()Z
    .registers 1

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final x()V
    .registers 3

    .line 1
    iget-object p0, p0, Lq/x0;->K:Lq/S;

    .line 2
    .line 3
    if-eqz p0, :cond_20

    .line 4
    .line 5
    invoke-virtual {p0}, Lq/S;->a()V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lq/S;->a:Lq/x0;

    .line 9
    .line 10
    iget-boolean v1, v0, Lq/x0;->A:Z

    .line 11
    .line 12
    if-eqz v1, :cond_12

    .line 13
    .line 14
    sget-object v1, Lq/r;->a:Lq/r;

    .line 15
    .line 16
    invoke-virtual {v0, v1}, Lq/x0;->P0(Lq/v;)V

    .line 17
    .line 18
    .line 19
    :cond_12
    const/4 v0, 0x0

    .line 20
    iput-object v0, p0, Lq/S;->g:Lm/i0;

    .line 21
    .line 22
    iget-object p0, p0, Lq/S;->k:LD2/m;

    .line 23
    .line 24
    const/4 v0, 0x0

    .line 25
    iput v0, p0, LD2/m;->d:I

    .line 26
    .line 27
    iget-object p0, p0, LD2/m;->e:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast p0, Lj/x;

    .line 30
    .line 31
    iput v0, p0, Lj/x;->b:I

    .line 32
    .line 33
    :cond_20
    return-void
.end method

.method public final x0()V
    .registers 5

    .line 1
    iget-boolean v0, p0, Le0/n;->q:Z

    .line 2
    .line 3
    if-nez v0, :cond_5

    .line 4
    .line 5
    goto :goto_1e

    .line 6
    :cond_5
    invoke-static {p0}, LD0/l;->v(LD0/i;)LD0/M;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iget-object v0, v0, LD0/M;->A:La1/c;

    .line 11
    .line 12
    iget-object v1, p0, Lq/x0;->O:LH/q;

    .line 13
    .line 14
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    new-instance v2, LD0/k;

    .line 18
    .line 19
    invoke-direct {v2, v0}, LD0/k;-><init>(La1/c;)V

    .line 20
    .line 21
    .line 22
    new-instance v0, LD0/k;

    .line 23
    .line 24
    const/16 v3, 0x1c

    .line 25
    .line 26
    invoke-direct {v0, v3, v2}, LD0/k;-><init>(ILjava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    iput-object v0, v1, LH/q;->e:Ljava/lang/Object;

    .line 30
    .line 31
    :goto_1e
    iget-object v0, p0, Lq/x0;->V:Lq/c0;

    .line 32
    .line 33
    if-eqz v0, :cond_2a

    .line 34
    .line 35
    invoke-static {p0}, LD0/l;->v(LD0/i;)LD0/M;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    iget-object v1, v1, LD0/M;->A:La1/c;

    .line 40
    .line 41
    iput-object v1, v0, Lq/f0;->c:La1/c;

    .line 42
    .line 43
    :cond_2a
    iget-object v0, p0, Lq/x0;->W:Lq/T0;

    .line 44
    .line 45
    if-eqz v0, :cond_36

    .line 46
    .line 47
    invoke-static {p0}, LD0/l;->v(LD0/i;)LD0/M;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    iget-object p0, p0, LD0/M;->A:La1/c;

    .line 52
    .line 53
    iput-object p0, v0, Lq/f0;->c:La1/c;

    .line 54
    .line 55
    :cond_36
    return-void
.end method

.method public final y0()V
    .registers 3

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lq/x0;->A:Z

    .line 3
    .line 4
    invoke-virtual {p0}, Lq/x0;->L0()V

    .line 5
    .line 6
    .line 7
    const-wide/16 v0, 0x0

    .line 8
    .line 9
    iput-wide v0, p0, Lq/x0;->L:J

    .line 10
    .line 11
    iget-object v0, p0, Lq/x0;->x:Lo/H;

    .line 12
    .line 13
    if-eqz v0, :cond_11

    .line 14
    .line 15
    invoke-virtual {p0, v0}, LD0/j;->G0(LD0/i;)V

    .line 16
    .line 17
    .line 18
    :cond_11
    const/4 v0, 0x0

    .line 19
    iput-object v0, p0, Lq/x0;->x:Lo/H;

    .line 20
    .line 21
    return-void
.end method
