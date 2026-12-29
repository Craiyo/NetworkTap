###### Class C2.x (C2.x)
.class public final LC2/x;
.super Ljava/lang/Object;
.source "r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246"

# interfaces
.implements Lz2/e;


# static fields
.field public static final b:LC2/x;

.field public static final c:Ljava/lang/String;


# instance fields
.field public final synthetic a:LB2/B;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    .line 1
    new-instance v0, LC2/x;

    .line 2
    .line 3
    invoke-direct {v0}, LC2/x;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, LC2/x;->b:LC2/x;

    .line 7
    .line 8
    const-string v0, "kotlinx.serialization.json.JsonObject"

    .line 9
    .line 10
    sput-object v0, LC2/x;->c:Ljava/lang/String;

    .line 11
    .line 12
    return-void
.end method

.method public constructor <init>()V
    .registers 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, LB2/V;->a:LB2/V;

    .line 5
    .line 6
    sget-object v0, LC2/m;->a:LC2/m;

    .line 7
    .line 8
    sget-object v0, LB2/V;->a:LB2/V;

    .line 9
    .line 10
    sget-object v0, LC2/m;->a:LC2/m;

    .line 11
    .line 12
    new-instance v0, LB2/B;

    .line 13
    .line 14
    sget-object v1, LB2/V;->b:LB2/P;

    .line 15
    .line 16
    sget-object v2, LC2/m;->b:Lz2/g;

    .line 17
    .line 18
    invoke-direct {v0, v1, v2}, LB2/B;-><init>(Lz2/e;Lz2/e;)V

    .line 19
    .line 20
    .line 21
    iput-object v0, p0, LC2/x;->a:LB2/B;

    .line 22
    .line 23
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)I
    .registers 3

    .line 1
    const-string v0, "name"

    .line 2
    .line 3
    invoke-static {v0, p1}, Le2/i;->e(Ljava/lang/String;Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, LC2/x;->a:LB2/B;

    .line 7
    .line 8
    invoke-virtual {p0, p1}, LB2/B;->a(Ljava/lang/String;)I

    .line 9
    .line 10
    .line 11
    move-result p0

    .line 12
    return p0
.end method

.method public final b()Ljava/lang/String;
    .registers 1

    .line 1
    sget-object p0, LC2/x;->c:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final c()Lz1/f;
    .registers 1

    .line 1
    iget-object p0, p0, LC2/x;->a:LB2/B;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    sget-object p0, Lz2/j;->d:Lz2/j;

    .line 7
    .line 8
    return-object p0
.end method

.method public final d()I
    .registers 1

    .line 1
    iget-object p0, p0, LC2/x;->a:LB2/B;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    const/4 p0, 0x2

    .line 7
    return p0
.end method

.method public final e(I)Ljava/lang/String;
    .registers 2

    .line 1
    iget-object p0, p0, LC2/x;->a:LB2/B;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method

.method public final f()Z
    .registers 1

    .line 1
    iget-object p0, p0, LC2/x;->a:LB2/B;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    const/4 p0, 0x0

    .line 7
    return p0
.end method

.method public final g()V
    .registers 1

    .line 1
    iget-object p0, p0, LC2/x;->a:LB2/B;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final getAnnotations()Ljava/util/List;
    .registers 1

    .line 1
    iget-object p0, p0, LC2/x;->a:LB2/B;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    sget-object p0, LS1/t;->d:LS1/t;

    .line 7
    .line 8
    return-object p0
.end method

.method public final h(I)Ljava/util/List;
    .registers 2

    .line 1
    iget-object p0, p0, LC2/x;->a:LB2/B;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, LB2/B;->h(I)Ljava/util/List;

    .line 4
    .line 5
    .line 6
    sget-object p0, LS1/t;->d:LS1/t;

    .line 7
    .line 8
    return-object p0
.end method

.method public final i(I)Lz2/e;
    .registers 2

    .line 1
    iget-object p0, p0, LC2/x;->a:LB2/B;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, LB2/B;->i(I)Lz2/e;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final j(I)Z
    .registers 2

    .line 1
    iget-object p0, p0, LC2/x;->a:LB2/B;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, LB2/B;->j(I)Z

    .line 4
    .line 5
    .line 6
    const/4 p0, 0x0

    .line 7
    return p0
.end method
