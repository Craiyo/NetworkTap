###### Class E0.L0 (E0.L0)
.class public final LE0/L0;
.super LX1/c;
.source "r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246"


# instance fields
.field public synthetic g:Ljava/lang/Object;

.field public h:I


# virtual methods
.method public final d(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    .line 1
    iput-object p1, p0, LE0/L0;->g:Ljava/lang/Object;

    .line 2
    .line 3
    iget p1, p0, LE0/L0;->h:I

    .line 4
    .line 5
    const/high16 v0, -0x80000000

    .line 6
    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, LE0/L0;->h:I

    .line 9
    .line 10
    const/4 p1, 0x0

    .line 11
    invoke-static {p1, p1, p0}, LE0/N0;->a(LH/s;LE0/i1;LX1/c;)V

    .line 12
    .line 13
    .line 14
    sget-object p0, LW1/a;->d:LW1/a;

    .line 15
    .line 16
    return-object p0
.end method
