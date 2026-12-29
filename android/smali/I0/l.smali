###### Class i0.l (i0.l)
.class final Li0/l;
.super LD0/e0;
.source "r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LD0/e0;"
    }
.end annotation


# instance fields
.field public final a:Lp0/b;

.field public final b:Ll0/j;


# direct methods
.method public constructor <init>(Lp0/b;Ll0/j;)V
    .registers 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Li0/l;->a:Lp0/b;

    .line 5
    .line 6
    iput-object p2, p0, Li0/l;->b:Ll0/j;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .registers 4

    .line 1
    if-ne p0, p1, :cond_3

    .line 2
    .line 3
    goto :goto_3c

    .line 4
    :cond_3
    instance-of v0, p1, Li0/l;

    .line 5
    .line 6
    if-nez v0, :cond_8

    .line 7
    .line 8
    goto :goto_3a

    .line 9
    :cond_8
    check-cast p1, Li0/l;

    .line 10
    .line 11
    iget-object v0, p0, Li0/l;->a:Lp0/b;

    .line 12
    .line 13
    iget-object v1, p1, Li0/l;->a:Lp0/b;

    .line 14
    .line 15
    invoke-static {v0, v1}, Le2/i;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-nez v0, :cond_15

    .line 20
    .line 21
    goto :goto_3a

    .line 22
    :cond_15
    sget-object v0, Le0/b;->h:Le0/g;

    .line 23
    .line 24
    invoke-virtual {v0, v0}, Le0/g;->equals(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-nez v0, :cond_1e

    .line 29
    .line 30
    goto :goto_3a

    .line 31
    :cond_1e
    sget-object v0, LB0/f;->a:LB0/e;

    .line 32
    .line 33
    invoke-virtual {v0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-nez v0, :cond_27

    .line 38
    .line 39
    goto :goto_3a

    .line 40
    :cond_27
    const/high16 v0, 0x3f800000    # 1.0f

    .line 41
    .line 42
    invoke-static {v0, v0}, Ljava/lang/Float;->compare(FF)I

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    if-eqz v0, :cond_30

    .line 47
    .line 48
    goto :goto_3a

    .line 49
    :cond_30
    iget-object p0, p0, Li0/l;->b:Ll0/j;

    .line 50
    .line 51
    iget-object p1, p1, Li0/l;->b:Ll0/j;

    .line 52
    .line 53
    invoke-static {p0, p1}, Le2/i;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    move-result p0

    .line 57
    if-nez p0, :cond_3c

    .line 58
    .line 59
    :goto_3a
    const/4 p0, 0x0

    .line 60
    return p0

    .line 61
    :cond_3c
    :goto_3c
    const/4 p0, 0x1

    .line 62
    return p0
.end method

.method public final f()Le0/n;
    .registers 4

    .line 1
    new-instance v0, Li0/m;

    .line 2
    .line 3
    sget-object v1, Le0/b;->h:Le0/g;

    .line 4
    .line 5
    invoke-direct {v0}, Le0/n;-><init>()V

    .line 6
    .line 7
    .line 8
    iget-object v2, p0, Li0/l;->a:Lp0/b;

    .line 9
    .line 10
    iput-object v2, v0, Li0/m;->r:Lp0/b;

    .line 11
    .line 12
    const/4 v2, 0x1

    .line 13
    iput-boolean v2, v0, Li0/m;->s:Z

    .line 14
    .line 15
    iput-object v1, v0, Li0/m;->t:Le0/g;

    .line 16
    .line 17
    sget-object v1, LB0/f;->a:LB0/e;

    .line 18
    .line 19
    iput-object v1, v0, Li0/m;->u:LB0/e;

    .line 20
    .line 21
    const/high16 v1, 0x3f800000    # 1.0f

    .line 22
    .line 23
    iput v1, v0, Li0/m;->v:F

    .line 24
    .line 25
    iget-object p0, p0, Li0/l;->b:Ll0/j;

    .line 26
    .line 27
    iput-object p0, v0, Li0/m;->w:Ll0/j;

    .line 28
    .line 29
    return-object v0
.end method

.method public final g(Le0/n;)V
    .registers 9

    .line 1
    check-cast p1, Li0/m;

    .line 2
    .line 3
    iget-boolean v0, p1, Li0/m;->s:Z

    .line 4
    .line 5
    iget-object v1, p0, Li0/l;->a:Lp0/b;

    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    if-ne v0, v2, :cond_1c

    .line 9
    .line 10
    iget-object v0, p1, Li0/m;->r:Lp0/b;

    .line 11
    .line 12
    invoke-virtual {v0}, Lp0/b;->d()J

    .line 13
    .line 14
    .line 15
    move-result-wide v3

    .line 16
    invoke-virtual {v1}, Lp0/b;->d()J

    .line 17
    .line 18
    .line 19
    move-result-wide v5

    .line 20
    invoke-static {v3, v4, v5, v6}, Lk0/d;->a(JJ)Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-nez v0, :cond_1a

    .line 25
    .line 26
    goto :goto_1c

    .line 27
    :cond_1a
    const/4 v0, 0x0

    .line 28
    goto :goto_1d

    .line 29
    :cond_1c
    :goto_1c
    move v0, v2

    .line 30
    :goto_1d
    iput-object v1, p1, Li0/m;->r:Lp0/b;

    .line 31
    .line 32
    iput-boolean v2, p1, Li0/m;->s:Z

    .line 33
    .line 34
    sget-object v1, Le0/b;->h:Le0/g;

    .line 35
    .line 36
    iput-object v1, p1, Li0/m;->t:Le0/g;

    .line 37
    .line 38
    sget-object v1, LB0/f;->a:LB0/e;

    .line 39
    .line 40
    iput-object v1, p1, Li0/m;->u:LB0/e;

    .line 41
    .line 42
    const/high16 v1, 0x3f800000    # 1.0f

    .line 43
    .line 44
    iput v1, p1, Li0/m;->v:F

    .line 45
    .line 46
    iget-object p0, p0, Li0/l;->b:Ll0/j;

    .line 47
    .line 48
    iput-object p0, p1, Li0/m;->w:Ll0/j;

    .line 49
    .line 50
    if-eqz v0, :cond_36

    .line 51
    .line 52
    invoke-static {p1}, LD0/l;->m(LD0/z;)V

    .line 53
    .line 54
    .line 55
    :cond_36
    invoke-static {p1}, LD0/l;->l(LD0/o;)V

    .line 56
    .line 57
    .line 58
    return-void
.end method

.method public final hashCode()I
    .registers 5

    .line 1
    iget-object v0, p0, Li0/l;->a:Lp0/b;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/16 v1, 0x1f

    .line 8
    .line 9
    mul-int/2addr v0, v1

    .line 10
    const/4 v2, 0x1

    .line 11
    invoke-static {v0, v1, v2}, LE0/l;->c(IIZ)I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    const/4 v2, 0x0

    .line 16
    invoke-static {v2}, Ljava/lang/Float;->hashCode(F)I

    .line 17
    .line 18
    .line 19
    move-result v3

    .line 20
    mul-int/2addr v3, v1

    .line 21
    invoke-static {v2}, Ljava/lang/Float;->hashCode(F)I

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    add-int/2addr v2, v3

    .line 26
    add-int/2addr v2, v0

    .line 27
    mul-int/2addr v2, v1

    .line 28
    sget-object v0, LB0/f;->a:LB0/e;

    .line 29
    .line 30
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    add-int/2addr v0, v2

    .line 35
    mul-int/2addr v0, v1

    .line 36
    const/high16 v2, 0x3f800000    # 1.0f

    .line 37
    .line 38
    invoke-static {v2, v0, v1}, LE0/l;->a(FII)I

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    iget-object p0, p0, Li0/l;->b:Ll0/j;

    .line 43
    .line 44
    if-nez p0, :cond_2f

    .line 45
    .line 46
    const/4 p0, 0x0

    .line 47
    goto :goto_33

    .line 48
    :cond_2f
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 49
    .line 50
    .line 51
    move-result p0

    .line 52
    :goto_33
    add-int/2addr v0, p0

    .line 53
    return v0
.end method

.method public final toString()Ljava/lang/String;
    .registers 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "PainterElement(painter="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Li0/l;->a:Lp0/b;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, ", sizeToIntrinsics=true, alignment="

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    sget-object v1, Le0/b;->h:Le0/g;

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string v1, ", contentScale="

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    sget-object v1, LB0/f;->a:LB0/e;

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string v1, ", alpha=1.0, colorFilter="

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    iget-object p0, p0, Li0/l;->b:Ll0/j;

    .line 39
    .line 40
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    const/16 p0, 0x29

    .line 44
    .line 45
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    return-object p0
.end method
