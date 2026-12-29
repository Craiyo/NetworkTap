###### Class E0.F0 (E0.F0)
.class public final LE0/F0;
.super Ljava/lang/Object;
.source "r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246"


# instance fields
.field public final a:LD0/k;

.field public final b:LD0/k;

.field public c:Z

.field public d:LO/e;


# direct methods
.method public constructor <init>()V
    .registers 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, LD0/k;

    .line 5
    .line 6
    const/4 v1, 0x2

    .line 7
    invoke-direct {v0, v1}, LD0/k;-><init>(I)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, LE0/F0;->a:LD0/k;

    .line 11
    .line 12
    iput-object v0, p0, LE0/F0;->b:LD0/k;

    .line 13
    .line 14
    return-void
.end method
