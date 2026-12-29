###### Class Q1.C0349l (Q1.l)
.class public final synthetic LQ1/l;
.super Ljava/lang/Object;
.source "r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246"

# interfaces
.implements Le2/f;


# static fields
.field public static final a:LQ1/l;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    .line 1
    new-instance v0, LQ1/l;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, LQ1/l;->a:LQ1/l;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a()Lcom/albionsosostore/phoneradar/tun/a;
    .registers 1

    .line 1
    new-instance p0, Lcom/albionsosostore/phoneradar/tun/a;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/albionsosostore/phoneradar/tun/a;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object p0
.end method

.method public final b()LR1/e;
    .registers 7

    .line 1
    new-instance v0, Le2/g;

    .line 2
    .line 3
    const-string v4, "<init>()V"

    .line 4
    .line 5
    const/4 v5, 0x0

    .line 6
    const/4 v1, 0x0

    .line 7
    const-class v2, Lcom/albionsosostore/phoneradar/tun/a;

    .line 8
    .line 9
    const-string v3, "<init>"

    .line 10
    .line 11
    invoke-direct/range {v0 .. v5}, Le2/g;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 12
    .line 13
    .line 14
    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .registers 3

    .line 1
    instance-of v0, p1, LQ1/l;

    .line 2
    .line 3
    if-eqz v0, :cond_17

    .line 4
    .line 5
    instance-of v0, p1, Le2/f;

    .line 6
    .line 7
    if-eqz v0, :cond_17

    .line 8
    .line 9
    invoke-virtual {p0}, LQ1/l;->b()LR1/e;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    check-cast p1, Le2/f;

    .line 14
    .line 15
    invoke-interface {p1}, Le2/f;->b()LR1/e;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result p0

    .line 23
    return p0

    .line 24
    :cond_17
    const/4 p0, 0x0

    .line 25
    return p0
.end method

.method public final hashCode()I
    .registers 1

    .line 1
    invoke-virtual {p0}, LQ1/l;->b()LR1/e;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method
