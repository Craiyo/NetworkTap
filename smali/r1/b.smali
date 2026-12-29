###### Class R1.b (R1.b)
.class public final LR1/b;
.super Ljava/lang/Object;
.source "r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246"

# interfaces
.implements LV1/c;


# instance fields
.field public d:LD2/k;

.field public e:LV1/c;

.field public f:Ljava/lang/Object;


# virtual methods
.method public final h()LV1/h;
    .registers 1

    .line 1
    sget-object p0, LV1/i;->d:LV1/i;

    .line 2
    .line 3
    return-object p0
.end method

.method public final k(Ljava/lang/Object;)V
    .registers 3

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, LR1/b;->e:LV1/c;

    .line 3
    .line 4
    iput-object p1, p0, LR1/b;->f:Ljava/lang/Object;

    .line 5
    .line 6
    return-void
.end method
