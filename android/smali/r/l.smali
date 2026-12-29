###### Class R.l (R.l)
.class public final LR/l;
.super Ljava/lang/Object;
.source "r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246"

# interfaces
.implements Ljava/util/Iterator;
.implements Lf2/a;


# instance fields
.field public final d:LR/h;

.field public final e:I

.field public final f:La/a;

.field public final g:I

.field public h:I


# direct methods
.method public constructor <init>(LR/h;ILR/c;La/a;)V
    .registers 5

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, LR/l;->d:LR/h;

    .line 5
    .line 6
    iput p2, p0, LR/l;->e:I

    .line 7
    .line 8
    iput-object p4, p0, LR/l;->f:La/a;

    .line 9
    .line 10
    iget p1, p1, LR/h;->k:I

    .line 11
    .line 12
    iput p1, p0, LR/l;->g:I

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final hasNext()Z
    .registers 1

    .line 1
    const/4 p0, 0x0

    .line 2
    throw p0
.end method

.method public final next()Ljava/lang/Object;
    .registers 1

    .line 1
    const/4 p0, 0x0

    .line 2
    throw p0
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
