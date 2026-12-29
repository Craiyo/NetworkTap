###### Class com.albionsosostore.phoneradar.tun.NativeBoundary (com.albionsosostore.phoneradar.tun.NativeBoundary)
.class final Lcom/albionsosostore/phoneradar/tun/NativeBoundary;
.super Ljava/lang/Object;
.source "r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246"

# interfaces
.implements LO1/b;


# static fields
.field public static final a:Lcom/albionsosostore/phoneradar/tun/NativeBoundary;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    .line 1
    new-instance v0, Lcom/albionsosostore/phoneradar/tun/NativeBoundary;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/albionsosostore/phoneradar/tun/NativeBoundary;->a:Lcom/albionsosostore/phoneradar/tun/NativeBoundary;

    .line 7
    .line 8
    const-string v0, "phone-radar-tun"

    .line 9
    .line 10
    invoke-static {v0}, Ljava/lang/System;->loadLibrary(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method private final native nativeAbort()Z
.end method

.method private final native nativeAwaitStopped(J)Z
.end method

.method private final native nativeRequestStop()V
.end method

.method private final native nativeStart([BILcom/albionsosostore/phoneradar/tun/NativeCallbacks;)V
.end method


# virtual methods
.method public final a()Z
    .registers 1

    .line 1
    invoke-direct {p0}, Lcom/albionsosostore/phoneradar/tun/NativeBoundary;->nativeAbort()Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public final b(J)Z
    .registers 3

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/albionsosostore/phoneradar/tun/NativeBoundary;->nativeAwaitStopped(J)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public final c()V
    .registers 1

    .line 1
    invoke-direct {p0}, Lcom/albionsosostore/phoneradar/tun/NativeBoundary;->nativeRequestStop()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final d([BILcom/albionsosostore/phoneradar/tun/NativeCallbacks;)V
    .registers 5

    .line 1
    const-string v0, "callbacks"

    .line 2
    .line 3
    invoke-static {v0, p3}, Le2/i;->e(Ljava/lang/String;Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0, p1, p2, p3}, Lcom/albionsosostore/phoneradar/tun/NativeBoundary;->nativeStart([BILcom/albionsosostore/phoneradar/tun/NativeCallbacks;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method
