###### Class K1.EnumC0229n (K1.n)
.class public final enum LK1/n;
.super Ljava/lang/Enum;
.source "r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246"


# static fields
.field public static final synthetic d:[LK1/n;

.field public static final synthetic e:LY1/b;


# direct methods
.method static constructor <clinit>()V
    .registers 6

    .line 1
    new-instance v0, LK1/n;

    .line 2
    .line 3
    const-string v1, "PLAYERS"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 7
    .line 8
    .line 9
    new-instance v1, LK1/n;

    .line 10
    .line 11
    const-string v2, "RESOURCES"

    .line 12
    .line 13
    const/4 v3, 0x1

    .line 14
    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 15
    .line 16
    .line 17
    new-instance v2, LK1/n;

    .line 18
    .line 19
    const-string v3, "MOBS"

    .line 20
    .line 21
    const/4 v4, 0x2

    .line 22
    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 23
    .line 24
    .line 25
    new-instance v3, LK1/n;

    .line 26
    .line 27
    const-string v4, "OBJECTS"

    .line 28
    .line 29
    const/4 v5, 0x3

    .line 30
    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 31
    .line 32
    .line 33
    filled-new-array {v0, v1, v2, v3}, [LK1/n;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    sput-object v0, LK1/n;->d:[LK1/n;

    .line 38
    .line 39
    new-instance v1, LY1/b;

    .line 40
    .line 41
    invoke-direct {v1, v0}, LY1/b;-><init>([Ljava/lang/Enum;)V

    .line 42
    .line 43
    .line 44
    sput-object v1, LK1/n;->e:LY1/b;

    .line 45
    .line 46
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LK1/n;
    .registers 2

    .line 1
    const-class v0, LK1/n;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, LK1/n;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[LK1/n;
    .registers 1

    .line 1
    sget-object v0, LK1/n;->d:[LK1/n;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [LK1/n;

    .line 8
    .line 9
    return-object v0
.end method
