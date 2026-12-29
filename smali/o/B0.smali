###### Class O.B0 (O.B0)
.class public final LO/B0;
.super LV1/a;
.source "r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246"

# interfaces
.implements Lp2/x;


# instance fields
.field public final synthetic e:Ld0/d;

.field public final synthetic f:LO/C0;


# direct methods
.method public constructor <init>(Ld0/d;LO/C0;)V
    .registers 4

    .line 1
    sget-object v0, Lp2/w;->d:Lp2/w;

    .line 2
    .line 3
    iput-object p1, p0, LO/B0;->e:Ld0/d;

    .line 4
    .line 5
    iput-object p2, p0, LO/B0;->f:LO/C0;

    .line 6
    .line 7
    invoke-direct {p0, v0}, LV1/a;-><init>(LV1/g;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final m(LV1/h;Ljava/lang/Throwable;)V
    .registers 6

    .line 1
    new-instance v0, LD/e;

    .line 2
    .line 3
    const/16 v1, 0xc

    .line 4
    .line 5
    iget-object v2, p0, LO/B0;->e:Ld0/d;

    .line 6
    .line 7
    iget-object p0, p0, LO/B0;->f:LO/C0;

    .line 8
    .line 9
    invoke-direct {v0, v1, v2, p0}, LD/e;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    invoke-static {p2, v0}, LZ0/n;->V(Ljava/lang/Throwable;Lkotlin/jvm/functions/Function0;)Z

    .line 13
    .line 14
    .line 15
    sget-object v0, Lp2/w;->d:Lp2/w;

    .line 16
    .line 17
    iget-object p0, p0, LO/C0;->d:LV1/h;

    .line 18
    .line 19
    invoke-interface {p0, v0}, LV1/h;->w(LV1/g;)LV1/f;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    check-cast p0, Lp2/x;

    .line 24
    .line 25
    if-eqz p0, :cond_1e

    .line 26
    .line 27
    invoke-interface {p0, p1, p2}, Lp2/x;->m(LV1/h;Ljava/lang/Throwable;)V

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :cond_1e
    throw p2
.end method
