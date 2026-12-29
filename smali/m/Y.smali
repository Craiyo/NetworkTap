###### Class m.Y (m.Y)
.class public final synthetic Lm/Y;
.super Ljava/lang/Object;
.source "r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Lm/d0;


# direct methods
.method public synthetic constructor <init>(Lm/d0;I)V
    .registers 3

    .line 1
    iput p2, p0, Lm/Y;->d:I

    .line 2
    .line 3
    iput-object p1, p0, Lm/Y;->e:Lm/d0;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .registers 5

    .line 1
    iget v0, p0, Lm/Y;->d:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_4c

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lm/Y;->e:Lm/d0;

    .line 7
    .line 8
    invoke-virtual {p0}, Lm/d0;->b()J

    .line 9
    .line 10
    .line 11
    move-result-wide v0

    .line 12
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    return-object p0

    .line 17
    :pswitch_10
    iget-object p0, p0, Lm/Y;->e:Lm/d0;

    .line 18
    .line 19
    iget-object v0, p0, Lm/d0;->b:LO/j0;

    .line 20
    .line 21
    invoke-virtual {v0}, LO/j0;->getValue()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-virtual {p0}, Lm/d0;->c()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    invoke-static {v0, v1}, Le2/i;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-eqz v0, :cond_46

    .line 34
    .line 35
    iget-object v0, p0, Lm/d0;->e:LO/h0;

    .line 36
    .line 37
    iget-object v1, v0, LO/h0;->e:LO/I0;

    .line 38
    .line 39
    invoke-static {v1, v0}, Lc0/m;->t(Lc0/w;Lc0/u;)Lc0/w;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    check-cast v0, LO/I0;

    .line 44
    .line 45
    iget-wide v0, v0, LO/I0;->c:J

    .line 46
    .line 47
    const-wide/high16 v2, -0x8000000000000000L

    .line 48
    .line 49
    cmp-long v0, v0, v2

    .line 50
    .line 51
    if-eqz v0, :cond_35

    .line 52
    .line 53
    goto :goto_46

    .line 54
    :cond_35
    iget-object p0, p0, Lm/d0;->f:LO/j0;

    .line 55
    .line 56
    invoke-virtual {p0}, LO/j0;->getValue()Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    check-cast p0, Ljava/lang/Boolean;

    .line 61
    .line 62
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 63
    .line 64
    .line 65
    move-result p0

    .line 66
    if-eqz p0, :cond_44

    .line 67
    .line 68
    goto :goto_46

    .line 69
    :cond_44
    const/4 p0, 0x0

    .line 70
    goto :goto_47

    .line 71
    :cond_46
    :goto_46
    const/4 p0, 0x1

    .line 72
    :goto_47
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 73
    .line 74
    .line 75
    move-result-object p0

    .line 76
    return-object p0

    .line 77
    :pswitch_data_4c
    .packed-switch 0x0
        :pswitch_10
    .end packed-switch
.end method
