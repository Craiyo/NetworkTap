###### Class L.v0 (L.v0)
.class public abstract LL/v0;
.super Ljava/lang/Object;
.source "r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246"


# static fields
.field public static final a:LO/O0;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    .line 1
    new-instance v0, LA1/a;

    .line 2
    .line 3
    const/16 v1, 0x14

    .line 4
    .line 5
    invoke-direct {v0, v1}, LA1/a;-><init>(I)V

    .line 6
    .line 7
    .line 8
    new-instance v1, LO/O0;

    .line 9
    .line 10
    invoke-direct {v1, v0}, LO/o0;-><init>(Lkotlin/jvm/functions/Function0;)V

    .line 11
    .line 12
    .line 13
    sput-object v1, LL/v0;->a:LO/O0;

    .line 14
    .line 15
    return-void
.end method

.method public static final a(LN/o;LO/F;)Ll0/F;
    .registers 8

    .line 1
    sget-object v0, LL/v0;->a:LO/O0;

    .line 2
    .line 3
    invoke-virtual {p1, v0}, LO/F;->j(LO/o0;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, LL/u0;

    .line 8
    .line 9
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    packed-switch p0, :pswitch_data_64

    .line 14
    .line 15
    .line 16
    new-instance p0, LC1/c;

    .line 17
    .line 18
    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    .line 19
    .line 20
    .line 21
    throw p0

    .line 22
    :pswitch_15
    iget-object p0, p1, LL/u0;->b:Lx/d;

    .line 23
    .line 24
    return-object p0

    .line 25
    :pswitch_18
    sget-object p0, Ll0/u;->b:Ll0/C;

    .line 26
    .line 27
    return-object p0

    .line 28
    :pswitch_1b
    iget-object p0, p1, LL/u0;->c:Lx/d;

    .line 29
    .line 30
    return-object p0

    .line 31
    :pswitch_1e
    iget-object p0, p1, LL/u0;->d:Lx/d;

    .line 32
    .line 33
    invoke-static {p0}, LL/v0;->b(Lx/d;)Lx/d;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    return-object p0

    .line 38
    :pswitch_25
    iget-object v0, p1, LL/u0;->d:Lx/d;

    .line 39
    .line 40
    sget-object v2, LL/t0;->i:Lx/b;

    .line 41
    .line 42
    const/4 v4, 0x0

    .line 43
    const/16 v5, 0x9

    .line 44
    .line 45
    const/4 v1, 0x0

    .line 46
    move-object v3, v2

    .line 47
    invoke-static/range {v0 .. v5}, Lx/d;->b(Lx/d;Lx/a;Lx/a;Lx/a;Lx/a;I)Lx/d;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    return-object p0

    .line 52
    :pswitch_33
    iget-object p0, p1, LL/u0;->f:Lx/d;

    .line 53
    .line 54
    return-object p0

    .line 55
    :pswitch_36
    iget-object v0, p1, LL/u0;->d:Lx/d;

    .line 56
    .line 57
    sget-object v1, LL/t0;->i:Lx/b;

    .line 58
    .line 59
    const/4 v3, 0x0

    .line 60
    const/4 v5, 0x6

    .line 61
    const/4 v2, 0x0

    .line 62
    move-object v4, v1

    .line 63
    invoke-static/range {v0 .. v5}, Lx/d;->b(Lx/d;Lx/a;Lx/a;Lx/a;Lx/a;I)Lx/d;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    return-object p0

    .line 68
    :pswitch_43
    iget-object p0, p1, LL/u0;->d:Lx/d;

    .line 69
    .line 70
    return-object p0

    .line 71
    :pswitch_46
    sget-object p0, Lx/e;->a:Lx/d;

    .line 72
    .line 73
    return-object p0

    .line 74
    :pswitch_49
    iget-object p0, p1, LL/u0;->a:Lx/d;

    .line 75
    .line 76
    invoke-static {p0}, LL/v0;->b(Lx/d;)Lx/d;

    .line 77
    .line 78
    .line 79
    move-result-object p0

    .line 80
    return-object p0

    .line 81
    :pswitch_50
    iget-object p0, p1, LL/u0;->a:Lx/d;

    .line 82
    .line 83
    return-object p0

    .line 84
    :pswitch_53
    iget-object p0, p1, LL/u0;->e:Lx/d;

    .line 85
    .line 86
    invoke-static {p0}, LL/v0;->b(Lx/d;)Lx/d;

    .line 87
    .line 88
    .line 89
    move-result-object p0

    .line 90
    return-object p0

    .line 91
    :pswitch_5a
    iget-object p0, p1, LL/u0;->g:Lx/d;

    .line 92
    .line 93
    return-object p0

    .line 94
    :pswitch_5d
    iget-object p0, p1, LL/u0;->e:Lx/d;

    .line 95
    .line 96
    return-object p0

    .line 97
    :pswitch_60
    iget-object p0, p1, LL/u0;->h:Lx/d;

    .line 98
    .line 99
    return-object p0

    .line 100
    nop

    .line 101
    :pswitch_data_64
    .packed-switch 0x0
        :pswitch_60
        :pswitch_5d
        :pswitch_5a
        :pswitch_53
        :pswitch_50
        :pswitch_49
        :pswitch_46
        :pswitch_43
        :pswitch_36
        :pswitch_33
        :pswitch_25
        :pswitch_1e
        :pswitch_1b
        :pswitch_18
        :pswitch_15
    .end packed-switch
.end method

.method public static b(Lx/d;)Lx/d;
    .registers 7

    .line 1
    sget-object v3, LL/t0;->i:Lx/b;

    .line 2
    .line 3
    const/4 v2, 0x0

    .line 4
    const/4 v5, 0x3

    .line 5
    const/4 v1, 0x0

    .line 6
    move-object v4, v3

    .line 7
    move-object v0, p0

    .line 8
    invoke-static/range {v0 .. v5}, Lx/d;->b(Lx/d;Lx/a;Lx/a;Lx/a;Lx/a;I)Lx/d;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    return-object p0
.end method
