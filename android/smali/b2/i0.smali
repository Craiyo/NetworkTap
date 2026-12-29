###### Class B2.i0 (B2.i0)
.class public final LB2/i0;
.super Ljava/lang/Object;
.source "r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246"

# interfaces
.implements Ly2/a;


# static fields
.field public static final b:LB2/i0;


# instance fields
.field public final synthetic a:LB2/w;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    .line 1
    new-instance v0, LB2/i0;

    .line 2
    .line 3
    invoke-direct {v0}, LB2/i0;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, LB2/i0;->b:LB2/i0;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .registers 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, LB2/w;

    .line 5
    .line 6
    invoke-direct {v0}, LB2/w;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, LB2/i0;->a:LB2/w;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final a(LA2/b;)Ljava/lang/Object;
    .registers 2

    .line 1
    iget-object p0, p0, LB2/i0;->a:LB2/w;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, LB2/w;->a(LA2/b;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    sget-object p0, LR1/y;->a:LR1/y;

    .line 7
    .line 8
    return-object p0
.end method

.method public final b()Lz2/e;
    .registers 1

    .line 1
    iget-object p0, p0, LB2/i0;->a:LB2/w;

    .line 2
    .line 3
    invoke-virtual {p0}, LB2/w;->b()Lz2/e;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method
