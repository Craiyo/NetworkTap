###### Class L0.d (L0.d)
.class public final LL0/d;
.super Le0/n;
.source "r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246"

# interfaces
.implements LD0/G0;


# instance fields
.field public r:Z

.field public final s:Z

.field public t:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(ZZLkotlin/jvm/functions/Function1;)V
    .registers 4

    .line 1
    invoke-direct {p0}, Le0/n;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-boolean p1, p0, LL0/d;->r:Z

    .line 5
    .line 6
    iput-boolean p2, p0, LL0/d;->s:Z

    .line 7
    .line 8
    iput-object p3, p0, LL0/d;->t:Lkotlin/jvm/functions/Function1;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final R(LL0/x;)V
    .registers 2

    .line 1
    iget-object p0, p0, LL0/d;->t:Lkotlin/jvm/functions/Function1;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final c0()Z
    .registers 1

    .line 1
    iget-boolean p0, p0, LL0/d;->s:Z

    .line 2
    .line 3
    return p0
.end method

.method public final d0()Z
    .registers 1

    .line 1
    iget-boolean p0, p0, LL0/d;->r:Z

    .line 2
    .line 3
    return p0
.end method
