###### Class E0.Z (E0.Z)
.class public final LE0/Z;
.super Ljava/lang/Object;
.source "r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246"

# interfaces
.implements Landroid/view/Choreographer$FrameCallback;


# instance fields
.field public final synthetic d:Lp2/l;

.field public final synthetic e:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(Lp2/l;LE0/a0;Lkotlin/jvm/functions/Function1;)V
    .registers 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, LE0/Z;->d:Lp2/l;

    .line 5
    .line 6
    iput-object p3, p0, LE0/Z;->e:Lkotlin/jvm/functions/Function1;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final doFrame(J)V
    .registers 4

    .line 1
    iget-object v0, p0, LE0/Z;->e:Lkotlin/jvm/functions/Function1;

    .line 2
    .line 3
    :try_start_2
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p1
    :try_end_a
    .catchall {:try_start_2 .. :try_end_a} :catchall_b

    .line 11
    goto :goto_10

    .line 12
    :catchall_b
    move-exception p1

    .line 13
    invoke-static {p1}, LR1/a;->b(Ljava/lang/Throwable;)LR1/k;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    :goto_10
    iget-object p0, p0, LE0/Z;->d:Lp2/l;

    .line 18
    .line 19
    invoke-virtual {p0, p1}, Lp2/l;->k(Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method
