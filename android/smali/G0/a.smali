###### Class g0.EnumC0476a (g0.a)
.class public final enum Lg0/a;
.super Ljava/lang/Enum;
.source "r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246"


# static fields
.field public static final enum d:Lg0/a;

.field public static final enum e:Lg0/a;

.field public static final synthetic f:[Lg0/a;


# direct methods
.method static constructor <clinit>()V
    .registers 4

    .line 1
    new-instance v0, Lg0/a;

    .line 2
    .line 3
    const-string v1, "SHOW_ORIGINAL"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Lg0/a;->d:Lg0/a;

    .line 10
    .line 11
    new-instance v1, Lg0/a;

    .line 12
    .line 13
    const-string v2, "SHOW_TRANSLATED"

    .line 14
    .line 15
    const/4 v3, 0x1

    .line 16
    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 17
    .line 18
    .line 19
    sput-object v1, Lg0/a;->e:Lg0/a;

    .line 20
    .line 21
    filled-new-array {v0, v1}, [Lg0/a;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    sput-object v0, Lg0/a;->f:[Lg0/a;

    .line 26
    .line 27
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lg0/a;
    .registers 2

    .line 1
    const-class v0, Lg0/a;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lg0/a;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lg0/a;
    .registers 1

    .line 1
    sget-object v0, Lg0/a;->f:[Lg0/a;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lg0/a;

    .line 8
    .line 9
    return-object v0
.end method
