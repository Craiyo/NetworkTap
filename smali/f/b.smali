###### Class F.b (F.b)
.class public final LF/b;
.super Ljava/lang/Object;
.source "r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246"

# interfaces
.implements LB/g;


# instance fields
.field public final a:LF/e;

.field public final b:Lr2/e;


# direct methods
.method public constructor <init>(LF/e;)V
    .registers 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, LF/b;->a:LF/e;

    .line 5
    .line 6
    const/4 p1, 0x0

    .line 7
    const/4 v0, 0x7

    .line 8
    const/4 v1, 0x0

    .line 9
    invoke-static {v1, v0, p1}, LZ1/b;->a(IILr2/a;)Lr2/e;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    iput-object p1, p0, LF/b;->b:Lr2/e;

    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final close()V
    .registers 2

    .line 1
    iget-object p0, p0, LF/b;->b:Lr2/e;

    .line 2
    .line 3
    sget-object v0, LR1/y;->a:LR1/y;

    .line 4
    .line 5
    invoke-interface {p0, v0}, Lr2/u;->t(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    return-void
.end method
