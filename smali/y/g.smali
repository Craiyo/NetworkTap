###### Class y.AbstractC1005g (y.g)
.class public abstract Ly/g;
.super Ljava/lang/Object;
.source "r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246"


# static fields
.field public static final a:LO/r;

.field public static final b:LO/r;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    .line 1
    new-instance v0, Lo/K;

    .line 2
    .line 3
    const/4 v1, 0x5

    .line 4
    invoke-direct {v0, v1}, Lo/K;-><init>(I)V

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
    sput-object v1, Ly/g;->a:LO/r;

    .line 13
    .line 14
    new-instance v0, LO/r;

    .line 15
    .line 16
    sget-object v1, Ly/f;->d:Ly/f;

    .line 17
    .line 18
    invoke-direct {v0, v1}, LO/r;-><init>(Lkotlin/jvm/functions/Function0;)V

    .line 19
    .line 20
    .line 21
    sput-object v0, Ly/g;->b:LO/r;

    .line 22
    .line 23
    return-void
.end method
