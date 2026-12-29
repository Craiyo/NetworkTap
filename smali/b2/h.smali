###### Class B2.C0036h (B2.h)
.class public final LB2/h;
.super LB2/O;
.source "r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246"


# static fields
.field public static final c:LB2/h;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    .line 1
    new-instance v0, LB2/h;

    .line 2
    .line 3
    sget-object v1, LB2/i;->a:LB2/i;

    .line 4
    .line 5
    invoke-direct {v0, v1}, LB2/O;-><init>(Ly2/a;)V

    .line 6
    .line 7
    .line 8
    sput-object v0, LB2/h;->c:LB2/h;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final f(LA2/a;ILjava/lang/Object;)V
    .registers 5

    .line 1
    check-cast p3, LB2/g;

    .line 2
    .line 3
    const-string v0, "builder"

    .line 4
    .line 5
    invoke-static {v0, p3}, Le2/i;->e(Ljava/lang/String;Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, LB2/O;->b:LB2/N;

    .line 9
    .line 10
    invoke-interface {p1, p0, p2}, LA2/a;->q(LB2/N;I)B

    .line 11
    .line 12
    .line 13
    move-result p0

    .line 14
    invoke-static {p3}, LB2/M;->c(LB2/M;)V

    .line 15
    .line 16
    .line 17
    iget-object p1, p3, LB2/g;->a:[B

    .line 18
    .line 19
    iget p2, p3, LB2/g;->b:I

    .line 20
    .line 21
    add-int/lit8 v0, p2, 0x1

    .line 22
    .line 23
    iput v0, p3, LB2/g;->b:I

    .line 24
    .line 25
    aput-byte p0, p1, p2

    .line 26
    .line 27
    return-void
.end method

.method public final g(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 2

    .line 1
    check-cast p1, [B

    .line 2
    .line 3
    const-string p0, "<this>"

    .line 4
    .line 5
    invoke-static {p0, p1}, Le2/i;->e(Ljava/lang/String;Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    new-instance p0, LB2/g;

    .line 9
    .line 10
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object p1, p0, LB2/g;->a:[B

    .line 14
    .line 15
    array-length p1, p1

    .line 16
    iput p1, p0, LB2/g;->b:I

    .line 17
    .line 18
    const/16 p1, 0xa

    .line 19
    .line 20
    invoke-virtual {p0, p1}, LB2/g;->b(I)V

    .line 21
    .line 22
    .line 23
    return-object p0
.end method

.method public final j()Ljava/lang/Object;
    .registers 1

    .line 1
    const/4 p0, 0x0

    .line 2
    new-array p0, p0, [B

    .line 3
    .line 4
    return-object p0
.end method
