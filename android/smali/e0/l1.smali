###### Class E0.l1 (E0.l1)
.class public final LE0/l1;
.super Landroid/database/ContentObserver;
.source "r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246"


# instance fields
.field public final synthetic a:Lr2/e;


# direct methods
.method public constructor <init>(Lr2/e;Landroid/os/Handler;)V
    .registers 3

    .line 1
    iput-object p1, p0, LE0/l1;->a:Lr2/e;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Landroid/database/ContentObserver;-><init>(Landroid/os/Handler;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onChange(ZLandroid/net/Uri;)V
    .registers 3

    .line 1
    iget-object p0, p0, LE0/l1;->a:Lr2/e;

    .line 2
    .line 3
    sget-object p1, LR1/y;->a:LR1/y;

    .line 4
    .line 5
    invoke-interface {p0, p1}, Lr2/u;->t(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    return-void
.end method
