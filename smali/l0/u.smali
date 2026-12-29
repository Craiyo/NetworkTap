###### Class L0.u (L0.u)
.class public abstract LL0/u;
.super Ljava/lang/Object;
.source "r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246"


# static fields
.field public static final a:LL0/w;

.field public static final b:LL0/w;


# direct methods
.method static constructor <clinit>()V
    .registers 4

    .line 1
    new-instance v0, LL0/w;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    sget-object v2, LL0/j;->w:LL0/j;

    .line 5
    .line 6
    const-string v3, "TestTagsAsResourceId"

    .line 7
    .line 8
    invoke-direct {v0, v3, v1, v2}, LL0/w;-><init>(Ljava/lang/String;ZLkotlin/jvm/functions/Function2;)V

    .line 9
    .line 10
    .line 11
    sput-object v0, LL0/u;->a:LL0/w;

    .line 12
    .line 13
    sget-object v0, LL0/j;->v:LL0/j;

    .line 14
    .line 15
    new-instance v1, LL0/w;

    .line 16
    .line 17
    const/4 v2, 0x1

    .line 18
    const-string v3, "AccessibilityClassName"

    .line 19
    .line 20
    invoke-direct {v1, v3, v2, v0}, LL0/w;-><init>(Ljava/lang/String;ZLkotlin/jvm/functions/Function2;)V

    .line 21
    .line 22
    .line 23
    sput-object v1, LL0/u;->b:LL0/w;

    .line 24
    .line 25
    return-void
.end method
