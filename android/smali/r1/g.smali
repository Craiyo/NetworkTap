###### Class R1.g (R1.g)
.class public final enum LR1/g;
.super Ljava/lang/Enum;
.source "r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246"


# static fields
.field public static final enum d:LR1/g;

.field public static final enum e:LR1/g;

.field public static final synthetic f:[LR1/g;


# direct methods
.method static constructor <clinit>()V
    .registers 5

    .line 1
    new-instance v0, LR1/g;

    .line 2
    .line 3
    const-string v1, "SYNCHRONIZED"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 7
    .line 8
    .line 9
    new-instance v1, LR1/g;

    .line 10
    .line 11
    const-string v2, "PUBLICATION"

    .line 12
    .line 13
    const/4 v3, 0x1

    .line 14
    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 15
    .line 16
    .line 17
    sput-object v1, LR1/g;->d:LR1/g;

    .line 18
    .line 19
    new-instance v2, LR1/g;

    .line 20
    .line 21
    const-string v3, "NONE"

    .line 22
    .line 23
    const/4 v4, 0x2

    .line 24
    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 25
    .line 26
    .line 27
    sput-object v2, LR1/g;->e:LR1/g;

    .line 28
    .line 29
    filled-new-array {v0, v1, v2}, [LR1/g;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    sput-object v0, LR1/g;->f:[LR1/g;

    .line 34
    .line 35
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LR1/g;
    .registers 2

    .line 1
    const-class v0, LR1/g;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, LR1/g;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[LR1/g;
    .registers 1

    .line 1
    sget-object v0, LR1/g;->f:[LR1/g;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [LR1/g;

    .line 8
    .line 9
    return-object v0
.end method
