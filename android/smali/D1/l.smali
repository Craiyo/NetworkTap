###### Class d1.l (d1.l)
.class public final Ld1/l;
.super Le2/j;
.source "r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic e:Ld1/C;

.field public final synthetic f:Lkotlin/jvm/functions/Function0;

.field public final synthetic g:Ld1/D;

.field public final synthetic h:LY/r;

.field public final synthetic i:I

.field public final synthetic j:I


# direct methods
.method public constructor <init>(Ld1/C;Lkotlin/jvm/functions/Function0;Ld1/D;LY/r;II)V
    .registers 7

    .line 1
    iput-object p1, p0, Ld1/l;->e:Ld1/C;

    .line 2
    .line 3
    iput-object p2, p0, Ld1/l;->f:Lkotlin/jvm/functions/Function0;

    .line 4
    .line 5
    iput-object p3, p0, Ld1/l;->g:Ld1/D;

    .line 6
    .line 7
    iput-object p4, p0, Ld1/l;->h:LY/r;

    .line 8
    .line 9
    iput p5, p0, Ld1/l;->i:I

    .line 10
    .line 11
    iput p6, p0, Ld1/l;->j:I

    .line 12
    .line 13
    const/4 p1, 0x2

    .line 14
    invoke-direct {p0, p1}, Le2/j;-><init>(I)V

    .line 15
    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 10

    .line 1
    move-object v4, p1

    .line 2
    check-cast v4, LO/F;

    .line 3
    .line 4
    check-cast p2, Ljava/lang/Number;

    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 7
    .line 8
    .line 9
    iget p1, p0, Ld1/l;->i:I

    .line 10
    .line 11
    or-int/lit8 p1, p1, 0x1

    .line 12
    .line 13
    invoke-static {p1}, LO/g;->y(I)I

    .line 14
    .line 15
    .line 16
    move-result v5

    .line 17
    iget v6, p0, Ld1/l;->j:I

    .line 18
    .line 19
    iget-object v0, p0, Ld1/l;->e:Ld1/C;

    .line 20
    .line 21
    iget-object v1, p0, Ld1/l;->f:Lkotlin/jvm/functions/Function0;

    .line 22
    .line 23
    iget-object v2, p0, Ld1/l;->g:Ld1/D;

    .line 24
    .line 25
    iget-object v3, p0, Ld1/l;->h:LY/r;

    .line 26
    .line 27
    invoke-static/range {v0 .. v6}, Ld1/n;->a(Ld1/C;Lkotlin/jvm/functions/Function0;Ld1/D;LY/r;LO/F;II)V

    .line 28
    .line 29
    .line 30
    sget-object p0, LR1/y;->a:LR1/y;

    .line 31
    .line 32
    return-object p0
.end method
