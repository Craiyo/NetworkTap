###### Class b.i (b.i)
.class public final synthetic Lb/i;
.super Ljava/lang/Object;
.source "r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:I

.field public final synthetic f:Ljava/lang/Object;

.field public final synthetic g:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(IILjava/lang/Object;Ljava/lang/Object;)V
    .registers 5

    .line 1
    iput p2, p0, Lb/i;->d:I

    .line 2
    .line 3
    iput-object p3, p0, Lb/i;->f:Ljava/lang/Object;

    .line 4
    .line 5
    iput p1, p0, Lb/i;->e:I

    .line 6
    .line 7
    iput-object p4, p0, Lb/i;->g:Ljava/lang/Object;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final run()V
    .registers 5

    .line 1
    iget v0, p0, Lb/i;->d:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_36

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lb/i;->f:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, LI1/a;

    .line 9
    .line 10
    iget-object v0, v0, LI1/a;->c:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v0, Ly1/c;

    .line 13
    .line 14
    iget v1, p0, Lb/i;->e:I

    .line 15
    .line 16
    iget-object p0, p0, Lb/i;->g:Ljava/lang/Object;

    .line 17
    .line 18
    invoke-interface {v0, v1, p0}, Ly1/c;->h(ILjava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :pswitch_15
    iget-object v0, p0, Lb/i;->f:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast v0, Lb/j;

    .line 25
    .line 26
    iget-object v1, p0, Lb/i;->g:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast v1, Landroid/content/IntentSender$SendIntentException;

    .line 29
    .line 30
    new-instance v2, Landroid/content/Intent;

    .line 31
    .line 32
    invoke-direct {v2}, Landroid/content/Intent;-><init>()V

    .line 33
    .line 34
    .line 35
    const-string v3, "androidx.activity.result.contract.action.INTENT_SENDER_REQUEST"

    .line 36
    .line 37
    invoke-virtual {v2, v3}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    const-string v3, "androidx.activity.result.contract.extra.SEND_INTENT_EXCEPTION"

    .line 42
    .line 43
    invoke-virtual {v2, v3, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    iget p0, p0, Lb/i;->e:I

    .line 48
    .line 49
    const/4 v2, 0x0

    .line 50
    invoke-virtual {v0, p0, v2, v1}, Lb/j;->a(IILandroid/content/Intent;)Z

    .line 51
    .line 52
    .line 53
    return-void

    .line 54
    nop

    .line 55
    :pswitch_data_36
    .packed-switch 0x0
        :pswitch_15
    .end packed-switch
.end method
