###### Class B2.b0 (B2.b0)
.class public final LB2/b0;
.super Ljava/lang/Object;
.source "r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246"

# interfaces
.implements Ly2/a;


# static fields
.field public static final a:LB2/b0;

.field public static final b:LB2/v;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    .line 1
    new-instance v0, LB2/b0;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, LB2/b0;->a:LB2/b0;

    .line 7
    .line 8
    const-string v0, "kotlin.UInt"

    .line 9
    .line 10
    sget-object v1, LB2/A;->a:LB2/A;

    .line 11
    .line 12
    invoke-static {v0, v1}, LB2/J;->a(Ljava/lang/String;Ly2/a;)LB2/v;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    sput-object v0, LB2/b0;->b:LB2/v;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final a(LA2/b;)Ljava/lang/Object;
    .registers 2

    .line 1
    sget-object p0, LB2/b0;->b:LB2/v;

    .line 2
    .line 3
    invoke-interface {p1, p0}, LA2/b;->k(Lz2/e;)LA2/b;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-interface {p0}, LA2/b;->n()I

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    new-instance p1, LR1/r;

    .line 12
    .line 13
    invoke-direct {p1, p0}, LR1/r;-><init>(I)V

    .line 14
    .line 15
    .line 16
    return-object p1
.end method

.method public final b()Lz2/e;
    .registers 1

    .line 1
    sget-object p0, LB2/b0;->b:LB2/v;

    .line 2
    .line 3
    return-object p0
.end method
