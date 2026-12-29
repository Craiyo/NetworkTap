###### Class m.W (m.W)
.class public final Lm/W;
.super LX1/c;
.source "r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246"


# instance fields
.field public g:Lm/j;

.field public h:Lm/f;

.field public i:Lkotlin/jvm/functions/Function1;

.field public j:Le2/s;

.field public synthetic k:Ljava/lang/Object;

.field public l:I


# virtual methods
.method public final d(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 8

    .line 1
    iput-object p1, p0, Lm/W;->k:Ljava/lang/Object;

    .line 2
    .line 3
    iget p1, p0, Lm/W;->l:I

    .line 4
    .line 5
    const/high16 v0, -0x80000000

    .line 6
    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Lm/W;->l:I

    .line 9
    .line 10
    const-wide/16 v2, 0x0

    .line 11
    .line 12
    const/4 v4, 0x0

    .line 13
    const/4 v0, 0x0

    .line 14
    const/4 v1, 0x0

    .line 15
    move-object v5, p0

    .line 16
    invoke-static/range {v0 .. v5}, Lm/d;->c(Lm/j;Lm/f;JLkotlin/jvm/functions/Function1;LV1/c;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    return-object p0
.end method
