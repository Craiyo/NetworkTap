###### Class t.E (t.E)
.class public final Lt/E;
.super Le0/n;
.source "r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246"

# interfaces
.implements LD0/A0;


# instance fields
.field public r:F

.field public s:Z


# virtual methods
.method public final f0(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    .line 1
    instance-of v0, p1, Lt/L;

    .line 2
    .line 3
    if-eqz v0, :cond_7

    .line 4
    .line 5
    check-cast p1, Lt/L;

    .line 6
    .line 7
    goto :goto_8

    .line 8
    :cond_7
    const/4 p1, 0x0

    .line 9
    :goto_8
    if-nez p1, :cond_f

    .line 10
    .line 11
    new-instance p1, Lt/L;

    .line 12
    .line 13
    invoke-direct {p1}, Lt/L;-><init>()V

    .line 14
    .line 15
    .line 16
    :cond_f
    iget v0, p0, Lt/E;->r:F

    .line 17
    .line 18
    iput v0, p1, Lt/L;->a:F

    .line 19
    .line 20
    iget-boolean p0, p0, Lt/E;->s:Z

    .line 21
    .line 22
    iput-boolean p0, p1, Lt/L;->b:Z

    .line 23
    .line 24
    return-object p1
.end method
