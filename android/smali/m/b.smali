###### Class M.b (M.b)
.class public abstract LM/b;
.super Ljava/lang/Object;
.source "r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246"


# static fields
.field public static final a:F

.field public static final b:F

.field public static final c:Le0/o;


# direct methods
.method static constructor <clinit>()V
    .registers 6

    .line 1
    const/16 v0, 0xa

    .line 2
    .line 3
    int-to-float v0, v0

    .line 4
    sput v0, LM/b;->a:F

    .line 5
    .line 6
    sput v0, LM/b;->b:F

    .line 7
    .line 8
    new-instance v1, LI1/b;

    .line 9
    .line 10
    const/4 v2, 0x5

    .line 11
    invoke-direct {v1, v2}, LI1/b;-><init>(I)V

    .line 12
    .line 13
    .line 14
    sget-object v2, Le0/l;->a:Le0/l;

    .line 15
    .line 16
    invoke-static {v2, v1}, LB0/v;->h(Le0/o;Lkotlin/jvm/functions/Function3;)Le0/o;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    new-instance v3, LC2/l;

    .line 21
    .line 22
    const/16 v4, 0x1a

    .line 23
    .line 24
    invoke-direct {v3, v4}, LC2/l;-><init>(I)V

    .line 25
    .line 26
    .line 27
    const/4 v4, 0x1

    .line 28
    invoke-static {v1, v4, v3}, LL0/n;->a(Le0/o;ZLkotlin/jvm/functions/Function1;)Le0/o;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    const/4 v3, 0x2

    .line 33
    const/4 v5, 0x0

    .line 34
    invoke-static {v1, v0, v5, v3}, Lt/c;->j(Le0/o;FFI)Le0/o;

    .line 35
    .line 36
    .line 37
    new-instance v1, LI1/b;

    .line 38
    .line 39
    const/4 v3, 0x6

    .line 40
    invoke-direct {v1, v3}, LI1/b;-><init>(I)V

    .line 41
    .line 42
    .line 43
    invoke-static {v2, v1}, LB0/v;->h(Le0/o;Lkotlin/jvm/functions/Function3;)Le0/o;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    new-instance v2, LC2/l;

    .line 48
    .line 49
    const/16 v3, 0x1a

    .line 50
    .line 51
    invoke-direct {v2, v3}, LC2/l;-><init>(I)V

    .line 52
    .line 53
    .line 54
    invoke-static {v1, v4, v2}, LL0/n;->a(Le0/o;ZLkotlin/jvm/functions/Function1;)Le0/o;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    invoke-static {v1, v5, v0, v4}, Lt/c;->j(Le0/o;FFI)Le0/o;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    sput-object v0, LM/b;->c:Le0/o;

    .line 63
    .line 64
    return-void
.end method
