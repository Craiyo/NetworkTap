###### Class L.t0 (L.t0)
.class public abstract LL/t0;
.super Ljava/lang/Object;
.source "r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246"


# static fields
.field public static final a:Lx/d;

.field public static final b:Lx/d;

.field public static final c:Lx/d;

.field public static final d:Lx/d;

.field public static final e:Lx/d;

.field public static final f:Lx/d;

.field public static final g:Lx/d;

.field public static final h:Lx/d;

.field public static final i:Lx/b;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    .line 1
    sget-object v0, LN/p;->d:Lx/d;

    .line 2
    .line 3
    sput-object v0, LL/t0;->a:Lx/d;

    .line 4
    .line 5
    sget-object v0, LN/p;->h:Lx/d;

    .line 6
    .line 7
    sput-object v0, LL/t0;->b:Lx/d;

    .line 8
    .line 9
    sget-object v0, LN/p;->g:Lx/d;

    .line 10
    .line 11
    sput-object v0, LL/t0;->c:Lx/d;

    .line 12
    .line 13
    sget-object v0, LN/p;->e:Lx/d;

    .line 14
    .line 15
    sput-object v0, LL/t0;->d:Lx/d;

    .line 16
    .line 17
    sget-object v0, LN/p;->f:Lx/d;

    .line 18
    .line 19
    sput-object v0, LL/t0;->e:Lx/d;

    .line 20
    .line 21
    sget-object v0, LN/p;->b:Lx/d;

    .line 22
    .line 23
    sput-object v0, LL/t0;->f:Lx/d;

    .line 24
    .line 25
    sget-object v0, LN/p;->c:Lx/d;

    .line 26
    .line 27
    sput-object v0, LL/t0;->g:Lx/d;

    .line 28
    .line 29
    sget-object v0, LN/p;->a:Lx/d;

    .line 30
    .line 31
    sput-object v0, LL/t0;->h:Lx/d;

    .line 32
    .line 33
    sget-object v0, LN/p;->i:Lx/b;

    .line 34
    .line 35
    sput-object v0, LL/t0;->i:Lx/b;

    .line 36
    .line 37
    const/16 v0, 0x64

    .line 38
    .line 39
    int-to-float v0, v0

    .line 40
    const/4 v1, 0x0

    .line 41
    cmpg-float v1, v0, v1

    .line 42
    .line 43
    if-ltz v1, :cond_32

    .line 44
    .line 45
    const/high16 v1, 0x42c80000    # 100.0f

    .line 46
    .line 47
    cmpl-float v0, v0, v1

    .line 48
    .line 49
    if-lez v0, :cond_37

    .line 50
    .line 51
    :cond_32
    const-string v0, "The percent should be in the range of [0, 100]"

    .line 52
    .line 53
    invoke-static {v0}, Ls/b;->a(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    :cond_37
    return-void
.end method
