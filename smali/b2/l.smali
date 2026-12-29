###### Class B2.C0040l (B2.l)
.class public final LB2/l;
.super Ljava/lang/Object;
.source "r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246"

# interfaces
.implements Ly2/a;


# static fields
.field public static final a:LB2/l;

.field public static final b:LB2/P;


# direct methods
.method static constructor <clinit>()V
    .registers 3

    .line 1
    new-instance v0, LB2/l;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, LB2/l;->a:LB2/l;

    .line 7
    .line 8
    new-instance v0, LB2/P;

    .line 9
    .line 10
    const-string v1, "kotlin.Char"

    .line 11
    .line 12
    sget-object v2, Lz2/c;->d:Lz2/c;

    .line 13
    .line 14
    invoke-direct {v0, v1, v2}, LB2/P;-><init>(Ljava/lang/String;Lz2/d;)V

    .line 15
    .line 16
    .line 17
    sput-object v0, LB2/l;->b:LB2/P;

    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public final a(LA2/b;)Ljava/lang/Object;
    .registers 2

    .line 1
    invoke-interface {p1}, LA2/b;->g()C

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    invoke-static {p0}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public final b()Lz2/e;
    .registers 1

    .line 1
    sget-object p0, LB2/l;->b:LB2/P;

    .line 2
    .line 3
    return-object p0
.end method
