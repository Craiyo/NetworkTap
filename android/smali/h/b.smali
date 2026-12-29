###### Class H.b (H.b)
.class public final synthetic LH/b;
.super Le2/g;
.source "r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic k:LH/s;


# direct methods
.method public constructor <init>(LH/s;)V
    .registers 8

    .line 1
    iput-object p1, p0, LH/b;->k:LH/s;

    .line 2
    .line 3
    const-string v4, "startInput$localToScreen(Landroidx/compose/foundation/text/input/internal/LegacyPlatformTextInputServiceAdapter$LegacyPlatformTextInputNode;[F)V"

    .line 4
    .line 5
    const/4 v5, 0x0

    .line 6
    const/4 v1, 0x1

    .line 7
    const-class v2, Le2/h;

    .line 8
    .line 9
    const-string v3, "localToScreen"

    .line 10
    .line 11
    move-object v0, p0

    .line 12
    invoke-direct/range {v0 .. v5}, Le2/g;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 13
    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    .line 1
    check-cast p1, Ll0/y;

    .line 2
    .line 3
    iget-object p1, p1, Ll0/y;->a:[F

    .line 4
    .line 5
    iget-object p0, p0, LH/b;->k:LH/s;

    .line 6
    .line 7
    iget-object p0, p0, LH/s;->u:LO/j0;

    .line 8
    .line 9
    invoke-virtual {p0}, LO/j0;->getValue()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    check-cast p0, LB0/s;

    .line 14
    .line 15
    if-eqz p0, :cond_1e

    .line 16
    .line 17
    invoke-interface {p0}, LB0/s;->H()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_17

    .line 22
    .line 23
    goto :goto_18

    .line 24
    :cond_17
    const/4 p0, 0x0

    .line 25
    :goto_18
    if-nez p0, :cond_1b

    .line 26
    .line 27
    goto :goto_1e

    .line 28
    :cond_1b
    invoke-interface {p0, p1}, LB0/s;->N([F)V

    .line 29
    .line 30
    .line 31
    :cond_1e
    :goto_1e
    sget-object p0, LR1/y;->a:LR1/y;

    .line 32
    .line 33
    return-object p0
.end method
