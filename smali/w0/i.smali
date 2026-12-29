###### Class W0.i (W0.i)
.class public final LW0/i;
.super Ljava/lang/Object;
.source "r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246"


# static fields
.field public static final a:LD0/k;


# direct methods
.method static constructor <clinit>()V
    .registers 3

    .line 1
    new-instance v0, LD0/k;

    .line 2
    .line 3
    const/16 v1, 0x13

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2}, LD0/k;-><init>(IZ)V

    .line 7
    .line 8
    .line 9
    invoke-static {}, Lr1/j;->d()Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_13

    .line 14
    .line 15
    invoke-virtual {v0}, LD0/k;->f()LO/N0;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    goto :goto_14

    .line 20
    :cond_13
    const/4 v1, 0x0

    .line 21
    :goto_14
    iput-object v1, v0, LD0/k;->e:Ljava/lang/Object;

    .line 22
    .line 23
    sput-object v0, LW0/i;->a:LD0/k;

    .line 24
    .line 25
    return-void
.end method
