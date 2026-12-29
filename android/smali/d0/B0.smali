###### Class D0.B0 (D0.B0)
.class public final LD0/B0;
.super Ljava/lang/Object;
.source "r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246"

# interfaces
.implements LD0/y0;


# instance fields
.field public d:LB0/D;

.field public final e:LD0/U;


# direct methods
.method public constructor <init>(LB0/D;LD0/U;)V
    .registers 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, LD0/B0;->d:LB0/D;

    .line 5
    .line 6
    iput-object p2, p0, LD0/B0;->e:LD0/U;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final v()Z
    .registers 1

    .line 1
    iget-object p0, p0, LD0/B0;->e:LD0/U;

    .line 2
    .line 3
    invoke-virtual {p0}, LD0/U;->v0()LB0/s;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-interface {p0}, LB0/s;->H()Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0
.end method
