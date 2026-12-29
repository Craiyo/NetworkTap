###### Class K1.M (K1.M)
.class public final enum LK1/M;
.super Ljava/lang/Enum;
.source "r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246"


# static fields
.field public static final synthetic f:[LK1/M;

.field public static final synthetic g:LY1/b;


# instance fields
.field public final d:Ljava/lang/String;

.field public final e:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .registers 9

    .line 1
    new-instance v0, LK1/M;

    .line 2
    .line 3
    const-string v1, "log"

    .line 4
    .line 5
    const-string v2, "Wood"

    .line 6
    .line 7
    const-string v3, "WOOD"

    .line 8
    .line 9
    const/4 v4, 0x0

    .line 10
    invoke-direct {v0, v3, v4, v1, v2}, LK1/M;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    new-instance v1, LK1/M;

    .line 14
    .line 15
    const-string v2, "ore"

    .line 16
    .line 17
    const-string v3, "Ore"

    .line 18
    .line 19
    const-string v4, "ORE"

    .line 20
    .line 21
    const/4 v5, 0x1

    .line 22
    invoke-direct {v1, v4, v5, v2, v3}, LK1/M;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    new-instance v2, LK1/M;

    .line 26
    .line 27
    const-string v3, "fiber"

    .line 28
    .line 29
    const-string v4, "Fiber"

    .line 30
    .line 31
    const-string v5, "FIBER"

    .line 32
    .line 33
    const/4 v6, 0x2

    .line 34
    invoke-direct {v2, v5, v6, v3, v4}, LK1/M;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    new-instance v3, LK1/M;

    .line 38
    .line 39
    const-string v4, "hide"

    .line 40
    .line 41
    const-string v5, "Hide"

    .line 42
    .line 43
    const-string v6, "HIDE"

    .line 44
    .line 45
    const/4 v7, 0x3

    .line 46
    invoke-direct {v3, v6, v7, v4, v5}, LK1/M;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    new-instance v4, LK1/M;

    .line 50
    .line 51
    const-string v5, "rock"

    .line 52
    .line 53
    const-string v6, "Stone"

    .line 54
    .line 55
    const-string v7, "ROCK"

    .line 56
    .line 57
    const/4 v8, 0x4

    .line 58
    invoke-direct {v4, v7, v8, v5, v6}, LK1/M;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    filled-new-array {v0, v1, v2, v3, v4}, [LK1/M;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    sput-object v0, LK1/M;->f:[LK1/M;

    .line 66
    .line 67
    new-instance v1, LY1/b;

    .line 68
    .line 69
    invoke-direct {v1, v0}, LY1/b;-><init>([Ljava/lang/Enum;)V

    .line 70
    .line 71
    .line 72
    sput-object v1, LK1/M;->g:LY1/b;

    .line 73
    .line 74
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V
    .registers 5

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput-object p3, p0, LK1/M;->d:Ljava/lang/String;

    .line 5
    .line 6
    iput-object p4, p0, LK1/M;->e:Ljava/lang/String;

    .line 7
    .line 8
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LK1/M;
    .registers 2

    .line 1
    const-class v0, LK1/M;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, LK1/M;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[LK1/M;
    .registers 1

    .line 1
    sget-object v0, LK1/M;->f:[LK1/M;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [LK1/M;

    .line 8
    .line 9
    return-object v0
.end method
