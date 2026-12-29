###### Class S.o (S.o)
.class public final LS/o;
.super LS/H;
.source "r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246"


# static fields
.field public static final c:LS/o;


# direct methods
.method static constructor <clinit>()V
    .registers 3

    .line 1
    new-instance v0, LS/o;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    invoke-direct {v0, v1, v2, v2}, LS/H;-><init>(III)V

    .line 6
    .line 7
    .line 8
    sput-object v0, LS/o;->c:LS/o;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a(LJ/v;LO/a;LR/k;LD0/i0;LS/I;)V
    .registers 6

    .line 1
    const/4 p0, 0x0

    .line 2
    invoke-virtual {p1, p0}, LJ/v;->d(I)Ljava/lang/Object;

    .line 3
    .line 4
    .line 5
    move-result-object p0

    .line 6
    check-cast p0, LR/b;

    .line 7
    .line 8
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    invoke-virtual {p3, p0}, LR/k;->c(LR/b;)I

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    invoke-virtual {p3, p0}, LR/k;->l(I)V

    .line 16
    .line 17
    .line 18
    return-void
.end method
