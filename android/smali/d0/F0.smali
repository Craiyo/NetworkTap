###### Class D0.F0 (D0.F0)
.class public final LD0/F0;
.super Ljava/lang/Object;
.source "r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246"


# instance fields
.field public a:I

.field public b:[LB0/k;

.field public c:[F

.field public d:[B

.field public final e:Lj/D;

.field public final f:Lj/D;


# direct methods
.method public constructor <init>()V
    .registers 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/16 v0, 0x20

    .line 5
    .line 6
    new-array v1, v0, [LB0/k;

    .line 7
    .line 8
    iput-object v1, p0, LD0/F0;->b:[LB0/k;

    .line 9
    .line 10
    new-array v1, v0, [F

    .line 11
    .line 12
    iput-object v1, p0, LD0/F0;->c:[F

    .line 13
    .line 14
    new-array v0, v0, [B

    .line 15
    .line 16
    iput-object v0, p0, LD0/F0;->d:[B

    .line 17
    .line 18
    sget v0, Lj/J;->a:I

    .line 19
    .line 20
    new-instance v0, Lj/D;

    .line 21
    .line 22
    invoke-direct {v0}, Lj/D;-><init>()V

    .line 23
    .line 24
    .line 25
    iput-object v0, p0, LD0/F0;->e:Lj/D;

    .line 26
    .line 27
    new-instance v0, Lj/D;

    .line 28
    .line 29
    invoke-direct {v0}, Lj/D;-><init>()V

    .line 30
    .line 31
    .line 32
    iput-object v0, p0, LD0/F0;->f:Lj/D;

    .line 33
    .line 34
    return-void
.end method
