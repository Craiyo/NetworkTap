###### Class q2.b (q2.b)
.class public final Lq2/b;
.super LV1/a;
.source "r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246"

# interfaces
.implements Lp2/x;


# instance fields
.field private volatile _preHandler:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .registers 2

    .line 1
    sget-object v0, Lp2/w;->d:Lp2/w;

    .line 2
    .line 3
    invoke-direct {p0, v0}, LV1/a;-><init>(LV1/g;)V

    .line 4
    .line 5
    .line 6
    iput-object p0, p0, Lq2/b;->_preHandler:Ljava/lang/Object;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final m(LV1/h;Ljava/lang/Throwable;)V
    .registers 3

    .line 1
    return-void
.end method
