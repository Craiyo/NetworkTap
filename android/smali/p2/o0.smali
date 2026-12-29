###### Class p2.o0 (p2.o0)
.class public final Lp2/o0;
.super LV1/a;
.source "r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246"

# interfaces
.implements Lp2/e0;


# static fields
.field public static final e:Lp2/o0;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    .line 1
    new-instance v0, Lp2/o0;

    .line 2
    .line 3
    sget-object v1, Lp2/w;->e:Lp2/w;

    .line 4
    .line 5
    invoke-direct {v0, v1}, LV1/a;-><init>(LV1/g;)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lp2/o0;->e:Lp2/o0;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a(Ljava/util/concurrent/CancellationException;)V
    .registers 2

    .line 1
    return-void
.end method

.method public final b()Z
    .registers 1

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public final j(Lkotlin/jvm/functions/Function1;)Lp2/N;
    .registers 2

    .line 1
    sget-object p0, Lp2/p0;->d:Lp2/p0;

    .line 2
    .line 3
    return-object p0
.end method

.method public final p()Ljava/util/concurrent/CancellationException;
    .registers 2

    .line 1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 2
    .line 3
    const-string v0, "This job is always active"

    .line 4
    .line 5
    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    throw p0
.end method

.method public final r(Lp2/l0;)Lp2/o;
    .registers 2

    .line 1
    sget-object p0, Lp2/p0;->d:Lp2/p0;

    .line 2
    .line 3
    return-object p0
.end method

.method public final start()Z
    .registers 1

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .registers 1

    .line 1
    const-string p0, "NonCancellable"

    .line 2
    .line 3
    return-object p0
.end method

.method public final u(LX1/c;)Ljava/lang/Object;
    .registers 2

    .line 1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 2
    .line 3
    const-string p1, "This job is always active"

    .line 4
    .line 5
    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    throw p0
.end method

.method public final y(ZZLE/f;)Lp2/N;
    .registers 4

    .line 1
    sget-object p0, Lp2/p0;->d:Lp2/p0;

    .line 2
    .line 3
    return-object p0
.end method
