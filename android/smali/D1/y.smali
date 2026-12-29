###### Class d1.y (d1.y)
.class public final Ld1/y;
.super Le2/j;
.source "r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic e:Le2/r;

.field public final synthetic f:Ld1/z;

.field public final synthetic g:La1/k;

.field public final synthetic h:J

.field public final synthetic i:J


# direct methods
.method public constructor <init>(Le2/r;Ld1/z;La1/k;JJ)V
    .registers 8

    .line 1
    iput-object p1, p0, Ld1/y;->e:Le2/r;

    .line 2
    .line 3
    iput-object p2, p0, Ld1/y;->f:Ld1/z;

    .line 4
    .line 5
    iput-object p3, p0, Ld1/y;->g:La1/k;

    .line 6
    .line 7
    iput-wide p4, p0, Ld1/y;->h:J

    .line 8
    .line 9
    iput-wide p6, p0, Ld1/y;->i:J

    .line 10
    .line 11
    const/4 p1, 0x0

    .line 12
    invoke-direct {p0, p1}, Le2/j;-><init>(I)V

    .line 13
    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .registers 9

    .line 1
    iget-object v0, p0, Ld1/y;->f:Ld1/z;

    .line 2
    .line 3
    invoke-virtual {v0}, Ld1/z;->getPositionProvider()Ld1/C;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v0}, Ld1/z;->getParentLayoutDirection()La1/m;

    .line 8
    .line 9
    .line 10
    move-result-object v5

    .line 11
    iget-wide v6, p0, Ld1/y;->i:J

    .line 12
    .line 13
    iget-object v2, p0, Ld1/y;->g:La1/k;

    .line 14
    .line 15
    iget-wide v3, p0, Ld1/y;->h:J

    .line 16
    .line 17
    invoke-interface/range {v1 .. v7}, Ld1/C;->f(La1/k;JLa1/m;J)J

    .line 18
    .line 19
    .line 20
    move-result-wide v0

    .line 21
    iget-object p0, p0, Ld1/y;->e:Le2/r;

    .line 22
    .line 23
    iput-wide v0, p0, Le2/r;->d:J

    .line 24
    .line 25
    sget-object p0, LR1/y;->a:LR1/y;

    .line 26
    .line 27
    return-object p0
.end method
