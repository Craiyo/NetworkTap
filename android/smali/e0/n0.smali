###### Class E0.C0129n0 (E0.n0)
.class public final LE0/n0;
.super Le2/j;
.source "r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic e:I

.field public final synthetic f:LE0/p0;

.field public final synthetic g:LE0/z;

.field public final synthetic h:Lkotlin/jvm/functions/Function2;


# direct methods
.method public constructor <init>(LE0/p0;LE0/z;Lkotlin/jvm/functions/Function2;I)V
    .registers 5

    const/4 p4, 0x1

    iput p4, p0, LE0/n0;->e:I

    .line 2
    iput-object p1, p0, LE0/n0;->f:LE0/p0;

    iput-object p2, p0, LE0/n0;->g:LE0/z;

    iput-object p3, p0, LE0/n0;->h:Lkotlin/jvm/functions/Function2;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Le2/j;-><init>(I)V

    return-void
.end method

.method public constructor <init>(LE0/z;LE0/p0;Lkotlin/jvm/functions/Function2;)V
    .registers 5

    const/4 v0, 0x0

    iput v0, p0, LE0/n0;->e:I

    .line 1
    iput-object p1, p0, LE0/n0;->g:LE0/z;

    iput-object p2, p0, LE0/n0;->f:LE0/p0;

    iput-object p3, p0, LE0/n0;->h:Lkotlin/jvm/functions/Function2;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Le2/j;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 7

    .line 1
    iget v0, p0, LE0/n0;->e:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_52

    .line 4
    .line 5
    .line 6
    check-cast p1, LO/F;

    .line 7
    .line 8
    check-cast p2, Ljava/lang/Number;

    .line 9
    .line 10
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 11
    .line 12
    .line 13
    const/4 p2, 0x1

    .line 14
    invoke-static {p2}, LO/g;->y(I)I

    .line 15
    .line 16
    .line 17
    move-result p2

    .line 18
    iget-object v0, p0, LE0/n0;->f:LE0/p0;

    .line 19
    .line 20
    iget-object v1, p0, LE0/n0;->g:LE0/z;

    .line 21
    .line 22
    iget-object p0, p0, LE0/n0;->h:Lkotlin/jvm/functions/Function2;

    .line 23
    .line 24
    invoke-virtual {v0, v1, p0, p1, p2}, LE0/p0;->a(LE0/z;Lkotlin/jvm/functions/Function2;LO/F;I)V

    .line 25
    .line 26
    .line 27
    sget-object p0, LR1/y;->a:LR1/y;

    .line 28
    .line 29
    return-object p0

    .line 30
    :pswitch_1d
    check-cast p1, LO/F;

    .line 31
    .line 32
    check-cast p2, Ljava/lang/Number;

    .line 33
    .line 34
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 35
    .line 36
    .line 37
    move-result p2

    .line 38
    and-int/lit8 v0, p2, 0x3

    .line 39
    .line 40
    const/4 v1, 0x2

    .line 41
    const/4 v2, 0x1

    .line 42
    const/4 v3, 0x0

    .line 43
    if-eq v0, v1, :cond_2e

    .line 44
    .line 45
    move v0, v2

    .line 46
    goto :goto_2f

    .line 47
    :cond_2e
    move v0, v3

    .line 48
    :goto_2f
    and-int/2addr p2, v2

    .line 49
    invoke-virtual {p1, p2, v0}, LO/F;->O(IZ)Z

    .line 50
    .line 51
    .line 52
    move-result p2

    .line 53
    if-eqz p2, :cond_4b

    .line 54
    .line 55
    const p2, 0x33a80f5b

    .line 56
    .line 57
    .line 58
    invoke-virtual {p1, p2}, LO/F;->W(I)V

    .line 59
    .line 60
    .line 61
    iget-object p2, p0, LE0/n0;->f:LE0/p0;

    .line 62
    .line 63
    iget-object p2, p2, LE0/p0;->k:LE0/B0;

    .line 64
    .line 65
    iget-object v0, p0, LE0/n0;->h:Lkotlin/jvm/functions/Function2;

    .line 66
    .line 67
    iget-object p0, p0, LE0/n0;->g:LE0/z;

    .line 68
    .line 69
    invoke-static {p0, p2, v0, p1, v3}, LE0/r0;->a(LD0/x0;LE0/B0;Lkotlin/jvm/functions/Function2;LO/F;I)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {p1, v3}, LO/F;->q(Z)V

    .line 73
    .line 74
    .line 75
    goto :goto_4e

    .line 76
    :cond_4b
    invoke-virtual {p1}, LO/F;->R()V

    .line 77
    .line 78
    .line 79
    :goto_4e
    sget-object p0, LR1/y;->a:LR1/y;

    .line 80
    .line 81
    return-object p0

    .line 82
    nop

    .line 83
    :pswitch_data_52
    .packed-switch 0x0
        :pswitch_1d
    .end packed-switch
.end method
