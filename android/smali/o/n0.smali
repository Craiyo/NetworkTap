###### Class O.C0306n0 (O.n0)
.class public final LO/n0;
.super Ljava/lang/Object;
.source "r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246"

# interfaces
.implements LO/Z;
.implements Lp2/z;


# instance fields
.field public final synthetic d:LO/Z;

.field public final e:LV1/h;


# direct methods
.method public constructor <init>(LO/Z;LV1/h;)V
    .registers 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, LO/n0;->d:LO/Z;

    .line 5
    .line 6
    iput-object p2, p0, LO/n0;->e:LV1/h;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final getValue()Ljava/lang/Object;
    .registers 1

    .line 1
    iget-object p0, p0, LO/n0;->d:LO/Z;

    .line 2
    .line 3
    invoke-interface {p0}, LO/N0;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final i()LV1/h;
    .registers 1

    .line 1
    iget-object p0, p0, LO/n0;->e:LV1/h;

    .line 2
    .line 3
    return-object p0
.end method

.method public final setValue(Ljava/lang/Object;)V
    .registers 2

    .line 1
    iget-object p0, p0, LO/n0;->d:LO/Z;

    .line 2
    .line 3
    invoke-interface {p0, p1}, LO/Z;->setValue(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
