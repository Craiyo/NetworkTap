###### Class t.C0931x (t.x)
.class public final Lt/x;
.super Le0/n;
.source "r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246"

# interfaces
.implements LD0/A0;


# instance fields
.field public r:Le0/e;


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
    iget-object p0, p0, Lt/x;->r:Le0/e;

    .line 17
    .line 18
    new-instance v0, Lt/r;

    .line 19
    .line 20
    invoke-direct {v0, p0}, Lt/r;-><init>(Le0/e;)V

    .line 21
    .line 22
    .line 23
    iput-object v0, p1, Lt/L;->c:Lt/r;

    .line 24
    .line 25
    return-object p1
.end method
