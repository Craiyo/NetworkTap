###### Class j0.i (j0.i)
.class public final Lj0/i;
.super Ljava/lang/Object;
.source "r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246"


# instance fields
.field public final a:Lj0/o;

.field public final b:LE0/z;

.field public final c:Lj/D;

.field public final d:Lj/D;

.field public e:Z


# direct methods
.method public constructor <init>(Lj0/o;LE0/z;)V
    .registers 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lj0/i;->a:Lj0/o;

    .line 5
    .line 6
    iput-object p2, p0, Lj0/i;->b:LE0/z;

    .line 7
    .line 8
    sget p1, Lj/J;->a:I

    .line 9
    .line 10
    new-instance p1, Lj/D;

    .line 11
    .line 12
    invoke-direct {p1}, Lj/D;-><init>()V

    .line 13
    .line 14
    .line 15
    iput-object p1, p0, Lj0/i;->c:Lj/D;

    .line 16
    .line 17
    new-instance p1, Lj/D;

    .line 18
    .line 19
    invoke-direct {p1}, Lj/D;-><init>()V

    .line 20
    .line 21
    .line 22
    iput-object p1, p0, Lj0/i;->d:Lj/D;

    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public final a()V
    .registers 11

    .line 1
    iget-boolean v0, p0, Lj0/i;->e:Z

    .line 2
    .line 3
    if-nez v0, :cond_26

    .line 4
    .line 5
    new-instance v1, LD/z;

    .line 6
    .line 7
    const/4 v8, 0x0

    .line 8
    const/16 v9, 0x10

    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    const-class v4, Lj0/i;

    .line 12
    .line 13
    const-string v5, "invalidateNodes"

    .line 14
    .line 15
    const-string v6, "invalidateNodes()V"

    .line 16
    .line 17
    const/4 v7, 0x0

    .line 18
    move-object v3, p0

    .line 19
    invoke-direct/range {v1 .. v9}, LD/z;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;III)V

    .line 20
    .line 21
    .line 22
    iget-object p0, v3, Lj0/i;->b:LE0/z;

    .line 23
    .line 24
    iget-object p0, p0, LE0/z;->A0:Lj/B;

    .line 25
    .line 26
    invoke-virtual {p0, v1}, Lj/B;->g(Ljava/lang/Object;)I

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-ltz v0, :cond_20

    .line 31
    .line 32
    goto :goto_23

    .line 33
    :cond_20
    invoke-virtual {p0, v1}, Lj/B;->a(Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    :goto_23
    const/4 p0, 0x1

    .line 37
    iput-boolean p0, v3, Lj0/i;->e:Z

    .line 38
    .line 39
    :cond_26
    return-void
.end method
