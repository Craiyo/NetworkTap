###### Class K1.x (K1.x)
.class public final LK1/x;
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
    iput p1, p0, LK1/x;->a:I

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
    .registers 4

    .line 1
    iget p0, p0, LK1/x;->a:I

    .line 2
    .line 3
    packed-switch p0, :pswitch_data_3a

    .line 4
    .line 5
    .line 6
    const/4 p0, 0x1

    .line 7
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    const/4 v0, 0x0

    .line 12
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast p1, LK1/f;

    .line 17
    .line 18
    iget-boolean p1, p1, LK1/f;->b:Z

    .line 19
    .line 20
    if-eqz p1, :cond_17

    .line 21
    .line 22
    move-object p1, v0

    .line 23
    goto :goto_18

    .line 24
    :cond_17
    move-object p1, p0

    .line 25
    :goto_18
    check-cast p2, LK1/f;

    .line 26
    .line 27
    iget-boolean p2, p2, LK1/f;->b:Z

    .line 28
    .line 29
    if-eqz p2, :cond_1f

    .line 30
    .line 31
    move-object p0, v0

    .line 32
    :cond_1f
    invoke-static {p1, p0}, La/a;->T(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    .line 33
    .line 34
    .line 35
    move-result p0

    .line 36
    return p0

    .line 37
    :pswitch_24
    check-cast p1, LK1/b;

    .line 38
    .line 39
    iget p0, p1, LK1/b;->c:F

    .line 40
    .line 41
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    check-cast p2, LK1/b;

    .line 46
    .line 47
    iget p1, p2, LK1/b;->c:F

    .line 48
    .line 49
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    invoke-static {p0, p1}, La/a;->T(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    .line 54
    .line 55
    .line 56
    move-result p0

    .line 57
    return p0

    .line 58
    nop

    .line 59
    :pswitch_data_3a
    .packed-switch 0x0
        :pswitch_24
    .end packed-switch
.end method
