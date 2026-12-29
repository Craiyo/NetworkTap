###### Class w2.e (w2.e)
.class public final Lw2/e;
.super Lw2/h;
.source "r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246"


# static fields
.field public static final g:Lw2/e;


# direct methods
.method static constructor <clinit>()V
    .registers 7

    .line 1
    new-instance v0, Lw2/e;

    .line 2
    .line 3
    sget v2, Lw2/k;->c:I

    .line 4
    .line 5
    sget v3, Lw2/k;->d:I

    .line 6
    .line 7
    sget-wide v4, Lw2/k;->e:J

    .line 8
    .line 9
    sget-object v6, Lw2/k;->a:Ljava/lang/String;

    .line 10
    .line 11
    invoke-direct {v0}, Lp2/v;-><init>()V

    .line 12
    .line 13
    .line 14
    new-instance v1, Lw2/c;

    .line 15
    .line 16
    invoke-direct/range {v1 .. v6}, Lw2/c;-><init>(IIJLjava/lang/String;)V

    .line 17
    .line 18
    .line 19
    iput-object v1, v0, Lw2/h;->f:Lw2/c;

    .line 20
    .line 21
    sput-object v0, Lw2/e;->g:Lw2/e;

    .line 22
    .line 23
    return-void
.end method


# virtual methods
.method public final close()V
    .registers 2

    .line 1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 2
    .line 3
    const-string v0, "Dispatchers.Default cannot be closed"

    .line 4
    .line 5
    invoke-direct {p0, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    throw p0
.end method

.method public final toString()Ljava/lang/String;
    .registers 1

    .line 1
    const-string p0, "Dispatchers.Default"

    .line 2
    .line 3
    return-object p0
.end method
