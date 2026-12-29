###### Class i0.c (i0.c)
.class public final Li0/c;
.super Ljava/lang/Object;
.source "r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246"

# interfaces
.implements La1/c;


# instance fields
.field public d:Li0/a;

.field public e:LD0/k;


# direct methods
.method public constructor <init>()V
    .registers 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Li0/k;->d:Li0/k;

    .line 5
    .line 6
    iput-object v0, p0, Li0/c;->d:Li0/a;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Lkotlin/jvm/functions/Function1;)LD0/k;
    .registers 5

    .line 1
    new-instance v0, LD0/k;

    .line 2
    .line 3
    const/16 v1, 0x17

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2}, LD0/k;-><init>(IZ)V

    .line 7
    .line 8
    .line 9
    iput-object p1, v0, LD0/k;->e:Ljava/lang/Object;

    .line 10
    .line 11
    iput-object v0, p0, Li0/c;->e:LD0/k;

    .line 12
    .line 13
    return-object v0
.end method

.method public final b()F
    .registers 1

    .line 1
    iget-object p0, p0, Li0/c;->d:Li0/a;

    .line 2
    .line 3
    invoke-interface {p0}, Li0/a;->b()La1/c;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-interface {p0}, La1/c;->b()F

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0
.end method

.method public final l()F
    .registers 1

    .line 1
    iget-object p0, p0, Li0/c;->d:Li0/a;

    .line 2
    .line 3
    invoke-interface {p0}, Li0/a;->b()La1/c;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-interface {p0}, La1/c;->l()F

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0
.end method
