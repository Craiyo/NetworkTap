###### Class p2.m0 (p2.m0)
.class public final Lp2/m0;
.super Lp2/t0;
.source "r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246"


# instance fields
.field public final g:LV1/c;


# direct methods
.method public constructor <init>(LV1/h;Lkotlin/jvm/functions/Function2;)V
    .registers 4

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, v0}, Lp2/a;-><init>(LV1/h;Z)V

    .line 3
    .line 4
    .line 5
    invoke-static {p0, p0, p2}, Lg2/a;->q(LV1/c;LV1/c;Lkotlin/jvm/functions/Function2;)LV1/c;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    iput-object p1, p0, Lp2/m0;->g:LV1/c;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final b0()V
    .registers 3

    .line 1
    iget-object v0, p0, Lp2/m0;->g:LV1/c;

    .line 2
    .line 3
    :try_start_2
    invoke-static {v0}, Lg2/a;->C(LV1/c;)LV1/c;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sget-object v1, LR1/y;->a:LR1/y;

    .line 8
    .line 9
    invoke-static {v0, v1}, Lu2/b;->h(LV1/c;Ljava/lang/Object;)V
    :try_end_b
    .catchall {:try_start_2 .. :try_end_b} :catchall_c

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :catchall_c
    move-exception v0

    .line 14
    instance-of v1, v0, Lp2/I;

    .line 15
    .line 16
    if-eqz v1, :cond_15

    .line 17
    .line 18
    check-cast v0, Lp2/I;

    .line 19
    .line 20
    iget-object v0, v0, Lp2/I;->d:Ljava/lang/Throwable;

    .line 21
    .line 22
    :cond_15
    invoke-static {v0}, LR1/a;->b(Ljava/lang/Throwable;)LR1/k;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    invoke-virtual {p0, v1}, Lp2/a;->k(Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    throw v0
.end method
