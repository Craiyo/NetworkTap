###### Class y.C0977D (y.D)
.class final Ly/D;
.super LD0/e0;
.source "r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LD0/e0;"
    }
.end annotation


# instance fields
.field public final a:LO0/N;

.field public final b:I

.field public final c:I


# direct methods
.method public constructor <init>(LO0/N;II)V
    .registers 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ly/D;->a:LO0/N;

    .line 5
    .line 6
    iput p2, p0, Ly/D;->b:I

    .line 7
    .line 8
    iput p3, p0, Ly/D;->c:I

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .registers 4

    .line 1
    if-ne p0, p1, :cond_3

    .line 2
    .line 3
    goto :goto_24

    .line 4
    :cond_3
    instance-of v0, p1, Ly/D;

    .line 5
    .line 6
    if-nez v0, :cond_8

    .line 7
    .line 8
    goto :goto_22

    .line 9
    :cond_8
    check-cast p1, Ly/D;

    .line 10
    .line 11
    iget-object v0, p1, Ly/D;->a:LO0/N;

    .line 12
    .line 13
    iget-object v1, p0, Ly/D;->a:LO0/N;

    .line 14
    .line 15
    invoke-static {v1, v0}, Le2/i;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-nez v0, :cond_15

    .line 20
    .line 21
    goto :goto_22

    .line 22
    :cond_15
    iget v0, p0, Ly/D;->b:I

    .line 23
    .line 24
    iget v1, p1, Ly/D;->b:I

    .line 25
    .line 26
    if-eq v0, v1, :cond_1c

    .line 27
    .line 28
    goto :goto_22

    .line 29
    :cond_1c
    iget p0, p0, Ly/D;->c:I

    .line 30
    .line 31
    iget p1, p1, Ly/D;->c:I

    .line 32
    .line 33
    if-eq p0, p1, :cond_24

    .line 34
    .line 35
    :goto_22
    const/4 p0, 0x0

    .line 36
    return p0

    .line 37
    :cond_24
    :goto_24
    const/4 p0, 0x1

    .line 38
    return p0
.end method

.method public final f()Le0/n;
    .registers 3

    .line 1
    new-instance v0, Ly/F;

    .line 2
    .line 3
    invoke-direct {v0}, Le0/n;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Ly/D;->a:LO0/N;

    .line 7
    .line 8
    iput-object v1, v0, Ly/F;->r:LO0/N;

    .line 9
    .line 10
    iget v1, p0, Ly/D;->b:I

    .line 11
    .line 12
    iput v1, v0, Ly/F;->s:I

    .line 13
    .line 14
    iget p0, p0, Ly/D;->c:I

    .line 15
    .line 16
    iput p0, v0, Ly/F;->t:I

    .line 17
    .line 18
    const/4 p0, -0x1

    .line 19
    iput p0, v0, Ly/F;->v:I

    .line 20
    .line 21
    iput p0, v0, Ly/F;->w:I

    .line 22
    .line 23
    return-object v0
.end method

.method public final g(Le0/n;)V
    .registers 5

    .line 1
    check-cast p1, Ly/F;

    .line 2
    .line 3
    iget-object v0, p1, Ly/F;->r:LO0/N;

    .line 4
    .line 5
    iget-object v1, p0, Ly/D;->a:LO0/N;

    .line 6
    .line 7
    invoke-static {v0, v1}, Le2/i;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    iget v2, p0, Ly/D;->b:I

    .line 12
    .line 13
    iget p0, p0, Ly/D;->c:I

    .line 14
    .line 15
    if-eqz v0, :cond_1a

    .line 16
    .line 17
    iget v0, p1, Ly/F;->s:I

    .line 18
    .line 19
    if-ne v0, v2, :cond_1a

    .line 20
    .line 21
    iget v0, p1, Ly/F;->t:I

    .line 22
    .line 23
    if-eq v0, p0, :cond_19

    .line 24
    .line 25
    goto :goto_1a

    .line 26
    :cond_19
    return-void

    .line 27
    :cond_1a
    :goto_1a
    iput-object v1, p1, Ly/F;->r:LO0/N;

    .line 28
    .line 29
    iput v2, p1, Ly/F;->s:I

    .line 30
    .line 31
    iput p0, p1, Ly/F;->t:I

    .line 32
    .line 33
    invoke-static {p1}, LD0/l;->v(LD0/i;)LD0/M;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    iget-object p0, p0, LD0/M;->B:La1/m;

    .line 38
    .line 39
    invoke-static {v1, p0}, LO0/E;->h(LO0/N;La1/m;)LO0/N;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    iput-object p0, p1, Ly/F;->x:LO0/N;

    .line 44
    .line 45
    const/4 p0, 0x1

    .line 46
    iput-boolean p0, p1, Ly/F;->u:Z

    .line 47
    .line 48
    invoke-static {p1}, LD0/l;->m(LD0/z;)V

    .line 49
    .line 50
    .line 51
    return-void
.end method

.method public final hashCode()I
    .registers 3

    .line 1
    iget-object v0, p0, Ly/D;->a:LO0/N;

    .line 2
    .line 3
    invoke-virtual {v0}, LO0/N;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    mul-int/lit8 v0, v0, 0x1f

    .line 8
    .line 9
    iget v1, p0, Ly/D;->b:I

    .line 10
    .line 11
    add-int/2addr v0, v1

    .line 12
    mul-int/lit8 v0, v0, 0x1f

    .line 13
    .line 14
    iget p0, p0, Ly/D;->c:I

    .line 15
    .line 16
    add-int/2addr v0, p0

    .line 17
    return v0
.end method
