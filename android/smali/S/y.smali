###### Class S.y (S.y)
.class public final LS/y;
.super LS/H;
.source "r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246"


# static fields
.field public static final c:LS/y;


# direct methods
.method static constructor <clinit>()V
    .registers 3

    .line 1
    new-instance v0, LS/y;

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
    sput-object v0, LS/y;->c:LS/y;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a(LJ/v;LO/a;LR/k;LD0/i0;LS/I;)V
    .registers 6

    .line 1
    iget p0, p3, LR/k;->n:I

    .line 2
    .line 3
    if-nez p0, :cond_5

    .line 4
    .line 5
    goto :goto_a

    .line 6
    :cond_5
    const-string p0, "Cannot reset when inserting"

    .line 7
    .line 8
    invoke-static {p0}, LO/j;->a(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    :goto_a
    invoke-virtual {p3}, LR/k;->F()V

    .line 12
    .line 13
    .line 14
    const/4 p0, 0x0

    .line 15
    iput p0, p3, LR/k;->t:I

    .line 16
    .line 17
    invoke-virtual {p3}, LR/k;->n()I

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    iget p2, p3, LR/k;->h:I

    .line 22
    .line 23
    sub-int/2addr p1, p2

    .line 24
    iput p1, p3, LR/k;->u:I

    .line 25
    .line 26
    iput p0, p3, LR/k;->i:I

    .line 27
    .line 28
    iput p0, p3, LR/k;->j:I

    .line 29
    .line 30
    iput p0, p3, LR/k;->o:I

    .line 31
    .line 32
    return-void
.end method
