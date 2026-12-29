###### Class S1.x (S1.x)
.class public final LS1/x;
.super Ljava/lang/Object;
.source "r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246"

# interfaces
.implements Ljava/lang/Iterable;
.implements Lf2/a;


# instance fields
.field public final d:LD/d;


# direct methods
.method public constructor <init>(LD/d;)V
    .registers 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, LS1/x;->d:LD/d;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final iterator()Ljava/util/Iterator;
    .registers 2

    .line 1
    new-instance v0, LS1/y;

    .line 2
    .line 3
    iget-object p0, p0, LS1/x;->d:LD/d;

    .line 4
    .line 5
    iget-object p0, p0, LD/d;->e:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p0, [Ljava/lang/Object;

    .line 8
    .line 9
    invoke-static {p0}, Le2/i;->h([Ljava/lang/Object;)LR1/p;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    invoke-direct {v0, p0}, LS1/y;-><init>(Ljava/util/Iterator;)V

    .line 14
    .line 15
    .line 16
    return-object v0
.end method
