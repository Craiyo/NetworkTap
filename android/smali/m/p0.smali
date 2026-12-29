###### Class m.p0 (m.p0)
.class public final Lm/p0;
.super Ljava/lang/Object;
.source "r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246"

# interfaces
.implements Lm/k0;


# instance fields
.field public final d:I


# direct methods
.method public constructor <init>(I)V
    .registers 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lm/p0;->d:I

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final c(JLm/o;Lm/o;Lm/o;)Lm/o;
    .registers 6

    .line 1
    return-object p5
.end method

.method public final d(JLm/o;Lm/o;Lm/o;)Lm/o;
    .registers 10

    .line 1
    iget p0, p0, Lm/p0;->d:I

    .line 2
    .line 3
    int-to-long v0, p0

    .line 4
    const-wide/32 v2, 0xf4240

    .line 5
    .line 6
    .line 7
    mul-long/2addr v0, v2

    .line 8
    cmp-long p0, p1, v0

    .line 9
    .line 10
    if-gez p0, :cond_c

    .line 11
    .line 12
    return-object p3

    .line 13
    :cond_c
    return-object p4
.end method

.method public final e()I
    .registers 1

    .line 1
    iget p0, p0, Lm/p0;->d:I

    .line 2
    .line 3
    return p0
.end method

.method public final i()I
    .registers 1

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method
