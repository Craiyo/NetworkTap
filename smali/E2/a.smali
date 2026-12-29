###### Class e2.AbstractC0472a (e2.a)
.class public abstract Le2/a;
.super Ljava/lang/Object;
.source "r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246"

# interfaces
.implements Lkotlin/jvm/internal/FunctionBase;
.implements Ljava/io/Serializable;


# instance fields
.field public final d:Ljava/lang/Object;

.field public final e:Ljava/lang/Class;

.field public final f:Ljava/lang/String;

.field public final g:Ljava/lang/String;

.field public final h:Z

.field public final i:I

.field public final j:I


# direct methods
.method public constructor <init>(IILjava/lang/Class;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V
    .registers 7

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p4, p0, Le2/a;->d:Ljava/lang/Object;

    .line 5
    .line 6
    iput-object p3, p0, Le2/a;->e:Ljava/lang/Class;

    .line 7
    .line 8
    iput-object p5, p0, Le2/a;->f:Ljava/lang/String;

    .line 9
    .line 10
    iput-object p6, p0, Le2/a;->g:Ljava/lang/String;

    .line 11
    .line 12
    const/4 p3, 0x0

    .line 13
    iput-boolean p3, p0, Le2/a;->h:Z

    .line 14
    .line 15
    iput p1, p0, Le2/a;->i:I

    .line 16
    .line 17
    shr-int/lit8 p1, p2, 0x1

    .line 18
    .line 19
    iput p1, p0, Le2/a;->j:I

    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .registers 4

    .line 1
    if-ne p0, p1, :cond_3

    .line 2
    .line 3
    goto :goto_44

    .line 4
    :cond_3
    instance-of v0, p1, Le2/a;

    .line 5
    .line 6
    if-nez v0, :cond_8

    .line 7
    .line 8
    goto :goto_46

    .line 9
    :cond_8
    check-cast p1, Le2/a;

    .line 10
    .line 11
    iget-boolean v0, p0, Le2/a;->h:Z

    .line 12
    .line 13
    iget-boolean v1, p1, Le2/a;->h:Z

    .line 14
    .line 15
    if-ne v0, v1, :cond_46

    .line 16
    .line 17
    iget v0, p0, Le2/a;->i:I

    .line 18
    .line 19
    iget v1, p1, Le2/a;->i:I

    .line 20
    .line 21
    if-ne v0, v1, :cond_46

    .line 22
    .line 23
    iget v0, p0, Le2/a;->j:I

    .line 24
    .line 25
    iget v1, p1, Le2/a;->j:I

    .line 26
    .line 27
    if-ne v0, v1, :cond_46

    .line 28
    .line 29
    iget-object v0, p0, Le2/a;->d:Ljava/lang/Object;

    .line 30
    .line 31
    iget-object v1, p1, Le2/a;->d:Ljava/lang/Object;

    .line 32
    .line 33
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-eqz v0, :cond_46

    .line 38
    .line 39
    iget-object v0, p0, Le2/a;->e:Ljava/lang/Class;

    .line 40
    .line 41
    iget-object v1, p1, Le2/a;->e:Ljava/lang/Class;

    .line 42
    .line 43
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    if-eqz v0, :cond_46

    .line 48
    .line 49
    iget-object v0, p0, Le2/a;->f:Ljava/lang/String;

    .line 50
    .line 51
    iget-object v1, p1, Le2/a;->f:Ljava/lang/String;

    .line 52
    .line 53
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    if-eqz v0, :cond_46

    .line 58
    .line 59
    iget-object p0, p0, Le2/a;->g:Ljava/lang/String;

    .line 60
    .line 61
    iget-object p1, p1, Le2/a;->g:Ljava/lang/String;

    .line 62
    .line 63
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    move-result p0

    .line 67
    if-eqz p0, :cond_46

    .line 68
    .line 69
    :goto_44
    const/4 p0, 0x1

    .line 70
    return p0

    .line 71
    :cond_46
    :goto_46
    const/4 p0, 0x0

    .line 72
    return p0
.end method

.method public final getArity()I
    .registers 1

    .line 1
    iget p0, p0, Le2/a;->i:I

    .line 2
    .line 3
    return p0
.end method

.method public final hashCode()I
    .registers 3

    .line 1
    iget-object v0, p0, Le2/a;->d:Ljava/lang/Object;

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
    iget-object v1, p0, Le2/a;->e:Ljava/lang/Class;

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
    iget-object v0, p0, Le2/a;->f:Ljava/lang/String;

    .line 19
    .line 20
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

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
    iget-object v1, p0, Le2/a;->g:Ljava/lang/String;

    .line 28
    .line 29
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    add-int/2addr v1, v0

    .line 34
    mul-int/lit8 v1, v1, 0x1f

    .line 35
    .line 36
    iget-boolean v0, p0, Le2/a;->h:Z

    .line 37
    .line 38
    if-eqz v0, :cond_2a

    .line 39
    .line 40
    const/16 v0, 0x4cf

    .line 41
    .line 42
    goto :goto_2c

    .line 43
    :cond_2a
    const/16 v0, 0x4d5

    .line 44
    .line 45
    :goto_2c
    add-int/2addr v1, v0

    .line 46
    mul-int/lit8 v1, v1, 0x1f

    .line 47
    .line 48
    iget v0, p0, Le2/a;->i:I

    .line 49
    .line 50
    add-int/2addr v1, v0

    .line 51
    mul-int/lit8 v1, v1, 0x1f

    .line 52
    .line 53
    iget p0, p0, Le2/a;->j:I

    .line 54
    .line 55
    add-int/2addr v1, p0

    .line 56
    return v1
.end method

.method public final toString()Ljava/lang/String;
    .registers 2

    .line 1
    sget-object v0, Le2/t;->a:Le2/u;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-static {p0}, Le2/u;->a(Lkotlin/jvm/internal/FunctionBase;)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method
