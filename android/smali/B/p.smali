###### Class b.p (b.p)
.class public final Lb/p;
.super Ljava/lang/Object;
.source "r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246"

# interfaces
.implements Landroid/window/OnBackAnimationCallback;


# instance fields
.field public final synthetic a:Lb/m;

.field public final synthetic b:Lb/m;

.field public final synthetic c:Lb/n;

.field public final synthetic d:Lb/n;


# direct methods
.method public constructor <init>(Lb/m;Lb/m;Lb/n;Lb/n;)V
    .registers 5

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lb/p;->a:Lb/m;

    .line 5
    .line 6
    iput-object p2, p0, Lb/p;->b:Lb/m;

    .line 7
    .line 8
    iput-object p3, p0, Lb/p;->c:Lb/n;

    .line 9
    .line 10
    iput-object p4, p0, Lb/p;->d:Lb/n;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final onBackCancelled()V
    .registers 1

    .line 1
    iget-object p0, p0, Lb/p;->d:Lb/n;

    .line 2
    .line 3
    invoke-virtual {p0}, Lb/n;->invoke()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final onBackInvoked()V
    .registers 1

    .line 1
    iget-object p0, p0, Lb/p;->c:Lb/n;

    .line 2
    .line 3
    invoke-virtual {p0}, Lb/n;->invoke()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final onBackProgressed(Landroid/window/BackEvent;)V
    .registers 3

    .line 1
    const-string v0, "backEvent"

    .line 2
    .line 3
    invoke-static {v0, p1}, Le2/i;->e(Ljava/lang/String;Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Lb/b;

    .line 7
    .line 8
    invoke-direct {v0, p1}, Lb/b;-><init>(Landroid/window/BackEvent;)V

    .line 9
    .line 10
    .line 11
    iget-object p0, p0, Lb/p;->b:Lb/m;

    .line 12
    .line 13
    invoke-virtual {p0, v0}, Lb/m;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final onBackStarted(Landroid/window/BackEvent;)V
    .registers 3

    .line 1
    const-string v0, "backEvent"

    .line 2
    .line 3
    invoke-static {v0, p1}, Le2/i;->e(Ljava/lang/String;Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Lb/b;

    .line 7
    .line 8
    invoke-direct {v0, p1}, Lb/b;-><init>(Landroid/window/BackEvent;)V

    .line 9
    .line 10
    .line 11
    iget-object p0, p0, Lb/p;->a:Lb/m;

    .line 12
    .line 13
    invoke-virtual {p0, v0}, Lb/m;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void
.end method
