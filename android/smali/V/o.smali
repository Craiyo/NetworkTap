###### Class V.o (V.o)
.class public final LV/o;
.super LV/m;
.source "r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246"


# instance fields
.field public final g:LV/g;


# direct methods
.method public constructor <init>(LV/g;)V
    .registers 2

    .line 1
    invoke-direct {p0}, LV/m;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, LV/o;->g:LV/g;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final next()Ljava/lang/Object;
    .registers 5

    .line 1
    iget v0, p0, LV/m;->f:I

    .line 2
    .line 3
    add-int/lit8 v1, v0, 0x2

    .line 4
    .line 5
    iput v1, p0, LV/m;->f:I

    .line 6
    .line 7
    new-instance v1, LV/b;

    .line 8
    .line 9
    iget-object v2, p0, LV/m;->d:[Ljava/lang/Object;

    .line 10
    .line 11
    aget-object v3, v2, v0

    .line 12
    .line 13
    add-int/lit8 v0, v0, 0x1

    .line 14
    .line 15
    aget-object v0, v2, v0

    .line 16
    .line 17
    iget-object p0, p0, LV/o;->g:LV/g;

    .line 18
    .line 19
    invoke-direct {v1, p0, v3, v0}, LV/b;-><init>(LV/g;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    return-object v1
.end method
