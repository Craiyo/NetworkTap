###### Class B0.E (B0.E)
.class public interface abstract LB0/E;
.super Ljava/lang/Object;
.source "r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246"

# interfaces
.implements LB0/n;


# virtual methods
.method public C(IILjava/util/Map;Lkotlin/jvm/functions/Function1;)LB0/D;
    .registers 11

    .line 1
    const/4 v4, 0x0

    .line 2
    move-object v0, p0

    .line 3
    move v1, p1

    .line 4
    move v2, p2

    .line 5
    move-object v3, p3

    .line 6
    move-object v5, p4

    .line 7
    invoke-interface/range {v0 .. v5}, LB0/E;->y(IILjava/util/Map;LD0/a;Lkotlin/jvm/functions/Function1;)LB0/D;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method

.method public abstract y(IILjava/util/Map;LD0/a;Lkotlin/jvm/functions/Function1;)LB0/D;
.end method
