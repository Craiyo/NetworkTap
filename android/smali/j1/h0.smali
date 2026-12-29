###### Class J1.RunnableC0193h0 (J1.h0)
.class public final LJ1/h0;
.super Ljava/lang/Object;
.source "r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:Lp2/l;

.field public final synthetic e:LJ1/m0;

.field public final synthetic f:LJ1/c0;

.field public final synthetic g:Ljava/lang/String;

.field public final synthetic h:Ljava/lang/String;

.field public final synthetic i:[B

.field public final synthetic j:Lkotlin/jvm/functions/Function1;

.field public final synthetic k:LJ1/e;


# direct methods
.method public constructor <init>(Lp2/l;LJ1/m0;LJ1/c0;Ljava/lang/String;Ljava/lang/String;[BLkotlin/jvm/functions/Function1;LJ1/e;)V
    .registers 9

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, LJ1/h0;->d:Lp2/l;

    .line 5
    .line 6
    iput-object p2, p0, LJ1/h0;->e:LJ1/m0;

    .line 7
    .line 8
    iput-object p3, p0, LJ1/h0;->f:LJ1/c0;

    .line 9
    .line 10
    iput-object p4, p0, LJ1/h0;->g:Ljava/lang/String;

    .line 11
    .line 12
    iput-object p5, p0, LJ1/h0;->h:Ljava/lang/String;

    .line 13
    .line 14
    iput-object p6, p0, LJ1/h0;->i:[B

    .line 15
    .line 16
    iput-object p7, p0, LJ1/h0;->j:Lkotlin/jvm/functions/Function1;

    .line 17
    .line 18
    iput-object p8, p0, LJ1/h0;->k:LJ1/e;

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final run()V
    .registers 11

    .line 1
    iget-object v1, p0, LJ1/h0;->i:[B

    .line 2
    .line 3
    iget-object v2, p0, LJ1/h0;->d:Lp2/l;

    .line 4
    .line 5
    :try_start_4
    invoke-virtual {v2}, Lp2/l;->w()Z

    .line 6
    .line 7
    .line 8
    move-result v0
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_8} :catch_31
    .catchall {:try_start_4 .. :try_end_8} :catchall_2e

    .line 9
    if-nez v0, :cond_10

    .line 10
    .line 11
    if-eqz v1, :cond_76

    .line 12
    .line 13
    invoke-static {v1}, LS1/k;->j0([B)V

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_10
    :try_start_10
    iget-object v3, p0, LJ1/h0;->e:LJ1/m0;

    .line 18
    .line 19
    iget-object v4, p0, LJ1/h0;->f:LJ1/c0;

    .line 20
    .line 21
    iget-object v5, p0, LJ1/h0;->g:Ljava/lang/String;

    .line 22
    .line 23
    iget-object v6, p0, LJ1/h0;->h:Ljava/lang/String;

    .line 24
    .line 25
    iget-object v7, p0, LJ1/h0;->i:[B

    .line 26
    .line 27
    iget-object v8, p0, LJ1/h0;->j:Lkotlin/jvm/functions/Function1;

    .line 28
    .line 29
    iget-object v9, p0, LJ1/h0;->k:LJ1/e;

    .line 30
    .line 31
    invoke-static/range {v3 .. v9}, LJ1/m0;->c(LJ1/m0;LJ1/c0;Ljava/lang/String;Ljava/lang/String;[BLkotlin/jvm/functions/Function1;LJ1/e;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    invoke-virtual {v2}, Lp2/l;->w()Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    if-eqz v0, :cond_34

    .line 40
    .line 41
    sget-object v0, LJ1/g0;->d:LJ1/g0;

    .line 42
    .line 43
    invoke-virtual {v2, p0, v0}, Lp2/l;->D(Ljava/lang/Object;Lkotlin/jvm/functions/Function3;)V

    .line 44
    .line 45
    .line 46
    goto :goto_3f

    .line 47
    :catchall_2e
    move-exception v0

    .line 48
    move-object p0, v0

    .line 49
    goto :goto_77

    .line 50
    :catch_31
    move-exception v0

    .line 51
    move-object p0, v0

    .line 52
    goto :goto_45

    .line 53
    :cond_34
    instance-of v0, p0, LJ1/o0;

    .line 54
    .line 55
    if-eqz v0, :cond_3f

    .line 56
    .line 57
    check-cast p0, LJ1/o0;

    .line 58
    .line 59
    iget-object p0, p0, LJ1/o0;->b:[C

    .line 60
    .line 61
    invoke-static {p0}, LS1/k;->k0([C)V
    :try_end_3f
    .catch Ljava/lang/Exception; {:try_start_10 .. :try_end_3f} :catch_31
    .catchall {:try_start_10 .. :try_end_3f} :catchall_2e

    .line 62
    .line 63
    .line 64
    :cond_3f
    :goto_3f
    if-eqz v1, :cond_76

    .line 65
    .line 66
    invoke-static {v1}, LS1/k;->j0([B)V

    .line 67
    .line 68
    .line 69
    return-void

    .line 70
    :goto_45
    :try_start_45
    invoke-virtual {v2}, Lp2/l;->w()Z

    .line 71
    .line 72
    .line 73
    move-result v0

    .line 74
    if-eqz v0, :cond_71

    .line 75
    .line 76
    instance-of v0, p0, LJ1/q0;

    .line 77
    .line 78
    if-eqz v0, :cond_52

    .line 79
    .line 80
    check-cast p0, LJ1/q0;

    .line 81
    .line 82
    goto :goto_6a

    .line 83
    :cond_52
    instance-of v0, p0, Ljava/io/IOException;

    .line 84
    .line 85
    if-nez v0, :cond_63

    .line 86
    .line 87
    instance-of p0, p0, Ljava/lang/SecurityException;

    .line 88
    .line 89
    if-eqz p0, :cond_5b

    .line 90
    .line 91
    goto :goto_63

    .line 92
    :cond_5b
    new-instance p0, LJ1/q0;

    .line 93
    .line 94
    sget-object v0, LJ1/r0;->s:LJ1/r0;

    .line 95
    .line 96
    invoke-direct {p0, v0}, LJ1/q0;-><init>(LJ1/r0;)V

    .line 97
    .line 98
    .line 99
    goto :goto_6a

    .line 100
    :cond_63
    :goto_63
    new-instance p0, LJ1/q0;

    .line 101
    .line 102
    sget-object v0, LJ1/r0;->r:LJ1/r0;

    .line 103
    .line 104
    invoke-direct {p0, v0}, LJ1/q0;-><init>(LJ1/r0;)V

    .line 105
    .line 106
    .line 107
    :goto_6a
    invoke-static {p0}, LR1/a;->b(Ljava/lang/Throwable;)LR1/k;

    .line 108
    .line 109
    .line 110
    move-result-object p0

    .line 111
    invoke-virtual {v2, p0}, Lp2/l;->k(Ljava/lang/Object;)V
    :try_end_71
    .catchall {:try_start_45 .. :try_end_71} :catchall_2e

    .line 112
    .line 113
    .line 114
    :cond_71
    if-eqz v1, :cond_76

    .line 115
    .line 116
    invoke-static {v1}, LS1/k;->j0([B)V

    .line 117
    .line 118
    .line 119
    :cond_76
    return-void

    .line 120
    :goto_77
    if-eqz v1, :cond_7c

    .line 121
    .line 122
    invoke-static {v1}, LS1/k;->j0([B)V

    .line 123
    .line 124
    .line 125
    :cond_7c
    throw p0
.end method
