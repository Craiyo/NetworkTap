###### Class J1.S (J1.S)
.class public final enum LJ1/S;
.super Ljava/lang/Enum;
.source "r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246"


# static fields
.field public static final enum d:LJ1/S;

.field public static final enum e:LJ1/S;

.field public static final synthetic f:[LJ1/S;


# direct methods
.method static constructor <clinit>()V
    .registers 4

    .line 1
    new-instance v0, LJ1/S;

    .line 2
    .line 3
    const-string v1, "ACTIVE"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 7
    .line 8
    .line 9
    sput-object v0, LJ1/S;->d:LJ1/S;

    .line 10
    .line 11
    new-instance v1, LJ1/S;

    .line 12
    .line 13
    const-string v2, "MISSING"

    .line 14
    .line 15
    const/4 v3, 0x1

    .line 16
    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 17
    .line 18
    .line 19
    sput-object v1, LJ1/S;->e:LJ1/S;

    .line 20
    .line 21
    filled-new-array {v0, v1}, [LJ1/S;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    sput-object v0, LJ1/S;->f:[LJ1/S;

    .line 26
    .line 27
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LJ1/S;
    .registers 2

    .line 1
    const-class v0, LJ1/S;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, LJ1/S;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[LJ1/S;
    .registers 1

    .line 1
    sget-object v0, LJ1/S;->f:[LJ1/S;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [LJ1/S;

    .line 8
    .line 9
    return-object v0
.end method
