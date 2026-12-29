###### Class m.e0 (m.e0)
.class public final Lm/e0;
.super Ljava/lang/Object;
.source "r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246"

# interfaces
.implements Lm/v;


# instance fields
.field public final a:I

.field public final b:Lm/t;


# direct methods
.method public constructor <init>(ILm/t;)V
    .registers 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lm/e0;->a:I

    .line 5
    .line 6
    iput-object p2, p0, Lm/e0;->b:Lm/t;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Lm/f0;)Lm/h0;
    .registers 5

    .line 1
    new-instance p1, LD2/m;

    .line 2
    .line 3
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iget v0, p0, Lm/e0;->a:I

    .line 7
    .line 8
    iput v0, p1, LD2/m;->d:I

    .line 9
    .line 10
    new-instance v1, LJ1/j;

    .line 11
    .line 12
    new-instance v2, Lm/y;

    .line 13
    .line 14
    iget-object p0, p0, Lm/e0;->b:Lm/t;

    .line 15
    .line 16
    invoke-direct {v2, v0, p0}, Lm/y;-><init>(ILm/t;)V

    .line 17
    .line 18
    .line 19
    invoke-direct {v1, v2}, LJ1/j;-><init>(Lm/w;)V

    .line 20
    .line 21
    .line 22
    iput-object v1, p1, LD2/m;->e:Ljava/lang/Object;

    .line 23
    .line 24
    return-object p1
.end method

.method public final equals(Ljava/lang/Object;)Z
    .registers 4

    .line 1
    instance-of v0, p1, Lm/e0;

    .line 2
    .line 3
    if-eqz v0, :cond_18

    .line 4
    .line 5
    check-cast p1, Lm/e0;

    .line 6
    .line 7
    iget v0, p1, Lm/e0;->a:I

    .line 8
    .line 9
    iget v1, p0, Lm/e0;->a:I

    .line 10
    .line 11
    if-ne v0, v1, :cond_18

    .line 12
    .line 13
    iget-object p1, p1, Lm/e0;->b:Lm/t;

    .line 14
    .line 15
    iget-object p0, p0, Lm/e0;->b:Lm/t;

    .line 16
    .line 17
    invoke-static {p1, p0}, Le2/i;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    if-eqz p0, :cond_18

    .line 22
    .line 23
    const/4 p0, 0x1

    .line 24
    return p0

    .line 25
    :cond_18
    const/4 p0, 0x0

    .line 26
    return p0
.end method

.method public final hashCode()I
    .registers 2

    .line 1
    iget v0, p0, Lm/e0;->a:I

    .line 2
    .line 3
    mul-int/lit8 v0, v0, 0x1f

    .line 4
    .line 5
    iget-object p0, p0, Lm/e0;->b:Lm/t;

    .line 6
    .line 7
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    add-int/2addr p0, v0

    .line 12
    mul-int/lit8 p0, p0, 0x1f

    .line 13
    .line 14
    return p0
.end method
