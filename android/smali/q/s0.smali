###### Class q.C0830s0 (q.s0)
.class public final Lq/s0;
.super Ljava/lang/Object;
.source "r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246"


# instance fields
.field public final a:Lq/E0;

.field public b:Z


# direct methods
.method public constructor <init>(Lq/E0;Z)V
    .registers 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lq/s0;->a:Lq/E0;

    .line 5
    .line 6
    iput-boolean p2, p0, Lq/s0;->b:Z

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(JJLX1/c;)Ljava/lang/Object;
    .registers 9

    .line 1
    instance-of p1, p5, Lq/r0;

    .line 2
    .line 3
    if-eqz p1, :cond_13

    .line 4
    .line 5
    move-object p1, p5

    .line 6
    check-cast p1, Lq/r0;

    .line 7
    .line 8
    iget p2, p1, Lq/r0;->j:I

    .line 9
    .line 10
    const/high16 v0, -0x80000000

    .line 11
    .line 12
    and-int v1, p2, v0

    .line 13
    .line 14
    if-eqz v1, :cond_13

    .line 15
    .line 16
    sub-int/2addr p2, v0

    .line 17
    iput p2, p1, Lq/r0;->j:I

    .line 18
    .line 19
    goto :goto_18

    .line 20
    :cond_13
    new-instance p1, Lq/r0;

    .line 21
    .line 22
    invoke-direct {p1, p0, p5}, Lq/r0;-><init>(Lq/s0;LX1/c;)V

    .line 23
    .line 24
    .line 25
    :goto_18
    iget-object p2, p1, Lq/r0;->h:Ljava/lang/Object;

    .line 26
    .line 27
    iget p5, p1, Lq/r0;->j:I

    .line 28
    .line 29
    const/4 v0, 0x1

    .line 30
    if-eqz p5, :cond_2f

    .line 31
    .line 32
    if-ne p5, v0, :cond_27

    .line 33
    .line 34
    iget-wide p3, p1, Lq/r0;->g:J

    .line 35
    .line 36
    invoke-static {p2}, LR1/a;->e(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    goto :goto_4c

    .line 40
    :cond_27
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 41
    .line 42
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 43
    .line 44
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    throw p0

    .line 48
    :cond_2f
    invoke-static {p2}, LR1/a;->e(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    iget-boolean p2, p0, Lq/s0;->b:Z

    .line 52
    .line 53
    const-wide/16 v1, 0x0

    .line 54
    .line 55
    if-eqz p2, :cond_54

    .line 56
    .line 57
    iget-object p0, p0, Lq/s0;->a:Lq/E0;

    .line 58
    .line 59
    iget-boolean p2, p0, Lq/E0;->i:Z

    .line 60
    .line 61
    if-eqz p2, :cond_3f

    .line 62
    .line 63
    goto :goto_50

    .line 64
    :cond_3f
    iput-wide p3, p1, Lq/r0;->g:J

    .line 65
    .line 66
    iput v0, p1, Lq/r0;->j:I

    .line 67
    .line 68
    invoke-virtual {p0, p3, p4, p1}, Lq/E0;->a(JLX1/c;)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object p2

    .line 72
    sget-object p0, LW1/a;->d:LW1/a;

    .line 73
    .line 74
    if-ne p2, p0, :cond_4c

    .line 75
    .line 76
    return-object p0

    .line 77
    :cond_4c
    :goto_4c
    check-cast p2, La1/q;

    .line 78
    .line 79
    iget-wide v1, p2, La1/q;->a:J

    .line 80
    .line 81
    :goto_50
    invoke-static {p3, p4, v1, v2}, La1/q;->d(JJ)J

    .line 82
    .line 83
    .line 84
    move-result-wide v1

    .line 85
    :cond_54
    new-instance p0, La1/q;

    .line 86
    .line 87
    invoke-direct {p0, v1, v2}, La1/q;-><init>(J)V

    .line 88
    .line 89
    .line 90
    return-object p0
.end method
