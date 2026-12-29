###### Class l2.e (l2.e)
.class public final Ll2/e;
.super Ljava/lang/Object;
.source "r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246"

# interfaces
.implements Ll2/g;
.implements Ll2/d;


# static fields
.field public static final a:Ll2/e;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    .line 1
    new-instance v0, Ll2/e;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Ll2/e;->a:Ll2/e;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final bridge synthetic a(I)Ll2/g;
    .registers 2

    .line 1
    sget-object p0, Ll2/e;->a:Ll2/e;

    .line 2
    .line 3
    return-object p0
.end method

.method public final iterator()Ljava/util/Iterator;
    .registers 1

    .line 1
    sget-object p0, LS1/s;->d:LS1/s;

    .line 2
    .line 3
    return-object p0
.end method
