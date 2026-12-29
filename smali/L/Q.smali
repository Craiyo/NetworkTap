###### Class L.Q (L.Q)
.class public abstract LL/Q;
.super Ljava/lang/Object;
.source "r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246"


# static fields
.field public static final a:LB0/i;

.field public static final b:LB0/W;

.field public static final c:LO/O0;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    .line 1
    new-instance v0, LB0/i;

    .line 2
    .line 3
    sget-object v1, LL/P;->k:LL/P;

    .line 4
    .line 5
    invoke-direct {v0, v1}, LB0/a;-><init>(Lkotlin/jvm/functions/Function2;)V

    .line 6
    .line 7
    .line 8
    sput-object v0, LL/Q;->a:LB0/i;

    .line 9
    .line 10
    new-instance v0, LB0/W;

    .line 11
    .line 12
    sget-object v1, LL/O;->k:LL/O;

    .line 13
    .line 14
    invoke-direct {v0, v1}, LB0/a;-><init>(Lkotlin/jvm/functions/Function2;)V

    .line 15
    .line 16
    .line 17
    sput-object v0, LL/Q;->b:LB0/W;

    .line 18
    .line 19
    new-instance v0, LA1/a;

    .line 20
    .line 21
    const/16 v1, 0xf

    .line 22
    .line 23
    invoke-direct {v0, v1}, LA1/a;-><init>(I)V

    .line 24
    .line 25
    .line 26
    invoke-static {v0}, LR1/a;->d(Lkotlin/jvm/functions/Function0;)LR1/n;

    .line 27
    .line 28
    .line 29
    new-instance v0, LA1/a;

    .line 30
    .line 31
    const/16 v1, 0x10

    .line 32
    .line 33
    invoke-direct {v0, v1}, LA1/a;-><init>(I)V

    .line 34
    .line 35
    .line 36
    new-instance v1, LO/O0;

    .line 37
    .line 38
    invoke-direct {v1, v0}, LO/o0;-><init>(Lkotlin/jvm/functions/Function0;)V

    .line 39
    .line 40
    .line 41
    sput-object v1, LL/Q;->c:LO/O0;

    .line 42
    .line 43
    return-void
.end method
