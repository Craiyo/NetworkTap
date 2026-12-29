###### Class t.C0918j (t.j)
.class public final Lt/j;
.super Ljava/lang/Object;
.source "r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246"

# interfaces
.implements LB0/C;


# static fields
.field public static final b:Lt/j;

.field public static final c:Lt/j;


# instance fields
.field public final synthetic a:I


# direct methods
.method static synthetic constructor <clinit>()V
    .registers 2

    .line 1
    new-instance v0, Lt/j;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lt/j;-><init>(I)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lt/j;->b:Lt/j;

    .line 8
    .line 9
    new-instance v0, Lt/j;

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    invoke-direct {v0, v1}, Lt/j;-><init>(I)V

    .line 13
    .line 14
    .line 15
    sput-object v0, Lt/j;->c:Lt/j;

    .line 16
    .line 17
    return-void
.end method

.method public synthetic constructor <init>(I)V
    .registers 2

    .line 1
    iput p1, p0, Lt/j;->a:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final i(LB0/E;Ljava/util/List;J)LB0/D;
    .registers 6

    .line 1
    iget p0, p0, Lt/j;->a:I

    .line 2
    .line 3
    packed-switch p0, :pswitch_data_40

    .line 4
    .line 5
    .line 6
    invoke-static {p3, p4}, La1/a;->f(J)Z

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    const/4 p2, 0x0

    .line 11
    if-eqz p0, :cond_11

    .line 12
    .line 13
    invoke-static {p3, p4}, La1/a;->h(J)I

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    goto :goto_12

    .line 18
    :cond_11
    move p0, p2

    .line 19
    :goto_12
    invoke-static {p3, p4}, La1/a;->e(J)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_1c

    .line 24
    .line 25
    invoke-static {p3, p4}, La1/a;->g(J)I

    .line 26
    .line 27
    .line 28
    move-result p2

    .line 29
    :cond_1c
    new-instance p3, Lm/g0;

    .line 30
    .line 31
    const/16 p4, 0x10

    .line 32
    .line 33
    invoke-direct {p3, p4}, Lm/g0;-><init>(I)V

    .line 34
    .line 35
    .line 36
    sget-object p4, LS1/u;->d:LS1/u;

    .line 37
    .line 38
    invoke-interface {p1, p0, p2, p4, p3}, LB0/E;->C(IILjava/util/Map;Lkotlin/jvm/functions/Function1;)LB0/D;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    return-object p0

    .line 43
    :pswitch_2a
    invoke-static {p3, p4}, La1/a;->j(J)I

    .line 44
    .line 45
    .line 46
    move-result p0

    .line 47
    invoke-static {p3, p4}, La1/a;->i(J)I

    .line 48
    .line 49
    .line 50
    move-result p2

    .line 51
    new-instance p3, Lm/g0;

    .line 52
    .line 53
    const/16 p4, 0x10

    .line 54
    .line 55
    invoke-direct {p3, p4}, Lm/g0;-><init>(I)V

    .line 56
    .line 57
    .line 58
    sget-object p4, LS1/u;->d:LS1/u;

    .line 59
    .line 60
    invoke-interface {p1, p0, p2, p4, p3}, LB0/E;->C(IILjava/util/Map;Lkotlin/jvm/functions/Function1;)LB0/D;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    return-object p0

    .line 65
    :pswitch_data_40
    .packed-switch 0x0
        :pswitch_2a
    .end packed-switch
.end method
