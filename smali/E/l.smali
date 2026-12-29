###### Class E.l (E.l)
.class final LE/l;
.super LD0/e0;
.source "r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LD0/e0;"
    }
.end annotation


# instance fields
.field public final a:LH/q;

.field public final b:LP1/t;

.field public final c:LJ/Z;

.field public final d:LJ/X;


# direct methods
.method public constructor <init>(LH/q;LP1/t;LJ/Z;LJ/X;)V
    .registers 5

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, LE/l;->a:LH/q;

    .line 5
    .line 6
    iput-object p2, p0, LE/l;->b:LP1/t;

    .line 7
    .line 8
    iput-object p3, p0, LE/l;->c:LJ/Z;

    .line 9
    .line 10
    iput-object p4, p0, LE/l;->d:LJ/X;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .registers 4

    .line 1
    if-ne p0, p1, :cond_3

    .line 2
    .line 3
    goto :goto_27

    .line 4
    :cond_3
    instance-of v0, p1, LE/l;

    .line 5
    .line 6
    if-nez v0, :cond_8

    .line 7
    .line 8
    goto :goto_25

    .line 9
    :cond_8
    check-cast p1, LE/l;

    .line 10
    .line 11
    iget-object v0, p1, LE/l;->a:LH/q;

    .line 12
    .line 13
    iget-object v1, p0, LE/l;->a:LH/q;

    .line 14
    .line 15
    if-eq v1, v0, :cond_11

    .line 16
    .line 17
    goto :goto_25

    .line 18
    :cond_11
    iget-object v0, p0, LE/l;->b:LP1/t;

    .line 19
    .line 20
    iget-object v1, p1, LE/l;->b:LP1/t;

    .line 21
    .line 22
    if-eq v0, v1, :cond_18

    .line 23
    .line 24
    goto :goto_25

    .line 25
    :cond_18
    iget-object v0, p0, LE/l;->c:LJ/Z;

    .line 26
    .line 27
    iget-object v1, p1, LE/l;->c:LJ/Z;

    .line 28
    .line 29
    if-eq v0, v1, :cond_1f

    .line 30
    .line 31
    goto :goto_25

    .line 32
    :cond_1f
    iget-object p0, p0, LE/l;->d:LJ/X;

    .line 33
    .line 34
    iget-object p1, p1, LE/l;->d:LJ/X;

    .line 35
    .line 36
    if-eq p0, p1, :cond_27

    .line 37
    .line 38
    :goto_25
    const/4 p0, 0x0

    .line 39
    return p0

    .line 40
    :cond_27
    :goto_27
    const/4 p0, 0x1

    .line 41
    return p0
.end method

.method public final f()Le0/n;
    .registers 5

    .line 1
    new-instance v0, LE/n;

    .line 2
    .line 3
    iget-object v1, p0, LE/l;->c:LJ/Z;

    .line 4
    .line 5
    iget-object v2, p0, LE/l;->d:LJ/X;

    .line 6
    .line 7
    iget-object v3, p0, LE/l;->a:LH/q;

    .line 8
    .line 9
    iget-object p0, p0, LE/l;->b:LP1/t;

    .line 10
    .line 11
    invoke-direct {v0, v3, p0, v1, v2}, LE/n;-><init>(LH/q;LP1/t;LJ/Z;LJ/X;)V

    .line 12
    .line 13
    .line 14
    return-object v0
.end method

.method public final g(Le0/n;)V
    .registers 4

    .line 1
    check-cast p1, LE/n;

    .line 2
    .line 3
    iget-object v0, p1, LE/n;->t:LH/q;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    iput-object v1, v0, LH/q;->e:Ljava/lang/Object;

    .line 7
    .line 8
    iget-object v0, p0, LE/l;->a:LH/q;

    .line 9
    .line 10
    iput-object v0, p1, LE/n;->t:LH/q;

    .line 11
    .line 12
    iput-object p1, v0, LH/q;->e:Ljava/lang/Object;

    .line 13
    .line 14
    iget-boolean v1, p1, Le0/n;->q:Z

    .line 15
    .line 16
    if-eqz v1, :cond_14

    .line 17
    .line 18
    sget-object v1, LE/o;->f:LE/o;

    .line 19
    .line 20
    goto :goto_16

    .line 21
    :cond_14
    sget-object v1, LE/o;->e:LE/o;

    .line 22
    .line 23
    :goto_16
    iput-object v1, v0, LH/q;->f:Ljava/lang/Object;

    .line 24
    .line 25
    iget-object v0, p0, LE/l;->b:LP1/t;

    .line 26
    .line 27
    iput-object v0, p1, LE/n;->u:LP1/t;

    .line 28
    .line 29
    iget-object v0, p0, LE/l;->c:LJ/Z;

    .line 30
    .line 31
    iput-object v0, p1, LE/n;->v:LJ/Z;

    .line 32
    .line 33
    iget-object p0, p0, LE/l;->d:LJ/X;

    .line 34
    .line 35
    iput-object p0, p1, LE/n;->w:LJ/X;

    .line 36
    .line 37
    return-void
.end method

.method public final hashCode()I
    .registers 3

    .line 1
    iget-object v0, p0, LE/l;->a:LH/q;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    mul-int/lit8 v0, v0, 0x1f

    .line 8
    .line 9
    iget-object v1, p0, LE/l;->b:LP1/t;

    .line 10
    .line 11
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    add-int/2addr v1, v0

    .line 16
    mul-int/lit8 v1, v1, 0x1f

    .line 17
    .line 18
    iget-object v0, p0, LE/l;->c:LJ/Z;

    .line 19
    .line 20
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    add-int/2addr v0, v1

    .line 25
    mul-int/lit8 v0, v0, 0x1f

    .line 26
    .line 27
    iget-object p0, p0, LE/l;->d:LJ/X;

    .line 28
    .line 29
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 30
    .line 31
    .line 32
    move-result p0

    .line 33
    add-int/2addr p0, v0

    .line 34
    return p0
.end method
