###### Class c0.g (c0.g)
.class public final Lc0/g;
.super Lc0/q;
.source "r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246"


# instance fields
.field public final b:Lc0/b;


# direct methods
.method public constructor <init>(Lc0/b;)V
    .registers 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lc0/g;->b:Lc0/b;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final d()V
    .registers 1

    .line 1
    iget-object p0, p0, Lc0/g;->b:Lc0/b;

    .line 2
    .line 3
    invoke-virtual {p0}, Lc0/b;->c()V

    .line 4
    .line 5
    .line 6
    new-instance p0, LM1/G;

    .line 7
    .line 8
    invoke-direct {p0}, Ljava/lang/Exception;-><init>()V

    .line 9
    .line 10
    .line 11
    throw p0
.end method
