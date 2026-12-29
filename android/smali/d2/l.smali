###### Class D2.l (D2.l)
.class public final LD2/l;
.super LX1/c;
.source "r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246"


# instance fields
.field public g:LR1/b;

.field public h:LD2/m;

.field public i:Ljava/util/LinkedHashMap;

.field public j:Ljava/lang/String;

.field public k:I

.field public synthetic l:Ljava/lang/Object;

.field public final synthetic m:LD2/m;

.field public n:I


# direct methods
.method public constructor <init>(LD2/m;LX1/a;)V
    .registers 3

    .line 1
    iput-object p1, p0, LD2/l;->m:LD2/m;

    .line 2
    .line 3
    invoke-direct {p0, p2}, LX1/c;-><init>(LV1/c;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final d(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    .line 1
    iput-object p1, p0, LD2/l;->l:Ljava/lang/Object;

    .line 2
    .line 3
    iget p1, p0, LD2/l;->n:I

    .line 4
    .line 5
    const/high16 v0, -0x80000000

    .line 6
    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, LD2/l;->n:I

    .line 9
    .line 10
    iget-object p1, p0, LD2/l;->m:LD2/m;

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    invoke-static {p1, v0, p0}, LD2/m;->f(LD2/m;LR1/b;LX1/a;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method
