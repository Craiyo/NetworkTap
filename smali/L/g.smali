###### Class l.AbstractC0554g (l.g)
.class public abstract Ll/g;
.super Ljava/lang/Object;
.source "r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246"


# direct methods
.method static constructor <clinit>()V
    .registers 3

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x7

    .line 3
    const/4 v2, 0x0

    .line 4
    invoke-static {v2, v2, v0, v1}, Lm/d;->j(FFLjava/lang/Object;I)Lm/P;

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public static final a(JLm/P;LO/F;)LO/N0;
    .registers 12

    .line 1
    invoke-static {p0, p1}, Ll0/o;->f(J)Lm0/c;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p3, v0}, LO/F;->f(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    invoke-virtual {p3}, LO/F;->L()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    if-nez v0, :cond_12

    .line 14
    .line 15
    sget-object v0, LO/i;->a:LO/d;

    .line 16
    .line 17
    if-ne v1, v0, :cond_28

    .line 18
    .line 19
    :cond_12
    invoke-static {p0, p1}, Ll0/o;->f(J)Lm0/c;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    new-instance v1, LD0/a;

    .line 24
    .line 25
    const/16 v2, 0x10

    .line 26
    .line 27
    invoke-direct {v1, v2, v0}, LD0/a;-><init>(ILjava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    new-instance v0, Lm/f0;

    .line 31
    .line 32
    sget-object v2, Ll/c;->e:Ll/c;

    .line 33
    .line 34
    invoke-direct {v0, v2, v1}, Lm/f0;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {p3, v0}, LO/F;->f0(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    move-object v1, v0

    .line 41
    :cond_28
    move-object v3, v1

    .line 42
    check-cast v3, Lm/f0;

    .line 43
    .line 44
    new-instance v2, Ll0/o;

    .line 45
    .line 46
    invoke-direct {v2, p0, p1}, Ll0/o;-><init>(J)V

    .line 47
    .line 48
    .line 49
    const/4 v7, 0x0

    .line 50
    const-string v5, "ColorAnimation"

    .line 51
    .line 52
    move-object v4, p2

    .line 53
    move-object v6, p3

    .line 54
    invoke-static/range {v2 .. v7}, Lm/e;->a(Ljava/lang/Object;Lm/f0;Lm/i;Ljava/lang/String;LO/F;I)LO/N0;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    return-object p0
.end method
