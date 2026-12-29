###### Class B0.b0 (B0.b0)
.class public abstract LB0/b0;
.super Ljava/lang/Object;
.source "r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246"


# static fields
.field public static final a:Lj/v;

.field public static final b:[LB0/Z;


# direct methods
.method static constructor <clinit>()V
    .registers 14

    .line 1
    new-instance v0, Lj/v;

    .line 2
    .line 3
    const/16 v1, 0x8

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lj/v;-><init>(I)V

    .line 6
    .line 7
    .line 8
    sget-object v2, LB0/Z;->a:LB0/Y;

    .line 9
    .line 10
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    sget-object v2, LB0/Y;->g:LB0/a0;

    .line 14
    .line 15
    const/4 v3, 0x1

    .line 16
    invoke-virtual {v0, v3, v2}, Lj/v;->h(ILjava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    sget-object v4, LB0/Y;->f:LB0/a0;

    .line 20
    .line 21
    const/4 v5, 0x2

    .line 22
    invoke-virtual {v0, v5, v4}, Lj/v;->h(ILjava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    sget-object v6, LB0/Y;->b:LB0/a0;

    .line 26
    .line 27
    const/4 v7, 0x4

    .line 28
    invoke-virtual {v0, v7, v6}, Lj/v;->h(ILjava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    sget-object v8, LB0/Y;->d:LB0/a0;

    .line 32
    .line 33
    invoke-virtual {v0, v1, v8}, Lj/v;->h(ILjava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    sget-object v9, LB0/Y;->h:LB0/a0;

    .line 37
    .line 38
    const/16 v10, 0x10

    .line 39
    .line 40
    invoke-virtual {v0, v10, v9}, Lj/v;->h(ILjava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    sget-object v10, LB0/Y;->e:LB0/a0;

    .line 44
    .line 45
    const/16 v11, 0x20

    .line 46
    .line 47
    invoke-virtual {v0, v11, v10}, Lj/v;->h(ILjava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    sget-object v11, LB0/Y;->i:LB0/a0;

    .line 51
    .line 52
    const/16 v12, 0x40

    .line 53
    .line 54
    invoke-virtual {v0, v12, v11}, Lj/v;->h(ILjava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    sget-object v12, LB0/Y;->c:LB0/a0;

    .line 58
    .line 59
    const/16 v13, 0x80

    .line 60
    .line 61
    invoke-virtual {v0, v13, v12}, Lj/v;->h(ILjava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    sput-object v0, LB0/b0;->a:Lj/v;

    .line 65
    .line 66
    const/16 v0, 0x9

    .line 67
    .line 68
    new-array v0, v0, [LB0/Z;

    .line 69
    .line 70
    const/4 v13, 0x0

    .line 71
    aput-object v2, v0, v13

    .line 72
    .line 73
    aput-object v4, v0, v3

    .line 74
    .line 75
    aput-object v6, v0, v5

    .line 76
    .line 77
    const/4 v2, 0x3

    .line 78
    aput-object v11, v0, v2

    .line 79
    .line 80
    aput-object v9, v0, v7

    .line 81
    .line 82
    const/4 v2, 0x5

    .line 83
    aput-object v10, v0, v2

    .line 84
    .line 85
    const/4 v2, 0x6

    .line 86
    aput-object v8, v0, v2

    .line 87
    .line 88
    sget-object v2, LB0/Y;->j:LB0/a0;

    .line 89
    .line 90
    const/4 v3, 0x7

    .line 91
    aput-object v2, v0, v3

    .line 92
    .line 93
    aput-object v12, v0, v1

    .line 94
    .line 95
    sput-object v0, LB0/b0;->b:[LB0/Z;

    .line 96
    .line 97
    return-void
.end method

.method public static final a(LD0/Q;LB0/l;JII)V
    .registers 12

    .line 1
    const-wide/16 v0, -0x1

    .line 2
    .line 3
    invoke-static {p2, p3, v0, v1}, LB0/v;->d(JJ)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_41

    .line 8
    .line 9
    const/16 v0, 0x30

    .line 10
    .line 11
    ushr-long v0, p2, v0

    .line 12
    .line 13
    const-wide/32 v2, 0xffff

    .line 14
    .line 15
    .line 16
    and-long/2addr v0, v2

    .line 17
    long-to-int v0, v0

    .line 18
    int-to-float v0, v0

    .line 19
    const/16 v1, 0x20

    .line 20
    .line 21
    ushr-long v4, p2, v1

    .line 22
    .line 23
    and-long/2addr v4, v2

    .line 24
    long-to-int v1, v4

    .line 25
    int-to-float v1, v1

    .line 26
    const/16 v4, 0x10

    .line 27
    .line 28
    ushr-long v4, p2, v4

    .line 29
    .line 30
    and-long/2addr v4, v2

    .line 31
    long-to-int v4, v4

    .line 32
    sub-int/2addr p4, v4

    .line 33
    int-to-float p4, p4

    .line 34
    and-long/2addr p2, v2

    .line 35
    long-to-int p2, p2

    .line 36
    sub-int/2addr p5, p2

    .line 37
    int-to-float p2, p5

    .line 38
    invoke-virtual {p1}, LB0/l;->b()LB0/k;

    .line 39
    .line 40
    .line 41
    move-result-object p3

    .line 42
    invoke-virtual {p0, p3, v0}, LD0/Q;->a(LB0/k;F)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {p1}, LB0/l;->d()LB0/k;

    .line 46
    .line 47
    .line 48
    move-result-object p3

    .line 49
    invoke-virtual {p0, p3, v1}, LD0/Q;->a(LB0/k;F)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {p1}, LB0/l;->c()LB0/k;

    .line 53
    .line 54
    .line 55
    move-result-object p3

    .line 56
    invoke-virtual {p0, p3, p4}, LD0/Q;->a(LB0/k;F)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {p1}, LB0/l;->a()LB0/k;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    invoke-virtual {p0, p1, p2}, LD0/Q;->a(LB0/k;F)V

    .line 64
    .line 65
    .line 66
    :cond_41
    return-void
.end method
