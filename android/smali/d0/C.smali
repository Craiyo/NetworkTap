###### Class D0.C (D0.C)
.class public final synthetic LD0/C;
.super Ljava/lang/Object;
.source "r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246"

# interfaces
.implements Ljava/util/Comparator;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .registers 2

    .line 1
    iput p1, p0, LD0/C;->a:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .registers 6

    .line 1
    iget p0, p0, LD0/C;->a:I

    .line 2
    .line 3
    packed-switch p0, :pswitch_data_66

    .line 4
    .line 5
    .line 6
    check-cast p1, [B

    .line 7
    .line 8
    check-cast p2, [B

    .line 9
    .line 10
    array-length p0, p1

    .line 11
    array-length v0, p2

    .line 12
    if-eq p0, v0, :cond_11

    .line 13
    .line 14
    array-length p0, p1

    .line 15
    array-length p1, p2

    .line 16
    sub-int/2addr p0, p1

    .line 17
    goto :goto_22

    .line 18
    :cond_11
    const/4 p0, 0x0

    .line 19
    move v0, p0

    .line 20
    :goto_13
    array-length v1, p1

    .line 21
    if-ge v0, v1, :cond_22

    .line 22
    .line 23
    aget-byte v1, p1, v0

    .line 24
    .line 25
    aget-byte v2, p2, v0

    .line 26
    .line 27
    if-eq v1, v2, :cond_1f

    .line 28
    .line 29
    sub-int p0, v1, v2

    .line 30
    .line 31
    goto :goto_22

    .line 32
    :cond_1f
    add-int/lit8 v0, v0, 0x1

    .line 33
    .line 34
    goto :goto_13

    .line 35
    :cond_22
    :goto_22
    return p0

    .line 36
    :pswitch_23
    check-cast p1, Lj2/d;

    .line 37
    .line 38
    check-cast p2, Lj2/d;

    .line 39
    .line 40
    iget p0, p1, Lj2/b;->e:I

    .line 41
    .line 42
    iget p1, p1, Lj2/b;->d:I

    .line 43
    .line 44
    sub-int/2addr p0, p1

    .line 45
    iget p1, p2, Lj2/b;->e:I

    .line 46
    .line 47
    iget p2, p2, Lj2/b;->d:I

    .line 48
    .line 49
    sub-int/2addr p1, p2

    .line 50
    sub-int/2addr p0, p1

    .line 51
    return p0

    .line 52
    :pswitch_33
    check-cast p1, LO/L;

    .line 53
    .line 54
    check-cast p2, LO/L;

    .line 55
    .line 56
    iget p0, p1, LO/L;->b:I

    .line 57
    .line 58
    iget p1, p2, LO/L;->b:I

    .line 59
    .line 60
    invoke-static {p0, p1}, Le2/i;->f(II)I

    .line 61
    .line 62
    .line 63
    move-result p0

    .line 64
    return p0

    .line 65
    :pswitch_40
    check-cast p1, LD0/M;

    .line 66
    .line 67
    check-cast p2, LD0/M;

    .line 68
    .line 69
    iget-object p0, p1, LD0/M;->I:LD0/P;

    .line 70
    .line 71
    iget-object p0, p0, LD0/P;->o:LD0/c0;

    .line 72
    .line 73
    iget p0, p0, LD0/c0;->G:F

    .line 74
    .line 75
    iget-object v0, p2, LD0/M;->I:LD0/P;

    .line 76
    .line 77
    iget-object v0, v0, LD0/P;->o:LD0/c0;

    .line 78
    .line 79
    iget v0, v0, LD0/c0;->G:F

    .line 80
    .line 81
    cmpg-float v1, p0, v0

    .line 82
    .line 83
    if-nez v1, :cond_61

    .line 84
    .line 85
    invoke-virtual {p1}, LD0/M;->r()I

    .line 86
    .line 87
    .line 88
    move-result p0

    .line 89
    invoke-virtual {p2}, LD0/M;->r()I

    .line 90
    .line 91
    .line 92
    move-result p1

    .line 93
    invoke-static {p0, p1}, Le2/i;->f(II)I

    .line 94
    .line 95
    .line 96
    move-result p0

    .line 97
    goto :goto_65

    .line 98
    :cond_61
    invoke-static {p0, v0}, Ljava/lang/Float;->compare(FF)I

    .line 99
    .line 100
    .line 101
    move-result p0

    .line 102
    :goto_65
    return p0

    .line 103
    :pswitch_data_66
    .packed-switch 0x0
        :pswitch_40
        :pswitch_33
        :pswitch_23
    .end packed-switch
.end method
