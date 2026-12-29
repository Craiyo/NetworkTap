###### Class v.C0945f (v.f)
.class public final synthetic Lv/f;
.super Le2/g;
.source "r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic k:Lv/h;

.field public final synthetic l:LD0/o0;

.field public final synthetic m:LD0/L;


# direct methods
.method public constructor <init>(Lv/h;LD0/o0;LD0/L;)V
    .registers 10

    .line 1
    iput-object p1, p0, Lv/f;->k:Lv/h;

    .line 2
    .line 3
    iput-object p2, p0, Lv/f;->l:LD0/o0;

    .line 4
    .line 5
    iput-object p3, p0, Lv/f;->m:LD0/L;

    .line 6
    .line 7
    const-string v4, "bringIntoView$localRect(Landroidx/compose/foundation/relocation/BringIntoViewResponderNode;Landroidx/compose/ui/layout/LayoutCoordinates;Lkotlin/jvm/functions/Function0;)Landroidx/compose/ui/geometry/Rect;"

    .line 8
    .line 9
    const/4 v5, 0x0

    .line 10
    const/4 v1, 0x0

    .line 11
    const-class v2, Le2/h;

    .line 12
    .line 13
    const-string v3, "localRect"

    .line 14
    .line 15
    move-object v0, p0

    .line 16
    invoke-direct/range {v0 .. v5}, Le2/g;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 17
    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .registers 3

    .line 1
    iget-object v0, p0, Lv/f;->l:LD0/o0;

    .line 2
    .line 3
    iget-object v1, p0, Lv/f;->m:LD0/L;

    .line 4
    .line 5
    iget-object p0, p0, Lv/f;->k:Lv/h;

    .line 6
    .line 7
    invoke-static {p0, v0, v1}, Lv/h;->F0(Lv/h;LD0/o0;LD0/L;)Lk0/b;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method
