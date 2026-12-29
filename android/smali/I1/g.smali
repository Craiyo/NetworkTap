###### Class I1.g (I1.g)
.class public final synthetic LI1/g;
.super Ljava/lang/Object;
.source "r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246"


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/albionsosostore/phoneradar/MainActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/albionsosostore/phoneradar/MainActivity;I)V
    .registers 3

    .line 1
    iput p2, p0, LI1/g;->a:I

    .line 2
    .line 3
    iput-object p1, p0, LI1/g;->b:Lcom/albionsosostore/phoneradar/MainActivity;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .registers 4

    .line 1
    iget v0, p0, LI1/g;->a:I

    .line 2
    .line 3
    const-string v1, "it"

    .line 4
    .line 5
    iget-object p0, p0, LI1/g;->b:Lcom/albionsosostore/phoneradar/MainActivity;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_2a

    .line 8
    .line 9
    .line 10
    check-cast p1, Le/a;

    .line 11
    .line 12
    sget v0, Lcom/albionsosostore/phoneradar/MainActivity;->H:I

    .line 13
    .line 14
    invoke-static {v1, p1}, Le2/i;->e(Ljava/lang/String;Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0}, Lcom/albionsosostore/phoneradar/MainActivity;->k()V

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :pswitch_14
    check-cast p1, Le/a;

    .line 22
    .line 23
    sget v0, Lcom/albionsosostore/phoneradar/MainActivity;->H:I

    .line 24
    .line 25
    invoke-static {v1, p1}, Le2/i;->e(Ljava/lang/String;Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0}, Lcom/albionsosostore/phoneradar/MainActivity;->k()V

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    :pswitch_1f
    check-cast p1, Ljava/lang/Boolean;

    .line 33
    .line 34
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 35
    .line 36
    .line 37
    sget p1, Lcom/albionsosostore/phoneradar/MainActivity;->H:I

    .line 38
    .line 39
    invoke-virtual {p0}, Lcom/albionsosostore/phoneradar/MainActivity;->k()V

    .line 40
    .line 41
    .line 42
    return-void

    .line 43
    :pswitch_data_2a
    .packed-switch 0x0
        :pswitch_1f
        :pswitch_14
    .end packed-switch
.end method
