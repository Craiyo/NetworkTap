###### Class R.d (R.d)
.class public final LR/d;
.super Ljava/lang/Object;
.source "r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246"

# interfaces
.implements Ljava/util/Iterator;
.implements Lf2/a;


# instance fields
.field public final d:LR/h;

.field public final e:I

.field public f:I

.field public final g:I


# direct methods
.method public constructor <init>(LR/h;II)V
    .registers 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, LR/d;->d:LR/h;

    .line 5
    .line 6
    iput p3, p0, LR/d;->e:I

    .line 7
    .line 8
    iput p2, p0, LR/d;->f:I

    .line 9
    .line 10
    iget p2, p1, LR/h;->k:I

    .line 11
    .line 12
    iput p2, p0, LR/d;->g:I

    .line 13
    .line 14
    iget-boolean p0, p1, LR/h;->j:Z

    .line 15
    .line 16
    if-eqz p0, :cond_14

    .line 17
    .line 18
    invoke-static {}, LR/j;->f()V

    .line 19
    .line 20
    .line 21
    :cond_14
    return-void
.end method


# virtual methods
.method public final hasNext()Z
    .registers 2

    .line 1
    iget v0, p0, LR/d;->f:I

    .line 2
    .line 3
    iget p0, p0, LR/d;->e:I

    .line 4
    .line 5
    if-ge v0, p0, :cond_8

    .line 6
    .line 7
    const/4 p0, 0x1

    .line 8
    return p0

    .line 9
    :cond_8
    const/4 p0, 0x0

    .line 10
    return p0
.end method

.method public final next()Ljava/lang/Object;
    .registers 6

    .line 1
    iget-object v0, p0, LR/d;->d:LR/h;

    .line 2
    .line 3
    iget v1, v0, LR/h;->k:I

    .line 4
    .line 5
    iget v2, p0, LR/d;->g:I

    .line 6
    .line 7
    if-eq v1, v2, :cond_b

    .line 8
    .line 9
    invoke-static {}, LR/j;->f()V

    .line 10
    .line 11
    .line 12
    :cond_b
    iget v1, p0, LR/d;->f:I

    .line 13
    .line 14
    iget-object v3, v0, LR/h;->d:[I

    .line 15
    .line 16
    mul-int/lit8 v4, v1, 0x5

    .line 17
    .line 18
    add-int/lit8 v4, v4, 0x3

    .line 19
    .line 20
    aget v3, v3, v4

    .line 21
    .line 22
    add-int/2addr v3, v1

    .line 23
    iput v3, p0, LR/d;->f:I

    .line 24
    .line 25
    new-instance p0, LR/i;

    .line 26
    .line 27
    invoke-direct {p0, v0, v1, v2}, LR/i;-><init>(LR/h;II)V

    .line 28
    .line 29
    .line 30
    return-object p0
.end method

.method public final remove()V
    .registers 2

    .line 1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 2
    .line 3
    const-string v0, "Operation is not supported for read-only collection"

    .line 4
    .line 5
    invoke-direct {p0, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    throw p0
.end method
