###### Class s2.x (s2.x)
.class public final Ls2/x;
.super Ljava/lang/Object;
.source "r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246"


# static fields
.field public static final a:Ls2/f;

.field public static final b:Ls2/f;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    .line 1
    new-instance v0, Ls2/f;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-direct {v0, v1}, Ls2/f;-><init>(I)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Ls2/x;->a:Ls2/f;

    .line 8
    .line 9
    new-instance v0, Ls2/f;

    .line 10
    .line 11
    const/4 v1, 0x2

    .line 12
    invoke-direct {v0, v1}, Ls2/f;-><init>(I)V

    .line 13
    .line 14
    .line 15
    sput-object v0, Ls2/x;->b:Ls2/f;

    .line 16
    .line 17
    return-void
.end method
