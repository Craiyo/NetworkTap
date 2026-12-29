###### Class w2.l (w2.l)
.class public final Lw2/l;
.super Lp2/v;
.source "r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246"


# static fields
.field public static final f:Lw2/l;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    .line 1
    new-instance v0, Lw2/l;

    .line 2
    .line 3
    invoke-direct {v0}, Lp2/v;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lw2/l;->f:Lw2/l;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final h(LV1/h;Ljava/lang/Runnable;)V
    .registers 4

    .line 1
    sget-object p0, Lw2/e;->g:Lw2/e;

    .line 2
    .line 3
    const/4 p1, 0x1

    .line 4
    iget-object p0, p0, Lw2/h;->f:Lw2/c;

    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    invoke-virtual {p0, p2, p1, v0}, Lw2/c;->b(Ljava/lang/Runnable;ZZ)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final i(LV1/h;Ljava/lang/Runnable;)V
    .registers 3

    .line 1
    sget-object p0, Lw2/e;->g:Lw2/e;

    .line 2
    .line 3
    const/4 p1, 0x1

    .line 4
    iget-object p0, p0, Lw2/h;->f:Lw2/c;

    .line 5
    .line 6
    invoke-virtual {p0, p2, p1, p1}, Lw2/c;->b(Ljava/lang/Runnable;ZZ)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final l(I)Lp2/v;
    .registers 3

    .line 1
    invoke-static {p1}, Lu2/b;->a(I)V

    .line 2
    .line 3
    .line 4
    sget v0, Lw2/k;->d:I

    .line 5
    .line 6
    if-lt p1, v0, :cond_8

    .line 7
    .line 8
    return-object p0

    .line 9
    :cond_8
    invoke-super {p0, p1}, Lp2/v;->l(I)Lp2/v;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .registers 1

    .line 1
    const-string p0, "Dispatchers.IO"

    .line 2
    .line 3
    return-object p0
.end method
