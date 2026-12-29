###### Class d1.C0439b (d1.b)
.class public final Ld1/b;
.super Le2/j;
.source "r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic e:Ld1/x;

.field public final synthetic f:Lkotlin/jvm/functions/Function0;

.field public final synthetic g:Ld1/w;

.field public final synthetic h:La1/m;


# direct methods
.method public constructor <init>(Ld1/x;Lkotlin/jvm/functions/Function0;Ld1/w;La1/m;)V
    .registers 5

    .line 1
    iput-object p1, p0, Ld1/b;->e:Ld1/x;

    .line 2
    .line 3
    iput-object p2, p0, Ld1/b;->f:Lkotlin/jvm/functions/Function0;

    .line 4
    .line 5
    iput-object p3, p0, Ld1/b;->g:Ld1/w;

    .line 6
    .line 7
    iput-object p4, p0, Ld1/b;->h:La1/m;

    .line 8
    .line 9
    const/4 p1, 0x0

    .line 10
    invoke-direct {p0, p1}, Le2/j;-><init>(I)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .registers 4

    .line 1
    iget-object v0, p0, Ld1/b;->g:Ld1/w;

    .line 2
    .line 3
    iget-object v1, p0, Ld1/b;->h:La1/m;

    .line 4
    .line 5
    iget-object v2, p0, Ld1/b;->e:Ld1/x;

    .line 6
    .line 7
    iget-object p0, p0, Ld1/b;->f:Lkotlin/jvm/functions/Function0;

    .line 8
    .line 9
    invoke-virtual {v2, p0, v0, v1}, Ld1/x;->f(Lkotlin/jvm/functions/Function0;Ld1/w;La1/m;)V

    .line 10
    .line 11
    .line 12
    sget-object p0, LR1/y;->a:LR1/y;

    .line 13
    .line 14
    return-object p0
.end method
