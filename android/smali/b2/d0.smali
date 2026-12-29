###### Class B2.d0 (B2.d0)
.class public final LB2/d0;
.super LB2/O;
.source "r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246"


# static fields
.field public static final c:LB2/d0;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    .line 1
    new-instance v0, LB2/d0;

    .line 2
    .line 3
    sget-object v1, LB2/e0;->a:LB2/e0;

    .line 4
    .line 5
    invoke-direct {v0, v1}, LB2/O;-><init>(Ly2/a;)V

    .line 6
    .line 7
    .line 8
    sput-object v0, LB2/d0;->c:LB2/d0;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final f(LA2/a;ILjava/lang/Object;)V
    .registers 6

    .line 1
    check-cast p3, LB2/c0;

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
    invoke-interface {p1, p0, p2}, LA2/a;->i(LB2/N;I)LA2/b;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    invoke-interface {p0}, LA2/b;->a()J

    .line 15
    .line 16
    .line 17
    move-result-wide p0

    .line 18
    invoke-static {p3}, LB2/M;->c(LB2/M;)V

    .line 19
    .line 20
    .line 21
    iget-object p2, p3, LB2/c0;->a:[J

    .line 22
    .line 23
    iget v0, p3, LB2/c0;->b:I

    .line 24
    .line 25
    add-int/lit8 v1, v0, 0x1

    .line 26
    .line 27
    iput v1, p3, LB2/c0;->b:I

    .line 28
    .line 29
    aput-wide p0, p2, v0

    .line 30
    .line 31
    return-void
.end method

.method public final g(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 2

    .line 1
    check-cast p1, LR1/u;

    .line 2
    .line 3
    iget-object p0, p1, LR1/u;->d:[J

    .line 4
    .line 5
    const-string p1, "$this$toBuilder"

    .line 6
    .line 7
    invoke-static {p1, p0}, Le2/i;->e(Ljava/lang/String;Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    new-instance p1, LB2/c0;

    .line 11
    .line 12
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 13
    .line 14
    .line 15
    iput-object p0, p1, LB2/c0;->a:[J

    .line 16
    .line 17
    array-length p0, p0

    .line 18
    iput p0, p1, LB2/c0;->b:I

    .line 19
    .line 20
    const/16 p0, 0xa

    .line 21
    .line 22
    invoke-virtual {p1, p0}, LB2/c0;->b(I)V

    .line 23
    .line 24
    .line 25
    return-object p1
.end method

.method public final j()Ljava/lang/Object;
    .registers 2

    .line 1
    const/4 p0, 0x0

    .line 2
    new-array p0, p0, [J

    .line 3
    .line 4
    new-instance v0, LR1/u;

    .line 5
    .line 6
    invoke-direct {v0, p0}, LR1/u;-><init>([J)V

    .line 7
    .line 8
    .line 9
    return-object v0
.end method
