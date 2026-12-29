###### Class d1.h (d1.h)
.class public final Ld1/h;
.super Le2/j;
.source "r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic e:Ld1/z;

.field public final synthetic f:Lkotlin/jvm/functions/Function0;

.field public final synthetic g:Ld1/D;

.field public final synthetic h:Ljava/lang/String;

.field public final synthetic i:La1/m;


# direct methods
.method public constructor <init>(Ld1/z;Lkotlin/jvm/functions/Function0;Ld1/D;Ljava/lang/String;La1/m;)V
    .registers 6

    .line 1
    iput-object p1, p0, Ld1/h;->e:Ld1/z;

    .line 2
    .line 3
    iput-object p2, p0, Ld1/h;->f:Lkotlin/jvm/functions/Function0;

    .line 4
    .line 5
    iput-object p3, p0, Ld1/h;->g:Ld1/D;

    .line 6
    .line 7
    iput-object p4, p0, Ld1/h;->h:Ljava/lang/String;

    .line 8
    .line 9
    iput-object p5, p0, Ld1/h;->i:La1/m;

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
    .registers 5

    .line 1
    iget-object v0, p0, Ld1/h;->h:Ljava/lang/String;

    .line 2
    .line 3
    iget-object v1, p0, Ld1/h;->i:La1/m;

    .line 4
    .line 5
    iget-object v2, p0, Ld1/h;->e:Ld1/z;

    .line 6
    .line 7
    iget-object v3, p0, Ld1/h;->f:Lkotlin/jvm/functions/Function0;

    .line 8
    .line 9
    iget-object p0, p0, Ld1/h;->g:Ld1/D;

    .line 10
    .line 11
    invoke-virtual {v2, v3, p0, v0, v1}, Ld1/z;->o(Lkotlin/jvm/functions/Function0;Ld1/D;Ljava/lang/String;La1/m;)V

    .line 12
    .line 13
    .line 14
    sget-object p0, LR1/y;->a:LR1/y;

    .line 15
    .line 16
    return-object p0
.end method
