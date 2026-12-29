###### Class com.chaquo.python.PyMap (com.chaquo.python.PyMap)
.class Lcom/chaquo/python/PyMap;
.super Ljava/util/AbstractMap;
.source "r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/util/AbstractMap<",
        "Lcom/chaquo/python/PyObject;",
        "Lcom/chaquo/python/PyObject;",
        ">;"
    }
.end annotation


# instance fields
.field private final methods:Lcom/chaquo/python/MethodCache;

.field private final obj:Lcom/chaquo/python/PyObject;


# direct methods
.method public constructor <init>(Lcom/chaquo/python/PyObject;)V
    .registers 3

    .line 1
    invoke-direct {p0}, Ljava/util/AbstractMap;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/chaquo/python/PyMap;->obj:Lcom/chaquo/python/PyObject;

    .line 5
    .line 6
    new-instance v0, Lcom/chaquo/python/MethodCache;

    .line 7
    .line 8
    invoke-direct {v0, p1}, Lcom/chaquo/python/MethodCache;-><init>(Lcom/chaquo/python/PyObject;)V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Lcom/chaquo/python/PyMap;->methods:Lcom/chaquo/python/MethodCache;

    .line 12
    .line 13
    const-string p0, "__contains__"

    .line 14
    .line 15
    invoke-virtual {v0, p0}, Lcom/chaquo/python/MethodCache;->get(Ljava/lang/String;)Lcom/chaquo/python/PyObject;

    .line 16
    .line 17
    .line 18
    const-string p0, "__getitem__"

    .line 19
    .line 20
    invoke-virtual {v0, p0}, Lcom/chaquo/python/MethodCache;->get(Ljava/lang/String;)Lcom/chaquo/python/PyObject;

    .line 21
    .line 22
    .line 23
    const-string p0, "__iter__"

    .line 24
    .line 25
    invoke-virtual {v0, p0}, Lcom/chaquo/python/MethodCache;->get(Ljava/lang/String;)Lcom/chaquo/python/PyObject;

    .line 26
    .line 27
    .line 28
    const-string p0, "__len__"

    .line 29
    .line 30
    invoke-virtual {v0, p0}, Lcom/chaquo/python/MethodCache;->get(Ljava/lang/String;)Lcom/chaquo/python/PyObject;

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method public static synthetic access$000(Lcom/chaquo/python/PyMap;)Lcom/chaquo/python/MethodCache;
    .registers 1

    .line 1
    iget-object p0, p0, Lcom/chaquo/python/PyMap;->methods:Lcom/chaquo/python/MethodCache;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method public containsKey(Ljava/lang/Object;)Z
    .registers 3

    .line 1
    iget-object p0, p0, Lcom/chaquo/python/PyMap;->methods:Lcom/chaquo/python/MethodCache;

    .line 2
    .line 3
    const-string v0, "__contains__"

    .line 4
    .line 5
    invoke-virtual {p0, v0}, Lcom/chaquo/python/MethodCache;->get(Ljava/lang/String;)Lcom/chaquo/python/PyObject;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-virtual {p0, p1}, Lcom/chaquo/python/PyObject;->call([Ljava/lang/Object;)Lcom/chaquo/python/PyObject;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    invoke-virtual {p0}, Lcom/chaquo/python/PyObject;->toBoolean()Z

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    return p0
.end method

.method public entrySet()Ljava/util/Set;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/util/Map$Entry<",
            "Lcom/chaquo/python/PyObject;",
            "Lcom/chaquo/python/PyObject;",
            ">;>;"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/chaquo/python/PyMap$1;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/chaquo/python/PyMap$1;-><init>(Lcom/chaquo/python/PyMap;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public get(Ljava/lang/Object;)Lcom/chaquo/python/PyObject;
    .registers 3

    .line 2
    :try_start_0
    iget-object p0, p0, Lcom/chaquo/python/PyMap;->methods:Lcom/chaquo/python/MethodCache;

    const-string v0, "__getitem__"

    invoke-virtual {p0, v0}, Lcom/chaquo/python/MethodCache;->get(Ljava/lang/String;)Lcom/chaquo/python/PyObject;

    move-result-object p0

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/chaquo/python/PyObject;->call([Ljava/lang/Object;)Lcom/chaquo/python/PyObject;

    move-result-object p0
    :try_end_10
    .catch Lcom/chaquo/python/PyException; {:try_start_0 .. :try_end_10} :catch_11

    return-object p0

    :catch_11
    move-exception p0

    .line 3
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    const-string v0, "KeyError:"

    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_20

    const/4 p0, 0x0

    return-object p0

    .line 4
    :cond_20
    throw p0
.end method

.method public bridge synthetic get(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 2

    .line 1
    invoke-virtual {p0, p1}, Lcom/chaquo/python/PyMap;->get(Ljava/lang/Object;)Lcom/chaquo/python/PyObject;

    move-result-object p0

    return-object p0
.end method

.method public put(Lcom/chaquo/python/PyObject;Lcom/chaquo/python/PyObject;)Lcom/chaquo/python/PyObject;
    .registers 5

    .line 2
    invoke-virtual {p0, p1}, Lcom/chaquo/python/PyMap;->get(Ljava/lang/Object;)Lcom/chaquo/python/PyObject;

    move-result-object v0

    .line 3
    iget-object p0, p0, Lcom/chaquo/python/PyMap;->methods:Lcom/chaquo/python/MethodCache;

    const-string v1, "__setitem__"

    invoke-virtual {p0, v1}, Lcom/chaquo/python/MethodCache;->get(Ljava/lang/String;)Lcom/chaquo/python/PyObject;

    move-result-object p0

    filled-new-array {p1, p2}, [Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/chaquo/python/PyObject;->call([Ljava/lang/Object;)Lcom/chaquo/python/PyObject;

    return-object v0
.end method

.method public bridge synthetic put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    .line 1
    check-cast p1, Lcom/chaquo/python/PyObject;

    check-cast p2, Lcom/chaquo/python/PyObject;

    invoke-virtual {p0, p1, p2}, Lcom/chaquo/python/PyMap;->put(Lcom/chaquo/python/PyObject;Lcom/chaquo/python/PyObject;)Lcom/chaquo/python/PyObject;

    move-result-object p0

    return-object p0
.end method

.method public remove(Ljava/lang/Object;)Lcom/chaquo/python/PyObject;
    .registers 3

    .line 2
    iget-object p0, p0, Lcom/chaquo/python/PyMap;->methods:Lcom/chaquo/python/MethodCache;

    const-string v0, "pop"

    invoke-virtual {p0, v0}, Lcom/chaquo/python/MethodCache;->get(Ljava/lang/String;)Lcom/chaquo/python/PyObject;

    move-result-object p0

    const/4 v0, 0x0

    filled-new-array {p1, v0}, [Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/chaquo/python/PyObject;->call([Ljava/lang/Object;)Lcom/chaquo/python/PyObject;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic remove(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 2

    .line 1
    invoke-virtual {p0, p1}, Lcom/chaquo/python/PyMap;->remove(Ljava/lang/Object;)Lcom/chaquo/python/PyObject;

    move-result-object p0

    return-object p0
.end method

###### Class com.chaquo.python.PyMap.AnonymousClass1 (com.chaquo.python.PyMap$1)
.class Lcom/chaquo/python/PyMap$1;
.super Ljava/util/AbstractSet;
.source "r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/chaquo/python/PyMap;->entrySet()Ljava/util/Set;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/util/AbstractSet<",
        "Ljava/util/Map$Entry<",
        "Lcom/chaquo/python/PyObject;",
        "Lcom/chaquo/python/PyObject;",
        ">;>;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/chaquo/python/PyMap;


# direct methods
.method public constructor <init>(Lcom/chaquo/python/PyMap;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lcom/chaquo/python/PyMap$1;->this$0:Lcom/chaquo/python/PyMap;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/util/AbstractSet;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public clear()V
    .registers 2

    .line 1
    iget-object p0, p0, Lcom/chaquo/python/PyMap$1;->this$0:Lcom/chaquo/python/PyMap;

    .line 2
    .line 3
    invoke-static {p0}, Lcom/chaquo/python/PyMap;->access$000(Lcom/chaquo/python/PyMap;)Lcom/chaquo/python/MethodCache;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    const-string v0, "clear"

    .line 8
    .line 9
    invoke-virtual {p0, v0}, Lcom/chaquo/python/MethodCache;->get(Ljava/lang/String;)Lcom/chaquo/python/PyObject;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    const/4 v0, 0x0

    .line 14
    new-array v0, v0, [Ljava/lang/Object;

    .line 15
    .line 16
    invoke-virtual {p0, v0}, Lcom/chaquo/python/PyObject;->call([Ljava/lang/Object;)Lcom/chaquo/python/PyObject;

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public iterator()Ljava/util/Iterator;
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Iterator<",
            "Ljava/util/Map$Entry<",
            "Lcom/chaquo/python/PyObject;",
            "Lcom/chaquo/python/PyObject;",
            ">;>;"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/chaquo/python/PyMap$1$1;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/chaquo/python/PyMap$1;->this$0:Lcom/chaquo/python/PyMap;

    .line 4
    .line 5
    invoke-static {v1}, Lcom/chaquo/python/PyMap;->access$000(Lcom/chaquo/python/PyMap;)Lcom/chaquo/python/MethodCache;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-direct {v0, p0, v1}, Lcom/chaquo/python/PyMap$1$1;-><init>(Lcom/chaquo/python/PyMap$1;Lcom/chaquo/python/MethodCache;)V

    .line 10
    .line 11
    .line 12
    return-object v0
.end method

.method public size()I
    .registers 2

    .line 1
    iget-object p0, p0, Lcom/chaquo/python/PyMap$1;->this$0:Lcom/chaquo/python/PyMap;

    .line 2
    .line 3
    invoke-static {p0}, Lcom/chaquo/python/PyMap;->access$000(Lcom/chaquo/python/PyMap;)Lcom/chaquo/python/MethodCache;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    const-string v0, "__len__"

    .line 8
    .line 9
    invoke-virtual {p0, v0}, Lcom/chaquo/python/MethodCache;->get(Ljava/lang/String;)Lcom/chaquo/python/PyObject;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    const/4 v0, 0x0

    .line 14
    new-array v0, v0, [Ljava/lang/Object;

    .line 15
    .line 16
    invoke-virtual {p0, v0}, Lcom/chaquo/python/PyObject;->call([Ljava/lang/Object;)Lcom/chaquo/python/PyObject;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    invoke-virtual {p0}, Lcom/chaquo/python/PyObject;->toInt()I

    .line 21
    .line 22
    .line 23
    move-result p0

    .line 24
    return p0
.end method

###### Class com.chaquo.python.PyMap.AnonymousClass1.C00001 (com.chaquo.python.PyMap$1$1)
.class Lcom/chaquo/python/PyMap$1$1;
.super Lcom/chaquo/python/PyIterator;
.source "r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/chaquo/python/PyMap$1;->iterator()Ljava/util/Iterator;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/chaquo/python/PyIterator<",
        "Ljava/util/Map$Entry<",
        "Lcom/chaquo/python/PyObject;",
        "Lcom/chaquo/python/PyObject;",
        ">;>;"
    }
.end annotation


# instance fields
.field final synthetic this$1:Lcom/chaquo/python/PyMap$1;


# direct methods
.method public constructor <init>(Lcom/chaquo/python/PyMap$1;Lcom/chaquo/python/MethodCache;)V
    .registers 3

    .line 1
    iput-object p1, p0, Lcom/chaquo/python/PyMap$1$1;->this$1:Lcom/chaquo/python/PyMap$1;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Lcom/chaquo/python/PyIterator;-><init>(Lcom/chaquo/python/MethodCache;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public bridge synthetic makeNext(Lcom/chaquo/python/PyObject;)Ljava/lang/Object;
    .registers 2

    .line 1
    invoke-virtual {p0, p1}, Lcom/chaquo/python/PyMap$1$1;->makeNext(Lcom/chaquo/python/PyObject;)Ljava/util/Map$Entry;

    move-result-object p0

    return-object p0
.end method

.method public makeNext(Lcom/chaquo/python/PyObject;)Ljava/util/Map$Entry;
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/chaquo/python/PyObject;",
            ")",
            "Ljava/util/Map$Entry<",
            "Lcom/chaquo/python/PyObject;",
            "Lcom/chaquo/python/PyObject;",
            ">;"
        }
    .end annotation

    .line 2
    new-instance v0, Lcom/chaquo/python/PyMap$1$1$1;

    invoke-direct {v0, p0, p1}, Lcom/chaquo/python/PyMap$1$1$1;-><init>(Lcom/chaquo/python/PyMap$1$1;Lcom/chaquo/python/PyObject;)V

    return-object v0
.end method

###### Class com.chaquo.python.PyMap.AnonymousClass1.C00001.C00011 (com.chaquo.python.PyMap$1$1$1)
.class Lcom/chaquo/python/PyMap$1$1$1;
.super Ljava/lang/Object;
.source "r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246"

# interfaces
.implements Ljava/util/Map$Entry;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/chaquo/python/PyMap$1$1;->makeNext(Lcom/chaquo/python/PyObject;)Ljava/util/Map$Entry;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/Map$Entry<",
        "Lcom/chaquo/python/PyObject;",
        "Lcom/chaquo/python/PyObject;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic this$2:Lcom/chaquo/python/PyMap$1$1;

.field final synthetic val$key:Lcom/chaquo/python/PyObject;


# direct methods
.method public constructor <init>(Lcom/chaquo/python/PyMap$1$1;Lcom/chaquo/python/PyObject;)V
    .registers 3

    .line 1
    iput-object p1, p0, Lcom/chaquo/python/PyMap$1$1$1;->this$2:Lcom/chaquo/python/PyMap$1$1;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/chaquo/python/PyMap$1$1$1;->val$key:Lcom/chaquo/python/PyObject;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public getKey()Lcom/chaquo/python/PyObject;
    .registers 1

    .line 2
    iget-object p0, p0, Lcom/chaquo/python/PyMap$1$1$1;->val$key:Lcom/chaquo/python/PyObject;

    return-object p0
.end method

.method public bridge synthetic getKey()Ljava/lang/Object;
    .registers 1

    .line 1
    invoke-virtual {p0}, Lcom/chaquo/python/PyMap$1$1$1;->getKey()Lcom/chaquo/python/PyObject;

    move-result-object p0

    return-object p0
.end method

.method public getValue()Lcom/chaquo/python/PyObject;
    .registers 2

    .line 2
    iget-object v0, p0, Lcom/chaquo/python/PyMap$1$1$1;->this$2:Lcom/chaquo/python/PyMap$1$1;

    iget-object v0, v0, Lcom/chaquo/python/PyMap$1$1;->this$1:Lcom/chaquo/python/PyMap$1;

    iget-object v0, v0, Lcom/chaquo/python/PyMap$1;->this$0:Lcom/chaquo/python/PyMap;

    iget-object p0, p0, Lcom/chaquo/python/PyMap$1$1$1;->val$key:Lcom/chaquo/python/PyObject;

    invoke-virtual {v0, p0}, Lcom/chaquo/python/PyMap;->get(Ljava/lang/Object;)Lcom/chaquo/python/PyObject;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic getValue()Ljava/lang/Object;
    .registers 1

    .line 1
    invoke-virtual {p0}, Lcom/chaquo/python/PyMap$1$1$1;->getValue()Lcom/chaquo/python/PyObject;

    move-result-object p0

    return-object p0
.end method

.method public setValue(Lcom/chaquo/python/PyObject;)Lcom/chaquo/python/PyObject;
    .registers 3

    .line 2
    iget-object v0, p0, Lcom/chaquo/python/PyMap$1$1$1;->this$2:Lcom/chaquo/python/PyMap$1$1;

    iget-object v0, v0, Lcom/chaquo/python/PyMap$1$1;->this$1:Lcom/chaquo/python/PyMap$1;

    iget-object v0, v0, Lcom/chaquo/python/PyMap$1;->this$0:Lcom/chaquo/python/PyMap;

    iget-object p0, p0, Lcom/chaquo/python/PyMap$1$1$1;->val$key:Lcom/chaquo/python/PyObject;

    invoke-virtual {v0, p0, p1}, Lcom/chaquo/python/PyMap;->put(Lcom/chaquo/python/PyObject;Lcom/chaquo/python/PyObject;)Lcom/chaquo/python/PyObject;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic setValue(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 2

    .line 1
    check-cast p1, Lcom/chaquo/python/PyObject;

    invoke-virtual {p0, p1}, Lcom/chaquo/python/PyMap$1$1$1;->setValue(Lcom/chaquo/python/PyObject;)Lcom/chaquo/python/PyObject;

    move-result-object p0

    return-object p0
.end method
