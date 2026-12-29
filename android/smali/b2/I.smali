###### Class B2.I (B2.I)
.class public final LB2/I;
.super Ljava/lang/Object;
.source "r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246"

# interfaces
.implements Ly2/a;


# static fields
.field public static final a:LB2/I;

.field public static final b:LB2/H;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    .line 1
    new-instance v0, LB2/I;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, LB2/I;->a:LB2/I;

    .line 7
    .line 8
    sget-object v0, LB2/H;->a:LB2/H;

    .line 9
    .line 10
    sput-object v0, LB2/I;->b:LB2/H;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final a(LA2/b;)Ljava/lang/Object;
    .registers 2

    .line 1
    new-instance p0, Ln2/e;

    .line 2
    .line 3
    const-string p1, "\'kotlin.Nothing\' does not have instances"

    .line 4
    .line 5
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    throw p0
.end method

.method public final b()Lz2/e;
    .registers 1

    .line 1
    sget-object p0, LB2/I;->b:LB2/H;

    .line 2
    .line 3
    return-object p0
.end method
