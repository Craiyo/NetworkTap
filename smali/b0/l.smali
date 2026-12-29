###### Class B0.C0015l (B0.l)
.class public final LB0/l;
.super Ljava/lang/Object;
.source "r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246"


# instance fields
.field public final synthetic a:I

.field public final b:LB0/k;

.field public final c:LB0/k;

.field public final d:LB0/k;

.field public final e:LB0/k;

.field public final f:Ljava/io/Serializable;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .registers 4

    const/4 v0, 0x1

    iput v0, p0, LB0/l;->a:I

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LB0/l;->f:Ljava/io/Serializable;

    .line 2
    new-instance p1, LB0/k;

    const/4 v1, 0x0

    .line 3
    invoke-direct {p1, v1, v0}, LB0/k;-><init>(Lkotlin/jvm/functions/Function2;I)V

    .line 4
    iput-object p1, p0, LB0/l;->b:LB0/k;

    .line 5
    new-instance p1, LB0/k;

    const/4 v0, 0x0

    .line 6
    invoke-direct {p1, v1, v0}, LB0/k;-><init>(Lkotlin/jvm/functions/Function2;I)V

    .line 7
    iput-object p1, p0, LB0/l;->c:LB0/k;

    .line 8
    new-instance p1, LB0/k;

    const/4 v0, 0x1

    .line 9
    invoke-direct {p1, v1, v0}, LB0/k;-><init>(Lkotlin/jvm/functions/Function2;I)V

    .line 10
    iput-object p1, p0, LB0/l;->d:LB0/k;

    .line 11
    new-instance p1, LB0/k;

    const/4 v0, 0x0

    .line 12
    invoke-direct {p1, v1, v0}, LB0/k;-><init>(Lkotlin/jvm/functions/Function2;I)V

    .line 13
    iput-object p1, p0, LB0/l;->e:LB0/k;

    return-void
.end method

.method public constructor <init>([LB0/l;)V
    .registers 6

    const/4 v0, 0x0

    iput v0, p0, LB0/l;->a:I

    .line 14
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LB0/l;->f:Ljava/io/Serializable;

    .line 15
    array-length p1, p1

    new-array v0, p1, [LB0/k;

    const/4 v1, 0x0

    move v2, v1

    :goto_d
    if-ge v2, p1, :cond_1e

    iget-object v3, p0, LB0/l;->f:Ljava/io/Serializable;

    check-cast v3, [LB0/l;

    aget-object v3, v3, v2

    invoke-virtual {v3}, LB0/l;->b()LB0/k;

    move-result-object v3

    aput-object v3, v0, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_d

    .line 16
    :cond_1e
    new-instance p1, LB0/X;

    const/4 v2, 0x0

    invoke-direct {p1, v0, v2}, LB0/X;-><init>([LB0/k;I)V

    .line 17
    new-instance v0, LB0/k;

    const/4 v2, 0x1

    .line 18
    invoke-direct {v0, p1, v2}, LB0/k;-><init>(Lkotlin/jvm/functions/Function2;I)V

    .line 19
    iput-object v0, p0, LB0/l;->b:LB0/k;

    .line 20
    iget-object p1, p0, LB0/l;->f:Ljava/io/Serializable;

    check-cast p1, [LB0/l;

    array-length p1, p1

    new-array v0, p1, [LB0/k;

    move v2, v1

    :goto_34
    if-ge v2, p1, :cond_45

    iget-object v3, p0, LB0/l;->f:Ljava/io/Serializable;

    check-cast v3, [LB0/l;

    aget-object v3, v3, v2

    invoke-virtual {v3}, LB0/l;->d()LB0/k;

    move-result-object v3

    aput-object v3, v0, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_34

    .line 21
    :cond_45
    new-instance p1, LB0/k;

    new-instance v2, LB0/j;

    const/4 v3, 0x0

    invoke-direct {v2, v0, v3}, LB0/j;-><init>([LB0/k;I)V

    const/4 v0, 0x0

    .line 22
    invoke-direct {p1, v2, v0}, LB0/k;-><init>(Lkotlin/jvm/functions/Function2;I)V

    .line 23
    iput-object p1, p0, LB0/l;->c:LB0/k;

    .line 24
    iget-object p1, p0, LB0/l;->f:Ljava/io/Serializable;

    check-cast p1, [LB0/l;

    array-length p1, p1

    new-array v0, p1, [LB0/k;

    move v2, v1

    :goto_5b
    if-ge v2, p1, :cond_6c

    iget-object v3, p0, LB0/l;->f:Ljava/io/Serializable;

    check-cast v3, [LB0/l;

    aget-object v3, v3, v2

    invoke-virtual {v3}, LB0/l;->c()LB0/k;

    move-result-object v3

    aput-object v3, v0, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_5b

    .line 25
    :cond_6c
    new-instance p1, LB0/X;

    const/4 v2, 0x1

    invoke-direct {p1, v0, v2}, LB0/X;-><init>([LB0/k;I)V

    .line 26
    new-instance v0, LB0/k;

    .line 27
    invoke-direct {v0, p1, v2}, LB0/k;-><init>(Lkotlin/jvm/functions/Function2;I)V

    .line 28
    iput-object v0, p0, LB0/l;->d:LB0/k;

    .line 29
    iget-object p1, p0, LB0/l;->f:Ljava/io/Serializable;

    check-cast p1, [LB0/l;

    array-length p1, p1

    new-array v0, p1, [LB0/k;

    :goto_80
    if-ge v1, p1, :cond_91

    iget-object v2, p0, LB0/l;->f:Ljava/io/Serializable;

    check-cast v2, [LB0/l;

    aget-object v2, v2, v1

    invoke-virtual {v2}, LB0/l;->a()LB0/k;

    move-result-object v2

    aput-object v2, v0, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_80

    .line 30
    :cond_91
    new-instance p1, LB0/k;

    new-instance v1, LB0/j;

    const/4 v2, 0x1

    invoke-direct {v1, v0, v2}, LB0/j;-><init>([LB0/k;I)V

    const/4 v0, 0x0

    .line 31
    invoke-direct {p1, v1, v0}, LB0/k;-><init>(Lkotlin/jvm/functions/Function2;I)V

    .line 32
    iput-object p1, p0, LB0/l;->e:LB0/k;

    return-void
.end method


# virtual methods
.method public final a()LB0/k;
    .registers 2

    .line 1
    iget v0, p0, LB0/l;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_c

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, LB0/l;->e:LB0/k;

    .line 7
    .line 8
    return-object p0

    .line 9
    :pswitch_8
    iget-object p0, p0, LB0/l;->e:LB0/k;

    .line 10
    .line 11
    return-object p0

    .line 12
    nop

    .line 13
    :pswitch_data_c
    .packed-switch 0x0
        :pswitch_8
    .end packed-switch
.end method

.method public final b()LB0/k;
    .registers 2

    .line 1
    iget v0, p0, LB0/l;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_c

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, LB0/l;->b:LB0/k;

    .line 7
    .line 8
    return-object p0

    .line 9
    :pswitch_8
    iget-object p0, p0, LB0/l;->b:LB0/k;

    .line 10
    .line 11
    return-object p0

    .line 12
    nop

    .line 13
    :pswitch_data_c
    .packed-switch 0x0
        :pswitch_8
    .end packed-switch
.end method

.method public final c()LB0/k;
    .registers 2

    .line 1
    iget v0, p0, LB0/l;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_c

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, LB0/l;->d:LB0/k;

    .line 7
    .line 8
    return-object p0

    .line 9
    :pswitch_8
    iget-object p0, p0, LB0/l;->d:LB0/k;

    .line 10
    .line 11
    return-object p0

    .line 12
    nop

    .line 13
    :pswitch_data_c
    .packed-switch 0x0
        :pswitch_8
    .end packed-switch
.end method

.method public final d()LB0/k;
    .registers 2

    .line 1
    iget v0, p0, LB0/l;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_c

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, LB0/l;->c:LB0/k;

    .line 7
    .line 8
    return-object p0

    .line 9
    :pswitch_8
    iget-object p0, p0, LB0/l;->c:LB0/k;

    .line 10
    .line 11
    return-object p0

    .line 12
    nop

    .line 13
    :pswitch_data_c
    .packed-switch 0x0
        :pswitch_8
    .end packed-switch
.end method

.method public final toString()Ljava/lang/String;
    .registers 7

    .line 1
    iget v0, p0, LB0/l;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_58

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, LB0/l;->f:Ljava/io/Serializable;

    .line 7
    .line 8
    check-cast v0, Ljava/lang/String;

    .line 9
    .line 10
    if-eqz v0, :cond_1f

    .line 11
    .line 12
    new-instance p0, Ljava/lang/StringBuilder;

    .line 13
    .line 14
    const-string v1, "RectRulers("

    .line 15
    .line 16
    invoke-direct {p0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    const/16 v0, 0x29

    .line 23
    .line 24
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    goto :goto_23

    .line 32
    :cond_1f
    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    :goto_23
    return-object p0

    .line 37
    :pswitch_24
    iget-object p0, p0, LB0/l;->f:Ljava/io/Serializable;

    .line 38
    .line 39
    check-cast p0, [LB0/l;

    .line 40
    .line 41
    const-string v0, "<this>"

    .line 42
    .line 43
    invoke-static {v0, p0}, Le2/i;->e(Ljava/lang/String;Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    new-instance v0, Ljava/lang/StringBuilder;

    .line 47
    .line 48
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 49
    .line 50
    .line 51
    const-string v1, "innermostOf("

    .line 52
    .line 53
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    .line 54
    .line 55
    .line 56
    array-length v1, p0

    .line 57
    const/4 v2, 0x0

    .line 58
    move v3, v2

    .line 59
    :goto_3a
    if-ge v2, v1, :cond_4e

    .line 60
    .line 61
    aget-object v4, p0, v2

    .line 62
    .line 63
    const/4 v5, 0x1

    .line 64
    add-int/2addr v3, v5

    .line 65
    if-le v3, v5, :cond_47

    .line 66
    .line 67
    const-string v5, ", "

    .line 68
    .line 69
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    .line 70
    .line 71
    .line 72
    :cond_47
    const/4 v5, 0x0

    .line 73
    invoke-static {v0, v4, v5}, LZ0/n;->k(Ljava/lang/StringBuilder;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    .line 74
    .line 75
    .line 76
    add-int/lit8 v2, v2, 0x1

    .line 77
    .line 78
    goto :goto_3a

    .line 79
    :cond_4e
    const-string p0, ")"

    .line 80
    .line 81
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    .line 82
    .line 83
    .line 84
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object p0

    .line 88
    return-object p0

    .line 89
    :pswitch_data_58
    .packed-switch 0x0
        :pswitch_24
    .end packed-switch
.end method
