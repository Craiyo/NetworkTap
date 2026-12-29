###### Class D.l (D.l)
.class public final LD/l;
.super Ljava/lang/Object;
.source "r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246"

# interfaces
.implements LF/f;


# instance fields
.field public final a:Landroid/view/View;

.field public final b:Lkotlin/jvm/functions/Function1;

.field public final c:Lkotlin/jvm/functions/Function0;

.field public final d:Lo/Y;

.field public final e:Lc0/s;

.field public final f:LD/a;

.field public final g:LD/a;

.field public h:Landroid/view/ActionMode;

.field public i:LD/i;

.field public j:Ljava/lang/Runnable;


# direct methods
.method public constructor <init>(Landroid/view/View;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;)V
    .registers 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, LD/l;->a:Landroid/view/View;

    .line 5
    .line 6
    iput-object p2, p0, LD/l;->b:Lkotlin/jvm/functions/Function1;

    .line 7
    .line 8
    iput-object p3, p0, LD/l;->c:Lkotlin/jvm/functions/Function0;

    .line 9
    .line 10
    new-instance p1, Lo/Y;

    .line 11
    .line 12
    invoke-direct {p1}, Lo/Y;-><init>()V

    .line 13
    .line 14
    .line 15
    iput-object p1, p0, LD/l;->d:Lo/Y;

    .line 16
    .line 17
    new-instance p1, Lc0/s;

    .line 18
    .line 19
    new-instance p2, LD/a;

    .line 20
    .line 21
    const/4 p3, 0x0

    .line 22
    invoke-direct {p2, p0, p3}, LD/a;-><init>(LD/l;I)V

    .line 23
    .line 24
    .line 25
    invoke-direct {p1, p2}, Lc0/s;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 26
    .line 27
    .line 28
    iput-object p1, p0, LD/l;->e:Lc0/s;

    .line 29
    .line 30
    new-instance p1, LD/a;

    .line 31
    .line 32
    const/4 p2, 0x1

    .line 33
    invoke-direct {p1, p0, p2}, LD/a;-><init>(LD/l;I)V

    .line 34
    .line 35
    .line 36
    iput-object p1, p0, LD/l;->f:LD/a;

    .line 37
    .line 38
    new-instance p1, LD/a;

    .line 39
    .line 40
    const/4 p2, 0x2

    .line 41
    invoke-direct {p1, p0, p2}, LD/a;-><init>(LD/l;I)V

    .line 42
    .line 43
    .line 44
    iput-object p1, p0, LD/l;->g:LD/a;

    .line 45
    .line 46
    return-void
.end method


# virtual methods
.method public final a(LF/e;LX1/i;)Ljava/lang/Object;
    .registers 6

    .line 1
    new-instance v0, LD/k;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x0

    .line 5
    invoke-direct {v0, p0, p1, v2, v1}, LD/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;LV1/c;I)V

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, LD/l;->d:Lo/Y;

    .line 9
    .line 10
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    new-instance p1, LM1/r;

    .line 14
    .line 15
    invoke-direct {p1, p0, v0, v2}, LM1/r;-><init>(Lo/Y;Lkotlin/jvm/functions/Function1;LV1/c;)V

    .line 16
    .line 17
    .line 18
    invoke-static {p1, p2}, Lp2/B;->i(Lkotlin/jvm/functions/Function2;LV1/c;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    sget-object p1, LW1/a;->d:LW1/a;

    .line 23
    .line 24
    if-ne p0, p1, :cond_1a

    .line 25
    .line 26
    return-object p0

    .line 27
    :cond_1a
    sget-object p0, LR1/y;->a:LR1/y;

    .line 28
    .line 29
    return-object p0
.end method
