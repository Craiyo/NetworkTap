###### Class N.c (N.c)
.class public abstract LN/c;
.super Ljava/lang/Object;
.source "r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246"


# static fields
.field public static final a:LN/e;

.field public static final b:LN/e;

.field public static final c:LN/e;

.field public static final d:F

.field public static final e:LN/e;

.field public static final f:LN/e;


# direct methods
.method static constructor <clinit>()V
    .registers 3

    .line 1
    sget-object v0, Lx/e;->a:Lx/d;

    .line 2
    .line 3
    sget-object v0, LN/e;->j:LN/e;

    .line 4
    .line 5
    sput-object v0, LN/c;->a:LN/e;

    .line 6
    .line 7
    sget-object v0, LN/e;->f:LN/e;

    .line 8
    .line 9
    sput-object v0, LN/c;->b:LN/e;

    .line 10
    .line 11
    sget-object v1, LN/e;->e:LN/e;

    .line 12
    .line 13
    sput-object v1, LN/c;->c:LN/e;

    .line 14
    .line 15
    const-wide/high16 v1, 0x4044000000000000L    # 40.0

    .line 16
    .line 17
    double-to-float v1, v1

    .line 18
    sput v1, LN/c;->d:F

    .line 19
    .line 20
    sput-object v0, LN/c;->e:LN/e;

    .line 21
    .line 22
    sget-object v0, LN/e;->g:LN/e;

    .line 23
    .line 24
    sput-object v0, LN/c;->f:LN/e;

    .line 25
    .line 26
    return-void
.end method
