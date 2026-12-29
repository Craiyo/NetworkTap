###### Class S.r (S.r)
.class public final LS/r;
.super LS/H;
.source "r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246"


# static fields
.field public static final c:LS/r;


# direct methods
.method static constructor <clinit>()V
    .registers 4

    .line 1
    new-instance v0, LS/r;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    const/4 v2, 0x1

    .line 5
    const/4 v3, 0x0

    .line 6
    invoke-direct {v0, v3, v1, v2}, LS/H;-><init>(III)V

    .line 7
    .line 8
    .line 9
    sput-object v0, LS/r;->c:LS/r;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final a(LJ/v;LO/a;LR/k;LD0/i0;LS/I;)V
    .registers 6

    .line 1
    const/4 p0, 0x1

    .line 2
    invoke-virtual {p1, p0}, LJ/v;->d(I)Ljava/lang/Object;

    .line 3
    .line 4
    .line 5
    move-result-object p0

    .line 6
    check-cast p0, LR/h;

    .line 7
    .line 8
    const/4 p2, 0x0

    .line 9
    invoke-virtual {p1, p2}, LJ/v;->d(I)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    check-cast p1, LR/b;

    .line 14
    .line 15
    invoke-virtual {p3}, LR/k;->d()V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0, p1}, LR/h;->a(LR/b;)I

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    invoke-virtual {p3, p0, p1}, LR/k;->z(LR/h;I)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p3}, LR/k;->k()V

    .line 29
    .line 30
    .line 31
    return-void
.end method
