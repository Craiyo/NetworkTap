###### Class l2.f (l2.f)
.class public final Ll2/f;
.super Ljava/lang/Object;
.source "r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246"

# interfaces
.implements Ll2/g;


# instance fields
.field public final a:Ll2/g;

.field public final b:Z

.field public final c:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(Ll2/g;ZLkotlin/jvm/functions/Function1;)V
    .registers 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ll2/f;->a:Ll2/g;

    .line 5
    .line 6
    iput-boolean p2, p0, Ll2/f;->b:Z

    .line 7
    .line 8
    iput-object p3, p0, Ll2/f;->c:Lkotlin/jvm/functions/Function1;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final iterator()Ljava/util/Iterator;
    .registers 2

    .line 1
    new-instance v0, Ll2/b;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Ll2/b;-><init>(Ll2/f;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method
