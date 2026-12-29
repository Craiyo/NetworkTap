###### Class w.d (w.d)
.class public final Lw/d;
.super Lo/v;
.source "r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246"


# instance fields
.field public Q:LN0/a;


# virtual methods
.method public final I0(LL0/x;)V
    .registers 6

    .line 1
    iget-object v0, p0, Lw/d;->Q:LN0/a;

    .line 2
    .line 3
    sget-object v1, LL0/v;->a:[Lk2/d;

    .line 4
    .line 5
    sget-object v1, LL0/t;->K:LL0/w;

    .line 6
    .line 7
    sget-object v2, LL0/v;->a:[Lk2/d;

    .line 8
    .line 9
    const/16 v3, 0x1a

    .line 10
    .line 11
    aget-object v3, v2, v3

    .line 12
    .line 13
    invoke-interface {p1, v1, v0}, LL0/x;->a(LL0/w;Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    sget-object v0, LL0/t;->s:LL0/w;

    .line 17
    .line 18
    const/16 v1, 0x9

    .line 19
    .line 20
    aget-object v1, v2, v1

    .line 21
    .line 22
    sget-object v1, Lf0/k;->b:Lf0/d;

    .line 23
    .line 24
    invoke-interface {p1, v0, v1}, LL0/x;->a(LL0/w;Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    iget-object p0, p0, Lw/d;->Q:LN0/a;

    .line 28
    .line 29
    sget-object v0, LN0/a;->f:LN0/a;

    .line 30
    .line 31
    if-eq p0, v0, :cond_22

    .line 32
    .line 33
    const/4 p0, 0x1

    .line 34
    goto :goto_23

    .line 35
    :cond_22
    const/4 p0, 0x0

    .line 36
    :goto_23
    new-instance v0, Lf0/f;

    .line 37
    .line 38
    invoke-static {p0}, Landroid/view/autofill/AutofillValue;->forToggle(Z)Landroid/view/autofill/AutofillValue;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    invoke-direct {v0, p0}, Lf0/f;-><init>(Landroid/view/autofill/AutofillValue;)V

    .line 43
    .line 44
    .line 45
    sget-object p0, LL0/t;->t:LL0/w;

    .line 46
    .line 47
    const/16 v1, 0xa

    .line 48
    .line 49
    aget-object v1, v2, v1

    .line 50
    .line 51
    invoke-interface {p1, p0, v0}, LL0/x;->a(LL0/w;Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    new-instance p0, LB2/L;

    .line 55
    .line 56
    const/16 v0, 0x1c

    .line 57
    .line 58
    invoke-direct {p0, v0, p1}, LB2/L;-><init>(ILjava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    sget-object v0, LL0/k;->g:LL0/w;

    .line 62
    .line 63
    new-instance v1, LL0/a;

    .line 64
    .line 65
    const/4 v2, 0x0

    .line 66
    invoke-direct {v1, v2, p0}, LL0/a;-><init>(Ljava/lang/String;LR1/e;)V

    .line 67
    .line 68
    .line 69
    invoke-interface {p1, v0, v1}, LL0/x;->a(LL0/w;Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    return-void
.end method
