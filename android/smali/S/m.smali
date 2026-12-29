###### Class S.m (S.m)
.class public final LS/m;
.super LS/H;
.source "r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246"


# static fields
.field public static final c:LS/m;


# direct methods
.method static constructor <clinit>()V
    .registers 3

    .line 1
    new-instance v0, LS/m;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x3

    .line 5
    invoke-direct {v0, v1, v1, v2}, LS/H;-><init>(III)V

    .line 6
    .line 7
    .line 8
    sput-object v0, LS/m;->c:LS/m;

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
    invoke-static {p3, p2, p0}, La/a;->j0(LR/k;LO/a;I)V

    .line 3
    .line 4
    .line 5
    invoke-virtual {p3}, LR/k;->j()V

    .line 6
    .line 7
    .line 8
    return-void
.end method
