###### Class com.chaquo.python.Python (com.chaquo.python.Python)
.class public Lcom/chaquo/python/Python;
.super Ljava/lang/Object;
.source "r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/chaquo/python/Python$Platform;
    }
.end annotation


# static fields
.field private static failed:Z

.field private static instance:Lcom/chaquo/python/Python;

.field private static platform:Lcom/chaquo/python/Python$Platform;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    .line 1
    new-instance v0, Lcom/chaquo/python/Python;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/chaquo/python/Python;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/chaquo/python/Python;->instance:Lcom/chaquo/python/Python;

    .line 7
    .line 8
    return-void
.end method

.method private constructor <init>()V
    .registers 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static declared-synchronized getInstance()Lcom/chaquo/python/Python;
    .registers 2

    .line 1
    const-class v0, Lcom/chaquo/python/Python;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_3
    invoke-static {}, Lcom/chaquo/python/Python;->isStarted()Z

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    if-nez v1, :cond_14

    .line 9
    .line 10
    new-instance v1, Lcom/chaquo/python/GenericPlatform;

    .line 11
    .line 12
    invoke-direct {v1}, Lcom/chaquo/python/GenericPlatform;-><init>()V

    .line 13
    .line 14
    .line 15
    invoke-static {v1}, Lcom/chaquo/python/Python;->start(Lcom/chaquo/python/Python$Platform;)V

    .line 16
    .line 17
    .line 18
    goto :goto_14

    .line 19
    :catchall_12
    move-exception v1

    .line 20
    goto :goto_18

    .line 21
    :cond_14
    :goto_14
    sget-object v1, Lcom/chaquo/python/Python;->instance:Lcom/chaquo/python/Python;
    :try_end_16
    .catchall {:try_start_3 .. :try_end_16} :catchall_12

    .line 22
    .line 23
    monitor-exit v0

    .line 24
    return-object v1

    .line 25
    :goto_18
    :try_start_18
    monitor-exit v0
    :try_end_19
    .catchall {:try_start_18 .. :try_end_19} :catchall_12

    .line 26
    throw v1
.end method

.method private native getModuleNative(Ljava/lang/String;)J
.end method

.method public static declared-synchronized getPlatform()Lcom/chaquo/python/Python$Platform;
    .registers 2

    .line 1
    const-class v0, Lcom/chaquo/python/Python;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_3
    sget-object v1, Lcom/chaquo/python/Python;->platform:Lcom/chaquo/python/Python$Platform;
    :try_end_5
    .catchall {:try_start_3 .. :try_end_5} :catchall_7

    .line 5
    .line 6
    monitor-exit v0

    .line 7
    return-object v1

    .line 8
    :catchall_7
    move-exception v1

    .line 9
    :try_start_8
    monitor-exit v0
    :try_end_9
    .catchall {:try_start_8 .. :try_end_9} :catchall_7

    .line 10
    throw v1
.end method

.method public static declared-synchronized isStarted()Z
    .registers 2

    .line 1
    const-class v0, Lcom/chaquo/python/Python;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_3
    sget-object v1, Lcom/chaquo/python/Python;->platform:Lcom/chaquo/python/Python$Platform;
    :try_end_5
    .catchall {:try_start_3 .. :try_end_5} :catchall_c

    .line 5
    .line 6
    if-eqz v1, :cond_9

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    goto :goto_a

    .line 10
    :cond_9
    const/4 v1, 0x0

    .line 11
    :goto_a
    monitor-exit v0

    .line 12
    return v1

    .line 13
    :catchall_c
    move-exception v1

    .line 14
    :try_start_d
    monitor-exit v0
    :try_end_e
    .catchall {:try_start_d .. :try_end_e} :catchall_c

    .line 15
    throw v1
.end method

.method public static declared-synchronized start(Lcom/chaquo/python/Python$Platform;)V
    .registers 3

    .line 1
    const-class v0, Lcom/chaquo/python/Python;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_3
    invoke-static {}, Lcom/chaquo/python/Python;->isStarted()Z

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    if-nez v1, :cond_2c

    .line 9
    .line 10
    sget-boolean v1, Lcom/chaquo/python/Python;->failed:Z
    :try_end_b
    .catchall {:try_start_3 .. :try_end_b} :catchall_22

    .line 11
    .line 12
    if-nez v1, :cond_24

    .line 13
    .line 14
    :try_start_d
    invoke-virtual {p0}, Lcom/chaquo/python/Python$Platform;->getPath()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-static {p0, v1}, Lcom/chaquo/python/Python;->startNative(Lcom/chaquo/python/Python$Platform;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    sget-object v1, Lcom/chaquo/python/Python;->instance:Lcom/chaquo/python/Python;

    .line 22
    .line 23
    invoke-virtual {p0, v1}, Lcom/chaquo/python/Python$Platform;->onStart(Lcom/chaquo/python/Python;)V

    .line 24
    .line 25
    .line 26
    sput-object p0, Lcom/chaquo/python/Python;->platform:Lcom/chaquo/python/Python$Platform;
    :try_end_1b
    .catchall {:try_start_d .. :try_end_1b} :catchall_1d

    .line 27
    .line 28
    monitor-exit v0

    .line 29
    return-void

    .line 30
    :catchall_1d
    move-exception p0

    .line 31
    const/4 v1, 0x1

    .line 32
    :try_start_1f
    sput-boolean v1, Lcom/chaquo/python/Python;->failed:Z

    .line 33
    .line 34
    throw p0

    .line 35
    :catchall_22
    move-exception p0

    .line 36
    goto :goto_34

    .line 37
    :cond_24
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 38
    .line 39
    const-string v1, "Python startup previously failed, and cannot be retried"

    .line 40
    .line 41
    invoke-direct {p0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    throw p0

    .line 45
    :cond_2c
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 46
    .line 47
    const-string v1, "Python already started"

    .line 48
    .line 49
    invoke-direct {p0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    throw p0

    .line 53
    :goto_34
    monitor-exit v0
    :try_end_35
    .catchall {:try_start_1f .. :try_end_35} :catchall_22

    .line 54
    throw p0
.end method

.method private static native startNative(Lcom/chaquo/python/Python$Platform;Ljava/lang/String;)V
.end method


# virtual methods
.method public getBuiltins()Lcom/chaquo/python/PyObject;
    .registers 2

    .line 1
    const-string v0, "builtins"

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lcom/chaquo/python/Python;->getModule(Ljava/lang/String;)Lcom/chaquo/python/PyObject;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public getModule(Ljava/lang/String;)Lcom/chaquo/python/PyObject;
    .registers 2

    .line 1
    invoke-direct {p0, p1}, Lcom/chaquo/python/Python;->getModuleNative(Ljava/lang/String;)J

    .line 2
    .line 3
    .line 4
    move-result-wide p0

    .line 5
    invoke-static {p0, p1}, Lcom/chaquo/python/PyObject;->getInstance(J)Lcom/chaquo/python/PyObject;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-static {p0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    return-object p0
.end method

###### Class com.chaquo.python.Python.Platform (com.chaquo.python.Python$Platform)
.class public Lcom/chaquo/python/Python$Platform;
.super Ljava/lang/Object;
.source "r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/chaquo/python/Python;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Platform"
.end annotation


# direct methods
.method public constructor <init>()V
    .registers 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public getPath()Ljava/lang/String;
    .registers 1

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method public onStart(Lcom/chaquo/python/Python;)V
    .registers 2

    .line 1
    return-void
.end method
