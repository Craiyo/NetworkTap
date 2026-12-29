###### Class G1.b (G1.b)
.class public final LG1/b;
.super Ljava/lang/Object;
.source "r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246"


# static fields
.field public static final synthetic a:LG1/b;

.field public static final b:LG1/d;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    .line 1
    new-instance v0, LG1/b;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, LG1/b;->a:LG1/b;

    .line 7
    .line 8
    new-instance v0, LG1/d;

    .line 9
    .line 10
    invoke-direct {v0}, LG1/d;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v0, LG1/b;->b:LG1/d;

    .line 14
    .line 15
    return-void
.end method
