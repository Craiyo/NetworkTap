###### Class L.C0256t (L.t)
.class public final LL/t;
.super Ljava/lang/Object;
.source "r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic d:J

.field public final synthetic e:Lt/I;

.field public final synthetic f:LY/r;


# direct methods
.method public constructor <init>(JLt/I;LY/r;)V
    .registers 5

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-wide p1, p0, LL/t;->d:J

    .line 5
    .line 6
    iput-object p3, p0, LL/t;->e:Lt/I;

    .line 7
    .line 8
    iput-object p4, p0, LL/t;->f:LY/r;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 9

    .line 1
    move-object v4, p1

    .line 2
    check-cast v4, LO/F;

    .line 3
    .line 4
    check-cast p2, Ljava/lang/Number;

    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    and-int/lit8 p2, p1, 0x3

    .line 11
    .line 12
    const/4 v0, 0x2

    .line 13
    const/4 v1, 0x1

    .line 14
    if-eq p2, v0, :cond_11

    .line 15
    .line 16
    move p2, v1

    .line 17
    goto :goto_12

    .line 18
    :cond_11
    const/4 p2, 0x0

    .line 19
    :goto_12
    and-int/2addr p1, v1

    .line 20
    invoke-virtual {v4, p1, p2}, LO/F;->O(IZ)Z

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    if-eqz p1, :cond_3c

    .line 25
    .line 26
    sget-object p1, LL/H0;->a:LO/O0;

    .line 27
    .line 28
    invoke-virtual {v4, p1}, LO/F;->j(LO/o0;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    check-cast p1, LL/G0;

    .line 33
    .line 34
    iget-object v2, p1, LL/G0;->m:LO0/N;

    .line 35
    .line 36
    new-instance p1, LL/s;

    .line 37
    .line 38
    iget-object p2, p0, LL/t;->f:LY/r;

    .line 39
    .line 40
    const/4 v0, 0x0

    .line 41
    iget-object v1, p0, LL/t;->e:Lt/I;

    .line 42
    .line 43
    invoke-direct {p1, v0, v1, p2}, LL/s;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    const p2, 0x18e49c83

    .line 47
    .line 48
    .line 49
    invoke-static {p2, p1, v4}, LY/w;->d(ILR1/e;LO/F;)LY/r;

    .line 50
    .line 51
    .line 52
    move-result-object v3

    .line 53
    const/16 v5, 0x180

    .line 54
    .line 55
    iget-wide v0, p0, LL/t;->d:J

    .line 56
    .line 57
    invoke-static/range {v0 .. v5}, LM/e;->a(JLO0/N;Lkotlin/jvm/functions/Function2;LO/F;I)V

    .line 58
    .line 59
    .line 60
    goto :goto_3f

    .line 61
    :cond_3c
    invoke-virtual {v4}, LO/F;->R()V

    .line 62
    .line 63
    .line 64
    :goto_3f
    sget-object p0, LR1/y;->a:LR1/y;

    .line 65
    .line 66
    return-object p0
.end method
