###### Class H.p (H.p)
.class public final LH/p;
.super Ljava/lang/Object;
.source "r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246"

# interfaces
.implements LT0/g;


# instance fields
.field public final synthetic a:[LT0/g;


# direct methods
.method public constructor <init>([LT0/g;)V
    .registers 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, LH/p;->a:[LT0/g;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(LT0/h;)V
    .registers 5

    .line 1
    iget-object p0, p0, LH/p;->a:[LT0/g;

    .line 2
    .line 3
    array-length v0, p0

    .line 4
    const/4 v1, 0x0

    .line 5
    :goto_4
    if-ge v1, v0, :cond_e

    .line 6
    .line 7
    aget-object v2, p0, v1

    .line 8
    .line 9
    invoke-interface {v2, p1}, LT0/g;->a(LT0/h;)V

    .line 10
    .line 11
    .line 12
    add-int/lit8 v1, v1, 0x1

    .line 13
    .line 14
    goto :goto_4

    .line 15
    :cond_e
    return-void
.end method
