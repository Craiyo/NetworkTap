###### Class T1.e (T1.e)
.class public abstract LT1/e;
.super Ljava/lang/Object;
.source "r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246"


# instance fields
.field public d:I

.field public e:I

.field public f:I

.field public g:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .registers 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object p0, Lr1/f;->e:Lr1/f;

    .line 5
    .line 6
    if-nez p0, :cond_f

    .line 7
    .line 8
    new-instance p0, Lr1/f;

    .line 9
    .line 10
    const/4 v0, 0x2

    .line 11
    invoke-direct {p0, v0}, Lr1/f;-><init>(I)V

    .line 12
    .line 13
    .line 14
    sput-object p0, Lr1/f;->e:Lr1/f;

    .line 15
    .line 16
    :cond_f
    return-void
.end method


# virtual methods
.method public a(I)I
    .registers 3

    .line 1
    iget v0, p0, LT1/e;->f:I

    .line 2
    .line 3
    if-ge p1, v0, :cond_10

    .line 4
    .line 5
    iget-object v0, p0, LT1/e;->g:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v0, Ljava/nio/ByteBuffer;

    .line 8
    .line 9
    iget p0, p0, LT1/e;->e:I

    .line 10
    .line 11
    add-int/2addr p0, p1

    .line 12
    invoke-virtual {v0, p0}, Ljava/nio/ByteBuffer;->getShort(I)S

    .line 13
    .line 14
    .line 15
    move-result p0

    .line 16
    return p0

    .line 17
    :cond_10
    const/4 p0, 0x0

    .line 18
    return p0
.end method

.method public b()V
    .registers 2

    .line 1
    iget-object v0, p0, LT1/e;->g:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, LT1/f;

    .line 4
    .line 5
    iget v0, v0, LT1/f;->k:I

    .line 6
    .line 7
    iget p0, p0, LT1/e;->f:I

    .line 8
    .line 9
    if-ne v0, p0, :cond_b

    .line 10
    .line 11
    return-void

    .line 12
    :cond_b
    new-instance p0, Ljava/util/ConcurrentModificationException;

    .line 13
    .line 14
    invoke-direct {p0}, Ljava/util/ConcurrentModificationException;-><init>()V

    .line 15
    .line 16
    .line 17
    throw p0
.end method

.method public c()V
    .registers 4

    .line 1
    :goto_0
    iget v0, p0, LT1/e;->d:I

    .line 2
    .line 3
    iget-object v1, p0, LT1/e;->g:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, LT1/f;

    .line 6
    .line 7
    iget v2, v1, LT1/f;->i:I

    .line 8
    .line 9
    if-ge v0, v2, :cond_15

    .line 10
    .line 11
    iget-object v1, v1, LT1/f;->f:[I

    .line 12
    .line 13
    aget v1, v1, v0

    .line 14
    .line 15
    if-gez v1, :cond_15

    .line 16
    .line 17
    add-int/lit8 v0, v0, 0x1

    .line 18
    .line 19
    iput v0, p0, LT1/e;->d:I

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_15
    return-void
.end method

.method public hasNext()Z
    .registers 2

    .line 1
    iget v0, p0, LT1/e;->d:I

    .line 2
    .line 3
    iget-object p0, p0, LT1/e;->g:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast p0, LT1/f;

    .line 6
    .line 7
    iget p0, p0, LT1/f;->i:I

    .line 8
    .line 9
    if-ge v0, p0, :cond_c

    .line 10
    .line 11
    const/4 p0, 0x1

    .line 12
    return p0

    .line 13
    :cond_c
    const/4 p0, 0x0

    .line 14
    return p0
.end method

.method public remove()V
    .registers 4

    .line 1
    iget-object v0, p0, LT1/e;->g:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, LT1/f;

    .line 4
    .line 5
    invoke-virtual {p0}, LT1/e;->b()V

    .line 6
    .line 7
    .line 8
    iget v1, p0, LT1/e;->e:I

    .line 9
    .line 10
    const/4 v2, -0x1

    .line 11
    if-eq v1, v2, :cond_1b

    .line 12
    .line 13
    invoke-virtual {v0}, LT1/f;->b()V

    .line 14
    .line 15
    .line 16
    iget v1, p0, LT1/e;->e:I

    .line 17
    .line 18
    invoke-virtual {v0, v1}, LT1/f;->k(I)V

    .line 19
    .line 20
    .line 21
    iput v2, p0, LT1/e;->e:I

    .line 22
    .line 23
    iget v0, v0, LT1/f;->k:I

    .line 24
    .line 25
    iput v0, p0, LT1/e;->f:I

    .line 26
    .line 27
    return-void

    .line 28
    :cond_1b
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 29
    .line 30
    const-string v0, "Call next() before removing element from the iterator."

    .line 31
    .line 32
    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    throw p0
.end method
