###### Class O.L0 (O.L0)
.class public abstract synthetic LO/L0;
.super Ljava/lang/Object;
.source "r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246"


# static fields
.field public static final a:LD0/m;

.field public static final b:LD0/m;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    .line 1
    new-instance v0, LD0/m;

    .line 2
    .line 3
    const/16 v1, 0xc

    .line 4
    .line 5
    invoke-direct {v0, v1}, LD0/m;-><init>(I)V

    .line 6
    .line 7
    .line 8
    sput-object v0, LO/L0;->a:LD0/m;

    .line 9
    .line 10
    new-instance v0, LD0/m;

    .line 11
    .line 12
    invoke-direct {v0, v1}, LD0/m;-><init>(I)V

    .line 13
    .line 14
    .line 15
    sput-object v0, LO/L0;->b:LD0/m;

    .line 16
    .line 17
    return-void
.end method
