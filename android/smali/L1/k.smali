###### Class L1.k (L1.k)
.class public final LL1/k;
.super Ljava/lang/Object;
.source "r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246"

# interfaces
.implements Ljava/lang/AutoCloseable;


# instance fields
.field public final d:Ljava/util/IdentityHashMap;

.field public final e:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>(Lcom/chaquo/python/PyObject;)V
    .registers 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/IdentityHashMap;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/IdentityHashMap;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, LL1/k;->d:Ljava/util/IdentityHashMap;

    .line 10
    .line 11
    new-instance v0, Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, LL1/k;->e:Ljava/util/ArrayList;

    .line 17
    .line 18
    invoke-virtual {p0, p1}, LL1/k;->a(Lcom/chaquo/python/PyObject;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method public final a(Lcom/chaquo/python/PyObject;)V
    .registers 4

    .line 1
    iget-object v0, p0, LL1/k;->d:Ljava/util/IdentityHashMap;

    .line 2
    .line 3
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 4
    .line 5
    invoke-virtual {v0, p1, v1}, Ljava/util/IdentityHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-nez v0, :cond_f

    .line 10
    .line 11
    iget-object p0, p0, LL1/k;->e:Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    :cond_f
    return-void
.end method

.method public final close()V
    .registers 4

    .line 1
    const-string v0, "<this>"

    .line 2
    .line 3
    iget-object p0, p0, LL1/k;->e:Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-static {v0, p0}, Le2/i;->e(Ljava/lang/String;Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    new-instance v0, LS1/B;

    .line 9
    .line 10
    invoke-direct {v0, p0}, LS1/B;-><init>(Ljava/util/ArrayList;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0}, LS1/B;->iterator()Ljava/util/Iterator;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    const/4 v0, 0x0

    .line 18
    :cond_11
    :goto_11
    move-object v1, p0

    .line 19
    check-cast v1, LS1/A;

    .line 20
    .line 21
    iget-object v1, v1, LS1/A;->e:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast v1, Ljava/util/ListIterator;

    .line 24
    .line 25
    invoke-interface {v1}, Ljava/util/ListIterator;->hasPrevious()Z

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    if-eqz v2, :cond_2d

    .line 30
    .line 31
    invoke-interface {v1}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    check-cast v1, Lcom/chaquo/python/PyObject;

    .line 36
    .line 37
    :try_start_24
    invoke-virtual {v1}, Lcom/chaquo/python/PyObject;->close()V
    :try_end_27
    .catch Ljava/lang/Exception; {:try_start_24 .. :try_end_27} :catch_28

    .line 38
    .line 39
    .line 40
    goto :goto_11

    .line 41
    :catch_28
    move-exception v1

    .line 42
    if-nez v0, :cond_11

    .line 43
    .line 44
    move-object v0, v1

    .line 45
    goto :goto_11

    .line 46
    :cond_2d
    if-nez v0, :cond_30

    .line 47
    .line 48
    return-void

    .line 49
    :cond_30
    throw v0
.end method
