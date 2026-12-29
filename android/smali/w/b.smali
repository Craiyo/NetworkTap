###### Class W.b (W.b)
.class public final LW/b;
.super LS1/h;
.source "r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246"

# interfaces
.implements LT/b;


# static fields
.field public static final g:LW/b;


# instance fields
.field public final d:Ljava/lang/Object;

.field public final e:Ljava/lang/Object;

.field public final f:LV/c;


# direct methods
.method static constructor <clinit>()V
    .registers 3

    .line 1
    new-instance v0, LW/b;

    .line 2
    .line 3
    sget-object v1, LX/b;->a:LX/b;

    .line 4
    .line 5
    sget-object v2, LV/c;->f:LV/c;

    .line 6
    .line 7
    invoke-direct {v0, v1, v1, v2}, LW/b;-><init>(Ljava/lang/Object;Ljava/lang/Object;LV/c;)V

    .line 8
    .line 9
    .line 10
    sput-object v0, LW/b;->g:LW/b;

    .line 11
    .line 12
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;LV/c;)V
    .registers 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, LW/b;->d:Ljava/lang/Object;

    .line 5
    .line 6
    iput-object p2, p0, LW/b;->e:Ljava/lang/Object;

    .line 7
    .line 8
    iput-object p3, p0, LW/b;->f:LV/c;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a()I
    .registers 1

    .line 1
    iget-object p0, p0, LW/b;->f:LV/c;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget p0, p0, LV/c;->e:I

    .line 7
    .line 8
    return p0
.end method

.method public final contains(Ljava/lang/Object;)Z
    .registers 2

    .line 1
    iget-object p0, p0, LW/b;->f:LV/c;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, LV/c;->containsKey(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final iterator()Ljava/util/Iterator;
    .registers 3

    .line 1
    new-instance v0, LW/c;

    .line 2
    .line 3
    iget-object v1, p0, LW/b;->d:Ljava/lang/Object;

    .line 4
    .line 5
    iget-object p0, p0, LW/b;->f:LV/c;

    .line 6
    .line 7
    invoke-direct {v0, v1, p0}, LW/c;-><init>(Ljava/lang/Object;Ljava/util/Map;)V

    .line 8
    .line 9
    .line 10
    return-object v0
.end method
