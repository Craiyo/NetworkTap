###### Class F.c (F.c)
.class public final LF/c;
.super Ljava/lang/Object;
.source "r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246"

# interfaces
.implements LF/f;


# instance fields
.field public final a:LY/r;

.field public final b:Lo/Y;

.field public final c:LO/j0;


# direct methods
.method public constructor <init>(LY/r;)V
    .registers 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, LF/c;->a:LY/r;

    .line 5
    .line 6
    new-instance p1, Lo/Y;

    .line 7
    .line 8
    invoke-direct {p1}, Lo/Y;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object p1, p0, LF/c;->b:Lo/Y;

    .line 12
    .line 13
    const/4 p1, 0x0

    .line 14
    invoke-static {p1}, LO/g;->r(Ljava/lang/Object;)LO/j0;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    iput-object p1, p0, LF/c;->c:LO/j0;

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final a(LF/e;LX1/i;)Ljava/lang/Object;
    .registers 6

    .line 1
    new-instance v0, LF/b;

    .line 2
    .line 3
    invoke-direct {v0, p1}, LF/b;-><init>(LF/e;)V

    .line 4
    .line 5
    .line 6
    new-instance p1, LD/k;

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    const/4 v2, 0x0

    .line 10
    invoke-direct {p1, p0, v0, v2, v1}, LD/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;LV1/c;I)V

    .line 11
    .line 12
    .line 13
    iget-object p0, p0, LF/c;->b:Lo/Y;

    .line 14
    .line 15
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    new-instance v0, LM1/r;

    .line 19
    .line 20
    invoke-direct {v0, p0, p1, v2}, LM1/r;-><init>(Lo/Y;Lkotlin/jvm/functions/Function1;LV1/c;)V

    .line 21
    .line 22
    .line 23
    invoke-static {v0, p2}, Lp2/B;->i(Lkotlin/jvm/functions/Function2;LV1/c;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    sget-object p1, LW1/a;->d:LW1/a;

    .line 28
    .line 29
    if-ne p0, p1, :cond_1f

    .line 30
    .line 31
    return-object p0

    .line 32
    :cond_1f
    sget-object p0, LR1/y;->a:LR1/y;

    .line 33
    .line 34
    return-object p0
.end method

.method public final b(Lkotlin/jvm/functions/Function0;LO/F;I)V
    .registers 11

    .line 1
    const v0, 0x2b25d11e

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2, v0}, LO/F;->X(I)LO/F;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p2, p0}, LO/F;->f(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_f

    .line 12
    .line 13
    const/16 v0, 0x20

    .line 14
    .line 15
    goto :goto_11

    .line 16
    :cond_f
    const/16 v0, 0x10

    .line 17
    .line 18
    :goto_11
    or-int/2addr v0, p3

    .line 19
    and-int/lit8 v1, v0, 0x13

    .line 20
    .line 21
    const/16 v2, 0x12

    .line 22
    .line 23
    const/4 v3, 0x1

    .line 24
    if-eq v1, v2, :cond_1b

    .line 25
    .line 26
    move v1, v3

    .line 27
    goto :goto_1c

    .line 28
    :cond_1b
    const/4 v1, 0x0

    .line 29
    :goto_1c
    and-int/2addr v0, v3

    .line 30
    invoke-virtual {p2, v0, v1}, LO/F;->O(IZ)Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-eqz v0, :cond_4d

    .line 35
    .line 36
    iget-object v0, p0, LF/c;->c:LO/j0;

    .line 37
    .line 38
    invoke-virtual {v0}, LO/j0;->getValue()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    move-object v2, v0

    .line 43
    check-cast v2, LF/b;

    .line 44
    .line 45
    if-nez v2, :cond_3d

    .line 46
    .line 47
    invoke-virtual {p2}, LO/F;->s()LO/r0;

    .line 48
    .line 49
    .line 50
    move-result-object p2

    .line 51
    if-eqz p2, :cond_60

    .line 52
    .line 53
    new-instance v0, LF/a;

    .line 54
    .line 55
    const/4 v1, 0x0

    .line 56
    invoke-direct {v0, p0, p1, p3, v1}, LF/a;-><init>(LF/c;Lkotlin/jvm/functions/Function0;II)V

    .line 57
    .line 58
    .line 59
    iput-object v0, p2, LO/r0;->d:Lkotlin/jvm/functions/Function2;

    .line 60
    .line 61
    return-void

    .line 62
    :cond_3d
    iget-object v3, v2, LF/b;->a:LF/e;

    .line 63
    .line 64
    const/16 v0, 0x180

    .line 65
    .line 66
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 67
    .line 68
    .line 69
    move-result-object v6

    .line 70
    iget-object v1, p0, LF/c;->a:LY/r;

    .line 71
    .line 72
    move-object v4, p1

    .line 73
    move-object v5, p2

    .line 74
    invoke-virtual/range {v1 .. v6}, LY/r;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    goto :goto_52

    .line 78
    :cond_4d
    move-object v4, p1

    .line 79
    move-object v5, p2

    .line 80
    invoke-virtual {v5}, LO/F;->R()V

    .line 81
    .line 82
    .line 83
    :goto_52
    invoke-virtual {v5}, LO/F;->s()LO/r0;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    if-eqz p1, :cond_60

    .line 88
    .line 89
    new-instance p2, LF/a;

    .line 90
    .line 91
    const/4 v0, 0x1

    .line 92
    invoke-direct {p2, p0, v4, p3, v0}, LF/a;-><init>(LF/c;Lkotlin/jvm/functions/Function0;II)V

    .line 93
    .line 94
    .line 95
    iput-object p2, p1, LO/r0;->d:Lkotlin/jvm/functions/Function2;

    .line 96
    .line 97
    :cond_60
    return-void
.end method

###### Class F.a (F.a)
.class public final synthetic LF/a;
.super Ljava/lang/Object;
.source "r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:LF/c;

.field public final synthetic f:Lkotlin/jvm/functions/Function0;


# direct methods
.method public synthetic constructor <init>(LF/c;Lkotlin/jvm/functions/Function0;II)V
    .registers 5

    .line 1
    iput p4, p0, LF/a;->d:I

    .line 2
    .line 3
    iput-object p1, p0, LF/a;->e:LF/c;

    .line 4
    .line 5
    iput-object p2, p0, LF/a;->f:Lkotlin/jvm/functions/Function0;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 4

    .line 1
    iget v0, p0, LF/a;->d:I

    .line 2
    .line 3
    check-cast p1, LO/F;

    .line 4
    .line 5
    check-cast p2, Ljava/lang/Integer;

    .line 6
    .line 7
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    packed-switch v0, :pswitch_data_28

    .line 11
    .line 12
    .line 13
    const/4 p2, 0x7

    .line 14
    invoke-static {p2}, LO/g;->y(I)I

    .line 15
    .line 16
    .line 17
    move-result p2

    .line 18
    iget-object v0, p0, LF/a;->e:LF/c;

    .line 19
    .line 20
    iget-object p0, p0, LF/a;->f:Lkotlin/jvm/functions/Function0;

    .line 21
    .line 22
    invoke-virtual {v0, p0, p1, p2}, LF/c;->b(Lkotlin/jvm/functions/Function0;LO/F;I)V

    .line 23
    .line 24
    .line 25
    :goto_18
    sget-object p0, LR1/y;->a:LR1/y;

    .line 26
    .line 27
    return-object p0

    .line 28
    :pswitch_1b
    const/4 p2, 0x7

    .line 29
    invoke-static {p2}, LO/g;->y(I)I

    .line 30
    .line 31
    .line 32
    move-result p2

    .line 33
    iget-object v0, p0, LF/a;->e:LF/c;

    .line 34
    .line 35
    iget-object p0, p0, LF/a;->f:Lkotlin/jvm/functions/Function0;

    .line 36
    .line 37
    invoke-virtual {v0, p0, p1, p2}, LF/c;->b(Lkotlin/jvm/functions/Function0;LO/F;I)V

    .line 38
    .line 39
    .line 40
    goto :goto_18

    .line 41
    :pswitch_data_28
    .packed-switch 0x0
        :pswitch_1b
    .end packed-switch
.end method
