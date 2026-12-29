###### Class F.g (F.g)
.class public abstract LF/g;
.super Ljava/lang/Object;
.source "r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246"


# static fields
.field public static final a:LO/r;

.field public static final b:LO/r;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    .line 1
    new-instance v0, LA1/a;

    .line 2
    .line 3
    const/4 v1, 0x7

    .line 4
    invoke-direct {v0, v1}, LA1/a;-><init>(I)V

    .line 5
    .line 6
    .line 7
    new-instance v1, LO/r;

    .line 8
    .line 9
    invoke-direct {v1, v0}, LO/r;-><init>(Lkotlin/jvm/functions/Function0;)V

    .line 10
    .line 11
    .line 12
    sput-object v1, LF/g;->a:LO/r;

    .line 13
    .line 14
    new-instance v0, LA1/a;

    .line 15
    .line 16
    const/4 v1, 0x7

    .line 17
    invoke-direct {v0, v1}, LA1/a;-><init>(I)V

    .line 18
    .line 19
    .line 20
    new-instance v1, LO/r;

    .line 21
    .line 22
    invoke-direct {v1, v0}, LO/r;-><init>(Lkotlin/jvm/functions/Function0;)V

    .line 23
    .line 24
    .line 25
    sput-object v1, LF/g;->b:LO/r;

    .line 26
    .line 27
    return-void
.end method
