###### Class R1.z (R1.z)
.class public final LR1/z;
.super Ljava/lang/Object;
.source "r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246"

# interfaces
.implements LR1/f;
.implements Ljava/io/Serializable;


# instance fields
.field public d:Lkotlin/jvm/functions/Function0;

.field public e:Ljava/lang/Object;


# virtual methods
.method public final getValue()Ljava/lang/Object;
    .registers 3

    .line 1
    iget-object v0, p0, LR1/z;->e:Ljava/lang/Object;

    .line 2
    .line 3
    sget-object v1, LR1/v;->a:LR1/v;

    .line 4
    .line 5
    if-ne v0, v1, :cond_14

    .line 6
    .line 7
    iget-object v0, p0, LR1/z;->d:Lkotlin/jvm/functions/Function0;

    .line 8
    .line 9
    invoke-static {v0}, Le2/i;->b(Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    iput-object v0, p0, LR1/z;->e:Ljava/lang/Object;

    .line 17
    .line 18
    const/4 v0, 0x0

    .line 19
    iput-object v0, p0, LR1/z;->d:Lkotlin/jvm/functions/Function0;

    .line 20
    .line 21
    :cond_14
    iget-object p0, p0, LR1/z;->e:Ljava/lang/Object;

    .line 22
    .line 23
    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .registers 3

    .line 1
    iget-object v0, p0, LR1/z;->e:Ljava/lang/Object;

    .line 2
    .line 3
    sget-object v1, LR1/v;->a:LR1/v;

    .line 4
    .line 5
    if-eq v0, v1, :cond_f

    .line 6
    .line 7
    invoke-virtual {p0}, LR1/z;->getValue()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0

    .line 16
    :cond_f
    const-string p0, "Lazy value not initialized yet."

    .line 17
    .line 18
    return-object p0
.end method
