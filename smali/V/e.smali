###### Class v.C0944e (v.e)
.class public final Lv/e;
.super Le0/n;
.source "r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246"


# instance fields
.field public r:Lv/c;


# virtual methods
.method public final u0()Z
    .registers 1

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final x0()V
    .registers 3

    .line 1
    iget-object v0, p0, Lv/e;->r:Lv/c;

    .line 2
    .line 3
    if-eqz v0, :cond_9

    .line 4
    .line 5
    iget-object v1, v0, Lv/c;->a:LP/e;

    .line 6
    .line 7
    invoke-virtual {v1, p0}, LP/e;->i(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    :cond_9
    if-eqz v0, :cond_10

    .line 11
    .line 12
    iget-object v1, v0, Lv/c;->a:LP/e;

    .line 13
    .line 14
    invoke-virtual {v1, p0}, LP/e;->b(Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    :cond_10
    iput-object v0, p0, Lv/e;->r:Lv/c;

    .line 18
    .line 19
    return-void
.end method

.method public final y0()V
    .registers 3

    .line 1
    iget-object v0, p0, Lv/e;->r:Lv/c;

    .line 2
    .line 3
    if-eqz v0, :cond_e

    .line 4
    .line 5
    const-string v1, "null cannot be cast to non-null type androidx.compose.foundation.relocation.BringIntoViewRequesterImpl"

    .line 6
    .line 7
    invoke-static {v1, v0}, Le2/i;->c(Ljava/lang/String;Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    iget-object v0, v0, Lv/c;->a:LP/e;

    .line 11
    .line 12
    invoke-virtual {v0, p0}, LP/e;->i(Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    :cond_e
    return-void
.end method
