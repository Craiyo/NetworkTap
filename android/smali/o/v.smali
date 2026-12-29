###### Class O.C0317v (O.v)
.class public final LO/v;
.super Ljava/lang/Object;
.source "r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246"

# interfaces
.implements LO/z0;


# instance fields
.field public final d:Lkotlin/jvm/functions/Function1;

.field public e:LO/w;


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function1;)V
    .registers 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, LO/v;->d:Lkotlin/jvm/functions/Function1;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final e()V
    .registers 3

    .line 1
    iget-object v0, p0, LO/v;->d:Lkotlin/jvm/functions/Function1;

    .line 2
    .line 3
    sget-object v1, LO/g;->d:LO/x;

    .line 4
    .line 5
    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, LO/w;

    .line 10
    .line 11
    iput-object v0, p0, LO/v;->e:LO/w;

    .line 12
    .line 13
    return-void
.end method

.method public final f()V
    .registers 1

    .line 1
    return-void
.end method

.method public final h()V
    .registers 2

    .line 1
    iget-object v0, p0, LO/v;->e:LO/w;

    .line 2
    .line 3
    if-eqz v0, :cond_7

    .line 4
    .line 5
    invoke-interface {v0}, LO/w;->a()V

    .line 6
    .line 7
    .line 8
    :cond_7
    const/4 v0, 0x0

    .line 9
    iput-object v0, p0, LO/v;->e:LO/w;

    .line 10
    .line 11
    return-void
.end method
