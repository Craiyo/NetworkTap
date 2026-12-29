###### Class v.C0947h (v.h)
.class public final Lv/h;
.super Le0/n;
.source "r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246"

# interfaces
.implements LI0/a;
.implements LD0/y;


# instance fields
.field public r:Lq/h;

.field public s:Z


# direct methods
.method public static final F0(Lv/h;LD0/o0;LD0/L;)Lk0/b;
    .registers 5

    .line 1
    iget-boolean v0, p0, Le0/n;->q:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_6

    .line 5
    .line 6
    goto :goto_24

    .line 7
    :cond_6
    iget-boolean v0, p0, Lv/h;->s:Z

    .line 8
    .line 9
    if-nez v0, :cond_b

    .line 10
    .line 11
    goto :goto_24

    .line 12
    :cond_b
    invoke-static {p0}, LD0/l;->u(LD0/i;)LD0/o0;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    invoke-virtual {p1}, LD0/o0;->R0()Le0/n;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    iget-boolean v0, v0, Le0/n;->q:Z

    .line 21
    .line 22
    if-eqz v0, :cond_18

    .line 23
    .line 24
    goto :goto_19

    .line 25
    :cond_18
    move-object p1, v1

    .line 26
    :goto_19
    if-nez p1, :cond_1c

    .line 27
    .line 28
    goto :goto_24

    .line 29
    :cond_1c
    invoke-virtual {p2}, LD0/L;->invoke()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p2

    .line 33
    check-cast p2, Lk0/b;

    .line 34
    .line 35
    if-nez p2, :cond_25

    .line 36
    .line 37
    :goto_24
    return-object v1

    .line 38
    :cond_25
    const/4 v0, 0x0

    .line 39
    invoke-virtual {p0, p1, v0}, LD0/o0;->t(LB0/s;Z)Lk0/b;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    invoke-virtual {p0}, Lk0/b;->d()J

    .line 44
    .line 45
    .line 46
    move-result-wide p0

    .line 47
    invoke-virtual {p2, p0, p1}, Lk0/b;->i(J)Lk0/b;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    return-object p0
.end method


# virtual methods
.method public final a0(LD0/o0;LD0/L;LX1/c;)Ljava/lang/Object;
    .registers 10

    .line 1
    new-instance v4, LO/A;

    .line 2
    .line 3
    const/4 v0, 0x4

    .line 4
    invoke-direct {v4, p0, p1, p2, v0}, LO/A;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 5
    .line 6
    .line 7
    new-instance v0, Lv/g;

    .line 8
    .line 9
    const/4 v5, 0x0

    .line 10
    move-object v1, p0

    .line 11
    move-object v2, p1

    .line 12
    move-object v3, p2

    .line 13
    invoke-direct/range {v0 .. v5}, Lv/g;-><init>(Lv/h;LD0/o0;LD0/L;LO/A;LV1/c;)V

    .line 14
    .line 15
    .line 16
    invoke-static {v0, p3}, Lp2/B;->i(Lkotlin/jvm/functions/Function2;LV1/c;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    sget-object p1, LW1/a;->d:LW1/a;

    .line 21
    .line 22
    if-ne p0, p1, :cond_18

    .line 23
    .line 24
    return-object p0

    .line 25
    :cond_18
    sget-object p0, LR1/y;->a:LR1/y;

    .line 26
    .line 27
    return-object p0
.end method

.method public final n0(LB0/s;)V
    .registers 2

    .line 1
    const/4 p1, 0x1

    .line 2
    iput-boolean p1, p0, Lv/h;->s:Z

    .line 3
    .line 4
    return-void
.end method

.method public final u0()Z
    .registers 1

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method
