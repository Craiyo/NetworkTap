###### Class n0.c (n0.c)
.class public abstract Ln0/c;
.super Ljava/lang/Object;
.source "r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246"


# static fields
.field public static final a:La1/d;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    .line 1
    new-instance v0, La1/d;

    .line 2
    .line 3
    const/high16 v1, 0x3f800000    # 1.0f

    .line 4
    .line 5
    invoke-direct {v0, v1, v1}, La1/d;-><init>(FF)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Ln0/c;->a:La1/d;

    .line 9
    .line 10
    return-void
.end method
