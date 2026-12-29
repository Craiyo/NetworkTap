###### Class t2.c (t2.c)
.class public abstract Lt2/c;
.super Ljava/lang/Object;
.source "r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246"


# static fields
.field public static final a:[LV1/c;

.field public static final b:Lr1/q;

.field public static final c:Lr1/q;


# direct methods
.method static synthetic constructor <clinit>()V
    .registers 3

    .line 1
    const/4 v0, 0x0

    .line 2
    new-array v0, v0, [LV1/c;

    .line 3
    .line 4
    sput-object v0, Lt2/c;->a:[LV1/c;

    .line 5
    .line 6
    new-instance v0, Lr1/q;

    .line 7
    .line 8
    const-string v1, "NULL"

    .line 9
    .line 10
    const/4 v2, 0x1

    .line 11
    invoke-direct {v0, v1, v2}, Lr1/q;-><init>(Ljava/lang/String;I)V

    .line 12
    .line 13
    .line 14
    sput-object v0, Lt2/c;->b:Lr1/q;

    .line 15
    .line 16
    new-instance v0, Lr1/q;

    .line 17
    .line 18
    const-string v1, "UNINITIALIZED"

    .line 19
    .line 20
    invoke-direct {v0, v1, v2}, Lr1/q;-><init>(Ljava/lang/String;I)V

    .line 21
    .line 22
    .line 23
    sput-object v0, Lt2/c;->c:Lr1/q;

    .line 24
    .line 25
    return-void
.end method

.method public static final a(LV1/h;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;LV1/c;)Ljava/lang/Object;
    .registers 7

    .line 1
    invoke-static {p0, p2}, Lu2/b;->n(LV1/h;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    :try_start_4
    new-instance v0, Lt2/x;

    .line 6
    .line 7
    invoke-direct {v0, p4, p0}, Lt2/x;-><init>(LV1/c;LV1/h;)V

    .line 8
    .line 9
    .line 10
    if-nez p3, :cond_12

    .line 11
    .line 12
    invoke-static {p3, p1, v0}, Lg2/a;->U(Lkotlin/jvm/functions/Function2;Ljava/lang/Object;LV1/c;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    goto :goto_1a

    .line 17
    :catchall_10
    move-exception p1

    .line 18
    goto :goto_27

    .line 19
    :cond_12
    const/4 v1, 0x2

    .line 20
    invoke-static {v1, p3}, Le2/v;->b(ILjava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    invoke-interface {p3, p1, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object p1
    :try_end_1a
    .catchall {:try_start_4 .. :try_end_1a} :catchall_10

    .line 27
    :goto_1a
    invoke-static {p0, p2}, Lu2/b;->g(LV1/h;Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    sget-object p0, LW1/a;->d:LW1/a;

    .line 31
    .line 32
    if-ne p1, p0, :cond_26

    .line 33
    .line 34
    const-string p0, "frame"

    .line 35
    .line 36
    invoke-static {p0, p4}, Le2/i;->e(Ljava/lang/String;Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    :cond_26
    return-object p1

    .line 40
    :goto_27
    invoke-static {p0, p2}, Lu2/b;->g(LV1/h;Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    throw p1
.end method
