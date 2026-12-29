###### Class Y.w (Y.w)
.class public abstract LY/w;
.super Ljava/lang/Object;
.source "r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246"


# static fields
.field public static final a:[Ljava/lang/StackTraceElement;

.field public static final b:LY/x;


# direct methods
.method static synthetic constructor <clinit>()V
    .registers 4

    .line 1
    const/4 v0, 0x0

    .line 2
    new-array v0, v0, [Ljava/lang/StackTraceElement;

    .line 3
    .line 4
    sput-object v0, LY/w;->a:[Ljava/lang/StackTraceElement;

    .line 5
    .line 6
    new-instance v0, LY/x;

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    new-array v2, v1, [J

    .line 10
    .line 11
    new-array v3, v1, [Ljava/lang/Object;

    .line 12
    .line 13
    invoke-direct {v0, v1, v2, v3}, LY/x;-><init>(I[J[Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    sput-object v0, LY/w;->b:LY/x;

    .line 17
    .line 18
    return-void
.end method

.method public static final a(II)I
    .registers 2

    .line 1
    rem-int/lit8 p1, p1, 0xa

    .line 2
    .line 3
    mul-int/lit8 p1, p1, 0x3

    .line 4
    .line 5
    add-int/lit8 p1, p1, 0x1

    .line 6
    .line 7
    shl-int/2addr p0, p1

    .line 8
    return p0
.end method

.method public static final b()J
    .registers 2

    .line 1
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ljava/lang/Thread;->getId()J

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    return-wide v0
.end method

.method public static final c(LO/F;Lkotlin/jvm/functions/Function2;)V
    .registers 3

    .line 1
    const-string v0, "null cannot be cast to non-null type kotlin.Function2<androidx.compose.runtime.Composer, kotlin.Int, kotlin.Unit>"

    .line 2
    .line 3
    invoke-static {v0, p1}, Le2/i;->c(Ljava/lang/String;Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x2

    .line 7
    invoke-static {v0, p1}, Le2/v;->b(ILjava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    const/4 v0, 0x1

    .line 11
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-interface {p1, p0, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public static final d(ILR1/e;LO/F;)LY/r;
    .registers 7

    .line 1
    invoke-virtual {p2}, LO/F;->L()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget-object v1, LO/i;->a:LO/d;

    .line 6
    .line 7
    if-ne v0, v1, :cond_11

    .line 8
    .line 9
    new-instance v0, LY/r;

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    invoke-direct {v0, p0, v1, p1}, LY/r;-><init>(IZLR1/e;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p2, v0}, LO/F;->f0(Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    :cond_11
    check-cast v0, LY/r;

    .line 19
    .line 20
    iget-object p0, v0, LY/r;->f:LR1/e;

    .line 21
    .line 22
    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result p0

    .line 26
    if-nez p0, :cond_4d

    .line 27
    .line 28
    iput-object p1, v0, LY/r;->f:LR1/e;

    .line 29
    .line 30
    iget-boolean p0, v0, LY/r;->e:Z

    .line 31
    .line 32
    if-eqz p0, :cond_4d

    .line 33
    .line 34
    iget-object p0, v0, LY/r;->g:LO/r0;

    .line 35
    .line 36
    const/4 p1, 0x0

    .line 37
    if-eqz p0, :cond_2f

    .line 38
    .line 39
    iget-object p2, p0, LO/r0;->a:LO/n;

    .line 40
    .line 41
    if-eqz p2, :cond_2d

    .line 42
    .line 43
    invoke-virtual {p2, p0, p1}, LO/n;->n(LO/r0;Ljava/lang/Object;)LO/M;

    .line 44
    .line 45
    .line 46
    :cond_2d
    iput-object p1, v0, LY/r;->g:LO/r0;

    .line 47
    .line 48
    :cond_2f
    iget-object p0, v0, LY/r;->h:Ljava/util/ArrayList;

    .line 49
    .line 50
    if-eqz p0, :cond_4d

    .line 51
    .line 52
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 53
    .line 54
    .line 55
    move-result p2

    .line 56
    const/4 v1, 0x0

    .line 57
    :goto_38
    if-ge v1, p2, :cond_4a

    .line 58
    .line 59
    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    check-cast v2, LO/r0;

    .line 64
    .line 65
    iget-object v3, v2, LO/r0;->a:LO/n;

    .line 66
    .line 67
    if-eqz v3, :cond_47

    .line 68
    .line 69
    invoke-virtual {v3, v2, p1}, LO/n;->n(LO/r0;Ljava/lang/Object;)LO/M;

    .line 70
    .line 71
    .line 72
    :cond_47
    add-int/lit8 v1, v1, 0x1

    .line 73
    .line 74
    goto :goto_38

    .line 75
    :cond_4a
    invoke-virtual {p0}, Ljava/util/ArrayList;->clear()V

    .line 76
    .line 77
    .line 78
    :cond_4d
    return-object v0
.end method

.method public static final e(LO/r0;LO/r0;)Z
    .registers 3

    .line 1
    if-eqz p0, :cond_1f

    .line 2
    .line 3
    instance-of v0, p0, LO/r0;

    .line 4
    .line 5
    if-eqz v0, :cond_1d

    .line 6
    .line 7
    invoke-virtual {p0}, LO/r0;->b()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_1f

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-nez v0, :cond_1f

    .line 18
    .line 19
    iget-object p0, p0, LO/r0;->c:LR/b;

    .line 20
    .line 21
    iget-object p1, p1, LO/r0;->c:LR/b;

    .line 22
    .line 23
    invoke-static {p0, p1}, Le2/i;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result p0

    .line 27
    if-eqz p0, :cond_1d

    .line 28
    .line 29
    goto :goto_1f

    .line 30
    :cond_1d
    const/4 p0, 0x0

    .line 31
    return p0

    .line 32
    :cond_1f
    :goto_1f
    const/4 p0, 0x1

    .line 33
    return p0
.end method
