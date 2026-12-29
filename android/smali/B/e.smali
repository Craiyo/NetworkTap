###### Class b.C0406e (b.e)
.class public final synthetic Lb/e;
.super Ljava/lang/Object;
.source "r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246"

# interfaces
.implements Landroidx/lifecycle/r;


# instance fields
.field public final synthetic d:Lb/q;

.field public final synthetic e:Lcom/albionsosostore/phoneradar/MainActivity;


# direct methods
.method public synthetic constructor <init>(Lb/q;Lcom/albionsosostore/phoneradar/MainActivity;)V
    .registers 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lb/e;->d:Lb/q;

    .line 5
    .line 6
    iput-object p2, p0, Lb/e;->e:Lcom/albionsosostore/phoneradar/MainActivity;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final c(Landroidx/lifecycle/t;Landroidx/lifecycle/n;)V
    .registers 3

    .line 1
    sget-object p1, Landroidx/lifecycle/n;->ON_CREATE:Landroidx/lifecycle/n;

    .line 2
    .line 3
    if-ne p2, p1, :cond_13

    .line 4
    .line 5
    iget-object p1, p0, Lb/e;->e:Lcom/albionsosostore/phoneradar/MainActivity;

    .line 6
    .line 7
    invoke-static {p1}, Lb/f;->a(Lcom/albionsosostore/phoneradar/MainActivity;)Landroid/window/OnBackInvokedDispatcher;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    iget-object p0, p0, Lb/e;->d:Lb/q;

    .line 12
    .line 13
    iput-object p1, p0, Lb/q;->e:Landroid/window/OnBackInvokedDispatcher;

    .line 14
    .line 15
    iget-boolean p1, p0, Lb/q;->g:Z

    .line 16
    .line 17
    invoke-virtual {p0, p1}, Lb/q;->c(Z)V

    .line 18
    .line 19
    .line 20
    :cond_13
    return-void
.end method
