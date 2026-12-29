###### Class t.C0910b (t.b)
.class public final Lt/b;
.super Ljava/lang/Object;
.source "r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246"

# interfaces
.implements Lt/e;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .registers 2

    .line 1
    iput p1, p0, Lt/b;->a:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static final b(Ljava/lang/String;I)Lt/a;
    .registers 3

    .line 1
    sget-object v0, Lt/a0;->w:Ljava/util/WeakHashMap;

    .line 2
    .line 3
    new-instance v0, Lt/a;

    .line 4
    .line 5
    invoke-direct {v0, p0, p1}, Lt/a;-><init>(Ljava/lang/String;I)V

    .line 6
    .line 7
    .line 8
    return-object v0
.end method

.method public static final d(Ljava/lang/String;I)Lt/Y;
    .registers 4

    .line 1
    sget-object p1, Lt/a0;->w:Ljava/util/WeakHashMap;

    .line 2
    .line 3
    new-instance p1, Lt/Y;

    .line 4
    .line 5
    new-instance v0, Lt/z;

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    invoke-direct {v0, v1, v1, v1, v1}, Lt/z;-><init>(IIII)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p1, v0, p0}, Lt/Y;-><init>(Lt/z;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    return-object p1
.end method


# virtual methods
.method public c(La1/c;I[ILa1/m;[I)V
    .registers 6

    .line 1
    iget p0, p0, Lt/b;->a:I

    .line 2
    .line 3
    packed-switch p0, :pswitch_data_2c

    .line 4
    .line 5
    .line 6
    sget-object p0, La1/m;->d:La1/m;

    .line 7
    .line 8
    if-ne p4, p0, :cond_e

    .line 9
    .line 10
    const/4 p0, 0x0

    .line 11
    invoke-static {p3, p5, p0}, Lt/i;->b([I[IZ)V

    .line 12
    .line 13
    .line 14
    goto :goto_12

    .line 15
    :cond_e
    const/4 p0, 0x1

    .line 16
    invoke-static {p2, p3, p5, p0}, Lt/i;->c(I[I[IZ)V

    .line 17
    .line 18
    .line 19
    :goto_12
    return-void

    .line 20
    :pswitch_13
    sget-object p0, La1/m;->d:La1/m;

    .line 21
    .line 22
    if-ne p4, p0, :cond_1c

    .line 23
    .line 24
    const/4 p0, 0x0

    .line 25
    invoke-static {p2, p3, p5, p0}, Lt/i;->c(I[I[IZ)V

    .line 26
    .line 27
    .line 28
    goto :goto_20

    .line 29
    :cond_1c
    const/4 p0, 0x1

    .line 30
    invoke-static {p3, p5, p0}, Lt/i;->b([I[IZ)V

    .line 31
    .line 32
    .line 33
    :goto_20
    return-void

    .line 34
    :pswitch_21
    const/4 p0, 0x0

    .line 35
    invoke-static {p2, p3, p5, p0}, Lt/i;->c(I[I[IZ)V

    .line 36
    .line 37
    .line 38
    return-void

    .line 39
    :pswitch_26
    const/4 p0, 0x0

    .line 40
    invoke-static {p3, p5, p0}, Lt/i;->b([I[IZ)V

    .line 41
    .line 42
    .line 43
    return-void

    .line 44
    nop

    .line 45
    :pswitch_data_2c
    .packed-switch 0x0
        :pswitch_26
        :pswitch_21
        :pswitch_13
    .end packed-switch
.end method

.method public toString()Ljava/lang/String;
    .registers 2

    .line 1
    iget v0, p0, Lt/b;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_16

    .line 4
    .line 5
    .line 6
    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0

    .line 11
    :pswitch_a
    const-string p0, "Arrangement#Start"

    .line 12
    .line 13
    return-object p0

    .line 14
    :pswitch_d
    const-string p0, "Arrangement#End"

    .line 15
    .line 16
    return-object p0

    .line 17
    :pswitch_10
    const-string p0, "AbsoluteArrangement#Right"

    .line 18
    .line 19
    return-object p0

    .line 20
    :pswitch_13
    const-string p0, "AbsoluteArrangement#Left"

    .line 21
    .line 22
    return-object p0

    .line 23
    :pswitch_data_16
    .packed-switch 0x0
        :pswitch_13
        :pswitch_10
        :pswitch_d
        :pswitch_a
    .end packed-switch
.end method
