###### Class S.s (S.s)
.class public final LS/s;
.super LS/H;
.source "r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246"


# static fields
.field public static final c:LS/s;


# direct methods
.method static constructor <clinit>()V
    .registers 4

    .line 1
    new-instance v0, LS/s;

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    const/4 v2, 0x1

    .line 5
    const/4 v3, 0x0

    .line 6
    invoke-direct {v0, v3, v1, v2}, LS/H;-><init>(III)V

    .line 7
    .line 8
    .line 9
    sput-object v0, LS/s;->c:LS/s;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final a(LJ/v;LO/a;LR/k;LD0/i0;LS/I;)V
    .registers 12

    .line 1
    const/4 p0, 0x1

    .line 2
    invoke-virtual {p1, p0}, LJ/v;->d(I)Ljava/lang/Object;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    check-cast v0, LR/h;

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    invoke-virtual {p1, v1}, LJ/v;->d(I)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    check-cast v2, LR/b;

    .line 14
    .line 15
    const/4 v3, 0x2

    .line 16
    invoke-virtual {p1, v3}, LJ/v;->d(I)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    check-cast p1, LS/c;

    .line 21
    .line 22
    invoke-virtual {v0}, LR/h;->e()LR/k;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    if-eqz p5, :cond_25

    .line 27
    .line 28
    :try_start_1b
    new-instance v4, LH/q;

    .line 29
    .line 30
    const/16 v5, 0xf

    .line 31
    .line 32
    invoke-direct {v4, v5, p5, p3}, LH/q;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    goto :goto_26

    .line 36
    :catchall_23
    move-exception p0

    .line 37
    goto :goto_4c

    .line 38
    :cond_25
    const/4 v4, 0x0

    .line 39
    :goto_26
    iget-object p5, p1, LS/c;->b:LS/J;

    .line 40
    .line 41
    invoke-virtual {p5}, LS/J;->x0()Z

    .line 42
    .line 43
    .line 44
    move-result p5

    .line 45
    if-nez p5, :cond_33

    .line 46
    .line 47
    const-string p5, "FixupList has pending fixup operations that were not realized. Were there mismatched insertNode() and endNodeInsert() calls?"

    .line 48
    .line 49
    invoke-static {p5}, LO/j;->a(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    :cond_33
    iget-object p1, p1, LS/c;->a:LS/J;

    .line 53
    .line 54
    invoke-virtual {p1, p2, v3, p4, v4}, LS/J;->w0(LO/a;LR/k;LD0/i0;LS/I;)V
    :try_end_38
    .catchall {:try_start_1b .. :try_end_38} :catchall_23

    .line 55
    .line 56
    .line 57
    invoke-virtual {v3, p0}, LR/k;->e(Z)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {p3}, LR/k;->d()V

    .line 61
    .line 62
    .line 63
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 64
    .line 65
    .line 66
    invoke-virtual {v0, v2}, LR/h;->a(LR/b;)I

    .line 67
    .line 68
    .line 69
    move-result p0

    .line 70
    invoke-virtual {p3, v0, p0}, LR/k;->z(LR/h;I)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {p3}, LR/k;->k()V

    .line 74
    .line 75
    .line 76
    return-void

    .line 77
    :goto_4c
    invoke-virtual {v3, v1}, LR/k;->e(Z)V

    .line 78
    .line 79
    .line 80
    throw p0
.end method
