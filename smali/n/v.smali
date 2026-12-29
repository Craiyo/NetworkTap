###### Class N.v (N.v)
.class public abstract LN/v;
.super Ljava/lang/Object;
.source "r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246"


# static fields
.field public static final a:LO0/N;


# direct methods
.method static constructor <clinit>()V
    .registers 13

    .line 1
    new-instance v11, LZ0/i;

    .line 2
    .line 3
    sget v0, LZ0/f;->b:F

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-direct {v11, v0, v1, v1}, LZ0/i;-><init>(FII)V

    .line 7
    .line 8
    .line 9
    sget-object v0, LO0/N;->d:LO0/N;

    .line 10
    .line 11
    const-wide/16 v9, 0x0

    .line 12
    .line 13
    const v12, 0xe7ffff

    .line 14
    .line 15
    .line 16
    const-wide/16 v1, 0x0

    .line 17
    .line 18
    const-wide/16 v3, 0x0

    .line 19
    .line 20
    const/4 v5, 0x0

    .line 21
    const/4 v6, 0x0

    .line 22
    const-wide/16 v7, 0x0

    .line 23
    .line 24
    invoke-static/range {v0 .. v12}, LO0/N;->a(LO0/N;JJLS0/k;LS0/p;JJLZ0/i;I)LO0/N;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    sput-object v0, LN/v;->a:LO0/N;

    .line 29
    .line 30
    return-void
.end method
