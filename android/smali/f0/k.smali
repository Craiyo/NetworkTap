###### Class f0.k (f0.k)
.class public final Lf0/k;
.super Ljava/lang/Object;
.source "r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246"


# static fields
.field public static final a:Lf0/d;

.field public static final b:Lf0/d;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    .line 1
    new-instance v0, Lf0/d;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-direct {v0, v1}, Lf0/d;-><init>(I)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lf0/k;->a:Lf0/d;

    .line 8
    .line 9
    new-instance v0, Lf0/d;

    .line 10
    .line 11
    const/4 v1, 0x2

    .line 12
    invoke-direct {v0, v1}, Lf0/d;-><init>(I)V

    .line 13
    .line 14
    .line 15
    sput-object v0, Lf0/k;->b:Lf0/d;

    .line 16
    .line 17
    return-void
.end method
