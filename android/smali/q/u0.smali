###### Class q.C0834u0 (q.u0)
.class public final Lq/u0;
.super LX1/i;
.source "r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public synthetic h:Ljava/lang/Object;

.field public final synthetic i:J


# direct methods
.method public constructor <init>(JLV1/c;)V
    .registers 4

    .line 1
    iput-wide p1, p0, Lq/u0;->i:J

    .line 2
    .line 3
    const/4 p1, 0x2

    .line 4
    invoke-direct {p0, p1, p3}, LX1/i;-><init>(ILV1/c;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final b(LV1/c;Ljava/lang/Object;)LV1/c;
    .registers 6

    .line 1
    new-instance v0, Lq/u0;

    .line 2
    .line 3
    iget-wide v1, p0, Lq/u0;->i:J

    .line 4
    .line 5
    invoke-direct {v0, v1, v2, p1}, Lq/u0;-><init>(JLV1/c;)V

    .line 6
    .line 7
    .line 8
    iput-object p2, v0, Lq/u0;->h:Ljava/lang/Object;

    .line 9
    .line 10
    return-object v0
.end method

.method public final d(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 5

    .line 1
    invoke-static {p1}, LR1/a;->e(Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lq/u0;->h:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast p1, Lq/C0;

    .line 7
    .line 8
    iget-object p1, p1, Lq/C0;->a:Lq/E0;

    .line 9
    .line 10
    iget-object v0, p1, Lq/E0;->k:Lq/k0;

    .line 11
    .line 12
    iget-wide v1, p0, Lq/u0;->i:J

    .line 13
    .line 14
    const/4 p0, 0x1

    .line 15
    invoke-virtual {p1, v0, v1, v2, p0}, Lq/E0;->c(Lq/k0;JI)J

    .line 16
    .line 17
    .line 18
    sget-object p0, LR1/y;->a:LR1/y;

    .line 19
    .line 20
    return-object p0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    .line 1
    check-cast p1, Lq/C0;

    .line 2
    .line 3
    check-cast p2, LV1/c;

    .line 4
    .line 5
    invoke-virtual {p0, p2, p1}, Lq/u0;->b(LV1/c;Ljava/lang/Object;)LV1/c;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lq/u0;

    .line 10
    .line 11
    sget-object p1, LR1/y;->a:LR1/y;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lq/u0;->d(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-object p1
.end method
