###### Class E.h (E.h)
.class public final LE/h;
.super Ljava/lang/Object;
.source "r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246"

# interfaces
.implements LF/e;


# instance fields
.field public final d:J

.field public final synthetic e:LE/j;


# direct methods
.method public constructor <init>(LE/j;J)V
    .registers 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, LE/h;->e:LE/j;

    .line 5
    .line 6
    iput-wide p2, p0, LE/h;->d:J

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final D(LB0/s;)Lk0/b;
    .registers 4

    .line 1
    invoke-virtual {p0, p1}, LE/h;->m(LB0/s;)J

    .line 2
    .line 3
    .line 4
    move-result-wide p0

    .line 5
    const-wide/16 v0, 0x0

    .line 6
    .line 7
    invoke-static {p0, p1, v0, v1}, LZ1/b;->b(JJ)Lk0/b;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method

.method public final m(LB0/s;)J
    .registers 5

    .line 1
    iget-object v0, p0, LE/h;->e:LE/j;

    .line 2
    .line 3
    iget-object v0, v0, LE/j;->u:LO/j0;

    .line 4
    .line 5
    invoke-virtual {v0}, LO/j0;->getValue()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, LB0/s;

    .line 10
    .line 11
    if-eqz v0, :cond_13

    .line 12
    .line 13
    iget-wide v1, p0, LE/h;->d:J

    .line 14
    .line 15
    invoke-interface {p1, v0, v1, v2}, LB0/s;->g(LB0/s;J)J

    .line 16
    .line 17
    .line 18
    move-result-wide p0

    .line 19
    return-wide p0

    .line 20
    :cond_13
    const-string p0, "Tried to open context menu before the anchor was placed."

    .line 21
    .line 22
    invoke-static {p0}, Ls/b;->d(Ljava/lang/String;)Ljava/lang/Void;

    .line 23
    .line 24
    .line 25
    new-instance p0, LC1/c;

    .line 26
    .line 27
    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    .line 28
    .line 29
    .line 30
    throw p0
.end method

.method public final m0()LB/c;
    .registers 1

    .line 1
    iget-object p0, p0, LE/h;->e:LE/j;

    .line 2
    .line 3
    invoke-static {p0}, LE/k;->b(LD0/i;)LB/c;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method
