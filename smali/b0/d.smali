###### Class B0.AbstractC0007d (B0.d)
.class public abstract LB0/d;
.super Ljava/lang/Object;
.source "r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246"


# static fields
.field public static final a:LB0/i;

.field public static final b:LB0/i;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    .line 1
    new-instance v0, LB0/i;

    .line 2
    .line 3
    sget-object v1, LB0/b;->k:LB0/b;

    .line 4
    .line 5
    invoke-direct {v0, v1}, LB0/a;-><init>(Lkotlin/jvm/functions/Function2;)V

    .line 6
    .line 7
    .line 8
    sput-object v0, LB0/d;->a:LB0/i;

    .line 9
    .line 10
    new-instance v0, LB0/i;

    .line 11
    .line 12
    sget-object v1, LB0/c;->k:LB0/c;

    .line 13
    .line 14
    invoke-direct {v0, v1}, LB0/a;-><init>(Lkotlin/jvm/functions/Function2;)V

    .line 15
    .line 16
    .line 17
    sput-object v0, LB0/d;->b:LB0/i;

    .line 18
    .line 19
    return-void
.end method
