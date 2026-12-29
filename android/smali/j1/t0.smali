###### Class J1.t0 (J1.t0)
.class public final LJ1/t0;
.super Ljava/lang/Object;
.source "r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246"


# instance fields
.field public final synthetic a:I

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public final d:Ljava/lang/String;

.field public final e:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .registers 5

    const/4 v0, 0x1

    iput v0, p0, LJ1/t0;->a:I

    .line 1
    const-string v0, "signatureBase64"

    invoke-static {v0, p3}, Le2/i;->e(Ljava/lang/String;Ljava/lang/Object;)V

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, LJ1/t0;->b:Ljava/lang/String;

    .line 4
    iput-object p2, p0, LJ1/t0;->c:Ljava/lang/String;

    .line 5
    iput-object p3, p0, LJ1/t0;->d:Ljava/lang/String;

    .line 6
    const-string p1, "phone-radar"

    iput-object p1, p0, LJ1/t0;->e:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .registers 6

    const/4 v0, 0x0

    iput v0, p0, LJ1/t0;->a:I

    const-string v0, "signatureBase64"

    invoke-static {v0, p4}, Le2/i;->e(Ljava/lang/String;Ljava/lang/Object;)V

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    iput-object p1, p0, LJ1/t0;->b:Ljava/lang/String;

    .line 9
    iput-object p2, p0, LJ1/t0;->c:Ljava/lang/String;

    .line 10
    iput-object p3, p0, LJ1/t0;->d:Ljava/lang/String;

    .line 11
    iput-object p4, p0, LJ1/t0;->e:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .registers 1

    .line 1
    iget p0, p0, LJ1/t0;->a:I

    .line 2
    .line 3
    packed-switch p0, :pswitch_data_c

    .line 4
    .line 5
    .line 6
    const-string p0, "MobileValidateRequest(REDACTED)"

    .line 7
    .line 8
    return-object p0

    .line 9
    :pswitch_8
    const-string p0, "MobileCloseRequest(REDACTED)"

    .line 10
    .line 11
    return-object p0

    .line 12
    nop

    .line 13
    :pswitch_data_c
    .packed-switch 0x0
        :pswitch_8
    .end packed-switch
.end method
