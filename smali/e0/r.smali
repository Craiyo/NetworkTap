###### Class E0.r (E0.r)
.class public final LE0/r;
.super Le2/j;
.source "r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic e:I

.field public final synthetic f:Le2/s;


# direct methods
.method public synthetic constructor <init>(Le2/s;I)V
    .registers 3

    .line 1
    iput p2, p0, LE0/r;->e:I

    .line 2
    .line 3
    iput-object p1, p0, LE0/r;->f:Le2/s;

    .line 4
    .line 5
    const/4 p1, 0x1

    .line 6
    invoke-direct {p0, p1}, Le2/j;-><init>(I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 4

    .line 1
    iget v0, p0, LE0/r;->e:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_3c

    .line 4
    .line 5
    .line 6
    check-cast p1, Lx0/f;

    .line 7
    .line 8
    iget-object p0, p0, LE0/r;->f:Le2/s;

    .line 9
    .line 10
    iget-object v0, p0, Le2/s;->e:Ljava/lang/Object;

    .line 11
    .line 12
    if-nez v0, :cond_14

    .line 13
    .line 14
    iget-boolean v1, p1, Lx0/f;->t:Z

    .line 15
    .line 16
    if-eqz v1, :cond_14

    .line 17
    .line 18
    iput-object p1, p0, Le2/s;->e:Ljava/lang/Object;

    .line 19
    .line 20
    goto :goto_19

    .line 21
    :cond_14
    if-eqz v0, :cond_19

    .line 22
    .line 23
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    :cond_19
    :goto_19
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 27
    .line 28
    return-object p0

    .line 29
    :pswitch_1c
    check-cast p1, LD0/L0;

    .line 30
    .line 31
    move-object v0, p1

    .line 32
    check-cast v0, Le0/n;

    .line 33
    .line 34
    iget-object v0, v0, Le0/n;->d:Le0/n;

    .line 35
    .line 36
    iget-boolean v0, v0, Le0/n;->q:Z

    .line 37
    .line 38
    if-eqz v0, :cond_2d

    .line 39
    .line 40
    iget-object p0, p0, LE0/r;->f:Le2/s;

    .line 41
    .line 42
    iput-object p1, p0, Le2/s;->e:Ljava/lang/Object;

    .line 43
    .line 44
    const/4 p0, 0x0

    .line 45
    goto :goto_2e

    .line 46
    :cond_2d
    const/4 p0, 0x1

    .line 47
    :goto_2e
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    return-object p0

    .line 52
    :pswitch_33
    check-cast p1, Lj0/x;

    .line 53
    .line 54
    iget-object p0, p0, LE0/r;->f:Le2/s;

    .line 55
    .line 56
    iput-object p1, p0, Le2/s;->e:Ljava/lang/Object;

    .line 57
    .line 58
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 59
    .line 60
    return-object p0

    .line 61
    :pswitch_data_3c
    .packed-switch 0x0
        :pswitch_33
        :pswitch_1c
    .end packed-switch
.end method
