###### Class d1.k (d1.k)
.class public final Ld1/k;
.super Ljava/lang/Object;
.source "r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246"

# interfaces
.implements LB0/C;


# instance fields
.field public final synthetic a:Ld1/z;

.field public final synthetic b:La1/m;


# direct methods
.method public constructor <init>(Ld1/z;La1/m;)V
    .registers 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ld1/k;->a:Ld1/z;

    .line 5
    .line 6
    iput-object p2, p0, Ld1/k;->b:La1/m;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final i(LB0/E;Ljava/util/List;J)LB0/D;
    .registers 5

    .line 1
    iget-object p2, p0, Ld1/k;->a:Ld1/z;

    .line 2
    .line 3
    iget-object p0, p0, Ld1/k;->b:La1/m;

    .line 4
    .line 5
    invoke-virtual {p2, p0}, Ld1/z;->setParentLayoutDirection(La1/m;)V

    .line 6
    .line 7
    .line 8
    sget-object p0, Ld1/c;->h:Ld1/c;

    .line 9
    .line 10
    sget-object p2, LS1/u;->d:LS1/u;

    .line 11
    .line 12
    const/4 p3, 0x0

    .line 13
    invoke-interface {p1, p3, p3, p2, p0}, LB0/E;->C(IILjava/util/Map;Lkotlin/jvm/functions/Function1;)LB0/D;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method
