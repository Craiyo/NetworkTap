###### Class D0.t0 (D0.t0)
.class public final LD0/t0;
.super Ljava/lang/Object;
.source "r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246"

# interfaces
.implements LD0/y0;


# instance fields
.field public final d:LD0/s0;


# direct methods
.method public constructor <init>(LD0/s0;)V
    .registers 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, LD0/t0;->d:LD0/s0;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final v()Z
    .registers 1

    .line 1
    iget-object p0, p0, LD0/t0;->d:LD0/s0;

    .line 2
    .line 3
    check-cast p0, Le0/n;

    .line 4
    .line 5
    iget-object p0, p0, Le0/n;->d:Le0/n;

    .line 6
    .line 7
    iget-boolean p0, p0, Le0/n;->q:Z

    .line 8
    .line 9
    return p0
.end method
