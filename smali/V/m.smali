###### Class V.m (V.m)
.class public abstract LV/m;
.super Ljava/lang/Object;
.source "r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246"

# interfaces
.implements Ljava/util/Iterator;
.implements Lf2/a;


# instance fields
.field public d:[Ljava/lang/Object;

.field public e:I

.field public f:I


# direct methods
.method public constructor <init>()V
    .registers 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, LV/l;->e:LV/l;

    .line 5
    .line 6
    iget-object v0, v0, LV/l;->d:[Ljava/lang/Object;

    .line 7
    .line 8
    iput-object v0, p0, LV/m;->d:[Ljava/lang/Object;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a([Ljava/lang/Object;II)V
    .registers 4

    .line 1
    iput-object p1, p0, LV/m;->d:[Ljava/lang/Object;

    .line 2
    .line 3
    iput p2, p0, LV/m;->e:I

    .line 4
    .line 5
    iput p3, p0, LV/m;->f:I

    .line 6
    .line 7
    return-void
.end method

.method public final hasNext()Z
    .registers 2

    .line 1
    iget v0, p0, LV/m;->f:I

    .line 2
    .line 3
    iget p0, p0, LV/m;->e:I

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
