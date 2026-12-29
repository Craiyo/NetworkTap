###### Class androidx.lifecycle.y (androidx.lifecycle.y)
.class public final Landroidx/lifecycle/y;
.super Landroidx/lifecycle/h;
.source "r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246"


# instance fields
.field final synthetic this$0:Landroidx/lifecycle/z;


# direct methods
.method public constructor <init>(Landroidx/lifecycle/z;)V
    .registers 2

    .line 1
    iput-object p1, p0, Landroidx/lifecycle/y;->this$0:Landroidx/lifecycle/z;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onActivityCreated(Landroid/app/Activity;Landroid/os/Bundle;)V
    .registers 3

    .line 1
    const-string p0, "activity"

    .line 2
    .line 3
    invoke-static {p0, p1}, Le2/i;->e(Ljava/lang/String;Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public onActivityPaused(Landroid/app/Activity;)V
    .registers 4

    .line 1
    const-string v0, "activity"

    .line 2
    .line 3
    invoke-static {v0, p1}, Le2/i;->e(Ljava/lang/String;Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Landroidx/lifecycle/y;->this$0:Landroidx/lifecycle/z;

    .line 7
    .line 8
    iget p1, p0, Landroidx/lifecycle/z;->e:I

    .line 9
    .line 10
    add-int/lit8 p1, p1, -0x1

    .line 11
    .line 12
    iput p1, p0, Landroidx/lifecycle/z;->e:I

    .line 13
    .line 14
    if-nez p1, :cond_1b

    .line 15
    .line 16
    iget-object p1, p0, Landroidx/lifecycle/z;->h:Landroid/os/Handler;

    .line 17
    .line 18
    invoke-static {p1}, Le2/i;->b(Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    iget-object p0, p0, Landroidx/lifecycle/z;->j:LD/j;

    .line 22
    .line 23
    const-wide/16 v0, 0x2bc

    .line 24
    .line 25
    invoke-virtual {p1, p0, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 26
    .line 27
    .line 28
    :cond_1b
    return-void
.end method

.method public onActivityPreCreated(Landroid/app/Activity;Landroid/os/Bundle;)V
    .registers 3

    .line 1
    const-string p2, "activity"

    .line 2
    .line 3
    invoke-static {p2, p1}, Le2/i;->e(Ljava/lang/String;Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    new-instance p2, Landroidx/lifecycle/y$a;

    .line 7
    .line 8
    iget-object p0, p0, Landroidx/lifecycle/y;->this$0:Landroidx/lifecycle/z;

    .line 9
    .line 10
    invoke-direct {p2, p0}, Landroidx/lifecycle/y$a;-><init>(Landroidx/lifecycle/z;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p1, p2}, Landroid/app/Activity;->registerActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public onActivityStopped(Landroid/app/Activity;)V
    .registers 3

    .line 1
    const-string v0, "activity"

    .line 2
    .line 3
    invoke-static {v0, p1}, Le2/i;->e(Ljava/lang/String;Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Landroidx/lifecycle/y;->this$0:Landroidx/lifecycle/z;

    .line 7
    .line 8
    iget p1, p0, Landroidx/lifecycle/z;->d:I

    .line 9
    .line 10
    add-int/lit8 p1, p1, -0x1

    .line 11
    .line 12
    iput p1, p0, Landroidx/lifecycle/z;->d:I

    .line 13
    .line 14
    if-nez p1, :cond_1d

    .line 15
    .line 16
    iget-boolean p1, p0, Landroidx/lifecycle/z;->f:Z

    .line 17
    .line 18
    if-eqz p1, :cond_1d

    .line 19
    .line 20
    iget-object p1, p0, Landroidx/lifecycle/z;->i:Landroidx/lifecycle/v;

    .line 21
    .line 22
    sget-object v0, Landroidx/lifecycle/n;->ON_STOP:Landroidx/lifecycle/n;

    .line 23
    .line 24
    invoke-virtual {p1, v0}, Landroidx/lifecycle/v;->d(Landroidx/lifecycle/n;)V

    .line 25
    .line 26
    .line 27
    const/4 p1, 0x1

    .line 28
    iput-boolean p1, p0, Landroidx/lifecycle/z;->g:Z

    .line 29
    .line 30
    :cond_1d
    return-void
.end method

###### Class androidx.lifecycle.y.a (androidx.lifecycle.y$a)
.class public final Landroidx/lifecycle/y$a;
.super Landroidx/lifecycle/h;
.source "r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/lifecycle/y;->onActivityPreCreated(Landroid/app/Activity;Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Landroidx/lifecycle/z;


# direct methods
.method public constructor <init>(Landroidx/lifecycle/z;)V
    .registers 2

    .line 1
    iput-object p1, p0, Landroidx/lifecycle/y$a;->this$0:Landroidx/lifecycle/z;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onActivityPostResumed(Landroid/app/Activity;)V
    .registers 3

    .line 1
    const-string v0, "activity"

    .line 2
    .line 3
    invoke-static {v0, p1}, Le2/i;->e(Ljava/lang/String;Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Landroidx/lifecycle/y$a;->this$0:Landroidx/lifecycle/z;

    .line 7
    .line 8
    iget p1, p0, Landroidx/lifecycle/z;->e:I

    .line 9
    .line 10
    const/4 v0, 0x1

    .line 11
    add-int/2addr p1, v0

    .line 12
    iput p1, p0, Landroidx/lifecycle/z;->e:I

    .line 13
    .line 14
    if-ne p1, v0, :cond_28

    .line 15
    .line 16
    iget-boolean p1, p0, Landroidx/lifecycle/z;->f:Z

    .line 17
    .line 18
    if-eqz p1, :cond_1e

    .line 19
    .line 20
    iget-object p1, p0, Landroidx/lifecycle/z;->i:Landroidx/lifecycle/v;

    .line 21
    .line 22
    sget-object v0, Landroidx/lifecycle/n;->ON_RESUME:Landroidx/lifecycle/n;

    .line 23
    .line 24
    invoke-virtual {p1, v0}, Landroidx/lifecycle/v;->d(Landroidx/lifecycle/n;)V

    .line 25
    .line 26
    .line 27
    const/4 p1, 0x0

    .line 28
    iput-boolean p1, p0, Landroidx/lifecycle/z;->f:Z

    .line 29
    .line 30
    goto :goto_28

    .line 31
    :cond_1e
    iget-object p1, p0, Landroidx/lifecycle/z;->h:Landroid/os/Handler;

    .line 32
    .line 33
    invoke-static {p1}, Le2/i;->b(Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    iget-object p0, p0, Landroidx/lifecycle/z;->j:LD/j;

    .line 37
    .line 38
    invoke-virtual {p1, p0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 39
    .line 40
    .line 41
    :cond_28
    :goto_28
    return-void
.end method

.method public onActivityPostStarted(Landroid/app/Activity;)V
    .registers 3

    .line 1
    const-string v0, "activity"

    .line 2
    .line 3
    invoke-static {v0, p1}, Le2/i;->e(Ljava/lang/String;Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Landroidx/lifecycle/y$a;->this$0:Landroidx/lifecycle/z;

    .line 7
    .line 8
    iget p1, p0, Landroidx/lifecycle/z;->d:I

    .line 9
    .line 10
    const/4 v0, 0x1

    .line 11
    add-int/2addr p1, v0

    .line 12
    iput p1, p0, Landroidx/lifecycle/z;->d:I

    .line 13
    .line 14
    if-ne p1, v0, :cond_1d

    .line 15
    .line 16
    iget-boolean p1, p0, Landroidx/lifecycle/z;->g:Z

    .line 17
    .line 18
    if-eqz p1, :cond_1d

    .line 19
    .line 20
    iget-object p1, p0, Landroidx/lifecycle/z;->i:Landroidx/lifecycle/v;

    .line 21
    .line 22
    sget-object v0, Landroidx/lifecycle/n;->ON_START:Landroidx/lifecycle/n;

    .line 23
    .line 24
    invoke-virtual {p1, v0}, Landroidx/lifecycle/v;->d(Landroidx/lifecycle/n;)V

    .line 25
    .line 26
    .line 27
    const/4 p1, 0x0

    .line 28
    iput-boolean p1, p0, Landroidx/lifecycle/z;->g:Z

    .line 29
    .line 30
    :cond_1d
    return-void
.end method
