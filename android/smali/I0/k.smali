###### Class i0.k (i0.k)
.class public final Li0/k;
.super Ljava/lang/Object;
.source "r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246"

# interfaces
.implements Li0/a;


# static fields
.field public static final d:Li0/k;

.field public static final e:La1/m;

.field public static final f:La1/d;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    .line 1
    new-instance v0, Li0/k;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Li0/k;->d:Li0/k;

    .line 7
    .line 8
    sget-object v0, La1/m;->d:La1/m;

    .line 9
    .line 10
    sput-object v0, Li0/k;->e:La1/m;

    .line 11
    .line 12
    new-instance v0, La1/d;

    .line 13
    .line 14
    const/high16 v1, 0x3f800000    # 1.0f

    .line 15
    .line 16
    invoke-direct {v0, v1, v1}, La1/d;-><init>(FF)V

    .line 17
    .line 18
    .line 19
    sput-object v0, Li0/k;->f:La1/d;

    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method public final b()La1/c;
    .registers 1

    .line 1
    sget-object p0, Li0/k;->f:La1/d;

    .line 2
    .line 3
    return-object p0
.end method

.method public final d()J
    .registers 3

    .line 1
    const-wide v0, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 2
    .line 3
    .line 4
    .line 5
    .line 6
    return-wide v0
.end method

.method public final getLayoutDirection()La1/m;
    .registers 1

    .line 1
    sget-object p0, Li0/k;->e:La1/m;

    .line 2
    .line 3
    return-object p0
.end method
