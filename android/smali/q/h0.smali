###### Class q.C0809h0 (q.h0)
.class public final Lq/h0;
.super LX1/c;
.source "r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246"


# instance fields
.field public synthetic g:Ljava/lang/Object;

.field public final synthetic h:Lq/j0;

.field public i:I


# direct methods
.method public constructor <init>(Lq/j0;LX1/c;)V
    .registers 3

    .line 1
    iput-object p1, p0, Lq/h0;->h:Lq/j0;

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
    iput-object p1, p0, Lq/h0;->g:Ljava/lang/Object;

    .line 2
    .line 3
    iget p1, p0, Lq/h0;->i:I

    .line 4
    .line 5
    const/high16 v0, -0x80000000

    .line 6
    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Lq/h0;->i:I

    .line 9
    .line 10
    iget-object p1, p0, Lq/h0;->h:Lq/j0;

    .line 11
    .line 12
    invoke-virtual {p1, p0}, Lq/j0;->e(LX1/c;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    return-object p0
.end method
