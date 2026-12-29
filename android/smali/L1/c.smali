###### Class L1.c (L1.c)
.class public final LL1/c;
.super LX1/c;
.source "r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246"


# instance fields
.field public synthetic g:Ljava/lang/Object;

.field public final synthetic h:LL1/e;

.field public i:I


# direct methods
.method public constructor <init>(LL1/e;LX1/c;)V
    .registers 3

    .line 1
    iput-object p1, p0, LL1/c;->h:LL1/e;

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
    iput-object p1, p0, LL1/c;->g:Ljava/lang/Object;

    .line 2
    .line 3
    iget p1, p0, LL1/c;->i:I

    .line 4
    .line 5
    const/high16 v0, -0x80000000

    .line 6
    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, LL1/c;->i:I

    .line 9
    .line 10
    iget-object p1, p0, LL1/c;->h:LL1/e;

    .line 11
    .line 12
    invoke-virtual {p1, p0}, LL1/e;->c(LX1/c;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    return-object p0
.end method
