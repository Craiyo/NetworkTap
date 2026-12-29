###### Class j0.p (j0.p)
.class public final Lj0/p;
.super Ljava/lang/Object;
.source "r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246"


# static fields
.field public static final a:Lk0/b;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    .line 1
    new-instance v0, Lk0/b;

    .line 2
    .line 3
    const/high16 v1, 0x7fc00000    # Float.NaN

    .line 4
    .line 5
    invoke-direct {v0, v1, v1, v1, v1}, Lk0/b;-><init>(FFFF)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lj0/p;->a:Lk0/b;

    .line 9
    .line 10
    return-void
.end method
