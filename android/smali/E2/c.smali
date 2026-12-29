###### Class e2.c (e2.c)
.class public abstract Le2/c;
.super Ljava/lang/Object;
.source "r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246"

# interfaces
.implements Lk2/a;
.implements Ljava/io/Serializable;


# instance fields
.field public transient d:Lk2/a;

.field public final e:Ljava/lang/Object;

.field public final f:Ljava/lang/Class;

.field public final g:Ljava/lang/String;

.field public final h:Ljava/lang/String;

.field public final i:Z


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;Z)V
    .registers 6

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Le2/c;->e:Ljava/lang/Object;

    .line 5
    .line 6
    iput-object p2, p0, Le2/c;->f:Ljava/lang/Class;

    .line 7
    .line 8
    iput-object p3, p0, Le2/c;->g:Ljava/lang/String;

    .line 9
    .line 10
    iput-object p4, p0, Le2/c;->h:Ljava/lang/String;

    .line 11
    .line 12
    iput-boolean p5, p0, Le2/c;->i:Z

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public a()Lk2/a;
    .registers 2

    .line 1
    iget-object v0, p0, Le2/c;->d:Lk2/a;

    .line 2
    .line 3
    if-nez v0, :cond_a

    .line 4
    .line 5
    invoke-virtual {p0}, Le2/c;->b()Lk2/a;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iput-object v0, p0, Le2/c;->d:Lk2/a;

    .line 10
    .line 11
    :cond_a
    return-object v0
.end method

.method public abstract b()Lk2/a;
.end method

.method public final c()Le2/d;
    .registers 2

    .line 1
    iget-boolean v0, p0, Le2/c;->i:Z

    .line 2
    .line 3
    iget-object p0, p0, Le2/c;->f:Ljava/lang/Class;

    .line 4
    .line 5
    if-eqz v0, :cond_11

    .line 6
    .line 7
    sget-object v0, Le2/t;->a:Le2/u;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    new-instance v0, Le2/m;

    .line 13
    .line 14
    invoke-direct {v0, p0}, Le2/m;-><init>(Ljava/lang/Class;)V

    .line 15
    .line 16
    .line 17
    return-object v0

    .line 18
    :cond_11
    invoke-static {p0}, Le2/t;->a(Ljava/lang/Class;)Le2/e;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0
.end method

.method public abstract d()Lk2/a;
.end method

.method public final getAnnotations()Ljava/util/List;
    .registers 1

    .line 1
    invoke-virtual {p0}, Le2/c;->d()Lk2/a;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Le2/c;

    .line 6
    .line 7
    invoke-virtual {p0}, Le2/c;->getAnnotations()Ljava/util/List;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method
