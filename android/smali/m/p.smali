###### Class M.p (M.p)
.class public final synthetic LM/p;
.super Ljava/lang/Object;
.source "r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246"

# interfaces
.implements Le2/f;


# instance fields
.field public final synthetic a:LL/b0;


# direct methods
.method public constructor <init>(LL/b0;)V
    .registers 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, LM/p;->a:LL/b0;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a()F
    .registers 1

    .line 1
    iget-object p0, p0, LM/p;->a:LL/b0;

    .line 2
    .line 3
    invoke-interface {p0}, Lk2/c;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ljava/lang/Number;

    .line 8
    .line 9
    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    return p0
.end method

.method public final b()LR1/e;
    .registers 1

    .line 1
    iget-object p0, p0, LM/p;->a:LL/b0;

    .line 2
    .line 3
    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .registers 3

    .line 1
    instance-of v0, p1, LM/p;

    .line 2
    .line 3
    if-eqz v0, :cond_11

    .line 4
    .line 5
    check-cast p1, Le2/f;

    .line 6
    .line 7
    invoke-interface {p1}, Le2/f;->b()LR1/e;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    iget-object p0, p0, LM/p;->a:LL/b0;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Le2/n;->equals(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    return p0

    .line 18
    :cond_11
    const/4 p0, 0x0

    .line 19
    return p0
.end method

.method public final hashCode()I
    .registers 1

    .line 1
    iget-object p0, p0, LM/p;->a:LL/b0;

    .line 2
    .line 3
    invoke-virtual {p0}, Le2/n;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method
